import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa653
import SqPack.T5.Cell19.CutGa654
import SqPack.T5.Cell19.CutGa655
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abaabaaabab : Panel := {r5abaabaaaba with xl := r5abaabaaaba.xl.mid r5abaabaaaba.xr}
noncomputable def r5abaabaaababa : Panel := {r5abaabaaabab with yr := r5abaabaaabab.yl.mid r5abaabaaabab.yr}
noncomputable def r5abaabaaababaa : Panel := {r5abaabaaababa with xr := r5abaabaaababa.xl.mid r5abaabaaababa.xr}
noncomputable def r5abaabaaababaaa : Panel := {r5abaabaaababaa with yr := r5abaabaaababaa.yl.mid r5abaabaaababaa.yr}
noncomputable def hg5abaabaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaaa : SqPack.T5.Cell19.CutGa.Sf7975e9611ac7fe3.fees.valid (5/65536) (11/131072) r5abaabaaababaaa = true := by rw [panel_eq (a := r5abaabaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sf7975e9611ac7fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7975e9611ac7fe3.valid
theorem cents5abaabaaababaaa : SqPack.T5.Cell19.CutGa.Sf7975e9611ac7fe3.fees.pass 5 74 (select hg5abaabaaababaaa hw) (select vg5abaabaaababaaa vw) = true := by decide +kernel
theorem g5abaabaaababaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaaa hg5abaabaaababaaa vg5abaabaaababaaa cents5abaabaaababaaa
noncomputable def r5abaabaaababaab : Panel := {r5abaabaaababaa with yl := r5abaabaaababaa.yl.mid r5abaabaaababaa.yr}
noncomputable def r5abaabaaababaaba : Panel := {r5abaabaaababaab with xr := r5abaabaaababaab.xl.mid r5abaabaaababaab.xr}
noncomputable def r5abaabaaababaabaa : Panel := {r5abaabaaababaaba with yr := r5abaabaaababaaba.yl.mid r5abaabaaababaaba.yr}
noncomputable def r5abaabaaababaabaaa : Panel := {r5abaabaaababaabaa with xr := r5abaabaaababaabaa.xl.mid r5abaabaaababaabaa.xr}
noncomputable def r5abaabaaababaabaaaa : Panel := {r5abaabaaababaabaaa with yr := r5abaabaaababaabaaa.yl.mid r5abaabaaababaabaaa.yr}
noncomputable def hg5abaabaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabaaaa : SqPack.T5.Cell19.CutGa.S67bd32fee034c344.fees.valid (5/65536) (11/131072) r5abaabaaababaabaaaa = true := by rw [panel_eq (a := r5abaabaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S67bd32fee034c344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67bd32fee034c344.valid
theorem cents5abaabaaababaabaaaa : SqPack.T5.Cell19.CutGa.S67bd32fee034c344.fees.pass 5 74 (select hg5abaabaaababaabaaaa hw) (select vg5abaabaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaababaabaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabaaaa hg5abaabaaababaabaaaa vg5abaabaaababaabaaaa cents5abaabaaababaabaaaa
noncomputable def r5abaabaaababaabaaab : Panel := {r5abaabaaababaabaaa with yl := r5abaabaaababaabaaa.yl.mid r5abaabaaababaabaaa.yr}
noncomputable def hg5abaabaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabaaab : SqPack.T5.Cell19.CutGa.Sb5702d5d58068985.fees.valid (5/65536) (11/131072) r5abaabaaababaabaaab = true := by rw [panel_eq (a := r5abaabaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sb5702d5d58068985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5702d5d58068985.valid
theorem cents5abaabaaababaabaaab : SqPack.T5.Cell19.CutGa.Sb5702d5d58068985.fees.pass 5 74 (select hg5abaabaaababaabaaab hw) (select vg5abaabaaababaabaaab vw) = true := by decide +kernel
theorem g5abaabaaababaabaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabaaab hg5abaabaaababaabaaab vg5abaabaaababaabaaab cents5abaabaaababaabaaab
theorem g5abaabaaababaabaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabaaa := cutY (region := r5abaabaaababaabaaa) g5abaabaaababaabaaaa g5abaabaaababaabaaab
noncomputable def r5abaabaaababaabaab : Panel := {r5abaabaaababaabaa with xl := r5abaabaaababaabaa.xl.mid r5abaabaaababaabaa.xr}
noncomputable def r5abaabaaababaabaaba : Panel := {r5abaabaaababaabaab with yr := r5abaabaaababaabaab.yl.mid r5abaabaaababaabaab.yr}
noncomputable def hg5abaabaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabaaba : SqPack.T5.Cell19.CutGa.Sd5d33f1bf3547f03.fees.valid (5/65536) (11/131072) r5abaabaaababaabaaba = true := by rw [panel_eq (a := r5abaabaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sd5d33f1bf3547f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5d33f1bf3547f03.valid
theorem cents5abaabaaababaabaaba : SqPack.T5.Cell19.CutGa.Sd5d33f1bf3547f03.fees.pass 5 74 (select hg5abaabaaababaabaaba hw) (select vg5abaabaaababaabaaba vw) = true := by decide +kernel
theorem g5abaabaaababaabaaba : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabaaba hg5abaabaaababaabaaba vg5abaabaaababaabaaba cents5abaabaaababaabaaba
noncomputable def r5abaabaaababaabaabb : Panel := {r5abaabaaababaabaab with yl := r5abaabaaababaabaab.yl.mid r5abaabaaababaabaab.yr}
noncomputable def hg5abaabaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaabaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabaabb : SqPack.T5.Cell19.CutGa.S8d5772aea03c86d5.fees.valid (5/65536) (11/131072) r5abaabaaababaabaabb = true := by rw [panel_eq (a := r5abaabaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S8d5772aea03c86d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d5772aea03c86d5.valid
theorem cents5abaabaaababaabaabb : SqPack.T5.Cell19.CutGa.S8d5772aea03c86d5.fees.pass 5 74 (select hg5abaabaaababaabaabb hw) (select vg5abaabaaababaabaabb vw) = true := by decide +kernel
theorem g5abaabaaababaabaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabaabb hg5abaabaaababaabaabb vg5abaabaaababaabaabb cents5abaabaaababaabaabb
theorem g5abaabaaababaabaab : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabaab := cutY (region := r5abaabaaababaabaab) g5abaabaaababaabaaba g5abaabaaababaabaabb
theorem g5abaabaaababaabaa : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabaa := cutX (region := r5abaabaaababaabaa) g5abaabaaababaabaaa g5abaabaaababaabaab
noncomputable def r5abaabaaababaabab : Panel := {r5abaabaaababaaba with yl := r5abaabaaababaaba.yl.mid r5abaabaaababaaba.yr}
noncomputable def hg5abaabaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabab : SqPack.T5.Cell19.CutGa.Sf50215043a62c328.fees.valid (5/65536) (11/131072) r5abaabaaababaabab = true := by rw [panel_eq (a := r5abaabaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sf50215043a62c328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf50215043a62c328.valid
theorem cents5abaabaaababaabab : SqPack.T5.Cell19.CutGa.Sf50215043a62c328.fees.pass 5 74 (select hg5abaabaaababaabab hw) (select vg5abaabaaababaabab vw) = true := by decide +kernel
theorem g5abaabaaababaabab : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabab hg5abaabaaababaabab vg5abaabaaababaabab cents5abaabaaababaabab
theorem g5abaabaaababaaba : At table 5 74 (5/65536) (11/131072) r5abaabaaababaaba := cutY (region := r5abaabaaababaaba) g5abaabaaababaabaa g5abaabaaababaabab
noncomputable def r5abaabaaababaabb : Panel := {r5abaabaaababaab with xl := r5abaabaaababaab.xl.mid r5abaabaaababaab.xr}
noncomputable def r5abaabaaababaabba : Panel := {r5abaabaaababaabb with yr := r5abaabaaababaabb.yl.mid r5abaabaaababaabb.yr}
noncomputable def r5abaabaaababaabbaa : Panel := {r5abaabaaababaabba with xr := r5abaabaaababaabba.xl.mid r5abaabaaababaabba.xr}
noncomputable def r5abaabaaababaabbaaa : Panel := {r5abaabaaababaabbaa with yr := r5abaabaaababaabbaa.yl.mid r5abaabaaababaabbaa.yr}
noncomputable def hg5abaabaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaabaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbaaa : SqPack.T5.Cell19.CutGa.S6545a4fb03bd276e.fees.valid (5/65536) (11/131072) r5abaabaaababaabbaaa = true := by rw [panel_eq (a := r5abaabaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S6545a4fb03bd276e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6545a4fb03bd276e.valid
theorem cents5abaabaaababaabbaaa : SqPack.T5.Cell19.CutGa.S6545a4fb03bd276e.fees.pass 5 74 (select hg5abaabaaababaabbaaa hw) (select vg5abaabaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaababaabbaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbaaa hg5abaabaaababaabbaaa vg5abaabaaababaabbaaa cents5abaabaaababaabbaaa
noncomputable def r5abaabaaababaabbaab : Panel := {r5abaabaaababaabbaa with yl := r5abaabaaababaabbaa.yl.mid r5abaabaaababaabbaa.yr}
noncomputable def r5abaabaaababaabbaaba : Panel := {r5abaabaaababaabbaab with xr := r5abaabaaababaabbaab.xl.mid r5abaabaaababaabbaab.xr}
noncomputable def hg5abaabaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abaabaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbaaba : SqPack.T5.Cell19.CutGa.Sa15e26493bb166ef.fees.valid (5/65536) (11/131072) r5abaabaaababaabbaaba = true := by rw [panel_eq (a := r5abaabaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sa15e26493bb166ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa15e26493bb166ef.valid
theorem cents5abaabaaababaabbaaba : SqPack.T5.Cell19.CutGa.Sa15e26493bb166ef.fees.pass 5 74 (select hg5abaabaaababaabbaaba hw) (select vg5abaabaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaabaaababaabbaaba : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbaaba hg5abaabaaababaabbaaba vg5abaabaaababaabbaaba cents5abaabaaababaabbaaba
noncomputable def r5abaabaaababaabbaabb : Panel := {r5abaabaaababaabbaab with xl := r5abaabaaababaabbaab.xl.mid r5abaabaaababaabbaab.xr}
noncomputable def r5abaabaaababaabbaabba : Panel := {r5abaabaaababaabbaabb with yr := r5abaabaaababaabbaabb.yl.mid r5abaabaaababaabbaabb.yr}
noncomputable def hg5abaabaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbaabba : SqPack.T5.Cell19.CutGa.S141a9f8a6e94ba8f.fees.valid (5/65536) (11/131072) r5abaabaaababaabbaabba = true := by rw [panel_eq (a := r5abaabaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S141a9f8a6e94ba8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S141a9f8a6e94ba8f.valid
theorem cents5abaabaaababaabbaabba : SqPack.T5.Cell19.CutGa.S141a9f8a6e94ba8f.fees.pass 5 74 (select hg5abaabaaababaabbaabba hw) (select vg5abaabaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaabaaababaabbaabba : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbaabba hg5abaabaaababaabbaabba vg5abaabaaababaabbaabba cents5abaabaaababaabbaabba
noncomputable def r5abaabaaababaabbaabbb : Panel := {r5abaabaaababaabbaabb with yl := r5abaabaaababaabbaabb.yl.mid r5abaabaaababaabbaabb.yr}
noncomputable def hg5abaabaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S7e50a86529d8ea21.fees.valid (5/65536) (11/131072) r5abaabaaababaabbaabbb = true := by rw [panel_eq (a := r5abaabaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S7e50a86529d8ea21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e50a86529d8ea21.valid
theorem cents5abaabaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S7e50a86529d8ea21.fees.pass 5 74 (select hg5abaabaaababaabbaabbb hw) (select vg5abaabaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abaabaaababaabbaabbb : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbaabbb hg5abaabaaababaabbaabbb vg5abaabaaababaabbaabbb cents5abaabaaababaabbaabbb
theorem g5abaabaaababaabbaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabbaabb := cutY (region := r5abaabaaababaabbaabb) g5abaabaaababaabbaabba g5abaabaaababaabbaabbb
theorem g5abaabaaababaabbaab : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabbaab := cutX (region := r5abaabaaababaabbaab) g5abaabaaababaabbaaba g5abaabaaababaabbaabb
theorem g5abaabaaababaabbaa : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabbaa := cutY (region := r5abaabaaababaabbaa) g5abaabaaababaabbaaa g5abaabaaababaabbaab
noncomputable def r5abaabaaababaabbab : Panel := {r5abaabaaababaabba with xl := r5abaabaaababaabba.xl.mid r5abaabaaababaabba.xr}
noncomputable def r5abaabaaababaabbaba : Panel := {r5abaabaaababaabbab with yr := r5abaabaaababaabbab.yl.mid r5abaabaaababaabbab.yr}
noncomputable def hg5abaabaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaabaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbaba : SqPack.T5.Cell19.CutGa.Sdedfd3b1e22dbec0.fees.valid (5/65536) (11/131072) r5abaabaaababaabbaba = true := by rw [panel_eq (a := r5abaabaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sdedfd3b1e22dbec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdedfd3b1e22dbec0.valid
theorem cents5abaabaaababaabbaba : SqPack.T5.Cell19.CutGa.Sdedfd3b1e22dbec0.fees.pass 5 74 (select hg5abaabaaababaabbaba hw) (select vg5abaabaaababaabbaba vw) = true := by decide +kernel
theorem g5abaabaaababaabbaba : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbaba hg5abaabaaababaabbaba vg5abaabaaababaabbaba cents5abaabaaababaabbaba
noncomputable def r5abaabaaababaabbabb : Panel := {r5abaabaaababaabbab with yl := r5abaabaaababaabbab.yl.mid r5abaabaaababaabbab.yr}
noncomputable def r5abaabaaababaabbabba : Panel := {r5abaabaaababaabbabb with xr := r5abaabaaababaabbabb.xl.mid r5abaabaaababaabbabb.xr}
noncomputable def r5abaabaaababaabbabbaa : Panel := {r5abaabaaababaabbabba with yr := r5abaabaaababaabbabba.yl.mid r5abaabaaababaabbabba.yr}
noncomputable def hg5abaabaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S80e523a3edeb8c52.fees.valid (5/65536) (11/131072) r5abaabaaababaabbabbaa = true := by rw [panel_eq (a := r5abaabaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S80e523a3edeb8c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S80e523a3edeb8c52.valid
theorem cents5abaabaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S80e523a3edeb8c52.fees.pass 5 74 (select hg5abaabaaababaabbabbaa hw) (select vg5abaabaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaabaaababaabbabbaa : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbabbaa hg5abaabaaababaabbabbaa vg5abaabaaababaabbabbaa cents5abaabaaababaabbabbaa
noncomputable def r5abaabaaababaabbabbab : Panel := {r5abaabaaababaabbabba with yl := r5abaabaaababaabbabba.yl.mid r5abaabaaababaabbabba.yr}
noncomputable def hg5abaabaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaabaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sb3f4160d0e90eb2f.fees.valid (5/65536) (11/131072) r5abaabaaababaabbabbab = true := by rw [panel_eq (a := r5abaabaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sb3f4160d0e90eb2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb3f4160d0e90eb2f.valid
theorem cents5abaabaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sb3f4160d0e90eb2f.fees.pass 5 74 (select hg5abaabaaababaabbabbab hw) (select vg5abaabaaababaabbabbab vw) = true := by decide +kernel
theorem g5abaabaaababaabbabbab : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbabbab hg5abaabaaababaabbabbab vg5abaabaaababaabbabbab cents5abaabaaababaabbabbab
theorem g5abaabaaababaabbabba : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabbabba := cutY (region := r5abaabaaababaabbabba) g5abaabaaababaabbabbaa g5abaabaaababaabbabbab
noncomputable def r5abaabaaababaabbabbb : Panel := {r5abaabaaababaabbabb with xl := r5abaabaaababaabbabb.xl.mid r5abaabaaababaabbabb.xr}
noncomputable def r5abaabaaababaabbabbba : Panel := {r5abaabaaababaabbabbb with yr := r5abaabaaababaabbabbb.yl.mid r5abaabaaababaabbabbb.yr}
noncomputable def hg5abaabaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaabaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbabbba : SqPack.T5.Cell19.CutGa.S3e033f6643198ae5.fees.valid (5/65536) (11/131072) r5abaabaaababaabbabbba = true := by rw [panel_eq (a := r5abaabaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S3e033f6643198ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e033f6643198ae5.valid
theorem cents5abaabaaababaabbabbba : SqPack.T5.Cell19.CutGa.S3e033f6643198ae5.fees.pass 5 74 (select hg5abaabaaababaabbabbba hw) (select vg5abaabaaababaabbabbba vw) = true := by decide +kernel
theorem g5abaabaaababaabbabbba : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbabbba hg5abaabaaababaabbabbba vg5abaabaaababaabbabbba cents5abaabaaababaabbabbba
noncomputable def r5abaabaaababaabbabbbb : Panel := {r5abaabaaababaabbabbb with yl := r5abaabaaababaabbabbb.yl.mid r5abaabaaababaabbabbb.yr}
noncomputable def hg5abaabaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaabaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S994ad5501722a614.fees.valid (5/65536) (11/131072) r5abaabaaababaabbabbbb = true := by rw [panel_eq (a := r5abaabaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S994ad5501722a614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S994ad5501722a614.valid
theorem cents5abaabaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S994ad5501722a614.fees.pass 5 74 (select hg5abaabaaababaabbabbbb hw) (select vg5abaabaaababaabbabbbb vw) = true := by decide +kernel
theorem g5abaabaaababaabbabbbb : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbabbbb hg5abaabaaababaabbabbbb vg5abaabaaababaabbabbbb cents5abaabaaababaabbabbbb
theorem g5abaabaaababaabbabbb : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabbabbb := cutY (region := r5abaabaaababaabbabbb) g5abaabaaababaabbabbba g5abaabaaababaabbabbbb
theorem g5abaabaaababaabbabb : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabbabb := cutX (region := r5abaabaaababaabbabb) g5abaabaaababaabbabba g5abaabaaababaabbabbb
theorem g5abaabaaababaabbab : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabbab := cutY (region := r5abaabaaababaabbab) g5abaabaaababaabbaba g5abaabaaababaabbabb
theorem g5abaabaaababaabba : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabba := cutX (region := r5abaabaaababaabba) g5abaabaaababaabbaa g5abaabaaababaabbab
noncomputable def r5abaabaaababaabbb : Panel := {r5abaabaaababaabb with yl := r5abaabaaababaabb.yl.mid r5abaabaaababaabb.yr}
noncomputable def hg5abaabaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababaabbb : SqPack.T5.Cell19.CutGa.Sce6b5559511e7f00.fees.valid (5/65536) (11/131072) r5abaabaaababaabbb = true := by rw [panel_eq (a := r5abaabaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sce6b5559511e7f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce6b5559511e7f00.valid
theorem cents5abaabaaababaabbb : SqPack.T5.Cell19.CutGa.Sce6b5559511e7f00.fees.pass 5 74 (select hg5abaabaaababaabbb hw) (select vg5abaabaaababaabbb vw) = true := by decide +kernel
theorem g5abaabaaababaabbb : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababaabbb hg5abaabaaababaabbb vg5abaabaaababaabbb cents5abaabaaababaabbb
theorem g5abaabaaababaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaababaabb := cutY (region := r5abaabaaababaabb) g5abaabaaababaabba g5abaabaaababaabbb
theorem g5abaabaaababaab : At table 5 74 (5/65536) (11/131072) r5abaabaaababaab := cutX (region := r5abaabaaababaab) g5abaabaaababaaba g5abaabaaababaabb
theorem g5abaabaaababaa : At table 5 74 (5/65536) (11/131072) r5abaabaaababaa := cutY (region := r5abaabaaababaa) g5abaabaaababaaa g5abaabaaababaab
noncomputable def r5abaabaaababab : Panel := {r5abaabaaababa with xl := r5abaabaaababa.xl.mid r5abaabaaababa.xr}
noncomputable def r5abaabaaabababa : Panel := {r5abaabaaababab with yr := r5abaabaaababab.yl.mid r5abaabaaababab.yr}
noncomputable def hg5abaabaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abaabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababa : SqPack.T5.Cell19.CutGa.S875f5791a0de9966.fees.valid (5/65536) (11/131072) r5abaabaaabababa = true := by rw [panel_eq (a := r5abaabaaabababa) (b := SqPack.T5.Cell19.CutGa.S875f5791a0de9966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S875f5791a0de9966.valid
theorem cents5abaabaaabababa : SqPack.T5.Cell19.CutGa.S875f5791a0de9966.fees.pass 5 74 (select hg5abaabaaabababa hw) (select vg5abaabaaabababa vw) = true := by decide +kernel
theorem g5abaabaaabababa : At table 5 74 (5/65536) (11/131072) r5abaabaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababa hg5abaabaaabababa vg5abaabaaabababa cents5abaabaaabababa
noncomputable def r5abaabaaabababb : Panel := {r5abaabaaababab with yl := r5abaabaaababab.yl.mid r5abaabaaababab.yr}
noncomputable def r5abaabaaabababba : Panel := {r5abaabaaabababb with xr := r5abaabaaabababb.xl.mid r5abaabaaabababb.xr}
noncomputable def r5abaabaaabababbaa : Panel := {r5abaabaaabababba with yr := r5abaabaaabababba.yl.mid r5abaabaaabababba.yr}
noncomputable def r5abaabaaabababbaaa : Panel := {r5abaabaaabababbaa with xr := r5abaabaaabababbaa.xl.mid r5abaabaaabababbaa.xr}
noncomputable def r5abaabaaabababbaaaa : Panel := {r5abaabaaabababbaaa with yr := r5abaabaaabababbaaa.yl.mid r5abaabaaabababbaaa.yr}
noncomputable def hg5abaabaaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaabaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababbaaaa : SqPack.T5.Cell19.CutGa.Sd1690dce92be205a.fees.valid (5/65536) (11/131072) r5abaabaaabababbaaaa = true := by rw [panel_eq (a := r5abaabaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sd1690dce92be205a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1690dce92be205a.valid
theorem cents5abaabaaabababbaaaa : SqPack.T5.Cell19.CutGa.Sd1690dce92be205a.fees.pass 5 74 (select hg5abaabaaabababbaaaa hw) (select vg5abaabaaabababbaaaa vw) = true := by decide +kernel
theorem g5abaabaaabababbaaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababbaaaa hg5abaabaaabababbaaaa vg5abaabaaabababbaaaa cents5abaabaaabababbaaaa
noncomputable def r5abaabaaabababbaaab : Panel := {r5abaabaaabababbaaa with yl := r5abaabaaabababbaaa.yl.mid r5abaabaaabababbaaa.yr}
noncomputable def r5abaabaaabababbaaaba : Panel := {r5abaabaaabababbaaab with xr := r5abaabaaabababbaaab.xl.mid r5abaabaaabababbaaab.xr}
noncomputable def r5abaabaaabababbaaabaa : Panel := {r5abaabaaabababbaaaba with yr := r5abaabaaabababbaaaba.yl.mid r5abaabaaabababbaaaba.yr}
noncomputable def hg5abaabaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaabaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S935afb4e99d8f989.fees.valid (5/65536) (11/131072) r5abaabaaabababbaaabaa = true := by rw [panel_eq (a := r5abaabaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S935afb4e99d8f989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S935afb4e99d8f989.valid
theorem cents5abaabaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S935afb4e99d8f989.fees.pass 5 74 (select hg5abaabaaabababbaaabaa hw) (select vg5abaabaaabababbaaabaa vw) = true := by decide +kernel
theorem g5abaabaaabababbaaabaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababbaaabaa hg5abaabaaabababbaaabaa vg5abaabaaabababbaaabaa cents5abaabaaabababbaaabaa
noncomputable def r5abaabaaabababbaaabab : Panel := {r5abaabaaabababbaaaba with yl := r5abaabaaabababbaaaba.yl.mid r5abaabaaabababbaaaba.yr}
noncomputable def hg5abaabaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaabaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababbaaabab : SqPack.T5.Cell19.CutGa.S77a4b2024b0cc2f3.fees.valid (5/65536) (11/131072) r5abaabaaabababbaaabab = true := by rw [panel_eq (a := r5abaabaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S77a4b2024b0cc2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77a4b2024b0cc2f3.valid
theorem cents5abaabaaabababbaaabab : SqPack.T5.Cell19.CutGa.S77a4b2024b0cc2f3.fees.pass 5 74 (select hg5abaabaaabababbaaabab hw) (select vg5abaabaaabababbaaabab vw) = true := by decide +kernel
theorem g5abaabaaabababbaaabab : At table 5 74 (5/65536) (11/131072) r5abaabaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababbaaabab hg5abaabaaabababbaaabab vg5abaabaaabababbaaabab cents5abaabaaabababbaaabab
theorem g5abaabaaabababbaaaba : At table 5 74 (5/65536) (11/131072) r5abaabaaabababbaaaba := cutY (region := r5abaabaaabababbaaaba) g5abaabaaabababbaaabaa g5abaabaaabababbaaabab
noncomputable def r5abaabaaabababbaaabb : Panel := {r5abaabaaabababbaaab with xl := r5abaabaaabababbaaab.xl.mid r5abaabaaabababbaaab.xr}
noncomputable def hg5abaabaaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababbaaabb : SqPack.T5.Cell19.CutGa.S07e9004cc747da6c.fees.valid (5/65536) (11/131072) r5abaabaaabababbaaabb = true := by rw [panel_eq (a := r5abaabaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S07e9004cc747da6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07e9004cc747da6c.valid
theorem cents5abaabaaabababbaaabb : SqPack.T5.Cell19.CutGa.S07e9004cc747da6c.fees.pass 5 74 (select hg5abaabaaabababbaaabb hw) (select vg5abaabaaabababbaaabb vw) = true := by decide +kernel
theorem g5abaabaaabababbaaabb : At table 5 74 (5/65536) (11/131072) r5abaabaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababbaaabb hg5abaabaaabababbaaabb vg5abaabaaabababbaaabb cents5abaabaaabababbaaabb
theorem g5abaabaaabababbaaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabababbaaab := cutX (region := r5abaabaaabababbaaab) g5abaabaaabababbaaaba g5abaabaaabababbaaabb
theorem g5abaabaaabababbaaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabababbaaa := cutY (region := r5abaabaaabababbaaa) g5abaabaaabababbaaaa g5abaabaaabababbaaab
noncomputable def r5abaabaaabababbaab : Panel := {r5abaabaaabababbaa with xl := r5abaabaaabababbaa.xl.mid r5abaabaaabababbaa.xr}
noncomputable def hg5abaabaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababbaab : SqPack.T5.Cell19.CutGa.S500fffaf0c96d733.fees.valid (5/65536) (11/131072) r5abaabaaabababbaab = true := by rw [panel_eq (a := r5abaabaaabababbaab) (b := SqPack.T5.Cell19.CutGa.S500fffaf0c96d733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S500fffaf0c96d733.valid
theorem cents5abaabaaabababbaab : SqPack.T5.Cell19.CutGa.S500fffaf0c96d733.fees.pass 5 74 (select hg5abaabaaabababbaab hw) (select vg5abaabaaabababbaab vw) = true := by decide +kernel
theorem g5abaabaaabababbaab : At table 5 74 (5/65536) (11/131072) r5abaabaaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababbaab hg5abaabaaabababbaab vg5abaabaaabababbaab cents5abaabaaabababbaab
theorem g5abaabaaabababbaa : At table 5 74 (5/65536) (11/131072) r5abaabaaabababbaa := cutX (region := r5abaabaaabababbaa) g5abaabaaabababbaaa g5abaabaaabababbaab
noncomputable def r5abaabaaabababbab : Panel := {r5abaabaaabababba with yl := r5abaabaaabababba.yl.mid r5abaabaaabababba.yr}
noncomputable def hg5abaabaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababbab : SqPack.T5.Cell19.CutGa.S491aa2a01e5aee6a.fees.valid (5/65536) (11/131072) r5abaabaaabababbab = true := by rw [panel_eq (a := r5abaabaaabababbab) (b := SqPack.T5.Cell19.CutGa.S491aa2a01e5aee6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S491aa2a01e5aee6a.valid
theorem cents5abaabaaabababbab : SqPack.T5.Cell19.CutGa.S491aa2a01e5aee6a.fees.pass 5 74 (select hg5abaabaaabababbab hw) (select vg5abaabaaabababbab vw) = true := by decide +kernel
theorem g5abaabaaabababbab : At table 5 74 (5/65536) (11/131072) r5abaabaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababbab hg5abaabaaabababbab vg5abaabaaabababbab cents5abaabaaabababbab
theorem g5abaabaaabababba : At table 5 74 (5/65536) (11/131072) r5abaabaaabababba := cutY (region := r5abaabaaabababba) g5abaabaaabababbaa g5abaabaaabababbab
noncomputable def r5abaabaaabababbb : Panel := {r5abaabaaabababb with xl := r5abaabaaabababb.xl.mid r5abaabaaabababb.xr}
noncomputable def r5abaabaaabababbba : Panel := {r5abaabaaabababbb with yr := r5abaabaaabababbb.yl.mid r5abaabaaabababbb.yr}
noncomputable def hg5abaabaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaabaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababbba : SqPack.T5.Cell19.CutGa.S3a8086719b53bdb0.fees.valid (5/65536) (11/131072) r5abaabaaabababbba = true := by rw [panel_eq (a := r5abaabaaabababbba) (b := SqPack.T5.Cell19.CutGa.S3a8086719b53bdb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a8086719b53bdb0.valid
theorem cents5abaabaaabababbba : SqPack.T5.Cell19.CutGa.S3a8086719b53bdb0.fees.pass 5 74 (select hg5abaabaaabababbba hw) (select vg5abaabaaabababbba vw) = true := by decide +kernel
theorem g5abaabaaabababbba : At table 5 74 (5/65536) (11/131072) r5abaabaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababbba hg5abaabaaabababbba vg5abaabaaabababbba cents5abaabaaabababbba
noncomputable def r5abaabaaabababbbb : Panel := {r5abaabaaabababbb with yl := r5abaabaaabababbb.yl.mid r5abaabaaabababbb.yr}
noncomputable def hg5abaabaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaabaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaabababbbb : SqPack.T5.Cell19.CutGa.S1f8470d6cf5713ea.fees.valid (5/65536) (11/131072) r5abaabaaabababbbb = true := by rw [panel_eq (a := r5abaabaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S1f8470d6cf5713ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f8470d6cf5713ea.valid
theorem cents5abaabaaabababbbb : SqPack.T5.Cell19.CutGa.S1f8470d6cf5713ea.fees.pass 5 74 (select hg5abaabaaabababbbb hw) (select vg5abaabaaabababbbb vw) = true := by decide +kernel
theorem g5abaabaaabababbbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaabababbbb hg5abaabaaabababbbb vg5abaabaaabababbbb cents5abaabaaabababbbb
theorem g5abaabaaabababbb : At table 5 74 (5/65536) (11/131072) r5abaabaaabababbb := cutY (region := r5abaabaaabababbb) g5abaabaaabababbba g5abaabaaabababbbb
theorem g5abaabaaabababb : At table 5 74 (5/65536) (11/131072) r5abaabaaabababb := cutX (region := r5abaabaaabababb) g5abaabaaabababba g5abaabaaabababbb
theorem g5abaabaaababab : At table 5 74 (5/65536) (11/131072) r5abaabaaababab := cutY (region := r5abaabaaababab) g5abaabaaabababa g5abaabaaabababb
theorem g5abaabaaababa : At table 5 74 (5/65536) (11/131072) r5abaabaaababa := cutX (region := r5abaabaaababa) g5abaabaaababaa g5abaabaaababab
noncomputable def r5abaabaaababb : Panel := {r5abaabaaabab with yl := r5abaabaaabab.yl.mid r5abaabaaabab.yr}
noncomputable def hg5abaabaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaababb : SqPack.T5.Cell19.CutGa.S5c1c5381c363079d.fees.valid (5/65536) (11/131072) r5abaabaaababb = true := by rw [panel_eq (a := r5abaabaaababb) (b := SqPack.T5.Cell19.CutGa.S5c1c5381c363079d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c1c5381c363079d.valid
theorem cents5abaabaaababb : SqPack.T5.Cell19.CutGa.S5c1c5381c363079d.fees.pass 5 74 (select hg5abaabaaababb hw) (select vg5abaabaaababb vw) = true := by decide +kernel
theorem g5abaabaaababb : At table 5 74 (5/65536) (11/131072) r5abaabaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaababb hg5abaabaaababb vg5abaabaaababb cents5abaabaaababb
theorem g5abaabaaabab : At table 5 74 (5/65536) (11/131072) r5abaabaaabab := cutY (region := r5abaabaaabab) g5abaabaaababa g5abaabaaababb
#print axioms g5abaabaaabab
end SqPack.T5.Cell19.Cut5N74B0
