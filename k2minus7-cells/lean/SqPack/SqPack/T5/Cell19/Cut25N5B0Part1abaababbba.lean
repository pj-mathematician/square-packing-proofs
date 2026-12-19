import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1087
import SqPack.T5.Cell19.CutGo1088
import SqPack.T5.Cell19.CutGo1089
import SqPack.T5.Cell19.CutGo1090
import SqPack.T5.Cell19.CutGo1091
import SqPack.T5.Cell19.CutGo1092
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abaababbba : Panel := {r1abaababbb with xr := r1abaababbb.xl.mid r1abaababbb.xr}
noncomputable def r1abaababbbaa : Panel := {r1abaababbba with yr := r1abaababbba.yl.mid r1abaababbba.yr}
noncomputable def r1abaababbbaaa : Panel := {r1abaababbbaa with xr := r1abaababbbaa.xl.mid r1abaababbbaa.xr}
noncomputable def hg1abaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaaa : SqPack.T5.Cell19.CutGo.S7d5b0b9aa9e6506a.fees.valid (21/262144) (11/131072) r1abaababbbaaa = true := by rw [panel_eq (a := r1abaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S7d5b0b9aa9e6506a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d5b0b9aa9e6506a.valid
theorem cents1abaababbbaaa : SqPack.T5.Cell19.CutGo.S7d5b0b9aa9e6506a.fees.pass 25 5 (select hg1abaababbbaaa hw) (select vg1abaababbbaaa vw) = true := by decide +kernel
theorem g1abaababbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaaa hg1abaababbbaaa vg1abaababbbaaa cents1abaababbbaaa
noncomputable def r1abaababbbaab : Panel := {r1abaababbbaa with xl := r1abaababbbaa.xl.mid r1abaababbbaa.xr}
noncomputable def r1abaababbbaaba : Panel := {r1abaababbbaab with yr := r1abaababbbaab.yl.mid r1abaababbbaab.yr}
noncomputable def r1abaababbbaabaa : Panel := {r1abaababbbaaba with xr := r1abaababbbaaba.xl.mid r1abaababbbaaba.xr}
noncomputable def r1abaababbbaabaaa : Panel := {r1abaababbbaabaa with yr := r1abaababbbaabaa.yl.mid r1abaababbbaabaa.yr}
noncomputable def hg1abaababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaaa : SqPack.T5.Cell19.CutGo.S4ee5bbe9639b4dc2.fees.valid (21/262144) (11/131072) r1abaababbbaabaaa = true := by rw [panel_eq (a := r1abaababbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S4ee5bbe9639b4dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ee5bbe9639b4dc2.valid
theorem cents1abaababbbaabaaa : SqPack.T5.Cell19.CutGo.S4ee5bbe9639b4dc2.fees.pass 25 5 (select hg1abaababbbaabaaa hw) (select vg1abaababbbaabaaa vw) = true := by decide +kernel
theorem g1abaababbbaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaaa hg1abaababbbaabaaa vg1abaababbbaabaaa cents1abaababbbaabaaa
noncomputable def r1abaababbbaabaab : Panel := {r1abaababbbaabaa with yl := r1abaababbbaabaa.yl.mid r1abaababbbaabaa.yr}
noncomputable def r1abaababbbaabaaba : Panel := {r1abaababbbaabaab with xr := r1abaababbbaabaab.xl.mid r1abaababbbaabaab.xr}
noncomputable def hg1abaababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaaba : SqPack.T5.Cell19.CutGo.S9df9c84a0e94d523.fees.valid (21/262144) (11/131072) r1abaababbbaabaaba = true := by rw [panel_eq (a := r1abaababbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S9df9c84a0e94d523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9df9c84a0e94d523.valid
theorem cents1abaababbbaabaaba : SqPack.T5.Cell19.CutGo.S9df9c84a0e94d523.fees.pass 25 5 (select hg1abaababbbaabaaba hw) (select vg1abaababbbaabaaba vw) = true := by decide +kernel
theorem g1abaababbbaabaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaaba hg1abaababbbaabaaba vg1abaababbbaabaaba cents1abaababbbaabaaba
noncomputable def r1abaababbbaabaabb : Panel := {r1abaababbbaabaab with xl := r1abaababbbaabaab.xl.mid r1abaababbbaabaab.xr}
noncomputable def r1abaababbbaabaabba : Panel := {r1abaababbbaabaabb with yr := r1abaababbbaabaabb.yl.mid r1abaababbbaabaabb.yr}
noncomputable def r1abaababbbaabaabbaa : Panel := {r1abaababbbaabaabba with xr := r1abaababbbaabaabba.xl.mid r1abaababbbaabaabba.xr}
noncomputable def hg1abaababbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaabbaa : SqPack.T5.Cell19.CutGo.S701ef7dfd8ee0c6a.fees.valid (21/262144) (11/131072) r1abaababbbaabaabbaa = true := by rw [panel_eq (a := r1abaababbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S701ef7dfd8ee0c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S701ef7dfd8ee0c6a.valid
theorem cents1abaababbbaabaabbaa : SqPack.T5.Cell19.CutGo.S701ef7dfd8ee0c6a.fees.pass 25 5 (select hg1abaababbbaabaabbaa hw) (select vg1abaababbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaababbbaabaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaabbaa hg1abaababbbaabaabbaa vg1abaababbbaabaabbaa cents1abaababbbaabaabbaa
noncomputable def r1abaababbbaabaabbab : Panel := {r1abaababbbaabaabba with xl := r1abaababbbaabaabba.xl.mid r1abaababbbaabaabba.xr}
noncomputable def r1abaababbbaabaabbaba : Panel := {r1abaababbbaabaabbab with yr := r1abaababbbaabaabbab.yl.mid r1abaababbbaabaabbab.yr}
noncomputable def hg1abaababbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaabbaba : SqPack.T5.Cell19.CutGo.S0f5f3bc814739f5b.fees.valid (21/262144) (11/131072) r1abaababbbaabaabbaba = true := by rw [panel_eq (a := r1abaababbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S0f5f3bc814739f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f5f3bc814739f5b.valid
theorem cents1abaababbbaabaabbaba : SqPack.T5.Cell19.CutGo.S0f5f3bc814739f5b.fees.pass 25 5 (select hg1abaababbbaabaabbaba hw) (select vg1abaababbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaababbbaabaabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaabbaba hg1abaababbbaabaabbaba vg1abaababbbaabaabbaba cents1abaababbbaabaabbaba
noncomputable def r1abaababbbaabaabbabb : Panel := {r1abaababbbaabaabbab with yl := r1abaababbbaabaabbab.yl.mid r1abaababbbaabaabbab.yr}
noncomputable def r1abaababbbaabaabbabba : Panel := {r1abaababbbaabaabbabb with xr := r1abaababbbaabaabbabb.xl.mid r1abaababbbaabaabbabb.xr}
noncomputable def hg1abaababbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaabbabba : SqPack.T5.Cell19.CutGo.S26ce713fc8cc5fb1.fees.valid (21/262144) (11/131072) r1abaababbbaabaabbabba = true := by rw [panel_eq (a := r1abaababbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S26ce713fc8cc5fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26ce713fc8cc5fb1.valid
theorem cents1abaababbbaabaabbabba : SqPack.T5.Cell19.CutGo.S26ce713fc8cc5fb1.fees.pass 25 5 (select hg1abaababbbaabaabbabba hw) (select vg1abaababbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaababbbaabaabbabba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaabbabba hg1abaababbbaabaabbabba vg1abaababbbaabaabbabba cents1abaababbbaabaabbabba
noncomputable def r1abaababbbaabaabbabbb : Panel := {r1abaababbbaabaabbabb with xl := r1abaababbbaabaabbabb.xl.mid r1abaababbbaabaabbabb.xr}
noncomputable def hg1abaababbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S8d73124a592edfd7.fees.valid (21/262144) (11/131072) r1abaababbbaabaabbabbb = true := by rw [panel_eq (a := r1abaababbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S8d73124a592edfd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d73124a592edfd7.valid
theorem cents1abaababbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S8d73124a592edfd7.fees.pass 25 5 (select hg1abaababbbaabaabbabbb hw) (select vg1abaababbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaababbbaabaabbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaabbabbb hg1abaababbbaabaabbabbb vg1abaababbbaabaabbabbb cents1abaababbbaabaabbabbb
theorem g1abaababbbaabaabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbabb := cutX (region := r1abaababbbaabaabbabb) g1abaababbbaabaabbabba g1abaababbbaabaabbabbb
theorem g1abaababbbaabaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbab := cutY (region := r1abaababbbaabaabbab) g1abaababbbaabaabbaba g1abaababbbaabaabbabb
theorem g1abaababbbaabaabba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabba := cutX (region := r1abaababbbaabaabba) g1abaababbbaabaabbaa g1abaababbbaabaabbab
noncomputable def r1abaababbbaabaabbb : Panel := {r1abaababbbaabaabb with yl := r1abaababbbaabaabb.yl.mid r1abaababbbaabaabb.yr}
noncomputable def r1abaababbbaabaabbba : Panel := {r1abaababbbaabaabbb with xr := r1abaababbbaabaabbb.xl.mid r1abaababbbaabaabbb.xr}
noncomputable def hg1abaababbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaabbba : SqPack.T5.Cell19.CutGo.Sd4cf9d23a4d27131.fees.valid (21/262144) (11/131072) r1abaababbbaabaabbba = true := by rw [panel_eq (a := r1abaababbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sd4cf9d23a4d27131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4cf9d23a4d27131.valid
theorem cents1abaababbbaabaabbba : SqPack.T5.Cell19.CutGo.Sd4cf9d23a4d27131.fees.pass 25 5 (select hg1abaababbbaabaabbba hw) (select vg1abaababbbaabaabbba vw) = true := by decide +kernel
theorem g1abaababbbaabaabbba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaabbba hg1abaababbbaabaabbba vg1abaababbbaabaabbba cents1abaababbbaabaabbba
noncomputable def r1abaababbbaabaabbbb : Panel := {r1abaababbbaabaabbb with xl := r1abaababbbaabaabbb.xl.mid r1abaababbbaabaabbb.xr}
noncomputable def r1abaababbbaabaabbbba : Panel := {r1abaababbbaabaabbbb with yr := r1abaababbbaabaabbbb.yl.mid r1abaababbbaabaabbbb.yr}
noncomputable def r1abaababbbaabaabbbbaa : Panel := {r1abaababbbaabaabbbba with xr := r1abaababbbaabaabbbba.xl.mid r1abaababbbaabaabbbba.xr}
noncomputable def hg1abaababbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S87d6ede3e6305471.fees.valid (21/262144) (11/131072) r1abaababbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaababbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S87d6ede3e6305471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87d6ede3e6305471.valid
theorem cents1abaababbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S87d6ede3e6305471.fees.pass 25 5 (select hg1abaababbbaabaabbbbaa hw) (select vg1abaababbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaababbbaabaabbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaabbbbaa hg1abaababbbaabaabbbbaa vg1abaababbbaabaabbbbaa cents1abaababbbaabaabbbbaa
noncomputable def r1abaababbbaabaabbbbab : Panel := {r1abaababbbaabaabbbba with xl := r1abaababbbaabaabbbba.xl.mid r1abaababbbaabaabbbba.xr}
noncomputable def hg1abaababbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S215f18d13cbef4bc.fees.valid (21/262144) (11/131072) r1abaababbbaabaabbbbab = true := by rw [panel_eq (a := r1abaababbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S215f18d13cbef4bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S215f18d13cbef4bc.valid
theorem cents1abaababbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S215f18d13cbef4bc.fees.pass 25 5 (select hg1abaababbbaabaabbbbab hw) (select vg1abaababbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaababbbaabaabbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaabbbbab hg1abaababbbaabaabbbbab vg1abaababbbaabaabbbbab cents1abaababbbaabaabbbbab
theorem g1abaababbbaabaabbbba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbbba := cutX (region := r1abaababbbaabaabbbba) g1abaababbbaabaabbbbaa g1abaababbbaabaabbbbab
noncomputable def r1abaababbbaabaabbbbb : Panel := {r1abaababbbaabaabbbb with yl := r1abaababbbaabaabbbb.yl.mid r1abaababbbaabaabbbb.yr}
noncomputable def r1abaababbbaabaabbbbba : Panel := {r1abaababbbaabaabbbbb with xr := r1abaababbbaabaabbbbb.xl.mid r1abaababbbaabaabbbbb.xr}
noncomputable def hg1abaababbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaabbbbba : SqPack.T5.Cell19.CutGo.See32908d60cb2298.fees.valid (21/262144) (11/131072) r1abaababbbaabaabbbbba = true := by rw [panel_eq (a := r1abaababbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.See32908d60cb2298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See32908d60cb2298.valid
theorem cents1abaababbbaabaabbbbba : SqPack.T5.Cell19.CutGo.See32908d60cb2298.fees.pass 25 5 (select hg1abaababbbaabaabbbbba hw) (select vg1abaababbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaababbbaabaabbbbba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaabbbbba hg1abaababbbaabaabbbbba vg1abaababbbaabaabbbbba cents1abaababbbaabaabbbbba
noncomputable def r1abaababbbaabaabbbbbb : Panel := {r1abaababbbaabaabbbbb with xl := r1abaababbbaabaabbbbb.xl.mid r1abaababbbaabaabbbbb.xr}
noncomputable def hg1abaababbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S6db2910815ec662e.fees.valid (21/262144) (11/131072) r1abaababbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaababbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S6db2910815ec662e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6db2910815ec662e.valid
theorem cents1abaababbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S6db2910815ec662e.fees.pass 25 5 (select hg1abaababbbaabaabbbbbb hw) (select vg1abaababbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaababbbaabaabbbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabaabbbbbb hg1abaababbbaabaabbbbbb vg1abaababbbaabaabbbbbb cents1abaababbbaabaabbbbbb
theorem g1abaababbbaabaabbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbbbb := cutX (region := r1abaababbbaabaabbbbb) g1abaababbbaabaabbbbba g1abaababbbaabaabbbbbb
theorem g1abaababbbaabaabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbbb := cutY (region := r1abaababbbaabaabbbb) g1abaababbbaabaabbbba g1abaababbbaabaabbbbb
theorem g1abaababbbaabaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabbb := cutX (region := r1abaababbbaabaabbb) g1abaababbbaabaabbba g1abaababbbaabaabbbb
theorem g1abaababbbaabaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaabb := cutY (region := r1abaababbbaabaabb) g1abaababbbaabaabba g1abaababbbaabaabbb
theorem g1abaababbbaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaab := cutX (region := r1abaababbbaabaab) g1abaababbbaabaaba g1abaababbbaabaabb
theorem g1abaababbbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabaa := cutY (region := r1abaababbbaabaa) g1abaababbbaabaaa g1abaababbbaabaab
noncomputable def r1abaababbbaabab : Panel := {r1abaababbbaaba with xl := r1abaababbbaaba.xl.mid r1abaababbbaaba.xr}
noncomputable def r1abaababbbaababa : Panel := {r1abaababbbaabab with yr := r1abaababbbaabab.yl.mid r1abaababbbaabab.yr}
noncomputable def r1abaababbbaababaa : Panel := {r1abaababbbaababa with xr := r1abaababbbaababa.xl.mid r1abaababbbaababa.xr}
noncomputable def r1abaababbbaababaaa : Panel := {r1abaababbbaababaa with yr := r1abaababbbaababaa.yl.mid r1abaababbbaababaa.yr}
noncomputable def r1abaababbbaababaaaa : Panel := {r1abaababbbaababaaa with xr := r1abaababbbaababaaa.xl.mid r1abaababbbaababaaa.xr}
noncomputable def r1abaababbbaababaaaaa : Panel := {r1abaababbbaababaaaa with yr := r1abaababbbaababaaaa.yl.mid r1abaababbbaababaaaa.yr}
noncomputable def r1abaababbbaababaaaaaa : Panel := {r1abaababbbaababaaaaa with xr := r1abaababbbaababaaaaa.xl.mid r1abaababbbaababaaaaa.xr}
noncomputable def hg1abaababbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sf4b97ab22cc870d8.fees.valid (21/262144) (11/131072) r1abaababbbaababaaaaaa = true := by rw [panel_eq (a := r1abaababbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf4b97ab22cc870d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4b97ab22cc870d8.valid
theorem cents1abaababbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sf4b97ab22cc870d8.fees.pass 25 5 (select hg1abaababbbaababaaaaaa hw) (select vg1abaababbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaababbbaababaaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababaaaaaa hg1abaababbbaababaaaaaa vg1abaababbbaababaaaaaa cents1abaababbbaababaaaaaa
noncomputable def r1abaababbbaababaaaaab : Panel := {r1abaababbbaababaaaaa with xl := r1abaababbbaababaaaaa.xl.mid r1abaababbbaababaaaaa.xr}
noncomputable def hg1abaababbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababaaaaab : SqPack.T5.Cell19.CutGo.S7d2d867a2cf05da9.fees.valid (21/262144) (11/131072) r1abaababbbaababaaaaab = true := by rw [panel_eq (a := r1abaababbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S7d2d867a2cf05da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d2d867a2cf05da9.valid
theorem cents1abaababbbaababaaaaab : SqPack.T5.Cell19.CutGo.S7d2d867a2cf05da9.fees.pass 25 5 (select hg1abaababbbaababaaaaab hw) (select vg1abaababbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaababbbaababaaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababaaaaab hg1abaababbbaababaaaaab vg1abaababbbaababaaaaab cents1abaababbbaababaaaaab
theorem g1abaababbbaababaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaaaaa := cutX (region := r1abaababbbaababaaaaa) g1abaababbbaababaaaaaa g1abaababbbaababaaaaab
noncomputable def r1abaababbbaababaaaab : Panel := {r1abaababbbaababaaaa with yl := r1abaababbbaababaaaa.yl.mid r1abaababbbaababaaaa.yr}
noncomputable def r1abaababbbaababaaaaba : Panel := {r1abaababbbaababaaaab with xr := r1abaababbbaababaaaab.xl.mid r1abaababbbaababaaaab.xr}
noncomputable def hg1abaababbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababaaaaba : SqPack.T5.Cell19.CutGo.S4975370e26181e81.fees.valid (21/262144) (11/131072) r1abaababbbaababaaaaba = true := by rw [panel_eq (a := r1abaababbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S4975370e26181e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4975370e26181e81.valid
theorem cents1abaababbbaababaaaaba : SqPack.T5.Cell19.CutGo.S4975370e26181e81.fees.pass 25 5 (select hg1abaababbbaababaaaaba hw) (select vg1abaababbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaababbbaababaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababaaaaba hg1abaababbbaababaaaaba vg1abaababbbaababaaaaba cents1abaababbbaababaaaaba
noncomputable def r1abaababbbaababaaaabb : Panel := {r1abaababbbaababaaaab with xl := r1abaababbbaababaaaab.xl.mid r1abaababbbaababaaaab.xr}
noncomputable def hg1abaababbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7a7a417218d97a75.fees.valid (21/262144) (11/131072) r1abaababbbaababaaaabb = true := by rw [panel_eq (a := r1abaababbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S7a7a417218d97a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a7a417218d97a75.valid
theorem cents1abaababbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7a7a417218d97a75.fees.pass 25 5 (select hg1abaababbbaababaaaabb hw) (select vg1abaababbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaababbbaababaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababaaaabb hg1abaababbbaababaaaabb vg1abaababbbaababaaaabb cents1abaababbbaababaaaabb
theorem g1abaababbbaababaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaaaab := cutX (region := r1abaababbbaababaaaab) g1abaababbbaababaaaaba g1abaababbbaababaaaabb
theorem g1abaababbbaababaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaaaa := cutY (region := r1abaababbbaababaaaa) g1abaababbbaababaaaaa g1abaababbbaababaaaab
noncomputable def r1abaababbbaababaaab : Panel := {r1abaababbbaababaaa with xl := r1abaababbbaababaaa.xl.mid r1abaababbbaababaaa.xr}
noncomputable def hg1abaababbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababaaab : SqPack.T5.Cell19.CutGo.S865e545f3655578c.fees.valid (21/262144) (11/131072) r1abaababbbaababaaab = true := by rw [panel_eq (a := r1abaababbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S865e545f3655578c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S865e545f3655578c.valid
theorem cents1abaababbbaababaaab : SqPack.T5.Cell19.CutGo.S865e545f3655578c.fees.pass 25 5 (select hg1abaababbbaababaaab hw) (select vg1abaababbbaababaaab vw) = true := by decide +kernel
theorem g1abaababbbaababaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababaaab hg1abaababbbaababaaab vg1abaababbbaababaaab cents1abaababbbaababaaab
theorem g1abaababbbaababaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaaa := cutX (region := r1abaababbbaababaaa) g1abaababbbaababaaaa g1abaababbbaababaaab
noncomputable def r1abaababbbaababaab : Panel := {r1abaababbbaababaa with yl := r1abaababbbaababaa.yl.mid r1abaababbbaababaa.yr}
noncomputable def r1abaababbbaababaaba : Panel := {r1abaababbbaababaab with xr := r1abaababbbaababaab.xl.mid r1abaababbbaababaab.xr}
noncomputable def r1abaababbbaababaabaa : Panel := {r1abaababbbaababaaba with yr := r1abaababbbaababaaba.yl.mid r1abaababbbaababaaba.yr}
noncomputable def r1abaababbbaababaabaaa : Panel := {r1abaababbbaababaabaa with xr := r1abaababbbaababaabaa.xl.mid r1abaababbbaababaabaa.xr}
noncomputable def hg1abaababbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababaabaaa : SqPack.T5.Cell19.CutGo.S07c9c12c7996783f.fees.valid (21/262144) (11/131072) r1abaababbbaababaabaaa = true := by rw [panel_eq (a := r1abaababbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S07c9c12c7996783f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07c9c12c7996783f.valid
theorem cents1abaababbbaababaabaaa : SqPack.T5.Cell19.CutGo.S07c9c12c7996783f.fees.pass 25 5 (select hg1abaababbbaababaabaaa hw) (select vg1abaababbbaababaabaaa vw) = true := by decide +kernel
theorem g1abaababbbaababaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababaabaaa hg1abaababbbaababaabaaa vg1abaababbbaababaabaaa cents1abaababbbaababaabaaa
noncomputable def r1abaababbbaababaabaab : Panel := {r1abaababbbaababaabaa with xl := r1abaababbbaababaabaa.xl.mid r1abaababbbaababaabaa.xr}
noncomputable def hg1abaababbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababaabaab : SqPack.T5.Cell19.CutGo.Sf6c7c8dc1aa66f55.fees.valid (21/262144) (11/131072) r1abaababbbaababaabaab = true := by rw [panel_eq (a := r1abaababbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sf6c7c8dc1aa66f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6c7c8dc1aa66f55.valid
theorem cents1abaababbbaababaabaab : SqPack.T5.Cell19.CutGo.Sf6c7c8dc1aa66f55.fees.pass 25 5 (select hg1abaababbbaababaabaab hw) (select vg1abaababbbaababaabaab vw) = true := by decide +kernel
theorem g1abaababbbaababaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababaabaab hg1abaababbbaababaabaab vg1abaababbbaababaabaab cents1abaababbbaababaabaab
theorem g1abaababbbaababaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaabaa := cutX (region := r1abaababbbaababaabaa) g1abaababbbaababaabaaa g1abaababbbaababaabaab
noncomputable def r1abaababbbaababaabab : Panel := {r1abaababbbaababaaba with yl := r1abaababbbaababaaba.yl.mid r1abaababbbaababaaba.yr}
noncomputable def hg1abaababbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababaabab : SqPack.T5.Cell19.CutGo.Sdd0ba714873f0c2c.fees.valid (21/262144) (11/131072) r1abaababbbaababaabab = true := by rw [panel_eq (a := r1abaababbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sdd0ba714873f0c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd0ba714873f0c2c.valid
theorem cents1abaababbbaababaabab : SqPack.T5.Cell19.CutGo.Sdd0ba714873f0c2c.fees.pass 25 5 (select hg1abaababbbaababaabab hw) (select vg1abaababbbaababaabab vw) = true := by decide +kernel
theorem g1abaababbbaababaabab : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababaabab hg1abaababbbaababaabab vg1abaababbbaababaabab cents1abaababbbaababaabab
theorem g1abaababbbaababaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaaba := cutY (region := r1abaababbbaababaaba) g1abaababbbaababaabaa g1abaababbbaababaabab
noncomputable def r1abaababbbaababaabb : Panel := {r1abaababbbaababaab with xl := r1abaababbbaababaab.xl.mid r1abaababbbaababaab.xr}
noncomputable def hg1abaababbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababaabb : SqPack.T5.Cell19.CutGo.S1cf03cad40b978aa.fees.valid (21/262144) (11/131072) r1abaababbbaababaabb = true := by rw [panel_eq (a := r1abaababbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S1cf03cad40b978aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cf03cad40b978aa.valid
theorem cents1abaababbbaababaabb : SqPack.T5.Cell19.CutGo.S1cf03cad40b978aa.fees.pass 25 5 (select hg1abaababbbaababaabb hw) (select vg1abaababbbaababaabb vw) = true := by decide +kernel
theorem g1abaababbbaababaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababaabb hg1abaababbbaababaabb vg1abaababbbaababaabb cents1abaababbbaababaabb
theorem g1abaababbbaababaab : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaab := cutX (region := r1abaababbbaababaab) g1abaababbbaababaaba g1abaababbbaababaabb
theorem g1abaababbbaababaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaababaa := cutY (region := r1abaababbbaababaa) g1abaababbbaababaaa g1abaababbbaababaab
noncomputable def r1abaababbbaababab : Panel := {r1abaababbbaababa with xl := r1abaababbbaababa.xl.mid r1abaababbbaababa.xr}
noncomputable def hg1abaababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababab : SqPack.T5.Cell19.CutGo.S69eef1f844db12e5.fees.valid (21/262144) (11/131072) r1abaababbbaababab = true := by rw [panel_eq (a := r1abaababbbaababab) (b := SqPack.T5.Cell19.CutGo.S69eef1f844db12e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69eef1f844db12e5.valid
theorem cents1abaababbbaababab : SqPack.T5.Cell19.CutGo.S69eef1f844db12e5.fees.pass 25 5 (select hg1abaababbbaababab hw) (select vg1abaababbbaababab vw) = true := by decide +kernel
theorem g1abaababbbaababab : At table 25 5 (21/262144) (11/131072) r1abaababbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababab hg1abaababbbaababab vg1abaababbbaababab cents1abaababbbaababab
theorem g1abaababbbaababa : At table 25 5 (21/262144) (11/131072) r1abaababbbaababa := cutX (region := r1abaababbbaababa) g1abaababbbaababaa g1abaababbbaababab
noncomputable def r1abaababbbaababb : Panel := {r1abaababbbaabab with yl := r1abaababbbaabab.yl.mid r1abaababbbaabab.yr}
noncomputable def hg1abaababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaababb : SqPack.T5.Cell19.CutGo.Se3f36b39cbb4dce9.fees.valid (21/262144) (11/131072) r1abaababbbaababb = true := by rw [panel_eq (a := r1abaababbbaababb) (b := SqPack.T5.Cell19.CutGo.Se3f36b39cbb4dce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3f36b39cbb4dce9.valid
theorem cents1abaababbbaababb : SqPack.T5.Cell19.CutGo.Se3f36b39cbb4dce9.fees.pass 25 5 (select hg1abaababbbaababb hw) (select vg1abaababbbaababb vw) = true := by decide +kernel
theorem g1abaababbbaababb : At table 25 5 (21/262144) (11/131072) r1abaababbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaababb hg1abaababbbaababb vg1abaababbbaababb cents1abaababbbaababb
theorem g1abaababbbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbbaabab := cutY (region := r1abaababbbaabab) g1abaababbbaababa g1abaababbbaababb
theorem g1abaababbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbaaba := cutX (region := r1abaababbbaaba) g1abaababbbaabaa g1abaababbbaabab
noncomputable def r1abaababbbaabb : Panel := {r1abaababbbaab with yl := r1abaababbbaab.yl.mid r1abaababbbaab.yr}
noncomputable def r1abaababbbaabba : Panel := {r1abaababbbaabb with xr := r1abaababbbaabb.xl.mid r1abaababbbaabb.xr}
noncomputable def r1abaababbbaabbaa : Panel := {r1abaababbbaabba with yr := r1abaababbbaabba.yl.mid r1abaababbbaabba.yr}
noncomputable def r1abaababbbaabbaaa : Panel := {r1abaababbbaabbaa with xr := r1abaababbbaabbaa.xl.mid r1abaababbbaabbaa.xr}
noncomputable def hg1abaababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaaa : SqPack.T5.Cell19.CutGo.S9ba1324a69eb54be.fees.valid (21/262144) (11/131072) r1abaababbbaabbaaa = true := by rw [panel_eq (a := r1abaababbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9ba1324a69eb54be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ba1324a69eb54be.valid
theorem cents1abaababbbaabbaaa : SqPack.T5.Cell19.CutGo.S9ba1324a69eb54be.fees.pass 25 5 (select hg1abaababbbaabbaaa hw) (select vg1abaababbbaabbaaa vw) = true := by decide +kernel
theorem g1abaababbbaabbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaaa hg1abaababbbaabbaaa vg1abaababbbaabbaaa cents1abaababbbaabbaaa
noncomputable def r1abaababbbaabbaab : Panel := {r1abaababbbaabbaa with xl := r1abaababbbaabbaa.xl.mid r1abaababbbaabbaa.xr}
noncomputable def r1abaababbbaabbaaba : Panel := {r1abaababbbaabbaab with yr := r1abaababbbaabbaab.yl.mid r1abaababbbaabbaab.yr}
noncomputable def r1abaababbbaabbaabaa : Panel := {r1abaababbbaabbaaba with xr := r1abaababbbaabbaaba.xl.mid r1abaababbbaabbaaba.xr}
noncomputable def hg1abaababbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaabaa : SqPack.T5.Cell19.CutGo.S483507451c4923e5.fees.valid (21/262144) (11/131072) r1abaababbbaabbaabaa = true := by rw [panel_eq (a := r1abaababbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S483507451c4923e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S483507451c4923e5.valid
theorem cents1abaababbbaabbaabaa : SqPack.T5.Cell19.CutGo.S483507451c4923e5.fees.pass 25 5 (select hg1abaababbbaabbaabaa hw) (select vg1abaababbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaababbbaabbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaabaa hg1abaababbbaabbaabaa vg1abaababbbaabbaabaa cents1abaababbbaabbaabaa
noncomputable def r1abaababbbaabbaabab : Panel := {r1abaababbbaabbaaba with xl := r1abaababbbaabbaaba.xl.mid r1abaababbbaabbaaba.xr}
noncomputable def hg1abaababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaabab : SqPack.T5.Cell19.CutGo.S58d9ae5a23fc1b33.fees.valid (21/262144) (11/131072) r1abaababbbaabbaabab = true := by rw [panel_eq (a := r1abaababbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S58d9ae5a23fc1b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58d9ae5a23fc1b33.valid
theorem cents1abaababbbaabbaabab : SqPack.T5.Cell19.CutGo.S58d9ae5a23fc1b33.fees.pass 25 5 (select hg1abaababbbaabbaabab hw) (select vg1abaababbbaabbaabab vw) = true := by decide +kernel
theorem g1abaababbbaabbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaabab hg1abaababbbaabbaabab vg1abaababbbaabbaabab cents1abaababbbaabbaabab
theorem g1abaababbbaabbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaaba := cutX (region := r1abaababbbaabbaaba) g1abaababbbaabbaabaa g1abaababbbaabbaabab
noncomputable def r1abaababbbaabbaabb : Panel := {r1abaababbbaabbaab with yl := r1abaababbbaabbaab.yl.mid r1abaababbbaabbaab.yr}
noncomputable def r1abaababbbaabbaabba : Panel := {r1abaababbbaabbaabb with xr := r1abaababbbaabbaabb.xl.mid r1abaababbbaabbaabb.xr}
noncomputable def r1abaababbbaabbaabbaa : Panel := {r1abaababbbaabbaabba with yr := r1abaababbbaabbaabba.yl.mid r1abaababbbaabbaabba.yr}
noncomputable def hg1abaababbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S8715f63028a5aa54.fees.valid (21/262144) (11/131072) r1abaababbbaabbaabbaa = true := by rw [panel_eq (a := r1abaababbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8715f63028a5aa54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8715f63028a5aa54.valid
theorem cents1abaababbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S8715f63028a5aa54.fees.pass 25 5 (select hg1abaababbbaabbaabbaa hw) (select vg1abaababbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaababbbaabbaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaabbaa hg1abaababbbaabbaabbaa vg1abaababbbaabbaabbaa cents1abaababbbaabbaabbaa
noncomputable def r1abaababbbaabbaabbab : Panel := {r1abaababbbaabbaabba with yl := r1abaababbbaabbaabba.yl.mid r1abaababbbaabbaabba.yr}
noncomputable def r1abaababbbaabbaabbaba : Panel := {r1abaababbbaabbaabbab with xr := r1abaababbbaabbaabbab.xl.mid r1abaababbbaabbaabbab.xr}
noncomputable def hg1abaababbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S8e615e765946cf86.fees.valid (21/262144) (11/131072) r1abaababbbaabbaabbaba = true := by rw [panel_eq (a := r1abaababbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8e615e765946cf86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e615e765946cf86.valid
theorem cents1abaababbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S8e615e765946cf86.fees.pass 25 5 (select hg1abaababbbaabbaabbaba hw) (select vg1abaababbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaababbbaabbaabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaabbaba hg1abaababbbaabbaabbaba vg1abaababbbaabbaabbaba cents1abaababbbaabbaabbaba
noncomputable def r1abaababbbaabbaabbabb : Panel := {r1abaababbbaabbaabbab with xl := r1abaababbbaabbaabbab.xl.mid r1abaababbbaabbaabbab.xr}
noncomputable def hg1abaababbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S6b2d3ea917d831bc.fees.valid (21/262144) (11/131072) r1abaababbbaabbaabbabb = true := by rw [panel_eq (a := r1abaababbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6b2d3ea917d831bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b2d3ea917d831bc.valid
theorem cents1abaababbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S6b2d3ea917d831bc.fees.pass 25 5 (select hg1abaababbbaabbaabbabb hw) (select vg1abaababbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaababbbaabbaabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaabbabb hg1abaababbbaabbaabbabb vg1abaababbbaabbaabbabb cents1abaababbbaabbaabbabb
theorem g1abaababbbaabbaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaabbab := cutX (region := r1abaababbbaabbaabbab) g1abaababbbaabbaabbaba g1abaababbbaabbaabbabb
theorem g1abaababbbaabbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaabba := cutY (region := r1abaababbbaabbaabba) g1abaababbbaabbaabbaa g1abaababbbaabbaabbab
noncomputable def r1abaababbbaabbaabbb : Panel := {r1abaababbbaabbaabb with xl := r1abaababbbaabbaabb.xl.mid r1abaababbbaabbaabb.xr}
noncomputable def hg1abaababbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaabbb : SqPack.T5.Cell19.CutGo.S1c04c9927acbe50b.fees.valid (21/262144) (11/131072) r1abaababbbaabbaabbb = true := by rw [panel_eq (a := r1abaababbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S1c04c9927acbe50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c04c9927acbe50b.valid
theorem cents1abaababbbaabbaabbb : SqPack.T5.Cell19.CutGo.S1c04c9927acbe50b.fees.pass 25 5 (select hg1abaababbbaabbaabbb hw) (select vg1abaababbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaababbbaabbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaabbb hg1abaababbbaabbaabbb vg1abaababbbaabbaabbb cents1abaababbbaabbaabbb
theorem g1abaababbbaabbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaabb := cutX (region := r1abaababbbaabbaabb) g1abaababbbaabbaabba g1abaababbbaabbaabbb
theorem g1abaababbbaabbaab : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaab := cutY (region := r1abaababbbaabbaab) g1abaababbbaabbaaba g1abaababbbaabbaabb
theorem g1abaababbbaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaa := cutX (region := r1abaababbbaabbaa) g1abaababbbaabbaaa g1abaababbbaabbaab
noncomputable def r1abaababbbaabbab : Panel := {r1abaababbbaabba with yl := r1abaababbbaabba.yl.mid r1abaababbbaabba.yr}
noncomputable def r1abaababbbaabbaba : Panel := {r1abaababbbaabbab with xr := r1abaababbbaabbab.xl.mid r1abaababbbaabbab.xr}
noncomputable def hg1abaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaba : SqPack.T5.Cell19.CutGo.Sccfb0263862b8d49.fees.valid (21/262144) (11/131072) r1abaababbbaabbaba = true := by rw [panel_eq (a := r1abaababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sccfb0263862b8d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccfb0263862b8d49.valid
theorem cents1abaababbbaabbaba : SqPack.T5.Cell19.CutGo.Sccfb0263862b8d49.fees.pass 25 5 (select hg1abaababbbaabbaba hw) (select vg1abaababbbaabbaba vw) = true := by decide +kernel
theorem g1abaababbbaabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaba hg1abaababbbaabbaba vg1abaababbbaabbaba cents1abaababbbaabbaba
noncomputable def r1abaababbbaabbabb : Panel := {r1abaababbbaabbab with xl := r1abaababbbaabbab.xl.mid r1abaababbbaabbab.xr}
noncomputable def hg1abaababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabb : SqPack.T5.Cell19.CutGo.S452a6fce9c760228.fees.valid (21/262144) (11/131072) r1abaababbbaabbabb = true := by rw [panel_eq (a := r1abaababbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S452a6fce9c760228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S452a6fce9c760228.valid
theorem cents1abaababbbaabbabb : SqPack.T5.Cell19.CutGo.S452a6fce9c760228.fees.pass 25 5 (select hg1abaababbbaabbabb hw) (select vg1abaababbbaabbabb vw) = true := by decide +kernel
theorem g1abaababbbaabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabb hg1abaababbbaabbabb vg1abaababbbaabbabb cents1abaababbbaabbabb
theorem g1abaababbbaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbab := cutX (region := r1abaababbbaabbab) g1abaababbbaabbaba g1abaababbbaabbabb
theorem g1abaababbbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbbaabba := cutY (region := r1abaababbbaabba) g1abaababbbaabbaa g1abaababbbaabbab
noncomputable def r1abaababbbaabbb : Panel := {r1abaababbbaabb with xl := r1abaababbbaabb.xl.mid r1abaababbbaabb.xr}
noncomputable def hg1abaababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbb : SqPack.T5.Cell19.CutGo.Sd0d51a3c8b0f4d66.fees.valid (21/262144) (11/131072) r1abaababbbaabbb = true := by rw [panel_eq (a := r1abaababbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd0d51a3c8b0f4d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0d51a3c8b0f4d66.valid
theorem cents1abaababbbaabbb : SqPack.T5.Cell19.CutGo.Sd0d51a3c8b0f4d66.fees.pass 25 5 (select hg1abaababbbaabbb hw) (select vg1abaababbbaabbb vw) = true := by decide +kernel
theorem g1abaababbbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbb hg1abaababbbaabbb vg1abaababbbaabbb cents1abaababbbaabbb
theorem g1abaababbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbaabb := cutX (region := r1abaababbbaabb) g1abaababbbaabba g1abaababbbaabbb
theorem g1abaababbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbbaab := cutY (region := r1abaababbbaab) g1abaababbbaaba g1abaababbbaabb
theorem g1abaababbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbaa := cutX (region := r1abaababbbaa) g1abaababbbaaa g1abaababbbaab
noncomputable def r1abaababbbab : Panel := {r1abaababbba with yl := r1abaababbba.yl.mid r1abaababbba.yr}
noncomputable def r1abaababbbaba : Panel := {r1abaababbbab with xr := r1abaababbbab.xl.mid r1abaababbbab.xr}
noncomputable def r1abaababbbabaa : Panel := {r1abaababbbaba with yr := r1abaababbbaba.yl.mid r1abaababbbaba.yr}
noncomputable def hg1abaababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaa : SqPack.T5.Cell19.CutGo.S352c320836f7b990.fees.valid (21/262144) (11/131072) r1abaababbbabaa = true := by rw [panel_eq (a := r1abaababbbabaa) (b := SqPack.T5.Cell19.CutGo.S352c320836f7b990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S352c320836f7b990.valid
theorem cents1abaababbbabaa : SqPack.T5.Cell19.CutGo.S352c320836f7b990.fees.pass 25 5 (select hg1abaababbbabaa hw) (select vg1abaababbbabaa vw) = true := by decide +kernel
theorem g1abaababbbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaa hg1abaababbbabaa vg1abaababbbabaa cents1abaababbbabaa
noncomputable def r1abaababbbabab : Panel := {r1abaababbbaba with yl := r1abaababbbaba.yl.mid r1abaababbbaba.yr}
noncomputable def r1abaababbbababa : Panel := {r1abaababbbabab with xr := r1abaababbbabab.xl.mid r1abaababbbabab.xr}
noncomputable def hg1abaababbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababa : SqPack.T5.Cell19.CutGo.Sc3febfb928526fe6.fees.valid (21/262144) (11/131072) r1abaababbbababa = true := by rw [panel_eq (a := r1abaababbbababa) (b := SqPack.T5.Cell19.CutGo.Sc3febfb928526fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3febfb928526fe6.valid
theorem cents1abaababbbababa : SqPack.T5.Cell19.CutGo.Sc3febfb928526fe6.fees.pass 25 5 (select hg1abaababbbababa hw) (select vg1abaababbbababa vw) = true := by decide +kernel
theorem g1abaababbbababa : At table 25 5 (21/262144) (11/131072) r1abaababbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababa hg1abaababbbababa vg1abaababbbababa cents1abaababbbababa
noncomputable def r1abaababbbababb : Panel := {r1abaababbbabab with xl := r1abaababbbabab.xl.mid r1abaababbbabab.xr}
noncomputable def r1abaababbbababba : Panel := {r1abaababbbababb with yr := r1abaababbbababb.yl.mid r1abaababbbababb.yr}
noncomputable def r1abaababbbababbaa : Panel := {r1abaababbbababba with xr := r1abaababbbababba.xl.mid r1abaababbbababba.xr}
noncomputable def hg1abaababbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbaa : SqPack.T5.Cell19.CutGo.Sfba69d35b170f600.fees.valid (21/262144) (11/131072) r1abaababbbababbaa = true := by rw [panel_eq (a := r1abaababbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sfba69d35b170f600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfba69d35b170f600.valid
theorem cents1abaababbbababbaa : SqPack.T5.Cell19.CutGo.Sfba69d35b170f600.fees.pass 25 5 (select hg1abaababbbababbaa hw) (select vg1abaababbbababbaa vw) = true := by decide +kernel
theorem g1abaababbbababbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbaa hg1abaababbbababbaa vg1abaababbbababbaa cents1abaababbbababbaa
noncomputable def r1abaababbbababbab : Panel := {r1abaababbbababba with xl := r1abaababbbababba.xl.mid r1abaababbbababba.xr}
noncomputable def r1abaababbbababbaba : Panel := {r1abaababbbababbab with yr := r1abaababbbababbab.yl.mid r1abaababbbababbab.yr}
noncomputable def hg1abaababbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbaba : SqPack.T5.Cell19.CutGo.Sc4fa034307a8fa72.fees.valid (21/262144) (11/131072) r1abaababbbababbaba = true := by rw [panel_eq (a := r1abaababbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sc4fa034307a8fa72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4fa034307a8fa72.valid
theorem cents1abaababbbababbaba : SqPack.T5.Cell19.CutGo.Sc4fa034307a8fa72.fees.pass 25 5 (select hg1abaababbbababbaba hw) (select vg1abaababbbababbaba vw) = true := by decide +kernel
theorem g1abaababbbababbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbaba hg1abaababbbababbaba vg1abaababbbababbaba cents1abaababbbababbaba
noncomputable def r1abaababbbababbabb : Panel := {r1abaababbbababbab with yl := r1abaababbbababbab.yl.mid r1abaababbbababbab.yr}
noncomputable def r1abaababbbababbabba : Panel := {r1abaababbbababbabb with xr := r1abaababbbababbabb.xl.mid r1abaababbbababbabb.xr}
noncomputable def hg1abaababbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbabba : SqPack.T5.Cell19.CutGo.Sed175f02a24ce289.fees.valid (21/262144) (11/131072) r1abaababbbababbabba = true := by rw [panel_eq (a := r1abaababbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sed175f02a24ce289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed175f02a24ce289.valid
theorem cents1abaababbbababbabba : SqPack.T5.Cell19.CutGo.Sed175f02a24ce289.fees.pass 25 5 (select hg1abaababbbababbabba hw) (select vg1abaababbbababbabba vw) = true := by decide +kernel
theorem g1abaababbbababbabba : At table 25 5 (21/262144) (11/131072) r1abaababbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbabba hg1abaababbbababbabba vg1abaababbbababbabba cents1abaababbbababbabba
noncomputable def r1abaababbbababbabbb : Panel := {r1abaababbbababbabb with xl := r1abaababbbababbabb.xl.mid r1abaababbbababbabb.xr}
noncomputable def r1abaababbbababbabbba : Panel := {r1abaababbbababbabbb with yr := r1abaababbbababbabbb.yl.mid r1abaababbbababbabbb.yr}
noncomputable def r1abaababbbababbabbbaa : Panel := {r1abaababbbababbabbba with xr := r1abaababbbababbabbba.xl.mid r1abaababbbababbabbba.xr}
noncomputable def hg1abaababbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sea5f670116f40956.fees.valid (21/262144) (11/131072) r1abaababbbababbabbbaa = true := by rw [panel_eq (a := r1abaababbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sea5f670116f40956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea5f670116f40956.valid
theorem cents1abaababbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sea5f670116f40956.fees.pass 25 5 (select hg1abaababbbababbabbbaa hw) (select vg1abaababbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaababbbababbabbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbabbbaa hg1abaababbbababbabbbaa vg1abaababbbababbabbbaa cents1abaababbbababbabbbaa
noncomputable def r1abaababbbababbabbbab : Panel := {r1abaababbbababbabbba with xl := r1abaababbbababbabbba.xl.mid r1abaababbbababbabbba.xr}
noncomputable def hg1abaababbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbabbbab : SqPack.T5.Cell19.CutGo.Sb21f0db206f134e6.fees.valid (21/262144) (11/131072) r1abaababbbababbabbbab = true := by rw [panel_eq (a := r1abaababbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb21f0db206f134e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb21f0db206f134e6.valid
theorem cents1abaababbbababbabbbab : SqPack.T5.Cell19.CutGo.Sb21f0db206f134e6.fees.pass 25 5 (select hg1abaababbbababbabbbab hw) (select vg1abaababbbababbabbbab vw) = true := by decide +kernel
theorem g1abaababbbababbabbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbabbbab hg1abaababbbababbabbbab vg1abaababbbababbabbbab cents1abaababbbababbabbbab
theorem g1abaababbbababbabbba : At table 25 5 (21/262144) (11/131072) r1abaababbbababbabbba := cutX (region := r1abaababbbababbabbba) g1abaababbbababbabbbaa g1abaababbbababbabbbab
noncomputable def r1abaababbbababbabbbb : Panel := {r1abaababbbababbabbb with yl := r1abaababbbababbabbb.yl.mid r1abaababbbababbabbb.yr}
noncomputable def hg1abaababbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbabbbb : SqPack.T5.Cell19.CutGo.S8c77779818952760.fees.valid (21/262144) (11/131072) r1abaababbbababbabbbb = true := by rw [panel_eq (a := r1abaababbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S8c77779818952760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c77779818952760.valid
theorem cents1abaababbbababbabbbb : SqPack.T5.Cell19.CutGo.S8c77779818952760.fees.pass 25 5 (select hg1abaababbbababbabbbb hw) (select vg1abaababbbababbabbbb vw) = true := by decide +kernel
theorem g1abaababbbababbabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbabbbb hg1abaababbbababbabbbb vg1abaababbbababbabbbb cents1abaababbbababbabbbb
theorem g1abaababbbababbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbababbabbb := cutY (region := r1abaababbbababbabbb) g1abaababbbababbabbba g1abaababbbababbabbbb
theorem g1abaababbbababbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbababbabb := cutX (region := r1abaababbbababbabb) g1abaababbbababbabba g1abaababbbababbabbb
theorem g1abaababbbababbab : At table 25 5 (21/262144) (11/131072) r1abaababbbababbab := cutY (region := r1abaababbbababbab) g1abaababbbababbaba g1abaababbbababbabb
theorem g1abaababbbababba : At table 25 5 (21/262144) (11/131072) r1abaababbbababba := cutX (region := r1abaababbbababba) g1abaababbbababbaa g1abaababbbababbab
noncomputable def r1abaababbbababbb : Panel := {r1abaababbbababb with yl := r1abaababbbababb.yl.mid r1abaababbbababb.yr}
noncomputable def r1abaababbbababbba : Panel := {r1abaababbbababbb with xr := r1abaababbbababbb.xl.mid r1abaababbbababbb.xr}
noncomputable def hg1abaababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbba : SqPack.T5.Cell19.CutGo.S3cec2b078ae45c28.fees.valid (21/262144) (11/131072) r1abaababbbababbba = true := by rw [panel_eq (a := r1abaababbbababbba) (b := SqPack.T5.Cell19.CutGo.S3cec2b078ae45c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3cec2b078ae45c28.valid
theorem cents1abaababbbababbba : SqPack.T5.Cell19.CutGo.S3cec2b078ae45c28.fees.pass 25 5 (select hg1abaababbbababbba hw) (select vg1abaababbbababbba vw) = true := by decide +kernel
theorem g1abaababbbababbba : At table 25 5 (21/262144) (11/131072) r1abaababbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbba hg1abaababbbababbba vg1abaababbbababbba cents1abaababbbababbba
noncomputable def r1abaababbbababbbb : Panel := {r1abaababbbababbb with xl := r1abaababbbababbb.xl.mid r1abaababbbababbb.xr}
noncomputable def r1abaababbbababbbba : Panel := {r1abaababbbababbbb with yr := r1abaababbbababbbb.yl.mid r1abaababbbababbbb.yr}
noncomputable def r1abaababbbababbbbaa : Panel := {r1abaababbbababbbba with xr := r1abaababbbababbbba.xl.mid r1abaababbbababbbba.xr}
noncomputable def hg1abaababbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbbbaa : SqPack.T5.Cell19.CutGo.Sdc456f26f6a1c953.fees.valid (21/262144) (11/131072) r1abaababbbababbbbaa = true := by rw [panel_eq (a := r1abaababbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdc456f26f6a1c953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc456f26f6a1c953.valid
theorem cents1abaababbbababbbbaa : SqPack.T5.Cell19.CutGo.Sdc456f26f6a1c953.fees.pass 25 5 (select hg1abaababbbababbbbaa hw) (select vg1abaababbbababbbbaa vw) = true := by decide +kernel
theorem g1abaababbbababbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbbbaa hg1abaababbbababbbbaa vg1abaababbbababbbbaa cents1abaababbbababbbbaa
noncomputable def r1abaababbbababbbbab : Panel := {r1abaababbbababbbba with xl := r1abaababbbababbbba.xl.mid r1abaababbbababbbba.xr}
noncomputable def hg1abaababbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbbbab : SqPack.T5.Cell19.CutGo.Sbc85ce9541ce65cf.fees.valid (21/262144) (11/131072) r1abaababbbababbbbab = true := by rw [panel_eq (a := r1abaababbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sbc85ce9541ce65cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc85ce9541ce65cf.valid
theorem cents1abaababbbababbbbab : SqPack.T5.Cell19.CutGo.Sbc85ce9541ce65cf.fees.pass 25 5 (select hg1abaababbbababbbbab hw) (select vg1abaababbbababbbbab vw) = true := by decide +kernel
theorem g1abaababbbababbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbbbab hg1abaababbbababbbbab vg1abaababbbababbbbab cents1abaababbbababbbbab
theorem g1abaababbbababbbba : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbba := cutX (region := r1abaababbbababbbba) g1abaababbbababbbbaa g1abaababbbababbbbab
noncomputable def r1abaababbbababbbbb : Panel := {r1abaababbbababbbb with yl := r1abaababbbababbbb.yl.mid r1abaababbbababbbb.yr}
noncomputable def r1abaababbbababbbbba : Panel := {r1abaababbbababbbbb with xr := r1abaababbbababbbbb.xl.mid r1abaababbbababbbbb.xr}
noncomputable def r1abaababbbababbbbbaa : Panel := {r1abaababbbababbbbba with yr := r1abaababbbababbbbba.yl.mid r1abaababbbababbbbba.yr}
noncomputable def hg1abaababbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbbbbaa : SqPack.T5.Cell19.CutGo.S2f581acfb9c88d26.fees.valid (21/262144) (11/131072) r1abaababbbababbbbbaa = true := by rw [panel_eq (a := r1abaababbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S2f581acfb9c88d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f581acfb9c88d26.valid
theorem cents1abaababbbababbbbbaa : SqPack.T5.Cell19.CutGo.S2f581acfb9c88d26.fees.pass 25 5 (select hg1abaababbbababbbbbaa hw) (select vg1abaababbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaababbbababbbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbbbbaa hg1abaababbbababbbbbaa vg1abaababbbababbbbbaa cents1abaababbbababbbbbaa
noncomputable def r1abaababbbababbbbbab : Panel := {r1abaababbbababbbbba with yl := r1abaababbbababbbbba.yl.mid r1abaababbbababbbbba.yr}
noncomputable def r1abaababbbababbbbbaba : Panel := {r1abaababbbababbbbbab with xr := r1abaababbbababbbbbab.xl.mid r1abaababbbababbbbbab.xr}
noncomputable def hg1abaababbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbbbbaba : SqPack.T5.Cell19.CutGo.S76a5e89f1c07094d.fees.valid (21/262144) (11/131072) r1abaababbbababbbbbaba = true := by rw [panel_eq (a := r1abaababbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S76a5e89f1c07094d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76a5e89f1c07094d.valid
theorem cents1abaababbbababbbbbaba : SqPack.T5.Cell19.CutGo.S76a5e89f1c07094d.fees.pass 25 5 (select hg1abaababbbababbbbbaba hw) (select vg1abaababbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaababbbababbbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbbbbaba hg1abaababbbababbbbbaba vg1abaababbbababbbbbaba cents1abaababbbababbbbbaba
noncomputable def r1abaababbbababbbbbabb : Panel := {r1abaababbbababbbbbab with xl := r1abaababbbababbbbbab.xl.mid r1abaababbbababbbbbab.xr}
noncomputable def hg1abaababbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbbbbabb : SqPack.T5.Cell19.CutGo.S73cc07c669e06343.fees.valid (21/262144) (11/131072) r1abaababbbababbbbbabb = true := by rw [panel_eq (a := r1abaababbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S73cc07c669e06343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73cc07c669e06343.valid
theorem cents1abaababbbababbbbbabb : SqPack.T5.Cell19.CutGo.S73cc07c669e06343.fees.pass 25 5 (select hg1abaababbbababbbbbabb hw) (select vg1abaababbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaababbbababbbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbbbbabb hg1abaababbbababbbbbabb vg1abaababbbababbbbbabb cents1abaababbbababbbbbabb
theorem g1abaababbbababbbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbbbab := cutX (region := r1abaababbbababbbbbab) g1abaababbbababbbbbaba g1abaababbbababbbbbabb
theorem g1abaababbbababbbbba : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbbba := cutY (region := r1abaababbbababbbbba) g1abaababbbababbbbbaa g1abaababbbababbbbbab
noncomputable def r1abaababbbababbbbbb : Panel := {r1abaababbbababbbbb with xl := r1abaababbbababbbbb.xl.mid r1abaababbbababbbbb.xr}
noncomputable def hg1abaababbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbababbbbbb : SqPack.T5.Cell19.CutGo.S7bc2090136ee3d58.fees.valid (21/262144) (11/131072) r1abaababbbababbbbbb = true := by rw [panel_eq (a := r1abaababbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S7bc2090136ee3d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bc2090136ee3d58.valid
theorem cents1abaababbbababbbbbb : SqPack.T5.Cell19.CutGo.S7bc2090136ee3d58.fees.pass 25 5 (select hg1abaababbbababbbbbb hw) (select vg1abaababbbababbbbbb vw) = true := by decide +kernel
theorem g1abaababbbababbbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbababbbbbb hg1abaababbbababbbbbb vg1abaababbbababbbbbb cents1abaababbbababbbbbb
theorem g1abaababbbababbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbbb := cutX (region := r1abaababbbababbbbb) g1abaababbbababbbbba g1abaababbbababbbbbb
theorem g1abaababbbababbbb : At table 25 5 (21/262144) (11/131072) r1abaababbbababbbb := cutY (region := r1abaababbbababbbb) g1abaababbbababbbba g1abaababbbababbbbb
theorem g1abaababbbababbb : At table 25 5 (21/262144) (11/131072) r1abaababbbababbb := cutX (region := r1abaababbbababbb) g1abaababbbababbba g1abaababbbababbbb
theorem g1abaababbbababb : At table 25 5 (21/262144) (11/131072) r1abaababbbababb := cutY (region := r1abaababbbababb) g1abaababbbababba g1abaababbbababbb
theorem g1abaababbbabab : At table 25 5 (21/262144) (11/131072) r1abaababbbabab := cutX (region := r1abaababbbabab) g1abaababbbababa g1abaababbbababb
theorem g1abaababbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbbaba := cutY (region := r1abaababbbaba) g1abaababbbabaa g1abaababbbabab
noncomputable def r1abaababbbabb : Panel := {r1abaababbbab with xl := r1abaababbbab.xl.mid r1abaababbbab.xr}
noncomputable def r1abaababbbabba : Panel := {r1abaababbbabb with yr := r1abaababbbabb.yl.mid r1abaababbbabb.yr}
noncomputable def r1abaababbbabbaa : Panel := {r1abaababbbabba with xr := r1abaababbbabba.xl.mid r1abaababbbabba.xr}
noncomputable def r1abaababbbabbaaa : Panel := {r1abaababbbabbaa with yr := r1abaababbbabbaa.yl.mid r1abaababbbabbaa.yr}
noncomputable def r1abaababbbabbaaaa : Panel := {r1abaababbbabbaaa with xr := r1abaababbbabbaaa.xl.mid r1abaababbbabbaaa.xr}
noncomputable def r1abaababbbabbaaaaa : Panel := {r1abaababbbabbaaaa with yr := r1abaababbbabbaaaa.yl.mid r1abaababbbabbaaaa.yr}
noncomputable def r1abaababbbabbaaaaaa : Panel := {r1abaababbbabbaaaaa with xr := r1abaababbbabbaaaaa.xl.mid r1abaababbbabbaaaaa.xr}
noncomputable def hg1abaababbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S758463779dd0f5fa.fees.valid (21/262144) (11/131072) r1abaababbbabbaaaaaa = true := by rw [panel_eq (a := r1abaababbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S758463779dd0f5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S758463779dd0f5fa.valid
theorem cents1abaababbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S758463779dd0f5fa.fees.pass 25 5 (select hg1abaababbbabbaaaaaa hw) (select vg1abaababbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaababbbabbaaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaaaaaa hg1abaababbbabbaaaaaa vg1abaababbbabbaaaaaa cents1abaababbbabbaaaaaa
noncomputable def r1abaababbbabbaaaaab : Panel := {r1abaababbbabbaaaaa with xl := r1abaababbbabbaaaaa.xl.mid r1abaababbbabbaaaaa.xr}
noncomputable def r1abaababbbabbaaaaaba : Panel := {r1abaababbbabbaaaaab with yr := r1abaababbbabbaaaaab.yl.mid r1abaababbbabbaaaaab.yr}
noncomputable def r1abaababbbabbaaaaabaa : Panel := {r1abaababbbabbaaaaaba with xr := r1abaababbbabbaaaaaba.xl.mid r1abaababbbabbaaaaaba.xr}
noncomputable def hg1abaababbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S6a6109123e17f011.fees.valid (21/262144) (11/131072) r1abaababbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaababbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6a6109123e17f011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a6109123e17f011.valid
theorem cents1abaababbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S6a6109123e17f011.fees.pass 25 5 (select hg1abaababbbabbaaaaabaa hw) (select vg1abaababbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaababbbabbaaaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaaaaabaa hg1abaababbbabbaaaaabaa vg1abaababbbabbaaaaabaa cents1abaababbbabbaaaaabaa
noncomputable def r1abaababbbabbaaaaabab : Panel := {r1abaababbbabbaaaaaba with xl := r1abaababbbabbaaaaaba.xl.mid r1abaababbbabbaaaaaba.xr}
noncomputable def hg1abaababbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S38ffb9f3e3354fbf.fees.valid (21/262144) (11/131072) r1abaababbbabbaaaaabab = true := by rw [panel_eq (a := r1abaababbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S38ffb9f3e3354fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38ffb9f3e3354fbf.valid
theorem cents1abaababbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S38ffb9f3e3354fbf.fees.pass 25 5 (select hg1abaababbbabbaaaaabab hw) (select vg1abaababbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaababbbabbaaaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaaaaabab hg1abaababbbabbaaaaabab vg1abaababbbabbaaaaabab cents1abaababbbabbaaaaabab
theorem g1abaababbbabbaaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaaaba := cutX (region := r1abaababbbabbaaaaaba) g1abaababbbabbaaaaabaa g1abaababbbabbaaaaabab
noncomputable def r1abaababbbabbaaaaabb : Panel := {r1abaababbbabbaaaaab with yl := r1abaababbbabbaaaaab.yl.mid r1abaababbbabbaaaaab.yr}
noncomputable def hg1abaababbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S56e3314bb4843c8d.fees.valid (21/262144) (11/131072) r1abaababbbabbaaaaabb = true := by rw [panel_eq (a := r1abaababbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S56e3314bb4843c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56e3314bb4843c8d.valid
theorem cents1abaababbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S56e3314bb4843c8d.fees.pass 25 5 (select hg1abaababbbabbaaaaabb hw) (select vg1abaababbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaababbbabbaaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaaaaabb hg1abaababbbabbaaaaabb vg1abaababbbabbaaaaabb cents1abaababbbabbaaaaabb
theorem g1abaababbbabbaaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaaab := cutY (region := r1abaababbbabbaaaaab) g1abaababbbabbaaaaaba g1abaababbbabbaaaaabb
theorem g1abaababbbabbaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaaa := cutX (region := r1abaababbbabbaaaaa) g1abaababbbabbaaaaaa g1abaababbbabbaaaaab
noncomputable def r1abaababbbabbaaaab : Panel := {r1abaababbbabbaaaa with yl := r1abaababbbabbaaaa.yl.mid r1abaababbbabbaaaa.yr}
noncomputable def r1abaababbbabbaaaaba : Panel := {r1abaababbbabbaaaab with xr := r1abaababbbabbaaaab.xl.mid r1abaababbbabbaaaab.xr}
noncomputable def hg1abaababbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6b5a0d709fead249.fees.valid (21/262144) (11/131072) r1abaababbbabbaaaaba = true := by rw [panel_eq (a := r1abaababbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S6b5a0d709fead249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b5a0d709fead249.valid
theorem cents1abaababbbabbaaaaba : SqPack.T5.Cell19.CutGo.S6b5a0d709fead249.fees.pass 25 5 (select hg1abaababbbabbaaaaba hw) (select vg1abaababbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaababbbabbaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaaaaba hg1abaababbbabbaaaaba vg1abaababbbabbaaaaba cents1abaababbbabbaaaaba
noncomputable def r1abaababbbabbaaaabb : Panel := {r1abaababbbabbaaaab with xl := r1abaababbbabbaaaab.xl.mid r1abaababbbabbaaaab.xr}
noncomputable def hg1abaababbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf8eb8059bd9638ce.fees.valid (21/262144) (11/131072) r1abaababbbabbaaaabb = true := by rw [panel_eq (a := r1abaababbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf8eb8059bd9638ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8eb8059bd9638ce.valid
theorem cents1abaababbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf8eb8059bd9638ce.fees.pass 25 5 (select hg1abaababbbabbaaaabb hw) (select vg1abaababbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaababbbabbaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaaaabb hg1abaababbbabbaaaabb vg1abaababbbabbaaaabb cents1abaababbbabbaaaabb
theorem g1abaababbbabbaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaab := cutX (region := r1abaababbbabbaaaab) g1abaababbbabbaaaaba g1abaababbbabbaaaabb
theorem g1abaababbbabbaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaaa := cutY (region := r1abaababbbabbaaaa) g1abaababbbabbaaaaa g1abaababbbabbaaaab
noncomputable def r1abaababbbabbaaab : Panel := {r1abaababbbabbaaa with xl := r1abaababbbabbaaa.xl.mid r1abaababbbabbaaa.xr}
noncomputable def hg1abaababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaaab : SqPack.T5.Cell19.CutGo.S406739fd4160c28b.fees.valid (21/262144) (11/131072) r1abaababbbabbaaab = true := by rw [panel_eq (a := r1abaababbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S406739fd4160c28b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S406739fd4160c28b.valid
theorem cents1abaababbbabbaaab : SqPack.T5.Cell19.CutGo.S406739fd4160c28b.fees.pass 25 5 (select hg1abaababbbabbaaab hw) (select vg1abaababbbabbaaab vw) = true := by decide +kernel
theorem g1abaababbbabbaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaaab hg1abaababbbabbaaab vg1abaababbbabbaaab cents1abaababbbabbaaab
theorem g1abaababbbabbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaa := cutX (region := r1abaababbbabbaaa) g1abaababbbabbaaaa g1abaababbbabbaaab
noncomputable def r1abaababbbabbaab : Panel := {r1abaababbbabbaa with yl := r1abaababbbabbaa.yl.mid r1abaababbbabbaa.yr}
noncomputable def r1abaababbbabbaaba : Panel := {r1abaababbbabbaab with xr := r1abaababbbabbaab.xl.mid r1abaababbbabbaab.xr}
noncomputable def r1abaababbbabbaabaa : Panel := {r1abaababbbabbaaba with yr := r1abaababbbabbaaba.yl.mid r1abaababbbabbaaba.yr}
noncomputable def r1abaababbbabbaabaaa : Panel := {r1abaababbbabbaabaa with xr := r1abaababbbabbaabaa.xl.mid r1abaababbbabbaabaa.xr}
noncomputable def r1abaababbbabbaabaaaa : Panel := {r1abaababbbabbaabaaa with yr := r1abaababbbabbaabaaa.yl.mid r1abaababbbabbaabaaa.yr}
noncomputable def hg1abaababbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S59b574de8b7c4a72.fees.valid (21/262144) (11/131072) r1abaababbbabbaabaaaa = true := by rw [panel_eq (a := r1abaababbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S59b574de8b7c4a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59b574de8b7c4a72.valid
theorem cents1abaababbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S59b574de8b7c4a72.fees.pass 25 5 (select hg1abaababbbabbaabaaaa hw) (select vg1abaababbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaababbbabbaabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaabaaaa hg1abaababbbabbaabaaaa vg1abaababbbabbaabaaaa cents1abaababbbabbaabaaaa
noncomputable def r1abaababbbabbaabaaab : Panel := {r1abaababbbabbaabaaa with yl := r1abaababbbabbaabaaa.yl.mid r1abaababbbabbaabaaa.yr}
noncomputable def r1abaababbbabbaabaaaba : Panel := {r1abaababbbabbaabaaab with xr := r1abaababbbabbaabaaab.xl.mid r1abaababbbabbaabaaab.xr}
noncomputable def hg1abaababbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sbcb796a9678288bc.fees.valid (21/262144) (11/131072) r1abaababbbabbaabaaaba = true := by rw [panel_eq (a := r1abaababbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sbcb796a9678288bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcb796a9678288bc.valid
theorem cents1abaababbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sbcb796a9678288bc.fees.pass 25 5 (select hg1abaababbbabbaabaaaba hw) (select vg1abaababbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaababbbabbaabaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaabaaaba hg1abaababbbabbaabaaaba vg1abaababbbabbaabaaaba cents1abaababbbabbaabaaaba
noncomputable def r1abaababbbabbaabaaabb : Panel := {r1abaababbbabbaabaaab with xl := r1abaababbbabbaabaaab.xl.mid r1abaababbbabbaabaaab.xr}
noncomputable def hg1abaababbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S3c13b0750ceeaa86.fees.valid (21/262144) (11/131072) r1abaababbbabbaabaaabb = true := by rw [panel_eq (a := r1abaababbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S3c13b0750ceeaa86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c13b0750ceeaa86.valid
theorem cents1abaababbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S3c13b0750ceeaa86.fees.pass 25 5 (select hg1abaababbbabbaabaaabb hw) (select vg1abaababbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaababbbabbaabaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaabaaabb hg1abaababbbabbaabaaabb vg1abaababbbabbaabaaabb cents1abaababbbabbaabaaabb
theorem g1abaababbbabbaabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaabaaab := cutX (region := r1abaababbbabbaabaaab) g1abaababbbabbaabaaaba g1abaababbbabbaabaaabb
theorem g1abaababbbabbaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaabaaa := cutY (region := r1abaababbbabbaabaaa) g1abaababbbabbaabaaaa g1abaababbbabbaabaaab
noncomputable def r1abaababbbabbaabaab : Panel := {r1abaababbbabbaabaa with xl := r1abaababbbabbaabaa.xl.mid r1abaababbbabbaabaa.xr}
noncomputable def hg1abaababbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaabaab : SqPack.T5.Cell19.CutGo.S1e40692e39738972.fees.valid (21/262144) (11/131072) r1abaababbbabbaabaab = true := by rw [panel_eq (a := r1abaababbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S1e40692e39738972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e40692e39738972.valid
theorem cents1abaababbbabbaabaab : SqPack.T5.Cell19.CutGo.S1e40692e39738972.fees.pass 25 5 (select hg1abaababbbabbaabaab hw) (select vg1abaababbbabbaabaab vw) = true := by decide +kernel
theorem g1abaababbbabbaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaabaab hg1abaababbbabbaabaab vg1abaababbbabbaabaab cents1abaababbbabbaabaab
theorem g1abaababbbabbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaabaa := cutX (region := r1abaababbbabbaabaa) g1abaababbbabbaabaaa g1abaababbbabbaabaab
noncomputable def r1abaababbbabbaabab : Panel := {r1abaababbbabbaaba with yl := r1abaababbbabbaaba.yl.mid r1abaababbbabbaaba.yr}
noncomputable def hg1abaababbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaabab : SqPack.T5.Cell19.CutGo.S7ecdf44d060e0ebb.fees.valid (21/262144) (11/131072) r1abaababbbabbaabab = true := by rw [panel_eq (a := r1abaababbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S7ecdf44d060e0ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ecdf44d060e0ebb.valid
theorem cents1abaababbbabbaabab : SqPack.T5.Cell19.CutGo.S7ecdf44d060e0ebb.fees.pass 25 5 (select hg1abaababbbabbaabab hw) (select vg1abaababbbabbaabab vw) = true := by decide +kernel
theorem g1abaababbbabbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaabab hg1abaababbbabbaabab vg1abaababbbabbaabab cents1abaababbbabbaabab
theorem g1abaababbbabbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaaba := cutY (region := r1abaababbbabbaaba) g1abaababbbabbaabaa g1abaababbbabbaabab
noncomputable def r1abaababbbabbaabb : Panel := {r1abaababbbabbaab with xl := r1abaababbbabbaab.xl.mid r1abaababbbabbaab.xr}
noncomputable def hg1abaababbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbaabb : SqPack.T5.Cell19.CutGo.S584e05b322acd02b.fees.valid (21/262144) (11/131072) r1abaababbbabbaabb = true := by rw [panel_eq (a := r1abaababbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S584e05b322acd02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S584e05b322acd02b.valid
theorem cents1abaababbbabbaabb : SqPack.T5.Cell19.CutGo.S584e05b322acd02b.fees.pass 25 5 (select hg1abaababbbabbaabb hw) (select vg1abaababbbabbaabb vw) = true := by decide +kernel
theorem g1abaababbbabbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbaabb hg1abaababbbabbaabb vg1abaababbbabbaabb cents1abaababbbabbaabb
theorem g1abaababbbabbaab : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaab := cutX (region := r1abaababbbabbaab) g1abaababbbabbaaba g1abaababbbabbaabb
theorem g1abaababbbabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbbabbaa := cutY (region := r1abaababbbabbaa) g1abaababbbabbaaa g1abaababbbabbaab
noncomputable def r1abaababbbabbab : Panel := {r1abaababbbabba with xl := r1abaababbbabba.xl.mid r1abaababbbabba.xr}
noncomputable def hg1abaababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbab : SqPack.T5.Cell19.CutGo.Sac2185877af3be9b.fees.valid (21/262144) (11/131072) r1abaababbbabbab = true := by rw [panel_eq (a := r1abaababbbabbab) (b := SqPack.T5.Cell19.CutGo.Sac2185877af3be9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac2185877af3be9b.valid
theorem cents1abaababbbabbab : SqPack.T5.Cell19.CutGo.Sac2185877af3be9b.fees.pass 25 5 (select hg1abaababbbabbab hw) (select vg1abaababbbabbab vw) = true := by decide +kernel
theorem g1abaababbbabbab : At table 25 5 (21/262144) (11/131072) r1abaababbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbab hg1abaababbbabbab vg1abaababbbabbab cents1abaababbbabbab
theorem g1abaababbbabba : At table 25 5 (21/262144) (11/131072) r1abaababbbabba := cutX (region := r1abaababbbabba) g1abaababbbabbaa g1abaababbbabbab
noncomputable def r1abaababbbabbb : Panel := {r1abaababbbabb with yl := r1abaababbbabb.yl.mid r1abaababbbabb.yr}
noncomputable def hg1abaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabbb : SqPack.T5.Cell19.CutGo.S5fc49f593472e5d5.fees.valid (21/262144) (11/131072) r1abaababbbabbb = true := by rw [panel_eq (a := r1abaababbbabbb) (b := SqPack.T5.Cell19.CutGo.S5fc49f593472e5d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fc49f593472e5d5.valid
theorem cents1abaababbbabbb : SqPack.T5.Cell19.CutGo.S5fc49f593472e5d5.fees.pass 25 5 (select hg1abaababbbabbb hw) (select vg1abaababbbabbb vw) = true := by decide +kernel
theorem g1abaababbbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabbb hg1abaababbbabbb vg1abaababbbabbb cents1abaababbbabbb
theorem g1abaababbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbbabb := cutY (region := r1abaababbbabb) g1abaababbbabba g1abaababbbabbb
theorem g1abaababbbab : At table 25 5 (21/262144) (11/131072) r1abaababbbab := cutX (region := r1abaababbbab) g1abaababbbaba g1abaababbbabb
theorem g1abaababbba : At table 25 5 (21/262144) (11/131072) r1abaababbba := cutY (region := r1abaababbba) g1abaababbbaa g1abaababbbab
#print axioms g1abaababbba
end SqPack.T5.Cell19.Cut25N5B0
