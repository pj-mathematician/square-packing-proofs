import SqPack.T5.Cell19.Cut14N35B1Window
import SqPack.T5.Cell19.CutGc1474
import SqPack.T5.Cell19.CutGc1475
import SqPack.T5.Cell19.CutGc1476
import SqPack.T5.Cell19.CutGc1503
import SqPack.T5.Cell19.CutGc1504
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N35B1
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
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with xr := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with yr := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def hg6bbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,3,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbaaaaa : SqPack.T5.Cell19.CutGc.S9f536f7f67763e9f.fees.valid (7/256) (15/512) r6bbbaaaaa = true := by rw [panel_eq (a := r6bbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S9f536f7f67763e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f536f7f67763e9f.valid
theorem cents6bbbaaaaa : SqPack.T5.Cell19.CutGc.S9f536f7f67763e9f.fees.pass 14 35 (select hg6bbbaaaaa hw) (select vg6bbbaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaa : At table 14 35 (7/256) (15/512) r6bbbaaaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaa hg6bbbaaaaa vg6bbbaaaaa cents6bbbaaaaa
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with yl := r6bbbaaaa.yl.mid r6bbbaaaa.yr}
noncomputable def r6bbbaaaaba : Panel := {r6bbbaaaab with xr := r6bbbaaaab.xl.mid r6bbbaaaab.xr}
noncomputable def hg6bbbaaaaba : List (List ℕ) := [[1,0,7,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom6bbbaaaaba : SqPack.T5.Cell19.CutGc.Sd3917f358464938d.fees.valid (7/256) (15/512) r6bbbaaaaba = true := by rw [panel_eq (a := r6bbbaaaaba) (b := SqPack.T5.Cell19.CutGc.Sd3917f358464938d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3917f358464938d.valid
theorem cents6bbbaaaaba : SqPack.T5.Cell19.CutGc.Sd3917f358464938d.fees.pass 14 35 (select hg6bbbaaaaba hw) (select vg6bbbaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaba : At table 14 35 (7/256) (15/512) r6bbbaaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaba hg6bbbaaaaba vg6bbbaaaaba cents6bbbaaaaba
noncomputable def r6bbbaaaabb : Panel := {r6bbbaaaab with xl := r6bbbaaaab.xl.mid r6bbbaaaab.xr}
noncomputable def r6bbbaaaabba : Panel := {r6bbbaaaabb with yr := r6bbbaaaabb.yl.mid r6bbbaaaabb.yr}
noncomputable def hg6bbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,4]]
theorem geom6bbbaaaabba : SqPack.T5.Cell19.CutGc.S9bffcf21e33eae23.fees.valid (7/256) (15/512) r6bbbaaaabba = true := by rw [panel_eq (a := r6bbbaaaabba) (b := SqPack.T5.Cell19.CutGc.S9bffcf21e33eae23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bffcf21e33eae23.valid
theorem cents6bbbaaaabba : SqPack.T5.Cell19.CutGc.S9bffcf21e33eae23.fees.pass 14 35 (select hg6bbbaaaabba hw) (select vg6bbbaaaabba vw) = true := by decide +kernel
theorem g6bbbaaaabba : At table 14 35 (7/256) (15/512) r6bbbaaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabba hg6bbbaaaabba vg6bbbaaaabba cents6bbbaaaabba
noncomputable def r6bbbaaaabbb : Panel := {r6bbbaaaabb with yl := r6bbbaaaabb.yl.mid r6bbbaaaabb.yr}
noncomputable def hg6bbbaaaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,4]]
theorem geom6bbbaaaabbb : SqPack.T5.Cell19.CutGc.S3dd726bec1326bdb.fees.valid (7/256) (15/512) r6bbbaaaabbb = true := by rw [panel_eq (a := r6bbbaaaabbb) (b := SqPack.T5.Cell19.CutGc.S3dd726bec1326bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dd726bec1326bdb.valid
theorem cents6bbbaaaabbb : SqPack.T5.Cell19.CutGc.S3dd726bec1326bdb.fees.pass 14 35 (select hg6bbbaaaabbb hw) (select vg6bbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbaaaabbb : At table 14 35 (7/256) (15/512) r6bbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaabbb hg6bbbaaaabbb vg6bbbaaaabbb cents6bbbaaaabbb
theorem g6bbbaaaabb : At table 14 35 (7/256) (15/512) r6bbbaaaabb := cutY (region := r6bbbaaaabb) g6bbbaaaabba g6bbbaaaabbb
theorem g6bbbaaaab : At table 14 35 (7/256) (15/512) r6bbbaaaab := cutX (region := r6bbbaaaab) g6bbbaaaaba g6bbbaaaabb
theorem g6bbbaaaa : At table 14 35 (7/256) (15/512) r6bbbaaaa := cutY (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with xl := r6bbbaaa.xl.mid r6bbbaaa.xr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with yr := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def hg6bbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,2],[7,2,4],[4,2,6,0,0,0],[5,1,4,3,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[3,0,0,3,0,0,1]]
theorem geom6bbbaaaba : SqPack.T5.Cell19.CutGc.Sc7d47421a96d30bc.fees.valid (7/256) (15/512) r6bbbaaaba = true := by rw [panel_eq (a := r6bbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sc7d47421a96d30bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7d47421a96d30bc.valid
theorem cents6bbbaaaba : SqPack.T5.Cell19.CutGc.Sc7d47421a96d30bc.fees.pass 14 35 (select hg6bbbaaaba hw) (select vg6bbbaaaba vw) = true := by decide +kernel
theorem g6bbbaaaba : At table 14 35 (7/256) (15/512) r6bbbaaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaba hg6bbbaaaba vg6bbbaaaba cents6bbbaaaba
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with yl := r6bbbaaab.yl.mid r6bbbaaab.yr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with xr := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabba : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom6bbbaaabba : SqPack.T5.Cell19.CutGc.Sd9732d4e1fd7d23c.fees.valid (7/256) (15/512) r6bbbaaabba = true := by rw [panel_eq (a := r6bbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sd9732d4e1fd7d23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9732d4e1fd7d23c.valid
theorem cents6bbbaaabba : SqPack.T5.Cell19.CutGc.Sd9732d4e1fd7d23c.fees.pass 14 35 (select hg6bbbaaabba hw) (select vg6bbbaaabba vw) = true := by decide +kernel
theorem g6bbbaaabba : At table 14 35 (7/256) (15/512) r6bbbaaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabba hg6bbbaaabba vg6bbbaaabba cents6bbbaaabba
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with xl := r6bbbaaabb.xl.mid r6bbbaaabb.xr}
noncomputable def hg6bbbaaabbb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
theorem geom6bbbaaabbb : SqPack.T5.Cell19.CutGc.S647d42efbea416ce.fees.valid (7/256) (15/512) r6bbbaaabbb = true := by rw [panel_eq (a := r6bbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S647d42efbea416ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S647d42efbea416ce.valid
theorem cents6bbbaaabbb : SqPack.T5.Cell19.CutGc.S647d42efbea416ce.fees.pass 14 35 (select hg6bbbaaabbb hw) (select vg6bbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbb : At table 14 35 (7/256) (15/512) r6bbbaaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbb hg6bbbaaabbb vg6bbbaaabbb cents6bbbaaabbb
theorem g6bbbaaabb : At table 14 35 (7/256) (15/512) r6bbbaaabb := cutX (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 14 35 (7/256) (15/512) r6bbbaaab := cutY (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 14 35 (7/256) (15/512) r6bbbaaa := cutX (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with xr := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with yr := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def r6bbbaabaaa : Panel := {r6bbbaabaa with xr := r6bbbaabaa.xl.mid r6bbbaabaa.xr}
noncomputable def hg6bbbaabaaa : List (List ℕ) := [[2,7,0],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbaabaaa : SqPack.T5.Cell19.CutGc.S17d81bf37a100bed.fees.valid (7/256) (15/512) r6bbbaabaaa = true := by rw [panel_eq (a := r6bbbaabaaa) (b := SqPack.T5.Cell19.CutGc.S17d81bf37a100bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17d81bf37a100bed.valid
theorem cents6bbbaabaaa : SqPack.T5.Cell19.CutGc.S17d81bf37a100bed.fees.pass 14 35 (select hg6bbbaabaaa hw) (select vg6bbbaabaaa vw) = true := by decide +kernel
theorem g6bbbaabaaa : At table 14 35 (7/256) (15/512) r6bbbaabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaaa hg6bbbaabaaa vg6bbbaabaaa cents6bbbaabaaa
noncomputable def r6bbbaabaab : Panel := {r6bbbaabaa with xl := r6bbbaabaa.xl.mid r6bbbaabaa.xr}
noncomputable def hg6bbbaabaab : List (List ℕ) := [[1,0,7,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,4,0]]
theorem geom6bbbaabaab : SqPack.T5.Cell19.CutGc.S97623b312b153bab.fees.valid (7/256) (15/512) r6bbbaabaab = true := by rw [panel_eq (a := r6bbbaabaab) (b := SqPack.T5.Cell19.CutGc.S97623b312b153bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97623b312b153bab.valid
theorem cents6bbbaabaab : SqPack.T5.Cell19.CutGc.S97623b312b153bab.fees.pass 14 35 (select hg6bbbaabaab hw) (select vg6bbbaabaab vw) = true := by decide +kernel
theorem g6bbbaabaab : At table 14 35 (7/256) (15/512) r6bbbaabaab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaab hg6bbbaabaab vg6bbbaabaab cents6bbbaabaab
theorem g6bbbaabaa : At table 14 35 (7/256) (15/512) r6bbbaabaa := cutX (region := r6bbbaabaa) g6bbbaabaaa g6bbbaabaab
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with yl := r6bbbaaba.yl.mid r6bbbaaba.yr}
noncomputable def r6bbbaababa : Panel := {r6bbbaabab with xr := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def hg6bbbaababa : List (List ℕ) := [[2],[5,3,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom6bbbaababa : SqPack.T5.Cell19.CutGc.S7a3ddc08712222ba.fees.valid (7/256) (15/512) r6bbbaababa = true := by rw [panel_eq (a := r6bbbaababa) (b := SqPack.T5.Cell19.CutGc.S7a3ddc08712222ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a3ddc08712222ba.valid
theorem cents6bbbaababa : SqPack.T5.Cell19.CutGc.S7a3ddc08712222ba.fees.pass 14 35 (select hg6bbbaababa hw) (select vg6bbbaababa vw) = true := by decide +kernel
theorem g6bbbaababa : At table 14 35 (7/256) (15/512) r6bbbaababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababa hg6bbbaababa vg6bbbaababa cents6bbbaababa
noncomputable def r6bbbaababb : Panel := {r6bbbaabab with xl := r6bbbaabab.xl.mid r6bbbaabab.xr}
noncomputable def hg6bbbaababb : List (List ℕ) := [[2],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,0,0,4,0]]
theorem geom6bbbaababb : SqPack.T5.Cell19.CutGc.Se79a491126f8bb94.fees.valid (7/256) (15/512) r6bbbaababb = true := by rw [panel_eq (a := r6bbbaababb) (b := SqPack.T5.Cell19.CutGc.Se79a491126f8bb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se79a491126f8bb94.valid
theorem cents6bbbaababb : SqPack.T5.Cell19.CutGc.Se79a491126f8bb94.fees.pass 14 35 (select hg6bbbaababb hw) (select vg6bbbaababb vw) = true := by decide +kernel
theorem g6bbbaababb : At table 14 35 (7/256) (15/512) r6bbbaababb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaababb hg6bbbaababb vg6bbbaababb cents6bbbaababb
theorem g6bbbaabab : At table 14 35 (7/256) (15/512) r6bbbaabab := cutX (region := r6bbbaabab) g6bbbaababa g6bbbaababb
theorem g6bbbaaba : At table 14 35 (7/256) (15/512) r6bbbaaba := cutY (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with xl := r6bbbaab.xl.mid r6bbbaab.xr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with yr := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def hg6bbbaabba : List (List ℕ) := [[1,0,7,0],[9,1,0],[7,2,4],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaabba : SqPack.T5.Cell19.CutGc.Sf36dedd0ac8678b0.fees.valid (7/256) (15/512) r6bbbaabba = true := by rw [panel_eq (a := r6bbbaabba) (b := SqPack.T5.Cell19.CutGc.Sf36dedd0ac8678b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf36dedd0ac8678b0.valid
theorem cents6bbbaabba : SqPack.T5.Cell19.CutGc.Sf36dedd0ac8678b0.fees.pass 14 35 (select hg6bbbaabba hw) (select vg6bbbaabba vw) = true := by decide +kernel
theorem g6bbbaabba : At table 14 35 (7/256) (15/512) r6bbbaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabba hg6bbbaabba vg6bbbaabba cents6bbbaabba
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with yl := r6bbbaabb.yl.mid r6bbbaabb.yr}
noncomputable def hg6bbbaabbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbaabbb : SqPack.T5.Cell19.CutGc.S5961809dfd3dffda.fees.valid (7/256) (15/512) r6bbbaabbb = true := by rw [panel_eq (a := r6bbbaabbb) (b := SqPack.T5.Cell19.CutGc.S5961809dfd3dffda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5961809dfd3dffda.valid
theorem cents6bbbaabbb : SqPack.T5.Cell19.CutGc.S5961809dfd3dffda.fees.pass 14 35 (select hg6bbbaabbb hw) (select vg6bbbaabbb vw) = true := by decide +kernel
theorem g6bbbaabbb : At table 14 35 (7/256) (15/512) r6bbbaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbb hg6bbbaabbb vg6bbbaabbb cents6bbbaabbb
theorem g6bbbaabb : At table 14 35 (7/256) (15/512) r6bbbaabb := cutY (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 14 35 (7/256) (15/512) r6bbbaab := cutX (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 14 35 (7/256) (15/512) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def hg6bbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbabaaa : SqPack.T5.Cell19.CutGc.S21b6fa96dbc8cfb2.fees.valid (7/256) (15/512) r6bbbabaaa = true := by rw [panel_eq (a := r6bbbabaaa) (b := SqPack.T5.Cell19.CutGc.S21b6fa96dbc8cfb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21b6fa96dbc8cfb2.valid
theorem cents6bbbabaaa : SqPack.T5.Cell19.CutGc.S21b6fa96dbc8cfb2.fees.pass 14 35 (select hg6bbbabaaa hw) (select vg6bbbabaaa vw) = true := by decide +kernel
theorem g6bbbabaaa : At table 14 35 (7/256) (15/512) r6bbbabaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaa hg6bbbabaaa vg6bbbabaaa cents6bbbabaaa
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def r6bbbabaaba : Panel := {r6bbbabaab with xr := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def r6bbbabaabaa : Panel := {r6bbbabaaba with yr := r6bbbabaaba.yl.mid r6bbbabaaba.yr}
noncomputable def hg6bbbabaabaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,1,4,3,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,1],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbabaabaa : SqPack.T5.Cell19.CutGc.S1a272203c4862a09.fees.valid (7/256) (15/512) r6bbbabaabaa = true := by rw [panel_eq (a := r6bbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S1a272203c4862a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a272203c4862a09.valid
theorem cents6bbbabaabaa : SqPack.T5.Cell19.CutGc.S1a272203c4862a09.fees.pass 14 35 (select hg6bbbabaabaa hw) (select vg6bbbabaabaa vw) = true := by decide +kernel
theorem g6bbbabaabaa : At table 14 35 (7/256) (15/512) r6bbbabaabaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabaa hg6bbbabaabaa vg6bbbabaabaa cents6bbbabaabaa
noncomputable def r6bbbabaabab : Panel := {r6bbbabaaba with yl := r6bbbabaaba.yl.mid r6bbbabaaba.yr}
noncomputable def hg6bbbabaabab : List (List ℕ) := [[2,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1]]
theorem geom6bbbabaabab : SqPack.T5.Cell19.CutGc.Sbbe4959d13dccddb.fees.valid (7/256) (15/512) r6bbbabaabab = true := by rw [panel_eq (a := r6bbbabaabab) (b := SqPack.T5.Cell19.CutGc.Sbbe4959d13dccddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbe4959d13dccddb.valid
theorem cents6bbbabaabab : SqPack.T5.Cell19.CutGc.Sbbe4959d13dccddb.fees.pass 14 35 (select hg6bbbabaabab hw) (select vg6bbbabaabab vw) = true := by decide +kernel
theorem g6bbbabaabab : At table 14 35 (7/256) (15/512) r6bbbabaabab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabab hg6bbbabaabab vg6bbbabaabab cents6bbbabaabab
theorem g6bbbabaaba : At table 14 35 (7/256) (15/512) r6bbbabaaba := cutY (region := r6bbbabaaba) g6bbbabaabaa g6bbbabaabab
noncomputable def r6bbbabaabb : Panel := {r6bbbabaab with xl := r6bbbabaab.xl.mid r6bbbabaab.xr}
noncomputable def r6bbbabaabba : Panel := {r6bbbabaabb with yr := r6bbbabaabb.yl.mid r6bbbabaabb.yr}
noncomputable def hg6bbbabaabba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbabaabba : SqPack.T5.Cell19.CutGc.S2ac8046f10c6e627.fees.valid (7/256) (15/512) r6bbbabaabba = true := by rw [panel_eq (a := r6bbbabaabba) (b := SqPack.T5.Cell19.CutGc.S2ac8046f10c6e627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ac8046f10c6e627.valid
theorem cents6bbbabaabba : SqPack.T5.Cell19.CutGc.S2ac8046f10c6e627.fees.pass 14 35 (select hg6bbbabaabba hw) (select vg6bbbabaabba vw) = true := by decide +kernel
theorem g6bbbabaabba : At table 14 35 (7/256) (15/512) r6bbbabaabba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabba hg6bbbabaabba vg6bbbabaabba cents6bbbabaabba
noncomputable def r6bbbabaabbb : Panel := {r6bbbabaabb with yl := r6bbbabaabb.yl.mid r6bbbabaabb.yr}
noncomputable def hg6bbbabaabbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbabaabbb : SqPack.T5.Cell19.CutGc.S6534b51488843b1c.fees.valid (7/256) (15/512) r6bbbabaabbb = true := by rw [panel_eq (a := r6bbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S6534b51488843b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6534b51488843b1c.valid
theorem cents6bbbabaabbb : SqPack.T5.Cell19.CutGc.S6534b51488843b1c.fees.pass 14 35 (select hg6bbbabaabbb hw) (select vg6bbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabaabbb : At table 14 35 (7/256) (15/512) r6bbbabaabbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaabbb hg6bbbabaabbb vg6bbbabaabbb cents6bbbabaabbb
theorem g6bbbabaabb : At table 14 35 (7/256) (15/512) r6bbbabaabb := cutY (region := r6bbbabaabb) g6bbbabaabba g6bbbabaabbb
theorem g6bbbabaab : At table 14 35 (7/256) (15/512) r6bbbabaab := cutX (region := r6bbbabaab) g6bbbabaaba g6bbbabaabb
theorem g6bbbabaa : At table 14 35 (7/256) (15/512) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with yr := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def hg6bbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[11],[3,4,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6bbbababa : SqPack.T5.Cell19.CutGc.S5622f27116679853.fees.valid (7/256) (15/512) r6bbbababa = true := by rw [panel_eq (a := r6bbbababa) (b := SqPack.T5.Cell19.CutGc.S5622f27116679853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5622f27116679853.valid
theorem cents6bbbababa : SqPack.T5.Cell19.CutGc.S5622f27116679853.fees.pass 14 35 (select hg6bbbababa hw) (select vg6bbbababa vw) = true := by decide +kernel
theorem g6bbbababa : At table 14 35 (7/256) (15/512) r6bbbababa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababa hg6bbbababa vg6bbbababa cents6bbbababa
noncomputable def r6bbbababb : Panel := {r6bbbabab with yl := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with xr := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with yr := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def hg6bbbababbaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6bbbababbaa : SqPack.T5.Cell19.CutGc.Sca2e889e6f3e22ae.fees.valid (7/256) (15/512) r6bbbababbaa = true := by rw [panel_eq (a := r6bbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sca2e889e6f3e22ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca2e889e6f3e22ae.valid
theorem cents6bbbababbaa : SqPack.T5.Cell19.CutGc.Sca2e889e6f3e22ae.fees.pass 14 35 (select hg6bbbababbaa hw) (select vg6bbbababbaa vw) = true := by decide +kernel
theorem g6bbbababbaa : At table 14 35 (7/256) (15/512) r6bbbababbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaa hg6bbbababbaa vg6bbbababbaa cents6bbbababbaa
noncomputable def r6bbbababbab : Panel := {r6bbbababba with yl := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def hg6bbbababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6bbbababbab : SqPack.T5.Cell19.CutGc.S65833a1f40fd9730.fees.valid (7/256) (15/512) r6bbbababbab = true := by rw [panel_eq (a := r6bbbababbab) (b := SqPack.T5.Cell19.CutGc.S65833a1f40fd9730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65833a1f40fd9730.valid
theorem cents6bbbababbab : SqPack.T5.Cell19.CutGc.S65833a1f40fd9730.fees.pass 14 35 (select hg6bbbababbab hw) (select vg6bbbababbab vw) = true := by decide +kernel
theorem g6bbbababbab : At table 14 35 (7/256) (15/512) r6bbbababbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbab hg6bbbababbab vg6bbbababbab cents6bbbababbab
theorem g6bbbababba : At table 14 35 (7/256) (15/512) r6bbbababba := cutY (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with xl := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def r6bbbababbba : Panel := {r6bbbababbb with yr := r6bbbababbb.yl.mid r6bbbababbb.yr}
noncomputable def hg6bbbababbba : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[7,8,1,0],[7,7,0,0,0,0],[6,0,7,0,0,0],[9,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6bbbababbba : SqPack.T5.Cell19.CutGc.Sb685be23943a6275.fees.valid (7/256) (15/512) r6bbbababbba = true := by rw [panel_eq (a := r6bbbababbba) (b := SqPack.T5.Cell19.CutGc.Sb685be23943a6275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb685be23943a6275.valid
theorem cents6bbbababbba : SqPack.T5.Cell19.CutGc.Sb685be23943a6275.fees.pass 14 35 (select hg6bbbababbba hw) (select vg6bbbababbba vw) = true := by decide +kernel
theorem g6bbbababbba : At table 14 35 (7/256) (15/512) r6bbbababbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbba hg6bbbababbba vg6bbbababbba cents6bbbababbba
noncomputable def r6bbbababbbb : Panel := {r6bbbababbb with yl := r6bbbababbb.yl.mid r6bbbababbb.yr}
noncomputable def hg6bbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0,0]]
theorem geom6bbbababbbb : SqPack.T5.Cell19.CutGc.S4cc31ea290da5283.fees.valid (7/256) (15/512) r6bbbababbbb = true := by rw [panel_eq (a := r6bbbababbbb) (b := SqPack.T5.Cell19.CutGc.S4cc31ea290da5283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cc31ea290da5283.valid
theorem cents6bbbababbbb : SqPack.T5.Cell19.CutGc.S4cc31ea290da5283.fees.pass 14 35 (select hg6bbbababbbb hw) (select vg6bbbababbbb vw) = true := by decide +kernel
theorem g6bbbababbbb : At table 14 35 (7/256) (15/512) r6bbbababbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbbb hg6bbbababbbb vg6bbbababbbb cents6bbbababbbb
theorem g6bbbababbb : At table 14 35 (7/256) (15/512) r6bbbababbb := cutY (region := r6bbbababbb) g6bbbababbba g6bbbababbbb
theorem g6bbbababb : At table 14 35 (7/256) (15/512) r6bbbababb := cutX (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 14 35 (7/256) (15/512) r6bbbabab := cutY (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 14 35 (7/256) (15/512) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def hg6bbbabbaa : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbaa : SqPack.T5.Cell19.CutGc.Sb83fdbcad9fc2eea.fees.valid (7/256) (15/512) r6bbbabbaa = true := by rw [panel_eq (a := r6bbbabbaa) (b := SqPack.T5.Cell19.CutGc.Sb83fdbcad9fc2eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb83fdbcad9fc2eea.valid
theorem cents6bbbabbaa : SqPack.T5.Cell19.CutGc.Sb83fdbcad9fc2eea.fees.pass 14 35 (select hg6bbbabbaa hw) (select vg6bbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbaa : At table 14 35 (7/256) (15/512) r6bbbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaa hg6bbbabbaa vg6bbbabbaa cents6bbbabbaa
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbabbab : SqPack.T5.Cell19.CutGc.S7767bd038d8dc77d.fees.valid (7/256) (15/512) r6bbbabbab = true := by rw [panel_eq (a := r6bbbabbab) (b := SqPack.T5.Cell19.CutGc.S7767bd038d8dc77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7767bd038d8dc77d.valid
theorem cents6bbbabbab : SqPack.T5.Cell19.CutGc.S7767bd038d8dc77d.fees.pass 14 35 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 14 35 (7/256) (15/512) r6bbbabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 14 35 (7/256) (15/512) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with yr := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def hg6bbbabbba : List (List ℕ) := [[1,0,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbba : SqPack.T5.Cell19.CutGc.Se09c4434298e9acf.fees.valid (7/256) (15/512) r6bbbabbba = true := by rw [panel_eq (a := r6bbbabbba) (b := SqPack.T5.Cell19.CutGc.Se09c4434298e9acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se09c4434298e9acf.valid
theorem cents6bbbabbba : SqPack.T5.Cell19.CutGc.Se09c4434298e9acf.fees.pass 14 35 (select hg6bbbabbba hw) (select vg6bbbabbba vw) = true := by decide +kernel
theorem g6bbbabbba : At table 14 35 (7/256) (15/512) r6bbbabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbba hg6bbbabbba vg6bbbabbba cents6bbbabbba
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with yl := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def hg6bbbabbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbb : SqPack.T5.Cell19.CutGc.See2b07e7770d2ea4.fees.valid (7/256) (15/512) r6bbbabbbb = true := by rw [panel_eq (a := r6bbbabbbb) (b := SqPack.T5.Cell19.CutGc.See2b07e7770d2ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See2b07e7770d2ea4.valid
theorem cents6bbbabbbb : SqPack.T5.Cell19.CutGc.See2b07e7770d2ea4.fees.pass 14 35 (select hg6bbbabbbb hw) (select vg6bbbabbbb vw) = true := by decide +kernel
theorem g6bbbabbbb : At table 14 35 (7/256) (15/512) r6bbbabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbb hg6bbbabbbb vg6bbbabbbb cents6bbbabbbb
theorem g6bbbabbb : At table 14 35 (7/256) (15/512) r6bbbabbb := cutY (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 14 35 (7/256) (15/512) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 14 35 (7/256) (15/512) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 14 35 (7/256) (15/512) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 14 35 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def hg6bbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[7,2,4],[4,2,6,0,0,0],[5,1,4,3,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[3,4,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[3,5,0,0]]
theorem geom6bbbbaaa : SqPack.T5.Cell19.CutGc.Sd6af85a0808e31f5.fees.valid (15/512) (1/32) r6bbbbaaa = true := by rw [panel_eq (a := r6bbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sd6af85a0808e31f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6af85a0808e31f5.valid
theorem cents6bbbbaaa : SqPack.T5.Cell19.CutGc.Sd6af85a0808e31f5.fees.pass 14 35 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaa : At table 14 35 (15/512) (1/32) r6bbbbaaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with yr := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def hg6bbbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,5,0,0]]
theorem geom6bbbbaaba : SqPack.T5.Cell19.CutGc.Saf04f9485b2e45c4.fees.valid (15/512) (1/32) r6bbbbaaba = true := by rw [panel_eq (a := r6bbbbaaba) (b := SqPack.T5.Cell19.CutGc.Saf04f9485b2e45c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf04f9485b2e45c4.valid
theorem cents6bbbbaaba : SqPack.T5.Cell19.CutGc.Saf04f9485b2e45c4.fees.pass 14 35 (select hg6bbbbaaba hw) (select vg6bbbbaaba vw) = true := by decide +kernel
theorem g6bbbbaaba : At table 14 35 (15/512) (1/32) r6bbbbaaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaba hg6bbbbaaba vg6bbbbaaba cents6bbbbaaba
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with yl := r6bbbbaab.yl.mid r6bbbbaab.yr}
noncomputable def hg6bbbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,3],[4,2,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,1,3,0,0]]
theorem geom6bbbbaabb : SqPack.T5.Cell19.CutGc.S0d7fd7ee3d37ee79.fees.valid (15/512) (1/32) r6bbbbaabb = true := by rw [panel_eq (a := r6bbbbaabb) (b := SqPack.T5.Cell19.CutGc.S0d7fd7ee3d37ee79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d7fd7ee3d37ee79.valid
theorem cents6bbbbaabb : SqPack.T5.Cell19.CutGc.S0d7fd7ee3d37ee79.fees.pass 14 35 (select hg6bbbbaabb hw) (select vg6bbbbaabb vw) = true := by decide +kernel
theorem g6bbbbaabb : At table 14 35 (15/512) (1/32) r6bbbbaabb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabb hg6bbbbaabb vg6bbbbaabb cents6bbbbaabb
theorem g6bbbbaab : At table 14 35 (15/512) (1/32) r6bbbbaab := cutY (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 14 35 (15/512) (1/32) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def hg6bbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,1,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,2]]
theorem geom6bbbbaba : SqPack.T5.Cell19.CutGc.S2193115f74ef0fab.fees.valid (15/512) (1/32) r6bbbbaba = true := by rw [panel_eq (a := r6bbbbaba) (b := SqPack.T5.Cell19.CutGc.S2193115f74ef0fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2193115f74ef0fab.valid
theorem cents6bbbbaba : SqPack.T5.Cell19.CutGc.S2193115f74ef0fab.fees.pass 14 35 (select hg6bbbbaba hw) (select vg6bbbbaba vw) = true := by decide +kernel
theorem g6bbbbaba : At table 14 35 (15/512) (1/32) r6bbbbaba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaba hg6bbbbaba vg6bbbbaba cents6bbbbaba
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with yr := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with xr := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def hg6bbbbabbaa : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,1,4,3,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbbabbaa : SqPack.T5.Cell19.CutGc.S6fddb717fc2c4593.fees.valid (15/512) (1/32) r6bbbbabbaa = true := by rw [panel_eq (a := r6bbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S6fddb717fc2c4593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fddb717fc2c4593.valid
theorem cents6bbbbabbaa : SqPack.T5.Cell19.CutGc.S6fddb717fc2c4593.fees.pass 14 35 (select hg6bbbbabbaa hw) (select vg6bbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbaa : At table 14 35 (15/512) (1/32) r6bbbbabbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaa hg6bbbbabbaa vg6bbbbabbaa cents6bbbbabbaa
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with xl := r6bbbbabba.xl.mid r6bbbbabba.xr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[2,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[7,8,1,0],[7,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,1]]
theorem geom6bbbbabbab : SqPack.T5.Cell19.CutGc.S1d6e06d9b660f006.fees.valid (15/512) (1/32) r6bbbbabbab = true := by rw [panel_eq (a := r6bbbbabbab) (b := SqPack.T5.Cell19.CutGc.S1d6e06d9b660f006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d6e06d9b660f006.valid
theorem cents6bbbbabbab : SqPack.T5.Cell19.CutGc.S1d6e06d9b660f006.fees.pass 14 35 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 14 35 (15/512) (1/32) r6bbbbabbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 14 35 (15/512) (1/32) r6bbbbabba := cutX (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with yl := r6bbbbabb.yl.mid r6bbbbabb.yr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def hg6bbbbabbba : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0]]
theorem geom6bbbbabbba : SqPack.T5.Cell19.CutGc.Sc0e0e5eb98d64a8f.fees.valid (15/512) (1/32) r6bbbbabbba = true := by rw [panel_eq (a := r6bbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sc0e0e5eb98d64a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0e0e5eb98d64a8f.valid
theorem cents6bbbbabbba : SqPack.T5.Cell19.CutGc.Sc0e0e5eb98d64a8f.fees.pass 14 35 (select hg6bbbbabbba hw) (select vg6bbbbabbba vw) = true := by decide +kernel
theorem g6bbbbabbba : At table 14 35 (15/512) (1/32) r6bbbbabbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbba hg6bbbbabbba vg6bbbbabbba cents6bbbbabbba
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with xl := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def hg6bbbbabbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbb : SqPack.T5.Cell19.CutGc.Sc02aea6463482c3e.fees.valid (15/512) (1/32) r6bbbbabbbb = true := by rw [panel_eq (a := r6bbbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sc02aea6463482c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc02aea6463482c3e.valid
theorem cents6bbbbabbbb : SqPack.T5.Cell19.CutGc.Sc02aea6463482c3e.fees.pass 14 35 (select hg6bbbbabbbb hw) (select vg6bbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbabbbb : At table 14 35 (15/512) (1/32) r6bbbbabbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbb hg6bbbbabbbb vg6bbbbabbbb cents6bbbbabbbb
theorem g6bbbbabbb : At table 14 35 (15/512) (1/32) r6bbbbabbb := cutX (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 14 35 (15/512) (1/32) r6bbbbabb := cutY (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 14 35 (15/512) (1/32) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 14 35 (15/512) (1/32) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbaa : List (List ℕ) := [[1,0,7,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbbaa : SqPack.T5.Cell19.CutGc.S8c7f558676a93557.fees.valid (15/512) (1/32) r6bbbbbaa = true := by rw [panel_eq (a := r6bbbbbaa) (b := SqPack.T5.Cell19.CutGc.S8c7f558676a93557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c7f558676a93557.valid
theorem cents6bbbbbaa : SqPack.T5.Cell19.CutGc.S8c7f558676a93557.fees.pass 14 35 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbaa : At table 14 35 (15/512) (1/32) r6bbbbbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def hg6bbbbbab : List (List ℕ) := [[1,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[5,0,0,8,1,0],[5,0,0,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom6bbbbbab : SqPack.T5.Cell19.CutGc.Scbbda707fa7eeabe.fees.valid (15/512) (1/32) r6bbbbbab = true := by rw [panel_eq (a := r6bbbbbab) (b := SqPack.T5.Cell19.CutGc.Scbbda707fa7eeabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbbda707fa7eeabe.valid
theorem cents6bbbbbab : SqPack.T5.Cell19.CutGc.Scbbda707fa7eeabe.fees.pass 14 35 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
theorem g6bbbbbab : At table 14 35 (15/512) (1/32) r6bbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
theorem g6bbbbba : At table 14 35 (15/512) (1/32) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with yr := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbaa : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbaa : SqPack.T5.Cell19.CutGc.S3bde2542daa69b6b.fees.valid (15/512) (1/32) r6bbbbbbaa = true := by rw [panel_eq (a := r6bbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S3bde2542daa69b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bde2542daa69b6b.valid
theorem cents6bbbbbbaa : SqPack.T5.Cell19.CutGc.S3bde2542daa69b6b.fees.pass 14 35 (select hg6bbbbbbaa hw) (select vg6bbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbbbaa : At table 14 35 (15/512) (1/32) r6bbbbbbaa := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaa hg6bbbbbbaa vg6bbbbbbaa cents6bbbbbbaa
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with yl := r6bbbbbba.yl.mid r6bbbbbba.yr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[1,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom6bbbbbbab : SqPack.T5.Cell19.CutGc.S1c99e4d028cc1cb6.fees.valid (15/512) (1/32) r6bbbbbbab = true := by rw [panel_eq (a := r6bbbbbbab) (b := SqPack.T5.Cell19.CutGc.S1c99e4d028cc1cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c99e4d028cc1cb6.valid
theorem cents6bbbbbbab : SqPack.T5.Cell19.CutGc.S1c99e4d028cc1cb6.fees.pass 14 35 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 14 35 (15/512) (1/32) r6bbbbbbab := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 14 35 (15/512) (1/32) r6bbbbbba := cutY (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with yr := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def hg6bbbbbbba : List (List ℕ) := [[1,0,7,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbba : SqPack.T5.Cell19.CutGc.S56530f45fee9ef33.fees.valid (15/512) (1/32) r6bbbbbbba = true := by rw [panel_eq (a := r6bbbbbbba) (b := SqPack.T5.Cell19.CutGc.S56530f45fee9ef33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56530f45fee9ef33.valid
theorem cents6bbbbbbba : SqPack.T5.Cell19.CutGc.S56530f45fee9ef33.fees.pass 14 35 (select hg6bbbbbbba hw) (select vg6bbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbba : At table 14 35 (15/512) (1/32) r6bbbbbbba := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbba hg6bbbbbbba vg6bbbbbbba cents6bbbbbbba
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with yl := r6bbbbbbb.yl.mid r6bbbbbbb.yr}
noncomputable def hg6bbbbbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbbbbbb : SqPack.T5.Cell19.CutGc.S28cefe5010aa1d41.fees.valid (15/512) (1/32) r6bbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S28cefe5010aa1d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28cefe5010aa1d41.valid
theorem cents6bbbbbbbb : SqPack.T5.Cell19.CutGc.S28cefe5010aa1d41.fees.pass 14 35 (select hg6bbbbbbbb hw) (select vg6bbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbb : At table 14 35 (15/512) (1/32) r6bbbbbbbb := windowAt SqPack.T5.Layer19.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbb hg6bbbbbbbb vg6bbbbbbbb cents6bbbbbbbb
theorem g6bbbbbbb : At table 14 35 (15/512) (1/32) r6bbbbbbb := cutY (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 14 35 (15/512) (1/32) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 14 35 (15/512) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 14 35 (15/512) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 14 35 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 14 35 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
#print axioms f6bbb
end SqPack.T5.Cell19.Cut14N35B1
