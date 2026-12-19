import SqPack.T5.Cell19.Cut15N35B1Frame0
import SqPack.T5.Cell19.Cut15N35B1Window
import SqPack.T5.Cell19.CutGc1315
import SqPack.T5.Cell19.CutGc1317
import SqPack.T5.Cell19.CutGc1318
import SqPack.T5.Cell19.CutGc1319
import SqPack.T5.Cell19.CutGc1320
import SqPack.T5.Cell19.CutGc1321
import SqPack.T5.Cell19.CutGc1322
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
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baabaaa : Panel := {r0baabaa with yr := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[3,4,0,0],[7,9],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0baabaaa : SqPack.T5.Cell19.CutGc.Sa10bcafec91182c5.fees.valid (5/256) (11/512) r0baabaaa = true := by rw [panel_eq (a := r0baabaaa) (b := SqPack.T5.Cell19.CutGc.Sa10bcafec91182c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa10bcafec91182c5.valid
theorem cents0baabaaa : SqPack.T5.Cell19.CutGc.Sa10bcafec91182c5.fees.pass 15 35 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 15 35 (5/256) (11/512) r0baabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with yl := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def r0baabaaba : Panel := {r0baabaab with xr := r0baabaab.xl.mid r0baabaab.xr}
noncomputable def r0baabaabaa : Panel := {r0baabaaba with yr := r0baabaaba.yl.mid r0baabaaba.yr}
noncomputable def hg0baabaabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0baabaabaa : SqPack.T5.Cell19.CutGc.S11996ecb0053609e.fees.valid (5/256) (11/512) r0baabaabaa = true := by rw [panel_eq (a := r0baabaabaa) (b := SqPack.T5.Cell19.CutGc.S11996ecb0053609e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11996ecb0053609e.valid
theorem cents0baabaabaa : SqPack.T5.Cell19.CutGc.S11996ecb0053609e.fees.pass 15 35 (select hg0baabaabaa hw) (select vg0baabaabaa vw) = true := by decide +kernel
theorem g0baabaabaa : At table 15 35 (5/256) (11/512) r0baabaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabaa hg0baabaabaa vg0baabaabaa cents0baabaabaa
noncomputable def r0baabaabab : Panel := {r0baabaaba with yl := r0baabaaba.yl.mid r0baabaaba.yr}
noncomputable def hg0baabaabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,1],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabab : SqPack.T5.Cell19.CutGc.S420c4e65d9f9fe8f.fees.valid (5/256) (11/512) r0baabaabab = true := by rw [panel_eq (a := r0baabaabab) (b := SqPack.T5.Cell19.CutGc.S420c4e65d9f9fe8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S420c4e65d9f9fe8f.valid
theorem cents0baabaabab : SqPack.T5.Cell19.CutGc.S420c4e65d9f9fe8f.fees.pass 15 35 (select hg0baabaabab hw) (select vg0baabaabab vw) = true := by decide +kernel
theorem g0baabaabab : At table 15 35 (5/256) (11/512) r0baabaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabab hg0baabaabab vg0baabaabab cents0baabaabab
theorem g0baabaaba : At table 15 35 (5/256) (11/512) r0baabaaba := cutY (region := r0baabaaba) g0baabaabaa g0baabaabab
noncomputable def r0baabaabb : Panel := {r0baabaab with xl := r0baabaab.xl.mid r0baabaab.xr}
noncomputable def r0baabaabba : Panel := {r0baabaabb with yr := r0baabaabb.yl.mid r0baabaabb.yr}
noncomputable def hg0baabaabba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabba : List (List ℕ) := [[2,0,0,0,3,0,1],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0baabaabba : SqPack.T5.Cell19.CutGc.Sa47083eb897cb044.fees.valid (5/256) (11/512) r0baabaabba = true := by rw [panel_eq (a := r0baabaabba) (b := SqPack.T5.Cell19.CutGc.Sa47083eb897cb044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa47083eb897cb044.valid
theorem cents0baabaabba : SqPack.T5.Cell19.CutGc.Sa47083eb897cb044.fees.pass 15 35 (select hg0baabaabba hw) (select vg0baabaabba vw) = true := by decide +kernel
theorem g0baabaabba : At table 15 35 (5/256) (11/512) r0baabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabba hg0baabaabba vg0baabaabba cents0baabaabba
noncomputable def r0baabaabbb : Panel := {r0baabaabb with yl := r0baabaabb.yl.mid r0baabaabb.yr}
noncomputable def hg0baabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbb : SqPack.T5.Cell19.CutGc.S6db74a49227c0774.fees.valid (5/256) (11/512) r0baabaabbb = true := by rw [panel_eq (a := r0baabaabbb) (b := SqPack.T5.Cell19.CutGc.S6db74a49227c0774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6db74a49227c0774.valid
theorem cents0baabaabbb : SqPack.T5.Cell19.CutGc.S6db74a49227c0774.fees.pass 15 35 (select hg0baabaabbb hw) (select vg0baabaabbb vw) = true := by decide +kernel
theorem g0baabaabbb : At table 15 35 (5/256) (11/512) r0baabaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbb hg0baabaabbb vg0baabaabbb cents0baabaabbb
theorem g0baabaabb : At table 15 35 (5/256) (11/512) r0baabaabb := cutY (region := r0baabaabb) g0baabaabba g0baabaabbb
theorem g0baabaab : At table 15 35 (5/256) (11/512) r0baabaab := cutX (region := r0baabaab) g0baabaaba g0baabaabb
theorem g0baabaa : At table 15 35 (5/256) (11/512) r0baabaa := cutY (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[4,6],[3,4,0,0],[7,9],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababa : SqPack.T5.Cell19.CutGc.S25e0fe8a547b65e8.fees.valid (5/256) (11/512) r0baababa = true := by rw [panel_eq (a := r0baababa) (b := SqPack.T5.Cell19.CutGc.S25e0fe8a547b65e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25e0fe8a547b65e8.valid
theorem cents0baababa : SqPack.T5.Cell19.CutGc.S25e0fe8a547b65e8.fees.pass 15 35 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 15 35 (5/256) (11/512) r0baababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababba : Panel := {r0baababb with xr := r0baababb.xl.mid r0baababb.xr}
noncomputable def r0baababbaa : Panel := {r0baababba with yr := r0baababba.yl.mid r0baababba.yr}
noncomputable def hg0baababbaa : List (List ℕ) := [[2,7,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaa : List (List ℕ) := [[3,0,0,3,0],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0baababbaa : SqPack.T5.Cell19.CutGc.S9ad10a614f0a002d.fees.valid (5/256) (11/512) r0baababbaa = true := by rw [panel_eq (a := r0baababbaa) (b := SqPack.T5.Cell19.CutGc.S9ad10a614f0a002d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ad10a614f0a002d.valid
theorem cents0baababbaa : SqPack.T5.Cell19.CutGc.S9ad10a614f0a002d.fees.pass 15 35 (select hg0baababbaa hw) (select vg0baababbaa vw) = true := by decide +kernel
theorem g0baababbaa : At table 15 35 (5/256) (11/512) r0baababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaa hg0baababbaa vg0baababbaa cents0baababbaa
noncomputable def r0baababbab : Panel := {r0baababba with yl := r0baababba.yl.mid r0baababba.yr}
noncomputable def r0baababbaba : Panel := {r0baababbab with xr := r0baababbab.xl.mid r0baababbab.xr}
noncomputable def r0baababbabaa : Panel := {r0baababbaba with yr := r0baababbaba.yl.mid r0baababbaba.yr}
noncomputable def hg0baababbabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaa : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabaa : SqPack.T5.Cell19.CutGc.Sb722c9e635039706.fees.valid (5/256) (11/512) r0baababbabaa = true := by rw [panel_eq (a := r0baababbabaa) (b := SqPack.T5.Cell19.CutGc.Sb722c9e635039706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb722c9e635039706.valid
theorem cents0baababbabaa : SqPack.T5.Cell19.CutGc.Sb722c9e635039706.fees.pass 15 35 (select hg0baababbabaa hw) (select vg0baababbabaa vw) = true := by decide +kernel
theorem g0baababbabaa : At table 15 35 (5/256) (11/512) r0baababbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaa hg0baababbabaa vg0baababbabaa cents0baababbabaa
noncomputable def r0baababbabab : Panel := {r0baababbaba with yl := r0baababbaba.yl.mid r0baababbaba.yr}
noncomputable def hg0baababbabab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabab : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabab : SqPack.T5.Cell19.CutGc.Sb298a381d60bb7f1.fees.valid (5/256) (11/512) r0baababbabab = true := by rw [panel_eq (a := r0baababbabab) (b := SqPack.T5.Cell19.CutGc.Sb298a381d60bb7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb298a381d60bb7f1.valid
theorem cents0baababbabab : SqPack.T5.Cell19.CutGc.Sb298a381d60bb7f1.fees.pass 15 35 (select hg0baababbabab hw) (select vg0baababbabab vw) = true := by decide +kernel
theorem g0baababbabab : At table 15 35 (5/256) (11/512) r0baababbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabab hg0baababbabab vg0baababbabab cents0baababbabab
theorem g0baababbaba : At table 15 35 (5/256) (11/512) r0baababbaba := cutY (region := r0baababbaba) g0baababbabaa g0baababbabab
noncomputable def r0baababbabb : Panel := {r0baababbab with xl := r0baababbab.xl.mid r0baababbab.xr}
noncomputable def r0baababbabba : Panel := {r0baababbabb with yr := r0baababbabb.yl.mid r0baababbabb.yr}
noncomputable def hg0baababbabba : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabba : List (List ℕ) := [[3,0,0,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabba : SqPack.T5.Cell19.CutGc.S7c7afc1fd4e99792.fees.valid (5/256) (11/512) r0baababbabba = true := by rw [panel_eq (a := r0baababbabba) (b := SqPack.T5.Cell19.CutGc.S7c7afc1fd4e99792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c7afc1fd4e99792.valid
theorem cents0baababbabba : SqPack.T5.Cell19.CutGc.S7c7afc1fd4e99792.fees.pass 15 35 (select hg0baababbabba hw) (select vg0baababbabba vw) = true := by decide +kernel
theorem g0baababbabba : At table 15 35 (5/256) (11/512) r0baababbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabba hg0baababbabba vg0baababbabba cents0baababbabba
noncomputable def r0baababbabbb : Panel := {r0baababbabb with yl := r0baababbabb.yl.mid r0baababbabb.yr}
noncomputable def hg0baababbabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbb : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabbb : SqPack.T5.Cell19.CutGc.S16d021029daf62e6.fees.valid (5/256) (11/512) r0baababbabbb = true := by rw [panel_eq (a := r0baababbabbb) (b := SqPack.T5.Cell19.CutGc.S16d021029daf62e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16d021029daf62e6.valid
theorem cents0baababbabbb : SqPack.T5.Cell19.CutGc.S16d021029daf62e6.fees.pass 15 35 (select hg0baababbabbb hw) (select vg0baababbabbb vw) = true := by decide +kernel
theorem g0baababbabbb : At table 15 35 (5/256) (11/512) r0baababbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbb hg0baababbabbb vg0baababbabbb cents0baababbabbb
theorem g0baababbabb : At table 15 35 (5/256) (11/512) r0baababbabb := cutY (region := r0baababbabb) g0baababbabba g0baababbabbb
theorem g0baababbab : At table 15 35 (5/256) (11/512) r0baababbab := cutX (region := r0baababbab) g0baababbaba g0baababbabb
theorem g0baababba : At table 15 35 (5/256) (11/512) r0baababba := cutY (region := r0baababba) g0baababbaa g0baababbab
noncomputable def r0baababbb : Panel := {r0baababb with xl := r0baababb.xl.mid r0baababb.xr}
noncomputable def r0baababbba : Panel := {r0baababbb with yr := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def hg0baababbba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbba : List (List ℕ) := [[3,1,3,0],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0baababbba : SqPack.T5.Cell19.CutGc.Sa61238877c887f03.fees.valid (5/256) (11/512) r0baababbba = true := by rw [panel_eq (a := r0baababbba) (b := SqPack.T5.Cell19.CutGc.Sa61238877c887f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa61238877c887f03.valid
theorem cents0baababbba : SqPack.T5.Cell19.CutGc.Sa61238877c887f03.fees.pass 15 35 (select hg0baababbba hw) (select vg0baababbba vw) = true := by decide +kernel
theorem g0baababbba : At table 15 35 (5/256) (11/512) r0baababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baababbba hg0baababbba vg0baababbba cents0baababbba
noncomputable def r0baababbbb : Panel := {r0baababbb with yl := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def r0baababbbba : Panel := {r0baababbbb with xr := r0baababbbb.xl.mid r0baababbbb.xr}
noncomputable def r0baababbbbaa : Panel := {r0baababbbba with yr := r0baababbbba.yl.mid r0baababbbba.yr}
noncomputable def hg0baababbbbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaa : List (List ℕ) := [[3,0,0,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0baababbbbaa : SqPack.T5.Cell19.CutGc.S21f80d393289f0fb.fees.valid (5/256) (11/512) r0baababbbbaa = true := by rw [panel_eq (a := r0baababbbbaa) (b := SqPack.T5.Cell19.CutGc.S21f80d393289f0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21f80d393289f0fb.valid
theorem cents0baababbbbaa : SqPack.T5.Cell19.CutGc.S21f80d393289f0fb.fees.pass 15 35 (select hg0baababbbbaa hw) (select vg0baababbbbaa vw) = true := by decide +kernel
theorem g0baababbbbaa : At table 15 35 (5/256) (11/512) r0baababbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaa hg0baababbbbaa vg0baababbbbaa cents0baababbbbaa
noncomputable def r0baababbbbab : Panel := {r0baababbbba with yl := r0baababbbba.yl.mid r0baababbbba.yr}
noncomputable def hg0baababbbbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbab : List (List ℕ) := [[3,0,0,3,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbab : SqPack.T5.Cell19.CutGc.Sdb667d9541561319.fees.valid (5/256) (11/512) r0baababbbbab = true := by rw [panel_eq (a := r0baababbbbab) (b := SqPack.T5.Cell19.CutGc.Sdb667d9541561319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb667d9541561319.valid
theorem cents0baababbbbab : SqPack.T5.Cell19.CutGc.Sdb667d9541561319.fees.pass 15 35 (select hg0baababbbbab hw) (select vg0baababbbbab vw) = true := by decide +kernel
theorem g0baababbbbab : At table 15 35 (5/256) (11/512) r0baababbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbab hg0baababbbbab vg0baababbbbab cents0baababbbbab
theorem g0baababbbba : At table 15 35 (5/256) (11/512) r0baababbbba := cutY (region := r0baababbbba) g0baababbbbaa g0baababbbbab
noncomputable def r0baababbbbb : Panel := {r0baababbbb with xl := r0baababbbb.xl.mid r0baababbbb.xr}
noncomputable def r0baababbbbba : Panel := {r0baababbbbb with yr := r0baababbbbb.yl.mid r0baababbbbb.yr}
noncomputable def hg0baababbbbba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbba : List (List ℕ) := [[5,3,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom0baababbbbba : SqPack.T5.Cell19.CutGc.S24f90104ef64d4f9.fees.valid (5/256) (11/512) r0baababbbbba = true := by rw [panel_eq (a := r0baababbbbba) (b := SqPack.T5.Cell19.CutGc.S24f90104ef64d4f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24f90104ef64d4f9.valid
theorem cents0baababbbbba : SqPack.T5.Cell19.CutGc.S24f90104ef64d4f9.fees.pass 15 35 (select hg0baababbbbba hw) (select vg0baababbbbba vw) = true := by decide +kernel
theorem g0baababbbbba : At table 15 35 (5/256) (11/512) r0baababbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbba hg0baababbbbba vg0baababbbbba cents0baababbbbba
noncomputable def r0baababbbbbb : Panel := {r0baababbbbb with yl := r0baababbbbb.yl.mid r0baababbbbb.yr}
noncomputable def hg0baababbbbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbb : List (List ℕ) := [[5,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbb : SqPack.T5.Cell19.CutGc.S6ee56b1bd33469fe.fees.valid (5/256) (11/512) r0baababbbbbb = true := by rw [panel_eq (a := r0baababbbbbb) (b := SqPack.T5.Cell19.CutGc.S6ee56b1bd33469fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ee56b1bd33469fe.valid
theorem cents0baababbbbbb : SqPack.T5.Cell19.CutGc.S6ee56b1bd33469fe.fees.pass 15 35 (select hg0baababbbbbb hw) (select vg0baababbbbbb vw) = true := by decide +kernel
theorem g0baababbbbbb : At table 15 35 (5/256) (11/512) r0baababbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbb hg0baababbbbbb vg0baababbbbbb cents0baababbbbbb
theorem g0baababbbbb : At table 15 35 (5/256) (11/512) r0baababbbbb := cutY (region := r0baababbbbb) g0baababbbbba g0baababbbbbb
theorem g0baababbbb : At table 15 35 (5/256) (11/512) r0baababbbb := cutX (region := r0baababbbb) g0baababbbba g0baababbbbb
theorem g0baababbb : At table 15 35 (5/256) (11/512) r0baababbb := cutY (region := r0baababbb) g0baababbba g0baababbbb
theorem g0baababb : At table 15 35 (5/256) (11/512) r0baababb := cutX (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 15 35 (5/256) (11/512) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 15 35 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with xr := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def r0baabbaaaa : Panel := {r0baabbaaa with yr := r0baabbaaa.yl.mid r0baabbaaa.yr}
noncomputable def hg0baabbaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaaa : SqPack.T5.Cell19.CutGc.S0e0bf4c15beb275f.fees.valid (5/256) (11/512) r0baabbaaaa = true := by rw [panel_eq (a := r0baabbaaaa) (b := SqPack.T5.Cell19.CutGc.S0e0bf4c15beb275f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e0bf4c15beb275f.valid
theorem cents0baabbaaaa : SqPack.T5.Cell19.CutGc.S0e0bf4c15beb275f.fees.pass 15 35 (select hg0baabbaaaa hw) (select vg0baabbaaaa vw) = true := by decide +kernel
theorem g0baabbaaaa : At table 15 35 (5/256) (11/512) r0baabbaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaa hg0baabbaaaa vg0baabbaaaa cents0baabbaaaa
noncomputable def r0baabbaaab : Panel := {r0baabbaaa with yl := r0baabbaaa.yl.mid r0baabbaaa.yr}
noncomputable def hg0baabbaaab : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,1],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaab : SqPack.T5.Cell19.CutGc.Sa3a7bc66bec13e24.fees.valid (5/256) (11/512) r0baabbaaab = true := by rw [panel_eq (a := r0baabbaaab) (b := SqPack.T5.Cell19.CutGc.Sa3a7bc66bec13e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3a7bc66bec13e24.valid
theorem cents0baabbaaab : SqPack.T5.Cell19.CutGc.Sa3a7bc66bec13e24.fees.pass 15 35 (select hg0baabbaaab hw) (select vg0baabbaaab vw) = true := by decide +kernel
theorem g0baabbaaab : At table 15 35 (5/256) (11/512) r0baabbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaab hg0baabbaaab vg0baabbaaab cents0baabbaaab
theorem g0baabbaaa : At table 15 35 (5/256) (11/512) r0baabbaaa := cutY (region := r0baabbaaa) g0baabbaaaa g0baabbaaab
noncomputable def r0baabbaab : Panel := {r0baabbaa with xl := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def r0baabbaaba : Panel := {r0baabbaab with yr := r0baabbaab.yl.mid r0baabbaab.yr}
noncomputable def hg0baabbaaba : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaba : SqPack.T5.Cell19.CutGc.S074c10082f0d667a.fees.valid (5/256) (11/512) r0baabbaaba = true := by rw [panel_eq (a := r0baabbaaba) (b := SqPack.T5.Cell19.CutGc.S074c10082f0d667a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S074c10082f0d667a.valid
theorem cents0baabbaaba : SqPack.T5.Cell19.CutGc.S074c10082f0d667a.fees.pass 15 35 (select hg0baabbaaba hw) (select vg0baabbaaba vw) = true := by decide +kernel
theorem g0baabbaaba : At table 15 35 (5/256) (11/512) r0baabbaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaba hg0baabbaaba vg0baabbaaba cents0baabbaaba
noncomputable def r0baabbaabb : Panel := {r0baabbaab with yl := r0baabbaab.yl.mid r0baabbaab.yr}
noncomputable def hg0baabbaabb : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaabb : List (List ℕ) := [[2,0,0,0,3,0,1],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaabb : SqPack.T5.Cell19.CutGc.S1124ba28e32f2ec0.fees.valid (5/256) (11/512) r0baabbaabb = true := by rw [panel_eq (a := r0baabbaabb) (b := SqPack.T5.Cell19.CutGc.S1124ba28e32f2ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1124ba28e32f2ec0.valid
theorem cents0baabbaabb : SqPack.T5.Cell19.CutGc.S1124ba28e32f2ec0.fees.pass 15 35 (select hg0baabbaabb hw) (select vg0baabbaabb vw) = true := by decide +kernel
theorem g0baabbaabb : At table 15 35 (5/256) (11/512) r0baabbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaabb hg0baabbaabb vg0baabbaabb cents0baabbaabb
theorem g0baabbaab : At table 15 35 (5/256) (11/512) r0baabbaab := cutY (region := r0baabbaab) g0baabbaaba g0baabbaabb
theorem g0baabbaa : At table 15 35 (5/256) (11/512) r0baabbaa := cutX (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaba : Panel := {r0baabbab with xr := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabaa : Panel := {r0baabbaba with yr := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def hg0baabbabaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabaa : List (List ℕ) := [[0,1,0,0,0,3,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabaa : SqPack.T5.Cell19.CutGc.Sd8d5a0ebd8e1339b.fees.valid (5/256) (11/512) r0baabbabaa = true := by rw [panel_eq (a := r0baabbabaa) (b := SqPack.T5.Cell19.CutGc.Sd8d5a0ebd8e1339b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8d5a0ebd8e1339b.valid
theorem cents0baabbabaa : SqPack.T5.Cell19.CutGc.Sd8d5a0ebd8e1339b.fees.pass 15 35 (select hg0baabbabaa hw) (select vg0baabbabaa vw) = true := by decide +kernel
theorem g0baabbabaa : At table 15 35 (5/256) (11/512) r0baabbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabaa hg0baabbabaa vg0baabbabaa cents0baabbabaa
noncomputable def r0baabbabab : Panel := {r0baabbaba with yl := r0baabbaba.yl.mid r0baabbaba.yr}
noncomputable def hg0baabbabab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabab : SqPack.T5.Cell19.CutGc.S8e52373bdcae0bb1.fees.valid (5/256) (11/512) r0baabbabab = true := by rw [panel_eq (a := r0baabbabab) (b := SqPack.T5.Cell19.CutGc.S8e52373bdcae0bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e52373bdcae0bb1.valid
theorem cents0baabbabab : SqPack.T5.Cell19.CutGc.S8e52373bdcae0bb1.fees.pass 15 35 (select hg0baabbabab hw) (select vg0baabbabab vw) = true := by decide +kernel
theorem g0baabbabab : At table 15 35 (5/256) (11/512) r0baabbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabab hg0baabbabab vg0baabbabab cents0baabbabab
theorem g0baabbaba : At table 15 35 (5/256) (11/512) r0baabbaba := cutY (region := r0baabbaba) g0baabbabaa g0baabbabab
noncomputable def r0baabbabb : Panel := {r0baabbab with xl := r0baabbab.xl.mid r0baabbab.xr}
noncomputable def r0baabbabba : Panel := {r0baabbabb with yr := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def hg0baabbabba : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabba : SqPack.T5.Cell19.CutGc.S6bfaefed53e3d989.fees.valid (5/256) (11/512) r0baabbabba = true := by rw [panel_eq (a := r0baabbabba) (b := SqPack.T5.Cell19.CutGc.S6bfaefed53e3d989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bfaefed53e3d989.valid
theorem cents0baabbabba : SqPack.T5.Cell19.CutGc.S6bfaefed53e3d989.fees.pass 15 35 (select hg0baabbabba hw) (select vg0baabbabba vw) = true := by decide +kernel
theorem g0baabbabba : At table 15 35 (5/256) (11/512) r0baabbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabba hg0baabbabba vg0baabbabba cents0baabbabba
noncomputable def r0baabbabbb : Panel := {r0baabbabb with yl := r0baabbabb.yl.mid r0baabbabb.yr}
noncomputable def hg0baabbabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbabbb : SqPack.T5.Cell19.CutGc.Sbd9ec401327a9e8e.fees.valid (5/256) (11/512) r0baabbabbb = true := by rw [panel_eq (a := r0baabbabbb) (b := SqPack.T5.Cell19.CutGc.Sbd9ec401327a9e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd9ec401327a9e8e.valid
theorem cents0baabbabbb : SqPack.T5.Cell19.CutGc.Sbd9ec401327a9e8e.fees.pass 15 35 (select hg0baabbabbb hw) (select vg0baabbabbb vw) = true := by decide +kernel
theorem g0baabbabbb : At table 15 35 (5/256) (11/512) r0baabbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbabbb hg0baabbabbb vg0baabbabbb cents0baabbabbb
theorem g0baabbabb : At table 15 35 (5/256) (11/512) r0baabbabb := cutY (region := r0baabbabb) g0baabbabba g0baabbabbb
theorem g0baabbab : At table 15 35 (5/256) (11/512) r0baabbab := cutX (region := r0baabbab) g0baabbaba g0baabbabb
theorem g0baabba : At table 15 35 (5/256) (11/512) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with xr := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaaa : Panel := {r0baabbbaa with yr := r0baabbbaa.yl.mid r0baabbbaa.yr}
noncomputable def hg0baabbbaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaaa : SqPack.T5.Cell19.CutGc.Sd86f7d4f15daf838.fees.valid (5/256) (11/512) r0baabbbaaa = true := by rw [panel_eq (a := r0baabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sd86f7d4f15daf838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd86f7d4f15daf838.valid
theorem cents0baabbbaaa : SqPack.T5.Cell19.CutGc.Sd86f7d4f15daf838.fees.pass 15 35 (select hg0baabbbaaa hw) (select vg0baabbbaaa vw) = true := by decide +kernel
theorem g0baabbbaaa : At table 15 35 (5/256) (11/512) r0baabbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaa hg0baabbbaaa vg0baabbbaaa cents0baabbbaaa
noncomputable def r0baabbbaab : Panel := {r0baabbbaa with yl := r0baabbbaa.yl.mid r0baabbbaa.yr}
noncomputable def hg0baabbbaab : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaab : SqPack.T5.Cell19.CutGc.S8568207d335ce58c.fees.valid (5/256) (11/512) r0baabbbaab = true := by rw [panel_eq (a := r0baabbbaab) (b := SqPack.T5.Cell19.CutGc.S8568207d335ce58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8568207d335ce58c.valid
theorem cents0baabbbaab : SqPack.T5.Cell19.CutGc.S8568207d335ce58c.fees.pass 15 35 (select hg0baabbbaab hw) (select vg0baabbbaab vw) = true := by decide +kernel
theorem g0baabbbaab : At table 15 35 (5/256) (11/512) r0baabbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaab hg0baabbbaab vg0baabbbaab cents0baabbbaab
theorem g0baabbbaa : At table 15 35 (5/256) (11/512) r0baabbbaa := cutY (region := r0baabbbaa) g0baabbbaaa g0baabbbaab
noncomputable def r0baabbbab : Panel := {r0baabbba with xl := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with yr := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbaba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaba : List (List ℕ) := [[3,1,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaba : SqPack.T5.Cell19.CutGc.S9e138495f0a3bf3b.fees.valid (5/256) (11/512) r0baabbbaba = true := by rw [panel_eq (a := r0baabbbaba) (b := SqPack.T5.Cell19.CutGc.S9e138495f0a3bf3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e138495f0a3bf3b.valid
theorem cents0baabbbaba : SqPack.T5.Cell19.CutGc.S9e138495f0a3bf3b.fees.pass 15 35 (select hg0baabbbaba hw) (select vg0baabbbaba vw) = true := by decide +kernel
theorem g0baabbbaba : At table 15 35 (5/256) (11/512) r0baabbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaba hg0baabbbaba vg0baabbbaba cents0baabbbaba
noncomputable def r0baabbbabb : Panel := {r0baabbbab with yl := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbabb : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabb : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabb : SqPack.T5.Cell19.CutGc.S4bab57d573df4994.fees.valid (5/256) (11/512) r0baabbbabb = true := by rw [panel_eq (a := r0baabbbabb) (b := SqPack.T5.Cell19.CutGc.S4bab57d573df4994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4bab57d573df4994.valid
theorem cents0baabbbabb : SqPack.T5.Cell19.CutGc.S4bab57d573df4994.fees.pass 15 35 (select hg0baabbbabb hw) (select vg0baabbbabb vw) = true := by decide +kernel
theorem g0baabbbabb : At table 15 35 (5/256) (11/512) r0baabbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabb hg0baabbbabb vg0baabbbabb cents0baabbbabb
theorem g0baabbbab : At table 15 35 (5/256) (11/512) r0baabbbab := cutY (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 15 35 (5/256) (11/512) r0baabbba := cutX (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with xr := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbaa : Panel := {r0baabbbba with yr := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbaa : List (List ℕ) := [[1,0,8],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbaa : SqPack.T5.Cell19.CutGc.S2b72e2bf028d9114.fees.valid (5/256) (11/512) r0baabbbbaa = true := by rw [panel_eq (a := r0baabbbbaa) (b := SqPack.T5.Cell19.CutGc.S2b72e2bf028d9114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b72e2bf028d9114.valid
theorem cents0baabbbbaa : SqPack.T5.Cell19.CutGc.S2b72e2bf028d9114.fees.pass 15 35 (select hg0baabbbbaa hw) (select vg0baabbbbaa vw) = true := by decide +kernel
theorem g0baabbbbaa : At table 15 35 (5/256) (11/512) r0baabbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbaa hg0baabbbbaa vg0baabbbbaa cents0baabbbbaa
noncomputable def r0baabbbbab : Panel := {r0baabbbba with yl := r0baabbbba.yl.mid r0baabbbba.yr}
noncomputable def hg0baabbbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbab : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbab : SqPack.T5.Cell19.CutGc.S4b0623fb1548ab67.fees.valid (5/256) (11/512) r0baabbbbab = true := by rw [panel_eq (a := r0baabbbbab) (b := SqPack.T5.Cell19.CutGc.S4b0623fb1548ab67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b0623fb1548ab67.valid
theorem cents0baabbbbab : SqPack.T5.Cell19.CutGc.S4b0623fb1548ab67.fees.pass 15 35 (select hg0baabbbbab hw) (select vg0baabbbbab vw) = true := by decide +kernel
theorem g0baabbbbab : At table 15 35 (5/256) (11/512) r0baabbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbab hg0baabbbbab vg0baabbbbab cents0baabbbbab
theorem g0baabbbba : At table 15 35 (5/256) (11/512) r0baabbbba := cutY (region := r0baabbbba) g0baabbbbaa g0baabbbbab
noncomputable def r0baabbbbb : Panel := {r0baabbbb with xl := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with yr := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with xr := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def hg0baabbbbbaa : List (List ℕ) := [[1,0,8],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaa : List (List ℕ) := [[2,0,0,0,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaa : SqPack.T5.Cell19.CutGc.Sb78f51e09d9079b8.fees.valid (5/256) (11/512) r0baabbbbbaa = true := by rw [panel_eq (a := r0baabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sb78f51e09d9079b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb78f51e09d9079b8.valid
theorem cents0baabbbbbaa : SqPack.T5.Cell19.CutGc.Sb78f51e09d9079b8.fees.pass 15 35 (select hg0baabbbbbaa hw) (select vg0baabbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbaa : At table 15 35 (5/256) (11/512) r0baabbbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaa hg0baabbbbbaa vg0baabbbbbaa cents0baabbbbbaa
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with xl := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaba : Panel := {r0baabbbbbab with yr := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def hg0baabbbbbaba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaba : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaba : SqPack.T5.Cell19.CutGc.Sb6789ac84680e169.fees.valid (5/256) (11/512) r0baabbbbbaba = true := by rw [panel_eq (a := r0baabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb6789ac84680e169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6789ac84680e169.valid
theorem cents0baabbbbbaba : SqPack.T5.Cell19.CutGc.Sb6789ac84680e169.fees.pass 15 35 (select hg0baabbbbbaba hw) (select vg0baabbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbaba : At table 15 35 (5/256) (11/512) r0baabbbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaba hg0baabbbbbaba vg0baabbbbbaba cents0baabbbbbaba
noncomputable def r0baabbbbbabb : Panel := {r0baabbbbbab with yl := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def r0baabbbbbabba : Panel := {r0baabbbbbabb with xr := r0baabbbbbabb.xl.mid r0baabbbbbabb.xr}
noncomputable def hg0baabbbbbabba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabba : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabba : SqPack.T5.Cell19.CutGc.Sf35ffe897da3369c.fees.valid (5/256) (11/512) r0baabbbbbabba = true := by rw [panel_eq (a := r0baabbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sf35ffe897da3369c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf35ffe897da3369c.valid
theorem cents0baabbbbbabba : SqPack.T5.Cell19.CutGc.Sf35ffe897da3369c.fees.pass 15 35 (select hg0baabbbbbabba hw) (select vg0baabbbbbabba vw) = true := by decide +kernel
theorem g0baabbbbbabba : At table 15 35 (5/256) (11/512) r0baabbbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabba hg0baabbbbbabba vg0baabbbbbabba cents0baabbbbbabba
noncomputable def r0baabbbbbabbb : Panel := {r0baabbbbbabb with xl := r0baabbbbbabb.xl.mid r0baabbbbbabb.xr}
noncomputable def r0baabbbbbabbba : Panel := {r0baabbbbbabbb with yr := r0baabbbbbabbb.yl.mid r0baabbbbbabbb.yr}
noncomputable def hg0baabbbbbabbba : List (List ℕ) := [[2,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbba : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbba : SqPack.T5.Cell19.CutGc.Sa74b78979779ec13.fees.valid (5/256) (11/512) r0baabbbbbabbba = true := by rw [panel_eq (a := r0baabbbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sa74b78979779ec13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa74b78979779ec13.valid
theorem cents0baabbbbbabbba : SqPack.T5.Cell19.CutGc.Sa74b78979779ec13.fees.pass 15 35 (select hg0baabbbbbabbba hw) (select vg0baabbbbbabbba vw) = true := by decide +kernel
theorem g0baabbbbbabbba : At table 15 35 (5/256) (11/512) r0baabbbbbabbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbba hg0baabbbbbabbba vg0baabbbbbabbba cents0baabbbbbabbba
noncomputable def r0baabbbbbabbbb : Panel := {r0baabbbbbabbb with yl := r0baabbbbbabbb.yl.mid r0baabbbbbabbb.yr}
noncomputable def r0baabbbbbabbbba : Panel := {r0baabbbbbabbbb with xr := r0baabbbbbabbbb.xl.mid r0baabbbbbabbbb.xr}
noncomputable def r0baabbbbbabbbbaa : Panel := {r0baabbbbbabbbba with yr := r0baabbbbbabbbba.yl.mid r0baabbbbbabbbba.yr}
noncomputable def r0baabbbbbabbbbaaa : Panel := {r0baabbbbbabbbbaa with xr := r0baabbbbbabbbbaa.xl.mid r0baabbbbbabbbbaa.xr}
noncomputable def hg0baabbbbbabbbbaaa : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbbbaaa : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbbbaaa : SqPack.T5.Cell19.CutGc.S45447883f35def6b.fees.valid (5/256) (11/512) r0baabbbbbabbbbaaa = true := by rw [panel_eq (a := r0baabbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S45447883f35def6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S45447883f35def6b.valid
theorem cents0baabbbbbabbbbaaa : SqPack.T5.Cell19.CutGc.S45447883f35def6b.fees.pass 15 35 (select hg0baabbbbbabbbbaaa hw) (select vg0baabbbbbabbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbbabbbbaaa : At table 15 35 (5/256) (11/512) r0baabbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbbbaaa hg0baabbbbbabbbbaaa vg0baabbbbbabbbbaaa cents0baabbbbbabbbbaaa
noncomputable def r0baabbbbbabbbbaab : Panel := {r0baabbbbbabbbbaa with xl := r0baabbbbbabbbbaa.xl.mid r0baabbbbbabbbbaa.xr}
noncomputable def hg0baabbbbbabbbbaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbbbaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbbbaab : SqPack.T5.Cell19.CutGc.Scab709aa75773517.fees.valid (5/256) (11/512) r0baabbbbbabbbbaab = true := by rw [panel_eq (a := r0baabbbbbabbbbaab) (b := SqPack.T5.Cell19.CutGc.Scab709aa75773517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scab709aa75773517.valid
theorem cents0baabbbbbabbbbaab : SqPack.T5.Cell19.CutGc.Scab709aa75773517.fees.pass 15 35 (select hg0baabbbbbabbbbaab hw) (select vg0baabbbbbabbbbaab vw) = true := by decide +kernel
theorem g0baabbbbbabbbbaab : At table 15 35 (5/256) (11/512) r0baabbbbbabbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbbbaab hg0baabbbbbabbbbaab vg0baabbbbbabbbbaab cents0baabbbbbabbbbaab
theorem g0baabbbbbabbbbaa : At table 15 35 (5/256) (11/512) r0baabbbbbabbbbaa := cutX (region := r0baabbbbbabbbbaa) g0baabbbbbabbbbaaa g0baabbbbbabbbbaab
noncomputable def r0baabbbbbabbbbab : Panel := {r0baabbbbbabbbba with yl := r0baabbbbbabbbba.yl.mid r0baabbbbbabbbba.yr}
noncomputable def r0baabbbbbabbbbaba : Panel := {r0baabbbbbabbbbab with xr := r0baabbbbbabbbbab.xl.mid r0baabbbbbabbbbab.xr}
noncomputable def hg0baabbbbbabbbbaba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbbbaba : List (List ℕ) := [[9,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbbbaba : SqPack.T5.Cell19.CutGc.Se068acad50a16749.fees.valid (5/256) (11/512) r0baabbbbbabbbbaba = true := by rw [panel_eq (a := r0baabbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGc.Se068acad50a16749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se068acad50a16749.valid
theorem cents0baabbbbbabbbbaba : SqPack.T5.Cell19.CutGc.Se068acad50a16749.fees.pass 15 35 (select hg0baabbbbbabbbbaba hw) (select vg0baabbbbbabbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbabbbbaba : At table 15 35 (5/256) (11/512) r0baabbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbbbaba hg0baabbbbbabbbbaba vg0baabbbbbabbbbaba cents0baabbbbbabbbbaba
noncomputable def r0baabbbbbabbbbabb : Panel := {r0baabbbbbabbbbab with xl := r0baabbbbbabbbbab.xl.mid r0baabbbbbabbbbab.xr}
noncomputable def hg0baabbbbbabbbbabb : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbbbabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbbbabb : SqPack.T5.Cell19.CutGc.S91639c9fd1d4418f.fees.valid (5/256) (11/512) r0baabbbbbabbbbabb = true := by rw [panel_eq (a := r0baabbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGc.S91639c9fd1d4418f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91639c9fd1d4418f.valid
theorem cents0baabbbbbabbbbabb : SqPack.T5.Cell19.CutGc.S91639c9fd1d4418f.fees.pass 15 35 (select hg0baabbbbbabbbbabb hw) (select vg0baabbbbbabbbbabb vw) = true := by decide +kernel
theorem g0baabbbbbabbbbabb : At table 15 35 (5/256) (11/512) r0baabbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbbbabb hg0baabbbbbabbbbabb vg0baabbbbbabbbbabb cents0baabbbbbabbbbabb
theorem g0baabbbbbabbbbab : At table 15 35 (5/256) (11/512) r0baabbbbbabbbbab := cutX (region := r0baabbbbbabbbbab) g0baabbbbbabbbbaba g0baabbbbbabbbbabb
theorem g0baabbbbbabbbba : At table 15 35 (5/256) (11/512) r0baabbbbbabbbba := cutY (region := r0baabbbbbabbbba) g0baabbbbbabbbbaa g0baabbbbbabbbbab
noncomputable def r0baabbbbbabbbbb : Panel := {r0baabbbbbabbbb with xl := r0baabbbbbabbbb.xl.mid r0baabbbbbabbbb.xr}
noncomputable def hg0baabbbbbabbbbb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S83a60716231fa1d1.fees.valid (5/256) (11/512) r0baabbbbbabbbbb = true := by rw [panel_eq (a := r0baabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S83a60716231fa1d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83a60716231fa1d1.valid
theorem cents0baabbbbbabbbbb : SqPack.T5.Cell19.CutGc.S83a60716231fa1d1.fees.pass 15 35 (select hg0baabbbbbabbbbb hw) (select vg0baabbbbbabbbbb vw) = true := by decide +kernel
theorem g0baabbbbbabbbbb : At table 15 35 (5/256) (11/512) r0baabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbbbb hg0baabbbbbabbbbb vg0baabbbbbabbbbb cents0baabbbbbabbbbb
theorem g0baabbbbbabbbb : At table 15 35 (5/256) (11/512) r0baabbbbbabbbb := cutX (region := r0baabbbbbabbbb) g0baabbbbbabbbba g0baabbbbbabbbbb
theorem g0baabbbbbabbb : At table 15 35 (5/256) (11/512) r0baabbbbbabbb := cutY (region := r0baabbbbbabbb) g0baabbbbbabbba g0baabbbbbabbbb
theorem g0baabbbbbabb : At table 15 35 (5/256) (11/512) r0baabbbbbabb := cutX (region := r0baabbbbbabb) g0baabbbbbabba g0baabbbbbabbb
theorem g0baabbbbbab : At table 15 35 (5/256) (11/512) r0baabbbbbab := cutY (region := r0baabbbbbab) g0baabbbbbaba g0baabbbbbabb
theorem g0baabbbbba : At table 15 35 (5/256) (11/512) r0baabbbbba := cutX (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with yl := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with xr := r0baabbbbbb.xl.mid r0baabbbbbb.xr}
noncomputable def hg0baabbbbbba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbba : SqPack.T5.Cell19.CutGc.S53eda18b32698cae.fees.valid (5/256) (11/512) r0baabbbbbba = true := by rw [panel_eq (a := r0baabbbbbba) (b := SqPack.T5.Cell19.CutGc.S53eda18b32698cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53eda18b32698cae.valid
theorem cents0baabbbbbba : SqPack.T5.Cell19.CutGc.S53eda18b32698cae.fees.pass 15 35 (select hg0baabbbbbba hw) (select vg0baabbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbba : At table 15 35 (5/256) (11/512) r0baabbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbba hg0baabbbbbba vg0baabbbbbba cents0baabbbbbba
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with xl := r0baabbbbbb.xl.mid r0baabbbbbb.xr}
noncomputable def r0baabbbbbbba : Panel := {r0baabbbbbbb with yr := r0baabbbbbbb.yl.mid r0baabbbbbbb.yr}
noncomputable def r0baabbbbbbbaa : Panel := {r0baabbbbbbba with xr := r0baabbbbbbba.xl.mid r0baabbbbbbba.xr}
noncomputable def hg0baabbbbbbbaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbaa : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc9b7387bb8da69a4.fees.valid (5/256) (11/512) r0baabbbbbbbaa = true := by rw [panel_eq (a := r0baabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc9b7387bb8da69a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9b7387bb8da69a4.valid
theorem cents0baabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sc9b7387bb8da69a4.fees.pass 15 35 (select hg0baabbbbbbbaa hw) (select vg0baabbbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbbaa : At table 15 35 (5/256) (11/512) r0baabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbaa hg0baabbbbbbbaa vg0baabbbbbbbaa cents0baabbbbbbbaa
noncomputable def r0baabbbbbbbab : Panel := {r0baabbbbbbba with xl := r0baabbbbbbba.xl.mid r0baabbbbbbba.xr}
noncomputable def r0baabbbbbbbaba : Panel := {r0baabbbbbbbab with yr := r0baabbbbbbbab.yl.mid r0baabbbbbbbab.yr}
noncomputable def r0baabbbbbbbabaa : Panel := {r0baabbbbbbbaba with xr := r0baabbbbbbbaba.xl.mid r0baabbbbbbbaba.xr}
noncomputable def r0baabbbbbbbabaaa : Panel := {r0baabbbbbbbabaa with yr := r0baabbbbbbbabaa.yl.mid r0baabbbbbbbabaa.yr}
noncomputable def r0baabbbbbbbabaaaa : Panel := {r0baabbbbbbbabaaa with xr := r0baabbbbbbbabaaa.xl.mid r0baabbbbbbbabaaa.xr}
noncomputable def hg0baabbbbbbbabaaaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbabaaaa : List (List ℕ) := [[5,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbabaaaa : SqPack.T5.Cell19.CutGc.S6eaca5bfc4504c41.fees.valid (5/256) (11/512) r0baabbbbbbbabaaaa = true := by rw [panel_eq (a := r0baabbbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S6eaca5bfc4504c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6eaca5bfc4504c41.valid
theorem cents0baabbbbbbbabaaaa : SqPack.T5.Cell19.CutGc.S6eaca5bfc4504c41.fees.pass 15 35 (select hg0baabbbbbbbabaaaa hw) (select vg0baabbbbbbbabaaaa vw) = true := by decide +kernel
theorem g0baabbbbbbbabaaaa : At table 15 35 (5/256) (11/512) r0baabbbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbabaaaa hg0baabbbbbbbabaaaa vg0baabbbbbbbabaaaa cents0baabbbbbbbabaaaa
noncomputable def r0baabbbbbbbabaaab : Panel := {r0baabbbbbbbabaaa with xl := r0baabbbbbbbabaaa.xl.mid r0baabbbbbbbabaaa.xr}
noncomputable def hg0baabbbbbbbabaaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbabaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbabaaab : SqPack.T5.Cell19.CutGc.S34dfb9c60e5a40b3.fees.valid (5/256) (11/512) r0baabbbbbbbabaaab = true := by rw [panel_eq (a := r0baabbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S34dfb9c60e5a40b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34dfb9c60e5a40b3.valid
theorem cents0baabbbbbbbabaaab : SqPack.T5.Cell19.CutGc.S34dfb9c60e5a40b3.fees.pass 15 35 (select hg0baabbbbbbbabaaab hw) (select vg0baabbbbbbbabaaab vw) = true := by decide +kernel
theorem g0baabbbbbbbabaaab : At table 15 35 (5/256) (11/512) r0baabbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbabaaab hg0baabbbbbbbabaaab vg0baabbbbbbbabaaab cents0baabbbbbbbabaaab
theorem g0baabbbbbbbabaaa : At table 15 35 (5/256) (11/512) r0baabbbbbbbabaaa := cutX (region := r0baabbbbbbbabaaa) g0baabbbbbbbabaaaa g0baabbbbbbbabaaab
noncomputable def r0baabbbbbbbabaab : Panel := {r0baabbbbbbbabaa with yl := r0baabbbbbbbabaa.yl.mid r0baabbbbbbbabaa.yr}
noncomputable def hg0baabbbbbbbabaab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbabaab : List (List ℕ) := [[10],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbabaab : SqPack.T5.Cell19.CutGc.S4b8ee870e59abc50.fees.valid (5/256) (11/512) r0baabbbbbbbabaab = true := by rw [panel_eq (a := r0baabbbbbbbabaab) (b := SqPack.T5.Cell19.CutGc.S4b8ee870e59abc50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b8ee870e59abc50.valid
theorem cents0baabbbbbbbabaab : SqPack.T5.Cell19.CutGc.S4b8ee870e59abc50.fees.pass 15 35 (select hg0baabbbbbbbabaab hw) (select vg0baabbbbbbbabaab vw) = true := by decide +kernel
theorem g0baabbbbbbbabaab : At table 15 35 (5/256) (11/512) r0baabbbbbbbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbabaab hg0baabbbbbbbabaab vg0baabbbbbbbabaab cents0baabbbbbbbabaab
theorem g0baabbbbbbbabaa : At table 15 35 (5/256) (11/512) r0baabbbbbbbabaa := cutY (region := r0baabbbbbbbabaa) g0baabbbbbbbabaaa g0baabbbbbbbabaab
noncomputable def r0baabbbbbbbabab : Panel := {r0baabbbbbbbaba with xl := r0baabbbbbbbaba.xl.mid r0baabbbbbbbaba.xr}
noncomputable def hg0baabbbbbbbabab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbabab : SqPack.T5.Cell19.CutGc.Scbe4209acb8741f9.fees.valid (5/256) (11/512) r0baabbbbbbbabab = true := by rw [panel_eq (a := r0baabbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Scbe4209acb8741f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbe4209acb8741f9.valid
theorem cents0baabbbbbbbabab : SqPack.T5.Cell19.CutGc.Scbe4209acb8741f9.fees.pass 15 35 (select hg0baabbbbbbbabab hw) (select vg0baabbbbbbbabab vw) = true := by decide +kernel
theorem g0baabbbbbbbabab : At table 15 35 (5/256) (11/512) r0baabbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbabab hg0baabbbbbbbabab vg0baabbbbbbbabab cents0baabbbbbbbabab
theorem g0baabbbbbbbaba : At table 15 35 (5/256) (11/512) r0baabbbbbbbaba := cutX (region := r0baabbbbbbbaba) g0baabbbbbbbabaa g0baabbbbbbbabab
noncomputable def r0baabbbbbbbabb : Panel := {r0baabbbbbbbab with yl := r0baabbbbbbbab.yl.mid r0baabbbbbbbab.yr}
noncomputable def r0baabbbbbbbabba : Panel := {r0baabbbbbbbabb with xr := r0baabbbbbbbabb.xl.mid r0baabbbbbbbabb.xr}
noncomputable def hg0baabbbbbbbabba : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbabba : List (List ℕ) := [[10],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,1,2,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbabba : SqPack.T5.Cell19.CutGc.S8ca5d6a929c02b49.fees.valid (5/256) (11/512) r0baabbbbbbbabba = true := by rw [panel_eq (a := r0baabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S8ca5d6a929c02b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ca5d6a929c02b49.valid
theorem cents0baabbbbbbbabba : SqPack.T5.Cell19.CutGc.S8ca5d6a929c02b49.fees.pass 15 35 (select hg0baabbbbbbbabba hw) (select vg0baabbbbbbbabba vw) = true := by decide +kernel
theorem g0baabbbbbbbabba : At table 15 35 (5/256) (11/512) r0baabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbabba hg0baabbbbbbbabba vg0baabbbbbbbabba cents0baabbbbbbbabba
noncomputable def r0baabbbbbbbabbb : Panel := {r0baabbbbbbbabb with xl := r0baabbbbbbbabb.xl.mid r0baabbbbbbbabb.xr}
noncomputable def hg0baabbbbbbbabbb : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbabbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbabbb : SqPack.T5.Cell19.CutGc.S19603eaf65e847ba.fees.valid (5/256) (11/512) r0baabbbbbbbabbb = true := by rw [panel_eq (a := r0baabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S19603eaf65e847ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19603eaf65e847ba.valid
theorem cents0baabbbbbbbabbb : SqPack.T5.Cell19.CutGc.S19603eaf65e847ba.fees.pass 15 35 (select hg0baabbbbbbbabbb hw) (select vg0baabbbbbbbabbb vw) = true := by decide +kernel
theorem g0baabbbbbbbabbb : At table 15 35 (5/256) (11/512) r0baabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbabbb hg0baabbbbbbbabbb vg0baabbbbbbbabbb cents0baabbbbbbbabbb
theorem g0baabbbbbbbabb : At table 15 35 (5/256) (11/512) r0baabbbbbbbabb := cutX (region := r0baabbbbbbbabb) g0baabbbbbbbabba g0baabbbbbbbabbb
theorem g0baabbbbbbbab : At table 15 35 (5/256) (11/512) r0baabbbbbbbab := cutY (region := r0baabbbbbbbab) g0baabbbbbbbaba g0baabbbbbbbabb
theorem g0baabbbbbbba : At table 15 35 (5/256) (11/512) r0baabbbbbbba := cutX (region := r0baabbbbbbba) g0baabbbbbbbaa g0baabbbbbbbab
noncomputable def r0baabbbbbbbb : Panel := {r0baabbbbbbb with yl := r0baabbbbbbb.yl.mid r0baabbbbbbb.yr}
noncomputable def r0baabbbbbbbba : Panel := {r0baabbbbbbbb with xr := r0baabbbbbbbb.xl.mid r0baabbbbbbbb.xr}
noncomputable def hg0baabbbbbbbba : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbba : List (List ℕ) := [[3,1,3,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbba : SqPack.T5.Cell19.CutGc.S24513f8ac837cee5.fees.valid (5/256) (11/512) r0baabbbbbbbba = true := by rw [panel_eq (a := r0baabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S24513f8ac837cee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24513f8ac837cee5.valid
theorem cents0baabbbbbbbba : SqPack.T5.Cell19.CutGc.S24513f8ac837cee5.fees.pass 15 35 (select hg0baabbbbbbbba hw) (select vg0baabbbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbbba : At table 15 35 (5/256) (11/512) r0baabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbba hg0baabbbbbbbba vg0baabbbbbbbba cents0baabbbbbbbba
noncomputable def r0baabbbbbbbbb : Panel := {r0baabbbbbbbb with xl := r0baabbbbbbbb.xl.mid r0baabbbbbbbb.xr}
noncomputable def r0baabbbbbbbbba : Panel := {r0baabbbbbbbbb with yr := r0baabbbbbbbbb.yl.mid r0baabbbbbbbbb.yr}
noncomputable def r0baabbbbbbbbbaa : Panel := {r0baabbbbbbbbba with xr := r0baabbbbbbbbba.xl.mid r0baabbbbbbbbba.xr}
noncomputable def hg0baabbbbbbbbbaa : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbaa : List (List ℕ) := [[10],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S9d66c47219b09153.fees.valid (5/256) (11/512) r0baabbbbbbbbbaa = true := by rw [panel_eq (a := r0baabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S9d66c47219b09153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d66c47219b09153.valid
theorem cents0baabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S9d66c47219b09153.fees.pass 15 35 (select hg0baabbbbbbbbbaa hw) (select vg0baabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbaa : At table 15 35 (5/256) (11/512) r0baabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbaa hg0baabbbbbbbbbaa vg0baabbbbbbbbbaa cents0baabbbbbbbbbaa
noncomputable def r0baabbbbbbbbbab : Panel := {r0baabbbbbbbbba with xl := r0baabbbbbbbbba.xl.mid r0baabbbbbbbbba.xr}
noncomputable def hg0baabbbbbbbbbab : List (List ℕ) := [[2],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S54693ce782966e3c.fees.valid (5/256) (11/512) r0baabbbbbbbbbab = true := by rw [panel_eq (a := r0baabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S54693ce782966e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54693ce782966e3c.valid
theorem cents0baabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S54693ce782966e3c.fees.pass 15 35 (select hg0baabbbbbbbbbab hw) (select vg0baabbbbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbab : At table 15 35 (5/256) (11/512) r0baabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbab hg0baabbbbbbbbbab vg0baabbbbbbbbbab cents0baabbbbbbbbbab
theorem g0baabbbbbbbbba : At table 15 35 (5/256) (11/512) r0baabbbbbbbbba := cutX (region := r0baabbbbbbbbba) g0baabbbbbbbbbaa g0baabbbbbbbbbab
noncomputable def r0baabbbbbbbbbb : Panel := {r0baabbbbbbbbb with yl := r0baabbbbbbbbb.yl.mid r0baabbbbbbbbb.yr}
noncomputable def r0baabbbbbbbbbba : Panel := {r0baabbbbbbbbbb with xr := r0baabbbbbbbbbb.xl.mid r0baabbbbbbbbbb.xr}
noncomputable def hg0baabbbbbbbbbba : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbba : List (List ℕ) := [[10],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S995f2aa36e9b472f.fees.valid (5/256) (11/512) r0baabbbbbbbbbba = true := by rw [panel_eq (a := r0baabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S995f2aa36e9b472f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S995f2aa36e9b472f.valid
theorem cents0baabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S995f2aa36e9b472f.fees.pass 15 35 (select hg0baabbbbbbbbbba hw) (select vg0baabbbbbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbbbbba : At table 15 35 (5/256) (11/512) r0baabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbba hg0baabbbbbbbbbba vg0baabbbbbbbbbba cents0baabbbbbbbbbba
noncomputable def r0baabbbbbbbbbbb : Panel := {r0baabbbbbbbbbb with xl := r0baabbbbbbbbbb.xl.mid r0baabbbbbbbbbb.xr}
noncomputable def hg0baabbbbbbbbbbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sf9d90bf95cd1dcfd.fees.valid (5/256) (11/512) r0baabbbbbbbbbbb = true := by rw [panel_eq (a := r0baabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf9d90bf95cd1dcfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9d90bf95cd1dcfd.valid
theorem cents0baabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sf9d90bf95cd1dcfd.fees.pass 15 35 (select hg0baabbbbbbbbbbb hw) (select vg0baabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbb : At table 15 35 (5/256) (11/512) r0baabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbb hg0baabbbbbbbbbbb vg0baabbbbbbbbbbb cents0baabbbbbbbbbbb
theorem g0baabbbbbbbbbb : At table 15 35 (5/256) (11/512) r0baabbbbbbbbbb := cutX (region := r0baabbbbbbbbbb) g0baabbbbbbbbbba g0baabbbbbbbbbbb
theorem g0baabbbbbbbbb : At table 15 35 (5/256) (11/512) r0baabbbbbbbbb := cutY (region := r0baabbbbbbbbb) g0baabbbbbbbbba g0baabbbbbbbbbb
theorem g0baabbbbbbbb : At table 15 35 (5/256) (11/512) r0baabbbbbbbb := cutX (region := r0baabbbbbbbb) g0baabbbbbbbba g0baabbbbbbbbb
theorem g0baabbbbbbb : At table 15 35 (5/256) (11/512) r0baabbbbbbb := cutY (region := r0baabbbbbbb) g0baabbbbbbba g0baabbbbbbbb
theorem g0baabbbbbb : At table 15 35 (5/256) (11/512) r0baabbbbbb := cutX (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 15 35 (5/256) (11/512) r0baabbbbb := cutY (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 15 35 (5/256) (11/512) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 15 35 (5/256) (11/512) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 15 35 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 35 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
#print axioms g0baab
end SqPack.T5.Cell19.Cut15N35B1
