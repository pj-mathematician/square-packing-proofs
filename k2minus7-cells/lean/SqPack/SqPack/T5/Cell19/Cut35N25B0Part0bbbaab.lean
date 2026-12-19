import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1298
import SqPack.T5.Cell19.CutGe1299
import SqPack.T5.Cell19.CutGe1300
import SqPack.T5.Cell19.CutGe1301
import SqPack.T5.Cell19.CutGe1302
import SqPack.T5.Cell19.CutGe1303
import SqPack.T5.Cell19.CutGe1304
import SqPack.T5.Cell19.CutGe1305
import SqPack.T5.Cell19.CutGe1307
import SqPack.T5.Cell19.CutGe1309
import SqPack.T5.Cell19.CutGe1310
import SqPack.T5.Cell19.CutGe1312
import SqPack.T5.Cell19.CutGe1313
import SqPack.T5.Cell19.CutGe1314
import SqPack.T5.Cell19.CutGe1315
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
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with xr := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaabaaa : Panel := {r0bbbaabaa with yr := r0bbbaabaa.yl.mid r0bbbaabaa.yr}
noncomputable def r0bbbaabaaaa : Panel := {r0bbbaabaaa with xr := r0bbbaabaaa.xl.mid r0bbbaabaaa.xr}
noncomputable def hg0bbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaaa : SqPack.T5.Cell19.CutGe.Sae5449a0501515b4.fees.valid (1/512) (3/1024) r0bbbaabaaaa = true := by rw [panel_eq (a := r0bbbaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sae5449a0501515b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae5449a0501515b4.valid
theorem cents0bbbaabaaaa : SqPack.T5.Cell19.CutGe.Sae5449a0501515b4.fees.pass 35 25 (select hg0bbbaabaaaa hw) (select vg0bbbaabaaaa vw) = true := by decide +kernel
theorem g0bbbaabaaaa : At table 35 25 (1/512) (3/1024) r0bbbaabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaaa hg0bbbaabaaaa vg0bbbaabaaaa cents0bbbaabaaaa
noncomputable def r0bbbaabaaab : Panel := {r0bbbaabaaa with xl := r0bbbaabaaa.xl.mid r0bbbaabaaa.xr}
noncomputable def r0bbbaabaaaba : Panel := {r0bbbaabaaab with yr := r0bbbaabaaab.yl.mid r0bbbaabaaab.yr}
noncomputable def hg0bbbaabaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaaba : SqPack.T5.Cell19.CutGe.S28925d4ee8f5f766.fees.valid (1/512) (3/1024) r0bbbaabaaaba = true := by rw [panel_eq (a := r0bbbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S28925d4ee8f5f766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28925d4ee8f5f766.valid
theorem cents0bbbaabaaaba : SqPack.T5.Cell19.CutGe.S28925d4ee8f5f766.fees.pass 35 25 (select hg0bbbaabaaaba hw) (select vg0bbbaabaaaba vw) = true := by decide +kernel
theorem g0bbbaabaaaba : At table 35 25 (1/512) (3/1024) r0bbbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaaba hg0bbbaabaaaba vg0bbbaabaaaba cents0bbbaabaaaba
noncomputable def r0bbbaabaaabb : Panel := {r0bbbaabaaab with yl := r0bbbaabaaab.yl.mid r0bbbaabaaab.yr}
noncomputable def r0bbbaabaaabba : Panel := {r0bbbaabaaabb with xr := r0bbbaabaaabb.xl.mid r0bbbaabaaabb.xr}
noncomputable def hg0bbbaabaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaabba : SqPack.T5.Cell19.CutGe.S678eaf7f566867a6.fees.valid (1/512) (3/1024) r0bbbaabaaabba = true := by rw [panel_eq (a := r0bbbaabaaabba) (b := SqPack.T5.Cell19.CutGe.S678eaf7f566867a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S678eaf7f566867a6.valid
theorem cents0bbbaabaaabba : SqPack.T5.Cell19.CutGe.S678eaf7f566867a6.fees.pass 35 25 (select hg0bbbaabaaabba hw) (select vg0bbbaabaaabba vw) = true := by decide +kernel
theorem g0bbbaabaaabba : At table 35 25 (1/512) (3/1024) r0bbbaabaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaabba hg0bbbaabaaabba vg0bbbaabaaabba cents0bbbaabaaabba
noncomputable def r0bbbaabaaabbb : Panel := {r0bbbaabaaabb with xl := r0bbbaabaaabb.xl.mid r0bbbaabaaabb.xr}
noncomputable def r0bbbaabaaabbba : Panel := {r0bbbaabaaabbb with yr := r0bbbaabaaabbb.yl.mid r0bbbaabaaabbb.yr}
noncomputable def hg0bbbaabaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaabbba : SqPack.T5.Cell19.CutGe.S5a36427fa8083922.fees.valid (1/512) (3/1024) r0bbbaabaaabbba = true := by rw [panel_eq (a := r0bbbaabaaabbba) (b := SqPack.T5.Cell19.CutGe.S5a36427fa8083922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a36427fa8083922.valid
theorem cents0bbbaabaaabbba : SqPack.T5.Cell19.CutGe.S5a36427fa8083922.fees.pass 35 25 (select hg0bbbaabaaabbba hw) (select vg0bbbaabaaabbba vw) = true := by decide +kernel
theorem g0bbbaabaaabbba : At table 35 25 (1/512) (3/1024) r0bbbaabaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaabbba hg0bbbaabaaabbba vg0bbbaabaaabbba cents0bbbaabaaabbba
noncomputable def r0bbbaabaaabbbb : Panel := {r0bbbaabaaabbb with yl := r0bbbaabaaabbb.yl.mid r0bbbaabaaabbb.yr}
noncomputable def hg0bbbaabaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaaabbbb : SqPack.T5.Cell19.CutGe.S11d9903fc93505c0.fees.valid (1/512) (3/1024) r0bbbaabaaabbbb = true := by rw [panel_eq (a := r0bbbaabaaabbbb) (b := SqPack.T5.Cell19.CutGe.S11d9903fc93505c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11d9903fc93505c0.valid
theorem cents0bbbaabaaabbbb : SqPack.T5.Cell19.CutGe.S11d9903fc93505c0.fees.pass 35 25 (select hg0bbbaabaaabbbb hw) (select vg0bbbaabaaabbbb vw) = true := by decide +kernel
theorem g0bbbaabaaabbbb : At table 35 25 (1/512) (3/1024) r0bbbaabaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaaabbbb hg0bbbaabaaabbbb vg0bbbaabaaabbbb cents0bbbaabaaabbbb
theorem g0bbbaabaaabbb : At table 35 25 (1/512) (3/1024) r0bbbaabaaabbb := cutY (region := r0bbbaabaaabbb) g0bbbaabaaabbba g0bbbaabaaabbbb
theorem g0bbbaabaaabb : At table 35 25 (1/512) (3/1024) r0bbbaabaaabb := cutX (region := r0bbbaabaaabb) g0bbbaabaaabba g0bbbaabaaabbb
theorem g0bbbaabaaab : At table 35 25 (1/512) (3/1024) r0bbbaabaaab := cutY (region := r0bbbaabaaab) g0bbbaabaaaba g0bbbaabaaabb
theorem g0bbbaabaaa : At table 35 25 (1/512) (3/1024) r0bbbaabaaa := cutX (region := r0bbbaabaaa) g0bbbaabaaaa g0bbbaabaaab
noncomputable def r0bbbaabaab : Panel := {r0bbbaabaa with yl := r0bbbaabaa.yl.mid r0bbbaabaa.yr}
noncomputable def hg0bbbaabaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabaab : SqPack.T5.Cell19.CutGe.S63c746b30bf60c67.fees.valid (1/512) (3/1024) r0bbbaabaab = true := by rw [panel_eq (a := r0bbbaabaab) (b := SqPack.T5.Cell19.CutGe.S63c746b30bf60c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63c746b30bf60c67.valid
theorem cents0bbbaabaab : SqPack.T5.Cell19.CutGe.S63c746b30bf60c67.fees.pass 35 25 (select hg0bbbaabaab hw) (select vg0bbbaabaab vw) = true := by decide +kernel
theorem g0bbbaabaab : At table 35 25 (1/512) (3/1024) r0bbbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaab hg0bbbaabaab vg0bbbaabaab cents0bbbaabaab
theorem g0bbbaabaa : At table 35 25 (1/512) (3/1024) r0bbbaabaa := cutY (region := r0bbbaabaa) g0bbbaabaaa g0bbbaabaab
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with xl := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with yr := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def r0bbbaababaa : Panel := {r0bbbaababa with xr := r0bbbaababa.xl.mid r0bbbaababa.xr}
noncomputable def r0bbbaababaaa : Panel := {r0bbbaababaa with yr := r0bbbaababaa.yl.mid r0bbbaababaa.yr}
noncomputable def hg0bbbaababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaaa : SqPack.T5.Cell19.CutGe.Sf64cc58ef62a34ce.fees.valid (1/512) (3/1024) r0bbbaababaaa = true := by rw [panel_eq (a := r0bbbaababaaa) (b := SqPack.T5.Cell19.CutGe.Sf64cc58ef62a34ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf64cc58ef62a34ce.valid
theorem cents0bbbaababaaa : SqPack.T5.Cell19.CutGe.Sf64cc58ef62a34ce.fees.pass 35 25 (select hg0bbbaababaaa hw) (select vg0bbbaababaaa vw) = true := by decide +kernel
theorem g0bbbaababaaa : At table 35 25 (1/512) (3/1024) r0bbbaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaaa hg0bbbaababaaa vg0bbbaababaaa cents0bbbaababaaa
noncomputable def r0bbbaababaab : Panel := {r0bbbaababaa with yl := r0bbbaababaa.yl.mid r0bbbaababaa.yr}
noncomputable def r0bbbaababaaba : Panel := {r0bbbaababaab with xr := r0bbbaababaab.xl.mid r0bbbaababaab.xr}
noncomputable def r0bbbaababaabaa : Panel := {r0bbbaababaaba with yr := r0bbbaababaaba.yl.mid r0bbbaababaaba.yr}
noncomputable def hg0bbbaababaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaabaa : SqPack.T5.Cell19.CutGe.S56484868b5a76dee.fees.valid (1/512) (3/1024) r0bbbaababaabaa = true := by rw [panel_eq (a := r0bbbaababaabaa) (b := SqPack.T5.Cell19.CutGe.S56484868b5a76dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56484868b5a76dee.valid
theorem cents0bbbaababaabaa : SqPack.T5.Cell19.CutGe.S56484868b5a76dee.fees.pass 35 25 (select hg0bbbaababaabaa hw) (select vg0bbbaababaabaa vw) = true := by decide +kernel
theorem g0bbbaababaabaa : At table 35 25 (1/512) (3/1024) r0bbbaababaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaabaa hg0bbbaababaabaa vg0bbbaababaabaa cents0bbbaababaabaa
noncomputable def r0bbbaababaabab : Panel := {r0bbbaababaaba with yl := r0bbbaababaaba.yl.mid r0bbbaababaaba.yr}
noncomputable def hg0bbbaababaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaabab : SqPack.T5.Cell19.CutGe.S23584d4f19c12844.fees.valid (1/512) (3/1024) r0bbbaababaabab = true := by rw [panel_eq (a := r0bbbaababaabab) (b := SqPack.T5.Cell19.CutGe.S23584d4f19c12844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23584d4f19c12844.valid
theorem cents0bbbaababaabab : SqPack.T5.Cell19.CutGe.S23584d4f19c12844.fees.pass 35 25 (select hg0bbbaababaabab hw) (select vg0bbbaababaabab vw) = true := by decide +kernel
theorem g0bbbaababaabab : At table 35 25 (1/512) (3/1024) r0bbbaababaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaabab hg0bbbaababaabab vg0bbbaababaabab cents0bbbaababaabab
theorem g0bbbaababaaba : At table 35 25 (1/512) (3/1024) r0bbbaababaaba := cutY (region := r0bbbaababaaba) g0bbbaababaabaa g0bbbaababaabab
noncomputable def r0bbbaababaabb : Panel := {r0bbbaababaab with xl := r0bbbaababaab.xl.mid r0bbbaababaab.xr}
noncomputable def r0bbbaababaabba : Panel := {r0bbbaababaabb with yr := r0bbbaababaabb.yl.mid r0bbbaababaabb.yr}
noncomputable def hg0bbbaababaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaabba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaabba : SqPack.T5.Cell19.CutGe.S2f773dae9a1b28c4.fees.valid (1/512) (3/1024) r0bbbaababaabba = true := by rw [panel_eq (a := r0bbbaababaabba) (b := SqPack.T5.Cell19.CutGe.S2f773dae9a1b28c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f773dae9a1b28c4.valid
theorem cents0bbbaababaabba : SqPack.T5.Cell19.CutGe.S2f773dae9a1b28c4.fees.pass 35 25 (select hg0bbbaababaabba hw) (select vg0bbbaababaabba vw) = true := by decide +kernel
theorem g0bbbaababaabba : At table 35 25 (1/512) (3/1024) r0bbbaababaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaabba hg0bbbaababaabba vg0bbbaababaabba cents0bbbaababaabba
noncomputable def r0bbbaababaabbb : Panel := {r0bbbaababaabb with yl := r0bbbaababaabb.yl.mid r0bbbaababaabb.yr}
noncomputable def hg0bbbaababaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababaabbb : SqPack.T5.Cell19.CutGe.S7d952d3f924ebb7c.fees.valid (1/512) (3/1024) r0bbbaababaabbb = true := by rw [panel_eq (a := r0bbbaababaabbb) (b := SqPack.T5.Cell19.CutGe.S7d952d3f924ebb7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d952d3f924ebb7c.valid
theorem cents0bbbaababaabbb : SqPack.T5.Cell19.CutGe.S7d952d3f924ebb7c.fees.pass 35 25 (select hg0bbbaababaabbb hw) (select vg0bbbaababaabbb vw) = true := by decide +kernel
theorem g0bbbaababaabbb : At table 35 25 (1/512) (3/1024) r0bbbaababaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababaabbb hg0bbbaababaabbb vg0bbbaababaabbb cents0bbbaababaabbb
theorem g0bbbaababaabb : At table 35 25 (1/512) (3/1024) r0bbbaababaabb := cutY (region := r0bbbaababaabb) g0bbbaababaabba g0bbbaababaabbb
theorem g0bbbaababaab : At table 35 25 (1/512) (3/1024) r0bbbaababaab := cutX (region := r0bbbaababaab) g0bbbaababaaba g0bbbaababaabb
theorem g0bbbaababaa : At table 35 25 (1/512) (3/1024) r0bbbaababaa := cutY (region := r0bbbaababaa) g0bbbaababaaa g0bbbaababaab
noncomputable def r0bbbaababab : Panel := {r0bbbaababa with xl := r0bbbaababa.xl.mid r0bbbaababa.xr}
noncomputable def r0bbbaabababa : Panel := {r0bbbaababab with yr := r0bbbaababab.yl.mid r0bbbaababab.yr}
noncomputable def hg0bbbaabababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababa : SqPack.T5.Cell19.CutGe.Sae23480aa4ab14dd.fees.valid (1/512) (3/1024) r0bbbaabababa = true := by rw [panel_eq (a := r0bbbaabababa) (b := SqPack.T5.Cell19.CutGe.Sae23480aa4ab14dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae23480aa4ab14dd.valid
theorem cents0bbbaabababa : SqPack.T5.Cell19.CutGe.Sae23480aa4ab14dd.fees.pass 35 25 (select hg0bbbaabababa hw) (select vg0bbbaabababa vw) = true := by decide +kernel
theorem g0bbbaabababa : At table 35 25 (1/512) (3/1024) r0bbbaabababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababa hg0bbbaabababa vg0bbbaabababa cents0bbbaabababa
noncomputable def r0bbbaabababb : Panel := {r0bbbaababab with yl := r0bbbaababab.yl.mid r0bbbaababab.yr}
noncomputable def r0bbbaabababba : Panel := {r0bbbaabababb with xr := r0bbbaabababb.xl.mid r0bbbaabababb.xr}
noncomputable def r0bbbaabababbaa : Panel := {r0bbbaabababba with yr := r0bbbaabababba.yl.mid r0bbbaabababba.yr}
noncomputable def hg0bbbaabababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababbaa : SqPack.T5.Cell19.CutGe.Sa8b6c4eee2787290.fees.valid (1/512) (3/1024) r0bbbaabababbaa = true := by rw [panel_eq (a := r0bbbaabababbaa) (b := SqPack.T5.Cell19.CutGe.Sa8b6c4eee2787290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8b6c4eee2787290.valid
theorem cents0bbbaabababbaa : SqPack.T5.Cell19.CutGe.Sa8b6c4eee2787290.fees.pass 35 25 (select hg0bbbaabababbaa hw) (select vg0bbbaabababbaa vw) = true := by decide +kernel
theorem g0bbbaabababbaa : At table 35 25 (1/512) (3/1024) r0bbbaabababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababbaa hg0bbbaabababbaa vg0bbbaabababbaa cents0bbbaabababbaa
noncomputable def r0bbbaabababbab : Panel := {r0bbbaabababba with yl := r0bbbaabababba.yl.mid r0bbbaabababba.yr}
noncomputable def hg0bbbaabababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababbab : SqPack.T5.Cell19.CutGe.S0cfafd98c481f717.fees.valid (1/512) (3/1024) r0bbbaabababbab = true := by rw [panel_eq (a := r0bbbaabababbab) (b := SqPack.T5.Cell19.CutGe.S0cfafd98c481f717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cfafd98c481f717.valid
theorem cents0bbbaabababbab : SqPack.T5.Cell19.CutGe.S0cfafd98c481f717.fees.pass 35 25 (select hg0bbbaabababbab hw) (select vg0bbbaabababbab vw) = true := by decide +kernel
theorem g0bbbaabababbab : At table 35 25 (1/512) (3/1024) r0bbbaabababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababbab hg0bbbaabababbab vg0bbbaabababbab cents0bbbaabababbab
theorem g0bbbaabababba : At table 35 25 (1/512) (3/1024) r0bbbaabababba := cutY (region := r0bbbaabababba) g0bbbaabababbaa g0bbbaabababbab
noncomputable def r0bbbaabababbb : Panel := {r0bbbaabababb with xl := r0bbbaabababb.xl.mid r0bbbaabababb.xr}
noncomputable def r0bbbaabababbba : Panel := {r0bbbaabababbb with yr := r0bbbaabababbb.yl.mid r0bbbaabababbb.yr}
noncomputable def hg0bbbaabababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababbba : SqPack.T5.Cell19.CutGe.Sb9951235185e9350.fees.valid (1/512) (3/1024) r0bbbaabababbba = true := by rw [panel_eq (a := r0bbbaabababbba) (b := SqPack.T5.Cell19.CutGe.Sb9951235185e9350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9951235185e9350.valid
theorem cents0bbbaabababbba : SqPack.T5.Cell19.CutGe.Sb9951235185e9350.fees.pass 35 25 (select hg0bbbaabababbba hw) (select vg0bbbaabababbba vw) = true := by decide +kernel
theorem g0bbbaabababbba : At table 35 25 (1/512) (3/1024) r0bbbaabababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababbba hg0bbbaabababbba vg0bbbaabababbba cents0bbbaabababbba
noncomputable def r0bbbaabababbbb : Panel := {r0bbbaabababbb with yl := r0bbbaabababbb.yl.mid r0bbbaabababbb.yr}
noncomputable def hg0bbbaabababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabababbbb : List (List ℕ) := [[2,0,5,0,0,1],[4,3,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabababbbb : SqPack.T5.Cell19.CutGe.Sa62a2ada3d46c620.fees.valid (1/512) (3/1024) r0bbbaabababbbb = true := by rw [panel_eq (a := r0bbbaabababbbb) (b := SqPack.T5.Cell19.CutGe.Sa62a2ada3d46c620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa62a2ada3d46c620.valid
theorem cents0bbbaabababbbb : SqPack.T5.Cell19.CutGe.Sa62a2ada3d46c620.fees.pass 35 25 (select hg0bbbaabababbbb hw) (select vg0bbbaabababbbb vw) = true := by decide +kernel
theorem g0bbbaabababbbb : At table 35 25 (1/512) (3/1024) r0bbbaabababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabababbbb hg0bbbaabababbbb vg0bbbaabababbbb cents0bbbaabababbbb
theorem g0bbbaabababbb : At table 35 25 (1/512) (3/1024) r0bbbaabababbb := cutY (region := r0bbbaabababbb) g0bbbaabababbba g0bbbaabababbbb
theorem g0bbbaabababb : At table 35 25 (1/512) (3/1024) r0bbbaabababb := cutX (region := r0bbbaabababb) g0bbbaabababba g0bbbaabababbb
theorem g0bbbaababab : At table 35 25 (1/512) (3/1024) r0bbbaababab := cutY (region := r0bbbaababab) g0bbbaabababa g0bbbaabababb
theorem g0bbbaababa : At table 35 25 (1/512) (3/1024) r0bbbaababa := cutX (region := r0bbbaababa) g0bbbaababaa g0bbbaababab
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with yl := r0bbbaabab.yl.mid r0bbbaabab.yr}
noncomputable def hg0bbbaababb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaababb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaababb : SqPack.T5.Cell19.CutGe.Sd2132233aef03a90.fees.valid (1/512) (3/1024) r0bbbaababb = true := by rw [panel_eq (a := r0bbbaababb) (b := SqPack.T5.Cell19.CutGe.Sd2132233aef03a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2132233aef03a90.valid
theorem cents0bbbaababb : SqPack.T5.Cell19.CutGe.Sd2132233aef03a90.fees.pass 35 25 (select hg0bbbaababb hw) (select vg0bbbaababb vw) = true := by decide +kernel
theorem g0bbbaababb : At table 35 25 (1/512) (3/1024) r0bbbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababb hg0bbbaababb vg0bbbaababb cents0bbbaababb
theorem g0bbbaabab : At table 35 25 (1/512) (3/1024) r0bbbaabab := cutY (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 35 25 (1/512) (3/1024) r0bbbaaba := cutX (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with yr := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaaa : Panel := {r0bbbaabbaa with xr := r0bbbaabbaa.xl.mid r0bbbaabbaa.xr}
noncomputable def hg0bbbaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaaa : SqPack.T5.Cell19.CutGe.Sbd23756278d02022.fees.valid (1/512) (3/1024) r0bbbaabbaaa = true := by rw [panel_eq (a := r0bbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sbd23756278d02022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd23756278d02022.valid
theorem cents0bbbaabbaaa : SqPack.T5.Cell19.CutGe.Sbd23756278d02022.fees.pass 35 25 (select hg0bbbaabbaaa hw) (select vg0bbbaabbaaa vw) = true := by decide +kernel
theorem g0bbbaabbaaa : At table 35 25 (1/512) (3/1024) r0bbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaaa hg0bbbaabbaaa vg0bbbaabbaaa cents0bbbaabbaaa
noncomputable def r0bbbaabbaab : Panel := {r0bbbaabbaa with xl := r0bbbaabbaa.xl.mid r0bbbaabbaa.xr}
noncomputable def hg0bbbaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbaab : SqPack.T5.Cell19.CutGe.S51cff96c2f400c27.fees.valid (1/512) (3/1024) r0bbbaabbaab = true := by rw [panel_eq (a := r0bbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S51cff96c2f400c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51cff96c2f400c27.valid
theorem cents0bbbaabbaab : SqPack.T5.Cell19.CutGe.S51cff96c2f400c27.fees.pass 35 25 (select hg0bbbaabbaab hw) (select vg0bbbaabbaab vw) = true := by decide +kernel
theorem g0bbbaabbaab : At table 35 25 (1/512) (3/1024) r0bbbaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaab hg0bbbaabbaab vg0bbbaabbaab cents0bbbaabbaab
theorem g0bbbaabbaa : At table 35 25 (1/512) (3/1024) r0bbbaabbaa := cutX (region := r0bbbaabbaa) g0bbbaabbaaa g0bbbaabbaab
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with yl := r0bbbaabba.yl.mid r0bbbaabba.yr}
noncomputable def r0bbbaabbaba : Panel := {r0bbbaabbab with xr := r0bbbaabbab.xl.mid r0bbbaabbab.xr}
noncomputable def r0bbbaabbabaa : Panel := {r0bbbaabbaba with yr := r0bbbaabbaba.yl.mid r0bbbaabbaba.yr}
noncomputable def r0bbbaabbabaaa : Panel := {r0bbbaabbabaa with xr := r0bbbaabbabaa.xl.mid r0bbbaabbabaa.xr}
noncomputable def r0bbbaabbabaaaa : Panel := {r0bbbaabbabaaa with yr := r0bbbaabbabaaa.yl.mid r0bbbaabbabaaa.yr}
noncomputable def hg0bbbaabbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaaaa : SqPack.T5.Cell19.CutGe.S81c75aa2581c6f55.fees.valid (1/512) (3/1024) r0bbbaabbabaaaa = true := by rw [panel_eq (a := r0bbbaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S81c75aa2581c6f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81c75aa2581c6f55.valid
theorem cents0bbbaabbabaaaa : SqPack.T5.Cell19.CutGe.S81c75aa2581c6f55.fees.pass 35 25 (select hg0bbbaabbabaaaa hw) (select vg0bbbaabbabaaaa vw) = true := by decide +kernel
theorem g0bbbaabbabaaaa : At table 35 25 (1/512) (3/1024) r0bbbaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaaaa hg0bbbaabbabaaaa vg0bbbaabbabaaaa cents0bbbaabbabaaaa
noncomputable def r0bbbaabbabaaab : Panel := {r0bbbaabbabaaa with yl := r0bbbaabbabaaa.yl.mid r0bbbaabbabaaa.yr}
noncomputable def hg0bbbaabbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaaab : SqPack.T5.Cell19.CutGe.S5130b95e1ce10ce6.fees.valid (1/512) (3/1024) r0bbbaabbabaaab = true := by rw [panel_eq (a := r0bbbaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S5130b95e1ce10ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5130b95e1ce10ce6.valid
theorem cents0bbbaabbabaaab : SqPack.T5.Cell19.CutGe.S5130b95e1ce10ce6.fees.pass 35 25 (select hg0bbbaabbabaaab hw) (select vg0bbbaabbabaaab vw) = true := by decide +kernel
theorem g0bbbaabbabaaab : At table 35 25 (1/512) (3/1024) r0bbbaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaaab hg0bbbaabbabaaab vg0bbbaabbabaaab cents0bbbaabbabaaab
theorem g0bbbaabbabaaa : At table 35 25 (1/512) (3/1024) r0bbbaabbabaaa := cutY (region := r0bbbaabbabaaa) g0bbbaabbabaaaa g0bbbaabbabaaab
noncomputable def r0bbbaabbabaab : Panel := {r0bbbaabbabaa with xl := r0bbbaabbabaa.xl.mid r0bbbaabbabaa.xr}
noncomputable def r0bbbaabbabaaba : Panel := {r0bbbaabbabaab with yr := r0bbbaabbabaab.yl.mid r0bbbaabbabaab.yr}
noncomputable def hg0bbbaabbabaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaaba : SqPack.T5.Cell19.CutGe.S342e9c8bf204634e.fees.valid (1/512) (3/1024) r0bbbaabbabaaba = true := by rw [panel_eq (a := r0bbbaabbabaaba) (b := SqPack.T5.Cell19.CutGe.S342e9c8bf204634e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S342e9c8bf204634e.valid
theorem cents0bbbaabbabaaba : SqPack.T5.Cell19.CutGe.S342e9c8bf204634e.fees.pass 35 25 (select hg0bbbaabbabaaba hw) (select vg0bbbaabbabaaba vw) = true := by decide +kernel
theorem g0bbbaabbabaaba : At table 35 25 (1/512) (3/1024) r0bbbaabbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaaba hg0bbbaabbabaaba vg0bbbaabbabaaba cents0bbbaabbabaaba
noncomputable def r0bbbaabbabaabb : Panel := {r0bbbaabbabaab with yl := r0bbbaabbabaab.yl.mid r0bbbaabbabaab.yr}
noncomputable def hg0bbbaabbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabaabb : SqPack.T5.Cell19.CutGe.S36736672eb50af39.fees.valid (1/512) (3/1024) r0bbbaabbabaabb = true := by rw [panel_eq (a := r0bbbaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S36736672eb50af39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36736672eb50af39.valid
theorem cents0bbbaabbabaabb : SqPack.T5.Cell19.CutGe.S36736672eb50af39.fees.pass 35 25 (select hg0bbbaabbabaabb hw) (select vg0bbbaabbabaabb vw) = true := by decide +kernel
theorem g0bbbaabbabaabb : At table 35 25 (1/512) (3/1024) r0bbbaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabaabb hg0bbbaabbabaabb vg0bbbaabbabaabb cents0bbbaabbabaabb
theorem g0bbbaabbabaab : At table 35 25 (1/512) (3/1024) r0bbbaabbabaab := cutY (region := r0bbbaabbabaab) g0bbbaabbabaaba g0bbbaabbabaabb
theorem g0bbbaabbabaa : At table 35 25 (1/512) (3/1024) r0bbbaabbabaa := cutX (region := r0bbbaabbabaa) g0bbbaabbabaaa g0bbbaabbabaab
noncomputable def r0bbbaabbabab : Panel := {r0bbbaabbaba with yl := r0bbbaabbaba.yl.mid r0bbbaabbaba.yr}
noncomputable def hg0bbbaabbabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabab : SqPack.T5.Cell19.CutGe.Sa4d0168728dc1e2f.fees.valid (1/512) (3/1024) r0bbbaabbabab = true := by rw [panel_eq (a := r0bbbaabbabab) (b := SqPack.T5.Cell19.CutGe.Sa4d0168728dc1e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4d0168728dc1e2f.valid
theorem cents0bbbaabbabab : SqPack.T5.Cell19.CutGe.Sa4d0168728dc1e2f.fees.pass 35 25 (select hg0bbbaabbabab hw) (select vg0bbbaabbabab vw) = true := by decide +kernel
theorem g0bbbaabbabab : At table 35 25 (1/512) (3/1024) r0bbbaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabab hg0bbbaabbabab vg0bbbaabbabab cents0bbbaabbabab
theorem g0bbbaabbaba : At table 35 25 (1/512) (3/1024) r0bbbaabbaba := cutY (region := r0bbbaabbaba) g0bbbaabbabaa g0bbbaabbabab
noncomputable def r0bbbaabbabb : Panel := {r0bbbaabbab with xl := r0bbbaabbab.xl.mid r0bbbaabbab.xr}
noncomputable def r0bbbaabbabba : Panel := {r0bbbaabbabb with yr := r0bbbaabbabb.yl.mid r0bbbaabbabb.yr}
noncomputable def r0bbbaabbabbaa : Panel := {r0bbbaabbabba with xr := r0bbbaabbabba.xl.mid r0bbbaabbabba.xr}
noncomputable def r0bbbaabbabbaaa : Panel := {r0bbbaabbabbaa with yr := r0bbbaabbabbaa.yl.mid r0bbbaabbabbaa.yr}
noncomputable def hg0bbbaabbabbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbaaa : SqPack.T5.Cell19.CutGe.S02624c9b7df1032e.fees.valid (1/512) (3/1024) r0bbbaabbabbaaa = true := by rw [panel_eq (a := r0bbbaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S02624c9b7df1032e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02624c9b7df1032e.valid
theorem cents0bbbaabbabbaaa : SqPack.T5.Cell19.CutGe.S02624c9b7df1032e.fees.pass 35 25 (select hg0bbbaabbabbaaa hw) (select vg0bbbaabbabbaaa vw) = true := by decide +kernel
theorem g0bbbaabbabbaaa : At table 35 25 (1/512) (3/1024) r0bbbaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbaaa hg0bbbaabbabbaaa vg0bbbaabbabbaaa cents0bbbaabbabbaaa
noncomputable def r0bbbaabbabbaab : Panel := {r0bbbaabbabbaa with yl := r0bbbaabbabbaa.yl.mid r0bbbaabbabbaa.yr}
noncomputable def hg0bbbaabbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbaab : SqPack.T5.Cell19.CutGe.S444065e722c1384d.fees.valid (1/512) (3/1024) r0bbbaabbabbaab = true := by rw [panel_eq (a := r0bbbaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S444065e722c1384d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S444065e722c1384d.valid
theorem cents0bbbaabbabbaab : SqPack.T5.Cell19.CutGe.S444065e722c1384d.fees.pass 35 25 (select hg0bbbaabbabbaab hw) (select vg0bbbaabbabbaab vw) = true := by decide +kernel
theorem g0bbbaabbabbaab : At table 35 25 (1/512) (3/1024) r0bbbaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbaab hg0bbbaabbabbaab vg0bbbaabbabbaab cents0bbbaabbabbaab
theorem g0bbbaabbabbaa : At table 35 25 (1/512) (3/1024) r0bbbaabbabbaa := cutY (region := r0bbbaabbabbaa) g0bbbaabbabbaaa g0bbbaabbabbaab
noncomputable def r0bbbaabbabbab : Panel := {r0bbbaabbabba with xl := r0bbbaabbabba.xl.mid r0bbbaabbabba.xr}
noncomputable def r0bbbaabbabbaba : Panel := {r0bbbaabbabbab with yr := r0bbbaabbabbab.yl.mid r0bbbaabbabbab.yr}
noncomputable def hg0bbbaabbabbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbaba : SqPack.T5.Cell19.CutGe.S826131f25c974a7d.fees.valid (1/512) (3/1024) r0bbbaabbabbaba = true := by rw [panel_eq (a := r0bbbaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S826131f25c974a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S826131f25c974a7d.valid
theorem cents0bbbaabbabbaba : SqPack.T5.Cell19.CutGe.S826131f25c974a7d.fees.pass 35 25 (select hg0bbbaabbabbaba hw) (select vg0bbbaabbabbaba vw) = true := by decide +kernel
theorem g0bbbaabbabbaba : At table 35 25 (1/512) (3/1024) r0bbbaabbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbaba hg0bbbaabbabbaba vg0bbbaabbabbaba cents0bbbaabbabbaba
noncomputable def r0bbbaabbabbabb : Panel := {r0bbbaabbabbab with yl := r0bbbaabbabbab.yl.mid r0bbbaabbabbab.yr}
noncomputable def hg0bbbaabbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbabb : SqPack.T5.Cell19.CutGe.Scc679a7a0ac23c7a.fees.valid (1/512) (3/1024) r0bbbaabbabbabb = true := by rw [panel_eq (a := r0bbbaabbabbabb) (b := SqPack.T5.Cell19.CutGe.Scc679a7a0ac23c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc679a7a0ac23c7a.valid
theorem cents0bbbaabbabbabb : SqPack.T5.Cell19.CutGe.Scc679a7a0ac23c7a.fees.pass 35 25 (select hg0bbbaabbabbabb hw) (select vg0bbbaabbabbabb vw) = true := by decide +kernel
theorem g0bbbaabbabbabb : At table 35 25 (1/512) (3/1024) r0bbbaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbabb hg0bbbaabbabbabb vg0bbbaabbabbabb cents0bbbaabbabbabb
theorem g0bbbaabbabbab : At table 35 25 (1/512) (3/1024) r0bbbaabbabbab := cutY (region := r0bbbaabbabbab) g0bbbaabbabbaba g0bbbaabbabbabb
theorem g0bbbaabbabba : At table 35 25 (1/512) (3/1024) r0bbbaabbabba := cutX (region := r0bbbaabbabba) g0bbbaabbabbaa g0bbbaabbabbab
noncomputable def r0bbbaabbabbb : Panel := {r0bbbaabbabb with yl := r0bbbaabbabb.yl.mid r0bbbaabbabb.yr}
noncomputable def hg0bbbaabbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbabbb : SqPack.T5.Cell19.CutGe.Sf62717638e1b94b8.fees.valid (1/512) (3/1024) r0bbbaabbabbb = true := by rw [panel_eq (a := r0bbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sf62717638e1b94b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf62717638e1b94b8.valid
theorem cents0bbbaabbabbb : SqPack.T5.Cell19.CutGe.Sf62717638e1b94b8.fees.pass 35 25 (select hg0bbbaabbabbb hw) (select vg0bbbaabbabbb vw) = true := by decide +kernel
theorem g0bbbaabbabbb : At table 35 25 (1/512) (3/1024) r0bbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbabbb hg0bbbaabbabbb vg0bbbaabbabbb cents0bbbaabbabbb
theorem g0bbbaabbabb : At table 35 25 (1/512) (3/1024) r0bbbaabbabb := cutY (region := r0bbbaabbabb) g0bbbaabbabba g0bbbaabbabbb
theorem g0bbbaabbab : At table 35 25 (1/512) (3/1024) r0bbbaabbab := cutX (region := r0bbbaabbab) g0bbbaabbaba g0bbbaabbabb
theorem g0bbbaabba : At table 35 25 (1/512) (3/1024) r0bbbaabba := cutY (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with yr := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbaa : Panel := {r0bbbaabbba with xr := r0bbbaabbba.xl.mid r0bbbaabbba.xr}
noncomputable def r0bbbaabbbaaa : Panel := {r0bbbaabbbaa with yr := r0bbbaabbbaa.yl.mid r0bbbaabbbaa.yr}
noncomputable def hg0bbbaabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaaa : SqPack.T5.Cell19.CutGe.Sb42c8fbe2a83bc67.fees.valid (1/512) (3/1024) r0bbbaabbbaaa = true := by rw [panel_eq (a := r0bbbaabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb42c8fbe2a83bc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb42c8fbe2a83bc67.valid
theorem cents0bbbaabbbaaa : SqPack.T5.Cell19.CutGe.Sb42c8fbe2a83bc67.fees.pass 35 25 (select hg0bbbaabbbaaa hw) (select vg0bbbaabbbaaa vw) = true := by decide +kernel
theorem g0bbbaabbbaaa : At table 35 25 (1/512) (3/1024) r0bbbaabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaaa hg0bbbaabbbaaa vg0bbbaabbbaaa cents0bbbaabbbaaa
noncomputable def r0bbbaabbbaab : Panel := {r0bbbaabbbaa with yl := r0bbbaabbbaa.yl.mid r0bbbaabbbaa.yr}
noncomputable def hg0bbbaabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaab : SqPack.T5.Cell19.CutGe.Sba6bd48dceaf0e61.fees.valid (1/512) (3/1024) r0bbbaabbbaab = true := by rw [panel_eq (a := r0bbbaabbbaab) (b := SqPack.T5.Cell19.CutGe.Sba6bd48dceaf0e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba6bd48dceaf0e61.valid
theorem cents0bbbaabbbaab : SqPack.T5.Cell19.CutGe.Sba6bd48dceaf0e61.fees.pass 35 25 (select hg0bbbaabbbaab hw) (select vg0bbbaabbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbaab : At table 35 25 (1/512) (3/1024) r0bbbaabbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaab hg0bbbaabbbaab vg0bbbaabbbaab cents0bbbaabbbaab
theorem g0bbbaabbbaa : At table 35 25 (1/512) (3/1024) r0bbbaabbbaa := cutY (region := r0bbbaabbbaa) g0bbbaabbbaaa g0bbbaabbbaab
noncomputable def r0bbbaabbbab : Panel := {r0bbbaabbba with xl := r0bbbaabbba.xl.mid r0bbbaabbba.xr}
noncomputable def r0bbbaabbbaba : Panel := {r0bbbaabbbab with yr := r0bbbaabbbab.yl.mid r0bbbaabbbab.yr}
noncomputable def hg0bbbaabbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbaba : SqPack.T5.Cell19.CutGe.Sf729cb139076a6c3.fees.valid (1/512) (3/1024) r0bbbaabbbaba = true := by rw [panel_eq (a := r0bbbaabbbaba) (b := SqPack.T5.Cell19.CutGe.Sf729cb139076a6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf729cb139076a6c3.valid
theorem cents0bbbaabbbaba : SqPack.T5.Cell19.CutGe.Sf729cb139076a6c3.fees.pass 35 25 (select hg0bbbaabbbaba hw) (select vg0bbbaabbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbaba : At table 35 25 (1/512) (3/1024) r0bbbaabbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaba hg0bbbaabbbaba vg0bbbaabbbaba cents0bbbaabbbaba
noncomputable def r0bbbaabbbabb : Panel := {r0bbbaabbbab with yl := r0bbbaabbbab.yl.mid r0bbbaabbbab.yr}
noncomputable def hg0bbbaabbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabb : SqPack.T5.Cell19.CutGe.S32bc634330d740d1.fees.valid (1/512) (3/1024) r0bbbaabbbabb = true := by rw [panel_eq (a := r0bbbaabbbabb) (b := SqPack.T5.Cell19.CutGe.S32bc634330d740d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32bc634330d740d1.valid
theorem cents0bbbaabbbabb : SqPack.T5.Cell19.CutGe.S32bc634330d740d1.fees.pass 35 25 (select hg0bbbaabbbabb hw) (select vg0bbbaabbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbabb : At table 35 25 (1/512) (3/1024) r0bbbaabbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabb hg0bbbaabbbabb vg0bbbaabbbabb cents0bbbaabbbabb
theorem g0bbbaabbbab : At table 35 25 (1/512) (3/1024) r0bbbaabbbab := cutY (region := r0bbbaabbbab) g0bbbaabbbaba g0bbbaabbbabb
theorem g0bbbaabbba : At table 35 25 (1/512) (3/1024) r0bbbaabbba := cutX (region := r0bbbaabbba) g0bbbaabbbaa g0bbbaabbbab
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with yl := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbba : Panel := {r0bbbaabbbb with xr := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def r0bbbaabbbbaa : Panel := {r0bbbaabbbba with yr := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def r0bbbaabbbbaaa : Panel := {r0bbbaabbbbaa with xr := r0bbbaabbbbaa.xl.mid r0bbbaabbbbaa.xr}
noncomputable def r0bbbaabbbbaaaa : Panel := {r0bbbaabbbbaaa with yr := r0bbbaabbbbaaa.yl.mid r0bbbaabbbbaaa.yr}
noncomputable def hg0bbbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaaa : SqPack.T5.Cell19.CutGe.Sed958228c4922cea.fees.valid (1/512) (3/1024) r0bbbaabbbbaaaa = true := by rw [panel_eq (a := r0bbbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sed958228c4922cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed958228c4922cea.valid
theorem cents0bbbaabbbbaaaa : SqPack.T5.Cell19.CutGe.Sed958228c4922cea.fees.pass 35 25 (select hg0bbbaabbbbaaaa hw) (select vg0bbbaabbbbaaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbaaaa : At table 35 25 (1/512) (3/1024) r0bbbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaaa hg0bbbaabbbbaaaa vg0bbbaabbbbaaaa cents0bbbaabbbbaaaa
noncomputable def r0bbbaabbbbaaab : Panel := {r0bbbaabbbbaaa with yl := r0bbbaabbbbaaa.yl.mid r0bbbaabbbbaaa.yr}
noncomputable def hg0bbbaabbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaab : SqPack.T5.Cell19.CutGe.S4d9e5761d8f57645.fees.valid (1/512) (3/1024) r0bbbaabbbbaaab = true := by rw [panel_eq (a := r0bbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S4d9e5761d8f57645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d9e5761d8f57645.valid
theorem cents0bbbaabbbbaaab : SqPack.T5.Cell19.CutGe.S4d9e5761d8f57645.fees.pass 35 25 (select hg0bbbaabbbbaaab hw) (select vg0bbbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbaabbbbaaab : At table 35 25 (1/512) (3/1024) r0bbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaab hg0bbbaabbbbaaab vg0bbbaabbbbaaab cents0bbbaabbbbaaab
theorem g0bbbaabbbbaaa : At table 35 25 (1/512) (3/1024) r0bbbaabbbbaaa := cutY (region := r0bbbaabbbbaaa) g0bbbaabbbbaaaa g0bbbaabbbbaaab
noncomputable def r0bbbaabbbbaab : Panel := {r0bbbaabbbbaa with xl := r0bbbaabbbbaa.xl.mid r0bbbaabbbbaa.xr}
noncomputable def r0bbbaabbbbaaba : Panel := {r0bbbaabbbbaab with yr := r0bbbaabbbbaab.yl.mid r0bbbaabbbbaab.yr}
noncomputable def hg0bbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaaba : SqPack.T5.Cell19.CutGe.S9ef53f2f67750620.fees.valid (1/512) (3/1024) r0bbbaabbbbaaba = true := by rw [panel_eq (a := r0bbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S9ef53f2f67750620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ef53f2f67750620.valid
theorem cents0bbbaabbbbaaba : SqPack.T5.Cell19.CutGe.S9ef53f2f67750620.fees.pass 35 25 (select hg0bbbaabbbbaaba hw) (select vg0bbbaabbbbaaba vw) = true := by decide +kernel
theorem g0bbbaabbbbaaba : At table 35 25 (1/512) (3/1024) r0bbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaaba hg0bbbaabbbbaaba vg0bbbaabbbbaaba cents0bbbaabbbbaaba
noncomputable def r0bbbaabbbbaabb : Panel := {r0bbbaabbbbaab with yl := r0bbbaabbbbaab.yl.mid r0bbbaabbbbaab.yr}
noncomputable def hg0bbbaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbaabb : SqPack.T5.Cell19.CutGe.S9db8c34ab0b0216d.fees.valid (1/512) (3/1024) r0bbbaabbbbaabb = true := by rw [panel_eq (a := r0bbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S9db8c34ab0b0216d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9db8c34ab0b0216d.valid
theorem cents0bbbaabbbbaabb : SqPack.T5.Cell19.CutGe.S9db8c34ab0b0216d.fees.pass 35 25 (select hg0bbbaabbbbaabb hw) (select vg0bbbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbbaabbbbaabb : At table 35 25 (1/512) (3/1024) r0bbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbaabb hg0bbbaabbbbaabb vg0bbbaabbbbaabb cents0bbbaabbbbaabb
theorem g0bbbaabbbbaab : At table 35 25 (1/512) (3/1024) r0bbbaabbbbaab := cutY (region := r0bbbaabbbbaab) g0bbbaabbbbaaba g0bbbaabbbbaabb
theorem g0bbbaabbbbaa : At table 35 25 (1/512) (3/1024) r0bbbaabbbbaa := cutX (region := r0bbbaabbbbaa) g0bbbaabbbbaaa g0bbbaabbbbaab
noncomputable def r0bbbaabbbbab : Panel := {r0bbbaabbbba with yl := r0bbbaabbbba.yl.mid r0bbbaabbbba.yr}
noncomputable def hg0bbbaabbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbab : SqPack.T5.Cell19.CutGe.Sad21f889d0c0ac3b.fees.valid (1/512) (3/1024) r0bbbaabbbbab = true := by rw [panel_eq (a := r0bbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sad21f889d0c0ac3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad21f889d0c0ac3b.valid
theorem cents0bbbaabbbbab : SqPack.T5.Cell19.CutGe.Sad21f889d0c0ac3b.fees.pass 35 25 (select hg0bbbaabbbbab hw) (select vg0bbbaabbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbbab : At table 35 25 (1/512) (3/1024) r0bbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbab hg0bbbaabbbbab vg0bbbaabbbbab cents0bbbaabbbbab
theorem g0bbbaabbbba : At table 35 25 (1/512) (3/1024) r0bbbaabbbba := cutY (region := r0bbbaabbbba) g0bbbaabbbbaa g0bbbaabbbbab
noncomputable def r0bbbaabbbbb : Panel := {r0bbbaabbbb with xl := r0bbbaabbbb.xl.mid r0bbbaabbbb.xr}
noncomputable def r0bbbaabbbbba : Panel := {r0bbbaabbbbb with yr := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def r0bbbaabbbbbaa : Panel := {r0bbbaabbbbba with xr := r0bbbaabbbbba.xl.mid r0bbbaabbbbba.xr}
noncomputable def r0bbbaabbbbbaaa : Panel := {r0bbbaabbbbbaa with yr := r0bbbaabbbbbaa.yl.mid r0bbbaabbbbbaa.yr}
noncomputable def hg0bbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sf2549b468b713329.fees.valid (1/512) (3/1024) r0bbbaabbbbbaaa = true := by rw [panel_eq (a := r0bbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf2549b468b713329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2549b468b713329.valid
theorem cents0bbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sf2549b468b713329.fees.pass 35 25 (select hg0bbbaabbbbbaaa hw) (select vg0bbbaabbbbbaaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbaaa : At table 35 25 (1/512) (3/1024) r0bbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaaa hg0bbbaabbbbbaaa vg0bbbaabbbbbaaa cents0bbbaabbbbbaaa
noncomputable def r0bbbaabbbbbaab : Panel := {r0bbbaabbbbbaa with yl := r0bbbaabbbbbaa.yl.mid r0bbbaabbbbbaa.yr}
noncomputable def hg0bbbaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbaab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbaab : SqPack.T5.Cell19.CutGe.S58e27227b9503d0f.fees.valid (1/512) (3/1024) r0bbbaabbbbbaab = true := by rw [panel_eq (a := r0bbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S58e27227b9503d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58e27227b9503d0f.valid
theorem cents0bbbaabbbbbaab : SqPack.T5.Cell19.CutGe.S58e27227b9503d0f.fees.pass 35 25 (select hg0bbbaabbbbbaab hw) (select vg0bbbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbbaabbbbbaab : At table 35 25 (1/512) (3/1024) r0bbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbaab hg0bbbaabbbbbaab vg0bbbaabbbbbaab cents0bbbaabbbbbaab
theorem g0bbbaabbbbbaa : At table 35 25 (1/512) (3/1024) r0bbbaabbbbbaa := cutY (region := r0bbbaabbbbbaa) g0bbbaabbbbbaaa g0bbbaabbbbbaab
noncomputable def r0bbbaabbbbbab : Panel := {r0bbbaabbbbba with xl := r0bbbaabbbbba.xl.mid r0bbbaabbbbba.xr}
noncomputable def r0bbbaabbbbbaba : Panel := {r0bbbaabbbbbab with yr := r0bbbaabbbbbab.yl.mid r0bbbaabbbbbab.yr}
noncomputable def r0bbbaabbbbbabaa : Panel := {r0bbbaabbbbbaba with xr := r0bbbaabbbbbaba.xl.mid r0bbbaabbbbbaba.xr}
noncomputable def hg0bbbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabaa : SqPack.T5.Cell19.CutGe.Sf81619f4ccfef428.fees.valid (1/512) (3/1024) r0bbbaabbbbbabaa = true := by rw [panel_eq (a := r0bbbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sf81619f4ccfef428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf81619f4ccfef428.valid
theorem cents0bbbaabbbbbabaa : SqPack.T5.Cell19.CutGe.Sf81619f4ccfef428.fees.pass 35 25 (select hg0bbbaabbbbbabaa hw) (select vg0bbbaabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbaabbbbbabaa : At table 35 25 (1/512) (3/1024) r0bbbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabaa hg0bbbaabbbbbabaa vg0bbbaabbbbbabaa cents0bbbaabbbbbabaa
noncomputable def r0bbbaabbbbbabab : Panel := {r0bbbaabbbbbaba with xl := r0bbbaabbbbbaba.xl.mid r0bbbaabbbbbaba.xr}
noncomputable def r0bbbaabbbbbababa : Panel := {r0bbbaabbbbbabab with yr := r0bbbaabbbbbabab.yl.mid r0bbbaabbbbbabab.yr}
noncomputable def hg0bbbaabbbbbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababa : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababa : SqPack.T5.Cell19.CutGe.S5d1ae901bca3ebe6.fees.valid (1/512) (3/1024) r0bbbaabbbbbababa = true := by rw [panel_eq (a := r0bbbaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.S5d1ae901bca3ebe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d1ae901bca3ebe6.valid
theorem cents0bbbaabbbbbababa : SqPack.T5.Cell19.CutGe.S5d1ae901bca3ebe6.fees.pass 35 25 (select hg0bbbaabbbbbababa hw) (select vg0bbbaabbbbbababa vw) = true := by decide +kernel
theorem g0bbbaabbbbbababa : At table 35 25 (1/512) (3/1024) r0bbbaabbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababa hg0bbbaabbbbbababa vg0bbbaabbbbbababa cents0bbbaabbbbbababa
noncomputable def r0bbbaabbbbbababb : Panel := {r0bbbaabbbbbabab with yl := r0bbbaabbbbbabab.yl.mid r0bbbaabbbbbabab.yr}
noncomputable def r0bbbaabbbbbababba : Panel := {r0bbbaabbbbbababb with xr := r0bbbaabbbbbababb.xl.mid r0bbbaabbbbbababb.xr}
noncomputable def hg0bbbaabbbbbababba : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababba : SqPack.T5.Cell19.CutGe.Sfff6cfed4eb3b62c.fees.valid (1/512) (3/1024) r0bbbaabbbbbababba = true := by rw [panel_eq (a := r0bbbaabbbbbababba) (b := SqPack.T5.Cell19.CutGe.Sfff6cfed4eb3b62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfff6cfed4eb3b62c.valid
theorem cents0bbbaabbbbbababba : SqPack.T5.Cell19.CutGe.Sfff6cfed4eb3b62c.fees.pass 35 25 (select hg0bbbaabbbbbababba hw) (select vg0bbbaabbbbbababba vw) = true := by decide +kernel
theorem g0bbbaabbbbbababba : At table 35 25 (1/512) (3/1024) r0bbbaabbbbbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababba hg0bbbaabbbbbababba vg0bbbaabbbbbababba cents0bbbaabbbbbababba
noncomputable def r0bbbaabbbbbababbb : Panel := {r0bbbaabbbbbababb with xl := r0bbbaabbbbbababb.xl.mid r0bbbaabbbbbababb.xr}
noncomputable def r0bbbaabbbbbababbba : Panel := {r0bbbaabbbbbababbb with yr := r0bbbaabbbbbababbb.yl.mid r0bbbaabbbbbababbb.yr}
noncomputable def hg0bbbaabbbbbababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababbba : List (List ℕ) := [[10,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababbba : SqPack.T5.Cell19.CutGe.S83e279bf0b03b472.fees.valid (1/512) (3/1024) r0bbbaabbbbbababbba = true := by rw [panel_eq (a := r0bbbaabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S83e279bf0b03b472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83e279bf0b03b472.valid
theorem cents0bbbaabbbbbababbba : SqPack.T5.Cell19.CutGe.S83e279bf0b03b472.fees.pass 35 25 (select hg0bbbaabbbbbababbba hw) (select vg0bbbaabbbbbababbba vw) = true := by decide +kernel
theorem g0bbbaabbbbbababbba : At table 35 25 (1/512) (3/1024) r0bbbaabbbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababbba hg0bbbaabbbbbababbba vg0bbbaabbbbbababbba cents0bbbaabbbbbababbba
noncomputable def r0bbbaabbbbbababbbb : Panel := {r0bbbaabbbbbababbb with yl := r0bbbaabbbbbababbb.yl.mid r0bbbaabbbbbababbb.yr}
noncomputable def hg0bbbaabbbbbababbbb : List (List ℕ) := [[1,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbababbbb : List (List ℕ) := [[10,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbababbbb : SqPack.T5.Cell19.CutGe.Sed84934abed0948c.fees.valid (1/512) (3/1024) r0bbbaabbbbbababbbb = true := by rw [panel_eq (a := r0bbbaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sed84934abed0948c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed84934abed0948c.valid
theorem cents0bbbaabbbbbababbbb : SqPack.T5.Cell19.CutGe.Sed84934abed0948c.fees.pass 35 25 (select hg0bbbaabbbbbababbbb hw) (select vg0bbbaabbbbbababbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbababbbb : At table 35 25 (1/512) (3/1024) r0bbbaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbababbbb hg0bbbaabbbbbababbbb vg0bbbaabbbbbababbbb cents0bbbaabbbbbababbbb
theorem g0bbbaabbbbbababbb : At table 35 25 (1/512) (3/1024) r0bbbaabbbbbababbb := cutY (region := r0bbbaabbbbbababbb) g0bbbaabbbbbababbba g0bbbaabbbbbababbbb
theorem g0bbbaabbbbbababb : At table 35 25 (1/512) (3/1024) r0bbbaabbbbbababb := cutX (region := r0bbbaabbbbbababb) g0bbbaabbbbbababba g0bbbaabbbbbababbb
theorem g0bbbaabbbbbabab : At table 35 25 (1/512) (3/1024) r0bbbaabbbbbabab := cutY (region := r0bbbaabbbbbabab) g0bbbaabbbbbababa g0bbbaabbbbbababb
theorem g0bbbaabbbbbaba : At table 35 25 (1/512) (3/1024) r0bbbaabbbbbaba := cutX (region := r0bbbaabbbbbaba) g0bbbaabbbbbabaa g0bbbaabbbbbabab
noncomputable def r0bbbaabbbbbabb : Panel := {r0bbbaabbbbbab with yl := r0bbbaabbbbbab.yl.mid r0bbbaabbbbbab.yr}
noncomputable def hg0bbbaabbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbabb : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Se1fb11950bf9243e.fees.valid (1/512) (3/1024) r0bbbaabbbbbabb = true := by rw [panel_eq (a := r0bbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Se1fb11950bf9243e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1fb11950bf9243e.valid
theorem cents0bbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Se1fb11950bf9243e.fees.pass 35 25 (select hg0bbbaabbbbbabb hw) (select vg0bbbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbaabbbbbabb : At table 35 25 (1/512) (3/1024) r0bbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbabb hg0bbbaabbbbbabb vg0bbbaabbbbbabb cents0bbbaabbbbbabb
theorem g0bbbaabbbbbab : At table 35 25 (1/512) (3/1024) r0bbbaabbbbbab := cutY (region := r0bbbaabbbbbab) g0bbbaabbbbbaba g0bbbaabbbbbabb
theorem g0bbbaabbbbba : At table 35 25 (1/512) (3/1024) r0bbbaabbbbba := cutX (region := r0bbbaabbbbba) g0bbbaabbbbbaa g0bbbaabbbbbab
noncomputable def r0bbbaabbbbbb : Panel := {r0bbbaabbbbb with yl := r0bbbaabbbbb.yl.mid r0bbbaabbbbb.yr}
noncomputable def hg0bbbaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbbbb : SqPack.T5.Cell19.CutGe.S51ed7bfec96e4958.fees.valid (1/512) (3/1024) r0bbbaabbbbbb = true := by rw [panel_eq (a := r0bbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S51ed7bfec96e4958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51ed7bfec96e4958.valid
theorem cents0bbbaabbbbbb : SqPack.T5.Cell19.CutGe.S51ed7bfec96e4958.fees.pass 35 25 (select hg0bbbaabbbbbb hw) (select vg0bbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbbbb : At table 35 25 (1/512) (3/1024) r0bbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbbbb hg0bbbaabbbbbb vg0bbbaabbbbbb cents0bbbaabbbbbb
theorem g0bbbaabbbbb : At table 35 25 (1/512) (3/1024) r0bbbaabbbbb := cutY (region := r0bbbaabbbbb) g0bbbaabbbbba g0bbbaabbbbbb
theorem g0bbbaabbbb : At table 35 25 (1/512) (3/1024) r0bbbaabbbb := cutX (region := r0bbbaabbbb) g0bbbaabbbba g0bbbaabbbbb
theorem g0bbbaabbb : At table 35 25 (1/512) (3/1024) r0bbbaabbb := cutY (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 35 25 (1/512) (3/1024) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 35 25 (1/512) (3/1024) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
#print axioms g0bbbaab
end SqPack.T5.Cell19.Cut35N25B0
