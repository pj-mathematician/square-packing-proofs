import SqPack.Draft.R57FitRows0
import SqPack.Draft.R57FitRows1
import SqPack.Draft.R57FitRows2
import SqPack.Draft.R57FitRows3
import SqPack.Draft.R57FitRows4
import SqPack.Draft.R57FitRows5
import SqPack.Draft.R57FitRows6
import SqPack.Draft.R57FitRows7
import SqPack.Draft.R57FitRows8
import SqPack.Draft.R57FitRows9

namespace SqPack.Program57.Cuts

open Mesh56 Mesh56.Atlas
set_option maxRecDepth 12000
set_option maxHeartbeats 0

theorem checkedRow {num : ℕ} (bound : num < 1194) : rowTest ((numBlocks[num/32]!)[num%32]!) (tag num) = true := by
  have groups : num/32 < 38 := by omega
  have within : num%32 < 32 := Nat.mod_lt _ (by decide)
  interval_cases group : num / 32
  · rw [tag,group]; change rowTest (nums0[num%32]!) (tags0[num%32]!) = true
    apply of_block rowBlock0; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums1[num%32]!) (tags1[num%32]!) = true
    apply of_block rowBlock1; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums2[num%32]!) (tags2[num%32]!) = true
    apply of_block rowBlock2; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums3[num%32]!) (tags3[num%32]!) = true
    apply of_block rowBlock3; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums4[num%32]!) (tags4[num%32]!) = true
    apply of_block rowBlock4; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums5[num%32]!) (tags5[num%32]!) = true
    apply of_block rowBlock5; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums6[num%32]!) (tags6[num%32]!) = true
    apply of_block rowBlock6; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums7[num%32]!) (tags7[num%32]!) = true
    apply of_block rowBlock7; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums8[num%32]!) (tags8[num%32]!) = true
    apply of_block rowBlock8; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums9[num%32]!) (tags9[num%32]!) = true
    apply of_block rowBlock9; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums10[num%32]!) (tags10[num%32]!) = true
    apply of_block rowBlock10; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums11[num%32]!) (tags11[num%32]!) = true
    apply of_block rowBlock11; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums12[num%32]!) (tags12[num%32]!) = true
    apply of_block rowBlock12; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums13[num%32]!) (tags13[num%32]!) = true
    apply of_block rowBlock13; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums14[num%32]!) (tags14[num%32]!) = true
    apply of_block rowBlock14; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums15[num%32]!) (tags15[num%32]!) = true
    apply of_block rowBlock15; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums16[num%32]!) (tags16[num%32]!) = true
    apply of_block rowBlock16; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums17[num%32]!) (tags17[num%32]!) = true
    apply of_block rowBlock17; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums18[num%32]!) (tags18[num%32]!) = true
    apply of_block rowBlock18; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums19[num%32]!) (tags19[num%32]!) = true
    apply of_block rowBlock19; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums20[num%32]!) (tags20[num%32]!) = true
    apply of_block rowBlock20; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums21[num%32]!) (tags21[num%32]!) = true
    apply of_block rowBlock21; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums22[num%32]!) (tags22[num%32]!) = true
    apply of_block rowBlock22; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums23[num%32]!) (tags23[num%32]!) = true
    apply of_block rowBlock23; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums24[num%32]!) (tags24[num%32]!) = true
    apply of_block rowBlock24; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums25[num%32]!) (tags25[num%32]!) = true
    apply of_block rowBlock25; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums26[num%32]!) (tags26[num%32]!) = true
    apply of_block rowBlock26; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums27[num%32]!) (tags27[num%32]!) = true
    apply of_block rowBlock27; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums28[num%32]!) (tags28[num%32]!) = true
    apply of_block rowBlock28; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums29[num%32]!) (tags29[num%32]!) = true
    apply of_block rowBlock29; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums30[num%32]!) (tags30[num%32]!) = true
    apply of_block rowBlock30; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums31[num%32]!) (tags31[num%32]!) = true
    apply of_block rowBlock31; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums32[num%32]!) (tags32[num%32]!) = true
    apply of_block rowBlock32; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums33[num%32]!) (tags33[num%32]!) = true
    apply of_block rowBlock33; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums34[num%32]!) (tags34[num%32]!) = true
    apply of_block rowBlock34; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums35[num%32]!) (tags35[num%32]!) = true
    apply of_block rowBlock35; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums36[num%32]!) (tags36[num%32]!) = true
    apply of_block rowBlock36; change num%32 < 32; omega
  · rw [tag,group]; change rowTest (nums37[num%32]!) (tags37[num%32]!) = true
    apply of_block rowBlock37; change num%32 < 10; omega

#print axioms checkedRow

end SqPack.Program57.Cuts
