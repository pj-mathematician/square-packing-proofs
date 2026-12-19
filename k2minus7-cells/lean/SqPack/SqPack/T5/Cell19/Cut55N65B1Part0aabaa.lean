import SqPack.T5.Cell19.Cut55N65B1Frame0
import SqPack.T5.Cell19.Cut55N65B1Window
import SqPack.T5.Cell19.CutGh690
import SqPack.T5.Cell19.CutGh692
import SqPack.T5.Cell19.CutGh693
import SqPack.T5.Cell19.CutGh694
import SqPack.T5.Cell19.CutGh695
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N65B1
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
noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
noncomputable def r0aabaaa : Panel := {r0aabaa with yr := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaaa : Panel := {r0aabaaa with xr := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaaa : Panel := {r0aabaaaa with yr := r0aabaaaa.yl.mid r0aabaaaa.yr}
noncomputable def hg0aabaaaaa : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaaaaa : SqPack.T5.Cell19.CutGh.S27ad45dd9f2335c3.fees.valid (5/512) (3/256) r0aabaaaaa = true := by rw [panel_eq (a := r0aabaaaaa) (b := SqPack.T5.Cell19.CutGh.S27ad45dd9f2335c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27ad45dd9f2335c3.valid
theorem cents0aabaaaaa : SqPack.T5.Cell19.CutGh.S27ad45dd9f2335c3.fees.pass 55 65 (select hg0aabaaaaa hw) (select vg0aabaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaa : At table 55 65 (5/512) (3/256) r0aabaaaaa := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaa hg0aabaaaaa vg0aabaaaaa cents0aabaaaaa
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with yl := r0aabaaaa.yl.mid r0aabaaaa.yr}
noncomputable def hg0aabaaaab : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaab : SqPack.T5.Cell19.CutGh.Sc89ac2188da9236d.fees.valid (5/512) (3/256) r0aabaaaab = true := by rw [panel_eq (a := r0aabaaaab) (b := SqPack.T5.Cell19.CutGh.Sc89ac2188da9236d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc89ac2188da9236d.valid
theorem cents0aabaaaab : SqPack.T5.Cell19.CutGh.Sc89ac2188da9236d.fees.pass 55 65 (select hg0aabaaaab hw) (select vg0aabaaaab vw) = true := by decide +kernel
theorem g0aabaaaab : At table 55 65 (5/512) (3/256) r0aabaaaab := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaab hg0aabaaaab vg0aabaaaab cents0aabaaaab
theorem g0aabaaaa : At table 55 65 (5/512) (3/256) r0aabaaaa := cutY (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with xl := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with yr := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def hg0aabaaaba : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,1,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaba : SqPack.T5.Cell19.CutGh.S341590f986ceb517.fees.valid (5/512) (3/256) r0aabaaaba = true := by rw [panel_eq (a := r0aabaaaba) (b := SqPack.T5.Cell19.CutGh.S341590f986ceb517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S341590f986ceb517.valid
theorem cents0aabaaaba : SqPack.T5.Cell19.CutGh.S341590f986ceb517.fees.pass 55 65 (select hg0aabaaaba hw) (select vg0aabaaaba vw) = true := by decide +kernel
theorem g0aabaaaba : At table 55 65 (5/512) (3/256) r0aabaaaba := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaba hg0aabaaaba vg0aabaaaba cents0aabaaaba
noncomputable def r0aabaaabb : Panel := {r0aabaaab with yl := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with xr := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabba : SqPack.T5.Cell19.CutGh.Sdfed546bc76a46dd.fees.valid (5/512) (3/256) r0aabaaabba = true := by rw [panel_eq (a := r0aabaaabba) (b := SqPack.T5.Cell19.CutGh.Sdfed546bc76a46dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdfed546bc76a46dd.valid
theorem cents0aabaaabba : SqPack.T5.Cell19.CutGh.Sdfed546bc76a46dd.fees.pass 55 65 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 55 65 (5/512) (3/256) r0aabaaabba := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with xl := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def hg0aabaaabbb : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbb : SqPack.T5.Cell19.CutGh.Se3b60c96dfd935c6.fees.valid (5/512) (3/256) r0aabaaabbb = true := by rw [panel_eq (a := r0aabaaabbb) (b := SqPack.T5.Cell19.CutGh.Se3b60c96dfd935c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se3b60c96dfd935c6.valid
theorem cents0aabaaabbb : SqPack.T5.Cell19.CutGh.Se3b60c96dfd935c6.fees.pass 55 65 (select hg0aabaaabbb hw) (select vg0aabaaabbb vw) = true := by decide +kernel
theorem g0aabaaabbb : At table 55 65 (5/512) (3/256) r0aabaaabbb := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbb hg0aabaaabbb vg0aabaaabbb cents0aabaaabbb
theorem g0aabaaabb : At table 55 65 (5/512) (3/256) r0aabaaabb := cutX (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 55 65 (5/512) (3/256) r0aabaaab := cutY (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 55 65 (5/512) (3/256) r0aabaaa := cutX (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with yr := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def r0aabaabaaa : Panel := {r0aabaabaa with xr := r0aabaabaa.xl.mid r0aabaabaa.xr}
noncomputable def r0aabaabaaaa : Panel := {r0aabaabaaa with yr := r0aabaabaaa.yl.mid r0aabaabaaa.yr}
noncomputable def hg0aabaabaaaa : List (List ℕ) := [[2,0,0,0,2,0,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aabaabaaaa : SqPack.T5.Cell19.CutGh.S3016f217dcf339e6.fees.valid (5/512) (3/256) r0aabaabaaaa = true := by rw [panel_eq (a := r0aabaabaaaa) (b := SqPack.T5.Cell19.CutGh.S3016f217dcf339e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3016f217dcf339e6.valid
theorem cents0aabaabaaaa : SqPack.T5.Cell19.CutGh.S3016f217dcf339e6.fees.pass 55 65 (select hg0aabaabaaaa hw) (select vg0aabaabaaaa vw) = true := by decide +kernel
theorem g0aabaabaaaa : At table 55 65 (5/512) (3/256) r0aabaabaaaa := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaaa hg0aabaabaaaa vg0aabaabaaaa cents0aabaabaaaa
noncomputable def r0aabaabaaab : Panel := {r0aabaabaaa with yl := r0aabaabaaa.yl.mid r0aabaabaaa.yr}
noncomputable def hg0aabaabaaab : List (List ℕ) := [[2,0,0,0,2,0,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaaab : SqPack.T5.Cell19.CutGh.S0e9910ad76e309c7.fees.valid (5/512) (3/256) r0aabaabaaab = true := by rw [panel_eq (a := r0aabaabaaab) (b := SqPack.T5.Cell19.CutGh.S0e9910ad76e309c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e9910ad76e309c7.valid
theorem cents0aabaabaaab : SqPack.T5.Cell19.CutGh.S0e9910ad76e309c7.fees.pass 55 65 (select hg0aabaabaaab hw) (select vg0aabaabaaab vw) = true := by decide +kernel
theorem g0aabaabaaab : At table 55 65 (5/512) (3/256) r0aabaabaaab := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaab hg0aabaabaaab vg0aabaabaaab cents0aabaabaaab
theorem g0aabaabaaa : At table 55 65 (5/512) (3/256) r0aabaabaaa := cutY (region := r0aabaabaaa) g0aabaabaaaa g0aabaabaaab
noncomputable def r0aabaabaab : Panel := {r0aabaabaa with xl := r0aabaabaa.xl.mid r0aabaabaa.xr}
noncomputable def r0aabaabaaba : Panel := {r0aabaabaab with yr := r0aabaabaab.yl.mid r0aabaabaab.yr}
noncomputable def hg0aabaabaaba : List (List ℕ) := [[2,0,0,0,2,0,0,0,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaaba : SqPack.T5.Cell19.CutGh.Sdc6c76dae1fd36a4.fees.valid (5/512) (3/256) r0aabaabaaba = true := by rw [panel_eq (a := r0aabaabaaba) (b := SqPack.T5.Cell19.CutGh.Sdc6c76dae1fd36a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc6c76dae1fd36a4.valid
theorem cents0aabaabaaba : SqPack.T5.Cell19.CutGh.Sdc6c76dae1fd36a4.fees.pass 55 65 (select hg0aabaabaaba hw) (select vg0aabaabaaba vw) = true := by decide +kernel
theorem g0aabaabaaba : At table 55 65 (5/512) (3/256) r0aabaabaaba := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaba hg0aabaabaaba vg0aabaabaaba cents0aabaabaaba
noncomputable def r0aabaabaabb : Panel := {r0aabaabaab with yl := r0aabaabaab.yl.mid r0aabaabaab.yr}
noncomputable def hg0aabaabaabb : List (List ℕ) := [[2,0,0,0,2,0,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabb : SqPack.T5.Cell19.CutGh.S55dc09d0297739ba.fees.valid (5/512) (3/256) r0aabaabaabb = true := by rw [panel_eq (a := r0aabaabaabb) (b := SqPack.T5.Cell19.CutGh.S55dc09d0297739ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S55dc09d0297739ba.valid
theorem cents0aabaabaabb : SqPack.T5.Cell19.CutGh.S55dc09d0297739ba.fees.pass 55 65 (select hg0aabaabaabb hw) (select vg0aabaabaabb vw) = true := by decide +kernel
theorem g0aabaabaabb : At table 55 65 (5/512) (3/256) r0aabaabaabb := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabb hg0aabaabaabb vg0aabaabaabb cents0aabaabaabb
theorem g0aabaabaab : At table 55 65 (5/512) (3/256) r0aabaabaab := cutY (region := r0aabaabaab) g0aabaabaaba g0aabaabaabb
theorem g0aabaabaa : At table 55 65 (5/512) (3/256) r0aabaabaa := cutX (region := r0aabaabaa) g0aabaabaaa g0aabaabaab
noncomputable def r0aabaabab : Panel := {r0aabaaba with yl := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with xr := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def r0aabaababaa : Panel := {r0aabaababa with yr := r0aabaababa.yl.mid r0aabaababa.yr}
noncomputable def r0aabaababaaa : Panel := {r0aabaababaa with xr := r0aabaababaa.xl.mid r0aabaababaa.xr}
noncomputable def r0aabaababaaaa : Panel := {r0aabaababaaa with yr := r0aabaababaaa.yl.mid r0aabaababaaa.yr}
noncomputable def hg0aabaababaaaa : List (List ℕ) := [[2,0,0,0,3],[9,1,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaaa : SqPack.T5.Cell19.CutGh.Sc711a3d0799292e2.fees.valid (5/512) (3/256) r0aabaababaaaa = true := by rw [panel_eq (a := r0aabaababaaaa) (b := SqPack.T5.Cell19.CutGh.Sc711a3d0799292e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc711a3d0799292e2.valid
theorem cents0aabaababaaaa : SqPack.T5.Cell19.CutGh.Sc711a3d0799292e2.fees.pass 55 65 (select hg0aabaababaaaa hw) (select vg0aabaababaaaa vw) = true := by decide +kernel
theorem g0aabaababaaaa : At table 55 65 (5/512) (3/256) r0aabaababaaaa := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaaa hg0aabaababaaaa vg0aabaababaaaa cents0aabaababaaaa
noncomputable def r0aabaababaaab : Panel := {r0aabaababaaa with yl := r0aabaababaaa.yl.mid r0aabaababaaa.yr}
noncomputable def hg0aabaababaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaab : SqPack.T5.Cell19.CutGh.S8e9eb4f64d0e6874.fees.valid (5/512) (3/256) r0aabaababaaab = true := by rw [panel_eq (a := r0aabaababaaab) (b := SqPack.T5.Cell19.CutGh.S8e9eb4f64d0e6874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e9eb4f64d0e6874.valid
theorem cents0aabaababaaab : SqPack.T5.Cell19.CutGh.S8e9eb4f64d0e6874.fees.pass 55 65 (select hg0aabaababaaab hw) (select vg0aabaababaaab vw) = true := by decide +kernel
theorem g0aabaababaaab : At table 55 65 (5/512) (3/256) r0aabaababaaab := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaab hg0aabaababaaab vg0aabaababaaab cents0aabaababaaab
theorem g0aabaababaaa : At table 55 65 (5/512) (3/256) r0aabaababaaa := cutY (region := r0aabaababaaa) g0aabaababaaaa g0aabaababaaab
noncomputable def r0aabaababaab : Panel := {r0aabaababaa with xl := r0aabaababaa.xl.mid r0aabaababaa.xr}
noncomputable def r0aabaababaaba : Panel := {r0aabaababaab with yr := r0aabaababaab.yl.mid r0aabaababaab.yr}
noncomputable def hg0aabaababaaba : List (List ℕ) := [[2,0,0,0,2,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaba : SqPack.T5.Cell19.CutGh.S7ddfb8505b02e2cc.fees.valid (5/512) (3/256) r0aabaababaaba = true := by rw [panel_eq (a := r0aabaababaaba) (b := SqPack.T5.Cell19.CutGh.S7ddfb8505b02e2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7ddfb8505b02e2cc.valid
theorem cents0aabaababaaba : SqPack.T5.Cell19.CutGh.S7ddfb8505b02e2cc.fees.pass 55 65 (select hg0aabaababaaba hw) (select vg0aabaababaaba vw) = true := by decide +kernel
theorem g0aabaababaaba : At table 55 65 (5/512) (3/256) r0aabaababaaba := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaba hg0aabaababaaba vg0aabaababaaba cents0aabaababaaba
noncomputable def r0aabaababaabb : Panel := {r0aabaababaab with yl := r0aabaababaab.yl.mid r0aabaababaab.yr}
noncomputable def hg0aabaababaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[5,2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaabb : SqPack.T5.Cell19.CutGh.Sca6fe5f3c0db7214.fees.valid (5/512) (3/256) r0aabaababaabb = true := by rw [panel_eq (a := r0aabaababaabb) (b := SqPack.T5.Cell19.CutGh.Sca6fe5f3c0db7214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca6fe5f3c0db7214.valid
theorem cents0aabaababaabb : SqPack.T5.Cell19.CutGh.Sca6fe5f3c0db7214.fees.pass 55 65 (select hg0aabaababaabb hw) (select vg0aabaababaabb vw) = true := by decide +kernel
theorem g0aabaababaabb : At table 55 65 (5/512) (3/256) r0aabaababaabb := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaabb hg0aabaababaabb vg0aabaababaabb cents0aabaababaabb
theorem g0aabaababaab : At table 55 65 (5/512) (3/256) r0aabaababaab := cutY (region := r0aabaababaab) g0aabaababaaba g0aabaababaabb
theorem g0aabaababaa : At table 55 65 (5/512) (3/256) r0aabaababaa := cutX (region := r0aabaababaa) g0aabaababaaa g0aabaababaab
noncomputable def r0aabaababab : Panel := {r0aabaababa with yl := r0aabaababa.yl.mid r0aabaababa.yr}
noncomputable def hg0aabaababab : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababab : SqPack.T5.Cell19.CutGh.Sbc7741ea662d44c9.fees.valid (5/512) (3/256) r0aabaababab = true := by rw [panel_eq (a := r0aabaababab) (b := SqPack.T5.Cell19.CutGh.Sbc7741ea662d44c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc7741ea662d44c9.valid
theorem cents0aabaababab : SqPack.T5.Cell19.CutGh.Sbc7741ea662d44c9.fees.pass 55 65 (select hg0aabaababab hw) (select vg0aabaababab vw) = true := by decide +kernel
theorem g0aabaababab : At table 55 65 (5/512) (3/256) r0aabaababab := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababab hg0aabaababab vg0aabaababab cents0aabaababab
theorem g0aabaababa : At table 55 65 (5/512) (3/256) r0aabaababa := cutY (region := r0aabaababa) g0aabaababaa g0aabaababab
noncomputable def r0aabaababb : Panel := {r0aabaabab with xl := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def r0aabaababba : Panel := {r0aabaababb with yr := r0aabaababb.yl.mid r0aabaababb.yr}
noncomputable def r0aabaababbaa : Panel := {r0aabaababba with xr := r0aabaababba.xl.mid r0aabaababba.xr}
noncomputable def r0aabaababbaaa : Panel := {r0aabaababbaa with yr := r0aabaababbaa.yl.mid r0aabaababbaa.yr}
noncomputable def hg0aabaababbaaa : List (List ℕ) := [[2,1,0,2,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaaa : SqPack.T5.Cell19.CutGh.S3d0a628dc5295383.fees.valid (5/512) (3/256) r0aabaababbaaa = true := by rw [panel_eq (a := r0aabaababbaaa) (b := SqPack.T5.Cell19.CutGh.S3d0a628dc5295383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d0a628dc5295383.valid
theorem cents0aabaababbaaa : SqPack.T5.Cell19.CutGh.S3d0a628dc5295383.fees.pass 55 65 (select hg0aabaababbaaa hw) (select vg0aabaababbaaa vw) = true := by decide +kernel
theorem g0aabaababbaaa : At table 55 65 (5/512) (3/256) r0aabaababbaaa := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaaa hg0aabaababbaaa vg0aabaababbaaa cents0aabaababbaaa
noncomputable def r0aabaababbaab : Panel := {r0aabaababbaa with yl := r0aabaababbaa.yl.mid r0aabaababbaa.yr}
noncomputable def hg0aabaababbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaab : SqPack.T5.Cell19.CutGh.S9654cda6197c3eba.fees.valid (5/512) (3/256) r0aabaababbaab = true := by rw [panel_eq (a := r0aabaababbaab) (b := SqPack.T5.Cell19.CutGh.S9654cda6197c3eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9654cda6197c3eba.valid
theorem cents0aabaababbaab : SqPack.T5.Cell19.CutGh.S9654cda6197c3eba.fees.pass 55 65 (select hg0aabaababbaab hw) (select vg0aabaababbaab vw) = true := by decide +kernel
theorem g0aabaababbaab : At table 55 65 (5/512) (3/256) r0aabaababbaab := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaab hg0aabaababbaab vg0aabaababbaab cents0aabaababbaab
theorem g0aabaababbaa : At table 55 65 (5/512) (3/256) r0aabaababbaa := cutY (region := r0aabaababbaa) g0aabaababbaaa g0aabaababbaab
noncomputable def r0aabaababbab : Panel := {r0aabaababba with xl := r0aabaababba.xl.mid r0aabaababba.xr}
noncomputable def r0aabaababbaba : Panel := {r0aabaababbab with yr := r0aabaababbab.yl.mid r0aabaababbab.yr}
noncomputable def hg0aabaababbaba : List (List ℕ) := [[2,1,0,2,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaba : SqPack.T5.Cell19.CutGh.S778a7f9f45562c1c.fees.valid (5/512) (3/256) r0aabaababbaba = true := by rw [panel_eq (a := r0aabaababbaba) (b := SqPack.T5.Cell19.CutGh.S778a7f9f45562c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S778a7f9f45562c1c.valid
theorem cents0aabaababbaba : SqPack.T5.Cell19.CutGh.S778a7f9f45562c1c.fees.pass 55 65 (select hg0aabaababbaba hw) (select vg0aabaababbaba vw) = true := by decide +kernel
theorem g0aabaababbaba : At table 55 65 (5/512) (3/256) r0aabaababbaba := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaba hg0aabaababbaba vg0aabaababbaba cents0aabaababbaba
noncomputable def r0aabaababbabb : Panel := {r0aabaababbab with yl := r0aabaababbab.yl.mid r0aabaababbab.yr}
noncomputable def hg0aabaababbabb : List (List ℕ) := [[2,1,0],[9,1,0,0,0,0,0],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbabb : SqPack.T5.Cell19.CutGh.Se7e33529b9d1620e.fees.valid (5/512) (3/256) r0aabaababbabb = true := by rw [panel_eq (a := r0aabaababbabb) (b := SqPack.T5.Cell19.CutGh.Se7e33529b9d1620e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se7e33529b9d1620e.valid
theorem cents0aabaababbabb : SqPack.T5.Cell19.CutGh.Se7e33529b9d1620e.fees.pass 55 65 (select hg0aabaababbabb hw) (select vg0aabaababbabb vw) = true := by decide +kernel
theorem g0aabaababbabb : At table 55 65 (5/512) (3/256) r0aabaababbabb := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbabb hg0aabaababbabb vg0aabaababbabb cents0aabaababbabb
theorem g0aabaababbab : At table 55 65 (5/512) (3/256) r0aabaababbab := cutY (region := r0aabaababbab) g0aabaababbaba g0aabaababbabb
theorem g0aabaababba : At table 55 65 (5/512) (3/256) r0aabaababba := cutX (region := r0aabaababba) g0aabaababbaa g0aabaababbab
noncomputable def r0aabaababbb : Panel := {r0aabaababb with yl := r0aabaababb.yl.mid r0aabaababb.yr}
noncomputable def hg0aabaababbb : List (List ℕ) := [[2,1,0],[9,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbb : SqPack.T5.Cell19.CutGh.S8bd94780bcf6d4f6.fees.valid (5/512) (3/256) r0aabaababbb = true := by rw [panel_eq (a := r0aabaababbb) (b := SqPack.T5.Cell19.CutGh.S8bd94780bcf6d4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8bd94780bcf6d4f6.valid
theorem cents0aabaababbb : SqPack.T5.Cell19.CutGh.S8bd94780bcf6d4f6.fees.pass 55 65 (select hg0aabaababbb hw) (select vg0aabaababbb vw) = true := by decide +kernel
theorem g0aabaababbb : At table 55 65 (5/512) (3/256) r0aabaababbb := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbb hg0aabaababbb vg0aabaababbb cents0aabaababbb
theorem g0aabaababb : At table 55 65 (5/512) (3/256) r0aabaababb := cutY (region := r0aabaababb) g0aabaababba g0aabaababbb
theorem g0aabaabab : At table 55 65 (5/512) (3/256) r0aabaabab := cutX (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 55 65 (5/512) (3/256) r0aabaaba := cutY (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with yr := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with xr := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def r0aabaabbaaa : Panel := {r0aabaabbaa with yr := r0aabaabbaa.yl.mid r0aabaabbaa.yr}
noncomputable def hg0aabaabbaaa : List (List ℕ) := [[2,0,0,0,2,0,0,0,0],[9,1,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaaa : SqPack.T5.Cell19.CutGh.S0ee153360db38212.fees.valid (5/512) (3/256) r0aabaabbaaa = true := by rw [panel_eq (a := r0aabaabbaaa) (b := SqPack.T5.Cell19.CutGh.S0ee153360db38212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ee153360db38212.valid
theorem cents0aabaabbaaa : SqPack.T5.Cell19.CutGh.S0ee153360db38212.fees.pass 55 65 (select hg0aabaabbaaa hw) (select vg0aabaabbaaa vw) = true := by decide +kernel
theorem g0aabaabbaaa : At table 55 65 (5/512) (3/256) r0aabaabbaaa := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaaa hg0aabaabbaaa vg0aabaabbaaa cents0aabaabbaaa
noncomputable def r0aabaabbaab : Panel := {r0aabaabbaa with yl := r0aabaabbaa.yl.mid r0aabaabbaa.yr}
noncomputable def hg0aabaabbaab : List (List ℕ) := [[2,1,0,2,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaab : SqPack.T5.Cell19.CutGh.Sb5fd61d4dc104629.fees.valid (5/512) (3/256) r0aabaabbaab = true := by rw [panel_eq (a := r0aabaabbaab) (b := SqPack.T5.Cell19.CutGh.Sb5fd61d4dc104629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5fd61d4dc104629.valid
theorem cents0aabaabbaab : SqPack.T5.Cell19.CutGh.Sb5fd61d4dc104629.fees.pass 55 65 (select hg0aabaabbaab hw) (select vg0aabaabbaab vw) = true := by decide +kernel
theorem g0aabaabbaab : At table 55 65 (5/512) (3/256) r0aabaabbaab := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaab hg0aabaabbaab vg0aabaabbaab cents0aabaabbaab
theorem g0aabaabbaa : At table 55 65 (5/512) (3/256) r0aabaabbaa := cutY (region := r0aabaabbaa) g0aabaabbaaa g0aabaabbaab
noncomputable def r0aabaabbab : Panel := {r0aabaabba with xl := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def r0aabaabbaba : Panel := {r0aabaabbab with yr := r0aabaabbab.yl.mid r0aabaabbab.yr}
noncomputable def hg0aabaabbaba : List (List ℕ) := [[2,1,0,2,0,0,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaba : SqPack.T5.Cell19.CutGh.Saacf70ad123f061a.fees.valid (5/512) (3/256) r0aabaabbaba = true := by rw [panel_eq (a := r0aabaabbaba) (b := SqPack.T5.Cell19.CutGh.Saacf70ad123f061a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saacf70ad123f061a.valid
theorem cents0aabaabbaba : SqPack.T5.Cell19.CutGh.Saacf70ad123f061a.fees.pass 55 65 (select hg0aabaabbaba hw) (select vg0aabaabbaba vw) = true := by decide +kernel
theorem g0aabaabbaba : At table 55 65 (5/512) (3/256) r0aabaabbaba := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaba hg0aabaabbaba vg0aabaabbaba cents0aabaabbaba
noncomputable def r0aabaabbabb : Panel := {r0aabaabbab with yl := r0aabaabbab.yl.mid r0aabaabbab.yr}
noncomputable def hg0aabaabbabb : List (List ℕ) := [[2,1,0,2,0,0],[11,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbabb : SqPack.T5.Cell19.CutGh.S6e9ef84f5f7e491f.fees.valid (5/512) (3/256) r0aabaabbabb = true := by rw [panel_eq (a := r0aabaabbabb) (b := SqPack.T5.Cell19.CutGh.S6e9ef84f5f7e491f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6e9ef84f5f7e491f.valid
theorem cents0aabaabbabb : SqPack.T5.Cell19.CutGh.S6e9ef84f5f7e491f.fees.pass 55 65 (select hg0aabaabbabb hw) (select vg0aabaabbabb vw) = true := by decide +kernel
theorem g0aabaabbabb : At table 55 65 (5/512) (3/256) r0aabaabbabb := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbabb hg0aabaabbabb vg0aabaabbabb cents0aabaabbabb
theorem g0aabaabbab : At table 55 65 (5/512) (3/256) r0aabaabbab := cutY (region := r0aabaabbab) g0aabaabbaba g0aabaabbabb
theorem g0aabaabba : At table 55 65 (5/512) (3/256) r0aabaabba := cutX (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with yl := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with xr := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def hg0aabaabbba : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbba : SqPack.T5.Cell19.CutGh.S9cc916a9f12f78fb.fees.valid (5/512) (3/256) r0aabaabbba = true := by rw [panel_eq (a := r0aabaabbba) (b := SqPack.T5.Cell19.CutGh.S9cc916a9f12f78fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cc916a9f12f78fb.valid
theorem cents0aabaabbba : SqPack.T5.Cell19.CutGh.S9cc916a9f12f78fb.fees.pass 55 65 (select hg0aabaabbba hw) (select vg0aabaabbba vw) = true := by decide +kernel
theorem g0aabaabbba : At table 55 65 (5/512) (3/256) r0aabaabbba := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbba hg0aabaabbba vg0aabaabbba cents0aabaabbba
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with xl := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def hg0aabaabbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbb : SqPack.T5.Cell19.CutGh.S0926b2c2c1239a21.fees.valid (5/512) (3/256) r0aabaabbbb = true := by rw [panel_eq (a := r0aabaabbbb) (b := SqPack.T5.Cell19.CutGh.S0926b2c2c1239a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0926b2c2c1239a21.valid
theorem cents0aabaabbbb : SqPack.T5.Cell19.CutGh.S0926b2c2c1239a21.fees.pass 55 65 (select hg0aabaabbbb hw) (select vg0aabaabbbb vw) = true := by decide +kernel
theorem g0aabaabbbb : At table 55 65 (5/512) (3/256) r0aabaabbbb := windowAt SqPack.T5.Layer19.same 55 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbb hg0aabaabbbb vg0aabaabbbb cents0aabaabbbb
theorem g0aabaabbb : At table 55 65 (5/512) (3/256) r0aabaabbb := cutX (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 55 65 (5/512) (3/256) r0aabaabb := cutY (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 55 65 (5/512) (3/256) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 55 65 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
#print axioms g0aabaa
end SqPack.T5.Cell19.Cut55N65B1
