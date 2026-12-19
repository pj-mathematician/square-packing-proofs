import SqPack.T5.Cell19.Cut15N35B1Frame0
import SqPack.T5.Cell19.Cut15N35B1Window
import SqPack.T5.Cell19.CutGc1219
import SqPack.T5.Cell19.CutGc1220
import SqPack.T5.Cell19.CutGc1221
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B1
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
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with yr := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaaa : Panel := {r0abbaaa with xr := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def r0abbaaaaa : Panel := {r0abbaaaa with yr := r0abbaaaa.yl.mid r0abbaaaa.yr}
noncomputable def hg0abbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaaaa : SqPack.T5.Cell19.CutGc.S0f890b0101c8a357.fees.valid (1/64) (9/512) r0abbaaaaa = true := by rw [panel_eq (a := r0abbaaaaa) (b := SqPack.T5.Cell19.CutGc.S0f890b0101c8a357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f890b0101c8a357.valid
theorem cents0abbaaaaa : SqPack.T5.Cell19.CutGc.S0f890b0101c8a357.fees.pass 15 35 (select hg0abbaaaaa hw) (select vg0abbaaaaa vw) = true := by decide +kernel
theorem g0abbaaaaa : At table 15 35 (1/64) (9/512) r0abbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaaa hg0abbaaaaa vg0abbaaaaa cents0abbaaaaa
noncomputable def r0abbaaaab : Panel := {r0abbaaaa with yl := r0abbaaaa.yl.mid r0abbaaaa.yr}
noncomputable def r0abbaaaaba : Panel := {r0abbaaaab with xr := r0abbaaaab.xl.mid r0abbaaaab.xr}
noncomputable def r0abbaaaabaa : Panel := {r0abbaaaaba with yr := r0abbaaaaba.yl.mid r0abbaaaaba.yr}
noncomputable def hg0abbaaaabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0abbaaaabaa : SqPack.T5.Cell19.CutGc.Sa30ac96234f8420c.fees.valid (1/64) (9/512) r0abbaaaabaa = true := by rw [panel_eq (a := r0abbaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sa30ac96234f8420c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa30ac96234f8420c.valid
theorem cents0abbaaaabaa : SqPack.T5.Cell19.CutGc.Sa30ac96234f8420c.fees.pass 15 35 (select hg0abbaaaabaa hw) (select vg0abbaaaabaa vw) = true := by decide +kernel
theorem g0abbaaaabaa : At table 15 35 (1/64) (9/512) r0abbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabaa hg0abbaaaabaa vg0abbaaaabaa cents0abbaaaabaa
noncomputable def r0abbaaaabab : Panel := {r0abbaaaaba with yl := r0abbaaaaba.yl.mid r0abbaaaaba.yr}
noncomputable def hg0abbaaaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaaabab : SqPack.T5.Cell19.CutGc.Sb4e84e9583bd830d.fees.valid (1/64) (9/512) r0abbaaaabab = true := by rw [panel_eq (a := r0abbaaaabab) (b := SqPack.T5.Cell19.CutGc.Sb4e84e9583bd830d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4e84e9583bd830d.valid
theorem cents0abbaaaabab : SqPack.T5.Cell19.CutGc.Sb4e84e9583bd830d.fees.pass 15 35 (select hg0abbaaaabab hw) (select vg0abbaaaabab vw) = true := by decide +kernel
theorem g0abbaaaabab : At table 15 35 (1/64) (9/512) r0abbaaaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabab hg0abbaaaabab vg0abbaaaabab cents0abbaaaabab
theorem g0abbaaaaba : At table 15 35 (1/64) (9/512) r0abbaaaaba := cutY (region := r0abbaaaaba) g0abbaaaabaa g0abbaaaabab
noncomputable def r0abbaaaabb : Panel := {r0abbaaaab with xl := r0abbaaaab.xl.mid r0abbaaaab.xr}
noncomputable def r0abbaaaabba : Panel := {r0abbaaaabb with yr := r0abbaaaabb.yl.mid r0abbaaaabb.yr}
noncomputable def hg0abbaaaabba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0abbaaaabba : SqPack.T5.Cell19.CutGc.Scc7e6278b797fb23.fees.valid (1/64) (9/512) r0abbaaaabba = true := by rw [panel_eq (a := r0abbaaaabba) (b := SqPack.T5.Cell19.CutGc.Scc7e6278b797fb23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc7e6278b797fb23.valid
theorem cents0abbaaaabba : SqPack.T5.Cell19.CutGc.Scc7e6278b797fb23.fees.pass 15 35 (select hg0abbaaaabba hw) (select vg0abbaaaabba vw) = true := by decide +kernel
theorem g0abbaaaabba : At table 15 35 (1/64) (9/512) r0abbaaaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabba hg0abbaaaabba vg0abbaaaabba cents0abbaaaabba
noncomputable def r0abbaaaabbb : Panel := {r0abbaaaabb with yl := r0abbaaaabb.yl.mid r0abbaaaabb.yr}
noncomputable def hg0abbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaaabbb : SqPack.T5.Cell19.CutGc.S40503d2c5eddadd7.fees.valid (1/64) (9/512) r0abbaaaabbb = true := by rw [panel_eq (a := r0abbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S40503d2c5eddadd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40503d2c5eddadd7.valid
theorem cents0abbaaaabbb : SqPack.T5.Cell19.CutGc.S40503d2c5eddadd7.fees.pass 15 35 (select hg0abbaaaabbb hw) (select vg0abbaaaabbb vw) = true := by decide +kernel
theorem g0abbaaaabbb : At table 15 35 (1/64) (9/512) r0abbaaaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaabbb hg0abbaaaabbb vg0abbaaaabbb cents0abbaaaabbb
theorem g0abbaaaabb : At table 15 35 (1/64) (9/512) r0abbaaaabb := cutY (region := r0abbaaaabb) g0abbaaaabba g0abbaaaabbb
theorem g0abbaaaab : At table 15 35 (1/64) (9/512) r0abbaaaab := cutX (region := r0abbaaaab) g0abbaaaaba g0abbaaaabb
theorem g0abbaaaa : At table 15 35 (1/64) (9/512) r0abbaaaa := cutY (region := r0abbaaaa) g0abbaaaaa g0abbaaaab
noncomputable def r0abbaaab : Panel := {r0abbaaa with xl := r0abbaaa.xl.mid r0abbaaa.xr}
noncomputable def r0abbaaaba : Panel := {r0abbaaab with yr := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def hg0abbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0abbaaaba : SqPack.T5.Cell19.CutGc.S889468481e8d4227.fees.valid (1/64) (9/512) r0abbaaaba = true := by rw [panel_eq (a := r0abbaaaba) (b := SqPack.T5.Cell19.CutGc.S889468481e8d4227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S889468481e8d4227.valid
theorem cents0abbaaaba : SqPack.T5.Cell19.CutGc.S889468481e8d4227.fees.pass 15 35 (select hg0abbaaaba hw) (select vg0abbaaaba vw) = true := by decide +kernel
theorem g0abbaaaba : At table 15 35 (1/64) (9/512) r0abbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaaba hg0abbaaaba vg0abbaaaba cents0abbaaaba
noncomputable def r0abbaaabb : Panel := {r0abbaaab with yl := r0abbaaab.yl.mid r0abbaaab.yr}
noncomputable def r0abbaaabba : Panel := {r0abbaaabb with xr := r0abbaaabb.xl.mid r0abbaaabb.xr}
noncomputable def r0abbaaabbaa : Panel := {r0abbaaabba with yr := r0abbaaabba.yl.mid r0abbaaabba.yr}
noncomputable def hg0abbaaabbaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0abbaaabbaa : SqPack.T5.Cell19.CutGc.Sc88ede3354aaa3e2.fees.valid (1/64) (9/512) r0abbaaabbaa = true := by rw [panel_eq (a := r0abbaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sc88ede3354aaa3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc88ede3354aaa3e2.valid
theorem cents0abbaaabbaa : SqPack.T5.Cell19.CutGc.Sc88ede3354aaa3e2.fees.pass 15 35 (select hg0abbaaabbaa hw) (select vg0abbaaabbaa vw) = true := by decide +kernel
theorem g0abbaaabbaa : At table 15 35 (1/64) (9/512) r0abbaaabbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbaa hg0abbaaabbaa vg0abbaaabbaa cents0abbaaabbaa
noncomputable def r0abbaaabbab : Panel := {r0abbaaabba with yl := r0abbaaabba.yl.mid r0abbaaabba.yr}
noncomputable def hg0abbaaabbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbab : SqPack.T5.Cell19.CutGc.Sd3ffa733ac2c8d0f.fees.valid (1/64) (9/512) r0abbaaabbab = true := by rw [panel_eq (a := r0abbaaabbab) (b := SqPack.T5.Cell19.CutGc.Sd3ffa733ac2c8d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3ffa733ac2c8d0f.valid
theorem cents0abbaaabbab : SqPack.T5.Cell19.CutGc.Sd3ffa733ac2c8d0f.fees.pass 15 35 (select hg0abbaaabbab hw) (select vg0abbaaabbab vw) = true := by decide +kernel
theorem g0abbaaabbab : At table 15 35 (1/64) (9/512) r0abbaaabbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbab hg0abbaaabbab vg0abbaaabbab cents0abbaaabbab
theorem g0abbaaabba : At table 15 35 (1/64) (9/512) r0abbaaabba := cutY (region := r0abbaaabba) g0abbaaabbaa g0abbaaabbab
noncomputable def r0abbaaabbb : Panel := {r0abbaaabb with xl := r0abbaaabb.xl.mid r0abbaaabb.xr}
noncomputable def r0abbaaabbba : Panel := {r0abbaaabbb with yr := r0abbaaabbb.yl.mid r0abbaaabbb.yr}
noncomputable def hg0abbaaabbba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom0abbaaabbba : SqPack.T5.Cell19.CutGc.S622f28dcd3c2d97a.fees.valid (1/64) (9/512) r0abbaaabbba = true := by rw [panel_eq (a := r0abbaaabbba) (b := SqPack.T5.Cell19.CutGc.S622f28dcd3c2d97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S622f28dcd3c2d97a.valid
theorem cents0abbaaabbba : SqPack.T5.Cell19.CutGc.S622f28dcd3c2d97a.fees.pass 15 35 (select hg0abbaaabbba hw) (select vg0abbaaabbba vw) = true := by decide +kernel
theorem g0abbaaabbba : At table 15 35 (1/64) (9/512) r0abbaaabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbba hg0abbaaabbba vg0abbaaabbba cents0abbaaabbba
noncomputable def r0abbaaabbbb : Panel := {r0abbaaabbb with yl := r0abbaaabbb.yl.mid r0abbaaabbb.yr}
noncomputable def hg0abbaaabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaaabbbb : SqPack.T5.Cell19.CutGc.S87af03a417ef30d8.fees.valid (1/64) (9/512) r0abbaaabbbb = true := by rw [panel_eq (a := r0abbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S87af03a417ef30d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87af03a417ef30d8.valid
theorem cents0abbaaabbbb : SqPack.T5.Cell19.CutGc.S87af03a417ef30d8.fees.pass 15 35 (select hg0abbaaabbbb hw) (select vg0abbaaabbbb vw) = true := by decide +kernel
theorem g0abbaaabbbb : At table 15 35 (1/64) (9/512) r0abbaaabbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaabbbb hg0abbaaabbbb vg0abbaaabbbb cents0abbaaabbbb
theorem g0abbaaabbb : At table 15 35 (1/64) (9/512) r0abbaaabbb := cutY (region := r0abbaaabbb) g0abbaaabbba g0abbaaabbbb
theorem g0abbaaabb : At table 15 35 (1/64) (9/512) r0abbaaabb := cutX (region := r0abbaaabb) g0abbaaabba g0abbaaabbb
theorem g0abbaaab : At table 15 35 (1/64) (9/512) r0abbaaab := cutY (region := r0abbaaab) g0abbaaaba g0abbaaabb
theorem g0abbaaa : At table 15 35 (1/64) (9/512) r0abbaaa := cutX (region := r0abbaaa) g0abbaaaa g0abbaaab
noncomputable def r0abbaab : Panel := {r0abbaa with yl := r0abbaa.yl.mid r0abbaa.yr}
noncomputable def r0abbaaba : Panel := {r0abbaab with xr := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabaa : Panel := {r0abbaaba with yr := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def r0abbaabaaa : Panel := {r0abbaabaa with xr := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def hg0abbaabaaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaa : SqPack.T5.Cell19.CutGc.Sb691315143b4bea0.fees.valid (1/64) (9/512) r0abbaabaaa = true := by rw [panel_eq (a := r0abbaabaaa) (b := SqPack.T5.Cell19.CutGc.Sb691315143b4bea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb691315143b4bea0.valid
theorem cents0abbaabaaa : SqPack.T5.Cell19.CutGc.Sb691315143b4bea0.fees.pass 15 35 (select hg0abbaabaaa hw) (select vg0abbaabaaa vw) = true := by decide +kernel
theorem g0abbaabaaa : At table 15 35 (1/64) (9/512) r0abbaabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaa hg0abbaabaaa vg0abbaabaaa cents0abbaabaaa
noncomputable def r0abbaabaab : Panel := {r0abbaabaa with xl := r0abbaabaa.xl.mid r0abbaabaa.xr}
noncomputable def r0abbaabaaba : Panel := {r0abbaabaab with yr := r0abbaabaab.yl.mid r0abbaabaab.yr}
noncomputable def hg0abbaabaaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaaba : SqPack.T5.Cell19.CutGc.Sb77a616724631867.fees.valid (1/64) (9/512) r0abbaabaaba = true := by rw [panel_eq (a := r0abbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sb77a616724631867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb77a616724631867.valid
theorem cents0abbaabaaba : SqPack.T5.Cell19.CutGc.Sb77a616724631867.fees.pass 15 35 (select hg0abbaabaaba hw) (select vg0abbaabaaba vw) = true := by decide +kernel
theorem g0abbaabaaba : At table 15 35 (1/64) (9/512) r0abbaabaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaaba hg0abbaabaaba vg0abbaabaaba cents0abbaabaaba
noncomputable def r0abbaabaabb : Panel := {r0abbaabaab with yl := r0abbaabaab.yl.mid r0abbaabaab.yr}
noncomputable def hg0abbaabaabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabaabb : SqPack.T5.Cell19.CutGc.S241470f38f6904ce.fees.valid (1/64) (9/512) r0abbaabaabb = true := by rw [panel_eq (a := r0abbaabaabb) (b := SqPack.T5.Cell19.CutGc.S241470f38f6904ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S241470f38f6904ce.valid
theorem cents0abbaabaabb : SqPack.T5.Cell19.CutGc.S241470f38f6904ce.fees.pass 15 35 (select hg0abbaabaabb hw) (select vg0abbaabaabb vw) = true := by decide +kernel
theorem g0abbaabaabb : At table 15 35 (1/64) (9/512) r0abbaabaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabaabb hg0abbaabaabb vg0abbaabaabb cents0abbaabaabb
theorem g0abbaabaab : At table 15 35 (1/64) (9/512) r0abbaabaab := cutY (region := r0abbaabaab) g0abbaabaaba g0abbaabaabb
theorem g0abbaabaa : At table 15 35 (1/64) (9/512) r0abbaabaa := cutX (region := r0abbaabaa) g0abbaabaaa g0abbaabaab
noncomputable def r0abbaabab : Panel := {r0abbaaba with yl := r0abbaaba.yl.mid r0abbaaba.yr}
noncomputable def hg0abbaabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabab : SqPack.T5.Cell19.CutGc.S38af4d675671c18b.fees.valid (1/64) (9/512) r0abbaabab = true := by rw [panel_eq (a := r0abbaabab) (b := SqPack.T5.Cell19.CutGc.S38af4d675671c18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38af4d675671c18b.valid
theorem cents0abbaabab : SqPack.T5.Cell19.CutGc.S38af4d675671c18b.fees.pass 15 35 (select hg0abbaabab hw) (select vg0abbaabab vw) = true := by decide +kernel
theorem g0abbaabab : At table 15 35 (1/64) (9/512) r0abbaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabab hg0abbaabab vg0abbaabab cents0abbaabab
theorem g0abbaaba : At table 15 35 (1/64) (9/512) r0abbaaba := cutY (region := r0abbaaba) g0abbaabaa g0abbaabab
noncomputable def r0abbaabb : Panel := {r0abbaab with xl := r0abbaab.xl.mid r0abbaab.xr}
noncomputable def r0abbaabba : Panel := {r0abbaabb with yr := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def hg0abbaabba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabba : SqPack.T5.Cell19.CutGc.S1a8fdbd4e3dbbc72.fees.valid (1/64) (9/512) r0abbaabba = true := by rw [panel_eq (a := r0abbaabba) (b := SqPack.T5.Cell19.CutGc.S1a8fdbd4e3dbbc72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a8fdbd4e3dbbc72.valid
theorem cents0abbaabba : SqPack.T5.Cell19.CutGc.S1a8fdbd4e3dbbc72.fees.pass 15 35 (select hg0abbaabba hw) (select vg0abbaabba vw) = true := by decide +kernel
theorem g0abbaabba : At table 15 35 (1/64) (9/512) r0abbaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabba hg0abbaabba vg0abbaabba cents0abbaabba
noncomputable def r0abbaabbb : Panel := {r0abbaabb with yl := r0abbaabb.yl.mid r0abbaabb.yr}
noncomputable def hg0abbaabbb : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbaabbb : SqPack.T5.Cell19.CutGc.S9d342b6cde4aec95.fees.valid (1/64) (9/512) r0abbaabbb = true := by rw [panel_eq (a := r0abbaabbb) (b := SqPack.T5.Cell19.CutGc.S9d342b6cde4aec95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d342b6cde4aec95.valid
theorem cents0abbaabbb : SqPack.T5.Cell19.CutGc.S9d342b6cde4aec95.fees.pass 15 35 (select hg0abbaabbb hw) (select vg0abbaabbb vw) = true := by decide +kernel
theorem g0abbaabbb : At table 15 35 (1/64) (9/512) r0abbaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbaabbb hg0abbaabbb vg0abbaabbb cents0abbaabbb
theorem g0abbaabb : At table 15 35 (1/64) (9/512) r0abbaabb := cutY (region := r0abbaabb) g0abbaabba g0abbaabbb
theorem g0abbaab : At table 15 35 (1/64) (9/512) r0abbaab := cutX (region := r0abbaab) g0abbaaba g0abbaabb
theorem g0abbaa : At table 15 35 (1/64) (9/512) r0abbaa := cutY (region := r0abbaa) g0abbaaa g0abbaab
#print axioms g0abbaa
end SqPack.T5.Cell19.Cut15N35B1
