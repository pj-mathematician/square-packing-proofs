import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd992
import SqPack.T5.Cell19.CutGd993
import SqPack.T5.Cell19.CutGd994
import SqPack.T5.Cell19.CutGd995
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5bbaabbb : Panel := {r5bbaabb with xl := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with xr := r5bbaabbba.xl.mid r5bbaabbba.xr}
noncomputable def r5bbaabbbaaa : Panel := {r5bbaabbbaa with yr := r5bbaabbbaa.yl.mid r5bbaabbbaa.yr}
noncomputable def r5bbaabbbaaaa : Panel := {r5bbaabbbaaa with xr := r5bbaabbbaaa.xl.mid r5bbaabbbaaa.xr}
noncomputable def r5bbaabbbaaaaa : Panel := {r5bbaabbbaaaa with yr := r5bbaabbbaaaa.yl.mid r5bbaabbbaaaa.yr}
noncomputable def hg5bbaabbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaabbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sba641015fcaff5b3.fees.valid (1/1024) (3/2048) r5bbaabbbaaaaa = true := by rw [panel_eq (a := r5bbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sba641015fcaff5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba641015fcaff5b3.valid
theorem cents5bbaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sba641015fcaff5b3.fees.pass 25 64 (select hg5bbaabbbaaaaa hw) (select vg5bbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbbaaaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaaa hg5bbaabbbaaaaa vg5bbaabbbaaaaa cents5bbaabbbaaaaa
noncomputable def r5bbaabbbaaaab : Panel := {r5bbaabbbaaaa with yl := r5bbaabbbaaaa.yl.mid r5bbaabbbaaaa.yr}
noncomputable def hg5bbaabbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaab : SqPack.T5.Cell19.CutGd.S67d370a7960aa3d2.fees.valid (1/1024) (3/2048) r5bbaabbbaaaab = true := by rw [panel_eq (a := r5bbaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S67d370a7960aa3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67d370a7960aa3d2.valid
theorem cents5bbaabbbaaaab : SqPack.T5.Cell19.CutGd.S67d370a7960aa3d2.fees.pass 25 64 (select hg5bbaabbbaaaab hw) (select vg5bbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbbaaaab : At table 25 64 (1/1024) (3/2048) r5bbaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaab hg5bbaabbbaaaab vg5bbaabbbaaaab cents5bbaabbbaaaab
theorem g5bbaabbbaaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbaaaa := cutY (region := r5bbaabbbaaaa) g5bbaabbbaaaaa g5bbaabbbaaaab
noncomputable def r5bbaabbbaaab : Panel := {r5bbaabbbaaa with xl := r5bbaabbbaaa.xl.mid r5bbaabbbaaa.xr}
noncomputable def r5bbaabbbaaaba : Panel := {r5bbaabbbaaab with yr := r5bbaabbbaaab.yl.mid r5bbaabbbaaab.yr}
noncomputable def hg5bbaabbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaabbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaaba : SqPack.T5.Cell19.CutGd.S739b693c95f48eb3.fees.valid (1/1024) (3/2048) r5bbaabbbaaaba = true := by rw [panel_eq (a := r5bbaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S739b693c95f48eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739b693c95f48eb3.valid
theorem cents5bbaabbbaaaba : SqPack.T5.Cell19.CutGd.S739b693c95f48eb3.fees.pass 25 64 (select hg5bbaabbbaaaba hw) (select vg5bbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaabbbaaaba : At table 25 64 (1/1024) (3/2048) r5bbaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaaba hg5bbaabbbaaaba vg5bbaabbbaaaba cents5bbaabbbaaaba
noncomputable def r5bbaabbbaaabb : Panel := {r5bbaabbbaaab with yl := r5bbaabbbaaab.yl.mid r5bbaabbbaaab.yr}
noncomputable def hg5bbaabbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaabb : SqPack.T5.Cell19.CutGd.Sd19d635110b1f2a8.fees.valid (1/1024) (3/2048) r5bbaabbbaaabb = true := by rw [panel_eq (a := r5bbaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sd19d635110b1f2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd19d635110b1f2a8.valid
theorem cents5bbaabbbaaabb : SqPack.T5.Cell19.CutGd.Sd19d635110b1f2a8.fees.pass 25 64 (select hg5bbaabbbaaabb hw) (select vg5bbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbbaaabb : At table 25 64 (1/1024) (3/2048) r5bbaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaabb hg5bbaabbbaaabb vg5bbaabbbaaabb cents5bbaabbbaaabb
theorem g5bbaabbbaaab : At table 25 64 (1/1024) (3/2048) r5bbaabbbaaab := cutY (region := r5bbaabbbaaab) g5bbaabbbaaaba g5bbaabbbaaabb
theorem g5bbaabbbaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbaaa := cutX (region := r5bbaabbbaaa) g5bbaabbbaaaa g5bbaabbbaaab
noncomputable def r5bbaabbbaab : Panel := {r5bbaabbbaa with yl := r5bbaabbbaa.yl.mid r5bbaabbbaa.yr}
noncomputable def hg5bbaabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaab : SqPack.T5.Cell19.CutGd.S264cf6e695595f66.fees.valid (1/1024) (3/2048) r5bbaabbbaab = true := by rw [panel_eq (a := r5bbaabbbaab) (b := SqPack.T5.Cell19.CutGd.S264cf6e695595f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S264cf6e695595f66.valid
theorem cents5bbaabbbaab : SqPack.T5.Cell19.CutGd.S264cf6e695595f66.fees.pass 25 64 (select hg5bbaabbbaab hw) (select vg5bbaabbbaab vw) = true := by decide +kernel
theorem g5bbaabbbaab : At table 25 64 (1/1024) (3/2048) r5bbaabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaab hg5bbaabbbaab vg5bbaabbbaab cents5bbaabbbaab
theorem g5bbaabbbaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbaa := cutY (region := r5bbaabbbaa) g5bbaabbbaaa g5bbaabbbaab
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with xl := r5bbaabbba.xl.mid r5bbaabbba.xr}
noncomputable def r5bbaabbbaba : Panel := {r5bbaabbbab with yr := r5bbaabbbab.yl.mid r5bbaabbbab.yr}
noncomputable def r5bbaabbbabaa : Panel := {r5bbaabbbaba with xr := r5bbaabbbaba.xl.mid r5bbaabbbaba.xr}
noncomputable def r5bbaabbbabaaa : Panel := {r5bbaabbbabaa with yr := r5bbaabbbabaa.yl.mid r5bbaabbbabaa.yr}
noncomputable def hg5bbaabbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaabbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabaaa : SqPack.T5.Cell19.CutGd.S7298dbc7fb8ac5bc.fees.valid (1/1024) (3/2048) r5bbaabbbabaaa = true := by rw [panel_eq (a := r5bbaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S7298dbc7fb8ac5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7298dbc7fb8ac5bc.valid
theorem cents5bbaabbbabaaa : SqPack.T5.Cell19.CutGd.S7298dbc7fb8ac5bc.fees.pass 25 64 (select hg5bbaabbbabaaa hw) (select vg5bbaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaabbbabaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabaaa hg5bbaabbbabaaa vg5bbaabbbabaaa cents5bbaabbbabaaa
noncomputable def r5bbaabbbabaab : Panel := {r5bbaabbbabaa with yl := r5bbaabbbabaa.yl.mid r5bbaabbbabaa.yr}
noncomputable def hg5bbaabbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbaabbbabaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabaab : SqPack.T5.Cell19.CutGd.Sd449113f1b211612.fees.valid (1/1024) (3/2048) r5bbaabbbabaab = true := by rw [panel_eq (a := r5bbaabbbabaab) (b := SqPack.T5.Cell19.CutGd.Sd449113f1b211612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd449113f1b211612.valid
theorem cents5bbaabbbabaab : SqPack.T5.Cell19.CutGd.Sd449113f1b211612.fees.pass 25 64 (select hg5bbaabbbabaab hw) (select vg5bbaabbbabaab vw) = true := by decide +kernel
theorem g5bbaabbbabaab : At table 25 64 (1/1024) (3/2048) r5bbaabbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabaab hg5bbaabbbabaab vg5bbaabbbabaab cents5bbaabbbabaab
theorem g5bbaabbbabaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbabaa := cutY (region := r5bbaabbbabaa) g5bbaabbbabaaa g5bbaabbbabaab
noncomputable def r5bbaabbbabab : Panel := {r5bbaabbbaba with xl := r5bbaabbbaba.xl.mid r5bbaabbbaba.xr}
noncomputable def r5bbaabbbababa : Panel := {r5bbaabbbabab with yr := r5bbaabbbabab.yl.mid r5bbaabbbabab.yr}
noncomputable def hg5bbaabbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbaabbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababa : SqPack.T5.Cell19.CutGd.S054b036523600bf1.fees.valid (1/1024) (3/2048) r5bbaabbbababa = true := by rw [panel_eq (a := r5bbaabbbababa) (b := SqPack.T5.Cell19.CutGd.S054b036523600bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S054b036523600bf1.valid
theorem cents5bbaabbbababa : SqPack.T5.Cell19.CutGd.S054b036523600bf1.fees.pass 25 64 (select hg5bbaabbbababa hw) (select vg5bbaabbbababa vw) = true := by decide +kernel
theorem g5bbaabbbababa : At table 25 64 (1/1024) (3/2048) r5bbaabbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababa hg5bbaabbbababa vg5bbaabbbababa cents5bbaabbbababa
noncomputable def r5bbaabbbababb : Panel := {r5bbaabbbabab with yl := r5bbaabbbabab.yl.mid r5bbaabbbabab.yr}
noncomputable def hg5bbaabbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbaabbbababb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbababb : SqPack.T5.Cell19.CutGd.Sd71ae135dae87e33.fees.valid (1/1024) (3/2048) r5bbaabbbababb = true := by rw [panel_eq (a := r5bbaabbbababb) (b := SqPack.T5.Cell19.CutGd.Sd71ae135dae87e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd71ae135dae87e33.valid
theorem cents5bbaabbbababb : SqPack.T5.Cell19.CutGd.Sd71ae135dae87e33.fees.pass 25 64 (select hg5bbaabbbababb hw) (select vg5bbaabbbababb vw) = true := by decide +kernel
theorem g5bbaabbbababb : At table 25 64 (1/1024) (3/2048) r5bbaabbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbababb hg5bbaabbbababb vg5bbaabbbababb cents5bbaabbbababb
theorem g5bbaabbbabab : At table 25 64 (1/1024) (3/2048) r5bbaabbbabab := cutY (region := r5bbaabbbabab) g5bbaabbbababa g5bbaabbbababb
theorem g5bbaabbbaba : At table 25 64 (1/1024) (3/2048) r5bbaabbbaba := cutX (region := r5bbaabbbaba) g5bbaabbbabaa g5bbaabbbabab
noncomputable def r5bbaabbbabb : Panel := {r5bbaabbbab with yl := r5bbaabbbab.yl.mid r5bbaabbbab.yr}
noncomputable def hg5bbaabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabb : SqPack.T5.Cell19.CutGd.Sfd36fe22719c5c41.fees.valid (1/1024) (3/2048) r5bbaabbbabb = true := by rw [panel_eq (a := r5bbaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sfd36fe22719c5c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd36fe22719c5c41.valid
theorem cents5bbaabbbabb : SqPack.T5.Cell19.CutGd.Sfd36fe22719c5c41.fees.pass 25 64 (select hg5bbaabbbabb hw) (select vg5bbaabbbabb vw) = true := by decide +kernel
theorem g5bbaabbbabb : At table 25 64 (1/1024) (3/2048) r5bbaabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabb hg5bbaabbbabb vg5bbaabbbabb cents5bbaabbbabb
theorem g5bbaabbbab : At table 25 64 (1/1024) (3/2048) r5bbaabbbab := cutY (region := r5bbaabbbab) g5bbaabbbaba g5bbaabbbabb
theorem g5bbaabbba : At table 25 64 (1/1024) (3/2048) r5bbaabbba := cutX (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with xr := r5bbaabbbb.xl.mid r5bbaabbbb.xr}
noncomputable def r5bbaabbbbaa : Panel := {r5bbaabbbba with yr := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def r5bbaabbbbaaa : Panel := {r5bbaabbbbaa with xr := r5bbaabbbbaa.xl.mid r5bbaabbbbaa.xr}
noncomputable def hg5bbaabbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaa : SqPack.T5.Cell19.CutGd.Sa19824a5fc2fa464.fees.valid (1/1024) (3/2048) r5bbaabbbbaaa = true := by rw [panel_eq (a := r5bbaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sa19824a5fc2fa464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa19824a5fc2fa464.valid
theorem cents5bbaabbbbaaa : SqPack.T5.Cell19.CutGd.Sa19824a5fc2fa464.fees.pass 25 64 (select hg5bbaabbbbaaa hw) (select vg5bbaabbbbaaa vw) = true := by decide +kernel
theorem g5bbaabbbbaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaa hg5bbaabbbbaaa vg5bbaabbbbaaa cents5bbaabbbbaaa
noncomputable def r5bbaabbbbaab : Panel := {r5bbaabbbbaa with xl := r5bbaabbbbaa.xl.mid r5bbaabbbbaa.xr}
noncomputable def r5bbaabbbbaaba : Panel := {r5bbaabbbbaab with yr := r5bbaabbbbaab.yl.mid r5bbaabbbbaab.yr}
noncomputable def r5bbaabbbbaabaa : Panel := {r5bbaabbbbaaba with xr := r5bbaabbbbaaba.xl.mid r5bbaabbbbaaba.xr}
noncomputable def r5bbaabbbbaabaaa : Panel := {r5bbaabbbbaabaa with yr := r5bbaabbbbaabaa.yl.mid r5bbaabbbbaabaa.yr}
noncomputable def r5bbaabbbbaabaaaa : Panel := {r5bbaabbbbaabaaa with xr := r5bbaabbbbaabaaa.xl.mid r5bbaabbbbaabaaa.xr}
noncomputable def hg5bbaabbbbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabbbbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaabaaaa : SqPack.T5.Cell19.CutGd.S2b8b1496802e5695.fees.valid (1/1024) (3/2048) r5bbaabbbbaabaaaa = true := by rw [panel_eq (a := r5bbaabbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S2b8b1496802e5695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b8b1496802e5695.valid
theorem cents5bbaabbbbaabaaaa : SqPack.T5.Cell19.CutGd.S2b8b1496802e5695.fees.pass 25 64 (select hg5bbaabbbbaabaaaa hw) (select vg5bbaabbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabbbbaabaaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaabaaaa hg5bbaabbbbaabaaaa vg5bbaabbbbaabaaaa cents5bbaabbbbaabaaaa
noncomputable def r5bbaabbbbaabaaab : Panel := {r5bbaabbbbaabaaa with xl := r5bbaabbbbaabaaa.xl.mid r5bbaabbbbaabaaa.xr}
noncomputable def r5bbaabbbbaabaaaba : Panel := {r5bbaabbbbaabaaab with yr := r5bbaabbbbaabaaab.yl.mid r5bbaabbbbaabaaab.yr}
noncomputable def hg5bbaabbbbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaabaaaba : SqPack.T5.Cell19.CutGd.S03073652bdcebf60.fees.valid (1/1024) (3/2048) r5bbaabbbbaabaaaba = true := by rw [panel_eq (a := r5bbaabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S03073652bdcebf60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03073652bdcebf60.valid
theorem cents5bbaabbbbaabaaaba : SqPack.T5.Cell19.CutGd.S03073652bdcebf60.fees.pass 25 64 (select hg5bbaabbbbaabaaaba hw) (select vg5bbaabbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabbbbaabaaaba : At table 25 64 (1/1024) (3/2048) r5bbaabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaabaaaba hg5bbaabbbbaabaaaba vg5bbaabbbbaabaaaba cents5bbaabbbbaabaaaba
noncomputable def r5bbaabbbbaabaaabb : Panel := {r5bbaabbbbaabaaab with yl := r5bbaabbbbaabaaab.yl.mid r5bbaabbbbaabaaab.yr}
noncomputable def hg5bbaabbbbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S275a11251242f5f4.fees.valid (1/1024) (3/2048) r5bbaabbbbaabaaabb = true := by rw [panel_eq (a := r5bbaabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S275a11251242f5f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S275a11251242f5f4.valid
theorem cents5bbaabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S275a11251242f5f4.fees.pass 25 64 (select hg5bbaabbbbaabaaabb hw) (select vg5bbaabbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbaabbbbaabaaabb : At table 25 64 (1/1024) (3/2048) r5bbaabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaabaaabb hg5bbaabbbbaabaaabb vg5bbaabbbbaabaaabb cents5bbaabbbbaabaaabb
theorem g5bbaabbbbaabaaab : At table 25 64 (1/1024) (3/2048) r5bbaabbbbaabaaab := cutY (region := r5bbaabbbbaabaaab) g5bbaabbbbaabaaaba g5bbaabbbbaabaaabb
theorem g5bbaabbbbaabaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbaabaaa := cutX (region := r5bbaabbbbaabaaa) g5bbaabbbbaabaaaa g5bbaabbbbaabaaab
noncomputable def r5bbaabbbbaabaab : Panel := {r5bbaabbbbaabaa with yl := r5bbaabbbbaabaa.yl.mid r5bbaabbbbaabaa.yr}
noncomputable def hg5bbaabbbbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaabaab : SqPack.T5.Cell19.CutGd.Sb43f27e3fad6a051.fees.valid (1/1024) (3/2048) r5bbaabbbbaabaab = true := by rw [panel_eq (a := r5bbaabbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sb43f27e3fad6a051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb43f27e3fad6a051.valid
theorem cents5bbaabbbbaabaab : SqPack.T5.Cell19.CutGd.Sb43f27e3fad6a051.fees.pass 25 64 (select hg5bbaabbbbaabaab hw) (select vg5bbaabbbbaabaab vw) = true := by decide +kernel
theorem g5bbaabbbbaabaab : At table 25 64 (1/1024) (3/2048) r5bbaabbbbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaabaab hg5bbaabbbbaabaab vg5bbaabbbbaabaab cents5bbaabbbbaabaab
theorem g5bbaabbbbaabaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbaabaa := cutY (region := r5bbaabbbbaabaa) g5bbaabbbbaabaaa g5bbaabbbbaabaab
noncomputable def r5bbaabbbbaabab : Panel := {r5bbaabbbbaaba with xl := r5bbaabbbbaaba.xl.mid r5bbaabbbbaaba.xr}
noncomputable def r5bbaabbbbaababa : Panel := {r5bbaabbbbaabab with yr := r5bbaabbbbaabab.yl.mid r5bbaabbbbaabab.yr}
noncomputable def hg5bbaabbbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaababa : SqPack.T5.Cell19.CutGd.S709ba2ac99cc8219.fees.valid (1/1024) (3/2048) r5bbaabbbbaababa = true := by rw [panel_eq (a := r5bbaabbbbaababa) (b := SqPack.T5.Cell19.CutGd.S709ba2ac99cc8219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S709ba2ac99cc8219.valid
theorem cents5bbaabbbbaababa : SqPack.T5.Cell19.CutGd.S709ba2ac99cc8219.fees.pass 25 64 (select hg5bbaabbbbaababa hw) (select vg5bbaabbbbaababa vw) = true := by decide +kernel
theorem g5bbaabbbbaababa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaababa hg5bbaabbbbaababa vg5bbaabbbbaababa cents5bbaabbbbaababa
noncomputable def r5bbaabbbbaababb : Panel := {r5bbaabbbbaabab with yl := r5bbaabbbbaabab.yl.mid r5bbaabbbbaabab.yr}
noncomputable def hg5bbaabbbbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaababb : SqPack.T5.Cell19.CutGd.Sb44414c7cb815a32.fees.valid (1/1024) (3/2048) r5bbaabbbbaababb = true := by rw [panel_eq (a := r5bbaabbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sb44414c7cb815a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb44414c7cb815a32.valid
theorem cents5bbaabbbbaababb : SqPack.T5.Cell19.CutGd.Sb44414c7cb815a32.fees.pass 25 64 (select hg5bbaabbbbaababb hw) (select vg5bbaabbbbaababb vw) = true := by decide +kernel
theorem g5bbaabbbbaababb : At table 25 64 (1/1024) (3/2048) r5bbaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaababb hg5bbaabbbbaababb vg5bbaabbbbaababb cents5bbaabbbbaababb
theorem g5bbaabbbbaabab : At table 25 64 (1/1024) (3/2048) r5bbaabbbbaabab := cutY (region := r5bbaabbbbaabab) g5bbaabbbbaababa g5bbaabbbbaababb
theorem g5bbaabbbbaaba : At table 25 64 (1/1024) (3/2048) r5bbaabbbbaaba := cutX (region := r5bbaabbbbaaba) g5bbaabbbbaabaa g5bbaabbbbaabab
noncomputable def r5bbaabbbbaabb : Panel := {r5bbaabbbbaab with yl := r5bbaabbbbaab.yl.mid r5bbaabbbbaab.yr}
noncomputable def hg5bbaabbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaabb : SqPack.T5.Cell19.CutGd.S5b746c30af13c85d.fees.valid (1/1024) (3/2048) r5bbaabbbbaabb = true := by rw [panel_eq (a := r5bbaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S5b746c30af13c85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b746c30af13c85d.valid
theorem cents5bbaabbbbaabb : SqPack.T5.Cell19.CutGd.S5b746c30af13c85d.fees.pass 25 64 (select hg5bbaabbbbaabb hw) (select vg5bbaabbbbaabb vw) = true := by decide +kernel
theorem g5bbaabbbbaabb : At table 25 64 (1/1024) (3/2048) r5bbaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaabb hg5bbaabbbbaabb vg5bbaabbbbaabb cents5bbaabbbbaabb
theorem g5bbaabbbbaab : At table 25 64 (1/1024) (3/2048) r5bbaabbbbaab := cutY (region := r5bbaabbbbaab) g5bbaabbbbaaba g5bbaabbbbaabb
theorem g5bbaabbbbaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbaa := cutX (region := r5bbaabbbbaa) g5bbaabbbbaaa g5bbaabbbbaab
noncomputable def r5bbaabbbbab : Panel := {r5bbaabbbba with yl := r5bbaabbbba.yl.mid r5bbaabbbba.yr}
noncomputable def r5bbaabbbbaba : Panel := {r5bbaabbbbab with xr := r5bbaabbbbab.xl.mid r5bbaabbbbab.xr}
noncomputable def r5bbaabbbbabaa : Panel := {r5bbaabbbbaba with yr := r5bbaabbbbaba.yl.mid r5bbaabbbbaba.yr}
noncomputable def hg5bbaabbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabaa : SqPack.T5.Cell19.CutGd.S6985cab90c396ec3.fees.valid (1/1024) (3/2048) r5bbaabbbbabaa = true := by rw [panel_eq (a := r5bbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S6985cab90c396ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6985cab90c396ec3.valid
theorem cents5bbaabbbbabaa : SqPack.T5.Cell19.CutGd.S6985cab90c396ec3.fees.pass 25 64 (select hg5bbaabbbbabaa hw) (select vg5bbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbbabaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabaa hg5bbaabbbbabaa vg5bbaabbbbabaa cents5bbaabbbbabaa
noncomputable def r5bbaabbbbabab : Panel := {r5bbaabbbbaba with yl := r5bbaabbbbaba.yl.mid r5bbaabbbbaba.yr}
noncomputable def r5bbaabbbbababa : Panel := {r5bbaabbbbabab with xr := r5bbaabbbbabab.xl.mid r5bbaabbbbabab.xr}
noncomputable def hg5bbaabbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababa : SqPack.T5.Cell19.CutGd.Sf49cdf6f8eb0e8de.fees.valid (1/1024) (3/2048) r5bbaabbbbababa = true := by rw [panel_eq (a := r5bbaabbbbababa) (b := SqPack.T5.Cell19.CutGd.Sf49cdf6f8eb0e8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf49cdf6f8eb0e8de.valid
theorem cents5bbaabbbbababa : SqPack.T5.Cell19.CutGd.Sf49cdf6f8eb0e8de.fees.pass 25 64 (select hg5bbaabbbbababa hw) (select vg5bbaabbbbababa vw) = true := by decide +kernel
theorem g5bbaabbbbababa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababa hg5bbaabbbbababa vg5bbaabbbbababa cents5bbaabbbbababa
noncomputable def r5bbaabbbbababb : Panel := {r5bbaabbbbabab with xl := r5bbaabbbbabab.xl.mid r5bbaabbbbabab.xr}
noncomputable def r5bbaabbbbababba : Panel := {r5bbaabbbbababb with yr := r5bbaabbbbababb.yl.mid r5bbaabbbbababb.yr}
noncomputable def hg5bbaabbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbababba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababba : SqPack.T5.Cell19.CutGd.S3305fe344e85c28c.fees.valid (1/1024) (3/2048) r5bbaabbbbababba = true := by rw [panel_eq (a := r5bbaabbbbababba) (b := SqPack.T5.Cell19.CutGd.S3305fe344e85c28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3305fe344e85c28c.valid
theorem cents5bbaabbbbababba : SqPack.T5.Cell19.CutGd.S3305fe344e85c28c.fees.pass 25 64 (select hg5bbaabbbbababba hw) (select vg5bbaabbbbababba vw) = true := by decide +kernel
theorem g5bbaabbbbababba : At table 25 64 (1/1024) (3/2048) r5bbaabbbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababba hg5bbaabbbbababba vg5bbaabbbbababba cents5bbaabbbbababba
noncomputable def r5bbaabbbbababbb : Panel := {r5bbaabbbbababb with yl := r5bbaabbbbababb.yl.mid r5bbaabbbbababb.yr}
noncomputable def hg5bbaabbbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababbb : SqPack.T5.Cell19.CutGd.S8fdafe5d426d4525.fees.valid (1/1024) (3/2048) r5bbaabbbbababbb = true := by rw [panel_eq (a := r5bbaabbbbababbb) (b := SqPack.T5.Cell19.CutGd.S8fdafe5d426d4525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fdafe5d426d4525.valid
theorem cents5bbaabbbbababbb : SqPack.T5.Cell19.CutGd.S8fdafe5d426d4525.fees.pass 25 64 (select hg5bbaabbbbababbb hw) (select vg5bbaabbbbababbb vw) = true := by decide +kernel
theorem g5bbaabbbbababbb : At table 25 64 (1/1024) (3/2048) r5bbaabbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababbb hg5bbaabbbbababbb vg5bbaabbbbababbb cents5bbaabbbbababbb
theorem g5bbaabbbbababb : At table 25 64 (1/1024) (3/2048) r5bbaabbbbababb := cutY (region := r5bbaabbbbababb) g5bbaabbbbababba g5bbaabbbbababbb
theorem g5bbaabbbbabab : At table 25 64 (1/1024) (3/2048) r5bbaabbbbabab := cutX (region := r5bbaabbbbabab) g5bbaabbbbababa g5bbaabbbbababb
theorem g5bbaabbbbaba : At table 25 64 (1/1024) (3/2048) r5bbaabbbbaba := cutY (region := r5bbaabbbbaba) g5bbaabbbbabaa g5bbaabbbbabab
noncomputable def r5bbaabbbbabb : Panel := {r5bbaabbbbab with xl := r5bbaabbbbab.xl.mid r5bbaabbbbab.xr}
noncomputable def r5bbaabbbbabba : Panel := {r5bbaabbbbabb with yr := r5bbaabbbbabb.yl.mid r5bbaabbbbabb.yr}
noncomputable def hg5bbaabbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabba : SqPack.T5.Cell19.CutGd.S7e6311ea5a9bbb3c.fees.valid (1/1024) (3/2048) r5bbaabbbbabba = true := by rw [panel_eq (a := r5bbaabbbbabba) (b := SqPack.T5.Cell19.CutGd.S7e6311ea5a9bbb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e6311ea5a9bbb3c.valid
theorem cents5bbaabbbbabba : SqPack.T5.Cell19.CutGd.S7e6311ea5a9bbb3c.fees.pass 25 64 (select hg5bbaabbbbabba hw) (select vg5bbaabbbbabba vw) = true := by decide +kernel
theorem g5bbaabbbbabba : At table 25 64 (1/1024) (3/2048) r5bbaabbbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabba hg5bbaabbbbabba vg5bbaabbbbabba cents5bbaabbbbabba
noncomputable def r5bbaabbbbabbb : Panel := {r5bbaabbbbabb with yl := r5bbaabbbbabb.yl.mid r5bbaabbbbabb.yr}
noncomputable def r5bbaabbbbabbba : Panel := {r5bbaabbbbabbb with xr := r5bbaabbbbabbb.xl.mid r5bbaabbbbabbb.xr}
noncomputable def r5bbaabbbbabbbaa : Panel := {r5bbaabbbbabbba with yr := r5bbaabbbbabbba.yl.mid r5bbaabbbbabbba.yr}
noncomputable def hg5bbaabbbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabbbaa : SqPack.T5.Cell19.CutGd.S3fa9122c4dcbea8e.fees.valid (1/1024) (3/2048) r5bbaabbbbabbbaa = true := by rw [panel_eq (a := r5bbaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S3fa9122c4dcbea8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fa9122c4dcbea8e.valid
theorem cents5bbaabbbbabbbaa : SqPack.T5.Cell19.CutGd.S3fa9122c4dcbea8e.fees.pass 25 64 (select hg5bbaabbbbabbbaa hw) (select vg5bbaabbbbabbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbabbbaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabbbaa hg5bbaabbbbabbbaa vg5bbaabbbbabbbaa cents5bbaabbbbabbbaa
noncomputable def r5bbaabbbbabbbab : Panel := {r5bbaabbbbabbba with yl := r5bbaabbbbabbba.yl.mid r5bbaabbbbabbba.yr}
noncomputable def hg5bbaabbbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabbbab : SqPack.T5.Cell19.CutGd.S8ba5d9f41003f252.fees.valid (1/1024) (3/2048) r5bbaabbbbabbbab = true := by rw [panel_eq (a := r5bbaabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S8ba5d9f41003f252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ba5d9f41003f252.valid
theorem cents5bbaabbbbabbbab : SqPack.T5.Cell19.CutGd.S8ba5d9f41003f252.fees.pass 25 64 (select hg5bbaabbbbabbbab hw) (select vg5bbaabbbbabbbab vw) = true := by decide +kernel
theorem g5bbaabbbbabbbab : At table 25 64 (1/1024) (3/2048) r5bbaabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabbbab hg5bbaabbbbabbbab vg5bbaabbbbabbbab cents5bbaabbbbabbbab
theorem g5bbaabbbbabbba : At table 25 64 (1/1024) (3/2048) r5bbaabbbbabbba := cutY (region := r5bbaabbbbabbba) g5bbaabbbbabbbaa g5bbaabbbbabbbab
noncomputable def r5bbaabbbbabbbb : Panel := {r5bbaabbbbabbb with xl := r5bbaabbbbabbb.xl.mid r5bbaabbbbabbb.xr}
noncomputable def r5bbaabbbbabbbba : Panel := {r5bbaabbbbabbbb with yr := r5bbaabbbbabbbb.yl.mid r5bbaabbbbabbbb.yr}
noncomputable def hg5bbaabbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabbbba : SqPack.T5.Cell19.CutGd.S910117ac82e81131.fees.valid (1/1024) (3/2048) r5bbaabbbbabbbba = true := by rw [panel_eq (a := r5bbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S910117ac82e81131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S910117ac82e81131.valid
theorem cents5bbaabbbbabbbba : SqPack.T5.Cell19.CutGd.S910117ac82e81131.fees.pass 25 64 (select hg5bbaabbbbabbbba hw) (select vg5bbaabbbbabbbba vw) = true := by decide +kernel
theorem g5bbaabbbbabbbba : At table 25 64 (1/1024) (3/2048) r5bbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabbbba hg5bbaabbbbabbbba vg5bbaabbbbabbbba cents5bbaabbbbabbbba
noncomputable def r5bbaabbbbabbbbb : Panel := {r5bbaabbbbabbbb with yl := r5bbaabbbbabbbb.yl.mid r5bbaabbbbabbbb.yr}
noncomputable def hg5bbaabbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf948d350ddc3c1eb.fees.valid (1/1024) (3/2048) r5bbaabbbbabbbbb = true := by rw [panel_eq (a := r5bbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf948d350ddc3c1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf948d350ddc3c1eb.valid
theorem cents5bbaabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf948d350ddc3c1eb.fees.pass 25 64 (select hg5bbaabbbbabbbbb hw) (select vg5bbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbabbbbb : At table 25 64 (1/1024) (3/2048) r5bbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabbbbb hg5bbaabbbbabbbbb vg5bbaabbbbabbbbb cents5bbaabbbbabbbbb
theorem g5bbaabbbbabbbb : At table 25 64 (1/1024) (3/2048) r5bbaabbbbabbbb := cutY (region := r5bbaabbbbabbbb) g5bbaabbbbabbbba g5bbaabbbbabbbbb
theorem g5bbaabbbbabbb : At table 25 64 (1/1024) (3/2048) r5bbaabbbbabbb := cutX (region := r5bbaabbbbabbb) g5bbaabbbbabbba g5bbaabbbbabbbb
theorem g5bbaabbbbabb : At table 25 64 (1/1024) (3/2048) r5bbaabbbbabb := cutY (region := r5bbaabbbbabb) g5bbaabbbbabba g5bbaabbbbabbb
theorem g5bbaabbbbab : At table 25 64 (1/1024) (3/2048) r5bbaabbbbab := cutX (region := r5bbaabbbbab) g5bbaabbbbaba g5bbaabbbbabb
theorem g5bbaabbbba : At table 25 64 (1/1024) (3/2048) r5bbaabbbba := cutY (region := r5bbaabbbba) g5bbaabbbbaa g5bbaabbbbab
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with xl := r5bbaabbbb.xl.mid r5bbaabbbb.xr}
noncomputable def r5bbaabbbbba : Panel := {r5bbaabbbbb with yr := r5bbaabbbbb.yl.mid r5bbaabbbbb.yr}
noncomputable def r5bbaabbbbbaa : Panel := {r5bbaabbbbba with xr := r5bbaabbbbba.xl.mid r5bbaabbbbba.xr}
noncomputable def r5bbaabbbbbaaa : Panel := {r5bbaabbbbbaa with yr := r5bbaabbbbbaa.yl.mid r5bbaabbbbbaa.yr}
noncomputable def r5bbaabbbbbaaaa : Panel := {r5bbaabbbbbaaa with xr := r5bbaabbbbbaaa.xl.mid r5bbaabbbbbaaa.xr}
noncomputable def r5bbaabbbbbaaaaa : Panel := {r5bbaabbbbbaaaa with yr := r5bbaabbbbbaaaa.yl.mid r5bbaabbbbbaaaa.yr}
noncomputable def hg5bbaabbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sc667ff12fdb63115.fees.valid (1/1024) (3/2048) r5bbaabbbbbaaaaa = true := by rw [panel_eq (a := r5bbaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc667ff12fdb63115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc667ff12fdb63115.valid
theorem cents5bbaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sc667ff12fdb63115.fees.pass 25 64 (select hg5bbaabbbbbaaaaa hw) (select vg5bbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbbbbaaaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaaaaa hg5bbaabbbbbaaaaa vg5bbaabbbbbaaaaa cents5bbaabbbbbaaaaa
noncomputable def r5bbaabbbbbaaaab : Panel := {r5bbaabbbbbaaaa with yl := r5bbaabbbbbaaaa.yl.mid r5bbaabbbbbaaaa.yr}
noncomputable def hg5bbaabbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S8c1372c6e3a43564.fees.valid (1/1024) (3/2048) r5bbaabbbbbaaaab = true := by rw [panel_eq (a := r5bbaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S8c1372c6e3a43564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c1372c6e3a43564.valid
theorem cents5bbaabbbbbaaaab : SqPack.T5.Cell19.CutGd.S8c1372c6e3a43564.fees.pass 25 64 (select hg5bbaabbbbbaaaab hw) (select vg5bbaabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbbbbaaaab : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaaaab hg5bbaabbbbbaaaab vg5bbaabbbbbaaaab cents5bbaabbbbbaaaab
theorem g5bbaabbbbbaaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbaaaa := cutY (region := r5bbaabbbbbaaaa) g5bbaabbbbbaaaaa g5bbaabbbbbaaaab
noncomputable def r5bbaabbbbbaaab : Panel := {r5bbaabbbbbaaa with xl := r5bbaabbbbbaaa.xl.mid r5bbaabbbbbaaa.xr}
noncomputable def r5bbaabbbbbaaaba : Panel := {r5bbaabbbbbaaab with yr := r5bbaabbbbbaaab.yl.mid r5bbaabbbbbaaab.yr}
noncomputable def hg5bbaabbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sdd33d1d8e4e51eb8.fees.valid (1/1024) (3/2048) r5bbaabbbbbaaaba = true := by rw [panel_eq (a := r5bbaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sdd33d1d8e4e51eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd33d1d8e4e51eb8.valid
theorem cents5bbaabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sdd33d1d8e4e51eb8.fees.pass 25 64 (select hg5bbaabbbbbaaaba hw) (select vg5bbaabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbaabbbbbaaaba : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaaaba hg5bbaabbbbbaaaba vg5bbaabbbbbaaaba cents5bbaabbbbbaaaba
noncomputable def r5bbaabbbbbaaabb : Panel := {r5bbaabbbbbaaab with yl := r5bbaabbbbbaaab.yl.mid r5bbaabbbbbaaab.yr}
noncomputable def hg5bbaabbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaaabb : SqPack.T5.Cell19.CutGd.Sa6f3a32cd4bcd57c.fees.valid (1/1024) (3/2048) r5bbaabbbbbaaabb = true := by rw [panel_eq (a := r5bbaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sa6f3a32cd4bcd57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6f3a32cd4bcd57c.valid
theorem cents5bbaabbbbbaaabb : SqPack.T5.Cell19.CutGd.Sa6f3a32cd4bcd57c.fees.pass 25 64 (select hg5bbaabbbbbaaabb hw) (select vg5bbaabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbbbbaaabb : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaaabb hg5bbaabbbbbaaabb vg5bbaabbbbbaaabb cents5bbaabbbbbaaabb
theorem g5bbaabbbbbaaab : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbaaab := cutY (region := r5bbaabbbbbaaab) g5bbaabbbbbaaaba g5bbaabbbbbaaabb
theorem g5bbaabbbbbaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbaaa := cutX (region := r5bbaabbbbbaaa) g5bbaabbbbbaaaa g5bbaabbbbbaaab
noncomputable def r5bbaabbbbbaab : Panel := {r5bbaabbbbbaa with yl := r5bbaabbbbbaa.yl.mid r5bbaabbbbbaa.yr}
noncomputable def hg5bbaabbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaab : SqPack.T5.Cell19.CutGd.Se35f4a0d433f1138.fees.valid (1/1024) (3/2048) r5bbaabbbbbaab = true := by rw [panel_eq (a := r5bbaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Se35f4a0d433f1138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se35f4a0d433f1138.valid
theorem cents5bbaabbbbbaab : SqPack.T5.Cell19.CutGd.Se35f4a0d433f1138.fees.pass 25 64 (select hg5bbaabbbbbaab hw) (select vg5bbaabbbbbaab vw) = true := by decide +kernel
theorem g5bbaabbbbbaab : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaab hg5bbaabbbbbaab vg5bbaabbbbbaab cents5bbaabbbbbaab
theorem g5bbaabbbbbaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbaa := cutY (region := r5bbaabbbbbaa) g5bbaabbbbbaaa g5bbaabbbbbaab
noncomputable def r5bbaabbbbbab : Panel := {r5bbaabbbbba with xl := r5bbaabbbbba.xl.mid r5bbaabbbbba.xr}
noncomputable def r5bbaabbbbbaba : Panel := {r5bbaabbbbbab with yr := r5bbaabbbbbab.yl.mid r5bbaabbbbbab.yr}
noncomputable def r5bbaabbbbbabaa : Panel := {r5bbaabbbbbaba with xr := r5bbaabbbbbaba.xl.mid r5bbaabbbbbaba.xr}
noncomputable def r5bbaabbbbbabaaa : Panel := {r5bbaabbbbbabaa with yr := r5bbaabbbbbabaa.yl.mid r5bbaabbbbbabaa.yr}
noncomputable def hg5bbaabbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S6ada15acbe083715.fees.valid (1/1024) (3/2048) r5bbaabbbbbabaaa = true := by rw [panel_eq (a := r5bbaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S6ada15acbe083715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ada15acbe083715.valid
theorem cents5bbaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S6ada15acbe083715.fees.pass 25 64 (select hg5bbaabbbbbabaaa hw) (select vg5bbaabbbbbabaaa vw) = true := by decide +kernel
theorem g5bbaabbbbbabaaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbabaaa hg5bbaabbbbbabaaa vg5bbaabbbbbabaaa cents5bbaabbbbbabaaa
noncomputable def r5bbaabbbbbabaab : Panel := {r5bbaabbbbbabaa with yl := r5bbaabbbbbabaa.yl.mid r5bbaabbbbbabaa.yr}
noncomputable def hg5bbaabbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbabaab : SqPack.T5.Cell19.CutGd.Sa67533e97a6e2324.fees.valid (1/1024) (3/2048) r5bbaabbbbbabaab = true := by rw [panel_eq (a := r5bbaabbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sa67533e97a6e2324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa67533e97a6e2324.valid
theorem cents5bbaabbbbbabaab : SqPack.T5.Cell19.CutGd.Sa67533e97a6e2324.fees.pass 25 64 (select hg5bbaabbbbbabaab hw) (select vg5bbaabbbbbabaab vw) = true := by decide +kernel
theorem g5bbaabbbbbabaab : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbabaab hg5bbaabbbbbabaab vg5bbaabbbbbabaab cents5bbaabbbbbabaab
theorem g5bbaabbbbbabaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbabaa := cutY (region := r5bbaabbbbbabaa) g5bbaabbbbbabaaa g5bbaabbbbbabaab
noncomputable def r5bbaabbbbbabab : Panel := {r5bbaabbbbbaba with xl := r5bbaabbbbbaba.xl.mid r5bbaabbbbbaba.xr}
noncomputable def r5bbaabbbbbababa : Panel := {r5bbaabbbbbabab with yr := r5bbaabbbbbabab.yl.mid r5bbaabbbbbabab.yr}
noncomputable def hg5bbaabbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbaabbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbababa : SqPack.T5.Cell19.CutGd.Seac8b514c6e7c8fe.fees.valid (1/1024) (3/2048) r5bbaabbbbbababa = true := by rw [panel_eq (a := r5bbaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.Seac8b514c6e7c8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seac8b514c6e7c8fe.valid
theorem cents5bbaabbbbbababa : SqPack.T5.Cell19.CutGd.Seac8b514c6e7c8fe.fees.pass 25 64 (select hg5bbaabbbbbababa hw) (select vg5bbaabbbbbababa vw) = true := by decide +kernel
theorem g5bbaabbbbbababa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbababa hg5bbaabbbbbababa vg5bbaabbbbbababa cents5bbaabbbbbababa
noncomputable def r5bbaabbbbbababb : Panel := {r5bbaabbbbbabab with yl := r5bbaabbbbbabab.yl.mid r5bbaabbbbbabab.yr}
noncomputable def hg5bbaabbbbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbaabbbbbababb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbababb : SqPack.T5.Cell19.CutGd.S7bb5c3714a36ee6c.fees.valid (1/1024) (3/2048) r5bbaabbbbbababb = true := by rw [panel_eq (a := r5bbaabbbbbababb) (b := SqPack.T5.Cell19.CutGd.S7bb5c3714a36ee6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bb5c3714a36ee6c.valid
theorem cents5bbaabbbbbababb : SqPack.T5.Cell19.CutGd.S7bb5c3714a36ee6c.fees.pass 25 64 (select hg5bbaabbbbbababb hw) (select vg5bbaabbbbbababb vw) = true := by decide +kernel
theorem g5bbaabbbbbababb : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbababb hg5bbaabbbbbababb vg5bbaabbbbbababb cents5bbaabbbbbababb
theorem g5bbaabbbbbabab : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbabab := cutY (region := r5bbaabbbbbabab) g5bbaabbbbbababa g5bbaabbbbbababb
theorem g5bbaabbbbbaba : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbaba := cutX (region := r5bbaabbbbbaba) g5bbaabbbbbabaa g5bbaabbbbbabab
noncomputable def r5bbaabbbbbabb : Panel := {r5bbaabbbbbab with yl := r5bbaabbbbbab.yl.mid r5bbaabbbbbab.yr}
noncomputable def hg5bbaabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbabb : SqPack.T5.Cell19.CutGd.S66b0a5ce657bdd6b.fees.valid (1/1024) (3/2048) r5bbaabbbbbabb = true := by rw [panel_eq (a := r5bbaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S66b0a5ce657bdd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66b0a5ce657bdd6b.valid
theorem cents5bbaabbbbbabb : SqPack.T5.Cell19.CutGd.S66b0a5ce657bdd6b.fees.pass 25 64 (select hg5bbaabbbbbabb hw) (select vg5bbaabbbbbabb vw) = true := by decide +kernel
theorem g5bbaabbbbbabb : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbabb hg5bbaabbbbbabb vg5bbaabbbbbabb cents5bbaabbbbbabb
theorem g5bbaabbbbbab : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbab := cutY (region := r5bbaabbbbbab) g5bbaabbbbbaba g5bbaabbbbbabb
theorem g5bbaabbbbba : At table 25 64 (1/1024) (3/2048) r5bbaabbbbba := cutX (region := r5bbaabbbbba) g5bbaabbbbbaa g5bbaabbbbbab
noncomputable def r5bbaabbbbbb : Panel := {r5bbaabbbbb with yl := r5bbaabbbbb.yl.mid r5bbaabbbbb.yr}
noncomputable def r5bbaabbbbbba : Panel := {r5bbaabbbbbb with xr := r5bbaabbbbbb.xl.mid r5bbaabbbbbb.xr}
noncomputable def r5bbaabbbbbbaa : Panel := {r5bbaabbbbbba with yr := r5bbaabbbbbba.yl.mid r5bbaabbbbbba.yr}
noncomputable def hg5bbaabbbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbaa : SqPack.T5.Cell19.CutGd.S48054bbcaf7f66a9.fees.valid (1/1024) (3/2048) r5bbaabbbbbbaa = true := by rw [panel_eq (a := r5bbaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S48054bbcaf7f66a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48054bbcaf7f66a9.valid
theorem cents5bbaabbbbbbaa : SqPack.T5.Cell19.CutGd.S48054bbcaf7f66a9.fees.pass 25 64 (select hg5bbaabbbbbbaa hw) (select vg5bbaabbbbbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbaa hg5bbaabbbbbbaa vg5bbaabbbbbbaa cents5bbaabbbbbbaa
noncomputable def r5bbaabbbbbbab : Panel := {r5bbaabbbbbba with yl := r5bbaabbbbbba.yl.mid r5bbaabbbbbba.yr}
noncomputable def r5bbaabbbbbbaba : Panel := {r5bbaabbbbbbab with xr := r5bbaabbbbbbab.xl.mid r5bbaabbbbbbab.xr}
noncomputable def r5bbaabbbbbbabaa : Panel := {r5bbaabbbbbbaba with yr := r5bbaabbbbbbaba.yl.mid r5bbaabbbbbbaba.yr}
noncomputable def hg5bbaabbbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabaa : SqPack.T5.Cell19.CutGd.S7b7e690bceffcb00.fees.valid (1/1024) (3/2048) r5bbaabbbbbbabaa = true := by rw [panel_eq (a := r5bbaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S7b7e690bceffcb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b7e690bceffcb00.valid
theorem cents5bbaabbbbbbabaa : SqPack.T5.Cell19.CutGd.S7b7e690bceffcb00.fees.pass 25 64 (select hg5bbaabbbbbbabaa hw) (select vg5bbaabbbbbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbabaa : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabaa hg5bbaabbbbbbabaa vg5bbaabbbbbbabaa cents5bbaabbbbbbabaa
noncomputable def r5bbaabbbbbbabab : Panel := {r5bbaabbbbbbaba with yl := r5bbaabbbbbbaba.yl.mid r5bbaabbbbbbaba.yr}
noncomputable def hg5bbaabbbbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabab : SqPack.T5.Cell19.CutGd.Sf32fb8e41d941bbe.fees.valid (1/1024) (3/2048) r5bbaabbbbbbabab = true := by rw [panel_eq (a := r5bbaabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sf32fb8e41d941bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf32fb8e41d941bbe.valid
theorem cents5bbaabbbbbbabab : SqPack.T5.Cell19.CutGd.Sf32fb8e41d941bbe.fees.pass 25 64 (select hg5bbaabbbbbbabab hw) (select vg5bbaabbbbbbabab vw) = true := by decide +kernel
theorem g5bbaabbbbbbabab : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabab hg5bbaabbbbbbabab vg5bbaabbbbbbabab cents5bbaabbbbbbabab
theorem g5bbaabbbbbbaba : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbbaba := cutY (region := r5bbaabbbbbbaba) g5bbaabbbbbbabaa g5bbaabbbbbbabab
noncomputable def r5bbaabbbbbbabb : Panel := {r5bbaabbbbbbab with xl := r5bbaabbbbbbab.xl.mid r5bbaabbbbbbab.xr}
noncomputable def hg5bbaabbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabb : SqPack.T5.Cell19.CutGd.S4439415fad459afc.fees.valid (1/1024) (3/2048) r5bbaabbbbbbabb = true := by rw [panel_eq (a := r5bbaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S4439415fad459afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4439415fad459afc.valid
theorem cents5bbaabbbbbbabb : SqPack.T5.Cell19.CutGd.S4439415fad459afc.fees.pass 25 64 (select hg5bbaabbbbbbabb hw) (select vg5bbaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbaabbbbbbabb : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabb hg5bbaabbbbbbabb vg5bbaabbbbbbabb cents5bbaabbbbbbabb
theorem g5bbaabbbbbbab : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbbab := cutX (region := r5bbaabbbbbbab) g5bbaabbbbbbaba g5bbaabbbbbbabb
theorem g5bbaabbbbbba : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbba := cutY (region := r5bbaabbbbbba) g5bbaabbbbbbaa g5bbaabbbbbbab
noncomputable def r5bbaabbbbbbb : Panel := {r5bbaabbbbbb with xl := r5bbaabbbbbb.xl.mid r5bbaabbbbbb.xr}
noncomputable def hg5bbaabbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbb : SqPack.T5.Cell19.CutGd.S178ba5b3f2b16dca.fees.valid (1/1024) (3/2048) r5bbaabbbbbbb = true := by rw [panel_eq (a := r5bbaabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S178ba5b3f2b16dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S178ba5b3f2b16dca.valid
theorem cents5bbaabbbbbbb : SqPack.T5.Cell19.CutGd.S178ba5b3f2b16dca.fees.pass 25 64 (select hg5bbaabbbbbbb hw) (select vg5bbaabbbbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbbbb : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbb hg5bbaabbbbbbb vg5bbaabbbbbbb cents5bbaabbbbbbb
theorem g5bbaabbbbbb : At table 25 64 (1/1024) (3/2048) r5bbaabbbbbb := cutX (region := r5bbaabbbbbb) g5bbaabbbbbba g5bbaabbbbbbb
theorem g5bbaabbbbb : At table 25 64 (1/1024) (3/2048) r5bbaabbbbb := cutY (region := r5bbaabbbbb) g5bbaabbbbba g5bbaabbbbbb
theorem g5bbaabbbb : At table 25 64 (1/1024) (3/2048) r5bbaabbbb := cutX (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 25 64 (1/1024) (3/2048) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
#print axioms g5bbaabbb
end SqPack.T5.Cell19.Cut25N64B0
