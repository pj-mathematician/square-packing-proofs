import SqPack.T5.Cell19.Cut26N85B1Window
import SqPack.T5.Cell19.CutGe1710
import SqPack.T5.Cell19.CutGe1711
import SqPack.T5.Cell19.CutGe1712
import SqPack.T5.Cell19.CutGe1837
import SqPack.T5.Cell19.CutGe1838
import SqPack.T5.Cell19.CutGe1839
import SqPack.T5.Cell19.CutGe1910
import SqPack.T5.Cell19.CutGe1956
import SqPack.T5.Cell19.CutGe1957
import SqPack.T5.Cell19.CutGe1997
import SqPack.T5.Cell19.CutGe1998
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N85B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def hg3aaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaa : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3aaaaaa : SqPack.T5.Cell19.CutGe.S7edfdba21f2cf23a.fees.valid (1/128) (7/512) r3aaaaaa = true := by rw [panel_eq (a := r3aaaaaa) (b := SqPack.T5.Cell19.CutGe.S7edfdba21f2cf23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7edfdba21f2cf23a.valid
theorem cents3aaaaaa : SqPack.T5.Cell19.CutGe.S7edfdba21f2cf23a.fees.pass 26 85 (select hg3aaaaaa hw) (select vg3aaaaaa vw) = true := by decide +kernel
theorem g3aaaaaa : At table 26 85 (1/128) (7/512) r3aaaaaa := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaa hg3aaaaaa vg3aaaaaa cents3aaaaaa
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def hg3aaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg3aaaaab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
theorem geom3aaaaab : SqPack.T5.Cell19.CutGe.S098216fa4e9f4a8a.fees.valid (1/128) (7/512) r3aaaaab = true := by rw [panel_eq (a := r3aaaaab) (b := SqPack.T5.Cell19.CutGe.S098216fa4e9f4a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S098216fa4e9f4a8a.valid
theorem cents3aaaaab : SqPack.T5.Cell19.CutGe.S098216fa4e9f4a8a.fees.pass 26 85 (select hg3aaaaab hw) (select vg3aaaaab vw) = true := by decide +kernel
theorem g3aaaaab : At table 26 85 (1/128) (7/512) r3aaaaab := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaab hg3aaaaab vg3aaaaab cents3aaaaab
theorem g3aaaaa : At table 26 85 (1/128) (7/512) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
noncomputable def r3aaaab : Panel := {r3aaaa with yl := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def hg3aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaaab : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3aaaab : SqPack.T5.Cell19.CutGe.S73229d45f1096d10.fees.valid (1/128) (7/512) r3aaaab = true := by rw [panel_eq (a := r3aaaab) (b := SqPack.T5.Cell19.CutGe.S73229d45f1096d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73229d45f1096d10.valid
theorem cents3aaaab : SqPack.T5.Cell19.CutGe.S73229d45f1096d10.fees.pass 26 85 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
theorem g3aaaab : At table 26 85 (1/128) (7/512) r3aaaab := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
theorem g3aaaa : At table 26 85 (1/128) (7/512) r3aaaa := cutY (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def hg3aaabaa : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
theorem geom3aaabaa : SqPack.T5.Cell19.CutGe.S4ecb9b98c1292651.fees.valid (1/128) (7/512) r3aaabaa = true := by rw [panel_eq (a := r3aaabaa) (b := SqPack.T5.Cell19.CutGe.S4ecb9b98c1292651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ecb9b98c1292651.valid
theorem cents3aaabaa : SqPack.T5.Cell19.CutGe.S4ecb9b98c1292651.fees.pass 26 85 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 26 85 (1/128) (7/512) r3aaabaa := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def hg3aaabab : List (List ℕ) := [[2,0,0,0,0,1,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabab : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3aaabab : SqPack.T5.Cell19.CutGe.Sdc3863ddc6055f4c.fees.valid (1/128) (7/512) r3aaabab = true := by rw [panel_eq (a := r3aaabab) (b := SqPack.T5.Cell19.CutGe.Sdc3863ddc6055f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc3863ddc6055f4c.valid
theorem cents3aaabab : SqPack.T5.Cell19.CutGe.Sdc3863ddc6055f4c.fees.pass 26 85 (select hg3aaabab hw) (select vg3aaabab vw) = true := by decide +kernel
theorem g3aaabab : At table 26 85 (1/128) (7/512) r3aaabab := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabab hg3aaabab vg3aaabab cents3aaabab
theorem g3aaaba : At table 26 85 (1/128) (7/512) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def hg3aaabba : List (List ℕ) := [[2,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1],[]]
noncomputable def vg3aaabba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
theorem geom3aaabba : SqPack.T5.Cell19.CutGe.Sb2da7a9442ea1883.fees.valid (1/128) (7/512) r3aaabba = true := by rw [panel_eq (a := r3aaabba) (b := SqPack.T5.Cell19.CutGe.Sb2da7a9442ea1883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2da7a9442ea1883.valid
theorem cents3aaabba : SqPack.T5.Cell19.CutGe.Sb2da7a9442ea1883.fees.pass 26 85 (select hg3aaabba hw) (select vg3aaabba vw) = true := by decide +kernel
theorem g3aaabba : At table 26 85 (1/128) (7/512) r3aaabba := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabba hg3aaabba vg3aaabba cents3aaabba
noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
noncomputable def r3aaabbba : Panel := {r3aaabbb with xr := r3aaabbb.xl.mid r3aaabbb.xr}
noncomputable def hg3aaabbba : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aaabbba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
theorem geom3aaabbba : SqPack.T5.Cell19.CutGe.S911ba42c6457d62b.fees.valid (1/128) (7/512) r3aaabbba = true := by rw [panel_eq (a := r3aaabbba) (b := SqPack.T5.Cell19.CutGe.S911ba42c6457d62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S911ba42c6457d62b.valid
theorem cents3aaabbba : SqPack.T5.Cell19.CutGe.S911ba42c6457d62b.fees.pass 26 85 (select hg3aaabbba hw) (select vg3aaabbba vw) = true := by decide +kernel
theorem g3aaabbba : At table 26 85 (1/128) (7/512) r3aaabbba := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbba hg3aaabbba vg3aaabbba cents3aaabbba
noncomputable def r3aaabbbb : Panel := {r3aaabbb with xl := r3aaabbb.xl.mid r3aaabbb.xr}
noncomputable def hg3aaabbbb : List (List ℕ) := [[2,1,0,0,1],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg3aaabbbb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
theorem geom3aaabbbb : SqPack.T5.Cell19.CutGe.S78e46cffd2c8bcaa.fees.valid (1/128) (7/512) r3aaabbbb = true := by rw [panel_eq (a := r3aaabbbb) (b := SqPack.T5.Cell19.CutGe.S78e46cffd2c8bcaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78e46cffd2c8bcaa.valid
theorem cents3aaabbbb : SqPack.T5.Cell19.CutGe.S78e46cffd2c8bcaa.fees.pass 26 85 (select hg3aaabbbb hw) (select vg3aaabbbb vw) = true := by decide +kernel
theorem g3aaabbbb : At table 26 85 (1/128) (7/512) r3aaabbbb := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbbb hg3aaabbbb vg3aaabbbb cents3aaabbbb
theorem g3aaabbb : At table 26 85 (1/128) (7/512) r3aaabbb := cutX (region := r3aaabbb) g3aaabbba g3aaabbbb
theorem g3aaabb : At table 26 85 (1/128) (7/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
theorem g3aaab : At table 26 85 (1/128) (7/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 26 85 (1/128) (7/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3aabaa : SqPack.T5.Cell19.CutGe.Scd1b9a03e6fe815b.fees.valid (1/128) (7/512) r3aabaa = true := by rw [panel_eq (a := r3aabaa) (b := SqPack.T5.Cell19.CutGe.Scd1b9a03e6fe815b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd1b9a03e6fe815b.valid
theorem cents3aabaa : SqPack.T5.Cell19.CutGe.Scd1b9a03e6fe815b.fees.pass 26 85 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 26 85 (1/128) (7/512) r3aabaa := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with xr := r3aabab.xl.mid r3aabab.xr}
noncomputable def hg3aababa : List (List ℕ) := [[2,1,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
theorem geom3aababa : SqPack.T5.Cell19.CutGe.Sa26792a4fca9a396.fees.valid (1/128) (7/512) r3aababa = true := by rw [panel_eq (a := r3aababa) (b := SqPack.T5.Cell19.CutGe.Sa26792a4fca9a396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa26792a4fca9a396.valid
theorem cents3aababa : SqPack.T5.Cell19.CutGe.Sa26792a4fca9a396.fees.pass 26 85 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 26 85 (1/128) (7/512) r3aababa := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with xl := r3aabab.xl.mid r3aabab.xr}
noncomputable def hg3aababb : List (List ℕ) := [[2,1,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3aababb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
theorem geom3aababb : SqPack.T5.Cell19.CutGe.S4fc614af480ad806.fees.valid (1/128) (7/512) r3aababb = true := by rw [panel_eq (a := r3aababb) (b := SqPack.T5.Cell19.CutGe.S4fc614af480ad806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fc614af480ad806.valid
theorem cents3aababb : SqPack.T5.Cell19.CutGe.S4fc614af480ad806.fees.pass 26 85 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
theorem g3aababb : At table 26 85 (1/128) (7/512) r3aababb := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
theorem g3aabab : At table 26 85 (1/128) (7/512) r3aabab := cutX (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 26 85 (1/128) (7/512) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aabb : List (List ℕ) := [[2,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg3aabb : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3aabb : SqPack.T5.Cell19.CutGe.Scd4b7fb11a79e23e.fees.valid (1/128) (7/512) r3aabb = true := by rw [panel_eq (a := r3aabb) (b := SqPack.T5.Cell19.CutGe.Scd4b7fb11a79e23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd4b7fb11a79e23e.valid
theorem cents3aabb : SqPack.T5.Cell19.CutGe.Scd4b7fb11a79e23e.fees.pass 26 85 (select hg3aabb hw) (select vg3aabb vw) = true := by decide +kernel
theorem g3aabb : At table 26 85 (1/128) (7/512) r3aabb := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabb hg3aabb vg3aabb cents3aabb
theorem g3aab : At table 26 85 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 26 85 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 19 26 85 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def r3abaaa : Panel := {r3abaa with yr := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[6,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abaaa : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3abaaa : SqPack.T5.Cell19.CutGe.S0d57040a996dda29.fees.valid (7/512) (5/256) r3abaaa = true := by rw [panel_eq (a := r3abaaa) (b := SqPack.T5.Cell19.CutGe.S0d57040a996dda29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d57040a996dda29.valid
theorem cents3abaaa : SqPack.T5.Cell19.CutGe.S0d57040a996dda29.fees.pass 26 85 (select hg3abaaa hw) (select vg3abaaa vw) = true := by decide +kernel
theorem g3abaaa : At table 26 85 (7/512) (5/256) r3abaaa := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaaa hg3abaaa vg3abaaa cents3abaaa
noncomputable def r3abaab : Panel := {r3abaa with yl := r3abaa.yl.mid r3abaa.yr}
noncomputable def hg3abaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg3abaab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
theorem geom3abaab : SqPack.T5.Cell19.CutGe.S5bbb288949c3398b.fees.valid (7/512) (5/256) r3abaab = true := by rw [panel_eq (a := r3abaab) (b := SqPack.T5.Cell19.CutGe.S5bbb288949c3398b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bbb288949c3398b.valid
theorem cents3abaab : SqPack.T5.Cell19.CutGe.S5bbb288949c3398b.fees.pass 26 85 (select hg3abaab hw) (select vg3abaab vw) = true := by decide +kernel
theorem g3abaab : At table 26 85 (7/512) (5/256) r3abaab := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3abaab hg3abaab vg3abaab cents3abaab
theorem g3abaa : At table 26 85 (7/512) (5/256) r3abaa := cutY (region := r3abaa) g3abaaa g3abaab
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with xr := r3abab.xl.mid r3abab.xr}
noncomputable def hg3ababa : List (List ℕ) := [[2,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg3ababa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3ababa : SqPack.T5.Cell19.CutGe.S3140cc3ac0d76235.fees.valid (7/512) (5/256) r3ababa = true := by rw [panel_eq (a := r3ababa) (b := SqPack.T5.Cell19.CutGe.S3140cc3ac0d76235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3140cc3ac0d76235.valid
theorem cents3ababa : SqPack.T5.Cell19.CutGe.S3140cc3ac0d76235.fees.pass 26 85 (select hg3ababa hw) (select vg3ababa vw) = true := by decide +kernel
theorem g3ababa : At table 26 85 (7/512) (5/256) r3ababa := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababa hg3ababa vg3ababa cents3ababa
noncomputable def r3ababb : Panel := {r3abab with xl := r3abab.xl.mid r3abab.xr}
noncomputable def r3ababba : Panel := {r3ababb with yr := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababba : List (List ℕ) := [[2,0,0,0,0,1,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3ababba : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3ababba : SqPack.T5.Cell19.CutGe.S55d39c1c5dece5e8.fees.valid (7/512) (5/256) r3ababba = true := by rw [panel_eq (a := r3ababba) (b := SqPack.T5.Cell19.CutGe.S55d39c1c5dece5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55d39c1c5dece5e8.valid
theorem cents3ababba : SqPack.T5.Cell19.CutGe.S55d39c1c5dece5e8.fees.pass 26 85 (select hg3ababba hw) (select vg3ababba vw) = true := by decide +kernel
theorem g3ababba : At table 26 85 (7/512) (5/256) r3ababba := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababba hg3ababba vg3ababba cents3ababba
noncomputable def r3ababbb : Panel := {r3ababb with yl := r3ababb.yl.mid r3ababb.yr}
noncomputable def hg3ababbb : List (List ℕ) := [[2,1,0,0,0,0],[6,0,0,1,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
theorem geom3ababbb : SqPack.T5.Cell19.CutGe.S0e026dacb53fd91a.fees.valid (7/512) (5/256) r3ababbb = true := by rw [panel_eq (a := r3ababbb) (b := SqPack.T5.Cell19.CutGe.S0e026dacb53fd91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e026dacb53fd91a.valid
theorem cents3ababbb : SqPack.T5.Cell19.CutGe.S0e026dacb53fd91a.fees.pass 26 85 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 26 85 (7/512) (5/256) r3ababbb := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 26 85 (7/512) (5/256) r3ababb := cutY (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 26 85 (7/512) (5/256) r3abab := cutX (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 26 85 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[2,1,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGe.S99bb7b6a6f143c9c.fees.valid (7/512) (5/256) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGe.S99bb7b6a6f143c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99bb7b6a6f143c9c.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGe.S99bb7b6a6f143c9c.fees.pass 26 85 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 26 85 (7/512) (5/256) r3abbaa := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbaba : List (List ℕ) := [[2,1,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg3abbaba : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3abbaba : SqPack.T5.Cell19.CutGe.S390fabd18f4766f5.fees.valid (7/512) (5/256) r3abbaba = true := by rw [panel_eq (a := r3abbaba) (b := SqPack.T5.Cell19.CutGe.S390fabd18f4766f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S390fabd18f4766f5.valid
theorem cents3abbaba : SqPack.T5.Cell19.CutGe.S390fabd18f4766f5.fees.pass 26 85 (select hg3abbaba hw) (select vg3abbaba vw) = true := by decide +kernel
theorem g3abbaba : At table 26 85 (7/512) (5/256) r3abbaba := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbaba hg3abbaba vg3abbaba cents3abbaba
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbabb : List (List ℕ) := [[2,1,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3abbabb : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3abbabb : SqPack.T5.Cell19.CutGe.Sf506da92a44b0269.fees.valid (7/512) (5/256) r3abbabb = true := by rw [panel_eq (a := r3abbabb) (b := SqPack.T5.Cell19.CutGe.Sf506da92a44b0269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf506da92a44b0269.valid
theorem cents3abbabb : SqPack.T5.Cell19.CutGe.Sf506da92a44b0269.fees.pass 26 85 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
theorem g3abbabb : At table 26 85 (7/512) (5/256) r3abbabb := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
theorem g3abbab : At table 26 85 (7/512) (5/256) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 26 85 (7/512) (5/256) r3abba := cutY (region := r3abba) g3abbaa g3abbab
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[2,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3abbb : SqPack.T5.Cell19.CutGe.S4bf270e9d177e6c4.fees.valid (7/512) (5/256) r3abbb = true := by rw [panel_eq (a := r3abbb) (b := SqPack.T5.Cell19.CutGe.S4bf270e9d177e6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bf270e9d177e6c4.valid
theorem cents3abbb : SqPack.T5.Cell19.CutGe.S4bf270e9d177e6c4.fees.pass 26 85 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 26 85 (7/512) (5/256) r3abbb := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 26 85 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 26 85 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 26 85 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 26 85 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg3baaaa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3baaaa : SqPack.T5.Cell19.CutGe.Sd5c90cb8cdadfd56.fees.valid (5/256) (11/512) r3baaaa = true := by rw [panel_eq (a := r3baaaa) (b := SqPack.T5.Cell19.CutGe.Sd5c90cb8cdadfd56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5c90cb8cdadfd56.valid
theorem cents3baaaa : SqPack.T5.Cell19.CutGe.Sd5c90cb8cdadfd56.fees.pass 26 85 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
theorem g3baaaa : At table 26 85 (5/256) (11/512) r3baaaa := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3baaab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3baaab : SqPack.T5.Cell19.CutGe.S1e169b4324203889.fees.valid (5/256) (11/512) r3baaab = true := by rw [panel_eq (a := r3baaab) (b := SqPack.T5.Cell19.CutGe.S1e169b4324203889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e169b4324203889.valid
theorem cents3baaab : SqPack.T5.Cell19.CutGe.S1e169b4324203889.fees.pass 26 85 (select hg3baaab hw) (select vg3baaab vw) = true := by decide +kernel
theorem g3baaab : At table 26 85 (5/256) (11/512) r3baaab := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaab hg3baaab vg3baaab cents3baaab
theorem g3baaa : At table 26 85 (5/256) (11/512) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baaba : List (List ℕ) := [[2,1,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg3baaba : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3baaba : SqPack.T5.Cell19.CutGe.S8cc6d704721cea81.fees.valid (5/256) (11/512) r3baaba = true := by rw [panel_eq (a := r3baaba) (b := SqPack.T5.Cell19.CutGe.S8cc6d704721cea81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cc6d704721cea81.valid
theorem cents3baaba : SqPack.T5.Cell19.CutGe.S8cc6d704721cea81.fees.pass 26 85 (select hg3baaba hw) (select vg3baaba vw) = true := by decide +kernel
theorem g3baaba : At table 26 85 (5/256) (11/512) r3baaba := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaba hg3baaba vg3baaba cents3baaba
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def hg3baabb : List (List ℕ) := [[2,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,1],[]]
noncomputable def vg3baabb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,1,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,2],[]]
theorem geom3baabb : SqPack.T5.Cell19.CutGe.S734672d7848d4ab8.fees.valid (5/256) (11/512) r3baabb = true := by rw [panel_eq (a := r3baabb) (b := SqPack.T5.Cell19.CutGe.S734672d7848d4ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S734672d7848d4ab8.valid
theorem cents3baabb : SqPack.T5.Cell19.CutGe.S734672d7848d4ab8.fees.pass 26 85 (select hg3baabb hw) (select vg3baabb vw) = true := by decide +kernel
theorem g3baabb : At table 26 85 (5/256) (11/512) r3baabb := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3baabb hg3baabb vg3baabb cents3baabb
theorem g3baab : At table 26 85 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 26 85 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 19 26 85 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3babaa : SqPack.T5.Cell19.CutGe.S96e0df9f691b5610.fees.valid (11/512) (13/512) r3babaa = true := by rw [panel_eq (a := r3babaa) (b := SqPack.T5.Cell19.CutGe.S96e0df9f691b5610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96e0df9f691b5610.valid
theorem cents3babaa : SqPack.T5.Cell19.CutGe.S96e0df9f691b5610.fees.pass 26 85 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 26 85 (11/512) (13/512) r3babaa := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babab : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3babab : SqPack.T5.Cell19.CutGe.S3ba2339055868236.fees.valid (11/512) (13/512) r3babab = true := by rw [panel_eq (a := r3babab) (b := SqPack.T5.Cell19.CutGe.S3ba2339055868236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ba2339055868236.valid
theorem cents3babab : SqPack.T5.Cell19.CutGe.S3ba2339055868236.fees.pass 26 85 (select hg3babab hw) (select vg3babab vw) = true := by decide +kernel
theorem g3babab : At table 26 85 (11/512) (13/512) r3babab := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3babab hg3babab vg3babab cents3babab
theorem g3baba : At table 26 85 (11/512) (13/512) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babba : List (List ℕ) := [[2,1,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3babba : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3babba : SqPack.T5.Cell19.CutGe.S6c98b4c5045c6c35.fees.valid (11/512) (13/512) r3babba = true := by rw [panel_eq (a := r3babba) (b := SqPack.T5.Cell19.CutGe.S6c98b4c5045c6c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c98b4c5045c6c35.valid
theorem cents3babba : SqPack.T5.Cell19.CutGe.S6c98b4c5045c6c35.fees.pass 26 85 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
theorem g3babba : At table 26 85 (11/512) (13/512) r3babba := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def hg3babbb : List (List ℕ) := [[2,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg3babbb : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2],[]]
theorem geom3babbb : SqPack.T5.Cell19.CutGe.Sb395087ae936db95.fees.valid (11/512) (13/512) r3babbb = true := by rw [panel_eq (a := r3babbb) (b := SqPack.T5.Cell19.CutGe.Sb395087ae936db95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb395087ae936db95.valid
theorem cents3babbb : SqPack.T5.Cell19.CutGe.Sb395087ae936db95.fees.pass 26 85 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
theorem g3babbb : At table 26 85 (11/512) (13/512) r3babbb := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
theorem g3babb : At table 26 85 (11/512) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 26 85 (11/512) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 19 26 85 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 19 26 85 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGe.S19638f69d7bf94b0.fees.valid (13/512) (1/32) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGe.S19638f69d7bf94b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19638f69d7bf94b0.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGe.S19638f69d7bf94b0.fees.pass 26 85 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 26 85 (13/512) (1/32) r3bbaa := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGe.S0cd1b5dac55e9285.fees.valid (13/512) (1/32) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGe.S0cd1b5dac55e9285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cd1b5dac55e9285.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGe.S0cd1b5dac55e9285.fees.pass 26 85 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 26 85 (13/512) (1/32) r3bbab := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 26 85 (13/512) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGe.S5ba37f430009c8b4.fees.valid (13/512) (1/32) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGe.S5ba37f430009c8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ba37f430009c8b4.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGe.S5ba37f430009c8b4.fees.pass 26 85 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 26 85 (13/512) (1/32) r3bbba := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[2,1],[6,0,0,0,0,0],[11,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGe.S65a8dcb0183d8be0.fees.valid (13/512) (1/32) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGe.S65a8dcb0183d8be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65a8dcb0183d8be0.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGe.S65a8dcb0183d8be0.fees.pass 26 85 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 26 85 (13/512) (1/32) r3bbbb := windowAt SqPack.T5.Layer19.same 26 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 26 85 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 26 85 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 26 85 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 26 85 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 26 85 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut26N85B1
