import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe752
import SqPack.T5.Cell19.CutGe753
import SqPack.T5.Cell19.CutGe754
import SqPack.T5.Cell19.CutGe755
import SqPack.T5.Cell19.CutGe756
import SqPack.T5.Cell19.CutGe757
import SqPack.T5.Cell19.CutGe758
import SqPack.T5.Cell19.CutGe759
import SqPack.T5.Cell19.CutGe761
import SqPack.T5.Cell19.CutGe762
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
noncomputable def r0baaaabab : Panel := {r0baaaaba with yl := r0baaaaba.yl.mid r0baaaaba.yr}
noncomputable def r0baaaababa : Panel := {r0baaaabab with xr := r0baaaabab.xl.mid r0baaaabab.xr}
noncomputable def r0baaaababaa : Panel := {r0baaaababa with yr := r0baaaababa.yl.mid r0baaaababa.yr}
noncomputable def r0baaaababaaa : Panel := {r0baaaababaa with xr := r0baaaababaa.xl.mid r0baaaababaa.xr}
noncomputable def r0baaaababaaaa : Panel := {r0baaaababaaa with yr := r0baaaababaaa.yl.mid r0baaaababaaa.yr}
noncomputable def r0baaaababaaaaa : Panel := {r0baaaababaaaa with xr := r0baaaababaaaa.xl.mid r0baaaababaaaa.xr}
noncomputable def r0baaaababaaaaaa : Panel := {r0baaaababaaaaa with yr := r0baaaababaaaaa.yl.mid r0baaaababaaaaa.yr}
noncomputable def hg0baaaababaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0baaaababaaaaaa : SqPack.T5.Cell19.CutGe.S18ad6dba8be59d06.fees.valid (1/4096) (3/8192) r0baaaababaaaaaa = true := by rw [panel_eq (a := r0baaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S18ad6dba8be59d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18ad6dba8be59d06.valid
theorem cents0baaaababaaaaaa : SqPack.T5.Cell19.CutGe.S18ad6dba8be59d06.fees.pass 35 25 (select hg0baaaababaaaaaa hw) (select vg0baaaababaaaaaa vw) = true := by decide +kernel
theorem g0baaaababaaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaaaaa hg0baaaababaaaaaa vg0baaaababaaaaaa cents0baaaababaaaaaa
noncomputable def r0baaaababaaaaab : Panel := {r0baaaababaaaaa with yl := r0baaaababaaaaa.yl.mid r0baaaababaaaaa.yr}
noncomputable def r0baaaababaaaaaba : Panel := {r0baaaababaaaaab with xr := r0baaaababaaaaab.xl.mid r0baaaababaaaaab.xr}
noncomputable def r0baaaababaaaaabaa : Panel := {r0baaaababaaaaaba with yr := r0baaaababaaaaaba.yl.mid r0baaaababaaaaaba.yr}
noncomputable def hg0baaaababaaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0baaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S80c5c9caac289531.fees.valid (1/4096) (3/8192) r0baaaababaaaaabaa = true := by rw [panel_eq (a := r0baaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S80c5c9caac289531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80c5c9caac289531.valid
theorem cents0baaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S80c5c9caac289531.fees.pass 35 25 (select hg0baaaababaaaaabaa hw) (select vg0baaaababaaaaabaa vw) = true := by decide +kernel
theorem g0baaaababaaaaabaa : At table 35 25 (1/4096) (3/8192) r0baaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaaaabaa hg0baaaababaaaaabaa vg0baaaababaaaaabaa cents0baaaababaaaaabaa
noncomputable def r0baaaababaaaaabab : Panel := {r0baaaababaaaaaba with yl := r0baaaababaaaaaba.yl.mid r0baaaababaaaaaba.yr}
noncomputable def hg0baaaababaaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0baaaababaaaaabab : SqPack.T5.Cell19.CutGe.S31ebc7f5c11e02b9.fees.valid (1/4096) (3/8192) r0baaaababaaaaabab = true := by rw [panel_eq (a := r0baaaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S31ebc7f5c11e02b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31ebc7f5c11e02b9.valid
theorem cents0baaaababaaaaabab : SqPack.T5.Cell19.CutGe.S31ebc7f5c11e02b9.fees.pass 35 25 (select hg0baaaababaaaaabab hw) (select vg0baaaababaaaaabab vw) = true := by decide +kernel
theorem g0baaaababaaaaabab : At table 35 25 (1/4096) (3/8192) r0baaaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaaaabab hg0baaaababaaaaabab vg0baaaababaaaaabab cents0baaaababaaaaabab
theorem g0baaaababaaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaababaaaaaba := cutY (region := r0baaaababaaaaaba) g0baaaababaaaaabaa g0baaaababaaaaabab
noncomputable def r0baaaababaaaaabb : Panel := {r0baaaababaaaaab with xl := r0baaaababaaaaab.xl.mid r0baaaababaaaaab.xr}
noncomputable def r0baaaababaaaaabba : Panel := {r0baaaababaaaaabb with yr := r0baaaababaaaaabb.yl.mid r0baaaababaaaaabb.yr}
noncomputable def hg0baaaababaaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0baaaababaaaaabba : SqPack.T5.Cell19.CutGe.S160748c30122e95e.fees.valid (1/4096) (3/8192) r0baaaababaaaaabba = true := by rw [panel_eq (a := r0baaaababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S160748c30122e95e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S160748c30122e95e.valid
theorem cents0baaaababaaaaabba : SqPack.T5.Cell19.CutGe.S160748c30122e95e.fees.pass 35 25 (select hg0baaaababaaaaabba hw) (select vg0baaaababaaaaabba vw) = true := by decide +kernel
theorem g0baaaababaaaaabba : At table 35 25 (1/4096) (3/8192) r0baaaababaaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaaaabba hg0baaaababaaaaabba vg0baaaababaaaaabba cents0baaaababaaaaabba
noncomputable def r0baaaababaaaaabbb : Panel := {r0baaaababaaaaabb with yl := r0baaaababaaaaabb.yl.mid r0baaaababaaaaabb.yr}
noncomputable def hg0baaaababaaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom0baaaababaaaaabbb : SqPack.T5.Cell19.CutGe.Sa77e294801abb2c3.fees.valid (1/4096) (3/8192) r0baaaababaaaaabbb = true := by rw [panel_eq (a := r0baaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa77e294801abb2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa77e294801abb2c3.valid
theorem cents0baaaababaaaaabbb : SqPack.T5.Cell19.CutGe.Sa77e294801abb2c3.fees.pass 35 25 (select hg0baaaababaaaaabbb hw) (select vg0baaaababaaaaabbb vw) = true := by decide +kernel
theorem g0baaaababaaaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaaaabbb hg0baaaababaaaaabbb vg0baaaababaaaaabbb cents0baaaababaaaaabbb
theorem g0baaaababaaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaababaaaaabb := cutY (region := r0baaaababaaaaabb) g0baaaababaaaaabba g0baaaababaaaaabbb
theorem g0baaaababaaaaab : At table 35 25 (1/4096) (3/8192) r0baaaababaaaaab := cutX (region := r0baaaababaaaaab) g0baaaababaaaaaba g0baaaababaaaaabb
theorem g0baaaababaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaababaaaaa := cutY (region := r0baaaababaaaaa) g0baaaababaaaaaa g0baaaababaaaaab
noncomputable def r0baaaababaaaab : Panel := {r0baaaababaaaa with xl := r0baaaababaaaa.xl.mid r0baaaababaaaa.xr}
noncomputable def r0baaaababaaaaba : Panel := {r0baaaababaaaab with yr := r0baaaababaaaab.yl.mid r0baaaababaaaab.yr}
noncomputable def hg0baaaababaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaaaaba : SqPack.T5.Cell19.CutGe.S3d967a0a2ddc5885.fees.valid (1/4096) (3/8192) r0baaaababaaaaba = true := by rw [panel_eq (a := r0baaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S3d967a0a2ddc5885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d967a0a2ddc5885.valid
theorem cents0baaaababaaaaba : SqPack.T5.Cell19.CutGe.S3d967a0a2ddc5885.fees.pass 35 25 (select hg0baaaababaaaaba hw) (select vg0baaaababaaaaba vw) = true := by decide +kernel
theorem g0baaaababaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaaaba hg0baaaababaaaaba vg0baaaababaaaaba cents0baaaababaaaaba
noncomputable def r0baaaababaaaabb : Panel := {r0baaaababaaaab with yl := r0baaaababaaaab.yl.mid r0baaaababaaaab.yr}
noncomputable def r0baaaababaaaabba : Panel := {r0baaaababaaaabb with xr := r0baaaababaaaabb.xl.mid r0baaaababaaaabb.xr}
noncomputable def r0baaaababaaaabbaa : Panel := {r0baaaababaaaabba with yr := r0baaaababaaaabba.yl.mid r0baaaababaaaabba.yr}
noncomputable def hg0baaaababaaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaaaabbaa : SqPack.T5.Cell19.CutGe.Se66bf4373c6a7574.fees.valid (1/4096) (3/8192) r0baaaababaaaabbaa = true := by rw [panel_eq (a := r0baaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se66bf4373c6a7574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se66bf4373c6a7574.valid
theorem cents0baaaababaaaabbaa : SqPack.T5.Cell19.CutGe.Se66bf4373c6a7574.fees.pass 35 25 (select hg0baaaababaaaabbaa hw) (select vg0baaaababaaaabbaa vw) = true := by decide +kernel
theorem g0baaaababaaaabbaa : At table 35 25 (1/4096) (3/8192) r0baaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaaabbaa hg0baaaababaaaabbaa vg0baaaababaaaabbaa cents0baaaababaaaabbaa
noncomputable def r0baaaababaaaabbab : Panel := {r0baaaababaaaabba with yl := r0baaaababaaaabba.yl.mid r0baaaababaaaabba.yr}
noncomputable def hg0baaaababaaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaaaabbab : SqPack.T5.Cell19.CutGe.Sa0d58aa78f5064e6.fees.valid (1/4096) (3/8192) r0baaaababaaaabbab = true := by rw [panel_eq (a := r0baaaababaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa0d58aa78f5064e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0d58aa78f5064e6.valid
theorem cents0baaaababaaaabbab : SqPack.T5.Cell19.CutGe.Sa0d58aa78f5064e6.fees.pass 35 25 (select hg0baaaababaaaabbab hw) (select vg0baaaababaaaabbab vw) = true := by decide +kernel
theorem g0baaaababaaaabbab : At table 35 25 (1/4096) (3/8192) r0baaaababaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaaabbab hg0baaaababaaaabbab vg0baaaababaaaabbab cents0baaaababaaaabbab
theorem g0baaaababaaaabba : At table 35 25 (1/4096) (3/8192) r0baaaababaaaabba := cutY (region := r0baaaababaaaabba) g0baaaababaaaabbaa g0baaaababaaaabbab
noncomputable def r0baaaababaaaabbb : Panel := {r0baaaababaaaabb with xl := r0baaaababaaaabb.xl.mid r0baaaababaaaabb.xr}
noncomputable def r0baaaababaaaabbba : Panel := {r0baaaababaaaabbb with yr := r0baaaababaaaabbb.yl.mid r0baaaababaaaabbb.yr}
noncomputable def hg0baaaababaaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaaaabbba : SqPack.T5.Cell19.CutGe.Sd8b6f9f2d2aa8db7.fees.valid (1/4096) (3/8192) r0baaaababaaaabbba = true := by rw [panel_eq (a := r0baaaababaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sd8b6f9f2d2aa8db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8b6f9f2d2aa8db7.valid
theorem cents0baaaababaaaabbba : SqPack.T5.Cell19.CutGe.Sd8b6f9f2d2aa8db7.fees.pass 35 25 (select hg0baaaababaaaabbba hw) (select vg0baaaababaaaabbba vw) = true := by decide +kernel
theorem g0baaaababaaaabbba : At table 35 25 (1/4096) (3/8192) r0baaaababaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaaabbba hg0baaaababaaaabbba vg0baaaababaaaabbba cents0baaaababaaaabbba
noncomputable def r0baaaababaaaabbbb : Panel := {r0baaaababaaaabbb with yl := r0baaaababaaaabbb.yl.mid r0baaaababaaaabbb.yr}
noncomputable def hg0baaaababaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaaaabbbb : SqPack.T5.Cell19.CutGe.Sc941fd51ffed8380.fees.valid (1/4096) (3/8192) r0baaaababaaaabbbb = true := by rw [panel_eq (a := r0baaaababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sc941fd51ffed8380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc941fd51ffed8380.valid
theorem cents0baaaababaaaabbbb : SqPack.T5.Cell19.CutGe.Sc941fd51ffed8380.fees.pass 35 25 (select hg0baaaababaaaabbbb hw) (select vg0baaaababaaaabbbb vw) = true := by decide +kernel
theorem g0baaaababaaaabbbb : At table 35 25 (1/4096) (3/8192) r0baaaababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaaabbbb hg0baaaababaaaabbbb vg0baaaababaaaabbbb cents0baaaababaaaabbbb
theorem g0baaaababaaaabbb : At table 35 25 (1/4096) (3/8192) r0baaaababaaaabbb := cutY (region := r0baaaababaaaabbb) g0baaaababaaaabbba g0baaaababaaaabbbb
theorem g0baaaababaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaababaaaabb := cutX (region := r0baaaababaaaabb) g0baaaababaaaabba g0baaaababaaaabbb
theorem g0baaaababaaaab : At table 35 25 (1/4096) (3/8192) r0baaaababaaaab := cutY (region := r0baaaababaaaab) g0baaaababaaaaba g0baaaababaaaabb
theorem g0baaaababaaaa : At table 35 25 (1/4096) (3/8192) r0baaaababaaaa := cutX (region := r0baaaababaaaa) g0baaaababaaaaa g0baaaababaaaab
noncomputable def r0baaaababaaab : Panel := {r0baaaababaaa with yl := r0baaaababaaa.yl.mid r0baaaababaaa.yr}
noncomputable def hg0baaaababaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaaab : SqPack.T5.Cell19.CutGe.Scaf794497d8bce73.fees.valid (1/4096) (3/8192) r0baaaababaaab = true := by rw [panel_eq (a := r0baaaababaaab) (b := SqPack.T5.Cell19.CutGe.Scaf794497d8bce73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaf794497d8bce73.valid
theorem cents0baaaababaaab : SqPack.T5.Cell19.CutGe.Scaf794497d8bce73.fees.pass 35 25 (select hg0baaaababaaab hw) (select vg0baaaababaaab vw) = true := by decide +kernel
theorem g0baaaababaaab : At table 35 25 (1/4096) (3/8192) r0baaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaaab hg0baaaababaaab vg0baaaababaaab cents0baaaababaaab
theorem g0baaaababaaa : At table 35 25 (1/4096) (3/8192) r0baaaababaaa := cutY (region := r0baaaababaaa) g0baaaababaaaa g0baaaababaaab
noncomputable def r0baaaababaab : Panel := {r0baaaababaa with xl := r0baaaababaa.xl.mid r0baaaababaa.xr}
noncomputable def r0baaaababaaba : Panel := {r0baaaababaab with yr := r0baaaababaab.yl.mid r0baaaababaab.yr}
noncomputable def r0baaaababaabaa : Panel := {r0baaaababaaba with xr := r0baaaababaaba.xl.mid r0baaaababaaba.xr}
noncomputable def r0baaaababaabaaa : Panel := {r0baaaababaabaa with yr := r0baaaababaabaa.yl.mid r0baaaababaabaa.yr}
noncomputable def hg0baaaababaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaabaaa : SqPack.T5.Cell19.CutGe.S6e2540de7858845b.fees.valid (1/4096) (3/8192) r0baaaababaabaaa = true := by rw [panel_eq (a := r0baaaababaabaaa) (b := SqPack.T5.Cell19.CutGe.S6e2540de7858845b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e2540de7858845b.valid
theorem cents0baaaababaabaaa : SqPack.T5.Cell19.CutGe.S6e2540de7858845b.fees.pass 35 25 (select hg0baaaababaabaaa hw) (select vg0baaaababaabaaa vw) = true := by decide +kernel
theorem g0baaaababaabaaa : At table 35 25 (1/4096) (3/8192) r0baaaababaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaabaaa hg0baaaababaabaaa vg0baaaababaabaaa cents0baaaababaabaaa
noncomputable def r0baaaababaabaab : Panel := {r0baaaababaabaa with yl := r0baaaababaabaa.yl.mid r0baaaababaabaa.yr}
noncomputable def r0baaaababaabaaba : Panel := {r0baaaababaabaab with xr := r0baaaababaabaab.xl.mid r0baaaababaabaab.xr}
noncomputable def r0baaaababaabaabaa : Panel := {r0baaaababaabaaba with yr := r0baaaababaabaaba.yl.mid r0baaaababaabaaba.yr}
noncomputable def hg0baaaababaabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaabaabaa : SqPack.T5.Cell19.CutGe.S00fa73aae5fc0064.fees.valid (1/4096) (3/8192) r0baaaababaabaabaa = true := by rw [panel_eq (a := r0baaaababaabaabaa) (b := SqPack.T5.Cell19.CutGe.S00fa73aae5fc0064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00fa73aae5fc0064.valid
theorem cents0baaaababaabaabaa : SqPack.T5.Cell19.CutGe.S00fa73aae5fc0064.fees.pass 35 25 (select hg0baaaababaabaabaa hw) (select vg0baaaababaabaabaa vw) = true := by decide +kernel
theorem g0baaaababaabaabaa : At table 35 25 (1/4096) (3/8192) r0baaaababaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaabaabaa hg0baaaababaabaabaa vg0baaaababaabaabaa cents0baaaababaabaabaa
noncomputable def r0baaaababaabaabab : Panel := {r0baaaababaabaaba with yl := r0baaaababaabaaba.yl.mid r0baaaababaabaaba.yr}
noncomputable def hg0baaaababaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaabaabab : SqPack.T5.Cell19.CutGe.S903ea73770d620c6.fees.valid (1/4096) (3/8192) r0baaaababaabaabab = true := by rw [panel_eq (a := r0baaaababaabaabab) (b := SqPack.T5.Cell19.CutGe.S903ea73770d620c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S903ea73770d620c6.valid
theorem cents0baaaababaabaabab : SqPack.T5.Cell19.CutGe.S903ea73770d620c6.fees.pass 35 25 (select hg0baaaababaabaabab hw) (select vg0baaaababaabaabab vw) = true := by decide +kernel
theorem g0baaaababaabaabab : At table 35 25 (1/4096) (3/8192) r0baaaababaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaabaabab hg0baaaababaabaabab vg0baaaababaabaabab cents0baaaababaabaabab
theorem g0baaaababaabaaba : At table 35 25 (1/4096) (3/8192) r0baaaababaabaaba := cutY (region := r0baaaababaabaaba) g0baaaababaabaabaa g0baaaababaabaabab
noncomputable def r0baaaababaabaabb : Panel := {r0baaaababaabaab with xl := r0baaaababaabaab.xl.mid r0baaaababaabaab.xr}
noncomputable def r0baaaababaabaabba : Panel := {r0baaaababaabaabb with yr := r0baaaababaabaabb.yl.mid r0baaaababaabaabb.yr}
noncomputable def hg0baaaababaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaabaabba : SqPack.T5.Cell19.CutGe.S4ead4c87849cc83b.fees.valid (1/4096) (3/8192) r0baaaababaabaabba = true := by rw [panel_eq (a := r0baaaababaabaabba) (b := SqPack.T5.Cell19.CutGe.S4ead4c87849cc83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ead4c87849cc83b.valid
theorem cents0baaaababaabaabba : SqPack.T5.Cell19.CutGe.S4ead4c87849cc83b.fees.pass 35 25 (select hg0baaaababaabaabba hw) (select vg0baaaababaabaabba vw) = true := by decide +kernel
theorem g0baaaababaabaabba : At table 35 25 (1/4096) (3/8192) r0baaaababaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaabaabba hg0baaaababaabaabba vg0baaaababaabaabba cents0baaaababaabaabba
noncomputable def r0baaaababaabaabbb : Panel := {r0baaaababaabaabb with yl := r0baaaababaabaabb.yl.mid r0baaaababaabaabb.yr}
noncomputable def hg0baaaababaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaabaabbb : SqPack.T5.Cell19.CutGe.S61389e018da3c5fb.fees.valid (1/4096) (3/8192) r0baaaababaabaabbb = true := by rw [panel_eq (a := r0baaaababaabaabbb) (b := SqPack.T5.Cell19.CutGe.S61389e018da3c5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61389e018da3c5fb.valid
theorem cents0baaaababaabaabbb : SqPack.T5.Cell19.CutGe.S61389e018da3c5fb.fees.pass 35 25 (select hg0baaaababaabaabbb hw) (select vg0baaaababaabaabbb vw) = true := by decide +kernel
theorem g0baaaababaabaabbb : At table 35 25 (1/4096) (3/8192) r0baaaababaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaabaabbb hg0baaaababaabaabbb vg0baaaababaabaabbb cents0baaaababaabaabbb
theorem g0baaaababaabaabb : At table 35 25 (1/4096) (3/8192) r0baaaababaabaabb := cutY (region := r0baaaababaabaabb) g0baaaababaabaabba g0baaaababaabaabbb
theorem g0baaaababaabaab : At table 35 25 (1/4096) (3/8192) r0baaaababaabaab := cutX (region := r0baaaababaabaab) g0baaaababaabaaba g0baaaababaabaabb
theorem g0baaaababaabaa : At table 35 25 (1/4096) (3/8192) r0baaaababaabaa := cutY (region := r0baaaababaabaa) g0baaaababaabaaa g0baaaababaabaab
noncomputable def r0baaaababaabab : Panel := {r0baaaababaaba with xl := r0baaaababaaba.xl.mid r0baaaababaaba.xr}
noncomputable def r0baaaababaababa : Panel := {r0baaaababaabab with yr := r0baaaababaabab.yl.mid r0baaaababaabab.yr}
noncomputable def hg0baaaababaababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaababa : SqPack.T5.Cell19.CutGe.S2c685cf97bb7b522.fees.valid (1/4096) (3/8192) r0baaaababaababa = true := by rw [panel_eq (a := r0baaaababaababa) (b := SqPack.T5.Cell19.CutGe.S2c685cf97bb7b522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c685cf97bb7b522.valid
theorem cents0baaaababaababa : SqPack.T5.Cell19.CutGe.S2c685cf97bb7b522.fees.pass 35 25 (select hg0baaaababaababa hw) (select vg0baaaababaababa vw) = true := by decide +kernel
theorem g0baaaababaababa : At table 35 25 (1/4096) (3/8192) r0baaaababaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaababa hg0baaaababaababa vg0baaaababaababa cents0baaaababaababa
noncomputable def r0baaaababaababb : Panel := {r0baaaababaabab with yl := r0baaaababaabab.yl.mid r0baaaababaabab.yr}
noncomputable def r0baaaababaababba : Panel := {r0baaaababaababb with xr := r0baaaababaababb.xl.mid r0baaaababaababb.xr}
noncomputable def r0baaaababaababbaa : Panel := {r0baaaababaababba with yr := r0baaaababaababba.yl.mid r0baaaababaababba.yr}
noncomputable def hg0baaaababaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaababbaa : SqPack.T5.Cell19.CutGe.S55a235e78d7a3d84.fees.valid (1/4096) (3/8192) r0baaaababaababbaa = true := by rw [panel_eq (a := r0baaaababaababbaa) (b := SqPack.T5.Cell19.CutGe.S55a235e78d7a3d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55a235e78d7a3d84.valid
theorem cents0baaaababaababbaa : SqPack.T5.Cell19.CutGe.S55a235e78d7a3d84.fees.pass 35 25 (select hg0baaaababaababbaa hw) (select vg0baaaababaababbaa vw) = true := by decide +kernel
theorem g0baaaababaababbaa : At table 35 25 (1/4096) (3/8192) r0baaaababaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaababbaa hg0baaaababaababbaa vg0baaaababaababbaa cents0baaaababaababbaa
noncomputable def r0baaaababaababbab : Panel := {r0baaaababaababba with yl := r0baaaababaababba.yl.mid r0baaaababaababba.yr}
noncomputable def hg0baaaababaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaababbab : SqPack.T5.Cell19.CutGe.S5ec70ee172fa5b88.fees.valid (1/4096) (3/8192) r0baaaababaababbab = true := by rw [panel_eq (a := r0baaaababaababbab) (b := SqPack.T5.Cell19.CutGe.S5ec70ee172fa5b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ec70ee172fa5b88.valid
theorem cents0baaaababaababbab : SqPack.T5.Cell19.CutGe.S5ec70ee172fa5b88.fees.pass 35 25 (select hg0baaaababaababbab hw) (select vg0baaaababaababbab vw) = true := by decide +kernel
theorem g0baaaababaababbab : At table 35 25 (1/4096) (3/8192) r0baaaababaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaababbab hg0baaaababaababbab vg0baaaababaababbab cents0baaaababaababbab
theorem g0baaaababaababba : At table 35 25 (1/4096) (3/8192) r0baaaababaababba := cutY (region := r0baaaababaababba) g0baaaababaababbaa g0baaaababaababbab
noncomputable def r0baaaababaababbb : Panel := {r0baaaababaababb with xl := r0baaaababaababb.xl.mid r0baaaababaababb.xr}
noncomputable def r0baaaababaababbba : Panel := {r0baaaababaababbb with yr := r0baaaababaababbb.yl.mid r0baaaababaababbb.yr}
noncomputable def hg0baaaababaababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaababbba : SqPack.T5.Cell19.CutGe.S6c2266eb834c7852.fees.valid (1/4096) (3/8192) r0baaaababaababbba = true := by rw [panel_eq (a := r0baaaababaababbba) (b := SqPack.T5.Cell19.CutGe.S6c2266eb834c7852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c2266eb834c7852.valid
theorem cents0baaaababaababbba : SqPack.T5.Cell19.CutGe.S6c2266eb834c7852.fees.pass 35 25 (select hg0baaaababaababbba hw) (select vg0baaaababaababbba vw) = true := by decide +kernel
theorem g0baaaababaababbba : At table 35 25 (1/4096) (3/8192) r0baaaababaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaababbba hg0baaaababaababbba vg0baaaababaababbba cents0baaaababaababbba
noncomputable def r0baaaababaababbbb : Panel := {r0baaaababaababbb with yl := r0baaaababaababbb.yl.mid r0baaaababaababbb.yr}
noncomputable def hg0baaaababaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaababbbb : SqPack.T5.Cell19.CutGe.S66a5ccd2e97e80de.fees.valid (1/4096) (3/8192) r0baaaababaababbbb = true := by rw [panel_eq (a := r0baaaababaababbbb) (b := SqPack.T5.Cell19.CutGe.S66a5ccd2e97e80de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66a5ccd2e97e80de.valid
theorem cents0baaaababaababbbb : SqPack.T5.Cell19.CutGe.S66a5ccd2e97e80de.fees.pass 35 25 (select hg0baaaababaababbbb hw) (select vg0baaaababaababbbb vw) = true := by decide +kernel
theorem g0baaaababaababbbb : At table 35 25 (1/4096) (3/8192) r0baaaababaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaababbbb hg0baaaababaababbbb vg0baaaababaababbbb cents0baaaababaababbbb
theorem g0baaaababaababbb : At table 35 25 (1/4096) (3/8192) r0baaaababaababbb := cutY (region := r0baaaababaababbb) g0baaaababaababbba g0baaaababaababbbb
theorem g0baaaababaababb : At table 35 25 (1/4096) (3/8192) r0baaaababaababb := cutX (region := r0baaaababaababb) g0baaaababaababba g0baaaababaababbb
theorem g0baaaababaabab : At table 35 25 (1/4096) (3/8192) r0baaaababaabab := cutY (region := r0baaaababaabab) g0baaaababaababa g0baaaababaababb
theorem g0baaaababaaba : At table 35 25 (1/4096) (3/8192) r0baaaababaaba := cutX (region := r0baaaababaaba) g0baaaababaabaa g0baaaababaabab
noncomputable def r0baaaababaabb : Panel := {r0baaaababaab with yl := r0baaaababaab.yl.mid r0baaaababaab.yr}
noncomputable def hg0baaaababaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababaabb : SqPack.T5.Cell19.CutGe.S1ff4618fd47dadc4.fees.valid (1/4096) (3/8192) r0baaaababaabb = true := by rw [panel_eq (a := r0baaaababaabb) (b := SqPack.T5.Cell19.CutGe.S1ff4618fd47dadc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ff4618fd47dadc4.valid
theorem cents0baaaababaabb : SqPack.T5.Cell19.CutGe.S1ff4618fd47dadc4.fees.pass 35 25 (select hg0baaaababaabb hw) (select vg0baaaababaabb vw) = true := by decide +kernel
theorem g0baaaababaabb : At table 35 25 (1/4096) (3/8192) r0baaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababaabb hg0baaaababaabb vg0baaaababaabb cents0baaaababaabb
theorem g0baaaababaab : At table 35 25 (1/4096) (3/8192) r0baaaababaab := cutY (region := r0baaaababaab) g0baaaababaaba g0baaaababaabb
theorem g0baaaababaa : At table 35 25 (1/4096) (3/8192) r0baaaababaa := cutX (region := r0baaaababaa) g0baaaababaaa g0baaaababaab
noncomputable def r0baaaababab : Panel := {r0baaaababa with yl := r0baaaababa.yl.mid r0baaaababa.yr}
noncomputable def hg0baaaababab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababab : SqPack.T5.Cell19.CutGe.Sea27c1cbc75efd3a.fees.valid (1/4096) (3/8192) r0baaaababab = true := by rw [panel_eq (a := r0baaaababab) (b := SqPack.T5.Cell19.CutGe.Sea27c1cbc75efd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea27c1cbc75efd3a.valid
theorem cents0baaaababab : SqPack.T5.Cell19.CutGe.Sea27c1cbc75efd3a.fees.pass 35 25 (select hg0baaaababab hw) (select vg0baaaababab vw) = true := by decide +kernel
theorem g0baaaababab : At table 35 25 (1/4096) (3/8192) r0baaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababab hg0baaaababab vg0baaaababab cents0baaaababab
theorem g0baaaababa : At table 35 25 (1/4096) (3/8192) r0baaaababa := cutY (region := r0baaaababa) g0baaaababaa g0baaaababab
noncomputable def r0baaaababb : Panel := {r0baaaabab with xl := r0baaaabab.xl.mid r0baaaabab.xr}
noncomputable def r0baaaababba : Panel := {r0baaaababb with yr := r0baaaababb.yl.mid r0baaaababb.yr}
noncomputable def r0baaaababbaa : Panel := {r0baaaababba with xr := r0baaaababba.xl.mid r0baaaababba.xr}
noncomputable def r0baaaababbaaa : Panel := {r0baaaababbaa with yr := r0baaaababbaa.yl.mid r0baaaababbaa.yr}
noncomputable def r0baaaababbaaaa : Panel := {r0baaaababbaaa with xr := r0baaaababbaaa.xl.mid r0baaaababbaaa.xr}
noncomputable def r0baaaababbaaaaa : Panel := {r0baaaababbaaaa with yr := r0baaaababbaaaa.yl.mid r0baaaababbaaaa.yr}
noncomputable def hg0baaaababbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbaaaaa : SqPack.T5.Cell19.CutGe.S9b877b1c701ec873.fees.valid (1/4096) (3/8192) r0baaaababbaaaaa = true := by rw [panel_eq (a := r0baaaababbaaaaa) (b := SqPack.T5.Cell19.CutGe.S9b877b1c701ec873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b877b1c701ec873.valid
theorem cents0baaaababbaaaaa : SqPack.T5.Cell19.CutGe.S9b877b1c701ec873.fees.pass 35 25 (select hg0baaaababbaaaaa hw) (select vg0baaaababbaaaaa vw) = true := by decide +kernel
theorem g0baaaababbaaaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaaaaa hg0baaaababbaaaaa vg0baaaababbaaaaa cents0baaaababbaaaaa
noncomputable def r0baaaababbaaaab : Panel := {r0baaaababbaaaa with yl := r0baaaababbaaaa.yl.mid r0baaaababbaaaa.yr}
noncomputable def r0baaaababbaaaaba : Panel := {r0baaaababbaaaab with xr := r0baaaababbaaaab.xl.mid r0baaaababbaaaab.xr}
noncomputable def r0baaaababbaaaabaa : Panel := {r0baaaababbaaaaba with yr := r0baaaababbaaaaba.yl.mid r0baaaababbaaaaba.yr}
noncomputable def hg0baaaababbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbaaaabaa : SqPack.T5.Cell19.CutGe.S2585ffd95cb7a0d9.fees.valid (1/4096) (3/8192) r0baaaababbaaaabaa = true := by rw [panel_eq (a := r0baaaababbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S2585ffd95cb7a0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2585ffd95cb7a0d9.valid
theorem cents0baaaababbaaaabaa : SqPack.T5.Cell19.CutGe.S2585ffd95cb7a0d9.fees.pass 35 25 (select hg0baaaababbaaaabaa hw) (select vg0baaaababbaaaabaa vw) = true := by decide +kernel
theorem g0baaaababbaaaabaa : At table 35 25 (1/4096) (3/8192) r0baaaababbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaaaabaa hg0baaaababbaaaabaa vg0baaaababbaaaabaa cents0baaaababbaaaabaa
noncomputable def r0baaaababbaaaabab : Panel := {r0baaaababbaaaaba with yl := r0baaaababbaaaaba.yl.mid r0baaaababbaaaaba.yr}
noncomputable def hg0baaaababbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbaaaabab : SqPack.T5.Cell19.CutGe.Sd0a435a2440ee2d8.fees.valid (1/4096) (3/8192) r0baaaababbaaaabab = true := by rw [panel_eq (a := r0baaaababbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sd0a435a2440ee2d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0a435a2440ee2d8.valid
theorem cents0baaaababbaaaabab : SqPack.T5.Cell19.CutGe.Sd0a435a2440ee2d8.fees.pass 35 25 (select hg0baaaababbaaaabab hw) (select vg0baaaababbaaaabab vw) = true := by decide +kernel
theorem g0baaaababbaaaabab : At table 35 25 (1/4096) (3/8192) r0baaaababbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaaaabab hg0baaaababbaaaabab vg0baaaababbaaaabab cents0baaaababbaaaabab
theorem g0baaaababbaaaaba : At table 35 25 (1/4096) (3/8192) r0baaaababbaaaaba := cutY (region := r0baaaababbaaaaba) g0baaaababbaaaabaa g0baaaababbaaaabab
noncomputable def r0baaaababbaaaabb : Panel := {r0baaaababbaaaab with xl := r0baaaababbaaaab.xl.mid r0baaaababbaaaab.xr}
noncomputable def hg0baaaababbaaaabb : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,3,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,1,0,1,0],[5,0,1,0,3,1,0,0,0,0,0,0],[3,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbaaaabb : SqPack.T5.Cell19.CutGe.S73d35624a42a6555.fees.valid (1/4096) (3/8192) r0baaaababbaaaabb = true := by rw [panel_eq (a := r0baaaababbaaaabb) (b := SqPack.T5.Cell19.CutGe.S73d35624a42a6555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73d35624a42a6555.valid
theorem cents0baaaababbaaaabb : SqPack.T5.Cell19.CutGe.S73d35624a42a6555.fees.pass 35 25 (select hg0baaaababbaaaabb hw) (select vg0baaaababbaaaabb vw) = true := by decide +kernel
theorem g0baaaababbaaaabb : At table 35 25 (1/4096) (3/8192) r0baaaababbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaaaabb hg0baaaababbaaaabb vg0baaaababbaaaabb cents0baaaababbaaaabb
theorem g0baaaababbaaaab : At table 35 25 (1/4096) (3/8192) r0baaaababbaaaab := cutX (region := r0baaaababbaaaab) g0baaaababbaaaaba g0baaaababbaaaabb
theorem g0baaaababbaaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbaaaa := cutY (region := r0baaaababbaaaa) g0baaaababbaaaaa g0baaaababbaaaab
noncomputable def r0baaaababbaaab : Panel := {r0baaaababbaaa with xl := r0baaaababbaaa.xl.mid r0baaaababbaaa.xr}
noncomputable def hg0baaaababbaaab : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbaaab : SqPack.T5.Cell19.CutGe.S2a69970fd79c8a9e.fees.valid (1/4096) (3/8192) r0baaaababbaaab = true := by rw [panel_eq (a := r0baaaababbaaab) (b := SqPack.T5.Cell19.CutGe.S2a69970fd79c8a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a69970fd79c8a9e.valid
theorem cents0baaaababbaaab : SqPack.T5.Cell19.CutGe.S2a69970fd79c8a9e.fees.pass 35 25 (select hg0baaaababbaaab hw) (select vg0baaaababbaaab vw) = true := by decide +kernel
theorem g0baaaababbaaab : At table 35 25 (1/4096) (3/8192) r0baaaababbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaaab hg0baaaababbaaab vg0baaaababbaaab cents0baaaababbaaab
theorem g0baaaababbaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbaaa := cutX (region := r0baaaababbaaa) g0baaaababbaaaa g0baaaababbaaab
noncomputable def r0baaaababbaab : Panel := {r0baaaababbaa with yl := r0baaaababbaa.yl.mid r0baaaababbaa.yr}
noncomputable def hg0baaaababbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbaab : SqPack.T5.Cell19.CutGe.S5bb4bdf9f22a24e0.fees.valid (1/4096) (3/8192) r0baaaababbaab = true := by rw [panel_eq (a := r0baaaababbaab) (b := SqPack.T5.Cell19.CutGe.S5bb4bdf9f22a24e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bb4bdf9f22a24e0.valid
theorem cents0baaaababbaab : SqPack.T5.Cell19.CutGe.S5bb4bdf9f22a24e0.fees.pass 35 25 (select hg0baaaababbaab hw) (select vg0baaaababbaab vw) = true := by decide +kernel
theorem g0baaaababbaab : At table 35 25 (1/4096) (3/8192) r0baaaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbaab hg0baaaababbaab vg0baaaababbaab cents0baaaababbaab
theorem g0baaaababbaa : At table 35 25 (1/4096) (3/8192) r0baaaababbaa := cutY (region := r0baaaababbaa) g0baaaababbaaa g0baaaababbaab
noncomputable def r0baaaababbab : Panel := {r0baaaababba with xl := r0baaaababba.xl.mid r0baaaababba.xr}
noncomputable def r0baaaababbaba : Panel := {r0baaaababbab with yr := r0baaaababbab.yl.mid r0baaaababbab.yr}
noncomputable def r0baaaababbabaa : Panel := {r0baaaababbaba with xr := r0baaaababbaba.xl.mid r0baaaababbaba.xr}
noncomputable def r0baaaababbabaaa : Panel := {r0baaaababbabaa with yr := r0baaaababbabaa.yl.mid r0baaaababbabaa.yr}
noncomputable def r0baaaababbabaaaa : Panel := {r0baaaababbabaaa with xr := r0baaaababbabaaa.xl.mid r0baaaababbabaaa.xr}
noncomputable def hg0baaaababbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabaaaa : SqPack.T5.Cell19.CutGe.S62441182baee0ac5.fees.valid (1/4096) (3/8192) r0baaaababbabaaaa = true := by rw [panel_eq (a := r0baaaababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S62441182baee0ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62441182baee0ac5.valid
theorem cents0baaaababbabaaaa : SqPack.T5.Cell19.CutGe.S62441182baee0ac5.fees.pass 35 25 (select hg0baaaababbabaaaa hw) (select vg0baaaababbabaaaa vw) = true := by decide +kernel
theorem g0baaaababbabaaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabaaaa hg0baaaababbabaaaa vg0baaaababbabaaaa cents0baaaababbabaaaa
noncomputable def r0baaaababbabaaab : Panel := {r0baaaababbabaaa with xl := r0baaaababbabaaa.xl.mid r0baaaababbabaaa.xr}
noncomputable def hg0baaaababbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabaaab : SqPack.T5.Cell19.CutGe.Sf976d1d334453df8.fees.valid (1/4096) (3/8192) r0baaaababbabaaab = true := by rw [panel_eq (a := r0baaaababbabaaab) (b := SqPack.T5.Cell19.CutGe.Sf976d1d334453df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf976d1d334453df8.valid
theorem cents0baaaababbabaaab : SqPack.T5.Cell19.CutGe.Sf976d1d334453df8.fees.pass 35 25 (select hg0baaaababbabaaab hw) (select vg0baaaababbabaaab vw) = true := by decide +kernel
theorem g0baaaababbabaaab : At table 35 25 (1/4096) (3/8192) r0baaaababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabaaab hg0baaaababbabaaab vg0baaaababbabaaab cents0baaaababbabaaab
theorem g0baaaababbabaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbabaaa := cutX (region := r0baaaababbabaaa) g0baaaababbabaaaa g0baaaababbabaaab
noncomputable def r0baaaababbabaab : Panel := {r0baaaababbabaa with yl := r0baaaababbabaa.yl.mid r0baaaababbabaa.yr}
noncomputable def r0baaaababbabaaba : Panel := {r0baaaababbabaab with xr := r0baaaababbabaab.xl.mid r0baaaababbabaab.xr}
noncomputable def r0baaaababbabaabaa : Panel := {r0baaaababbabaaba with yr := r0baaaababbabaaba.yl.mid r0baaaababbabaaba.yr}
noncomputable def hg0baaaababbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabaabaa : SqPack.T5.Cell19.CutGe.Sb6bf8425c877992f.fees.valid (1/4096) (3/8192) r0baaaababbabaabaa = true := by rw [panel_eq (a := r0baaaababbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sb6bf8425c877992f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6bf8425c877992f.valid
theorem cents0baaaababbabaabaa : SqPack.T5.Cell19.CutGe.Sb6bf8425c877992f.fees.pass 35 25 (select hg0baaaababbabaabaa hw) (select vg0baaaababbabaabaa vw) = true := by decide +kernel
theorem g0baaaababbabaabaa : At table 35 25 (1/4096) (3/8192) r0baaaababbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabaabaa hg0baaaababbabaabaa vg0baaaababbabaabaa cents0baaaababbabaabaa
noncomputable def r0baaaababbabaabab : Panel := {r0baaaababbabaaba with yl := r0baaaababbabaaba.yl.mid r0baaaababbabaaba.yr}
noncomputable def hg0baaaababbabaabab : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabaabab : SqPack.T5.Cell19.CutGe.S8c69b2f340aeff8b.fees.valid (1/4096) (3/8192) r0baaaababbabaabab = true := by rw [panel_eq (a := r0baaaababbabaabab) (b := SqPack.T5.Cell19.CutGe.S8c69b2f340aeff8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c69b2f340aeff8b.valid
theorem cents0baaaababbabaabab : SqPack.T5.Cell19.CutGe.S8c69b2f340aeff8b.fees.pass 35 25 (select hg0baaaababbabaabab hw) (select vg0baaaababbabaabab vw) = true := by decide +kernel
theorem g0baaaababbabaabab : At table 35 25 (1/4096) (3/8192) r0baaaababbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabaabab hg0baaaababbabaabab vg0baaaababbabaabab cents0baaaababbabaabab
theorem g0baaaababbabaaba : At table 35 25 (1/4096) (3/8192) r0baaaababbabaaba := cutY (region := r0baaaababbabaaba) g0baaaababbabaabaa g0baaaababbabaabab
noncomputable def r0baaaababbabaabb : Panel := {r0baaaababbabaab with xl := r0baaaababbabaab.xl.mid r0baaaababbabaab.xr}
noncomputable def hg0baaaababbabaabb : List (List ℕ) := [[1,0,0,0,0,4],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabaabb : SqPack.T5.Cell19.CutGe.S6421fc322762c7a0.fees.valid (1/4096) (3/8192) r0baaaababbabaabb = true := by rw [panel_eq (a := r0baaaababbabaabb) (b := SqPack.T5.Cell19.CutGe.S6421fc322762c7a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6421fc322762c7a0.valid
theorem cents0baaaababbabaabb : SqPack.T5.Cell19.CutGe.S6421fc322762c7a0.fees.pass 35 25 (select hg0baaaababbabaabb hw) (select vg0baaaababbabaabb vw) = true := by decide +kernel
theorem g0baaaababbabaabb : At table 35 25 (1/4096) (3/8192) r0baaaababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabaabb hg0baaaababbabaabb vg0baaaababbabaabb cents0baaaababbabaabb
theorem g0baaaababbabaab : At table 35 25 (1/4096) (3/8192) r0baaaababbabaab := cutX (region := r0baaaababbabaab) g0baaaababbabaaba g0baaaababbabaabb
theorem g0baaaababbabaa : At table 35 25 (1/4096) (3/8192) r0baaaababbabaa := cutY (region := r0baaaababbabaa) g0baaaababbabaaa g0baaaababbabaab
noncomputable def r0baaaababbabab : Panel := {r0baaaababbaba with xl := r0baaaababbaba.xl.mid r0baaaababbaba.xr}
noncomputable def hg0baaaababbabab : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabab : SqPack.T5.Cell19.CutGe.S5c9dfeedd7dccf6e.fees.valid (1/4096) (3/8192) r0baaaababbabab = true := by rw [panel_eq (a := r0baaaababbabab) (b := SqPack.T5.Cell19.CutGe.S5c9dfeedd7dccf6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c9dfeedd7dccf6e.valid
theorem cents0baaaababbabab : SqPack.T5.Cell19.CutGe.S5c9dfeedd7dccf6e.fees.pass 35 25 (select hg0baaaababbabab hw) (select vg0baaaababbabab vw) = true := by decide +kernel
theorem g0baaaababbabab : At table 35 25 (1/4096) (3/8192) r0baaaababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabab hg0baaaababbabab vg0baaaababbabab cents0baaaababbabab
theorem g0baaaababbaba : At table 35 25 (1/4096) (3/8192) r0baaaababbaba := cutX (region := r0baaaababbaba) g0baaaababbabaa g0baaaababbabab
noncomputable def r0baaaababbabb : Panel := {r0baaaababbab with yl := r0baaaababbab.yl.mid r0baaaababbab.yr}
noncomputable def r0baaaababbabba : Panel := {r0baaaababbabb with xr := r0baaaababbabb.xl.mid r0baaaababbabb.xr}
noncomputable def r0baaaababbabbaa : Panel := {r0baaaababbabba with yr := r0baaaababbabba.yl.mid r0baaaababbabba.yr}
noncomputable def r0baaaababbabbaaa : Panel := {r0baaaababbabbaa with xr := r0baaaababbabbaa.xl.mid r0baaaababbabbaa.xr}
noncomputable def hg0baaaababbabbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabbaaa : SqPack.T5.Cell19.CutGe.S8a4f7575ea6ea82a.fees.valid (1/4096) (3/8192) r0baaaababbabbaaa = true := by rw [panel_eq (a := r0baaaababbabbaaa) (b := SqPack.T5.Cell19.CutGe.S8a4f7575ea6ea82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a4f7575ea6ea82a.valid
theorem cents0baaaababbabbaaa : SqPack.T5.Cell19.CutGe.S8a4f7575ea6ea82a.fees.pass 35 25 (select hg0baaaababbabbaaa hw) (select vg0baaaababbabbaaa vw) = true := by decide +kernel
theorem g0baaaababbabbaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabbaaa hg0baaaababbabbaaa vg0baaaababbabbaaa cents0baaaababbabbaaa
noncomputable def r0baaaababbabbaab : Panel := {r0baaaababbabbaa with xl := r0baaaababbabbaa.xl.mid r0baaaababbabbaa.xr}
noncomputable def hg0baaaababbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabbaab : SqPack.T5.Cell19.CutGe.S3ceeca91cf1e5db2.fees.valid (1/4096) (3/8192) r0baaaababbabbaab = true := by rw [panel_eq (a := r0baaaababbabbaab) (b := SqPack.T5.Cell19.CutGe.S3ceeca91cf1e5db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ceeca91cf1e5db2.valid
theorem cents0baaaababbabbaab : SqPack.T5.Cell19.CutGe.S3ceeca91cf1e5db2.fees.pass 35 25 (select hg0baaaababbabbaab hw) (select vg0baaaababbabbaab vw) = true := by decide +kernel
theorem g0baaaababbabbaab : At table 35 25 (1/4096) (3/8192) r0baaaababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabbaab hg0baaaababbabbaab vg0baaaababbabbaab cents0baaaababbabbaab
theorem g0baaaababbabbaa : At table 35 25 (1/4096) (3/8192) r0baaaababbabbaa := cutX (region := r0baaaababbabbaa) g0baaaababbabbaaa g0baaaababbabbaab
noncomputable def r0baaaababbabbab : Panel := {r0baaaababbabba with yl := r0baaaababbabba.yl.mid r0baaaababbabba.yr}
noncomputable def r0baaaababbabbaba : Panel := {r0baaaababbabbab with xr := r0baaaababbabbab.xl.mid r0baaaababbabbab.xr}
noncomputable def hg0baaaababbabbaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabbaba : SqPack.T5.Cell19.CutGe.Sa1aa185739e2af53.fees.valid (1/4096) (3/8192) r0baaaababbabbaba = true := by rw [panel_eq (a := r0baaaababbabbaba) (b := SqPack.T5.Cell19.CutGe.Sa1aa185739e2af53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1aa185739e2af53.valid
theorem cents0baaaababbabbaba : SqPack.T5.Cell19.CutGe.Sa1aa185739e2af53.fees.pass 35 25 (select hg0baaaababbabbaba hw) (select vg0baaaababbabbaba vw) = true := by decide +kernel
theorem g0baaaababbabbaba : At table 35 25 (1/4096) (3/8192) r0baaaababbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabbaba hg0baaaababbabbaba vg0baaaababbabbaba cents0baaaababbabbaba
noncomputable def r0baaaababbabbabb : Panel := {r0baaaababbabbab with xl := r0baaaababbabbab.xl.mid r0baaaababbabbab.xr}
noncomputable def hg0baaaababbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabbabb : SqPack.T5.Cell19.CutGe.S01e48faec8930368.fees.valid (1/4096) (3/8192) r0baaaababbabbabb = true := by rw [panel_eq (a := r0baaaababbabbabb) (b := SqPack.T5.Cell19.CutGe.S01e48faec8930368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01e48faec8930368.valid
theorem cents0baaaababbabbabb : SqPack.T5.Cell19.CutGe.S01e48faec8930368.fees.pass 35 25 (select hg0baaaababbabbabb hw) (select vg0baaaababbabbabb vw) = true := by decide +kernel
theorem g0baaaababbabbabb : At table 35 25 (1/4096) (3/8192) r0baaaababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabbabb hg0baaaababbabbabb vg0baaaababbabbabb cents0baaaababbabbabb
theorem g0baaaababbabbab : At table 35 25 (1/4096) (3/8192) r0baaaababbabbab := cutX (region := r0baaaababbabbab) g0baaaababbabbaba g0baaaababbabbabb
theorem g0baaaababbabba : At table 35 25 (1/4096) (3/8192) r0baaaababbabba := cutY (region := r0baaaababbabba) g0baaaababbabbaa g0baaaababbabbab
noncomputable def r0baaaababbabbb : Panel := {r0baaaababbabb with xl := r0baaaababbabb.xl.mid r0baaaababbabb.xr}
noncomputable def hg0baaaababbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbabbb : SqPack.T5.Cell19.CutGe.S9c519fceee8968db.fees.valid (1/4096) (3/8192) r0baaaababbabbb = true := by rw [panel_eq (a := r0baaaababbabbb) (b := SqPack.T5.Cell19.CutGe.S9c519fceee8968db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c519fceee8968db.valid
theorem cents0baaaababbabbb : SqPack.T5.Cell19.CutGe.S9c519fceee8968db.fees.pass 35 25 (select hg0baaaababbabbb hw) (select vg0baaaababbabbb vw) = true := by decide +kernel
theorem g0baaaababbabbb : At table 35 25 (1/4096) (3/8192) r0baaaababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbabbb hg0baaaababbabbb vg0baaaababbabbb cents0baaaababbabbb
theorem g0baaaababbabb : At table 35 25 (1/4096) (3/8192) r0baaaababbabb := cutX (region := r0baaaababbabb) g0baaaababbabba g0baaaababbabbb
theorem g0baaaababbab : At table 35 25 (1/4096) (3/8192) r0baaaababbab := cutY (region := r0baaaababbab) g0baaaababbaba g0baaaababbabb
theorem g0baaaababba : At table 35 25 (1/4096) (3/8192) r0baaaababba := cutX (region := r0baaaababba) g0baaaababbaa g0baaaababbab
noncomputable def r0baaaababbb : Panel := {r0baaaababb with yl := r0baaaababb.yl.mid r0baaaababb.yr}
noncomputable def r0baaaababbba : Panel := {r0baaaababbb with xr := r0baaaababbb.xl.mid r0baaaababbb.xr}
noncomputable def hg0baaaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbba : SqPack.T5.Cell19.CutGe.See1a62ba24b02bbc.fees.valid (1/4096) (3/8192) r0baaaababbba = true := by rw [panel_eq (a := r0baaaababbba) (b := SqPack.T5.Cell19.CutGe.See1a62ba24b02bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See1a62ba24b02bbc.valid
theorem cents0baaaababbba : SqPack.T5.Cell19.CutGe.See1a62ba24b02bbc.fees.pass 35 25 (select hg0baaaababbba hw) (select vg0baaaababbba vw) = true := by decide +kernel
theorem g0baaaababbba : At table 35 25 (1/4096) (3/8192) r0baaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbba hg0baaaababbba vg0baaaababbba cents0baaaababbba
noncomputable def r0baaaababbbb : Panel := {r0baaaababbb with xl := r0baaaababbb.xl.mid r0baaaababbb.xr}
noncomputable def r0baaaababbbba : Panel := {r0baaaababbbb with yr := r0baaaababbbb.yl.mid r0baaaababbbb.yr}
noncomputable def r0baaaababbbbaa : Panel := {r0baaaababbbba with xr := r0baaaababbbba.xl.mid r0baaaababbbba.xr}
noncomputable def r0baaaababbbbaaa : Panel := {r0baaaababbbbaa with yr := r0baaaababbbbaa.yl.mid r0baaaababbbbaa.yr}
noncomputable def r0baaaababbbbaaaa : Panel := {r0baaaababbbbaaa with xr := r0baaaababbbbaaa.xl.mid r0baaaababbbbaaa.xr}
noncomputable def hg0baaaababbbbaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbbbaaaa : SqPack.T5.Cell19.CutGe.S1ee3b201524f8ee4.fees.valid (1/4096) (3/8192) r0baaaababbbbaaaa = true := by rw [panel_eq (a := r0baaaababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S1ee3b201524f8ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ee3b201524f8ee4.valid
theorem cents0baaaababbbbaaaa : SqPack.T5.Cell19.CutGe.S1ee3b201524f8ee4.fees.pass 35 25 (select hg0baaaababbbbaaaa hw) (select vg0baaaababbbbaaaa vw) = true := by decide +kernel
theorem g0baaaababbbbaaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbaaaa hg0baaaababbbbaaaa vg0baaaababbbbaaaa cents0baaaababbbbaaaa
noncomputable def r0baaaababbbbaaab : Panel := {r0baaaababbbbaaa with xl := r0baaaababbbbaaa.xl.mid r0baaaababbbbaaa.xr}
noncomputable def hg0baaaababbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbbbaaab : SqPack.T5.Cell19.CutGe.S14870f0aa6cf959a.fees.valid (1/4096) (3/8192) r0baaaababbbbaaab = true := by rw [panel_eq (a := r0baaaababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S14870f0aa6cf959a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14870f0aa6cf959a.valid
theorem cents0baaaababbbbaaab : SqPack.T5.Cell19.CutGe.S14870f0aa6cf959a.fees.pass 35 25 (select hg0baaaababbbbaaab hw) (select vg0baaaababbbbaaab vw) = true := by decide +kernel
theorem g0baaaababbbbaaab : At table 35 25 (1/4096) (3/8192) r0baaaababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbaaab hg0baaaababbbbaaab vg0baaaababbbbaaab cents0baaaababbbbaaab
theorem g0baaaababbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbbbaaa := cutX (region := r0baaaababbbbaaa) g0baaaababbbbaaaa g0baaaababbbbaaab
noncomputable def r0baaaababbbbaab : Panel := {r0baaaababbbbaa with yl := r0baaaababbbbaa.yl.mid r0baaaababbbbaa.yr}
noncomputable def r0baaaababbbbaaba : Panel := {r0baaaababbbbaab with xr := r0baaaababbbbaab.xl.mid r0baaaababbbbaab.xr}
noncomputable def hg0baaaababbbbaaba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbbbaaba : SqPack.T5.Cell19.CutGe.Sfdab76e206889db4.fees.valid (1/4096) (3/8192) r0baaaababbbbaaba = true := by rw [panel_eq (a := r0baaaababbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sfdab76e206889db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdab76e206889db4.valid
theorem cents0baaaababbbbaaba : SqPack.T5.Cell19.CutGe.Sfdab76e206889db4.fees.pass 35 25 (select hg0baaaababbbbaaba hw) (select vg0baaaababbbbaaba vw) = true := by decide +kernel
theorem g0baaaababbbbaaba : At table 35 25 (1/4096) (3/8192) r0baaaababbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbaaba hg0baaaababbbbaaba vg0baaaababbbbaaba cents0baaaababbbbaaba
noncomputable def r0baaaababbbbaabb : Panel := {r0baaaababbbbaab with xl := r0baaaababbbbaab.xl.mid r0baaaababbbbaab.xr}
noncomputable def hg0baaaababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbbbaabb : SqPack.T5.Cell19.CutGe.S8e2e43de5e110f4c.fees.valid (1/4096) (3/8192) r0baaaababbbbaabb = true := by rw [panel_eq (a := r0baaaababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S8e2e43de5e110f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e2e43de5e110f4c.valid
theorem cents0baaaababbbbaabb : SqPack.T5.Cell19.CutGe.S8e2e43de5e110f4c.fees.pass 35 25 (select hg0baaaababbbbaabb hw) (select vg0baaaababbbbaabb vw) = true := by decide +kernel
theorem g0baaaababbbbaabb : At table 35 25 (1/4096) (3/8192) r0baaaababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbaabb hg0baaaababbbbaabb vg0baaaababbbbaabb cents0baaaababbbbaabb
theorem g0baaaababbbbaab : At table 35 25 (1/4096) (3/8192) r0baaaababbbbaab := cutX (region := r0baaaababbbbaab) g0baaaababbbbaaba g0baaaababbbbaabb
theorem g0baaaababbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaababbbbaa := cutY (region := r0baaaababbbbaa) g0baaaababbbbaaa g0baaaababbbbaab
noncomputable def r0baaaababbbbab : Panel := {r0baaaababbbba with xl := r0baaaababbbba.xl.mid r0baaaababbbba.xr}
noncomputable def hg0baaaababbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbbbab : SqPack.T5.Cell19.CutGe.S7da9eccbd3c3071e.fees.valid (1/4096) (3/8192) r0baaaababbbbab = true := by rw [panel_eq (a := r0baaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S7da9eccbd3c3071e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7da9eccbd3c3071e.valid
theorem cents0baaaababbbbab : SqPack.T5.Cell19.CutGe.S7da9eccbd3c3071e.fees.pass 35 25 (select hg0baaaababbbbab hw) (select vg0baaaababbbbab vw) = true := by decide +kernel
theorem g0baaaababbbbab : At table 35 25 (1/4096) (3/8192) r0baaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbab hg0baaaababbbbab vg0baaaababbbbab cents0baaaababbbbab
theorem g0baaaababbbba : At table 35 25 (1/4096) (3/8192) r0baaaababbbba := cutX (region := r0baaaababbbba) g0baaaababbbbaa g0baaaababbbbab
noncomputable def r0baaaababbbbb : Panel := {r0baaaababbbb with yl := r0baaaababbbb.yl.mid r0baaaababbbb.yr}
noncomputable def r0baaaababbbbba : Panel := {r0baaaababbbbb with xr := r0baaaababbbbb.xl.mid r0baaaababbbbb.xr}
noncomputable def r0baaaababbbbbaa : Panel := {r0baaaababbbbba with yr := r0baaaababbbbba.yl.mid r0baaaababbbbba.yr}
noncomputable def r0baaaababbbbbaaa : Panel := {r0baaaababbbbbaa with xr := r0baaaababbbbbaa.xl.mid r0baaaababbbbbaa.xr}
noncomputable def hg0baaaababbbbbaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbbbbaaa : SqPack.T5.Cell19.CutGe.S27b430a35cab657c.fees.valid (1/4096) (3/8192) r0baaaababbbbbaaa = true := by rw [panel_eq (a := r0baaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S27b430a35cab657c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27b430a35cab657c.valid
theorem cents0baaaababbbbbaaa : SqPack.T5.Cell19.CutGe.S27b430a35cab657c.fees.pass 35 25 (select hg0baaaababbbbbaaa hw) (select vg0baaaababbbbbaaa vw) = true := by decide +kernel
theorem g0baaaababbbbbaaa : At table 35 25 (1/4096) (3/8192) r0baaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbbaaa hg0baaaababbbbbaaa vg0baaaababbbbbaaa cents0baaaababbbbbaaa
noncomputable def r0baaaababbbbbaab : Panel := {r0baaaababbbbbaa with xl := r0baaaababbbbbaa.xl.mid r0baaaababbbbbaa.xr}
noncomputable def hg0baaaababbbbbaab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbbbbaab : SqPack.T5.Cell19.CutGe.S322507972fe92206.fees.valid (1/4096) (3/8192) r0baaaababbbbbaab = true := by rw [panel_eq (a := r0baaaababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S322507972fe92206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S322507972fe92206.valid
theorem cents0baaaababbbbbaab : SqPack.T5.Cell19.CutGe.S322507972fe92206.fees.pass 35 25 (select hg0baaaababbbbbaab hw) (select vg0baaaababbbbbaab vw) = true := by decide +kernel
theorem g0baaaababbbbbaab : At table 35 25 (1/4096) (3/8192) r0baaaababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbbaab hg0baaaababbbbbaab vg0baaaababbbbbaab cents0baaaababbbbbaab
theorem g0baaaababbbbbaa : At table 35 25 (1/4096) (3/8192) r0baaaababbbbbaa := cutX (region := r0baaaababbbbbaa) g0baaaababbbbbaaa g0baaaababbbbbaab
noncomputable def r0baaaababbbbbab : Panel := {r0baaaababbbbba with yl := r0baaaababbbbba.yl.mid r0baaaababbbbba.yr}
noncomputable def r0baaaababbbbbaba : Panel := {r0baaaababbbbbab with xr := r0baaaababbbbbab.xl.mid r0baaaababbbbbab.xr}
noncomputable def hg0baaaababbbbbaba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbbbbaba : SqPack.T5.Cell19.CutGe.S3b637a41b9fddd64.fees.valid (1/4096) (3/8192) r0baaaababbbbbaba = true := by rw [panel_eq (a := r0baaaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S3b637a41b9fddd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b637a41b9fddd64.valid
theorem cents0baaaababbbbbaba : SqPack.T5.Cell19.CutGe.S3b637a41b9fddd64.fees.pass 35 25 (select hg0baaaababbbbbaba hw) (select vg0baaaababbbbbaba vw) = true := by decide +kernel
theorem g0baaaababbbbbaba : At table 35 25 (1/4096) (3/8192) r0baaaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbbaba hg0baaaababbbbbaba vg0baaaababbbbbaba cents0baaaababbbbbaba
noncomputable def r0baaaababbbbbabb : Panel := {r0baaaababbbbbab with xl := r0baaaababbbbbab.xl.mid r0baaaababbbbbab.xr}
noncomputable def hg0baaaababbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbbbbabb : SqPack.T5.Cell19.CutGe.S3b6b1207edb24488.fees.valid (1/4096) (3/8192) r0baaaababbbbbabb = true := by rw [panel_eq (a := r0baaaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S3b6b1207edb24488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b6b1207edb24488.valid
theorem cents0baaaababbbbbabb : SqPack.T5.Cell19.CutGe.S3b6b1207edb24488.fees.pass 35 25 (select hg0baaaababbbbbabb hw) (select vg0baaaababbbbbabb vw) = true := by decide +kernel
theorem g0baaaababbbbbabb : At table 35 25 (1/4096) (3/8192) r0baaaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbbabb hg0baaaababbbbbabb vg0baaaababbbbbabb cents0baaaababbbbbabb
theorem g0baaaababbbbbab : At table 35 25 (1/4096) (3/8192) r0baaaababbbbbab := cutX (region := r0baaaababbbbbab) g0baaaababbbbbaba g0baaaababbbbbabb
theorem g0baaaababbbbba : At table 35 25 (1/4096) (3/8192) r0baaaababbbbba := cutY (region := r0baaaababbbbba) g0baaaababbbbbaa g0baaaababbbbbab
noncomputable def r0baaaababbbbbb : Panel := {r0baaaababbbbb with xl := r0baaaababbbbb.xl.mid r0baaaababbbbb.xr}
noncomputable def hg0baaaababbbbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaababbbbbb : SqPack.T5.Cell19.CutGe.S5cf8ffa175ae818d.fees.valid (1/4096) (3/8192) r0baaaababbbbbb = true := by rw [panel_eq (a := r0baaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S5cf8ffa175ae818d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cf8ffa175ae818d.valid
theorem cents0baaaababbbbbb : SqPack.T5.Cell19.CutGe.S5cf8ffa175ae818d.fees.pass 35 25 (select hg0baaaababbbbbb hw) (select vg0baaaababbbbbb vw) = true := by decide +kernel
theorem g0baaaababbbbbb : At table 35 25 (1/4096) (3/8192) r0baaaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaababbbbbb hg0baaaababbbbbb vg0baaaababbbbbb cents0baaaababbbbbb
theorem g0baaaababbbbb : At table 35 25 (1/4096) (3/8192) r0baaaababbbbb := cutX (region := r0baaaababbbbb) g0baaaababbbbba g0baaaababbbbbb
theorem g0baaaababbbb : At table 35 25 (1/4096) (3/8192) r0baaaababbbb := cutY (region := r0baaaababbbb) g0baaaababbbba g0baaaababbbbb
theorem g0baaaababbb : At table 35 25 (1/4096) (3/8192) r0baaaababbb := cutX (region := r0baaaababbb) g0baaaababbba g0baaaababbbb
theorem g0baaaababb : At table 35 25 (1/4096) (3/8192) r0baaaababb := cutY (region := r0baaaababb) g0baaaababba g0baaaababbb
theorem g0baaaabab : At table 35 25 (1/4096) (3/8192) r0baaaabab := cutX (region := r0baaaabab) g0baaaababa g0baaaababb
#print axioms g0baaaabab
end SqPack.T5.Cell19.Cut35N25B0
