import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1103
import SqPack.T5.Cell19.CutGe1104
import SqPack.T5.Cell19.CutGe1106
import SqPack.T5.Cell19.CutGe1107
import SqPack.T5.Cell19.CutGe1109
import SqPack.T5.Cell19.CutGe1110
import SqPack.T5.Cell19.CutGe1111
import SqPack.T5.Cell19.CutGe1112
import SqPack.T5.Cell19.CutGe1113
import SqPack.T5.Cell19.CutGe1114
import SqPack.T5.Cell19.CutGe1116
import SqPack.T5.Cell19.CutGe1117
import SqPack.T5.Cell19.CutGe1118
import SqPack.T5.Cell19.CutGe1120
import SqPack.T5.Cell19.CutGe1121
import SqPack.T5.Cell19.CutGe1122
import SqPack.T5.Cell19.CutGe1123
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
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with xr := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def r0bbaaaaaa : Panel := {r0bbaaaaa with yr := r0bbaaaaa.yl.mid r0bbaaaaa.yr}
noncomputable def r0bbaaaaaaa : Panel := {r0bbaaaaaa with xr := r0bbaaaaaa.xl.mid r0bbaaaaaa.xr}
noncomputable def r0bbaaaaaaaa : Panel := {r0bbaaaaaaa with yr := r0bbaaaaaaa.yl.mid r0bbaaaaaaa.yr}
noncomputable def hg0bbaaaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaaaa : SqPack.T5.Cell19.CutGe.S3961b898e210b26b.fees.valid (1/1024) (3/2048) r0bbaaaaaaaa = true := by rw [panel_eq (a := r0bbaaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S3961b898e210b26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3961b898e210b26b.valid
theorem cents0bbaaaaaaaa : SqPack.T5.Cell19.CutGe.S3961b898e210b26b.fees.pass 35 25 (select hg0bbaaaaaaaa hw) (select vg0bbaaaaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaaaa hg0bbaaaaaaaa vg0bbaaaaaaaa cents0bbaaaaaaaa
noncomputable def r0bbaaaaaaab : Panel := {r0bbaaaaaaa with yl := r0bbaaaaaaa.yl.mid r0bbaaaaaaa.yr}
noncomputable def r0bbaaaaaaaba : Panel := {r0bbaaaaaaab with xr := r0bbaaaaaaab.xl.mid r0bbaaaaaaab.xr}
noncomputable def r0bbaaaaaaabaa : Panel := {r0bbaaaaaaaba with yr := r0bbaaaaaaaba.yl.mid r0bbaaaaaaaba.yr}
noncomputable def hg0bbaaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbaaaaaaabaa : SqPack.T5.Cell19.CutGe.S5ab85c5ad6b74a6d.fees.valid (1/1024) (3/2048) r0bbaaaaaaabaa = true := by rw [panel_eq (a := r0bbaaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5ab85c5ad6b74a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ab85c5ad6b74a6d.valid
theorem cents0bbaaaaaaabaa : SqPack.T5.Cell19.CutGe.S5ab85c5ad6b74a6d.fees.pass 35 25 (select hg0bbaaaaaaabaa hw) (select vg0bbaaaaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaaaaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaaabaa hg0bbaaaaaaabaa vg0bbaaaaaaabaa cents0bbaaaaaaabaa
noncomputable def r0bbaaaaaaabab : Panel := {r0bbaaaaaaaba with yl := r0bbaaaaaaaba.yl.mid r0bbaaaaaaaba.yr}
noncomputable def hg0bbaaaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaaabab : SqPack.T5.Cell19.CutGe.S97a4e241179c643a.fees.valid (1/1024) (3/2048) r0bbaaaaaaabab = true := by rw [panel_eq (a := r0bbaaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S97a4e241179c643a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97a4e241179c643a.valid
theorem cents0bbaaaaaaabab : SqPack.T5.Cell19.CutGe.S97a4e241179c643a.fees.pass 35 25 (select hg0bbaaaaaaabab hw) (select vg0bbaaaaaaabab vw) = true := by decide +kernel
theorem g0bbaaaaaaabab : At table 35 25 (1/1024) (3/2048) r0bbaaaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaaabab hg0bbaaaaaaabab vg0bbaaaaaaabab cents0bbaaaaaaabab
theorem g0bbaaaaaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaaaaaaba := cutY (region := r0bbaaaaaaaba) g0bbaaaaaaabaa g0bbaaaaaaabab
noncomputable def r0bbaaaaaaabb : Panel := {r0bbaaaaaaab with xl := r0bbaaaaaaab.xl.mid r0bbaaaaaaab.xr}
noncomputable def r0bbaaaaaaabba : Panel := {r0bbaaaaaaabb with yr := r0bbaaaaaaabb.yl.mid r0bbaaaaaaabb.yr}
noncomputable def hg0bbaaaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaaabba : SqPack.T5.Cell19.CutGe.Sd7601ecd0c5785e7.fees.valid (1/1024) (3/2048) r0bbaaaaaaabba = true := by rw [panel_eq (a := r0bbaaaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sd7601ecd0c5785e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7601ecd0c5785e7.valid
theorem cents0bbaaaaaaabba : SqPack.T5.Cell19.CutGe.Sd7601ecd0c5785e7.fees.pass 35 25 (select hg0bbaaaaaaabba hw) (select vg0bbaaaaaaabba vw) = true := by decide +kernel
theorem g0bbaaaaaaabba : At table 35 25 (1/1024) (3/2048) r0bbaaaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaaabba hg0bbaaaaaaabba vg0bbaaaaaaabba cents0bbaaaaaaabba
noncomputable def r0bbaaaaaaabbb : Panel := {r0bbaaaaaaabb with yl := r0bbaaaaaaabb.yl.mid r0bbaaaaaaabb.yr}
noncomputable def hg0bbaaaaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaaabbb : SqPack.T5.Cell19.CutGe.S382edf126aeeed13.fees.valid (1/1024) (3/2048) r0bbaaaaaaabbb = true := by rw [panel_eq (a := r0bbaaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S382edf126aeeed13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S382edf126aeeed13.valid
theorem cents0bbaaaaaaabbb : SqPack.T5.Cell19.CutGe.S382edf126aeeed13.fees.pass 35 25 (select hg0bbaaaaaaabbb hw) (select vg0bbaaaaaaabbb vw) = true := by decide +kernel
theorem g0bbaaaaaaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaaabbb hg0bbaaaaaaabbb vg0bbaaaaaaabbb cents0bbaaaaaaabbb
theorem g0bbaaaaaaabb : At table 35 25 (1/1024) (3/2048) r0bbaaaaaaabb := cutY (region := r0bbaaaaaaabb) g0bbaaaaaaabba g0bbaaaaaaabbb
theorem g0bbaaaaaaab : At table 35 25 (1/1024) (3/2048) r0bbaaaaaaab := cutX (region := r0bbaaaaaaab) g0bbaaaaaaaba g0bbaaaaaaabb
theorem g0bbaaaaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaaaa := cutY (region := r0bbaaaaaaa) g0bbaaaaaaaa g0bbaaaaaaab
noncomputable def r0bbaaaaaab : Panel := {r0bbaaaaaa with xl := r0bbaaaaaa.xl.mid r0bbaaaaaa.xr}
noncomputable def r0bbaaaaaaba : Panel := {r0bbaaaaaab with yr := r0bbaaaaaab.yl.mid r0bbaaaaaab.yr}
noncomputable def r0bbaaaaaabaa : Panel := {r0bbaaaaaaba with xr := r0bbaaaaaaba.xl.mid r0bbaaaaaaba.xr}
noncomputable def hg0bbaaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabaa : SqPack.T5.Cell19.CutGe.S3af7ef1fe2c0958a.fees.valid (1/1024) (3/2048) r0bbaaaaaabaa = true := by rw [panel_eq (a := r0bbaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S3af7ef1fe2c0958a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3af7ef1fe2c0958a.valid
theorem cents0bbaaaaaabaa : SqPack.T5.Cell19.CutGe.S3af7ef1fe2c0958a.fees.pass 35 25 (select hg0bbaaaaaabaa hw) (select vg0bbaaaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaaaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabaa hg0bbaaaaaabaa vg0bbaaaaaabaa cents0bbaaaaaabaa
noncomputable def r0bbaaaaaabab : Panel := {r0bbaaaaaaba with xl := r0bbaaaaaaba.xl.mid r0bbaaaaaaba.xr}
noncomputable def hg0bbaaaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabab : SqPack.T5.Cell19.CutGe.Se2b64c5246a7847b.fees.valid (1/1024) (3/2048) r0bbaaaaaabab = true := by rw [panel_eq (a := r0bbaaaaaabab) (b := SqPack.T5.Cell19.CutGe.Se2b64c5246a7847b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2b64c5246a7847b.valid
theorem cents0bbaaaaaabab : SqPack.T5.Cell19.CutGe.Se2b64c5246a7847b.fees.pass 35 25 (select hg0bbaaaaaabab hw) (select vg0bbaaaaaabab vw) = true := by decide +kernel
theorem g0bbaaaaaabab : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabab hg0bbaaaaaabab vg0bbaaaaaabab cents0bbaaaaaabab
theorem g0bbaaaaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaaaaaba := cutX (region := r0bbaaaaaaba) g0bbaaaaaabaa g0bbaaaaaabab
noncomputable def r0bbaaaaaabb : Panel := {r0bbaaaaaab with yl := r0bbaaaaaab.yl.mid r0bbaaaaaab.yr}
noncomputable def r0bbaaaaaabba : Panel := {r0bbaaaaaabb with xr := r0bbaaaaaabb.xl.mid r0bbaaaaaabb.xr}
noncomputable def r0bbaaaaaabbaa : Panel := {r0bbaaaaaabba with yr := r0bbaaaaaabba.yl.mid r0bbaaaaaabba.yr}
noncomputable def hg0bbaaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbaa : SqPack.T5.Cell19.CutGe.Sf77708c10eef303e.fees.valid (1/1024) (3/2048) r0bbaaaaaabbaa = true := by rw [panel_eq (a := r0bbaaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf77708c10eef303e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf77708c10eef303e.valid
theorem cents0bbaaaaaabbaa : SqPack.T5.Cell19.CutGe.Sf77708c10eef303e.fees.pass 35 25 (select hg0bbaaaaaabbaa hw) (select vg0bbaaaaaabbaa vw) = true := by decide +kernel
theorem g0bbaaaaaabbaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbaa hg0bbaaaaaabbaa vg0bbaaaaaabbaa cents0bbaaaaaabbaa
noncomputable def r0bbaaaaaabbab : Panel := {r0bbaaaaaabba with yl := r0bbaaaaaabba.yl.mid r0bbaaaaaabba.yr}
noncomputable def hg0bbaaaaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbab : SqPack.T5.Cell19.CutGe.S11496303028b137d.fees.valid (1/1024) (3/2048) r0bbaaaaaabbab = true := by rw [panel_eq (a := r0bbaaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S11496303028b137d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11496303028b137d.valid
theorem cents0bbaaaaaabbab : SqPack.T5.Cell19.CutGe.S11496303028b137d.fees.pass 35 25 (select hg0bbaaaaaabbab hw) (select vg0bbaaaaaabbab vw) = true := by decide +kernel
theorem g0bbaaaaaabbab : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbab hg0bbaaaaaabbab vg0bbaaaaaabbab cents0bbaaaaaabbab
theorem g0bbaaaaaabba : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabba := cutY (region := r0bbaaaaaabba) g0bbaaaaaabbaa g0bbaaaaaabbab
noncomputable def r0bbaaaaaabbb : Panel := {r0bbaaaaaabb with xl := r0bbaaaaaabb.xl.mid r0bbaaaaaabb.xr}
noncomputable def r0bbaaaaaabbba : Panel := {r0bbaaaaaabbb with yr := r0bbaaaaaabbb.yl.mid r0bbaaaaaabbb.yr}
noncomputable def r0bbaaaaaabbbaa : Panel := {r0bbaaaaaabbba with xr := r0bbaaaaaabbba.xl.mid r0bbaaaaaabbba.xr}
noncomputable def r0bbaaaaaabbbaaa : Panel := {r0bbaaaaaabbbaa with yr := r0bbaaaaaabbbaa.yl.mid r0bbaaaaaabbbaa.yr}
noncomputable def hg0bbaaaaaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbbaaa : SqPack.T5.Cell19.CutGe.S82308371992fd8fa.fees.valid (1/1024) (3/2048) r0bbaaaaaabbbaaa = true := by rw [panel_eq (a := r0bbaaaaaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S82308371992fd8fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82308371992fd8fa.valid
theorem cents0bbaaaaaabbbaaa : SqPack.T5.Cell19.CutGe.S82308371992fd8fa.fees.pass 35 25 (select hg0bbaaaaaabbbaaa hw) (select vg0bbaaaaaabbbaaa vw) = true := by decide +kernel
theorem g0bbaaaaaabbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbbaaa hg0bbaaaaaabbbaaa vg0bbaaaaaabbbaaa cents0bbaaaaaabbbaaa
noncomputable def r0bbaaaaaabbbaab : Panel := {r0bbaaaaaabbbaa with yl := r0bbaaaaaabbbaa.yl.mid r0bbaaaaaabbbaa.yr}
noncomputable def r0bbaaaaaabbbaaba : Panel := {r0bbaaaaaabbbaab with xr := r0bbaaaaaabbbaab.xl.mid r0bbaaaaaabbbaab.xr}
noncomputable def hg0bbaaaaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S7a25b984a498d755.fees.valid (1/1024) (3/2048) r0bbaaaaaabbbaaba = true := by rw [panel_eq (a := r0bbaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S7a25b984a498d755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a25b984a498d755.valid
theorem cents0bbaaaaaabbbaaba : SqPack.T5.Cell19.CutGe.S7a25b984a498d755.fees.pass 35 25 (select hg0bbaaaaaabbbaaba hw) (select vg0bbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g0bbaaaaaabbbaaba : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbbaaba hg0bbaaaaaabbbaaba vg0bbaaaaaabbbaaba cents0bbaaaaaabbbaaba
noncomputable def r0bbaaaaaabbbaabb : Panel := {r0bbaaaaaabbbaab with xl := r0bbaaaaaabbbaab.xl.mid r0bbaaaaaabbbaab.xr}
noncomputable def hg0bbaaaaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sc74c8ab9da3f87a5.fees.valid (1/1024) (3/2048) r0bbaaaaaabbbaabb = true := by rw [panel_eq (a := r0bbaaaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc74c8ab9da3f87a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc74c8ab9da3f87a5.valid
theorem cents0bbaaaaaabbbaabb : SqPack.T5.Cell19.CutGe.Sc74c8ab9da3f87a5.fees.pass 35 25 (select hg0bbaaaaaabbbaabb hw) (select vg0bbaaaaaabbbaabb vw) = true := by decide +kernel
theorem g0bbaaaaaabbbaabb : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbbaabb hg0bbaaaaaabbbaabb vg0bbaaaaaabbbaabb cents0bbaaaaaabbbaabb
theorem g0bbaaaaaabbbaab : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbaab := cutX (region := r0bbaaaaaabbbaab) g0bbaaaaaabbbaaba g0bbaaaaaabbbaabb
theorem g0bbaaaaaabbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbaa := cutY (region := r0bbaaaaaabbbaa) g0bbaaaaaabbbaaa g0bbaaaaaabbbaab
noncomputable def r0bbaaaaaabbbab : Panel := {r0bbaaaaaabbba with xl := r0bbaaaaaabbba.xl.mid r0bbaaaaaabbba.xr}
noncomputable def hg0bbaaaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbbab : SqPack.T5.Cell19.CutGe.See0ec6f656f21ec6.fees.valid (1/1024) (3/2048) r0bbaaaaaabbbab = true := by rw [panel_eq (a := r0bbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGe.See0ec6f656f21ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See0ec6f656f21ec6.valid
theorem cents0bbaaaaaabbbab : SqPack.T5.Cell19.CutGe.See0ec6f656f21ec6.fees.pass 35 25 (select hg0bbaaaaaabbbab hw) (select vg0bbaaaaaabbbab vw) = true := by decide +kernel
theorem g0bbaaaaaabbbab : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbbab hg0bbaaaaaabbbab vg0bbaaaaaabbbab cents0bbaaaaaabbbab
theorem g0bbaaaaaabbba : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbba := cutX (region := r0bbaaaaaabbba) g0bbaaaaaabbbaa g0bbaaaaaabbbab
noncomputable def r0bbaaaaaabbbb : Panel := {r0bbaaaaaabbb with yl := r0bbaaaaaabbb.yl.mid r0bbaaaaaabbb.yr}
noncomputable def r0bbaaaaaabbbba : Panel := {r0bbaaaaaabbbb with xr := r0bbaaaaaabbbb.xl.mid r0bbaaaaaabbbb.xr}
noncomputable def r0bbaaaaaabbbbaa : Panel := {r0bbaaaaaabbbba with yr := r0bbaaaaaabbbba.yl.mid r0bbaaaaaabbbba.yr}
noncomputable def r0bbaaaaaabbbbaaa : Panel := {r0bbaaaaaabbbbaa with xr := r0bbaaaaaabbbbaa.xl.mid r0bbaaaaaabbbbaa.xr}
noncomputable def hg0bbaaaaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sd06f1440f70112c7.fees.valid (1/1024) (3/2048) r0bbaaaaaabbbbaaa = true := by rw [panel_eq (a := r0bbaaaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd06f1440f70112c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd06f1440f70112c7.valid
theorem cents0bbaaaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sd06f1440f70112c7.fees.pass 35 25 (select hg0bbaaaaaabbbbaaa hw) (select vg0bbaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbaaaaaabbbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbbbaaa hg0bbaaaaaabbbbaaa vg0bbaaaaaabbbbaaa cents0bbaaaaaabbbbaaa
noncomputable def r0bbaaaaaabbbbaab : Panel := {r0bbaaaaaabbbbaa with xl := r0bbaaaaaabbbbaa.xl.mid r0bbaaaaaabbbbaa.xr}
noncomputable def hg0bbaaaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S59a32170feb8f704.fees.valid (1/1024) (3/2048) r0bbaaaaaabbbbaab = true := by rw [panel_eq (a := r0bbaaaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S59a32170feb8f704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59a32170feb8f704.valid
theorem cents0bbaaaaaabbbbaab : SqPack.T5.Cell19.CutGe.S59a32170feb8f704.fees.pass 35 25 (select hg0bbaaaaaabbbbaab hw) (select vg0bbaaaaaabbbbaab vw) = true := by decide +kernel
theorem g0bbaaaaaabbbbaab : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbbbaab hg0bbaaaaaabbbbaab vg0bbaaaaaabbbbaab cents0bbaaaaaabbbbaab
theorem g0bbaaaaaabbbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbbaa := cutX (region := r0bbaaaaaabbbbaa) g0bbaaaaaabbbbaaa g0bbaaaaaabbbbaab
noncomputable def r0bbaaaaaabbbbab : Panel := {r0bbaaaaaabbbba with yl := r0bbaaaaaabbbba.yl.mid r0bbaaaaaabbbba.yr}
noncomputable def r0bbaaaaaabbbbaba : Panel := {r0bbaaaaaabbbbab with xr := r0bbaaaaaabbbbab.xl.mid r0bbaaaaaabbbbab.xr}
noncomputable def hg0bbaaaaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbbbaba : SqPack.T5.Cell19.CutGe.S4e1b66617c937981.fees.valid (1/1024) (3/2048) r0bbaaaaaabbbbaba = true := by rw [panel_eq (a := r0bbaaaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S4e1b66617c937981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e1b66617c937981.valid
theorem cents0bbaaaaaabbbbaba : SqPack.T5.Cell19.CutGe.S4e1b66617c937981.fees.pass 35 25 (select hg0bbaaaaaabbbbaba hw) (select vg0bbaaaaaabbbbaba vw) = true := by decide +kernel
theorem g0bbaaaaaabbbbaba : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbbbaba hg0bbaaaaaabbbbaba vg0bbaaaaaabbbbaba cents0bbaaaaaabbbbaba
noncomputable def r0bbaaaaaabbbbabb : Panel := {r0bbaaaaaabbbbab with xl := r0bbaaaaaabbbbab.xl.mid r0bbaaaaaabbbbab.xr}
noncomputable def hg0bbaaaaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbbbabb : SqPack.T5.Cell19.CutGe.S66b8c74666f3f4ae.fees.valid (1/1024) (3/2048) r0bbaaaaaabbbbabb = true := by rw [panel_eq (a := r0bbaaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S66b8c74666f3f4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66b8c74666f3f4ae.valid
theorem cents0bbaaaaaabbbbabb : SqPack.T5.Cell19.CutGe.S66b8c74666f3f4ae.fees.pass 35 25 (select hg0bbaaaaaabbbbabb hw) (select vg0bbaaaaaabbbbabb vw) = true := by decide +kernel
theorem g0bbaaaaaabbbbabb : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbbbabb hg0bbaaaaaabbbbabb vg0bbaaaaaabbbbabb cents0bbaaaaaabbbbabb
theorem g0bbaaaaaabbbbab : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbbab := cutX (region := r0bbaaaaaabbbbab) g0bbaaaaaabbbbaba g0bbaaaaaabbbbabb
theorem g0bbaaaaaabbbba : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbba := cutY (region := r0bbaaaaaabbbba) g0bbaaaaaabbbbaa g0bbaaaaaabbbbab
noncomputable def r0bbaaaaaabbbbb : Panel := {r0bbaaaaaabbbb with xl := r0bbaaaaaabbbb.xl.mid r0bbaaaaaabbbb.xr}
noncomputable def hg0bbaaaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaabbbbb : SqPack.T5.Cell19.CutGe.Sc37b2e764d6d0622.fees.valid (1/1024) (3/2048) r0bbaaaaaabbbbb = true := by rw [panel_eq (a := r0bbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sc37b2e764d6d0622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc37b2e764d6d0622.valid
theorem cents0bbaaaaaabbbbb : SqPack.T5.Cell19.CutGe.Sc37b2e764d6d0622.fees.pass 35 25 (select hg0bbaaaaaabbbbb hw) (select vg0bbaaaaaabbbbb vw) = true := by decide +kernel
theorem g0bbaaaaaabbbbb : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaabbbbb hg0bbaaaaaabbbbb vg0bbaaaaaabbbbb cents0bbaaaaaabbbbb
theorem g0bbaaaaaabbbb : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbbb := cutX (region := r0bbaaaaaabbbb) g0bbaaaaaabbbba g0bbaaaaaabbbbb
theorem g0bbaaaaaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabbb := cutY (region := r0bbaaaaaabbb) g0bbaaaaaabbba g0bbaaaaaabbbb
theorem g0bbaaaaaabb : At table 35 25 (1/1024) (3/2048) r0bbaaaaaabb := cutX (region := r0bbaaaaaabb) g0bbaaaaaabba g0bbaaaaaabbb
theorem g0bbaaaaaab : At table 35 25 (1/1024) (3/2048) r0bbaaaaaab := cutY (region := r0bbaaaaaab) g0bbaaaaaaba g0bbaaaaaabb
theorem g0bbaaaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaaa := cutX (region := r0bbaaaaaa) g0bbaaaaaaa g0bbaaaaaab
noncomputable def r0bbaaaaab : Panel := {r0bbaaaaa with yl := r0bbaaaaa.yl.mid r0bbaaaaa.yr}
noncomputable def r0bbaaaaaba : Panel := {r0bbaaaaab with xr := r0bbaaaaab.xl.mid r0bbaaaaab.xr}
noncomputable def hg0bbaaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaba : SqPack.T5.Cell19.CutGe.S0acd148d0f303994.fees.valid (1/1024) (3/2048) r0bbaaaaaba = true := by rw [panel_eq (a := r0bbaaaaaba) (b := SqPack.T5.Cell19.CutGe.S0acd148d0f303994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0acd148d0f303994.valid
theorem cents0bbaaaaaba : SqPack.T5.Cell19.CutGe.S0acd148d0f303994.fees.pass 35 25 (select hg0bbaaaaaba hw) (select vg0bbaaaaaba vw) = true := by decide +kernel
theorem g0bbaaaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaba hg0bbaaaaaba vg0bbaaaaaba cents0bbaaaaaba
noncomputable def r0bbaaaaabb : Panel := {r0bbaaaaab with xl := r0bbaaaaab.xl.mid r0bbaaaaab.xr}
noncomputable def r0bbaaaaabba : Panel := {r0bbaaaaabb with yr := r0bbaaaaabb.yl.mid r0bbaaaaabb.yr}
noncomputable def r0bbaaaaabbaa : Panel := {r0bbaaaaabba with xr := r0bbaaaaabba.xl.mid r0bbaaaaabba.xr}
noncomputable def hg0bbaaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sa247339327e96eac.fees.valid (1/1024) (3/2048) r0bbaaaaabbaa = true := by rw [panel_eq (a := r0bbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa247339327e96eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa247339327e96eac.valid
theorem cents0bbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sa247339327e96eac.fees.pass 35 25 (select hg0bbaaaaabbaa hw) (select vg0bbaaaaabbaa vw) = true := by decide +kernel
theorem g0bbaaaaabbaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabbaa hg0bbaaaaabbaa vg0bbaaaaabbaa cents0bbaaaaabbaa
noncomputable def r0bbaaaaabbab : Panel := {r0bbaaaaabba with xl := r0bbaaaaabba.xl.mid r0bbaaaaabba.xr}
noncomputable def hg0bbaaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabbab : SqPack.T5.Cell19.CutGe.S0ca68fb6919db288.fees.valid (1/1024) (3/2048) r0bbaaaaabbab = true := by rw [panel_eq (a := r0bbaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S0ca68fb6919db288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ca68fb6919db288.valid
theorem cents0bbaaaaabbab : SqPack.T5.Cell19.CutGe.S0ca68fb6919db288.fees.pass 35 25 (select hg0bbaaaaabbab hw) (select vg0bbaaaaabbab vw) = true := by decide +kernel
theorem g0bbaaaaabbab : At table 35 25 (1/1024) (3/2048) r0bbaaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabbab hg0bbaaaaabbab vg0bbaaaaabbab cents0bbaaaaabbab
theorem g0bbaaaaabba : At table 35 25 (1/1024) (3/2048) r0bbaaaaabba := cutX (region := r0bbaaaaabba) g0bbaaaaabbaa g0bbaaaaabbab
noncomputable def r0bbaaaaabbb : Panel := {r0bbaaaaabb with yl := r0bbaaaaabb.yl.mid r0bbaaaaabb.yr}
noncomputable def r0bbaaaaabbba : Panel := {r0bbaaaaabbb with xr := r0bbaaaaabbb.xl.mid r0bbaaaaabbb.xr}
noncomputable def hg0bbaaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabbba : SqPack.T5.Cell19.CutGe.Sfc520538d2e3466d.fees.valid (1/1024) (3/2048) r0bbaaaaabbba = true := by rw [panel_eq (a := r0bbaaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sfc520538d2e3466d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc520538d2e3466d.valid
theorem cents0bbaaaaabbba : SqPack.T5.Cell19.CutGe.Sfc520538d2e3466d.fees.pass 35 25 (select hg0bbaaaaabbba hw) (select vg0bbaaaaabbba vw) = true := by decide +kernel
theorem g0bbaaaaabbba : At table 35 25 (1/1024) (3/2048) r0bbaaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabbba hg0bbaaaaabbba vg0bbaaaaabbba cents0bbaaaaabbba
noncomputable def r0bbaaaaabbbb : Panel := {r0bbaaaaabbb with xl := r0bbaaaaabbb.xl.mid r0bbaaaaabbb.xr}
noncomputable def hg0bbaaaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabbbb : SqPack.T5.Cell19.CutGe.Sd245508c4ed1b042.fees.valid (1/1024) (3/2048) r0bbaaaaabbbb = true := by rw [panel_eq (a := r0bbaaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sd245508c4ed1b042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd245508c4ed1b042.valid
theorem cents0bbaaaaabbbb : SqPack.T5.Cell19.CutGe.Sd245508c4ed1b042.fees.pass 35 25 (select hg0bbaaaaabbbb hw) (select vg0bbaaaaabbbb vw) = true := by decide +kernel
theorem g0bbaaaaabbbb : At table 35 25 (1/1024) (3/2048) r0bbaaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabbbb hg0bbaaaaabbbb vg0bbaaaaabbbb cents0bbaaaaabbbb
theorem g0bbaaaaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaaaabbb := cutX (region := r0bbaaaaabbb) g0bbaaaaabbba g0bbaaaaabbbb
theorem g0bbaaaaabb : At table 35 25 (1/1024) (3/2048) r0bbaaaaabb := cutY (region := r0bbaaaaabb) g0bbaaaaabba g0bbaaaaabbb
theorem g0bbaaaaab : At table 35 25 (1/1024) (3/2048) r0bbaaaaab := cutX (region := r0bbaaaaab) g0bbaaaaaba g0bbaaaaabb
theorem g0bbaaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaaa := cutY (region := r0bbaaaaa) g0bbaaaaaa g0bbaaaaab
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with xl := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with yr := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def r0bbaaaabaa : Panel := {r0bbaaaaba with xr := r0bbaaaaba.xl.mid r0bbaaaaba.xr}
noncomputable def r0bbaaaabaaa : Panel := {r0bbaaaabaa with yr := r0bbaaaabaa.yl.mid r0bbaaaabaa.yr}
noncomputable def hg0bbaaaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabaaa : SqPack.T5.Cell19.CutGe.S2a87fbfd8373745d.fees.valid (1/1024) (3/2048) r0bbaaaabaaa = true := by rw [panel_eq (a := r0bbaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S2a87fbfd8373745d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a87fbfd8373745d.valid
theorem cents0bbaaaabaaa : SqPack.T5.Cell19.CutGe.S2a87fbfd8373745d.fees.pass 35 25 (select hg0bbaaaabaaa hw) (select vg0bbaaaabaaa vw) = true := by decide +kernel
theorem g0bbaaaabaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaaa hg0bbaaaabaaa vg0bbaaaabaaa cents0bbaaaabaaa
noncomputable def r0bbaaaabaab : Panel := {r0bbaaaabaa with yl := r0bbaaaabaa.yl.mid r0bbaaaabaa.yr}
noncomputable def r0bbaaaabaaba : Panel := {r0bbaaaabaab with xr := r0bbaaaabaab.xl.mid r0bbaaaabaab.xr}
noncomputable def r0bbaaaabaabaa : Panel := {r0bbaaaabaaba with yr := r0bbaaaabaaba.yl.mid r0bbaaaabaaba.yr}
noncomputable def hg0bbaaaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabaabaa : SqPack.T5.Cell19.CutGe.S7112f0cb11f5f638.fees.valid (1/1024) (3/2048) r0bbaaaabaabaa = true := by rw [panel_eq (a := r0bbaaaabaabaa) (b := SqPack.T5.Cell19.CutGe.S7112f0cb11f5f638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7112f0cb11f5f638.valid
theorem cents0bbaaaabaabaa : SqPack.T5.Cell19.CutGe.S7112f0cb11f5f638.fees.pass 35 25 (select hg0bbaaaabaabaa hw) (select vg0bbaaaabaabaa vw) = true := by decide +kernel
theorem g0bbaaaabaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaabaa hg0bbaaaabaabaa vg0bbaaaabaabaa cents0bbaaaabaabaa
noncomputable def r0bbaaaabaabab : Panel := {r0bbaaaabaaba with yl := r0bbaaaabaaba.yl.mid r0bbaaaabaaba.yr}
noncomputable def hg0bbaaaabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabaabab : SqPack.T5.Cell19.CutGe.S46cbeaa07c5edbf8.fees.valid (1/1024) (3/2048) r0bbaaaabaabab = true := by rw [panel_eq (a := r0bbaaaabaabab) (b := SqPack.T5.Cell19.CutGe.S46cbeaa07c5edbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46cbeaa07c5edbf8.valid
theorem cents0bbaaaabaabab : SqPack.T5.Cell19.CutGe.S46cbeaa07c5edbf8.fees.pass 35 25 (select hg0bbaaaabaabab hw) (select vg0bbaaaabaabab vw) = true := by decide +kernel
theorem g0bbaaaabaabab : At table 35 25 (1/1024) (3/2048) r0bbaaaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaabab hg0bbaaaabaabab vg0bbaaaabaabab cents0bbaaaabaabab
theorem g0bbaaaabaaba : At table 35 25 (1/1024) (3/2048) r0bbaaaabaaba := cutY (region := r0bbaaaabaaba) g0bbaaaabaabaa g0bbaaaabaabab
noncomputable def r0bbaaaabaabb : Panel := {r0bbaaaabaab with xl := r0bbaaaabaab.xl.mid r0bbaaaabaab.xr}
noncomputable def r0bbaaaabaabba : Panel := {r0bbaaaabaabb with yr := r0bbaaaabaabb.yl.mid r0bbaaaabaabb.yr}
noncomputable def hg0bbaaaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabaabba : SqPack.T5.Cell19.CutGe.Sa7c1f4b6e173b0b5.fees.valid (1/1024) (3/2048) r0bbaaaabaabba = true := by rw [panel_eq (a := r0bbaaaabaabba) (b := SqPack.T5.Cell19.CutGe.Sa7c1f4b6e173b0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7c1f4b6e173b0b5.valid
theorem cents0bbaaaabaabba : SqPack.T5.Cell19.CutGe.Sa7c1f4b6e173b0b5.fees.pass 35 25 (select hg0bbaaaabaabba hw) (select vg0bbaaaabaabba vw) = true := by decide +kernel
theorem g0bbaaaabaabba : At table 35 25 (1/1024) (3/2048) r0bbaaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaabba hg0bbaaaabaabba vg0bbaaaabaabba cents0bbaaaabaabba
noncomputable def r0bbaaaabaabbb : Panel := {r0bbaaaabaabb with yl := r0bbaaaabaabb.yl.mid r0bbaaaabaabb.yr}
noncomputable def hg0bbaaaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabaabbb : SqPack.T5.Cell19.CutGe.S25157e09dab9edfd.fees.valid (1/1024) (3/2048) r0bbaaaabaabbb = true := by rw [panel_eq (a := r0bbaaaabaabbb) (b := SqPack.T5.Cell19.CutGe.S25157e09dab9edfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25157e09dab9edfd.valid
theorem cents0bbaaaabaabbb : SqPack.T5.Cell19.CutGe.S25157e09dab9edfd.fees.pass 35 25 (select hg0bbaaaabaabbb hw) (select vg0bbaaaabaabbb vw) = true := by decide +kernel
theorem g0bbaaaabaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaabbb hg0bbaaaabaabbb vg0bbaaaabaabbb cents0bbaaaabaabbb
theorem g0bbaaaabaabb : At table 35 25 (1/1024) (3/2048) r0bbaaaabaabb := cutY (region := r0bbaaaabaabb) g0bbaaaabaabba g0bbaaaabaabbb
theorem g0bbaaaabaab : At table 35 25 (1/1024) (3/2048) r0bbaaaabaab := cutX (region := r0bbaaaabaab) g0bbaaaabaaba g0bbaaaabaabb
theorem g0bbaaaabaa : At table 35 25 (1/1024) (3/2048) r0bbaaaabaa := cutY (region := r0bbaaaabaa) g0bbaaaabaaa g0bbaaaabaab
noncomputable def r0bbaaaabab : Panel := {r0bbaaaaba with xl := r0bbaaaaba.xl.mid r0bbaaaaba.xr}
noncomputable def r0bbaaaababa : Panel := {r0bbaaaabab with yr := r0bbaaaabab.yl.mid r0bbaaaabab.yr}
noncomputable def r0bbaaaababaa : Panel := {r0bbaaaababa with xr := r0bbaaaababa.xl.mid r0bbaaaababa.xr}
noncomputable def r0bbaaaababaaa : Panel := {r0bbaaaababaa with yr := r0bbaaaababaa.yl.mid r0bbaaaababaa.yr}
noncomputable def r0bbaaaababaaaa : Panel := {r0bbaaaababaaa with xr := r0bbaaaababaaa.xl.mid r0bbaaaababaaa.xr}
noncomputable def hg0bbaaaababaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababaaaa : SqPack.T5.Cell19.CutGe.Seace7605b042336f.fees.valid (1/1024) (3/2048) r0bbaaaababaaaa = true := by rw [panel_eq (a := r0bbaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.Seace7605b042336f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seace7605b042336f.valid
theorem cents0bbaaaababaaaa : SqPack.T5.Cell19.CutGe.Seace7605b042336f.fees.pass 35 25 (select hg0bbaaaababaaaa hw) (select vg0bbaaaababaaaa vw) = true := by decide +kernel
theorem g0bbaaaababaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababaaaa hg0bbaaaababaaaa vg0bbaaaababaaaa cents0bbaaaababaaaa
noncomputable def r0bbaaaababaaab : Panel := {r0bbaaaababaaa with xl := r0bbaaaababaaa.xl.mid r0bbaaaababaaa.xr}
noncomputable def hg0bbaaaababaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababaaab : SqPack.T5.Cell19.CutGe.S0a59e2d918dfe29e.fees.valid (1/1024) (3/2048) r0bbaaaababaaab = true := by rw [panel_eq (a := r0bbaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S0a59e2d918dfe29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a59e2d918dfe29e.valid
theorem cents0bbaaaababaaab : SqPack.T5.Cell19.CutGe.S0a59e2d918dfe29e.fees.pass 35 25 (select hg0bbaaaababaaab hw) (select vg0bbaaaababaaab vw) = true := by decide +kernel
theorem g0bbaaaababaaab : At table 35 25 (1/1024) (3/2048) r0bbaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababaaab hg0bbaaaababaaab vg0bbaaaababaaab cents0bbaaaababaaab
theorem g0bbaaaababaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaababaaa := cutX (region := r0bbaaaababaaa) g0bbaaaababaaaa g0bbaaaababaaab
noncomputable def r0bbaaaababaab : Panel := {r0bbaaaababaa with yl := r0bbaaaababaa.yl.mid r0bbaaaababaa.yr}
noncomputable def r0bbaaaababaaba : Panel := {r0bbaaaababaab with xr := r0bbaaaababaab.xl.mid r0bbaaaababaab.xr}
noncomputable def hg0bbaaaababaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababaaba : SqPack.T5.Cell19.CutGe.S67a24f3d420a5bd9.fees.valid (1/1024) (3/2048) r0bbaaaababaaba = true := by rw [panel_eq (a := r0bbaaaababaaba) (b := SqPack.T5.Cell19.CutGe.S67a24f3d420a5bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67a24f3d420a5bd9.valid
theorem cents0bbaaaababaaba : SqPack.T5.Cell19.CutGe.S67a24f3d420a5bd9.fees.pass 35 25 (select hg0bbaaaababaaba hw) (select vg0bbaaaababaaba vw) = true := by decide +kernel
theorem g0bbaaaababaaba : At table 35 25 (1/1024) (3/2048) r0bbaaaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababaaba hg0bbaaaababaaba vg0bbaaaababaaba cents0bbaaaababaaba
noncomputable def r0bbaaaababaabb : Panel := {r0bbaaaababaab with xl := r0bbaaaababaab.xl.mid r0bbaaaababaab.xr}
noncomputable def hg0bbaaaababaabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababaabb : SqPack.T5.Cell19.CutGe.S9cb0b9f7a878873d.fees.valid (1/1024) (3/2048) r0bbaaaababaabb = true := by rw [panel_eq (a := r0bbaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S9cb0b9f7a878873d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cb0b9f7a878873d.valid
theorem cents0bbaaaababaabb : SqPack.T5.Cell19.CutGe.S9cb0b9f7a878873d.fees.pass 35 25 (select hg0bbaaaababaabb hw) (select vg0bbaaaababaabb vw) = true := by decide +kernel
theorem g0bbaaaababaabb : At table 35 25 (1/1024) (3/2048) r0bbaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababaabb hg0bbaaaababaabb vg0bbaaaababaabb cents0bbaaaababaabb
theorem g0bbaaaababaab : At table 35 25 (1/1024) (3/2048) r0bbaaaababaab := cutX (region := r0bbaaaababaab) g0bbaaaababaaba g0bbaaaababaabb
theorem g0bbaaaababaa : At table 35 25 (1/1024) (3/2048) r0bbaaaababaa := cutY (region := r0bbaaaababaa) g0bbaaaababaaa g0bbaaaababaab
noncomputable def r0bbaaaababab : Panel := {r0bbaaaababa with xl := r0bbaaaababa.xl.mid r0bbaaaababa.xr}
noncomputable def hg0bbaaaababab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababab : SqPack.T5.Cell19.CutGe.S5bbb7d93487917c8.fees.valid (1/1024) (3/2048) r0bbaaaababab = true := by rw [panel_eq (a := r0bbaaaababab) (b := SqPack.T5.Cell19.CutGe.S5bbb7d93487917c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bbb7d93487917c8.valid
theorem cents0bbaaaababab : SqPack.T5.Cell19.CutGe.S5bbb7d93487917c8.fees.pass 35 25 (select hg0bbaaaababab hw) (select vg0bbaaaababab vw) = true := by decide +kernel
theorem g0bbaaaababab : At table 35 25 (1/1024) (3/2048) r0bbaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababab hg0bbaaaababab vg0bbaaaababab cents0bbaaaababab
theorem g0bbaaaababa : At table 35 25 (1/1024) (3/2048) r0bbaaaababa := cutX (region := r0bbaaaababa) g0bbaaaababaa g0bbaaaababab
noncomputable def r0bbaaaababb : Panel := {r0bbaaaabab with yl := r0bbaaaabab.yl.mid r0bbaaaabab.yr}
noncomputable def r0bbaaaababba : Panel := {r0bbaaaababb with xr := r0bbaaaababb.xl.mid r0bbaaaababb.xr}
noncomputable def r0bbaaaababbaa : Panel := {r0bbaaaababba with yr := r0bbaaaababba.yl.mid r0bbaaaababba.yr}
noncomputable def r0bbaaaababbaaa : Panel := {r0bbaaaababbaa with xr := r0bbaaaababbaa.xl.mid r0bbaaaababbaa.xr}
noncomputable def hg0bbaaaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababbaaa : SqPack.T5.Cell19.CutGe.S1af1e3f4a828d017.fees.valid (1/1024) (3/2048) r0bbaaaababbaaa = true := by rw [panel_eq (a := r0bbaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.S1af1e3f4a828d017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1af1e3f4a828d017.valid
theorem cents0bbaaaababbaaa : SqPack.T5.Cell19.CutGe.S1af1e3f4a828d017.fees.pass 35 25 (select hg0bbaaaababbaaa hw) (select vg0bbaaaababbaaa vw) = true := by decide +kernel
theorem g0bbaaaababbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbaaa hg0bbaaaababbaaa vg0bbaaaababbaaa cents0bbaaaababbaaa
noncomputable def r0bbaaaababbaab : Panel := {r0bbaaaababbaa with xl := r0bbaaaababbaa.xl.mid r0bbaaaababbaa.xr}
noncomputable def hg0bbaaaababbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababbaab : SqPack.T5.Cell19.CutGe.Sb7c27a90bb4c9821.fees.valid (1/1024) (3/2048) r0bbaaaababbaab = true := by rw [panel_eq (a := r0bbaaaababbaab) (b := SqPack.T5.Cell19.CutGe.Sb7c27a90bb4c9821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7c27a90bb4c9821.valid
theorem cents0bbaaaababbaab : SqPack.T5.Cell19.CutGe.Sb7c27a90bb4c9821.fees.pass 35 25 (select hg0bbaaaababbaab hw) (select vg0bbaaaababbaab vw) = true := by decide +kernel
theorem g0bbaaaababbaab : At table 35 25 (1/1024) (3/2048) r0bbaaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbaab hg0bbaaaababbaab vg0bbaaaababbaab cents0bbaaaababbaab
theorem g0bbaaaababbaa : At table 35 25 (1/1024) (3/2048) r0bbaaaababbaa := cutX (region := r0bbaaaababbaa) g0bbaaaababbaaa g0bbaaaababbaab
noncomputable def r0bbaaaababbab : Panel := {r0bbaaaababba with yl := r0bbaaaababba.yl.mid r0bbaaaababba.yr}
noncomputable def r0bbaaaababbaba : Panel := {r0bbaaaababbab with xr := r0bbaaaababbab.xl.mid r0bbaaaababbab.xr}
noncomputable def r0bbaaaababbabaa : Panel := {r0bbaaaababbaba with yr := r0bbaaaababbaba.yl.mid r0bbaaaababbaba.yr}
noncomputable def r0bbaaaababbabaaa : Panel := {r0bbaaaababbabaa with xr := r0bbaaaababbabaa.xl.mid r0bbaaaababbabaa.xr}
noncomputable def hg0bbaaaababbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababbabaaa : SqPack.T5.Cell19.CutGe.Sc0ada03be22d69de.fees.valid (1/1024) (3/2048) r0bbaaaababbabaaa = true := by rw [panel_eq (a := r0bbaaaababbabaaa) (b := SqPack.T5.Cell19.CutGe.Sc0ada03be22d69de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0ada03be22d69de.valid
theorem cents0bbaaaababbabaaa : SqPack.T5.Cell19.CutGe.Sc0ada03be22d69de.fees.pass 35 25 (select hg0bbaaaababbabaaa hw) (select vg0bbaaaababbabaaa vw) = true := by decide +kernel
theorem g0bbaaaababbabaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaababbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbabaaa hg0bbaaaababbabaaa vg0bbaaaababbabaaa cents0bbaaaababbabaaa
noncomputable def r0bbaaaababbabaab : Panel := {r0bbaaaababbabaa with xl := r0bbaaaababbabaa.xl.mid r0bbaaaababbabaa.xr}
noncomputable def r0bbaaaababbabaaba : Panel := {r0bbaaaababbabaab with yr := r0bbaaaababbabaab.yl.mid r0bbaaaababbabaab.yr}
noncomputable def hg0bbaaaababbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababbabaaba : SqPack.T5.Cell19.CutGe.Sda05faefb4eef49d.fees.valid (1/1024) (3/2048) r0bbaaaababbabaaba = true := by rw [panel_eq (a := r0bbaaaababbabaaba) (b := SqPack.T5.Cell19.CutGe.Sda05faefb4eef49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda05faefb4eef49d.valid
theorem cents0bbaaaababbabaaba : SqPack.T5.Cell19.CutGe.Sda05faefb4eef49d.fees.pass 35 25 (select hg0bbaaaababbabaaba hw) (select vg0bbaaaababbabaaba vw) = true := by decide +kernel
theorem g0bbaaaababbabaaba : At table 35 25 (1/1024) (3/2048) r0bbaaaababbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbabaaba hg0bbaaaababbabaaba vg0bbaaaababbabaaba cents0bbaaaababbabaaba
noncomputable def r0bbaaaababbabaabb : Panel := {r0bbaaaababbabaab with yl := r0bbaaaababbabaab.yl.mid r0bbaaaababbabaab.yr}
noncomputable def hg0bbaaaababbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababbabaabb : SqPack.T5.Cell19.CutGe.Sc1048772efed45ae.fees.valid (1/1024) (3/2048) r0bbaaaababbabaabb = true := by rw [panel_eq (a := r0bbaaaababbabaabb) (b := SqPack.T5.Cell19.CutGe.Sc1048772efed45ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1048772efed45ae.valid
theorem cents0bbaaaababbabaabb : SqPack.T5.Cell19.CutGe.Sc1048772efed45ae.fees.pass 35 25 (select hg0bbaaaababbabaabb hw) (select vg0bbaaaababbabaabb vw) = true := by decide +kernel
theorem g0bbaaaababbabaabb : At table 35 25 (1/1024) (3/2048) r0bbaaaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbabaabb hg0bbaaaababbabaabb vg0bbaaaababbabaabb cents0bbaaaababbabaabb
theorem g0bbaaaababbabaab : At table 35 25 (1/1024) (3/2048) r0bbaaaababbabaab := cutY (region := r0bbaaaababbabaab) g0bbaaaababbabaaba g0bbaaaababbabaabb
theorem g0bbaaaababbabaa : At table 35 25 (1/1024) (3/2048) r0bbaaaababbabaa := cutX (region := r0bbaaaababbabaa) g0bbaaaababbabaaa g0bbaaaababbabaab
noncomputable def r0bbaaaababbabab : Panel := {r0bbaaaababbaba with yl := r0bbaaaababbaba.yl.mid r0bbaaaababbaba.yr}
noncomputable def hg0bbaaaababbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababbabab : SqPack.T5.Cell19.CutGe.S471aab07f16825aa.fees.valid (1/1024) (3/2048) r0bbaaaababbabab = true := by rw [panel_eq (a := r0bbaaaababbabab) (b := SqPack.T5.Cell19.CutGe.S471aab07f16825aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S471aab07f16825aa.valid
theorem cents0bbaaaababbabab : SqPack.T5.Cell19.CutGe.S471aab07f16825aa.fees.pass 35 25 (select hg0bbaaaababbabab hw) (select vg0bbaaaababbabab vw) = true := by decide +kernel
theorem g0bbaaaababbabab : At table 35 25 (1/1024) (3/2048) r0bbaaaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbabab hg0bbaaaababbabab vg0bbaaaababbabab cents0bbaaaababbabab
theorem g0bbaaaababbaba : At table 35 25 (1/1024) (3/2048) r0bbaaaababbaba := cutY (region := r0bbaaaababbaba) g0bbaaaababbabaa g0bbaaaababbabab
noncomputable def r0bbaaaababbabb : Panel := {r0bbaaaababbab with xl := r0bbaaaababbab.xl.mid r0bbaaaababbab.xr}
noncomputable def hg0bbaaaababbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababbabb : SqPack.T5.Cell19.CutGe.S8c904b6b90a0671c.fees.valid (1/1024) (3/2048) r0bbaaaababbabb = true := by rw [panel_eq (a := r0bbaaaababbabb) (b := SqPack.T5.Cell19.CutGe.S8c904b6b90a0671c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c904b6b90a0671c.valid
theorem cents0bbaaaababbabb : SqPack.T5.Cell19.CutGe.S8c904b6b90a0671c.fees.pass 35 25 (select hg0bbaaaababbabb hw) (select vg0bbaaaababbabb vw) = true := by decide +kernel
theorem g0bbaaaababbabb : At table 35 25 (1/1024) (3/2048) r0bbaaaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbabb hg0bbaaaababbabb vg0bbaaaababbabb cents0bbaaaababbabb
theorem g0bbaaaababbab : At table 35 25 (1/1024) (3/2048) r0bbaaaababbab := cutX (region := r0bbaaaababbab) g0bbaaaababbaba g0bbaaaababbabb
theorem g0bbaaaababba : At table 35 25 (1/1024) (3/2048) r0bbaaaababba := cutY (region := r0bbaaaababba) g0bbaaaababbaa g0bbaaaababbab
noncomputable def r0bbaaaababbb : Panel := {r0bbaaaababb with xl := r0bbaaaababb.xl.mid r0bbaaaababb.xr}
noncomputable def r0bbaaaababbba : Panel := {r0bbaaaababbb with yr := r0bbaaaababbb.yl.mid r0bbaaaababbb.yr}
noncomputable def hg0bbaaaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababbba : SqPack.T5.Cell19.CutGe.S9b01f0652bb8f4b2.fees.valid (1/1024) (3/2048) r0bbaaaababbba = true := by rw [panel_eq (a := r0bbaaaababbba) (b := SqPack.T5.Cell19.CutGe.S9b01f0652bb8f4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b01f0652bb8f4b2.valid
theorem cents0bbaaaababbba : SqPack.T5.Cell19.CutGe.S9b01f0652bb8f4b2.fees.pass 35 25 (select hg0bbaaaababbba hw) (select vg0bbaaaababbba vw) = true := by decide +kernel
theorem g0bbaaaababbba : At table 35 25 (1/1024) (3/2048) r0bbaaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbba hg0bbaaaababbba vg0bbaaaababbba cents0bbaaaababbba
noncomputable def r0bbaaaababbbb : Panel := {r0bbaaaababbb with yl := r0bbaaaababbb.yl.mid r0bbaaaababbb.yr}
noncomputable def hg0bbaaaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaababbbb : SqPack.T5.Cell19.CutGe.Se79469107d514f69.fees.valid (1/1024) (3/2048) r0bbaaaababbbb = true := by rw [panel_eq (a := r0bbaaaababbbb) (b := SqPack.T5.Cell19.CutGe.Se79469107d514f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se79469107d514f69.valid
theorem cents0bbaaaababbbb : SqPack.T5.Cell19.CutGe.Se79469107d514f69.fees.pass 35 25 (select hg0bbaaaababbbb hw) (select vg0bbaaaababbbb vw) = true := by decide +kernel
theorem g0bbaaaababbbb : At table 35 25 (1/1024) (3/2048) r0bbaaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaababbbb hg0bbaaaababbbb vg0bbaaaababbbb cents0bbaaaababbbb
theorem g0bbaaaababbb : At table 35 25 (1/1024) (3/2048) r0bbaaaababbb := cutY (region := r0bbaaaababbb) g0bbaaaababbba g0bbaaaababbbb
theorem g0bbaaaababb : At table 35 25 (1/1024) (3/2048) r0bbaaaababb := cutX (region := r0bbaaaababb) g0bbaaaababba g0bbaaaababbb
theorem g0bbaaaabab : At table 35 25 (1/1024) (3/2048) r0bbaaaabab := cutY (region := r0bbaaaabab) g0bbaaaababa g0bbaaaababb
theorem g0bbaaaaba : At table 35 25 (1/1024) (3/2048) r0bbaaaaba := cutX (region := r0bbaaaaba) g0bbaaaabaa g0bbaaaabab
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with yl := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def r0bbaaaabba : Panel := {r0bbaaaabb with xr := r0bbaaaabb.xl.mid r0bbaaaabb.xr}
noncomputable def hg0bbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabba : SqPack.T5.Cell19.CutGe.S68c8982d427c8ad4.fees.valid (1/1024) (3/2048) r0bbaaaabba = true := by rw [panel_eq (a := r0bbaaaabba) (b := SqPack.T5.Cell19.CutGe.S68c8982d427c8ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68c8982d427c8ad4.valid
theorem cents0bbaaaabba : SqPack.T5.Cell19.CutGe.S68c8982d427c8ad4.fees.pass 35 25 (select hg0bbaaaabba hw) (select vg0bbaaaabba vw) = true := by decide +kernel
theorem g0bbaaaabba : At table 35 25 (1/1024) (3/2048) r0bbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabba hg0bbaaaabba vg0bbaaaabba cents0bbaaaabba
noncomputable def r0bbaaaabbb : Panel := {r0bbaaaabb with xl := r0bbaaaabb.xl.mid r0bbaaaabb.xr}
noncomputable def r0bbaaaabbba : Panel := {r0bbaaaabbb with yr := r0bbaaaabbb.yl.mid r0bbaaaabbb.yr}
noncomputable def r0bbaaaabbbaa : Panel := {r0bbaaaabbba with xr := r0bbaaaabbba.xl.mid r0bbaaaabbba.xr}
noncomputable def r0bbaaaabbbaaa : Panel := {r0bbaaaabbbaa with yr := r0bbaaaabbbaa.yl.mid r0bbaaaabbbaa.yr}
noncomputable def r0bbaaaabbbaaaa : Panel := {r0bbaaaabbbaaa with xr := r0bbaaaabbbaaa.xl.mid r0bbaaaabbbaaa.xr}
noncomputable def hg0bbaaaabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Sa868e2488699992f.fees.valid (1/1024) (3/2048) r0bbaaaabbbaaaa = true := by rw [panel_eq (a := r0bbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sa868e2488699992f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa868e2488699992f.valid
theorem cents0bbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.Sa868e2488699992f.fees.pass 35 25 (select hg0bbaaaabbbaaaa hw) (select vg0bbaaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbaaaabbbaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbaaaa hg0bbaaaabbbaaaa vg0bbaaaabbbaaaa cents0bbaaaabbbaaaa
noncomputable def r0bbaaaabbbaaab : Panel := {r0bbaaaabbbaaa with xl := r0bbaaaabbbaaa.xl.mid r0bbaaaabbbaaa.xr}
noncomputable def hg0bbaaaabbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sfa2dbff15c1c91a9.fees.valid (1/1024) (3/2048) r0bbaaaabbbaaab = true := by rw [panel_eq (a := r0bbaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sfa2dbff15c1c91a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa2dbff15c1c91a9.valid
theorem cents0bbaaaabbbaaab : SqPack.T5.Cell19.CutGe.Sfa2dbff15c1c91a9.fees.pass 35 25 (select hg0bbaaaabbbaaab hw) (select vg0bbaaaabbbaaab vw) = true := by decide +kernel
theorem g0bbaaaabbbaaab : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbaaab hg0bbaaaabbbaaab vg0bbaaaabbbaaab cents0bbaaaabbbaaab
theorem g0bbaaaabbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbaaa := cutX (region := r0bbaaaabbbaaa) g0bbaaaabbbaaaa g0bbaaaabbbaaab
noncomputable def r0bbaaaabbbaab : Panel := {r0bbaaaabbbaa with yl := r0bbaaaabbbaa.yl.mid r0bbaaaabbbaa.yr}
noncomputable def r0bbaaaabbbaaba : Panel := {r0bbaaaabbbaab with xr := r0bbaaaabbbaab.xl.mid r0bbaaaabbbaab.xr}
noncomputable def hg0bbaaaabbbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S057905b457ce8068.fees.valid (1/1024) (3/2048) r0bbaaaabbbaaba = true := by rw [panel_eq (a := r0bbaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S057905b457ce8068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S057905b457ce8068.valid
theorem cents0bbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S057905b457ce8068.fees.pass 35 25 (select hg0bbaaaabbbaaba hw) (select vg0bbaaaabbbaaba vw) = true := by decide +kernel
theorem g0bbaaaabbbaaba : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbaaba hg0bbaaaabbbaaba vg0bbaaaabbbaaba cents0bbaaaabbbaaba
noncomputable def r0bbaaaabbbaabb : Panel := {r0bbaaaabbbaab with xl := r0bbaaaabbbaab.xl.mid r0bbaaaabbbaab.xr}
noncomputable def hg0bbaaaabbbaabb : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbaabb : SqPack.T5.Cell19.CutGe.S514363e0410732a8.fees.valid (1/1024) (3/2048) r0bbaaaabbbaabb = true := by rw [panel_eq (a := r0bbaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S514363e0410732a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S514363e0410732a8.valid
theorem cents0bbaaaabbbaabb : SqPack.T5.Cell19.CutGe.S514363e0410732a8.fees.pass 35 25 (select hg0bbaaaabbbaabb hw) (select vg0bbaaaabbbaabb vw) = true := by decide +kernel
theorem g0bbaaaabbbaabb : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbaabb hg0bbaaaabbbaabb vg0bbaaaabbbaabb cents0bbaaaabbbaabb
theorem g0bbaaaabbbaab : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbaab := cutX (region := r0bbaaaabbbaab) g0bbaaaabbbaaba g0bbaaaabbbaabb
theorem g0bbaaaabbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbaa := cutY (region := r0bbaaaabbbaa) g0bbaaaabbbaaa g0bbaaaabbbaab
noncomputable def r0bbaaaabbbab : Panel := {r0bbaaaabbba with xl := r0bbaaaabbba.xl.mid r0bbaaaabbba.xr}
noncomputable def hg0bbaaaabbbab : List (List ℕ) := [[2,0,0,0,3,0,0,1,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbab : SqPack.T5.Cell19.CutGe.S7f48e2f3c1d9f0f5.fees.valid (1/1024) (3/2048) r0bbaaaabbbab = true := by rw [panel_eq (a := r0bbaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S7f48e2f3c1d9f0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f48e2f3c1d9f0f5.valid
theorem cents0bbaaaabbbab : SqPack.T5.Cell19.CutGe.S7f48e2f3c1d9f0f5.fees.pass 35 25 (select hg0bbaaaabbbab hw) (select vg0bbaaaabbbab vw) = true := by decide +kernel
theorem g0bbaaaabbbab : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbab hg0bbaaaabbbab vg0bbaaaabbbab cents0bbaaaabbbab
theorem g0bbaaaabbba : At table 35 25 (1/1024) (3/2048) r0bbaaaabbba := cutX (region := r0bbaaaabbba) g0bbaaaabbbaa g0bbaaaabbbab
noncomputable def r0bbaaaabbbb : Panel := {r0bbaaaabbb with yl := r0bbaaaabbb.yl.mid r0bbaaaabbb.yr}
noncomputable def r0bbaaaabbbba : Panel := {r0bbaaaabbbb with xr := r0bbaaaabbbb.xl.mid r0bbaaaabbbb.xr}
noncomputable def r0bbaaaabbbbaa : Panel := {r0bbaaaabbbba with yr := r0bbaaaabbbba.yl.mid r0bbaaaabbbba.yr}
noncomputable def r0bbaaaabbbbaaa : Panel := {r0bbaaaabbbbaa with xr := r0bbaaaabbbbaa.xl.mid r0bbaaaabbbbaa.xr}
noncomputable def hg0bbaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S8cdbc855593f6bba.fees.valid (1/1024) (3/2048) r0bbaaaabbbbaaa = true := by rw [panel_eq (a := r0bbaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8cdbc855593f6bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cdbc855593f6bba.valid
theorem cents0bbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.S8cdbc855593f6bba.fees.pass 35 25 (select hg0bbaaaabbbbaaa hw) (select vg0bbaaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbaaaabbbbaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbbaaa hg0bbaaaabbbbaaa vg0bbaaaabbbbaaa cents0bbaaaabbbbaaa
noncomputable def r0bbaaaabbbbaab : Panel := {r0bbaaaabbbbaa with xl := r0bbaaaabbbbaa.xl.mid r0bbaaaabbbbaa.xr}
noncomputable def hg0bbaaaabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S3d3a671f3f59d1da.fees.valid (1/1024) (3/2048) r0bbaaaabbbbaab = true := by rw [panel_eq (a := r0bbaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S3d3a671f3f59d1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d3a671f3f59d1da.valid
theorem cents0bbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S3d3a671f3f59d1da.fees.pass 35 25 (select hg0bbaaaabbbbaab hw) (select vg0bbaaaabbbbaab vw) = true := by decide +kernel
theorem g0bbaaaabbbbaab : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbbaab hg0bbaaaabbbbaab vg0bbaaaabbbbaab cents0bbaaaabbbbaab
theorem g0bbaaaabbbbaa : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbbaa := cutX (region := r0bbaaaabbbbaa) g0bbaaaabbbbaaa g0bbaaaabbbbaab
noncomputable def r0bbaaaabbbbab : Panel := {r0bbaaaabbbba with yl := r0bbaaaabbbba.yl.mid r0bbaaaabbbba.yr}
noncomputable def r0bbaaaabbbbaba : Panel := {r0bbaaaabbbbab with xr := r0bbaaaabbbbab.xl.mid r0bbaaaabbbbab.xr}
noncomputable def hg0bbaaaabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbbaba : SqPack.T5.Cell19.CutGe.S75a4034d8be26d09.fees.valid (1/1024) (3/2048) r0bbaaaabbbbaba = true := by rw [panel_eq (a := r0bbaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S75a4034d8be26d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75a4034d8be26d09.valid
theorem cents0bbaaaabbbbaba : SqPack.T5.Cell19.CutGe.S75a4034d8be26d09.fees.pass 35 25 (select hg0bbaaaabbbbaba hw) (select vg0bbaaaabbbbaba vw) = true := by decide +kernel
theorem g0bbaaaabbbbaba : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbbaba hg0bbaaaabbbbaba vg0bbaaaabbbbaba cents0bbaaaabbbbaba
noncomputable def r0bbaaaabbbbabb : Panel := {r0bbaaaabbbbab with xl := r0bbaaaabbbbab.xl.mid r0bbaaaabbbbab.xr}
noncomputable def hg0bbaaaabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S475356b4d7d169ac.fees.valid (1/1024) (3/2048) r0bbaaaabbbbabb = true := by rw [panel_eq (a := r0bbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S475356b4d7d169ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S475356b4d7d169ac.valid
theorem cents0bbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S475356b4d7d169ac.fees.pass 35 25 (select hg0bbaaaabbbbabb hw) (select vg0bbaaaabbbbabb vw) = true := by decide +kernel
theorem g0bbaaaabbbbabb : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbbabb hg0bbaaaabbbbabb vg0bbaaaabbbbabb cents0bbaaaabbbbabb
theorem g0bbaaaabbbbab : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbbab := cutX (region := r0bbaaaabbbbab) g0bbaaaabbbbaba g0bbaaaabbbbabb
theorem g0bbaaaabbbba : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbba := cutY (region := r0bbaaaabbbba) g0bbaaaabbbbaa g0bbaaaabbbbab
noncomputable def r0bbaaaabbbbb : Panel := {r0bbaaaabbbb with xl := r0bbaaaabbbb.xl.mid r0bbaaaabbbb.xr}
noncomputable def hg0bbaaaabbbbb : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbbb : SqPack.T5.Cell19.CutGe.Sa976cecc5623597a.fees.valid (1/1024) (3/2048) r0bbaaaabbbbb = true := by rw [panel_eq (a := r0bbaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sa976cecc5623597a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa976cecc5623597a.valid
theorem cents0bbaaaabbbbb : SqPack.T5.Cell19.CutGe.Sa976cecc5623597a.fees.pass 35 25 (select hg0bbaaaabbbbb hw) (select vg0bbaaaabbbbb vw) = true := by decide +kernel
theorem g0bbaaaabbbbb : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbbb hg0bbaaaabbbbb vg0bbaaaabbbbb cents0bbaaaabbbbb
theorem g0bbaaaabbbb : At table 35 25 (1/1024) (3/2048) r0bbaaaabbbb := cutX (region := r0bbaaaabbbb) g0bbaaaabbbba g0bbaaaabbbbb
theorem g0bbaaaabbb : At table 35 25 (1/1024) (3/2048) r0bbaaaabbb := cutY (region := r0bbaaaabbb) g0bbaaaabbba g0bbaaaabbbb
theorem g0bbaaaabb : At table 35 25 (1/1024) (3/2048) r0bbaaaabb := cutX (region := r0bbaaaabb) g0bbaaaabba g0bbaaaabbb
theorem g0bbaaaab : At table 35 25 (1/1024) (3/2048) r0bbaaaab := cutY (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 35 25 (1/1024) (3/2048) r0bbaaaa := cutX (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
#print axioms g0bbaaaa
end SqPack.T5.Cell19.Cut35N25B0
