import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm223
import SqPack.T5.Cell19.CutGm224
import SqPack.T5.Cell19.CutGm225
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
noncomputable def r5aaabaaabaabb : Panel := {r5aaabaaabaab with xl := r5aaabaaabaab.xl.mid r5aaabaaabaab.xr}
noncomputable def r5aaabaaabaabba : Panel := {r5aaabaaabaabb with yr := r5aaabaaabaabb.yl.mid r5aaabaaabaabb.yr}
noncomputable def r5aaabaaabaabbaa : Panel := {r5aaabaaabaabba with xr := r5aaabaaabaabba.xl.mid r5aaabaaabaabba.xr}
noncomputable def r5aaabaaabaabbaaa : Panel := {r5aaabaaabaabbaa with yr := r5aaabaaabaabbaa.yl.mid r5aaabaaabaabbaa.yr}
noncomputable def hg5aaabaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaaa : SqPack.T5.Cell19.CutGm.S0c983e242c37f701.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaaa = true := by rw [panel_eq (a := r5aaabaaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S0c983e242c37f701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c983e242c37f701.valid
theorem cents5aaabaaabaabbaaa : SqPack.T5.Cell19.CutGm.S0c983e242c37f701.fees.pass 5 14 (select hg5aaabaaabaabbaaa hw) (select vg5aaabaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaaa hg5aaabaaabaabbaaa vg5aaabaaabaabbaaa cents5aaabaaabaabbaaa
noncomputable def r5aaabaaabaabbaab : Panel := {r5aaabaaabaabbaa with yl := r5aaabaaabaabbaa.yl.mid r5aaabaaabaabbaa.yr}
noncomputable def r5aaabaaabaabbaaba : Panel := {r5aaabaaabaabbaab with xr := r5aaabaaabaabbaab.xl.mid r5aaabaaabaabbaab.xr}
noncomputable def r5aaabaaabaabbaabaa : Panel := {r5aaabaaabaabbaaba with yr := r5aaabaaabaabbaaba.yl.mid r5aaabaaabaabbaaba.yr}
noncomputable def r5aaabaaabaabbaabaaa : Panel := {r5aaabaaabaabbaabaa with xr := r5aaabaaabaabbaabaa.xl.mid r5aaabaaabaabbaabaa.xr}
noncomputable def r5aaabaaabaabbaabaaaa : Panel := {r5aaabaaabaabbaabaaa with yr := r5aaabaaabaabbaabaaa.yl.mid r5aaabaaabaabbaabaaa.yr}
noncomputable def hg5aaabaaabaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sf234deb77c0bbdac.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabaaaa = true := by rw [panel_eq (a := r5aaabaaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sf234deb77c0bbdac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf234deb77c0bbdac.valid
theorem cents5aaabaaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sf234deb77c0bbdac.fees.pass 5 14 (select hg5aaabaaabaabbaabaaaa hw) (select vg5aaabaaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaaaa hg5aaabaaabaabbaabaaaa vg5aaabaaabaabbaabaaaa cents5aaabaaabaabbaabaaaa
noncomputable def r5aaabaaabaabbaabaaab : Panel := {r5aaabaaabaabbaabaaa with yl := r5aaabaaabaabbaabaaa.yl.mid r5aaabaaabaabbaabaaa.yr}
noncomputable def hg5aaabaaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S5e436cd15323c16a.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabaaab = true := by rw [panel_eq (a := r5aaabaaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S5e436cd15323c16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e436cd15323c16a.valid
theorem cents5aaabaaabaabbaabaaab : SqPack.T5.Cell19.CutGm.S5e436cd15323c16a.fees.pass 5 14 (select hg5aaabaaabaabbaabaaab hw) (select vg5aaabaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaaab hg5aaabaaabaabbaabaaab vg5aaabaaabaabbaabaaab cents5aaabaaabaabbaabaaab
theorem g5aaabaaabaabbaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabaaa := cutY (region := r5aaabaaabaabbaabaaa) g5aaabaaabaabbaabaaaa g5aaabaaabaabbaabaaab
noncomputable def r5aaabaaabaabbaabaab : Panel := {r5aaabaaabaabbaabaa with xl := r5aaabaaabaabbaabaa.xl.mid r5aaabaaabaabbaabaa.xr}
noncomputable def r5aaabaaabaabbaabaaba : Panel := {r5aaabaaabaabbaabaab with yr := r5aaabaaabaabbaabaab.yl.mid r5aaabaaabaabbaabaab.yr}
noncomputable def hg5aaabaaabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S7d08ba82e077a341.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabaaba = true := by rw [panel_eq (a := r5aaabaaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.S7d08ba82e077a341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d08ba82e077a341.valid
theorem cents5aaabaaabaabbaabaaba : SqPack.T5.Cell19.CutGm.S7d08ba82e077a341.fees.pass 5 14 (select hg5aaabaaabaabbaabaaba hw) (select vg5aaabaaabaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaaba hg5aaabaaabaabbaabaaba vg5aaabaaabaabbaabaaba cents5aaabaaabaabbaabaaba
noncomputable def r5aaabaaabaabbaabaabb : Panel := {r5aaabaaabaabbaabaab with yl := r5aaabaaabaabbaabaab.yl.mid r5aaabaaabaabbaabaab.yr}
noncomputable def hg5aaabaaabaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabaabb : SqPack.T5.Cell19.CutGm.Se5cff788eefebd8e.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabaabb = true := by rw [panel_eq (a := r5aaabaaabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Se5cff788eefebd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5cff788eefebd8e.valid
theorem cents5aaabaaabaabbaabaabb : SqPack.T5.Cell19.CutGm.Se5cff788eefebd8e.fees.pass 5 14 (select hg5aaabaaabaabbaabaabb hw) (select vg5aaabaaabaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabaabb hg5aaabaaabaabbaabaabb vg5aaabaaabaabbaabaabb cents5aaabaaabaabbaabaabb
theorem g5aaabaaabaabbaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabaab := cutY (region := r5aaabaaabaabbaabaab) g5aaabaaabaabbaabaaba g5aaabaaabaabbaabaabb
theorem g5aaabaaabaabbaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabaa := cutX (region := r5aaabaaabaabbaabaa) g5aaabaaabaabbaabaaa g5aaabaaabaabbaabaab
noncomputable def r5aaabaaabaabbaabab : Panel := {r5aaabaaabaabbaaba with yl := r5aaabaaabaabbaaba.yl.mid r5aaabaaabaabbaaba.yr}
noncomputable def hg5aaabaaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabab : SqPack.T5.Cell19.CutGm.S892c529d0b4d0513.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabab = true := by rw [panel_eq (a := r5aaabaaabaabbaabab) (b := SqPack.T5.Cell19.CutGm.S892c529d0b4d0513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S892c529d0b4d0513.valid
theorem cents5aaabaaabaabbaabab : SqPack.T5.Cell19.CutGm.S892c529d0b4d0513.fees.pass 5 14 (select hg5aaabaaabaabbaabab hw) (select vg5aaabaaabaabbaabab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabab hg5aaabaaabaabbaabab vg5aaabaaabaabbaabab cents5aaabaaabaabbaabab
theorem g5aaabaaabaabbaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaaba := cutY (region := r5aaabaaabaabbaaba) g5aaabaaabaabbaabaa g5aaabaaabaabbaabab
noncomputable def r5aaabaaabaabbaabb : Panel := {r5aaabaaabaabbaab with xl := r5aaabaaabaabbaab.xl.mid r5aaabaaabaabbaab.xr}
noncomputable def r5aaabaaabaabbaabba : Panel := {r5aaabaaabaabbaabb with yr := r5aaabaaabaabbaabb.yl.mid r5aaabaaabaabbaabb.yr}
noncomputable def r5aaabaaabaabbaabbaa : Panel := {r5aaabaaabaabbaabba with xr := r5aaabaaabaabbaabba.xl.mid r5aaabaaabaabbaabba.xr}
noncomputable def r5aaabaaabaabbaabbaaa : Panel := {r5aaabaaabaabbaabbaa with yr := r5aaabaaabaabbaabbaa.yl.mid r5aaabaaabaabbaabbaa.yr}
noncomputable def hg5aaabaaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S9060084247c378b7.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabbaaa = true := by rw [panel_eq (a := r5aaabaaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S9060084247c378b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9060084247c378b7.valid
theorem cents5aaabaaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S9060084247c378b7.fees.pass 5 14 (select hg5aaabaaabaabbaabbaaa hw) (select vg5aaabaaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabbaaa hg5aaabaaabaabbaabbaaa vg5aaabaaabaabbaabbaaa cents5aaabaaabaabbaabbaaa
noncomputable def r5aaabaaabaabbaabbaab : Panel := {r5aaabaaabaabbaabbaa with yl := r5aaabaaabaabbaabbaa.yl.mid r5aaabaaabaabbaabbaa.yr}
noncomputable def r5aaabaaabaabbaabbaaba : Panel := {r5aaabaaabaabbaabbaab with xr := r5aaabaaabaabbaabbaab.xl.mid r5aaabaaabaabbaabbaab.xr}
noncomputable def r5aaabaaabaabbaabbaabaa : Panel := {r5aaabaaabaabbaabbaaba with yr := r5aaabaaabaabbaabbaaba.yl.mid r5aaabaaabaabbaabbaaba.yr}
noncomputable def r5aaabaaabaabbaabbaabaaa : Panel := {r5aaabaaabaabbaabbaabaa with xr := r5aaabaaabaabbaabbaabaa.xl.mid r5aaabaaabaabbaabbaabaa.xr}
noncomputable def r5aaabaaabaabbaabbaabaaaa : Panel := {r5aaabaaabaabbaabbaabaaa with yr := r5aaabaaabaabbaabbaabaaa.yl.mid r5aaabaaabaabbaabbaabaaa.yr}
noncomputable def hg5aaabaaabaabbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S68fcba267cd1a5c9.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabbaabaaaa = true := by rw [panel_eq (a := r5aaabaaabaabbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S68fcba267cd1a5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68fcba267cd1a5c9.valid
theorem cents5aaabaaabaabbaabbaabaaaa : SqPack.T5.Cell19.CutGm.S68fcba267cd1a5c9.fees.pass 5 14 (select hg5aaabaaabaabbaabbaabaaaa hw) (select vg5aaabaaabaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabbaabaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabbaabaaaa hg5aaabaaabaabbaabbaabaaaa vg5aaabaaabaabbaabbaabaaaa cents5aaabaaabaabbaabbaabaaaa
noncomputable def r5aaabaaabaabbaabbaabaaab : Panel := {r5aaabaaabaabbaabbaabaaa with yl := r5aaabaaabaabbaabbaabaaa.yl.mid r5aaabaaabaabbaabbaabaaa.yr}
noncomputable def hg5aaabaaabaabbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sd4cf97d809d70e2b.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabbaabaaab = true := by rw [panel_eq (a := r5aaabaaabaabbaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sd4cf97d809d70e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4cf97d809d70e2b.valid
theorem cents5aaabaaabaabbaabbaabaaab : SqPack.T5.Cell19.CutGm.Sd4cf97d809d70e2b.fees.pass 5 14 (select hg5aaabaaabaabbaabbaabaaab hw) (select vg5aaabaaabaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabbaabaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabbaabaaab hg5aaabaaabaabbaabbaabaaab vg5aaabaaabaabbaabbaabaaab cents5aaabaaabaabbaabbaabaaab
theorem g5aaabaaabaabbaabbaabaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbaabaaa := cutY (region := r5aaabaaabaabbaabbaabaaa) g5aaabaaabaabbaabbaabaaaa g5aaabaaabaabbaabbaabaaab
noncomputable def r5aaabaaabaabbaabbaabaab : Panel := {r5aaabaaabaabbaabbaabaa with xl := r5aaabaaabaabbaabbaabaa.xl.mid r5aaabaaabaabbaabbaabaa.xr}
noncomputable def r5aaabaaabaabbaabbaabaaba : Panel := {r5aaabaaabaabbaabbaabaab with yr := r5aaabaaabaabbaabbaabaab.yl.mid r5aaabaaabaabbaabbaabaab.yr}
noncomputable def hg5aaabaaabaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc5ffbd4645e28106.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabbaabaaba = true := by rw [panel_eq (a := r5aaabaaabaabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sc5ffbd4645e28106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5ffbd4645e28106.valid
theorem cents5aaabaaabaabbaabbaabaaba : SqPack.T5.Cell19.CutGm.Sc5ffbd4645e28106.fees.pass 5 14 (select hg5aaabaaabaabbaabbaabaaba hw) (select vg5aaabaaabaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabbaabaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabbaabaaba hg5aaabaaabaabbaabbaabaaba vg5aaabaaabaabbaabbaabaaba cents5aaabaaabaabbaabbaabaaba
noncomputable def r5aaabaaabaabbaabbaabaabb : Panel := {r5aaabaaabaabbaabbaabaab with yl := r5aaabaaabaabbaabbaabaab.yl.mid r5aaabaaabaabbaabbaabaab.yr}
noncomputable def hg5aaabaaabaabbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S1eb9f0a11c761eb5.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabbaabaabb = true := by rw [panel_eq (a := r5aaabaaabaabbaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S1eb9f0a11c761eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1eb9f0a11c761eb5.valid
theorem cents5aaabaaabaabbaabbaabaabb : SqPack.T5.Cell19.CutGm.S1eb9f0a11c761eb5.fees.pass 5 14 (select hg5aaabaaabaabbaabbaabaabb hw) (select vg5aaabaaabaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabbaabaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabbaabaabb hg5aaabaaabaabbaabbaabaabb vg5aaabaaabaabbaabbaabaabb cents5aaabaaabaabbaabbaabaabb
theorem g5aaabaaabaabbaabbaabaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbaabaab := cutY (region := r5aaabaaabaabbaabbaabaab) g5aaabaaabaabbaabbaabaaba g5aaabaaabaabbaabbaabaabb
theorem g5aaabaaabaabbaabbaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbaabaa := cutX (region := r5aaabaaabaabbaabbaabaa) g5aaabaaabaabbaabbaabaaa g5aaabaaabaabbaabbaabaab
noncomputable def r5aaabaaabaabbaabbaabab : Panel := {r5aaabaaabaabbaabbaaba with yl := r5aaabaaabaabbaabbaaba.yl.mid r5aaabaaabaabbaabbaaba.yr}
noncomputable def hg5aaabaaabaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S0d4c8c9a3e7fb981.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabbaabab = true := by rw [panel_eq (a := r5aaabaaabaabbaabbaabab) (b := SqPack.T5.Cell19.CutGm.S0d4c8c9a3e7fb981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d4c8c9a3e7fb981.valid
theorem cents5aaabaaabaabbaabbaabab : SqPack.T5.Cell19.CutGm.S0d4c8c9a3e7fb981.fees.pass 5 14 (select hg5aaabaaabaabbaabbaabab hw) (select vg5aaabaaabaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabbaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabbaabab hg5aaabaaabaabbaabbaabab vg5aaabaaabaabbaabbaabab cents5aaabaaabaabbaabbaabab
theorem g5aaabaaabaabbaabbaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbaaba := cutY (region := r5aaabaaabaabbaabbaaba) g5aaabaaabaabbaabbaabaa g5aaabaaabaabbaabbaabab
noncomputable def r5aaabaaabaabbaabbaabb : Panel := {r5aaabaaabaabbaabbaab with xl := r5aaabaaabaabbaabbaab.xl.mid r5aaabaaabaabbaabbaab.xr}
noncomputable def r5aaabaaabaabbaabbaabba : Panel := {r5aaabaaabaabbaabbaabb with yr := r5aaabaaabaabbaabbaabb.yl.mid r5aaabaaabaabbaabbaabb.yr}
noncomputable def hg5aaabaaabaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S7e5cee35ae2593e1.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabbaabba = true := by rw [panel_eq (a := r5aaabaaabaabbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S7e5cee35ae2593e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e5cee35ae2593e1.valid
theorem cents5aaabaaabaabbaabbaabba : SqPack.T5.Cell19.CutGm.S7e5cee35ae2593e1.fees.pass 5 14 (select hg5aaabaaabaabbaabbaabba hw) (select vg5aaabaaabaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabbaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabbaabba hg5aaabaaabaabbaabbaabba vg5aaabaaabaabbaabbaabba cents5aaabaaabaabbaabbaabba
noncomputable def r5aaabaaabaabbaabbaabbb : Panel := {r5aaabaaabaabbaabbaabb with yl := r5aaabaaabaabbaabbaabb.yl.mid r5aaabaaabaabbaabbaabb.yr}
noncomputable def hg5aaabaaabaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S1bffafe31b5d52cd.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabbaabbb = true := by rw [panel_eq (a := r5aaabaaabaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S1bffafe31b5d52cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bffafe31b5d52cd.valid
theorem cents5aaabaaabaabbaabbaabbb : SqPack.T5.Cell19.CutGm.S1bffafe31b5d52cd.fees.pass 5 14 (select hg5aaabaaabaabbaabbaabbb hw) (select vg5aaabaaabaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabbaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabbaabbb hg5aaabaaabaabbaabbaabbb vg5aaabaaabaabbaabbaabbb cents5aaabaaabaabbaabbaabbb
theorem g5aaabaaabaabbaabbaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbaabb := cutY (region := r5aaabaaabaabbaabbaabb) g5aaabaaabaabbaabbaabba g5aaabaaabaabbaabbaabbb
theorem g5aaabaaabaabbaabbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbaab := cutX (region := r5aaabaaabaabbaabbaab) g5aaabaaabaabbaabbaaba g5aaabaaabaabbaabbaabb
theorem g5aaabaaabaabbaabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbaa := cutY (region := r5aaabaaabaabbaabbaa) g5aaabaaabaabbaabbaaa g5aaabaaabaabbaabbaab
noncomputable def r5aaabaaabaabbaabbab : Panel := {r5aaabaaabaabbaabba with xl := r5aaabaaabaabbaabba.xl.mid r5aaabaaabaabbaabba.xr}
noncomputable def r5aaabaaabaabbaabbaba : Panel := {r5aaabaaabaabbaabbab with yr := r5aaabaaabaabbaabbab.yl.mid r5aaabaaabaabbaabbab.yr}
noncomputable def hg5aaabaaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sdb9e6d242167bde3.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabbaba = true := by rw [panel_eq (a := r5aaabaaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sdb9e6d242167bde3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb9e6d242167bde3.valid
theorem cents5aaabaaabaabbaabbaba : SqPack.T5.Cell19.CutGm.Sdb9e6d242167bde3.fees.pass 5 14 (select hg5aaabaaabaabbaabbaba hw) (select vg5aaabaaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabbaba hg5aaabaaabaabbaabbaba vg5aaabaaabaabbaabbaba cents5aaabaaabaabbaabbaba
noncomputable def r5aaabaaabaabbaabbabb : Panel := {r5aaabaaabaabbaabbab with yl := r5aaabaaabaabbaabbab.yl.mid r5aaabaaabaabbaabbab.yr}
noncomputable def r5aaabaaabaabbaabbabba : Panel := {r5aaabaaabaabbaabbabb with xr := r5aaabaaabaabbaabbabb.xl.mid r5aaabaaabaabbaabbabb.xr}
noncomputable def r5aaabaaabaabbaabbabbaa : Panel := {r5aaabaaabaabbaabbabba with yr := r5aaabaaabaabbaabbabba.yl.mid r5aaabaaabaabbaabbabba.yr}
noncomputable def hg5aaabaaabaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S8424ab77481317c9.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabbabbaa = true := by rw [panel_eq (a := r5aaabaaabaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S8424ab77481317c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8424ab77481317c9.valid
theorem cents5aaabaaabaabbaabbabbaa : SqPack.T5.Cell19.CutGm.S8424ab77481317c9.fees.pass 5 14 (select hg5aaabaaabaabbaabbabbaa hw) (select vg5aaabaaabaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabbabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabbabbaa hg5aaabaaabaabbaabbabbaa vg5aaabaaabaabbaabbabbaa cents5aaabaaabaabbaabbabbaa
noncomputable def r5aaabaaabaabbaabbabbab : Panel := {r5aaabaaabaabbaabbabba with yl := r5aaabaaabaabbaabbabba.yl.mid r5aaabaaabaabbaabbabba.yr}
noncomputable def hg5aaabaaabaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sf52c1a1bc4eee0ed.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabbabbab = true := by rw [panel_eq (a := r5aaabaaabaabbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sf52c1a1bc4eee0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf52c1a1bc4eee0ed.valid
theorem cents5aaabaaabaabbaabbabbab : SqPack.T5.Cell19.CutGm.Sf52c1a1bc4eee0ed.fees.pass 5 14 (select hg5aaabaaabaabbaabbabbab hw) (select vg5aaabaaabaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabbabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabbabbab hg5aaabaaabaabbaabbabbab vg5aaabaaabaabbaabbabbab cents5aaabaaabaabbaabbabbab
theorem g5aaabaaabaabbaabbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbabba := cutY (region := r5aaabaaabaabbaabbabba) g5aaabaaabaabbaabbabbaa g5aaabaaabaabbaabbabbab
noncomputable def r5aaabaaabaabbaabbabbb : Panel := {r5aaabaaabaabbaabbabb with xl := r5aaabaaabaabbaabbabb.xl.mid r5aaabaaabaabbaabbabb.xr}
noncomputable def r5aaabaaabaabbaabbabbba : Panel := {r5aaabaaabaabbaabbabbb with yr := r5aaabaaabaabbaabbabbb.yl.mid r5aaabaaabaabbaabbabbb.yr}
noncomputable def hg5aaabaaabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S1284613819a740ec.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabbabbba = true := by rw [panel_eq (a := r5aaabaaabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S1284613819a740ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1284613819a740ec.valid
theorem cents5aaabaaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.S1284613819a740ec.fees.pass 5 14 (select hg5aaabaaabaabbaabbabbba hw) (select vg5aaabaaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabbabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabbabbba hg5aaabaaabaabbaabbabbba vg5aaabaaabaabbaabbabbba cents5aaabaaabaabbaabbabbba
noncomputable def r5aaabaaabaabbaabbabbbb : Panel := {r5aaabaaabaabbaabbabbb with yl := r5aaabaaabaabbaabbabbb.yl.mid r5aaabaaabaabbaabbabbb.yr}
noncomputable def hg5aaabaaabaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S90cd3e7c271038ed.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabbabbbb = true := by rw [panel_eq (a := r5aaabaaabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S90cd3e7c271038ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90cd3e7c271038ed.valid
theorem cents5aaabaaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S90cd3e7c271038ed.fees.pass 5 14 (select hg5aaabaaabaabbaabbabbbb hw) (select vg5aaabaaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabbabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabbabbbb hg5aaabaaabaabbaabbabbbb vg5aaabaaabaabbaabbabbbb cents5aaabaaabaabbaabbabbbb
theorem g5aaabaaabaabbaabbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbabbb := cutY (region := r5aaabaaabaabbaabbabbb) g5aaabaaabaabbaabbabbba g5aaabaaabaabbaabbabbbb
theorem g5aaabaaabaabbaabbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbabb := cutX (region := r5aaabaaabaabbaabbabb) g5aaabaaabaabbaabbabba g5aaabaaabaabbaabbabbb
theorem g5aaabaaabaabbaabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbab := cutY (region := r5aaabaaabaabbaabbab) g5aaabaaabaabbaabbaba g5aaabaaabaabbaabbabb
theorem g5aaabaaabaabbaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabba := cutX (region := r5aaabaaabaabbaabba) g5aaabaaabaabbaabbaa g5aaabaaabaabbaabbab
noncomputable def r5aaabaaabaabbaabbb : Panel := {r5aaabaaabaabbaabb with yl := r5aaabaaabaabbaabb.yl.mid r5aaabaaabaabbaabb.yr}
noncomputable def hg5aaabaaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaabbb : SqPack.T5.Cell19.CutGm.S1aca04bd1d1d51d8.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaabbb = true := by rw [panel_eq (a := r5aaabaaabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S1aca04bd1d1d51d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1aca04bd1d1d51d8.valid
theorem cents5aaabaaabaabbaabbb : SqPack.T5.Cell19.CutGm.S1aca04bd1d1d51d8.fees.pass 5 14 (select hg5aaabaaabaabbaabbb hw) (select vg5aaabaaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaabbb hg5aaabaaabaabbaabbb vg5aaabaaabaabbaabbb cents5aaabaaabaabbaabbb
theorem g5aaabaaabaabbaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaabb := cutY (region := r5aaabaaabaabbaabb) g5aaabaaabaabbaabba g5aaabaaabaabbaabbb
theorem g5aaabaaabaabbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaab := cutX (region := r5aaabaaabaabbaab) g5aaabaaabaabbaaba g5aaabaaabaabbaabb
theorem g5aaabaaabaabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaa := cutY (region := r5aaabaaabaabbaa) g5aaabaaabaabbaaa g5aaabaaabaabbaab
noncomputable def r5aaabaaabaabbab : Panel := {r5aaabaaabaabba with xl := r5aaabaaabaabba.xl.mid r5aaabaaabaabba.xr}
noncomputable def r5aaabaaabaabbaba : Panel := {r5aaabaaabaabbab with yr := r5aaabaaabaabbab.yl.mid r5aaabaaabaabbab.yr}
noncomputable def hg5aaabaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbaba : SqPack.T5.Cell19.CutGm.S7cc40d952fe97c2b.fees.valid (1/65536) (9/524288) r5aaabaaabaabbaba = true := by rw [panel_eq (a := r5aaabaaabaabbaba) (b := SqPack.T5.Cell19.CutGm.S7cc40d952fe97c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cc40d952fe97c2b.valid
theorem cents5aaabaaabaabbaba : SqPack.T5.Cell19.CutGm.S7cc40d952fe97c2b.fees.pass 5 14 (select hg5aaabaaabaabbaba hw) (select vg5aaabaaabaabbaba vw) = true := by decide +kernel
theorem g5aaabaaabaabbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbaba hg5aaabaaabaabbaba vg5aaabaaabaabbaba cents5aaabaaabaabbaba
noncomputable def r5aaabaaabaabbabb : Panel := {r5aaabaaabaabbab with yl := r5aaabaaabaabbab.yl.mid r5aaabaaabaabbab.yr}
noncomputable def r5aaabaaabaabbabba : Panel := {r5aaabaaabaabbabb with xr := r5aaabaaabaabbabb.xl.mid r5aaabaaabaabbabb.xr}
noncomputable def r5aaabaaabaabbabbaa : Panel := {r5aaabaaabaabbabba with yr := r5aaabaaabaabbabba.yl.mid r5aaabaaabaabbabba.yr}
noncomputable def r5aaabaaabaabbabbaaa : Panel := {r5aaabaaabaabbabbaa with xr := r5aaabaaabaabbabbaa.xl.mid r5aaabaaabaabbabbaa.xr}
noncomputable def r5aaabaaabaabbabbaaaa : Panel := {r5aaabaaabaabbabbaaa with yr := r5aaabaaabaabbabbaaa.yl.mid r5aaabaaabaabbabbaaa.yr}
noncomputable def hg5aaabaaabaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S1e9a57dc202248fd.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbaaaa = true := by rw [panel_eq (a := r5aaabaaabaabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S1e9a57dc202248fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e9a57dc202248fd.valid
theorem cents5aaabaaabaabbabbaaaa : SqPack.T5.Cell19.CutGm.S1e9a57dc202248fd.fees.pass 5 14 (select hg5aaabaaabaabbabbaaaa hw) (select vg5aaabaaabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbaaaa hg5aaabaaabaabbabbaaaa vg5aaabaaabaabbabbaaaa cents5aaabaaabaabbabbaaaa
noncomputable def r5aaabaaabaabbabbaaab : Panel := {r5aaabaaabaabbabbaaa with yl := r5aaabaaabaabbabbaaa.yl.mid r5aaabaaabaabbabbaaa.yr}
noncomputable def r5aaabaaabaabbabbaaaba : Panel := {r5aaabaaabaabbabbaaab with xr := r5aaabaaabaabbabbaaab.xl.mid r5aaabaaabaabbabbaaab.xr}
noncomputable def r5aaabaaabaabbabbaaabaa : Panel := {r5aaabaaabaabbabbaaaba with yr := r5aaabaaabaabbabbaaaba.yl.mid r5aaabaaabaabbabbaaaba.yr}
noncomputable def hg5aaabaaabaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Se3a07fed58806a8e.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbaaabaa = true := by rw [panel_eq (a := r5aaabaaabaabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Se3a07fed58806a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3a07fed58806a8e.valid
theorem cents5aaabaaabaabbabbaaabaa : SqPack.T5.Cell19.CutGm.Se3a07fed58806a8e.fees.pass 5 14 (select hg5aaabaaabaabbabbaaabaa hw) (select vg5aaabaaabaabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbaaabaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbaaabaa hg5aaabaaabaabbabbaaabaa vg5aaabaaabaabbabbaaabaa cents5aaabaaabaabbabbaaabaa
noncomputable def r5aaabaaabaabbabbaaabab : Panel := {r5aaabaaabaabbabbaaaba with yl := r5aaabaaabaabbabbaaaba.yl.mid r5aaabaaabaabbabbaaaba.yr}
noncomputable def hg5aaabaaabaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S2ccc0a473e5d63bf.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbaaabab = true := by rw [panel_eq (a := r5aaabaaabaabbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S2ccc0a473e5d63bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ccc0a473e5d63bf.valid
theorem cents5aaabaaabaabbabbaaabab : SqPack.T5.Cell19.CutGm.S2ccc0a473e5d63bf.fees.pass 5 14 (select hg5aaabaaabaabbabbaaabab hw) (select vg5aaabaaabaabbabbaaabab vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbaaabab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbaaabab hg5aaabaaabaabbabbaaabab vg5aaabaaabaabbabbaaabab cents5aaabaaabaabbabbaaabab
theorem g5aaabaaabaabbabbaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbaaaba := cutY (region := r5aaabaaabaabbabbaaaba) g5aaabaaabaabbabbaaabaa g5aaabaaabaabbabbaaabab
noncomputable def r5aaabaaabaabbabbaaabb : Panel := {r5aaabaaabaabbabbaaab with xl := r5aaabaaabaabbabbaaab.xl.mid r5aaabaaabaabbabbaaab.xr}
noncomputable def r5aaabaaabaabbabbaaabba : Panel := {r5aaabaaabaabbabbaaabb with yr := r5aaabaaabaabbabbaaabb.yl.mid r5aaabaaabaabbabbaaabb.yr}
noncomputable def hg5aaabaaabaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S2e9f50dafc27bba9.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbaaabba = true := by rw [panel_eq (a := r5aaabaaabaabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S2e9f50dafc27bba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e9f50dafc27bba9.valid
theorem cents5aaabaaabaabbabbaaabba : SqPack.T5.Cell19.CutGm.S2e9f50dafc27bba9.fees.pass 5 14 (select hg5aaabaaabaabbabbaaabba hw) (select vg5aaabaaabaabbabbaaabba vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbaaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbaaabba hg5aaabaaabaabbabbaaabba vg5aaabaaabaabbabbaaabba cents5aaabaaabaabbabbaaabba
noncomputable def r5aaabaaabaabbabbaaabbb : Panel := {r5aaabaaabaabbabbaaabb with yl := r5aaabaaabaabbabbaaabb.yl.mid r5aaabaaabaabbabbaaabb.yr}
noncomputable def r5aaabaaabaabbabbaaabbba : Panel := {r5aaabaaabaabbabbaaabbb with xr := r5aaabaaabaabbabbaaabbb.xl.mid r5aaabaaabaabbabbaaabbb.xr}
noncomputable def r5aaabaaabaabbabbaaabbbaa : Panel := {r5aaabaaabaabbabbaaabbba with yr := r5aaabaaabaabbabbaaabbba.yl.mid r5aaabaaabaabbabbaaabbba.yr}
noncomputable def hg5aaabaaabaabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S0223831cea914232.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaabaaabaabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S0223831cea914232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0223831cea914232.valid
theorem cents5aaabaaabaabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.S0223831cea914232.fees.pass 5 14 (select hg5aaabaaabaabbabbaaabbbaa hw) (select vg5aaabaaabaabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbaaabbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbaaabbbaa hg5aaabaaabaabbabbaaabbbaa vg5aaabaaabaabbabbaaabbbaa cents5aaabaaabaabbabbaaabbbaa
noncomputable def r5aaabaaabaabbabbaaabbbab : Panel := {r5aaabaaabaabbabbaaabbba with yl := r5aaabaaabaabbabbaaabbba.yl.mid r5aaabaaabaabbabbaaabbba.yr}
noncomputable def hg5aaabaaabaabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S863053e6b60e45f0.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbaaabbbab = true := by rw [panel_eq (a := r5aaabaaabaabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S863053e6b60e45f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S863053e6b60e45f0.valid
theorem cents5aaabaaabaabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S863053e6b60e45f0.fees.pass 5 14 (select hg5aaabaaabaabbabbaaabbbab hw) (select vg5aaabaaabaabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbaaabbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbaaabbbab hg5aaabaaabaabbabbaaabbbab vg5aaabaaabaabbabbaaabbbab cents5aaabaaabaabbabbaaabbbab
theorem g5aaabaaabaabbabbaaabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbaaabbba := cutY (region := r5aaabaaabaabbabbaaabbba) g5aaabaaabaabbabbaaabbbaa g5aaabaaabaabbabbaaabbbab
noncomputable def r5aaabaaabaabbabbaaabbbb : Panel := {r5aaabaaabaabbabbaaabbb with xl := r5aaabaaabaabbabbaaabbb.xl.mid r5aaabaaabaabbabbaaabbb.xr}
noncomputable def r5aaabaaabaabbabbaaabbbba : Panel := {r5aaabaaabaabbabbaaabbbb with yr := r5aaabaaabaabbabbaaabbbb.yl.mid r5aaabaaabaabbabbaaabbbb.yr}
noncomputable def hg5aaabaaabaabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S70c07434348b426f.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbaaabbbba = true := by rw [panel_eq (a := r5aaabaaabaabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S70c07434348b426f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70c07434348b426f.valid
theorem cents5aaabaaabaabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S70c07434348b426f.fees.pass 5 14 (select hg5aaabaaabaabbabbaaabbbba hw) (select vg5aaabaaabaabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbaaabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbaaabbbba hg5aaabaaabaabbabbaaabbbba vg5aaabaaabaabbabbaaabbbba cents5aaabaaabaabbabbaaabbbba
noncomputable def r5aaabaaabaabbabbaaabbbbb : Panel := {r5aaabaaabaabbabbaaabbbb with yl := r5aaabaaabaabbabbaaabbbb.yl.mid r5aaabaaabaabbabbaaabbbb.yr}
noncomputable def hg5aaabaaabaabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S83f1dfc5c38ff3ef.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaabaaabaabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S83f1dfc5c38ff3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83f1dfc5c38ff3ef.valid
theorem cents5aaabaaabaabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S83f1dfc5c38ff3ef.fees.pass 5 14 (select hg5aaabaaabaabbabbaaabbbbb hw) (select vg5aaabaaabaabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbaaabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbaaabbbbb hg5aaabaaabaabbabbaaabbbbb vg5aaabaaabaabbabbaaabbbbb cents5aaabaaabaabbabbaaabbbbb
theorem g5aaabaaabaabbabbaaabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbaaabbbb := cutY (region := r5aaabaaabaabbabbaaabbbb) g5aaabaaabaabbabbaaabbbba g5aaabaaabaabbabbaaabbbbb
theorem g5aaabaaabaabbabbaaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbaaabbb := cutX (region := r5aaabaaabaabbabbaaabbb) g5aaabaaabaabbabbaaabbba g5aaabaaabaabbabbaaabbbb
theorem g5aaabaaabaabbabbaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbaaabb := cutY (region := r5aaabaaabaabbabbaaabb) g5aaabaaabaabbabbaaabba g5aaabaaabaabbabbaaabbb
theorem g5aaabaaabaabbabbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbaaab := cutX (region := r5aaabaaabaabbabbaaab) g5aaabaaabaabbabbaaaba g5aaabaaabaabbabbaaabb
theorem g5aaabaaabaabbabbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbaaa := cutY (region := r5aaabaaabaabbabbaaa) g5aaabaaabaabbabbaaaa g5aaabaaabaabbabbaaab
noncomputable def r5aaabaaabaabbabbaab : Panel := {r5aaabaaabaabbabbaa with xl := r5aaabaaabaabbabbaa.xl.mid r5aaabaaabaabbabbaa.xr}
noncomputable def hg5aaabaaabaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbaab : SqPack.T5.Cell19.CutGm.S8982f20fe51165d2.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbaab = true := by rw [panel_eq (a := r5aaabaaabaabbabbaab) (b := SqPack.T5.Cell19.CutGm.S8982f20fe51165d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8982f20fe51165d2.valid
theorem cents5aaabaaabaabbabbaab : SqPack.T5.Cell19.CutGm.S8982f20fe51165d2.fees.pass 5 14 (select hg5aaabaaabaabbabbaab hw) (select vg5aaabaaabaabbabbaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbaab hg5aaabaaabaabbabbaab vg5aaabaaabaabbabbaab cents5aaabaaabaabbabbaab
theorem g5aaabaaabaabbabbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbaa := cutX (region := r5aaabaaabaabbabbaa) g5aaabaaabaabbabbaaa g5aaabaaabaabbabbaab
noncomputable def r5aaabaaabaabbabbab : Panel := {r5aaabaaabaabbabba with yl := r5aaabaaabaabbabba.yl.mid r5aaabaaabaabbabba.yr}
noncomputable def hg5aaabaaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbab : SqPack.T5.Cell19.CutGm.S4e2a9a1755a00538.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbab = true := by rw [panel_eq (a := r5aaabaaabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S4e2a9a1755a00538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e2a9a1755a00538.valid
theorem cents5aaabaaabaabbabbab : SqPack.T5.Cell19.CutGm.S4e2a9a1755a00538.fees.pass 5 14 (select hg5aaabaaabaabbabbab hw) (select vg5aaabaaabaabbabbab vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbab hg5aaabaaabaabbabbab vg5aaabaaabaabbabbab cents5aaabaaabaabbabbab
theorem g5aaabaaabaabbabba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabba := cutY (region := r5aaabaaabaabbabba) g5aaabaaabaabbabbaa g5aaabaaabaabbabbab
noncomputable def r5aaabaaabaabbabbb : Panel := {r5aaabaaabaabbabb with xl := r5aaabaaabaabbabb.xl.mid r5aaabaaabaabbabb.xr}
noncomputable def r5aaabaaabaabbabbba : Panel := {r5aaabaaabaabbabbb with yr := r5aaabaaabaabbabbb.yl.mid r5aaabaaabaabbabbb.yr}
noncomputable def hg5aaabaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbba : SqPack.T5.Cell19.CutGm.S3011debd7c78d094.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbba = true := by rw [panel_eq (a := r5aaabaaabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S3011debd7c78d094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3011debd7c78d094.valid
theorem cents5aaabaaabaabbabbba : SqPack.T5.Cell19.CutGm.S3011debd7c78d094.fees.pass 5 14 (select hg5aaabaaabaabbabbba hw) (select vg5aaabaaabaabbabbba vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbba hg5aaabaaabaabbabbba vg5aaabaaabaabbabbba cents5aaabaaabaabbabbba
noncomputable def r5aaabaaabaabbabbbb : Panel := {r5aaabaaabaabbabbb with yl := r5aaabaaabaabbabbb.yl.mid r5aaabaaabaabbabbb.yr}
noncomputable def r5aaabaaabaabbabbbba : Panel := {r5aaabaaabaabbabbbb with xr := r5aaabaaabaabbabbbb.xl.mid r5aaabaaabaabbabbbb.xr}
noncomputable def hg5aaabaaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbbba : SqPack.T5.Cell19.CutGm.S666241e8a7065e61.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbbba = true := by rw [panel_eq (a := r5aaabaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S666241e8a7065e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S666241e8a7065e61.valid
theorem cents5aaabaaabaabbabbbba : SqPack.T5.Cell19.CutGm.S666241e8a7065e61.fees.pass 5 14 (select hg5aaabaaabaabbabbbba hw) (select vg5aaabaaabaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbbba hg5aaabaaabaabbabbbba vg5aaabaaabaabbabbbba cents5aaabaaabaabbabbbba
noncomputable def r5aaabaaabaabbabbbbb : Panel := {r5aaabaaabaabbabbbb with xl := r5aaabaaabaabbabbbb.xl.mid r5aaabaaabaabbabbbb.xr}
noncomputable def r5aaabaaabaabbabbbbba : Panel := {r5aaabaaabaabbabbbbb with yr := r5aaabaaabaabbabbbbb.yl.mid r5aaabaaabaabbabbbbb.yr}
noncomputable def r5aaabaaabaabbabbbbbaa : Panel := {r5aaabaaabaabbabbbbba with xr := r5aaabaaabaabbabbbbba.xl.mid r5aaabaaabaabbabbbbba.xr}
noncomputable def r5aaabaaabaabbabbbbbaaa : Panel := {r5aaabaaabaabbabbbbbaa with yr := r5aaabaaabaabbabbbbbaa.yl.mid r5aaabaaabaabbabbbbbaa.yr}
noncomputable def r5aaabaaabaabbabbbbbaaaa : Panel := {r5aaabaaabaabbabbbbbaaa with xr := r5aaabaaabaabbabbbbbaaa.xl.mid r5aaabaaabaabbabbbbbaaa.xr}
noncomputable def r5aaabaaabaabbabbbbbaaaaa : Panel := {r5aaabaaabaabbabbbbbaaaa with yr := r5aaabaaabaabbabbbbbaaaa.yl.mid r5aaabaaabaabbabbbbbaaaa.yr}
noncomputable def hg5aaabaaabaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S1fb358cb484953e9.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5aaabaaabaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S1fb358cb484953e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fb358cb484953e9.valid
theorem cents5aaabaaabaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S1fb358cb484953e9.fees.pass 5 14 (select hg5aaabaaabaabbabbbbbaaaaa hw) (select vg5aaabaaabaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbbbbaaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbbbbaaaaa hg5aaabaaabaabbabbbbbaaaaa vg5aaabaaabaabbabbbbbaaaaa cents5aaabaaabaabbabbbbbaaaaa
noncomputable def r5aaabaaabaabbabbbbbaaaab : Panel := {r5aaabaaabaabbabbbbbaaaa with yl := r5aaabaaabaabbabbbbbaaaa.yl.mid r5aaabaaabaabbabbbbbaaaa.yr}
noncomputable def hg5aaabaaabaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sbd47a62069cda3cd.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbbbbaaaab = true := by rw [panel_eq (a := r5aaabaaabaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sbd47a62069cda3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd47a62069cda3cd.valid
theorem cents5aaabaaabaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sbd47a62069cda3cd.fees.pass 5 14 (select hg5aaabaaabaabbabbbbbaaaab hw) (select vg5aaabaaabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbbbbaaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbbbbaaaab hg5aaabaaabaabbabbbbbaaaab vg5aaabaaabaabbabbbbbaaaab cents5aaabaaabaabbabbbbbaaaab
theorem g5aaabaaabaabbabbbbbaaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbbbbaaaa := cutY (region := r5aaabaaabaabbabbbbbaaaa) g5aaabaaabaabbabbbbbaaaaa g5aaabaaabaabbabbbbbaaaab
noncomputable def r5aaabaaabaabbabbbbbaaab : Panel := {r5aaabaaabaabbabbbbbaaa with xl := r5aaabaaabaabbabbbbbaaa.xl.mid r5aaabaaabaabbabbbbbaaa.xr}
noncomputable def r5aaabaaabaabbabbbbbaaaba : Panel := {r5aaabaaabaabbabbbbbaaab with yr := r5aaabaaabaabbabbbbbaaab.yl.mid r5aaabaaabaabbabbbbbaaab.yr}
noncomputable def hg5aaabaaabaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S7ecc9ecaff4da988.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbbbbaaaba = true := by rw [panel_eq (a := r5aaabaaabaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S7ecc9ecaff4da988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ecc9ecaff4da988.valid
theorem cents5aaabaaabaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S7ecc9ecaff4da988.fees.pass 5 14 (select hg5aaabaaabaabbabbbbbaaaba hw) (select vg5aaabaaabaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbbbbaaaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbbbbaaaba hg5aaabaaabaabbabbbbbaaaba vg5aaabaaabaabbabbbbbaaaba cents5aaabaaabaabbabbbbbaaaba
noncomputable def r5aaabaaabaabbabbbbbaaabb : Panel := {r5aaabaaabaabbabbbbbaaab with yl := r5aaabaaabaabbabbbbbaaab.yl.mid r5aaabaaabaabbabbbbbaaab.yr}
noncomputable def hg5aaabaaabaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S5cea8a9f32bc03e7.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbbbbaaabb = true := by rw [panel_eq (a := r5aaabaaabaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S5cea8a9f32bc03e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cea8a9f32bc03e7.valid
theorem cents5aaabaaabaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S5cea8a9f32bc03e7.fees.pass 5 14 (select hg5aaabaaabaabbabbbbbaaabb hw) (select vg5aaabaaabaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbbbbaaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbbbbaaabb hg5aaabaaabaabbabbbbbaaabb vg5aaabaaabaabbabbbbbaaabb cents5aaabaaabaabbabbbbbaaabb
theorem g5aaabaaabaabbabbbbbaaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbbbbaaab := cutY (region := r5aaabaaabaabbabbbbbaaab) g5aaabaaabaabbabbbbbaaaba g5aaabaaabaabbabbbbbaaabb
theorem g5aaabaaabaabbabbbbbaaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbbbbaaa := cutX (region := r5aaabaaabaabbabbbbbaaa) g5aaabaaabaabbabbbbbaaaa g5aaabaaabaabbabbbbbaaab
noncomputable def r5aaabaaabaabbabbbbbaab : Panel := {r5aaabaaabaabbabbbbbaa with yl := r5aaabaaabaabbabbbbbaa.yl.mid r5aaabaaabaabbabbbbbaa.yr}
noncomputable def hg5aaabaaabaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sbc3bc1e25917f54d.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbbbbaab = true := by rw [panel_eq (a := r5aaabaaabaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sbc3bc1e25917f54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc3bc1e25917f54d.valid
theorem cents5aaabaaabaabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sbc3bc1e25917f54d.fees.pass 5 14 (select hg5aaabaaabaabbabbbbbaab hw) (select vg5aaabaaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbbbbaab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbbbbaab hg5aaabaaabaabbabbbbbaab vg5aaabaaabaabbabbbbbaab cents5aaabaaabaabbabbbbbaab
theorem g5aaabaaabaabbabbbbbaa : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbbbbaa := cutY (region := r5aaabaaabaabbabbbbbaa) g5aaabaaabaabbabbbbbaaa g5aaabaaabaabbabbbbbaab
noncomputable def r5aaabaaabaabbabbbbbab : Panel := {r5aaabaaabaabbabbbbba with xl := r5aaabaaabaabbabbbbba.xl.mid r5aaabaaabaabbabbbbba.xr}
noncomputable def r5aaabaaabaabbabbbbbaba : Panel := {r5aaabaaabaabbabbbbbab with yr := r5aaabaaabaabbabbbbbab.yl.mid r5aaabaaabaabbabbbbbab.yr}
noncomputable def hg5aaabaaabaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S7cad5b2a28be5f65.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbbbbaba = true := by rw [panel_eq (a := r5aaabaaabaabbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S7cad5b2a28be5f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7cad5b2a28be5f65.valid
theorem cents5aaabaaabaabbabbbbbaba : SqPack.T5.Cell19.CutGm.S7cad5b2a28be5f65.fees.pass 5 14 (select hg5aaabaaabaabbabbbbbaba hw) (select vg5aaabaaabaabbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbbbbaba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbbbbaba hg5aaabaaabaabbabbbbbaba vg5aaabaaabaabbabbbbbaba cents5aaabaaabaabbabbbbbaba
noncomputable def r5aaabaaabaabbabbbbbabb : Panel := {r5aaabaaabaabbabbbbbab with yl := r5aaabaaabaabbabbbbbab.yl.mid r5aaabaaabaabbabbbbbab.yr}
noncomputable def hg5aaabaaabaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sb5bde1eb2ddbd1e0.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbbbbabb = true := by rw [panel_eq (a := r5aaabaaabaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb5bde1eb2ddbd1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5bde1eb2ddbd1e0.valid
theorem cents5aaabaaabaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sb5bde1eb2ddbd1e0.fees.pass 5 14 (select hg5aaabaaabaabbabbbbbabb hw) (select vg5aaabaaabaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbbbbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbbbbabb hg5aaabaaabaabbabbbbbabb vg5aaabaaabaabbabbbbbabb cents5aaabaaabaabbabbbbbabb
theorem g5aaabaaabaabbabbbbbab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbbbbab := cutY (region := r5aaabaaabaabbabbbbbab) g5aaabaaabaabbabbbbbaba g5aaabaaabaabbabbbbbabb
theorem g5aaabaaabaabbabbbbba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbbbba := cutX (region := r5aaabaaabaabbabbbbba) g5aaabaaabaabbabbbbbaa g5aaabaaabaabbabbbbbab
noncomputable def r5aaabaaabaabbabbbbbb : Panel := {r5aaabaaabaabbabbbbb with yl := r5aaabaaabaabbabbbbb.yl.mid r5aaabaaabaabbabbbbb.yr}
noncomputable def hg5aaabaaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sc721d8fc12dfc6bf.fees.valid (1/65536) (9/524288) r5aaabaaabaabbabbbbbb = true := by rw [panel_eq (a := r5aaabaaabaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sc721d8fc12dfc6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc721d8fc12dfc6bf.valid
theorem cents5aaabaaabaabbabbbbbb : SqPack.T5.Cell19.CutGm.Sc721d8fc12dfc6bf.fees.pass 5 14 (select hg5aaabaaabaabbabbbbbb hw) (select vg5aaabaaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbabbbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbabbbbbb hg5aaabaaabaabbabbbbbb vg5aaabaaabaabbabbbbbb cents5aaabaaabaabbabbbbbb
theorem g5aaabaaabaabbabbbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbbbb := cutY (region := r5aaabaaabaabbabbbbb) g5aaabaaabaabbabbbbba g5aaabaaabaabbabbbbbb
theorem g5aaabaaabaabbabbbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbbb := cutX (region := r5aaabaaabaabbabbbb) g5aaabaaabaabbabbbba g5aaabaaabaabbabbbbb
theorem g5aaabaaabaabbabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabbb := cutY (region := r5aaabaaabaabbabbb) g5aaabaaabaabbabbba g5aaabaaabaabbabbbb
theorem g5aaabaaabaabbabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbabb := cutX (region := r5aaabaaabaabbabb) g5aaabaaabaabbabba g5aaabaaabaabbabbb
theorem g5aaabaaabaabbab : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbab := cutY (region := r5aaabaaabaabbab) g5aaabaaabaabbaba g5aaabaaabaabbabb
theorem g5aaabaaabaabba : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabba := cutX (region := r5aaabaaabaabba) g5aaabaaabaabbaa g5aaabaaabaabbab
noncomputable def r5aaabaaabaabbb : Panel := {r5aaabaaabaabb with yl := r5aaabaaabaabb.yl.mid r5aaabaaabaabb.yr}
noncomputable def hg5aaabaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaabbb : SqPack.T5.Cell19.CutGm.Sc476642679abb890.fees.valid (1/65536) (9/524288) r5aaabaaabaabbb = true := by rw [panel_eq (a := r5aaabaaabaabbb) (b := SqPack.T5.Cell19.CutGm.Sc476642679abb890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc476642679abb890.valid
theorem cents5aaabaaabaabbb : SqPack.T5.Cell19.CutGm.Sc476642679abb890.fees.pass 5 14 (select hg5aaabaaabaabbb hw) (select vg5aaabaaabaabbb vw) = true := by decide +kernel
theorem g5aaabaaabaabbb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaabbb hg5aaabaaabaabbb vg5aaabaaabaabbb cents5aaabaaabaabbb
theorem g5aaabaaabaabb : At table 5 14 (1/65536) (9/524288) r5aaabaaabaabb := cutY (region := r5aaabaaabaabb) g5aaabaaabaabba g5aaabaaabaabbb
#print axioms g5aaabaaabaabb
end SqPack.T5.Cell19.Cut5N14B0
