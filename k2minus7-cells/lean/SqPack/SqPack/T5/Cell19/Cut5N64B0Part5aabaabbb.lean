import SqPack.T5.Cell19.Cut5N64B0Frame1
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa362
import SqPack.T5.Cell19.CutGa363
import SqPack.T5.Cell19.CutGa364
import SqPack.T5.Cell19.CutGa365
import SqPack.T5.Cell19.CutGa366
import SqPack.T5.Cell19.CutGa367
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with xr := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbaa : Panel := {r5aabaabbba with yr := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def r5aabaabbbaaa : Panel := {r5aabaabbbaa with xr := r5aabaabbbaa.xl.mid r5aabaabbbaa.xr}
noncomputable def hg5aabaabbbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaa : SqPack.T5.Cell19.CutGa.S7faa0a2d7d59dd10.fees.valid (9/262144) (5/131072) r5aabaabbbaaa = true := by rw [panel_eq (a := r5aabaabbbaaa) (b := SqPack.T5.Cell19.CutGa.S7faa0a2d7d59dd10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7faa0a2d7d59dd10.valid
theorem cents5aabaabbbaaa : SqPack.T5.Cell19.CutGa.S7faa0a2d7d59dd10.fees.pass 5 64 (select hg5aabaabbbaaa hw) (select vg5aabaabbbaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaa hg5aabaabbbaaa vg5aabaabbbaaa cents5aabaabbbaaa
noncomputable def r5aabaabbbaab : Panel := {r5aabaabbbaa with xl := r5aabaabbbaa.xl.mid r5aabaabbbaa.xr}
noncomputable def r5aabaabbbaaba : Panel := {r5aabaabbbaab with yr := r5aabaabbbaab.yl.mid r5aabaabbbaab.yr}
noncomputable def r5aabaabbbaabaa : Panel := {r5aabaabbbaaba with xr := r5aabaabbbaaba.xl.mid r5aabaabbbaaba.xr}
noncomputable def r5aabaabbbaabaaa : Panel := {r5aabaabbbaabaa with yr := r5aabaabbbaabaa.yl.mid r5aabaabbbaabaa.yr}
noncomputable def r5aabaabbbaabaaaa : Panel := {r5aabaabbbaabaaa with xr := r5aabaabbbaabaaa.xl.mid r5aabaabbbaabaaa.xr}
noncomputable def hg5aabaabbbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabaaaa : SqPack.T5.Cell19.CutGa.Sd9c0eb69d5095ef2.fees.valid (9/262144) (5/131072) r5aabaabbbaabaaaa = true := by rw [panel_eq (a := r5aabaabbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sd9c0eb69d5095ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd9c0eb69d5095ef2.valid
theorem cents5aabaabbbaabaaaa : SqPack.T5.Cell19.CutGa.Sd9c0eb69d5095ef2.fees.pass 5 64 (select hg5aabaabbbaabaaaa hw) (select vg5aabaabbbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaabaaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabaaaa hg5aabaabbbaabaaaa vg5aabaabbbaabaaaa cents5aabaabbbaabaaaa
noncomputable def r5aabaabbbaabaaab : Panel := {r5aabaabbbaabaaa with xl := r5aabaabbbaabaaa.xl.mid r5aabaabbbaabaaa.xr}
noncomputable def hg5aabaabbbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabaaab : SqPack.T5.Cell19.CutGa.S6ff81c6243bfeb9a.fees.valid (9/262144) (5/131072) r5aabaabbbaabaaab = true := by rw [panel_eq (a := r5aabaabbbaabaaab) (b := SqPack.T5.Cell19.CutGa.S6ff81c6243bfeb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ff81c6243bfeb9a.valid
theorem cents5aabaabbbaabaaab : SqPack.T5.Cell19.CutGa.S6ff81c6243bfeb9a.fees.pass 5 64 (select hg5aabaabbbaabaaab hw) (select vg5aabaabbbaabaaab vw) = true := by decide +kernel
theorem g5aabaabbbaabaaab : At table 5 64 (9/262144) (5/131072) r5aabaabbbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabaaab hg5aabaabbbaabaaab vg5aabaabbbaabaaab cents5aabaabbbaabaaab
theorem g5aabaabbbaabaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbbaabaaa := cutX (region := r5aabaabbbaabaaa) g5aabaabbbaabaaaa g5aabaabbbaabaaab
noncomputable def r5aabaabbbaabaab : Panel := {r5aabaabbbaabaa with yl := r5aabaabbbaabaa.yl.mid r5aabaabbbaabaa.yr}
noncomputable def hg5aabaabbbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbbaabaab : SqPack.T5.Cell19.CutGa.S94aafe6597f7f1e6.fees.valid (9/262144) (5/131072) r5aabaabbbaabaab = true := by rw [panel_eq (a := r5aabaabbbaabaab) (b := SqPack.T5.Cell19.CutGa.S94aafe6597f7f1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94aafe6597f7f1e6.valid
theorem cents5aabaabbbaabaab : SqPack.T5.Cell19.CutGa.S94aafe6597f7f1e6.fees.pass 5 64 (select hg5aabaabbbaabaab hw) (select vg5aabaabbbaabaab vw) = true := by decide +kernel
theorem g5aabaabbbaabaab : At table 5 64 (9/262144) (5/131072) r5aabaabbbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabaab hg5aabaabbbaabaab vg5aabaabbbaabaab cents5aabaabbbaabaab
theorem g5aabaabbbaabaa : At table 5 64 (9/262144) (5/131072) r5aabaabbbaabaa := cutY (region := r5aabaabbbaabaa) g5aabaabbbaabaaa g5aabaabbbaabaab
noncomputable def r5aabaabbbaabab : Panel := {r5aabaabbbaaba with xl := r5aabaabbbaaba.xl.mid r5aabaabbbaaba.xr}
noncomputable def r5aabaabbbaababa : Panel := {r5aabaabbbaabab with yr := r5aabaabbbaabab.yl.mid r5aabaabbbaabab.yr}
noncomputable def hg5aabaabbbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaababa : SqPack.T5.Cell19.CutGa.S3a273d6b12dc497b.fees.valid (9/262144) (5/131072) r5aabaabbbaababa = true := by rw [panel_eq (a := r5aabaabbbaababa) (b := SqPack.T5.Cell19.CutGa.S3a273d6b12dc497b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a273d6b12dc497b.valid
theorem cents5aabaabbbaababa : SqPack.T5.Cell19.CutGa.S3a273d6b12dc497b.fees.pass 5 64 (select hg5aabaabbbaababa hw) (select vg5aabaabbbaababa vw) = true := by decide +kernel
theorem g5aabaabbbaababa : At table 5 64 (9/262144) (5/131072) r5aabaabbbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaababa hg5aabaabbbaababa vg5aabaabbbaababa cents5aabaabbbaababa
noncomputable def r5aabaabbbaababb : Panel := {r5aabaabbbaabab with yl := r5aabaabbbaabab.yl.mid r5aabaabbbaabab.yr}
noncomputable def hg5aabaabbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbbaababb : SqPack.T5.Cell19.CutGa.Sb6b0eb1bfea2f4a7.fees.valid (9/262144) (5/131072) r5aabaabbbaababb = true := by rw [panel_eq (a := r5aabaabbbaababb) (b := SqPack.T5.Cell19.CutGa.Sb6b0eb1bfea2f4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6b0eb1bfea2f4a7.valid
theorem cents5aabaabbbaababb : SqPack.T5.Cell19.CutGa.Sb6b0eb1bfea2f4a7.fees.pass 5 64 (select hg5aabaabbbaababb hw) (select vg5aabaabbbaababb vw) = true := by decide +kernel
theorem g5aabaabbbaababb : At table 5 64 (9/262144) (5/131072) r5aabaabbbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaababb hg5aabaabbbaababb vg5aabaabbbaababb cents5aabaabbbaababb
theorem g5aabaabbbaabab : At table 5 64 (9/262144) (5/131072) r5aabaabbbaabab := cutY (region := r5aabaabbbaabab) g5aabaabbbaababa g5aabaabbbaababb
theorem g5aabaabbbaaba : At table 5 64 (9/262144) (5/131072) r5aabaabbbaaba := cutX (region := r5aabaabbbaaba) g5aabaabbbaabaa g5aabaabbbaabab
noncomputable def r5aabaabbbaabb : Panel := {r5aabaabbbaab with yl := r5aabaabbbaab.yl.mid r5aabaabbbaab.yr}
noncomputable def hg5aabaabbbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaabb : SqPack.T5.Cell19.CutGa.Sc429c0db5e5a8a0f.fees.valid (9/262144) (5/131072) r5aabaabbbaabb = true := by rw [panel_eq (a := r5aabaabbbaabb) (b := SqPack.T5.Cell19.CutGa.Sc429c0db5e5a8a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc429c0db5e5a8a0f.valid
theorem cents5aabaabbbaabb : SqPack.T5.Cell19.CutGa.Sc429c0db5e5a8a0f.fees.pass 5 64 (select hg5aabaabbbaabb hw) (select vg5aabaabbbaabb vw) = true := by decide +kernel
theorem g5aabaabbbaabb : At table 5 64 (9/262144) (5/131072) r5aabaabbbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaabb hg5aabaabbbaabb vg5aabaabbbaabb cents5aabaabbbaabb
theorem g5aabaabbbaab : At table 5 64 (9/262144) (5/131072) r5aabaabbbaab := cutY (region := r5aabaabbbaab) g5aabaabbbaaba g5aabaabbbaabb
theorem g5aabaabbbaa : At table 5 64 (9/262144) (5/131072) r5aabaabbbaa := cutX (region := r5aabaabbbaa) g5aabaabbbaaa g5aabaabbbaab
noncomputable def r5aabaabbbab : Panel := {r5aabaabbba with yl := r5aabaabbba.yl.mid r5aabaabbba.yr}
noncomputable def r5aabaabbbaba : Panel := {r5aabaabbbab with xr := r5aabaabbbab.xl.mid r5aabaabbbab.xr}
noncomputable def r5aabaabbbabaa : Panel := {r5aabaabbbaba with yr := r5aabaabbbaba.yl.mid r5aabaabbbaba.yr}
noncomputable def hg5aabaabbbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabaa : SqPack.T5.Cell19.CutGa.S5cffbc02026bb41e.fees.valid (9/262144) (5/131072) r5aabaabbbabaa = true := by rw [panel_eq (a := r5aabaabbbabaa) (b := SqPack.T5.Cell19.CutGa.S5cffbc02026bb41e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cffbc02026bb41e.valid
theorem cents5aabaabbbabaa : SqPack.T5.Cell19.CutGa.S5cffbc02026bb41e.fees.pass 5 64 (select hg5aabaabbbabaa hw) (select vg5aabaabbbabaa vw) = true := by decide +kernel
theorem g5aabaabbbabaa : At table 5 64 (9/262144) (5/131072) r5aabaabbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabaa hg5aabaabbbabaa vg5aabaabbbabaa cents5aabaabbbabaa
noncomputable def r5aabaabbbabab : Panel := {r5aabaabbbaba with yl := r5aabaabbbaba.yl.mid r5aabaabbbaba.yr}
noncomputable def hg5aabaabbbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabab : SqPack.T5.Cell19.CutGa.Sb924732ca07bcdcd.fees.valid (9/262144) (5/131072) r5aabaabbbabab = true := by rw [panel_eq (a := r5aabaabbbabab) (b := SqPack.T5.Cell19.CutGa.Sb924732ca07bcdcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb924732ca07bcdcd.valid
theorem cents5aabaabbbabab : SqPack.T5.Cell19.CutGa.Sb924732ca07bcdcd.fees.pass 5 64 (select hg5aabaabbbabab hw) (select vg5aabaabbbabab vw) = true := by decide +kernel
theorem g5aabaabbbabab : At table 5 64 (9/262144) (5/131072) r5aabaabbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabab hg5aabaabbbabab vg5aabaabbbabab cents5aabaabbbabab
theorem g5aabaabbbaba : At table 5 64 (9/262144) (5/131072) r5aabaabbbaba := cutY (region := r5aabaabbbaba) g5aabaabbbabaa g5aabaabbbabab
noncomputable def r5aabaabbbabb : Panel := {r5aabaabbbab with xl := r5aabaabbbab.xl.mid r5aabaabbbab.xr}
noncomputable def hg5aabaabbbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbabb : SqPack.T5.Cell19.CutGa.Scf009dcb86f1aa62.fees.valid (9/262144) (5/131072) r5aabaabbbabb = true := by rw [panel_eq (a := r5aabaabbbabb) (b := SqPack.T5.Cell19.CutGa.Scf009dcb86f1aa62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf009dcb86f1aa62.valid
theorem cents5aabaabbbabb : SqPack.T5.Cell19.CutGa.Scf009dcb86f1aa62.fees.pass 5 64 (select hg5aabaabbbabb hw) (select vg5aabaabbbabb vw) = true := by decide +kernel
theorem g5aabaabbbabb : At table 5 64 (9/262144) (5/131072) r5aabaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbabb hg5aabaabbbabb vg5aabaabbbabb cents5aabaabbbabb
theorem g5aabaabbbab : At table 5 64 (9/262144) (5/131072) r5aabaabbbab := cutX (region := r5aabaabbbab) g5aabaabbbaba g5aabaabbbabb
theorem g5aabaabbba : At table 5 64 (9/262144) (5/131072) r5aabaabbba := cutY (region := r5aabaabbba) g5aabaabbbaa g5aabaabbbab
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with xl := r5aabaabbb.xl.mid r5aabaabbb.xr}
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with yr := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def r5aabaabbbbaa : Panel := {r5aabaabbbba with xr := r5aabaabbbba.xl.mid r5aabaabbbba.xr}
noncomputable def r5aabaabbbbaaa : Panel := {r5aabaabbbbaa with yr := r5aabaabbbbaa.yl.mid r5aabaabbbbaa.yr}
noncomputable def r5aabaabbbbaaaa : Panel := {r5aabaabbbbaaa with xr := r5aabaabbbbaaa.xl.mid r5aabaabbbbaaa.xr}
noncomputable def r5aabaabbbbaaaaa : Panel := {r5aabaabbbbaaaa with yr := r5aabaabbbbaaaa.yl.mid r5aabaabbbbaaaa.yr}
noncomputable def hg5aabaabbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbaaaaa : SqPack.T5.Cell19.CutGa.S9d3e11d04683c81b.fees.valid (9/262144) (5/131072) r5aabaabbbbaaaaa = true := by rw [panel_eq (a := r5aabaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S9d3e11d04683c81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d3e11d04683c81b.valid
theorem cents5aabaabbbbaaaaa : SqPack.T5.Cell19.CutGa.S9d3e11d04683c81b.fees.pass 5 64 (select hg5aabaabbbbaaaaa hw) (select vg5aabaabbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbbaaaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaaaaa hg5aabaabbbbaaaaa vg5aabaabbbbaaaaa cents5aabaabbbbaaaaa
noncomputable def r5aabaabbbbaaaab : Panel := {r5aabaabbbbaaaa with yl := r5aabaabbbbaaaa.yl.mid r5aabaabbbbaaaa.yr}
noncomputable def hg5aabaabbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbbbaaaab : SqPack.T5.Cell19.CutGa.S250635117ee8bb6b.fees.valid (9/262144) (5/131072) r5aabaabbbbaaaab = true := by rw [panel_eq (a := r5aabaabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S250635117ee8bb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S250635117ee8bb6b.valid
theorem cents5aabaabbbbaaaab : SqPack.T5.Cell19.CutGa.S250635117ee8bb6b.fees.pass 5 64 (select hg5aabaabbbbaaaab hw) (select vg5aabaabbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbbbaaaab : At table 5 64 (9/262144) (5/131072) r5aabaabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaaaab hg5aabaabbbbaaaab vg5aabaabbbbaaaab cents5aabaabbbbaaaab
theorem g5aabaabbbbaaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbbbaaaa := cutY (region := r5aabaabbbbaaaa) g5aabaabbbbaaaaa g5aabaabbbbaaaab
noncomputable def r5aabaabbbbaaab : Panel := {r5aabaabbbbaaa with xl := r5aabaabbbbaaa.xl.mid r5aabaabbbbaaa.xr}
noncomputable def r5aabaabbbbaaaba : Panel := {r5aabaabbbbaaab with yr := r5aabaabbbbaaab.yl.mid r5aabaabbbbaaab.yr}
noncomputable def hg5aabaabbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbbbaaaba : SqPack.T5.Cell19.CutGa.Sf5c216338e736d29.fees.valid (9/262144) (5/131072) r5aabaabbbbaaaba = true := by rw [panel_eq (a := r5aabaabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sf5c216338e736d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5c216338e736d29.valid
theorem cents5aabaabbbbaaaba : SqPack.T5.Cell19.CutGa.Sf5c216338e736d29.fees.pass 5 64 (select hg5aabaabbbbaaaba hw) (select vg5aabaabbbbaaaba vw) = true := by decide +kernel
theorem g5aabaabbbbaaaba : At table 5 64 (9/262144) (5/131072) r5aabaabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaaaba hg5aabaabbbbaaaba vg5aabaabbbbaaaba cents5aabaabbbbaaaba
noncomputable def r5aabaabbbbaaabb : Panel := {r5aabaabbbbaaab with yl := r5aabaabbbbaaab.yl.mid r5aabaabbbbaaab.yr}
noncomputable def hg5aabaabbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbbbaaabb : SqPack.T5.Cell19.CutGa.Se984bce783878c8d.fees.valid (9/262144) (5/131072) r5aabaabbbbaaabb = true := by rw [panel_eq (a := r5aabaabbbbaaabb) (b := SqPack.T5.Cell19.CutGa.Se984bce783878c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se984bce783878c8d.valid
theorem cents5aabaabbbbaaabb : SqPack.T5.Cell19.CutGa.Se984bce783878c8d.fees.pass 5 64 (select hg5aabaabbbbaaabb hw) (select vg5aabaabbbbaaabb vw) = true := by decide +kernel
theorem g5aabaabbbbaaabb : At table 5 64 (9/262144) (5/131072) r5aabaabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaaabb hg5aabaabbbbaaabb vg5aabaabbbbaaabb cents5aabaabbbbaaabb
theorem g5aabaabbbbaaab : At table 5 64 (9/262144) (5/131072) r5aabaabbbbaaab := cutY (region := r5aabaabbbbaaab) g5aabaabbbbaaaba g5aabaabbbbaaabb
theorem g5aabaabbbbaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbbbaaa := cutX (region := r5aabaabbbbaaa) g5aabaabbbbaaaa g5aabaabbbbaaab
noncomputable def r5aabaabbbbaab : Panel := {r5aabaabbbbaa with yl := r5aabaabbbbaa.yl.mid r5aabaabbbbaa.yr}
noncomputable def hg5aabaabbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbbbaab : SqPack.T5.Cell19.CutGa.S476551c1cb8c8868.fees.valid (9/262144) (5/131072) r5aabaabbbbaab = true := by rw [panel_eq (a := r5aabaabbbbaab) (b := SqPack.T5.Cell19.CutGa.S476551c1cb8c8868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S476551c1cb8c8868.valid
theorem cents5aabaabbbbaab : SqPack.T5.Cell19.CutGa.S476551c1cb8c8868.fees.pass 5 64 (select hg5aabaabbbbaab hw) (select vg5aabaabbbbaab vw) = true := by decide +kernel
theorem g5aabaabbbbaab : At table 5 64 (9/262144) (5/131072) r5aabaabbbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbaab hg5aabaabbbbaab vg5aabaabbbbaab cents5aabaabbbbaab
theorem g5aabaabbbbaa : At table 5 64 (9/262144) (5/131072) r5aabaabbbbaa := cutY (region := r5aabaabbbbaa) g5aabaabbbbaaa g5aabaabbbbaab
noncomputable def r5aabaabbbbab : Panel := {r5aabaabbbba with xl := r5aabaabbbba.xl.mid r5aabaabbbba.xr}
noncomputable def r5aabaabbbbaba : Panel := {r5aabaabbbbab with yr := r5aabaabbbbab.yl.mid r5aabaabbbbab.yr}
noncomputable def r5aabaabbbbabaa : Panel := {r5aabaabbbbaba with xr := r5aabaabbbbaba.xl.mid r5aabaabbbbaba.xr}
noncomputable def r5aabaabbbbabaaa : Panel := {r5aabaabbbbabaa with yr := r5aabaabbbbabaa.yl.mid r5aabaabbbbabaa.yr}
noncomputable def hg5aabaabbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbbbabaaa : SqPack.T5.Cell19.CutGa.Se15f8161698ca4cc.fees.valid (9/262144) (5/131072) r5aabaabbbbabaaa = true := by rw [panel_eq (a := r5aabaabbbbabaaa) (b := SqPack.T5.Cell19.CutGa.Se15f8161698ca4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se15f8161698ca4cc.valid
theorem cents5aabaabbbbabaaa : SqPack.T5.Cell19.CutGa.Se15f8161698ca4cc.fees.pass 5 64 (select hg5aabaabbbbabaaa hw) (select vg5aabaabbbbabaaa vw) = true := by decide +kernel
theorem g5aabaabbbbabaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabaaa hg5aabaabbbbabaaa vg5aabaabbbbabaaa cents5aabaabbbbabaaa
noncomputable def r5aabaabbbbabaab : Panel := {r5aabaabbbbabaa with yl := r5aabaabbbbabaa.yl.mid r5aabaabbbbabaa.yr}
noncomputable def hg5aabaabbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabaab : SqPack.T5.Cell19.CutGa.Sb68d32b3fa86cbcb.fees.valid (9/262144) (5/131072) r5aabaabbbbabaab = true := by rw [panel_eq (a := r5aabaabbbbabaab) (b := SqPack.T5.Cell19.CutGa.Sb68d32b3fa86cbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb68d32b3fa86cbcb.valid
theorem cents5aabaabbbbabaab : SqPack.T5.Cell19.CutGa.Sb68d32b3fa86cbcb.fees.pass 5 64 (select hg5aabaabbbbabaab hw) (select vg5aabaabbbbabaab vw) = true := by decide +kernel
theorem g5aabaabbbbabaab : At table 5 64 (9/262144) (5/131072) r5aabaabbbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabaab hg5aabaabbbbabaab vg5aabaabbbbabaab cents5aabaabbbbabaab
theorem g5aabaabbbbabaa : At table 5 64 (9/262144) (5/131072) r5aabaabbbbabaa := cutY (region := r5aabaabbbbabaa) g5aabaabbbbabaaa g5aabaabbbbabaab
noncomputable def r5aabaabbbbabab : Panel := {r5aabaabbbbaba with xl := r5aabaabbbbaba.xl.mid r5aabaabbbbaba.xr}
noncomputable def hg5aabaabbbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbabab : SqPack.T5.Cell19.CutGa.S5ffa3c74007fcd95.fees.valid (9/262144) (5/131072) r5aabaabbbbabab = true := by rw [panel_eq (a := r5aabaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S5ffa3c74007fcd95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ffa3c74007fcd95.valid
theorem cents5aabaabbbbabab : SqPack.T5.Cell19.CutGa.S5ffa3c74007fcd95.fees.pass 5 64 (select hg5aabaabbbbabab hw) (select vg5aabaabbbbabab vw) = true := by decide +kernel
theorem g5aabaabbbbabab : At table 5 64 (9/262144) (5/131072) r5aabaabbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabab hg5aabaabbbbabab vg5aabaabbbbabab cents5aabaabbbbabab
theorem g5aabaabbbbaba : At table 5 64 (9/262144) (5/131072) r5aabaabbbbaba := cutX (region := r5aabaabbbbaba) g5aabaabbbbabaa g5aabaabbbbabab
noncomputable def r5aabaabbbbabb : Panel := {r5aabaabbbbab with yl := r5aabaabbbbab.yl.mid r5aabaabbbbab.yr}
noncomputable def hg5aabaabbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbbbabb : SqPack.T5.Cell19.CutGa.Sa49ccbd775a99c42.fees.valid (9/262144) (5/131072) r5aabaabbbbabb = true := by rw [panel_eq (a := r5aabaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sa49ccbd775a99c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa49ccbd775a99c42.valid
theorem cents5aabaabbbbabb : SqPack.T5.Cell19.CutGa.Sa49ccbd775a99c42.fees.pass 5 64 (select hg5aabaabbbbabb hw) (select vg5aabaabbbbabb vw) = true := by decide +kernel
theorem g5aabaabbbbabb : At table 5 64 (9/262144) (5/131072) r5aabaabbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbabb hg5aabaabbbbabb vg5aabaabbbbabb cents5aabaabbbbabb
theorem g5aabaabbbbab : At table 5 64 (9/262144) (5/131072) r5aabaabbbbab := cutY (region := r5aabaabbbbab) g5aabaabbbbaba g5aabaabbbbabb
theorem g5aabaabbbba : At table 5 64 (9/262144) (5/131072) r5aabaabbbba := cutX (region := r5aabaabbbba) g5aabaabbbbaa g5aabaabbbbab
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with yl := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbb : SqPack.T5.Cell19.CutGa.S3e8e0096180452b8.fees.valid (9/262144) (5/131072) r5aabaabbbbb = true := by rw [panel_eq (a := r5aabaabbbbb) (b := SqPack.T5.Cell19.CutGa.S3e8e0096180452b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e8e0096180452b8.valid
theorem cents5aabaabbbbb : SqPack.T5.Cell19.CutGa.S3e8e0096180452b8.fees.pass 5 64 (select hg5aabaabbbbb hw) (select vg5aabaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbb : At table 5 64 (9/262144) (5/131072) r5aabaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbb hg5aabaabbbbb vg5aabaabbbbb cents5aabaabbbbb
theorem g5aabaabbbb : At table 5 64 (9/262144) (5/131072) r5aabaabbbb := cutY (region := r5aabaabbbb) g5aabaabbbba g5aabaabbbbb
theorem g5aabaabbb : At table 5 64 (9/262144) (5/131072) r5aabaabbb := cutX (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
#print axioms g5aabaabbb
end SqPack.T5.Cell19.Cut5N64B0
