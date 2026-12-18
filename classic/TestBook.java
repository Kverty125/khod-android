package org.khod.classic;
import java.io.*;
public class TestBook {
 public static void main(String[] args) throws Exception {
  Book b=new Book(new FileInputStream("data/openings/names.tsv"),new FileInputStream("data/openings/evals.bin"));
  assert b.translate("Sicilian Defense: Najdorf","ru").equals("Сицилианская защита: Najdorf");
  assert b.translate("Unknown","ru").equals("Unknown");
  assert b.translate("Sicilian Defense","en").equals("Sicilian Defense");
  String fen="rnbqkbnr/pp1ppppp/8/2p5/4P3/8/PPPP1PPP/RNBQKBNR w KQkq c6 0 2";
  assert b.score(fen).equals(" · +0.29 (d18)");
  assert b.score(fen.replace("KQkq","-")).isEmpty();
  assert b.score("").isEmpty();
  System.out.println("Book tests OK");
 }
}
