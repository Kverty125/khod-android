use khod_book::Table;
use std::sync::OnceLock;
fn describe(fen: &str) -> String {
    static POS: OnceLock<Table<'static>> = OnceLock::new();
    static POP: OnceLock<Table<'static>> = OnceLock::new();
    let key = fen.split_whitespace().take(2).collect::<Vec<_>>().join(" ");
    let mut text = Vec::new();
    if let Some(pos) = POS
        .get_or_init(|| Table::read(include_str!("../../openings.tsv")).unwrap())
        .position(&key)
    {
        for (eco, name) in pos.names {
            text.push(format!("{eco} · {name}"));
        }
        text.push(format!("Минимум полуходов: {}", pos.ply));
    }
    if let Some(stats) = POP
        .get_or_init(|| Table::read(include_str!("../../popularity.tsv")).unwrap())
        .popularity(&key)
    {
        text.push(format!("Партий: {}", stats.samples));
        for (mv, pct) in stats.moves {
            text.push(format!("{mv} {pct}%"));
        }
    }
    text.join(" · ")
}
#[test]
fn sicilian() {
    assert!(
        describe("rnbqkbnr/pp1ppppp/8/2p5/4P3/8/PPPP1PPP/RNBQKBNR w KQkq c6 0 2").contains("B20")
    );
}
use cozy_chess::{Board, Color, GameStatus, Move, Piece};

fn search(b: &Board, d: i32, mut alpha: i32, beta: i32) -> (i32, Option<Move>) {
    match b.status() {
        GameStatus::Won => return (-30000 - d, None),
        GameStatus::Drawn => return (0, None),
        _ => (),
    }
    if d == 0 {
        let mut score = 0;
        for c in [Color::White, Color::Black] {
            for (p, v) in Piece::ALL.into_iter().zip([100, 320, 330, 500, 900, 0]) {
                let pieces = b.colors(c) & b.pieces(p);
                let center = (pieces.0 & 0x00003c3c3c3c0000).count_ones() as i32;
                score += (pieces.len() as i32 * v + center * 6)
                    * if c == b.side_to_move() { 1 } else { -1 };
            }
        }
        return (score, None);
    }
    let mut best = None;
    b.generate_moves(|moves| {
        for m in moves {
            let mut next = b.clone();
            next.play_unchecked(m);
            let score = -search(&next, d - 1, -beta, -alpha).0;
            if score > alpha {
                alpha = score;
                best = Some(m)
            }
            if alpha >= beta {
                return true;
            }
        }
        false
    });
    (alpha, best)
}

fn run(input: &str) -> Option<String> {
    let mut args = input.split('|');
    let mut b = match args.next()? {
        "" => Board::default(),
        fen => fen.parse().ok()?,
    };
    if let Some(m) = args.next().filter(|s| !s.is_empty()) {
        b.try_play(cozy_chess::util::parse_uci_move(&b, m).ok()?)
            .ok()?;
    }
    let fen = b.to_string();
    let label = describe(&fen);
    let mut moves = String::new();
    b.generate_moves(|group| {
        for m in group {
            moves.push_str(&format!("{} ", cozy_chess::util::display_uci_move(&b, m)));
        }
        false
    });
    let (score, hint) = search(&b, 3, -40000, 40000);
    let advice = match b.status() {
        GameStatus::Won => "Мат".into(),
        GameStatus::Drawn => "Ничья".into(),
        _ => format!(
            "{} · {:+.2}",
            cozy_chess::util::display_uci_move(&b, hint?),
            score as f32 / 100.
        ),
    };
    Some(format!("{fen}|{label}|{moves}|{advice}"))
}

#[no_mangle]
pub static mut BUFFER: [u8; 4096] = [0; 4096];
#[no_mangle]
pub extern "C" fn analyze(len: usize) -> usize {
    if len > 512 {
        return 0;
    }
    unsafe {
        let input = std::str::from_utf8(&BUFFER[..len]).unwrap_or("");
        let Some(out) = run(input) else { return 0 };
        if out.len() > 4096 {
            return 0;
        }
        BUFFER[..out.len()].copy_from_slice(out.as_bytes());
        out.len()
    }
}
#[test]
fn legal_play() {
    assert!(run("|e2e5").is_none());
    assert!(run("|e2e4").unwrap().contains("e7e5"));
}
