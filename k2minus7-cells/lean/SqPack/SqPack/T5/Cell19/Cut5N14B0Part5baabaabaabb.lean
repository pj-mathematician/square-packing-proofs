import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1052
import SqPack.T5.Cell19.CutGm1053
import SqPack.T5.Cell19.CutGm1054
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
noncomputable def r5baabaabaabb : Panel := {r5baabaabaab with xl := r5baabaabaab.xl.mid r5baabaabaab.xr}
noncomputable def r5baabaabaabba : Panel := {r5baabaabaabb with yr := r5baabaabaabb.yl.mid r5baabaabaabb.yr}
noncomputable def r5baabaabaabbaa : Panel := {r5baabaabaabba with xr := r5baabaabaabba.xl.mid r5baabaabaabba.xr}
noncomputable def r5baabaabaabbaaa : Panel := {r5baabaabaabbaa with yr := r5baabaabaabbaa.yl.mid r5baabaabaabbaa.yr}
noncomputable def hg5baabaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaaa : SqPack.T5.Cell19.CutGm.Sea6eaada25005ee4.fees.valid (3/8192) (13/32768) r5baabaabaabbaaa = true := by rw [panel_eq (a := r5baabaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sea6eaada25005ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea6eaada25005ee4.valid
theorem cents5baabaabaabbaaa : SqPack.T5.Cell19.CutGm.Sea6eaada25005ee4.fees.pass 5 14 (select hg5baabaabaabbaaa hw) (select vg5baabaabaabbaaa vw) = true := by decide +kernel
theorem g5baabaabaabbaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaaa hg5baabaabaabbaaa vg5baabaabaabbaaa cents5baabaabaabbaaa
noncomputable def r5baabaabaabbaab : Panel := {r5baabaabaabbaa with yl := r5baabaabaabbaa.yl.mid r5baabaabaabbaa.yr}
noncomputable def r5baabaabaabbaaba : Panel := {r5baabaabaabbaab with xr := r5baabaabaabbaab.xl.mid r5baabaabaabbaab.xr}
noncomputable def r5baabaabaabbaabaa : Panel := {r5baabaabaabbaaba with yr := r5baabaabaabbaaba.yl.mid r5baabaabaabbaaba.yr}
noncomputable def r5baabaabaabbaabaaa : Panel := {r5baabaabaabbaabaa with xr := r5baabaabaabbaabaa.xl.mid r5baabaabaabbaabaa.xr}
noncomputable def r5baabaabaabbaabaaaa : Panel := {r5baabaabaabbaabaaa with yr := r5baabaabaabbaabaaa.yl.mid r5baabaabaabbaabaaa.yr}
noncomputable def hg5baabaabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sba2a592474bcc50e.fees.valid (3/8192) (13/32768) r5baabaabaabbaabaaaa = true := by rw [panel_eq (a := r5baabaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sba2a592474bcc50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba2a592474bcc50e.valid
theorem cents5baabaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sba2a592474bcc50e.fees.pass 5 14 (select hg5baabaabaabbaabaaaa hw) (select vg5baabaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5baabaabaabbaabaaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabaaaa hg5baabaabaabbaabaaaa vg5baabaabaabbaabaaaa cents5baabaabaabbaabaaaa
noncomputable def r5baabaabaabbaabaaab : Panel := {r5baabaabaabbaabaaa with yl := r5baabaabaabbaabaaa.yl.mid r5baabaabaabbaabaaa.yr}
noncomputable def hg5baabaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S6f6ef210f57cca1d.fees.valid (3/8192) (13/32768) r5baabaabaabbaabaaab = true := by rw [panel_eq (a := r5baabaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S6f6ef210f57cca1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f6ef210f57cca1d.valid
theorem cents5baabaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S6f6ef210f57cca1d.fees.pass 5 14 (select hg5baabaabaabbaabaaab hw) (select vg5baabaabaabbaabaaab vw) = true := by decide +kernel
theorem g5baabaabaabbaabaaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabaaab hg5baabaabaabbaabaaab vg5baabaabaabbaabaaab cents5baabaabaabbaabaaab
theorem g5baabaabaabbaabaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabaaa := cutY (region := r5baabaabaabbaabaaa) g5baabaabaabbaabaaaa g5baabaabaabbaabaaab
noncomputable def r5baabaabaabbaabaab : Panel := {r5baabaabaabbaabaa with xl := r5baabaabaabbaabaa.xl.mid r5baabaabaabbaabaa.xr}
noncomputable def r5baabaabaabbaabaaba : Panel := {r5baabaabaabbaabaab with yr := r5baabaabaabbaabaab.yl.mid r5baabaabaabbaabaab.yr}
noncomputable def hg5baabaabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc7b18eaaa151d17a.fees.valid (3/8192) (13/32768) r5baabaabaabbaabaaba = true := by rw [panel_eq (a := r5baabaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc7b18eaaa151d17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7b18eaaa151d17a.valid
theorem cents5baabaabaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc7b18eaaa151d17a.fees.pass 5 14 (select hg5baabaabaabbaabaaba hw) (select vg5baabaabaabbaabaaba vw) = true := by decide +kernel
theorem g5baabaabaabbaabaaba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabaaba hg5baabaabaabbaabaaba vg5baabaabaabbaabaaba cents5baabaabaabbaabaaba
noncomputable def r5baabaabaabbaabaabb : Panel := {r5baabaabaabbaabaab with yl := r5baabaabaabbaabaab.yl.mid r5baabaabaabbaabaab.yr}
noncomputable def hg5baabaabaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabaabb : SqPack.T5.Cell19.CutGm.Se2e047340946ac8c.fees.valid (3/8192) (13/32768) r5baabaabaabbaabaabb = true := by rw [panel_eq (a := r5baabaabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Se2e047340946ac8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2e047340946ac8c.valid
theorem cents5baabaabaabbaabaabb : SqPack.T5.Cell19.CutGm.Se2e047340946ac8c.fees.pass 5 14 (select hg5baabaabaabbaabaabb hw) (select vg5baabaabaabbaabaabb vw) = true := by decide +kernel
theorem g5baabaabaabbaabaabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabaabb hg5baabaabaabbaabaabb vg5baabaabaabbaabaabb cents5baabaabaabbaabaabb
theorem g5baabaabaabbaabaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabaab := cutY (region := r5baabaabaabbaabaab) g5baabaabaabbaabaaba g5baabaabaabbaabaabb
theorem g5baabaabaabbaabaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabaa := cutX (region := r5baabaabaabbaabaa) g5baabaabaabbaabaaa g5baabaabaabbaabaab
noncomputable def r5baabaabaabbaabab : Panel := {r5baabaabaabbaaba with yl := r5baabaabaabbaaba.yl.mid r5baabaabaabbaaba.yr}
noncomputable def hg5baabaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabab : SqPack.T5.Cell19.CutGm.S0d108c9fe562da12.fees.valid (3/8192) (13/32768) r5baabaabaabbaabab = true := by rw [panel_eq (a := r5baabaabaabbaabab) (b := SqPack.T5.Cell19.CutGm.S0d108c9fe562da12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d108c9fe562da12.valid
theorem cents5baabaabaabbaabab : SqPack.T5.Cell19.CutGm.S0d108c9fe562da12.fees.pass 5 14 (select hg5baabaabaabbaabab hw) (select vg5baabaabaabbaabab vw) = true := by decide +kernel
theorem g5baabaabaabbaabab : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabab hg5baabaabaabbaabab vg5baabaabaabbaabab cents5baabaabaabbaabab
theorem g5baabaabaabbaaba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaaba := cutY (region := r5baabaabaabbaaba) g5baabaabaabbaabaa g5baabaabaabbaabab
noncomputable def r5baabaabaabbaabb : Panel := {r5baabaabaabbaab with xl := r5baabaabaabbaab.xl.mid r5baabaabaabbaab.xr}
noncomputable def r5baabaabaabbaabba : Panel := {r5baabaabaabbaabb with yr := r5baabaabaabbaabb.yl.mid r5baabaabaabbaabb.yr}
noncomputable def r5baabaabaabbaabbaa : Panel := {r5baabaabaabbaabba with xr := r5baabaabaabbaabba.xl.mid r5baabaabaabbaabba.xr}
noncomputable def r5baabaabaabbaabbaaa : Panel := {r5baabaabaabbaabbaa with yr := r5baabaabaabbaabbaa.yl.mid r5baabaabaabbaabbaa.yr}
noncomputable def hg5baabaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sf2cba9e295c7f9ec.fees.valid (3/8192) (13/32768) r5baabaabaabbaabbaaa = true := by rw [panel_eq (a := r5baabaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sf2cba9e295c7f9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2cba9e295c7f9ec.valid
theorem cents5baabaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.Sf2cba9e295c7f9ec.fees.pass 5 14 (select hg5baabaabaabbaabbaaa hw) (select vg5baabaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5baabaabaabbaabbaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabbaaa hg5baabaabaabbaabbaaa vg5baabaabaabbaabbaaa cents5baabaabaabbaabbaaa
noncomputable def r5baabaabaabbaabbaab : Panel := {r5baabaabaabbaabbaa with yl := r5baabaabaabbaabbaa.yl.mid r5baabaabaabbaabbaa.yr}
noncomputable def r5baabaabaabbaabbaaba : Panel := {r5baabaabaabbaabbaab with xr := r5baabaabaabbaabbaab.xl.mid r5baabaabaabbaabbaab.xr}
noncomputable def r5baabaabaabbaabbaabaa : Panel := {r5baabaabaabbaabbaaba with yr := r5baabaabaabbaabbaaba.yl.mid r5baabaabaabbaabbaaba.yr}
noncomputable def r5baabaabaabbaabbaabaaa : Panel := {r5baabaabaabbaabbaabaa with xr := r5baabaabaabbaabbaabaa.xl.mid r5baabaabaabbaabbaabaa.xr}
noncomputable def hg5baabaabaabbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabbaabaaa : SqPack.T5.Cell19.CutGm.S7ebd486e5f63db25.fees.valid (3/8192) (13/32768) r5baabaabaabbaabbaabaaa = true := by rw [panel_eq (a := r5baabaabaabbaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S7ebd486e5f63db25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ebd486e5f63db25.valid
theorem cents5baabaabaabbaabbaabaaa : SqPack.T5.Cell19.CutGm.S7ebd486e5f63db25.fees.pass 5 14 (select hg5baabaabaabbaabbaabaaa hw) (select vg5baabaabaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5baabaabaabbaabbaabaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabbaabaaa hg5baabaabaabbaabbaabaaa vg5baabaabaabbaabbaabaaa cents5baabaabaabbaabbaabaaa
noncomputable def r5baabaabaabbaabbaabaab : Panel := {r5baabaabaabbaabbaabaa with xl := r5baabaabaabbaabbaabaa.xl.mid r5baabaabaabbaabbaabaa.xr}
noncomputable def r5baabaabaabbaabbaabaaba : Panel := {r5baabaabaabbaabbaabaab with yr := r5baabaabaabbaabbaabaab.yl.mid r5baabaabaabbaabbaabaab.yr}
noncomputable def hg5baabaabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sfd1db6f31cf45c2f.fees.valid (3/8192) (13/32768) r5baabaabaabbaabbaabaaba = true := by rw [panel_eq (a := r5baabaabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sfd1db6f31cf45c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd1db6f31cf45c2f.valid
theorem cents5baabaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sfd1db6f31cf45c2f.fees.pass 5 14 (select hg5baabaabaabbaabbaabaaba hw) (select vg5baabaabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5baabaabaabbaabbaabaaba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabbaabaaba hg5baabaabaabbaabbaabaaba vg5baabaabaabbaabbaabaaba cents5baabaabaabbaabbaabaaba
noncomputable def r5baabaabaabbaabbaabaabb : Panel := {r5baabaabaabbaabbaabaab with yl := r5baabaabaabbaabbaabaab.yl.mid r5baabaabaabbaabbaabaab.yr}
noncomputable def hg5baabaabaabbaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S1f229baafe1f5141.fees.valid (3/8192) (13/32768) r5baabaabaabbaabbaabaabb = true := by rw [panel_eq (a := r5baabaabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S1f229baafe1f5141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f229baafe1f5141.valid
theorem cents5baabaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S1f229baafe1f5141.fees.pass 5 14 (select hg5baabaabaabbaabbaabaabb hw) (select vg5baabaabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5baabaabaabbaabbaabaabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabbaabaabb hg5baabaabaabbaabbaabaabb vg5baabaabaabbaabbaabaabb cents5baabaabaabbaabbaabaabb
theorem g5baabaabaabbaabbaabaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbaabaab := cutY (region := r5baabaabaabbaabbaabaab) g5baabaabaabbaabbaabaaba g5baabaabaabbaabbaabaabb
theorem g5baabaabaabbaabbaabaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbaabaa := cutX (region := r5baabaabaabbaabbaabaa) g5baabaabaabbaabbaabaaa g5baabaabaabbaabbaabaab
noncomputable def r5baabaabaabbaabbaabab : Panel := {r5baabaabaabbaabbaaba with yl := r5baabaabaabbaabbaaba.yl.mid r5baabaabaabbaabbaaba.yr}
noncomputable def hg5baabaabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S0751703a87925786.fees.valid (3/8192) (13/32768) r5baabaabaabbaabbaabab = true := by rw [panel_eq (a := r5baabaabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S0751703a87925786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0751703a87925786.valid
theorem cents5baabaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S0751703a87925786.fees.pass 5 14 (select hg5baabaabaabbaabbaabab hw) (select vg5baabaabaabbaabbaabab vw) = true := by decide +kernel
theorem g5baabaabaabbaabbaabab : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabbaabab hg5baabaabaabbaabbaabab vg5baabaabaabbaabbaabab cents5baabaabaabbaabbaabab
theorem g5baabaabaabbaabbaaba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbaaba := cutY (region := r5baabaabaabbaabbaaba) g5baabaabaabbaabbaabaa g5baabaabaabbaabbaabab
noncomputable def r5baabaabaabbaabbaabb : Panel := {r5baabaabaabbaabbaab with xl := r5baabaabaabbaabbaab.xl.mid r5baabaabaabbaabbaab.xr}
noncomputable def r5baabaabaabbaabbaabba : Panel := {r5baabaabaabbaabbaabb with yr := r5baabaabaabbaabbaabb.yl.mid r5baabaabaabbaabbaabb.yr}
noncomputable def hg5baabaabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sfa61aff7f7d9a2cd.fees.valid (3/8192) (13/32768) r5baabaabaabbaabbaabba = true := by rw [panel_eq (a := r5baabaabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sfa61aff7f7d9a2cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa61aff7f7d9a2cd.valid
theorem cents5baabaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.Sfa61aff7f7d9a2cd.fees.pass 5 14 (select hg5baabaabaabbaabbaabba hw) (select vg5baabaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5baabaabaabbaabbaabba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabbaabba hg5baabaabaabbaabbaabba vg5baabaabaabbaabbaabba cents5baabaabaabbaabbaabba
noncomputable def r5baabaabaabbaabbaabbb : Panel := {r5baabaabaabbaabbaabb with yl := r5baabaabaabbaabbaabb.yl.mid r5baabaabaabbaabbaabb.yr}
noncomputable def hg5baabaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sbf22aabdf0f7f9aa.fees.valid (3/8192) (13/32768) r5baabaabaabbaabbaabbb = true := by rw [panel_eq (a := r5baabaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sbf22aabdf0f7f9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf22aabdf0f7f9aa.valid
theorem cents5baabaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.Sbf22aabdf0f7f9aa.fees.pass 5 14 (select hg5baabaabaabbaabbaabbb hw) (select vg5baabaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5baabaabaabbaabbaabbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabbaabbb hg5baabaabaabbaabbaabbb vg5baabaabaabbaabbaabbb cents5baabaabaabbaabbaabbb
theorem g5baabaabaabbaabbaabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbaabb := cutY (region := r5baabaabaabbaabbaabb) g5baabaabaabbaabbaabba g5baabaabaabbaabbaabbb
theorem g5baabaabaabbaabbaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbaab := cutX (region := r5baabaabaabbaabbaab) g5baabaabaabbaabbaaba g5baabaabaabbaabbaabb
theorem g5baabaabaabbaabbaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbaa := cutY (region := r5baabaabaabbaabbaa) g5baabaabaabbaabbaaa g5baabaabaabbaabbaab
noncomputable def r5baabaabaabbaabbab : Panel := {r5baabaabaabbaabba with xl := r5baabaabaabbaabba.xl.mid r5baabaabaabbaabba.xr}
noncomputable def r5baabaabaabbaabbaba : Panel := {r5baabaabaabbaabbab with yr := r5baabaabaabbaabbab.yl.mid r5baabaabaabbaabbab.yr}
noncomputable def hg5baabaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sa1b8de3bfcc9d9b7.fees.valid (3/8192) (13/32768) r5baabaabaabbaabbaba = true := by rw [panel_eq (a := r5baabaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sa1b8de3bfcc9d9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1b8de3bfcc9d9b7.valid
theorem cents5baabaabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sa1b8de3bfcc9d9b7.fees.pass 5 14 (select hg5baabaabaabbaabbaba hw) (select vg5baabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5baabaabaabbaabbaba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabbaba hg5baabaabaabbaabbaba vg5baabaabaabbaabbaba cents5baabaabaabbaabbaba
noncomputable def r5baabaabaabbaabbabb : Panel := {r5baabaabaabbaabbab with yl := r5baabaabaabbaabbab.yl.mid r5baabaabaabbaabbab.yr}
noncomputable def r5baabaabaabbaabbabba : Panel := {r5baabaabaabbaabbabb with xr := r5baabaabaabbaabbabb.xl.mid r5baabaabaabbaabbabb.xr}
noncomputable def r5baabaabaabbaabbabbaa : Panel := {r5baabaabaabbaabbabba with yr := r5baabaabaabbaabbabba.yl.mid r5baabaabaabbaabbabba.yr}
noncomputable def hg5baabaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sfd2701ebfb9c168d.fees.valid (3/8192) (13/32768) r5baabaabaabbaabbabbaa = true := by rw [panel_eq (a := r5baabaabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sfd2701ebfb9c168d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd2701ebfb9c168d.valid
theorem cents5baabaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.Sfd2701ebfb9c168d.fees.pass 5 14 (select hg5baabaabaabbaabbabbaa hw) (select vg5baabaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5baabaabaabbaabbabbaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabbabbaa hg5baabaabaabbaabbabbaa vg5baabaabaabbaabbabbaa cents5baabaabaabbaabbabbaa
noncomputable def r5baabaabaabbaabbabbab : Panel := {r5baabaabaabbaabbabba with yl := r5baabaabaabbaabbabba.yl.mid r5baabaabaabbaabbabba.yr}
noncomputable def hg5baabaabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S1906ac80c10cebf4.fees.valid (3/8192) (13/32768) r5baabaabaabbaabbabbab = true := by rw [panel_eq (a := r5baabaabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S1906ac80c10cebf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1906ac80c10cebf4.valid
theorem cents5baabaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.S1906ac80c10cebf4.fees.pass 5 14 (select hg5baabaabaabbaabbabbab hw) (select vg5baabaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5baabaabaabbaabbabbab : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabbabbab hg5baabaabaabbaabbabbab vg5baabaabaabbaabbabbab cents5baabaabaabbaabbabbab
theorem g5baabaabaabbaabbabba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbabba := cutY (region := r5baabaabaabbaabbabba) g5baabaabaabbaabbabbaa g5baabaabaabbaabbabbab
noncomputable def r5baabaabaabbaabbabbb : Panel := {r5baabaabaabbaabbabb with xl := r5baabaabaabbaabbabb.xl.mid r5baabaabaabbaabbabb.xr}
noncomputable def r5baabaabaabbaabbabbba : Panel := {r5baabaabaabbaabbabbb with yr := r5baabaabaabbaabbabbb.yl.mid r5baabaabaabbaabbabbb.yr}
noncomputable def hg5baabaabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sbe6403f70d4c0ffb.fees.valid (3/8192) (13/32768) r5baabaabaabbaabbabbba = true := by rw [panel_eq (a := r5baabaabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sbe6403f70d4c0ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe6403f70d4c0ffb.valid
theorem cents5baabaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sbe6403f70d4c0ffb.fees.pass 5 14 (select hg5baabaabaabbaabbabbba hw) (select vg5baabaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5baabaabaabbaabbabbba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabbabbba hg5baabaabaabbaabbabbba vg5baabaabaabbaabbabbba cents5baabaabaabbaabbabbba
noncomputable def r5baabaabaabbaabbabbbb : Panel := {r5baabaabaabbaabbabbb with yl := r5baabaabaabbaabbabbb.yl.mid r5baabaabaabbaabbabbb.yr}
noncomputable def hg5baabaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S046810e20e93170d.fees.valid (3/8192) (13/32768) r5baabaabaabbaabbabbbb = true := by rw [panel_eq (a := r5baabaabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S046810e20e93170d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S046810e20e93170d.valid
theorem cents5baabaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S046810e20e93170d.fees.pass 5 14 (select hg5baabaabaabbaabbabbbb hw) (select vg5baabaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5baabaabaabbaabbabbbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabbabbbb hg5baabaabaabbaabbabbbb vg5baabaabaabbaabbabbbb cents5baabaabaabbaabbabbbb
theorem g5baabaabaabbaabbabbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbabbb := cutY (region := r5baabaabaabbaabbabbb) g5baabaabaabbaabbabbba g5baabaabaabbaabbabbbb
theorem g5baabaabaabbaabbabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbabb := cutX (region := r5baabaabaabbaabbabb) g5baabaabaabbaabbabba g5baabaabaabbaabbabbb
theorem g5baabaabaabbaabbab : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbab := cutY (region := r5baabaabaabbaabbab) g5baabaabaabbaabbaba g5baabaabaabbaabbabb
theorem g5baabaabaabbaabba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabba := cutX (region := r5baabaabaabbaabba) g5baabaabaabbaabbaa g5baabaabaabbaabbab
noncomputable def r5baabaabaabbaabbb : Panel := {r5baabaabaabbaabb with yl := r5baabaabaabbaabb.yl.mid r5baabaabaabbaabb.yr}
noncomputable def hg5baabaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaabbb : SqPack.T5.Cell19.CutGm.Sbccc781435a90c18.fees.valid (3/8192) (13/32768) r5baabaabaabbaabbb = true := by rw [panel_eq (a := r5baabaabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sbccc781435a90c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbccc781435a90c18.valid
theorem cents5baabaabaabbaabbb : SqPack.T5.Cell19.CutGm.Sbccc781435a90c18.fees.pass 5 14 (select hg5baabaabaabbaabbb hw) (select vg5baabaabaabbaabbb vw) = true := by decide +kernel
theorem g5baabaabaabbaabbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaabbb hg5baabaabaabbaabbb vg5baabaabaabbaabbb cents5baabaabaabbaabbb
theorem g5baabaabaabbaabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaabb := cutY (region := r5baabaabaabbaabb) g5baabaabaabbaabba g5baabaabaabbaabbb
theorem g5baabaabaabbaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaab := cutX (region := r5baabaabaabbaab) g5baabaabaabbaaba g5baabaabaabbaabb
theorem g5baabaabaabbaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaa := cutY (region := r5baabaabaabbaa) g5baabaabaabbaaa g5baabaabaabbaab
noncomputable def r5baabaabaabbab : Panel := {r5baabaabaabba with xl := r5baabaabaabba.xl.mid r5baabaabaabba.xr}
noncomputable def r5baabaabaabbaba : Panel := {r5baabaabaabbab with yr := r5baabaabaabbab.yl.mid r5baabaabaabbab.yr}
noncomputable def hg5baabaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbaba : SqPack.T5.Cell19.CutGm.Sfd6d8497033de5e4.fees.valid (3/8192) (13/32768) r5baabaabaabbaba = true := by rw [panel_eq (a := r5baabaabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sfd6d8497033de5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd6d8497033de5e4.valid
theorem cents5baabaabaabbaba : SqPack.T5.Cell19.CutGm.Sfd6d8497033de5e4.fees.pass 5 14 (select hg5baabaabaabbaba hw) (select vg5baabaabaabbaba vw) = true := by decide +kernel
theorem g5baabaabaabbaba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbaba hg5baabaabaabbaba vg5baabaabaabbaba cents5baabaabaabbaba
noncomputable def r5baabaabaabbabb : Panel := {r5baabaabaabbab with yl := r5baabaabaabbab.yl.mid r5baabaabaabbab.yr}
noncomputable def r5baabaabaabbabba : Panel := {r5baabaabaabbabb with xr := r5baabaabaabbabb.xl.mid r5baabaabaabbabb.xr}
noncomputable def r5baabaabaabbabbaa : Panel := {r5baabaabaabbabba with yr := r5baabaabaabbabba.yl.mid r5baabaabaabbabba.yr}
noncomputable def r5baabaabaabbabbaaa : Panel := {r5baabaabaabbabbaa with xr := r5baabaabaabbabbaa.xl.mid r5baabaabaabbabbaa.xr}
noncomputable def r5baabaabaabbabbaaaa : Panel := {r5baabaabaabbabbaaa with yr := r5baabaabaabbabbaaa.yl.mid r5baabaabaabbabbaaa.yr}
noncomputable def hg5baabaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S1aa5185618d5f7ef.fees.valid (3/8192) (13/32768) r5baabaabaabbabbaaaa = true := by rw [panel_eq (a := r5baabaabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S1aa5185618d5f7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1aa5185618d5f7ef.valid
theorem cents5baabaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S1aa5185618d5f7ef.fees.pass 5 14 (select hg5baabaabaabbabbaaaa hw) (select vg5baabaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5baabaabaabbabbaaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabbaaaa hg5baabaabaabbabbaaaa vg5baabaabaabbabbaaaa cents5baabaabaabbabbaaaa
noncomputable def r5baabaabaabbabbaaab : Panel := {r5baabaabaabbabbaaa with yl := r5baabaabaabbabbaaa.yl.mid r5baabaabaabbabbaaa.yr}
noncomputable def r5baabaabaabbabbaaaba : Panel := {r5baabaabaabbabbaaab with xr := r5baabaabaabbabbaaab.xl.mid r5baabaabaabbabbaaab.xr}
noncomputable def r5baabaabaabbabbaaabaa : Panel := {r5baabaabaabbabbaaaba with yr := r5baabaabaabbabbaaaba.yl.mid r5baabaabaabbabbaaaba.yr}
noncomputable def hg5baabaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S01bf22d20fbbdeda.fees.valid (3/8192) (13/32768) r5baabaabaabbabbaaabaa = true := by rw [panel_eq (a := r5baabaabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S01bf22d20fbbdeda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01bf22d20fbbdeda.valid
theorem cents5baabaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.S01bf22d20fbbdeda.fees.pass 5 14 (select hg5baabaabaabbabbaaabaa hw) (select vg5baabaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5baabaabaabbabbaaabaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabbaaabaa hg5baabaabaabbabbaaabaa vg5baabaabaabbabbaaabaa cents5baabaabaabbabbaaabaa
noncomputable def r5baabaabaabbabbaaabab : Panel := {r5baabaabaabbabbaaaba with yl := r5baabaabaabbabbaaaba.yl.mid r5baabaabaabbabbaaaba.yr}
noncomputable def hg5baabaabaabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S86e4eb5ba6156ab0.fees.valid (3/8192) (13/32768) r5baabaabaabbabbaaabab = true := by rw [panel_eq (a := r5baabaabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S86e4eb5ba6156ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86e4eb5ba6156ab0.valid
theorem cents5baabaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S86e4eb5ba6156ab0.fees.pass 5 14 (select hg5baabaabaabbabbaaabab hw) (select vg5baabaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5baabaabaabbabbaaabab : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabbaaabab hg5baabaabaabbabbaaabab vg5baabaabaabbabbaaabab cents5baabaabaabbabbaaabab
theorem g5baabaabaabbabbaaaba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbaaaba := cutY (region := r5baabaabaabbabbaaaba) g5baabaabaabbabbaaabaa g5baabaabaabbabbaaabab
noncomputable def r5baabaabaabbabbaaabb : Panel := {r5baabaabaabbabbaaab with xl := r5baabaabaabbabbaaab.xl.mid r5baabaabaabbabbaaab.xr}
noncomputable def r5baabaabaabbabbaaabba : Panel := {r5baabaabaabbabbaaabb with yr := r5baabaabaabbabbaaabb.yl.mid r5baabaabaabbabbaaabb.yr}
noncomputable def hg5baabaabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S1e13003c56bf134e.fees.valid (3/8192) (13/32768) r5baabaabaabbabbaaabba = true := by rw [panel_eq (a := r5baabaabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S1e13003c56bf134e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e13003c56bf134e.valid
theorem cents5baabaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S1e13003c56bf134e.fees.pass 5 14 (select hg5baabaabaabbabbaaabba hw) (select vg5baabaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5baabaabaabbabbaaabba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabbaaabba hg5baabaabaabbabbaaabba vg5baabaabaabbabbaaabba cents5baabaabaabbabbaaabba
noncomputable def r5baabaabaabbabbaaabbb : Panel := {r5baabaabaabbabbaaabb with yl := r5baabaabaabbabbaaabb.yl.mid r5baabaabaabbabbaaabb.yr}
noncomputable def r5baabaabaabbabbaaabbba : Panel := {r5baabaabaabbabbaaabbb with xr := r5baabaabaabbabbaaabbb.xl.mid r5baabaabaabbabbaaabbb.xr}
noncomputable def hg5baabaabaabbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabbaaabbba : SqPack.T5.Cell19.CutGm.S6de84e405a1430a1.fees.valid (3/8192) (13/32768) r5baabaabaabbabbaaabbba = true := by rw [panel_eq (a := r5baabaabaabbabbaaabbba) (b := SqPack.T5.Cell19.CutGm.S6de84e405a1430a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6de84e405a1430a1.valid
theorem cents5baabaabaabbabbaaabbba : SqPack.T5.Cell19.CutGm.S6de84e405a1430a1.fees.pass 5 14 (select hg5baabaabaabbabbaaabbba hw) (select vg5baabaabaabbabbaaabbba vw) = true := by decide +kernel
theorem g5baabaabaabbabbaaabbba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabbaaabbba hg5baabaabaabbabbaaabbba vg5baabaabaabbabbaaabbba cents5baabaabaabbabbaaabbba
noncomputable def r5baabaabaabbabbaaabbbb : Panel := {r5baabaabaabbabbaaabbb with xl := r5baabaabaabbabbaaabbb.xl.mid r5baabaabaabbabbaaabbb.xr}
noncomputable def hg5baabaabaabbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabbaaabbbb : SqPack.T5.Cell19.CutGm.Sdeb577f95f0eba64.fees.valid (3/8192) (13/32768) r5baabaabaabbabbaaabbbb = true := by rw [panel_eq (a := r5baabaabaabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sdeb577f95f0eba64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdeb577f95f0eba64.valid
theorem cents5baabaabaabbabbaaabbbb : SqPack.T5.Cell19.CutGm.Sdeb577f95f0eba64.fees.pass 5 14 (select hg5baabaabaabbabbaaabbbb hw) (select vg5baabaabaabbabbaaabbbb vw) = true := by decide +kernel
theorem g5baabaabaabbabbaaabbbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabbaaabbbb hg5baabaabaabbabbaaabbbb vg5baabaabaabbabbaaabbbb cents5baabaabaabbabbaaabbbb
theorem g5baabaabaabbabbaaabbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbaaabbb := cutX (region := r5baabaabaabbabbaaabbb) g5baabaabaabbabbaaabbba g5baabaabaabbabbaaabbbb
theorem g5baabaabaabbabbaaabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbaaabb := cutY (region := r5baabaabaabbabbaaabb) g5baabaabaabbabbaaabba g5baabaabaabbabbaaabbb
theorem g5baabaabaabbabbaaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbaaab := cutX (region := r5baabaabaabbabbaaab) g5baabaabaabbabbaaaba g5baabaabaabbabbaaabb
theorem g5baabaabaabbabbaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbaaa := cutY (region := r5baabaabaabbabbaaa) g5baabaabaabbabbaaaa g5baabaabaabbabbaaab
noncomputable def r5baabaabaabbabbaab : Panel := {r5baabaabaabbabbaa with xl := r5baabaabaabbabbaa.xl.mid r5baabaabaabbabbaa.xr}
noncomputable def hg5baabaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabbaab : SqPack.T5.Cell19.CutGm.S1140185e0a5d80b0.fees.valid (3/8192) (13/32768) r5baabaabaabbabbaab = true := by rw [panel_eq (a := r5baabaabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S1140185e0a5d80b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1140185e0a5d80b0.valid
theorem cents5baabaabaabbabbaab : SqPack.T5.Cell19.CutGm.S1140185e0a5d80b0.fees.pass 5 14 (select hg5baabaabaabbabbaab hw) (select vg5baabaabaabbabbaab vw) = true := by decide +kernel
theorem g5baabaabaabbabbaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabbaab hg5baabaabaabbabbaab vg5baabaabaabbabbaab cents5baabaabaabbabbaab
theorem g5baabaabaabbabbaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbaa := cutX (region := r5baabaabaabbabbaa) g5baabaabaabbabbaaa g5baabaabaabbabbaab
noncomputable def r5baabaabaabbabbab : Panel := {r5baabaabaabbabba with yl := r5baabaabaabbabba.yl.mid r5baabaabaabbabba.yr}
noncomputable def hg5baabaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabbab : SqPack.T5.Cell19.CutGm.S3ce389b45123ac8b.fees.valid (3/8192) (13/32768) r5baabaabaabbabbab = true := by rw [panel_eq (a := r5baabaabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S3ce389b45123ac8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ce389b45123ac8b.valid
theorem cents5baabaabaabbabbab : SqPack.T5.Cell19.CutGm.S3ce389b45123ac8b.fees.pass 5 14 (select hg5baabaabaabbabbab hw) (select vg5baabaabaabbabbab vw) = true := by decide +kernel
theorem g5baabaabaabbabbab : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabbab hg5baabaabaabbabbab vg5baabaabaabbabbab cents5baabaabaabbabbab
theorem g5baabaabaabbabba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabba := cutY (region := r5baabaabaabbabba) g5baabaabaabbabbaa g5baabaabaabbabbab
noncomputable def r5baabaabaabbabbb : Panel := {r5baabaabaabbabb with xl := r5baabaabaabbabb.xl.mid r5baabaabaabbabb.xr}
noncomputable def r5baabaabaabbabbba : Panel := {r5baabaabaabbabbb with yr := r5baabaabaabbabbb.yl.mid r5baabaabaabbabbb.yr}
noncomputable def hg5baabaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabbba : SqPack.T5.Cell19.CutGm.Sffc27faef71741dc.fees.valid (3/8192) (13/32768) r5baabaabaabbabbba = true := by rw [panel_eq (a := r5baabaabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sffc27faef71741dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffc27faef71741dc.valid
theorem cents5baabaabaabbabbba : SqPack.T5.Cell19.CutGm.Sffc27faef71741dc.fees.pass 5 14 (select hg5baabaabaabbabbba hw) (select vg5baabaabaabbabbba vw) = true := by decide +kernel
theorem g5baabaabaabbabbba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabbba hg5baabaabaabbabbba vg5baabaabaabbabbba cents5baabaabaabbabbba
noncomputable def r5baabaabaabbabbbb : Panel := {r5baabaabaabbabbb with yl := r5baabaabaabbabbb.yl.mid r5baabaabaabbabbb.yr}
noncomputable def r5baabaabaabbabbbba : Panel := {r5baabaabaabbabbbb with xr := r5baabaabaabbabbbb.xl.mid r5baabaabaabbabbbb.xr}
noncomputable def hg5baabaabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabbbba : SqPack.T5.Cell19.CutGm.Sfba40d43860e6f4f.fees.valid (3/8192) (13/32768) r5baabaabaabbabbbba = true := by rw [panel_eq (a := r5baabaabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sfba40d43860e6f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfba40d43860e6f4f.valid
theorem cents5baabaabaabbabbbba : SqPack.T5.Cell19.CutGm.Sfba40d43860e6f4f.fees.pass 5 14 (select hg5baabaabaabbabbbba hw) (select vg5baabaabaabbabbbba vw) = true := by decide +kernel
theorem g5baabaabaabbabbbba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabbbba hg5baabaabaabbabbbba vg5baabaabaabbabbbba cents5baabaabaabbabbbba
noncomputable def r5baabaabaabbabbbbb : Panel := {r5baabaabaabbabbbb with xl := r5baabaabaabbabbbb.xl.mid r5baabaabaabbabbbb.xr}
noncomputable def r5baabaabaabbabbbbba : Panel := {r5baabaabaabbabbbbb with yr := r5baabaabaabbabbbbb.yl.mid r5baabaabaabbabbbbb.yr}
noncomputable def r5baabaabaabbabbbbbaa : Panel := {r5baabaabaabbabbbbba with xr := r5baabaabaabbabbbbba.xl.mid r5baabaabaabbabbbbba.xr}
noncomputable def r5baabaabaabbabbbbbaaa : Panel := {r5baabaabaabbabbbbbaa with yr := r5baabaabaabbabbbbbaa.yl.mid r5baabaabaabbabbbbbaa.yr}
noncomputable def r5baabaabaabbabbbbbaaaa : Panel := {r5baabaabaabbabbbbbaaa with xr := r5baabaabaabbabbbbbaaa.xl.mid r5baabaabaabbabbbbbaaa.xr}
noncomputable def hg5baabaabaabbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.S4038f30c84a64b12.fees.valid (3/8192) (13/32768) r5baabaabaabbabbbbbaaaa = true := by rw [panel_eq (a := r5baabaabaabbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGm.S4038f30c84a64b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4038f30c84a64b12.valid
theorem cents5baabaabaabbabbbbbaaaa : SqPack.T5.Cell19.CutGm.S4038f30c84a64b12.fees.pass 5 14 (select hg5baabaabaabbabbbbbaaaa hw) (select vg5baabaabaabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5baabaabaabbabbbbbaaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabbbbbaaaa hg5baabaabaabbabbbbbaaaa vg5baabaabaabbabbbbbaaaa cents5baabaabaabbabbbbbaaaa
noncomputable def r5baabaabaabbabbbbbaaab : Panel := {r5baabaabaabbabbbbbaaa with xl := r5baabaabaabbabbbbbaaa.xl.mid r5baabaabaabbabbbbbaaa.xr}
noncomputable def hg5baabaabaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabbbbbaaab : SqPack.T5.Cell19.CutGm.Sf7e5d2547e4bd795.fees.valid (3/8192) (13/32768) r5baabaabaabbabbbbbaaab = true := by rw [panel_eq (a := r5baabaabaabbabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sf7e5d2547e4bd795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7e5d2547e4bd795.valid
theorem cents5baabaabaabbabbbbbaaab : SqPack.T5.Cell19.CutGm.Sf7e5d2547e4bd795.fees.pass 5 14 (select hg5baabaabaabbabbbbbaaab hw) (select vg5baabaabaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5baabaabaabbabbbbbaaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabbbbbaaab hg5baabaabaabbabbbbbaaab vg5baabaabaabbabbbbbaaab cents5baabaabaabbabbbbbaaab
theorem g5baabaabaabbabbbbbaaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbbbbaaa := cutX (region := r5baabaabaabbabbbbbaaa) g5baabaabaabbabbbbbaaaa g5baabaabaabbabbbbbaaab
noncomputable def r5baabaabaabbabbbbbaab : Panel := {r5baabaabaabbabbbbbaa with yl := r5baabaabaabbabbbbbaa.yl.mid r5baabaabaabbabbbbbaa.yr}
noncomputable def hg5baabaabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sf2d1a20902fe7296.fees.valid (3/8192) (13/32768) r5baabaabaabbabbbbbaab = true := by rw [panel_eq (a := r5baabaabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sf2d1a20902fe7296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2d1a20902fe7296.valid
theorem cents5baabaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sf2d1a20902fe7296.fees.pass 5 14 (select hg5baabaabaabbabbbbbaab hw) (select vg5baabaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baabaabaabbabbbbbaab : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabbbbbaab hg5baabaabaabbabbbbbaab vg5baabaabaabbabbbbbaab cents5baabaabaabbabbbbbaab
theorem g5baabaabaabbabbbbbaa : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbbbbaa := cutY (region := r5baabaabaabbabbbbbaa) g5baabaabaabbabbbbbaaa g5baabaabaabbabbbbbaab
noncomputable def r5baabaabaabbabbbbbab : Panel := {r5baabaabaabbabbbbba with xl := r5baabaabaabbabbbbba.xl.mid r5baabaabaabbabbbbba.xr}
noncomputable def r5baabaabaabbabbbbbaba : Panel := {r5baabaabaabbabbbbbab with yr := r5baabaabaabbabbbbbab.yl.mid r5baabaabaabbabbbbbab.yr}
noncomputable def hg5baabaabaabbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S9cd00d2953f02a72.fees.valid (3/8192) (13/32768) r5baabaabaabbabbbbbaba = true := by rw [panel_eq (a := r5baabaabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S9cd00d2953f02a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cd00d2953f02a72.valid
theorem cents5baabaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S9cd00d2953f02a72.fees.pass 5 14 (select hg5baabaabaabbabbbbbaba hw) (select vg5baabaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5baabaabaabbabbbbbaba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabbbbbaba hg5baabaabaabbabbbbbaba vg5baabaabaabbabbbbbaba cents5baabaabaabbabbbbbaba
noncomputable def r5baabaabaabbabbbbbabb : Panel := {r5baabaabaabbabbbbbab with yl := r5baabaabaabbabbbbbab.yl.mid r5baabaabaabbabbbbbab.yr}
noncomputable def hg5baabaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S9108df3bd074aaf9.fees.valid (3/8192) (13/32768) r5baabaabaabbabbbbbabb = true := by rw [panel_eq (a := r5baabaabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S9108df3bd074aaf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9108df3bd074aaf9.valid
theorem cents5baabaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.S9108df3bd074aaf9.fees.pass 5 14 (select hg5baabaabaabbabbbbbabb hw) (select vg5baabaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5baabaabaabbabbbbbabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabbbbbabb hg5baabaabaabbabbbbbabb vg5baabaabaabbabbbbbabb cents5baabaabaabbabbbbbabb
theorem g5baabaabaabbabbbbbab : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbbbbab := cutY (region := r5baabaabaabbabbbbbab) g5baabaabaabbabbbbbaba g5baabaabaabbabbbbbabb
theorem g5baabaabaabbabbbbba : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbbbba := cutX (region := r5baabaabaabbabbbbba) g5baabaabaabbabbbbbaa g5baabaabaabbabbbbbab
noncomputable def r5baabaabaabbabbbbbb : Panel := {r5baabaabaabbabbbbb with yl := r5baabaabaabbabbbbb.yl.mid r5baabaabaabbabbbbb.yr}
noncomputable def hg5baabaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S355535371dd443ff.fees.valid (3/8192) (13/32768) r5baabaabaabbabbbbbb = true := by rw [panel_eq (a := r5baabaabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S355535371dd443ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S355535371dd443ff.valid
theorem cents5baabaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.S355535371dd443ff.fees.pass 5 14 (select hg5baabaabaabbabbbbbb hw) (select vg5baabaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5baabaabaabbabbbbbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbabbbbbb hg5baabaabaabbabbbbbb vg5baabaabaabbabbbbbb cents5baabaabaabbabbbbbb
theorem g5baabaabaabbabbbbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbbbb := cutY (region := r5baabaabaabbabbbbb) g5baabaabaabbabbbbba g5baabaabaabbabbbbbb
theorem g5baabaabaabbabbbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbbb := cutX (region := r5baabaabaabbabbbb) g5baabaabaabbabbbba g5baabaabaabbabbbbb
theorem g5baabaabaabbabbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabbb := cutY (region := r5baabaabaabbabbb) g5baabaabaabbabbba g5baabaabaabbabbbb
theorem g5baabaabaabbabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbabb := cutX (region := r5baabaabaabbabb) g5baabaabaabbabba g5baabaabaabbabbb
theorem g5baabaabaabbab : At table 5 14 (3/8192) (13/32768) r5baabaabaabbab := cutY (region := r5baabaabaabbab) g5baabaabaabbaba g5baabaabaabbabb
theorem g5baabaabaabba : At table 5 14 (3/8192) (13/32768) r5baabaabaabba := cutX (region := r5baabaabaabba) g5baabaabaabbaa g5baabaabaabbab
noncomputable def r5baabaabaabbb : Panel := {r5baabaabaabb with yl := r5baabaabaabb.yl.mid r5baabaabaabb.yr}
noncomputable def hg5baabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabaabbb : SqPack.T5.Cell19.CutGm.Sa8b225ecb3252db7.fees.valid (3/8192) (13/32768) r5baabaabaabbb = true := by rw [panel_eq (a := r5baabaabaabbb) (b := SqPack.T5.Cell19.CutGm.Sa8b225ecb3252db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8b225ecb3252db7.valid
theorem cents5baabaabaabbb : SqPack.T5.Cell19.CutGm.Sa8b225ecb3252db7.fees.pass 5 14 (select hg5baabaabaabbb hw) (select vg5baabaabaabbb vw) = true := by decide +kernel
theorem g5baabaabaabbb : At table 5 14 (3/8192) (13/32768) r5baabaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabaabbb hg5baabaabaabbb vg5baabaabaabbb cents5baabaabaabbb
theorem g5baabaabaabb : At table 5 14 (3/8192) (13/32768) r5baabaabaabb := cutY (region := r5baabaabaabb) g5baabaabaabba g5baabaabaabbb
#print axioms g5baabaabaabb
end SqPack.T5.Cell19.Cut5N14B0
