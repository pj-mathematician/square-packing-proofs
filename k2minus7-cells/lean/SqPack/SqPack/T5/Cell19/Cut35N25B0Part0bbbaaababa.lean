import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1275
import SqPack.T5.Cell19.CutGe1276
import SqPack.T5.Cell19.CutGe1277
import SqPack.T5.Cell19.CutGe1278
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
noncomputable def r0bbbaaababa : Panel := {r0bbbaaabab with xr := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababaa : Panel := {r0bbbaaababa with yr := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def r0bbbaaababaaa : Panel := {r0bbbaaababaa with xr := r0bbbaaababaa.xl.mid r0bbbaaababaa.xr}
noncomputable def r0bbbaaababaaaa : Panel := {r0bbbaaababaaa with yr := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def r0bbbaaababaaaaa : Panel := {r0bbbaaababaaaa with xr := r0bbbaaababaaaa.xl.mid r0bbbaaababaaaa.xr}
noncomputable def r0bbbaaababaaaaaa : Panel := {r0bbbaaababaaaaa with yr := r0bbbaaababaaaaa.yl.mid r0bbbaaababaaaaa.yr}
noncomputable def hg0bbbaaababaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaababaaaaaa : SqPack.T5.Cell19.CutGe.Sa26d513ac23b93c9.fees.valid (1/512) (3/1024) r0bbbaaababaaaaaa = true := by rw [panel_eq (a := r0bbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa26d513ac23b93c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa26d513ac23b93c9.valid
theorem cents0bbbaaababaaaaaa : SqPack.T5.Cell19.CutGe.Sa26d513ac23b93c9.fees.pass 35 25 (select hg0bbbaaababaaaaaa hw) (select vg0bbbaaababaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaababaaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaaaa hg0bbbaaababaaaaaa vg0bbbaaababaaaaaa cents0bbbaaababaaaaaa
noncomputable def r0bbbaaababaaaaab : Panel := {r0bbbaaababaaaaa with yl := r0bbbaaababaaaaa.yl.mid r0bbbaaababaaaaa.yr}
noncomputable def r0bbbaaababaaaaaba : Panel := {r0bbbaaababaaaaab with xr := r0bbbaaababaaaaab.xl.mid r0bbbaaababaaaaab.xr}
noncomputable def r0bbbaaababaaaaabaa : Panel := {r0bbbaaababaaaaaba with yr := r0bbbaaababaaaaaba.yl.mid r0bbbaaababaaaaaba.yr}
noncomputable def hg0bbbaaababaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sdf1e4919eb1e48cc.fees.valid (1/512) (3/1024) r0bbbaaababaaaaabaa = true := by rw [panel_eq (a := r0bbbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sdf1e4919eb1e48cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf1e4919eb1e48cc.valid
theorem cents0bbbaaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sdf1e4919eb1e48cc.fees.pass 35 25 (select hg0bbbaaababaaaaabaa hw) (select vg0bbbaaababaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaababaaaaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaaabaa hg0bbbaaababaaaaabaa vg0bbbaaababaaaaabaa cents0bbbaaababaaaaabaa
noncomputable def r0bbbaaababaaaaabab : Panel := {r0bbbaaababaaaaaba with yl := r0bbbaaababaaaaaba.yl.mid r0bbbaaababaaaaaba.yr}
noncomputable def hg0bbbaaababaaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaababaaaaabab : SqPack.T5.Cell19.CutGe.S856e277b13d86457.fees.valid (1/512) (3/1024) r0bbbaaababaaaaabab = true := by rw [panel_eq (a := r0bbbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S856e277b13d86457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S856e277b13d86457.valid
theorem cents0bbbaaababaaaaabab : SqPack.T5.Cell19.CutGe.S856e277b13d86457.fees.pass 35 25 (select hg0bbbaaababaaaaabab hw) (select vg0bbbaaababaaaaabab vw) = true := by decide +kernel
theorem g0bbbaaababaaaaabab : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaaabab hg0bbbaaababaaaaabab vg0bbbaaababaaaaabab cents0bbbaaababaaaaabab
theorem g0bbbaaababaaaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaaaba := cutY (region := r0bbbaaababaaaaaba) g0bbbaaababaaaaabaa g0bbbaaababaaaaabab
noncomputable def r0bbbaaababaaaaabb : Panel := {r0bbbaaababaaaaab with xl := r0bbbaaababaaaaab.xl.mid r0bbbaaababaaaaab.xr}
noncomputable def r0bbbaaababaaaaabba : Panel := {r0bbbaaababaaaaabb with yr := r0bbbaaababaaaaabb.yl.mid r0bbbaaababaaaaabb.yr}
noncomputable def hg0bbbaaababaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0bbbaaababaaaaabba : SqPack.T5.Cell19.CutGe.S3bc466d348e2b601.fees.valid (1/512) (3/1024) r0bbbaaababaaaaabba = true := by rw [panel_eq (a := r0bbbaaababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S3bc466d348e2b601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3bc466d348e2b601.valid
theorem cents0bbbaaababaaaaabba : SqPack.T5.Cell19.CutGe.S3bc466d348e2b601.fees.pass 35 25 (select hg0bbbaaababaaaaabba hw) (select vg0bbbaaababaaaaabba vw) = true := by decide +kernel
theorem g0bbbaaababaaaaabba : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaaabba hg0bbbaaababaaaaabba vg0bbbaaababaaaaabba cents0bbbaaababaaaaabba
noncomputable def r0bbbaaababaaaaabbb : Panel := {r0bbbaaababaaaaabb with yl := r0bbbaaababaaaaabb.yl.mid r0bbbaaababaaaaabb.yr}
noncomputable def hg0bbbaaababaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S2212ac073ddf953b.fees.valid (1/512) (3/1024) r0bbbaaababaaaaabbb = true := by rw [panel_eq (a := r0bbbaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S2212ac073ddf953b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2212ac073ddf953b.valid
theorem cents0bbbaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S2212ac073ddf953b.fees.pass 35 25 (select hg0bbbaaababaaaaabbb hw) (select vg0bbbaaababaaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaababaaaaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaaabbb hg0bbbaaababaaaaabbb vg0bbbaaababaaaaabbb cents0bbbaaababaaaaabbb
theorem g0bbbaaababaaaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaaabb := cutY (region := r0bbbaaababaaaaabb) g0bbbaaababaaaaabba g0bbbaaababaaaaabbb
theorem g0bbbaaababaaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaaab := cutX (region := r0bbbaaababaaaaab) g0bbbaaababaaaaaba g0bbbaaababaaaaabb
theorem g0bbbaaababaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaaa := cutY (region := r0bbbaaababaaaaa) g0bbbaaababaaaaaa g0bbbaaababaaaaab
noncomputable def r0bbbaaababaaaab : Panel := {r0bbbaaababaaaa with xl := r0bbbaaababaaaa.xl.mid r0bbbaaababaaaa.xr}
noncomputable def r0bbbaaababaaaaba : Panel := {r0bbbaaababaaaab with yr := r0bbbaaababaaaab.yl.mid r0bbbaaababaaaab.yr}
noncomputable def hg0bbbaaababaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaaba : SqPack.T5.Cell19.CutGe.Sb48f771b1851cc31.fees.valid (1/512) (3/1024) r0bbbaaababaaaaba = true := by rw [panel_eq (a := r0bbbaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sb48f771b1851cc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb48f771b1851cc31.valid
theorem cents0bbbaaababaaaaba : SqPack.T5.Cell19.CutGe.Sb48f771b1851cc31.fees.pass 35 25 (select hg0bbbaaababaaaaba hw) (select vg0bbbaaababaaaaba vw) = true := by decide +kernel
theorem g0bbbaaababaaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaaba hg0bbbaaababaaaaba vg0bbbaaababaaaaba cents0bbbaaababaaaaba
noncomputable def r0bbbaaababaaaabb : Panel := {r0bbbaaababaaaab with yl := r0bbbaaababaaaab.yl.mid r0bbbaaababaaaab.yr}
noncomputable def r0bbbaaababaaaabba : Panel := {r0bbbaaababaaaabb with xr := r0bbbaaababaaaabb.xl.mid r0bbbaaababaaaabb.xr}
noncomputable def r0bbbaaababaaaabbaa : Panel := {r0bbbaaababaaaabba with yr := r0bbbaaababaaaabba.yl.mid r0bbbaaababaaaabba.yr}
noncomputable def hg0bbbaaababaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaabbaa : SqPack.T5.Cell19.CutGe.Sc6262e79b2fe47fb.fees.valid (1/512) (3/1024) r0bbbaaababaaaabbaa = true := by rw [panel_eq (a := r0bbbaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc6262e79b2fe47fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6262e79b2fe47fb.valid
theorem cents0bbbaaababaaaabbaa : SqPack.T5.Cell19.CutGe.Sc6262e79b2fe47fb.fees.pass 35 25 (select hg0bbbaaababaaaabbaa hw) (select vg0bbbaaababaaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaababaaaabbaa : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaabbaa hg0bbbaaababaaaabbaa vg0bbbaaababaaaabbaa cents0bbbaaababaaaabbaa
noncomputable def r0bbbaaababaaaabbab : Panel := {r0bbbaaababaaaabba with yl := r0bbbaaababaaaabba.yl.mid r0bbbaaababaaaabba.yr}
noncomputable def hg0bbbaaababaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaabbab : SqPack.T5.Cell19.CutGe.S17ba481610d1f9b2.fees.valid (1/512) (3/1024) r0bbbaaababaaaabbab = true := by rw [panel_eq (a := r0bbbaaababaaaabbab) (b := SqPack.T5.Cell19.CutGe.S17ba481610d1f9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17ba481610d1f9b2.valid
theorem cents0bbbaaababaaaabbab : SqPack.T5.Cell19.CutGe.S17ba481610d1f9b2.fees.pass 35 25 (select hg0bbbaaababaaaabbab hw) (select vg0bbbaaababaaaabbab vw) = true := by decide +kernel
theorem g0bbbaaababaaaabbab : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaabbab hg0bbbaaababaaaabbab vg0bbbaaababaaaabbab cents0bbbaaababaaaabbab
theorem g0bbbaaababaaaabba : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaabba := cutY (region := r0bbbaaababaaaabba) g0bbbaaababaaaabbaa g0bbbaaababaaaabbab
noncomputable def r0bbbaaababaaaabbb : Panel := {r0bbbaaababaaaabb with xl := r0bbbaaababaaaabb.xl.mid r0bbbaaababaaaabb.xr}
noncomputable def r0bbbaaababaaaabbba : Panel := {r0bbbaaababaaaabbb with yr := r0bbbaaababaaaabbb.yl.mid r0bbbaaababaaaabbb.yr}
noncomputable def hg0bbbaaababaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaabbba : SqPack.T5.Cell19.CutGe.Sdb8e360e9d43f479.fees.valid (1/512) (3/1024) r0bbbaaababaaaabbba = true := by rw [panel_eq (a := r0bbbaaababaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sdb8e360e9d43f479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb8e360e9d43f479.valid
theorem cents0bbbaaababaaaabbba : SqPack.T5.Cell19.CutGe.Sdb8e360e9d43f479.fees.pass 35 25 (select hg0bbbaaababaaaabbba hw) (select vg0bbbaaababaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaababaaaabbba : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaabbba hg0bbbaaababaaaabbba vg0bbbaaababaaaabbba cents0bbbaaababaaaabbba
noncomputable def r0bbbaaababaaaabbbb : Panel := {r0bbbaaababaaaabbb with yl := r0bbbaaababaaaabbb.yl.mid r0bbbaaababaaaabbb.yr}
noncomputable def hg0bbbaaababaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaabbbb : SqPack.T5.Cell19.CutGe.S394da8b38cc24d37.fees.valid (1/512) (3/1024) r0bbbaaababaaaabbbb = true := by rw [panel_eq (a := r0bbbaaababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S394da8b38cc24d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S394da8b38cc24d37.valid
theorem cents0bbbaaababaaaabbbb : SqPack.T5.Cell19.CutGe.S394da8b38cc24d37.fees.pass 35 25 (select hg0bbbaaababaaaabbbb hw) (select vg0bbbaaababaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaababaaaabbbb : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaabbbb hg0bbbaaababaaaabbbb vg0bbbaaababaaaabbbb cents0bbbaaababaaaabbbb
theorem g0bbbaaababaaaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaabbb := cutY (region := r0bbbaaababaaaabbb) g0bbbaaababaaaabbba g0bbbaaababaaaabbbb
theorem g0bbbaaababaaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaabb := cutX (region := r0bbbaaababaaaabb) g0bbbaaababaaaabba g0bbbaaababaaaabbb
theorem g0bbbaaababaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaab := cutY (region := r0bbbaaababaaaab) g0bbbaaababaaaaba g0bbbaaababaaaabb
theorem g0bbbaaababaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababaaaa := cutX (region := r0bbbaaababaaaa) g0bbbaaababaaaaa g0bbbaaababaaaab
noncomputable def r0bbbaaababaaab : Panel := {r0bbbaaababaaa with yl := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def hg0bbbaaababaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaab : SqPack.T5.Cell19.CutGe.Sa83a2dc779b8da2f.fees.valid (1/512) (3/1024) r0bbbaaababaaab = true := by rw [panel_eq (a := r0bbbaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sa83a2dc779b8da2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa83a2dc779b8da2f.valid
theorem cents0bbbaaababaaab : SqPack.T5.Cell19.CutGe.Sa83a2dc779b8da2f.fees.pass 35 25 (select hg0bbbaaababaaab hw) (select vg0bbbaaababaaab vw) = true := by decide +kernel
theorem g0bbbaaababaaab : At table 35 25 (1/512) (3/1024) r0bbbaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaab hg0bbbaaababaaab vg0bbbaaababaaab cents0bbbaaababaaab
theorem g0bbbaaababaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababaaa := cutY (region := r0bbbaaababaaa) g0bbbaaababaaaa g0bbbaaababaaab
noncomputable def r0bbbaaababaab : Panel := {r0bbbaaababaa with xl := r0bbbaaababaa.xl.mid r0bbbaaababaa.xr}
noncomputable def r0bbbaaababaaba : Panel := {r0bbbaaababaab with yr := r0bbbaaababaab.yl.mid r0bbbaaababaab.yr}
noncomputable def r0bbbaaababaabaa : Panel := {r0bbbaaababaaba with xr := r0bbbaaababaaba.xl.mid r0bbbaaababaaba.xr}
noncomputable def r0bbbaaababaabaaa : Panel := {r0bbbaaababaabaa with yr := r0bbbaaababaabaa.yl.mid r0bbbaaababaabaa.yr}
noncomputable def hg0bbbaaababaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaabaaa : SqPack.T5.Cell19.CutGe.S9b7369cbabfeee5c.fees.valid (1/512) (3/1024) r0bbbaaababaabaaa = true := by rw [panel_eq (a := r0bbbaaababaabaaa) (b := SqPack.T5.Cell19.CutGe.S9b7369cbabfeee5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b7369cbabfeee5c.valid
theorem cents0bbbaaababaabaaa : SqPack.T5.Cell19.CutGe.S9b7369cbabfeee5c.fees.pass 35 25 (select hg0bbbaaababaabaaa hw) (select vg0bbbaaababaabaaa vw) = true := by decide +kernel
theorem g0bbbaaababaabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaababaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaabaaa hg0bbbaaababaabaaa vg0bbbaaababaabaaa cents0bbbaaababaabaaa
noncomputable def r0bbbaaababaabaab : Panel := {r0bbbaaababaabaa with yl := r0bbbaaababaabaa.yl.mid r0bbbaaababaabaa.yr}
noncomputable def r0bbbaaababaabaaba : Panel := {r0bbbaaababaabaab with xr := r0bbbaaababaabaab.xl.mid r0bbbaaababaabaab.xr}
noncomputable def r0bbbaaababaabaabaa : Panel := {r0bbbaaababaabaaba with yr := r0bbbaaababaabaaba.yl.mid r0bbbaaababaabaaba.yr}
noncomputable def hg0bbbaaababaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaabaabaa : SqPack.T5.Cell19.CutGe.S66b8b05a829064a1.fees.valid (1/512) (3/1024) r0bbbaaababaabaabaa = true := by rw [panel_eq (a := r0bbbaaababaabaabaa) (b := SqPack.T5.Cell19.CutGe.S66b8b05a829064a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66b8b05a829064a1.valid
theorem cents0bbbaaababaabaabaa : SqPack.T5.Cell19.CutGe.S66b8b05a829064a1.fees.pass 35 25 (select hg0bbbaaababaabaabaa hw) (select vg0bbbaaababaabaabaa vw) = true := by decide +kernel
theorem g0bbbaaababaabaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaababaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaabaabaa hg0bbbaaababaabaabaa vg0bbbaaababaabaabaa cents0bbbaaababaabaabaa
noncomputable def r0bbbaaababaabaabab : Panel := {r0bbbaaababaabaaba with yl := r0bbbaaababaabaaba.yl.mid r0bbbaaababaabaaba.yr}
noncomputable def hg0bbbaaababaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaabaabab : SqPack.T5.Cell19.CutGe.S12ac83db7425b1b8.fees.valid (1/512) (3/1024) r0bbbaaababaabaabab = true := by rw [panel_eq (a := r0bbbaaababaabaabab) (b := SqPack.T5.Cell19.CutGe.S12ac83db7425b1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12ac83db7425b1b8.valid
theorem cents0bbbaaababaabaabab : SqPack.T5.Cell19.CutGe.S12ac83db7425b1b8.fees.pass 35 25 (select hg0bbbaaababaabaabab hw) (select vg0bbbaaababaabaabab vw) = true := by decide +kernel
theorem g0bbbaaababaabaabab : At table 35 25 (1/512) (3/1024) r0bbbaaababaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaabaabab hg0bbbaaababaabaabab vg0bbbaaababaabaabab cents0bbbaaababaabaabab
theorem g0bbbaaababaabaaba : At table 35 25 (1/512) (3/1024) r0bbbaaababaabaaba := cutY (region := r0bbbaaababaabaaba) g0bbbaaababaabaabaa g0bbbaaababaabaabab
noncomputable def r0bbbaaababaabaabb : Panel := {r0bbbaaababaabaab with xl := r0bbbaaababaabaab.xl.mid r0bbbaaababaabaab.xr}
noncomputable def r0bbbaaababaabaabba : Panel := {r0bbbaaababaabaabb with yr := r0bbbaaababaabaabb.yl.mid r0bbbaaababaabaabb.yr}
noncomputable def hg0bbbaaababaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaabaabba : SqPack.T5.Cell19.CutGe.S849aea4b32a4a01f.fees.valid (1/512) (3/1024) r0bbbaaababaabaabba = true := by rw [panel_eq (a := r0bbbaaababaabaabba) (b := SqPack.T5.Cell19.CutGe.S849aea4b32a4a01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S849aea4b32a4a01f.valid
theorem cents0bbbaaababaabaabba : SqPack.T5.Cell19.CutGe.S849aea4b32a4a01f.fees.pass 35 25 (select hg0bbbaaababaabaabba hw) (select vg0bbbaaababaabaabba vw) = true := by decide +kernel
theorem g0bbbaaababaabaabba : At table 35 25 (1/512) (3/1024) r0bbbaaababaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaabaabba hg0bbbaaababaabaabba vg0bbbaaababaabaabba cents0bbbaaababaabaabba
noncomputable def r0bbbaaababaabaabbb : Panel := {r0bbbaaababaabaabb with yl := r0bbbaaababaabaabb.yl.mid r0bbbaaababaabaabb.yr}
noncomputable def hg0bbbaaababaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaabaabbb : SqPack.T5.Cell19.CutGe.S9f232456fb1d75e9.fees.valid (1/512) (3/1024) r0bbbaaababaabaabbb = true := by rw [panel_eq (a := r0bbbaaababaabaabbb) (b := SqPack.T5.Cell19.CutGe.S9f232456fb1d75e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f232456fb1d75e9.valid
theorem cents0bbbaaababaabaabbb : SqPack.T5.Cell19.CutGe.S9f232456fb1d75e9.fees.pass 35 25 (select hg0bbbaaababaabaabbb hw) (select vg0bbbaaababaabaabbb vw) = true := by decide +kernel
theorem g0bbbaaababaabaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaababaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaabaabbb hg0bbbaaababaabaabbb vg0bbbaaababaabaabbb cents0bbbaaababaabaabbb
theorem g0bbbaaababaabaabb : At table 35 25 (1/512) (3/1024) r0bbbaaababaabaabb := cutY (region := r0bbbaaababaabaabb) g0bbbaaababaabaabba g0bbbaaababaabaabbb
theorem g0bbbaaababaabaab : At table 35 25 (1/512) (3/1024) r0bbbaaababaabaab := cutX (region := r0bbbaaababaabaab) g0bbbaaababaabaaba g0bbbaaababaabaabb
theorem g0bbbaaababaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaababaabaa := cutY (region := r0bbbaaababaabaa) g0bbbaaababaabaaa g0bbbaaababaabaab
noncomputable def r0bbbaaababaabab : Panel := {r0bbbaaababaaba with xl := r0bbbaaababaaba.xl.mid r0bbbaaababaaba.xr}
noncomputable def r0bbbaaababaababa : Panel := {r0bbbaaababaabab with yr := r0bbbaaababaabab.yl.mid r0bbbaaababaabab.yr}
noncomputable def hg0bbbaaababaababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaababa : SqPack.T5.Cell19.CutGe.S441f900664aafe81.fees.valid (1/512) (3/1024) r0bbbaaababaababa = true := by rw [panel_eq (a := r0bbbaaababaababa) (b := SqPack.T5.Cell19.CutGe.S441f900664aafe81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S441f900664aafe81.valid
theorem cents0bbbaaababaababa : SqPack.T5.Cell19.CutGe.S441f900664aafe81.fees.pass 35 25 (select hg0bbbaaababaababa hw) (select vg0bbbaaababaababa vw) = true := by decide +kernel
theorem g0bbbaaababaababa : At table 35 25 (1/512) (3/1024) r0bbbaaababaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaababa hg0bbbaaababaababa vg0bbbaaababaababa cents0bbbaaababaababa
noncomputable def r0bbbaaababaababb : Panel := {r0bbbaaababaabab with yl := r0bbbaaababaabab.yl.mid r0bbbaaababaabab.yr}
noncomputable def r0bbbaaababaababba : Panel := {r0bbbaaababaababb with xr := r0bbbaaababaababb.xl.mid r0bbbaaababaababb.xr}
noncomputable def r0bbbaaababaababbaa : Panel := {r0bbbaaababaababba with yr := r0bbbaaababaababba.yl.mid r0bbbaaababaababba.yr}
noncomputable def hg0bbbaaababaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaababbaa : SqPack.T5.Cell19.CutGe.Sd0af043edb58d0a3.fees.valid (1/512) (3/1024) r0bbbaaababaababbaa = true := by rw [panel_eq (a := r0bbbaaababaababbaa) (b := SqPack.T5.Cell19.CutGe.Sd0af043edb58d0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0af043edb58d0a3.valid
theorem cents0bbbaaababaababbaa : SqPack.T5.Cell19.CutGe.Sd0af043edb58d0a3.fees.pass 35 25 (select hg0bbbaaababaababbaa hw) (select vg0bbbaaababaababbaa vw) = true := by decide +kernel
theorem g0bbbaaababaababbaa : At table 35 25 (1/512) (3/1024) r0bbbaaababaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaababbaa hg0bbbaaababaababbaa vg0bbbaaababaababbaa cents0bbbaaababaababbaa
noncomputable def r0bbbaaababaababbab : Panel := {r0bbbaaababaababba with yl := r0bbbaaababaababba.yl.mid r0bbbaaababaababba.yr}
noncomputable def hg0bbbaaababaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaababbab : SqPack.T5.Cell19.CutGe.S654552a93f4088fb.fees.valid (1/512) (3/1024) r0bbbaaababaababbab = true := by rw [panel_eq (a := r0bbbaaababaababbab) (b := SqPack.T5.Cell19.CutGe.S654552a93f4088fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S654552a93f4088fb.valid
theorem cents0bbbaaababaababbab : SqPack.T5.Cell19.CutGe.S654552a93f4088fb.fees.pass 35 25 (select hg0bbbaaababaababbab hw) (select vg0bbbaaababaababbab vw) = true := by decide +kernel
theorem g0bbbaaababaababbab : At table 35 25 (1/512) (3/1024) r0bbbaaababaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaababbab hg0bbbaaababaababbab vg0bbbaaababaababbab cents0bbbaaababaababbab
theorem g0bbbaaababaababba : At table 35 25 (1/512) (3/1024) r0bbbaaababaababba := cutY (region := r0bbbaaababaababba) g0bbbaaababaababbaa g0bbbaaababaababbab
noncomputable def r0bbbaaababaababbb : Panel := {r0bbbaaababaababb with xl := r0bbbaaababaababb.xl.mid r0bbbaaababaababb.xr}
noncomputable def hg0bbbaaababaababbb : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaababbb : SqPack.T5.Cell19.CutGe.S99a5e49e4171d608.fees.valid (1/512) (3/1024) r0bbbaaababaababbb = true := by rw [panel_eq (a := r0bbbaaababaababbb) (b := SqPack.T5.Cell19.CutGe.S99a5e49e4171d608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99a5e49e4171d608.valid
theorem cents0bbbaaababaababbb : SqPack.T5.Cell19.CutGe.S99a5e49e4171d608.fees.pass 35 25 (select hg0bbbaaababaababbb hw) (select vg0bbbaaababaababbb vw) = true := by decide +kernel
theorem g0bbbaaababaababbb : At table 35 25 (1/512) (3/1024) r0bbbaaababaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaababbb hg0bbbaaababaababbb vg0bbbaaababaababbb cents0bbbaaababaababbb
theorem g0bbbaaababaababb : At table 35 25 (1/512) (3/1024) r0bbbaaababaababb := cutX (region := r0bbbaaababaababb) g0bbbaaababaababba g0bbbaaababaababbb
theorem g0bbbaaababaabab : At table 35 25 (1/512) (3/1024) r0bbbaaababaabab := cutY (region := r0bbbaaababaabab) g0bbbaaababaababa g0bbbaaababaababb
theorem g0bbbaaababaaba : At table 35 25 (1/512) (3/1024) r0bbbaaababaaba := cutX (region := r0bbbaaababaaba) g0bbbaaababaabaa g0bbbaaababaabab
noncomputable def r0bbbaaababaabb : Panel := {r0bbbaaababaab with yl := r0bbbaaababaab.yl.mid r0bbbaaababaab.yr}
noncomputable def hg0bbbaaababaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaabb : SqPack.T5.Cell19.CutGe.S3b256111d0e911ff.fees.valid (1/512) (3/1024) r0bbbaaababaabb = true := by rw [panel_eq (a := r0bbbaaababaabb) (b := SqPack.T5.Cell19.CutGe.S3b256111d0e911ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b256111d0e911ff.valid
theorem cents0bbbaaababaabb : SqPack.T5.Cell19.CutGe.S3b256111d0e911ff.fees.pass 35 25 (select hg0bbbaaababaabb hw) (select vg0bbbaaababaabb vw) = true := by decide +kernel
theorem g0bbbaaababaabb : At table 35 25 (1/512) (3/1024) r0bbbaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaabb hg0bbbaaababaabb vg0bbbaaababaabb cents0bbbaaababaabb
theorem g0bbbaaababaab : At table 35 25 (1/512) (3/1024) r0bbbaaababaab := cutY (region := r0bbbaaababaab) g0bbbaaababaaba g0bbbaaababaabb
theorem g0bbbaaababaa : At table 35 25 (1/512) (3/1024) r0bbbaaababaa := cutX (region := r0bbbaaababaa) g0bbbaaababaaa g0bbbaaababaab
noncomputable def r0bbbaaababab : Panel := {r0bbbaaababa with yl := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def hg0bbbaaababab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababab : SqPack.T5.Cell19.CutGe.S932b93092432072d.fees.valid (1/512) (3/1024) r0bbbaaababab = true := by rw [panel_eq (a := r0bbbaaababab) (b := SqPack.T5.Cell19.CutGe.S932b93092432072d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S932b93092432072d.valid
theorem cents0bbbaaababab : SqPack.T5.Cell19.CutGe.S932b93092432072d.fees.pass 35 25 (select hg0bbbaaababab hw) (select vg0bbbaaababab vw) = true := by decide +kernel
theorem g0bbbaaababab : At table 35 25 (1/512) (3/1024) r0bbbaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababab hg0bbbaaababab vg0bbbaaababab cents0bbbaaababab
theorem g0bbbaaababa : At table 35 25 (1/512) (3/1024) r0bbbaaababa := cutY (region := r0bbbaaababa) g0bbbaaababaa g0bbbaaababab
#print axioms g0bbbaaababa
end SqPack.T5.Cell19.Cut35N25B0
