import SqPack.T5.Cell19.Cut25N45B1Window
import SqPack.T5.Cell19.CutGd1430
import SqPack.T5.Cell19.CutGd1431
import SqPack.T5.Cell19.CutGd1432
import SqPack.T5.Cell19.CutGd1433
import SqPack.T5.Cell19.CutGd1516
import SqPack.T5.Cell19.CutGd1517
import SqPack.T5.Cell19.CutGd1518
import SqPack.T5.Cell19.CutGd1590
import SqPack.T5.Cell19.CutGd1591
import SqPack.T5.Cell19.CutGd1593
import SqPack.T5.Cell19.CutGd1594
import SqPack.T5.Cell19.CutGd1637
import SqPack.T5.Cell19.CutGd1638
import SqPack.T5.Cell19.CutGd1639
import SqPack.T5.Cell19.CutGd1640
import SqPack.T5.Cell19.CutGd1673
import SqPack.T5.Cell19.CutGd1674
import SqPack.T5.Cell19.CutGd1675
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N45B1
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
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaaaa : SqPack.T5.Cell19.CutGd.Sec3721161fed6f26.fees.valid (1/128) (5/512) r6aaaaa = true := by rw [panel_eq (a := r6aaaaa) (b := SqPack.T5.Cell19.CutGd.Sec3721161fed6f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec3721161fed6f26.valid
theorem cents6aaaaa : SqPack.T5.Cell19.CutGd.Sec3721161fed6f26.fees.pass 25 45 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 25 45 (1/128) (5/512) r6aaaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def hg6aaaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaba : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaaaba : SqPack.T5.Cell19.CutGd.S3a83cab80bd9dbc6.fees.valid (1/128) (5/512) r6aaaaba = true := by rw [panel_eq (a := r6aaaaba) (b := SqPack.T5.Cell19.CutGd.S3a83cab80bd9dbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a83cab80bd9dbc6.valid
theorem cents6aaaaba : SqPack.T5.Cell19.CutGd.S3a83cab80bd9dbc6.fees.pass 25 45 (select hg6aaaaba hw) (select vg6aaaaba vw) = true := by decide +kernel
theorem g6aaaaba : At table 25 45 (1/128) (5/512) r6aaaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaba hg6aaaaba vg6aaaaba cents6aaaaba
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def hg6aaaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaaabb : SqPack.T5.Cell19.CutGd.S8117b8dbf73a1638.fees.valid (1/128) (5/512) r6aaaabb = true := by rw [panel_eq (a := r6aaaabb) (b := SqPack.T5.Cell19.CutGd.S8117b8dbf73a1638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8117b8dbf73a1638.valid
theorem cents6aaaabb : SqPack.T5.Cell19.CutGd.S8117b8dbf73a1638.fees.pass 25 45 (select hg6aaaabb hw) (select vg6aaaabb vw) = true := by decide +kernel
theorem g6aaaabb : At table 25 45 (1/128) (5/512) r6aaaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabb hg6aaaabb vg6aaaabb cents6aaaabb
theorem g6aaaab : At table 25 45 (1/128) (5/512) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 25 45 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabaa : Panel := {r6aaaba with yr := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def hg6aaabaa : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaabaa : SqPack.T5.Cell19.CutGd.Sc084a29b9ed301c0.fees.valid (1/128) (5/512) r6aaabaa = true := by rw [panel_eq (a := r6aaabaa) (b := SqPack.T5.Cell19.CutGd.Sc084a29b9ed301c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc084a29b9ed301c0.valid
theorem cents6aaabaa : SqPack.T5.Cell19.CutGd.Sc084a29b9ed301c0.fees.pass 25 45 (select hg6aaabaa hw) (select vg6aaabaa vw) = true := by decide +kernel
theorem g6aaabaa : At table 25 45 (1/128) (5/512) r6aaabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaa hg6aaabaa vg6aaabaa cents6aaabaa
noncomputable def r6aaabab : Panel := {r6aaaba with yl := r6aaaba.yl.mid r6aaaba.yr}
noncomputable def hg6aaabab : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaabab : SqPack.T5.Cell19.CutGd.S5ecd30da2a98b1f1.fees.valid (1/128) (5/512) r6aaabab = true := by rw [panel_eq (a := r6aaabab) (b := SqPack.T5.Cell19.CutGd.S5ecd30da2a98b1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ecd30da2a98b1f1.valid
theorem cents6aaabab : SqPack.T5.Cell19.CutGd.S5ecd30da2a98b1f1.fees.pass 25 45 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 25 45 (1/128) (5/512) r6aaabab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 25 45 (1/128) (5/512) r6aaaba := cutY (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabba : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaabba : SqPack.T5.Cell19.CutGd.S85e1d3725a8938c6.fees.valid (1/128) (5/512) r6aaabba = true := by rw [panel_eq (a := r6aaabba) (b := SqPack.T5.Cell19.CutGd.S85e1d3725a8938c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85e1d3725a8938c6.valid
theorem cents6aaabba : SqPack.T5.Cell19.CutGd.S85e1d3725a8938c6.fees.pass 25 45 (select hg6aaabba hw) (select vg6aaabba vw) = true := by decide +kernel
theorem g6aaabba : At table 25 45 (1/128) (5/512) r6aaabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabba hg6aaabba vg6aaabba cents6aaabba
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def r6aaabbba : Panel := {r6aaabbb with xr := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def hg6aaabbba : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aaabbba : SqPack.T5.Cell19.CutGd.S32ccad045aad377c.fees.valid (1/128) (5/512) r6aaabbba = true := by rw [panel_eq (a := r6aaabbba) (b := SqPack.T5.Cell19.CutGd.S32ccad045aad377c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32ccad045aad377c.valid
theorem cents6aaabbba : SqPack.T5.Cell19.CutGd.S32ccad045aad377c.fees.pass 25 45 (select hg6aaabbba hw) (select vg6aaabbba vw) = true := by decide +kernel
theorem g6aaabbba : At table 25 45 (1/128) (5/512) r6aaabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbba hg6aaabbba vg6aaabbba cents6aaabbba
noncomputable def r6aaabbbb : Panel := {r6aaabbb with xl := r6aaabbb.xl.mid r6aaabbb.xr}
noncomputable def hg6aaabbbb : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11]]
theorem geom6aaabbbb : SqPack.T5.Cell19.CutGd.Sb342f3efe1c9ba2b.fees.valid (1/128) (5/512) r6aaabbbb = true := by rw [panel_eq (a := r6aaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb342f3efe1c9ba2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb342f3efe1c9ba2b.valid
theorem cents6aaabbbb : SqPack.T5.Cell19.CutGd.Sb342f3efe1c9ba2b.fees.pass 25 45 (select hg6aaabbbb hw) (select vg6aaabbbb vw) = true := by decide +kernel
theorem g6aaabbbb : At table 25 45 (1/128) (5/512) r6aaabbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbbb hg6aaabbbb vg6aaabbbb cents6aaabbbb
theorem g6aaabbb : At table 25 45 (1/128) (5/512) r6aaabbb := cutX (region := r6aaabbb) g6aaabbba g6aaabbbb
theorem g6aaabb : At table 25 45 (1/128) (5/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 25 45 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 25 45 (1/128) (5/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 25 45 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabaa : SqPack.T5.Cell19.CutGd.S3ea6528f09e627cc.fees.valid (5/512) (7/512) r6aabaa = true := by rw [panel_eq (a := r6aabaa) (b := SqPack.T5.Cell19.CutGd.S3ea6528f09e627cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ea6528f09e627cc.valid
theorem cents6aabaa : SqPack.T5.Cell19.CutGd.S3ea6528f09e627cc.fees.pass 25 45 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 25 45 (5/512) (7/512) r6aabaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def hg6aababa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aababa : SqPack.T5.Cell19.CutGd.Scab5a7d883466d25.fees.valid (5/512) (7/512) r6aababa = true := by rw [panel_eq (a := r6aababa) (b := SqPack.T5.Cell19.CutGd.Scab5a7d883466d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scab5a7d883466d25.valid
theorem cents6aababa : SqPack.T5.Cell19.CutGd.Scab5a7d883466d25.fees.pass 25 45 (select hg6aababa hw) (select vg6aababa vw) = true := by decide +kernel
theorem g6aababa : At table 25 45 (5/512) (7/512) r6aababa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababa hg6aababa vg6aababa cents6aababa
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def hg6aababb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aababb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aababb : SqPack.T5.Cell19.CutGd.Sbccf924be75a35a1.fees.valid (5/512) (7/512) r6aababb = true := by rw [panel_eq (a := r6aababb) (b := SqPack.T5.Cell19.CutGd.Sbccf924be75a35a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbccf924be75a35a1.valid
theorem cents6aababb : SqPack.T5.Cell19.CutGd.Sbccf924be75a35a1.fees.pass 25 45 (select hg6aababb hw) (select vg6aababb vw) = true := by decide +kernel
theorem g6aababb : At table 25 45 (5/512) (7/512) r6aababb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababb hg6aababb vg6aababb cents6aababb
theorem g6aabab : At table 25 45 (5/512) (7/512) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 25 45 (5/512) (7/512) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def hg6aabbaa : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabbaa : SqPack.T5.Cell19.CutGd.S8fdbc035bbb8707d.fees.valid (5/512) (7/512) r6aabbaa = true := by rw [panel_eq (a := r6aabbaa) (b := SqPack.T5.Cell19.CutGd.S8fdbc035bbb8707d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fdbc035bbb8707d.valid
theorem cents6aabbaa : SqPack.T5.Cell19.CutGd.S8fdbc035bbb8707d.fees.pass 25 45 (select hg6aabbaa hw) (select vg6aabbaa vw) = true := by decide +kernel
theorem g6aabbaa : At table 25 45 (5/512) (7/512) r6aabbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaa hg6aabbaa vg6aabbaa cents6aabbaa
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def hg6aabbab : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6aabbab : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10]]
theorem geom6aabbab : SqPack.T5.Cell19.CutGd.S421637ec28d13f4c.fees.valid (5/512) (7/512) r6aabbab = true := by rw [panel_eq (a := r6aabbab) (b := SqPack.T5.Cell19.CutGd.S421637ec28d13f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S421637ec28d13f4c.valid
theorem cents6aabbab : SqPack.T5.Cell19.CutGd.S421637ec28d13f4c.fees.pass 25 45 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
theorem g6aabbab : At table 25 45 (5/512) (7/512) r6aabbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
theorem g6aabba : At table 25 45 (5/512) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def hg6aabbbaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabbbaa : SqPack.T5.Cell19.CutGd.S1fe462a952fd40b5.fees.valid (5/512) (7/512) r6aabbbaa = true := by rw [panel_eq (a := r6aabbbaa) (b := SqPack.T5.Cell19.CutGd.S1fe462a952fd40b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fe462a952fd40b5.valid
theorem cents6aabbbaa : SqPack.T5.Cell19.CutGd.S1fe462a952fd40b5.fees.pass 25 45 (select hg6aabbbaa hw) (select vg6aabbbaa vw) = true := by decide +kernel
theorem g6aabbbaa : At table 25 45 (5/512) (7/512) r6aabbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaa hg6aabbbaa vg6aabbbaa cents6aabbbaa
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with yr := r6aabbbab.yl.mid r6aabbbab.yr}
noncomputable def hg6aabbbaba : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabbbaba : SqPack.T5.Cell19.CutGd.S1b30d7883f257436.fees.valid (5/512) (7/512) r6aabbbaba = true := by rw [panel_eq (a := r6aabbbaba) (b := SqPack.T5.Cell19.CutGd.S1b30d7883f257436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b30d7883f257436.valid
theorem cents6aabbbaba : SqPack.T5.Cell19.CutGd.S1b30d7883f257436.fees.pass 25 45 (select hg6aabbbaba hw) (select vg6aabbbaba vw) = true := by decide +kernel
theorem g6aabbbaba : At table 25 45 (5/512) (7/512) r6aabbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaba hg6aabbbaba vg6aabbbaba cents6aabbbaba
noncomputable def r6aabbbabb : Panel := {r6aabbbab with yl := r6aabbbab.yl.mid r6aabbbab.yr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with yr := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def hg6aabbbabba : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabbbabba : SqPack.T5.Cell19.CutGd.S07d2e37fb153f8f0.fees.valid (5/512) (7/512) r6aabbbabba = true := by rw [panel_eq (a := r6aabbbabba) (b := SqPack.T5.Cell19.CutGd.S07d2e37fb153f8f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07d2e37fb153f8f0.valid
theorem cents6aabbbabba : SqPack.T5.Cell19.CutGd.S07d2e37fb153f8f0.fees.pass 25 45 (select hg6aabbbabba hw) (select vg6aabbbabba vw) = true := by decide +kernel
theorem g6aabbbabba : At table 25 45 (5/512) (7/512) r6aabbbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabba hg6aabbbabba vg6aabbbabba cents6aabbbabba
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with yl := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def hg6aabbbabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabbbabbb : SqPack.T5.Cell19.CutGd.S285f73e60c3db4bb.fees.valid (5/512) (7/512) r6aabbbabbb = true := by rw [panel_eq (a := r6aabbbabbb) (b := SqPack.T5.Cell19.CutGd.S285f73e60c3db4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S285f73e60c3db4bb.valid
theorem cents6aabbbabbb : SqPack.T5.Cell19.CutGd.S285f73e60c3db4bb.fees.pass 25 45 (select hg6aabbbabbb hw) (select vg6aabbbabbb vw) = true := by decide +kernel
theorem g6aabbbabbb : At table 25 45 (5/512) (7/512) r6aabbbabbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbb hg6aabbbabbb vg6aabbbabbb cents6aabbbabbb
theorem g6aabbbabb : At table 25 45 (5/512) (7/512) r6aabbbabb := cutY (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 25 45 (5/512) (7/512) r6aabbbab := cutY (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 25 45 (5/512) (7/512) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def hg6aabbbba : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11]]
theorem geom6aabbbba : SqPack.T5.Cell19.CutGd.S85dd7dec77b11740.fees.valid (5/512) (7/512) r6aabbbba = true := by rw [panel_eq (a := r6aabbbba) (b := SqPack.T5.Cell19.CutGd.S85dd7dec77b11740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85dd7dec77b11740.valid
theorem cents6aabbbba : SqPack.T5.Cell19.CutGd.S85dd7dec77b11740.fees.pass 25 45 (select hg6aabbbba hw) (select vg6aabbbba vw) = true := by decide +kernel
theorem g6aabbbba : At table 25 45 (5/512) (7/512) r6aabbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbba hg6aabbbba vg6aabbbba cents6aabbbba
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11]]
theorem geom6aabbbbba : SqPack.T5.Cell19.CutGd.Sddc1db5c51bca159.fees.valid (5/512) (7/512) r6aabbbbba = true := by rw [panel_eq (a := r6aabbbbba) (b := SqPack.T5.Cell19.CutGd.Sddc1db5c51bca159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddc1db5c51bca159.valid
theorem cents6aabbbbba : SqPack.T5.Cell19.CutGd.Sddc1db5c51bca159.fees.pass 25 45 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 25 45 (5/512) (7/512) r6aabbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with yr := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def hg6aabbbbbba : List (List ℕ) := [[1,0,0,6,0],[10,0,0,0,0,0,0],[15,0,0,0],[3,3,0,3,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,4,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1]]
theorem geom6aabbbbbba : SqPack.T5.Cell19.CutGd.Sed88993fe1674458.fees.valid (5/512) (7/512) r6aabbbbbba = true := by rw [panel_eq (a := r6aabbbbbba) (b := SqPack.T5.Cell19.CutGd.Sed88993fe1674458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed88993fe1674458.valid
theorem cents6aabbbbbba : SqPack.T5.Cell19.CutGd.Sed88993fe1674458.fees.pass 25 45 (select hg6aabbbbbba hw) (select vg6aabbbbbba vw) = true := by decide +kernel
theorem g6aabbbbbba : At table 25 45 (5/512) (7/512) r6aabbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbba hg6aabbbbbba vg6aabbbbbba cents6aabbbbbba
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with yl := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbba : Panel := {r6aabbbbbbb with xr := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def r6aabbbbbbbaa : Panel := {r6aabbbbbbba with yr := r6aabbbbbbba.yl.mid r6aabbbbbbba.yr}
noncomputable def hg6aabbbbbbbaa : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabbbbbbbaa : SqPack.T5.Cell19.CutGd.S00c6972b30a9d8e3.fees.valid (5/512) (7/512) r6aabbbbbbbaa = true := by rw [panel_eq (a := r6aabbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S00c6972b30a9d8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00c6972b30a9d8e3.valid
theorem cents6aabbbbbbbaa : SqPack.T5.Cell19.CutGd.S00c6972b30a9d8e3.fees.pass 25 45 (select hg6aabbbbbbbaa hw) (select vg6aabbbbbbbaa vw) = true := by decide +kernel
theorem g6aabbbbbbbaa : At table 25 45 (5/512) (7/512) r6aabbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaa hg6aabbbbbbbaa vg6aabbbbbbbaa cents6aabbbbbbbaa
noncomputable def r6aabbbbbbbab : Panel := {r6aabbbbbbba with yl := r6aabbbbbbba.yl.mid r6aabbbbbbba.yr}
noncomputable def hg6aabbbbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6aabbbbbbbab : SqPack.T5.Cell19.CutGd.S380b9a96728c994c.fees.valid (5/512) (7/512) r6aabbbbbbbab = true := by rw [panel_eq (a := r6aabbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S380b9a96728c994c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S380b9a96728c994c.valid
theorem cents6aabbbbbbbab : SqPack.T5.Cell19.CutGd.S380b9a96728c994c.fees.pass 25 45 (select hg6aabbbbbbbab hw) (select vg6aabbbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbbab : At table 25 45 (5/512) (7/512) r6aabbbbbbbab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbab hg6aabbbbbbbab vg6aabbbbbbbab cents6aabbbbbbbab
theorem g6aabbbbbbba : At table 25 45 (5/512) (7/512) r6aabbbbbbba := cutY (region := r6aabbbbbbba) g6aabbbbbbbaa g6aabbbbbbbab
noncomputable def r6aabbbbbbbb : Panel := {r6aabbbbbbb with xl := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def r6aabbbbbbbba : Panel := {r6aabbbbbbbb with yr := r6aabbbbbbbb.yl.mid r6aabbbbbbbb.yr}
noncomputable def hg6aabbbbbbbba : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,1],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbba : List (List ℕ) := [[],[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom6aabbbbbbbba : SqPack.T5.Cell19.CutGd.Saa1823cc3886b6ad.fees.valid (5/512) (7/512) r6aabbbbbbbba = true := by rw [panel_eq (a := r6aabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Saa1823cc3886b6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa1823cc3886b6ad.valid
theorem cents6aabbbbbbbba : SqPack.T5.Cell19.CutGd.Saa1823cc3886b6ad.fees.pass 25 45 (select hg6aabbbbbbbba hw) (select vg6aabbbbbbbba vw) = true := by decide +kernel
theorem g6aabbbbbbbba : At table 25 45 (5/512) (7/512) r6aabbbbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbba hg6aabbbbbbbba vg6aabbbbbbbba cents6aabbbbbbbba
noncomputable def r6aabbbbbbbbb : Panel := {r6aabbbbbbbb with yl := r6aabbbbbbbb.yl.mid r6aabbbbbbbb.yr}
noncomputable def hg6aabbbbbbbbb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,1],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11]]
theorem geom6aabbbbbbbbb : SqPack.T5.Cell19.CutGd.S2ec4e7226af05781.fees.valid (5/512) (7/512) r6aabbbbbbbbb = true := by rw [panel_eq (a := r6aabbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S2ec4e7226af05781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ec4e7226af05781.valid
theorem cents6aabbbbbbbbb : SqPack.T5.Cell19.CutGd.S2ec4e7226af05781.fees.pass 25 45 (select hg6aabbbbbbbbb hw) (select vg6aabbbbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbbbb : At table 25 45 (5/512) (7/512) r6aabbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbbb hg6aabbbbbbbbb vg6aabbbbbbbbb cents6aabbbbbbbbb
theorem g6aabbbbbbbb : At table 25 45 (5/512) (7/512) r6aabbbbbbbb := cutY (region := r6aabbbbbbbb) g6aabbbbbbbba g6aabbbbbbbbb
theorem g6aabbbbbbb : At table 25 45 (5/512) (7/512) r6aabbbbbbb := cutX (region := r6aabbbbbbb) g6aabbbbbbba g6aabbbbbbbb
theorem g6aabbbbbb : At table 25 45 (5/512) (7/512) r6aabbbbbb := cutY (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 25 45 (5/512) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 25 45 (5/512) (7/512) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 25 45 (5/512) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 25 45 (5/512) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 25 45 (5/512) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 19 25 45 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 25 45 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abaaa : SqPack.T5.Cell19.CutGd.S8337b2aadda642d1.fees.valid (7/512) (1/64) r6abaaa = true := by rw [panel_eq (a := r6abaaa) (b := SqPack.T5.Cell19.CutGd.S8337b2aadda642d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8337b2aadda642d1.valid
theorem cents6abaaa : SqPack.T5.Cell19.CutGd.S8337b2aadda642d1.fees.pass 25 45 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 25 45 (7/512) (1/64) r6abaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def hg6abaaba : List (List ℕ) := [[1,0,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abaaba : SqPack.T5.Cell19.CutGd.S6da699623bdeda2f.fees.valid (7/512) (1/64) r6abaaba = true := by rw [panel_eq (a := r6abaaba) (b := SqPack.T5.Cell19.CutGd.S6da699623bdeda2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6da699623bdeda2f.valid
theorem cents6abaaba : SqPack.T5.Cell19.CutGd.S6da699623bdeda2f.fees.pass 25 45 (select hg6abaaba hw) (select vg6abaaba vw) = true := by decide +kernel
theorem g6abaaba : At table 25 45 (7/512) (1/64) r6abaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaba hg6abaaba vg6abaaba cents6abaaba
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def hg6abaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abaabb : SqPack.T5.Cell19.CutGd.Seb348df04bcc364c.fees.valid (7/512) (1/64) r6abaabb = true := by rw [panel_eq (a := r6abaabb) (b := SqPack.T5.Cell19.CutGd.Seb348df04bcc364c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb348df04bcc364c.valid
theorem cents6abaabb : SqPack.T5.Cell19.CutGd.Seb348df04bcc364c.fees.pass 25 45 (select hg6abaabb hw) (select vg6abaabb vw) = true := by decide +kernel
theorem g6abaabb : At table 25 45 (7/512) (1/64) r6abaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabb hg6abaabb vg6abaabb cents6abaabb
theorem g6abaab : At table 25 45 (7/512) (1/64) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 25 45 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with yr := r6ababa.yl.mid r6ababa.yr}
noncomputable def hg6ababaa : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6ababaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6ababaa : SqPack.T5.Cell19.CutGd.Sadab6191890818bf.fees.valid (7/512) (1/64) r6ababaa = true := by rw [panel_eq (a := r6ababaa) (b := SqPack.T5.Cell19.CutGd.Sadab6191890818bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadab6191890818bf.valid
theorem cents6ababaa : SqPack.T5.Cell19.CutGd.Sadab6191890818bf.fees.pass 25 45 (select hg6ababaa hw) (select vg6ababaa vw) = true := by decide +kernel
theorem g6ababaa : At table 25 45 (7/512) (1/64) r6ababaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababaa hg6ababaa vg6ababaa cents6ababaa
noncomputable def r6ababab : Panel := {r6ababa with yl := r6ababa.yl.mid r6ababa.yr}
noncomputable def hg6ababab : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6ababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6ababab : SqPack.T5.Cell19.CutGd.Sb4155a36feeef6f5.fees.valid (7/512) (1/64) r6ababab = true := by rw [panel_eq (a := r6ababab) (b := SqPack.T5.Cell19.CutGd.Sb4155a36feeef6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4155a36feeef6f5.valid
theorem cents6ababab : SqPack.T5.Cell19.CutGd.Sb4155a36feeef6f5.fees.pass 25 45 (select hg6ababab hw) (select vg6ababab vw) = true := by decide +kernel
theorem g6ababab : At table 25 45 (7/512) (1/64) r6ababab := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababab hg6ababab vg6ababab cents6ababab
theorem g6ababa : At table 25 45 (7/512) (1/64) r6ababa := cutY (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def hg6ababba : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6ababba : SqPack.T5.Cell19.CutGd.S512468e6d7e6cbd2.fees.valid (7/512) (1/64) r6ababba = true := by rw [panel_eq (a := r6ababba) (b := SqPack.T5.Cell19.CutGd.S512468e6d7e6cbd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S512468e6d7e6cbd2.valid
theorem cents6ababba : SqPack.T5.Cell19.CutGd.S512468e6d7e6cbd2.fees.pass 25 45 (select hg6ababba hw) (select vg6ababba vw) = true := by decide +kernel
theorem g6ababba : At table 25 45 (7/512) (1/64) r6ababba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababba hg6ababba vg6ababba cents6ababba
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbba : Panel := {r6ababbb with xr := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def hg6ababbba : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6ababbba : SqPack.T5.Cell19.CutGd.S4783882e6fcb9623.fees.valid (7/512) (1/64) r6ababbba = true := by rw [panel_eq (a := r6ababbba) (b := SqPack.T5.Cell19.CutGd.S4783882e6fcb9623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4783882e6fcb9623.valid
theorem cents6ababbba : SqPack.T5.Cell19.CutGd.S4783882e6fcb9623.fees.pass 25 45 (select hg6ababbba hw) (select vg6ababbba vw) = true := by decide +kernel
theorem g6ababbba : At table 25 45 (7/512) (1/64) r6ababbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbba hg6ababbba vg6ababbba cents6ababbba
noncomputable def r6ababbbb : Panel := {r6ababbb with xl := r6ababbb.xl.mid r6ababbb.xr}
noncomputable def hg6ababbbb : List (List ℕ) := [[2,0,7],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11]]
theorem geom6ababbbb : SqPack.T5.Cell19.CutGd.S0be3013d6fc13d42.fees.valid (7/512) (1/64) r6ababbbb = true := by rw [panel_eq (a := r6ababbbb) (b := SqPack.T5.Cell19.CutGd.S0be3013d6fc13d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0be3013d6fc13d42.valid
theorem cents6ababbbb : SqPack.T5.Cell19.CutGd.S0be3013d6fc13d42.fees.pass 25 45 (select hg6ababbbb hw) (select vg6ababbbb vw) = true := by decide +kernel
theorem g6ababbbb : At table 25 45 (7/512) (1/64) r6ababbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbb hg6ababbbb vg6ababbbb cents6ababbbb
theorem g6ababbb : At table 25 45 (7/512) (1/64) r6ababbb := cutX (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 25 45 (7/512) (1/64) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 25 45 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 25 45 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 25 45 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbaaa : SqPack.T5.Cell19.CutGd.S4ead599ca5166720.fees.valid (1/64) (9/512) r6abbaaa = true := by rw [panel_eq (a := r6abbaaa) (b := SqPack.T5.Cell19.CutGd.S4ead599ca5166720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ead599ca5166720.valid
theorem cents6abbaaa : SqPack.T5.Cell19.CutGd.S4ead599ca5166720.fees.pass 25 45 (select hg6abbaaa hw) (select vg6abbaaa vw) = true := by decide +kernel
theorem g6abbaaa : At table 25 45 (1/64) (9/512) r6abbaaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaa hg6abbaaa vg6abbaaa cents6abbaaa
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def hg6abbaaba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaba : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbaaba : SqPack.T5.Cell19.CutGd.Sfcce2b51acc83280.fees.valid (1/64) (9/512) r6abbaaba = true := by rw [panel_eq (a := r6abbaaba) (b := SqPack.T5.Cell19.CutGd.Sfcce2b51acc83280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcce2b51acc83280.valid
theorem cents6abbaaba : SqPack.T5.Cell19.CutGd.Sfcce2b51acc83280.fees.pass 25 45 (select hg6abbaaba hw) (select vg6abbaaba vw) = true := by decide +kernel
theorem g6abbaaba : At table 25 45 (1/64) (9/512) r6abbaaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaba hg6abbaaba vg6abbaaba cents6abbaaba
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def hg6abbaabb : List (List ℕ) := [[1,0,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbaabb : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbaabb : SqPack.T5.Cell19.CutGd.S2fde2ab861d6b44b.fees.valid (1/64) (9/512) r6abbaabb = true := by rw [panel_eq (a := r6abbaabb) (b := SqPack.T5.Cell19.CutGd.S2fde2ab861d6b44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fde2ab861d6b44b.valid
theorem cents6abbaabb : SqPack.T5.Cell19.CutGd.S2fde2ab861d6b44b.fees.pass 25 45 (select hg6abbaabb hw) (select vg6abbaabb vw) = true := by decide +kernel
theorem g6abbaabb : At table 25 45 (1/64) (9/512) r6abbaabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabb hg6abbaabb vg6abbaabb cents6abbaabb
theorem g6abbaab : At table 25 45 (1/64) (9/512) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 25 45 (1/64) (9/512) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbaba : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbaba : SqPack.T5.Cell19.CutGd.S4924c79b6e018f2e.fees.valid (1/64) (9/512) r6abbaba = true := by rw [panel_eq (a := r6abbaba) (b := SqPack.T5.Cell19.CutGd.S4924c79b6e018f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4924c79b6e018f2e.valid
theorem cents6abbaba : SqPack.T5.Cell19.CutGd.S4924c79b6e018f2e.fees.pass 25 45 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
theorem g6abbaba : At table 25 45 (1/64) (9/512) r6abbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def hg6abbabba : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,1],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11]]
theorem geom6abbabba : SqPack.T5.Cell19.CutGd.Sd327712349ca7c54.fees.valid (1/64) (9/512) r6abbabba = true := by rw [panel_eq (a := r6abbabba) (b := SqPack.T5.Cell19.CutGd.Sd327712349ca7c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd327712349ca7c54.valid
theorem cents6abbabba : SqPack.T5.Cell19.CutGd.Sd327712349ca7c54.fees.pass 25 45 (select hg6abbabba hw) (select vg6abbabba vw) = true := by decide +kernel
theorem g6abbabba : At table 25 45 (1/64) (9/512) r6abbabba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabba hg6abbabba vg6abbabba cents6abbabba
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def hg6abbabbba : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbabbba : SqPack.T5.Cell19.CutGd.S334cc76be5238e2b.fees.valid (1/64) (9/512) r6abbabbba = true := by rw [panel_eq (a := r6abbabbba) (b := SqPack.T5.Cell19.CutGd.S334cc76be5238e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S334cc76be5238e2b.valid
theorem cents6abbabbba : SqPack.T5.Cell19.CutGd.S334cc76be5238e2b.fees.pass 25 45 (select hg6abbabbba hw) (select vg6abbabbba vw) = true := by decide +kernel
theorem g6abbabbba : At table 25 45 (1/64) (9/512) r6abbabbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbba hg6abbabbba vg6abbabbba cents6abbabbba
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def hg6abbabbbb : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11]]
theorem geom6abbabbbb : SqPack.T5.Cell19.CutGd.S3a300a4261d6e5f5.fees.valid (1/64) (9/512) r6abbabbbb = true := by rw [panel_eq (a := r6abbabbbb) (b := SqPack.T5.Cell19.CutGd.S3a300a4261d6e5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a300a4261d6e5f5.valid
theorem cents6abbabbbb : SqPack.T5.Cell19.CutGd.S3a300a4261d6e5f5.fees.pass 25 45 (select hg6abbabbbb hw) (select vg6abbabbbb vw) = true := by decide +kernel
theorem g6abbabbbb : At table 25 45 (1/64) (9/512) r6abbabbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbb hg6abbabbbb vg6abbabbbb cents6abbabbbb
theorem g6abbabbb : At table 25 45 (1/64) (9/512) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 25 45 (1/64) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 25 45 (1/64) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 25 45 (1/64) (9/512) r6abba := cutY (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 19 25 45 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def hg6abbbaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbbaa : SqPack.T5.Cell19.CutGd.Sb5c93cada1e84521.fees.valid (9/512) (5/256) r6abbbaa = true := by rw [panel_eq (a := r6abbbaa) (b := SqPack.T5.Cell19.CutGd.Sb5c93cada1e84521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5c93cada1e84521.valid
theorem cents6abbbaa : SqPack.T5.Cell19.CutGd.Sb5c93cada1e84521.fees.pass 25 45 (select hg6abbbaa hw) (select vg6abbbaa vw) = true := by decide +kernel
theorem g6abbbaa : At table 25 45 (9/512) (5/256) r6abbbaa := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaa hg6abbbaa vg6abbbaa cents6abbbaa
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def hg6abbbaba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbbaba : SqPack.T5.Cell19.CutGd.Sbf7f14d5735e776f.fees.valid (9/512) (5/256) r6abbbaba = true := by rw [panel_eq (a := r6abbbaba) (b := SqPack.T5.Cell19.CutGd.Sbf7f14d5735e776f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf7f14d5735e776f.valid
theorem cents6abbbaba : SqPack.T5.Cell19.CutGd.Sbf7f14d5735e776f.fees.pass 25 45 (select hg6abbbaba hw) (select vg6abbbaba vw) = true := by decide +kernel
theorem g6abbbaba : At table 25 45 (9/512) (5/256) r6abbbaba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaba hg6abbbaba vg6abbbaba cents6abbbaba
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def hg6abbbabb : List (List ℕ) := [[2,0,6,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabb : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbbabb : SqPack.T5.Cell19.CutGd.S810cdf957c5290ff.fees.valid (9/512) (5/256) r6abbbabb = true := by rw [panel_eq (a := r6abbbabb) (b := SqPack.T5.Cell19.CutGd.S810cdf957c5290ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S810cdf957c5290ff.valid
theorem cents6abbbabb : SqPack.T5.Cell19.CutGd.S810cdf957c5290ff.fees.pass 25 45 (select hg6abbbabb hw) (select vg6abbbabb vw) = true := by decide +kernel
theorem g6abbbabb : At table 25 45 (9/512) (5/256) r6abbbabb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabb hg6abbbabb vg6abbbabb cents6abbbabb
theorem g6abbbab : At table 25 45 (9/512) (5/256) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 25 45 (9/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def hg6abbbba : List (List ℕ) := [[1,0,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbbba : SqPack.T5.Cell19.CutGd.Sce4f433656edb585.fees.valid (9/512) (5/256) r6abbbba = true := by rw [panel_eq (a := r6abbbba) (b := SqPack.T5.Cell19.CutGd.Sce4f433656edb585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce4f433656edb585.valid
theorem cents6abbbba : SqPack.T5.Cell19.CutGd.Sce4f433656edb585.fees.pass 25 45 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 25 45 (9/512) (5/256) r6abbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def hg6abbbbba : List (List ℕ) := [[1,0,0,6,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,1],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11]]
theorem geom6abbbbba : SqPack.T5.Cell19.CutGd.Sf2945a21b87b4d33.fees.valid (9/512) (5/256) r6abbbbba = true := by rw [panel_eq (a := r6abbbbba) (b := SqPack.T5.Cell19.CutGd.Sf2945a21b87b4d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2945a21b87b4d33.valid
theorem cents6abbbbba : SqPack.T5.Cell19.CutGd.Sf2945a21b87b4d33.fees.pass 25 45 (select hg6abbbbba hw) (select vg6abbbbba vw) = true := by decide +kernel
theorem g6abbbbba : At table 25 45 (9/512) (5/256) r6abbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbba hg6abbbbba vg6abbbbba cents6abbbbba
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def hg6abbbbbba : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6abbbbbba : SqPack.T5.Cell19.CutGd.S057a366140469f37.fees.valid (9/512) (5/256) r6abbbbbba = true := by rw [panel_eq (a := r6abbbbbba) (b := SqPack.T5.Cell19.CutGd.S057a366140469f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S057a366140469f37.valid
theorem cents6abbbbbba : SqPack.T5.Cell19.CutGd.S057a366140469f37.fees.pass 25 45 (select hg6abbbbbba hw) (select vg6abbbbbba vw) = true := by decide +kernel
theorem g6abbbbbba : At table 25 45 (9/512) (5/256) r6abbbbbba := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbba hg6abbbbbba vg6abbbbbba cents6abbbbbba
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def hg6abbbbbbb : List (List ℕ) := [[2,8],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0,1],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11]]
theorem geom6abbbbbbb : SqPack.T5.Cell19.CutGd.S08990e70558acf8b.fees.valid (9/512) (5/256) r6abbbbbbb = true := by rw [panel_eq (a := r6abbbbbbb) (b := SqPack.T5.Cell19.CutGd.S08990e70558acf8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08990e70558acf8b.valid
theorem cents6abbbbbbb : SqPack.T5.Cell19.CutGd.S08990e70558acf8b.fees.pass 25 45 (select hg6abbbbbbb hw) (select vg6abbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbb : At table 25 45 (9/512) (5/256) r6abbbbbbb := windowAt SqPack.T5.Layer19.same 25 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbb hg6abbbbbbb vg6abbbbbbb cents6abbbbbbb
theorem g6abbbbbb : At table 25 45 (9/512) (5/256) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 25 45 (9/512) (5/256) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 25 45 (9/512) (5/256) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 25 45 (9/512) (5/256) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 19 25 45 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 19 25 45 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 19 25 45 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 25 45 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
#print axioms f6a
end SqPack.T5.Cell19.Cut25N45B1
