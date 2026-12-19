import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn263
import SqPack.T5.Cell19.CutGn264
import SqPack.T5.Cell19.CutGn265
import SqPack.T5.Cell19.CutGn266
import SqPack.T5.Cell19.CutGn267
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaabababababbbb : Panel := {r1aaabababababbb with yl := r1aaabababababbb.yl.mid r1aaabababababbb.yr}
noncomputable def r1aaabababababbbba : Panel := {r1aaabababababbbb with xr := r1aaabababababbbb.xl.mid r1aaabababababbbb.xr}
noncomputable def r1aaabababababbbbaa : Panel := {r1aaabababababbbba with yr := r1aaabababababbbba.yl.mid r1aaabababababbbba.yr}
noncomputable def r1aaabababababbbbaaa : Panel := {r1aaabababababbbbaa with xr := r1aaabababababbbbaa.xl.mid r1aaabababababbbbaa.xr}
noncomputable def hg1aaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Saeb703611b6ae2b7.fees.valid (5/262144) (11/524288) r1aaabababababbbbaaa = true := by rw [panel_eq (a := r1aaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Saeb703611b6ae2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saeb703611b6ae2b7.valid
theorem cents1aaabababababbbbaaa : SqPack.T5.Cell19.CutGn.Saeb703611b6ae2b7.fees.pass 15 5 (select hg1aaabababababbbbaaa hw) (select vg1aaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaaa hg1aaabababababbbbaaa vg1aaabababababbbbaaa cents1aaabababababbbbaaa
noncomputable def r1aaabababababbbbaab : Panel := {r1aaabababababbbbaa with xl := r1aaabababababbbbaa.xl.mid r1aaabababababbbbaa.xr}
noncomputable def r1aaabababababbbbaaba : Panel := {r1aaabababababbbbaab with yr := r1aaabababababbbbaab.yl.mid r1aaabababababbbbaab.yr}
noncomputable def r1aaabababababbbbaabaa : Panel := {r1aaabababababbbbaaba with xr := r1aaabababababbbbaaba.xl.mid r1aaabababababbbbaaba.xr}
noncomputable def r1aaabababababbbbaabaaa : Panel := {r1aaabababababbbbaabaa with yr := r1aaabababababbbbaabaa.yl.mid r1aaabababababbbbaabaa.yr}
noncomputable def hg1aaabababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S0821824f01c46bdb.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabaaa = true := by rw [panel_eq (a := r1aaabababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S0821824f01c46bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0821824f01c46bdb.valid
theorem cents1aaabababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S0821824f01c46bdb.fees.pass 15 5 (select hg1aaabababababbbbaabaaa hw) (select vg1aaabababababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaabaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabaaa hg1aaabababababbbbaabaaa vg1aaabababababbbbaabaaa cents1aaabababababbbbaabaaa
noncomputable def r1aaabababababbbbaabaab : Panel := {r1aaabababababbbbaabaa with yl := r1aaabababababbbbaabaa.yl.mid r1aaabababababbbbaabaa.yr}
noncomputable def r1aaabababababbbbaabaaba : Panel := {r1aaabababababbbbaabaab with xr := r1aaabababababbbbaabaab.xl.mid r1aaabababababbbbaabaab.xr}
noncomputable def hg1aaabababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sd363de26f40e84b0.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabaaba = true := by rw [panel_eq (a := r1aaabababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sd363de26f40e84b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd363de26f40e84b0.valid
theorem cents1aaabababababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sd363de26f40e84b0.fees.pass 15 5 (select hg1aaabababababbbbaabaaba hw) (select vg1aaabababababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabababababbbbaabaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabaaba hg1aaabababababbbbaabaaba vg1aaabababababbbbaabaaba cents1aaabababababbbbaabaaba
noncomputable def r1aaabababababbbbaabaabb : Panel := {r1aaabababababbbbaabaab with xl := r1aaabababababbbbaabaab.xl.mid r1aaabababababbbbaabaab.xr}
noncomputable def r1aaabababababbbbaabaabba : Panel := {r1aaabababababbbbaabaabb with yr := r1aaabababababbbbaabaabb.yl.mid r1aaabababababbbbaabaabb.yr}
noncomputable def hg1aaabababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabaabba : SqPack.T5.Cell19.CutGn.Se78b9f651d4a34b7.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabaabba = true := by rw [panel_eq (a := r1aaabababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Se78b9f651d4a34b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se78b9f651d4a34b7.valid
theorem cents1aaabababababbbbaabaabba : SqPack.T5.Cell19.CutGn.Se78b9f651d4a34b7.fees.pass 15 5 (select hg1aaabababababbbbaabaabba hw) (select vg1aaabababababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabababababbbbaabaabba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabaabba hg1aaabababababbbbaabaabba vg1aaabababababbbbaabaabba cents1aaabababababbbbaabaabba
noncomputable def r1aaabababababbbbaabaabbb : Panel := {r1aaabababababbbbaabaabb with yl := r1aaabababababbbbaabaabb.yl.mid r1aaabababababbbbaabaabb.yr}
noncomputable def r1aaabababababbbbaabaabbba : Panel := {r1aaabababababbbbaabaabbb with xr := r1aaabababababbbbaabaabbb.xl.mid r1aaabababababbbbaabaabbb.xr}
noncomputable def hg1aaabababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sd9ceca478cbcb1f3.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabaabbba = true := by rw [panel_eq (a := r1aaabababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sd9ceca478cbcb1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9ceca478cbcb1f3.valid
theorem cents1aaabababababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sd9ceca478cbcb1f3.fees.pass 15 5 (select hg1aaabababababbbbaabaabbba hw) (select vg1aaabababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabababababbbbaabaabbba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabaabbba hg1aaabababababbbbaabaabbba vg1aaabababababbbbaabaabbba cents1aaabababababbbbaabaabbba
noncomputable def r1aaabababababbbbaabaabbbb : Panel := {r1aaabababababbbbaabaabbb with xl := r1aaabababababbbbaabaabbb.xl.mid r1aaabababababbbbaabaabbb.xr}
noncomputable def hg1aaabababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S6c6b73fd191354bc.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabaabbbb = true := by rw [panel_eq (a := r1aaabababababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S6c6b73fd191354bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c6b73fd191354bc.valid
theorem cents1aaabababababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S6c6b73fd191354bc.fees.pass 15 5 (select hg1aaabababababbbbaabaabbbb hw) (select vg1aaabababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabababababbbbaabaabbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabaabbbb hg1aaabababababbbbaabaabbbb vg1aaabababababbbbaabaabbbb cents1aaabababababbbbaabaabbbb
theorem g1aaabababababbbbaabaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaabbb := cutX (region := r1aaabababababbbbaabaabbb) g1aaabababababbbbaabaabbba g1aaabababababbbbaabaabbbb
theorem g1aaabababababbbbaabaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaabb := cutY (region := r1aaabababababbbbaabaabb) g1aaabababababbbbaabaabba g1aaabababababbbbaabaabbb
theorem g1aaabababababbbbaabaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaab := cutX (region := r1aaabababababbbbaabaab) g1aaabababababbbbaabaaba g1aaabababababbbbaabaabb
theorem g1aaabababababbbbaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabaa := cutY (region := r1aaabababababbbbaabaa) g1aaabababababbbbaabaaa g1aaabababababbbbaabaab
noncomputable def r1aaabababababbbbaabab : Panel := {r1aaabababababbbbaaba with xl := r1aaabababababbbbaaba.xl.mid r1aaabababababbbbaaba.xr}
noncomputable def r1aaabababababbbbaababa : Panel := {r1aaabababababbbbaabab with yr := r1aaabababababbbbaabab.yl.mid r1aaabababababbbbaabab.yr}
noncomputable def r1aaabababababbbbaababaa : Panel := {r1aaabababababbbbaababa with xr := r1aaabababababbbbaababa.xl.mid r1aaabababababbbbaababa.xr}
noncomputable def r1aaabababababbbbaababaaa : Panel := {r1aaabababababbbbaababaa with yr := r1aaabababababbbbaababaa.yl.mid r1aaabababababbbbaababaa.yr}
noncomputable def r1aaabababababbbbaababaaaa : Panel := {r1aaabababababbbbaababaaa with xr := r1aaabababababbbbaababaaa.xl.mid r1aaabababababbbbaababaaa.xr}
noncomputable def r1aaabababababbbbaababaaaaa : Panel := {r1aaabababababbbbaababaaaa with yr := r1aaabababababbbbaababaaaa.yl.mid r1aaabababababbbbaababaaaa.yr}
noncomputable def hg1aaabababababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S7fa92a7b4c5f4300.fees.valid (5/262144) (11/524288) r1aaabababababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaabababababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S7fa92a7b4c5f4300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fa92a7b4c5f4300.valid
theorem cents1aaabababababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S7fa92a7b4c5f4300.fees.pass 15 5 (select hg1aaabababababbbbaababaaaaa hw) (select vg1aaabababababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaababaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaababaaaaa hg1aaabababababbbbaababaaaaa vg1aaabababababbbbaababaaaaa cents1aaabababababbbbaababaaaaa
noncomputable def r1aaabababababbbbaababaaaab : Panel := {r1aaabababababbbbaababaaaa with yl := r1aaabababababbbbaababaaaa.yl.mid r1aaabababababbbbaababaaaa.yr}
noncomputable def hg1aaabababababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S718f078df15834ac.fees.valid (5/262144) (11/524288) r1aaabababababbbbaababaaaab = true := by rw [panel_eq (a := r1aaabababababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S718f078df15834ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S718f078df15834ac.valid
theorem cents1aaabababababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S718f078df15834ac.fees.pass 15 5 (select hg1aaabababababbbbaababaaaab hw) (select vg1aaabababababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaabababababbbbaababaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaababaaaab hg1aaabababababbbbaababaaaab vg1aaabababababbbbaababaaaab cents1aaabababababbbbaababaaaab
theorem g1aaabababababbbbaababaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaababaaaa := cutY (region := r1aaabababababbbbaababaaaa) g1aaabababababbbbaababaaaaa g1aaabababababbbbaababaaaab
noncomputable def r1aaabababababbbbaababaaab : Panel := {r1aaabababababbbbaababaaa with xl := r1aaabababababbbbaababaaa.xl.mid r1aaabababababbbbaababaaa.xr}
noncomputable def hg1aaabababababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sd875e21be7d40703.fees.valid (5/262144) (11/524288) r1aaabababababbbbaababaaab = true := by rw [panel_eq (a := r1aaabababababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sd875e21be7d40703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd875e21be7d40703.valid
theorem cents1aaabababababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sd875e21be7d40703.fees.pass 15 5 (select hg1aaabababababbbbaababaaab hw) (select vg1aaabababababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabababababbbbaababaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaababaaab hg1aaabababababbbbaababaaab vg1aaabababababbbbaababaaab cents1aaabababababbbbaababaaab
theorem g1aaabababababbbbaababaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaababaaa := cutX (region := r1aaabababababbbbaababaaa) g1aaabababababbbbaababaaaa g1aaabababababbbbaababaaab
noncomputable def r1aaabababababbbbaababaab : Panel := {r1aaabababababbbbaababaa with yl := r1aaabababababbbbaababaa.yl.mid r1aaabababababbbbaababaa.yr}
noncomputable def hg1aaabababababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaababaab : SqPack.T5.Cell19.CutGn.S99c764b5001fcbb2.fees.valid (5/262144) (11/524288) r1aaabababababbbbaababaab = true := by rw [panel_eq (a := r1aaabababababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S99c764b5001fcbb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99c764b5001fcbb2.valid
theorem cents1aaabababababbbbaababaab : SqPack.T5.Cell19.CutGn.S99c764b5001fcbb2.fees.pass 15 5 (select hg1aaabababababbbbaababaab hw) (select vg1aaabababababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabababababbbbaababaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaababaab hg1aaabababababbbbaababaab vg1aaabababababbbbaababaab cents1aaabababababbbbaababaab
theorem g1aaabababababbbbaababaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaababaa := cutY (region := r1aaabababababbbbaababaa) g1aaabababababbbbaababaaa g1aaabababababbbbaababaab
noncomputable def r1aaabababababbbbaababab : Panel := {r1aaabababababbbbaababa with xl := r1aaabababababbbbaababa.xl.mid r1aaabababababbbbaababa.xr}
noncomputable def hg1aaabababababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaababab : SqPack.T5.Cell19.CutGn.Scada4439ac8dc960.fees.valid (5/262144) (11/524288) r1aaabababababbbbaababab = true := by rw [panel_eq (a := r1aaabababababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Scada4439ac8dc960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scada4439ac8dc960.valid
theorem cents1aaabababababbbbaababab : SqPack.T5.Cell19.CutGn.Scada4439ac8dc960.fees.pass 15 5 (select hg1aaabababababbbbaababab hw) (select vg1aaabababababbbbaababab vw) = true := by decide +kernel
theorem g1aaabababababbbbaababab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaababab hg1aaabababababbbbaababab vg1aaabababababbbbaababab cents1aaabababababbbbaababab
theorem g1aaabababababbbbaababa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaababa := cutX (region := r1aaabababababbbbaababa) g1aaabababababbbbaababaa g1aaabababababbbbaababab
noncomputable def r1aaabababababbbbaababb : Panel := {r1aaabababababbbbaabab with yl := r1aaabababababbbbaabab.yl.mid r1aaabababababbbbaabab.yr}
noncomputable def hg1aaabababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaababb : SqPack.T5.Cell19.CutGn.S8b5d684cbdd9bf2e.fees.valid (5/262144) (11/524288) r1aaabababababbbbaababb = true := by rw [panel_eq (a := r1aaabababababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S8b5d684cbdd9bf2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b5d684cbdd9bf2e.valid
theorem cents1aaabababababbbbaababb : SqPack.T5.Cell19.CutGn.S8b5d684cbdd9bf2e.fees.pass 15 5 (select hg1aaabababababbbbaababb hw) (select vg1aaabababababbbbaababb vw) = true := by decide +kernel
theorem g1aaabababababbbbaababb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaababb hg1aaabababababbbbaababb vg1aaabababababbbbaababb cents1aaabababababbbbaababb
theorem g1aaabababababbbbaabab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabab := cutY (region := r1aaabababababbbbaabab) g1aaabababababbbbaababa g1aaabababababbbbaababb
theorem g1aaabababababbbbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaaba := cutX (region := r1aaabababababbbbaaba) g1aaabababababbbbaabaa g1aaabababababbbbaabab
noncomputable def r1aaabababababbbbaabb : Panel := {r1aaabababababbbbaab with yl := r1aaabababababbbbaab.yl.mid r1aaabababababbbbaab.yr}
noncomputable def r1aaabababababbbbaabba : Panel := {r1aaabababababbbbaabb with xr := r1aaabababababbbbaabb.xl.mid r1aaabababababbbbaabb.xr}
noncomputable def r1aaabababababbbbaabbaa : Panel := {r1aaabababababbbbaabba with yr := r1aaabababababbbbaabba.yl.mid r1aaabababababbbbaabba.yr}
noncomputable def r1aaabababababbbbaabbaaa : Panel := {r1aaabababababbbbaabbaa with xr := r1aaabababababbbbaabbaa.xl.mid r1aaabababababbbbaabbaa.xr}
noncomputable def hg1aaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc3142a7aef6a1591.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc3142a7aef6a1591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3142a7aef6a1591.valid
theorem cents1aaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc3142a7aef6a1591.fees.pass 15 5 (select hg1aaabababababbbbaabbaaa hw) (select vg1aaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbaaa hg1aaabababababbbbaabbaaa vg1aaabababababbbbaabbaaa cents1aaabababababbbbaabbaaa
noncomputable def r1aaabababababbbbaabbaab : Panel := {r1aaabababababbbbaabbaa with xl := r1aaabababababbbbaabbaa.xl.mid r1aaabababababbbbaabbaa.xr}
noncomputable def r1aaabababababbbbaabbaaba : Panel := {r1aaabababababbbbaabbaab with yr := r1aaabababababbbbaabbaab.yl.mid r1aaabababababbbbaabbaab.yr}
noncomputable def r1aaabababababbbbaabbaabaa : Panel := {r1aaabababababbbbaabbaaba with xr := r1aaabababababbbbaabbaaba.xl.mid r1aaabababababbbbaabbaaba.xr}
noncomputable def hg1aaabababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S9a9b9295aa2d5ffd.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S9a9b9295aa2d5ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a9b9295aa2d5ffd.valid
theorem cents1aaabababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S9a9b9295aa2d5ffd.fees.pass 15 5 (select hg1aaabababababbbbaabbaabaa hw) (select vg1aaabababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbaabaa hg1aaabababababbbbaabbaabaa vg1aaabababababbbbaabbaabaa cents1aaabababababbbbaabbaabaa
noncomputable def r1aaabababababbbbaabbaabab : Panel := {r1aaabababababbbbaabbaaba with xl := r1aaabababababbbbaabbaaba.xl.mid r1aaabababababbbbaabbaaba.xr}
noncomputable def hg1aaabababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S608b5ae76d8dbdd6.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S608b5ae76d8dbdd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S608b5ae76d8dbdd6.valid
theorem cents1aaabababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S608b5ae76d8dbdd6.fees.pass 15 5 (select hg1aaabababababbbbaabbaabab hw) (select vg1aaabababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbaabab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbaabab hg1aaabababababbbbaabbaabab vg1aaabababababbbbaabbaabab cents1aaabababababbbbaabbaabab
theorem g1aaabababababbbbaabbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaaba := cutX (region := r1aaabababababbbbaabbaaba) g1aaabababababbbbaabbaabaa g1aaabababababbbbaabbaabab
noncomputable def r1aaabababababbbbaabbaabb : Panel := {r1aaabababababbbbaabbaab with yl := r1aaabababababbbbaabbaab.yl.mid r1aaabababababbbbaabbaab.yr}
noncomputable def r1aaabababababbbbaabbaabba : Panel := {r1aaabababababbbbaabbaabb with xr := r1aaabababababbbbaabbaabb.xl.mid r1aaabababababbbbaabbaabb.xr}
noncomputable def r1aaabababababbbbaabbaabbaa : Panel := {r1aaabababababbbbaabbaabba with yr := r1aaabababababbbbaabbaabba.yl.mid r1aaabababababbbbaabbaabba.yr}
noncomputable def hg1aaabababababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sbed85f167574930d.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabababababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sbed85f167574930d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbed85f167574930d.valid
theorem cents1aaabababababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.Sbed85f167574930d.fees.pass 15 5 (select hg1aaabababababbbbaabbaabbaa hw) (select vg1aaabababababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbaabbaa hg1aaabababababbbbaabbaabbaa vg1aaabababababbbbaabbaabbaa cents1aaabababababbbbaabbaabbaa
noncomputable def r1aaabababababbbbaabbaabbab : Panel := {r1aaabababababbbbaabbaabba with yl := r1aaabababababbbbaabbaabba.yl.mid r1aaabababababbbbaabbaabba.yr}
noncomputable def hg1aaabababababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S660ab45b0b0435fc.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabbaabbab = true := by rw [panel_eq (a := r1aaabababababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S660ab45b0b0435fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S660ab45b0b0435fc.valid
theorem cents1aaabababababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S660ab45b0b0435fc.fees.pass 15 5 (select hg1aaabababababbbbaabbaabbab hw) (select vg1aaabababababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbaabbab hg1aaabababababbbbaabbaabbab vg1aaabababababbbbaabbaabbab cents1aaabababababbbbaabbaabbab
theorem g1aaabababababbbbaabbaabba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaabba := cutY (region := r1aaabababababbbbaabbaabba) g1aaabababababbbbaabbaabbaa g1aaabababababbbbaabbaabbab
noncomputable def r1aaabababababbbbaabbaabbb : Panel := {r1aaabababababbbbaabbaabb with xl := r1aaabababababbbbaabbaabb.xl.mid r1aaabababababbbbaabbaabb.xr}
noncomputable def hg1aaabababababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S695e50f04b8d641d.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabababababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S695e50f04b8d641d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S695e50f04b8d641d.valid
theorem cents1aaabababababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S695e50f04b8d641d.fees.pass 15 5 (select hg1aaabababababbbbaabbaabbb hw) (select vg1aaabababababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbaabbb hg1aaabababababbbbaabbaabbb vg1aaabababababbbbaabbaabbb cents1aaabababababbbbaabbaabbb
theorem g1aaabababababbbbaabbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaabb := cutX (region := r1aaabababababbbbaabbaabb) g1aaabababababbbbaabbaabba g1aaabababababbbbaabbaabbb
theorem g1aaabababababbbbaabbaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaab := cutY (region := r1aaabababababbbbaabbaab) g1aaabababababbbbaabbaaba g1aaabababababbbbaabbaabb
theorem g1aaabababababbbbaabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaa := cutX (region := r1aaabababababbbbaabbaa) g1aaabababababbbbaabbaaa g1aaabababababbbbaabbaab
noncomputable def r1aaabababababbbbaabbab : Panel := {r1aaabababababbbbaabba with yl := r1aaabababababbbbaabba.yl.mid r1aaabababababbbbaabba.yr}
noncomputable def r1aaabababababbbbaabbaba : Panel := {r1aaabababababbbbaabbab with xr := r1aaabababababbbbaabbab.xl.mid r1aaabababababbbbaabbab.xr}
noncomputable def hg1aaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sdfaf8ae5ecb801dd.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdfaf8ae5ecb801dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfaf8ae5ecb801dd.valid
theorem cents1aaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sdfaf8ae5ecb801dd.fees.pass 15 5 (select hg1aaabababababbbbaabbaba hw) (select vg1aaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbaba hg1aaabababababbbbaabbaba vg1aaabababababbbbaabbaba cents1aaabababababbbbaabbaba
noncomputable def r1aaabababababbbbaabbabb : Panel := {r1aaabababababbbbaabbab with xl := r1aaabababababbbbaabbab.xl.mid r1aaabababababbbbaabbab.xr}
noncomputable def hg1aaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Saa162f73e2ed66d4.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Saa162f73e2ed66d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa162f73e2ed66d4.valid
theorem cents1aaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Saa162f73e2ed66d4.fees.pass 15 5 (select hg1aaabababababbbbaabbabb hw) (select vg1aaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbabb hg1aaabababababbbbaabbabb vg1aaabababababbbbaabbabb cents1aaabababababbbbaabbabb
theorem g1aaabababababbbbaabbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbab := cutX (region := r1aaabababababbbbaabbab) g1aaabababababbbbaabbaba g1aaabababababbbbaabbabb
theorem g1aaabababababbbbaabba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabba := cutY (region := r1aaabababababbbbaabba) g1aaabababababbbbaabbaa g1aaabababababbbbaabbab
noncomputable def r1aaabababababbbbaabbb : Panel := {r1aaabababababbbbaabb with xl := r1aaabababababbbbaabb.xl.mid r1aaabababababbbbaabb.xr}
noncomputable def hg1aaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S62da64f832ead017.fees.valid (5/262144) (11/524288) r1aaabababababbbbaabbb = true := by rw [panel_eq (a := r1aaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S62da64f832ead017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62da64f832ead017.valid
theorem cents1aaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S62da64f832ead017.fees.pass 15 5 (select hg1aaabababababbbbaabbb hw) (select vg1aaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabababababbbbaabbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbaabbb hg1aaabababababbbbaabbb vg1aaabababababbbbaabbb cents1aaabababababbbbaabbb
theorem g1aaabababababbbbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaabb := cutX (region := r1aaabababababbbbaabb) g1aaabababababbbbaabba g1aaabababababbbbaabbb
theorem g1aaabababababbbbaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaab := cutY (region := r1aaabababababbbbaab) g1aaabababababbbbaaba g1aaabababababbbbaabb
theorem g1aaabababababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaa := cutX (region := r1aaabababababbbbaa) g1aaabababababbbbaaa g1aaabababababbbbaab
noncomputable def r1aaabababababbbbab : Panel := {r1aaabababababbbba with yl := r1aaabababababbbba.yl.mid r1aaabababababbbba.yr}
noncomputable def r1aaabababababbbbaba : Panel := {r1aaabababababbbbab with xr := r1aaabababababbbbab.xl.mid r1aaabababababbbbab.xr}
noncomputable def r1aaabababababbbbabaa : Panel := {r1aaabababababbbbaba with yr := r1aaabababababbbbaba.yl.mid r1aaabababababbbbaba.yr}
noncomputable def hg1aaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabaa : SqPack.T5.Cell19.CutGn.Sfe4f1682e739f826.fees.valid (5/262144) (11/524288) r1aaabababababbbbabaa = true := by rw [panel_eq (a := r1aaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sfe4f1682e739f826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe4f1682e739f826.valid
theorem cents1aaabababababbbbabaa : SqPack.T5.Cell19.CutGn.Sfe4f1682e739f826.fees.pass 15 5 (select hg1aaabababababbbbabaa hw) (select vg1aaabababababbbbabaa vw) = true := by decide +kernel
theorem g1aaabababababbbbabaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabaa hg1aaabababababbbbabaa vg1aaabababababbbbabaa cents1aaabababababbbbabaa
noncomputable def r1aaabababababbbbabab : Panel := {r1aaabababababbbbaba with yl := r1aaabababababbbbaba.yl.mid r1aaabababababbbbaba.yr}
noncomputable def r1aaabababababbbbababa : Panel := {r1aaabababababbbbabab with xr := r1aaabababababbbbabab.xl.mid r1aaabababababbbbabab.xr}
noncomputable def hg1aaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababa : SqPack.T5.Cell19.CutGn.S1202af77cb8fbe56.fees.valid (5/262144) (11/524288) r1aaabababababbbbababa = true := by rw [panel_eq (a := r1aaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S1202af77cb8fbe56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1202af77cb8fbe56.valid
theorem cents1aaabababababbbbababa : SqPack.T5.Cell19.CutGn.S1202af77cb8fbe56.fees.pass 15 5 (select hg1aaabababababbbbababa hw) (select vg1aaabababababbbbababa vw) = true := by decide +kernel
theorem g1aaabababababbbbababa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababa hg1aaabababababbbbababa vg1aaabababababbbbababa cents1aaabababababbbbababa
noncomputable def r1aaabababababbbbababb : Panel := {r1aaabababababbbbabab with xl := r1aaabababababbbbabab.xl.mid r1aaabababababbbbabab.xr}
noncomputable def r1aaabababababbbbababba : Panel := {r1aaabababababbbbababb with yr := r1aaabababababbbbababb.yl.mid r1aaabababababbbbababb.yr}
noncomputable def r1aaabababababbbbababbaa : Panel := {r1aaabababababbbbababba with xr := r1aaabababababbbbababba.xl.mid r1aaabababababbbbababba.xr}
noncomputable def hg1aaabababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbaa : SqPack.T5.Cell19.CutGn.Sac1987d771e03fd1.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbaa = true := by rw [panel_eq (a := r1aaabababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sac1987d771e03fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac1987d771e03fd1.valid
theorem cents1aaabababababbbbababbaa : SqPack.T5.Cell19.CutGn.Sac1987d771e03fd1.fees.pass 15 5 (select hg1aaabababababbbbababbaa hw) (select vg1aaabababababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabababababbbbababbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbaa hg1aaabababababbbbababbaa vg1aaabababababbbbababbaa cents1aaabababababbbbababbaa
noncomputable def r1aaabababababbbbababbab : Panel := {r1aaabababababbbbababba with xl := r1aaabababababbbbababba.xl.mid r1aaabababababbbbababba.xr}
noncomputable def r1aaabababababbbbababbaba : Panel := {r1aaabababababbbbababbab with yr := r1aaabababababbbbababbab.yl.mid r1aaabababababbbbababbab.yr}
noncomputable def hg1aaabababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbaba : SqPack.T5.Cell19.CutGn.S55a226f54e473d2d.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbaba = true := by rw [panel_eq (a := r1aaabababababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S55a226f54e473d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55a226f54e473d2d.valid
theorem cents1aaabababababbbbababbaba : SqPack.T5.Cell19.CutGn.S55a226f54e473d2d.fees.pass 15 5 (select hg1aaabababababbbbababbaba hw) (select vg1aaabababababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabababababbbbababbaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbaba hg1aaabababababbbbababbaba vg1aaabababababbbbababbaba cents1aaabababababbbbababbaba
noncomputable def r1aaabababababbbbababbabb : Panel := {r1aaabababababbbbababbab with yl := r1aaabababababbbbababbab.yl.mid r1aaabababababbbbababbab.yr}
noncomputable def r1aaabababababbbbababbabba : Panel := {r1aaabababababbbbababbabb with xr := r1aaabababababbbbababbabb.xl.mid r1aaabababababbbbababbabb.xr}
noncomputable def hg1aaabababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbabba : SqPack.T5.Cell19.CutGn.Sfd2f35f2833c0b30.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbabba = true := by rw [panel_eq (a := r1aaabababababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sfd2f35f2833c0b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd2f35f2833c0b30.valid
theorem cents1aaabababababbbbababbabba : SqPack.T5.Cell19.CutGn.Sfd2f35f2833c0b30.fees.pass 15 5 (select hg1aaabababababbbbababbabba hw) (select vg1aaabababababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabababababbbbababbabba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbabba hg1aaabababababbbbababbabba vg1aaabababababbbbababbabba cents1aaabababababbbbababbabba
noncomputable def r1aaabababababbbbababbabbb : Panel := {r1aaabababababbbbababbabb with xl := r1aaabababababbbbababbabb.xl.mid r1aaabababababbbbababbabb.xr}
noncomputable def hg1aaabababababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbabbb : SqPack.T5.Cell19.CutGn.S2fe39e6efc40fb5a.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbabbb = true := by rw [panel_eq (a := r1aaabababababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S2fe39e6efc40fb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fe39e6efc40fb5a.valid
theorem cents1aaabababababbbbababbabbb : SqPack.T5.Cell19.CutGn.S2fe39e6efc40fb5a.fees.pass 15 5 (select hg1aaabababababbbbababbabbb hw) (select vg1aaabababababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaabababababbbbababbabbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbabbb hg1aaabababababbbbababbabbb vg1aaabababababbbbababbabbb cents1aaabababababbbbababbabbb
theorem g1aaabababababbbbababbabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbabb := cutX (region := r1aaabababababbbbababbabb) g1aaabababababbbbababbabba g1aaabababababbbbababbabbb
theorem g1aaabababababbbbababbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbab := cutY (region := r1aaabababababbbbababbab) g1aaabababababbbbababbaba g1aaabababababbbbababbabb
theorem g1aaabababababbbbababba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababba := cutX (region := r1aaabababababbbbababba) g1aaabababababbbbababbaa g1aaabababababbbbababbab
noncomputable def r1aaabababababbbbababbb : Panel := {r1aaabababababbbbababb with yl := r1aaabababababbbbababb.yl.mid r1aaabababababbbbababb.yr}
noncomputable def r1aaabababababbbbababbba : Panel := {r1aaabababababbbbababbb with xr := r1aaabababababbbbababbb.xl.mid r1aaabababababbbbababbb.xr}
noncomputable def hg1aaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbba : SqPack.T5.Cell19.CutGn.Se6c5d21fa1283e04.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbba = true := by rw [panel_eq (a := r1aaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Se6c5d21fa1283e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6c5d21fa1283e04.valid
theorem cents1aaabababababbbbababbba : SqPack.T5.Cell19.CutGn.Se6c5d21fa1283e04.fees.pass 15 5 (select hg1aaabababababbbbababbba hw) (select vg1aaabababababbbbababbba vw) = true := by decide +kernel
theorem g1aaabababababbbbababbba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbba hg1aaabababababbbbababbba vg1aaabababababbbbababbba cents1aaabababababbbbababbba
noncomputable def r1aaabababababbbbababbbb : Panel := {r1aaabababababbbbababbb with xl := r1aaabababababbbbababbb.xl.mid r1aaabababababbbbababbb.xr}
noncomputable def r1aaabababababbbbababbbba : Panel := {r1aaabababababbbbababbbb with yr := r1aaabababababbbbababbbb.yl.mid r1aaabababababbbbababbbb.yr}
noncomputable def r1aaabababababbbbababbbbaa : Panel := {r1aaabababababbbbababbbba with xr := r1aaabababababbbbababbbba.xl.mid r1aaabababababbbbababbbba.xr}
noncomputable def hg1aaabababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sc32b2f107151ac0d.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc32b2f107151ac0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc32b2f107151ac0d.valid
theorem cents1aaabababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sc32b2f107151ac0d.fees.pass 15 5 (select hg1aaabababababbbbababbbbaa hw) (select vg1aaabababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabababababbbbababbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbbbaa hg1aaabababababbbbababbbbaa vg1aaabababababbbbababbbbaa cents1aaabababababbbbababbbbaa
noncomputable def r1aaabababababbbbababbbbab : Panel := {r1aaabababababbbbababbbba with xl := r1aaabababababbbbababbbba.xl.mid r1aaabababababbbbababbbba.xr}
noncomputable def hg1aaabababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S7097a00d02444206.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbbbab = true := by rw [panel_eq (a := r1aaabababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S7097a00d02444206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7097a00d02444206.valid
theorem cents1aaabababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S7097a00d02444206.fees.pass 15 5 (select hg1aaabababababbbbababbbbab hw) (select vg1aaabababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabababababbbbababbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbbbab hg1aaabababababbbbababbbbab vg1aaabababababbbbababbbbab cents1aaabababababbbbababbbbab
theorem g1aaabababababbbbababbbba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbbba := cutX (region := r1aaabababababbbbababbbba) g1aaabababababbbbababbbbaa g1aaabababababbbbababbbbab
noncomputable def r1aaabababababbbbababbbbb : Panel := {r1aaabababababbbbababbbb with yl := r1aaabababababbbbababbbb.yl.mid r1aaabababababbbbababbbb.yr}
noncomputable def r1aaabababababbbbababbbbba : Panel := {r1aaabababababbbbababbbbb with xr := r1aaabababababbbbababbbbb.xl.mid r1aaabababababbbbababbbbb.xr}
noncomputable def r1aaabababababbbbababbbbbaa : Panel := {r1aaabababababbbbababbbbba with yr := r1aaabababababbbbababbbbba.yl.mid r1aaabababababbbbababbbbba.yr}
noncomputable def hg1aaabababababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S91c64cab6d3139e5.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabababababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S91c64cab6d3139e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91c64cab6d3139e5.valid
theorem cents1aaabababababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S91c64cab6d3139e5.fees.pass 15 5 (select hg1aaabababababbbbababbbbbaa hw) (select vg1aaabababababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabababababbbbababbbbbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbbbbaa hg1aaabababababbbbababbbbbaa vg1aaabababababbbbababbbbbaa cents1aaabababababbbbababbbbbaa
noncomputable def r1aaabababababbbbababbbbbab : Panel := {r1aaabababababbbbababbbbba with yl := r1aaabababababbbbababbbbba.yl.mid r1aaabababababbbbababbbbba.yr}
noncomputable def hg1aaabababababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S18a9f5d52f0c51ff.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbbbbab = true := by rw [panel_eq (a := r1aaabababababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S18a9f5d52f0c51ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18a9f5d52f0c51ff.valid
theorem cents1aaabababababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S18a9f5d52f0c51ff.fees.pass 15 5 (select hg1aaabababababbbbababbbbbab hw) (select vg1aaabababababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aaabababababbbbababbbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbbbbab hg1aaabababababbbbababbbbbab vg1aaabababababbbbababbbbbab cents1aaabababababbbbababbbbbab
theorem g1aaabababababbbbababbbbba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbbbba := cutY (region := r1aaabababababbbbababbbbba) g1aaabababababbbbababbbbbaa g1aaabababababbbbababbbbbab
noncomputable def r1aaabababababbbbababbbbbb : Panel := {r1aaabababababbbbababbbbb with xl := r1aaabababababbbbababbbbb.xl.mid r1aaabababababbbbababbbbb.xr}
noncomputable def hg1aaabababababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Se90c66b26e6c7eb2.fees.valid (5/262144) (11/524288) r1aaabababababbbbababbbbbb = true := by rw [panel_eq (a := r1aaabababababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Se90c66b26e6c7eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se90c66b26e6c7eb2.valid
theorem cents1aaabababababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Se90c66b26e6c7eb2.fees.pass 15 5 (select hg1aaabababababbbbababbbbbb hw) (select vg1aaabababababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabababababbbbababbbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbababbbbbb hg1aaabababababbbbababbbbbb vg1aaabababababbbbababbbbbb cents1aaabababababbbbababbbbbb
theorem g1aaabababababbbbababbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbbbb := cutX (region := r1aaabababababbbbababbbbb) g1aaabababababbbbababbbbba g1aaabababababbbbababbbbbb
theorem g1aaabababababbbbababbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbbb := cutY (region := r1aaabababababbbbababbbb) g1aaabababababbbbababbbba g1aaabababababbbbababbbbb
theorem g1aaabababababbbbababbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababbb := cutX (region := r1aaabababababbbbababbb) g1aaabababababbbbababbba g1aaabababababbbbababbbb
theorem g1aaabababababbbbababb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbababb := cutY (region := r1aaabababababbbbababb) g1aaabababababbbbababba g1aaabababababbbbababbb
theorem g1aaabababababbbbabab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabab := cutX (region := r1aaabababababbbbabab) g1aaabababababbbbababa g1aaabababababbbbababb
theorem g1aaabababababbbbaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbaba := cutY (region := r1aaabababababbbbaba) g1aaabababababbbbabaa g1aaabababababbbbabab
noncomputable def r1aaabababababbbbabb : Panel := {r1aaabababababbbbab with xl := r1aaabababababbbbab.xl.mid r1aaabababababbbbab.xr}
noncomputable def r1aaabababababbbbabba : Panel := {r1aaabababababbbbabb with yr := r1aaabababababbbbabb.yl.mid r1aaabababababbbbabb.yr}
noncomputable def r1aaabababababbbbabbaa : Panel := {r1aaabababababbbbabba with xr := r1aaabababababbbbabba.xl.mid r1aaabababababbbbabba.xr}
noncomputable def r1aaabababababbbbabbaaa : Panel := {r1aaabababababbbbabbaa with yr := r1aaabababababbbbabbaa.yl.mid r1aaabababababbbbabbaa.yr}
noncomputable def r1aaabababababbbbabbaaaa : Panel := {r1aaabababababbbbabbaaa with xr := r1aaabababababbbbabbaaa.xl.mid r1aaabababababbbbabbaaa.xr}
noncomputable def r1aaabababababbbbabbaaaaa : Panel := {r1aaabababababbbbabbaaaa with yr := r1aaabababababbbbabbaaaa.yl.mid r1aaabababababbbbabbaaaa.yr}
noncomputable def r1aaabababababbbbabbaaaaaa : Panel := {r1aaabababababbbbabbaaaaa with xr := r1aaabababababbbbabbaaaaa.xl.mid r1aaabababababbbbabbaaaaa.xr}
noncomputable def hg1aaabababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S911122e52277884f.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S911122e52277884f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S911122e52277884f.valid
theorem cents1aaabababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S911122e52277884f.fees.pass 15 5 (select hg1aaabababababbbbabbaaaaaa hw) (select vg1aaabababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabababababbbbabbaaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbaaaaaa hg1aaabababababbbbabbaaaaaa vg1aaabababababbbbabbaaaaaa cents1aaabababababbbbabbaaaaaa
noncomputable def r1aaabababababbbbabbaaaaab : Panel := {r1aaabababababbbbabbaaaaa with xl := r1aaabababababbbbabbaaaaa.xl.mid r1aaabababababbbbabbaaaaa.xr}
noncomputable def hg1aaabababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S92585ed3efbaa209.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbaaaaab = true := by rw [panel_eq (a := r1aaabababababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S92585ed3efbaa209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92585ed3efbaa209.valid
theorem cents1aaabababababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S92585ed3efbaa209.fees.pass 15 5 (select hg1aaabababababbbbabbaaaaab hw) (select vg1aaabababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaabababababbbbabbaaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbaaaaab hg1aaabababababbbbabbaaaaab vg1aaabababababbbbabbaaaaab cents1aaabababababbbbabbaaaaab
theorem g1aaabababababbbbabbaaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaaaa := cutX (region := r1aaabababababbbbabbaaaaa) g1aaabababababbbbabbaaaaaa g1aaabababababbbbabbaaaaab
noncomputable def r1aaabababababbbbabbaaaab : Panel := {r1aaabababababbbbabbaaaa with yl := r1aaabababababbbbabbaaaa.yl.mid r1aaabababababbbbabbaaaa.yr}
noncomputable def r1aaabababababbbbabbaaaaba : Panel := {r1aaabababababbbbabbaaaab with xr := r1aaabababababbbbabbaaaab.xl.mid r1aaabababababbbbabbaaaab.xr}
noncomputable def hg1aaabababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S6f9a1a72835a9e63.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S6f9a1a72835a9e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f9a1a72835a9e63.valid
theorem cents1aaabababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S6f9a1a72835a9e63.fees.pass 15 5 (select hg1aaabababababbbbabbaaaaba hw) (select vg1aaabababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabababababbbbabbaaaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbaaaaba hg1aaabababababbbbabbaaaaba vg1aaabababababbbbabbaaaaba cents1aaabababababbbbabbaaaaba
noncomputable def r1aaabababababbbbabbaaaabb : Panel := {r1aaabababababbbbabbaaaab with xl := r1aaabababababbbbabbaaaab.xl.mid r1aaabababababbbbabbaaaab.xr}
noncomputable def hg1aaabababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S7ece767de298ac90.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S7ece767de298ac90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ece767de298ac90.valid
theorem cents1aaabababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S7ece767de298ac90.fees.pass 15 5 (select hg1aaabababababbbbabbaaaabb hw) (select vg1aaabababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabababababbbbabbaaaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbaaaabb hg1aaabababababbbbabbaaaabb vg1aaabababababbbbabbaaaabb cents1aaabababababbbbabbaaaabb
theorem g1aaabababababbbbabbaaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaaab := cutX (region := r1aaabababababbbbabbaaaab) g1aaabababababbbbabbaaaaba g1aaabababababbbbabbaaaabb
theorem g1aaabababababbbbabbaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaaa := cutY (region := r1aaabababababbbbabbaaaa) g1aaabababababbbbabbaaaaa g1aaabababababbbbabbaaaab
noncomputable def r1aaabababababbbbabbaaab : Panel := {r1aaabababababbbbabbaaa with xl := r1aaabababababbbbabbaaa.xl.mid r1aaabababababbbbabbaaa.xr}
noncomputable def hg1aaabababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S78b79df72577e63b.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbaaab = true := by rw [panel_eq (a := r1aaabababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S78b79df72577e63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78b79df72577e63b.valid
theorem cents1aaabababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S78b79df72577e63b.fees.pass 15 5 (select hg1aaabababababbbbabbaaab hw) (select vg1aaabababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabababababbbbabbaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbaaab hg1aaabababababbbbabbaaab vg1aaabababababbbbabbaaab cents1aaabababababbbbabbaaab
theorem g1aaabababababbbbabbaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaa := cutX (region := r1aaabababababbbbabbaaa) g1aaabababababbbbabbaaaa g1aaabababababbbbabbaaab
noncomputable def r1aaabababababbbbabbaab : Panel := {r1aaabababababbbbabbaa with yl := r1aaabababababbbbabbaa.yl.mid r1aaabababababbbbabbaa.yr}
noncomputable def r1aaabababababbbbabbaaba : Panel := {r1aaabababababbbbabbaab with xr := r1aaabababababbbbabbaab.xl.mid r1aaabababababbbbabbaab.xr}
noncomputable def r1aaabababababbbbabbaabaa : Panel := {r1aaabababababbbbabbaaba with yr := r1aaabababababbbbabbaaba.yl.mid r1aaabababababbbbabbaaba.yr}
noncomputable def r1aaabababababbbbabbaabaaa : Panel := {r1aaabababababbbbabbaabaa with xr := r1aaabababababbbbabbaabaa.xl.mid r1aaabababababbbbabbaabaa.xr}
noncomputable def r1aaabababababbbbabbaabaaaa : Panel := {r1aaabababababbbbabbaabaaa with yr := r1aaabababababbbbabbaabaaa.yl.mid r1aaabababababbbbabbaabaaa.yr}
noncomputable def hg1aaabababababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sa25933704ad274f1.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabababababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sa25933704ad274f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa25933704ad274f1.valid
theorem cents1aaabababababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sa25933704ad274f1.fees.pass 15 5 (select hg1aaabababababbbbabbaabaaaa hw) (select vg1aaabababababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabababababbbbabbaabaaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbaabaaaa hg1aaabababababbbbabbaabaaaa vg1aaabababababbbbabbaabaaaa cents1aaabababababbbbabbaabaaaa
noncomputable def r1aaabababababbbbabbaabaaab : Panel := {r1aaabababababbbbabbaabaaa with yl := r1aaabababababbbbabbaabaaa.yl.mid r1aaabababababbbbabbaabaaa.yr}
noncomputable def hg1aaabababababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Se2cf40eccf83c5d9.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbaabaaab = true := by rw [panel_eq (a := r1aaabababababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Se2cf40eccf83c5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2cf40eccf83c5d9.valid
theorem cents1aaabababababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Se2cf40eccf83c5d9.fees.pass 15 5 (select hg1aaabababababbbbabbaabaaab hw) (select vg1aaabababababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aaabababababbbbabbaabaaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbaabaaab hg1aaabababababbbbabbaabaaab vg1aaabababababbbbabbaabaaab cents1aaabababababbbbabbaabaaab
theorem g1aaabababababbbbabbaabaaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaabaaa := cutY (region := r1aaabababababbbbabbaabaaa) g1aaabababababbbbabbaabaaaa g1aaabababababbbbabbaabaaab
noncomputable def r1aaabababababbbbabbaabaab : Panel := {r1aaabababababbbbabbaabaa with xl := r1aaabababababbbbabbaabaa.xl.mid r1aaabababababbbbabbaabaa.xr}
noncomputable def hg1aaabababababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S273ea2578d9187a3.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbaabaab = true := by rw [panel_eq (a := r1aaabababababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S273ea2578d9187a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S273ea2578d9187a3.valid
theorem cents1aaabababababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S273ea2578d9187a3.fees.pass 15 5 (select hg1aaabababababbbbabbaabaab hw) (select vg1aaabababababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabababababbbbabbaabaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbaabaab hg1aaabababababbbbabbaabaab vg1aaabababababbbbabbaabaab cents1aaabababababbbbabbaabaab
theorem g1aaabababababbbbabbaabaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaabaa := cutX (region := r1aaabababababbbbabbaabaa) g1aaabababababbbbabbaabaaa g1aaabababababbbbabbaabaab
noncomputable def r1aaabababababbbbabbaabab : Panel := {r1aaabababababbbbabbaaba with yl := r1aaabababababbbbabbaaba.yl.mid r1aaabababababbbbabbaaba.yr}
noncomputable def hg1aaabababababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbaabab : SqPack.T5.Cell19.CutGn.S35cf07a8de547eea.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbaabab = true := by rw [panel_eq (a := r1aaabababababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S35cf07a8de547eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35cf07a8de547eea.valid
theorem cents1aaabababababbbbabbaabab : SqPack.T5.Cell19.CutGn.S35cf07a8de547eea.fees.pass 15 5 (select hg1aaabababababbbbabbaabab hw) (select vg1aaabababababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabababababbbbabbaabab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbaabab hg1aaabababababbbbabbaabab vg1aaabababababbbbabbaabab cents1aaabababababbbbabbaabab
theorem g1aaabababababbbbabbaaba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaaba := cutY (region := r1aaabababababbbbabbaaba) g1aaabababababbbbabbaabaa g1aaabababababbbbabbaabab
noncomputable def r1aaabababababbbbabbaabb : Panel := {r1aaabababababbbbabbaab with xl := r1aaabababababbbbabbaab.xl.mid r1aaabababababbbbabbaab.xr}
noncomputable def hg1aaabababababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbaabb : SqPack.T5.Cell19.CutGn.S442f06b8de74efaa.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbaabb = true := by rw [panel_eq (a := r1aaabababababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S442f06b8de74efaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S442f06b8de74efaa.valid
theorem cents1aaabababababbbbabbaabb : SqPack.T5.Cell19.CutGn.S442f06b8de74efaa.fees.pass 15 5 (select hg1aaabababababbbbabbaabb hw) (select vg1aaabababababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabababababbbbabbaabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbaabb hg1aaabababababbbbabbaabb vg1aaabababababbbbabbaabb cents1aaabababababbbbabbaabb
theorem g1aaabababababbbbabbaab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaab := cutX (region := r1aaabababababbbbabbaab) g1aaabababababbbbabbaaba g1aaabababababbbbabbaabb
theorem g1aaabababababbbbabbaa : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbaa := cutY (region := r1aaabababababbbbabbaa) g1aaabababababbbbabbaaa g1aaabababababbbbabbaab
noncomputable def r1aaabababababbbbabbab : Panel := {r1aaabababababbbbabba with xl := r1aaabababababbbbabba.xl.mid r1aaabababababbbbabba.xr}
noncomputable def hg1aaabababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbab : SqPack.T5.Cell19.CutGn.S3ca130ac0d448c64.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbab = true := by rw [panel_eq (a := r1aaabababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S3ca130ac0d448c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ca130ac0d448c64.valid
theorem cents1aaabababababbbbabbab : SqPack.T5.Cell19.CutGn.S3ca130ac0d448c64.fees.pass 15 5 (select hg1aaabababababbbbabbab hw) (select vg1aaabababababbbbabbab vw) = true := by decide +kernel
theorem g1aaabababababbbbabbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbab hg1aaabababababbbbabbab vg1aaabababababbbbabbab cents1aaabababababbbbabbab
theorem g1aaabababababbbbabba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabba := cutX (region := r1aaabababababbbbabba) g1aaabababababbbbabbaa g1aaabababababbbbabbab
noncomputable def r1aaabababababbbbabbb : Panel := {r1aaabababababbbbabb with yl := r1aaabababababbbbabb.yl.mid r1aaabababababbbbabb.yr}
noncomputable def hg1aaabababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbabbb : SqPack.T5.Cell19.CutGn.Sdd33b9787c7c12d0.fees.valid (5/262144) (11/524288) r1aaabababababbbbabbb = true := by rw [panel_eq (a := r1aaabababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sdd33b9787c7c12d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd33b9787c7c12d0.valid
theorem cents1aaabababababbbbabbb : SqPack.T5.Cell19.CutGn.Sdd33b9787c7c12d0.fees.pass 15 5 (select hg1aaabababababbbbabbb hw) (select vg1aaabababababbbbabbb vw) = true := by decide +kernel
theorem g1aaabababababbbbabbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbabbb hg1aaabababababbbbabbb vg1aaabababababbbbabbb cents1aaabababababbbbabbb
theorem g1aaabababababbbbabb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbabb := cutY (region := r1aaabababababbbbabb) g1aaabababababbbbabba g1aaabababababbbbabbb
theorem g1aaabababababbbbab : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbab := cutX (region := r1aaabababababbbbab) g1aaabababababbbbaba g1aaabababababbbbabb
theorem g1aaabababababbbba : At table 15 5 (5/262144) (11/524288) r1aaabababababbbba := cutY (region := r1aaabababababbbba) g1aaabababababbbbaa g1aaabababababbbbab
noncomputable def r1aaabababababbbbb : Panel := {r1aaabababababbbb with xl := r1aaabababababbbb.xl.mid r1aaabababababbbb.xr}
noncomputable def hg1aaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababbbbb : SqPack.T5.Cell19.CutGn.S271a8fa3982e8489.fees.valid (5/262144) (11/524288) r1aaabababababbbbb = true := by rw [panel_eq (a := r1aaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S271a8fa3982e8489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S271a8fa3982e8489.valid
theorem cents1aaabababababbbbb : SqPack.T5.Cell19.CutGn.S271a8fa3982e8489.fees.pass 15 5 (select hg1aaabababababbbbb hw) (select vg1aaabababababbbbb vw) = true := by decide +kernel
theorem g1aaabababababbbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababbbbb hg1aaabababababbbbb vg1aaabababababbbbb cents1aaabababababbbbb
theorem g1aaabababababbbb : At table 15 5 (5/262144) (11/524288) r1aaabababababbbb := cutX (region := r1aaabababababbbb) g1aaabababababbbba g1aaabababababbbbb
#print axioms g1aaabababababbbb
end SqPack.T5.Cell19.Cut15N5B0
