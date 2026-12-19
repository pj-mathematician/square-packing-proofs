import SqPack.T5.Cell19.Cut73N25B1Window
import SqPack.T5.Cell19.CutGi1199
import SqPack.T5.Cell19.CutGi1201
import SqPack.T5.Cell19.CutGi1202
import SqPack.T5.Cell19.CutGi1203
import SqPack.T5.Cell19.CutGi1205
import SqPack.T5.Cell19.CutGi1206
import SqPack.T5.Cell19.CutGi1255
import SqPack.T5.Cell19.CutGi1256
import SqPack.T5.Cell19.CutGi1257
import SqPack.T5.Cell19.CutGi1258
import SqPack.T5.Cell19.CutGi1259
import SqPack.T5.Cell19.CutGi1260
import SqPack.T5.Cell19.CutGi1261
import SqPack.T5.Cell19.CutGi1297
import SqPack.T5.Cell19.CutGi1299
import SqPack.T5.Cell19.CutGi1300
import SqPack.T5.Cell19.CutGi1301
import SqPack.T5.Cell19.CutGi1302
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut73N25B1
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
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def hg0baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[13,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0baaaaa : SqPack.T5.Cell19.CutGi.S1c61d2d835e2f0d4.fees.valid (5/256) (11/512) r0baaaaa = true := by rw [panel_eq (a := r0baaaaa) (b := SqPack.T5.Cell19.CutGi.S1c61d2d835e2f0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1c61d2d835e2f0d4.valid
theorem cents0baaaaa : SqPack.T5.Cell19.CutGi.S1c61d2d835e2f0d4.fees.pass 73 25 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 73 25 (5/256) (11/512) r0baaaaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with xr := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def hg0baaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0baaaaba : SqPack.T5.Cell19.CutGi.S876c0aa015739e49.fees.valid (5/256) (11/512) r0baaaaba = true := by rw [panel_eq (a := r0baaaaba) (b := SqPack.T5.Cell19.CutGi.S876c0aa015739e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S876c0aa015739e49.valid
theorem cents0baaaaba : SqPack.T5.Cell19.CutGi.S876c0aa015739e49.fees.pass 73 25 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 73 25 (5/256) (11/512) r0baaaaba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with xl := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def hg0baaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabb : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1],[]]
theorem geom0baaaabb : SqPack.T5.Cell19.CutGi.S24ab13866faa2db4.fees.valid (5/256) (11/512) r0baaaabb = true := by rw [panel_eq (a := r0baaaabb) (b := SqPack.T5.Cell19.CutGi.S24ab13866faa2db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S24ab13866faa2db4.valid
theorem cents0baaaabb : SqPack.T5.Cell19.CutGi.S24ab13866faa2db4.fees.pass 73 25 (select hg0baaaabb hw) (select vg0baaaabb vw) = true := by decide +kernel
theorem g0baaaabb : At table 73 25 (5/256) (11/512) r0baaaabb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabb hg0baaaabb vg0baaaabb cents0baaaabb
theorem g0baaaab : At table 73 25 (5/256) (11/512) r0baaaab := cutX (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 73 25 (5/256) (11/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabaa : Panel := {r0baaaba with xr := r0baaaba.xl.mid r0baaaba.xr}
noncomputable def hg0baaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaa : List (List ℕ) := [[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,1,1],[]]
theorem geom0baaabaa : SqPack.T5.Cell19.CutGi.S37132f7a9f0e81db.fees.valid (5/256) (11/512) r0baaabaa = true := by rw [panel_eq (a := r0baaabaa) (b := SqPack.T5.Cell19.CutGi.S37132f7a9f0e81db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S37132f7a9f0e81db.valid
theorem cents0baaabaa : SqPack.T5.Cell19.CutGi.S37132f7a9f0e81db.fees.pass 73 25 (select hg0baaabaa hw) (select vg0baaabaa vw) = true := by decide +kernel
theorem g0baaabaa : At table 73 25 (5/256) (11/512) r0baaabaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaa hg0baaabaa vg0baaabaa cents0baaabaa
noncomputable def r0baaabab : Panel := {r0baaaba with xl := r0baaaba.xl.mid r0baaaba.xr}
noncomputable def r0baaababa : Panel := {r0baaabab with xr := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def hg0baaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababa : List (List ℕ) := [[13,0,2,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0baaababa : SqPack.T5.Cell19.CutGi.S884081b580bd2cd8.fees.valid (5/256) (11/512) r0baaababa = true := by rw [panel_eq (a := r0baaababa) (b := SqPack.T5.Cell19.CutGi.S884081b580bd2cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S884081b580bd2cd8.valid
theorem cents0baaababa : SqPack.T5.Cell19.CutGi.S884081b580bd2cd8.fees.pass 73 25 (select hg0baaababa hw) (select vg0baaababa vw) = true := by decide +kernel
theorem g0baaababa : At table 73 25 (5/256) (11/512) r0baaababa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababa hg0baaababa vg0baaababa cents0baaababa
noncomputable def r0baaababb : Panel := {r0baaabab with xl := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def hg0baaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababb : List (List ℕ) := [[13,0,2,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom0baaababb : SqPack.T5.Cell19.CutGi.Sd8bb2e4d4de30ac1.fees.valid (5/256) (11/512) r0baaababb = true := by rw [panel_eq (a := r0baaababb) (b := SqPack.T5.Cell19.CutGi.Sd8bb2e4d4de30ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8bb2e4d4de30ac1.valid
theorem cents0baaababb : SqPack.T5.Cell19.CutGi.Sd8bb2e4d4de30ac1.fees.pass 73 25 (select hg0baaababb hw) (select vg0baaababb vw) = true := by decide +kernel
theorem g0baaababb : At table 73 25 (5/256) (11/512) r0baaababb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababb hg0baaababb vg0baaababb cents0baaababb
theorem g0baaabab : At table 73 25 (5/256) (11/512) r0baaabab := cutX (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 73 25 (5/256) (11/512) r0baaaba := cutX (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabba : Panel := {r0baaabb with xr := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def hg0baaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabba : List (List ℕ) := [[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,1,1],[]]
theorem geom0baaabba : SqPack.T5.Cell19.CutGi.Sc30834af59829852.fees.valid (5/256) (11/512) r0baaabba = true := by rw [panel_eq (a := r0baaabba) (b := SqPack.T5.Cell19.CutGi.Sc30834af59829852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc30834af59829852.valid
theorem cents0baaabba : SqPack.T5.Cell19.CutGi.Sc30834af59829852.fees.pass 73 25 (select hg0baaabba hw) (select vg0baaabba vw) = true := by decide +kernel
theorem g0baaabba : At table 73 25 (5/256) (11/512) r0baaabba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabba hg0baaabba vg0baaabba cents0baaabba
noncomputable def r0baaabbb : Panel := {r0baaabb with xl := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with xr := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbba : List (List ℕ) := [[13,0,1,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0baaabbba : SqPack.T5.Cell19.CutGi.S9c93f9edb8c80bb2.fees.valid (5/256) (11/512) r0baaabbba = true := by rw [panel_eq (a := r0baaabbba) (b := SqPack.T5.Cell19.CutGi.S9c93f9edb8c80bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c93f9edb8c80bb2.valid
theorem cents0baaabbba : SqPack.T5.Cell19.CutGi.S9c93f9edb8c80bb2.fees.pass 73 25 (select hg0baaabbba hw) (select vg0baaabbba vw) = true := by decide +kernel
theorem g0baaabbba : At table 73 25 (5/256) (11/512) r0baaabbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbba hg0baaabbba vg0baaabbba cents0baaabbba
noncomputable def r0baaabbbb : Panel := {r0baaabbb with xl := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbb : List (List ℕ) := [[13,0,1,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1],[]]
theorem geom0baaabbbb : SqPack.T5.Cell19.CutGi.S752fa8098a40d24d.fees.valid (5/256) (11/512) r0baaabbbb = true := by rw [panel_eq (a := r0baaabbbb) (b := SqPack.T5.Cell19.CutGi.S752fa8098a40d24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S752fa8098a40d24d.valid
theorem cents0baaabbbb : SqPack.T5.Cell19.CutGi.S752fa8098a40d24d.fees.pass 73 25 (select hg0baaabbbb hw) (select vg0baaabbbb vw) = true := by decide +kernel
theorem g0baaabbbb : At table 73 25 (5/256) (11/512) r0baaabbbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbb hg0baaabbbb vg0baaabbbb cents0baaabbbb
theorem g0baaabbb : At table 73 25 (5/256) (11/512) r0baaabbb := cutX (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 73 25 (5/256) (11/512) r0baaabb := cutX (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 73 25 (5/256) (11/512) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 73 25 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def hg0baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[13,0,2,0,0],[8,1,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom0baabaa : SqPack.T5.Cell19.CutGi.S3e02f66ea903611b.fees.valid (5/256) (11/512) r0baabaa = true := by rw [panel_eq (a := r0baabaa) (b := SqPack.T5.Cell19.CutGi.S3e02f66ea903611b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e02f66ea903611b.valid
theorem cents0baabaa : SqPack.T5.Cell19.CutGi.S3e02f66ea903611b.fees.pass 73 25 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 73 25 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[13,0,2,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0],[]]
theorem geom0baababa : SqPack.T5.Cell19.CutGi.Sbd217d2ea0e9f3fb.fees.valid (5/256) (11/512) r0baababa = true := by rw [panel_eq (a := r0baababa) (b := SqPack.T5.Cell19.CutGi.Sbd217d2ea0e9f3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd217d2ea0e9f3fb.valid
theorem cents0baababa : SqPack.T5.Cell19.CutGi.Sbd217d2ea0e9f3fb.fees.pass 73 25 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 73 25 (5/256) (11/512) r0baababa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababb : List (List ℕ) := [[13,0,2,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
theorem geom0baababb : SqPack.T5.Cell19.CutGi.Sda06e89101b7ba46.fees.valid (5/256) (11/512) r0baababb = true := by rw [panel_eq (a := r0baababb) (b := SqPack.T5.Cell19.CutGi.Sda06e89101b7ba46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda06e89101b7ba46.valid
theorem cents0baababb : SqPack.T5.Cell19.CutGi.Sda06e89101b7ba46.fees.pass 73 25 (select hg0baababb hw) (select vg0baababb vw) = true := by decide +kernel
theorem g0baababb : At table 73 25 (5/256) (11/512) r0baababb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baababb hg0baababb vg0baababb cents0baababb
theorem g0baabab : At table 73 25 (5/256) (11/512) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 73 25 (5/256) (11/512) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with yr := r0baabb.yl.mid r0baabb.yr}
noncomputable def hg0baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,3],[10],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[13,3,1],[5,0,0,0,1,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGi.S04a1cd96b41eebdd.fees.valid (5/256) (11/512) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGi.S04a1cd96b41eebdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S04a1cd96b41eebdd.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGi.S04a1cd96b41eebdd.fees.pass 73 25 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 73 25 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with yl := r0baabb.yl.mid r0baabb.yr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[13,3,1],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Cell19.CutGi.S01ee90c8fbe36353.fees.valid (5/256) (11/512) r0baabbba = true := by rw [panel_eq (a := r0baabbba) (b := SqPack.T5.Cell19.CutGi.S01ee90c8fbe36353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01ee90c8fbe36353.valid
theorem cents0baabbba : SqPack.T5.Cell19.CutGi.S01ee90c8fbe36353.fees.pass 73 25 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 73 25 (5/256) (11/512) r0baabbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbb : List (List ℕ) := [[13,3,1],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbb : SqPack.T5.Cell19.CutGi.Sa6f6d9c3ba700f93.fees.valid (5/256) (11/512) r0baabbbb = true := by rw [panel_eq (a := r0baabbbb) (b := SqPack.T5.Cell19.CutGi.Sa6f6d9c3ba700f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6f6d9c3ba700f93.valid
theorem cents0baabbbb : SqPack.T5.Cell19.CutGi.Sa6f6d9c3ba700f93.fees.pass 73 25 (select hg0baabbbb hw) (select vg0baabbbb vw) = true := by decide +kernel
theorem g0baabbbb : At table 73 25 (5/256) (11/512) r0baabbbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbb hg0baabbbb vg0baabbbb cents0baabbbb
theorem g0baabbb : At table 73 25 (5/256) (11/512) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 73 25 (5/256) (11/512) r0baabb := cutY (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 73 25 (5/256) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 73 25 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 73 25 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaaa : Panel := {r0babaaa with xr := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def hg0babaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0babaaaa : SqPack.T5.Cell19.CutGi.S4fecef0fd000171d.fees.valid (11/512) (3/128) r0babaaaa = true := by rw [panel_eq (a := r0babaaaa) (b := SqPack.T5.Cell19.CutGi.S4fecef0fd000171d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4fecef0fd000171d.valid
theorem cents0babaaaa : SqPack.T5.Cell19.CutGi.S4fecef0fd000171d.fees.pass 73 25 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 73 25 (11/512) (3/128) r0babaaaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with xl := r0babaaa.xl.mid r0babaaa.xr}
noncomputable def r0babaaaba : Panel := {r0babaaab with yr := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def hg0babaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0babaaaba : SqPack.T5.Cell19.CutGi.Se438c05cbfc0aefe.fees.valid (11/512) (3/128) r0babaaaba = true := by rw [panel_eq (a := r0babaaaba) (b := SqPack.T5.Cell19.CutGi.Se438c05cbfc0aefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se438c05cbfc0aefe.valid
theorem cents0babaaaba : SqPack.T5.Cell19.CutGi.Se438c05cbfc0aefe.fees.pass 73 25 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 73 25 (11/512) (3/128) r0babaaaba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with yl := r0babaaab.yl.mid r0babaaab.yr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with xr := r0babaaabb.xl.mid r0babaaabb.xr}
noncomputable def hg0babaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabba : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0babaaabba : SqPack.T5.Cell19.CutGi.S0bc70839193c7774.fees.valid (11/512) (3/128) r0babaaabba = true := by rw [panel_eq (a := r0babaaabba) (b := SqPack.T5.Cell19.CutGi.S0bc70839193c7774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0bc70839193c7774.valid
theorem cents0babaaabba : SqPack.T5.Cell19.CutGi.S0bc70839193c7774.fees.pass 73 25 (select hg0babaaabba hw) (select vg0babaaabba vw) = true := by decide +kernel
theorem g0babaaabba : At table 73 25 (11/512) (3/128) r0babaaabba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabba hg0babaaabba vg0babaaabba cents0babaaabba
noncomputable def r0babaaabbb : Panel := {r0babaaabb with xl := r0babaaabb.xl.mid r0babaaabb.xr}
noncomputable def hg0babaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbb : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1],[]]
theorem geom0babaaabbb : SqPack.T5.Cell19.CutGi.S48891b97d0567284.fees.valid (11/512) (3/128) r0babaaabbb = true := by rw [panel_eq (a := r0babaaabbb) (b := SqPack.T5.Cell19.CutGi.S48891b97d0567284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S48891b97d0567284.valid
theorem cents0babaaabbb : SqPack.T5.Cell19.CutGi.S48891b97d0567284.fees.pass 73 25 (select hg0babaaabbb hw) (select vg0babaaabbb vw) = true := by decide +kernel
theorem g0babaaabbb : At table 73 25 (11/512) (3/128) r0babaaabbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbb hg0babaaabbb vg0babaaabbb cents0babaaabbb
theorem g0babaaabb : At table 73 25 (11/512) (3/128) r0babaaabb := cutX (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 73 25 (11/512) (3/128) r0babaaab := cutY (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 73 25 (11/512) (3/128) r0babaaa := cutX (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabaa : Panel := {r0babaaba with yr := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def hg0babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,1,1],[]]
theorem geom0babaabaa : SqPack.T5.Cell19.CutGi.S78d4544f5ae563dd.fees.valid (11/512) (3/128) r0babaabaa = true := by rw [panel_eq (a := r0babaabaa) (b := SqPack.T5.Cell19.CutGi.S78d4544f5ae563dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S78d4544f5ae563dd.valid
theorem cents0babaabaa : SqPack.T5.Cell19.CutGi.S78d4544f5ae563dd.fees.pass 73 25 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 73 25 (11/512) (3/128) r0babaabaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with yl := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def hg0babaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabab : List (List ℕ) := [[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,1,1],[]]
theorem geom0babaabab : SqPack.T5.Cell19.CutGi.Sd97cbcd6cb2eaeb9.fees.valid (11/512) (3/128) r0babaabab = true := by rw [panel_eq (a := r0babaabab) (b := SqPack.T5.Cell19.CutGi.Sd97cbcd6cb2eaeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd97cbcd6cb2eaeb9.valid
theorem cents0babaabab : SqPack.T5.Cell19.CutGi.Sd97cbcd6cb2eaeb9.fees.pass 73 25 (select hg0babaabab hw) (select vg0babaabab vw) = true := by decide +kernel
theorem g0babaabab : At table 73 25 (11/512) (3/128) r0babaabab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabab hg0babaabab vg0babaabab cents0babaabab
theorem g0babaaba : At table 73 25 (11/512) (3/128) r0babaaba := cutY (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with xr := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def hg0babaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaa : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,1,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0babaabbaa : SqPack.T5.Cell19.CutGi.S1249115cd03860d0.fees.valid (11/512) (3/128) r0babaabbaa = true := by rw [panel_eq (a := r0babaabbaa) (b := SqPack.T5.Cell19.CutGi.S1249115cd03860d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1249115cd03860d0.valid
theorem cents0babaabbaa : SqPack.T5.Cell19.CutGi.S1249115cd03860d0.fees.pass 73 25 (select hg0babaabbaa hw) (select vg0babaabbaa vw) = true := by decide +kernel
theorem g0babaabbaa : At table 73 25 (11/512) (3/128) r0babaabbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaa hg0babaabbaa vg0babaabbaa cents0babaabbaa
noncomputable def r0babaabbab : Panel := {r0babaabba with xl := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def hg0babaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbab : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,0,0],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1],[]]
theorem geom0babaabbab : SqPack.T5.Cell19.CutGi.S8310aae2edb2224f.fees.valid (11/512) (3/128) r0babaabbab = true := by rw [panel_eq (a := r0babaabbab) (b := SqPack.T5.Cell19.CutGi.S8310aae2edb2224f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8310aae2edb2224f.valid
theorem cents0babaabbab : SqPack.T5.Cell19.CutGi.S8310aae2edb2224f.fees.pass 73 25 (select hg0babaabbab hw) (select vg0babaabbab vw) = true := by decide +kernel
theorem g0babaabbab : At table 73 25 (11/512) (3/128) r0babaabbab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbab hg0babaabbab vg0babaabbab cents0babaabbab
theorem g0babaabba : At table 73 25 (11/512) (3/128) r0babaabba := cutX (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with xr := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def hg0babaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbba : List (List ℕ) := [[13,0,1,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0babaabbba : SqPack.T5.Cell19.CutGi.S7c3aed7b1b4fe6e6.fees.valid (11/512) (3/128) r0babaabbba = true := by rw [panel_eq (a := r0babaabbba) (b := SqPack.T5.Cell19.CutGi.S7c3aed7b1b4fe6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7c3aed7b1b4fe6e6.valid
theorem cents0babaabbba : SqPack.T5.Cell19.CutGi.S7c3aed7b1b4fe6e6.fees.pass 73 25 (select hg0babaabbba hw) (select vg0babaabbba vw) = true := by decide +kernel
theorem g0babaabbba : At table 73 25 (11/512) (3/128) r0babaabbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbba hg0babaabbba vg0babaabbba cents0babaabbba
noncomputable def r0babaabbbb : Panel := {r0babaabbb with xl := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def hg0babaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbb : List (List ℕ) := [[13,0,1,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom0babaabbbb : SqPack.T5.Cell19.CutGi.S098a83df63b9af8a.fees.valid (11/512) (3/128) r0babaabbbb = true := by rw [panel_eq (a := r0babaabbbb) (b := SqPack.T5.Cell19.CutGi.S098a83df63b9af8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S098a83df63b9af8a.valid
theorem cents0babaabbbb : SqPack.T5.Cell19.CutGi.S098a83df63b9af8a.fees.pass 73 25 (select hg0babaabbbb hw) (select vg0babaabbbb vw) = true := by decide +kernel
theorem g0babaabbbb : At table 73 25 (11/512) (3/128) r0babaabbbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbb hg0babaabbbb vg0babaabbbb cents0babaabbbb
theorem g0babaabbb : At table 73 25 (11/512) (3/128) r0babaabbb := cutX (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 73 25 (11/512) (3/128) r0babaabb := cutY (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 73 25 (11/512) (3/128) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 73 25 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[13,0,2,0,0],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom0bababaa : SqPack.T5.Cell19.CutGi.S063313631b968405.fees.valid (11/512) (3/128) r0bababaa = true := by rw [panel_eq (a := r0bababaa) (b := SqPack.T5.Cell19.CutGi.S063313631b968405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S063313631b968405.valid
theorem cents0bababaa : SqPack.T5.Cell19.CutGi.S063313631b968405.fees.pass 73 25 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 73 25 (11/512) (3/128) r0bababaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababab : List (List ℕ) := [[13,3,1],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0bababab : SqPack.T5.Cell19.CutGi.S987c59e8f999e4d0.fees.valid (11/512) (3/128) r0bababab = true := by rw [panel_eq (a := r0bababab) (b := SqPack.T5.Cell19.CutGi.S987c59e8f999e4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S987c59e8f999e4d0.valid
theorem cents0bababab : SqPack.T5.Cell19.CutGi.S987c59e8f999e4d0.fees.pass 73 25 (select hg0bababab hw) (select vg0bababab vw) = true := by decide +kernel
theorem g0bababab : At table 73 25 (11/512) (3/128) r0bababab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababab hg0bababab vg0bababab cents0bababab
theorem g0bababa : At table 73 25 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbaa : Panel := {r0bababba with yr := r0bababba.yl.mid r0bababba.yr}
noncomputable def hg0bababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[13,0,2,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom0bababbaa : SqPack.T5.Cell19.CutGi.S0da9a03e5ca16db2.fees.valid (11/512) (3/128) r0bababbaa = true := by rw [panel_eq (a := r0bababbaa) (b := SqPack.T5.Cell19.CutGi.S0da9a03e5ca16db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0da9a03e5ca16db2.valid
theorem cents0bababbaa : SqPack.T5.Cell19.CutGi.S0da9a03e5ca16db2.fees.pass 73 25 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 73 25 (11/512) (3/128) r0bababbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with yl := r0bababba.yl.mid r0bababba.yr}
noncomputable def hg0bababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbab : List (List ℕ) := [[13,0,2,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
theorem geom0bababbab : SqPack.T5.Cell19.CutGi.Saee65d8bca4c02c1.fees.valid (11/512) (3/128) r0bababbab = true := by rw [panel_eq (a := r0bababbab) (b := SqPack.T5.Cell19.CutGi.Saee65d8bca4c02c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saee65d8bca4c02c1.valid
theorem cents0bababbab : SqPack.T5.Cell19.CutGi.Saee65d8bca4c02c1.fees.pass 73 25 (select hg0bababbab hw) (select vg0bababbab vw) = true := by decide +kernel
theorem g0bababbab : At table 73 25 (11/512) (3/128) r0bababbab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbab hg0bababbab vg0bababbab cents0bababbab
theorem g0bababba : At table 73 25 (11/512) (3/128) r0bababba := cutY (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def hg0bababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[13,3,1],[6,1,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0bababbba : SqPack.T5.Cell19.CutGi.Se0e099128715049f.fees.valid (11/512) (3/128) r0bababbba = true := by rw [panel_eq (a := r0bababbba) (b := SqPack.T5.Cell19.CutGi.Se0e099128715049f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se0e099128715049f.valid
theorem cents0bababbba : SqPack.T5.Cell19.CutGi.Se0e099128715049f.fees.pass 73 25 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 73 25 (11/512) (3/128) r0bababbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with xr := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def hg0bababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbba : List (List ℕ) := [[13,0,2,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0bababbbba : SqPack.T5.Cell19.CutGi.Sb1d6ef41b0f1e267.fees.valid (11/512) (3/128) r0bababbbba = true := by rw [panel_eq (a := r0bababbbba) (b := SqPack.T5.Cell19.CutGi.Sb1d6ef41b0f1e267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1d6ef41b0f1e267.valid
theorem cents0bababbbba : SqPack.T5.Cell19.CutGi.Sb1d6ef41b0f1e267.fees.pass 73 25 (select hg0bababbbba hw) (select vg0bababbbba vw) = true := by decide +kernel
theorem g0bababbbba : At table 73 25 (11/512) (3/128) r0bababbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbba hg0bababbbba vg0bababbbba cents0bababbbba
noncomputable def r0bababbbbb : Panel := {r0bababbbb with xl := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with yr := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def hg0bababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbba : List (List ℕ) := [[17,1],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbba : SqPack.T5.Cell19.CutGi.S591cee50872b7a04.fees.valid (11/512) (3/128) r0bababbbbba = true := by rw [panel_eq (a := r0bababbbbba) (b := SqPack.T5.Cell19.CutGi.S591cee50872b7a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S591cee50872b7a04.valid
theorem cents0bababbbbba : SqPack.T5.Cell19.CutGi.S591cee50872b7a04.fees.pass 73 25 (select hg0bababbbbba hw) (select vg0bababbbbba vw) = true := by decide +kernel
theorem g0bababbbbba : At table 73 25 (11/512) (3/128) r0bababbbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbba hg0bababbbbba vg0bababbbbba cents0bababbbbba
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with yl := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with xr := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def hg0bababbbbbba : List (List ℕ) := [[3,0,0,0,0,0,2],[10,0],[7,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbba : List (List ℕ) := [[13,3,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[]]
theorem geom0bababbbbbba : SqPack.T5.Cell19.CutGi.S4ed884d6bf39569d.fees.valid (11/512) (3/128) r0bababbbbbba = true := by rw [panel_eq (a := r0bababbbbbba) (b := SqPack.T5.Cell19.CutGi.S4ed884d6bf39569d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ed884d6bf39569d.valid
theorem cents0bababbbbbba : SqPack.T5.Cell19.CutGi.S4ed884d6bf39569d.fees.pass 73 25 (select hg0bababbbbbba hw) (select vg0bababbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbba : At table 73 25 (11/512) (3/128) r0bababbbbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbba hg0bababbbbbba vg0bababbbbbba cents0bababbbbbba
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with xl := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def hg0bababbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,2],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0bababbbbbbb : SqPack.T5.Cell19.CutGi.S8185e5b92cc574fd.fees.valid (11/512) (3/128) r0bababbbbbbb = true := by rw [panel_eq (a := r0bababbbbbbb) (b := SqPack.T5.Cell19.CutGi.S8185e5b92cc574fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8185e5b92cc574fd.valid
theorem cents0bababbbbbbb : SqPack.T5.Cell19.CutGi.S8185e5b92cc574fd.fees.pass 73 25 (select hg0bababbbbbbb hw) (select vg0bababbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbb : At table 73 25 (11/512) (3/128) r0bababbbbbbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbb hg0bababbbbbbb vg0bababbbbbbb cents0bababbbbbbb
theorem g0bababbbbbb : At table 73 25 (11/512) (3/128) r0bababbbbbb := cutX (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 73 25 (11/512) (3/128) r0bababbbbb := cutY (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 73 25 (11/512) (3/128) r0bababbbb := cutX (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 73 25 (11/512) (3/128) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 73 25 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 73 25 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 73 25 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 73 25 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with xr := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def hg0babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[13,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGi.S8c03c616c183b976.fees.valid (3/128) (13/512) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGi.S8c03c616c183b976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c03c616c183b976.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGi.S8c03c616c183b976.fees.pass 73 25 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 73 25 (3/128) (13/512) r0babbaaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with xl := r0babbaa.xl.mid r0babbaa.xr}
noncomputable def r0babbaaba : Panel := {r0babbaab with yr := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def hg0babbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[13,0,1,0,0,0],[6,1,1,0,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0babbaaba : SqPack.T5.Cell19.CutGi.S0aa1a4e3ebfb77fc.fees.valid (3/128) (13/512) r0babbaaba = true := by rw [panel_eq (a := r0babbaaba) (b := SqPack.T5.Cell19.CutGi.S0aa1a4e3ebfb77fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0aa1a4e3ebfb77fc.valid
theorem cents0babbaaba : SqPack.T5.Cell19.CutGi.S0aa1a4e3ebfb77fc.fees.pass 73 25 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 73 25 (3/128) (13/512) r0babbaaba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with yl := r0babbaab.yl.mid r0babbaab.yr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with xr := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def hg0babbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabba : List (List ℕ) := [[13,0,1,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0babbaabba : SqPack.T5.Cell19.CutGi.Sb218ce740b1b484f.fees.valid (3/128) (13/512) r0babbaabba = true := by rw [panel_eq (a := r0babbaabba) (b := SqPack.T5.Cell19.CutGi.Sb218ce740b1b484f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb218ce740b1b484f.valid
theorem cents0babbaabba : SqPack.T5.Cell19.CutGi.Sb218ce740b1b484f.fees.pass 73 25 (select hg0babbaabba hw) (select vg0babbaabba vw) = true := by decide +kernel
theorem g0babbaabba : At table 73 25 (3/128) (13/512) r0babbaabba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabba hg0babbaabba vg0babbaabba cents0babbaabba
noncomputable def r0babbaabbb : Panel := {r0babbaabb with xl := r0babbaabb.xl.mid r0babbaabb.xr}
noncomputable def hg0babbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabbb : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom0babbaabbb : SqPack.T5.Cell19.CutGi.S7d0a9fff2bbb709f.fees.valid (3/128) (13/512) r0babbaabbb = true := by rw [panel_eq (a := r0babbaabbb) (b := SqPack.T5.Cell19.CutGi.S7d0a9fff2bbb709f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7d0a9fff2bbb709f.valid
theorem cents0babbaabbb : SqPack.T5.Cell19.CutGi.S7d0a9fff2bbb709f.fees.pass 73 25 (select hg0babbaabbb hw) (select vg0babbaabbb vw) = true := by decide +kernel
theorem g0babbaabbb : At table 73 25 (3/128) (13/512) r0babbaabbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbb hg0babbaabbb vg0babbaabbb cents0babbaabbb
theorem g0babbaabb : At table 73 25 (3/128) (13/512) r0babbaabb := cutX (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 73 25 (3/128) (13/512) r0babbaab := cutY (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 73 25 (3/128) (13/512) r0babbaa := cutX (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabaa : Panel := {r0babbaba with yr := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaa : List (List ℕ) := [[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0babbabaa : SqPack.T5.Cell19.CutGi.S0fb212f8180300ba.fees.valid (3/128) (13/512) r0babbabaa = true := by rw [panel_eq (a := r0babbabaa) (b := SqPack.T5.Cell19.CutGi.S0fb212f8180300ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0fb212f8180300ba.valid
theorem cents0babbabaa : SqPack.T5.Cell19.CutGi.S0fb212f8180300ba.fees.pass 73 25 (select hg0babbabaa hw) (select vg0babbabaa vw) = true := by decide +kernel
theorem g0babbabaa : At table 73 25 (3/128) (13/512) r0babbabaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaa hg0babbabaa vg0babbabaa cents0babbabaa
noncomputable def r0babbabab : Panel := {r0babbaba with yl := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabab : List (List ℕ) := [[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0babbabab : SqPack.T5.Cell19.CutGi.Sb271de38b9d51f1f.fees.valid (3/128) (13/512) r0babbabab = true := by rw [panel_eq (a := r0babbabab) (b := SqPack.T5.Cell19.CutGi.Sb271de38b9d51f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb271de38b9d51f1f.valid
theorem cents0babbabab : SqPack.T5.Cell19.CutGi.Sb271de38b9d51f1f.fees.pass 73 25 (select hg0babbabab hw) (select vg0babbabab vw) = true := by decide +kernel
theorem g0babbabab : At table 73 25 (3/128) (13/512) r0babbabab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabab hg0babbabab vg0babbabab cents0babbabab
theorem g0babbaba : At table 73 25 (3/128) (13/512) r0babbaba := cutY (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with xr := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def hg0babbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaa : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0babbabbaa : SqPack.T5.Cell19.CutGi.S07a122b5b3d00b2f.fees.valid (3/128) (13/512) r0babbabbaa = true := by rw [panel_eq (a := r0babbabbaa) (b := SqPack.T5.Cell19.CutGi.S07a122b5b3d00b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S07a122b5b3d00b2f.valid
theorem cents0babbabbaa : SqPack.T5.Cell19.CutGi.S07a122b5b3d00b2f.fees.pass 73 25 (select hg0babbabbaa hw) (select vg0babbabbaa vw) = true := by decide +kernel
theorem g0babbabbaa : At table 73 25 (3/128) (13/512) r0babbabbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaa hg0babbabbaa vg0babbabbaa cents0babbabbaa
noncomputable def r0babbabbab : Panel := {r0babbabba with xl := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def hg0babbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbab : List (List ℕ) := [[13,0,1,0,0,0],[8,1,0,0,0,0,0,0],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1],[]]
theorem geom0babbabbab : SqPack.T5.Cell19.CutGi.Sdf095e06f1d6ab9f.fees.valid (3/128) (13/512) r0babbabbab = true := by rw [panel_eq (a := r0babbabbab) (b := SqPack.T5.Cell19.CutGi.Sdf095e06f1d6ab9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf095e06f1d6ab9f.valid
theorem cents0babbabbab : SqPack.T5.Cell19.CutGi.Sdf095e06f1d6ab9f.fees.pass 73 25 (select hg0babbabbab hw) (select vg0babbabbab vw) = true := by decide +kernel
theorem g0babbabbab : At table 73 25 (3/128) (13/512) r0babbabbab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbab hg0babbabbab vg0babbabbab cents0babbabbab
theorem g0babbabba : At table 73 25 (3/128) (13/512) r0babbabba := cutX (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with xr := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def hg0babbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbba : List (List ℕ) := [[13,0,1,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1],[]]
theorem geom0babbabbba : SqPack.T5.Cell19.CutGi.Sf7b84263a84c8aa7.fees.valid (3/128) (13/512) r0babbabbba = true := by rw [panel_eq (a := r0babbabbba) (b := SqPack.T5.Cell19.CutGi.Sf7b84263a84c8aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf7b84263a84c8aa7.valid
theorem cents0babbabbba : SqPack.T5.Cell19.CutGi.Sf7b84263a84c8aa7.fees.pass 73 25 (select hg0babbabbba hw) (select vg0babbabbba vw) = true := by decide +kernel
theorem g0babbabbba : At table 73 25 (3/128) (13/512) r0babbabbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbba hg0babbabbba vg0babbabbba cents0babbabbba
noncomputable def r0babbabbbb : Panel := {r0babbabbb with xl := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def hg0babbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbb : List (List ℕ) := [[13,0,1,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,1,0],[]]
theorem geom0babbabbbb : SqPack.T5.Cell19.CutGi.Sd84cd4dbaa415e5b.fees.valid (3/128) (13/512) r0babbabbbb = true := by rw [panel_eq (a := r0babbabbbb) (b := SqPack.T5.Cell19.CutGi.Sd84cd4dbaa415e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd84cd4dbaa415e5b.valid
theorem cents0babbabbbb : SqPack.T5.Cell19.CutGi.Sd84cd4dbaa415e5b.fees.pass 73 25 (select hg0babbabbbb hw) (select vg0babbabbbb vw) = true := by decide +kernel
theorem g0babbabbbb : At table 73 25 (3/128) (13/512) r0babbabbbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbb hg0babbabbbb vg0babbabbbb cents0babbabbbb
theorem g0babbabbb : At table 73 25 (3/128) (13/512) r0babbabbb := cutX (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 73 25 (3/128) (13/512) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 73 25 (3/128) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 73 25 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[13,2,0,0,0],[6,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Cell19.CutGi.Sae54245aa8d0e978.fees.valid (3/128) (13/512) r0babbbaa = true := by rw [panel_eq (a := r0babbbaa) (b := SqPack.T5.Cell19.CutGi.Sae54245aa8d0e978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sae54245aa8d0e978.valid
theorem cents0babbbaa : SqPack.T5.Cell19.CutGi.Sae54245aa8d0e978.fees.pass 73 25 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 73 25 (3/128) (13/512) r0babbbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,4],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbab : List (List ℕ) := [[13,3,1],[8,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0babbbab : SqPack.T5.Cell19.CutGi.S583eecbcb9fac2d6.fees.valid (3/128) (13/512) r0babbbab = true := by rw [panel_eq (a := r0babbbab) (b := SqPack.T5.Cell19.CutGi.S583eecbcb9fac2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S583eecbcb9fac2d6.valid
theorem cents0babbbab : SqPack.T5.Cell19.CutGi.S583eecbcb9fac2d6.fees.pass 73 25 (select hg0babbbab hw) (select vg0babbbab vw) = true := by decide +kernel
theorem g0babbbab : At table 73 25 (3/128) (13/512) r0babbbab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbab hg0babbbab vg0babbbab cents0babbbab
theorem g0babbba : At table 73 25 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with yr := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbaa : List (List ℕ) := [[13,0,2,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[]]
theorem geom0babbbbaa : SqPack.T5.Cell19.CutGi.S16d2def918fdb8bf.fees.valid (3/128) (13/512) r0babbbbaa = true := by rw [panel_eq (a := r0babbbbaa) (b := SqPack.T5.Cell19.CutGi.S16d2def918fdb8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S16d2def918fdb8bf.valid
theorem cents0babbbbaa : SqPack.T5.Cell19.CutGi.S16d2def918fdb8bf.fees.pass 73 25 (select hg0babbbbaa hw) (select vg0babbbbaa vw) = true := by decide +kernel
theorem g0babbbbaa : At table 73 25 (3/128) (13/512) r0babbbbaa := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaa hg0babbbbaa vg0babbbbaa cents0babbbbaa
noncomputable def r0babbbbab : Panel := {r0babbbba with yl := r0babbbba.yl.mid r0babbbba.yr}
noncomputable def hg0babbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbab : List (List ℕ) := [[13,0,2,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
theorem geom0babbbbab : SqPack.T5.Cell19.CutGi.S453c3a4dc7361fab.fees.valid (3/128) (13/512) r0babbbbab = true := by rw [panel_eq (a := r0babbbbab) (b := SqPack.T5.Cell19.CutGi.S453c3a4dc7361fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S453c3a4dc7361fab.valid
theorem cents0babbbbab : SqPack.T5.Cell19.CutGi.S453c3a4dc7361fab.fees.pass 73 25 (select hg0babbbbab hw) (select vg0babbbbab vw) = true := by decide +kernel
theorem g0babbbbab : At table 73 25 (3/128) (13/512) r0babbbbab := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbab hg0babbbbab vg0babbbbab cents0babbbbab
theorem g0babbbba : At table 73 25 (3/128) (13/512) r0babbbba := cutY (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def hg0babbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[13,3,1],[5,0,0,0,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Cell19.CutGi.Sdaa10b22fc71633d.fees.valid (3/128) (13/512) r0babbbbba = true := by rw [panel_eq (a := r0babbbbba) (b := SqPack.T5.Cell19.CutGi.Sdaa10b22fc71633d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdaa10b22fc71633d.valid
theorem cents0babbbbba : SqPack.T5.Cell19.CutGi.Sdaa10b22fc71633d.fees.pass 73 25 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 73 25 (3/128) (13/512) r0babbbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[13,0,2,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Cell19.CutGi.Sc30eff8b7d26381f.fees.valid (3/128) (13/512) r0babbbbbba = true := by rw [panel_eq (a := r0babbbbbba) (b := SqPack.T5.Cell19.CutGi.Sc30eff8b7d26381f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc30eff8b7d26381f.valid
theorem cents0babbbbbba : SqPack.T5.Cell19.CutGi.Sc30eff8b7d26381f.fees.pass 73 25 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 73 25 (3/128) (13/512) r0babbbbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def hg0babbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[8,0,0,0],[7,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbba : List (List ℕ) := [[19],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbba : SqPack.T5.Cell19.CutGi.Sc21984b9095a7d05.fees.valid (3/128) (13/512) r0babbbbbbba = true := by rw [panel_eq (a := r0babbbbbbba) (b := SqPack.T5.Cell19.CutGi.Sc21984b9095a7d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc21984b9095a7d05.valid
theorem cents0babbbbbbba : SqPack.T5.Cell19.CutGi.Sc21984b9095a7d05.fees.pass 73 25 (select hg0babbbbbbba hw) (select vg0babbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbba : At table 73 25 (3/128) (13/512) r0babbbbbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbba hg0babbbbbbba vg0babbbbbbba cents0babbbbbbba
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with yl := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with xr := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def hg0babbbbbbbba : List (List ℕ) := [[3,0,0,0,0,0,2],[10,0],[7,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbba : List (List ℕ) := [[13,3,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[]]
theorem geom0babbbbbbbba : SqPack.T5.Cell19.CutGi.S7bbf3262e66dbabd.fees.valid (3/128) (13/512) r0babbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S7bbf3262e66dbabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7bbf3262e66dbabd.valid
theorem cents0babbbbbbbba : SqPack.T5.Cell19.CutGi.S7bbf3262e66dbabd.fees.pass 73 25 (select hg0babbbbbbbba hw) (select vg0babbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbba : At table 73 25 (3/128) (13/512) r0babbbbbbbba := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbba hg0babbbbbbbba vg0babbbbbbbba cents0babbbbbbbba
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with xl := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def hg0babbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,3],[10,0],[7,0,3,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[8,0,0,0,0,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,3,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[]]
theorem geom0babbbbbbbbb : SqPack.T5.Cell19.CutGi.S0e2c70c5737458b3.fees.valid (3/128) (13/512) r0babbbbbbbbb = true := by rw [panel_eq (a := r0babbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S0e2c70c5737458b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e2c70c5737458b3.valid
theorem cents0babbbbbbbbb : SqPack.T5.Cell19.CutGi.S0e2c70c5737458b3.fees.pass 73 25 (select hg0babbbbbbbbb hw) (select vg0babbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbb : At table 73 25 (3/128) (13/512) r0babbbbbbbbb := windowAt SqPack.T5.Layer19.same 73 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbb hg0babbbbbbbbb vg0babbbbbbbbb cents0babbbbbbbbb
theorem g0babbbbbbbb : At table 73 25 (3/128) (13/512) r0babbbbbbbb := cutX (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 73 25 (3/128) (13/512) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 73 25 (3/128) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 73 25 (3/128) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 73 25 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 73 25 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 73 25 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 19 73 25 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 19 73 25 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 19 73 25 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
#print axioms f0ba
end SqPack.T5.Cell19.Cut73N25B1
