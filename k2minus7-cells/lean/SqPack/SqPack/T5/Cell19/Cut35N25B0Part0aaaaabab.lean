import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe17
import SqPack.T5.Cell19.CutGe18
import SqPack.T5.Cell19.CutGe19
import SqPack.T5.Cell19.CutGe20
import SqPack.T5.Cell19.CutGe21
import SqPack.T5.Cell19.CutGe22
import SqPack.T5.Cell19.CutGe23
import SqPack.T5.Cell19.CutGe24
import SqPack.T5.Cell19.CutGe25
import SqPack.T5.Cell19.CutGe27
import SqPack.T5.Cell19.CutGe28
import SqPack.T5.Cell19.CutGe29
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0aaaaabab : Panel := {r0aaaaaba with yl := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def r0aaaaababa : Panel := {r0aaaaabab with xr := r0aaaaabab.xl.mid r0aaaaabab.xr}
noncomputable def r0aaaaababaa : Panel := {r0aaaaababa with yr := r0aaaaababa.yl.mid r0aaaaababa.yr}
noncomputable def r0aaaaababaaa : Panel := {r0aaaaababaa with xr := r0aaaaababaa.xl.mid r0aaaaababaa.xr}
noncomputable def r0aaaaababaaaa : Panel := {r0aaaaababaaa with yr := r0aaaaababaaa.yl.mid r0aaaaababaaa.yr}
noncomputable def r0aaaaababaaaaa : Panel := {r0aaaaababaaaa with xr := r0aaaaababaaaa.xl.mid r0aaaaababaaaa.xr}
noncomputable def r0aaaaababaaaaaa : Panel := {r0aaaaababaaaaa with yr := r0aaaaababaaaaa.yl.mid r0aaaaababaaaaa.yr}
noncomputable def hg0aaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S5c9f376475d71bcc.fees.valid 0 (1/65536) r0aaaaababaaaaaa = true := by rw [panel_eq (a := r0aaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S5c9f376475d71bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c9f376475d71bcc.valid
theorem cents0aaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S5c9f376475d71bcc.fees.pass 35 25 (select hg0aaaaababaaaaaa hw) (select vg0aaaaababaaaaaa vw) = true := by decide +kernel
theorem g0aaaaababaaaaaa : At table 35 25 0 (1/65536) r0aaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaaaaa hg0aaaaababaaaaaa vg0aaaaababaaaaaa cents0aaaaababaaaaaa
noncomputable def r0aaaaababaaaaab : Panel := {r0aaaaababaaaaa with yl := r0aaaaababaaaaa.yl.mid r0aaaaababaaaaa.yr}
noncomputable def r0aaaaababaaaaaba : Panel := {r0aaaaababaaaaab with xr := r0aaaaababaaaaab.xl.mid r0aaaaababaaaaab.xr}
noncomputable def r0aaaaababaaaaabaa : Panel := {r0aaaaababaaaaaba with yr := r0aaaaababaaaaaba.yl.mid r0aaaaababaaaaaba.yr}
noncomputable def hg0aaaaababaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aaaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S85fa89ee519289ee.fees.valid 0 (1/65536) r0aaaaababaaaaabaa = true := by rw [panel_eq (a := r0aaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S85fa89ee519289ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85fa89ee519289ee.valid
theorem cents0aaaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S85fa89ee519289ee.fees.pass 35 25 (select hg0aaaaababaaaaabaa hw) (select vg0aaaaababaaaaabaa vw) = true := by decide +kernel
theorem g0aaaaababaaaaabaa : At table 35 25 0 (1/65536) r0aaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaaaabaa hg0aaaaababaaaaabaa vg0aaaaababaaaaabaa cents0aaaaababaaaaabaa
noncomputable def r0aaaaababaaaaabab : Panel := {r0aaaaababaaaaaba with yl := r0aaaaababaaaaaba.yl.mid r0aaaaababaaaaaba.yr}
noncomputable def hg0aaaaababaaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aaaaababaaaaabab : SqPack.T5.Cell19.CutGe.S3780fe17e60990a4.fees.valid 0 (1/65536) r0aaaaababaaaaabab = true := by rw [panel_eq (a := r0aaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S3780fe17e60990a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3780fe17e60990a4.valid
theorem cents0aaaaababaaaaabab : SqPack.T5.Cell19.CutGe.S3780fe17e60990a4.fees.pass 35 25 (select hg0aaaaababaaaaabab hw) (select vg0aaaaababaaaaabab vw) = true := by decide +kernel
theorem g0aaaaababaaaaabab : At table 35 25 0 (1/65536) r0aaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaaaabab hg0aaaaababaaaaabab vg0aaaaababaaaaabab cents0aaaaababaaaaabab
theorem g0aaaaababaaaaaba : At table 35 25 0 (1/65536) r0aaaaababaaaaaba := cutY (region := r0aaaaababaaaaaba) g0aaaaababaaaaabaa g0aaaaababaaaaabab
noncomputable def r0aaaaababaaaaabb : Panel := {r0aaaaababaaaaab with xl := r0aaaaababaaaaab.xl.mid r0aaaaababaaaaab.xr}
noncomputable def r0aaaaababaaaaabba : Panel := {r0aaaaababaaaaabb with yr := r0aaaaababaaaaabb.yl.mid r0aaaaababaaaaabb.yr}
noncomputable def hg0aaaaababaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aaaaababaaaaabba : SqPack.T5.Cell19.CutGe.S462384fccb4e64c2.fees.valid 0 (1/65536) r0aaaaababaaaaabba = true := by rw [panel_eq (a := r0aaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S462384fccb4e64c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S462384fccb4e64c2.valid
theorem cents0aaaaababaaaaabba : SqPack.T5.Cell19.CutGe.S462384fccb4e64c2.fees.pass 35 25 (select hg0aaaaababaaaaabba hw) (select vg0aaaaababaaaaabba vw) = true := by decide +kernel
theorem g0aaaaababaaaaabba : At table 35 25 0 (1/65536) r0aaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaaaabba hg0aaaaababaaaaabba vg0aaaaababaaaaabba cents0aaaaababaaaaabba
noncomputable def r0aaaaababaaaaabbb : Panel := {r0aaaaababaaaaabb with yl := r0aaaaababaaaaabb.yl.mid r0aaaaababaaaaabb.yr}
noncomputable def hg0aaaaababaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aaaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S8be5572d538b15c9.fees.valid 0 (1/65536) r0aaaaababaaaaabbb = true := by rw [panel_eq (a := r0aaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S8be5572d538b15c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8be5572d538b15c9.valid
theorem cents0aaaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S8be5572d538b15c9.fees.pass 35 25 (select hg0aaaaababaaaaabbb hw) (select vg0aaaaababaaaaabbb vw) = true := by decide +kernel
theorem g0aaaaababaaaaabbb : At table 35 25 0 (1/65536) r0aaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaaaabbb hg0aaaaababaaaaabbb vg0aaaaababaaaaabbb cents0aaaaababaaaaabbb
theorem g0aaaaababaaaaabb : At table 35 25 0 (1/65536) r0aaaaababaaaaabb := cutY (region := r0aaaaababaaaaabb) g0aaaaababaaaaabba g0aaaaababaaaaabbb
theorem g0aaaaababaaaaab : At table 35 25 0 (1/65536) r0aaaaababaaaaab := cutX (region := r0aaaaababaaaaab) g0aaaaababaaaaaba g0aaaaababaaaaabb
theorem g0aaaaababaaaaa : At table 35 25 0 (1/65536) r0aaaaababaaaaa := cutY (region := r0aaaaababaaaaa) g0aaaaababaaaaaa g0aaaaababaaaaab
noncomputable def r0aaaaababaaaab : Panel := {r0aaaaababaaaa with xl := r0aaaaababaaaa.xl.mid r0aaaaababaaaa.xr}
noncomputable def r0aaaaababaaaaba : Panel := {r0aaaaababaaaab with yr := r0aaaaababaaaab.yl.mid r0aaaaababaaaab.yr}
noncomputable def hg0aaaaababaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaaaba : SqPack.T5.Cell19.CutGe.Saa6515d1f9455540.fees.valid 0 (1/65536) r0aaaaababaaaaba = true := by rw [panel_eq (a := r0aaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Saa6515d1f9455540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa6515d1f9455540.valid
theorem cents0aaaaababaaaaba : SqPack.T5.Cell19.CutGe.Saa6515d1f9455540.fees.pass 35 25 (select hg0aaaaababaaaaba hw) (select vg0aaaaababaaaaba vw) = true := by decide +kernel
theorem g0aaaaababaaaaba : At table 35 25 0 (1/65536) r0aaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaaaba hg0aaaaababaaaaba vg0aaaaababaaaaba cents0aaaaababaaaaba
noncomputable def r0aaaaababaaaabb : Panel := {r0aaaaababaaaab with yl := r0aaaaababaaaab.yl.mid r0aaaaababaaaab.yr}
noncomputable def r0aaaaababaaaabba : Panel := {r0aaaaababaaaabb with xr := r0aaaaababaaaabb.xl.mid r0aaaaababaaaabb.xr}
noncomputable def r0aaaaababaaaabbaa : Panel := {r0aaaaababaaaabba with yr := r0aaaaababaaaabba.yl.mid r0aaaaababaaaabba.yr}
noncomputable def hg0aaaaababaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaaabbaa : SqPack.T5.Cell19.CutGe.Sd228b01568c99408.fees.valid 0 (1/65536) r0aaaaababaaaabbaa = true := by rw [panel_eq (a := r0aaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sd228b01568c99408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd228b01568c99408.valid
theorem cents0aaaaababaaaabbaa : SqPack.T5.Cell19.CutGe.Sd228b01568c99408.fees.pass 35 25 (select hg0aaaaababaaaabbaa hw) (select vg0aaaaababaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaababaaaabbaa : At table 35 25 0 (1/65536) r0aaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaaabbaa hg0aaaaababaaaabbaa vg0aaaaababaaaabbaa cents0aaaaababaaaabbaa
noncomputable def r0aaaaababaaaabbab : Panel := {r0aaaaababaaaabba with yl := r0aaaaababaaaabba.yl.mid r0aaaaababaaaabba.yr}
noncomputable def hg0aaaaababaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaaabbab : SqPack.T5.Cell19.CutGe.Sbee691d0084c8e71.fees.valid 0 (1/65536) r0aaaaababaaaabbab = true := by rw [panel_eq (a := r0aaaaababaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sbee691d0084c8e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbee691d0084c8e71.valid
theorem cents0aaaaababaaaabbab : SqPack.T5.Cell19.CutGe.Sbee691d0084c8e71.fees.pass 35 25 (select hg0aaaaababaaaabbab hw) (select vg0aaaaababaaaabbab vw) = true := by decide +kernel
theorem g0aaaaababaaaabbab : At table 35 25 0 (1/65536) r0aaaaababaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaaabbab hg0aaaaababaaaabbab vg0aaaaababaaaabbab cents0aaaaababaaaabbab
theorem g0aaaaababaaaabba : At table 35 25 0 (1/65536) r0aaaaababaaaabba := cutY (region := r0aaaaababaaaabba) g0aaaaababaaaabbaa g0aaaaababaaaabbab
noncomputable def r0aaaaababaaaabbb : Panel := {r0aaaaababaaaabb with xl := r0aaaaababaaaabb.xl.mid r0aaaaababaaaabb.xr}
noncomputable def r0aaaaababaaaabbba : Panel := {r0aaaaababaaaabbb with yr := r0aaaaababaaaabbb.yl.mid r0aaaaababaaaabbb.yr}
noncomputable def hg0aaaaababaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaaabbba : SqPack.T5.Cell19.CutGe.S39b3dabda3f642e6.fees.valid 0 (1/65536) r0aaaaababaaaabbba = true := by rw [panel_eq (a := r0aaaaababaaaabbba) (b := SqPack.T5.Cell19.CutGe.S39b3dabda3f642e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39b3dabda3f642e6.valid
theorem cents0aaaaababaaaabbba : SqPack.T5.Cell19.CutGe.S39b3dabda3f642e6.fees.pass 35 25 (select hg0aaaaababaaaabbba hw) (select vg0aaaaababaaaabbba vw) = true := by decide +kernel
theorem g0aaaaababaaaabbba : At table 35 25 0 (1/65536) r0aaaaababaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaaabbba hg0aaaaababaaaabbba vg0aaaaababaaaabbba cents0aaaaababaaaabbba
noncomputable def r0aaaaababaaaabbbb : Panel := {r0aaaaababaaaabbb with yl := r0aaaaababaaaabbb.yl.mid r0aaaaababaaaabbb.yr}
noncomputable def hg0aaaaababaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaaabbbb : SqPack.T5.Cell19.CutGe.S295647a0fc180033.fees.valid 0 (1/65536) r0aaaaababaaaabbbb = true := by rw [panel_eq (a := r0aaaaababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S295647a0fc180033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S295647a0fc180033.valid
theorem cents0aaaaababaaaabbbb : SqPack.T5.Cell19.CutGe.S295647a0fc180033.fees.pass 35 25 (select hg0aaaaababaaaabbbb hw) (select vg0aaaaababaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaababaaaabbbb : At table 35 25 0 (1/65536) r0aaaaababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaaabbbb hg0aaaaababaaaabbbb vg0aaaaababaaaabbbb cents0aaaaababaaaabbbb
theorem g0aaaaababaaaabbb : At table 35 25 0 (1/65536) r0aaaaababaaaabbb := cutY (region := r0aaaaababaaaabbb) g0aaaaababaaaabbba g0aaaaababaaaabbbb
theorem g0aaaaababaaaabb : At table 35 25 0 (1/65536) r0aaaaababaaaabb := cutX (region := r0aaaaababaaaabb) g0aaaaababaaaabba g0aaaaababaaaabbb
theorem g0aaaaababaaaab : At table 35 25 0 (1/65536) r0aaaaababaaaab := cutY (region := r0aaaaababaaaab) g0aaaaababaaaaba g0aaaaababaaaabb
theorem g0aaaaababaaaa : At table 35 25 0 (1/65536) r0aaaaababaaaa := cutX (region := r0aaaaababaaaa) g0aaaaababaaaaa g0aaaaababaaaab
noncomputable def r0aaaaababaaab : Panel := {r0aaaaababaaa with yl := r0aaaaababaaa.yl.mid r0aaaaababaaa.yr}
noncomputable def hg0aaaaababaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaaab : SqPack.T5.Cell19.CutGe.S591361594ce89119.fees.valid 0 (1/65536) r0aaaaababaaab = true := by rw [panel_eq (a := r0aaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S591361594ce89119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S591361594ce89119.valid
theorem cents0aaaaababaaab : SqPack.T5.Cell19.CutGe.S591361594ce89119.fees.pass 35 25 (select hg0aaaaababaaab hw) (select vg0aaaaababaaab vw) = true := by decide +kernel
theorem g0aaaaababaaab : At table 35 25 0 (1/65536) r0aaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaaab hg0aaaaababaaab vg0aaaaababaaab cents0aaaaababaaab
theorem g0aaaaababaaa : At table 35 25 0 (1/65536) r0aaaaababaaa := cutY (region := r0aaaaababaaa) g0aaaaababaaaa g0aaaaababaaab
noncomputable def r0aaaaababaab : Panel := {r0aaaaababaa with xl := r0aaaaababaa.xl.mid r0aaaaababaa.xr}
noncomputable def r0aaaaababaaba : Panel := {r0aaaaababaab with yr := r0aaaaababaab.yl.mid r0aaaaababaab.yr}
noncomputable def r0aaaaababaabaa : Panel := {r0aaaaababaaba with xr := r0aaaaababaaba.xl.mid r0aaaaababaaba.xr}
noncomputable def r0aaaaababaabaaa : Panel := {r0aaaaababaabaa with yr := r0aaaaababaabaa.yl.mid r0aaaaababaabaa.yr}
noncomputable def hg0aaaaababaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaabaaa : SqPack.T5.Cell19.CutGe.S4fb8cd0b2e019ea1.fees.valid 0 (1/65536) r0aaaaababaabaaa = true := by rw [panel_eq (a := r0aaaaababaabaaa) (b := SqPack.T5.Cell19.CutGe.S4fb8cd0b2e019ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fb8cd0b2e019ea1.valid
theorem cents0aaaaababaabaaa : SqPack.T5.Cell19.CutGe.S4fb8cd0b2e019ea1.fees.pass 35 25 (select hg0aaaaababaabaaa hw) (select vg0aaaaababaabaaa vw) = true := by decide +kernel
theorem g0aaaaababaabaaa : At table 35 25 0 (1/65536) r0aaaaababaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaabaaa hg0aaaaababaabaaa vg0aaaaababaabaaa cents0aaaaababaabaaa
noncomputable def r0aaaaababaabaab : Panel := {r0aaaaababaabaa with yl := r0aaaaababaabaa.yl.mid r0aaaaababaabaa.yr}
noncomputable def r0aaaaababaabaaba : Panel := {r0aaaaababaabaab with xr := r0aaaaababaabaab.xl.mid r0aaaaababaabaab.xr}
noncomputable def r0aaaaababaabaabaa : Panel := {r0aaaaababaabaaba with yr := r0aaaaababaabaaba.yl.mid r0aaaaababaabaaba.yr}
noncomputable def hg0aaaaababaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaabaabaa : SqPack.T5.Cell19.CutGe.S06e8667bdd3d4d76.fees.valid 0 (1/65536) r0aaaaababaabaabaa = true := by rw [panel_eq (a := r0aaaaababaabaabaa) (b := SqPack.T5.Cell19.CutGe.S06e8667bdd3d4d76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06e8667bdd3d4d76.valid
theorem cents0aaaaababaabaabaa : SqPack.T5.Cell19.CutGe.S06e8667bdd3d4d76.fees.pass 35 25 (select hg0aaaaababaabaabaa hw) (select vg0aaaaababaabaabaa vw) = true := by decide +kernel
theorem g0aaaaababaabaabaa : At table 35 25 0 (1/65536) r0aaaaababaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaabaabaa hg0aaaaababaabaabaa vg0aaaaababaabaabaa cents0aaaaababaabaabaa
noncomputable def r0aaaaababaabaabab : Panel := {r0aaaaababaabaaba with yl := r0aaaaababaabaaba.yl.mid r0aaaaababaabaaba.yr}
noncomputable def hg0aaaaababaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaabaabab : SqPack.T5.Cell19.CutGe.Sbcf916ba13d437fb.fees.valid 0 (1/65536) r0aaaaababaabaabab = true := by rw [panel_eq (a := r0aaaaababaabaabab) (b := SqPack.T5.Cell19.CutGe.Sbcf916ba13d437fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcf916ba13d437fb.valid
theorem cents0aaaaababaabaabab : SqPack.T5.Cell19.CutGe.Sbcf916ba13d437fb.fees.pass 35 25 (select hg0aaaaababaabaabab hw) (select vg0aaaaababaabaabab vw) = true := by decide +kernel
theorem g0aaaaababaabaabab : At table 35 25 0 (1/65536) r0aaaaababaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaabaabab hg0aaaaababaabaabab vg0aaaaababaabaabab cents0aaaaababaabaabab
theorem g0aaaaababaabaaba : At table 35 25 0 (1/65536) r0aaaaababaabaaba := cutY (region := r0aaaaababaabaaba) g0aaaaababaabaabaa g0aaaaababaabaabab
noncomputable def r0aaaaababaabaabb : Panel := {r0aaaaababaabaab with xl := r0aaaaababaabaab.xl.mid r0aaaaababaabaab.xr}
noncomputable def r0aaaaababaabaabba : Panel := {r0aaaaababaabaabb with yr := r0aaaaababaabaabb.yl.mid r0aaaaababaabaabb.yr}
noncomputable def hg0aaaaababaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaabaabba : SqPack.T5.Cell19.CutGe.Scee0aec70edc8478.fees.valid 0 (1/65536) r0aaaaababaabaabba = true := by rw [panel_eq (a := r0aaaaababaabaabba) (b := SqPack.T5.Cell19.CutGe.Scee0aec70edc8478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scee0aec70edc8478.valid
theorem cents0aaaaababaabaabba : SqPack.T5.Cell19.CutGe.Scee0aec70edc8478.fees.pass 35 25 (select hg0aaaaababaabaabba hw) (select vg0aaaaababaabaabba vw) = true := by decide +kernel
theorem g0aaaaababaabaabba : At table 35 25 0 (1/65536) r0aaaaababaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaabaabba hg0aaaaababaabaabba vg0aaaaababaabaabba cents0aaaaababaabaabba
noncomputable def r0aaaaababaabaabbb : Panel := {r0aaaaababaabaabb with yl := r0aaaaababaabaabb.yl.mid r0aaaaababaabaabb.yr}
noncomputable def hg0aaaaababaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaabaabbb : SqPack.T5.Cell19.CutGe.S6a58083036dd4c37.fees.valid 0 (1/65536) r0aaaaababaabaabbb = true := by rw [panel_eq (a := r0aaaaababaabaabbb) (b := SqPack.T5.Cell19.CutGe.S6a58083036dd4c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a58083036dd4c37.valid
theorem cents0aaaaababaabaabbb : SqPack.T5.Cell19.CutGe.S6a58083036dd4c37.fees.pass 35 25 (select hg0aaaaababaabaabbb hw) (select vg0aaaaababaabaabbb vw) = true := by decide +kernel
theorem g0aaaaababaabaabbb : At table 35 25 0 (1/65536) r0aaaaababaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaabaabbb hg0aaaaababaabaabbb vg0aaaaababaabaabbb cents0aaaaababaabaabbb
theorem g0aaaaababaabaabb : At table 35 25 0 (1/65536) r0aaaaababaabaabb := cutY (region := r0aaaaababaabaabb) g0aaaaababaabaabba g0aaaaababaabaabbb
theorem g0aaaaababaabaab : At table 35 25 0 (1/65536) r0aaaaababaabaab := cutX (region := r0aaaaababaabaab) g0aaaaababaabaaba g0aaaaababaabaabb
theorem g0aaaaababaabaa : At table 35 25 0 (1/65536) r0aaaaababaabaa := cutY (region := r0aaaaababaabaa) g0aaaaababaabaaa g0aaaaababaabaab
noncomputable def r0aaaaababaabab : Panel := {r0aaaaababaaba with xl := r0aaaaababaaba.xl.mid r0aaaaababaaba.xr}
noncomputable def r0aaaaababaababa : Panel := {r0aaaaababaabab with yr := r0aaaaababaabab.yl.mid r0aaaaababaabab.yr}
noncomputable def hg0aaaaababaababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaababa : SqPack.T5.Cell19.CutGe.Sda3cabb21f35afd4.fees.valid 0 (1/65536) r0aaaaababaababa = true := by rw [panel_eq (a := r0aaaaababaababa) (b := SqPack.T5.Cell19.CutGe.Sda3cabb21f35afd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda3cabb21f35afd4.valid
theorem cents0aaaaababaababa : SqPack.T5.Cell19.CutGe.Sda3cabb21f35afd4.fees.pass 35 25 (select hg0aaaaababaababa hw) (select vg0aaaaababaababa vw) = true := by decide +kernel
theorem g0aaaaababaababa : At table 35 25 0 (1/65536) r0aaaaababaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaababa hg0aaaaababaababa vg0aaaaababaababa cents0aaaaababaababa
noncomputable def r0aaaaababaababb : Panel := {r0aaaaababaabab with yl := r0aaaaababaabab.yl.mid r0aaaaababaabab.yr}
noncomputable def r0aaaaababaababba : Panel := {r0aaaaababaababb with xr := r0aaaaababaababb.xl.mid r0aaaaababaababb.xr}
noncomputable def r0aaaaababaababbaa : Panel := {r0aaaaababaababba with yr := r0aaaaababaababba.yl.mid r0aaaaababaababba.yr}
noncomputable def hg0aaaaababaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaababbaa : SqPack.T5.Cell19.CutGe.Sa4d53366c164a96f.fees.valid 0 (1/65536) r0aaaaababaababbaa = true := by rw [panel_eq (a := r0aaaaababaababbaa) (b := SqPack.T5.Cell19.CutGe.Sa4d53366c164a96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4d53366c164a96f.valid
theorem cents0aaaaababaababbaa : SqPack.T5.Cell19.CutGe.Sa4d53366c164a96f.fees.pass 35 25 (select hg0aaaaababaababbaa hw) (select vg0aaaaababaababbaa vw) = true := by decide +kernel
theorem g0aaaaababaababbaa : At table 35 25 0 (1/65536) r0aaaaababaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaababbaa hg0aaaaababaababbaa vg0aaaaababaababbaa cents0aaaaababaababbaa
noncomputable def r0aaaaababaababbab : Panel := {r0aaaaababaababba with yl := r0aaaaababaababba.yl.mid r0aaaaababaababba.yr}
noncomputable def hg0aaaaababaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaababbab : SqPack.T5.Cell19.CutGe.Sf385168d57c499a7.fees.valid 0 (1/65536) r0aaaaababaababbab = true := by rw [panel_eq (a := r0aaaaababaababbab) (b := SqPack.T5.Cell19.CutGe.Sf385168d57c499a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf385168d57c499a7.valid
theorem cents0aaaaababaababbab : SqPack.T5.Cell19.CutGe.Sf385168d57c499a7.fees.pass 35 25 (select hg0aaaaababaababbab hw) (select vg0aaaaababaababbab vw) = true := by decide +kernel
theorem g0aaaaababaababbab : At table 35 25 0 (1/65536) r0aaaaababaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaababbab hg0aaaaababaababbab vg0aaaaababaababbab cents0aaaaababaababbab
theorem g0aaaaababaababba : At table 35 25 0 (1/65536) r0aaaaababaababba := cutY (region := r0aaaaababaababba) g0aaaaababaababbaa g0aaaaababaababbab
noncomputable def r0aaaaababaababbb : Panel := {r0aaaaababaababb with xl := r0aaaaababaababb.xl.mid r0aaaaababaababb.xr}
noncomputable def r0aaaaababaababbba : Panel := {r0aaaaababaababbb with yr := r0aaaaababaababbb.yl.mid r0aaaaababaababbb.yr}
noncomputable def hg0aaaaababaababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaababbba : SqPack.T5.Cell19.CutGe.S302309d1214f4778.fees.valid 0 (1/65536) r0aaaaababaababbba = true := by rw [panel_eq (a := r0aaaaababaababbba) (b := SqPack.T5.Cell19.CutGe.S302309d1214f4778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S302309d1214f4778.valid
theorem cents0aaaaababaababbba : SqPack.T5.Cell19.CutGe.S302309d1214f4778.fees.pass 35 25 (select hg0aaaaababaababbba hw) (select vg0aaaaababaababbba vw) = true := by decide +kernel
theorem g0aaaaababaababbba : At table 35 25 0 (1/65536) r0aaaaababaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaababbba hg0aaaaababaababbba vg0aaaaababaababbba cents0aaaaababaababbba
noncomputable def r0aaaaababaababbbb : Panel := {r0aaaaababaababbb with yl := r0aaaaababaababbb.yl.mid r0aaaaababaababbb.yr}
noncomputable def hg0aaaaababaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaababbbb : SqPack.T5.Cell19.CutGe.S46d86a402d521965.fees.valid 0 (1/65536) r0aaaaababaababbbb = true := by rw [panel_eq (a := r0aaaaababaababbbb) (b := SqPack.T5.Cell19.CutGe.S46d86a402d521965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46d86a402d521965.valid
theorem cents0aaaaababaababbbb : SqPack.T5.Cell19.CutGe.S46d86a402d521965.fees.pass 35 25 (select hg0aaaaababaababbbb hw) (select vg0aaaaababaababbbb vw) = true := by decide +kernel
theorem g0aaaaababaababbbb : At table 35 25 0 (1/65536) r0aaaaababaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaababbbb hg0aaaaababaababbbb vg0aaaaababaababbbb cents0aaaaababaababbbb
theorem g0aaaaababaababbb : At table 35 25 0 (1/65536) r0aaaaababaababbb := cutY (region := r0aaaaababaababbb) g0aaaaababaababbba g0aaaaababaababbbb
theorem g0aaaaababaababb : At table 35 25 0 (1/65536) r0aaaaababaababb := cutX (region := r0aaaaababaababb) g0aaaaababaababba g0aaaaababaababbb
theorem g0aaaaababaabab : At table 35 25 0 (1/65536) r0aaaaababaabab := cutY (region := r0aaaaababaabab) g0aaaaababaababa g0aaaaababaababb
theorem g0aaaaababaaba : At table 35 25 0 (1/65536) r0aaaaababaaba := cutX (region := r0aaaaababaaba) g0aaaaababaabaa g0aaaaababaabab
noncomputable def r0aaaaababaabb : Panel := {r0aaaaababaab with yl := r0aaaaababaab.yl.mid r0aaaaababaab.yr}
noncomputable def hg0aaaaababaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababaabb : SqPack.T5.Cell19.CutGe.S817d9052bddc56b6.fees.valid 0 (1/65536) r0aaaaababaabb = true := by rw [panel_eq (a := r0aaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S817d9052bddc56b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S817d9052bddc56b6.valid
theorem cents0aaaaababaabb : SqPack.T5.Cell19.CutGe.S817d9052bddc56b6.fees.pass 35 25 (select hg0aaaaababaabb hw) (select vg0aaaaababaabb vw) = true := by decide +kernel
theorem g0aaaaababaabb : At table 35 25 0 (1/65536) r0aaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababaabb hg0aaaaababaabb vg0aaaaababaabb cents0aaaaababaabb
theorem g0aaaaababaab : At table 35 25 0 (1/65536) r0aaaaababaab := cutY (region := r0aaaaababaab) g0aaaaababaaba g0aaaaababaabb
theorem g0aaaaababaa : At table 35 25 0 (1/65536) r0aaaaababaa := cutX (region := r0aaaaababaa) g0aaaaababaaa g0aaaaababaab
noncomputable def r0aaaaababab : Panel := {r0aaaaababa with yl := r0aaaaababa.yl.mid r0aaaaababa.yr}
noncomputable def hg0aaaaababab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababab : SqPack.T5.Cell19.CutGe.S5e284b62af7175a0.fees.valid 0 (1/65536) r0aaaaababab = true := by rw [panel_eq (a := r0aaaaababab) (b := SqPack.T5.Cell19.CutGe.S5e284b62af7175a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e284b62af7175a0.valid
theorem cents0aaaaababab : SqPack.T5.Cell19.CutGe.S5e284b62af7175a0.fees.pass 35 25 (select hg0aaaaababab hw) (select vg0aaaaababab vw) = true := by decide +kernel
theorem g0aaaaababab : At table 35 25 0 (1/65536) r0aaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababab hg0aaaaababab vg0aaaaababab cents0aaaaababab
theorem g0aaaaababa : At table 35 25 0 (1/65536) r0aaaaababa := cutY (region := r0aaaaababa) g0aaaaababaa g0aaaaababab
noncomputable def r0aaaaababb : Panel := {r0aaaaabab with xl := r0aaaaabab.xl.mid r0aaaaabab.xr}
noncomputable def r0aaaaababba : Panel := {r0aaaaababb with yr := r0aaaaababb.yl.mid r0aaaaababb.yr}
noncomputable def r0aaaaababbaa : Panel := {r0aaaaababba with xr := r0aaaaababba.xl.mid r0aaaaababba.xr}
noncomputable def r0aaaaababbaaa : Panel := {r0aaaaababbaa with yr := r0aaaaababbaa.yl.mid r0aaaaababbaa.yr}
noncomputable def r0aaaaababbaaaa : Panel := {r0aaaaababbaaa with xr := r0aaaaababbaaa.xl.mid r0aaaaababbaaa.xr}
noncomputable def r0aaaaababbaaaaa : Panel := {r0aaaaababbaaaa with yr := r0aaaaababbaaaa.yl.mid r0aaaaababbaaaa.yr}
noncomputable def hg0aaaaababbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaaaaa : SqPack.T5.Cell19.CutGe.Sdb2f309165e1536d.fees.valid 0 (1/65536) r0aaaaababbaaaaa = true := by rw [panel_eq (a := r0aaaaababbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sdb2f309165e1536d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb2f309165e1536d.valid
theorem cents0aaaaababbaaaaa : SqPack.T5.Cell19.CutGe.Sdb2f309165e1536d.fees.pass 35 25 (select hg0aaaaababbaaaaa hw) (select vg0aaaaababbaaaaa vw) = true := by decide +kernel
theorem g0aaaaababbaaaaa : At table 35 25 0 (1/65536) r0aaaaababbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaaaaa hg0aaaaababbaaaaa vg0aaaaababbaaaaa cents0aaaaababbaaaaa
noncomputable def r0aaaaababbaaaab : Panel := {r0aaaaababbaaaa with yl := r0aaaaababbaaaa.yl.mid r0aaaaababbaaaa.yr}
noncomputable def r0aaaaababbaaaaba : Panel := {r0aaaaababbaaaab with xr := r0aaaaababbaaaab.xl.mid r0aaaaababbaaaab.xr}
noncomputable def r0aaaaababbaaaabaa : Panel := {r0aaaaababbaaaaba with yr := r0aaaaababbaaaaba.yl.mid r0aaaaababbaaaaba.yr}
noncomputable def hg0aaaaababbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaaaabaa : SqPack.T5.Cell19.CutGe.S840e60d572cd9eb6.fees.valid 0 (1/65536) r0aaaaababbaaaabaa = true := by rw [panel_eq (a := r0aaaaababbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S840e60d572cd9eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S840e60d572cd9eb6.valid
theorem cents0aaaaababbaaaabaa : SqPack.T5.Cell19.CutGe.S840e60d572cd9eb6.fees.pass 35 25 (select hg0aaaaababbaaaabaa hw) (select vg0aaaaababbaaaabaa vw) = true := by decide +kernel
theorem g0aaaaababbaaaabaa : At table 35 25 0 (1/65536) r0aaaaababbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaaaabaa hg0aaaaababbaaaabaa vg0aaaaababbaaaabaa cents0aaaaababbaaaabaa
noncomputable def r0aaaaababbaaaabab : Panel := {r0aaaaababbaaaaba with yl := r0aaaaababbaaaaba.yl.mid r0aaaaababbaaaaba.yr}
noncomputable def hg0aaaaababbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaaaabab : SqPack.T5.Cell19.CutGe.Sa0c4d8a8fe6512ff.fees.valid 0 (1/65536) r0aaaaababbaaaabab = true := by rw [panel_eq (a := r0aaaaababbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa0c4d8a8fe6512ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0c4d8a8fe6512ff.valid
theorem cents0aaaaababbaaaabab : SqPack.T5.Cell19.CutGe.Sa0c4d8a8fe6512ff.fees.pass 35 25 (select hg0aaaaababbaaaabab hw) (select vg0aaaaababbaaaabab vw) = true := by decide +kernel
theorem g0aaaaababbaaaabab : At table 35 25 0 (1/65536) r0aaaaababbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaaaabab hg0aaaaababbaaaabab vg0aaaaababbaaaabab cents0aaaaababbaaaabab
theorem g0aaaaababbaaaaba : At table 35 25 0 (1/65536) r0aaaaababbaaaaba := cutY (region := r0aaaaababbaaaaba) g0aaaaababbaaaabaa g0aaaaababbaaaabab
noncomputable def r0aaaaababbaaaabb : Panel := {r0aaaaababbaaaab with xl := r0aaaaababbaaaab.xl.mid r0aaaaababbaaaab.xr}
noncomputable def r0aaaaababbaaaabba : Panel := {r0aaaaababbaaaabb with yr := r0aaaaababbaaaabb.yl.mid r0aaaaababbaaaabb.yr}
noncomputable def hg0aaaaababbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaaaabba : SqPack.T5.Cell19.CutGe.S802b65458c54898f.fees.valid 0 (1/65536) r0aaaaababbaaaabba = true := by rw [panel_eq (a := r0aaaaababbaaaabba) (b := SqPack.T5.Cell19.CutGe.S802b65458c54898f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S802b65458c54898f.valid
theorem cents0aaaaababbaaaabba : SqPack.T5.Cell19.CutGe.S802b65458c54898f.fees.pass 35 25 (select hg0aaaaababbaaaabba hw) (select vg0aaaaababbaaaabba vw) = true := by decide +kernel
theorem g0aaaaababbaaaabba : At table 35 25 0 (1/65536) r0aaaaababbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaaaabba hg0aaaaababbaaaabba vg0aaaaababbaaaabba cents0aaaaababbaaaabba
noncomputable def r0aaaaababbaaaabbb : Panel := {r0aaaaababbaaaabb with yl := r0aaaaababbaaaabb.yl.mid r0aaaaababbaaaabb.yr}
noncomputable def hg0aaaaababbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaaaabbb : SqPack.T5.Cell19.CutGe.S07b7390a99006095.fees.valid 0 (1/65536) r0aaaaababbaaaabbb = true := by rw [panel_eq (a := r0aaaaababbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S07b7390a99006095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07b7390a99006095.valid
theorem cents0aaaaababbaaaabbb : SqPack.T5.Cell19.CutGe.S07b7390a99006095.fees.pass 35 25 (select hg0aaaaababbaaaabbb hw) (select vg0aaaaababbaaaabbb vw) = true := by decide +kernel
theorem g0aaaaababbaaaabbb : At table 35 25 0 (1/65536) r0aaaaababbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaaaabbb hg0aaaaababbaaaabbb vg0aaaaababbaaaabbb cents0aaaaababbaaaabbb
theorem g0aaaaababbaaaabb : At table 35 25 0 (1/65536) r0aaaaababbaaaabb := cutY (region := r0aaaaababbaaaabb) g0aaaaababbaaaabba g0aaaaababbaaaabbb
theorem g0aaaaababbaaaab : At table 35 25 0 (1/65536) r0aaaaababbaaaab := cutX (region := r0aaaaababbaaaab) g0aaaaababbaaaaba g0aaaaababbaaaabb
theorem g0aaaaababbaaaa : At table 35 25 0 (1/65536) r0aaaaababbaaaa := cutY (region := r0aaaaababbaaaa) g0aaaaababbaaaaa g0aaaaababbaaaab
noncomputable def r0aaaaababbaaab : Panel := {r0aaaaababbaaa with xl := r0aaaaababbaaa.xl.mid r0aaaaababbaaa.xr}
noncomputable def r0aaaaababbaaaba : Panel := {r0aaaaababbaaab with yr := r0aaaaababbaaab.yl.mid r0aaaaababbaaab.yr}
noncomputable def hg0aaaaababbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaaaba : SqPack.T5.Cell19.CutGe.S8bd740a8dc121577.fees.valid 0 (1/65536) r0aaaaababbaaaba = true := by rw [panel_eq (a := r0aaaaababbaaaba) (b := SqPack.T5.Cell19.CutGe.S8bd740a8dc121577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bd740a8dc121577.valid
theorem cents0aaaaababbaaaba : SqPack.T5.Cell19.CutGe.S8bd740a8dc121577.fees.pass 35 25 (select hg0aaaaababbaaaba hw) (select vg0aaaaababbaaaba vw) = true := by decide +kernel
theorem g0aaaaababbaaaba : At table 35 25 0 (1/65536) r0aaaaababbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaaaba hg0aaaaababbaaaba vg0aaaaababbaaaba cents0aaaaababbaaaba
noncomputable def r0aaaaababbaaabb : Panel := {r0aaaaababbaaab with yl := r0aaaaababbaaab.yl.mid r0aaaaababbaaab.yr}
noncomputable def r0aaaaababbaaabba : Panel := {r0aaaaababbaaabb with xr := r0aaaaababbaaabb.xl.mid r0aaaaababbaaabb.xr}
noncomputable def r0aaaaababbaaabbaa : Panel := {r0aaaaababbaaabba with yr := r0aaaaababbaaabba.yl.mid r0aaaaababbaaabba.yr}
noncomputable def hg0aaaaababbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaaabbaa : SqPack.T5.Cell19.CutGe.Sa473bafec0121384.fees.valid 0 (1/65536) r0aaaaababbaaabbaa = true := by rw [panel_eq (a := r0aaaaababbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa473bafec0121384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa473bafec0121384.valid
theorem cents0aaaaababbaaabbaa : SqPack.T5.Cell19.CutGe.Sa473bafec0121384.fees.pass 35 25 (select hg0aaaaababbaaabbaa hw) (select vg0aaaaababbaaabbaa vw) = true := by decide +kernel
theorem g0aaaaababbaaabbaa : At table 35 25 0 (1/65536) r0aaaaababbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaaabbaa hg0aaaaababbaaabbaa vg0aaaaababbaaabbaa cents0aaaaababbaaabbaa
noncomputable def r0aaaaababbaaabbab : Panel := {r0aaaaababbaaabba with yl := r0aaaaababbaaabba.yl.mid r0aaaaababbaaabba.yr}
noncomputable def hg0aaaaababbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaaabbab : SqPack.T5.Cell19.CutGe.S9b7026452d4d87cd.fees.valid 0 (1/65536) r0aaaaababbaaabbab = true := by rw [panel_eq (a := r0aaaaababbaaabbab) (b := SqPack.T5.Cell19.CutGe.S9b7026452d4d87cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b7026452d4d87cd.valid
theorem cents0aaaaababbaaabbab : SqPack.T5.Cell19.CutGe.S9b7026452d4d87cd.fees.pass 35 25 (select hg0aaaaababbaaabbab hw) (select vg0aaaaababbaaabbab vw) = true := by decide +kernel
theorem g0aaaaababbaaabbab : At table 35 25 0 (1/65536) r0aaaaababbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaaabbab hg0aaaaababbaaabbab vg0aaaaababbaaabbab cents0aaaaababbaaabbab
theorem g0aaaaababbaaabba : At table 35 25 0 (1/65536) r0aaaaababbaaabba := cutY (region := r0aaaaababbaaabba) g0aaaaababbaaabbaa g0aaaaababbaaabbab
noncomputable def r0aaaaababbaaabbb : Panel := {r0aaaaababbaaabb with xl := r0aaaaababbaaabb.xl.mid r0aaaaababbaaabb.xr}
noncomputable def r0aaaaababbaaabbba : Panel := {r0aaaaababbaaabbb with yr := r0aaaaababbaaabbb.yl.mid r0aaaaababbaaabbb.yr}
noncomputable def hg0aaaaababbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaaabbba : SqPack.T5.Cell19.CutGe.Sec1de4e70d63bb0a.fees.valid 0 (1/65536) r0aaaaababbaaabbba = true := by rw [panel_eq (a := r0aaaaababbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sec1de4e70d63bb0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec1de4e70d63bb0a.valid
theorem cents0aaaaababbaaabbba : SqPack.T5.Cell19.CutGe.Sec1de4e70d63bb0a.fees.pass 35 25 (select hg0aaaaababbaaabbba hw) (select vg0aaaaababbaaabbba vw) = true := by decide +kernel
theorem g0aaaaababbaaabbba : At table 35 25 0 (1/65536) r0aaaaababbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaaabbba hg0aaaaababbaaabbba vg0aaaaababbaaabbba cents0aaaaababbaaabbba
noncomputable def r0aaaaababbaaabbbb : Panel := {r0aaaaababbaaabbb with yl := r0aaaaababbaaabbb.yl.mid r0aaaaababbaaabbb.yr}
noncomputable def hg0aaaaababbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaaabbbb : SqPack.T5.Cell19.CutGe.Sc03c0138f0708227.fees.valid 0 (1/65536) r0aaaaababbaaabbbb = true := by rw [panel_eq (a := r0aaaaababbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sc03c0138f0708227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc03c0138f0708227.valid
theorem cents0aaaaababbaaabbbb : SqPack.T5.Cell19.CutGe.Sc03c0138f0708227.fees.pass 35 25 (select hg0aaaaababbaaabbbb hw) (select vg0aaaaababbaaabbbb vw) = true := by decide +kernel
theorem g0aaaaababbaaabbbb : At table 35 25 0 (1/65536) r0aaaaababbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaaabbbb hg0aaaaababbaaabbbb vg0aaaaababbaaabbbb cents0aaaaababbaaabbbb
theorem g0aaaaababbaaabbb : At table 35 25 0 (1/65536) r0aaaaababbaaabbb := cutY (region := r0aaaaababbaaabbb) g0aaaaababbaaabbba g0aaaaababbaaabbbb
theorem g0aaaaababbaaabb : At table 35 25 0 (1/65536) r0aaaaababbaaabb := cutX (region := r0aaaaababbaaabb) g0aaaaababbaaabba g0aaaaababbaaabbb
theorem g0aaaaababbaaab : At table 35 25 0 (1/65536) r0aaaaababbaaab := cutY (region := r0aaaaababbaaab) g0aaaaababbaaaba g0aaaaababbaaabb
theorem g0aaaaababbaaa : At table 35 25 0 (1/65536) r0aaaaababbaaa := cutX (region := r0aaaaababbaaa) g0aaaaababbaaaa g0aaaaababbaaab
noncomputable def r0aaaaababbaab : Panel := {r0aaaaababbaa with yl := r0aaaaababbaa.yl.mid r0aaaaababbaa.yr}
noncomputable def hg0aaaaababbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbaab : SqPack.T5.Cell19.CutGe.S92542ddd60892966.fees.valid 0 (1/65536) r0aaaaababbaab = true := by rw [panel_eq (a := r0aaaaababbaab) (b := SqPack.T5.Cell19.CutGe.S92542ddd60892966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92542ddd60892966.valid
theorem cents0aaaaababbaab : SqPack.T5.Cell19.CutGe.S92542ddd60892966.fees.pass 35 25 (select hg0aaaaababbaab hw) (select vg0aaaaababbaab vw) = true := by decide +kernel
theorem g0aaaaababbaab : At table 35 25 0 (1/65536) r0aaaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbaab hg0aaaaababbaab vg0aaaaababbaab cents0aaaaababbaab
theorem g0aaaaababbaa : At table 35 25 0 (1/65536) r0aaaaababbaa := cutY (region := r0aaaaababbaa) g0aaaaababbaaa g0aaaaababbaab
noncomputable def r0aaaaababbab : Panel := {r0aaaaababba with xl := r0aaaaababba.xl.mid r0aaaaababba.xr}
noncomputable def r0aaaaababbaba : Panel := {r0aaaaababbab with yr := r0aaaaababbab.yl.mid r0aaaaababbab.yr}
noncomputable def r0aaaaababbabaa : Panel := {r0aaaaababbaba with xr := r0aaaaababbaba.xl.mid r0aaaaababbaba.xr}
noncomputable def r0aaaaababbabaaa : Panel := {r0aaaaababbabaa with yr := r0aaaaababbabaa.yl.mid r0aaaaababbabaa.yr}
noncomputable def r0aaaaababbabaaaa : Panel := {r0aaaaababbabaaa with xr := r0aaaaababbabaaa.xl.mid r0aaaaababbabaaa.xr}
noncomputable def hg0aaaaababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabaaaa : SqPack.T5.Cell19.CutGe.Sd5e1a36db7354aa9.fees.valid 0 (1/65536) r0aaaaababbabaaaa = true := by rw [panel_eq (a := r0aaaaababbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sd5e1a36db7354aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5e1a36db7354aa9.valid
theorem cents0aaaaababbabaaaa : SqPack.T5.Cell19.CutGe.Sd5e1a36db7354aa9.fees.pass 35 25 (select hg0aaaaababbabaaaa hw) (select vg0aaaaababbabaaaa vw) = true := by decide +kernel
theorem g0aaaaababbabaaaa : At table 35 25 0 (1/65536) r0aaaaababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabaaaa hg0aaaaababbabaaaa vg0aaaaababbabaaaa cents0aaaaababbabaaaa
noncomputable def r0aaaaababbabaaab : Panel := {r0aaaaababbabaaa with xl := r0aaaaababbabaaa.xl.mid r0aaaaababbabaaa.xr}
noncomputable def hg0aaaaababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabaaab : SqPack.T5.Cell19.CutGe.S86e8ab9c344b30ec.fees.valid 0 (1/65536) r0aaaaababbabaaab = true := by rw [panel_eq (a := r0aaaaababbabaaab) (b := SqPack.T5.Cell19.CutGe.S86e8ab9c344b30ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86e8ab9c344b30ec.valid
theorem cents0aaaaababbabaaab : SqPack.T5.Cell19.CutGe.S86e8ab9c344b30ec.fees.pass 35 25 (select hg0aaaaababbabaaab hw) (select vg0aaaaababbabaaab vw) = true := by decide +kernel
theorem g0aaaaababbabaaab : At table 35 25 0 (1/65536) r0aaaaababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabaaab hg0aaaaababbabaaab vg0aaaaababbabaaab cents0aaaaababbabaaab
theorem g0aaaaababbabaaa : At table 35 25 0 (1/65536) r0aaaaababbabaaa := cutX (region := r0aaaaababbabaaa) g0aaaaababbabaaaa g0aaaaababbabaaab
noncomputable def r0aaaaababbabaab : Panel := {r0aaaaababbabaa with yl := r0aaaaababbabaa.yl.mid r0aaaaababbabaa.yr}
noncomputable def r0aaaaababbabaaba : Panel := {r0aaaaababbabaab with xr := r0aaaaababbabaab.xl.mid r0aaaaababbabaab.xr}
noncomputable def r0aaaaababbabaabaa : Panel := {r0aaaaababbabaaba with yr := r0aaaaababbabaaba.yl.mid r0aaaaababbabaaba.yr}
noncomputable def hg0aaaaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabaabaa : SqPack.T5.Cell19.CutGe.S5f10eee7642b7217.fees.valid 0 (1/65536) r0aaaaababbabaabaa = true := by rw [panel_eq (a := r0aaaaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.S5f10eee7642b7217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f10eee7642b7217.valid
theorem cents0aaaaababbabaabaa : SqPack.T5.Cell19.CutGe.S5f10eee7642b7217.fees.pass 35 25 (select hg0aaaaababbabaabaa hw) (select vg0aaaaababbabaabaa vw) = true := by decide +kernel
theorem g0aaaaababbabaabaa : At table 35 25 0 (1/65536) r0aaaaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabaabaa hg0aaaaababbabaabaa vg0aaaaababbabaabaa cents0aaaaababbabaabaa
noncomputable def r0aaaaababbabaabab : Panel := {r0aaaaababbabaaba with yl := r0aaaaababbabaaba.yl.mid r0aaaaababbabaaba.yr}
noncomputable def hg0aaaaababbabaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabaabab : SqPack.T5.Cell19.CutGe.S49ec71dd1e7f3199.fees.valid 0 (1/65536) r0aaaaababbabaabab = true := by rw [panel_eq (a := r0aaaaababbabaabab) (b := SqPack.T5.Cell19.CutGe.S49ec71dd1e7f3199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49ec71dd1e7f3199.valid
theorem cents0aaaaababbabaabab : SqPack.T5.Cell19.CutGe.S49ec71dd1e7f3199.fees.pass 35 25 (select hg0aaaaababbabaabab hw) (select vg0aaaaababbabaabab vw) = true := by decide +kernel
theorem g0aaaaababbabaabab : At table 35 25 0 (1/65536) r0aaaaababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabaabab hg0aaaaababbabaabab vg0aaaaababbabaabab cents0aaaaababbabaabab
theorem g0aaaaababbabaaba : At table 35 25 0 (1/65536) r0aaaaababbabaaba := cutY (region := r0aaaaababbabaaba) g0aaaaababbabaabaa g0aaaaababbabaabab
noncomputable def r0aaaaababbabaabb : Panel := {r0aaaaababbabaab with xl := r0aaaaababbabaab.xl.mid r0aaaaababbabaab.xr}
noncomputable def r0aaaaababbabaabba : Panel := {r0aaaaababbabaabb with yr := r0aaaaababbabaabb.yl.mid r0aaaaababbabaabb.yr}
noncomputable def hg0aaaaababbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabaabba : SqPack.T5.Cell19.CutGe.Sc35d12c6f514f3d6.fees.valid 0 (1/65536) r0aaaaababbabaabba = true := by rw [panel_eq (a := r0aaaaababbabaabba) (b := SqPack.T5.Cell19.CutGe.Sc35d12c6f514f3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc35d12c6f514f3d6.valid
theorem cents0aaaaababbabaabba : SqPack.T5.Cell19.CutGe.Sc35d12c6f514f3d6.fees.pass 35 25 (select hg0aaaaababbabaabba hw) (select vg0aaaaababbabaabba vw) = true := by decide +kernel
theorem g0aaaaababbabaabba : At table 35 25 0 (1/65536) r0aaaaababbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabaabba hg0aaaaababbabaabba vg0aaaaababbabaabba cents0aaaaababbabaabba
noncomputable def r0aaaaababbabaabbb : Panel := {r0aaaaababbabaabb with yl := r0aaaaababbabaabb.yl.mid r0aaaaababbabaabb.yr}
noncomputable def hg0aaaaababbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabaabbb : SqPack.T5.Cell19.CutGe.Sc0df3b01f4decdc4.fees.valid 0 (1/65536) r0aaaaababbabaabbb = true := by rw [panel_eq (a := r0aaaaababbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sc0df3b01f4decdc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0df3b01f4decdc4.valid
theorem cents0aaaaababbabaabbb : SqPack.T5.Cell19.CutGe.Sc0df3b01f4decdc4.fees.pass 35 25 (select hg0aaaaababbabaabbb hw) (select vg0aaaaababbabaabbb vw) = true := by decide +kernel
theorem g0aaaaababbabaabbb : At table 35 25 0 (1/65536) r0aaaaababbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabaabbb hg0aaaaababbabaabbb vg0aaaaababbabaabbb cents0aaaaababbabaabbb
theorem g0aaaaababbabaabb : At table 35 25 0 (1/65536) r0aaaaababbabaabb := cutY (region := r0aaaaababbabaabb) g0aaaaababbabaabba g0aaaaababbabaabbb
theorem g0aaaaababbabaab : At table 35 25 0 (1/65536) r0aaaaababbabaab := cutX (region := r0aaaaababbabaab) g0aaaaababbabaaba g0aaaaababbabaabb
theorem g0aaaaababbabaa : At table 35 25 0 (1/65536) r0aaaaababbabaa := cutY (region := r0aaaaababbabaa) g0aaaaababbabaaa g0aaaaababbabaab
noncomputable def r0aaaaababbabab : Panel := {r0aaaaababbaba with xl := r0aaaaababbaba.xl.mid r0aaaaababbaba.xr}
noncomputable def r0aaaaababbababa : Panel := {r0aaaaababbabab with yr := r0aaaaababbabab.yl.mid r0aaaaababbabab.yr}
noncomputable def hg0aaaaababbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbababa : SqPack.T5.Cell19.CutGe.Scbe51cac484a4c68.fees.valid 0 (1/65536) r0aaaaababbababa = true := by rw [panel_eq (a := r0aaaaababbababa) (b := SqPack.T5.Cell19.CutGe.Scbe51cac484a4c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbe51cac484a4c68.valid
theorem cents0aaaaababbababa : SqPack.T5.Cell19.CutGe.Scbe51cac484a4c68.fees.pass 35 25 (select hg0aaaaababbababa hw) (select vg0aaaaababbababa vw) = true := by decide +kernel
theorem g0aaaaababbababa : At table 35 25 0 (1/65536) r0aaaaababbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbababa hg0aaaaababbababa vg0aaaaababbababa cents0aaaaababbababa
noncomputable def r0aaaaababbababb : Panel := {r0aaaaababbabab with yl := r0aaaaababbabab.yl.mid r0aaaaababbabab.yr}
noncomputable def r0aaaaababbababba : Panel := {r0aaaaababbababb with xr := r0aaaaababbababb.xl.mid r0aaaaababbababb.xr}
noncomputable def r0aaaaababbababbaa : Panel := {r0aaaaababbababba with yr := r0aaaaababbababba.yl.mid r0aaaaababbababba.yr}
noncomputable def hg0aaaaababbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbababbaa : SqPack.T5.Cell19.CutGe.S3f34a208c707d98e.fees.valid 0 (1/65536) r0aaaaababbababbaa = true := by rw [panel_eq (a := r0aaaaababbababbaa) (b := SqPack.T5.Cell19.CutGe.S3f34a208c707d98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f34a208c707d98e.valid
theorem cents0aaaaababbababbaa : SqPack.T5.Cell19.CutGe.S3f34a208c707d98e.fees.pass 35 25 (select hg0aaaaababbababbaa hw) (select vg0aaaaababbababbaa vw) = true := by decide +kernel
theorem g0aaaaababbababbaa : At table 35 25 0 (1/65536) r0aaaaababbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbababbaa hg0aaaaababbababbaa vg0aaaaababbababbaa cents0aaaaababbababbaa
noncomputable def r0aaaaababbababbab : Panel := {r0aaaaababbababba with yl := r0aaaaababbababba.yl.mid r0aaaaababbababba.yr}
noncomputable def hg0aaaaababbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbababbab : SqPack.T5.Cell19.CutGe.Sff8719593425df4e.fees.valid 0 (1/65536) r0aaaaababbababbab = true := by rw [panel_eq (a := r0aaaaababbababbab) (b := SqPack.T5.Cell19.CutGe.Sff8719593425df4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff8719593425df4e.valid
theorem cents0aaaaababbababbab : SqPack.T5.Cell19.CutGe.Sff8719593425df4e.fees.pass 35 25 (select hg0aaaaababbababbab hw) (select vg0aaaaababbababbab vw) = true := by decide +kernel
theorem g0aaaaababbababbab : At table 35 25 0 (1/65536) r0aaaaababbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbababbab hg0aaaaababbababbab vg0aaaaababbababbab cents0aaaaababbababbab
theorem g0aaaaababbababba : At table 35 25 0 (1/65536) r0aaaaababbababba := cutY (region := r0aaaaababbababba) g0aaaaababbababbaa g0aaaaababbababbab
noncomputable def r0aaaaababbababbb : Panel := {r0aaaaababbababb with xl := r0aaaaababbababb.xl.mid r0aaaaababbababb.xr}
noncomputable def r0aaaaababbababbba : Panel := {r0aaaaababbababbb with yr := r0aaaaababbababbb.yl.mid r0aaaaababbababbb.yr}
noncomputable def hg0aaaaababbababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbababbba : SqPack.T5.Cell19.CutGe.S26246e6e19cdec94.fees.valid 0 (1/65536) r0aaaaababbababbba = true := by rw [panel_eq (a := r0aaaaababbababbba) (b := SqPack.T5.Cell19.CutGe.S26246e6e19cdec94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26246e6e19cdec94.valid
theorem cents0aaaaababbababbba : SqPack.T5.Cell19.CutGe.S26246e6e19cdec94.fees.pass 35 25 (select hg0aaaaababbababbba hw) (select vg0aaaaababbababbba vw) = true := by decide +kernel
theorem g0aaaaababbababbba : At table 35 25 0 (1/65536) r0aaaaababbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbababbba hg0aaaaababbababbba vg0aaaaababbababbba cents0aaaaababbababbba
noncomputable def r0aaaaababbababbbb : Panel := {r0aaaaababbababbb with yl := r0aaaaababbababbb.yl.mid r0aaaaababbababbb.yr}
noncomputable def hg0aaaaababbababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbababbbb : SqPack.T5.Cell19.CutGe.S9c8fff08b6179627.fees.valid 0 (1/65536) r0aaaaababbababbbb = true := by rw [panel_eq (a := r0aaaaababbababbbb) (b := SqPack.T5.Cell19.CutGe.S9c8fff08b6179627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c8fff08b6179627.valid
theorem cents0aaaaababbababbbb : SqPack.T5.Cell19.CutGe.S9c8fff08b6179627.fees.pass 35 25 (select hg0aaaaababbababbbb hw) (select vg0aaaaababbababbbb vw) = true := by decide +kernel
theorem g0aaaaababbababbbb : At table 35 25 0 (1/65536) r0aaaaababbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbababbbb hg0aaaaababbababbbb vg0aaaaababbababbbb cents0aaaaababbababbbb
theorem g0aaaaababbababbb : At table 35 25 0 (1/65536) r0aaaaababbababbb := cutY (region := r0aaaaababbababbb) g0aaaaababbababbba g0aaaaababbababbbb
theorem g0aaaaababbababb : At table 35 25 0 (1/65536) r0aaaaababbababb := cutX (region := r0aaaaababbababb) g0aaaaababbababba g0aaaaababbababbb
theorem g0aaaaababbabab : At table 35 25 0 (1/65536) r0aaaaababbabab := cutY (region := r0aaaaababbabab) g0aaaaababbababa g0aaaaababbababb
theorem g0aaaaababbaba : At table 35 25 0 (1/65536) r0aaaaababbaba := cutX (region := r0aaaaababbaba) g0aaaaababbabaa g0aaaaababbabab
noncomputable def r0aaaaababbabb : Panel := {r0aaaaababbab with yl := r0aaaaababbab.yl.mid r0aaaaababbab.yr}
noncomputable def r0aaaaababbabba : Panel := {r0aaaaababbabb with xr := r0aaaaababbabb.xl.mid r0aaaaababbabb.xr}
noncomputable def r0aaaaababbabbaa : Panel := {r0aaaaababbabba with yr := r0aaaaababbabba.yl.mid r0aaaaababbabba.yr}
noncomputable def r0aaaaababbabbaaa : Panel := {r0aaaaababbabbaa with xr := r0aaaaababbabbaa.xl.mid r0aaaaababbabbaa.xr}
noncomputable def hg0aaaaababbabbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabbaaa : SqPack.T5.Cell19.CutGe.S4869e8211a68fc88.fees.valid 0 (1/65536) r0aaaaababbabbaaa = true := by rw [panel_eq (a := r0aaaaababbabbaaa) (b := SqPack.T5.Cell19.CutGe.S4869e8211a68fc88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4869e8211a68fc88.valid
theorem cents0aaaaababbabbaaa : SqPack.T5.Cell19.CutGe.S4869e8211a68fc88.fees.pass 35 25 (select hg0aaaaababbabbaaa hw) (select vg0aaaaababbabbaaa vw) = true := by decide +kernel
theorem g0aaaaababbabbaaa : At table 35 25 0 (1/65536) r0aaaaababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabbaaa hg0aaaaababbabbaaa vg0aaaaababbabbaaa cents0aaaaababbabbaaa
noncomputable def r0aaaaababbabbaab : Panel := {r0aaaaababbabbaa with xl := r0aaaaababbabbaa.xl.mid r0aaaaababbabbaa.xr}
noncomputable def hg0aaaaababbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabbaab : SqPack.T5.Cell19.CutGe.Se961e431e128675e.fees.valid 0 (1/65536) r0aaaaababbabbaab = true := by rw [panel_eq (a := r0aaaaababbabbaab) (b := SqPack.T5.Cell19.CutGe.Se961e431e128675e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se961e431e128675e.valid
theorem cents0aaaaababbabbaab : SqPack.T5.Cell19.CutGe.Se961e431e128675e.fees.pass 35 25 (select hg0aaaaababbabbaab hw) (select vg0aaaaababbabbaab vw) = true := by decide +kernel
theorem g0aaaaababbabbaab : At table 35 25 0 (1/65536) r0aaaaababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabbaab hg0aaaaababbabbaab vg0aaaaababbabbaab cents0aaaaababbabbaab
theorem g0aaaaababbabbaa : At table 35 25 0 (1/65536) r0aaaaababbabbaa := cutX (region := r0aaaaababbabbaa) g0aaaaababbabbaaa g0aaaaababbabbaab
noncomputable def r0aaaaababbabbab : Panel := {r0aaaaababbabba with yl := r0aaaaababbabba.yl.mid r0aaaaababbabba.yr}
noncomputable def r0aaaaababbabbaba : Panel := {r0aaaaababbabbab with xr := r0aaaaababbabbab.xl.mid r0aaaaababbabbab.xr}
noncomputable def hg0aaaaababbabbaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabbaba : SqPack.T5.Cell19.CutGe.S8bf5daa76d0ba748.fees.valid 0 (1/65536) r0aaaaababbabbaba = true := by rw [panel_eq (a := r0aaaaababbabbaba) (b := SqPack.T5.Cell19.CutGe.S8bf5daa76d0ba748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bf5daa76d0ba748.valid
theorem cents0aaaaababbabbaba : SqPack.T5.Cell19.CutGe.S8bf5daa76d0ba748.fees.pass 35 25 (select hg0aaaaababbabbaba hw) (select vg0aaaaababbabbaba vw) = true := by decide +kernel
theorem g0aaaaababbabbaba : At table 35 25 0 (1/65536) r0aaaaababbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabbaba hg0aaaaababbabbaba vg0aaaaababbabbaba cents0aaaaababbabbaba
noncomputable def r0aaaaababbabbabb : Panel := {r0aaaaababbabbab with xl := r0aaaaababbabbab.xl.mid r0aaaaababbabbab.xr}
noncomputable def hg0aaaaababbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabbabb : SqPack.T5.Cell19.CutGe.S1503feea64dcbbfb.fees.valid 0 (1/65536) r0aaaaababbabbabb = true := by rw [panel_eq (a := r0aaaaababbabbabb) (b := SqPack.T5.Cell19.CutGe.S1503feea64dcbbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1503feea64dcbbfb.valid
theorem cents0aaaaababbabbabb : SqPack.T5.Cell19.CutGe.S1503feea64dcbbfb.fees.pass 35 25 (select hg0aaaaababbabbabb hw) (select vg0aaaaababbabbabb vw) = true := by decide +kernel
theorem g0aaaaababbabbabb : At table 35 25 0 (1/65536) r0aaaaababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabbabb hg0aaaaababbabbabb vg0aaaaababbabbabb cents0aaaaababbabbabb
theorem g0aaaaababbabbab : At table 35 25 0 (1/65536) r0aaaaababbabbab := cutX (region := r0aaaaababbabbab) g0aaaaababbabbaba g0aaaaababbabbabb
theorem g0aaaaababbabba : At table 35 25 0 (1/65536) r0aaaaababbabba := cutY (region := r0aaaaababbabba) g0aaaaababbabbaa g0aaaaababbabbab
noncomputable def r0aaaaababbabbb : Panel := {r0aaaaababbabb with xl := r0aaaaababbabb.xl.mid r0aaaaababbabb.xr}
noncomputable def hg0aaaaababbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbabbb : SqPack.T5.Cell19.CutGe.S3c72bc9e381ec9fa.fees.valid 0 (1/65536) r0aaaaababbabbb = true := by rw [panel_eq (a := r0aaaaababbabbb) (b := SqPack.T5.Cell19.CutGe.S3c72bc9e381ec9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c72bc9e381ec9fa.valid
theorem cents0aaaaababbabbb : SqPack.T5.Cell19.CutGe.S3c72bc9e381ec9fa.fees.pass 35 25 (select hg0aaaaababbabbb hw) (select vg0aaaaababbabbb vw) = true := by decide +kernel
theorem g0aaaaababbabbb : At table 35 25 0 (1/65536) r0aaaaababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbabbb hg0aaaaababbabbb vg0aaaaababbabbb cents0aaaaababbabbb
theorem g0aaaaababbabb : At table 35 25 0 (1/65536) r0aaaaababbabb := cutX (region := r0aaaaababbabb) g0aaaaababbabba g0aaaaababbabbb
theorem g0aaaaababbab : At table 35 25 0 (1/65536) r0aaaaababbab := cutY (region := r0aaaaababbab) g0aaaaababbaba g0aaaaababbabb
theorem g0aaaaababba : At table 35 25 0 (1/65536) r0aaaaababba := cutX (region := r0aaaaababba) g0aaaaababbaa g0aaaaababbab
noncomputable def r0aaaaababbb : Panel := {r0aaaaababb with yl := r0aaaaababb.yl.mid r0aaaaababb.yr}
noncomputable def r0aaaaababbba : Panel := {r0aaaaababbb with xr := r0aaaaababbb.xl.mid r0aaaaababbb.xr}
noncomputable def hg0aaaaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbba : SqPack.T5.Cell19.CutGe.S7ac5cd106f723c0d.fees.valid 0 (1/65536) r0aaaaababbba = true := by rw [panel_eq (a := r0aaaaababbba) (b := SqPack.T5.Cell19.CutGe.S7ac5cd106f723c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ac5cd106f723c0d.valid
theorem cents0aaaaababbba : SqPack.T5.Cell19.CutGe.S7ac5cd106f723c0d.fees.pass 35 25 (select hg0aaaaababbba hw) (select vg0aaaaababbba vw) = true := by decide +kernel
theorem g0aaaaababbba : At table 35 25 0 (1/65536) r0aaaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbba hg0aaaaababbba vg0aaaaababbba cents0aaaaababbba
noncomputable def r0aaaaababbbb : Panel := {r0aaaaababbb with xl := r0aaaaababbb.xl.mid r0aaaaababbb.xr}
noncomputable def r0aaaaababbbba : Panel := {r0aaaaababbbb with yr := r0aaaaababbbb.yl.mid r0aaaaababbbb.yr}
noncomputable def r0aaaaababbbbaa : Panel := {r0aaaaababbbba with xr := r0aaaaababbbba.xl.mid r0aaaaababbbba.xr}
noncomputable def r0aaaaababbbbaaa : Panel := {r0aaaaababbbbaa with yr := r0aaaaababbbbaa.yl.mid r0aaaaababbbbaa.yr}
noncomputable def r0aaaaababbbbaaaa : Panel := {r0aaaaababbbbaaa with xr := r0aaaaababbbbaaa.xl.mid r0aaaaababbbbaaa.xr}
noncomputable def hg0aaaaababbbbaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbbaaaa : SqPack.T5.Cell19.CutGe.S8904ba90347a3f25.fees.valid 0 (1/65536) r0aaaaababbbbaaaa = true := by rw [panel_eq (a := r0aaaaababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S8904ba90347a3f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8904ba90347a3f25.valid
theorem cents0aaaaababbbbaaaa : SqPack.T5.Cell19.CutGe.S8904ba90347a3f25.fees.pass 35 25 (select hg0aaaaababbbbaaaa hw) (select vg0aaaaababbbbaaaa vw) = true := by decide +kernel
theorem g0aaaaababbbbaaaa : At table 35 25 0 (1/65536) r0aaaaababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbaaaa hg0aaaaababbbbaaaa vg0aaaaababbbbaaaa cents0aaaaababbbbaaaa
noncomputable def r0aaaaababbbbaaab : Panel := {r0aaaaababbbbaaa with xl := r0aaaaababbbbaaa.xl.mid r0aaaaababbbbaaa.xr}
noncomputable def hg0aaaaababbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbbaaab : SqPack.T5.Cell19.CutGe.S0624d643b7cb70cc.fees.valid 0 (1/65536) r0aaaaababbbbaaab = true := by rw [panel_eq (a := r0aaaaababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S0624d643b7cb70cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0624d643b7cb70cc.valid
theorem cents0aaaaababbbbaaab : SqPack.T5.Cell19.CutGe.S0624d643b7cb70cc.fees.pass 35 25 (select hg0aaaaababbbbaaab hw) (select vg0aaaaababbbbaaab vw) = true := by decide +kernel
theorem g0aaaaababbbbaaab : At table 35 25 0 (1/65536) r0aaaaababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbaaab hg0aaaaababbbbaaab vg0aaaaababbbbaaab cents0aaaaababbbbaaab
theorem g0aaaaababbbbaaa : At table 35 25 0 (1/65536) r0aaaaababbbbaaa := cutX (region := r0aaaaababbbbaaa) g0aaaaababbbbaaaa g0aaaaababbbbaaab
noncomputable def r0aaaaababbbbaab : Panel := {r0aaaaababbbbaa with yl := r0aaaaababbbbaa.yl.mid r0aaaaababbbbaa.yr}
noncomputable def r0aaaaababbbbaaba : Panel := {r0aaaaababbbbaab with xr := r0aaaaababbbbaab.xl.mid r0aaaaababbbbaab.xr}
noncomputable def hg0aaaaababbbbaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbbaaba : SqPack.T5.Cell19.CutGe.Sc8e6f114e418e2c1.fees.valid 0 (1/65536) r0aaaaababbbbaaba = true := by rw [panel_eq (a := r0aaaaababbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc8e6f114e418e2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8e6f114e418e2c1.valid
theorem cents0aaaaababbbbaaba : SqPack.T5.Cell19.CutGe.Sc8e6f114e418e2c1.fees.pass 35 25 (select hg0aaaaababbbbaaba hw) (select vg0aaaaababbbbaaba vw) = true := by decide +kernel
theorem g0aaaaababbbbaaba : At table 35 25 0 (1/65536) r0aaaaababbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbaaba hg0aaaaababbbbaaba vg0aaaaababbbbaaba cents0aaaaababbbbaaba
noncomputable def r0aaaaababbbbaabb : Panel := {r0aaaaababbbbaab with xl := r0aaaaababbbbaab.xl.mid r0aaaaababbbbaab.xr}
noncomputable def hg0aaaaababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbbaabb : SqPack.T5.Cell19.CutGe.S131beedf0860385d.fees.valid 0 (1/65536) r0aaaaababbbbaabb = true := by rw [panel_eq (a := r0aaaaababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S131beedf0860385d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S131beedf0860385d.valid
theorem cents0aaaaababbbbaabb : SqPack.T5.Cell19.CutGe.S131beedf0860385d.fees.pass 35 25 (select hg0aaaaababbbbaabb hw) (select vg0aaaaababbbbaabb vw) = true := by decide +kernel
theorem g0aaaaababbbbaabb : At table 35 25 0 (1/65536) r0aaaaababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbaabb hg0aaaaababbbbaabb vg0aaaaababbbbaabb cents0aaaaababbbbaabb
theorem g0aaaaababbbbaab : At table 35 25 0 (1/65536) r0aaaaababbbbaab := cutX (region := r0aaaaababbbbaab) g0aaaaababbbbaaba g0aaaaababbbbaabb
theorem g0aaaaababbbbaa : At table 35 25 0 (1/65536) r0aaaaababbbbaa := cutY (region := r0aaaaababbbbaa) g0aaaaababbbbaaa g0aaaaababbbbaab
noncomputable def r0aaaaababbbbab : Panel := {r0aaaaababbbba with xl := r0aaaaababbbba.xl.mid r0aaaaababbbba.xr}
noncomputable def hg0aaaaababbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbbab : SqPack.T5.Cell19.CutGe.S7cca13b5934fdbc2.fees.valid 0 (1/65536) r0aaaaababbbbab = true := by rw [panel_eq (a := r0aaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S7cca13b5934fdbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cca13b5934fdbc2.valid
theorem cents0aaaaababbbbab : SqPack.T5.Cell19.CutGe.S7cca13b5934fdbc2.fees.pass 35 25 (select hg0aaaaababbbbab hw) (select vg0aaaaababbbbab vw) = true := by decide +kernel
theorem g0aaaaababbbbab : At table 35 25 0 (1/65536) r0aaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbab hg0aaaaababbbbab vg0aaaaababbbbab cents0aaaaababbbbab
theorem g0aaaaababbbba : At table 35 25 0 (1/65536) r0aaaaababbbba := cutX (region := r0aaaaababbbba) g0aaaaababbbbaa g0aaaaababbbbab
noncomputable def r0aaaaababbbbb : Panel := {r0aaaaababbbb with yl := r0aaaaababbbb.yl.mid r0aaaaababbbb.yr}
noncomputable def r0aaaaababbbbba : Panel := {r0aaaaababbbbb with xr := r0aaaaababbbbb.xl.mid r0aaaaababbbbb.xr}
noncomputable def r0aaaaababbbbbaa : Panel := {r0aaaaababbbbba with yr := r0aaaaababbbbba.yl.mid r0aaaaababbbbba.yr}
noncomputable def r0aaaaababbbbbaaa : Panel := {r0aaaaababbbbbaa with xr := r0aaaaababbbbbaa.xl.mid r0aaaaababbbbbaa.xr}
noncomputable def hg0aaaaababbbbbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbbbaaa : SqPack.T5.Cell19.CutGe.S231b4415667c5fbb.fees.valid 0 (1/65536) r0aaaaababbbbbaaa = true := by rw [panel_eq (a := r0aaaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S231b4415667c5fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S231b4415667c5fbb.valid
theorem cents0aaaaababbbbbaaa : SqPack.T5.Cell19.CutGe.S231b4415667c5fbb.fees.pass 35 25 (select hg0aaaaababbbbbaaa hw) (select vg0aaaaababbbbbaaa vw) = true := by decide +kernel
theorem g0aaaaababbbbbaaa : At table 35 25 0 (1/65536) r0aaaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbbaaa hg0aaaaababbbbbaaa vg0aaaaababbbbbaaa cents0aaaaababbbbbaaa
noncomputable def r0aaaaababbbbbaab : Panel := {r0aaaaababbbbbaa with xl := r0aaaaababbbbbaa.xl.mid r0aaaaababbbbbaa.xr}
noncomputable def hg0aaaaababbbbbaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbbbaab : SqPack.T5.Cell19.CutGe.S4d4a7de3e5217eb8.fees.valid 0 (1/65536) r0aaaaababbbbbaab = true := by rw [panel_eq (a := r0aaaaababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S4d4a7de3e5217eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d4a7de3e5217eb8.valid
theorem cents0aaaaababbbbbaab : SqPack.T5.Cell19.CutGe.S4d4a7de3e5217eb8.fees.pass 35 25 (select hg0aaaaababbbbbaab hw) (select vg0aaaaababbbbbaab vw) = true := by decide +kernel
theorem g0aaaaababbbbbaab : At table 35 25 0 (1/65536) r0aaaaababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbbaab hg0aaaaababbbbbaab vg0aaaaababbbbbaab cents0aaaaababbbbbaab
theorem g0aaaaababbbbbaa : At table 35 25 0 (1/65536) r0aaaaababbbbbaa := cutX (region := r0aaaaababbbbbaa) g0aaaaababbbbbaaa g0aaaaababbbbbaab
noncomputable def r0aaaaababbbbbab : Panel := {r0aaaaababbbbba with yl := r0aaaaababbbbba.yl.mid r0aaaaababbbbba.yr}
noncomputable def r0aaaaababbbbbaba : Panel := {r0aaaaababbbbbab with xr := r0aaaaababbbbbab.xl.mid r0aaaaababbbbbab.xr}
noncomputable def hg0aaaaababbbbbaba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbbbaba : SqPack.T5.Cell19.CutGe.S5efdcbca9328bf7a.fees.valid 0 (1/65536) r0aaaaababbbbbaba = true := by rw [panel_eq (a := r0aaaaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S5efdcbca9328bf7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5efdcbca9328bf7a.valid
theorem cents0aaaaababbbbbaba : SqPack.T5.Cell19.CutGe.S5efdcbca9328bf7a.fees.pass 35 25 (select hg0aaaaababbbbbaba hw) (select vg0aaaaababbbbbaba vw) = true := by decide +kernel
theorem g0aaaaababbbbbaba : At table 35 25 0 (1/65536) r0aaaaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbbaba hg0aaaaababbbbbaba vg0aaaaababbbbbaba cents0aaaaababbbbbaba
noncomputable def r0aaaaababbbbbabb : Panel := {r0aaaaababbbbbab with xl := r0aaaaababbbbbab.xl.mid r0aaaaababbbbbab.xr}
noncomputable def hg0aaaaababbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbbbabb : SqPack.T5.Cell19.CutGe.S5c7d1fd07fd2674a.fees.valid 0 (1/65536) r0aaaaababbbbbabb = true := by rw [panel_eq (a := r0aaaaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5c7d1fd07fd2674a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c7d1fd07fd2674a.valid
theorem cents0aaaaababbbbbabb : SqPack.T5.Cell19.CutGe.S5c7d1fd07fd2674a.fees.pass 35 25 (select hg0aaaaababbbbbabb hw) (select vg0aaaaababbbbbabb vw) = true := by decide +kernel
theorem g0aaaaababbbbbabb : At table 35 25 0 (1/65536) r0aaaaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbbabb hg0aaaaababbbbbabb vg0aaaaababbbbbabb cents0aaaaababbbbbabb
theorem g0aaaaababbbbbab : At table 35 25 0 (1/65536) r0aaaaababbbbbab := cutX (region := r0aaaaababbbbbab) g0aaaaababbbbbaba g0aaaaababbbbbabb
theorem g0aaaaababbbbba : At table 35 25 0 (1/65536) r0aaaaababbbbba := cutY (region := r0aaaaababbbbba) g0aaaaababbbbbaa g0aaaaababbbbbab
noncomputable def r0aaaaababbbbbb : Panel := {r0aaaaababbbbb with xl := r0aaaaababbbbb.xl.mid r0aaaaababbbbb.xr}
noncomputable def hg0aaaaababbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaababbbbbb : SqPack.T5.Cell19.CutGe.Sd961a15645fc6942.fees.valid 0 (1/65536) r0aaaaababbbbbb = true := by rw [panel_eq (a := r0aaaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sd961a15645fc6942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd961a15645fc6942.valid
theorem cents0aaaaababbbbbb : SqPack.T5.Cell19.CutGe.Sd961a15645fc6942.fees.pass 35 25 (select hg0aaaaababbbbbb hw) (select vg0aaaaababbbbbb vw) = true := by decide +kernel
theorem g0aaaaababbbbbb : At table 35 25 0 (1/65536) r0aaaaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaababbbbbb hg0aaaaababbbbbb vg0aaaaababbbbbb cents0aaaaababbbbbb
theorem g0aaaaababbbbb : At table 35 25 0 (1/65536) r0aaaaababbbbb := cutX (region := r0aaaaababbbbb) g0aaaaababbbbba g0aaaaababbbbbb
theorem g0aaaaababbbb : At table 35 25 0 (1/65536) r0aaaaababbbb := cutY (region := r0aaaaababbbb) g0aaaaababbbba g0aaaaababbbbb
theorem g0aaaaababbb : At table 35 25 0 (1/65536) r0aaaaababbb := cutX (region := r0aaaaababbb) g0aaaaababbba g0aaaaababbbb
theorem g0aaaaababb : At table 35 25 0 (1/65536) r0aaaaababb := cutY (region := r0aaaaababb) g0aaaaababba g0aaaaababbb
theorem g0aaaaabab : At table 35 25 0 (1/65536) r0aaaaabab := cutX (region := r0aaaaabab) g0aaaaababa g0aaaaababb
#print axioms g0aaaaabab
end SqPack.T5.Cell19.Cut35N25B0
