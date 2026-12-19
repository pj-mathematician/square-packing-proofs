import SqPack.T5.Cell19.Cut15N75B1Window
import SqPack.T5.Cell19.CutGc1194
import SqPack.T5.Cell19.CutGc1336
import SqPack.T5.Cell19.CutGc1337
import SqPack.T5.Cell19.CutGc1450
import SqPack.T5.Cell19.CutGc1451
import SqPack.T5.Cell19.CutGc963
import SqPack.T5.Cell19.CutGc964
import SqPack.T5.Cell19.CutGc965
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N75B1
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
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6aaaaa : SqPack.T5.Cell19.CutGc.Sc0caf0d72323a22d.fees.valid (1/128) (7/512) r6aaaaa = true := by rw [panel_eq (a := r6aaaaa) (b := SqPack.T5.Cell19.CutGc.Sc0caf0d72323a22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0caf0d72323a22d.valid
theorem cents6aaaaa : SqPack.T5.Cell19.CutGc.Sc0caf0d72323a22d.fees.pass 15 75 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 15 75 (1/128) (7/512) r6aaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def hg6aaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg6aaaaba : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6aaaaba : SqPack.T5.Cell19.CutGc.Sd1cd0bf2743935eb.fees.valid (1/128) (7/512) r6aaaaba = true := by rw [panel_eq (a := r6aaaaba) (b := SqPack.T5.Cell19.CutGc.Sd1cd0bf2743935eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1cd0bf2743935eb.valid
theorem cents6aaaaba : SqPack.T5.Cell19.CutGc.Sd1cd0bf2743935eb.fees.pass 15 75 (select hg6aaaaba hw) (select vg6aaaaba vw) = true := by decide +kernel
theorem g6aaaaba : At table 15 75 (1/128) (7/512) r6aaaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaba hg6aaaaba vg6aaaaba cents6aaaaba
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def hg6aaaabb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom6aaaabb : SqPack.T5.Cell19.CutGc.Sc7489c800faf2545.fees.valid (1/128) (7/512) r6aaaabb = true := by rw [panel_eq (a := r6aaaabb) (b := SqPack.T5.Cell19.CutGc.Sc7489c800faf2545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7489c800faf2545.valid
theorem cents6aaaabb : SqPack.T5.Cell19.CutGc.Sc7489c800faf2545.fees.pass 15 75 (select hg6aaaabb hw) (select vg6aaaabb vw) = true := by decide +kernel
theorem g6aaaabb : At table 15 75 (1/128) (7/512) r6aaaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabb hg6aaaabb vg6aaaabb cents6aaaabb
theorem g6aaaab : At table 15 75 (1/128) (7/512) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 15 75 (1/128) (7/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGc.Se9763402f1339067.fees.valid (1/128) (7/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGc.Se9763402f1339067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9763402f1339067.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGc.Se9763402f1339067.fees.pass 15 75 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 15 75 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaabb : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom6aaabb : SqPack.T5.Cell19.CutGc.S9d53bd88547983ff.fees.valid (1/128) (7/512) r6aaabb = true := by rw [panel_eq (a := r6aaabb) (b := SqPack.T5.Cell19.CutGc.S9d53bd88547983ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d53bd88547983ff.valid
theorem cents6aaabb : SqPack.T5.Cell19.CutGc.S9d53bd88547983ff.fees.pass 15 75 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 15 75 (1/128) (7/512) r6aaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 15 75 (1/128) (7/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 15 75 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aabaaa : Panel := {r6aabaa with yr := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def hg6aabaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaa : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom6aabaaa : SqPack.T5.Cell19.CutGc.S56cfb57113bf7171.fees.valid (1/128) (7/512) r6aabaaa = true := by rw [panel_eq (a := r6aabaaa) (b := SqPack.T5.Cell19.CutGc.S56cfb57113bf7171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56cfb57113bf7171.valid
theorem cents6aabaaa : SqPack.T5.Cell19.CutGc.S56cfb57113bf7171.fees.pass 15 75 (select hg6aabaaa hw) (select vg6aabaaa vw) = true := by decide +kernel
theorem g6aabaaa : At table 15 75 (1/128) (7/512) r6aabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaa hg6aabaaa vg6aabaaa cents6aabaaa
noncomputable def r6aabaab : Panel := {r6aabaa with yl := r6aabaa.yl.mid r6aabaa.yr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def hg6aabaaba : List (List ℕ) := [[2,0,7,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6aabaaba : SqPack.T5.Cell19.CutGc.Sba41f0ae53ca5fed.fees.valid (1/128) (7/512) r6aabaaba = true := by rw [panel_eq (a := r6aabaaba) (b := SqPack.T5.Cell19.CutGc.Sba41f0ae53ca5fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba41f0ae53ca5fed.valid
theorem cents6aabaaba : SqPack.T5.Cell19.CutGc.Sba41f0ae53ca5fed.fees.pass 15 75 (select hg6aabaaba hw) (select vg6aabaaba vw) = true := by decide +kernel
theorem g6aabaaba : At table 15 75 (1/128) (7/512) r6aabaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaba hg6aabaaba vg6aabaaba cents6aabaaba
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def hg6aabaabb : List (List ℕ) := [[2,0,7,0,1],[9,0,1,0],[10,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabb : List (List ℕ) := [[],[9,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6aabaabb : SqPack.T5.Cell19.CutGc.Sf01f614f1e124ffe.fees.valid (1/128) (7/512) r6aabaabb = true := by rw [panel_eq (a := r6aabaabb) (b := SqPack.T5.Cell19.CutGc.Sf01f614f1e124ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf01f614f1e124ffe.valid
theorem cents6aabaabb : SqPack.T5.Cell19.CutGc.Sf01f614f1e124ffe.fees.pass 15 75 (select hg6aabaabb hw) (select vg6aabaabb vw) = true := by decide +kernel
theorem g6aabaabb : At table 15 75 (1/128) (7/512) r6aabaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabb hg6aabaabb vg6aabaabb cents6aabaabb
theorem g6aabaab : At table 15 75 (1/128) (7/512) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 15 75 (1/128) (7/512) r6aabaa := cutY (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def hg6aabab : List (List ℕ) := [[2,0,7,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6aabab : SqPack.T5.Cell19.CutGc.S26c634d2da722194.fees.valid (1/128) (7/512) r6aabab = true := by rw [panel_eq (a := r6aabab) (b := SqPack.T5.Cell19.CutGc.S26c634d2da722194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26c634d2da722194.valid
theorem cents6aabab : SqPack.T5.Cell19.CutGc.S26c634d2da722194.fees.pass 15 75 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 15 75 (1/128) (7/512) r6aabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 15 75 (1/128) (7/512) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[2,0,7],[9,0,1,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6aabb : SqPack.T5.Cell19.CutGc.S639ee2a409ca8afb.fees.valid (1/128) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGc.S639ee2a409ca8afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S639ee2a409ca8afb.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGc.S639ee2a409ca8afb.fees.pass 15 75 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 15 75 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 15 75 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 15 75 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 15 75 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[9,1,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6abaa : SqPack.T5.Cell19.CutGc.S4d0ca5082b48c625.fees.valid (7/512) (5/256) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGc.S4d0ca5082b48c625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d0ca5082b48c625.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGc.S4d0ca5082b48c625.fees.pass 15 75 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 15 75 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abab : List (List ℕ) := [[2,0,7,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[9,1,0,0,1],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6abab : SqPack.T5.Cell19.CutGc.S0649b90ebc60def6.fees.valid (7/512) (5/256) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGc.S0649b90ebc60def6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0649b90ebc60def6.valid
theorem cents6abab : SqPack.T5.Cell19.CutGc.S0649b90ebc60def6.fees.pass 15 75 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 15 75 (7/512) (5/256) r6abab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 15 75 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[10,1,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaaa : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom6abbaaa : SqPack.T5.Cell19.CutGc.S539804e48dc3c347.fees.valid (7/512) (5/256) r6abbaaa = true := by rw [panel_eq (a := r6abbaaa) (b := SqPack.T5.Cell19.CutGc.S539804e48dc3c347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S539804e48dc3c347.valid
theorem cents6abbaaa : SqPack.T5.Cell19.CutGc.S539804e48dc3c347.fees.pass 15 75 (select hg6abbaaa hw) (select vg6abbaaa vw) = true := by decide +kernel
theorem g6abbaaa : At table 15 75 (7/512) (5/256) r6abbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaa hg6abbaaa vg6abbaaa cents6abbaaa
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def hg6abbaab : List (List ℕ) := [[2,0,7,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbaab : List (List ℕ) := [[],[11,0,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6abbaab : SqPack.T5.Cell19.CutGc.S8d371a113b97d45f.fees.valid (7/512) (5/256) r6abbaab = true := by rw [panel_eq (a := r6abbaab) (b := SqPack.T5.Cell19.CutGc.S8d371a113b97d45f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d371a113b97d45f.valid
theorem cents6abbaab : SqPack.T5.Cell19.CutGc.S8d371a113b97d45f.fees.pass 15 75 (select hg6abbaab hw) (select vg6abbaab vw) = true := by decide +kernel
theorem g6abbaab : At table 15 75 (7/512) (5/256) r6abbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbaab hg6abbaab vg6abbaab cents6abbaab
theorem g6abbaa : At table 15 75 (7/512) (5/256) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def hg6abbab : List (List ℕ) := [[2,0,7,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6abbab : SqPack.T5.Cell19.CutGc.Sbceafd8328de9e76.fees.valid (7/512) (5/256) r6abbab = true := by rw [panel_eq (a := r6abbab) (b := SqPack.T5.Cell19.CutGc.Sbceafd8328de9e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbceafd8328de9e76.valid
theorem cents6abbab : SqPack.T5.Cell19.CutGc.Sbceafd8328de9e76.fees.pass 15 75 (select hg6abbab hw) (select vg6abbab vw) = true := by decide +kernel
theorem g6abbab : At table 15 75 (7/512) (5/256) r6abbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbab hg6abbab vg6abbab cents6abbab
theorem g6abba : At table 15 75 (7/512) (5/256) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abbb : List (List ℕ) := [[2,0,7],[9,0,1,0],[10,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[9,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6abbb : SqPack.T5.Cell19.CutGc.S52f2ad338e269436.fees.valid (7/512) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGc.S52f2ad338e269436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52f2ad338e269436.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGc.S52f2ad338e269436.fees.pass 15 75 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 15 75 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 15 75 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 15 75 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 15 75 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 15 75 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[11,0,0],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6baaa : SqPack.T5.Cell19.CutGc.S94a8bed8adc49634.fees.valid (5/256) (13/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGc.S94a8bed8adc49634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S94a8bed8adc49634.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGc.S94a8bed8adc49634.fees.pass 15 75 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 15 75 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baab : List (List ℕ) := [[2,0,7,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[11,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6baab : SqPack.T5.Cell19.CutGc.S4ad0bc7a6fd8205a.fees.valid (5/256) (13/512) r6baab = true := by rw [panel_eq (a := r6baab) (b := SqPack.T5.Cell19.CutGc.S4ad0bc7a6fd8205a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ad0bc7a6fd8205a.valid
theorem cents6baab : SqPack.T5.Cell19.CutGc.S4ad0bc7a6fd8205a.fees.pass 15 75 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 15 75 (5/256) (13/512) r6baab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 15 75 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def r6babaaa : Panel := {r6babaa with yr := r6babaa.yl.mid r6babaa.yr}
noncomputable def hg6babaaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[10,1,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaa : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom6babaaa : SqPack.T5.Cell19.CutGc.Sbd5752d33edf9630.fees.valid (5/256) (13/512) r6babaaa = true := by rw [panel_eq (a := r6babaaa) (b := SqPack.T5.Cell19.CutGc.Sbd5752d33edf9630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd5752d33edf9630.valid
theorem cents6babaaa : SqPack.T5.Cell19.CutGc.Sbd5752d33edf9630.fees.pass 15 75 (select hg6babaaa hw) (select vg6babaaa vw) = true := by decide +kernel
theorem g6babaaa : At table 15 75 (5/256) (13/512) r6babaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaa hg6babaaa vg6babaaa cents6babaaa
noncomputable def r6babaab : Panel := {r6babaa with yl := r6babaa.yl.mid r6babaa.yr}
noncomputable def hg6babaab : List (List ℕ) := [[2,0,7,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom6babaab : SqPack.T5.Cell19.CutGc.S3e87b1bc6e0adb53.fees.valid (5/256) (13/512) r6babaab = true := by rw [panel_eq (a := r6babaab) (b := SqPack.T5.Cell19.CutGc.S3e87b1bc6e0adb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e87b1bc6e0adb53.valid
theorem cents6babaab : SqPack.T5.Cell19.CutGc.S3e87b1bc6e0adb53.fees.pass 15 75 (select hg6babaab hw) (select vg6babaab vw) = true := by decide +kernel
theorem g6babaab : At table 15 75 (5/256) (13/512) r6babaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaab hg6babaab vg6babaab cents6babaab
theorem g6babaa : At table 15 75 (5/256) (13/512) r6babaa := cutY (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babab : List (List ℕ) := [[2,8,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom6babab : SqPack.T5.Cell19.CutGc.Sea1b56c5ebacdda4.fees.valid (5/256) (13/512) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGc.Sea1b56c5ebacdda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea1b56c5ebacdda4.valid
theorem cents6babab : SqPack.T5.Cell19.CutGc.Sea1b56c5ebacdda4.fees.pass 15 75 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 15 75 (5/256) (13/512) r6babab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 15 75 (5/256) (13/512) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def hg6babb : List (List ℕ) := [[2,8],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[11,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6babb : SqPack.T5.Cell19.CutGc.Sda42df3c99156dee.fees.valid (5/256) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGc.Sda42df3c99156dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda42df3c99156dee.valid
theorem cents6babb : SqPack.T5.Cell19.CutGc.Sda42df3c99156dee.fees.pass 15 75 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 15 75 (5/256) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 15 75 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 15 75 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 15 75 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGc.Sd77e1131898973c6.fees.valid (13/512) (1/32) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGc.Sd77e1131898973c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd77e1131898973c6.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGc.Sd77e1131898973c6.fees.pass 15 75 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 15 75 (13/512) (1/32) r6bbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[2,0,7,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6bbab : SqPack.T5.Cell19.CutGc.S3bd0190798267bc9.fees.valid (13/512) (1/32) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGc.S3bd0190798267bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bd0190798267bc9.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGc.S3bd0190798267bc9.fees.pass 15 75 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 15 75 (13/512) (1/32) r6bbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 15 75 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaaa : List (List ℕ) := [[2,0,7,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaa : List (List ℕ) := [[],[8,0,1,0,0],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6bbbaaa : SqPack.T5.Cell19.CutGc.Sdbc2621e523bdf88.fees.valid (13/512) (1/32) r6bbbaaa = true := by rw [panel_eq (a := r6bbbaaa) (b := SqPack.T5.Cell19.CutGc.Sdbc2621e523bdf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbc2621e523bdf88.valid
theorem cents6bbbaaa : SqPack.T5.Cell19.CutGc.Sdbc2621e523bdf88.fees.pass 15 75 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
theorem g6bbbaaa : At table 15 75 (13/512) (1/32) r6bbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def hg6bbbaab : List (List ℕ) := [[2,8,0,1],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaab : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6bbbaab : SqPack.T5.Cell19.CutGc.Sa06f7b7f70ecc162.fees.valid (13/512) (1/32) r6bbbaab = true := by rw [panel_eq (a := r6bbbaab) (b := SqPack.T5.Cell19.CutGc.Sa06f7b7f70ecc162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa06f7b7f70ecc162.valid
theorem cents6bbbaab : SqPack.T5.Cell19.CutGc.Sa06f7b7f70ecc162.fees.pass 15 75 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
theorem g6bbbaab : At table 15 75 (13/512) (1/32) r6bbbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
theorem g6bbbaa : At table 15 75 (13/512) (1/32) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbab : List (List ℕ) := [[2,0,7,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGc.Sb0a7a47468e1c3a7.fees.valid (13/512) (1/32) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGc.Sb0a7a47468e1c3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0a7a47468e1c3a7.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGc.Sb0a7a47468e1c3a7.fees.pass 15 75 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 15 75 (13/512) (1/32) r6bbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 15 75 (13/512) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbbb : List (List ℕ) := [[2,8],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[11,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGc.S5bf682a021e4884d.fees.valid (13/512) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGc.S5bf682a021e4884d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bf682a021e4884d.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGc.S5bf682a021e4884d.fees.pass 15 75 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 15 75 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 15 75 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 15 75 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 15 75 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 15 75 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 15 75 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut15N75B1
