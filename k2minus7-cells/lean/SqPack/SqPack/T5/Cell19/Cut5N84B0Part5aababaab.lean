import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb251
import SqPack.T5.Cell19.CutGb253
import SqPack.T5.Cell19.CutGb255
import SqPack.T5.Cell19.CutGb258
import SqPack.T5.Cell19.CutGb260
import SqPack.T5.Cell19.CutGb261
import SqPack.T5.Cell19.CutGb264
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaba : Panel := {r5aababaab with xr := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabaa : Panel := {r5aababaaba with yr := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def r5aababaabaaa : Panel := {r5aababaabaa with xr := r5aababaabaa.xl.mid r5aababaabaa.xr}
noncomputable def r5aababaabaaaa : Panel := {r5aababaabaaa with yr := r5aababaabaaa.yl.mid r5aababaabaaa.yr}
noncomputable def r5aababaabaaaaa : Panel := {r5aababaabaaaa with xr := r5aababaabaaaa.xl.mid r5aababaabaaaa.xr}
noncomputable def r5aababaabaaaaaa : Panel := {r5aababaabaaaaa with yr := r5aababaabaaaaa.yl.mid r5aababaabaaaaa.yr}
noncomputable def hg5aababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaaa : SqPack.T5.Cell19.CutGb.Sce7f09292c3c9227.fees.valid (5/131072) (11/262144) r5aababaabaaaaaa = true := by rw [panel_eq (a := r5aababaabaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sce7f09292c3c9227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce7f09292c3c9227.valid
theorem cents5aababaabaaaaaa : SqPack.T5.Cell19.CutGb.Sce7f09292c3c9227.fees.pass 5 84 (select hg5aababaabaaaaaa hw) (select vg5aababaabaaaaaa vw) = true := by decide +kernel
theorem g5aababaabaaaaaa : At table 5 84 (5/131072) (11/262144) r5aababaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaaa hg5aababaabaaaaaa vg5aababaabaaaaaa cents5aababaabaaaaaa
noncomputable def r5aababaabaaaaab : Panel := {r5aababaabaaaaa with yl := r5aababaabaaaaa.yl.mid r5aababaabaaaaa.yr}
noncomputable def r5aababaabaaaaaba : Panel := {r5aababaabaaaaab with xr := r5aababaabaaaaab.xl.mid r5aababaabaaaaab.xr}
noncomputable def r5aababaabaaaaabaa : Panel := {r5aababaabaaaaaba with yr := r5aababaabaaaaaba.yl.mid r5aababaabaaaaaba.yr}
noncomputable def hg5aababaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabaa : SqPack.T5.Cell19.CutGb.S81ce5b6b437e4bf9.fees.valid (5/131072) (11/262144) r5aababaabaaaaabaa = true := by rw [panel_eq (a := r5aababaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S81ce5b6b437e4bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81ce5b6b437e4bf9.valid
theorem cents5aababaabaaaaabaa : SqPack.T5.Cell19.CutGb.S81ce5b6b437e4bf9.fees.pass 5 84 (select hg5aababaabaaaaabaa hw) (select vg5aababaabaaaaabaa vw) = true := by decide +kernel
theorem g5aababaabaaaaabaa : At table 5 84 (5/131072) (11/262144) r5aababaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabaa hg5aababaabaaaaabaa vg5aababaabaaaaabaa cents5aababaabaaaaabaa
noncomputable def r5aababaabaaaaabab : Panel := {r5aababaabaaaaaba with yl := r5aababaabaaaaaba.yl.mid r5aababaabaaaaaba.yr}
noncomputable def hg5aababaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabab : SqPack.T5.Cell19.CutGb.S63079a53baf96f09.fees.valid (5/131072) (11/262144) r5aababaabaaaaabab = true := by rw [panel_eq (a := r5aababaabaaaaabab) (b := SqPack.T5.Cell19.CutGb.S63079a53baf96f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63079a53baf96f09.valid
theorem cents5aababaabaaaaabab : SqPack.T5.Cell19.CutGb.S63079a53baf96f09.fees.pass 5 84 (select hg5aababaabaaaaabab hw) (select vg5aababaabaaaaabab vw) = true := by decide +kernel
theorem g5aababaabaaaaabab : At table 5 84 (5/131072) (11/262144) r5aababaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabab hg5aababaabaaaaabab vg5aababaabaaaaabab cents5aababaabaaaaabab
theorem g5aababaabaaaaaba : At table 5 84 (5/131072) (11/262144) r5aababaabaaaaaba := cutY (region := r5aababaabaaaaaba) g5aababaabaaaaabaa g5aababaabaaaaabab
noncomputable def r5aababaabaaaaabb : Panel := {r5aababaabaaaaab with xl := r5aababaabaaaaab.xl.mid r5aababaabaaaaab.xr}
noncomputable def r5aababaabaaaaabba : Panel := {r5aababaabaaaaabb with yr := r5aababaabaaaaabb.yl.mid r5aababaabaaaaabb.yr}
noncomputable def hg5aababaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabba : SqPack.T5.Cell19.CutGb.Sca055883ea7d09ac.fees.valid (5/131072) (11/262144) r5aababaabaaaaabba = true := by rw [panel_eq (a := r5aababaabaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sca055883ea7d09ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca055883ea7d09ac.valid
theorem cents5aababaabaaaaabba : SqPack.T5.Cell19.CutGb.Sca055883ea7d09ac.fees.pass 5 84 (select hg5aababaabaaaaabba hw) (select vg5aababaabaaaaabba vw) = true := by decide +kernel
theorem g5aababaabaaaaabba : At table 5 84 (5/131072) (11/262144) r5aababaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabba hg5aababaabaaaaabba vg5aababaabaaaaabba cents5aababaabaaaaabba
noncomputable def r5aababaabaaaaabbb : Panel := {r5aababaabaaaaabb with yl := r5aababaabaaaaabb.yl.mid r5aababaabaaaaabb.yr}
noncomputable def hg5aababaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaaabbb : SqPack.T5.Cell19.CutGb.S1677667d4be2916e.fees.valid (5/131072) (11/262144) r5aababaabaaaaabbb = true := by rw [panel_eq (a := r5aababaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S1677667d4be2916e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1677667d4be2916e.valid
theorem cents5aababaabaaaaabbb : SqPack.T5.Cell19.CutGb.S1677667d4be2916e.fees.pass 5 84 (select hg5aababaabaaaaabbb hw) (select vg5aababaabaaaaabbb vw) = true := by decide +kernel
theorem g5aababaabaaaaabbb : At table 5 84 (5/131072) (11/262144) r5aababaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaaabbb hg5aababaabaaaaabbb vg5aababaabaaaaabbb cents5aababaabaaaaabbb
theorem g5aababaabaaaaabb : At table 5 84 (5/131072) (11/262144) r5aababaabaaaaabb := cutY (region := r5aababaabaaaaabb) g5aababaabaaaaabba g5aababaabaaaaabbb
theorem g5aababaabaaaaab : At table 5 84 (5/131072) (11/262144) r5aababaabaaaaab := cutX (region := r5aababaabaaaaab) g5aababaabaaaaaba g5aababaabaaaaabb
theorem g5aababaabaaaaa : At table 5 84 (5/131072) (11/262144) r5aababaabaaaaa := cutY (region := r5aababaabaaaaa) g5aababaabaaaaaa g5aababaabaaaaab
noncomputable def r5aababaabaaaab : Panel := {r5aababaabaaaa with xl := r5aababaabaaaa.xl.mid r5aababaabaaaa.xr}
noncomputable def hg5aababaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaaab : SqPack.T5.Cell19.CutGb.Sd7ee161814497be7.fees.valid (5/131072) (11/262144) r5aababaabaaaab = true := by rw [panel_eq (a := r5aababaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sd7ee161814497be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7ee161814497be7.valid
theorem cents5aababaabaaaab : SqPack.T5.Cell19.CutGb.Sd7ee161814497be7.fees.pass 5 84 (select hg5aababaabaaaab hw) (select vg5aababaabaaaab vw) = true := by decide +kernel
theorem g5aababaabaaaab : At table 5 84 (5/131072) (11/262144) r5aababaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaaab hg5aababaabaaaab vg5aababaabaaaab cents5aababaabaaaab
theorem g5aababaabaaaa : At table 5 84 (5/131072) (11/262144) r5aababaabaaaa := cutX (region := r5aababaabaaaa) g5aababaabaaaaa g5aababaabaaaab
noncomputable def r5aababaabaaab : Panel := {r5aababaabaaa with yl := r5aababaabaaa.yl.mid r5aababaabaaa.yr}
noncomputable def hg5aababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaabaaab : SqPack.T5.Cell19.CutGb.S0e76f459f0d6ed4b.fees.valid (5/131072) (11/262144) r5aababaabaaab = true := by rw [panel_eq (a := r5aababaabaaab) (b := SqPack.T5.Cell19.CutGb.S0e76f459f0d6ed4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e76f459f0d6ed4b.valid
theorem cents5aababaabaaab : SqPack.T5.Cell19.CutGb.S0e76f459f0d6ed4b.fees.pass 5 84 (select hg5aababaabaaab hw) (select vg5aababaabaaab vw) = true := by decide +kernel
theorem g5aababaabaaab : At table 5 84 (5/131072) (11/262144) r5aababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaab hg5aababaabaaab vg5aababaabaaab cents5aababaabaaab
theorem g5aababaabaaa : At table 5 84 (5/131072) (11/262144) r5aababaabaaa := cutY (region := r5aababaabaaa) g5aababaabaaaa g5aababaabaaab
noncomputable def r5aababaabaab : Panel := {r5aababaabaa with xl := r5aababaabaa.xl.mid r5aababaabaa.xr}
noncomputable def r5aababaabaaba : Panel := {r5aababaabaab with yr := r5aababaabaab.yl.mid r5aababaabaab.yr}
noncomputable def hg5aababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaaba : SqPack.T5.Cell19.CutGb.S681adecb70ed7f79.fees.valid (5/131072) (11/262144) r5aababaabaaba = true := by rw [panel_eq (a := r5aababaabaaba) (b := SqPack.T5.Cell19.CutGb.S681adecb70ed7f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S681adecb70ed7f79.valid
theorem cents5aababaabaaba : SqPack.T5.Cell19.CutGb.S681adecb70ed7f79.fees.pass 5 84 (select hg5aababaabaaba hw) (select vg5aababaabaaba vw) = true := by decide +kernel
theorem g5aababaabaaba : At table 5 84 (5/131072) (11/262144) r5aababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaaba hg5aababaabaaba vg5aababaabaaba cents5aababaabaaba
noncomputable def r5aababaabaabb : Panel := {r5aababaabaab with yl := r5aababaabaab.yl.mid r5aababaabaab.yr}
noncomputable def hg5aababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabaabb : SqPack.T5.Cell19.CutGb.Sf1d192016eaf43ff.fees.valid (5/131072) (11/262144) r5aababaabaabb = true := by rw [panel_eq (a := r5aababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sf1d192016eaf43ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1d192016eaf43ff.valid
theorem cents5aababaabaabb : SqPack.T5.Cell19.CutGb.Sf1d192016eaf43ff.fees.pass 5 84 (select hg5aababaabaabb hw) (select vg5aababaabaabb vw) = true := by decide +kernel
theorem g5aababaabaabb : At table 5 84 (5/131072) (11/262144) r5aababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabaabb hg5aababaabaabb vg5aababaabaabb cents5aababaabaabb
theorem g5aababaabaab : At table 5 84 (5/131072) (11/262144) r5aababaabaab := cutY (region := r5aababaabaab) g5aababaabaaba g5aababaabaabb
theorem g5aababaabaa : At table 5 84 (5/131072) (11/262144) r5aababaabaa := cutX (region := r5aababaabaa) g5aababaabaaa g5aababaabaab
noncomputable def r5aababaabab : Panel := {r5aababaaba with yl := r5aababaaba.yl.mid r5aababaaba.yr}
noncomputable def r5aababaababa : Panel := {r5aababaabab with xr := r5aababaabab.xl.mid r5aababaabab.xr}
noncomputable def r5aababaababaa : Panel := {r5aababaababa with yr := r5aababaababa.yl.mid r5aababaababa.yr}
noncomputable def r5aababaababaaa : Panel := {r5aababaababaa with xr := r5aababaababaa.xl.mid r5aababaababaa.xr}
noncomputable def r5aababaababaaaa : Panel := {r5aababaababaaa with yr := r5aababaababaaa.yl.mid r5aababaababaaa.yr}
noncomputable def hg5aababaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaababaaaa : SqPack.T5.Cell19.CutGb.S00f724e0cb98cc6c.fees.valid (5/131072) (11/262144) r5aababaababaaaa = true := by rw [panel_eq (a := r5aababaababaaaa) (b := SqPack.T5.Cell19.CutGb.S00f724e0cb98cc6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00f724e0cb98cc6c.valid
theorem cents5aababaababaaaa : SqPack.T5.Cell19.CutGb.S00f724e0cb98cc6c.fees.pass 5 84 (select hg5aababaababaaaa hw) (select vg5aababaababaaaa vw) = true := by decide +kernel
theorem g5aababaababaaaa : At table 5 84 (5/131072) (11/262144) r5aababaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaaaa hg5aababaababaaaa vg5aababaababaaaa cents5aababaababaaaa
noncomputable def r5aababaababaaab : Panel := {r5aababaababaaa with yl := r5aababaababaaa.yl.mid r5aababaababaaa.yr}
noncomputable def hg5aababaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaababaaab : SqPack.T5.Cell19.CutGb.Sa2fb5dd5f5ee6c34.fees.valid (5/131072) (11/262144) r5aababaababaaab = true := by rw [panel_eq (a := r5aababaababaaab) (b := SqPack.T5.Cell19.CutGb.Sa2fb5dd5f5ee6c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2fb5dd5f5ee6c34.valid
theorem cents5aababaababaaab : SqPack.T5.Cell19.CutGb.Sa2fb5dd5f5ee6c34.fees.pass 5 84 (select hg5aababaababaaab hw) (select vg5aababaababaaab vw) = true := by decide +kernel
theorem g5aababaababaaab : At table 5 84 (5/131072) (11/262144) r5aababaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaaab hg5aababaababaaab vg5aababaababaaab cents5aababaababaaab
theorem g5aababaababaaa : At table 5 84 (5/131072) (11/262144) r5aababaababaaa := cutY (region := r5aababaababaaa) g5aababaababaaaa g5aababaababaaab
noncomputable def r5aababaababaab : Panel := {r5aababaababaa with xl := r5aababaababaa.xl.mid r5aababaababaa.xr}
noncomputable def r5aababaababaaba : Panel := {r5aababaababaab with yr := r5aababaababaab.yl.mid r5aababaababaab.yr}
noncomputable def hg5aababaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaababaaba : SqPack.T5.Cell19.CutGb.S9fa00f4e6c3cdc9c.fees.valid (5/131072) (11/262144) r5aababaababaaba = true := by rw [panel_eq (a := r5aababaababaaba) (b := SqPack.T5.Cell19.CutGb.S9fa00f4e6c3cdc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9fa00f4e6c3cdc9c.valid
theorem cents5aababaababaaba : SqPack.T5.Cell19.CutGb.S9fa00f4e6c3cdc9c.fees.pass 5 84 (select hg5aababaababaaba hw) (select vg5aababaababaaba vw) = true := by decide +kernel
theorem g5aababaababaaba : At table 5 84 (5/131072) (11/262144) r5aababaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaaba hg5aababaababaaba vg5aababaababaaba cents5aababaababaaba
noncomputable def r5aababaababaabb : Panel := {r5aababaababaab with yl := r5aababaababaab.yl.mid r5aababaababaab.yr}
noncomputable def hg5aababaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaababaabb : SqPack.T5.Cell19.CutGb.Sdbf6365b0182fbeb.fees.valid (5/131072) (11/262144) r5aababaababaabb = true := by rw [panel_eq (a := r5aababaababaabb) (b := SqPack.T5.Cell19.CutGb.Sdbf6365b0182fbeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbf6365b0182fbeb.valid
theorem cents5aababaababaabb : SqPack.T5.Cell19.CutGb.Sdbf6365b0182fbeb.fees.pass 5 84 (select hg5aababaababaabb hw) (select vg5aababaababaabb vw) = true := by decide +kernel
theorem g5aababaababaabb : At table 5 84 (5/131072) (11/262144) r5aababaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababaabb hg5aababaababaabb vg5aababaababaabb cents5aababaababaabb
theorem g5aababaababaab : At table 5 84 (5/131072) (11/262144) r5aababaababaab := cutY (region := r5aababaababaab) g5aababaababaaba g5aababaababaabb
theorem g5aababaababaa : At table 5 84 (5/131072) (11/262144) r5aababaababaa := cutX (region := r5aababaababaa) g5aababaababaaa g5aababaababaab
noncomputable def r5aababaababab : Panel := {r5aababaababa with yl := r5aababaababa.yl.mid r5aababaababa.yr}
noncomputable def hg5aababaababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaababab : SqPack.T5.Cell19.CutGb.Seacb0a506ce17f86.fees.valid (5/131072) (11/262144) r5aababaababab = true := by rw [panel_eq (a := r5aababaababab) (b := SqPack.T5.Cell19.CutGb.Seacb0a506ce17f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seacb0a506ce17f86.valid
theorem cents5aababaababab : SqPack.T5.Cell19.CutGb.Seacb0a506ce17f86.fees.pass 5 84 (select hg5aababaababab hw) (select vg5aababaababab vw) = true := by decide +kernel
theorem g5aababaababab : At table 5 84 (5/131072) (11/262144) r5aababaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababab hg5aababaababab vg5aababaababab cents5aababaababab
theorem g5aababaababa : At table 5 84 (5/131072) (11/262144) r5aababaababa := cutY (region := r5aababaababa) g5aababaababaa g5aababaababab
noncomputable def r5aababaababb : Panel := {r5aababaabab with xl := r5aababaabab.xl.mid r5aababaabab.xr}
noncomputable def r5aababaababba : Panel := {r5aababaababb with yr := r5aababaababb.yl.mid r5aababaababb.yr}
noncomputable def r5aababaababbaa : Panel := {r5aababaababba with xr := r5aababaababba.xl.mid r5aababaababba.xr}
noncomputable def r5aababaababbaaa : Panel := {r5aababaababbaa with yr := r5aababaababbaa.yl.mid r5aababaababbaa.yr}
noncomputable def hg5aababaababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaababbaaa : SqPack.T5.Cell19.CutGb.S221510ba7908e38c.fees.valid (5/131072) (11/262144) r5aababaababbaaa = true := by rw [panel_eq (a := r5aababaababbaaa) (b := SqPack.T5.Cell19.CutGb.S221510ba7908e38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S221510ba7908e38c.valid
theorem cents5aababaababbaaa : SqPack.T5.Cell19.CutGb.S221510ba7908e38c.fees.pass 5 84 (select hg5aababaababbaaa hw) (select vg5aababaababbaaa vw) = true := by decide +kernel
theorem g5aababaababbaaa : At table 5 84 (5/131072) (11/262144) r5aababaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababbaaa hg5aababaababbaaa vg5aababaababbaaa cents5aababaababbaaa
noncomputable def r5aababaababbaab : Panel := {r5aababaababbaa with yl := r5aababaababbaa.yl.mid r5aababaababbaa.yr}
noncomputable def hg5aababaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaababbaab : SqPack.T5.Cell19.CutGb.S7041a7257f62b8d8.fees.valid (5/131072) (11/262144) r5aababaababbaab = true := by rw [panel_eq (a := r5aababaababbaab) (b := SqPack.T5.Cell19.CutGb.S7041a7257f62b8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7041a7257f62b8d8.valid
theorem cents5aababaababbaab : SqPack.T5.Cell19.CutGb.S7041a7257f62b8d8.fees.pass 5 84 (select hg5aababaababbaab hw) (select vg5aababaababbaab vw) = true := by decide +kernel
theorem g5aababaababbaab : At table 5 84 (5/131072) (11/262144) r5aababaababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababbaab hg5aababaababbaab vg5aababaababbaab cents5aababaababbaab
theorem g5aababaababbaa : At table 5 84 (5/131072) (11/262144) r5aababaababbaa := cutY (region := r5aababaababbaa) g5aababaababbaaa g5aababaababbaab
noncomputable def r5aababaababbab : Panel := {r5aababaababba with xl := r5aababaababba.xl.mid r5aababaababba.xr}
noncomputable def hg5aababaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaababbab : SqPack.T5.Cell19.CutGb.Sd7234a0fd1f7c4e4.fees.valid (5/131072) (11/262144) r5aababaababbab = true := by rw [panel_eq (a := r5aababaababbab) (b := SqPack.T5.Cell19.CutGb.Sd7234a0fd1f7c4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7234a0fd1f7c4e4.valid
theorem cents5aababaababbab : SqPack.T5.Cell19.CutGb.Sd7234a0fd1f7c4e4.fees.pass 5 84 (select hg5aababaababbab hw) (select vg5aababaababbab vw) = true := by decide +kernel
theorem g5aababaababbab : At table 5 84 (5/131072) (11/262144) r5aababaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababbab hg5aababaababbab vg5aababaababbab cents5aababaababbab
theorem g5aababaababba : At table 5 84 (5/131072) (11/262144) r5aababaababba := cutX (region := r5aababaababba) g5aababaababbaa g5aababaababbab
noncomputable def r5aababaababbb : Panel := {r5aababaababb with yl := r5aababaababb.yl.mid r5aababaababb.yr}
noncomputable def hg5aababaababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaababbb : SqPack.T5.Cell19.CutGb.S6310669a18e21a53.fees.valid (5/131072) (11/262144) r5aababaababbb = true := by rw [panel_eq (a := r5aababaababbb) (b := SqPack.T5.Cell19.CutGb.S6310669a18e21a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6310669a18e21a53.valid
theorem cents5aababaababbb : SqPack.T5.Cell19.CutGb.S6310669a18e21a53.fees.pass 5 84 (select hg5aababaababbb hw) (select vg5aababaababbb vw) = true := by decide +kernel
theorem g5aababaababbb : At table 5 84 (5/131072) (11/262144) r5aababaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaababbb hg5aababaababbb vg5aababaababbb cents5aababaababbb
theorem g5aababaababb : At table 5 84 (5/131072) (11/262144) r5aababaababb := cutY (region := r5aababaababb) g5aababaababba g5aababaababbb
theorem g5aababaabab : At table 5 84 (5/131072) (11/262144) r5aababaabab := cutX (region := r5aababaabab) g5aababaababa g5aababaababb
theorem g5aababaaba : At table 5 84 (5/131072) (11/262144) r5aababaaba := cutY (region := r5aababaaba) g5aababaabaa g5aababaabab
noncomputable def r5aababaabb : Panel := {r5aababaab with xl := r5aababaab.xl.mid r5aababaab.xr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with yr := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def r5aababaabbaa : Panel := {r5aababaabba with xr := r5aababaabba.xl.mid r5aababaabba.xr}
noncomputable def r5aababaabbaaa : Panel := {r5aababaabbaa with yr := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def hg5aababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabbaaa : SqPack.T5.Cell19.CutGb.Scee703bed5e273f3.fees.valid (5/131072) (11/262144) r5aababaabbaaa = true := by rw [panel_eq (a := r5aababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Scee703bed5e273f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scee703bed5e273f3.valid
theorem cents5aababaabbaaa : SqPack.T5.Cell19.CutGb.Scee703bed5e273f3.fees.pass 5 84 (select hg5aababaabbaaa hw) (select vg5aababaabbaaa vw) = true := by decide +kernel
theorem g5aababaabbaaa : At table 5 84 (5/131072) (11/262144) r5aababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaaa hg5aababaabbaaa vg5aababaabbaaa cents5aababaabbaaa
noncomputable def r5aababaabbaab : Panel := {r5aababaabbaa with yl := r5aababaabbaa.yl.mid r5aababaabbaa.yr}
noncomputable def hg5aababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbaab : SqPack.T5.Cell19.CutGb.S52d70ca8356fae09.fees.valid (5/131072) (11/262144) r5aababaabbaab = true := by rw [panel_eq (a := r5aababaabbaab) (b := SqPack.T5.Cell19.CutGb.S52d70ca8356fae09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52d70ca8356fae09.valid
theorem cents5aababaabbaab : SqPack.T5.Cell19.CutGb.S52d70ca8356fae09.fees.pass 5 84 (select hg5aababaabbaab hw) (select vg5aababaabbaab vw) = true := by decide +kernel
theorem g5aababaabbaab : At table 5 84 (5/131072) (11/262144) r5aababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaab hg5aababaabbaab vg5aababaabbaab cents5aababaabbaab
theorem g5aababaabbaa : At table 5 84 (5/131072) (11/262144) r5aababaabbaa := cutY (region := r5aababaabbaa) g5aababaabbaaa g5aababaabbaab
noncomputable def r5aababaabbab : Panel := {r5aababaabba with xl := r5aababaabba.xl.mid r5aababaabba.xr}
noncomputable def r5aababaabbaba : Panel := {r5aababaabbab with yr := r5aababaabbab.yl.mid r5aababaabbab.yr}
noncomputable def hg5aababaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabbaba : SqPack.T5.Cell19.CutGb.S027b6798cf88379b.fees.valid (5/131072) (11/262144) r5aababaabbaba = true := by rw [panel_eq (a := r5aababaabbaba) (b := SqPack.T5.Cell19.CutGb.S027b6798cf88379b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S027b6798cf88379b.valid
theorem cents5aababaabbaba : SqPack.T5.Cell19.CutGb.S027b6798cf88379b.fees.pass 5 84 (select hg5aababaabbaba hw) (select vg5aababaabbaba vw) = true := by decide +kernel
theorem g5aababaabbaba : At table 5 84 (5/131072) (11/262144) r5aababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbaba hg5aababaabbaba vg5aababaabbaba cents5aababaabbaba
noncomputable def r5aababaabbabb : Panel := {r5aababaabbab with yl := r5aababaabbab.yl.mid r5aababaabbab.yr}
noncomputable def hg5aababaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbabb : SqPack.T5.Cell19.CutGb.S15f9d077f6d4d2cc.fees.valid (5/131072) (11/262144) r5aababaabbabb = true := by rw [panel_eq (a := r5aababaabbabb) (b := SqPack.T5.Cell19.CutGb.S15f9d077f6d4d2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15f9d077f6d4d2cc.valid
theorem cents5aababaabbabb : SqPack.T5.Cell19.CutGb.S15f9d077f6d4d2cc.fees.pass 5 84 (select hg5aababaabbabb hw) (select vg5aababaabbabb vw) = true := by decide +kernel
theorem g5aababaabbabb : At table 5 84 (5/131072) (11/262144) r5aababaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbabb hg5aababaabbabb vg5aababaabbabb cents5aababaabbabb
theorem g5aababaabbab : At table 5 84 (5/131072) (11/262144) r5aababaabbab := cutY (region := r5aababaabbab) g5aababaabbaba g5aababaabbabb
theorem g5aababaabba : At table 5 84 (5/131072) (11/262144) r5aababaabba := cutX (region := r5aababaabba) g5aababaabbaa g5aababaabbab
noncomputable def r5aababaabbb : Panel := {r5aababaabb with yl := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def r5aababaabbba : Panel := {r5aababaabbb with xr := r5aababaabbb.xl.mid r5aababaabbb.xr}
noncomputable def r5aababaabbbaa : Panel := {r5aababaabbba with yr := r5aababaabbba.yl.mid r5aababaabbba.yr}
noncomputable def hg5aababaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbaa : SqPack.T5.Cell19.CutGb.S905c5172043e3582.fees.valid (5/131072) (11/262144) r5aababaabbbaa = true := by rw [panel_eq (a := r5aababaabbbaa) (b := SqPack.T5.Cell19.CutGb.S905c5172043e3582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S905c5172043e3582.valid
theorem cents5aababaabbbaa : SqPack.T5.Cell19.CutGb.S905c5172043e3582.fees.pass 5 84 (select hg5aababaabbbaa hw) (select vg5aababaabbbaa vw) = true := by decide +kernel
theorem g5aababaabbbaa : At table 5 84 (5/131072) (11/262144) r5aababaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaa hg5aababaabbbaa vg5aababaabbbaa cents5aababaabbbaa
noncomputable def r5aababaabbbab : Panel := {r5aababaabbba with yl := r5aababaabbba.yl.mid r5aababaabbba.yr}
noncomputable def hg5aababaabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabbbab : SqPack.T5.Cell19.CutGb.S876f3a4635a69c75.fees.valid (5/131072) (11/262144) r5aababaabbbab = true := by rw [panel_eq (a := r5aababaabbbab) (b := SqPack.T5.Cell19.CutGb.S876f3a4635a69c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S876f3a4635a69c75.valid
theorem cents5aababaabbbab : SqPack.T5.Cell19.CutGb.S876f3a4635a69c75.fees.pass 5 84 (select hg5aababaabbbab hw) (select vg5aababaabbbab vw) = true := by decide +kernel
theorem g5aababaabbbab : At table 5 84 (5/131072) (11/262144) r5aababaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbab hg5aababaabbbab vg5aababaabbbab cents5aababaabbbab
theorem g5aababaabbba : At table 5 84 (5/131072) (11/262144) r5aababaabbba := cutY (region := r5aababaabbba) g5aababaabbbaa g5aababaabbbab
noncomputable def r5aababaabbbb : Panel := {r5aababaabbb with xl := r5aababaabbb.xl.mid r5aababaabbb.xr}
noncomputable def r5aababaabbbba : Panel := {r5aababaabbbb with yr := r5aababaabbbb.yl.mid r5aababaabbbb.yr}
noncomputable def hg5aababaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabbbba : SqPack.T5.Cell19.CutGb.S563f1b4d843934d8.fees.valid (5/131072) (11/262144) r5aababaabbbba = true := by rw [panel_eq (a := r5aababaabbbba) (b := SqPack.T5.Cell19.CutGb.S563f1b4d843934d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S563f1b4d843934d8.valid
theorem cents5aababaabbbba : SqPack.T5.Cell19.CutGb.S563f1b4d843934d8.fees.pass 5 84 (select hg5aababaabbbba hw) (select vg5aababaabbbba vw) = true := by decide +kernel
theorem g5aababaabbbba : At table 5 84 (5/131072) (11/262144) r5aababaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbba hg5aababaabbbba vg5aababaabbbba cents5aababaabbbba
noncomputable def r5aababaabbbbb : Panel := {r5aababaabbbb with yl := r5aababaabbbb.yl.mid r5aababaabbbb.yr}
noncomputable def hg5aababaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aababaabbbbb : SqPack.T5.Cell19.CutGb.S8a49bc5e47e1e037.fees.valid (5/131072) (11/262144) r5aababaabbbbb = true := by rw [panel_eq (a := r5aababaabbbbb) (b := SqPack.T5.Cell19.CutGb.S8a49bc5e47e1e037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a49bc5e47e1e037.valid
theorem cents5aababaabbbbb : SqPack.T5.Cell19.CutGb.S8a49bc5e47e1e037.fees.pass 5 84 (select hg5aababaabbbbb hw) (select vg5aababaabbbbb vw) = true := by decide +kernel
theorem g5aababaabbbbb : At table 5 84 (5/131072) (11/262144) r5aababaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbbb hg5aababaabbbbb vg5aababaabbbbb cents5aababaabbbbb
theorem g5aababaabbbb : At table 5 84 (5/131072) (11/262144) r5aababaabbbb := cutY (region := r5aababaabbbb) g5aababaabbbba g5aababaabbbbb
theorem g5aababaabbb : At table 5 84 (5/131072) (11/262144) r5aababaabbb := cutX (region := r5aababaabbb) g5aababaabbba g5aababaabbbb
theorem g5aababaabb : At table 5 84 (5/131072) (11/262144) r5aababaabb := cutY (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 5 84 (5/131072) (11/262144) r5aababaab := cutX (region := r5aababaab) g5aababaaba g5aababaabb
#print axioms g5aababaab
end SqPack.T5.Cell19.Cut5N84B0
