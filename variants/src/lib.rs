//! Port of je1.a/c and the TSV readers qq0.b1/b2 from Khod 1.2.0.
#[derive(Debug, PartialEq)]
pub struct Position<'a> {
    pub ply: i32,
    pub names: Vec<(&'a str, &'a str)>,
}
#[derive(Debug, PartialEq)]
pub struct Popularity<'a> {
    pub samples: i32,
    pub moves: Vec<(&'a str, f64)>,
}

fn valid_key(key: &str) -> bool {
    let Some((board, "w" | "b")) = key.split_once(' ') else {
        return false;
    };
    board.split('/').count() == 8
        && board.split('/').all(|rank| {
            let mut last = false;
            let mut width = 0;
            for b in rank.bytes() {
                if (b'1'..=b'8').contains(&b) && !last {
                    width += b - b'0';
                    last = true
                } else if b"pnbrqkPNBRQK".contains(&b) {
                    width += 1;
                    last = false
                } else {
                    return false;
                }
                if width > 8 {
                    return false;
                }
            }
            width == 8
        })
}

pub struct Table<'a>(Vec<(&'a str, &'a str)>);
impl<'a> Table<'a> {
    pub fn read(data: &'a str) -> Result<Self, usize> {
        let mut rows = Vec::new();
        for (i, line) in data.lines().enumerate() {
            if line.is_empty() || line.starts_with('#') {
                continue;
            }
            let Some((key, value)) = line.split_once('\t') else {
                continue;
            };
            if rows.last().is_some_and(|&(prev, _)| prev > key) {
                return Err(i + 1);
            }
            rows.push((key, value))
        }
        Ok(Self(rows))
    }
    fn matching<'b>(&'b self, key: &'b str) -> impl Iterator<Item = &'a str> + 'b {
        let start = self.0.partition_point(|r| r.0 < key);
        self.0[start..]
            .iter()
            .take_while(move |r| r.0 == key)
            .map(|r| r.1)
    }
    pub fn position(&self, key: &str) -> Option<Position<'a>> {
        if !valid_key(key) {
            return None;
        }
        let mut pos = Position {
            ply: i32::MAX,
            names: Vec::new(),
        };
        for row in self.matching(key) {
            let mut f = row.split('\t');
            let (Some(eco), Some(name), Some(ply), None) = (f.next(), f.next(), f.next(), f.next())
            else {
                continue;
            };
            let Ok(n) = ply.parse::<i32>() else { continue };
            if n < 0 || eco.is_empty() != name.is_empty() {
                continue;
            }
            if !eco.is_empty() {
                if !matches!(eco.as_bytes(), [b'A'..=b'E', b'0'..=b'9', b'0'..=b'9']) {
                    continue;
                }
                pos.names.push((eco, name))
            }
            pos.ply = pos.ply.min(n);
        }
        (pos.ply != i32::MAX).then_some(pos)
    }
    pub fn popularity(&self, key: &str) -> Option<Popularity<'a>> {
        if !valid_key(key) {
            return None;
        }
        let mut fields = self.matching(key).next()?.split('\t');
        let samples = fields.next()?.parse::<i32>().ok()?;
        let mut moves = Vec::new();
        for item in fields {
            let (mv, pct) = item.split_once(':')?;
            let p = pct.parse::<f64>().ok()?;
            let [b'a'..=b'h', b'1'..=b'8', b'a'..=b'h', b'1'..=b'8', suffix @ ..] = mv.as_bytes()
            else {
                return None;
            };
            if !matches!(suffix, [] | [b'q' | b'r' | b'n' | b'b']) || !(p > 0.0 && p <= 100.0) {
                return None;
            }
            moves.push((mv, p));
        }
        (samples > 0 && !moves.is_empty()).then_some(Popularity { samples, moves })
    }
}
#[cfg(test)]
mod tests {
    use super::*;
    const K: &str = "8/8/8/8/8/8/8/8 w";
    #[test]
    fn aliases() {
        let data = format!("{K}\tA10\tOne\t9\r\n{K}\tZ33\tBad\t1\n{K}\t\t\t3\n{K}\tB11\tTwo\t7");
        let t = Table::read(&data).unwrap();
        assert_eq!(
            t.position(K),
            Some(Position {
                ply: 3,
                names: vec![("A10", "One"), ("B11", "Two")]
            })
        );
    }
    #[test]
    fn invalid() {
        assert!(Table::read("z\t1\na\t2").is_err());
        assert!(!valid_key("88/8/8/8/8/8/8/8 w"));
        for item in ["e2e4:NaN", "a8a9:5", "e2e4:101", "e2e4:0"] {
            assert!(Table::read(&format!("{K}\t1\t{item}"))
                .unwrap()
                .popularity(K)
                .is_none());
        }
    }
    #[test]
    fn all_rows() {
        let base = std::env::var("BOOK_DIR").unwrap_or_else(|_| ".".into());
        for file in ["openings", "popularity"] {
            let data = std::fs::read_to_string(format!("{base}/{file}.tsv")).unwrap();
            let t = Table::read(&data).unwrap();
            assert!(t.0.len() > 100);
            let mut names = 0;
            for &(key, _) in &t.0 {
                if file == "openings" {
                    assert!(t.position(key).is_some(), "{key}")
                } else {
                    assert!(t.popularity(key).is_some(), "{key}")
                }
            }
            if file == "openings" {
                for i in 0..t.0.len() {
                    let key = t.0[i].0;
                    if i == 0 || key != t.0[i - 1].0 {
                        names += t.position(key).unwrap().names.len()
                    }
                }
                assert_eq!(names, t.0.iter().filter(|r| !r.1.starts_with('\t')).count())
            }
        }
    }
}
