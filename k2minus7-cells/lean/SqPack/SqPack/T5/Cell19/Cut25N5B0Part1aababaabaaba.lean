import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo597
import SqPack.T5.Cell19.CutGo598
import SqPack.T5.Cell19.CutGo599
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aababaabaaba : Panel := {r1aababaabaab with xr := r1aababaabaab.xl.mid r1aababaabaab.xr}
noncomputable def r1aababaabaabaa : Panel := {r1aababaabaaba with yr := r1aababaabaaba.yl.mid r1aababaabaaba.yr}
noncomputable def r1aababaabaabaaa : Panel := {r1aababaabaabaa with xr := r1aababaabaabaa.xl.mid r1aababaabaabaa.xr}
noncomputable def r1aababaabaabaaaa : Panel := {r1aababaabaabaaa with yr := r1aababaabaabaaa.yl.mid r1aababaabaabaaa.yr}
noncomputable def r1aababaabaabaaaaa : Panel := {r1aababaabaabaaaa with xr := r1aababaabaabaaaa.xl.mid r1aababaabaabaaaa.xr}
noncomputable def hg1aababaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaaaa : SqPack.T5.Cell19.CutGo.S25daee03290ee356.fees.valid (5/131072) (21/524288) r1aababaabaabaaaaa = true := by rw [panel_eq (a := r1aababaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S25daee03290ee356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25daee03290ee356.valid
theorem cents1aababaabaabaaaaa : SqPack.T5.Cell19.CutGo.S25daee03290ee356.fees.pass 25 5 (select hg1aababaabaabaaaaa hw) (select vg1aababaabaabaaaaa vw) = true := by decide +kernel
theorem g1aababaabaabaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaaaa hg1aababaabaabaaaaa vg1aababaabaabaaaaa cents1aababaabaabaaaaa
noncomputable def r1aababaabaabaaaab : Panel := {r1aababaabaabaaaa with xl := r1aababaabaabaaaa.xl.mid r1aababaabaabaaaa.xr}
noncomputable def r1aababaabaabaaaaba : Panel := {r1aababaabaabaaaab with yr := r1aababaabaabaaaab.yl.mid r1aababaabaabaaaab.yr}
noncomputable def r1aababaabaabaaaabaa : Panel := {r1aababaabaabaaaaba with xr := r1aababaabaabaaaaba.xl.mid r1aababaabaabaaaaba.xr}
noncomputable def hg1aababaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sd487c4571a90c469.fees.valid (5/131072) (21/524288) r1aababaabaabaaaabaa = true := by rw [panel_eq (a := r1aababaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd487c4571a90c469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd487c4571a90c469.valid
theorem cents1aababaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sd487c4571a90c469.fees.pass 25 5 (select hg1aababaabaabaaaabaa hw) (select vg1aababaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababaabaabaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaaabaa hg1aababaabaabaaaabaa vg1aababaabaabaaaabaa cents1aababaabaabaaaabaa
noncomputable def r1aababaabaabaaaabab : Panel := {r1aababaabaabaaaaba with xl := r1aababaabaabaaaaba.xl.mid r1aababaabaabaaaaba.xr}
noncomputable def hg1aababaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaaabab : SqPack.T5.Cell19.CutGo.Se977940f05e0c4b4.fees.valid (5/131072) (21/524288) r1aababaabaabaaaabab = true := by rw [panel_eq (a := r1aababaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Se977940f05e0c4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se977940f05e0c4b4.valid
theorem cents1aababaabaabaaaabab : SqPack.T5.Cell19.CutGo.Se977940f05e0c4b4.fees.pass 25 5 (select hg1aababaabaabaaaabab hw) (select vg1aababaabaabaaaabab vw) = true := by decide +kernel
theorem g1aababaabaabaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaaabab hg1aababaabaabaaaabab vg1aababaabaabaaaabab cents1aababaabaabaaaabab
theorem g1aababaabaabaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaaaba := cutX (region := r1aababaabaabaaaaba) g1aababaabaabaaaabaa g1aababaabaabaaaabab
noncomputable def r1aababaabaabaaaabb : Panel := {r1aababaabaabaaaab with yl := r1aababaabaabaaaab.yl.mid r1aababaabaabaaaab.yr}
noncomputable def r1aababaabaabaaaabba : Panel := {r1aababaabaabaaaabb with xr := r1aababaabaabaaaabb.xl.mid r1aababaabaabaaaabb.xr}
noncomputable def hg1aababaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaaabba : SqPack.T5.Cell19.CutGo.Sf17559f7fbd4257b.fees.valid (5/131072) (21/524288) r1aababaabaabaaaabba = true := by rw [panel_eq (a := r1aababaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sf17559f7fbd4257b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf17559f7fbd4257b.valid
theorem cents1aababaabaabaaaabba : SqPack.T5.Cell19.CutGo.Sf17559f7fbd4257b.fees.pass 25 5 (select hg1aababaabaabaaaabba hw) (select vg1aababaabaabaaaabba vw) = true := by decide +kernel
theorem g1aababaabaabaaaabba : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaaabba hg1aababaabaabaaaabba vg1aababaabaabaaaabba cents1aababaabaabaaaabba
noncomputable def r1aababaabaabaaaabbb : Panel := {r1aababaabaabaaaabb with xl := r1aababaabaabaaaabb.xl.mid r1aababaabaabaaaabb.xr}
noncomputable def hg1aababaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sde9564e8a09f6cbf.fees.valid (5/131072) (21/524288) r1aababaabaabaaaabbb = true := by rw [panel_eq (a := r1aababaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sde9564e8a09f6cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde9564e8a09f6cbf.valid
theorem cents1aababaabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sde9564e8a09f6cbf.fees.pass 25 5 (select hg1aababaabaabaaaabbb hw) (select vg1aababaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aababaabaabaaaabbb : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaaabbb hg1aababaabaabaaaabbb vg1aababaabaabaaaabbb cents1aababaabaabaaaabbb
theorem g1aababaabaabaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaaabb := cutX (region := r1aababaabaabaaaabb) g1aababaabaabaaaabba g1aababaabaabaaaabbb
theorem g1aababaabaabaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaaab := cutY (region := r1aababaabaabaaaab) g1aababaabaabaaaaba g1aababaabaabaaaabb
theorem g1aababaabaabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaaa := cutX (region := r1aababaabaabaaaa) g1aababaabaabaaaaa g1aababaabaabaaaab
noncomputable def r1aababaabaabaaab : Panel := {r1aababaabaabaaa with yl := r1aababaabaabaaa.yl.mid r1aababaabaabaaa.yr}
noncomputable def r1aababaabaabaaaba : Panel := {r1aababaabaabaaab with xr := r1aababaabaabaaab.xl.mid r1aababaabaabaaab.xr}
noncomputable def hg1aababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaaba : SqPack.T5.Cell19.CutGo.S45e2f0c759ae2a6a.fees.valid (5/131072) (21/524288) r1aababaabaabaaaba = true := by rw [panel_eq (a := r1aababaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S45e2f0c759ae2a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45e2f0c759ae2a6a.valid
theorem cents1aababaabaabaaaba : SqPack.T5.Cell19.CutGo.S45e2f0c759ae2a6a.fees.pass 25 5 (select hg1aababaabaabaaaba hw) (select vg1aababaabaabaaaba vw) = true := by decide +kernel
theorem g1aababaabaabaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaaba hg1aababaabaabaaaba vg1aababaabaabaaaba cents1aababaabaabaaaba
noncomputable def r1aababaabaabaaabb : Panel := {r1aababaabaabaaab with xl := r1aababaabaabaaab.xl.mid r1aababaabaabaaab.xr}
noncomputable def hg1aababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaaabb : SqPack.T5.Cell19.CutGo.S453c10f64b7e66a8.fees.valid (5/131072) (21/524288) r1aababaabaabaaabb = true := by rw [panel_eq (a := r1aababaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S453c10f64b7e66a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S453c10f64b7e66a8.valid
theorem cents1aababaabaabaaabb : SqPack.T5.Cell19.CutGo.S453c10f64b7e66a8.fees.pass 25 5 (select hg1aababaabaabaaabb hw) (select vg1aababaabaabaaabb vw) = true := by decide +kernel
theorem g1aababaabaabaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaaabb hg1aababaabaabaaabb vg1aababaabaabaaabb cents1aababaabaabaaabb
theorem g1aababaabaabaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaab := cutX (region := r1aababaabaabaaab) g1aababaabaabaaaba g1aababaabaabaaabb
theorem g1aababaabaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabaaa := cutY (region := r1aababaabaabaaa) g1aababaabaabaaaa g1aababaabaabaaab
noncomputable def r1aababaabaabaab : Panel := {r1aababaabaabaa with xl := r1aababaabaabaa.xl.mid r1aababaabaabaa.xr}
noncomputable def hg1aababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabaab : SqPack.T5.Cell19.CutGo.S02a13890672ffaf3.fees.valid (5/131072) (21/524288) r1aababaabaabaab = true := by rw [panel_eq (a := r1aababaabaabaab) (b := SqPack.T5.Cell19.CutGo.S02a13890672ffaf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02a13890672ffaf3.valid
theorem cents1aababaabaabaab : SqPack.T5.Cell19.CutGo.S02a13890672ffaf3.fees.pass 25 5 (select hg1aababaabaabaab hw) (select vg1aababaabaabaab vw) = true := by decide +kernel
theorem g1aababaabaabaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabaab hg1aababaabaabaab vg1aababaabaabaab cents1aababaabaabaab
theorem g1aababaabaabaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabaa := cutX (region := r1aababaabaabaa) g1aababaabaabaaa g1aababaabaabaab
noncomputable def r1aababaabaabab : Panel := {r1aababaabaaba with yl := r1aababaabaaba.yl.mid r1aababaabaaba.yr}
noncomputable def r1aababaabaababa : Panel := {r1aababaabaabab with xr := r1aababaabaabab.xl.mid r1aababaabaabab.xr}
noncomputable def r1aababaabaababaa : Panel := {r1aababaabaababa with yr := r1aababaabaababa.yl.mid r1aababaabaababa.yr}
noncomputable def r1aababaabaababaaa : Panel := {r1aababaabaababaa with xr := r1aababaabaababaa.xl.mid r1aababaabaababaa.xr}
noncomputable def r1aababaabaababaaaa : Panel := {r1aababaabaababaaa with yr := r1aababaabaababaaa.yl.mid r1aababaabaababaaa.yr}
noncomputable def r1aababaabaababaaaaa : Panel := {r1aababaabaababaaaa with xr := r1aababaabaababaaaa.xl.mid r1aababaabaababaaaa.xr}
noncomputable def hg1aababaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaababaaaaa : SqPack.T5.Cell19.CutGo.S04a0e608b69d15c6.fees.valid (5/131072) (21/524288) r1aababaabaababaaaaa = true := by rw [panel_eq (a := r1aababaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S04a0e608b69d15c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04a0e608b69d15c6.valid
theorem cents1aababaabaababaaaaa : SqPack.T5.Cell19.CutGo.S04a0e608b69d15c6.fees.pass 25 5 (select hg1aababaabaababaaaaa hw) (select vg1aababaabaababaaaaa vw) = true := by decide +kernel
theorem g1aababaabaababaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaababaaaaa hg1aababaabaababaaaaa vg1aababaabaababaaaaa cents1aababaabaababaaaaa
noncomputable def r1aababaabaababaaaab : Panel := {r1aababaabaababaaaa with xl := r1aababaabaababaaaa.xl.mid r1aababaabaababaaaa.xr}
noncomputable def hg1aababaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaababaaaab : SqPack.T5.Cell19.CutGo.S724e764286e39d98.fees.valid (5/131072) (21/524288) r1aababaabaababaaaab = true := by rw [panel_eq (a := r1aababaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S724e764286e39d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S724e764286e39d98.valid
theorem cents1aababaabaababaaaab : SqPack.T5.Cell19.CutGo.S724e764286e39d98.fees.pass 25 5 (select hg1aababaabaababaaaab hw) (select vg1aababaabaababaaaab vw) = true := by decide +kernel
theorem g1aababaabaababaaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaababaaaab hg1aababaabaababaaaab vg1aababaabaababaaaab cents1aababaabaababaaaab
theorem g1aababaabaababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaababaaaa := cutX (region := r1aababaabaababaaaa) g1aababaabaababaaaaa g1aababaabaababaaaab
noncomputable def r1aababaabaababaaab : Panel := {r1aababaabaababaaa with yl := r1aababaabaababaaa.yl.mid r1aababaabaababaaa.yr}
noncomputable def r1aababaabaababaaaba : Panel := {r1aababaabaababaaab with xr := r1aababaabaababaaab.xl.mid r1aababaabaababaaab.xr}
noncomputable def hg1aababaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaababaaaba : SqPack.T5.Cell19.CutGo.S70930274f916d7b2.fees.valid (5/131072) (21/524288) r1aababaabaababaaaba = true := by rw [panel_eq (a := r1aababaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S70930274f916d7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70930274f916d7b2.valid
theorem cents1aababaabaababaaaba : SqPack.T5.Cell19.CutGo.S70930274f916d7b2.fees.pass 25 5 (select hg1aababaabaababaaaba hw) (select vg1aababaabaababaaaba vw) = true := by decide +kernel
theorem g1aababaabaababaaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaababaaaba hg1aababaabaababaaaba vg1aababaabaababaaaba cents1aababaabaababaaaba
noncomputable def r1aababaabaababaaabb : Panel := {r1aababaabaababaaab with xl := r1aababaabaababaaab.xl.mid r1aababaabaababaaab.xr}
noncomputable def hg1aababaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaababaaabb : SqPack.T5.Cell19.CutGo.Sc02e06a48c0aecc0.fees.valid (5/131072) (21/524288) r1aababaabaababaaabb = true := by rw [panel_eq (a := r1aababaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sc02e06a48c0aecc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc02e06a48c0aecc0.valid
theorem cents1aababaabaababaaabb : SqPack.T5.Cell19.CutGo.Sc02e06a48c0aecc0.fees.pass 25 5 (select hg1aababaabaababaaabb hw) (select vg1aababaabaababaaabb vw) = true := by decide +kernel
theorem g1aababaabaababaaabb : At table 25 5 (5/131072) (21/524288) r1aababaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaababaaabb hg1aababaabaababaaabb vg1aababaabaababaaabb cents1aababaabaababaaabb
theorem g1aababaabaababaaab : At table 25 5 (5/131072) (21/524288) r1aababaabaababaaab := cutX (region := r1aababaabaababaaab) g1aababaabaababaaaba g1aababaabaababaaabb
theorem g1aababaabaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaababaaa := cutY (region := r1aababaabaababaaa) g1aababaabaababaaaa g1aababaabaababaaab
noncomputable def r1aababaabaababaab : Panel := {r1aababaabaababaa with xl := r1aababaabaababaa.xl.mid r1aababaabaababaa.xr}
noncomputable def hg1aababaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaababaab : SqPack.T5.Cell19.CutGo.S8c89e3f19f4e2d8a.fees.valid (5/131072) (21/524288) r1aababaabaababaab = true := by rw [panel_eq (a := r1aababaabaababaab) (b := SqPack.T5.Cell19.CutGo.S8c89e3f19f4e2d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c89e3f19f4e2d8a.valid
theorem cents1aababaabaababaab : SqPack.T5.Cell19.CutGo.S8c89e3f19f4e2d8a.fees.pass 25 5 (select hg1aababaabaababaab hw) (select vg1aababaabaababaab vw) = true := by decide +kernel
theorem g1aababaabaababaab : At table 25 5 (5/131072) (21/524288) r1aababaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaababaab hg1aababaabaababaab vg1aababaabaababaab cents1aababaabaababaab
theorem g1aababaabaababaa : At table 25 5 (5/131072) (21/524288) r1aababaabaababaa := cutX (region := r1aababaabaababaa) g1aababaabaababaaa g1aababaabaababaab
noncomputable def r1aababaabaababab : Panel := {r1aababaabaababa with yl := r1aababaabaababa.yl.mid r1aababaabaababa.yr}
noncomputable def r1aababaabaabababa : Panel := {r1aababaabaababab with xr := r1aababaabaababab.xl.mid r1aababaabaababab.xr}
noncomputable def r1aababaabaabababaa : Panel := {r1aababaabaabababa with yr := r1aababaabaabababa.yl.mid r1aababaabaabababa.yr}
noncomputable def r1aababaabaabababaaa : Panel := {r1aababaabaabababaa with xr := r1aababaabaabababaa.xl.mid r1aababaabaabababaa.xr}
noncomputable def hg1aababaabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababaabaabababaaa : SqPack.T5.Cell19.CutGo.Sb21f701a5f407846.fees.valid (5/131072) (21/524288) r1aababaabaabababaaa = true := by rw [panel_eq (a := r1aababaabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sb21f701a5f407846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb21f701a5f407846.valid
theorem cents1aababaabaabababaaa : SqPack.T5.Cell19.CutGo.Sb21f701a5f407846.fees.pass 25 5 (select hg1aababaabaabababaaa hw) (select vg1aababaabaabababaaa vw) = true := by decide +kernel
theorem g1aababaabaabababaaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabababaaa hg1aababaabaabababaaa vg1aababaabaabababaaa cents1aababaabaabababaaa
noncomputable def r1aababaabaabababaab : Panel := {r1aababaabaabababaa with xl := r1aababaabaabababaa.xl.mid r1aababaabaabababaa.xr}
noncomputable def hg1aababaabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabababaab : SqPack.T5.Cell19.CutGo.Sca625ea340c7bd6d.fees.valid (5/131072) (21/524288) r1aababaabaabababaab = true := by rw [panel_eq (a := r1aababaabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sca625ea340c7bd6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca625ea340c7bd6d.valid
theorem cents1aababaabaabababaab : SqPack.T5.Cell19.CutGo.Sca625ea340c7bd6d.fees.pass 25 5 (select hg1aababaabaabababaab hw) (select vg1aababaabaabababaab vw) = true := by decide +kernel
theorem g1aababaabaabababaab : At table 25 5 (5/131072) (21/524288) r1aababaabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabababaab hg1aababaabaabababaab vg1aababaabaabababaab cents1aababaabaabababaab
theorem g1aababaabaabababaa : At table 25 5 (5/131072) (21/524288) r1aababaabaabababaa := cutX (region := r1aababaabaabababaa) g1aababaabaabababaaa g1aababaabaabababaab
noncomputable def r1aababaabaabababab : Panel := {r1aababaabaabababa with yl := r1aababaabaabababa.yl.mid r1aababaabaabababa.yr}
noncomputable def hg1aababaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabababab : SqPack.T5.Cell19.CutGo.S9c7d552e812fa6cb.fees.valid (5/131072) (21/524288) r1aababaabaabababab = true := by rw [panel_eq (a := r1aababaabaabababab) (b := SqPack.T5.Cell19.CutGo.S9c7d552e812fa6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c7d552e812fa6cb.valid
theorem cents1aababaabaabababab : SqPack.T5.Cell19.CutGo.S9c7d552e812fa6cb.fees.pass 25 5 (select hg1aababaabaabababab hw) (select vg1aababaabaabababab vw) = true := by decide +kernel
theorem g1aababaabaabababab : At table 25 5 (5/131072) (21/524288) r1aababaabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabababab hg1aababaabaabababab vg1aababaabaabababab cents1aababaabaabababab
theorem g1aababaabaabababa : At table 25 5 (5/131072) (21/524288) r1aababaabaabababa := cutY (region := r1aababaabaabababa) g1aababaabaabababaa g1aababaabaabababab
noncomputable def r1aababaabaabababb : Panel := {r1aababaabaababab with xl := r1aababaabaababab.xl.mid r1aababaabaababab.xr}
noncomputable def hg1aababaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaabababb : SqPack.T5.Cell19.CutGo.Sf7e40c19c1d22200.fees.valid (5/131072) (21/524288) r1aababaabaabababb = true := by rw [panel_eq (a := r1aababaabaabababb) (b := SqPack.T5.Cell19.CutGo.Sf7e40c19c1d22200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7e40c19c1d22200.valid
theorem cents1aababaabaabababb : SqPack.T5.Cell19.CutGo.Sf7e40c19c1d22200.fees.pass 25 5 (select hg1aababaabaabababb hw) (select vg1aababaabaabababb vw) = true := by decide +kernel
theorem g1aababaabaabababb : At table 25 5 (5/131072) (21/524288) r1aababaabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaabababb hg1aababaabaabababb vg1aababaabaabababb cents1aababaabaabababb
theorem g1aababaabaababab : At table 25 5 (5/131072) (21/524288) r1aababaabaababab := cutX (region := r1aababaabaababab) g1aababaabaabababa g1aababaabaabababb
theorem g1aababaabaababa : At table 25 5 (5/131072) (21/524288) r1aababaabaababa := cutY (region := r1aababaabaababa) g1aababaabaababaa g1aababaabaababab
noncomputable def r1aababaabaababb : Panel := {r1aababaabaabab with xl := r1aababaabaabab.xl.mid r1aababaabaabab.xr}
noncomputable def hg1aababaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababaabaababb : SqPack.T5.Cell19.CutGo.Se423ffb90a832f21.fees.valid (5/131072) (21/524288) r1aababaabaababb = true := by rw [panel_eq (a := r1aababaabaababb) (b := SqPack.T5.Cell19.CutGo.Se423ffb90a832f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se423ffb90a832f21.valid
theorem cents1aababaabaababb : SqPack.T5.Cell19.CutGo.Se423ffb90a832f21.fees.pass 25 5 (select hg1aababaabaababb hw) (select vg1aababaabaababb vw) = true := by decide +kernel
theorem g1aababaabaababb : At table 25 5 (5/131072) (21/524288) r1aababaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaababb hg1aababaabaababb vg1aababaabaababb cents1aababaabaababb
theorem g1aababaabaabab : At table 25 5 (5/131072) (21/524288) r1aababaabaabab := cutX (region := r1aababaabaabab) g1aababaabaababa g1aababaabaababb
theorem g1aababaabaaba : At table 25 5 (5/131072) (21/524288) r1aababaabaaba := cutY (region := r1aababaabaaba) g1aababaabaabaa g1aababaabaabab
#print axioms g1aababaabaaba
end SqPack.T5.Cell19.Cut25N5B0
