import SqPack.T5.Cell19.Cut25N25B1Frame0
import SqPack.T5.Cell19.Cut25N25B1Window
import SqPack.T5.Cell19.CutGd1478
import SqPack.T5.Cell19.CutGd1479
import SqPack.T5.Cell19.CutGd1480
import SqPack.T5.Cell19.CutGd1481
import SqPack.T5.Cell19.CutGd1482
import SqPack.T5.Cell19.CutGd1483
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B1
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
noncomputable def hg0aabaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[6,2,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaaa : SqPack.T5.Cell19.CutGd.S27ad45dd9f2335c3.fees.valid (5/512) (3/256) r0aabaaaaa = true := by rw [panel_eq (a := r0aabaaaaa) (b := SqPack.T5.Cell19.CutGd.S27ad45dd9f2335c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27ad45dd9f2335c3.valid
theorem cents0aabaaaaa : SqPack.T5.Cell19.CutGd.S27ad45dd9f2335c3.fees.pass 25 25 (select hg0aabaaaaa hw) (select vg0aabaaaaa vw) = true := by decide +kernel
theorem g0aabaaaaa : At table 25 25 (5/512) (3/256) r0aabaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaaa hg0aabaaaaa vg0aabaaaaa cents0aabaaaaa
noncomputable def r0aabaaaab : Panel := {r0aabaaaa with yl := r0aabaaaa.yl.mid r0aabaaaa.yr}
noncomputable def hg0aabaaaab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[6,2,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaab : SqPack.T5.Cell19.CutGd.Sc89ac2188da9236d.fees.valid (5/512) (3/256) r0aabaaaab = true := by rw [panel_eq (a := r0aabaaaab) (b := SqPack.T5.Cell19.CutGd.Sc89ac2188da9236d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc89ac2188da9236d.valid
theorem cents0aabaaaab : SqPack.T5.Cell19.CutGd.Sc89ac2188da9236d.fees.pass 25 25 (select hg0aabaaaab hw) (select vg0aabaaaab vw) = true := by decide +kernel
theorem g0aabaaaab : At table 25 25 (5/512) (3/256) r0aabaaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaab hg0aabaaaab vg0aabaaaab cents0aabaaaab
theorem g0aabaaaa : At table 25 25 (5/512) (3/256) r0aabaaaa := cutY (region := r0aabaaaa) g0aabaaaaa g0aabaaaab
noncomputable def r0aabaaab : Panel := {r0aabaaa with xl := r0aabaaa.xl.mid r0aabaaa.xr}
noncomputable def r0aabaaaba : Panel := {r0aabaaab with yr := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def hg0aabaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,1,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,0,1],[6,2,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaaba : SqPack.T5.Cell19.CutGd.S341590f986ceb517.fees.valid (5/512) (3/256) r0aabaaaba = true := by rw [panel_eq (a := r0aabaaaba) (b := SqPack.T5.Cell19.CutGd.S341590f986ceb517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S341590f986ceb517.valid
theorem cents0aabaaaba : SqPack.T5.Cell19.CutGd.S341590f986ceb517.fees.pass 25 25 (select hg0aabaaaba hw) (select vg0aabaaaba vw) = true := by decide +kernel
theorem g0aabaaaba : At table 25 25 (5/512) (3/256) r0aabaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaaba hg0aabaaaba vg0aabaaaba cents0aabaaaba
noncomputable def r0aabaaabb : Panel := {r0aabaaab with yl := r0aabaaab.yl.mid r0aabaaab.yr}
noncomputable def r0aabaaabba : Panel := {r0aabaaabb with xr := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def hg0aabaaabba : List (List ℕ) := [[2,0,0,5,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,1,2],[9,0,0,1],[11,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabba : SqPack.T5.Cell19.CutGd.Sdfed546bc76a46dd.fees.valid (5/512) (3/256) r0aabaaabba = true := by rw [panel_eq (a := r0aabaaabba) (b := SqPack.T5.Cell19.CutGd.Sdfed546bc76a46dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfed546bc76a46dd.valid
theorem cents0aabaaabba : SqPack.T5.Cell19.CutGd.Sdfed546bc76a46dd.fees.pass 25 25 (select hg0aabaaabba hw) (select vg0aabaaabba vw) = true := by decide +kernel
theorem g0aabaaabba : At table 25 25 (5/512) (3/256) r0aabaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabba hg0aabaaabba vg0aabaaabba cents0aabaaabba
noncomputable def r0aabaaabbb : Panel := {r0aabaaabb with xl := r0aabaaabb.xl.mid r0aabaaabb.xr}
noncomputable def hg0aabaaabbb : List (List ℕ) := [[2,0,0,5,0,0],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaaabbb : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaaabbb : SqPack.T5.Cell19.CutGd.Se3b60c96dfd935c6.fees.valid (5/512) (3/256) r0aabaaabbb = true := by rw [panel_eq (a := r0aabaaabbb) (b := SqPack.T5.Cell19.CutGd.Se3b60c96dfd935c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3b60c96dfd935c6.valid
theorem cents0aabaaabbb : SqPack.T5.Cell19.CutGd.Se3b60c96dfd935c6.fees.pass 25 25 (select hg0aabaaabbb hw) (select vg0aabaaabbb vw) = true := by decide +kernel
theorem g0aabaaabbb : At table 25 25 (5/512) (3/256) r0aabaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaaabbb hg0aabaaabbb vg0aabaaabbb cents0aabaaabbb
theorem g0aabaaabb : At table 25 25 (5/512) (3/256) r0aabaaabb := cutX (region := r0aabaaabb) g0aabaaabba g0aabaaabbb
theorem g0aabaaab : At table 25 25 (5/512) (3/256) r0aabaaab := cutY (region := r0aabaaab) g0aabaaaba g0aabaaabb
theorem g0aabaaa : At table 25 25 (5/512) (3/256) r0aabaaa := cutX (region := r0aabaaa) g0aabaaaa g0aabaaab
noncomputable def r0aabaab : Panel := {r0aabaa with yl := r0aabaa.yl.mid r0aabaa.yr}
noncomputable def r0aabaaba : Panel := {r0aabaab with xr := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabaa : Panel := {r0aabaaba with yr := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def r0aabaabaaa : Panel := {r0aabaabaa with xr := r0aabaabaa.xl.mid r0aabaabaa.xr}
noncomputable def hg0aabaabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaaa : SqPack.T5.Cell19.CutGd.S275ce0811f8bc4f4.fees.valid (5/512) (3/256) r0aabaabaaa = true := by rw [panel_eq (a := r0aabaabaaa) (b := SqPack.T5.Cell19.CutGd.S275ce0811f8bc4f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S275ce0811f8bc4f4.valid
theorem cents0aabaabaaa : SqPack.T5.Cell19.CutGd.S275ce0811f8bc4f4.fees.pass 25 25 (select hg0aabaabaaa hw) (select vg0aabaabaaa vw) = true := by decide +kernel
theorem g0aabaabaaa : At table 25 25 (5/512) (3/256) r0aabaabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaaa hg0aabaabaaa vg0aabaabaaa cents0aabaabaaa
noncomputable def r0aabaabaab : Panel := {r0aabaabaa with xl := r0aabaabaa.xl.mid r0aabaabaa.xr}
noncomputable def r0aabaabaaba : Panel := {r0aabaabaab with yr := r0aabaabaab.yl.mid r0aabaabaab.yr}
noncomputable def r0aabaabaabaa : Panel := {r0aabaabaaba with xr := r0aabaabaaba.xl.mid r0aabaabaaba.xr}
noncomputable def hg0aabaabaabaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabaa : SqPack.T5.Cell19.CutGd.Sa3d383a420e9f1bf.fees.valid (5/512) (3/256) r0aabaabaabaa = true := by rw [panel_eq (a := r0aabaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sa3d383a420e9f1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3d383a420e9f1bf.valid
theorem cents0aabaabaabaa : SqPack.T5.Cell19.CutGd.Sa3d383a420e9f1bf.fees.pass 25 25 (select hg0aabaabaabaa hw) (select vg0aabaabaabaa vw) = true := by decide +kernel
theorem g0aabaabaabaa : At table 25 25 (5/512) (3/256) r0aabaabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabaa hg0aabaabaabaa vg0aabaabaabaa cents0aabaabaabaa
noncomputable def r0aabaabaabab : Panel := {r0aabaabaaba with xl := r0aabaabaaba.xl.mid r0aabaabaaba.xr}
noncomputable def hg0aabaabaabab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabab : SqPack.T5.Cell19.CutGd.S3b34e539d3fded4d.fees.valid (5/512) (3/256) r0aabaabaabab = true := by rw [panel_eq (a := r0aabaabaabab) (b := SqPack.T5.Cell19.CutGd.S3b34e539d3fded4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b34e539d3fded4d.valid
theorem cents0aabaabaabab : SqPack.T5.Cell19.CutGd.S3b34e539d3fded4d.fees.pass 25 25 (select hg0aabaabaabab hw) (select vg0aabaabaabab vw) = true := by decide +kernel
theorem g0aabaabaabab : At table 25 25 (5/512) (3/256) r0aabaabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabab hg0aabaabaabab vg0aabaabaabab cents0aabaabaabab
theorem g0aabaabaaba : At table 25 25 (5/512) (3/256) r0aabaabaaba := cutX (region := r0aabaabaaba) g0aabaabaabaa g0aabaabaabab
noncomputable def r0aabaabaabb : Panel := {r0aabaabaab with yl := r0aabaabaab.yl.mid r0aabaabaab.yr}
noncomputable def r0aabaabaabba : Panel := {r0aabaabaabb with xr := r0aabaabaabb.xl.mid r0aabaabaabb.xr}
noncomputable def hg0aabaabaabba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabba : SqPack.T5.Cell19.CutGd.Sac86666c3daf2920.fees.valid (5/512) (3/256) r0aabaabaabba = true := by rw [panel_eq (a := r0aabaabaabba) (b := SqPack.T5.Cell19.CutGd.Sac86666c3daf2920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac86666c3daf2920.valid
theorem cents0aabaabaabba : SqPack.T5.Cell19.CutGd.Sac86666c3daf2920.fees.pass 25 25 (select hg0aabaabaabba hw) (select vg0aabaabaabba vw) = true := by decide +kernel
theorem g0aabaabaabba : At table 25 25 (5/512) (3/256) r0aabaabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabba hg0aabaabaabba vg0aabaabaabba cents0aabaabaabba
noncomputable def r0aabaabaabbb : Panel := {r0aabaabaabb with xl := r0aabaabaabb.xl.mid r0aabaabaabb.xr}
noncomputable def hg0aabaabaabbb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabaabbb : SqPack.T5.Cell19.CutGd.S859c5640a6fcc802.fees.valid (5/512) (3/256) r0aabaabaabbb = true := by rw [panel_eq (a := r0aabaabaabbb) (b := SqPack.T5.Cell19.CutGd.S859c5640a6fcc802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S859c5640a6fcc802.valid
theorem cents0aabaabaabbb : SqPack.T5.Cell19.CutGd.S859c5640a6fcc802.fees.pass 25 25 (select hg0aabaabaabbb hw) (select vg0aabaabaabbb vw) = true := by decide +kernel
theorem g0aabaabaabbb : At table 25 25 (5/512) (3/256) r0aabaabaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabaabbb hg0aabaabaabbb vg0aabaabaabbb cents0aabaabaabbb
theorem g0aabaabaabb : At table 25 25 (5/512) (3/256) r0aabaabaabb := cutX (region := r0aabaabaabb) g0aabaabaabba g0aabaabaabbb
theorem g0aabaabaab : At table 25 25 (5/512) (3/256) r0aabaabaab := cutY (region := r0aabaabaab) g0aabaabaaba g0aabaabaabb
theorem g0aabaabaa : At table 25 25 (5/512) (3/256) r0aabaabaa := cutX (region := r0aabaabaa) g0aabaabaaa g0aabaabaab
noncomputable def r0aabaabab : Panel := {r0aabaaba with yl := r0aabaaba.yl.mid r0aabaaba.yr}
noncomputable def r0aabaababa : Panel := {r0aabaabab with xr := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def r0aabaababaa : Panel := {r0aabaababa with yr := r0aabaababa.yl.mid r0aabaababa.yr}
noncomputable def r0aabaababaaa : Panel := {r0aabaababaa with xr := r0aabaababaa.xl.mid r0aabaababaa.xr}
noncomputable def r0aabaababaaaa : Panel := {r0aabaababaaa with yr := r0aabaababaaa.yl.mid r0aabaababaaa.yr}
noncomputable def hg0aabaababaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaaa : SqPack.T5.Cell19.CutGd.Sc711a3d0799292e2.fees.valid (5/512) (3/256) r0aabaababaaaa = true := by rw [panel_eq (a := r0aabaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sc711a3d0799292e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc711a3d0799292e2.valid
theorem cents0aabaababaaaa : SqPack.T5.Cell19.CutGd.Sc711a3d0799292e2.fees.pass 25 25 (select hg0aabaababaaaa hw) (select vg0aabaababaaaa vw) = true := by decide +kernel
theorem g0aabaababaaaa : At table 25 25 (5/512) (3/256) r0aabaababaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaaa hg0aabaababaaaa vg0aabaababaaaa cents0aabaababaaaa
noncomputable def r0aabaababaaab : Panel := {r0aabaababaaa with yl := r0aabaababaaa.yl.mid r0aabaababaaa.yr}
noncomputable def hg0aabaababaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaab : SqPack.T5.Cell19.CutGd.S8e9eb4f64d0e6874.fees.valid (5/512) (3/256) r0aabaababaaab = true := by rw [panel_eq (a := r0aabaababaaab) (b := SqPack.T5.Cell19.CutGd.S8e9eb4f64d0e6874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e9eb4f64d0e6874.valid
theorem cents0aabaababaaab : SqPack.T5.Cell19.CutGd.S8e9eb4f64d0e6874.fees.pass 25 25 (select hg0aabaababaaab hw) (select vg0aabaababaaab vw) = true := by decide +kernel
theorem g0aabaababaaab : At table 25 25 (5/512) (3/256) r0aabaababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaab hg0aabaababaaab vg0aabaababaaab cents0aabaababaaab
theorem g0aabaababaaa : At table 25 25 (5/512) (3/256) r0aabaababaaa := cutY (region := r0aabaababaaa) g0aabaababaaaa g0aabaababaaab
noncomputable def r0aabaababaab : Panel := {r0aabaababaa with xl := r0aabaababaa.xl.mid r0aabaababaa.xr}
noncomputable def r0aabaababaaba : Panel := {r0aabaababaab with yr := r0aabaababaab.yl.mid r0aabaababaab.yr}
noncomputable def hg0aabaababaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaaba : SqPack.T5.Cell19.CutGd.S7ddfb8505b02e2cc.fees.valid (5/512) (3/256) r0aabaababaaba = true := by rw [panel_eq (a := r0aabaababaaba) (b := SqPack.T5.Cell19.CutGd.S7ddfb8505b02e2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ddfb8505b02e2cc.valid
theorem cents0aabaababaaba : SqPack.T5.Cell19.CutGd.S7ddfb8505b02e2cc.fees.pass 25 25 (select hg0aabaababaaba hw) (select vg0aabaababaaba vw) = true := by decide +kernel
theorem g0aabaababaaba : At table 25 25 (5/512) (3/256) r0aabaababaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaaba hg0aabaababaaba vg0aabaababaaba cents0aabaababaaba
noncomputable def r0aabaababaabb : Panel := {r0aabaababaab with yl := r0aabaababaab.yl.mid r0aabaababaab.yr}
noncomputable def hg0aabaababaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababaabb : SqPack.T5.Cell19.CutGd.Sca6fe5f3c0db7214.fees.valid (5/512) (3/256) r0aabaababaabb = true := by rw [panel_eq (a := r0aabaababaabb) (b := SqPack.T5.Cell19.CutGd.Sca6fe5f3c0db7214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca6fe5f3c0db7214.valid
theorem cents0aabaababaabb : SqPack.T5.Cell19.CutGd.Sca6fe5f3c0db7214.fees.pass 25 25 (select hg0aabaababaabb hw) (select vg0aabaababaabb vw) = true := by decide +kernel
theorem g0aabaababaabb : At table 25 25 (5/512) (3/256) r0aabaababaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababaabb hg0aabaababaabb vg0aabaababaabb cents0aabaababaabb
theorem g0aabaababaab : At table 25 25 (5/512) (3/256) r0aabaababaab := cutY (region := r0aabaababaab) g0aabaababaaba g0aabaababaabb
theorem g0aabaababaa : At table 25 25 (5/512) (3/256) r0aabaababaa := cutX (region := r0aabaababaa) g0aabaababaaa g0aabaababaab
noncomputable def r0aabaababab : Panel := {r0aabaababa with yl := r0aabaababa.yl.mid r0aabaababa.yr}
noncomputable def hg0aabaababab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababab : SqPack.T5.Cell19.CutGd.Sbc7741ea662d44c9.fees.valid (5/512) (3/256) r0aabaababab = true := by rw [panel_eq (a := r0aabaababab) (b := SqPack.T5.Cell19.CutGd.Sbc7741ea662d44c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc7741ea662d44c9.valid
theorem cents0aabaababab : SqPack.T5.Cell19.CutGd.Sbc7741ea662d44c9.fees.pass 25 25 (select hg0aabaababab hw) (select vg0aabaababab vw) = true := by decide +kernel
theorem g0aabaababab : At table 25 25 (5/512) (3/256) r0aabaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababab hg0aabaababab vg0aabaababab cents0aabaababab
theorem g0aabaababa : At table 25 25 (5/512) (3/256) r0aabaababa := cutY (region := r0aabaababa) g0aabaababaa g0aabaababab
noncomputable def r0aabaababb : Panel := {r0aabaabab with xl := r0aabaabab.xl.mid r0aabaabab.xr}
noncomputable def r0aabaababba : Panel := {r0aabaababb with yr := r0aabaababb.yl.mid r0aabaababb.yr}
noncomputable def r0aabaababbaa : Panel := {r0aabaababba with xr := r0aabaababba.xl.mid r0aabaababba.xr}
noncomputable def r0aabaababbaaa : Panel := {r0aabaababbaa with yr := r0aabaababbaa.yl.mid r0aabaababbaa.yr}
noncomputable def hg0aabaababbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaaa : SqPack.T5.Cell19.CutGd.S3d0a628dc5295383.fees.valid (5/512) (3/256) r0aabaababbaaa = true := by rw [panel_eq (a := r0aabaababbaaa) (b := SqPack.T5.Cell19.CutGd.S3d0a628dc5295383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d0a628dc5295383.valid
theorem cents0aabaababbaaa : SqPack.T5.Cell19.CutGd.S3d0a628dc5295383.fees.pass 25 25 (select hg0aabaababbaaa hw) (select vg0aabaababbaaa vw) = true := by decide +kernel
theorem g0aabaababbaaa : At table 25 25 (5/512) (3/256) r0aabaababbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaaa hg0aabaababbaaa vg0aabaababbaaa cents0aabaababbaaa
noncomputable def r0aabaababbaab : Panel := {r0aabaababbaa with yl := r0aabaababbaa.yl.mid r0aabaababbaa.yr}
noncomputable def hg0aabaababbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbaab : SqPack.T5.Cell19.CutGd.S9654cda6197c3eba.fees.valid (5/512) (3/256) r0aabaababbaab = true := by rw [panel_eq (a := r0aabaababbaab) (b := SqPack.T5.Cell19.CutGd.S9654cda6197c3eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9654cda6197c3eba.valid
theorem cents0aabaababbaab : SqPack.T5.Cell19.CutGd.S9654cda6197c3eba.fees.pass 25 25 (select hg0aabaababbaab hw) (select vg0aabaababbaab vw) = true := by decide +kernel
theorem g0aabaababbaab : At table 25 25 (5/512) (3/256) r0aabaababbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbaab hg0aabaababbaab vg0aabaababbaab cents0aabaababbaab
theorem g0aabaababbaa : At table 25 25 (5/512) (3/256) r0aabaababbaa := cutY (region := r0aabaababbaa) g0aabaababbaaa g0aabaababbaab
noncomputable def r0aabaababbab : Panel := {r0aabaababba with xl := r0aabaababba.xl.mid r0aabaababba.xr}
noncomputable def hg0aabaababbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbab : SqPack.T5.Cell19.CutGd.Sf88d6d45b3fc6cfd.fees.valid (5/512) (3/256) r0aabaababbab = true := by rw [panel_eq (a := r0aabaababbab) (b := SqPack.T5.Cell19.CutGd.Sf88d6d45b3fc6cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf88d6d45b3fc6cfd.valid
theorem cents0aabaababbab : SqPack.T5.Cell19.CutGd.Sf88d6d45b3fc6cfd.fees.pass 25 25 (select hg0aabaababbab hw) (select vg0aabaababbab vw) = true := by decide +kernel
theorem g0aabaababbab : At table 25 25 (5/512) (3/256) r0aabaababbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbab hg0aabaababbab vg0aabaababbab cents0aabaababbab
theorem g0aabaababba : At table 25 25 (5/512) (3/256) r0aabaababba := cutX (region := r0aabaababba) g0aabaababbaa g0aabaababbab
noncomputable def r0aabaababbb : Panel := {r0aabaababb with yl := r0aabaababb.yl.mid r0aabaababb.yr}
noncomputable def r0aabaababbba : Panel := {r0aabaababbb with xr := r0aabaababbb.xl.mid r0aabaababbb.xr}
noncomputable def hg0aabaababbba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbba : SqPack.T5.Cell19.CutGd.S1c077a47c323bdd3.fees.valid (5/512) (3/256) r0aabaababbba = true := by rw [panel_eq (a := r0aabaababbba) (b := SqPack.T5.Cell19.CutGd.S1c077a47c323bdd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c077a47c323bdd3.valid
theorem cents0aabaababbba : SqPack.T5.Cell19.CutGd.S1c077a47c323bdd3.fees.pass 25 25 (select hg0aabaababbba hw) (select vg0aabaababbba vw) = true := by decide +kernel
theorem g0aabaababbba : At table 25 25 (5/512) (3/256) r0aabaababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbba hg0aabaababbba vg0aabaababbba cents0aabaababbba
noncomputable def r0aabaababbbb : Panel := {r0aabaababbb with xl := r0aabaababbb.xl.mid r0aabaababbb.xr}
noncomputable def hg0aabaababbbb : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaababbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaababbbb : SqPack.T5.Cell19.CutGd.S29681d23e44206fc.fees.valid (5/512) (3/256) r0aabaababbbb = true := by rw [panel_eq (a := r0aabaababbbb) (b := SqPack.T5.Cell19.CutGd.S29681d23e44206fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29681d23e44206fc.valid
theorem cents0aabaababbbb : SqPack.T5.Cell19.CutGd.S29681d23e44206fc.fees.pass 25 25 (select hg0aabaababbbb hw) (select vg0aabaababbbb vw) = true := by decide +kernel
theorem g0aabaababbbb : At table 25 25 (5/512) (3/256) r0aabaababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaababbbb hg0aabaababbbb vg0aabaababbbb cents0aabaababbbb
theorem g0aabaababbb : At table 25 25 (5/512) (3/256) r0aabaababbb := cutX (region := r0aabaababbb) g0aabaababbba g0aabaababbbb
theorem g0aabaababb : At table 25 25 (5/512) (3/256) r0aabaababb := cutY (region := r0aabaababb) g0aabaababba g0aabaababbb
theorem g0aabaabab : At table 25 25 (5/512) (3/256) r0aabaabab := cutX (region := r0aabaabab) g0aabaababa g0aabaababb
theorem g0aabaaba : At table 25 25 (5/512) (3/256) r0aabaaba := cutY (region := r0aabaaba) g0aabaabaa g0aabaabab
noncomputable def r0aabaabb : Panel := {r0aabaab with xl := r0aabaab.xl.mid r0aabaab.xr}
noncomputable def r0aabaabba : Panel := {r0aabaabb with yr := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbaa : Panel := {r0aabaabba with xr := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbaa : SqPack.T5.Cell19.CutGd.Sb024b64d94f8b809.fees.valid (5/512) (3/256) r0aabaabbaa = true := by rw [panel_eq (a := r0aabaabbaa) (b := SqPack.T5.Cell19.CutGd.Sb024b64d94f8b809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb024b64d94f8b809.valid
theorem cents0aabaabbaa : SqPack.T5.Cell19.CutGd.Sb024b64d94f8b809.fees.pass 25 25 (select hg0aabaabbaa hw) (select vg0aabaabbaa vw) = true := by decide +kernel
theorem g0aabaabbaa : At table 25 25 (5/512) (3/256) r0aabaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbaa hg0aabaabbaa vg0aabaabbaa cents0aabaabbaa
noncomputable def r0aabaabbab : Panel := {r0aabaabba with xl := r0aabaabba.xl.mid r0aabaabba.xr}
noncomputable def hg0aabaabbab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbab : SqPack.T5.Cell19.CutGd.Sdfd301933556eafe.fees.valid (5/512) (3/256) r0aabaabbab = true := by rw [panel_eq (a := r0aabaabbab) (b := SqPack.T5.Cell19.CutGd.Sdfd301933556eafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfd301933556eafe.valid
theorem cents0aabaabbab : SqPack.T5.Cell19.CutGd.Sdfd301933556eafe.fees.pass 25 25 (select hg0aabaabbab hw) (select vg0aabaabbab vw) = true := by decide +kernel
theorem g0aabaabbab : At table 25 25 (5/512) (3/256) r0aabaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbab hg0aabaabbab vg0aabaabbab cents0aabaabbab
theorem g0aabaabba : At table 25 25 (5/512) (3/256) r0aabaabba := cutX (region := r0aabaabba) g0aabaabbaa g0aabaabbab
noncomputable def r0aabaabbb : Panel := {r0aabaabb with yl := r0aabaabb.yl.mid r0aabaabb.yr}
noncomputable def r0aabaabbba : Panel := {r0aabaabbb with xr := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def hg0aabaabbba : List (List ℕ) := [[3,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbba : SqPack.T5.Cell19.CutGd.S9cc916a9f12f78fb.fees.valid (5/512) (3/256) r0aabaabbba = true := by rw [panel_eq (a := r0aabaabbba) (b := SqPack.T5.Cell19.CutGd.S9cc916a9f12f78fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cc916a9f12f78fb.valid
theorem cents0aabaabbba : SqPack.T5.Cell19.CutGd.S9cc916a9f12f78fb.fees.pass 25 25 (select hg0aabaabbba hw) (select vg0aabaabbba vw) = true := by decide +kernel
theorem g0aabaabbba : At table 25 25 (5/512) (3/256) r0aabaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbba hg0aabaabbba vg0aabaabbba cents0aabaabbba
noncomputable def r0aabaabbbb : Panel := {r0aabaabbb with xl := r0aabaabbb.xl.mid r0aabaabbb.xr}
noncomputable def hg0aabaabbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabaabbbb : SqPack.T5.Cell19.CutGd.S0926b2c2c1239a21.fees.valid (5/512) (3/256) r0aabaabbbb = true := by rw [panel_eq (a := r0aabaabbbb) (b := SqPack.T5.Cell19.CutGd.S0926b2c2c1239a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0926b2c2c1239a21.valid
theorem cents0aabaabbbb : SqPack.T5.Cell19.CutGd.S0926b2c2c1239a21.fees.pass 25 25 (select hg0aabaabbbb hw) (select vg0aabaabbbb vw) = true := by decide +kernel
theorem g0aabaabbbb : At table 25 25 (5/512) (3/256) r0aabaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaabbbb hg0aabaabbbb vg0aabaabbbb cents0aabaabbbb
theorem g0aabaabbb : At table 25 25 (5/512) (3/256) r0aabaabbb := cutX (region := r0aabaabbb) g0aabaabbba g0aabaabbbb
theorem g0aabaabb : At table 25 25 (5/512) (3/256) r0aabaabb := cutY (region := r0aabaabb) g0aabaabba g0aabaabbb
theorem g0aabaab : At table 25 25 (5/512) (3/256) r0aabaab := cutX (region := r0aabaab) g0aabaaba g0aabaabb
theorem g0aabaa : At table 25 25 (5/512) (3/256) r0aabaa := cutY (region := r0aabaa) g0aabaaa g0aabaab
#print axioms g0aabaa
end SqPack.T5.Cell19.Cut25N25B1
