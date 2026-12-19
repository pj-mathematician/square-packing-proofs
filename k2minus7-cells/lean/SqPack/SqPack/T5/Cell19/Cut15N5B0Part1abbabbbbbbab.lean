import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1116
import SqPack.T5.Cell19.CutGn1117
import SqPack.T5.Cell19.CutGn1118
import SqPack.T5.Cell19.CutGn1119
import SqPack.T5.Cell19.CutGn1120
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
noncomputable def r1abbabbbbbbab : Panel := {r1abbabbbbbba with yl := r1abbabbbbbba.yl.mid r1abbabbbbbba.yr}
noncomputable def r1abbabbbbbbaba : Panel := {r1abbabbbbbbab with xr := r1abbabbbbbbab.xl.mid r1abbabbbbbbab.xr}
noncomputable def r1abbabbbbbbabaa : Panel := {r1abbabbbbbbaba with yr := r1abbabbbbbbaba.yl.mid r1abbabbbbbbaba.yr}
noncomputable def hg1abbabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabaa : SqPack.T5.Cell19.CutGn.S10d089a85f5f4e89.fees.valid (11/65536) (3/16384) r1abbabbbbbbabaa = true := by rw [panel_eq (a := r1abbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S10d089a85f5f4e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10d089a85f5f4e89.valid
theorem cents1abbabbbbbbabaa : SqPack.T5.Cell19.CutGn.S10d089a85f5f4e89.fees.pass 15 5 (select hg1abbabbbbbbabaa hw) (select vg1abbabbbbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabaa hg1abbabbbbbbabaa vg1abbabbbbbbabaa cents1abbabbbbbbabaa
noncomputable def r1abbabbbbbbabab : Panel := {r1abbabbbbbbaba with yl := r1abbabbbbbbaba.yl.mid r1abbabbbbbbaba.yr}
noncomputable def r1abbabbbbbbababa : Panel := {r1abbabbbbbbabab with xr := r1abbabbbbbbabab.xl.mid r1abbabbbbbbabab.xr}
noncomputable def hg1abbabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababa : SqPack.T5.Cell19.CutGn.S7e73c3701cbc1cb4.fees.valid (11/65536) (3/16384) r1abbabbbbbbababa = true := by rw [panel_eq (a := r1abbabbbbbbababa) (b := SqPack.T5.Cell19.CutGn.S7e73c3701cbc1cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e73c3701cbc1cb4.valid
theorem cents1abbabbbbbbababa : SqPack.T5.Cell19.CutGn.S7e73c3701cbc1cb4.fees.pass 15 5 (select hg1abbabbbbbbababa hw) (select vg1abbabbbbbbababa vw) = true := by decide +kernel
theorem g1abbabbbbbbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababa hg1abbabbbbbbababa vg1abbabbbbbbababa cents1abbabbbbbbababa
noncomputable def r1abbabbbbbbababb : Panel := {r1abbabbbbbbabab with xl := r1abbabbbbbbabab.xl.mid r1abbabbbbbbabab.xr}
noncomputable def r1abbabbbbbbababba : Panel := {r1abbabbbbbbababb with yr := r1abbabbbbbbababb.yl.mid r1abbabbbbbbababb.yr}
noncomputable def r1abbabbbbbbababbaa : Panel := {r1abbabbbbbbababba with xr := r1abbabbbbbbababba.xl.mid r1abbabbbbbbababba.xr}
noncomputable def hg1abbabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbaa : SqPack.T5.Cell19.CutGn.Sa2c0bbcea9b2ff2d.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbaa = true := by rw [panel_eq (a := r1abbabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sa2c0bbcea9b2ff2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2c0bbcea9b2ff2d.valid
theorem cents1abbabbbbbbababbaa : SqPack.T5.Cell19.CutGn.Sa2c0bbcea9b2ff2d.fees.pass 15 5 (select hg1abbabbbbbbababbaa hw) (select vg1abbabbbbbbababbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbababbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbaa hg1abbabbbbbbababbaa vg1abbabbbbbbababbaa cents1abbabbbbbbababbaa
noncomputable def r1abbabbbbbbababbab : Panel := {r1abbabbbbbbababba with xl := r1abbabbbbbbababba.xl.mid r1abbabbbbbbababba.xr}
noncomputable def r1abbabbbbbbababbaba : Panel := {r1abbabbbbbbababbab with yr := r1abbabbbbbbababbab.yl.mid r1abbabbbbbbababbab.yr}
noncomputable def r1abbabbbbbbababbabaa : Panel := {r1abbabbbbbbababbaba with xr := r1abbabbbbbbababbaba.xl.mid r1abbabbbbbbababbaba.xr}
noncomputable def hg1abbabbbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbabaa : SqPack.T5.Cell19.CutGn.S284e1a6bb013a146.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbabaa = true := by rw [panel_eq (a := r1abbabbbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S284e1a6bb013a146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S284e1a6bb013a146.valid
theorem cents1abbabbbbbbababbabaa : SqPack.T5.Cell19.CutGn.S284e1a6bb013a146.fees.pass 15 5 (select hg1abbabbbbbbababbabaa hw) (select vg1abbabbbbbbababbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbababbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbabaa hg1abbabbbbbbababbabaa vg1abbabbbbbbababbabaa cents1abbabbbbbbababbabaa
noncomputable def r1abbabbbbbbababbabab : Panel := {r1abbabbbbbbababbaba with xl := r1abbabbbbbbababbaba.xl.mid r1abbabbbbbbababbaba.xr}
noncomputable def r1abbabbbbbbababbababa : Panel := {r1abbabbbbbbababbabab with yr := r1abbabbbbbbababbabab.yl.mid r1abbabbbbbbababbabab.yr}
noncomputable def hg1abbabbbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbababa : SqPack.T5.Cell19.CutGn.S9d1c7173d6aef89b.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbababa = true := by rw [panel_eq (a := r1abbabbbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S9d1c7173d6aef89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d1c7173d6aef89b.valid
theorem cents1abbabbbbbbababbababa : SqPack.T5.Cell19.CutGn.S9d1c7173d6aef89b.fees.pass 15 5 (select hg1abbabbbbbbababbababa hw) (select vg1abbabbbbbbababbababa vw) = true := by decide +kernel
theorem g1abbabbbbbbababbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbababa hg1abbabbbbbbababbababa vg1abbabbbbbbababbababa cents1abbabbbbbbababbababa
noncomputable def r1abbabbbbbbababbababb : Panel := {r1abbabbbbbbababbabab with yl := r1abbabbbbbbababbabab.yl.mid r1abbabbbbbbababbabab.yr}
noncomputable def r1abbabbbbbbababbababba : Panel := {r1abbabbbbbbababbababb with xr := r1abbabbbbbbababbababb.xl.mid r1abbabbbbbbababbababb.xr}
noncomputable def hg1abbabbbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbababba : SqPack.T5.Cell19.CutGn.S3dd45f2cb068bee5.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbababba = true := by rw [panel_eq (a := r1abbabbbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S3dd45f2cb068bee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dd45f2cb068bee5.valid
theorem cents1abbabbbbbbababbababba : SqPack.T5.Cell19.CutGn.S3dd45f2cb068bee5.fees.pass 15 5 (select hg1abbabbbbbbababbababba hw) (select vg1abbabbbbbbababbababba vw) = true := by decide +kernel
theorem g1abbabbbbbbababbababba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbababba hg1abbabbbbbbababbababba vg1abbabbbbbbababbababba cents1abbabbbbbbababbababba
noncomputable def r1abbabbbbbbababbababbb : Panel := {r1abbabbbbbbababbababb with xl := r1abbabbbbbbababbababb.xl.mid r1abbabbbbbbababbababb.xr}
noncomputable def hg1abbabbbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbababbb : SqPack.T5.Cell19.CutGn.S4314aaef3244bb72.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbababbb = true := by rw [panel_eq (a := r1abbabbbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S4314aaef3244bb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4314aaef3244bb72.valid
theorem cents1abbabbbbbbababbababbb : SqPack.T5.Cell19.CutGn.S4314aaef3244bb72.fees.pass 15 5 (select hg1abbabbbbbbababbababbb hw) (select vg1abbabbbbbbababbababbb vw) = true := by decide +kernel
theorem g1abbabbbbbbababbababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbababbb hg1abbabbbbbbababbababbb vg1abbabbbbbbababbababbb cents1abbabbbbbbababbababbb
theorem g1abbabbbbbbababbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbababb := cutX (region := r1abbabbbbbbababbababb) g1abbabbbbbbababbababba g1abbabbbbbbababbababbb
theorem g1abbabbbbbbababbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbabab := cutY (region := r1abbabbbbbbababbabab) g1abbabbbbbbababbababa g1abbabbbbbbababbababb
theorem g1abbabbbbbbababbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbaba := cutX (region := r1abbabbbbbbababbaba) g1abbabbbbbbababbabaa g1abbabbbbbbababbabab
noncomputable def r1abbabbbbbbababbabb : Panel := {r1abbabbbbbbababbab with yl := r1abbabbbbbbababbab.yl.mid r1abbabbbbbbababbab.yr}
noncomputable def r1abbabbbbbbababbabba : Panel := {r1abbabbbbbbababbabb with xr := r1abbabbbbbbababbabb.xl.mid r1abbabbbbbbababbabb.xr}
noncomputable def hg1abbabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbabba : SqPack.T5.Cell19.CutGn.Sde4533369e984a32.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbabba = true := by rw [panel_eq (a := r1abbabbbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sde4533369e984a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde4533369e984a32.valid
theorem cents1abbabbbbbbababbabba : SqPack.T5.Cell19.CutGn.Sde4533369e984a32.fees.pass 15 5 (select hg1abbabbbbbbababbabba hw) (select vg1abbabbbbbbababbabba vw) = true := by decide +kernel
theorem g1abbabbbbbbababbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbabba hg1abbabbbbbbababbabba vg1abbabbbbbbababbabba cents1abbabbbbbbababbabba
noncomputable def r1abbabbbbbbababbabbb : Panel := {r1abbabbbbbbababbabb with xl := r1abbabbbbbbababbabb.xl.mid r1abbabbbbbbababbabb.xr}
noncomputable def r1abbabbbbbbababbabbba : Panel := {r1abbabbbbbbababbabbb with yr := r1abbabbbbbbababbabbb.yl.mid r1abbabbbbbbababbabbb.yr}
noncomputable def r1abbabbbbbbababbabbbaa : Panel := {r1abbabbbbbbababbabbba with xr := r1abbabbbbbbababbabbba.xl.mid r1abbabbbbbbababbabbba.xr}
noncomputable def hg1abbabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S188c6b5c04fb754c.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbabbbaa = true := by rw [panel_eq (a := r1abbabbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S188c6b5c04fb754c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S188c6b5c04fb754c.valid
theorem cents1abbabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S188c6b5c04fb754c.fees.pass 15 5 (select hg1abbabbbbbbababbabbbaa hw) (select vg1abbabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbababbabbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbabbbaa hg1abbabbbbbbababbabbbaa vg1abbabbbbbbababbabbbaa cents1abbabbbbbbababbabbbaa
noncomputable def r1abbabbbbbbababbabbbab : Panel := {r1abbabbbbbbababbabbba with xl := r1abbabbbbbbababbabbba.xl.mid r1abbabbbbbbababbabbba.xr}
noncomputable def hg1abbabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sceab7244b2305cdc.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbabbbab = true := by rw [panel_eq (a := r1abbabbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sceab7244b2305cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sceab7244b2305cdc.valid
theorem cents1abbabbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sceab7244b2305cdc.fees.pass 15 5 (select hg1abbabbbbbbababbabbbab hw) (select vg1abbabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbabbbbbbababbabbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbabbbab hg1abbabbbbbbababbabbbab vg1abbabbbbbbababbabbbab cents1abbabbbbbbababbabbbab
theorem g1abbabbbbbbababbabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbabbba := cutX (region := r1abbabbbbbbababbabbba) g1abbabbbbbbababbabbbaa g1abbabbbbbbababbabbbab
noncomputable def r1abbabbbbbbababbabbbb : Panel := {r1abbabbbbbbababbabbb with yl := r1abbabbbbbbababbabbb.yl.mid r1abbabbbbbbababbabbb.yr}
noncomputable def r1abbabbbbbbababbabbbba : Panel := {r1abbabbbbbbababbabbbb with xr := r1abbabbbbbbababbabbbb.xl.mid r1abbabbbbbbababbabbbb.xr}
noncomputable def hg1abbabbbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbabbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sd89cd3332a4900ba.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbabbbba = true := by rw [panel_eq (a := r1abbabbbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.Sd89cd3332a4900ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd89cd3332a4900ba.valid
theorem cents1abbabbbbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sd89cd3332a4900ba.fees.pass 15 5 (select hg1abbabbbbbbababbabbbba hw) (select vg1abbabbbbbbababbabbbba vw) = true := by decide +kernel
theorem g1abbabbbbbbababbabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbabbbba hg1abbabbbbbbababbabbbba vg1abbabbbbbbababbabbbba cents1abbabbbbbbababbabbbba
noncomputable def r1abbabbbbbbababbabbbbb : Panel := {r1abbabbbbbbababbabbbb with xl := r1abbabbbbbbababbabbbb.xl.mid r1abbabbbbbbababbabbbb.xr}
noncomputable def hg1abbabbbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S933b6b7f250eace3.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbabbbbb = true := by rw [panel_eq (a := r1abbabbbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S933b6b7f250eace3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S933b6b7f250eace3.valid
theorem cents1abbabbbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S933b6b7f250eace3.fees.pass 15 5 (select hg1abbabbbbbbababbabbbbb hw) (select vg1abbabbbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbababbabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbabbbbb hg1abbabbbbbbababbabbbbb vg1abbabbbbbbababbabbbbb cents1abbabbbbbbababbabbbbb
theorem g1abbabbbbbbababbabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbabbbb := cutX (region := r1abbabbbbbbababbabbbb) g1abbabbbbbbababbabbbba g1abbabbbbbbababbabbbbb
theorem g1abbabbbbbbababbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbabbb := cutY (region := r1abbabbbbbbababbabbb) g1abbabbbbbbababbabbba g1abbabbbbbbababbabbbb
theorem g1abbabbbbbbababbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbabb := cutX (region := r1abbabbbbbbababbabb) g1abbabbbbbbababbabba g1abbabbbbbbababbabbb
theorem g1abbabbbbbbababbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbab := cutY (region := r1abbabbbbbbababbab) g1abbabbbbbbababbaba g1abbabbbbbbababbabb
theorem g1abbabbbbbbababba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababba := cutX (region := r1abbabbbbbbababba) g1abbabbbbbbababbaa g1abbabbbbbbababbab
noncomputable def r1abbabbbbbbababbb : Panel := {r1abbabbbbbbababb with yl := r1abbabbbbbbababb.yl.mid r1abbabbbbbbababb.yr}
noncomputable def r1abbabbbbbbababbba : Panel := {r1abbabbbbbbababbb with xr := r1abbabbbbbbababbb.xl.mid r1abbabbbbbbababbb.xr}
noncomputable def hg1abbabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbba : SqPack.T5.Cell19.CutGn.Se7f8cc1ba186d9ce.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbba = true := by rw [panel_eq (a := r1abbabbbbbbababbba) (b := SqPack.T5.Cell19.CutGn.Se7f8cc1ba186d9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7f8cc1ba186d9ce.valid
theorem cents1abbabbbbbbababbba : SqPack.T5.Cell19.CutGn.Se7f8cc1ba186d9ce.fees.pass 15 5 (select hg1abbabbbbbbababbba hw) (select vg1abbabbbbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbbbbababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbba hg1abbabbbbbbababbba vg1abbabbbbbbababbba cents1abbabbbbbbababbba
noncomputable def r1abbabbbbbbababbbb : Panel := {r1abbabbbbbbababbb with xl := r1abbabbbbbbababbb.xl.mid r1abbabbbbbbababbb.xr}
noncomputable def r1abbabbbbbbababbbba : Panel := {r1abbabbbbbbababbbb with yr := r1abbabbbbbbababbbb.yl.mid r1abbabbbbbbababbbb.yr}
noncomputable def r1abbabbbbbbababbbbaa : Panel := {r1abbabbbbbbababbbba with xr := r1abbabbbbbbababbbba.xl.mid r1abbabbbbbbababbbba.xr}
noncomputable def hg1abbabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S02fa0811721512e5.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbaa = true := by rw [panel_eq (a := r1abbabbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S02fa0811721512e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02fa0811721512e5.valid
theorem cents1abbabbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S02fa0811721512e5.fees.pass 15 5 (select hg1abbabbbbbbababbbbaa hw) (select vg1abbabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbaa hg1abbabbbbbbababbbbaa vg1abbabbbbbbababbbbaa cents1abbabbbbbbababbbbaa
noncomputable def r1abbabbbbbbababbbbab : Panel := {r1abbabbbbbbababbbba with xl := r1abbabbbbbbababbbba.xl.mid r1abbabbbbbbababbbba.xr}
noncomputable def hg1abbabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sbb7d28a0721383fe.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbab = true := by rw [panel_eq (a := r1abbabbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sbb7d28a0721383fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb7d28a0721383fe.valid
theorem cents1abbabbbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sbb7d28a0721383fe.fees.pass 15 5 (select hg1abbabbbbbbababbbbab hw) (select vg1abbabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbab hg1abbabbbbbbababbbbab vg1abbabbbbbbababbbbab cents1abbabbbbbbababbbbab
theorem g1abbabbbbbbababbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbba := cutX (region := r1abbabbbbbbababbbba) g1abbabbbbbbababbbbaa g1abbabbbbbbababbbbab
noncomputable def r1abbabbbbbbababbbbb : Panel := {r1abbabbbbbbababbbb with yl := r1abbabbbbbbababbbb.yl.mid r1abbabbbbbbababbbb.yr}
noncomputable def r1abbabbbbbbababbbbba : Panel := {r1abbabbbbbbababbbbb with xr := r1abbabbbbbbababbbbb.xl.mid r1abbabbbbbbababbbbb.xr}
noncomputable def r1abbabbbbbbababbbbbaa : Panel := {r1abbabbbbbbababbbbba with yr := r1abbabbbbbbababbbbba.yl.mid r1abbabbbbbbababbbbba.yr}
noncomputable def r1abbabbbbbbababbbbbaaa : Panel := {r1abbabbbbbbababbbbbaa with xr := r1abbabbbbbbababbbbbaa.xl.mid r1abbabbbbbbababbbbbaa.xr}
noncomputable def hg1abbabbbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sd600d045c3af9677.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbbaaa = true := by rw [panel_eq (a := r1abbabbbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd600d045c3af9677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd600d045c3af9677.valid
theorem cents1abbabbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.Sd600d045c3af9677.fees.pass 15 5 (select hg1abbabbbbbbababbbbbaaa hw) (select vg1abbabbbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbbaaa hg1abbabbbbbbababbbbbaaa vg1abbabbbbbbababbbbbaaa cents1abbabbbbbbababbbbbaaa
noncomputable def r1abbabbbbbbababbbbbaab : Panel := {r1abbabbbbbbababbbbbaa with xl := r1abbabbbbbbababbbbbaa.xl.mid r1abbabbbbbbababbbbbaa.xr}
noncomputable def hg1abbabbbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S26ca3d9bea0f1ec1.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbbaab = true := by rw [panel_eq (a := r1abbabbbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S26ca3d9bea0f1ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26ca3d9bea0f1ec1.valid
theorem cents1abbabbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S26ca3d9bea0f1ec1.fees.pass 15 5 (select hg1abbabbbbbbababbbbbaab hw) (select vg1abbabbbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbbaab hg1abbabbbbbbababbbbbaab vg1abbabbbbbbababbbbbaab cents1abbabbbbbbababbbbbaab
theorem g1abbabbbbbbababbbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbbaa := cutX (region := r1abbabbbbbbababbbbbaa) g1abbabbbbbbababbbbbaaa g1abbabbbbbbababbbbbaab
noncomputable def r1abbabbbbbbababbbbbab : Panel := {r1abbabbbbbbababbbbba with yl := r1abbabbbbbbababbbbba.yl.mid r1abbabbbbbbababbbbba.yr}
noncomputable def r1abbabbbbbbababbbbbaba : Panel := {r1abbabbbbbbababbbbbab with xr := r1abbabbbbbbababbbbbab.xl.mid r1abbabbbbbbababbbbbab.xr}
noncomputable def hg1abbabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S10bbc0f7e2c04648.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbbaba = true := by rw [panel_eq (a := r1abbabbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S10bbc0f7e2c04648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10bbc0f7e2c04648.valid
theorem cents1abbabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S10bbc0f7e2c04648.fees.pass 15 5 (select hg1abbabbbbbbababbbbbaba hw) (select vg1abbabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbbaba hg1abbabbbbbbababbbbbaba vg1abbabbbbbbababbbbbaba cents1abbabbbbbbababbbbbaba
noncomputable def r1abbabbbbbbababbbbbabb : Panel := {r1abbabbbbbbababbbbbab with xl := r1abbabbbbbbababbbbbab.xl.mid r1abbabbbbbbababbbbbab.xr}
noncomputable def hg1abbabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S828b3ea9125457cc.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbbabb = true := by rw [panel_eq (a := r1abbabbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S828b3ea9125457cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S828b3ea9125457cc.valid
theorem cents1abbabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S828b3ea9125457cc.fees.pass 15 5 (select hg1abbabbbbbbababbbbbabb hw) (select vg1abbabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbbabb hg1abbabbbbbbababbbbbabb vg1abbabbbbbbababbbbbabb cents1abbabbbbbbababbbbbabb
theorem g1abbabbbbbbababbbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbbab := cutX (region := r1abbabbbbbbababbbbbab) g1abbabbbbbbababbbbbaba g1abbabbbbbbababbbbbabb
theorem g1abbabbbbbbababbbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbba := cutY (region := r1abbabbbbbbababbbbba) g1abbabbbbbbababbbbbaa g1abbabbbbbbababbbbbab
noncomputable def r1abbabbbbbbababbbbbb : Panel := {r1abbabbbbbbababbbbb with xl := r1abbabbbbbbababbbbb.xl.mid r1abbabbbbbbababbbbb.xr}
noncomputable def hg1abbabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sdef99b388aea067b.fees.valid (11/65536) (3/16384) r1abbabbbbbbababbbbbb = true := by rw [panel_eq (a := r1abbabbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sdef99b388aea067b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdef99b388aea067b.valid
theorem cents1abbabbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sdef99b388aea067b.fees.pass 15 5 (select hg1abbabbbbbbababbbbbb hw) (select vg1abbabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbababbbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbababbbbbb hg1abbabbbbbbababbbbbb vg1abbabbbbbbababbbbbb cents1abbabbbbbbababbbbbb
theorem g1abbabbbbbbababbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbbb := cutX (region := r1abbabbbbbbababbbbb) g1abbabbbbbbababbbbba g1abbabbbbbbababbbbbb
theorem g1abbabbbbbbababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbbb := cutY (region := r1abbabbbbbbababbbb) g1abbabbbbbbababbbba g1abbabbbbbbababbbbb
theorem g1abbabbbbbbababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababbb := cutX (region := r1abbabbbbbbababbb) g1abbabbbbbbababbba g1abbabbbbbbababbbb
theorem g1abbabbbbbbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbababb := cutY (region := r1abbabbbbbbababb) g1abbabbbbbbababba g1abbabbbbbbababbb
theorem g1abbabbbbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabab := cutX (region := r1abbabbbbbbabab) g1abbabbbbbbababa g1abbabbbbbbababb
theorem g1abbabbbbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaba := cutY (region := r1abbabbbbbbaba) g1abbabbbbbbabaa g1abbabbbbbbabab
noncomputable def r1abbabbbbbbabb : Panel := {r1abbabbbbbbab with xl := r1abbabbbbbbab.xl.mid r1abbabbbbbbab.xr}
noncomputable def r1abbabbbbbbabba : Panel := {r1abbabbbbbbabb with yr := r1abbabbbbbbabb.yl.mid r1abbabbbbbbabb.yr}
noncomputable def r1abbabbbbbbabbaa : Panel := {r1abbabbbbbbabba with xr := r1abbabbbbbbabba.xl.mid r1abbabbbbbbabba.xr}
noncomputable def r1abbabbbbbbabbaaa : Panel := {r1abbabbbbbbabbaa with yr := r1abbabbbbbbabbaa.yl.mid r1abbabbbbbbabbaa.yr}
noncomputable def r1abbabbbbbbabbaaaa : Panel := {r1abbabbbbbbabbaaa with xr := r1abbabbbbbbabbaaa.xl.mid r1abbabbbbbbabbaaa.xr}
noncomputable def r1abbabbbbbbabbaaaaa : Panel := {r1abbabbbbbbabbaaaa with yr := r1abbabbbbbbabbaaaa.yl.mid r1abbabbbbbbabbaaaa.yr}
noncomputable def r1abbabbbbbbabbaaaaaa : Panel := {r1abbabbbbbbabbaaaaa with xr := r1abbabbbbbbabbaaaaa.xl.mid r1abbabbbbbbabbaaaaa.xr}
noncomputable def hg1abbabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S072a597bc759817e.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbabbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S072a597bc759817e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S072a597bc759817e.valid
theorem cents1abbabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S072a597bc759817e.fees.pass 15 5 (select hg1abbabbbbbbabbaaaaaa hw) (select vg1abbabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaaaa hg1abbabbbbbbabbaaaaaa vg1abbabbbbbbabbaaaaaa cents1abbabbbbbbabbaaaaaa
noncomputable def r1abbabbbbbbabbaaaaab : Panel := {r1abbabbbbbbabbaaaaa with xl := r1abbabbbbbbabbaaaaa.xl.mid r1abbabbbbbbabbaaaaa.xr}
noncomputable def r1abbabbbbbbabbaaaaaba : Panel := {r1abbabbbbbbabbaaaaab with yr := r1abbabbbbbbabbaaaaab.yl.mid r1abbabbbbbbabbaaaaab.yr}
noncomputable def r1abbabbbbbbabbaaaaabaa : Panel := {r1abbabbbbbbabbaaaaaba with xr := r1abbabbbbbbabbaaaaaba.xl.mid r1abbabbbbbbabbaaaaaba.xr}
noncomputable def hg1abbabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Se5f3dba886e964a3.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbabbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se5f3dba886e964a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5f3dba886e964a3.valid
theorem cents1abbabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Se5f3dba886e964a3.fees.pass 15 5 (select hg1abbabbbbbbabbaaaaabaa hw) (select vg1abbabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaaabaa hg1abbabbbbbbabbaaaaabaa vg1abbabbbbbbabbaaaaabaa cents1abbabbbbbbabbaaaaabaa
noncomputable def r1abbabbbbbbabbaaaaabab : Panel := {r1abbabbbbbbabbaaaaaba with xl := r1abbabbbbbbabbaaaaaba.xl.mid r1abbabbbbbbabbaaaaaba.xr}
noncomputable def hg1abbabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sa3e3d9d263f1b89b.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbabbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa3e3d9d263f1b89b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3e3d9d263f1b89b.valid
theorem cents1abbabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sa3e3d9d263f1b89b.fees.pass 15 5 (select hg1abbabbbbbbabbaaaaabab hw) (select vg1abbabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaaabab hg1abbabbbbbbabbaaaaabab vg1abbabbbbbbabbaaaaabab cents1abbabbbbbbabbaaaaabab
theorem g1abbabbbbbbabbaaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaaba := cutX (region := r1abbabbbbbbabbaaaaaba) g1abbabbbbbbabbaaaaabaa g1abbabbbbbbabbaaaaabab
noncomputable def r1abbabbbbbbabbaaaaabb : Panel := {r1abbabbbbbbabbaaaaab with yl := r1abbabbbbbbabbaaaaab.yl.mid r1abbabbbbbbabbaaaaab.yr}
noncomputable def r1abbabbbbbbabbaaaaabba : Panel := {r1abbabbbbbbabbaaaaabb with xr := r1abbabbbbbbabbaaaaabb.xl.mid r1abbabbbbbbabbaaaaabb.xr}
noncomputable def hg1abbabbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S202998fda90dbade.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1abbabbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S202998fda90dbade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S202998fda90dbade.valid
theorem cents1abbabbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S202998fda90dbade.fees.pass 15 5 (select hg1abbabbbbbbabbaaaaabba hw) (select vg1abbabbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaaabba hg1abbabbbbbbabbaaaaabba vg1abbabbbbbbabbaaaaabba cents1abbabbbbbbabbaaaaabba
noncomputable def r1abbabbbbbbabbaaaaabbb : Panel := {r1abbabbbbbbabbaaaaabb with xl := r1abbabbbbbbabbaaaaabb.xl.mid r1abbabbbbbbabbaaaaabb.xr}
noncomputable def hg1abbabbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S79d60558deb2ad2d.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abbabbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S79d60558deb2ad2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79d60558deb2ad2d.valid
theorem cents1abbabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S79d60558deb2ad2d.fees.pass 15 5 (select hg1abbabbbbbbabbaaaaabbb hw) (select vg1abbabbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaaabbb hg1abbabbbbbbabbaaaaabbb vg1abbabbbbbbabbaaaaabbb cents1abbabbbbbbabbaaaaabbb
theorem g1abbabbbbbbabbaaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaabb := cutX (region := r1abbabbbbbbabbaaaaabb) g1abbabbbbbbabbaaaaabba g1abbabbbbbbabbaaaaabbb
theorem g1abbabbbbbbabbaaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaab := cutY (region := r1abbabbbbbbabbaaaaab) g1abbabbbbbbabbaaaaaba g1abbabbbbbbabbaaaaabb
theorem g1abbabbbbbbabbaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaa := cutX (region := r1abbabbbbbbabbaaaaa) g1abbabbbbbbabbaaaaaa g1abbabbbbbbabbaaaaab
noncomputable def r1abbabbbbbbabbaaaab : Panel := {r1abbabbbbbbabbaaaa with yl := r1abbabbbbbbabbaaaa.yl.mid r1abbabbbbbbabbaaaa.yr}
noncomputable def r1abbabbbbbbabbaaaaba : Panel := {r1abbabbbbbbabbaaaab with xr := r1abbabbbbbbabbaaaab.xl.mid r1abbabbbbbbabbaaaab.xr}
noncomputable def hg1abbabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S03f74c6c61639393.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaaba = true := by rw [panel_eq (a := r1abbabbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S03f74c6c61639393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03f74c6c61639393.valid
theorem cents1abbabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S03f74c6c61639393.fees.pass 15 5 (select hg1abbabbbbbbabbaaaaba hw) (select vg1abbabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaaba hg1abbabbbbbbabbaaaaba vg1abbabbbbbbabbaaaaba cents1abbabbbbbbabbaaaaba
noncomputable def r1abbabbbbbbabbaaaabb : Panel := {r1abbabbbbbbabbaaaab with xl := r1abbabbbbbbabbaaaab.xl.mid r1abbabbbbbbabbaaaab.xr}
noncomputable def hg1abbabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S618be4b36ccebfd7.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaaabb = true := by rw [panel_eq (a := r1abbabbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S618be4b36ccebfd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S618be4b36ccebfd7.valid
theorem cents1abbabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S618be4b36ccebfd7.fees.pass 15 5 (select hg1abbabbbbbbabbaaaabb hw) (select vg1abbabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaaabb hg1abbabbbbbbabbaaaabb vg1abbabbbbbbabbaaaabb cents1abbabbbbbbabbaaaabb
theorem g1abbabbbbbbabbaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaab := cutX (region := r1abbabbbbbbabbaaaab) g1abbabbbbbbabbaaaaba g1abbabbbbbbabbaaaabb
theorem g1abbabbbbbbabbaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaaa := cutY (region := r1abbabbbbbbabbaaaa) g1abbabbbbbbabbaaaaa g1abbabbbbbbabbaaaab
noncomputable def r1abbabbbbbbabbaaab : Panel := {r1abbabbbbbbabbaaa with xl := r1abbabbbbbbabbaaa.xl.mid r1abbabbbbbbabbaaa.xr}
noncomputable def hg1abbabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S2f8de5f7e56fc90c.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaaab = true := by rw [panel_eq (a := r1abbabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S2f8de5f7e56fc90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f8de5f7e56fc90c.valid
theorem cents1abbabbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S2f8de5f7e56fc90c.fees.pass 15 5 (select hg1abbabbbbbbabbaaab hw) (select vg1abbabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaaab hg1abbabbbbbbabbaaab vg1abbabbbbbbabbaaab cents1abbabbbbbbabbaaab
theorem g1abbabbbbbbabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaa := cutX (region := r1abbabbbbbbabbaaa) g1abbabbbbbbabbaaaa g1abbabbbbbbabbaaab
noncomputable def r1abbabbbbbbabbaab : Panel := {r1abbabbbbbbabbaa with yl := r1abbabbbbbbabbaa.yl.mid r1abbabbbbbbabbaa.yr}
noncomputable def r1abbabbbbbbabbaaba : Panel := {r1abbabbbbbbabbaab with xr := r1abbabbbbbbabbaab.xl.mid r1abbabbbbbbabbaab.xr}
noncomputable def r1abbabbbbbbabbaabaa : Panel := {r1abbabbbbbbabbaaba with yr := r1abbabbbbbbabbaaba.yl.mid r1abbabbbbbbabbaaba.yr}
noncomputable def r1abbabbbbbbabbaabaaa : Panel := {r1abbabbbbbbabbaabaa with xr := r1abbabbbbbbabbaabaa.xl.mid r1abbabbbbbbabbaabaa.xr}
noncomputable def r1abbabbbbbbabbaabaaaa : Panel := {r1abbabbbbbbabbaabaaa with yr := r1abbabbbbbbabbaabaaa.yl.mid r1abbabbbbbbabbaabaaa.yr}
noncomputable def r1abbabbbbbbabbaabaaaaa : Panel := {r1abbabbbbbbabbaabaaaa with xr := r1abbabbbbbbabbaabaaaa.xl.mid r1abbabbbbbbabbaabaaaa.xr}
noncomputable def hg1abbabbbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S8921a58d3b8adf45.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abbabbbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S8921a58d3b8adf45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8921a58d3b8adf45.valid
theorem cents1abbabbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S8921a58d3b8adf45.fees.pass 15 5 (select hg1abbabbbbbbabbaabaaaaa hw) (select vg1abbabbbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaabaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaabaaaaa hg1abbabbbbbbabbaabaaaaa vg1abbabbbbbbabbaabaaaaa cents1abbabbbbbbabbaabaaaaa
noncomputable def r1abbabbbbbbabbaabaaaab : Panel := {r1abbabbbbbbabbaabaaaa with xl := r1abbabbbbbbabbaabaaaa.xl.mid r1abbabbbbbbabbaabaaaa.xr}
noncomputable def hg1abbabbbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S5f10991ddd8fcc68.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaabaaaab = true := by rw [panel_eq (a := r1abbabbbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S5f10991ddd8fcc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f10991ddd8fcc68.valid
theorem cents1abbabbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S5f10991ddd8fcc68.fees.pass 15 5 (select hg1abbabbbbbbabbaabaaaab hw) (select vg1abbabbbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaabaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaabaaaab hg1abbabbbbbbabbaabaaaab vg1abbabbbbbbabbaabaaaab cents1abbabbbbbbabbaabaaaab
theorem g1abbabbbbbbabbaabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaabaaaa := cutX (region := r1abbabbbbbbabbaabaaaa) g1abbabbbbbbabbaabaaaaa g1abbabbbbbbabbaabaaaab
noncomputable def r1abbabbbbbbabbaabaaab : Panel := {r1abbabbbbbbabbaabaaa with yl := r1abbabbbbbbabbaabaaa.yl.mid r1abbabbbbbbabbaabaaa.yr}
noncomputable def r1abbabbbbbbabbaabaaaba : Panel := {r1abbabbbbbbabbaabaaab with xr := r1abbabbbbbbabbaabaaab.xl.mid r1abbabbbbbbabbaabaaab.xr}
noncomputable def hg1abbabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc735292bf4adca52.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbabbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc735292bf4adca52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc735292bf4adca52.valid
theorem cents1abbabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sc735292bf4adca52.fees.pass 15 5 (select hg1abbabbbbbbabbaabaaaba hw) (select vg1abbabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaabaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaabaaaba hg1abbabbbbbbabbaabaaaba vg1abbabbbbbbabbaabaaaba cents1abbabbbbbbabbaabaaaba
noncomputable def r1abbabbbbbbabbaabaaabb : Panel := {r1abbabbbbbbabbaabaaab with xl := r1abbabbbbbbabbaabaaab.xl.mid r1abbabbbbbbabbaabaaab.xr}
noncomputable def hg1abbabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S8ba34c8921c53a08.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbabbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S8ba34c8921c53a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ba34c8921c53a08.valid
theorem cents1abbabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S8ba34c8921c53a08.fees.pass 15 5 (select hg1abbabbbbbbabbaabaaabb hw) (select vg1abbabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaabaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaabaaabb hg1abbabbbbbbabbaabaaabb vg1abbabbbbbbabbaabaaabb cents1abbabbbbbbabbaabaaabb
theorem g1abbabbbbbbabbaabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaabaaab := cutX (region := r1abbabbbbbbabbaabaaab) g1abbabbbbbbabbaabaaaba g1abbabbbbbbabbaabaaabb
theorem g1abbabbbbbbabbaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaabaaa := cutY (region := r1abbabbbbbbabbaabaaa) g1abbabbbbbbabbaabaaaa g1abbabbbbbbabbaabaaab
noncomputable def r1abbabbbbbbabbaabaab : Panel := {r1abbabbbbbbabbaabaa with xl := r1abbabbbbbbabbaabaa.xl.mid r1abbabbbbbbabbaabaa.xr}
noncomputable def hg1abbabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S920a9962aeed2f96.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaabaab = true := by rw [panel_eq (a := r1abbabbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S920a9962aeed2f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S920a9962aeed2f96.valid
theorem cents1abbabbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S920a9962aeed2f96.fees.pass 15 5 (select hg1abbabbbbbbabbaabaab hw) (select vg1abbabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaabaab hg1abbabbbbbbabbaabaab vg1abbabbbbbbabbaabaab cents1abbabbbbbbabbaabaab
theorem g1abbabbbbbbabbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaabaa := cutX (region := r1abbabbbbbbabbaabaa) g1abbabbbbbbabbaabaaa g1abbabbbbbbabbaabaab
noncomputable def r1abbabbbbbbabbaabab : Panel := {r1abbabbbbbbabbaaba with yl := r1abbabbbbbbabbaaba.yl.mid r1abbabbbbbbabbaaba.yr}
noncomputable def r1abbabbbbbbabbaababa : Panel := {r1abbabbbbbbabbaabab with xr := r1abbabbbbbbabbaabab.xl.mid r1abbabbbbbbabbaabab.xr}
noncomputable def r1abbabbbbbbabbaababaa : Panel := {r1abbabbbbbbabbaababa with yr := r1abbabbbbbbabbaababa.yl.mid r1abbabbbbbbabbaababa.yr}
noncomputable def r1abbabbbbbbabbaababaaa : Panel := {r1abbabbbbbbabbaababaa with xr := r1abbabbbbbbabbaababaa.xl.mid r1abbabbbbbbabbaababaa.xr}
noncomputable def hg1abbabbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S263e02ec9278c0dd.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaababaaa = true := by rw [panel_eq (a := r1abbabbbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S263e02ec9278c0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S263e02ec9278c0dd.valid
theorem cents1abbabbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S263e02ec9278c0dd.fees.pass 15 5 (select hg1abbabbbbbbabbaababaaa hw) (select vg1abbabbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaababaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaababaaa hg1abbabbbbbbabbaababaaa vg1abbabbbbbbabbaababaaa cents1abbabbbbbbabbaababaaa
noncomputable def r1abbabbbbbbabbaababaab : Panel := {r1abbabbbbbbabbaababaa with xl := r1abbabbbbbbabbaababaa.xl.mid r1abbabbbbbbabbaababaa.xr}
noncomputable def hg1abbabbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sbe9ce353d089c3e6.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaababaab = true := by rw [panel_eq (a := r1abbabbbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sbe9ce353d089c3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe9ce353d089c3e6.valid
theorem cents1abbabbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sbe9ce353d089c3e6.fees.pass 15 5 (select hg1abbabbbbbbabbaababaab hw) (select vg1abbabbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaababaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaababaab hg1abbabbbbbbabbaababaab vg1abbabbbbbbabbaababaab cents1abbabbbbbbabbaababaab
theorem g1abbabbbbbbabbaababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaababaa := cutX (region := r1abbabbbbbbabbaababaa) g1abbabbbbbbabbaababaaa g1abbabbbbbbabbaababaab
noncomputable def r1abbabbbbbbabbaababab : Panel := {r1abbabbbbbbabbaababa with yl := r1abbabbbbbbabbaababa.yl.mid r1abbabbbbbbabbaababa.yr}
noncomputable def hg1abbabbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaababab : SqPack.T5.Cell19.CutGn.S66a6574a89afd2e1.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaababab = true := by rw [panel_eq (a := r1abbabbbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S66a6574a89afd2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66a6574a89afd2e1.valid
theorem cents1abbabbbbbbabbaababab : SqPack.T5.Cell19.CutGn.S66a6574a89afd2e1.fees.pass 15 5 (select hg1abbabbbbbbabbaababab hw) (select vg1abbabbbbbbabbaababab vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaababab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaababab hg1abbabbbbbbabbaababab vg1abbabbbbbbabbaababab cents1abbabbbbbbabbaababab
theorem g1abbabbbbbbabbaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaababa := cutY (region := r1abbabbbbbbabbaababa) g1abbabbbbbbabbaababaa g1abbabbbbbbabbaababab
noncomputable def r1abbabbbbbbabbaababb : Panel := {r1abbabbbbbbabbaabab with xl := r1abbabbbbbbabbaabab.xl.mid r1abbabbbbbbabbaabab.xr}
noncomputable def hg1abbabbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S757ee24d3f7dc1b4.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaababb = true := by rw [panel_eq (a := r1abbabbbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S757ee24d3f7dc1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S757ee24d3f7dc1b4.valid
theorem cents1abbabbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S757ee24d3f7dc1b4.fees.pass 15 5 (select hg1abbabbbbbbabbaababb hw) (select vg1abbabbbbbbabbaababb vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaababb hg1abbabbbbbbabbaababb vg1abbabbbbbbabbaababb cents1abbabbbbbbabbaababb
theorem g1abbabbbbbbabbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaabab := cutX (region := r1abbabbbbbbabbaabab) g1abbabbbbbbabbaababa g1abbabbbbbbabbaababb
theorem g1abbabbbbbbabbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaaba := cutY (region := r1abbabbbbbbabbaaba) g1abbabbbbbbabbaabaa g1abbabbbbbbabbaabab
noncomputable def r1abbabbbbbbabbaabb : Panel := {r1abbabbbbbbabbaab with xl := r1abbabbbbbbabbaab.xl.mid r1abbabbbbbbabbaab.xr}
noncomputable def hg1abbabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S320f862978faee58.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbaabb = true := by rw [panel_eq (a := r1abbabbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S320f862978faee58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S320f862978faee58.valid
theorem cents1abbabbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S320f862978faee58.fees.pass 15 5 (select hg1abbabbbbbbabbaabb hw) (select vg1abbabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbabbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbaabb hg1abbabbbbbbabbaabb vg1abbabbbbbbabbaabb cents1abbabbbbbbabbaabb
theorem g1abbabbbbbbabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaab := cutX (region := r1abbabbbbbbabbaab) g1abbabbbbbbabbaaba g1abbabbbbbbabbaabb
theorem g1abbabbbbbbabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbaa := cutY (region := r1abbabbbbbbabbaa) g1abbabbbbbbabbaaa g1abbabbbbbbabbaab
noncomputable def r1abbabbbbbbabbab : Panel := {r1abbabbbbbbabba with xl := r1abbabbbbbbabba.xl.mid r1abbabbbbbbabba.xr}
noncomputable def hg1abbabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbab : SqPack.T5.Cell19.CutGn.S5c34ba03091bdb01.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbab = true := by rw [panel_eq (a := r1abbabbbbbbabbab) (b := SqPack.T5.Cell19.CutGn.S5c34ba03091bdb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c34ba03091bdb01.valid
theorem cents1abbabbbbbbabbab : SqPack.T5.Cell19.CutGn.S5c34ba03091bdb01.fees.pass 15 5 (select hg1abbabbbbbbabbab hw) (select vg1abbabbbbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbbbabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbab hg1abbabbbbbbabbab vg1abbabbbbbbabbab cents1abbabbbbbbabbab
theorem g1abbabbbbbbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabba := cutX (region := r1abbabbbbbbabba) g1abbabbbbbbabbaa g1abbabbbbbbabbab
noncomputable def r1abbabbbbbbabbb : Panel := {r1abbabbbbbbabb with yl := r1abbabbbbbbabb.yl.mid r1abbabbbbbbabb.yr}
noncomputable def hg1abbabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbabbb : SqPack.T5.Cell19.CutGn.Seb79585868c01a0d.fees.valid (11/65536) (3/16384) r1abbabbbbbbabbb = true := by rw [panel_eq (a := r1abbabbbbbbabbb) (b := SqPack.T5.Cell19.CutGn.Seb79585868c01a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb79585868c01a0d.valid
theorem cents1abbabbbbbbabbb : SqPack.T5.Cell19.CutGn.Seb79585868c01a0d.fees.pass 15 5 (select hg1abbabbbbbbabbb hw) (select vg1abbabbbbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbabbb hg1abbabbbbbbabbb vg1abbabbbbbbabbb cents1abbabbbbbbabbb
theorem g1abbabbbbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbabb := cutY (region := r1abbabbbbbbabb) g1abbabbbbbbabba g1abbabbbbbbabbb
theorem g1abbabbbbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbab := cutX (region := r1abbabbbbbbab) g1abbabbbbbbaba g1abbabbbbbbabb
#print axioms g1abbabbbbbbab
end SqPack.T5.Cell19.Cut15N5B0
