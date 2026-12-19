import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm640
import SqPack.T5.Cell19.CutGm641
import SqPack.T5.Cell19.CutGm642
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
noncomputable def r5abaaabbaabb : Panel := {r5abaaabbaab with xl := r5abaaabbaab.xl.mid r5abaaabbaab.xr}
noncomputable def r5abaaabbaabba : Panel := {r5abaaabbaabb with yr := r5abaaabbaabb.yl.mid r5abaaabbaabb.yr}
noncomputable def r5abaaabbaabbaa : Panel := {r5abaaabbaabba with xr := r5abaaabbaabba.xl.mid r5abaaabbaabba.xr}
noncomputable def r5abaaabbaabbaaa : Panel := {r5abaaabbaabbaa with yr := r5abaaabbaabbaa.yl.mid r5abaaabbaabbaa.yr}
noncomputable def hg5abaaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sf392affb0bdacec1.fees.valid (9/131072) (5/65536) r5abaaabbaabbaaa = true := by rw [panel_eq (a := r5abaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sf392affb0bdacec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf392affb0bdacec1.valid
theorem cents5abaaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sf392affb0bdacec1.fees.pass 5 14 (select hg5abaaabbaabbaaa hw) (select vg5abaaabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaaa hg5abaaabbaabbaaa vg5abaaabbaabbaaa cents5abaaabbaabbaaa
noncomputable def r5abaaabbaabbaab : Panel := {r5abaaabbaabbaa with yl := r5abaaabbaabbaa.yl.mid r5abaaabbaabbaa.yr}
noncomputable def r5abaaabbaabbaaba : Panel := {r5abaaabbaabbaab with xr := r5abaaabbaabbaab.xl.mid r5abaaabbaabbaab.xr}
noncomputable def r5abaaabbaabbaabaa : Panel := {r5abaaabbaabbaaba with yr := r5abaaabbaabbaaba.yl.mid r5abaaabbaabbaaba.yr}
noncomputable def r5abaaabbaabbaabaaa : Panel := {r5abaaabbaabbaabaa with xr := r5abaaabbaabbaabaa.xl.mid r5abaaabbaabbaabaa.xr}
noncomputable def r5abaaabbaabbaabaaaa : Panel := {r5abaaabbaabbaabaaa with yr := r5abaaabbaabbaabaaa.yl.mid r5abaaabbaabbaabaaa.yr}
noncomputable def hg5abaaabbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S4204e22cc5a0901e.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabaaaa = true := by rw [panel_eq (a := r5abaaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S4204e22cc5a0901e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4204e22cc5a0901e.valid
theorem cents5abaaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S4204e22cc5a0901e.fees.pass 5 14 (select hg5abaaabbaabbaabaaaa hw) (select vg5abaaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabbaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabaaaa hg5abaaabbaabbaabaaaa vg5abaaabbaabbaabaaaa cents5abaaabbaabbaabaaaa
noncomputable def r5abaaabbaabbaabaaab : Panel := {r5abaaabbaabbaabaaa with yl := r5abaaabbaabbaabaaa.yl.mid r5abaaabbaabbaabaaa.yr}
noncomputable def hg5abaaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sb8623e1078956b2d.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabaaab = true := by rw [panel_eq (a := r5abaaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sb8623e1078956b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8623e1078956b2d.valid
theorem cents5abaaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sb8623e1078956b2d.fees.pass 5 14 (select hg5abaaabbaabbaabaaab hw) (select vg5abaaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabbaabbaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabaaab hg5abaaabbaabbaabaaab vg5abaaabbaabbaabaaab cents5abaaabbaabbaabaaab
theorem g5abaaabbaabbaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaaa := cutY (region := r5abaaabbaabbaabaaa) g5abaaabbaabbaabaaaa g5abaaabbaabbaabaaab
noncomputable def r5abaaabbaabbaabaab : Panel := {r5abaaabbaabbaabaa with xl := r5abaaabbaabbaabaa.xl.mid r5abaaabbaabbaabaa.xr}
noncomputable def r5abaaabbaabbaabaaba : Panel := {r5abaaabbaabbaabaab with yr := r5abaaabbaabbaabaab.yl.mid r5abaaabbaabbaabaab.yr}
noncomputable def hg5abaaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S59b70ef6d50b787a.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabaaba = true := by rw [panel_eq (a := r5abaaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S59b70ef6d50b787a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59b70ef6d50b787a.valid
theorem cents5abaaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.S59b70ef6d50b787a.fees.pass 5 14 (select hg5abaaabbaabbaabaaba hw) (select vg5abaaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abaaabbaabbaabaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabaaba hg5abaaabbaabbaabaaba vg5abaaabbaabbaabaaba cents5abaaabbaabbaabaaba
noncomputable def r5abaaabbaabbaabaabb : Panel := {r5abaaabbaabbaabaab with yl := r5abaaabbaabbaabaab.yl.mid r5abaaabbaabbaabaab.yr}
noncomputable def hg5abaaabbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S1f6cd4440a0b80dc.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabaabb = true := by rw [panel_eq (a := r5abaaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S1f6cd4440a0b80dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f6cd4440a0b80dc.valid
theorem cents5abaaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S1f6cd4440a0b80dc.fees.pass 5 14 (select hg5abaaabbaabbaabaabb hw) (select vg5abaaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5abaaabbaabbaabaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabaabb hg5abaaabbaabbaabaabb vg5abaaabbaabbaabaabb cents5abaaabbaabbaabaabb
theorem g5abaaabbaabbaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaab := cutY (region := r5abaaabbaabbaabaab) g5abaaabbaabbaabaaba g5abaaabbaabbaabaabb
theorem g5abaaabbaabbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabaa := cutX (region := r5abaaabbaabbaabaa) g5abaaabbaabbaabaaa g5abaaabbaabbaabaab
noncomputable def r5abaaabbaabbaabab : Panel := {r5abaaabbaabbaaba with yl := r5abaaabbaabbaaba.yl.mid r5abaaabbaabbaaba.yr}
noncomputable def hg5abaaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sc4a77f961e6aafd3.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabab = true := by rw [panel_eq (a := r5abaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.Sc4a77f961e6aafd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4a77f961e6aafd3.valid
theorem cents5abaaabbaabbaabab : SqPack.T5.Cell19.CutGm.Sc4a77f961e6aafd3.fees.pass 5 14 (select hg5abaaabbaabbaabab hw) (select vg5abaaabbaabbaabab vw) = true := by decide +kernel
theorem g5abaaabbaabbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabab hg5abaaabbaabbaabab vg5abaaabbaabbaabab cents5abaaabbaabbaabab
theorem g5abaaabbaabbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaaba := cutY (region := r5abaaabbaabbaaba) g5abaaabbaabbaabaa g5abaaabbaabbaabab
noncomputable def r5abaaabbaabbaabb : Panel := {r5abaaabbaabbaab with xl := r5abaaabbaabbaab.xl.mid r5abaaabbaabbaab.xr}
noncomputable def r5abaaabbaabbaabba : Panel := {r5abaaabbaabbaabb with yr := r5abaaabbaabbaabb.yl.mid r5abaaabbaabbaabb.yr}
noncomputable def r5abaaabbaabbaabbaa : Panel := {r5abaaabbaabbaabba with xr := r5abaaabbaabbaabba.xl.mid r5abaaabbaabbaabba.xr}
noncomputable def r5abaaabbaabbaabbaaa : Panel := {r5abaaabbaabbaabbaa with yr := r5abaaabbaabbaabbaa.yl.mid r5abaaabbaabbaabbaa.yr}
noncomputable def hg5abaaabbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Se8d4bf72eb64362e.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabbaaa = true := by rw [panel_eq (a := r5abaaabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Se8d4bf72eb64362e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8d4bf72eb64362e.valid
theorem cents5abaaabbaabbaabbaaa : SqPack.T5.Cell19.CutGm.Se8d4bf72eb64362e.fees.pass 5 14 (select hg5abaaabbaabbaabbaaa hw) (select vg5abaaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaabbaabbaabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabbaaa hg5abaaabbaabbaabbaaa vg5abaaabbaabbaabbaaa cents5abaaabbaabbaabbaaa
noncomputable def r5abaaabbaabbaabbaab : Panel := {r5abaaabbaabbaabbaa with yl := r5abaaabbaabbaabbaa.yl.mid r5abaaabbaabbaabbaa.yr}
noncomputable def r5abaaabbaabbaabbaaba : Panel := {r5abaaabbaabbaabbaab with xr := r5abaaabbaabbaabbaab.xl.mid r5abaaabbaabbaabbaab.xr}
noncomputable def r5abaaabbaabbaabbaabaa : Panel := {r5abaaabbaabbaabbaaba with yr := r5abaaabbaabbaabbaaba.yl.mid r5abaaabbaabbaabbaaba.yr}
noncomputable def r5abaaabbaabbaabbaabaaa : Panel := {r5abaaabbaabbaabbaabaa with xr := r5abaaabbaabbaabbaabaa.xl.mid r5abaaabbaabbaabbaabaa.xr}
noncomputable def r5abaaabbaabbaabbaabaaaa : Panel := {r5abaaabbaabbaabbaabaaa with yr := r5abaaabbaabbaabbaabaaa.yl.mid r5abaaabbaabbaabbaabaaa.yr}
noncomputable def hg5abaaabbaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sec965ec18073061a.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabbaabaaaa = true := by rw [panel_eq (a := r5abaaabbaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sec965ec18073061a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec965ec18073061a.valid
theorem cents5abaaabbaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sec965ec18073061a.fees.pass 5 14 (select hg5abaaabbaabbaabbaabaaaa hw) (select vg5abaaabbaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabbaabbaabaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabbaabaaaa hg5abaaabbaabbaabbaabaaaa vg5abaaabbaabbaabbaabaaaa cents5abaaabbaabbaabbaabaaaa
noncomputable def r5abaaabbaabbaabbaabaaab : Panel := {r5abaaabbaabbaabbaabaaa with yl := r5abaaabbaabbaabbaabaaa.yl.mid r5abaaabbaabbaabbaabaaa.yr}
noncomputable def hg5abaaabbaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sa1c624a64687fcac.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabbaabaaab = true := by rw [panel_eq (a := r5abaaabbaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sa1c624a64687fcac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1c624a64687fcac.valid
theorem cents5abaaabbaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sa1c624a64687fcac.fees.pass 5 14 (select hg5abaaabbaabbaabbaabaaab hw) (select vg5abaaabbaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaabbaabbaabbaabaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabbaabaaab hg5abaaabbaabbaabbaabaaab vg5abaaabbaabbaabbaabaaab cents5abaaabbaabbaabbaabaaab
theorem g5abaaabbaabbaabbaabaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbaabaaa := cutY (region := r5abaaabbaabbaabbaabaaa) g5abaaabbaabbaabbaabaaaa g5abaaabbaabbaabbaabaaab
noncomputable def r5abaaabbaabbaabbaabaab : Panel := {r5abaaabbaabbaabbaabaa with xl := r5abaaabbaabbaabbaabaa.xl.mid r5abaaabbaabbaabbaabaa.xr}
noncomputable def r5abaaabbaabbaabbaabaaba : Panel := {r5abaaabbaabbaabbaabaab with yr := r5abaaabbaabbaabbaabaab.yl.mid r5abaaabbaabbaabbaabaab.yr}
noncomputable def hg5abaaabbaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc68033d3eca6dfc4.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabbaabaaba = true := by rw [panel_eq (a := r5abaaabbaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc68033d3eca6dfc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc68033d3eca6dfc4.valid
theorem cents5abaaabbaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc68033d3eca6dfc4.fees.pass 5 14 (select hg5abaaabbaabbaabbaabaaba hw) (select vg5abaaabbaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5abaaabbaabbaabbaabaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabbaabaaba hg5abaaabbaabbaabbaabaaba vg5abaaabbaabbaabbaabaaba cents5abaaabbaabbaabbaabaaba
noncomputable def r5abaaabbaabbaabbaabaabb : Panel := {r5abaaabbaabbaabbaabaab with yl := r5abaaabbaabbaabbaabaab.yl.mid r5abaaabbaabbaabbaabaab.yr}
noncomputable def hg5abaaabbaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S2a85898e8643e2ea.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabbaabaabb = true := by rw [panel_eq (a := r5abaaabbaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S2a85898e8643e2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a85898e8643e2ea.valid
theorem cents5abaaabbaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S2a85898e8643e2ea.fees.pass 5 14 (select hg5abaaabbaabbaabbaabaabb hw) (select vg5abaaabbaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5abaaabbaabbaabbaabaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabbaabaabb hg5abaaabbaabbaabbaabaabb vg5abaaabbaabbaabbaabaabb cents5abaaabbaabbaabbaabaabb
theorem g5abaaabbaabbaabbaabaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbaabaab := cutY (region := r5abaaabbaabbaabbaabaab) g5abaaabbaabbaabbaabaaba g5abaaabbaabbaabbaabaabb
theorem g5abaaabbaabbaabbaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbaabaa := cutX (region := r5abaaabbaabbaabbaabaa) g5abaaabbaabbaabbaabaaa g5abaaabbaabbaabbaabaab
noncomputable def r5abaaabbaabbaabbaabab : Panel := {r5abaaabbaabbaabbaaba with yl := r5abaaabbaabbaabbaaba.yl.mid r5abaaabbaabbaabbaaba.yr}
noncomputable def hg5abaaabbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S45b12c118753ef2b.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabbaabab = true := by rw [panel_eq (a := r5abaaabbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S45b12c118753ef2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45b12c118753ef2b.valid
theorem cents5abaaabbaabbaabbaabab : SqPack.T5.Cell19.CutGm.S45b12c118753ef2b.fees.pass 5 14 (select hg5abaaabbaabbaabbaabab hw) (select vg5abaaabbaabbaabbaabab vw) = true := by decide +kernel
theorem g5abaaabbaabbaabbaabab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabbaabab hg5abaaabbaabbaabbaabab vg5abaaabbaabbaabbaabab cents5abaaabbaabbaabbaabab
theorem g5abaaabbaabbaabbaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbaaba := cutY (region := r5abaaabbaabbaabbaaba) g5abaaabbaabbaabbaabaa g5abaaabbaabbaabbaabab
noncomputable def r5abaaabbaabbaabbaabb : Panel := {r5abaaabbaabbaabbaab with xl := r5abaaabbaabbaabbaab.xl.mid r5abaaabbaabbaabbaab.xr}
noncomputable def r5abaaabbaabbaabbaabba : Panel := {r5abaaabbaabbaabbaabb with yr := r5abaaabbaabbaabbaabb.yl.mid r5abaaabbaabbaabbaabb.yr}
noncomputable def hg5abaaabbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sfc867d34122ed643.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabbaabba = true := by rw [panel_eq (a := r5abaaabbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sfc867d34122ed643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc867d34122ed643.valid
theorem cents5abaaabbaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sfc867d34122ed643.fees.pass 5 14 (select hg5abaaabbaabbaabbaabba hw) (select vg5abaaabbaabbaabbaabba vw) = true := by decide +kernel
theorem g5abaaabbaabbaabbaabba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabbaabba hg5abaaabbaabbaabbaabba vg5abaaabbaabbaabbaabba cents5abaaabbaabbaabbaabba
noncomputable def r5abaaabbaabbaabbaabbb : Panel := {r5abaaabbaabbaabbaabb with yl := r5abaaabbaabbaabbaabb.yl.mid r5abaaabbaabbaabbaabb.yr}
noncomputable def hg5abaaabbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Scdb4833df11fa5a6.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabbaabbb = true := by rw [panel_eq (a := r5abaaabbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Scdb4833df11fa5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdb4833df11fa5a6.valid
theorem cents5abaaabbaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Scdb4833df11fa5a6.fees.pass 5 14 (select hg5abaaabbaabbaabbaabbb hw) (select vg5abaaabbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabbaabbaabbaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabbaabbb hg5abaaabbaabbaabbaabbb vg5abaaabbaabbaabbaabbb cents5abaaabbaabbaabbaabbb
theorem g5abaaabbaabbaabbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbaabb := cutY (region := r5abaaabbaabbaabbaabb) g5abaaabbaabbaabbaabba g5abaaabbaabbaabbaabbb
theorem g5abaaabbaabbaabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbaab := cutX (region := r5abaaabbaabbaabbaab) g5abaaabbaabbaabbaaba g5abaaabbaabbaabbaabb
theorem g5abaaabbaabbaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbaa := cutY (region := r5abaaabbaabbaabbaa) g5abaaabbaabbaabbaaa g5abaaabbaabbaabbaab
noncomputable def r5abaaabbaabbaabbab : Panel := {r5abaaabbaabbaabba with xl := r5abaaabbaabbaabba.xl.mid r5abaaabbaabbaabba.xr}
noncomputable def r5abaaabbaabbaabbaba : Panel := {r5abaaabbaabbaabbab with yr := r5abaaabbaabbaabbab.yl.mid r5abaaabbaabbaabbab.yr}
noncomputable def hg5abaaabbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabbaba : SqPack.T5.Cell19.CutGm.S2f79d9ff9dd23a7c.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabbaba = true := by rw [panel_eq (a := r5abaaabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S2f79d9ff9dd23a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f79d9ff9dd23a7c.valid
theorem cents5abaaabbaabbaabbaba : SqPack.T5.Cell19.CutGm.S2f79d9ff9dd23a7c.fees.pass 5 14 (select hg5abaaabbaabbaabbaba hw) (select vg5abaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaabbaabbaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabbaba hg5abaaabbaabbaabbaba vg5abaaabbaabbaabbaba cents5abaaabbaabbaabbaba
noncomputable def r5abaaabbaabbaabbabb : Panel := {r5abaaabbaabbaabbab with yl := r5abaaabbaabbaabbab.yl.mid r5abaaabbaabbaabbab.yr}
noncomputable def r5abaaabbaabbaabbabba : Panel := {r5abaaabbaabbaabbabb with xr := r5abaaabbaabbaabbabb.xl.mid r5abaaabbaabbaabbabb.xr}
noncomputable def r5abaaabbaabbaabbabbaa : Panel := {r5abaaabbaabbaabbabba with yr := r5abaaabbaabbaabbabba.yl.mid r5abaaabbaabbaabbabba.yr}
noncomputable def hg5abaaabbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sc0194ef8ecb81f31.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabbabbaa = true := by rw [panel_eq (a := r5abaaabbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sc0194ef8ecb81f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0194ef8ecb81f31.valid
theorem cents5abaaabbaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sc0194ef8ecb81f31.fees.pass 5 14 (select hg5abaaabbaabbaabbabbaa hw) (select vg5abaaabbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5abaaabbaabbaabbabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabbabbaa hg5abaaabbaabbaabbabbaa vg5abaaabbaabbaabbabbaa cents5abaaabbaabbaabbabbaa
noncomputable def r5abaaabbaabbaabbabbab : Panel := {r5abaaabbaabbaabbabba with yl := r5abaaabbaabbaabbabba.yl.mid r5abaaabbaabbaabbabba.yr}
noncomputable def hg5abaaabbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Se7c9670a1a552522.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabbabbab = true := by rw [panel_eq (a := r5abaaabbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Se7c9670a1a552522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7c9670a1a552522.valid
theorem cents5abaaabbaabbaabbabbab : SqPack.T5.Cell19.CutGm.Se7c9670a1a552522.fees.pass 5 14 (select hg5abaaabbaabbaabbabbab hw) (select vg5abaaabbaabbaabbabbab vw) = true := by decide +kernel
theorem g5abaaabbaabbaabbabbab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabbabbab hg5abaaabbaabbaabbabbab vg5abaaabbaabbaabbabbab cents5abaaabbaabbaabbabbab
theorem g5abaaabbaabbaabbabba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbabba := cutY (region := r5abaaabbaabbaabbabba) g5abaaabbaabbaabbabbaa g5abaaabbaabbaabbabbab
noncomputable def r5abaaabbaabbaabbabbb : Panel := {r5abaaabbaabbaabbabb with xl := r5abaaabbaabbaabbabb.xl.mid r5abaaabbaabbaabbabb.xr}
noncomputable def r5abaaabbaabbaabbabbba : Panel := {r5abaaabbaabbaabbabbb with yr := r5abaaabbaabbaabbabbb.yl.mid r5abaaabbaabbaabbabbb.yr}
noncomputable def hg5abaaabbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S5d18ef78d9fea08b.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabbabbba = true := by rw [panel_eq (a := r5abaaabbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S5d18ef78d9fea08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d18ef78d9fea08b.valid
theorem cents5abaaabbaabbaabbabbba : SqPack.T5.Cell19.CutGm.S5d18ef78d9fea08b.fees.pass 5 14 (select hg5abaaabbaabbaabbabbba hw) (select vg5abaaabbaabbaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbaabbaabbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabbabbba hg5abaaabbaabbaabbabbba vg5abaaabbaabbaabbabbba cents5abaaabbaabbaabbabbba
noncomputable def r5abaaabbaabbaabbabbbb : Panel := {r5abaaabbaabbaabbabbb with yl := r5abaaabbaabbaabbabbb.yl.mid r5abaaabbaabbaabbabbb.yr}
noncomputable def hg5abaaabbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sdb340e88ea797b5d.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabbabbbb = true := by rw [panel_eq (a := r5abaaabbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sdb340e88ea797b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb340e88ea797b5d.valid
theorem cents5abaaabbaabbaabbabbbb : SqPack.T5.Cell19.CutGm.Sdb340e88ea797b5d.fees.pass 5 14 (select hg5abaaabbaabbaabbabbbb hw) (select vg5abaaabbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabbaabbaabbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabbabbbb hg5abaaabbaabbaabbabbbb vg5abaaabbaabbaabbabbbb cents5abaaabbaabbaabbabbbb
theorem g5abaaabbaabbaabbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbabbb := cutY (region := r5abaaabbaabbaabbabbb) g5abaaabbaabbaabbabbba g5abaaabbaabbaabbabbbb
theorem g5abaaabbaabbaabbabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbabb := cutX (region := r5abaaabbaabbaabbabb) g5abaaabbaabbaabbabba g5abaaabbaabbaabbabbb
theorem g5abaaabbaabbaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbab := cutY (region := r5abaaabbaabbaabbab) g5abaaabbaabbaabbaba g5abaaabbaabbaabbabb
theorem g5abaaabbaabbaabba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabba := cutX (region := r5abaaabbaabbaabba) g5abaaabbaabbaabbaa g5abaaabbaabbaabbab
noncomputable def r5abaaabbaabbaabbb : Panel := {r5abaaabbaabbaabb with yl := r5abaaabbaabbaabb.yl.mid r5abaaabbaabbaabb.yr}
noncomputable def hg5abaaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S9565ca2d548ae311.fees.valid (9/131072) (5/65536) r5abaaabbaabbaabbb = true := by rw [panel_eq (a := r5abaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S9565ca2d548ae311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9565ca2d548ae311.valid
theorem cents5abaaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S9565ca2d548ae311.fees.pass 5 14 (select hg5abaaabbaabbaabbb hw) (select vg5abaaabbaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabbaabbaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaabbb hg5abaaabbaabbaabbb vg5abaaabbaabbaabbb cents5abaaabbaabbaabbb
theorem g5abaaabbaabbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaabb := cutY (region := r5abaaabbaabbaabb) g5abaaabbaabbaabba g5abaaabbaabbaabbb
theorem g5abaaabbaabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaab := cutX (region := r5abaaabbaabbaab) g5abaaabbaabbaaba g5abaaabbaabbaabb
theorem g5abaaabbaabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaa := cutY (region := r5abaaabbaabbaa) g5abaaabbaabbaaa g5abaaabbaabbaab
noncomputable def r5abaaabbaabbab : Panel := {r5abaaabbaabba with xl := r5abaaabbaabba.xl.mid r5abaaabbaabba.xr}
noncomputable def r5abaaabbaabbaba : Panel := {r5abaaabbaabbab with yr := r5abaaabbaabbab.yl.mid r5abaaabbaabbab.yr}
noncomputable def hg5abaaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbaba : SqPack.T5.Cell19.CutGm.Sa00c2377038234d6.fees.valid (9/131072) (5/65536) r5abaaabbaabbaba = true := by rw [panel_eq (a := r5abaaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sa00c2377038234d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa00c2377038234d6.valid
theorem cents5abaaabbaabbaba : SqPack.T5.Cell19.CutGm.Sa00c2377038234d6.fees.pass 5 14 (select hg5abaaabbaabbaba hw) (select vg5abaaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaabbaabbaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbaba hg5abaaabbaabbaba vg5abaaabbaabbaba cents5abaaabbaabbaba
noncomputable def r5abaaabbaabbabb : Panel := {r5abaaabbaabbab with yl := r5abaaabbaabbab.yl.mid r5abaaabbaabbab.yr}
noncomputable def r5abaaabbaabbabba : Panel := {r5abaaabbaabbabb with xr := r5abaaabbaabbabb.xl.mid r5abaaabbaabbabb.xr}
noncomputable def r5abaaabbaabbabbaa : Panel := {r5abaaabbaabbabba with yr := r5abaaabbaabbabba.yl.mid r5abaaabbaabbabba.yr}
noncomputable def r5abaaabbaabbabbaaa : Panel := {r5abaaabbaabbabbaa with xr := r5abaaabbaabbabbaa.xl.mid r5abaaabbaabbabbaa.xr}
noncomputable def r5abaaabbaabbabbaaaa : Panel := {r5abaaabbaabbabbaaa with yr := r5abaaabbaabbabbaaa.yl.mid r5abaaabbaabbabbaaa.yr}
noncomputable def hg5abaaabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Safa65ff0522a3ead.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbaaaa = true := by rw [panel_eq (a := r5abaaabbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Safa65ff0522a3ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safa65ff0522a3ead.valid
theorem cents5abaaabbaabbabbaaaa : SqPack.T5.Cell19.CutGm.Safa65ff0522a3ead.fees.pass 5 14 (select hg5abaaabbaabbabbaaaa hw) (select vg5abaaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabbabbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbaaaa hg5abaaabbaabbabbaaaa vg5abaaabbaabbabbaaaa cents5abaaabbaabbabbaaaa
noncomputable def r5abaaabbaabbabbaaab : Panel := {r5abaaabbaabbabbaaa with yl := r5abaaabbaabbabbaaa.yl.mid r5abaaabbaabbabbaaa.yr}
noncomputable def r5abaaabbaabbabbaaaba : Panel := {r5abaaabbaabbabbaaab with xr := r5abaaabbaabbabbaaab.xl.mid r5abaaabbaabbabbaaab.xr}
noncomputable def r5abaaabbaabbabbaaabaa : Panel := {r5abaaabbaabbabbaaaba with yr := r5abaaabbaabbabbaaaba.yl.mid r5abaaabbaabbabbaaaba.yr}
noncomputable def hg5abaaabbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S5190a9141485625a.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbaaabaa = true := by rw [panel_eq (a := r5abaaabbaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S5190a9141485625a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5190a9141485625a.valid
theorem cents5abaaabbaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S5190a9141485625a.fees.pass 5 14 (select hg5abaaabbaabbabbaaabaa hw) (select vg5abaaabbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5abaaabbaabbabbaaabaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbaaabaa hg5abaaabbaabbabbaaabaa vg5abaaabbaabbabbaaabaa cents5abaaabbaabbabbaaabaa
noncomputable def r5abaaabbaabbabbaaabab : Panel := {r5abaaabbaabbabbaaaba with yl := r5abaaabbaabbabbaaaba.yl.mid r5abaaabbaabbabbaaaba.yr}
noncomputable def hg5abaaabbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S8ad351cc945e699e.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbaaabab = true := by rw [panel_eq (a := r5abaaabbaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S8ad351cc945e699e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ad351cc945e699e.valid
theorem cents5abaaabbaabbabbaaabab : SqPack.T5.Cell19.CutGm.S8ad351cc945e699e.fees.pass 5 14 (select hg5abaaabbaabbabbaaabab hw) (select vg5abaaabbaabbabbaaabab vw) = true := by decide +kernel
theorem g5abaaabbaabbabbaaabab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbaaabab hg5abaaabbaabbabbaaabab vg5abaaabbaabbabbaaabab cents5abaaabbaabbabbaaabab
theorem g5abaaabbaabbabbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaaba := cutY (region := r5abaaabbaabbabbaaaba) g5abaaabbaabbabbaaabaa g5abaaabbaabbabbaaabab
noncomputable def r5abaaabbaabbabbaaabb : Panel := {r5abaaabbaabbabbaaab with xl := r5abaaabbaabbabbaaab.xl.mid r5abaaabbaabbabbaaab.xr}
noncomputable def r5abaaabbaabbabbaaabba : Panel := {r5abaaabbaabbabbaaabb with yr := r5abaaabbaabbabbaaabb.yl.mid r5abaaabbaabbabbaaabb.yr}
noncomputable def hg5abaaabbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S27f7310eba98cccf.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbaaabba = true := by rw [panel_eq (a := r5abaaabbaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S27f7310eba98cccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27f7310eba98cccf.valid
theorem cents5abaaabbaabbabbaaabba : SqPack.T5.Cell19.CutGm.S27f7310eba98cccf.fees.pass 5 14 (select hg5abaaabbaabbabbaaabba hw) (select vg5abaaabbaabbabbaaabba vw) = true := by decide +kernel
theorem g5abaaabbaabbabbaaabba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbaaabba hg5abaaabbaabbabbaaabba vg5abaaabbaabbabbaaabba cents5abaaabbaabbabbaaabba
noncomputable def r5abaaabbaabbabbaaabbb : Panel := {r5abaaabbaabbabbaaabb with yl := r5abaaabbaabbabbaaabb.yl.mid r5abaaabbaabbabbaaabb.yr}
noncomputable def r5abaaabbaabbabbaaabbba : Panel := {r5abaaabbaabbabbaaabbb with xr := r5abaaabbaabbabbaaabbb.xl.mid r5abaaabbaabbabbaaabbb.xr}
noncomputable def r5abaaabbaabbabbaaabbbaa : Panel := {r5abaaabbaabbabbaaabbba with yr := r5abaaabbaabbabbaaabbba.yl.mid r5abaaabbaabbabbaaabbba.yr}
noncomputable def hg5abaaabbaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S6badaa63c8e90ec0.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbaaabbbaa = true := by rw [panel_eq (a := r5abaaabbaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S6badaa63c8e90ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6badaa63c8e90ec0.valid
theorem cents5abaaabbaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S6badaa63c8e90ec0.fees.pass 5 14 (select hg5abaaabbaabbabbaaabbbaa hw) (select vg5abaaabbaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaabbaabbabbaaabbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbaaabbbaa hg5abaaabbaabbabbaaabbbaa vg5abaaabbaabbabbaaabbbaa cents5abaaabbaabbabbaaabbbaa
noncomputable def r5abaaabbaabbabbaaabbbab : Panel := {r5abaaabbaabbabbaaabbba with yl := r5abaaabbaabbabbaaabbba.yl.mid r5abaaabbaabbabbaaabbba.yr}
noncomputable def hg5abaaabbaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S3521d7bdfd8ef17b.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbaaabbbab = true := by rw [panel_eq (a := r5abaaabbaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S3521d7bdfd8ef17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3521d7bdfd8ef17b.valid
theorem cents5abaaabbaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S3521d7bdfd8ef17b.fees.pass 5 14 (select hg5abaaabbaabbabbaaabbbab hw) (select vg5abaaabbaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5abaaabbaabbabbaaabbbab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbaaabbbab hg5abaaabbaabbabbaaabbbab vg5abaaabbaabbabbaaabbbab cents5abaaabbaabbabbaaabbbab
theorem g5abaaabbaabbabbaaabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaabbba := cutY (region := r5abaaabbaabbabbaaabbba) g5abaaabbaabbabbaaabbbaa g5abaaabbaabbabbaaabbbab
noncomputable def r5abaaabbaabbabbaaabbbb : Panel := {r5abaaabbaabbabbaaabbb with xl := r5abaaabbaabbabbaaabbb.xl.mid r5abaaabbaabbabbaaabbb.xr}
noncomputable def r5abaaabbaabbabbaaabbbba : Panel := {r5abaaabbaabbabbaaabbbb with yr := r5abaaabbaabbabbaaabbbb.yl.mid r5abaaabbaabbabbaaabbbb.yr}
noncomputable def hg5abaaabbaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S01c3920dbb109ae0.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbaaabbbba = true := by rw [panel_eq (a := r5abaaabbaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S01c3920dbb109ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01c3920dbb109ae0.valid
theorem cents5abaaabbaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S01c3920dbb109ae0.fees.pass 5 14 (select hg5abaaabbaabbabbaaabbbba hw) (select vg5abaaabbaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5abaaabbaabbabbaaabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbaaabbbba hg5abaaabbaabbabbaaabbbba vg5abaaabbaabbabbaaabbbba cents5abaaabbaabbabbaaabbbba
noncomputable def r5abaaabbaabbabbaaabbbbb : Panel := {r5abaaabbaabbabbaaabbbb with yl := r5abaaabbaabbabbaaabbbb.yl.mid r5abaaabbaabbabbaaabbbb.yr}
noncomputable def hg5abaaabbaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd85ab7d9f5f0338f.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbaaabbbbb = true := by rw [panel_eq (a := r5abaaabbaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd85ab7d9f5f0338f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd85ab7d9f5f0338f.valid
theorem cents5abaaabbaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd85ab7d9f5f0338f.fees.pass 5 14 (select hg5abaaabbaabbabbaaabbbbb hw) (select vg5abaaabbaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabbaabbabbaaabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbaaabbbbb hg5abaaabbaabbabbaaabbbbb vg5abaaabbaabbabbaaabbbbb cents5abaaabbaabbabbaaabbbbb
theorem g5abaaabbaabbabbaaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaabbbb := cutY (region := r5abaaabbaabbabbaaabbbb) g5abaaabbaabbabbaaabbbba g5abaaabbaabbabbaaabbbbb
theorem g5abaaabbaabbabbaaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaabbb := cutX (region := r5abaaabbaabbabbaaabbb) g5abaaabbaabbabbaaabbba g5abaaabbaabbabbaaabbbb
theorem g5abaaabbaabbabbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaabb := cutY (region := r5abaaabbaabbabbaaabb) g5abaaabbaabbabbaaabba g5abaaabbaabbabbaaabbb
theorem g5abaaabbaabbabbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaab := cutX (region := r5abaaabbaabbabbaaab) g5abaaabbaabbabbaaaba g5abaaabbaabbabbaaabb
theorem g5abaaabbaabbabbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaaa := cutY (region := r5abaaabbaabbabbaaa) g5abaaabbaabbabbaaaa g5abaaabbaabbabbaaab
noncomputable def r5abaaabbaabbabbaab : Panel := {r5abaaabbaabbabbaa with xl := r5abaaabbaabbabbaa.xl.mid r5abaaabbaabbabbaa.xr}
noncomputable def hg5abaaabbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbaab : SqPack.T5.Cell19.CutGm.S3b3fe47e145d160a.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbaab = true := by rw [panel_eq (a := r5abaaabbaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S3b3fe47e145d160a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b3fe47e145d160a.valid
theorem cents5abaaabbaabbabbaab : SqPack.T5.Cell19.CutGm.S3b3fe47e145d160a.fees.pass 5 14 (select hg5abaaabbaabbabbaab hw) (select vg5abaaabbaabbabbaab vw) = true := by decide +kernel
theorem g5abaaabbaabbabbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbaab hg5abaaabbaabbabbaab vg5abaaabbaabbabbaab cents5abaaabbaabbabbaab
theorem g5abaaabbaabbabbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbaa := cutX (region := r5abaaabbaabbabbaa) g5abaaabbaabbabbaaa g5abaaabbaabbabbaab
noncomputable def r5abaaabbaabbabbab : Panel := {r5abaaabbaabbabba with yl := r5abaaabbaabbabba.yl.mid r5abaaabbaabbabba.yr}
noncomputable def hg5abaaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbab : SqPack.T5.Cell19.CutGm.S3c410754d1946948.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbab = true := by rw [panel_eq (a := r5abaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S3c410754d1946948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c410754d1946948.valid
theorem cents5abaaabbaabbabbab : SqPack.T5.Cell19.CutGm.S3c410754d1946948.fees.pass 5 14 (select hg5abaaabbaabbabbab hw) (select vg5abaaabbaabbabbab vw) = true := by decide +kernel
theorem g5abaaabbaabbabbab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbab hg5abaaabbaabbabbab vg5abaaabbaabbabbab cents5abaaabbaabbabbab
theorem g5abaaabbaabbabba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabba := cutY (region := r5abaaabbaabbabba) g5abaaabbaabbabbaa g5abaaabbaabbabbab
noncomputable def r5abaaabbaabbabbb : Panel := {r5abaaabbaabbabb with xl := r5abaaabbaabbabb.xl.mid r5abaaabbaabbabb.xr}
noncomputable def r5abaaabbaabbabbba : Panel := {r5abaaabbaabbabbb with yr := r5abaaabbaabbabbb.yl.mid r5abaaabbaabbabbb.yr}
noncomputable def hg5abaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbba : SqPack.T5.Cell19.CutGm.S18b22c1a441c091b.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbba = true := by rw [panel_eq (a := r5abaaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S18b22c1a441c091b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18b22c1a441c091b.valid
theorem cents5abaaabbaabbabbba : SqPack.T5.Cell19.CutGm.S18b22c1a441c091b.fees.pass 5 14 (select hg5abaaabbaabbabbba hw) (select vg5abaaabbaabbabbba vw) = true := by decide +kernel
theorem g5abaaabbaabbabbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbba hg5abaaabbaabbabbba vg5abaaabbaabbabbba cents5abaaabbaabbabbba
noncomputable def r5abaaabbaabbabbbb : Panel := {r5abaaabbaabbabbb with yl := r5abaaabbaabbabbb.yl.mid r5abaaabbaabbabbb.yr}
noncomputable def r5abaaabbaabbabbbba : Panel := {r5abaaabbaabbabbbb with xr := r5abaaabbaabbabbbb.xl.mid r5abaaabbaabbabbbb.xr}
noncomputable def hg5abaaabbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbba : SqPack.T5.Cell19.CutGm.S69c20c7994c8758b.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbbba = true := by rw [panel_eq (a := r5abaaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S69c20c7994c8758b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69c20c7994c8758b.valid
theorem cents5abaaabbaabbabbbba : SqPack.T5.Cell19.CutGm.S69c20c7994c8758b.fees.pass 5 14 (select hg5abaaabbaabbabbbba hw) (select vg5abaaabbaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbba hg5abaaabbaabbabbbba vg5abaaabbaabbabbbba cents5abaaabbaabbabbbba
noncomputable def r5abaaabbaabbabbbbb : Panel := {r5abaaabbaabbabbbb with xl := r5abaaabbaabbabbbb.xl.mid r5abaaabbaabbabbbb.xr}
noncomputable def r5abaaabbaabbabbbbba : Panel := {r5abaaabbaabbabbbbb with yr := r5abaaabbaabbabbbbb.yl.mid r5abaaabbaabbabbbbb.yr}
noncomputable def r5abaaabbaabbabbbbbaa : Panel := {r5abaaabbaabbabbbbba with xr := r5abaaabbaabbabbbbba.xl.mid r5abaaabbaabbabbbbba.xr}
noncomputable def r5abaaabbaabbabbbbbaaa : Panel := {r5abaaabbaabbabbbbbaa with yr := r5abaaabbaabbabbbbbaa.yl.mid r5abaaabbaabbabbbbbaa.yr}
noncomputable def r5abaaabbaabbabbbbbaaaa : Panel := {r5abaaabbaabbabbbbbaaa with xr := r5abaaabbaabbabbbbbaaa.xl.mid r5abaaabbaabbabbbbbaaa.xr}
noncomputable def r5abaaabbaabbabbbbbaaaaa : Panel := {r5abaaabbaabbabbbbbaaaa with yr := r5abaaabbaabbabbbbbaaaa.yl.mid r5abaaabbaabbabbbbbaaaa.yr}
noncomputable def hg5abaaabbaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S078cebcfa9e2c711.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5abaaabbaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S078cebcfa9e2c711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S078cebcfa9e2c711.valid
theorem cents5abaaabbaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S078cebcfa9e2c711.fees.pass 5 14 (select hg5abaaabbaabbabbbbbaaaaa hw) (select vg5abaaabbaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbbbaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbbbaaaaa hg5abaaabbaabbabbbbbaaaaa vg5abaaabbaabbabbbbbaaaaa cents5abaaabbaabbabbbbbaaaaa
noncomputable def r5abaaabbaabbabbbbbaaaab : Panel := {r5abaaabbaabbabbbbbaaaa with yl := r5abaaabbaabbabbbbbaaaa.yl.mid r5abaaabbaabbabbbbbaaaa.yr}
noncomputable def hg5abaaabbaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S16ab3e9754158073.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbbbbaaaab = true := by rw [panel_eq (a := r5abaaabbaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S16ab3e9754158073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16ab3e9754158073.valid
theorem cents5abaaabbaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S16ab3e9754158073.fees.pass 5 14 (select hg5abaaabbaabbabbbbbaaaab hw) (select vg5abaaabbaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbbbaaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbbbaaaab hg5abaaabbaabbabbbbbaaaab vg5abaaabbaabbabbbbbaaaab cents5abaaabbaabbabbbbbaaaab
theorem g5abaaabbaabbabbbbbaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbaaaa := cutY (region := r5abaaabbaabbabbbbbaaaa) g5abaaabbaabbabbbbbaaaaa g5abaaabbaabbabbbbbaaaab
noncomputable def r5abaaabbaabbabbbbbaaab : Panel := {r5abaaabbaabbabbbbbaaa with xl := r5abaaabbaabbabbbbbaaa.xl.mid r5abaaabbaabbabbbbbaaa.xr}
noncomputable def r5abaaabbaabbabbbbbaaaba : Panel := {r5abaaabbaabbabbbbbaaab with yr := r5abaaabbaabbabbbbbaaab.yl.mid r5abaaabbaabbabbbbbaaab.yr}
noncomputable def hg5abaaabbaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S992bc4d6e259a71d.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbbbbaaaba = true := by rw [panel_eq (a := r5abaaabbaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S992bc4d6e259a71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S992bc4d6e259a71d.valid
theorem cents5abaaabbaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S992bc4d6e259a71d.fees.pass 5 14 (select hg5abaaabbaabbabbbbbaaaba hw) (select vg5abaaabbaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbbbaaaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbbbaaaba hg5abaaabbaabbabbbbbaaaba vg5abaaabbaabbabbbbbaaaba cents5abaaabbaabbabbbbbaaaba
noncomputable def r5abaaabbaabbabbbbbaaabb : Panel := {r5abaaabbaabbabbbbbaaab with yl := r5abaaabbaabbabbbbbaaab.yl.mid r5abaaabbaabbabbbbbaaab.yr}
noncomputable def hg5abaaabbaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S93a94cf763d8affd.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbbbbaaabb = true := by rw [panel_eq (a := r5abaaabbaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S93a94cf763d8affd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93a94cf763d8affd.valid
theorem cents5abaaabbaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S93a94cf763d8affd.fees.pass 5 14 (select hg5abaaabbaabbabbbbbaaabb hw) (select vg5abaaabbaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbbbaaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbbbaaabb hg5abaaabbaabbabbbbbaaabb vg5abaaabbaabbabbbbbaaabb cents5abaaabbaabbabbbbbaaabb
theorem g5abaaabbaabbabbbbbaaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbaaab := cutY (region := r5abaaabbaabbabbbbbaaab) g5abaaabbaabbabbbbbaaaba g5abaaabbaabbabbbbbaaabb
theorem g5abaaabbaabbabbbbbaaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbaaa := cutX (region := r5abaaabbaabbabbbbbaaa) g5abaaabbaabbabbbbbaaaa g5abaaabbaabbabbbbbaaab
noncomputable def r5abaaabbaabbabbbbbaab : Panel := {r5abaaabbaabbabbbbbaa with yl := r5abaaabbaabbabbbbbaa.yl.mid r5abaaabbaabbabbbbbaa.yr}
noncomputable def hg5abaaabbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S5ac7d32245ee7ea9.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbbbbaab = true := by rw [panel_eq (a := r5abaaabbaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S5ac7d32245ee7ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ac7d32245ee7ea9.valid
theorem cents5abaaabbaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S5ac7d32245ee7ea9.fees.pass 5 14 (select hg5abaaabbaabbabbbbbaab hw) (select vg5abaaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbbbaab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbbbaab hg5abaaabbaabbabbbbbaab vg5abaaabbaabbabbbbbaab cents5abaaabbaabbabbbbbaab
theorem g5abaaabbaabbabbbbbaa : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbaa := cutY (region := r5abaaabbaabbabbbbbaa) g5abaaabbaabbabbbbbaaa g5abaaabbaabbabbbbbaab
noncomputable def r5abaaabbaabbabbbbbab : Panel := {r5abaaabbaabbabbbbba with xl := r5abaaabbaabbabbbbba.xl.mid r5abaaabbaabbabbbbba.xr}
noncomputable def r5abaaabbaabbabbbbbaba : Panel := {r5abaaabbaabbabbbbbab with yr := r5abaaabbaabbabbbbbab.yl.mid r5abaaabbaabbabbbbbab.yr}
noncomputable def hg5abaaabbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sa2b1be0558dcee19.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbbbbaba = true := by rw [panel_eq (a := r5abaaabbaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sa2b1be0558dcee19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2b1be0558dcee19.valid
theorem cents5abaaabbaabbabbbbbaba : SqPack.T5.Cell19.CutGm.Sa2b1be0558dcee19.fees.pass 5 14 (select hg5abaaabbaabbabbbbbaba hw) (select vg5abaaabbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbbbaba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbbbaba hg5abaaabbaabbabbbbbaba vg5abaaabbaabbabbbbbaba cents5abaaabbaabbabbbbbaba
noncomputable def r5abaaabbaabbabbbbbabb : Panel := {r5abaaabbaabbabbbbbab with yl := r5abaaabbaabbabbbbbab.yl.mid r5abaaabbaabbabbbbbab.yr}
noncomputable def hg5abaaabbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sa13333e41052ddca.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbbbbabb = true := by rw [panel_eq (a := r5abaaabbaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa13333e41052ddca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa13333e41052ddca.valid
theorem cents5abaaabbaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sa13333e41052ddca.fees.pass 5 14 (select hg5abaaabbaabbabbbbbabb hw) (select vg5abaaabbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbbbabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbbbabb hg5abaaabbaabbabbbbbabb vg5abaaabbaabbabbbbbabb cents5abaaabbaabbabbbbbabb
theorem g5abaaabbaabbabbbbbab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbab := cutY (region := r5abaaabbaabbabbbbbab) g5abaaabbaabbabbbbbaba g5abaaabbaabbabbbbbabb
theorem g5abaaabbaabbabbbbba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbba := cutX (region := r5abaaabbaabbabbbbba) g5abaaabbaabbabbbbbaa g5abaaabbaabbabbbbbab
noncomputable def r5abaaabbaabbabbbbbb : Panel := {r5abaaabbaabbabbbbb with yl := r5abaaabbaabbabbbbb.yl.mid r5abaaabbaabbabbbbb.yr}
noncomputable def hg5abaaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sdac08107caf80d22.fees.valid (9/131072) (5/65536) r5abaaabbaabbabbbbbb = true := by rw [panel_eq (a := r5abaaabbaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sdac08107caf80d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdac08107caf80d22.valid
theorem cents5abaaabbaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sdac08107caf80d22.fees.pass 5 14 (select hg5abaaabbaabbabbbbbb hw) (select vg5abaaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaabbaabbabbbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbabbbbbb hg5abaaabbaabbabbbbbb vg5abaaabbaabbabbbbbb cents5abaaabbaabbabbbbbb
theorem g5abaaabbaabbabbbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbbb := cutY (region := r5abaaabbaabbabbbbb) g5abaaabbaabbabbbbba g5abaaabbaabbabbbbbb
theorem g5abaaabbaabbabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbbb := cutX (region := r5abaaabbaabbabbbb) g5abaaabbaabbabbbba g5abaaabbaabbabbbbb
theorem g5abaaabbaabbabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabbb := cutY (region := r5abaaabbaabbabbb) g5abaaabbaabbabbba g5abaaabbaabbabbbb
theorem g5abaaabbaabbabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbabb := cutX (region := r5abaaabbaabbabb) g5abaaabbaabbabba g5abaaabbaabbabbb
theorem g5abaaabbaabbab : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbab := cutY (region := r5abaaabbaabbab) g5abaaabbaabbaba g5abaaabbaabbabb
theorem g5abaaabbaabba : At table 5 14 (9/131072) (5/65536) r5abaaabbaabba := cutX (region := r5abaaabbaabba) g5abaaabbaabbaa g5abaaabbaabbab
noncomputable def r5abaaabbaabbb : Panel := {r5abaaabbaabb with yl := r5abaaabbaabb.yl.mid r5abaaabbaabb.yr}
noncomputable def hg5abaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbaabbb : SqPack.T5.Cell19.CutGm.Sfd2dc9c91bbd7a50.fees.valid (9/131072) (5/65536) r5abaaabbaabbb = true := by rw [panel_eq (a := r5abaaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sfd2dc9c91bbd7a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd2dc9c91bbd7a50.valid
theorem cents5abaaabbaabbb : SqPack.T5.Cell19.CutGm.Sfd2dc9c91bbd7a50.fees.pass 5 14 (select hg5abaaabbaabbb hw) (select vg5abaaabbaabbb vw) = true := by decide +kernel
theorem g5abaaabbaabbb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbaabbb hg5abaaabbaabbb vg5abaaabbaabbb cents5abaaabbaabbb
theorem g5abaaabbaabb : At table 5 14 (9/131072) (5/65536) r5abaaabbaabb := cutY (region := r5abaaabbaabb) g5abaaabbaabba g5abaaabbaabbb
#print axioms g5abaaabbaabb
end SqPack.T5.Cell19.Cut5N14B0
