import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe962
import SqPack.T5.Cell19.CutGe963
import SqPack.T5.Cell19.CutGe964
import SqPack.T5.Cell19.CutGe965
import SqPack.T5.Cell19.CutGe966
import SqPack.T5.Cell19.CutGe967
import SqPack.T5.Cell19.CutGe968
import SqPack.T5.Cell19.CutGe969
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
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0bababaaa : Panel := {r0bababaa with yr := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def r0bababaaaa : Panel := {r0bababaaa with xr := r0bababaaa.xl.mid r0bababaaa.xr}
noncomputable def r0bababaaaaa : Panel := {r0bababaaaa with yr := r0bababaaaa.yl.mid r0bababaaaa.yr}
noncomputable def hg0bababaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaaa : SqPack.T5.Cell19.CutGe.S4ab8bcc050669a5b.fees.valid (1/2048) (3/4096) r0bababaaaaa = true := by rw [panel_eq (a := r0bababaaaaa) (b := SqPack.T5.Cell19.CutGe.S4ab8bcc050669a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ab8bcc050669a5b.valid
theorem cents0bababaaaaa : SqPack.T5.Cell19.CutGe.S4ab8bcc050669a5b.fees.pass 35 25 (select hg0bababaaaaa hw) (select vg0bababaaaaa vw) = true := by decide +kernel
theorem g0bababaaaaa : At table 35 25 (1/2048) (3/4096) r0bababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaaa hg0bababaaaaa vg0bababaaaaa cents0bababaaaaa
noncomputable def r0bababaaaab : Panel := {r0bababaaaa with yl := r0bababaaaa.yl.mid r0bababaaaa.yr}
noncomputable def r0bababaaaaba : Panel := {r0bababaaaab with xr := r0bababaaaab.xl.mid r0bababaaaab.xr}
noncomputable def r0bababaaaabaa : Panel := {r0bababaaaaba with yr := r0bababaaaaba.yl.mid r0bababaaaaba.yr}
noncomputable def hg0bababaaaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaabaa : SqPack.T5.Cell19.CutGe.S666d373868b4af64.fees.valid (1/2048) (3/4096) r0bababaaaabaa = true := by rw [panel_eq (a := r0bababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S666d373868b4af64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S666d373868b4af64.valid
theorem cents0bababaaaabaa : SqPack.T5.Cell19.CutGe.S666d373868b4af64.fees.pass 35 25 (select hg0bababaaaabaa hw) (select vg0bababaaaabaa vw) = true := by decide +kernel
theorem g0bababaaaabaa : At table 35 25 (1/2048) (3/4096) r0bababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaabaa hg0bababaaaabaa vg0bababaaaabaa cents0bababaaaabaa
noncomputable def r0bababaaaabab : Panel := {r0bababaaaaba with yl := r0bababaaaaba.yl.mid r0bababaaaaba.yr}
noncomputable def hg0bababaaaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaabab : SqPack.T5.Cell19.CutGe.S3b092076075a08c5.fees.valid (1/2048) (3/4096) r0bababaaaabab = true := by rw [panel_eq (a := r0bababaaaabab) (b := SqPack.T5.Cell19.CutGe.S3b092076075a08c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b092076075a08c5.valid
theorem cents0bababaaaabab : SqPack.T5.Cell19.CutGe.S3b092076075a08c5.fees.pass 35 25 (select hg0bababaaaabab hw) (select vg0bababaaaabab vw) = true := by decide +kernel
theorem g0bababaaaabab : At table 35 25 (1/2048) (3/4096) r0bababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaabab hg0bababaaaabab vg0bababaaaabab cents0bababaaaabab
theorem g0bababaaaaba : At table 35 25 (1/2048) (3/4096) r0bababaaaaba := cutY (region := r0bababaaaaba) g0bababaaaabaa g0bababaaaabab
noncomputable def r0bababaaaabb : Panel := {r0bababaaaab with xl := r0bababaaaab.xl.mid r0bababaaaab.xr}
noncomputable def hg0bababaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaabb : SqPack.T5.Cell19.CutGe.Sba10fb3ac3c93e43.fees.valid (1/2048) (3/4096) r0bababaaaabb = true := by rw [panel_eq (a := r0bababaaaabb) (b := SqPack.T5.Cell19.CutGe.Sba10fb3ac3c93e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba10fb3ac3c93e43.valid
theorem cents0bababaaaabb : SqPack.T5.Cell19.CutGe.Sba10fb3ac3c93e43.fees.pass 35 25 (select hg0bababaaaabb hw) (select vg0bababaaaabb vw) = true := by decide +kernel
theorem g0bababaaaabb : At table 35 25 (1/2048) (3/4096) r0bababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaabb hg0bababaaaabb vg0bababaaaabb cents0bababaaaabb
theorem g0bababaaaab : At table 35 25 (1/2048) (3/4096) r0bababaaaab := cutX (region := r0bababaaaab) g0bababaaaaba g0bababaaaabb
theorem g0bababaaaa : At table 35 25 (1/2048) (3/4096) r0bababaaaa := cutY (region := r0bababaaaa) g0bababaaaaa g0bababaaaab
noncomputable def r0bababaaab : Panel := {r0bababaaa with xl := r0bababaaa.xl.mid r0bababaaa.xr}
noncomputable def r0bababaaaba : Panel := {r0bababaaab with yr := r0bababaaab.yl.mid r0bababaaab.yr}
noncomputable def hg0bababaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaba : SqPack.T5.Cell19.CutGe.S565950d166e96941.fees.valid (1/2048) (3/4096) r0bababaaaba = true := by rw [panel_eq (a := r0bababaaaba) (b := SqPack.T5.Cell19.CutGe.S565950d166e96941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S565950d166e96941.valid
theorem cents0bababaaaba : SqPack.T5.Cell19.CutGe.S565950d166e96941.fees.pass 35 25 (select hg0bababaaaba hw) (select vg0bababaaaba vw) = true := by decide +kernel
theorem g0bababaaaba : At table 35 25 (1/2048) (3/4096) r0bababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaba hg0bababaaaba vg0bababaaaba cents0bababaaaba
noncomputable def r0bababaaabb : Panel := {r0bababaaab with yl := r0bababaaab.yl.mid r0bababaaab.yr}
noncomputable def r0bababaaabba : Panel := {r0bababaaabb with xr := r0bababaaabb.xl.mid r0bababaaabb.xr}
noncomputable def r0bababaaabbaa : Panel := {r0bababaaabba with yr := r0bababaaabba.yl.mid r0bababaaabba.yr}
noncomputable def hg0bababaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaabbaa : SqPack.T5.Cell19.CutGe.Sc8dccbbb96e5b48e.fees.valid (1/2048) (3/4096) r0bababaaabbaa = true := by rw [panel_eq (a := r0bababaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc8dccbbb96e5b48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8dccbbb96e5b48e.valid
theorem cents0bababaaabbaa : SqPack.T5.Cell19.CutGe.Sc8dccbbb96e5b48e.fees.pass 35 25 (select hg0bababaaabbaa hw) (select vg0bababaaabbaa vw) = true := by decide +kernel
theorem g0bababaaabbaa : At table 35 25 (1/2048) (3/4096) r0bababaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaabbaa hg0bababaaabbaa vg0bababaaabbaa cents0bababaaabbaa
noncomputable def r0bababaaabbab : Panel := {r0bababaaabba with yl := r0bababaaabba.yl.mid r0bababaaabba.yr}
noncomputable def hg0bababaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaabbab : SqPack.T5.Cell19.CutGe.S08e72dc8293fc514.fees.valid (1/2048) (3/4096) r0bababaaabbab = true := by rw [panel_eq (a := r0bababaaabbab) (b := SqPack.T5.Cell19.CutGe.S08e72dc8293fc514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08e72dc8293fc514.valid
theorem cents0bababaaabbab : SqPack.T5.Cell19.CutGe.S08e72dc8293fc514.fees.pass 35 25 (select hg0bababaaabbab hw) (select vg0bababaaabbab vw) = true := by decide +kernel
theorem g0bababaaabbab : At table 35 25 (1/2048) (3/4096) r0bababaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaabbab hg0bababaaabbab vg0bababaaabbab cents0bababaaabbab
theorem g0bababaaabba : At table 35 25 (1/2048) (3/4096) r0bababaaabba := cutY (region := r0bababaaabba) g0bababaaabbaa g0bababaaabbab
noncomputable def r0bababaaabbb : Panel := {r0bababaaabb with xl := r0bababaaabb.xl.mid r0bababaaabb.xr}
noncomputable def r0bababaaabbba : Panel := {r0bababaaabbb with yr := r0bababaaabbb.yl.mid r0bababaaabbb.yr}
noncomputable def hg0bababaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaabbba : SqPack.T5.Cell19.CutGe.S243470d003552f1c.fees.valid (1/2048) (3/4096) r0bababaaabbba = true := by rw [panel_eq (a := r0bababaaabbba) (b := SqPack.T5.Cell19.CutGe.S243470d003552f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S243470d003552f1c.valid
theorem cents0bababaaabbba : SqPack.T5.Cell19.CutGe.S243470d003552f1c.fees.pass 35 25 (select hg0bababaaabbba hw) (select vg0bababaaabbba vw) = true := by decide +kernel
theorem g0bababaaabbba : At table 35 25 (1/2048) (3/4096) r0bababaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaabbba hg0bababaaabbba vg0bababaaabbba cents0bababaaabbba
noncomputable def r0bababaaabbbb : Panel := {r0bababaaabbb with yl := r0bababaaabbb.yl.mid r0bababaaabbb.yr}
noncomputable def hg0bababaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaabbbb : SqPack.T5.Cell19.CutGe.S9c8d70c3bcfd5bb6.fees.valid (1/2048) (3/4096) r0bababaaabbbb = true := by rw [panel_eq (a := r0bababaaabbbb) (b := SqPack.T5.Cell19.CutGe.S9c8d70c3bcfd5bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c8d70c3bcfd5bb6.valid
theorem cents0bababaaabbbb : SqPack.T5.Cell19.CutGe.S9c8d70c3bcfd5bb6.fees.pass 35 25 (select hg0bababaaabbbb hw) (select vg0bababaaabbbb vw) = true := by decide +kernel
theorem g0bababaaabbbb : At table 35 25 (1/2048) (3/4096) r0bababaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaabbbb hg0bababaaabbbb vg0bababaaabbbb cents0bababaaabbbb
theorem g0bababaaabbb : At table 35 25 (1/2048) (3/4096) r0bababaaabbb := cutY (region := r0bababaaabbb) g0bababaaabbba g0bababaaabbbb
theorem g0bababaaabb : At table 35 25 (1/2048) (3/4096) r0bababaaabb := cutX (region := r0bababaaabb) g0bababaaabba g0bababaaabbb
theorem g0bababaaab : At table 35 25 (1/2048) (3/4096) r0bababaaab := cutY (region := r0bababaaab) g0bababaaaba g0bababaaabb
theorem g0bababaaa : At table 35 25 (1/2048) (3/4096) r0bababaaa := cutX (region := r0bababaaa) g0bababaaaa g0bababaaab
noncomputable def r0bababaab : Panel := {r0bababaa with yl := r0bababaa.yl.mid r0bababaa.yr}
noncomputable def hg0bababaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaab : SqPack.T5.Cell19.CutGe.S9ccba1acbea43526.fees.valid (1/2048) (3/4096) r0bababaab = true := by rw [panel_eq (a := r0bababaab) (b := SqPack.T5.Cell19.CutGe.S9ccba1acbea43526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ccba1acbea43526.valid
theorem cents0bababaab : SqPack.T5.Cell19.CutGe.S9ccba1acbea43526.fees.pass 35 25 (select hg0bababaab hw) (select vg0bababaab vw) = true := by decide +kernel
theorem g0bababaab : At table 35 25 (1/2048) (3/4096) r0bababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaab hg0bababaab vg0bababaab cents0bababaab
theorem g0bababaa : At table 35 25 (1/2048) (3/4096) r0bababaa := cutY (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0babababa : Panel := {r0bababab with yr := r0bababab.yl.mid r0bababab.yr}
noncomputable def r0babababaa : Panel := {r0babababa with xr := r0babababa.xl.mid r0babababa.xr}
noncomputable def r0babababaaa : Panel := {r0babababaa with yr := r0babababaa.yl.mid r0babababaa.yr}
noncomputable def hg0babababaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaa : SqPack.T5.Cell19.CutGe.Sce7caf96f054a835.fees.valid (1/2048) (3/4096) r0babababaaa = true := by rw [panel_eq (a := r0babababaaa) (b := SqPack.T5.Cell19.CutGe.Sce7caf96f054a835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce7caf96f054a835.valid
theorem cents0babababaaa : SqPack.T5.Cell19.CutGe.Sce7caf96f054a835.fees.pass 35 25 (select hg0babababaaa hw) (select vg0babababaaa vw) = true := by decide +kernel
theorem g0babababaaa : At table 35 25 (1/2048) (3/4096) r0babababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaa hg0babababaaa vg0babababaaa cents0babababaaa
noncomputable def r0babababaab : Panel := {r0babababaa with yl := r0babababaa.yl.mid r0babababaa.yr}
noncomputable def r0babababaaba : Panel := {r0babababaab with xr := r0babababaab.xl.mid r0babababaab.xr}
noncomputable def r0babababaabaa : Panel := {r0babababaaba with yr := r0babababaaba.yl.mid r0babababaaba.yr}
noncomputable def hg0babababaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaabaa : SqPack.T5.Cell19.CutGe.S454da1aa909d8adb.fees.valid (1/2048) (3/4096) r0babababaabaa = true := by rw [panel_eq (a := r0babababaabaa) (b := SqPack.T5.Cell19.CutGe.S454da1aa909d8adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S454da1aa909d8adb.valid
theorem cents0babababaabaa : SqPack.T5.Cell19.CutGe.S454da1aa909d8adb.fees.pass 35 25 (select hg0babababaabaa hw) (select vg0babababaabaa vw) = true := by decide +kernel
theorem g0babababaabaa : At table 35 25 (1/2048) (3/4096) r0babababaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaabaa hg0babababaabaa vg0babababaabaa cents0babababaabaa
noncomputable def r0babababaabab : Panel := {r0babababaaba with yl := r0babababaaba.yl.mid r0babababaaba.yr}
noncomputable def hg0babababaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaabab : SqPack.T5.Cell19.CutGe.S02ab84a2204854e7.fees.valid (1/2048) (3/4096) r0babababaabab = true := by rw [panel_eq (a := r0babababaabab) (b := SqPack.T5.Cell19.CutGe.S02ab84a2204854e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02ab84a2204854e7.valid
theorem cents0babababaabab : SqPack.T5.Cell19.CutGe.S02ab84a2204854e7.fees.pass 35 25 (select hg0babababaabab hw) (select vg0babababaabab vw) = true := by decide +kernel
theorem g0babababaabab : At table 35 25 (1/2048) (3/4096) r0babababaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaabab hg0babababaabab vg0babababaabab cents0babababaabab
theorem g0babababaaba : At table 35 25 (1/2048) (3/4096) r0babababaaba := cutY (region := r0babababaaba) g0babababaabaa g0babababaabab
noncomputable def r0babababaabb : Panel := {r0babababaab with xl := r0babababaab.xl.mid r0babababaab.xr}
noncomputable def r0babababaabba : Panel := {r0babababaabb with yr := r0babababaabb.yl.mid r0babababaabb.yr}
noncomputable def hg0babababaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaabba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaabba : SqPack.T5.Cell19.CutGe.Seea1d01d9678462f.fees.valid (1/2048) (3/4096) r0babababaabba = true := by rw [panel_eq (a := r0babababaabba) (b := SqPack.T5.Cell19.CutGe.Seea1d01d9678462f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seea1d01d9678462f.valid
theorem cents0babababaabba : SqPack.T5.Cell19.CutGe.Seea1d01d9678462f.fees.pass 35 25 (select hg0babababaabba hw) (select vg0babababaabba vw) = true := by decide +kernel
theorem g0babababaabba : At table 35 25 (1/2048) (3/4096) r0babababaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaabba hg0babababaabba vg0babababaabba cents0babababaabba
noncomputable def r0babababaabbb : Panel := {r0babababaabb with yl := r0babababaabb.yl.mid r0babababaabb.yr}
noncomputable def hg0babababaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaabbb : SqPack.T5.Cell19.CutGe.S0f918dabebb79764.fees.valid (1/2048) (3/4096) r0babababaabbb = true := by rw [panel_eq (a := r0babababaabbb) (b := SqPack.T5.Cell19.CutGe.S0f918dabebb79764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f918dabebb79764.valid
theorem cents0babababaabbb : SqPack.T5.Cell19.CutGe.S0f918dabebb79764.fees.pass 35 25 (select hg0babababaabbb hw) (select vg0babababaabbb vw) = true := by decide +kernel
theorem g0babababaabbb : At table 35 25 (1/2048) (3/4096) r0babababaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaabbb hg0babababaabbb vg0babababaabbb cents0babababaabbb
theorem g0babababaabb : At table 35 25 (1/2048) (3/4096) r0babababaabb := cutY (region := r0babababaabb) g0babababaabba g0babababaabbb
theorem g0babababaab : At table 35 25 (1/2048) (3/4096) r0babababaab := cutX (region := r0babababaab) g0babababaaba g0babababaabb
theorem g0babababaa : At table 35 25 (1/2048) (3/4096) r0babababaa := cutY (region := r0babababaa) g0babababaaa g0babababaab
noncomputable def r0babababab : Panel := {r0babababa with xl := r0babababa.xl.mid r0babababa.xr}
noncomputable def r0bababababa : Panel := {r0babababab with yr := r0babababab.yl.mid r0babababab.yr}
noncomputable def hg0bababababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababababa : SqPack.T5.Cell19.CutGe.S48c8b176235192ca.fees.valid (1/2048) (3/4096) r0bababababa = true := by rw [panel_eq (a := r0bababababa) (b := SqPack.T5.Cell19.CutGe.S48c8b176235192ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48c8b176235192ca.valid
theorem cents0bababababa : SqPack.T5.Cell19.CutGe.S48c8b176235192ca.fees.pass 35 25 (select hg0bababababa hw) (select vg0bababababa vw) = true := by decide +kernel
theorem g0bababababa : At table 35 25 (1/2048) (3/4096) r0bababababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababababa hg0bababababa vg0bababababa cents0bababababa
noncomputable def r0bababababb : Panel := {r0babababab with yl := r0babababab.yl.mid r0babababab.yr}
noncomputable def r0bababababba : Panel := {r0bababababb with xr := r0bababababb.xl.mid r0bababababb.xr}
noncomputable def r0bababababbaa : Panel := {r0bababababba with yr := r0bababababba.yl.mid r0bababababba.yr}
noncomputable def hg0bababababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababababbaa : SqPack.T5.Cell19.CutGe.S9f3e232b69b5e3fd.fees.valid (1/2048) (3/4096) r0bababababbaa = true := by rw [panel_eq (a := r0bababababbaa) (b := SqPack.T5.Cell19.CutGe.S9f3e232b69b5e3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f3e232b69b5e3fd.valid
theorem cents0bababababbaa : SqPack.T5.Cell19.CutGe.S9f3e232b69b5e3fd.fees.pass 35 25 (select hg0bababababbaa hw) (select vg0bababababbaa vw) = true := by decide +kernel
theorem g0bababababbaa : At table 35 25 (1/2048) (3/4096) r0bababababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbaa hg0bababababbaa vg0bababababbaa cents0bababababbaa
noncomputable def r0bababababbab : Panel := {r0bababababba with yl := r0bababababba.yl.mid r0bababababba.yr}
noncomputable def hg0bababababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababababbab : SqPack.T5.Cell19.CutGe.S88de2fd05e404bb0.fees.valid (1/2048) (3/4096) r0bababababbab = true := by rw [panel_eq (a := r0bababababbab) (b := SqPack.T5.Cell19.CutGe.S88de2fd05e404bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88de2fd05e404bb0.valid
theorem cents0bababababbab : SqPack.T5.Cell19.CutGe.S88de2fd05e404bb0.fees.pass 35 25 (select hg0bababababbab hw) (select vg0bababababbab vw) = true := by decide +kernel
theorem g0bababababbab : At table 35 25 (1/2048) (3/4096) r0bababababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbab hg0bababababbab vg0bababababbab cents0bababababbab
theorem g0bababababba : At table 35 25 (1/2048) (3/4096) r0bababababba := cutY (region := r0bababababba) g0bababababbaa g0bababababbab
noncomputable def r0bababababbb : Panel := {r0bababababb with xl := r0bababababb.xl.mid r0bababababb.xr}
noncomputable def r0bababababbba : Panel := {r0bababababbb with yr := r0bababababbb.yl.mid r0bababababbb.yr}
noncomputable def hg0bababababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababababbba : SqPack.T5.Cell19.CutGe.Sd64657f928f913fd.fees.valid (1/2048) (3/4096) r0bababababbba = true := by rw [panel_eq (a := r0bababababbba) (b := SqPack.T5.Cell19.CutGe.Sd64657f928f913fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd64657f928f913fd.valid
theorem cents0bababababbba : SqPack.T5.Cell19.CutGe.Sd64657f928f913fd.fees.pass 35 25 (select hg0bababababbba hw) (select vg0bababababbba vw) = true := by decide +kernel
theorem g0bababababbba : At table 35 25 (1/2048) (3/4096) r0bababababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbba hg0bababababbba vg0bababababbba cents0bababababbba
noncomputable def r0bababababbbb : Panel := {r0bababababbb with yl := r0bababababbb.yl.mid r0bababababbb.yr}
noncomputable def hg0bababababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababababbbb : SqPack.T5.Cell19.CutGe.Sc75af27ca68975f7.fees.valid (1/2048) (3/4096) r0bababababbbb = true := by rw [panel_eq (a := r0bababababbbb) (b := SqPack.T5.Cell19.CutGe.Sc75af27ca68975f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc75af27ca68975f7.valid
theorem cents0bababababbbb : SqPack.T5.Cell19.CutGe.Sc75af27ca68975f7.fees.pass 35 25 (select hg0bababababbbb hw) (select vg0bababababbbb vw) = true := by decide +kernel
theorem g0bababababbbb : At table 35 25 (1/2048) (3/4096) r0bababababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbbb hg0bababababbbb vg0bababababbbb cents0bababababbbb
theorem g0bababababbb : At table 35 25 (1/2048) (3/4096) r0bababababbb := cutY (region := r0bababababbb) g0bababababbba g0bababababbbb
theorem g0bababababb : At table 35 25 (1/2048) (3/4096) r0bababababb := cutX (region := r0bababababb) g0bababababba g0bababababbb
theorem g0babababab : At table 35 25 (1/2048) (3/4096) r0babababab := cutY (region := r0babababab) g0bababababa g0bababababb
theorem g0babababa : At table 35 25 (1/2048) (3/4096) r0babababa := cutX (region := r0babababa) g0babababaa g0babababab
noncomputable def r0babababb : Panel := {r0bababab with yl := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababb : SqPack.T5.Cell19.CutGe.Saf753228e3c9826d.fees.valid (1/2048) (3/4096) r0babababb = true := by rw [panel_eq (a := r0babababb) (b := SqPack.T5.Cell19.CutGe.Saf753228e3c9826d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf753228e3c9826d.valid
theorem cents0babababb : SqPack.T5.Cell19.CutGe.Saf753228e3c9826d.fees.pass 35 25 (select hg0babababb hw) (select vg0babababb vw) = true := by decide +kernel
theorem g0babababb : At table 35 25 (1/2048) (3/4096) r0babababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababb hg0babababb vg0babababb cents0babababb
theorem g0bababab : At table 35 25 (1/2048) (3/4096) r0bababab := cutY (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 35 25 (1/2048) (3/4096) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbaa : Panel := {r0bababba with yr := r0bababba.yl.mid r0bababba.yr}
noncomputable def r0bababbaaa : Panel := {r0bababbaa with xr := r0bababbaa.xl.mid r0bababbaa.xr}
noncomputable def hg0bababbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaaa : SqPack.T5.Cell19.CutGe.Sdfaec12da26539b9.fees.valid (1/2048) (3/4096) r0bababbaaa = true := by rw [panel_eq (a := r0bababbaaa) (b := SqPack.T5.Cell19.CutGe.Sdfaec12da26539b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfaec12da26539b9.valid
theorem cents0bababbaaa : SqPack.T5.Cell19.CutGe.Sdfaec12da26539b9.fees.pass 35 25 (select hg0bababbaaa hw) (select vg0bababbaaa vw) = true := by decide +kernel
theorem g0bababbaaa : At table 35 25 (1/2048) (3/4096) r0bababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaa hg0bababbaaa vg0bababbaaa cents0bababbaaa
noncomputable def r0bababbaab : Panel := {r0bababbaa with xl := r0bababbaa.xl.mid r0bababbaa.xr}
noncomputable def hg0bababbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaab : SqPack.T5.Cell19.CutGe.Sa7c40ec7a31efc45.fees.valid (1/2048) (3/4096) r0bababbaab = true := by rw [panel_eq (a := r0bababbaab) (b := SqPack.T5.Cell19.CutGe.Sa7c40ec7a31efc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7c40ec7a31efc45.valid
theorem cents0bababbaab : SqPack.T5.Cell19.CutGe.Sa7c40ec7a31efc45.fees.pass 35 25 (select hg0bababbaab hw) (select vg0bababbaab vw) = true := by decide +kernel
theorem g0bababbaab : At table 35 25 (1/2048) (3/4096) r0bababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaab hg0bababbaab vg0bababbaab cents0bababbaab
theorem g0bababbaa : At table 35 25 (1/2048) (3/4096) r0bababbaa := cutX (region := r0bababbaa) g0bababbaaa g0bababbaab
noncomputable def r0bababbab : Panel := {r0bababba with yl := r0bababba.yl.mid r0bababba.yr}
noncomputable def r0bababbaba : Panel := {r0bababbab with xr := r0bababbab.xl.mid r0bababbab.xr}
noncomputable def r0bababbabaa : Panel := {r0bababbaba with yr := r0bababbaba.yl.mid r0bababbaba.yr}
noncomputable def r0bababbabaaa : Panel := {r0bababbabaa with xr := r0bababbabaa.xl.mid r0bababbabaa.xr}
noncomputable def r0bababbabaaaa : Panel := {r0bababbabaaa with yr := r0bababbabaaa.yl.mid r0bababbabaaa.yr}
noncomputable def hg0bababbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaaaa : SqPack.T5.Cell19.CutGe.S60b8d7146c0c5c46.fees.valid (1/2048) (3/4096) r0bababbabaaaa = true := by rw [panel_eq (a := r0bababbabaaaa) (b := SqPack.T5.Cell19.CutGe.S60b8d7146c0c5c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60b8d7146c0c5c46.valid
theorem cents0bababbabaaaa : SqPack.T5.Cell19.CutGe.S60b8d7146c0c5c46.fees.pass 35 25 (select hg0bababbabaaaa hw) (select vg0bababbabaaaa vw) = true := by decide +kernel
theorem g0bababbabaaaa : At table 35 25 (1/2048) (3/4096) r0bababbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaaa hg0bababbabaaaa vg0bababbabaaaa cents0bababbabaaaa
noncomputable def r0bababbabaaab : Panel := {r0bababbabaaa with yl := r0bababbabaaa.yl.mid r0bababbabaaa.yr}
noncomputable def hg0bababbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaaab : SqPack.T5.Cell19.CutGe.Sffe774a38bc3d38f.fees.valid (1/2048) (3/4096) r0bababbabaaab = true := by rw [panel_eq (a := r0bababbabaaab) (b := SqPack.T5.Cell19.CutGe.Sffe774a38bc3d38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffe774a38bc3d38f.valid
theorem cents0bababbabaaab : SqPack.T5.Cell19.CutGe.Sffe774a38bc3d38f.fees.pass 35 25 (select hg0bababbabaaab hw) (select vg0bababbabaaab vw) = true := by decide +kernel
theorem g0bababbabaaab : At table 35 25 (1/2048) (3/4096) r0bababbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaab hg0bababbabaaab vg0bababbabaaab cents0bababbabaaab
theorem g0bababbabaaa : At table 35 25 (1/2048) (3/4096) r0bababbabaaa := cutY (region := r0bababbabaaa) g0bababbabaaaa g0bababbabaaab
noncomputable def r0bababbabaab : Panel := {r0bababbabaa with xl := r0bababbabaa.xl.mid r0bababbabaa.xr}
noncomputable def r0bababbabaaba : Panel := {r0bababbabaab with yr := r0bababbabaab.yl.mid r0bababbabaab.yr}
noncomputable def hg0bababbabaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaaba : SqPack.T5.Cell19.CutGe.Sa091a0a98bf7b5bc.fees.valid (1/2048) (3/4096) r0bababbabaaba = true := by rw [panel_eq (a := r0bababbabaaba) (b := SqPack.T5.Cell19.CutGe.Sa091a0a98bf7b5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa091a0a98bf7b5bc.valid
theorem cents0bababbabaaba : SqPack.T5.Cell19.CutGe.Sa091a0a98bf7b5bc.fees.pass 35 25 (select hg0bababbabaaba hw) (select vg0bababbabaaba vw) = true := by decide +kernel
theorem g0bababbabaaba : At table 35 25 (1/2048) (3/4096) r0bababbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaaba hg0bababbabaaba vg0bababbabaaba cents0bababbabaaba
noncomputable def r0bababbabaabb : Panel := {r0bababbabaab with yl := r0bababbabaab.yl.mid r0bababbabaab.yr}
noncomputable def hg0bababbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabaabb : SqPack.T5.Cell19.CutGe.Sc4fdbeac5b97cde0.fees.valid (1/2048) (3/4096) r0bababbabaabb = true := by rw [panel_eq (a := r0bababbabaabb) (b := SqPack.T5.Cell19.CutGe.Sc4fdbeac5b97cde0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4fdbeac5b97cde0.valid
theorem cents0bababbabaabb : SqPack.T5.Cell19.CutGe.Sc4fdbeac5b97cde0.fees.pass 35 25 (select hg0bababbabaabb hw) (select vg0bababbabaabb vw) = true := by decide +kernel
theorem g0bababbabaabb : At table 35 25 (1/2048) (3/4096) r0bababbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabaabb hg0bababbabaabb vg0bababbabaabb cents0bababbabaabb
theorem g0bababbabaab : At table 35 25 (1/2048) (3/4096) r0bababbabaab := cutY (region := r0bababbabaab) g0bababbabaaba g0bababbabaabb
theorem g0bababbabaa : At table 35 25 (1/2048) (3/4096) r0bababbabaa := cutX (region := r0bababbabaa) g0bababbabaaa g0bababbabaab
noncomputable def r0bababbabab : Panel := {r0bababbaba with yl := r0bababbaba.yl.mid r0bababbaba.yr}
noncomputable def hg0bababbabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabab : SqPack.T5.Cell19.CutGe.Sc4fe7bcaa6c65d14.fees.valid (1/2048) (3/4096) r0bababbabab = true := by rw [panel_eq (a := r0bababbabab) (b := SqPack.T5.Cell19.CutGe.Sc4fe7bcaa6c65d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4fe7bcaa6c65d14.valid
theorem cents0bababbabab : SqPack.T5.Cell19.CutGe.Sc4fe7bcaa6c65d14.fees.pass 35 25 (select hg0bababbabab hw) (select vg0bababbabab vw) = true := by decide +kernel
theorem g0bababbabab : At table 35 25 (1/2048) (3/4096) r0bababbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabab hg0bababbabab vg0bababbabab cents0bababbabab
theorem g0bababbaba : At table 35 25 (1/2048) (3/4096) r0bababbaba := cutY (region := r0bababbaba) g0bababbabaa g0bababbabab
noncomputable def r0bababbabb : Panel := {r0bababbab with xl := r0bababbab.xl.mid r0bababbab.xr}
noncomputable def r0bababbabba : Panel := {r0bababbabb with yr := r0bababbabb.yl.mid r0bababbabb.yr}
noncomputable def r0bababbabbaa : Panel := {r0bababbabba with xr := r0bababbabba.xl.mid r0bababbabba.xr}
noncomputable def r0bababbabbaaa : Panel := {r0bababbabbaa with yr := r0bababbabbaa.yl.mid r0bababbabbaa.yr}
noncomputable def hg0bababbabbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbaaa : SqPack.T5.Cell19.CutGe.S6563ed3c379d88e3.fees.valid (1/2048) (3/4096) r0bababbabbaaa = true := by rw [panel_eq (a := r0bababbabbaaa) (b := SqPack.T5.Cell19.CutGe.S6563ed3c379d88e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6563ed3c379d88e3.valid
theorem cents0bababbabbaaa : SqPack.T5.Cell19.CutGe.S6563ed3c379d88e3.fees.pass 35 25 (select hg0bababbabbaaa hw) (select vg0bababbabbaaa vw) = true := by decide +kernel
theorem g0bababbabbaaa : At table 35 25 (1/2048) (3/4096) r0bababbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaaa hg0bababbabbaaa vg0bababbabbaaa cents0bababbabbaaa
noncomputable def r0bababbabbaab : Panel := {r0bababbabbaa with yl := r0bababbabbaa.yl.mid r0bababbabbaa.yr}
noncomputable def hg0bababbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbaab : SqPack.T5.Cell19.CutGe.Sb119214f62d169e5.fees.valid (1/2048) (3/4096) r0bababbabbaab = true := by rw [panel_eq (a := r0bababbabbaab) (b := SqPack.T5.Cell19.CutGe.Sb119214f62d169e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb119214f62d169e5.valid
theorem cents0bababbabbaab : SqPack.T5.Cell19.CutGe.Sb119214f62d169e5.fees.pass 35 25 (select hg0bababbabbaab hw) (select vg0bababbabbaab vw) = true := by decide +kernel
theorem g0bababbabbaab : At table 35 25 (1/2048) (3/4096) r0bababbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaab hg0bababbabbaab vg0bababbabbaab cents0bababbabbaab
theorem g0bababbabbaa : At table 35 25 (1/2048) (3/4096) r0bababbabbaa := cutY (region := r0bababbabbaa) g0bababbabbaaa g0bababbabbaab
noncomputable def r0bababbabbab : Panel := {r0bababbabba with xl := r0bababbabba.xl.mid r0bababbabba.xr}
noncomputable def r0bababbabbaba : Panel := {r0bababbabbab with yr := r0bababbabbab.yl.mid r0bababbabbab.yr}
noncomputable def hg0bababbabbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbaba : SqPack.T5.Cell19.CutGe.Sb2dff65009cc3912.fees.valid (1/2048) (3/4096) r0bababbabbaba = true := by rw [panel_eq (a := r0bababbabbaba) (b := SqPack.T5.Cell19.CutGe.Sb2dff65009cc3912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2dff65009cc3912.valid
theorem cents0bababbabbaba : SqPack.T5.Cell19.CutGe.Sb2dff65009cc3912.fees.pass 35 25 (select hg0bababbabbaba hw) (select vg0bababbabbaba vw) = true := by decide +kernel
theorem g0bababbabbaba : At table 35 25 (1/2048) (3/4096) r0bababbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaba hg0bababbabbaba vg0bababbabbaba cents0bababbabbaba
noncomputable def r0bababbabbabb : Panel := {r0bababbabbab with yl := r0bababbabbab.yl.mid r0bababbabbab.yr}
noncomputable def hg0bababbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbabb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbabb : SqPack.T5.Cell19.CutGe.S0a0ae59b4bc132c7.fees.valid (1/2048) (3/4096) r0bababbabbabb = true := by rw [panel_eq (a := r0bababbabbabb) (b := SqPack.T5.Cell19.CutGe.S0a0ae59b4bc132c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a0ae59b4bc132c7.valid
theorem cents0bababbabbabb : SqPack.T5.Cell19.CutGe.S0a0ae59b4bc132c7.fees.pass 35 25 (select hg0bababbabbabb hw) (select vg0bababbabbabb vw) = true := by decide +kernel
theorem g0bababbabbabb : At table 35 25 (1/2048) (3/4096) r0bababbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbabb hg0bababbabbabb vg0bababbabbabb cents0bababbabbabb
theorem g0bababbabbab : At table 35 25 (1/2048) (3/4096) r0bababbabbab := cutY (region := r0bababbabbab) g0bababbabbaba g0bababbabbabb
theorem g0bababbabba : At table 35 25 (1/2048) (3/4096) r0bababbabba := cutX (region := r0bababbabba) g0bababbabbaa g0bababbabbab
noncomputable def r0bababbabbb : Panel := {r0bababbabb with yl := r0bababbabb.yl.mid r0bababbabb.yr}
noncomputable def hg0bababbabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbabbb : SqPack.T5.Cell19.CutGe.Sfca90d65c8eb17de.fees.valid (1/2048) (3/4096) r0bababbabbb = true := by rw [panel_eq (a := r0bababbabbb) (b := SqPack.T5.Cell19.CutGe.Sfca90d65c8eb17de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfca90d65c8eb17de.valid
theorem cents0bababbabbb : SqPack.T5.Cell19.CutGe.Sfca90d65c8eb17de.fees.pass 35 25 (select hg0bababbabbb hw) (select vg0bababbabbb vw) = true := by decide +kernel
theorem g0bababbabbb : At table 35 25 (1/2048) (3/4096) r0bababbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbb hg0bababbabbb vg0bababbabbb cents0bababbabbb
theorem g0bababbabb : At table 35 25 (1/2048) (3/4096) r0bababbabb := cutY (region := r0bababbabb) g0bababbabba g0bababbabbb
theorem g0bababbab : At table 35 25 (1/2048) (3/4096) r0bababbab := cutX (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 35 25 (1/2048) (3/4096) r0bababba := cutY (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbaa : Panel := {r0bababbba with xr := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def r0bababbbaaa : Panel := {r0bababbbaa with yr := r0bababbbaa.yl.mid r0bababbbaa.yr}
noncomputable def hg0bababbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaaa : SqPack.T5.Cell19.CutGe.S4b628bac93cb911c.fees.valid (1/2048) (3/4096) r0bababbbaaa = true := by rw [panel_eq (a := r0bababbbaaa) (b := SqPack.T5.Cell19.CutGe.S4b628bac93cb911c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b628bac93cb911c.valid
theorem cents0bababbbaaa : SqPack.T5.Cell19.CutGe.S4b628bac93cb911c.fees.pass 35 25 (select hg0bababbbaaa hw) (select vg0bababbbaaa vw) = true := by decide +kernel
theorem g0bababbbaaa : At table 35 25 (1/2048) (3/4096) r0bababbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaaa hg0bababbbaaa vg0bababbbaaa cents0bababbbaaa
noncomputable def r0bababbbaab : Panel := {r0bababbbaa with yl := r0bababbbaa.yl.mid r0bababbbaa.yr}
noncomputable def hg0bababbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaab : SqPack.T5.Cell19.CutGe.S107ada4f19395066.fees.valid (1/2048) (3/4096) r0bababbbaab = true := by rw [panel_eq (a := r0bababbbaab) (b := SqPack.T5.Cell19.CutGe.S107ada4f19395066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S107ada4f19395066.valid
theorem cents0bababbbaab : SqPack.T5.Cell19.CutGe.S107ada4f19395066.fees.pass 35 25 (select hg0bababbbaab hw) (select vg0bababbbaab vw) = true := by decide +kernel
theorem g0bababbbaab : At table 35 25 (1/2048) (3/4096) r0bababbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaab hg0bababbbaab vg0bababbbaab cents0bababbbaab
theorem g0bababbbaa : At table 35 25 (1/2048) (3/4096) r0bababbbaa := cutY (region := r0bababbbaa) g0bababbbaaa g0bababbbaab
noncomputable def r0bababbbab : Panel := {r0bababbba with xl := r0bababbba.xl.mid r0bababbba.xr}
noncomputable def hg0bababbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbab : SqPack.T5.Cell19.CutGe.Sdc796b39eaf05b88.fees.valid (1/2048) (3/4096) r0bababbbab = true := by rw [panel_eq (a := r0bababbbab) (b := SqPack.T5.Cell19.CutGe.Sdc796b39eaf05b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc796b39eaf05b88.valid
theorem cents0bababbbab : SqPack.T5.Cell19.CutGe.Sdc796b39eaf05b88.fees.pass 35 25 (select hg0bababbbab hw) (select vg0bababbbab vw) = true := by decide +kernel
theorem g0bababbbab : At table 35 25 (1/2048) (3/4096) r0bababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbab hg0bababbbab vg0bababbbab cents0bababbbab
theorem g0bababbba : At table 35 25 (1/2048) (3/4096) r0bababbba := cutX (region := r0bababbba) g0bababbbaa g0bababbbab
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with xr := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with yr := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def r0bababbbbaaa : Panel := {r0bababbbbaa with xr := r0bababbbbaa.xl.mid r0bababbbbaa.xr}
noncomputable def r0bababbbbaaaa : Panel := {r0bababbbbaaa with yr := r0bababbbbaaa.yl.mid r0bababbbbaaa.yr}
noncomputable def r0bababbbbaaaaa : Panel := {r0bababbbbaaaa with xr := r0bababbbbaaaa.xl.mid r0bababbbbaaaa.xr}
noncomputable def hg0bababbbbaaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaaaa : SqPack.T5.Cell19.CutGe.Sac7ad43f13f03c0c.fees.valid (1/2048) (3/4096) r0bababbbbaaaaa = true := by rw [panel_eq (a := r0bababbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sac7ad43f13f03c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac7ad43f13f03c0c.valid
theorem cents0bababbbbaaaaa : SqPack.T5.Cell19.CutGe.Sac7ad43f13f03c0c.fees.pass 35 25 (select hg0bababbbbaaaaa hw) (select vg0bababbbbaaaaa vw) = true := by decide +kernel
theorem g0bababbbbaaaaa : At table 35 25 (1/2048) (3/4096) r0bababbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaaaa hg0bababbbbaaaaa vg0bababbbbaaaaa cents0bababbbbaaaaa
noncomputable def r0bababbbbaaaab : Panel := {r0bababbbbaaaa with xl := r0bababbbbaaaa.xl.mid r0bababbbbaaaa.xr}
noncomputable def hg0bababbbbaaaab : List (List ℕ) := [[1,0,0,0,0,4,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaaab : SqPack.T5.Cell19.CutGe.S7fd8c392bd89e9ce.fees.valid (1/2048) (3/4096) r0bababbbbaaaab = true := by rw [panel_eq (a := r0bababbbbaaaab) (b := SqPack.T5.Cell19.CutGe.S7fd8c392bd89e9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fd8c392bd89e9ce.valid
theorem cents0bababbbbaaaab : SqPack.T5.Cell19.CutGe.S7fd8c392bd89e9ce.fees.pass 35 25 (select hg0bababbbbaaaab hw) (select vg0bababbbbaaaab vw) = true := by decide +kernel
theorem g0bababbbbaaaab : At table 35 25 (1/2048) (3/4096) r0bababbbbaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaaab hg0bababbbbaaaab vg0bababbbbaaaab cents0bababbbbaaaab
theorem g0bababbbbaaaa : At table 35 25 (1/2048) (3/4096) r0bababbbbaaaa := cutX (region := r0bababbbbaaaa) g0bababbbbaaaaa g0bababbbbaaaab
noncomputable def r0bababbbbaaab : Panel := {r0bababbbbaaa with yl := r0bababbbbaaa.yl.mid r0bababbbbaaa.yr}
noncomputable def hg0bababbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaab : SqPack.T5.Cell19.CutGe.S29496512f0054a7e.fees.valid (1/2048) (3/4096) r0bababbbbaaab = true := by rw [panel_eq (a := r0bababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S29496512f0054a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29496512f0054a7e.valid
theorem cents0bababbbbaaab : SqPack.T5.Cell19.CutGe.S29496512f0054a7e.fees.pass 35 25 (select hg0bababbbbaaab hw) (select vg0bababbbbaaab vw) = true := by decide +kernel
theorem g0bababbbbaaab : At table 35 25 (1/2048) (3/4096) r0bababbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaab hg0bababbbbaaab vg0bababbbbaaab cents0bababbbbaaab
theorem g0bababbbbaaa : At table 35 25 (1/2048) (3/4096) r0bababbbbaaa := cutY (region := r0bababbbbaaa) g0bababbbbaaaa g0bababbbbaaab
noncomputable def r0bababbbbaab : Panel := {r0bababbbbaa with xl := r0bababbbbaa.xl.mid r0bababbbbaa.xr}
noncomputable def r0bababbbbaaba : Panel := {r0bababbbbaab with yr := r0bababbbbaab.yl.mid r0bababbbbaab.yr}
noncomputable def hg0bababbbbaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaba : SqPack.T5.Cell19.CutGe.S3c0deb773e9fe95d.fees.valid (1/2048) (3/4096) r0bababbbbaaba = true := by rw [panel_eq (a := r0bababbbbaaba) (b := SqPack.T5.Cell19.CutGe.S3c0deb773e9fe95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c0deb773e9fe95d.valid
theorem cents0bababbbbaaba : SqPack.T5.Cell19.CutGe.S3c0deb773e9fe95d.fees.pass 35 25 (select hg0bababbbbaaba hw) (select vg0bababbbbaaba vw) = true := by decide +kernel
theorem g0bababbbbaaba : At table 35 25 (1/2048) (3/4096) r0bababbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaba hg0bababbbbaaba vg0bababbbbaaba cents0bababbbbaaba
noncomputable def r0bababbbbaabb : Panel := {r0bababbbbaab with yl := r0bababbbbaab.yl.mid r0bababbbbaab.yr}
noncomputable def hg0bababbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaabb : SqPack.T5.Cell19.CutGe.S233e3f98e3f01fe5.fees.valid (1/2048) (3/4096) r0bababbbbaabb = true := by rw [panel_eq (a := r0bababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S233e3f98e3f01fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S233e3f98e3f01fe5.valid
theorem cents0bababbbbaabb : SqPack.T5.Cell19.CutGe.S233e3f98e3f01fe5.fees.pass 35 25 (select hg0bababbbbaabb hw) (select vg0bababbbbaabb vw) = true := by decide +kernel
theorem g0bababbbbaabb : At table 35 25 (1/2048) (3/4096) r0bababbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaabb hg0bababbbbaabb vg0bababbbbaabb cents0bababbbbaabb
theorem g0bababbbbaab : At table 35 25 (1/2048) (3/4096) r0bababbbbaab := cutY (region := r0bababbbbaab) g0bababbbbaaba g0bababbbbaabb
theorem g0bababbbbaa : At table 35 25 (1/2048) (3/4096) r0bababbbbaa := cutX (region := r0bababbbbaa) g0bababbbbaaa g0bababbbbaab
noncomputable def r0bababbbbab : Panel := {r0bababbbba with yl := r0bababbbba.yl.mid r0bababbbba.yr}
noncomputable def hg0bababbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbab : SqPack.T5.Cell19.CutGe.Sd442a2c1820af196.fees.valid (1/2048) (3/4096) r0bababbbbab = true := by rw [panel_eq (a := r0bababbbbab) (b := SqPack.T5.Cell19.CutGe.Sd442a2c1820af196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd442a2c1820af196.valid
theorem cents0bababbbbab : SqPack.T5.Cell19.CutGe.Sd442a2c1820af196.fees.pass 35 25 (select hg0bababbbbab hw) (select vg0bababbbbab vw) = true := by decide +kernel
theorem g0bababbbbab : At table 35 25 (1/2048) (3/4096) r0bababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbab hg0bababbbbab vg0bababbbbab cents0bababbbbab
theorem g0bababbbba : At table 35 25 (1/2048) (3/4096) r0bababbbba := cutY (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with xl := r0bababbbb.xl.mid r0bababbbb.xr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with yr := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with xr := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def r0bababbbbbaaa : Panel := {r0bababbbbbaa with yr := r0bababbbbbaa.yl.mid r0bababbbbbaa.yr}
noncomputable def hg0bababbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaaa : SqPack.T5.Cell19.CutGe.S4518fd25964fb84a.fees.valid (1/2048) (3/4096) r0bababbbbbaaa = true := by rw [panel_eq (a := r0bababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4518fd25964fb84a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4518fd25964fb84a.valid
theorem cents0bababbbbbaaa : SqPack.T5.Cell19.CutGe.S4518fd25964fb84a.fees.pass 35 25 (select hg0bababbbbbaaa hw) (select vg0bababbbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbbaaa : At table 35 25 (1/2048) (3/4096) r0bababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaaa hg0bababbbbbaaa vg0bababbbbbaaa cents0bababbbbbaaa
noncomputable def r0bababbbbbaab : Panel := {r0bababbbbbaa with yl := r0bababbbbbaa.yl.mid r0bababbbbbaa.yr}
noncomputable def hg0bababbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaab : SqPack.T5.Cell19.CutGe.S1be57165d9741c3c.fees.valid (1/2048) (3/4096) r0bababbbbbaab = true := by rw [panel_eq (a := r0bababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S1be57165d9741c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1be57165d9741c3c.valid
theorem cents0bababbbbbaab : SqPack.T5.Cell19.CutGe.S1be57165d9741c3c.fees.pass 35 25 (select hg0bababbbbbaab hw) (select vg0bababbbbbaab vw) = true := by decide +kernel
theorem g0bababbbbbaab : At table 35 25 (1/2048) (3/4096) r0bababbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaab hg0bababbbbbaab vg0bababbbbbaab cents0bababbbbbaab
theorem g0bababbbbbaa : At table 35 25 (1/2048) (3/4096) r0bababbbbbaa := cutY (region := r0bababbbbbaa) g0bababbbbbaaa g0bababbbbbaab
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with xl := r0bababbbbba.xl.mid r0bababbbbba.xr}
noncomputable def r0bababbbbbaba : Panel := {r0bababbbbbab with yr := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def hg0bababbbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaba : List (List ℕ) := [[2,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaba : SqPack.T5.Cell19.CutGe.S54019e5e3246c015.fees.valid (1/2048) (3/4096) r0bababbbbbaba = true := by rw [panel_eq (a := r0bababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S54019e5e3246c015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54019e5e3246c015.valid
theorem cents0bababbbbbaba : SqPack.T5.Cell19.CutGe.S54019e5e3246c015.fees.pass 35 25 (select hg0bababbbbbaba hw) (select vg0bababbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbaba : At table 35 25 (1/2048) (3/4096) r0bababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaba hg0bababbbbbaba vg0bababbbbbaba cents0bababbbbbaba
noncomputable def r0bababbbbbabb : Panel := {r0bababbbbbab with yl := r0bababbbbbab.yl.mid r0bababbbbbab.yr}
noncomputable def hg0bababbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbabb : SqPack.T5.Cell19.CutGe.S7e12aa1bd261f411.fees.valid (1/2048) (3/4096) r0bababbbbbabb = true := by rw [panel_eq (a := r0bababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S7e12aa1bd261f411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e12aa1bd261f411.valid
theorem cents0bababbbbbabb : SqPack.T5.Cell19.CutGe.S7e12aa1bd261f411.fees.pass 35 25 (select hg0bababbbbbabb hw) (select vg0bababbbbbabb vw) = true := by decide +kernel
theorem g0bababbbbbabb : At table 35 25 (1/2048) (3/4096) r0bababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbabb hg0bababbbbbabb vg0bababbbbbabb cents0bababbbbbabb
theorem g0bababbbbbab : At table 35 25 (1/2048) (3/4096) r0bababbbbbab := cutY (region := r0bababbbbbab) g0bababbbbbaba g0bababbbbbabb
theorem g0bababbbbba : At table 35 25 (1/2048) (3/4096) r0bababbbbba := cutX (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with yl := r0bababbbbb.yl.mid r0bababbbbb.yr}
noncomputable def hg0bababbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbb : SqPack.T5.Cell19.CutGe.S9c18c20aabd79ae7.fees.valid (1/2048) (3/4096) r0bababbbbbb = true := by rw [panel_eq (a := r0bababbbbbb) (b := SqPack.T5.Cell19.CutGe.S9c18c20aabd79ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c18c20aabd79ae7.valid
theorem cents0bababbbbbb : SqPack.T5.Cell19.CutGe.S9c18c20aabd79ae7.fees.pass 35 25 (select hg0bababbbbbb hw) (select vg0bababbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbb : At table 35 25 (1/2048) (3/4096) r0bababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbb hg0bababbbbbb vg0bababbbbbb cents0bababbbbbb
theorem g0bababbbbb : At table 35 25 (1/2048) (3/4096) r0bababbbbb := cutY (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 35 25 (1/2048) (3/4096) r0bababbbb := cutX (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 35 25 (1/2048) (3/4096) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 35 25 (1/2048) (3/4096) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 35 25 (1/2048) (3/4096) r0babab := cutY (region := r0babab) g0bababa g0bababb
#print axioms g0babab
end SqPack.T5.Cell19.Cut35N25B0
