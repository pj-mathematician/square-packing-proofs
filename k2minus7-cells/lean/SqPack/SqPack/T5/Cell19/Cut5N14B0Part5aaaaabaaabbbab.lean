import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm67
import SqPack.T5.Cell19.CutGm68
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaabaaabbbab : Panel := {r5aaaaabaaabbba with xl := r5aaaaabaaabbba.xl.mid r5aaaaabaaabbba.xr}
noncomputable def r5aaaaabaaabbbaba : Panel := {r5aaaaabaaabbbab with yr := r5aaaaabaaabbbab.yl.mid r5aaaaabaaabbbab.yr}
noncomputable def r5aaaaabaaabbbabaa : Panel := {r5aaaaabaaabbbaba with xr := r5aaaaabaaabbbaba.xl.mid r5aaaaabaaabbbaba.xr}
noncomputable def r5aaaaabaaabbbabaaa : Panel := {r5aaaaabaaabbbabaa with yr := r5aaaaabaaabbbabaa.yl.mid r5aaaaabaaabbbabaa.yr}
noncomputable def hg5aaaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGm.S74310e01d26bf1f7.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S74310e01d26bf1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74310e01d26bf1f7.valid
theorem cents5aaaaabaaabbbabaaa : SqPack.T5.Cell19.CutGm.S74310e01d26bf1f7.fees.pass 5 14 (select hg5aaaaabaaabbbabaaa hw) (select vg5aaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaaa hg5aaaaabaaabbbabaaa vg5aaaaabaaabbbabaaa cents5aaaaabaaabbbabaaa
noncomputable def r5aaaaabaaabbbabaab : Panel := {r5aaaaabaaabbbabaa with yl := r5aaaaabaaabbbabaa.yl.mid r5aaaaabaaabbbabaa.yr}
noncomputable def r5aaaaabaaabbbabaaba : Panel := {r5aaaaabaaabbbabaab with xr := r5aaaaabaaabbbabaab.xl.mid r5aaaaabaaabbbabaab.xr}
noncomputable def r5aaaaabaaabbbabaabaa : Panel := {r5aaaaabaaabbbabaaba with yr := r5aaaaabaaabbbabaaba.yl.mid r5aaaaabaaabbbabaaba.yr}
noncomputable def r5aaaaabaaabbbabaabaaa : Panel := {r5aaaaabaaabbbabaabaa with xr := r5aaaaabaaabbbabaabaa.xl.mid r5aaaaabaaabbbabaabaa.xr}
noncomputable def r5aaaaabaaabbbabaabaaaa : Panel := {r5aaaaabaaabbbabaabaaa with yr := r5aaaaabaaabbbabaabaaa.yl.mid r5aaaaabaaabbbabaabaaa.yr}
noncomputable def hg5aaaaabaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S0de17e2f14808b3c.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaaaabaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S0de17e2f14808b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0de17e2f14808b3c.valid
theorem cents5aaaaabaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S0de17e2f14808b3c.fees.pass 5 14 (select hg5aaaaabaaabbbabaabaaaa hw) (select vg5aaaaabaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaabaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaabaaaa hg5aaaaabaaabbbabaabaaaa vg5aaaaabaaabbbabaabaaaa cents5aaaaabaaabbbabaabaaaa
noncomputable def r5aaaaabaaabbbabaabaaab : Panel := {r5aaaaabaaabbbabaabaaa with yl := r5aaaaabaaabbbabaabaaa.yl.mid r5aaaaabaaabbbabaabaaa.yr}
noncomputable def hg5aaaaabaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S26449bcc8f969620.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbabaabaaab = true := by rw [panel_eq (a := r5aaaaabaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S26449bcc8f969620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26449bcc8f969620.valid
theorem cents5aaaaabaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S26449bcc8f969620.fees.pass 5 14 (select hg5aaaaabaaabbbabaabaaab hw) (select vg5aaaaabaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaabaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaabaaab hg5aaaaabaaabbbabaabaaab vg5aaaaabaaabbbabaabaaab cents5aaaaabaaabbbabaabaaab
theorem g5aaaaabaaabbbabaabaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabaaa := cutY (region := r5aaaaabaaabbbabaabaaa) g5aaaaabaaabbbabaabaaaa g5aaaaabaaabbbabaabaaab
noncomputable def r5aaaaabaaabbbabaabaab : Panel := {r5aaaaabaaabbbabaabaa with xl := r5aaaaabaaabbbabaabaa.xl.mid r5aaaaabaaabbbabaabaa.xr}
noncomputable def r5aaaaabaaabbbabaabaaba : Panel := {r5aaaaabaaabbbabaabaab with yr := r5aaaaabaaabbbabaabaab.yl.mid r5aaaaabaaabbbabaabaab.yr}
noncomputable def hg5aaaaabaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S38da1f8eb2c4c120.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbabaabaaba = true := by rw [panel_eq (a := r5aaaaabaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S38da1f8eb2c4c120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38da1f8eb2c4c120.valid
theorem cents5aaaaabaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S38da1f8eb2c4c120.fees.pass 5 14 (select hg5aaaaabaaabbbabaabaaba hw) (select vg5aaaaabaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaabaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaabaaba hg5aaaaabaaabbbabaabaaba vg5aaaaabaaabbbabaabaaba cents5aaaaabaaabbbabaabaaba
noncomputable def r5aaaaabaaabbbabaabaabb : Panel := {r5aaaaabaaabbbabaabaab with yl := r5aaaaabaaabbbabaabaab.yl.mid r5aaaaabaaabbbabaabaab.yr}
noncomputable def hg5aaaaabaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sf4f06613af3e51ba.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbabaabaabb = true := by rw [panel_eq (a := r5aaaaabaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.Sf4f06613af3e51ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4f06613af3e51ba.valid
theorem cents5aaaaabaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sf4f06613af3e51ba.fees.pass 5 14 (select hg5aaaaabaaabbbabaabaabb hw) (select vg5aaaaabaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaabaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaabaabb hg5aaaaabaaabbbabaabaabb vg5aaaaabaaabbbabaabaabb cents5aaaaabaaabbbabaabaabb
theorem g5aaaaabaaabbbabaabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabaab := cutY (region := r5aaaaabaaabbbabaabaab) g5aaaaabaaabbbabaabaaba g5aaaaabaaabbbabaabaabb
theorem g5aaaaabaaabbbabaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabaa := cutX (region := r5aaaaabaaabbbabaabaa) g5aaaaabaaabbbabaabaaa g5aaaaabaaabbbabaabaab
noncomputable def r5aaaaabaaabbbabaabab : Panel := {r5aaaaabaaabbbabaaba with yl := r5aaaaabaaabbbabaaba.yl.mid r5aaaaabaaabbbabaaba.yr}
noncomputable def hg5aaaaabaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaabab : SqPack.T5.Cell19.CutGm.S08a45d021e585b36.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbabaabab = true := by rw [panel_eq (a := r5aaaaabaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S08a45d021e585b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08a45d021e585b36.valid
theorem cents5aaaaabaaabbbabaabab : SqPack.T5.Cell19.CutGm.S08a45d021e585b36.fees.pass 5 14 (select hg5aaaaabaaabbbabaabab hw) (select vg5aaaaabaaabbbabaabab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaabab hg5aaaaabaaabbbabaabab vg5aaaaabaaabbbabaabab cents5aaaaabaaabbbabaabab
theorem g5aaaaabaaabbbabaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaaba := cutY (region := r5aaaaabaaabbbabaaba) g5aaaaabaaabbbabaabaa g5aaaaabaaabbbabaabab
noncomputable def r5aaaaabaaabbbabaabb : Panel := {r5aaaaabaaabbbabaab with xl := r5aaaaabaaabbbabaab.xl.mid r5aaaaabaaabbbabaab.xr}
noncomputable def r5aaaaabaaabbbabaabba : Panel := {r5aaaaabaaabbbabaabb with yr := r5aaaaabaaabbbabaabb.yl.mid r5aaaaabaaabbbabaabb.yr}
noncomputable def r5aaaaabaaabbbabaabbaa : Panel := {r5aaaaabaaabbbabaabba with xr := r5aaaaabaaabbbabaabba.xl.mid r5aaaaabaaabbbabaabba.xr}
noncomputable def r5aaaaabaaabbbabaabbaaa : Panel := {r5aaaaabaaabbbabaabbaa with yr := r5aaaaabaaabbbabaabbaa.yl.mid r5aaaaabaaabbbabaabbaa.yr}
noncomputable def hg5aaaaabaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S780744473b998c40.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaaaabaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S780744473b998c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S780744473b998c40.valid
theorem cents5aaaaabaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S780744473b998c40.fees.pass 5 14 (select hg5aaaaabaaabbbabaabbaaa hw) (select vg5aaaaabaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaabbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaabbaaa hg5aaaaabaaabbbabaabbaaa vg5aaaaabaaabbbabaabbaaa cents5aaaaabaaabbbabaabbaaa
noncomputable def r5aaaaabaaabbbabaabbaab : Panel := {r5aaaaabaaabbbabaabbaa with yl := r5aaaaabaaabbbabaabbaa.yl.mid r5aaaaabaaabbbabaabbaa.yr}
noncomputable def r5aaaaabaaabbbabaabbaaba : Panel := {r5aaaaabaaabbbabaabbaab with xr := r5aaaaabaaabbbabaabbaab.xl.mid r5aaaaabaaabbbabaabbaab.xr}
noncomputable def hg5aaaaabaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S837f8b8de66d469e.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbabaabbaaba = true := by rw [panel_eq (a := r5aaaaabaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S837f8b8de66d469e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S837f8b8de66d469e.valid
theorem cents5aaaaabaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S837f8b8de66d469e.fees.pass 5 14 (select hg5aaaaabaaabbbabaabbaaba hw) (select vg5aaaaabaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaabbaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaabbaaba hg5aaaaabaaabbbabaabbaaba vg5aaaaabaaabbbabaabbaaba cents5aaaaabaaabbbabaabbaaba
noncomputable def r5aaaaabaaabbbabaabbaabb : Panel := {r5aaaaabaaabbbabaabbaab with xl := r5aaaaabaaabbbabaabbaab.xl.mid r5aaaaabaaabbbabaabbaab.xr}
noncomputable def r5aaaaabaaabbbabaabbaabba : Panel := {r5aaaaabaaabbbabaabbaabb with yr := r5aaaaabaaabbbabaabbaabb.yl.mid r5aaaaabaaabbbabaabbaabb.yr}
noncomputable def hg5aaaaabaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S6dca9ca42ec3a9f3.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaaaabaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S6dca9ca42ec3a9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dca9ca42ec3a9f3.valid
theorem cents5aaaaabaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S6dca9ca42ec3a9f3.fees.pass 5 14 (select hg5aaaaabaaabbbabaabbaabba hw) (select vg5aaaaabaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaabbaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaabbaabba hg5aaaaabaaabbbabaabbaabba vg5aaaaabaaabbbabaabbaabba cents5aaaaabaaabbbabaabbaabba
noncomputable def r5aaaaabaaabbbabaabbaabbb : Panel := {r5aaaaabaaabbbabaabbaabb with yl := r5aaaaabaaabbbabaabbaabb.yl.mid r5aaaaabaaabbbabaabbaabb.yr}
noncomputable def hg5aaaaabaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S0a35ebdca4f32464.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaaaabaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S0a35ebdca4f32464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a35ebdca4f32464.valid
theorem cents5aaaaabaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S0a35ebdca4f32464.fees.pass 5 14 (select hg5aaaaabaaabbbabaabbaabbb hw) (select vg5aaaaabaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaabbaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaabbaabbb hg5aaaaabaaabbbabaabbaabbb vg5aaaaabaaabbbabaabbaabbb cents5aaaaabaaabbbabaabbaabbb
theorem g5aaaaabaaabbbabaabbaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabbaabb := cutY (region := r5aaaaabaaabbbabaabbaabb) g5aaaaabaaabbbabaabbaabba g5aaaaabaaabbbabaabbaabbb
theorem g5aaaaabaaabbbabaabbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabbaab := cutX (region := r5aaaaabaaabbbabaabbaab) g5aaaaabaaabbbabaabbaaba g5aaaaabaaabbbabaabbaabb
theorem g5aaaaabaaabbbabaabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabbaa := cutY (region := r5aaaaabaaabbbabaabbaa) g5aaaaabaaabbbabaabbaaa g5aaaaabaaabbbabaabbaab
noncomputable def r5aaaaabaaabbbabaabbab : Panel := {r5aaaaabaaabbbabaabba with xl := r5aaaaabaaabbbabaabba.xl.mid r5aaaaabaaabbbabaabba.xr}
noncomputable def r5aaaaabaaabbbabaabbaba : Panel := {r5aaaaabaaabbbabaabbab with yr := r5aaaaabaaabbbabaabbab.yl.mid r5aaaaabaaabbbabaabbab.yr}
noncomputable def hg5aaaaabaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Saec61c0f7f6ce6c6.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbabaabbaba = true := by rw [panel_eq (a := r5aaaaabaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Saec61c0f7f6ce6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saec61c0f7f6ce6c6.valid
theorem cents5aaaaabaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Saec61c0f7f6ce6c6.fees.pass 5 14 (select hg5aaaaabaaabbbabaabbaba hw) (select vg5aaaaabaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaabbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaabbaba hg5aaaaabaaabbbabaabbaba vg5aaaaabaaabbbabaabbaba cents5aaaaabaaabbbabaabbaba
noncomputable def r5aaaaabaaabbbabaabbabb : Panel := {r5aaaaabaaabbbabaabbab with yl := r5aaaaabaaabbbabaabbab.yl.mid r5aaaaabaaabbbabaabbab.yr}
noncomputable def r5aaaaabaaabbbabaabbabba : Panel := {r5aaaaabaaabbbabaabbabb with xr := r5aaaaabaaabbbabaabbabb.xl.mid r5aaaaabaaabbbabaabbabb.xr}
noncomputable def r5aaaaabaaabbbabaabbabbaa : Panel := {r5aaaaabaaabbbabaabbabba with yr := r5aaaaabaaabbbabaabbabba.yl.mid r5aaaaabaaabbbabaabbabba.yr}
noncomputable def hg5aaaaabaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sa42f00b290126d82.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaaaabaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sa42f00b290126d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa42f00b290126d82.valid
theorem cents5aaaaabaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sa42f00b290126d82.fees.pass 5 14 (select hg5aaaaabaaabbbabaabbabbaa hw) (select vg5aaaaabaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaabbabbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaabbabbaa hg5aaaaabaaabbbabaabbabbaa vg5aaaaabaaabbbabaabbabbaa cents5aaaaabaaabbbabaabbabbaa
noncomputable def r5aaaaabaaabbbabaabbabbab : Panel := {r5aaaaabaaabbbabaabbabba with yl := r5aaaaabaaabbbabaabbabba.yl.mid r5aaaaabaaabbbabaabbabba.yr}
noncomputable def hg5aaaaabaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S7a38021a32b8db92.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaaaabaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S7a38021a32b8db92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a38021a32b8db92.valid
theorem cents5aaaaabaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S7a38021a32b8db92.fees.pass 5 14 (select hg5aaaaabaaabbbabaabbabbab hw) (select vg5aaaaabaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaabbabbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaabbabbab hg5aaaaabaaabbbabaabbabbab vg5aaaaabaaabbbabaabbabbab cents5aaaaabaaabbbabaabbabbab
theorem g5aaaaabaaabbbabaabbabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabbabba := cutY (region := r5aaaaabaaabbbabaabbabba) g5aaaaabaaabbbabaabbabbaa g5aaaaabaaabbbabaabbabbab
noncomputable def r5aaaaabaaabbbabaabbabbb : Panel := {r5aaaaabaaabbbabaabbabb with xl := r5aaaaabaaabbbabaabbabb.xl.mid r5aaaaabaaabbbabaabbabb.xr}
noncomputable def r5aaaaabaaabbbabaabbabbba : Panel := {r5aaaaabaaabbbabaabbabbb with yr := r5aaaaabaaabbbabaabbabbb.yl.mid r5aaaaabaaabbbabaabbabbb.yr}
noncomputable def hg5aaaaabaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S2f93f2b7c464e402.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaaaabaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S2f93f2b7c464e402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f93f2b7c464e402.valid
theorem cents5aaaaabaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S2f93f2b7c464e402.fees.pass 5 14 (select hg5aaaaabaaabbbabaabbabbba hw) (select vg5aaaaabaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaabbabbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaabbabbba hg5aaaaabaaabbbabaabbabbba vg5aaaaabaaabbbabaabbabbba cents5aaaaabaaabbbabaabbabbba
noncomputable def r5aaaaabaaabbbabaabbabbbb : Panel := {r5aaaaabaaabbbabaabbabbb with yl := r5aaaaabaaabbbabaabbabbb.yl.mid r5aaaaabaaabbbabaabbabbb.yr}
noncomputable def hg5aaaaabaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S916c9747f6550367.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaaaabaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S916c9747f6550367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S916c9747f6550367.valid
theorem cents5aaaaabaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S916c9747f6550367.fees.pass 5 14 (select hg5aaaaabaaabbbabaabbabbbb hw) (select vg5aaaaabaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaabbabbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaabbabbbb hg5aaaaabaaabbbabaabbabbbb vg5aaaaabaaabbbabaabbabbbb cents5aaaaabaaabbbabaabbabbbb
theorem g5aaaaabaaabbbabaabbabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabbabbb := cutY (region := r5aaaaabaaabbbabaabbabbb) g5aaaaabaaabbbabaabbabbba g5aaaaabaaabbbabaabbabbbb
theorem g5aaaaabaaabbbabaabbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabbabb := cutX (region := r5aaaaabaaabbbabaabbabb) g5aaaaabaaabbbabaabbabba g5aaaaabaaabbbabaabbabbb
theorem g5aaaaabaaabbbabaabbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabbab := cutY (region := r5aaaaabaaabbbabaabbab) g5aaaaabaaabbbabaabbaba g5aaaaabaaabbbabaabbabb
theorem g5aaaaabaaabbbabaabba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabba := cutX (region := r5aaaaabaaabbbabaabba) g5aaaaabaaabbbabaabbaa g5aaaaabaaabbbabaabbab
noncomputable def r5aaaaabaaabbbabaabbb : Panel := {r5aaaaabaaabbbabaabb with yl := r5aaaaabaaabbbabaabb.yl.mid r5aaaaabaaabbbabaabb.yr}
noncomputable def hg5aaaaabaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sa4e0e8600f23aae9.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbabaabbb = true := by rw [panel_eq (a := r5aaaaabaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sa4e0e8600f23aae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4e0e8600f23aae9.valid
theorem cents5aaaaabaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sa4e0e8600f23aae9.fees.pass 5 14 (select hg5aaaaabaaabbbabaabbb hw) (select vg5aaaaabaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabaabbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabaabbb hg5aaaaabaaabbbabaabbb vg5aaaaabaaabbbabaabbb cents5aaaaabaaabbbabaabbb
theorem g5aaaaabaaabbbabaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaabb := cutY (region := r5aaaaabaaabbbabaabb) g5aaaaabaaabbbabaabba g5aaaaabaaabbbabaabbb
theorem g5aaaaabaaabbbabaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaab := cutX (region := r5aaaaabaaabbbabaab) g5aaaaabaaabbbabaaba g5aaaaabaaabbbabaabb
theorem g5aaaaabaaabbbabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabaa := cutY (region := r5aaaaabaaabbbabaa) g5aaaaabaaabbbabaaa g5aaaaabaaabbbabaab
noncomputable def r5aaaaabaaabbbabab : Panel := {r5aaaaabaaabbbaba with xl := r5aaaaabaaabbbaba.xl.mid r5aaaaabaaabbbaba.xr}
noncomputable def r5aaaaabaaabbbababa : Panel := {r5aaaaabaaabbbabab with yr := r5aaaaabaaabbbabab.yl.mid r5aaaaabaaabbbabab.yr}
noncomputable def hg5aaaaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbababa : SqPack.T5.Cell19.CutGm.Sbd92ad042868ee2a.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbababa = true := by rw [panel_eq (a := r5aaaaabaaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sbd92ad042868ee2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd92ad042868ee2a.valid
theorem cents5aaaaabaaabbbababa : SqPack.T5.Cell19.CutGm.Sbd92ad042868ee2a.fees.pass 5 14 (select hg5aaaaabaaabbbababa hw) (select vg5aaaaabaaabbbababa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbababa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbababa hg5aaaaabaaabbbababa vg5aaaaabaaabbbababa cents5aaaaabaaabbbababa
noncomputable def r5aaaaabaaabbbababb : Panel := {r5aaaaabaaabbbabab with yl := r5aaaaabaaabbbabab.yl.mid r5aaaaabaaabbbabab.yr}
noncomputable def r5aaaaabaaabbbababba : Panel := {r5aaaaabaaabbbababb with xr := r5aaaaabaaabbbababb.xl.mid r5aaaaabaaabbbababb.xr}
noncomputable def r5aaaaabaaabbbababbaa : Panel := {r5aaaaabaaabbbababba with yr := r5aaaaabaaabbbababba.yl.mid r5aaaaabaaabbbababba.yr}
noncomputable def r5aaaaabaaabbbababbaaa : Panel := {r5aaaaabaaabbbababbaa with xr := r5aaaaabaaabbbababbaa.xl.mid r5aaaaabaaabbbababbaa.xr}
noncomputable def r5aaaaabaaabbbababbaaaa : Panel := {r5aaaaabaaabbbababbaaa with yr := r5aaaaabaaabbbababbaaa.yl.mid r5aaaaabaaabbbababbaaa.yr}
noncomputable def hg5aaaaabaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sd9a798e53a17da21.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbababbaaaa = true := by rw [panel_eq (a := r5aaaaabaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sd9a798e53a17da21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9a798e53a17da21.valid
theorem cents5aaaaabaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sd9a798e53a17da21.fees.pass 5 14 (select hg5aaaaabaaabbbababbaaaa hw) (select vg5aaaaabaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbababbaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbababbaaaa hg5aaaaabaaabbbababbaaaa vg5aaaaabaaabbbababbaaaa cents5aaaaabaaabbbababbaaaa
noncomputable def r5aaaaabaaabbbababbaaab : Panel := {r5aaaaabaaabbbababbaaa with yl := r5aaaaabaaabbbababbaaa.yl.mid r5aaaaabaaabbbababbaaa.yr}
noncomputable def r5aaaaabaaabbbababbaaaba : Panel := {r5aaaaabaaabbbababbaaab with xr := r5aaaaabaaabbbababbaaab.xl.mid r5aaaaabaaabbbababbaaab.xr}
noncomputable def r5aaaaabaaabbbababbaaabaa : Panel := {r5aaaaabaaabbbababbaaaba with yr := r5aaaaabaaabbbababbaaaba.yl.mid r5aaaaabaaabbbababbaaaba.yr}
noncomputable def hg5aaaaabaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S73d5e0f8e3ff8687.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaaaabaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S73d5e0f8e3ff8687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73d5e0f8e3ff8687.valid
theorem cents5aaaaabaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S73d5e0f8e3ff8687.fees.pass 5 14 (select hg5aaaaabaaabbbababbaaabaa hw) (select vg5aaaaabaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbababbaaabaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbababbaaabaa hg5aaaaabaaabbbababbaaabaa vg5aaaaabaaabbbababbaaabaa cents5aaaaabaaabbbababbaaabaa
noncomputable def r5aaaaabaaabbbababbaaabab : Panel := {r5aaaaabaaabbbababbaaaba with yl := r5aaaaabaaabbbababbaaaba.yl.mid r5aaaaabaaabbbababbaaaba.yr}
noncomputable def hg5aaaaabaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S40c522d1f510e607.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbababbaaabab = true := by rw [panel_eq (a := r5aaaaabaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S40c522d1f510e607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40c522d1f510e607.valid
theorem cents5aaaaabaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S40c522d1f510e607.fees.pass 5 14 (select hg5aaaaabaaabbbababbaaabab hw) (select vg5aaaaabaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbababbaaabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbababbaaabab hg5aaaaabaaabbbababbaaabab vg5aaaaabaaabbbababbaaabab cents5aaaaabaaabbbababbaaabab
theorem g5aaaaabaaabbbababbaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbaaaba := cutY (region := r5aaaaabaaabbbababbaaaba) g5aaaaabaaabbbababbaaabaa g5aaaaabaaabbbababbaaabab
noncomputable def r5aaaaabaaabbbababbaaabb : Panel := {r5aaaaabaaabbbababbaaab with xl := r5aaaaabaaabbbababbaaab.xl.mid r5aaaaabaaabbbababbaaab.xr}
noncomputable def hg5aaaaabaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sdf7bf83170c08c90.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbababbaaabb = true := by rw [panel_eq (a := r5aaaaabaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.Sdf7bf83170c08c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf7bf83170c08c90.valid
theorem cents5aaaaabaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sdf7bf83170c08c90.fees.pass 5 14 (select hg5aaaaabaaabbbababbaaabb hw) (select vg5aaaaabaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbababbaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbababbaaabb hg5aaaaabaaabbbababbaaabb vg5aaaaabaaabbbababbaaabb cents5aaaaabaaabbbababbaaabb
theorem g5aaaaabaaabbbababbaaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbaaab := cutX (region := r5aaaaabaaabbbababbaaab) g5aaaaabaaabbbababbaaaba g5aaaaabaaabbbababbaaabb
theorem g5aaaaabaaabbbababbaaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbaaa := cutY (region := r5aaaaabaaabbbababbaaa) g5aaaaabaaabbbababbaaaa g5aaaaabaaabbbababbaaab
noncomputable def r5aaaaabaaabbbababbaab : Panel := {r5aaaaabaaabbbababbaa with xl := r5aaaaabaaabbbababbaa.xl.mid r5aaaaabaaabbbababbaa.xr}
noncomputable def hg5aaaaabaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbababbaab : SqPack.T5.Cell19.CutGm.Sdbcdfd9b7474d852.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbababbaab = true := by rw [panel_eq (a := r5aaaaabaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sdbcdfd9b7474d852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbcdfd9b7474d852.valid
theorem cents5aaaaabaaabbbababbaab : SqPack.T5.Cell19.CutGm.Sdbcdfd9b7474d852.fees.pass 5 14 (select hg5aaaaabaaabbbababbaab hw) (select vg5aaaaabaaabbbababbaab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbababbaab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbababbaab hg5aaaaabaaabbbababbaab vg5aaaaabaaabbbababbaab cents5aaaaabaaabbbababbaab
theorem g5aaaaabaaabbbababbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbaa := cutX (region := r5aaaaabaaabbbababbaa) g5aaaaabaaabbbababbaaa g5aaaaabaaabbbababbaab
noncomputable def r5aaaaabaaabbbababbab : Panel := {r5aaaaabaaabbbababba with yl := r5aaaaabaaabbbababba.yl.mid r5aaaaabaaabbbababba.yr}
noncomputable def hg5aaaaabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbababbab : SqPack.T5.Cell19.CutGm.S6ea8c1a00a6709a8.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbababbab = true := by rw [panel_eq (a := r5aaaaabaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S6ea8c1a00a6709a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ea8c1a00a6709a8.valid
theorem cents5aaaaabaaabbbababbab : SqPack.T5.Cell19.CutGm.S6ea8c1a00a6709a8.fees.pass 5 14 (select hg5aaaaabaaabbbababbab hw) (select vg5aaaaabaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaabaaabbbababbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbababbab hg5aaaaabaaabbbababbab vg5aaaaabaaabbbababbab cents5aaaaabaaabbbababbab
theorem g5aaaaabaaabbbababba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababba := cutY (region := r5aaaaabaaabbbababba) g5aaaaabaaabbbababbaa g5aaaaabaaabbbababbab
noncomputable def r5aaaaabaaabbbababbb : Panel := {r5aaaaabaaabbbababb with xl := r5aaaaabaaabbbababb.xl.mid r5aaaaabaaabbbababb.xr}
noncomputable def r5aaaaabaaabbbababbba : Panel := {r5aaaaabaaabbbababbb with yr := r5aaaaabaaabbbababbb.yl.mid r5aaaaabaaabbbababbb.yr}
noncomputable def hg5aaaaabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbababbba : SqPack.T5.Cell19.CutGm.Sf60797a5bc6b0d9e.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbababbba = true := by rw [panel_eq (a := r5aaaaabaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sf60797a5bc6b0d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf60797a5bc6b0d9e.valid
theorem cents5aaaaabaaabbbababbba : SqPack.T5.Cell19.CutGm.Sf60797a5bc6b0d9e.fees.pass 5 14 (select hg5aaaaabaaabbbababbba hw) (select vg5aaaaabaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbababbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbababbba hg5aaaaabaaabbbababbba vg5aaaaabaaabbbababbba cents5aaaaabaaabbbababbba
noncomputable def r5aaaaabaaabbbababbbb : Panel := {r5aaaaabaaabbbababbb with yl := r5aaaaabaaabbbababbb.yl.mid r5aaaaabaaabbbababbb.yr}
noncomputable def r5aaaaabaaabbbababbbba : Panel := {r5aaaaabaaabbbababbbb with xr := r5aaaaabaaabbbababbbb.xl.mid r5aaaaabaaabbbababbbb.xr}
noncomputable def hg5aaaaabaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sa5aadd6113c52eec.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbababbbba = true := by rw [panel_eq (a := r5aaaaabaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.Sa5aadd6113c52eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5aadd6113c52eec.valid
theorem cents5aaaaabaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sa5aadd6113c52eec.fees.pass 5 14 (select hg5aaaaabaaabbbababbbba hw) (select vg5aaaaabaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbababbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbababbbba hg5aaaaabaaabbbababbbba vg5aaaaabaaabbbababbbba cents5aaaaabaaabbbababbbba
noncomputable def r5aaaaabaaabbbababbbbb : Panel := {r5aaaaabaaabbbababbbb with xl := r5aaaaabaaabbbababbbb.xl.mid r5aaaaabaaabbbababbbb.xr}
noncomputable def r5aaaaabaaabbbababbbbba : Panel := {r5aaaaabaaabbbababbbbb with yr := r5aaaaabaaabbbababbbbb.yl.mid r5aaaaabaaabbbababbbbb.yr}
noncomputable def r5aaaaabaaabbbababbbbbaa : Panel := {r5aaaaabaaabbbababbbbba with xr := r5aaaaabaaabbbababbbbba.xl.mid r5aaaaabaaabbbababbbbba.xr}
noncomputable def hg5aaaaabaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S87ead72462e17796.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaaaabaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S87ead72462e17796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S87ead72462e17796.valid
theorem cents5aaaaabaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S87ead72462e17796.fees.pass 5 14 (select hg5aaaaabaaabbbababbbbbaa hw) (select vg5aaaaabaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabaaabbbababbbbbaa : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbababbbbbaa hg5aaaaabaaabbbababbbbbaa vg5aaaaabaaabbbababbbbbaa cents5aaaaabaaabbbababbbbbaa
noncomputable def r5aaaaabaaabbbababbbbbab : Panel := {r5aaaaabaaabbbababbbbba with xl := r5aaaaabaaabbbababbbbba.xl.mid r5aaaaabaaabbbababbbbba.xr}
noncomputable def r5aaaaabaaabbbababbbbbaba : Panel := {r5aaaaabaaabbbababbbbbab with yr := r5aaaaabaaabbbababbbbbab.yl.mid r5aaaaabaaabbbababbbbbab.yr}
noncomputable def hg5aaaaabaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S7bce4f7bf23af03a.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaaaabaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S7bce4f7bf23af03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bce4f7bf23af03a.valid
theorem cents5aaaaabaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S7bce4f7bf23af03a.fees.pass 5 14 (select hg5aaaaabaaabbbababbbbbaba hw) (select vg5aaaaabaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaaaabaaabbbababbbbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbababbbbbaba hg5aaaaabaaabbbababbbbbaba vg5aaaaabaaabbbababbbbbaba cents5aaaaabaaabbbababbbbbaba
noncomputable def r5aaaaabaaabbbababbbbbabb : Panel := {r5aaaaabaaabbbababbbbbab with yl := r5aaaaabaaabbbababbbbbab.yl.mid r5aaaaabaaabbbababbbbbab.yr}
noncomputable def hg5aaaaabaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S82be9251b1a92529.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaaaabaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S82be9251b1a92529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82be9251b1a92529.valid
theorem cents5aaaaabaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S82be9251b1a92529.fees.pass 5 14 (select hg5aaaaabaaabbbababbbbbabb hw) (select vg5aaaaabaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbababbbbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbababbbbbabb hg5aaaaabaaabbbababbbbbabb vg5aaaaabaaabbbababbbbbabb cents5aaaaabaaabbbababbbbbabb
theorem g5aaaaabaaabbbababbbbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbbbbab := cutY (region := r5aaaaabaaabbbababbbbbab) g5aaaaabaaabbbababbbbbaba g5aaaaabaaabbbababbbbbabb
theorem g5aaaaabaaabbbababbbbba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbbbba := cutX (region := r5aaaaabaaabbbababbbbba) g5aaaaabaaabbbababbbbbaa g5aaaaabaaabbbababbbbbab
noncomputable def r5aaaaabaaabbbababbbbbb : Panel := {r5aaaaabaaabbbababbbbb with yl := r5aaaaabaaabbbababbbbb.yl.mid r5aaaaabaaabbbababbbbb.yr}
noncomputable def hg5aaaaabaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sc9698f8a3e989029.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbababbbbbb = true := by rw [panel_eq (a := r5aaaaabaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sc9698f8a3e989029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9698f8a3e989029.valid
theorem cents5aaaaabaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sc9698f8a3e989029.fees.pass 5 14 (select hg5aaaaabaaabbbababbbbbb hw) (select vg5aaaaabaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbababbbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbababbbbbb hg5aaaaabaaabbbababbbbbb vg5aaaaabaaabbbababbbbbb cents5aaaaabaaabbbababbbbbb
theorem g5aaaaabaaabbbababbbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbbbb := cutY (region := r5aaaaabaaabbbababbbbb) g5aaaaabaaabbbababbbbba g5aaaaabaaabbbababbbbbb
theorem g5aaaaabaaabbbababbbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbbb := cutX (region := r5aaaaabaaabbbababbbb) g5aaaaabaaabbbababbbba g5aaaaabaaabbbababbbbb
theorem g5aaaaabaaabbbababbb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababbb := cutY (region := r5aaaaabaaabbbababbb) g5aaaaabaaabbbababbba g5aaaaabaaabbbababbbb
theorem g5aaaaabaaabbbababb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbababb := cutX (region := r5aaaaabaaabbbababb) g5aaaaabaaabbbababba g5aaaaabaaabbbababbb
theorem g5aaaaabaaabbbabab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabab := cutY (region := r5aaaaabaaabbbabab) g5aaaaabaaabbbababa g5aaaaabaaabbbababb
theorem g5aaaaabaaabbbaba : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbaba := cutX (region := r5aaaaabaaabbbaba) g5aaaaabaaabbbabaa g5aaaaabaaabbbabab
noncomputable def r5aaaaabaaabbbabb : Panel := {r5aaaaabaaabbbab with yl := r5aaaaabaaabbbab.yl.mid r5aaaaabaaabbbab.yr}
noncomputable def hg5aaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaabbbabb : SqPack.T5.Cell19.CutGm.S6a45b4fee8856eee.fees.valid (1/262144) (3/524288) r5aaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S6a45b4fee8856eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a45b4fee8856eee.valid
theorem cents5aaaaabaaabbbabb : SqPack.T5.Cell19.CutGm.S6a45b4fee8856eee.fees.pass 5 14 (select hg5aaaaabaaabbbabb hw) (select vg5aaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabaaabbbabb : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaabbbabb hg5aaaaabaaabbbabb vg5aaaaabaaabbbabb cents5aaaaabaaabbbabb
theorem g5aaaaabaaabbbab : At table 5 14 (1/262144) (3/524288) r5aaaaabaaabbbab := cutY (region := r5aaaaabaaabbbab) g5aaaaabaaabbbaba g5aaaaabaaabbbabb
#print axioms g5aaaaabaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
