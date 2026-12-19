import SqPack.T5.Cell19.Cut15N65B1Window
import SqPack.T5.Cell19.CutGc1302
import SqPack.T5.Cell19.CutGc1303
import SqPack.T5.Cell19.CutGc1304
import SqPack.T5.Cell19.CutGc1305
import SqPack.T5.Cell19.CutGc1306
import SqPack.T5.Cell19.CutGc1307
import SqPack.T5.Cell19.CutGc1308
import SqPack.T5.Cell19.CutGc1309
import SqPack.T5.Cell19.CutGc1310
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N65B1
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
noncomputable def r0baaa : Panel := relative .left .left 0 0
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaaa : Panel := {r0baaaa with yr := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with xr := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaaa : Panel := {r0baaaaaa with yr := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def hg0baaaaaaa : List (List ℕ) := [[2,8,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[13,0],[7,0,4,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom0baaaaaaa : SqPack.T5.Cell19.CutGc.S4d78bb5cf93f243e.fees.valid (5/256) (21/1024) r0baaaaaaa = true := by rw [panel_eq (a := r0baaaaaaa) (b := SqPack.T5.Cell19.CutGc.S4d78bb5cf93f243e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d78bb5cf93f243e.valid
theorem cents0baaaaaaa : SqPack.T5.Cell19.CutGc.S4d78bb5cf93f243e.fees.pass 15 65 (select hg0baaaaaaa hw) (select vg0baaaaaaa vw) = true := by decide +kernel
theorem g0baaaaaaa : At table 15 65 (5/256) (21/1024) r0baaaaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaaa hg0baaaaaaa vg0baaaaaaa cents0baaaaaaa
noncomputable def r0baaaaaab : Panel := {r0baaaaaa with yl := r0baaaaaa.yl.mid r0baaaaaa.yr}
noncomputable def r0baaaaaaba : Panel := {r0baaaaaab with xr := r0baaaaaab.xl.mid r0baaaaaab.xr}
noncomputable def r0baaaaaabaa : Panel := {r0baaaaaaba with yr := r0baaaaaaba.yl.mid r0baaaaaaba.yr}
noncomputable def hg0baaaaaabaa : List (List ℕ) := [[2,8,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,1,6,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,1,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom0baaaaaabaa : SqPack.T5.Cell19.CutGc.S706d6259c2b694b4.fees.valid (5/256) (21/1024) r0baaaaaabaa = true := by rw [panel_eq (a := r0baaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S706d6259c2b694b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S706d6259c2b694b4.valid
theorem cents0baaaaaabaa : SqPack.T5.Cell19.CutGc.S706d6259c2b694b4.fees.pass 15 65 (select hg0baaaaaabaa hw) (select vg0baaaaaabaa vw) = true := by decide +kernel
theorem g0baaaaaabaa : At table 15 65 (5/256) (21/1024) r0baaaaaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabaa hg0baaaaaabaa vg0baaaaaabaa cents0baaaaaabaa
noncomputable def r0baaaaaabab : Panel := {r0baaaaaaba with yl := r0baaaaaaba.yl.mid r0baaaaaaba.yr}
noncomputable def hg0baaaaaabab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabab : SqPack.T5.Cell19.CutGc.S8087c43f6b7609d1.fees.valid (5/256) (21/1024) r0baaaaaabab = true := by rw [panel_eq (a := r0baaaaaabab) (b := SqPack.T5.Cell19.CutGc.S8087c43f6b7609d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8087c43f6b7609d1.valid
theorem cents0baaaaaabab : SqPack.T5.Cell19.CutGc.S8087c43f6b7609d1.fees.pass 15 65 (select hg0baaaaaabab hw) (select vg0baaaaaabab vw) = true := by decide +kernel
theorem g0baaaaaabab : At table 15 65 (5/256) (21/1024) r0baaaaaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabab hg0baaaaaabab vg0baaaaaabab cents0baaaaaabab
theorem g0baaaaaaba : At table 15 65 (5/256) (21/1024) r0baaaaaaba := cutY (region := r0baaaaaaba) g0baaaaaabaa g0baaaaaabab
noncomputable def r0baaaaaabb : Panel := {r0baaaaaab with xl := r0baaaaaab.xl.mid r0baaaaaab.xr}
noncomputable def hg0baaaaaabb : List (List ℕ) := [[2,0,7,0,1],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaabb : SqPack.T5.Cell19.CutGc.S49f516f2692fcde6.fees.valid (5/256) (21/1024) r0baaaaaabb = true := by rw [panel_eq (a := r0baaaaaabb) (b := SqPack.T5.Cell19.CutGc.S49f516f2692fcde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49f516f2692fcde6.valid
theorem cents0baaaaaabb : SqPack.T5.Cell19.CutGc.S49f516f2692fcde6.fees.pass 15 65 (select hg0baaaaaabb hw) (select vg0baaaaaabb vw) = true := by decide +kernel
theorem g0baaaaaabb : At table 15 65 (5/256) (21/1024) r0baaaaaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaabb hg0baaaaaabb vg0baaaaaabb cents0baaaaaabb
theorem g0baaaaaab : At table 15 65 (5/256) (21/1024) r0baaaaaab := cutX (region := r0baaaaaab) g0baaaaaaba g0baaaaaabb
theorem g0baaaaaa : At table 15 65 (5/256) (21/1024) r0baaaaaa := cutY (region := r0baaaaaa) g0baaaaaaa g0baaaaaab
noncomputable def r0baaaaab : Panel := {r0baaaaa with xl := r0baaaaa.xl.mid r0baaaaa.xr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with yr := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def hg0baaaaaba : List (List ℕ) := [[2,8,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaba : SqPack.T5.Cell19.CutGc.Sc6b78c1bac695071.fees.valid (5/256) (21/1024) r0baaaaaba = true := by rw [panel_eq (a := r0baaaaaba) (b := SqPack.T5.Cell19.CutGc.Sc6b78c1bac695071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6b78c1bac695071.valid
theorem cents0baaaaaba : SqPack.T5.Cell19.CutGc.Sc6b78c1bac695071.fees.pass 15 65 (select hg0baaaaaba hw) (select vg0baaaaaba vw) = true := by decide +kernel
theorem g0baaaaaba : At table 15 65 (5/256) (21/1024) r0baaaaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaba hg0baaaaaba vg0baaaaaba cents0baaaaaba
noncomputable def r0baaaaabb : Panel := {r0baaaaab with yl := r0baaaaab.yl.mid r0baaaaab.yr}
noncomputable def r0baaaaabba : Panel := {r0baaaaabb with xr := r0baaaaabb.xl.mid r0baaaaabb.xr}
noncomputable def hg0baaaaabba : List (List ℕ) := [[2,0,7,0,1],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabba : SqPack.T5.Cell19.CutGc.Sc1d81093505f00d1.fees.valid (5/256) (21/1024) r0baaaaabba = true := by rw [panel_eq (a := r0baaaaabba) (b := SqPack.T5.Cell19.CutGc.Sc1d81093505f00d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1d81093505f00d1.valid
theorem cents0baaaaabba : SqPack.T5.Cell19.CutGc.Sc1d81093505f00d1.fees.pass 15 65 (select hg0baaaaabba hw) (select vg0baaaaabba vw) = true := by decide +kernel
theorem g0baaaaabba : At table 15 65 (5/256) (21/1024) r0baaaaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabba hg0baaaaabba vg0baaaaabba cents0baaaaabba
noncomputable def r0baaaaabbb : Panel := {r0baaaaabb with xl := r0baaaaabb.xl.mid r0baaaaabb.xr}
noncomputable def r0baaaaabbba : Panel := {r0baaaaabbb with yr := r0baaaaabbb.yl.mid r0baaaaabbb.yr}
noncomputable def hg0baaaaabbba : List (List ℕ) := [[2,8,0,0,0,0],[11,2,0],[6,5,0,1,0,0],[3,8,0,1,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbba : SqPack.T5.Cell19.CutGc.S3750cf51c04783bb.fees.valid (5/256) (21/1024) r0baaaaabbba = true := by rw [panel_eq (a := r0baaaaabbba) (b := SqPack.T5.Cell19.CutGc.S3750cf51c04783bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3750cf51c04783bb.valid
theorem cents0baaaaabbba : SqPack.T5.Cell19.CutGc.S3750cf51c04783bb.fees.pass 15 65 (select hg0baaaaabbba hw) (select vg0baaaaabbba vw) = true := by decide +kernel
theorem g0baaaaabbba : At table 15 65 (5/256) (21/1024) r0baaaaabbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbba hg0baaaaabbba vg0baaaaabbba cents0baaaaabbba
noncomputable def r0baaaaabbbb : Panel := {r0baaaaabbb with yl := r0baaaaabbb.yl.mid r0baaaaabbb.yr}
noncomputable def hg0baaaaabbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbb : SqPack.T5.Cell19.CutGc.S65bb4ebf0bf73e3a.fees.valid (5/256) (21/1024) r0baaaaabbbb = true := by rw [panel_eq (a := r0baaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S65bb4ebf0bf73e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65bb4ebf0bf73e3a.valid
theorem cents0baaaaabbbb : SqPack.T5.Cell19.CutGc.S65bb4ebf0bf73e3a.fees.pass 15 65 (select hg0baaaaabbbb hw) (select vg0baaaaabbbb vw) = true := by decide +kernel
theorem g0baaaaabbbb : At table 15 65 (5/256) (21/1024) r0baaaaabbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbb hg0baaaaabbbb vg0baaaaabbbb cents0baaaaabbbb
theorem g0baaaaabbb : At table 15 65 (5/256) (21/1024) r0baaaaabbb := cutY (region := r0baaaaabbb) g0baaaaabbba g0baaaaabbbb
theorem g0baaaaabb : At table 15 65 (5/256) (21/1024) r0baaaaabb := cutX (region := r0baaaaabb) g0baaaaabba g0baaaaabbb
theorem g0baaaaab : At table 15 65 (5/256) (21/1024) r0baaaaab := cutY (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 15 65 (5/256) (21/1024) r0baaaaa := cutX (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with yl := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaba : Panel := {r0baaaab with xr := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def hg0baaaaba : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaba : SqPack.T5.Cell19.CutGc.S97f574b681ca21df.fees.valid (5/256) (21/1024) r0baaaaba = true := by rw [panel_eq (a := r0baaaaba) (b := SqPack.T5.Cell19.CutGc.S97f574b681ca21df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97f574b681ca21df.valid
theorem cents0baaaaba : SqPack.T5.Cell19.CutGc.S97f574b681ca21df.fees.pass 15 65 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 15 65 (5/256) (21/1024) r0baaaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with xl := r0baaaab.xl.mid r0baaaab.xr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with yr := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def r0baaaabbaa : Panel := {r0baaaabba with xr := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def hg0baaaabbaa : List (List ℕ) := [[2,0,7],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbaa : SqPack.T5.Cell19.CutGc.S97ce5214b2de4d12.fees.valid (5/256) (21/1024) r0baaaabbaa = true := by rw [panel_eq (a := r0baaaabbaa) (b := SqPack.T5.Cell19.CutGc.S97ce5214b2de4d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97ce5214b2de4d12.valid
theorem cents0baaaabbaa : SqPack.T5.Cell19.CutGc.S97ce5214b2de4d12.fees.pass 15 65 (select hg0baaaabbaa hw) (select vg0baaaabbaa vw) = true := by decide +kernel
theorem g0baaaabbaa : At table 15 65 (5/256) (21/1024) r0baaaabbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbaa hg0baaaabbaa vg0baaaabbaa cents0baaaabbaa
noncomputable def r0baaaabbab : Panel := {r0baaaabba with xl := r0baaaabba.xl.mid r0baaaabba.xr}
noncomputable def r0baaaabbaba : Panel := {r0baaaabbab with yr := r0baaaabbab.yl.mid r0baaaabbab.yr}
noncomputable def hg0baaaabbaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbaba : SqPack.T5.Cell19.CutGc.Saa4f8aa536fa3861.fees.valid (5/256) (21/1024) r0baaaabbaba = true := by rw [panel_eq (a := r0baaaabbaba) (b := SqPack.T5.Cell19.CutGc.Saa4f8aa536fa3861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa4f8aa536fa3861.valid
theorem cents0baaaabbaba : SqPack.T5.Cell19.CutGc.Saa4f8aa536fa3861.fees.pass 15 65 (select hg0baaaabbaba hw) (select vg0baaaabbaba vw) = true := by decide +kernel
theorem g0baaaabbaba : At table 15 65 (5/256) (21/1024) r0baaaabbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbaba hg0baaaabbaba vg0baaaabbaba cents0baaaabbaba
noncomputable def r0baaaabbabb : Panel := {r0baaaabbab with yl := r0baaaabbab.yl.mid r0baaaabbab.yr}
noncomputable def hg0baaaabbabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbabb : SqPack.T5.Cell19.CutGc.Sf7399c6989234aac.fees.valid (5/256) (21/1024) r0baaaabbabb = true := by rw [panel_eq (a := r0baaaabbabb) (b := SqPack.T5.Cell19.CutGc.Sf7399c6989234aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7399c6989234aac.valid
theorem cents0baaaabbabb : SqPack.T5.Cell19.CutGc.Sf7399c6989234aac.fees.pass 15 65 (select hg0baaaabbabb hw) (select vg0baaaabbabb vw) = true := by decide +kernel
theorem g0baaaabbabb : At table 15 65 (5/256) (21/1024) r0baaaabbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbabb hg0baaaabbabb vg0baaaabbabb cents0baaaabbabb
theorem g0baaaabbab : At table 15 65 (5/256) (21/1024) r0baaaabbab := cutY (region := r0baaaabbab) g0baaaabbaba g0baaaabbabb
theorem g0baaaabba : At table 15 65 (5/256) (21/1024) r0baaaabba := cutX (region := r0baaaabba) g0baaaabbaa g0baaaabbab
noncomputable def r0baaaabbb : Panel := {r0baaaabb with yl := r0baaaabb.yl.mid r0baaaabb.yr}
noncomputable def hg0baaaabbb : List (List ℕ) := [[2],[5,4,0,2,0],[12,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbb : SqPack.T5.Cell19.CutGc.Sa0308e3484a0dbd2.fees.valid (5/256) (21/1024) r0baaaabbb = true := by rw [panel_eq (a := r0baaaabbb) (b := SqPack.T5.Cell19.CutGc.Sa0308e3484a0dbd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0308e3484a0dbd2.valid
theorem cents0baaaabbb : SqPack.T5.Cell19.CutGc.Sa0308e3484a0dbd2.fees.pass 15 65 (select hg0baaaabbb hw) (select vg0baaaabbb vw) = true := by decide +kernel
theorem g0baaaabbb : At table 15 65 (5/256) (21/1024) r0baaaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbb hg0baaaabbb vg0baaaabbb cents0baaaabbb
theorem g0baaaabb : At table 15 65 (5/256) (21/1024) r0baaaabb := cutY (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 15 65 (5/256) (21/1024) r0baaaab := cutX (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 15 65 (5/256) (21/1024) r0baaaa := cutY (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabaa : Panel := {r0baaaba with xr := r0baaaba.xl.mid r0baaaba.xr}
noncomputable def r0baaabaaa : Panel := {r0baaabaa with yr := r0baaabaa.yl.mid r0baaabaa.yr}
noncomputable def hg0baaabaaa : List (List ℕ) := [[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaa : SqPack.T5.Cell19.CutGc.Sf7c0686795cf3d3f.fees.valid (5/256) (21/1024) r0baaabaaa = true := by rw [panel_eq (a := r0baaabaaa) (b := SqPack.T5.Cell19.CutGc.Sf7c0686795cf3d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7c0686795cf3d3f.valid
theorem cents0baaabaaa : SqPack.T5.Cell19.CutGc.Sf7c0686795cf3d3f.fees.pass 15 65 (select hg0baaabaaa hw) (select vg0baaabaaa vw) = true := by decide +kernel
theorem g0baaabaaa : At table 15 65 (5/256) (21/1024) r0baaabaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaa hg0baaabaaa vg0baaabaaa cents0baaabaaa
noncomputable def r0baaabaab : Panel := {r0baaabaa with yl := r0baaabaa.yl.mid r0baaabaa.yr}
noncomputable def r0baaabaaba : Panel := {r0baaabaab with xr := r0baaabaab.xl.mid r0baaabaab.xr}
noncomputable def r0baaabaabaa : Panel := {r0baaabaaba with yr := r0baaabaaba.yl.mid r0baaabaaba.yr}
noncomputable def hg0baaabaabaa : List (List ℕ) := [[2,8,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabaa : SqPack.T5.Cell19.CutGc.S1f83357f5c12bf0b.fees.valid (5/256) (21/1024) r0baaabaabaa = true := by rw [panel_eq (a := r0baaabaabaa) (b := SqPack.T5.Cell19.CutGc.S1f83357f5c12bf0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f83357f5c12bf0b.valid
theorem cents0baaabaabaa : SqPack.T5.Cell19.CutGc.S1f83357f5c12bf0b.fees.pass 15 65 (select hg0baaabaabaa hw) (select vg0baaabaabaa vw) = true := by decide +kernel
theorem g0baaabaabaa : At table 15 65 (5/256) (21/1024) r0baaabaabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabaa hg0baaabaabaa vg0baaabaabaa cents0baaabaabaa
noncomputable def r0baaabaabab : Panel := {r0baaabaaba with yl := r0baaabaaba.yl.mid r0baaabaaba.yr}
noncomputable def hg0baaabaabab : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabab : SqPack.T5.Cell19.CutGc.S7b04402c692ea9e7.fees.valid (5/256) (21/1024) r0baaabaabab = true := by rw [panel_eq (a := r0baaabaabab) (b := SqPack.T5.Cell19.CutGc.S7b04402c692ea9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b04402c692ea9e7.valid
theorem cents0baaabaabab : SqPack.T5.Cell19.CutGc.S7b04402c692ea9e7.fees.pass 15 65 (select hg0baaabaabab hw) (select vg0baaabaabab vw) = true := by decide +kernel
theorem g0baaabaabab : At table 15 65 (5/256) (21/1024) r0baaabaabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabab hg0baaabaabab vg0baaabaabab cents0baaabaabab
theorem g0baaabaaba : At table 15 65 (5/256) (21/1024) r0baaabaaba := cutY (region := r0baaabaaba) g0baaabaabaa g0baaabaabab
noncomputable def r0baaabaabb : Panel := {r0baaabaab with xl := r0baaabaab.xl.mid r0baaabaab.xr}
noncomputable def r0baaabaabba : Panel := {r0baaabaabb with yr := r0baaabaabb.yl.mid r0baaabaabb.yr}
noncomputable def hg0baaabaabba : List (List ℕ) := [[2,8,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabba : SqPack.T5.Cell19.CutGc.Sb7c19efa948962d4.fees.valid (5/256) (21/1024) r0baaabaabba = true := by rw [panel_eq (a := r0baaabaabba) (b := SqPack.T5.Cell19.CutGc.Sb7c19efa948962d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7c19efa948962d4.valid
theorem cents0baaabaabba : SqPack.T5.Cell19.CutGc.Sb7c19efa948962d4.fees.pass 15 65 (select hg0baaabaabba hw) (select vg0baaabaabba vw) = true := by decide +kernel
theorem g0baaabaabba : At table 15 65 (5/256) (21/1024) r0baaabaabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabba hg0baaabaabba vg0baaabaabba cents0baaabaabba
noncomputable def r0baaabaabbb : Panel := {r0baaabaabb with yl := r0baaabaabb.yl.mid r0baaabaabb.yr}
noncomputable def hg0baaabaabbb : List (List ℕ) := [[2,0,7,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabbb : SqPack.T5.Cell19.CutGc.Se6372bf326131310.fees.valid (5/256) (21/1024) r0baaabaabbb = true := by rw [panel_eq (a := r0baaabaabbb) (b := SqPack.T5.Cell19.CutGc.Se6372bf326131310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6372bf326131310.valid
theorem cents0baaabaabbb : SqPack.T5.Cell19.CutGc.Se6372bf326131310.fees.pass 15 65 (select hg0baaabaabbb hw) (select vg0baaabaabbb vw) = true := by decide +kernel
theorem g0baaabaabbb : At table 15 65 (5/256) (21/1024) r0baaabaabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabbb hg0baaabaabbb vg0baaabaabbb cents0baaabaabbb
theorem g0baaabaabb : At table 15 65 (5/256) (21/1024) r0baaabaabb := cutY (region := r0baaabaabb) g0baaabaabba g0baaabaabbb
theorem g0baaabaab : At table 15 65 (5/256) (21/1024) r0baaabaab := cutX (region := r0baaabaab) g0baaabaaba g0baaabaabb
theorem g0baaabaa : At table 15 65 (5/256) (21/1024) r0baaabaa := cutY (region := r0baaabaa) g0baaabaaa g0baaabaab
noncomputable def r0baaabab : Panel := {r0baaaba with xl := r0baaaba.xl.mid r0baaaba.xr}
noncomputable def r0baaababa : Panel := {r0baaabab with yr := r0baaabab.yl.mid r0baaabab.yr}
noncomputable def hg0baaababa : List (List ℕ) := [[2,8,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababa : List (List ℕ) := [[2,0,0,0,0,0,3],[13,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababa : SqPack.T5.Cell19.CutGc.Sbccec734796d693d.fees.valid (5/256) (21/1024) r0baaababa = true := by rw [panel_eq (a := r0baaababa) (b := SqPack.T5.Cell19.CutGc.Sbccec734796d693d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbccec734796d693d.valid
theorem cents0baaababa : SqPack.T5.Cell19.CutGc.Sbccec734796d693d.fees.pass 15 65 (select hg0baaababa hw) (select vg0baaababa vw) = true := by decide +kernel
theorem g0baaababa : At table 15 65 (5/256) (21/1024) r0baaababa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaababa hg0baaababa vg0baaababa cents0baaababa
noncomputable def r0baaababb : Panel := {r0baaabab with yl := r0baaabab.yl.mid r0baaabab.yr}
noncomputable def r0baaababba : Panel := {r0baaababb with xr := r0baaababb.xl.mid r0baaababb.xr}
noncomputable def r0baaababbaa : Panel := {r0baaababba with yr := r0baaababba.yl.mid r0baaababba.yr}
noncomputable def hg0baaababbaa : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbaa : SqPack.T5.Cell19.CutGc.S41ca7e0e140c5602.fees.valid (5/256) (21/1024) r0baaababbaa = true := by rw [panel_eq (a := r0baaababbaa) (b := SqPack.T5.Cell19.CutGc.S41ca7e0e140c5602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41ca7e0e140c5602.valid
theorem cents0baaababbaa : SqPack.T5.Cell19.CutGc.S41ca7e0e140c5602.fees.pass 15 65 (select hg0baaababbaa hw) (select vg0baaababbaa vw) = true := by decide +kernel
theorem g0baaababbaa : At table 15 65 (5/256) (21/1024) r0baaababbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaa hg0baaababbaa vg0baaababbaa cents0baaababbaa
noncomputable def r0baaababbab : Panel := {r0baaababba with yl := r0baaababba.yl.mid r0baaababba.yr}
noncomputable def r0baaababbaba : Panel := {r0baaababbab with xr := r0baaababbab.xl.mid r0baaababbab.xr}
noncomputable def r0baaababbabaa : Panel := {r0baaababbaba with yr := r0baaababbaba.yl.mid r0baaababbaba.yr}
noncomputable def hg0baaababbabaa : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabaa : SqPack.T5.Cell19.CutGc.Sb1cf26430185b066.fees.valid (5/256) (21/1024) r0baaababbabaa = true := by rw [panel_eq (a := r0baaababbabaa) (b := SqPack.T5.Cell19.CutGc.Sb1cf26430185b066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1cf26430185b066.valid
theorem cents0baaababbabaa : SqPack.T5.Cell19.CutGc.Sb1cf26430185b066.fees.pass 15 65 (select hg0baaababbabaa hw) (select vg0baaababbabaa vw) = true := by decide +kernel
theorem g0baaababbabaa : At table 15 65 (5/256) (21/1024) r0baaababbabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabaa hg0baaababbabaa vg0baaababbabaa cents0baaababbabaa
noncomputable def r0baaababbabab : Panel := {r0baaababbaba with yl := r0baaababbaba.yl.mid r0baaababbaba.yr}
noncomputable def hg0baaababbabab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabab : SqPack.T5.Cell19.CutGc.S98c552331e44b211.fees.valid (5/256) (21/1024) r0baaababbabab = true := by rw [panel_eq (a := r0baaababbabab) (b := SqPack.T5.Cell19.CutGc.S98c552331e44b211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98c552331e44b211.valid
theorem cents0baaababbabab : SqPack.T5.Cell19.CutGc.S98c552331e44b211.fees.pass 15 65 (select hg0baaababbabab hw) (select vg0baaababbabab vw) = true := by decide +kernel
theorem g0baaababbabab : At table 15 65 (5/256) (21/1024) r0baaababbabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabab hg0baaababbabab vg0baaababbabab cents0baaababbabab
theorem g0baaababbaba : At table 15 65 (5/256) (21/1024) r0baaababbaba := cutY (region := r0baaababbaba) g0baaababbabaa g0baaababbabab
noncomputable def r0baaababbabb : Panel := {r0baaababbab with xl := r0baaababbab.xl.mid r0baaababbab.xr}
noncomputable def r0baaababbabba : Panel := {r0baaababbabb with yr := r0baaababbabb.yl.mid r0baaababbabb.yr}
noncomputable def hg0baaababbabba : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabba : SqPack.T5.Cell19.CutGc.Se04680f1c79626f3.fees.valid (5/256) (21/1024) r0baaababbabba = true := by rw [panel_eq (a := r0baaababbabba) (b := SqPack.T5.Cell19.CutGc.Se04680f1c79626f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se04680f1c79626f3.valid
theorem cents0baaababbabba : SqPack.T5.Cell19.CutGc.Se04680f1c79626f3.fees.pass 15 65 (select hg0baaababbabba hw) (select vg0baaababbabba vw) = true := by decide +kernel
theorem g0baaababbabba : At table 15 65 (5/256) (21/1024) r0baaababbabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabba hg0baaababbabba vg0baaababbabba cents0baaababbabba
noncomputable def r0baaababbabbb : Panel := {r0baaababbabb with yl := r0baaababbabb.yl.mid r0baaababbabb.yr}
noncomputable def hg0baaababbabbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabbb : SqPack.T5.Cell19.CutGc.Sa7db38232a33b9eb.fees.valid (5/256) (21/1024) r0baaababbabbb = true := by rw [panel_eq (a := r0baaababbabbb) (b := SqPack.T5.Cell19.CutGc.Sa7db38232a33b9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7db38232a33b9eb.valid
theorem cents0baaababbabbb : SqPack.T5.Cell19.CutGc.Sa7db38232a33b9eb.fees.pass 15 65 (select hg0baaababbabbb hw) (select vg0baaababbabbb vw) = true := by decide +kernel
theorem g0baaababbabbb : At table 15 65 (5/256) (21/1024) r0baaababbabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabbb hg0baaababbabbb vg0baaababbabbb cents0baaababbabbb
theorem g0baaababbabb : At table 15 65 (5/256) (21/1024) r0baaababbabb := cutY (region := r0baaababbabb) g0baaababbabba g0baaababbabbb
theorem g0baaababbab : At table 15 65 (5/256) (21/1024) r0baaababbab := cutX (region := r0baaababbab) g0baaababbaba g0baaababbabb
theorem g0baaababba : At table 15 65 (5/256) (21/1024) r0baaababba := cutY (region := r0baaababba) g0baaababbaa g0baaababbab
noncomputable def r0baaababbb : Panel := {r0baaababb with xl := r0baaababb.xl.mid r0baaababb.xr}
noncomputable def r0baaababbba : Panel := {r0baaababbb with yr := r0baaababbb.yl.mid r0baaababbb.yr}
noncomputable def hg0baaababbba : List (List ℕ) := [[2,8,0,0,0,0],[10,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbba : List (List ℕ) := [[3,0,0,0,0,3],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbba : SqPack.T5.Cell19.CutGc.Se11a8fa97689cae0.fees.valid (5/256) (21/1024) r0baaababbba = true := by rw [panel_eq (a := r0baaababbba) (b := SqPack.T5.Cell19.CutGc.Se11a8fa97689cae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se11a8fa97689cae0.valid
theorem cents0baaababbba : SqPack.T5.Cell19.CutGc.Se11a8fa97689cae0.fees.pass 15 65 (select hg0baaababbba hw) (select vg0baaababbba vw) = true := by decide +kernel
theorem g0baaababbba : At table 15 65 (5/256) (21/1024) r0baaababbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbba hg0baaababbba vg0baaababbba cents0baaababbba
noncomputable def r0baaababbbb : Panel := {r0baaababbb with yl := r0baaababbb.yl.mid r0baaababbb.yr}
noncomputable def r0baaababbbba : Panel := {r0baaababbbb with xr := r0baaababbbb.xl.mid r0baaababbbb.xr}
noncomputable def r0baaababbbbaa : Panel := {r0baaababbbba with yr := r0baaababbbba.yl.mid r0baaababbbba.yr}
noncomputable def hg0baaababbbbaa : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbbbaa : SqPack.T5.Cell19.CutGc.S184ff2616a8131d8.fees.valid (5/256) (21/1024) r0baaababbbbaa = true := by rw [panel_eq (a := r0baaababbbbaa) (b := SqPack.T5.Cell19.CutGc.S184ff2616a8131d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S184ff2616a8131d8.valid
theorem cents0baaababbbbaa : SqPack.T5.Cell19.CutGc.S184ff2616a8131d8.fees.pass 15 65 (select hg0baaababbbbaa hw) (select vg0baaababbbbaa vw) = true := by decide +kernel
theorem g0baaababbbbaa : At table 15 65 (5/256) (21/1024) r0baaababbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbbaa hg0baaababbbbaa vg0baaababbbbaa cents0baaababbbbaa
noncomputable def r0baaababbbbab : Panel := {r0baaababbbba with yl := r0baaababbbba.yl.mid r0baaababbbba.yr}
noncomputable def hg0baaababbbbab : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbbbab : SqPack.T5.Cell19.CutGc.S7e9d34c7b66a65e2.fees.valid (5/256) (21/1024) r0baaababbbbab = true := by rw [panel_eq (a := r0baaababbbbab) (b := SqPack.T5.Cell19.CutGc.S7e9d34c7b66a65e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e9d34c7b66a65e2.valid
theorem cents0baaababbbbab : SqPack.T5.Cell19.CutGc.S7e9d34c7b66a65e2.fees.pass 15 65 (select hg0baaababbbbab hw) (select vg0baaababbbbab vw) = true := by decide +kernel
theorem g0baaababbbbab : At table 15 65 (5/256) (21/1024) r0baaababbbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbbab hg0baaababbbbab vg0baaababbbbab cents0baaababbbbab
theorem g0baaababbbba : At table 15 65 (5/256) (21/1024) r0baaababbbba := cutY (region := r0baaababbbba) g0baaababbbbaa g0baaababbbbab
noncomputable def r0baaababbbbb : Panel := {r0baaababbbb with xl := r0baaababbbb.xl.mid r0baaababbbb.xr}
noncomputable def r0baaababbbbba : Panel := {r0baaababbbbb with yr := r0baaababbbbb.yl.mid r0baaababbbbb.yr}
noncomputable def hg0baaababbbbba : List (List ℕ) := [[2,8,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbbba : List (List ℕ) := [[3,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbbbba : SqPack.T5.Cell19.CutGc.S307f4e36af375ba4.fees.valid (5/256) (21/1024) r0baaababbbbba = true := by rw [panel_eq (a := r0baaababbbbba) (b := SqPack.T5.Cell19.CutGc.S307f4e36af375ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S307f4e36af375ba4.valid
theorem cents0baaababbbbba : SqPack.T5.Cell19.CutGc.S307f4e36af375ba4.fees.pass 15 65 (select hg0baaababbbbba hw) (select vg0baaababbbbba vw) = true := by decide +kernel
theorem g0baaababbbbba : At table 15 65 (5/256) (21/1024) r0baaababbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbbba hg0baaababbbbba vg0baaababbbbba cents0baaababbbbba
noncomputable def r0baaababbbbbb : Panel := {r0baaababbbbb with yl := r0baaababbbbb.yl.mid r0baaababbbbb.yr}
noncomputable def hg0baaababbbbbb : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbbbb : List (List ℕ) := [[3,1,0,0,3],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbbbbb : SqPack.T5.Cell19.CutGc.Sc5c6766afa5292de.fees.valid (5/256) (21/1024) r0baaababbbbbb = true := by rw [panel_eq (a := r0baaababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc5c6766afa5292de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5c6766afa5292de.valid
theorem cents0baaababbbbbb : SqPack.T5.Cell19.CutGc.Sc5c6766afa5292de.fees.pass 15 65 (select hg0baaababbbbbb hw) (select vg0baaababbbbbb vw) = true := by decide +kernel
theorem g0baaababbbbbb : At table 15 65 (5/256) (21/1024) r0baaababbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbbbb hg0baaababbbbbb vg0baaababbbbbb cents0baaababbbbbb
theorem g0baaababbbbb : At table 15 65 (5/256) (21/1024) r0baaababbbbb := cutY (region := r0baaababbbbb) g0baaababbbbba g0baaababbbbbb
theorem g0baaababbbb : At table 15 65 (5/256) (21/1024) r0baaababbbb := cutX (region := r0baaababbbb) g0baaababbbba g0baaababbbbb
theorem g0baaababbb : At table 15 65 (5/256) (21/1024) r0baaababbb := cutY (region := r0baaababbb) g0baaababbba g0baaababbbb
theorem g0baaababb : At table 15 65 (5/256) (21/1024) r0baaababb := cutX (region := r0baaababb) g0baaababba g0baaababbb
theorem g0baaabab : At table 15 65 (5/256) (21/1024) r0baaabab := cutY (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 15 65 (5/256) (21/1024) r0baaaba := cutX (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabba : Panel := {r0baaabb with xr := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with yr := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def r0baaabbaaa : Panel := {r0baaabbaa with xr := r0baaabbaa.xl.mid r0baaabbaa.xr}
noncomputable def r0baaabbaaaa : Panel := {r0baaabbaaa with yr := r0baaabbaaa.yl.mid r0baaabbaaa.yr}
noncomputable def hg0baaabbaaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaaaa : SqPack.T5.Cell19.CutGc.Se450599dff9ef896.fees.valid (5/256) (21/1024) r0baaabbaaaa = true := by rw [panel_eq (a := r0baaabbaaaa) (b := SqPack.T5.Cell19.CutGc.Se450599dff9ef896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se450599dff9ef896.valid
theorem cents0baaabbaaaa : SqPack.T5.Cell19.CutGc.Se450599dff9ef896.fees.pass 15 65 (select hg0baaabbaaaa hw) (select vg0baaabbaaaa vw) = true := by decide +kernel
theorem g0baaabbaaaa : At table 15 65 (5/256) (21/1024) r0baaabbaaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaaaa hg0baaabbaaaa vg0baaabbaaaa cents0baaabbaaaa
noncomputable def r0baaabbaaab : Panel := {r0baaabbaaa with yl := r0baaabbaaa.yl.mid r0baaabbaaa.yr}
noncomputable def hg0baaabbaaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaaab : SqPack.T5.Cell19.CutGc.S46e354799497e4f5.fees.valid (5/256) (21/1024) r0baaabbaaab = true := by rw [panel_eq (a := r0baaabbaaab) (b := SqPack.T5.Cell19.CutGc.S46e354799497e4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46e354799497e4f5.valid
theorem cents0baaabbaaab : SqPack.T5.Cell19.CutGc.S46e354799497e4f5.fees.pass 15 65 (select hg0baaabbaaab hw) (select vg0baaabbaaab vw) = true := by decide +kernel
theorem g0baaabbaaab : At table 15 65 (5/256) (21/1024) r0baaabbaaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaaab hg0baaabbaaab vg0baaabbaaab cents0baaabbaaab
theorem g0baaabbaaa : At table 15 65 (5/256) (21/1024) r0baaabbaaa := cutY (region := r0baaabbaaa) g0baaabbaaaa g0baaabbaaab
noncomputable def r0baaabbaab : Panel := {r0baaabbaa with xl := r0baaabbaa.xl.mid r0baaabbaa.xr}
noncomputable def r0baaabbaaba : Panel := {r0baaabbaab with yr := r0baaabbaab.yl.mid r0baaabbaab.yr}
noncomputable def hg0baaabbaaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaaba : SqPack.T5.Cell19.CutGc.S27a38168ed4df42e.fees.valid (5/256) (21/1024) r0baaabbaaba = true := by rw [panel_eq (a := r0baaabbaaba) (b := SqPack.T5.Cell19.CutGc.S27a38168ed4df42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27a38168ed4df42e.valid
theorem cents0baaabbaaba : SqPack.T5.Cell19.CutGc.S27a38168ed4df42e.fees.pass 15 65 (select hg0baaabbaaba hw) (select vg0baaabbaaba vw) = true := by decide +kernel
theorem g0baaabbaaba : At table 15 65 (5/256) (21/1024) r0baaabbaaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaaba hg0baaabbaaba vg0baaabbaaba cents0baaabbaaba
noncomputable def r0baaabbaabb : Panel := {r0baaabbaab with yl := r0baaabbaab.yl.mid r0baaabbaab.yr}
noncomputable def hg0baaabbaabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaabb : SqPack.T5.Cell19.CutGc.Sd95fcf6c87383154.fees.valid (5/256) (21/1024) r0baaabbaabb = true := by rw [panel_eq (a := r0baaabbaabb) (b := SqPack.T5.Cell19.CutGc.Sd95fcf6c87383154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd95fcf6c87383154.valid
theorem cents0baaabbaabb : SqPack.T5.Cell19.CutGc.Sd95fcf6c87383154.fees.pass 15 65 (select hg0baaabbaabb hw) (select vg0baaabbaabb vw) = true := by decide +kernel
theorem g0baaabbaabb : At table 15 65 (5/256) (21/1024) r0baaabbaabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaabb hg0baaabbaabb vg0baaabbaabb cents0baaabbaabb
theorem g0baaabbaab : At table 15 65 (5/256) (21/1024) r0baaabbaab := cutY (region := r0baaabbaab) g0baaabbaaba g0baaabbaabb
theorem g0baaabbaa : At table 15 65 (5/256) (21/1024) r0baaabbaa := cutX (region := r0baaabbaa) g0baaabbaaa g0baaabbaab
noncomputable def r0baaabbab : Panel := {r0baaabba with yl := r0baaabba.yl.mid r0baaabba.yr}
noncomputable def hg0baaabbab : List (List ℕ) := [[2,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbab : SqPack.T5.Cell19.CutGc.Sc95e1f08bfc2a816.fees.valid (5/256) (21/1024) r0baaabbab = true := by rw [panel_eq (a := r0baaabbab) (b := SqPack.T5.Cell19.CutGc.Sc95e1f08bfc2a816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc95e1f08bfc2a816.valid
theorem cents0baaabbab : SqPack.T5.Cell19.CutGc.Sc95e1f08bfc2a816.fees.pass 15 65 (select hg0baaabbab hw) (select vg0baaabbab vw) = true := by decide +kernel
theorem g0baaabbab : At table 15 65 (5/256) (21/1024) r0baaabbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbab hg0baaabbab vg0baaabbab cents0baaabbab
theorem g0baaabba : At table 15 65 (5/256) (21/1024) r0baaabba := cutY (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with xl := r0baaabb.xl.mid r0baaabb.xr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with yr := r0baaabbb.yl.mid r0baaabbb.yr}
noncomputable def r0baaabbbaa : Panel := {r0baaabbba with xr := r0baaabbba.xl.mid r0baaabbba.xr}
noncomputable def r0baaabbbaaa : Panel := {r0baaabbbaa with yr := r0baaabbbaa.yl.mid r0baaabbbaa.yr}
noncomputable def hg0baaabbbaaa : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaaa : SqPack.T5.Cell19.CutGc.S87cbb438cad6d8f6.fees.valid (5/256) (21/1024) r0baaabbbaaa = true := by rw [panel_eq (a := r0baaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S87cbb438cad6d8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87cbb438cad6d8f6.valid
theorem cents0baaabbbaaa : SqPack.T5.Cell19.CutGc.S87cbb438cad6d8f6.fees.pass 15 65 (select hg0baaabbbaaa hw) (select vg0baaabbbaaa vw) = true := by decide +kernel
theorem g0baaabbbaaa : At table 15 65 (5/256) (21/1024) r0baaabbbaaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaaa hg0baaabbbaaa vg0baaabbbaaa cents0baaabbbaaa
noncomputable def r0baaabbbaab : Panel := {r0baaabbbaa with yl := r0baaabbbaa.yl.mid r0baaabbbaa.yr}
noncomputable def hg0baaabbbaab : List (List ℕ) := [[2,8],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaab : SqPack.T5.Cell19.CutGc.S5fcac66b6bea53cc.fees.valid (5/256) (21/1024) r0baaabbbaab = true := by rw [panel_eq (a := r0baaabbbaab) (b := SqPack.T5.Cell19.CutGc.S5fcac66b6bea53cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fcac66b6bea53cc.valid
theorem cents0baaabbbaab : SqPack.T5.Cell19.CutGc.S5fcac66b6bea53cc.fees.pass 15 65 (select hg0baaabbbaab hw) (select vg0baaabbbaab vw) = true := by decide +kernel
theorem g0baaabbbaab : At table 15 65 (5/256) (21/1024) r0baaabbbaab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaab hg0baaabbbaab vg0baaabbbaab cents0baaabbbaab
theorem g0baaabbbaa : At table 15 65 (5/256) (21/1024) r0baaabbbaa := cutY (region := r0baaabbbaa) g0baaabbbaaa g0baaabbbaab
noncomputable def r0baaabbbab : Panel := {r0baaabbba with xl := r0baaabbba.xl.mid r0baaabbba.xr}
noncomputable def r0baaabbbaba : Panel := {r0baaabbbab with yr := r0baaabbbab.yl.mid r0baaabbbab.yr}
noncomputable def hg0baaabbbaba : List (List ℕ) := [[2,8,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbaba : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbaba : SqPack.T5.Cell19.CutGc.Sbe35d96d4d0ab7e1.fees.valid (5/256) (21/1024) r0baaabbbaba = true := by rw [panel_eq (a := r0baaabbbaba) (b := SqPack.T5.Cell19.CutGc.Sbe35d96d4d0ab7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe35d96d4d0ab7e1.valid
theorem cents0baaabbbaba : SqPack.T5.Cell19.CutGc.Sbe35d96d4d0ab7e1.fees.pass 15 65 (select hg0baaabbbaba hw) (select vg0baaabbbaba vw) = true := by decide +kernel
theorem g0baaabbbaba : At table 15 65 (5/256) (21/1024) r0baaabbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbaba hg0baaabbbaba vg0baaabbbaba cents0baaabbbaba
noncomputable def r0baaabbbabb : Panel := {r0baaabbbab with yl := r0baaabbbab.yl.mid r0baaabbbab.yr}
noncomputable def hg0baaabbbabb : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbabb : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbabb : SqPack.T5.Cell19.CutGc.S3d3d6f09811b43d0.fees.valid (5/256) (21/1024) r0baaabbbabb = true := by rw [panel_eq (a := r0baaabbbabb) (b := SqPack.T5.Cell19.CutGc.S3d3d6f09811b43d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d3d6f09811b43d0.valid
theorem cents0baaabbbabb : SqPack.T5.Cell19.CutGc.S3d3d6f09811b43d0.fees.pass 15 65 (select hg0baaabbbabb hw) (select vg0baaabbbabb vw) = true := by decide +kernel
theorem g0baaabbbabb : At table 15 65 (5/256) (21/1024) r0baaabbbabb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbabb hg0baaabbbabb vg0baaabbbabb cents0baaabbbabb
theorem g0baaabbbab : At table 15 65 (5/256) (21/1024) r0baaabbbab := cutY (region := r0baaabbbab) g0baaabbbaba g0baaabbbabb
theorem g0baaabbba : At table 15 65 (5/256) (21/1024) r0baaabbba := cutX (region := r0baaabbba) g0baaabbbaa g0baaabbbab
noncomputable def r0baaabbbb : Panel := {r0baaabbb with yl := r0baaabbb.yl.mid r0baaabbb.yr}
noncomputable def r0baaabbbba : Panel := {r0baaabbbb with xr := r0baaabbbb.xl.mid r0baaabbbb.xr}
noncomputable def hg0baaabbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbba : SqPack.T5.Cell19.CutGc.Sf78c96b08669664b.fees.valid (5/256) (21/1024) r0baaabbbba = true := by rw [panel_eq (a := r0baaabbbba) (b := SqPack.T5.Cell19.CutGc.Sf78c96b08669664b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf78c96b08669664b.valid
theorem cents0baaabbbba : SqPack.T5.Cell19.CutGc.Sf78c96b08669664b.fees.pass 15 65 (select hg0baaabbbba hw) (select vg0baaabbbba vw) = true := by decide +kernel
theorem g0baaabbbba : At table 15 65 (5/256) (21/1024) r0baaabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbba hg0baaabbbba vg0baaabbbba cents0baaabbbba
noncomputable def r0baaabbbbb : Panel := {r0baaabbbb with xl := r0baaabbbb.xl.mid r0baaabbbb.xr}
noncomputable def r0baaabbbbba : Panel := {r0baaabbbbb with yr := r0baaabbbbb.yl.mid r0baaabbbbb.yr}
noncomputable def r0baaabbbbbaa : Panel := {r0baaabbbbba with xr := r0baaabbbbba.xl.mid r0baaabbbbba.xr}
noncomputable def hg0baaabbbbbaa : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,2],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaa : SqPack.T5.Cell19.CutGc.Sfa3e69ecfa28546d.fees.valid (5/256) (21/1024) r0baaabbbbbaa = true := by rw [panel_eq (a := r0baaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sfa3e69ecfa28546d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa3e69ecfa28546d.valid
theorem cents0baaabbbbbaa : SqPack.T5.Cell19.CutGc.Sfa3e69ecfa28546d.fees.pass 15 65 (select hg0baaabbbbbaa hw) (select vg0baaabbbbbaa vw) = true := by decide +kernel
theorem g0baaabbbbbaa : At table 15 65 (5/256) (21/1024) r0baaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaa hg0baaabbbbbaa vg0baaabbbbbaa cents0baaabbbbbaa
noncomputable def r0baaabbbbbab : Panel := {r0baaabbbbba with xl := r0baaabbbbba.xl.mid r0baaabbbbba.xr}
noncomputable def r0baaabbbbbaba : Panel := {r0baaabbbbbab with yr := r0baaabbbbbab.yl.mid r0baaabbbbbab.yr}
noncomputable def hg0baaabbbbbaba : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbaba : List (List ℕ) := [[3,1,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbaba : SqPack.T5.Cell19.CutGc.Sde868debf31f183d.fees.valid (5/256) (21/1024) r0baaabbbbbaba = true := by rw [panel_eq (a := r0baaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sde868debf31f183d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde868debf31f183d.valid
theorem cents0baaabbbbbaba : SqPack.T5.Cell19.CutGc.Sde868debf31f183d.fees.pass 15 65 (select hg0baaabbbbbaba hw) (select vg0baaabbbbbaba vw) = true := by decide +kernel
theorem g0baaabbbbbaba : At table 15 65 (5/256) (21/1024) r0baaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbaba hg0baaabbbbbaba vg0baaabbbbbaba cents0baaabbbbbaba
noncomputable def r0baaabbbbbabb : Panel := {r0baaabbbbbab with yl := r0baaabbbbbab.yl.mid r0baaabbbbbab.yr}
noncomputable def r0baaabbbbbabba : Panel := {r0baaabbbbbabb with xr := r0baaabbbbbabb.xl.mid r0baaabbbbbabb.xr}
noncomputable def hg0baaabbbbbabba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbabba : SqPack.T5.Cell19.CutGc.S518fea4bbe86c172.fees.valid (5/256) (21/1024) r0baaabbbbbabba = true := by rw [panel_eq (a := r0baaabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S518fea4bbe86c172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S518fea4bbe86c172.valid
theorem cents0baaabbbbbabba : SqPack.T5.Cell19.CutGc.S518fea4bbe86c172.fees.pass 15 65 (select hg0baaabbbbbabba hw) (select vg0baaabbbbbabba vw) = true := by decide +kernel
theorem g0baaabbbbbabba : At table 15 65 (5/256) (21/1024) r0baaabbbbbabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabba hg0baaabbbbbabba vg0baaabbbbbabba cents0baaabbbbbabba
noncomputable def r0baaabbbbbabbb : Panel := {r0baaabbbbbabb with xl := r0baaabbbbbabb.xl.mid r0baaabbbbbabb.xr}
noncomputable def r0baaabbbbbabbba : Panel := {r0baaabbbbbabbb with yr := r0baaabbbbbabbb.yl.mid r0baaabbbbbabbb.yr}
noncomputable def hg0baaabbbbbabbba : List (List ℕ) := [[2,8],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbabbba : List (List ℕ) := [[3,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbabbba : SqPack.T5.Cell19.CutGc.S3591ea940f7f016f.fees.valid (5/256) (21/1024) r0baaabbbbbabbba = true := by rw [panel_eq (a := r0baaabbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S3591ea940f7f016f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3591ea940f7f016f.valid
theorem cents0baaabbbbbabbba : SqPack.T5.Cell19.CutGc.S3591ea940f7f016f.fees.pass 15 65 (select hg0baaabbbbbabbba hw) (select vg0baaabbbbbabbba vw) = true := by decide +kernel
theorem g0baaabbbbbabbba : At table 15 65 (5/256) (21/1024) r0baaabbbbbabbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabbba hg0baaabbbbbabbba vg0baaabbbbbabbba cents0baaabbbbbabbba
noncomputable def r0baaabbbbbabbbb : Panel := {r0baaabbbbbabbb with yl := r0baaabbbbbabbb.yl.mid r0baaabbbbbabbb.yr}
noncomputable def r0baaabbbbbabbbba : Panel := {r0baaabbbbbabbbb with xr := r0baaabbbbbabbbb.xl.mid r0baaabbbbbabbbb.xr}
noncomputable def hg0baaabbbbbabbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbabbbba : List (List ℕ) := [[3,1,0,4],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbabbbba : SqPack.T5.Cell19.CutGc.Sa3fc2666bae20fbd.fees.valid (5/256) (21/1024) r0baaabbbbbabbbba = true := by rw [panel_eq (a := r0baaabbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sa3fc2666bae20fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3fc2666bae20fbd.valid
theorem cents0baaabbbbbabbbba : SqPack.T5.Cell19.CutGc.Sa3fc2666bae20fbd.fees.pass 15 65 (select hg0baaabbbbbabbbba hw) (select vg0baaabbbbbabbbba vw) = true := by decide +kernel
theorem g0baaabbbbbabbbba : At table 15 65 (5/256) (21/1024) r0baaabbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabbbba hg0baaabbbbbabbbba vg0baaabbbbbabbbba cents0baaabbbbbabbbba
noncomputable def r0baaabbbbbabbbbb : Panel := {r0baaabbbbbabbbb with xl := r0baaabbbbbabbbb.xl.mid r0baaabbbbbabbbb.xr}
noncomputable def hg0baaabbbbbabbbbb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbabbbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S7e25fbd057d1a744.fees.valid (5/256) (21/1024) r0baaabbbbbabbbbb = true := by rw [panel_eq (a := r0baaabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S7e25fbd057d1a744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e25fbd057d1a744.valid
theorem cents0baaabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S7e25fbd057d1a744.fees.pass 15 65 (select hg0baaabbbbbabbbbb hw) (select vg0baaabbbbbabbbbb vw) = true := by decide +kernel
theorem g0baaabbbbbabbbbb : At table 15 65 (5/256) (21/1024) r0baaabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbabbbbb hg0baaabbbbbabbbbb vg0baaabbbbbabbbbb cents0baaabbbbbabbbbb
theorem g0baaabbbbbabbbb : At table 15 65 (5/256) (21/1024) r0baaabbbbbabbbb := cutX (region := r0baaabbbbbabbbb) g0baaabbbbbabbbba g0baaabbbbbabbbbb
theorem g0baaabbbbbabbb : At table 15 65 (5/256) (21/1024) r0baaabbbbbabbb := cutY (region := r0baaabbbbbabbb) g0baaabbbbbabbba g0baaabbbbbabbbb
theorem g0baaabbbbbabb : At table 15 65 (5/256) (21/1024) r0baaabbbbbabb := cutX (region := r0baaabbbbbabb) g0baaabbbbbabba g0baaabbbbbabbb
theorem g0baaabbbbbab : At table 15 65 (5/256) (21/1024) r0baaabbbbbab := cutY (region := r0baaabbbbbab) g0baaabbbbbaba g0baaabbbbbabb
theorem g0baaabbbbba : At table 15 65 (5/256) (21/1024) r0baaabbbbba := cutX (region := r0baaabbbbba) g0baaabbbbbaa g0baaabbbbbab
noncomputable def r0baaabbbbbb : Panel := {r0baaabbbbb with yl := r0baaabbbbb.yl.mid r0baaabbbbb.yr}
noncomputable def r0baaabbbbbba : Panel := {r0baaabbbbbb with xr := r0baaabbbbbb.xl.mid r0baaabbbbbb.xr}
noncomputable def hg0baaabbbbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbba : SqPack.T5.Cell19.CutGc.S16719eda05e7e4f8.fees.valid (5/256) (21/1024) r0baaabbbbbba = true := by rw [panel_eq (a := r0baaabbbbbba) (b := SqPack.T5.Cell19.CutGc.S16719eda05e7e4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16719eda05e7e4f8.valid
theorem cents0baaabbbbbba : SqPack.T5.Cell19.CutGc.S16719eda05e7e4f8.fees.pass 15 65 (select hg0baaabbbbbba hw) (select vg0baaabbbbbba vw) = true := by decide +kernel
theorem g0baaabbbbbba : At table 15 65 (5/256) (21/1024) r0baaabbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbba hg0baaabbbbbba vg0baaabbbbbba cents0baaabbbbbba
noncomputable def r0baaabbbbbbb : Panel := {r0baaabbbbbb with xl := r0baaabbbbbb.xl.mid r0baaabbbbbb.xr}
noncomputable def r0baaabbbbbbba : Panel := {r0baaabbbbbbb with yr := r0baaabbbbbbb.yl.mid r0baaabbbbbbb.yr}
noncomputable def r0baaabbbbbbbaa : Panel := {r0baaabbbbbbba with xr := r0baaabbbbbbba.xl.mid r0baaabbbbbbba.xr}
noncomputable def hg0baaabbbbbbbaa : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sb82eaea4109c802a.fees.valid (5/256) (21/1024) r0baaabbbbbbbaa = true := by rw [panel_eq (a := r0baaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb82eaea4109c802a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb82eaea4109c802a.valid
theorem cents0baaabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sb82eaea4109c802a.fees.pass 15 65 (select hg0baaabbbbbbbaa hw) (select vg0baaabbbbbbbaa vw) = true := by decide +kernel
theorem g0baaabbbbbbbaa : At table 15 65 (5/256) (21/1024) r0baaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbaa hg0baaabbbbbbbaa vg0baaabbbbbbbaa cents0baaabbbbbbbaa
noncomputable def r0baaabbbbbbbab : Panel := {r0baaabbbbbbba with xl := r0baaabbbbbbba.xl.mid r0baaabbbbbbba.xr}
noncomputable def r0baaabbbbbbbaba : Panel := {r0baaabbbbbbbab with yr := r0baaabbbbbbbab.yl.mid r0baaabbbbbbbab.yr}
noncomputable def r0baaabbbbbbbabaa : Panel := {r0baaabbbbbbbaba with xr := r0baaabbbbbbbaba.xl.mid r0baaabbbbbbbaba.xr}
noncomputable def hg0baaabbbbbbbabaa : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbabaa : List (List ℕ) := [[3,1,0,4],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sc5ee135e82bf7e11.fees.valid (5/256) (21/1024) r0baaabbbbbbbabaa = true := by rw [panel_eq (a := r0baaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sc5ee135e82bf7e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5ee135e82bf7e11.valid
theorem cents0baaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sc5ee135e82bf7e11.fees.pass 15 65 (select hg0baaabbbbbbbabaa hw) (select vg0baaabbbbbbbabaa vw) = true := by decide +kernel
theorem g0baaabbbbbbbabaa : At table 15 65 (5/256) (21/1024) r0baaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbabaa hg0baaabbbbbbbabaa vg0baaabbbbbbbabaa cents0baaabbbbbbbabaa
noncomputable def r0baaabbbbbbbabab : Panel := {r0baaabbbbbbbaba with xl := r0baaabbbbbbbaba.xl.mid r0baaabbbbbbbaba.xr}
noncomputable def hg0baaabbbbbbbabab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbabab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbabab : SqPack.T5.Cell19.CutGc.S2ccd67d85e3a92da.fees.valid (5/256) (21/1024) r0baaabbbbbbbabab = true := by rw [panel_eq (a := r0baaabbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S2ccd67d85e3a92da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ccd67d85e3a92da.valid
theorem cents0baaabbbbbbbabab : SqPack.T5.Cell19.CutGc.S2ccd67d85e3a92da.fees.pass 15 65 (select hg0baaabbbbbbbabab hw) (select vg0baaabbbbbbbabab vw) = true := by decide +kernel
theorem g0baaabbbbbbbabab : At table 15 65 (5/256) (21/1024) r0baaabbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbabab hg0baaabbbbbbbabab vg0baaabbbbbbbabab cents0baaabbbbbbbabab
theorem g0baaabbbbbbbaba : At table 15 65 (5/256) (21/1024) r0baaabbbbbbbaba := cutX (region := r0baaabbbbbbbaba) g0baaabbbbbbbabaa g0baaabbbbbbbabab
noncomputable def r0baaabbbbbbbabb : Panel := {r0baaabbbbbbbab with yl := r0baaabbbbbbbab.yl.mid r0baaabbbbbbbab.yr}
noncomputable def r0baaabbbbbbbabba : Panel := {r0baaabbbbbbbabb with xr := r0baaabbbbbbbabb.xl.mid r0baaabbbbbbbabb.xr}
noncomputable def hg0baaabbbbbbbabba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbabba : List (List ℕ) := [[3,1,0,4],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbabba : SqPack.T5.Cell19.CutGc.S1629c6b10d4530f5.fees.valid (5/256) (21/1024) r0baaabbbbbbbabba = true := by rw [panel_eq (a := r0baaabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S1629c6b10d4530f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1629c6b10d4530f5.valid
theorem cents0baaabbbbbbbabba : SqPack.T5.Cell19.CutGc.S1629c6b10d4530f5.fees.pass 15 65 (select hg0baaabbbbbbbabba hw) (select vg0baaabbbbbbbabba vw) = true := by decide +kernel
theorem g0baaabbbbbbbabba : At table 15 65 (5/256) (21/1024) r0baaabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbabba hg0baaabbbbbbbabba vg0baaabbbbbbbabba cents0baaabbbbbbbabba
noncomputable def r0baaabbbbbbbabbb : Panel := {r0baaabbbbbbbabb with xl := r0baaabbbbbbbabb.xl.mid r0baaabbbbbbbabb.xr}
noncomputable def hg0baaabbbbbbbabbb : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbabbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sfd4b8c30f60df495.fees.valid (5/256) (21/1024) r0baaabbbbbbbabbb = true := by rw [panel_eq (a := r0baaabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sfd4b8c30f60df495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd4b8c30f60df495.valid
theorem cents0baaabbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sfd4b8c30f60df495.fees.pass 15 65 (select hg0baaabbbbbbbabbb hw) (select vg0baaabbbbbbbabbb vw) = true := by decide +kernel
theorem g0baaabbbbbbbabbb : At table 15 65 (5/256) (21/1024) r0baaabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbabbb hg0baaabbbbbbbabbb vg0baaabbbbbbbabbb cents0baaabbbbbbbabbb
theorem g0baaabbbbbbbabb : At table 15 65 (5/256) (21/1024) r0baaabbbbbbbabb := cutX (region := r0baaabbbbbbbabb) g0baaabbbbbbbabba g0baaabbbbbbbabbb
theorem g0baaabbbbbbbab : At table 15 65 (5/256) (21/1024) r0baaabbbbbbbab := cutY (region := r0baaabbbbbbbab) g0baaabbbbbbbaba g0baaabbbbbbbabb
theorem g0baaabbbbbbba : At table 15 65 (5/256) (21/1024) r0baaabbbbbbba := cutX (region := r0baaabbbbbbba) g0baaabbbbbbbaa g0baaabbbbbbbab
noncomputable def r0baaabbbbbbbb : Panel := {r0baaabbbbbbb with yl := r0baaabbbbbbb.yl.mid r0baaabbbbbbb.yr}
noncomputable def r0baaabbbbbbbba : Panel := {r0baaabbbbbbbb with xr := r0baaabbbbbbbb.xl.mid r0baaabbbbbbbb.xr}
noncomputable def hg0baaabbbbbbbba : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbba : SqPack.T5.Cell19.CutGc.S1e37ef21ceb5ae0b.fees.valid (5/256) (21/1024) r0baaabbbbbbbba = true := by rw [panel_eq (a := r0baaabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S1e37ef21ceb5ae0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e37ef21ceb5ae0b.valid
theorem cents0baaabbbbbbbba : SqPack.T5.Cell19.CutGc.S1e37ef21ceb5ae0b.fees.pass 15 65 (select hg0baaabbbbbbbba hw) (select vg0baaabbbbbbbba vw) = true := by decide +kernel
theorem g0baaabbbbbbbba : At table 15 65 (5/256) (21/1024) r0baaabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbba hg0baaabbbbbbbba vg0baaabbbbbbbba cents0baaabbbbbbbba
noncomputable def r0baaabbbbbbbbb : Panel := {r0baaabbbbbbbb with xl := r0baaabbbbbbbb.xl.mid r0baaabbbbbbbb.xr}
noncomputable def r0baaabbbbbbbbba : Panel := {r0baaabbbbbbbbb with yr := r0baaabbbbbbbbb.yl.mid r0baaabbbbbbbbb.yr}
noncomputable def r0baaabbbbbbbbbaa : Panel := {r0baaabbbbbbbbba with xr := r0baaabbbbbbbbba.xl.mid r0baaabbbbbbbbba.xr}
noncomputable def hg0baaabbbbbbbbbaa : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbbbaa : List (List ℕ) := [[3,1,0,4],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S60a45cb604b63206.fees.valid (5/256) (21/1024) r0baaabbbbbbbbbaa = true := by rw [panel_eq (a := r0baaabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S60a45cb604b63206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60a45cb604b63206.valid
theorem cents0baaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S60a45cb604b63206.fees.pass 15 65 (select hg0baaabbbbbbbbbaa hw) (select vg0baaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0baaabbbbbbbbbaa : At table 15 65 (5/256) (21/1024) r0baaabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbbbaa hg0baaabbbbbbbbbaa vg0baaabbbbbbbbbaa cents0baaabbbbbbbbbaa
noncomputable def r0baaabbbbbbbbbab : Panel := {r0baaabbbbbbbbba with xl := r0baaabbbbbbbbba.xl.mid r0baaabbbbbbbbba.xr}
noncomputable def hg0baaabbbbbbbbbab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbbbab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbbbab : SqPack.T5.Cell19.CutGc.Se7ebfb5bf47fc2a2.fees.valid (5/256) (21/1024) r0baaabbbbbbbbbab = true := by rw [panel_eq (a := r0baaabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Se7ebfb5bf47fc2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7ebfb5bf47fc2a2.valid
theorem cents0baaabbbbbbbbbab : SqPack.T5.Cell19.CutGc.Se7ebfb5bf47fc2a2.fees.pass 15 65 (select hg0baaabbbbbbbbbab hw) (select vg0baaabbbbbbbbbab vw) = true := by decide +kernel
theorem g0baaabbbbbbbbbab : At table 15 65 (5/256) (21/1024) r0baaabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbbbab hg0baaabbbbbbbbbab vg0baaabbbbbbbbbab cents0baaabbbbbbbbbab
theorem g0baaabbbbbbbbba : At table 15 65 (5/256) (21/1024) r0baaabbbbbbbbba := cutX (region := r0baaabbbbbbbbba) g0baaabbbbbbbbbaa g0baaabbbbbbbbbab
noncomputable def r0baaabbbbbbbbbb : Panel := {r0baaabbbbbbbbb with yl := r0baaabbbbbbbbb.yl.mid r0baaabbbbbbbbb.yr}
noncomputable def r0baaabbbbbbbbbba : Panel := {r0baaabbbbbbbbbb with xr := r0baaabbbbbbbbbb.xl.mid r0baaabbbbbbbbbb.xr}
noncomputable def hg0baaabbbbbbbbbba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbbbba : List (List ℕ) := [[3,1,0,4],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf39504d32b1bc113.fees.valid (5/256) (21/1024) r0baaabbbbbbbbbba = true := by rw [panel_eq (a := r0baaabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sf39504d32b1bc113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf39504d32b1bc113.valid
theorem cents0baaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.Sf39504d32b1bc113.fees.pass 15 65 (select hg0baaabbbbbbbbbba hw) (select vg0baaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0baaabbbbbbbbbba : At table 15 65 (5/256) (21/1024) r0baaabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbbbba hg0baaabbbbbbbbbba vg0baaabbbbbbbbbba cents0baaabbbbbbbbbba
noncomputable def r0baaabbbbbbbbbbb : Panel := {r0baaabbbbbbbbbb with xl := r0baaabbbbbbbbbb.xl.mid r0baaabbbbbbbbbb.xr}
noncomputable def hg0baaabbbbbbbbbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbbbbbbbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S9c2d76de8803e882.fees.valid (5/256) (21/1024) r0baaabbbbbbbbbbb = true := by rw [panel_eq (a := r0baaabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S9c2d76de8803e882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c2d76de8803e882.valid
theorem cents0baaabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S9c2d76de8803e882.fees.pass 15 65 (select hg0baaabbbbbbbbbbb hw) (select vg0baaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0baaabbbbbbbbbbb : At table 15 65 (5/256) (21/1024) r0baaabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 65 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbbbbbbbbb hg0baaabbbbbbbbbbb vg0baaabbbbbbbbbbb cents0baaabbbbbbbbbbb
theorem g0baaabbbbbbbbbb : At table 15 65 (5/256) (21/1024) r0baaabbbbbbbbbb := cutX (region := r0baaabbbbbbbbbb) g0baaabbbbbbbbbba g0baaabbbbbbbbbbb
theorem g0baaabbbbbbbbb : At table 15 65 (5/256) (21/1024) r0baaabbbbbbbbb := cutY (region := r0baaabbbbbbbbb) g0baaabbbbbbbbba g0baaabbbbbbbbbb
theorem g0baaabbbbbbbb : At table 15 65 (5/256) (21/1024) r0baaabbbbbbbb := cutX (region := r0baaabbbbbbbb) g0baaabbbbbbbba g0baaabbbbbbbbb
theorem g0baaabbbbbbb : At table 15 65 (5/256) (21/1024) r0baaabbbbbbb := cutY (region := r0baaabbbbbbb) g0baaabbbbbbba g0baaabbbbbbbb
theorem g0baaabbbbbb : At table 15 65 (5/256) (21/1024) r0baaabbbbbb := cutX (region := r0baaabbbbbb) g0baaabbbbbba g0baaabbbbbbb
theorem g0baaabbbbb : At table 15 65 (5/256) (21/1024) r0baaabbbbb := cutY (region := r0baaabbbbb) g0baaabbbbba g0baaabbbbbb
theorem g0baaabbbb : At table 15 65 (5/256) (21/1024) r0baaabbbb := cutX (region := r0baaabbbb) g0baaabbbba g0baaabbbbb
theorem g0baaabbb : At table 15 65 (5/256) (21/1024) r0baaabbb := cutY (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 15 65 (5/256) (21/1024) r0baaabb := cutX (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 15 65 (5/256) (21/1024) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 15 65 (5/256) (21/1024) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
theorem f0baaa : Paid table 19 15 65 .left .left (5/256) (21/1024) := fit (wall := (64165/65536)) (by decide +kernel) (by decide +kernel) g0baaa
#print axioms f0baaa
end SqPack.T5.Cell19.Cut15N65B1
