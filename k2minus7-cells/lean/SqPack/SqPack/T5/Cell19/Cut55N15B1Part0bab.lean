import SqPack.T5.Cell19.Cut55N15B1Window
import SqPack.T5.Cell19.CutGh1077
import SqPack.T5.Cell19.CutGh1078
import SqPack.T5.Cell19.CutGh1079
import SqPack.T5.Cell19.CutGh1080
import SqPack.T5.Cell19.CutGh1081
import SqPack.T5.Cell19.CutGh1082
import SqPack.T5.Cell19.CutGh1083
import SqPack.T5.Cell19.CutGh1084
import SqPack.T5.Cell19.CutGh1128
import SqPack.T5.Cell19.CutGh1129
import SqPack.T5.Cell19.CutGh1130
import SqPack.T5.Cell19.CutGh1131
import SqPack.T5.Cell19.CutGh1132
import SqPack.T5.Cell19.CutGh1133
import SqPack.T5.Cell19.CutGh1134
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N15B1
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
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def hg0babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Cell19.CutGh.S9f34474c26eec5b6.fees.valid (11/512) (3/128) r0babaaa = true := by rw [panel_eq (a := r0babaaa) (b := SqPack.T5.Cell19.CutGh.S9f34474c26eec5b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f34474c26eec5b6.valid
theorem cents0babaaa : SqPack.T5.Cell19.CutGh.S9f34474c26eec5b6.fees.pass 55 15 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 55 15 (11/512) (3/128) r0babaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabaa : Panel := {r0babaaba with yr := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def hg0babaabaa : List (List ℕ) := [[1,1,0,0,0,0,2,0,0,1],[9,0,1,0,0],[12],[6,6,0,0,0],[13,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0babaabaa : SqPack.T5.Cell19.CutGh.S78d4544f5ae563dd.fees.valid (11/512) (3/128) r0babaabaa = true := by rw [panel_eq (a := r0babaabaa) (b := SqPack.T5.Cell19.CutGh.S78d4544f5ae563dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78d4544f5ae563dd.valid
theorem cents0babaabaa : SqPack.T5.Cell19.CutGh.S78d4544f5ae563dd.fees.pass 55 15 (select hg0babaabaa hw) (select vg0babaabaa vw) = true := by decide +kernel
theorem g0babaabaa : At table 55 15 (11/512) (3/128) r0babaabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaa hg0babaabaa vg0babaabaa cents0babaabaa
noncomputable def r0babaabab : Panel := {r0babaaba with yl := r0babaaba.yl.mid r0babaaba.yr}
noncomputable def hg0babaabab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0babaabab : SqPack.T5.Cell19.CutGh.Sd97cbcd6cb2eaeb9.fees.valid (11/512) (3/128) r0babaabab = true := by rw [panel_eq (a := r0babaabab) (b := SqPack.T5.Cell19.CutGh.Sd97cbcd6cb2eaeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd97cbcd6cb2eaeb9.valid
theorem cents0babaabab : SqPack.T5.Cell19.CutGh.Sd97cbcd6cb2eaeb9.fees.pass 55 15 (select hg0babaabab hw) (select vg0babaabab vw) = true := by decide +kernel
theorem g0babaabab : At table 55 15 (11/512) (3/128) r0babaabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabab hg0babaabab vg0babaabab cents0babaabab
theorem g0babaaba : At table 55 15 (11/512) (3/128) r0babaaba := cutY (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with xr := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def hg0babaabbaa : List (List ℕ) := [[3,0,0,0,0,2,0,0,1],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0babaabbaa : SqPack.T5.Cell19.CutGh.S1249115cd03860d0.fees.valid (11/512) (3/128) r0babaabbaa = true := by rw [panel_eq (a := r0babaabbaa) (b := SqPack.T5.Cell19.CutGh.S1249115cd03860d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1249115cd03860d0.valid
theorem cents0babaabbaa : SqPack.T5.Cell19.CutGh.S1249115cd03860d0.fees.pass 55 15 (select hg0babaabbaa hw) (select vg0babaabbaa vw) = true := by decide +kernel
theorem g0babaabbaa : At table 55 15 (11/512) (3/128) r0babaabbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaa hg0babaabbaa vg0babaabbaa cents0babaabbaa
noncomputable def r0babaabbab : Panel := {r0babaabba with xl := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def hg0babaabbab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babaabbab : SqPack.T5.Cell19.CutGh.S8310aae2edb2224f.fees.valid (11/512) (3/128) r0babaabbab = true := by rw [panel_eq (a := r0babaabbab) (b := SqPack.T5.Cell19.CutGh.S8310aae2edb2224f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8310aae2edb2224f.valid
theorem cents0babaabbab : SqPack.T5.Cell19.CutGh.S8310aae2edb2224f.fees.pass 55 15 (select hg0babaabbab hw) (select vg0babaabbab vw) = true := by decide +kernel
theorem g0babaabbab : At table 55 15 (11/512) (3/128) r0babaabbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbab hg0babaabbab vg0babaabbab cents0babaabbab
theorem g0babaabba : At table 55 15 (11/512) (3/128) r0babaabba := cutX (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with xr := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def hg0babaabbba : List (List ℕ) := [[2,0,0,0,0,0],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0babaabbba : SqPack.T5.Cell19.CutGh.S7c3aed7b1b4fe6e6.fees.valid (11/512) (3/128) r0babaabbba = true := by rw [panel_eq (a := r0babaabbba) (b := SqPack.T5.Cell19.CutGh.S7c3aed7b1b4fe6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c3aed7b1b4fe6e6.valid
theorem cents0babaabbba : SqPack.T5.Cell19.CutGh.S7c3aed7b1b4fe6e6.fees.pass 55 15 (select hg0babaabbba hw) (select vg0babaabbba vw) = true := by decide +kernel
theorem g0babaabbba : At table 55 15 (11/512) (3/128) r0babaabbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbba hg0babaabbba vg0babaabbba cents0babaabbba
noncomputable def r0babaabbbb : Panel := {r0babaabbb with xl := r0babaabbb.xl.mid r0babaabbb.xr}
noncomputable def hg0babaabbbb : List (List ℕ) := [[2,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbb : List (List ℕ) := [[2,8,0,0,3,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0babaabbbb : SqPack.T5.Cell19.CutGh.S098a83df63b9af8a.fees.valid (11/512) (3/128) r0babaabbbb = true := by rw [panel_eq (a := r0babaabbbb) (b := SqPack.T5.Cell19.CutGh.S098a83df63b9af8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S098a83df63b9af8a.valid
theorem cents0babaabbbb : SqPack.T5.Cell19.CutGh.S098a83df63b9af8a.fees.pass 55 15 (select hg0babaabbbb hw) (select vg0babaabbbb vw) = true := by decide +kernel
theorem g0babaabbbb : At table 55 15 (11/512) (3/128) r0babaabbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbb hg0babaabbbb vg0babaabbbb cents0babaabbbb
theorem g0babaabbb : At table 55 15 (11/512) (3/128) r0babaabbb := cutX (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 55 15 (11/512) (3/128) r0babaabb := cutY (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 55 15 (11/512) (3/128) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 55 15 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def hg0bababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[2,7,0,0,0,3,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababa : SqPack.T5.Cell19.CutGh.S46e65edfa967c9ce.fees.valid (11/512) (3/128) r0bababa = true := by rw [panel_eq (a := r0bababa) (b := SqPack.T5.Cell19.CutGh.S46e65edfa967c9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S46e65edfa967c9ce.valid
theorem cents0bababa : SqPack.T5.Cell19.CutGh.S46e65edfa967c9ce.fees.pass 55 15 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 55 15 (11/512) (3/128) r0bababa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababba : SqPack.T5.Cell19.CutGh.Sfb6535bcc00e6f0a.fees.valid (11/512) (3/128) r0bababba = true := by rw [panel_eq (a := r0bababba) (b := SqPack.T5.Cell19.CutGh.Sfb6535bcc00e6f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb6535bcc00e6f0a.valid
theorem cents0bababba : SqPack.T5.Cell19.CutGh.Sfb6535bcc00e6f0a.fees.pass 55 15 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 55 15 (11/512) (3/128) r0bababba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbaa : Panel := {r0bababbba with xr := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def hg0bababbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaa : List (List ℕ) := [[2,8,0,0,3,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaa : SqPack.T5.Cell19.CutGh.Sb161fa4dcd3621e5.fees.valid (11/512) (3/128) r0bababbbaa = true := by rw [panel_eq (a := r0bababbbaa) (b := SqPack.T5.Cell19.CutGh.Sb161fa4dcd3621e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb161fa4dcd3621e5.valid
theorem cents0bababbbaa : SqPack.T5.Cell19.CutGh.Sb161fa4dcd3621e5.fees.pass 55 15 (select hg0bababbbaa hw) (select vg0bababbbaa vw) = true := by decide +kernel
theorem g0bababbbaa : At table 55 15 (11/512) (3/128) r0bababbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaa hg0bababbbaa vg0bababbbaa cents0bababbbaa
noncomputable def r0bababbbab : Panel := {r0bababbba with xl := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def r0bababbbaba : Panel := {r0bababbbab with yr := r0bababbbab.yl.mid r0bababbbab.yr}
noncomputable def hg0bababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaba : List (List ℕ) := [[12,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaba : SqPack.T5.Cell19.CutGh.Sad1546cc0861ea75.fees.valid (11/512) (3/128) r0bababbbaba = true := by rw [panel_eq (a := r0bababbbaba) (b := SqPack.T5.Cell19.CutGh.Sad1546cc0861ea75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad1546cc0861ea75.valid
theorem cents0bababbbaba : SqPack.T5.Cell19.CutGh.Sad1546cc0861ea75.fees.pass 55 15 (select hg0bababbbaba hw) (select vg0bababbbaba vw) = true := by decide +kernel
theorem g0bababbbaba : At table 55 15 (11/512) (3/128) r0bababbbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaba hg0bababbbaba vg0bababbbaba cents0bababbbaba
noncomputable def r0bababbbabb : Panel := {r0bababbbab with yl := r0bababbbab.yl.mid r0bababbbab.yr}
noncomputable def r0bababbbabba : Panel := {r0bababbbabb with xr := r0bababbbabb.xl.mid r0bababbbabb.xr}
noncomputable def hg0bababbbabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabba : List (List ℕ) := [[2,8,0,0,3,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabba : SqPack.T5.Cell19.CutGh.Sbcdc1f335122b57d.fees.valid (11/512) (3/128) r0bababbbabba = true := by rw [panel_eq (a := r0bababbbabba) (b := SqPack.T5.Cell19.CutGh.Sbcdc1f335122b57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbcdc1f335122b57d.valid
theorem cents0bababbbabba : SqPack.T5.Cell19.CutGh.Sbcdc1f335122b57d.fees.pass 55 15 (select hg0bababbbabba hw) (select vg0bababbbabba vw) = true := by decide +kernel
theorem g0bababbbabba : At table 55 15 (11/512) (3/128) r0bababbbabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabba hg0bababbbabba vg0bababbbabba cents0bababbbabba
noncomputable def r0bababbbabbb : Panel := {r0bababbbabb with xl := r0bababbbabb.xl.mid r0bababbbabb.xr}
noncomputable def hg0bababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabbb : List (List ℕ) := [[],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabbb : SqPack.T5.Cell19.CutGh.S7177adf3058ae78c.fees.valid (11/512) (3/128) r0bababbbabbb = true := by rw [panel_eq (a := r0bababbbabbb) (b := SqPack.T5.Cell19.CutGh.S7177adf3058ae78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7177adf3058ae78c.valid
theorem cents0bababbbabbb : SqPack.T5.Cell19.CutGh.S7177adf3058ae78c.fees.pass 55 15 (select hg0bababbbabbb hw) (select vg0bababbbabbb vw) = true := by decide +kernel
theorem g0bababbbabbb : At table 55 15 (11/512) (3/128) r0bababbbabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabbb hg0bababbbabbb vg0bababbbabbb cents0bababbbabbb
theorem g0bababbbabb : At table 55 15 (11/512) (3/128) r0bababbbabb := cutX (region := r0bababbbabb) g0bababbbabba g0bababbbabbb
theorem g0bababbbab : At table 55 15 (11/512) (3/128) r0bababbbab := cutY (region := r0bababbbab) g0bababbbaba g0bababbbabb
theorem g0bababbba : At table 55 15 (11/512) (3/128) r0bababbba := cutX (region := r0bababbba) g0bababbbaa g0bababbbab
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with xr := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def hg0bababbbba : List (List ℕ) := [[2,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbba : SqPack.T5.Cell19.CutGh.Sb1d6ef41b0f1e267.fees.valid (11/512) (3/128) r0bababbbba = true := by rw [panel_eq (a := r0bababbbba) (b := SqPack.T5.Cell19.CutGh.Sb1d6ef41b0f1e267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb1d6ef41b0f1e267.valid
theorem cents0bababbbba : SqPack.T5.Cell19.CutGh.Sb1d6ef41b0f1e267.fees.pass 55 15 (select hg0bababbbba hw) (select vg0bababbbba vw) = true := by decide +kernel
theorem g0bababbbba : At table 55 15 (11/512) (3/128) r0bababbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbba hg0bababbbba vg0bababbbba cents0bababbbba
noncomputable def r0bababbbbb : Panel := {r0bababbbb with xl := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with yr := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with xr := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def hg0bababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaa : SqPack.T5.Cell19.CutGh.S88369c22dbda9af7.fees.valid (11/512) (3/128) r0bababbbbbaa = true := by rw [panel_eq (a := r0bababbbbbaa) (b := SqPack.T5.Cell19.CutGh.S88369c22dbda9af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S88369c22dbda9af7.valid
theorem cents0bababbbbbaa : SqPack.T5.Cell19.CutGh.S88369c22dbda9af7.fees.pass 55 15 (select hg0bababbbbbaa hw) (select vg0bababbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbaa : At table 55 15 (11/512) (3/128) r0bababbbbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaa hg0bababbbbbaa vg0bababbbbbaa cents0bababbbbbaa
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with xl := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def r0bababbbbbaba : Panel := {r0bababbbbbab with yr := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def hg0bababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaba : List (List ℕ) := [[],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaba : SqPack.T5.Cell19.CutGh.Sfd9ed8ea80430c80.fees.valid (11/512) (3/128) r0bababbbbbaba = true := by rw [panel_eq (a := r0bababbbbbaba) (b := SqPack.T5.Cell19.CutGh.Sfd9ed8ea80430c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd9ed8ea80430c80.valid
theorem cents0bababbbbbaba : SqPack.T5.Cell19.CutGh.Sfd9ed8ea80430c80.fees.pass 55 15 (select hg0bababbbbbaba hw) (select vg0bababbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbaba : At table 55 15 (11/512) (3/128) r0bababbbbbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaba hg0bababbbbbaba vg0bababbbbbaba cents0bababbbbbaba
noncomputable def r0bababbbbbabb : Panel := {r0bababbbbbab with yl := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def hg0bababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabb : SqPack.T5.Cell19.CutGh.S23498ed1c7a0eeae.fees.valid (11/512) (3/128) r0bababbbbbabb = true := by rw [panel_eq (a := r0bababbbbbabb) (b := SqPack.T5.Cell19.CutGh.S23498ed1c7a0eeae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S23498ed1c7a0eeae.valid
theorem cents0bababbbbbabb : SqPack.T5.Cell19.CutGh.S23498ed1c7a0eeae.fees.pass 55 15 (select hg0bababbbbbabb hw) (select vg0bababbbbbabb vw) = true := by decide +kernel
theorem g0bababbbbbabb : At table 55 15 (11/512) (3/128) r0bababbbbbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabb hg0bababbbbbabb vg0bababbbbbabb cents0bababbbbbabb
theorem g0bababbbbbab : At table 55 15 (11/512) (3/128) r0bababbbbbab := cutY (region := r0bababbbbbab) g0bababbbbbaba g0bababbbbbabb
theorem g0bababbbbba : At table 55 15 (11/512) (3/128) r0bababbbbba := cutX (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with yl := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with xr := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def hg0bababbbbbba : List (List ℕ) := [[3,1,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbba : SqPack.T5.Cell19.CutGh.S4ed884d6bf39569d.fees.valid (11/512) (3/128) r0bababbbbbba = true := by rw [panel_eq (a := r0bababbbbbba) (b := SqPack.T5.Cell19.CutGh.S4ed884d6bf39569d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ed884d6bf39569d.valid
theorem cents0bababbbbbba : SqPack.T5.Cell19.CutGh.S4ed884d6bf39569d.fees.pass 55 15 (select hg0bababbbbbba hw) (select vg0bababbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbba : At table 55 15 (11/512) (3/128) r0bababbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbba hg0bababbbbbba vg0bababbbbbba cents0bababbbbbba
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with xl := r0bababbbbbb.xl.mid r0bababbbbbb.xr}
noncomputable def r0bababbbbbbba : Panel := {r0bababbbbbbb with yr := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbaa : Panel := {r0bababbbbbbba with xr := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def hg0bababbbbbbbaa : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbaa : List (List ℕ) := [[2,8,0,0,3,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbaa : SqPack.T5.Cell19.CutGh.S6dab6a2acfba2f7d.fees.valid (11/512) (3/128) r0bababbbbbbbaa = true := by rw [panel_eq (a := r0bababbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S6dab6a2acfba2f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6dab6a2acfba2f7d.valid
theorem cents0bababbbbbbbaa : SqPack.T5.Cell19.CutGh.S6dab6a2acfba2f7d.fees.pass 55 15 (select hg0bababbbbbbbaa hw) (select vg0bababbbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbbaa : At table 55 15 (11/512) (3/128) r0bababbbbbbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbaa hg0bababbbbbbbaa vg0bababbbbbbbaa cents0bababbbbbbbaa
noncomputable def r0bababbbbbbbab : Panel := {r0bababbbbbbba with xl := r0bababbbbbbba.xl.mid r0bababbbbbbba.xr}
noncomputable def hg0bababbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbab : SqPack.T5.Cell19.CutGh.Sddf20f28f9074404.fees.valid (11/512) (3/128) r0bababbbbbbbab = true := by rw [panel_eq (a := r0bababbbbbbbab) (b := SqPack.T5.Cell19.CutGh.Sddf20f28f9074404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sddf20f28f9074404.valid
theorem cents0bababbbbbbbab : SqPack.T5.Cell19.CutGh.Sddf20f28f9074404.fees.pass 55 15 (select hg0bababbbbbbbab hw) (select vg0bababbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbab : At table 55 15 (11/512) (3/128) r0bababbbbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbab hg0bababbbbbbbab vg0bababbbbbbbab cents0bababbbbbbbab
theorem g0bababbbbbbba : At table 55 15 (11/512) (3/128) r0bababbbbbbba := cutX (region := r0bababbbbbbba) g0bababbbbbbbaa g0bababbbbbbbab
noncomputable def r0bababbbbbbbb : Panel := {r0bababbbbbbb with yl := r0bababbbbbbb.yl.mid r0bababbbbbbb.yr}
noncomputable def r0bababbbbbbbba : Panel := {r0bababbbbbbbb with xr := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def hg0bababbbbbbbba : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbba : List (List ℕ) := [[11,0,0,3,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbba : SqPack.T5.Cell19.CutGh.S9f3748c28d2108d4.fees.valid (11/512) (3/128) r0bababbbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S9f3748c28d2108d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f3748c28d2108d4.valid
theorem cents0bababbbbbbbba : SqPack.T5.Cell19.CutGh.S9f3748c28d2108d4.fees.pass 55 15 (select hg0bababbbbbbbba hw) (select vg0bababbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbba : At table 55 15 (11/512) (3/128) r0bababbbbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbba hg0bababbbbbbbba vg0bababbbbbbbba cents0bababbbbbbbba
noncomputable def r0bababbbbbbbbb : Panel := {r0bababbbbbbbb with xl := r0bababbbbbbbb.xl.mid r0bababbbbbbbb.xr}
noncomputable def r0bababbbbbbbbba : Panel := {r0bababbbbbbbbb with yr := r0bababbbbbbbbb.yl.mid r0bababbbbbbbbb.yr}
noncomputable def hg0bababbbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12],[6,6,0,0,0],[6,5,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbba : List (List ℕ) := [[],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbba : SqPack.T5.Cell19.CutGh.S2d1078e6fff9f21f.fees.valid (11/512) (3/128) r0bababbbbbbbbba = true := by rw [panel_eq (a := r0bababbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S2d1078e6fff9f21f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2d1078e6fff9f21f.valid
theorem cents0bababbbbbbbbba : SqPack.T5.Cell19.CutGh.S2d1078e6fff9f21f.fees.pass 55 15 (select hg0bababbbbbbbbba hw) (select vg0bababbbbbbbbba vw) = true := by decide +kernel
theorem g0bababbbbbbbbba : At table 55 15 (11/512) (3/128) r0bababbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbba hg0bababbbbbbbbba vg0bababbbbbbbbba cents0bababbbbbbbbba
noncomputable def r0bababbbbbbbbbb : Panel := {r0bababbbbbbbbb with yl := r0bababbbbbbbbb.yl.mid r0bababbbbbbbbb.yr}
noncomputable def r0bababbbbbbbbbba : Panel := {r0bababbbbbbbbbb with xr := r0bababbbbbbbbbb.xl.mid r0bababbbbbbbbbb.xr}
noncomputable def r0bababbbbbbbbbbaa : Panel := {r0bababbbbbbbbbba with yr := r0bababbbbbbbbbba.yl.mid r0bababbbbbbbbbba.yr}
noncomputable def r0bababbbbbbbbbbaaa : Panel := {r0bababbbbbbbbbbaa with xr := r0bababbbbbbbbbbaa.xl.mid r0bababbbbbbbbbbaa.xr}
noncomputable def r0bababbbbbbbbbbaaaa : Panel := {r0bababbbbbbbbbbaaa with yr := r0bababbbbbbbbbbaaa.yl.mid r0bababbbbbbbbbbaaa.yr}
noncomputable def r0bababbbbbbbbbbaaaaa : Panel := {r0bababbbbbbbbbbaaaa with xr := r0bababbbbbbbbbbaaaa.xl.mid r0bababbbbbbbbbbaaaa.xr}
noncomputable def hg0bababbbbbbbbbbaaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaaaaa : List (List ℕ) := [[12,0,3],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaaaaa : SqPack.T5.Cell19.CutGh.S18ef8b57d9dce572.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaaaaa = true := by rw [panel_eq (a := r0bababbbbbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGh.S18ef8b57d9dce572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S18ef8b57d9dce572.valid
theorem cents0bababbbbbbbbbbaaaaa : SqPack.T5.Cell19.CutGh.S18ef8b57d9dce572.fees.pass 55 15 (select hg0bababbbbbbbbbbaaaaa hw) (select vg0bababbbbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaaaaa : At table 55 15 (11/512) (3/128) r0bababbbbbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaaaaa hg0bababbbbbbbbbbaaaaa vg0bababbbbbbbbbbaaaaa cents0bababbbbbbbbbbaaaaa
noncomputable def r0bababbbbbbbbbbaaaab : Panel := {r0bababbbbbbbbbbaaaa with xl := r0bababbbbbbbbbbaaaa.xl.mid r0bababbbbbbbbbbaaaa.xr}
noncomputable def r0bababbbbbbbbbbaaaaba : Panel := {r0bababbbbbbbbbbaaaab with yr := r0bababbbbbbbbbbaaaab.yl.mid r0bababbbbbbbbbbaaaab.yr}
noncomputable def r0bababbbbbbbbbbaaaabaa : Panel := {r0bababbbbbbbbbbaaaaba with xr := r0bababbbbbbbbbbaaaaba.xl.mid r0bababbbbbbbbbbaaaaba.xr}
noncomputable def hg0bababbbbbbbbbbaaaabaa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaaaabaa : List (List ℕ) := [[12,0,3],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaaaabaa : SqPack.T5.Cell19.CutGh.S9a102930072a32f0.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaaaabaa = true := by rw [panel_eq (a := r0bababbbbbbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S9a102930072a32f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a102930072a32f0.valid
theorem cents0bababbbbbbbbbbaaaabaa : SqPack.T5.Cell19.CutGh.S9a102930072a32f0.fees.pass 55 15 (select hg0bababbbbbbbbbbaaaabaa hw) (select vg0bababbbbbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaaaabaa : At table 55 15 (11/512) (3/128) r0bababbbbbbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaaaabaa hg0bababbbbbbbbbbaaaabaa vg0bababbbbbbbbbbaaaabaa cents0bababbbbbbbbbbaaaabaa
noncomputable def r0bababbbbbbbbbbaaaabab : Panel := {r0bababbbbbbbbbbaaaaba with xl := r0bababbbbbbbbbbaaaaba.xl.mid r0bababbbbbbbbbbaaaaba.xr}
noncomputable def hg0bababbbbbbbbbbaaaabab : List (List ℕ) := [[3,1,0],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaaaabab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaaaabab : SqPack.T5.Cell19.CutGh.S50e86ed07f95f93e.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaaaabab = true := by rw [panel_eq (a := r0bababbbbbbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGh.S50e86ed07f95f93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S50e86ed07f95f93e.valid
theorem cents0bababbbbbbbbbbaaaabab : SqPack.T5.Cell19.CutGh.S50e86ed07f95f93e.fees.pass 55 15 (select hg0bababbbbbbbbbbaaaabab hw) (select vg0bababbbbbbbbbbaaaabab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaaaabab : At table 55 15 (11/512) (3/128) r0bababbbbbbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaaaabab hg0bababbbbbbbbbbaaaabab vg0bababbbbbbbbbbaaaabab cents0bababbbbbbbbbbaaaabab
theorem g0bababbbbbbbbbbaaaaba : At table 55 15 (11/512) (3/128) r0bababbbbbbbbbbaaaaba := cutX (region := r0bababbbbbbbbbbaaaaba) g0bababbbbbbbbbbaaaabaa g0bababbbbbbbbbbaaaabab
noncomputable def r0bababbbbbbbbbbaaaabb : Panel := {r0bababbbbbbbbbbaaaab with yl := r0bababbbbbbbbbbaaaab.yl.mid r0bababbbbbbbbbbaaaab.yr}
noncomputable def hg0bababbbbbbbbbbaaaabb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaaaabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaaaabb : SqPack.T5.Cell19.CutGh.Sdc2821d1e15b9550.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaaaabb = true := by rw [panel_eq (a := r0bababbbbbbbbbbaaaabb) (b := SqPack.T5.Cell19.CutGh.Sdc2821d1e15b9550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc2821d1e15b9550.valid
theorem cents0bababbbbbbbbbbaaaabb : SqPack.T5.Cell19.CutGh.Sdc2821d1e15b9550.fees.pass 55 15 (select hg0bababbbbbbbbbbaaaabb hw) (select vg0bababbbbbbbbbbaaaabb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaaaabb : At table 55 15 (11/512) (3/128) r0bababbbbbbbbbbaaaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaaaabb hg0bababbbbbbbbbbaaaabb vg0bababbbbbbbbbbaaaabb cents0bababbbbbbbbbbaaaabb
theorem g0bababbbbbbbbbbaaaab : At table 55 15 (11/512) (3/128) r0bababbbbbbbbbbaaaab := cutY (region := r0bababbbbbbbbbbaaaab) g0bababbbbbbbbbbaaaaba g0bababbbbbbbbbbaaaabb
theorem g0bababbbbbbbbbbaaaa : At table 55 15 (11/512) (3/128) r0bababbbbbbbbbbaaaa := cutX (region := r0bababbbbbbbbbbaaaa) g0bababbbbbbbbbbaaaaa g0bababbbbbbbbbbaaaab
noncomputable def r0bababbbbbbbbbbaaab : Panel := {r0bababbbbbbbbbbaaa with yl := r0bababbbbbbbbbbaaa.yl.mid r0bababbbbbbbbbbaaa.yr}
noncomputable def hg0bababbbbbbbbbbaaab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaaab : SqPack.T5.Cell19.CutGh.Sf7e206250529ee0c.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaaab = true := by rw [panel_eq (a := r0bababbbbbbbbbbaaab) (b := SqPack.T5.Cell19.CutGh.Sf7e206250529ee0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf7e206250529ee0c.valid
theorem cents0bababbbbbbbbbbaaab : SqPack.T5.Cell19.CutGh.Sf7e206250529ee0c.fees.pass 55 15 (select hg0bababbbbbbbbbbaaab hw) (select vg0bababbbbbbbbbbaaab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaaab : At table 55 15 (11/512) (3/128) r0bababbbbbbbbbbaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaaab hg0bababbbbbbbbbbaaab vg0bababbbbbbbbbbaaab cents0bababbbbbbbbbbaaab
theorem g0bababbbbbbbbbbaaa : At table 55 15 (11/512) (3/128) r0bababbbbbbbbbbaaa := cutY (region := r0bababbbbbbbbbbaaa) g0bababbbbbbbbbbaaaa g0bababbbbbbbbbbaaab
noncomputable def r0bababbbbbbbbbbaab : Panel := {r0bababbbbbbbbbbaa with xl := r0bababbbbbbbbbbaa.xl.mid r0bababbbbbbbbbbaa.xr}
noncomputable def hg0bababbbbbbbbbbaab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbaab : List (List ℕ) := [[],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbaab : SqPack.T5.Cell19.CutGh.S7a86d1a2752e712c.fees.valid (11/512) (3/128) r0bababbbbbbbbbbaab = true := by rw [panel_eq (a := r0bababbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGh.S7a86d1a2752e712c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a86d1a2752e712c.valid
theorem cents0bababbbbbbbbbbaab : SqPack.T5.Cell19.CutGh.S7a86d1a2752e712c.fees.pass 55 15 (select hg0bababbbbbbbbbbaab hw) (select vg0bababbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbaab : At table 55 15 (11/512) (3/128) r0bababbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbaab hg0bababbbbbbbbbbaab vg0bababbbbbbbbbbaab cents0bababbbbbbbbbbaab
theorem g0bababbbbbbbbbbaa : At table 55 15 (11/512) (3/128) r0bababbbbbbbbbbaa := cutX (region := r0bababbbbbbbbbbaa) g0bababbbbbbbbbbaaa g0bababbbbbbbbbbaab
noncomputable def r0bababbbbbbbbbbab : Panel := {r0bababbbbbbbbbba with yl := r0bababbbbbbbbbba.yl.mid r0bababbbbbbbbbba.yr}
noncomputable def hg0bababbbbbbbbbbab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbab : SqPack.T5.Cell19.CutGh.S47dc0c2f28f313c6.fees.valid (11/512) (3/128) r0bababbbbbbbbbbab = true := by rw [panel_eq (a := r0bababbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S47dc0c2f28f313c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47dc0c2f28f313c6.valid
theorem cents0bababbbbbbbbbbab : SqPack.T5.Cell19.CutGh.S47dc0c2f28f313c6.fees.pass 55 15 (select hg0bababbbbbbbbbbab hw) (select vg0bababbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbab : At table 55 15 (11/512) (3/128) r0bababbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbab hg0bababbbbbbbbbbab vg0bababbbbbbbbbbab cents0bababbbbbbbbbbab
theorem g0bababbbbbbbbbba : At table 55 15 (11/512) (3/128) r0bababbbbbbbbbba := cutY (region := r0bababbbbbbbbbba) g0bababbbbbbbbbbaa g0bababbbbbbbbbbab
noncomputable def r0bababbbbbbbbbbb : Panel := {r0bababbbbbbbbbb with xl := r0bababbbbbbbbbb.xl.mid r0bababbbbbbbbbb.xr}
noncomputable def hg0bababbbbbbbbbbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbbbbbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbbbbbb : SqPack.T5.Cell19.CutGh.S984d40457f6b5bea.fees.valid (11/512) (3/128) r0bababbbbbbbbbbb = true := by rw [panel_eq (a := r0bababbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S984d40457f6b5bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S984d40457f6b5bea.valid
theorem cents0bababbbbbbbbbbb : SqPack.T5.Cell19.CutGh.S984d40457f6b5bea.fees.pass 55 15 (select hg0bababbbbbbbbbbb hw) (select vg0bababbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbbbbbb : At table 55 15 (11/512) (3/128) r0bababbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbbbbbb hg0bababbbbbbbbbbb vg0bababbbbbbbbbbb cents0bababbbbbbbbbbb
theorem g0bababbbbbbbbbb : At table 55 15 (11/512) (3/128) r0bababbbbbbbbbb := cutX (region := r0bababbbbbbbbbb) g0bababbbbbbbbbba g0bababbbbbbbbbbb
theorem g0bababbbbbbbbb : At table 55 15 (11/512) (3/128) r0bababbbbbbbbb := cutY (region := r0bababbbbbbbbb) g0bababbbbbbbbba g0bababbbbbbbbbb
theorem g0bababbbbbbbb : At table 55 15 (11/512) (3/128) r0bababbbbbbbb := cutX (region := r0bababbbbbbbb) g0bababbbbbbbba g0bababbbbbbbbb
theorem g0bababbbbbbb : At table 55 15 (11/512) (3/128) r0bababbbbbbb := cutY (region := r0bababbbbbbb) g0bababbbbbbba g0bababbbbbbbb
theorem g0bababbbbbb : At table 55 15 (11/512) (3/128) r0bababbbbbb := cutX (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 55 15 (11/512) (3/128) r0bababbbbb := cutY (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 55 15 (11/512) (3/128) r0bababbbb := cutX (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 55 15 (11/512) (3/128) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 55 15 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 55 15 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 55 15 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 55 15 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Cell19.CutGh.Seb3536f6cff77b9b.fees.valid (3/128) (13/512) r0babbaa = true := by rw [panel_eq (a := r0babbaa) (b := SqPack.T5.Cell19.CutGh.Seb3536f6cff77b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb3536f6cff77b9b.valid
theorem cents0babbaa : SqPack.T5.Cell19.CutGh.Seb3536f6cff77b9b.fees.pass 55 15 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 55 15 (3/128) (13/512) r0babbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabaa : Panel := {r0babbaba with yr := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,1],[9,0,1,0,0],[12],[6,6,0,0,0],[13,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0babbabaa : SqPack.T5.Cell19.CutGh.S0fb212f8180300ba.fees.valid (3/128) (13/512) r0babbabaa = true := by rw [panel_eq (a := r0babbabaa) (b := SqPack.T5.Cell19.CutGh.S0fb212f8180300ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0fb212f8180300ba.valid
theorem cents0babbabaa : SqPack.T5.Cell19.CutGh.S0fb212f8180300ba.fees.pass 55 15 (select hg0babbabaa hw) (select vg0babbabaa vw) = true := by decide +kernel
theorem g0babbabaa : At table 55 15 (3/128) (13/512) r0babbabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaa hg0babbabaa vg0babbabaa cents0babbabaa
noncomputable def r0babbabab : Panel := {r0babbaba with yl := r0babbaba.yl.mid r0babbaba.yr}
noncomputable def hg0babbabab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0babbabab : SqPack.T5.Cell19.CutGh.Sb271de38b9d51f1f.fees.valid (3/128) (13/512) r0babbabab = true := by rw [panel_eq (a := r0babbabab) (b := SqPack.T5.Cell19.CutGh.Sb271de38b9d51f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb271de38b9d51f1f.valid
theorem cents0babbabab : SqPack.T5.Cell19.CutGh.Sb271de38b9d51f1f.fees.pass 55 15 (select hg0babbabab hw) (select vg0babbabab vw) = true := by decide +kernel
theorem g0babbabab : At table 55 15 (3/128) (13/512) r0babbabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabab hg0babbabab vg0babbabab cents0babbabab
theorem g0babbaba : At table 55 15 (3/128) (13/512) r0babbaba := cutY (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with xr := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def hg0babbabbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,1,2,3,0],[6,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0babbabbaa : SqPack.T5.Cell19.CutGh.S07a122b5b3d00b2f.fees.valid (3/128) (13/512) r0babbabbaa = true := by rw [panel_eq (a := r0babbabbaa) (b := SqPack.T5.Cell19.CutGh.S07a122b5b3d00b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S07a122b5b3d00b2f.valid
theorem cents0babbabbaa : SqPack.T5.Cell19.CutGh.S07a122b5b3d00b2f.fees.pass 55 15 (select hg0babbabbaa hw) (select vg0babbabbaa vw) = true := by decide +kernel
theorem g0babbabbaa : At table 55 15 (3/128) (13/512) r0babbabbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaa hg0babbabbaa vg0babbabbaa cents0babbabbaa
noncomputable def r0babbabbab : Panel := {r0babbabba with xl := r0babbabba.xl.mid r0babbabba.xr}
noncomputable def hg0babbabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0babbabbab : SqPack.T5.Cell19.CutGh.Sdf095e06f1d6ab9f.fees.valid (3/128) (13/512) r0babbabbab = true := by rw [panel_eq (a := r0babbabbab) (b := SqPack.T5.Cell19.CutGh.Sdf095e06f1d6ab9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdf095e06f1d6ab9f.valid
theorem cents0babbabbab : SqPack.T5.Cell19.CutGh.Sdf095e06f1d6ab9f.fees.pass 55 15 (select hg0babbabbab hw) (select vg0babbabbab vw) = true := by decide +kernel
theorem g0babbabbab : At table 55 15 (3/128) (13/512) r0babbabbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbab hg0babbabbab vg0babbabbab cents0babbabbab
theorem g0babbabba : At table 55 15 (3/128) (13/512) r0babbabba := cutX (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with xr := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def hg0babbabbba : List (List ℕ) := [[2,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0babbabbba : SqPack.T5.Cell19.CutGh.Sf7b84263a84c8aa7.fees.valid (3/128) (13/512) r0babbabbba = true := by rw [panel_eq (a := r0babbabbba) (b := SqPack.T5.Cell19.CutGh.Sf7b84263a84c8aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf7b84263a84c8aa7.valid
theorem cents0babbabbba : SqPack.T5.Cell19.CutGh.Sf7b84263a84c8aa7.fees.pass 55 15 (select hg0babbabbba hw) (select vg0babbabbba vw) = true := by decide +kernel
theorem g0babbabbba : At table 55 15 (3/128) (13/512) r0babbabbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbba hg0babbabbba vg0babbabbba cents0babbabbba
noncomputable def r0babbabbbb : Panel := {r0babbabbb with xl := r0babbabbb.xl.mid r0babbabbb.xr}
noncomputable def hg0babbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbb : List (List ℕ) := [[2,8,0,0,3,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbb : SqPack.T5.Cell19.CutGh.Sd84cd4dbaa415e5b.fees.valid (3/128) (13/512) r0babbabbbb = true := by rw [panel_eq (a := r0babbabbbb) (b := SqPack.T5.Cell19.CutGh.Sd84cd4dbaa415e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd84cd4dbaa415e5b.valid
theorem cents0babbabbbb : SqPack.T5.Cell19.CutGh.Sd84cd4dbaa415e5b.fees.pass 55 15 (select hg0babbabbbb hw) (select vg0babbabbbb vw) = true := by decide +kernel
theorem g0babbabbbb : At table 55 15 (3/128) (13/512) r0babbabbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbb hg0babbabbbb vg0babbabbbb cents0babbabbbb
theorem g0babbabbb : At table 55 15 (3/128) (13/512) r0babbabbb := cutX (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 55 15 (3/128) (13/512) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 55 15 (3/128) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 55 15 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[2,7,0,0,0,3,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGh.S2fcb71526e339293.fees.valid (3/128) (13/512) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGh.S2fcb71526e339293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2fcb71526e339293.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGh.S2fcb71526e339293.fees.pass 55 15 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 55 15 (3/128) (13/512) r0babbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Cell19.CutGh.S91c341ca8c57e65e.fees.valid (3/128) (13/512) r0babbbba = true := by rw [panel_eq (a := r0babbbba) (b := SqPack.T5.Cell19.CutGh.S91c341ca8c57e65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S91c341ca8c57e65e.valid
theorem cents0babbbba : SqPack.T5.Cell19.CutGh.S91c341ca8c57e65e.fees.pass 55 15 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 55 15 (3/128) (13/512) r0babbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with xr := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def hg0babbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaa : List (List ℕ) := [[2,8,0,0,3,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaa : SqPack.T5.Cell19.CutGh.Scbab88c2d659bc53.fees.valid (3/128) (13/512) r0babbbbbaa = true := by rw [panel_eq (a := r0babbbbbaa) (b := SqPack.T5.Cell19.CutGh.Scbab88c2d659bc53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scbab88c2d659bc53.valid
theorem cents0babbbbbaa : SqPack.T5.Cell19.CutGh.Scbab88c2d659bc53.fees.pass 55 15 (select hg0babbbbbaa hw) (select vg0babbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbaa : At table 55 15 (3/128) (13/512) r0babbbbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaa hg0babbbbbaa vg0babbbbbaa cents0babbbbbaa
noncomputable def r0babbbbbab : Panel := {r0babbbbba with xl := r0babbbbba.xl.mid r0babbbbba.xr}
noncomputable def r0babbbbbaba : Panel := {r0babbbbbab with yr := r0babbbbbab.yl.mid r0babbbbbab.yr}
noncomputable def hg0babbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbaba : List (List ℕ) := [[12,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaba : SqPack.T5.Cell19.CutGh.S6cf7e12ab781d89c.fees.valid (3/128) (13/512) r0babbbbbaba = true := by rw [panel_eq (a := r0babbbbbaba) (b := SqPack.T5.Cell19.CutGh.S6cf7e12ab781d89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6cf7e12ab781d89c.valid
theorem cents0babbbbbaba : SqPack.T5.Cell19.CutGh.S6cf7e12ab781d89c.fees.pass 55 15 (select hg0babbbbbaba hw) (select vg0babbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbaba : At table 55 15 (3/128) (13/512) r0babbbbbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaba hg0babbbbbaba vg0babbbbbaba cents0babbbbbaba
noncomputable def r0babbbbbabb : Panel := {r0babbbbbab with yl := r0babbbbbab.yl.mid r0babbbbbab.yr}
noncomputable def r0babbbbbabba : Panel := {r0babbbbbabb with xr := r0babbbbbabb.xl.mid r0babbbbbabb.xr}
noncomputable def hg0babbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabba : List (List ℕ) := [[2,8,0,0,3,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabba : SqPack.T5.Cell19.CutGh.S53c401393cb55e5c.fees.valid (3/128) (13/512) r0babbbbbabba = true := by rw [panel_eq (a := r0babbbbbabba) (b := SqPack.T5.Cell19.CutGh.S53c401393cb55e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S53c401393cb55e5c.valid
theorem cents0babbbbbabba : SqPack.T5.Cell19.CutGh.S53c401393cb55e5c.fees.pass 55 15 (select hg0babbbbbabba hw) (select vg0babbbbbabba vw) = true := by decide +kernel
theorem g0babbbbbabba : At table 55 15 (3/128) (13/512) r0babbbbbabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabba hg0babbbbbabba vg0babbbbbabba cents0babbbbbabba
noncomputable def r0babbbbbabbb : Panel := {r0babbbbbabb with xl := r0babbbbbabb.xl.mid r0babbbbbabb.xr}
noncomputable def hg0babbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[9,0,1,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbabbb : List (List ℕ) := [[],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabbb : SqPack.T5.Cell19.CutGh.Sa0a8e8d0187c8d05.fees.valid (3/128) (13/512) r0babbbbbabbb = true := by rw [panel_eq (a := r0babbbbbabbb) (b := SqPack.T5.Cell19.CutGh.Sa0a8e8d0187c8d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa0a8e8d0187c8d05.valid
theorem cents0babbbbbabbb : SqPack.T5.Cell19.CutGh.Sa0a8e8d0187c8d05.fees.pass 55 15 (select hg0babbbbbabbb hw) (select vg0babbbbbabbb vw) = true := by decide +kernel
theorem g0babbbbbabbb : At table 55 15 (3/128) (13/512) r0babbbbbabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabbb hg0babbbbbabbb vg0babbbbbabbb cents0babbbbbabbb
theorem g0babbbbbabb : At table 55 15 (3/128) (13/512) r0babbbbbabb := cutX (region := r0babbbbbabb) g0babbbbbabba g0babbbbbabbb
theorem g0babbbbbab : At table 55 15 (3/128) (13/512) r0babbbbbab := cutY (region := r0babbbbbab) g0babbbbbaba g0babbbbbabb
theorem g0babbbbba : At table 55 15 (3/128) (13/512) r0babbbbba := cutX (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with xr := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Cell19.CutGh.Sc30eff8b7d26381f.fees.valid (3/128) (13/512) r0babbbbbba = true := by rw [panel_eq (a := r0babbbbbba) (b := SqPack.T5.Cell19.CutGh.Sc30eff8b7d26381f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc30eff8b7d26381f.valid
theorem cents0babbbbbba : SqPack.T5.Cell19.CutGh.Sc30eff8b7d26381f.fees.pass 55 15 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 55 15 (3/128) (13/512) r0babbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with xl := r0babbbbbb.xl.mid r0babbbbbb.xr}
noncomputable def r0babbbbbbba : Panel := {r0babbbbbbb with yr := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbaa : Panel := {r0babbbbbbba with xr := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def hg0babbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbaa : SqPack.T5.Cell19.CutGh.S950f1b739685c716.fees.valid (3/128) (13/512) r0babbbbbbbaa = true := by rw [panel_eq (a := r0babbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S950f1b739685c716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S950f1b739685c716.valid
theorem cents0babbbbbbbaa : SqPack.T5.Cell19.CutGh.S950f1b739685c716.fees.pass 55 15 (select hg0babbbbbbbaa hw) (select vg0babbbbbbbaa vw) = true := by decide +kernel
theorem g0babbbbbbbaa : At table 55 15 (3/128) (13/512) r0babbbbbbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbaa hg0babbbbbbbaa vg0babbbbbbbaa cents0babbbbbbbaa
noncomputable def r0babbbbbbbab : Panel := {r0babbbbbbba with xl := r0babbbbbbba.xl.mid r0babbbbbbba.xr}
noncomputable def hg0babbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbab : SqPack.T5.Cell19.CutGh.Scf39811a0e77dd05.fees.valid (3/128) (13/512) r0babbbbbbbab = true := by rw [panel_eq (a := r0babbbbbbbab) (b := SqPack.T5.Cell19.CutGh.Scf39811a0e77dd05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf39811a0e77dd05.valid
theorem cents0babbbbbbbab : SqPack.T5.Cell19.CutGh.Scf39811a0e77dd05.fees.pass 55 15 (select hg0babbbbbbbab hw) (select vg0babbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbab : At table 55 15 (3/128) (13/512) r0babbbbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbab hg0babbbbbbbab vg0babbbbbbbab cents0babbbbbbbab
theorem g0babbbbbbba : At table 55 15 (3/128) (13/512) r0babbbbbbba := cutX (region := r0babbbbbbba) g0babbbbbbbaa g0babbbbbbbab
noncomputable def r0babbbbbbbb : Panel := {r0babbbbbbb with yl := r0babbbbbbb.yl.mid r0babbbbbbb.yr}
noncomputable def r0babbbbbbbba : Panel := {r0babbbbbbbb with xr := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def hg0babbbbbbbba : List (List ℕ) := [[3,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbba : SqPack.T5.Cell19.CutGh.S7bbf3262e66dbabd.fees.valid (3/128) (13/512) r0babbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S7bbf3262e66dbabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7bbf3262e66dbabd.valid
theorem cents0babbbbbbbba : SqPack.T5.Cell19.CutGh.S7bbf3262e66dbabd.fees.pass 55 15 (select hg0babbbbbbbba hw) (select vg0babbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbba : At table 55 15 (3/128) (13/512) r0babbbbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbba hg0babbbbbbbba vg0babbbbbbbba cents0babbbbbbbba
noncomputable def r0babbbbbbbbb : Panel := {r0babbbbbbbb with xl := r0babbbbbbbb.xl.mid r0babbbbbbbb.xr}
noncomputable def r0babbbbbbbbba : Panel := {r0babbbbbbbbb with yr := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbba : SqPack.T5.Cell19.CutGh.S0fec5ba718d049ad.fees.valid (3/128) (13/512) r0babbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S0fec5ba718d049ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0fec5ba718d049ad.valid
theorem cents0babbbbbbbbba : SqPack.T5.Cell19.CutGh.S0fec5ba718d049ad.fees.pass 55 15 (select hg0babbbbbbbbba hw) (select vg0babbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbba : At table 55 15 (3/128) (13/512) r0babbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbba hg0babbbbbbbbba vg0babbbbbbbbba cents0babbbbbbbbba
noncomputable def r0babbbbbbbbbb : Panel := {r0babbbbbbbbb with yl := r0babbbbbbbbb.yl.mid r0babbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbba : Panel := {r0babbbbbbbbbb with xr := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def hg0babbbbbbbbbba : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbba : List (List ℕ) := [[11,0,0,3],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbba : SqPack.T5.Cell19.CutGh.S9a94e426c875da4a.fees.valid (3/128) (13/512) r0babbbbbbbbbba = true := by rw [panel_eq (a := r0babbbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S9a94e426c875da4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a94e426c875da4a.valid
theorem cents0babbbbbbbbbba : SqPack.T5.Cell19.CutGh.S9a94e426c875da4a.fees.pass 55 15 (select hg0babbbbbbbbbba hw) (select vg0babbbbbbbbbba vw) = true := by decide +kernel
theorem g0babbbbbbbbbba : At table 55 15 (3/128) (13/512) r0babbbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbba hg0babbbbbbbbbba vg0babbbbbbbbbba cents0babbbbbbbbbba
noncomputable def r0babbbbbbbbbbb : Panel := {r0babbbbbbbbbb with xl := r0babbbbbbbbbb.xl.mid r0babbbbbbbbbb.xr}
noncomputable def r0babbbbbbbbbbba : Panel := {r0babbbbbbbbbbb with yr := r0babbbbbbbbbbb.yl.mid r0babbbbbbbbbbb.yr}
noncomputable def r0babbbbbbbbbbbaa : Panel := {r0babbbbbbbbbbba with xr := r0babbbbbbbbbbba.xl.mid r0babbbbbbbbbbba.xr}
noncomputable def r0babbbbbbbbbbbaaa : Panel := {r0babbbbbbbbbbbaa with yr := r0babbbbbbbbbbbaa.yl.mid r0babbbbbbbbbbbaa.yr}
noncomputable def hg0babbbbbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.S9d6d6cb505af298f.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaaa = true := by rw [panel_eq (a := r0babbbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S9d6d6cb505af298f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d6d6cb505af298f.valid
theorem cents0babbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.S9d6d6cb505af298f.fees.pass 55 15 (select hg0babbbbbbbbbbbaaa hw) (select vg0babbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaaa : At table 55 15 (3/128) (13/512) r0babbbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaaa hg0babbbbbbbbbbbaaa vg0babbbbbbbbbbbaaa cents0babbbbbbbbbbbaaa
noncomputable def r0babbbbbbbbbbbaab : Panel := {r0babbbbbbbbbbbaa with yl := r0babbbbbbbbbbbaa.yl.mid r0babbbbbbbbbbbaa.yr}
noncomputable def r0babbbbbbbbbbbaaba : Panel := {r0babbbbbbbbbbbaab with xr := r0babbbbbbbbbbbaab.xl.mid r0babbbbbbbbbbbaab.xr}
noncomputable def r0babbbbbbbbbbbaabaa : Panel := {r0babbbbbbbbbbbaaba with yr := r0babbbbbbbbbbbaaba.yl.mid r0babbbbbbbbbbbaaba.yr}
noncomputable def hg0babbbbbbbbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaabaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaabaa : SqPack.T5.Cell19.CutGh.S0908978759f584e4.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaabaa = true := by rw [panel_eq (a := r0babbbbbbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGh.S0908978759f584e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0908978759f584e4.valid
theorem cents0babbbbbbbbbbbaabaa : SqPack.T5.Cell19.CutGh.S0908978759f584e4.fees.pass 55 15 (select hg0babbbbbbbbbbbaabaa hw) (select vg0babbbbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaabaa : At table 55 15 (3/128) (13/512) r0babbbbbbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaabaa hg0babbbbbbbbbbbaabaa vg0babbbbbbbbbbbaabaa cents0babbbbbbbbbbbaabaa
noncomputable def r0babbbbbbbbbbbaabab : Panel := {r0babbbbbbbbbbbaaba with yl := r0babbbbbbbbbbbaaba.yl.mid r0babbbbbbbbbbbaaba.yr}
noncomputable def r0babbbbbbbbbbbaababa : Panel := {r0babbbbbbbbbbbaabab with xr := r0babbbbbbbbbbbaabab.xl.mid r0babbbbbbbbbbbaabab.xr}
noncomputable def hg0babbbbbbbbbbbaababa : List (List ℕ) := [[5,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaababa : List (List ℕ) := [[12,0,3],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaababa : SqPack.T5.Cell19.CutGh.S206cf7869dce59ac.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaababa = true := by rw [panel_eq (a := r0babbbbbbbbbbbaababa) (b := SqPack.T5.Cell19.CutGh.S206cf7869dce59ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S206cf7869dce59ac.valid
theorem cents0babbbbbbbbbbbaababa : SqPack.T5.Cell19.CutGh.S206cf7869dce59ac.fees.pass 55 15 (select hg0babbbbbbbbbbbaababa hw) (select vg0babbbbbbbbbbbaababa vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaababa : At table 55 15 (3/128) (13/512) r0babbbbbbbbbbbaababa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaababa hg0babbbbbbbbbbbaababa vg0babbbbbbbbbbbaababa cents0babbbbbbbbbbbaababa
noncomputable def r0babbbbbbbbbbbaababb : Panel := {r0babbbbbbbbbbbaabab with xl := r0babbbbbbbbbbbaabab.xl.mid r0babbbbbbbbbbbaabab.xr}
noncomputable def hg0babbbbbbbbbbbaababb : List (List ℕ) := [[3,1,0],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaababb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaababb : SqPack.T5.Cell19.CutGh.Sb2d3838b4a016f57.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaababb = true := by rw [panel_eq (a := r0babbbbbbbbbbbaababb) (b := SqPack.T5.Cell19.CutGh.Sb2d3838b4a016f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb2d3838b4a016f57.valid
theorem cents0babbbbbbbbbbbaababb : SqPack.T5.Cell19.CutGh.Sb2d3838b4a016f57.fees.pass 55 15 (select hg0babbbbbbbbbbbaababb hw) (select vg0babbbbbbbbbbbaababb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaababb : At table 55 15 (3/128) (13/512) r0babbbbbbbbbbbaababb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaababb hg0babbbbbbbbbbbaababb vg0babbbbbbbbbbbaababb cents0babbbbbbbbbbbaababb
theorem g0babbbbbbbbbbbaabab : At table 55 15 (3/128) (13/512) r0babbbbbbbbbbbaabab := cutX (region := r0babbbbbbbbbbbaabab) g0babbbbbbbbbbbaababa g0babbbbbbbbbbbaababb
theorem g0babbbbbbbbbbbaaba : At table 55 15 (3/128) (13/512) r0babbbbbbbbbbbaaba := cutY (region := r0babbbbbbbbbbbaaba) g0babbbbbbbbbbbaabaa g0babbbbbbbbbbbaabab
noncomputable def r0babbbbbbbbbbbaabb : Panel := {r0babbbbbbbbbbbaab with xl := r0babbbbbbbbbbbaab.xl.mid r0babbbbbbbbbbbaab.xr}
noncomputable def hg0babbbbbbbbbbbaabb : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbaabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbaabb : SqPack.T5.Cell19.CutGh.Sda5bcc327cf04cd6.fees.valid (3/128) (13/512) r0babbbbbbbbbbbaabb = true := by rw [panel_eq (a := r0babbbbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGh.Sda5bcc327cf04cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sda5bcc327cf04cd6.valid
theorem cents0babbbbbbbbbbbaabb : SqPack.T5.Cell19.CutGh.Sda5bcc327cf04cd6.fees.pass 55 15 (select hg0babbbbbbbbbbbaabb hw) (select vg0babbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbaabb : At table 55 15 (3/128) (13/512) r0babbbbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbaabb hg0babbbbbbbbbbbaabb vg0babbbbbbbbbbbaabb cents0babbbbbbbbbbbaabb
theorem g0babbbbbbbbbbbaab : At table 55 15 (3/128) (13/512) r0babbbbbbbbbbbaab := cutX (region := r0babbbbbbbbbbbaab) g0babbbbbbbbbbbaaba g0babbbbbbbbbbbaabb
theorem g0babbbbbbbbbbbaa : At table 55 15 (3/128) (13/512) r0babbbbbbbbbbbaa := cutY (region := r0babbbbbbbbbbbaa) g0babbbbbbbbbbbaaa g0babbbbbbbbbbbaab
noncomputable def r0babbbbbbbbbbbab : Panel := {r0babbbbbbbbbbba with xl := r0babbbbbbbbbbba.xl.mid r0babbbbbbbbbbba.xr}
noncomputable def hg0babbbbbbbbbbbab : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbab : SqPack.T5.Cell19.CutGh.Se4c09f0c9eb63a00.fees.valid (3/128) (13/512) r0babbbbbbbbbbbab = true := by rw [panel_eq (a := r0babbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.Se4c09f0c9eb63a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4c09f0c9eb63a00.valid
theorem cents0babbbbbbbbbbbab : SqPack.T5.Cell19.CutGh.Se4c09f0c9eb63a00.fees.pass 55 15 (select hg0babbbbbbbbbbbab hw) (select vg0babbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbab : At table 55 15 (3/128) (13/512) r0babbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbab hg0babbbbbbbbbbbab vg0babbbbbbbbbbbab cents0babbbbbbbbbbbab
theorem g0babbbbbbbbbbba : At table 55 15 (3/128) (13/512) r0babbbbbbbbbbba := cutX (region := r0babbbbbbbbbbba) g0babbbbbbbbbbbaa g0babbbbbbbbbbbab
noncomputable def r0babbbbbbbbbbbb : Panel := {r0babbbbbbbbbbb with yl := r0babbbbbbbbbbb.yl.mid r0babbbbbbbbbbb.yr}
noncomputable def hg0babbbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbbbbbbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbbbbbbb : SqPack.T5.Cell19.CutGh.Sbf77e09e63458fcc.fees.valid (3/128) (13/512) r0babbbbbbbbbbbb = true := by rw [panel_eq (a := r0babbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.Sbf77e09e63458fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf77e09e63458fcc.valid
theorem cents0babbbbbbbbbbbb : SqPack.T5.Cell19.CutGh.Sbf77e09e63458fcc.fees.pass 55 15 (select hg0babbbbbbbbbbbb hw) (select vg0babbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbbbbbbb : At table 55 15 (3/128) (13/512) r0babbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbbbbbbb hg0babbbbbbbbbbbb vg0babbbbbbbbbbbb cents0babbbbbbbbbbbb
theorem g0babbbbbbbbbbb : At table 55 15 (3/128) (13/512) r0babbbbbbbbbbb := cutY (region := r0babbbbbbbbbbb) g0babbbbbbbbbbba g0babbbbbbbbbbbb
theorem g0babbbbbbbbbb : At table 55 15 (3/128) (13/512) r0babbbbbbbbbb := cutX (region := r0babbbbbbbbbb) g0babbbbbbbbbba g0babbbbbbbbbbb
theorem g0babbbbbbbbb : At table 55 15 (3/128) (13/512) r0babbbbbbbbb := cutY (region := r0babbbbbbbbb) g0babbbbbbbbba g0babbbbbbbbbb
theorem g0babbbbbbbb : At table 55 15 (3/128) (13/512) r0babbbbbbbb := cutX (region := r0babbbbbbbb) g0babbbbbbbba g0babbbbbbbbb
theorem g0babbbbbbb : At table 55 15 (3/128) (13/512) r0babbbbbbb := cutY (region := r0babbbbbbb) g0babbbbbbba g0babbbbbbbb
theorem g0babbbbbb : At table 55 15 (3/128) (13/512) r0babbbbbb := cutX (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 55 15 (3/128) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 55 15 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 55 15 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 55 15 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 19 55 15 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 19 55 15 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
#print axioms f0bab
end SqPack.T5.Cell19.Cut55N15B1
