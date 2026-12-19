import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb230
import SqPack.T5.Cell19.CutGb231
import SqPack.T5.Cell19.CutGb232
import SqPack.T5.Cell19.CutGb233
import SqPack.T5.Cell19.CutGb234
import SqPack.T5.Cell19.CutGb235
import SqPack.T5.Cell19.CutGb236
import SqPack.T5.Cell19.CutGb237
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
noncomputable def r5aabaabaaaaab : Panel := {r5aabaabaaaaa with yl := r5aabaabaaaaa.yl.mid r5aabaabaaaaa.yr}
noncomputable def r5aabaabaaaaaba : Panel := {r5aabaabaaaaab with xr := r5aabaabaaaaab.xl.mid r5aabaabaaaaab.xr}
noncomputable def r5aabaabaaaaabaa : Panel := {r5aabaabaaaaaba with yr := r5aabaabaaaaaba.yl.mid r5aabaabaaaaaba.yr}
noncomputable def hg5aabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabaa : SqPack.T5.Cell19.CutGb.Sad92a6e42697f97e.fees.valid (9/262144) (5/131072) r5aabaabaaaaabaa = true := by rw [panel_eq (a := r5aabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sad92a6e42697f97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sad92a6e42697f97e.valid
theorem cents5aabaabaaaaabaa : SqPack.T5.Cell19.CutGb.Sad92a6e42697f97e.fees.pass 5 84 (select hg5aabaabaaaaabaa hw) (select vg5aabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabaa hg5aabaabaaaaabaa vg5aabaabaaaaabaa cents5aabaabaaaaabaa
noncomputable def r5aabaabaaaaabab : Panel := {r5aabaabaaaaaba with yl := r5aabaabaaaaaba.yl.mid r5aabaabaaaaaba.yr}
noncomputable def r5aabaabaaaaababa : Panel := {r5aabaabaaaaabab with xr := r5aabaabaaaaabab.xl.mid r5aabaabaaaaabab.xr}
noncomputable def r5aabaabaaaaababaa : Panel := {r5aabaabaaaaababa with yr := r5aabaabaaaaababa.yl.mid r5aabaabaaaaababa.yr}
noncomputable def r5aabaabaaaaababaaa : Panel := {r5aabaabaaaaababaa with xr := r5aabaabaaaaababaa.xl.mid r5aabaabaaaaababaa.xr}
noncomputable def r5aabaabaaaaababaaaa : Panel := {r5aabaabaaaaababaaa with yr := r5aabaabaaaaababaaa.yl.mid r5aabaabaaaaababaaa.yr}
noncomputable def r5aabaabaaaaababaaaaa : Panel := {r5aabaabaaaaababaaaa with xr := r5aabaabaaaaababaaaa.xl.mid r5aabaabaaaaababaaaa.xr}
noncomputable def r5aabaabaaaaababaaaaaa : Panel := {r5aabaabaaaaababaaaaa with yr := r5aabaabaaaaababaaaaa.yl.mid r5aabaabaaaaababaaaaa.yr}
noncomputable def hg5aabaabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S217bb20f8e15ce83.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaaa = true := by rw [panel_eq (a := r5aabaabaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S217bb20f8e15ce83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S217bb20f8e15ce83.valid
theorem cents5aabaabaaaaababaaaaaa : SqPack.T5.Cell19.CutGb.S217bb20f8e15ce83.fees.pass 5 84 (select hg5aabaabaaaaababaaaaaa hw) (select vg5aabaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaaa hg5aabaabaaaaababaaaaaa vg5aabaabaaaaababaaaaaa cents5aabaabaaaaababaaaaaa
noncomputable def r5aabaabaaaaababaaaaab : Panel := {r5aabaabaaaaababaaaaa with yl := r5aabaabaaaaababaaaaa.yl.mid r5aabaabaaaaababaaaaa.yr}
noncomputable def r5aabaabaaaaababaaaaaba : Panel := {r5aabaabaaaaababaaaaab with xr := r5aabaabaaaaababaaaaab.xl.mid r5aabaabaaaaababaaaaab.xr}
noncomputable def r5aabaabaaaaababaaaaabaa : Panel := {r5aabaabaaaaababaaaaaba with yr := r5aabaabaaaaababaaaaaba.yl.mid r5aabaabaaaaababaaaaaba.yr}
noncomputable def hg5aabaabaaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sf05f6f47a701631a.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aabaabaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sf05f6f47a701631a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf05f6f47a701631a.valid
theorem cents5aabaabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sf05f6f47a701631a.fees.pass 5 84 (select hg5aabaabaaaaababaaaaabaa hw) (select vg5aabaabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaabaa hg5aabaabaaaaababaaaaabaa vg5aabaabaaaaababaaaaabaa cents5aabaabaaaaababaaaaabaa
noncomputable def r5aabaabaaaaababaaaaabab : Panel := {r5aabaabaaaaababaaaaaba with yl := r5aabaabaaaaababaaaaaba.yl.mid r5aabaabaaaaababaaaaaba.yr}
noncomputable def hg5aabaabaaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S60fefe13770768b6.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaabab = true := by rw [panel_eq (a := r5aabaabaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.S60fefe13770768b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60fefe13770768b6.valid
theorem cents5aabaabaaaaababaaaaabab : SqPack.T5.Cell19.CutGb.S60fefe13770768b6.fees.pass 5 84 (select hg5aabaabaaaaababaaaaabab hw) (select vg5aabaabaaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaabab hg5aabaabaaaaababaaaaabab vg5aabaabaaaaababaaaaabab cents5aabaabaaaaababaaaaabab
theorem g5aabaabaaaaababaaaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaaaaba := cutY (region := r5aabaabaaaaababaaaaaba) g5aabaabaaaaababaaaaabaa g5aabaabaaaaababaaaaabab
noncomputable def r5aabaabaaaaababaaaaabb : Panel := {r5aabaabaaaaababaaaaab with xl := r5aabaabaaaaababaaaaab.xl.mid r5aabaabaaaaababaaaaab.xr}
noncomputable def hg5aabaabaaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S8fc19e9c7db1a31d.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaaabb = true := by rw [panel_eq (a := r5aabaabaaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S8fc19e9c7db1a31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fc19e9c7db1a31d.valid
theorem cents5aabaabaaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S8fc19e9c7db1a31d.fees.pass 5 84 (select hg5aabaabaaaaababaaaaabb hw) (select vg5aabaabaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaaabb hg5aabaabaaaaababaaaaabb vg5aabaabaaaaababaaaaabb cents5aabaabaaaaababaaaaabb
theorem g5aabaabaaaaababaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaaaab := cutX (region := r5aabaabaaaaababaaaaab) g5aabaabaaaaababaaaaaba g5aabaabaaaaababaaaaabb
theorem g5aabaabaaaaababaaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaaaa := cutY (region := r5aabaabaaaaababaaaaa) g5aabaabaaaaababaaaaaa g5aabaabaaaaababaaaaab
noncomputable def r5aabaabaaaaababaaaab : Panel := {r5aabaabaaaaababaaaa with xl := r5aabaabaaaaababaaaa.xl.mid r5aabaabaaaaababaaaa.xr}
noncomputable def hg5aabaabaaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaaab : SqPack.T5.Cell19.CutGb.Sa239488f9cd5cfe6.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaaab = true := by rw [panel_eq (a := r5aabaabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Sa239488f9cd5cfe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa239488f9cd5cfe6.valid
theorem cents5aabaabaaaaababaaaab : SqPack.T5.Cell19.CutGb.Sa239488f9cd5cfe6.fees.pass 5 84 (select hg5aabaabaaaaababaaaab hw) (select vg5aabaabaaaaababaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaaab hg5aabaabaaaaababaaaab vg5aabaabaaaaababaaaab cents5aabaabaaaaababaaaab
theorem g5aabaabaaaaababaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaaa := cutX (region := r5aabaabaaaaababaaaa) g5aabaabaaaaababaaaaa g5aabaabaaaaababaaaab
noncomputable def r5aabaabaaaaababaaab : Panel := {r5aabaabaaaaababaaa with yl := r5aabaabaaaaababaaa.yl.mid r5aabaabaaaaababaaa.yr}
noncomputable def hg5aabaabaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaab : SqPack.T5.Cell19.CutGb.Sf6583197b4fa2c2a.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaab = true := by rw [panel_eq (a := r5aabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sf6583197b4fa2c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6583197b4fa2c2a.valid
theorem cents5aabaabaaaaababaaab : SqPack.T5.Cell19.CutGb.Sf6583197b4fa2c2a.fees.pass 5 84 (select hg5aabaabaaaaababaaab hw) (select vg5aabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaab hg5aabaabaaaaababaaab vg5aabaabaaaaababaaab cents5aabaabaaaaababaaab
theorem g5aabaabaaaaababaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaa := cutY (region := r5aabaabaaaaababaaa) g5aabaabaaaaababaaaa g5aabaabaaaaababaaab
noncomputable def r5aabaabaaaaababaab : Panel := {r5aabaabaaaaababaa with xl := r5aabaabaaaaababaa.xl.mid r5aabaabaaaaababaa.xr}
noncomputable def r5aabaabaaaaababaaba : Panel := {r5aabaabaaaaababaab with yr := r5aabaabaaaaababaab.yl.mid r5aabaabaaaaababaab.yr}
noncomputable def hg5aabaabaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaaba : SqPack.T5.Cell19.CutGb.S14ac01e3b2f4ba88.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaaba = true := by rw [panel_eq (a := r5aabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S14ac01e3b2f4ba88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14ac01e3b2f4ba88.valid
theorem cents5aabaabaaaaababaaba : SqPack.T5.Cell19.CutGb.S14ac01e3b2f4ba88.fees.pass 5 84 (select hg5aabaabaaaaababaaba hw) (select vg5aabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaaba hg5aabaabaaaaababaaba vg5aabaabaaaaababaaba cents5aabaabaaaaababaaba
noncomputable def r5aabaabaaaaababaabb : Panel := {r5aabaabaaaaababaab with yl := r5aabaabaaaaababaab.yl.mid r5aabaabaaaaababaab.yr}
noncomputable def hg5aabaabaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababaabb : SqPack.T5.Cell19.CutGb.S948931a9b6fe7514.fees.valid (9/262144) (5/131072) r5aabaabaaaaababaabb = true := by rw [panel_eq (a := r5aabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S948931a9b6fe7514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S948931a9b6fe7514.valid
theorem cents5aabaabaaaaababaabb : SqPack.T5.Cell19.CutGb.S948931a9b6fe7514.fees.pass 5 84 (select hg5aabaabaaaaababaabb hw) (select vg5aabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaababaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababaabb hg5aabaabaaaaababaabb vg5aabaabaaaaababaabb cents5aabaabaaaaababaabb
theorem g5aabaabaaaaababaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaab := cutY (region := r5aabaabaaaaababaab) g5aabaabaaaaababaaba g5aabaabaaaaababaabb
theorem g5aabaabaaaaababaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababaa := cutX (region := r5aabaabaaaaababaa) g5aabaabaaaaababaaa g5aabaabaaaaababaab
noncomputable def r5aabaabaaaaababab : Panel := {r5aabaabaaaaababa with yl := r5aabaabaaaaababa.yl.mid r5aabaabaaaaababa.yr}
noncomputable def hg5aabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababab : SqPack.T5.Cell19.CutGb.S3c927e7c0e8aa80d.fees.valid (9/262144) (5/131072) r5aabaabaaaaababab = true := by rw [panel_eq (a := r5aabaabaaaaababab) (b := SqPack.T5.Cell19.CutGb.S3c927e7c0e8aa80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c927e7c0e8aa80d.valid
theorem cents5aabaabaaaaababab : SqPack.T5.Cell19.CutGb.S3c927e7c0e8aa80d.fees.pass 5 84 (select hg5aabaabaaaaababab hw) (select vg5aabaabaaaaababab vw) = true := by decide +kernel
theorem g5aabaabaaaaababab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababab hg5aabaabaaaaababab vg5aabaabaaaaababab cents5aabaabaaaaababab
theorem g5aabaabaaaaababa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababa := cutY (region := r5aabaabaaaaababa) g5aabaabaaaaababaa g5aabaabaaaaababab
noncomputable def r5aabaabaaaaababb : Panel := {r5aabaabaaaaabab with xl := r5aabaabaaaaabab.xl.mid r5aabaabaaaaabab.xr}
noncomputable def r5aabaabaaaaababba : Panel := {r5aabaabaaaaababb with yr := r5aabaabaaaaababb.yl.mid r5aabaabaaaaababb.yr}
noncomputable def r5aabaabaaaaababbaa : Panel := {r5aabaabaaaaababba with xr := r5aabaabaaaaababba.xl.mid r5aabaabaaaaababba.xr}
noncomputable def r5aabaabaaaaababbaaa : Panel := {r5aabaabaaaaababbaa with yr := r5aabaabaaaaababbaa.yl.mid r5aabaabaaaaababbaa.yr}
noncomputable def hg5aabaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaaa : SqPack.T5.Cell19.CutGb.S9385641b30e7d1e2.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaaa = true := by rw [panel_eq (a := r5aabaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S9385641b30e7d1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9385641b30e7d1e2.valid
theorem cents5aabaabaaaaababbaaa : SqPack.T5.Cell19.CutGb.S9385641b30e7d1e2.fees.pass 5 84 (select hg5aabaabaaaaababbaaa hw) (select vg5aabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaaa hg5aabaabaaaaababbaaa vg5aabaabaaaaababbaaa cents5aabaabaaaaababbaaa
noncomputable def r5aabaabaaaaababbaab : Panel := {r5aabaabaaaaababbaa with yl := r5aabaabaaaaababbaa.yl.mid r5aabaabaaaaababbaa.yr}
noncomputable def r5aabaabaaaaababbaaba : Panel := {r5aabaabaaaaababbaab with xr := r5aabaabaaaaababbaab.xl.mid r5aabaabaaaaababbaab.xr}
noncomputable def r5aabaabaaaaababbaabaa : Panel := {r5aabaabaaaaababbaaba with yr := r5aabaabaaaaababbaaba.yl.mid r5aabaabaaaaababbaaba.yr}
noncomputable def r5aabaabaaaaababbaabaaa : Panel := {r5aabaabaaaaababbaabaa with xr := r5aabaabaaaaababbaabaa.xl.mid r5aabaabaaaaababbaabaa.xr}
noncomputable def r5aabaabaaaaababbaabaaaa : Panel := {r5aabaabaaaaababbaabaaa with yr := r5aabaabaaaaababbaabaaa.yl.mid r5aabaabaaaaababbaabaaa.yr}
noncomputable def hg5aabaabaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S320b66374fa68e43.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aabaabaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S320b66374fa68e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S320b66374fa68e43.valid
theorem cents5aabaabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGb.S320b66374fa68e43.fees.pass 5 84 (select hg5aabaabaaaaababbaabaaaa hw) (select vg5aabaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabaaaa hg5aabaabaaaaababbaabaaaa vg5aabaabaaaaababbaabaaaa cents5aabaabaaaaababbaabaaaa
noncomputable def r5aabaabaaaaababbaabaaab : Panel := {r5aabaabaaaaababbaabaaa with yl := r5aabaabaaaaababbaabaaa.yl.mid r5aabaabaaaaababbaabaaa.yr}
noncomputable def hg5aabaabaaaaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S2c29d7a7a640f0ed.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabaaab = true := by rw [panel_eq (a := r5aabaabaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGb.S2c29d7a7a640f0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c29d7a7a640f0ed.valid
theorem cents5aabaabaaaaababbaabaaab : SqPack.T5.Cell19.CutGb.S2c29d7a7a640f0ed.fees.pass 5 84 (select hg5aabaabaaaaababbaabaaab hw) (select vg5aabaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabaaab hg5aabaabaaaaababbaabaaab vg5aabaabaaaaababbaabaaab cents5aabaabaaaaababbaabaaab
theorem g5aabaabaaaaababbaabaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbaabaaa := cutY (region := r5aabaabaaaaababbaabaaa) g5aabaabaaaaababbaabaaaa g5aabaabaaaaababbaabaaab
noncomputable def r5aabaabaaaaababbaabaab : Panel := {r5aabaabaaaaababbaabaa with xl := r5aabaabaaaaababbaabaa.xl.mid r5aabaabaaaaababbaabaa.xr}
noncomputable def r5aabaabaaaaababbaabaaba : Panel := {r5aabaabaaaaababbaabaab with yr := r5aabaabaaaaababbaabaab.yl.mid r5aabaabaaaaababbaabaab.yr}
noncomputable def hg5aabaabaaaaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.Saaec1b1f325d80d5.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabaaba = true := by rw [panel_eq (a := r5aabaabaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGb.Saaec1b1f325d80d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saaec1b1f325d80d5.valid
theorem cents5aabaabaaaaababbaabaaba : SqPack.T5.Cell19.CutGb.Saaec1b1f325d80d5.fees.pass 5 84 (select hg5aabaabaaaaababbaabaaba hw) (select vg5aabaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabaaba hg5aabaabaaaaababbaabaaba vg5aabaabaaaaababbaabaaba cents5aabaabaaaaababbaabaaba
noncomputable def r5aabaabaaaaababbaabaabb : Panel := {r5aabaabaaaaababbaabaab with yl := r5aabaabaaaaababbaabaab.yl.mid r5aabaabaaaaababbaabaab.yr}
noncomputable def hg5aabaabaaaaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S8501dd221996bddb.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabaabb = true := by rw [panel_eq (a := r5aabaabaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGb.S8501dd221996bddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8501dd221996bddb.valid
theorem cents5aabaabaaaaababbaabaabb : SqPack.T5.Cell19.CutGb.S8501dd221996bddb.fees.pass 5 84 (select hg5aabaabaaaaababbaabaabb hw) (select vg5aabaabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabaabb hg5aabaabaaaaababbaabaabb vg5aabaabaaaaababbaabaabb cents5aabaabaaaaababbaabaabb
theorem g5aabaabaaaaababbaabaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbaabaab := cutY (region := r5aabaabaaaaababbaabaab) g5aabaabaaaaababbaabaaba g5aabaabaaaaababbaabaabb
theorem g5aabaabaaaaababbaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbaabaa := cutX (region := r5aabaabaaaaababbaabaa) g5aabaabaaaaababbaabaaa g5aabaabaaaaababbaabaab
noncomputable def r5aabaabaaaaababbaabab : Panel := {r5aabaabaaaaababbaaba with yl := r5aabaabaaaaababbaaba.yl.mid r5aabaabaaaaababbaaba.yr}
noncomputable def hg5aabaabaaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabab : SqPack.T5.Cell19.CutGb.S4423138f42eec75e.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabab = true := by rw [panel_eq (a := r5aabaabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S4423138f42eec75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4423138f42eec75e.valid
theorem cents5aabaabaaaaababbaabab : SqPack.T5.Cell19.CutGb.S4423138f42eec75e.fees.pass 5 84 (select hg5aabaabaaaaababbaabab hw) (select vg5aabaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabab hg5aabaabaaaaababbaabab vg5aabaabaaaaababbaabab cents5aabaabaaaaababbaabab
theorem g5aabaabaaaaababbaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbaaba := cutY (region := r5aabaabaaaaababbaaba) g5aabaabaaaaababbaabaa g5aabaabaaaaababbaabab
noncomputable def r5aabaabaaaaababbaabb : Panel := {r5aabaabaaaaababbaab with xl := r5aabaabaaaaababbaab.xl.mid r5aabaabaaaaababbaab.xr}
noncomputable def r5aabaabaaaaababbaabba : Panel := {r5aabaabaaaaababbaabb with yr := r5aabaabaaaaababbaabb.yl.mid r5aabaabaaaaababbaabb.yr}
noncomputable def hg5aabaabaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabba : SqPack.T5.Cell19.CutGb.S6b1cc31bb2654938.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabba = true := by rw [panel_eq (a := r5aabaabaaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S6b1cc31bb2654938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6b1cc31bb2654938.valid
theorem cents5aabaabaaaaababbaabba : SqPack.T5.Cell19.CutGb.S6b1cc31bb2654938.fees.pass 5 84 (select hg5aabaabaaaaababbaabba hw) (select vg5aabaabaaaaababbaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabba hg5aabaabaaaaababbaabba vg5aabaabaaaaababbaabba cents5aabaabaaaaababbaabba
noncomputable def r5aabaabaaaaababbaabbb : Panel := {r5aabaabaaaaababbaabb with yl := r5aabaabaaaaababbaabb.yl.mid r5aabaabaaaaababbaabb.yr}
noncomputable def hg5aabaabaaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Se63b8c2d803196fb.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaabbb = true := by rw [panel_eq (a := r5aabaabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.Se63b8c2d803196fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se63b8c2d803196fb.valid
theorem cents5aabaabaaaaababbaabbb : SqPack.T5.Cell19.CutGb.Se63b8c2d803196fb.fees.pass 5 84 (select hg5aabaabaaaaababbaabbb hw) (select vg5aabaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaabbb hg5aabaabaaaaababbaabbb vg5aabaabaaaaababbaabbb cents5aabaabaaaaababbaabbb
theorem g5aabaabaaaaababbaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbaabb := cutY (region := r5aabaabaaaaababbaabb) g5aabaabaaaaababbaabba g5aabaabaaaaababbaabbb
theorem g5aabaabaaaaababbaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbaab := cutX (region := r5aabaabaaaaababbaab) g5aabaabaaaaababbaaba g5aabaabaaaaababbaabb
theorem g5aabaabaaaaababbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbaa := cutY (region := r5aabaabaaaaababbaa) g5aabaabaaaaababbaaa g5aabaabaaaaababbaab
noncomputable def r5aabaabaaaaababbab : Panel := {r5aabaabaaaaababba with xl := r5aabaabaaaaababba.xl.mid r5aabaabaaaaababba.xr}
noncomputable def r5aabaabaaaaababbaba : Panel := {r5aabaabaaaaababbab with yr := r5aabaabaaaaababbab.yl.mid r5aabaabaaaaababbab.yr}
noncomputable def hg5aabaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbaba : SqPack.T5.Cell19.CutGb.S20cbb1bc65b150df.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbaba = true := by rw [panel_eq (a := r5aabaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S20cbb1bc65b150df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20cbb1bc65b150df.valid
theorem cents5aabaabaaaaababbaba : SqPack.T5.Cell19.CutGb.S20cbb1bc65b150df.fees.pass 5 84 (select hg5aabaabaaaaababbaba hw) (select vg5aabaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbaba hg5aabaabaaaaababbaba vg5aabaabaaaaababbaba cents5aabaabaaaaababbaba
noncomputable def r5aabaabaaaaababbabb : Panel := {r5aabaabaaaaababbab with yl := r5aabaabaaaaababbab.yl.mid r5aabaabaaaaababbab.yr}
noncomputable def r5aabaabaaaaababbabba : Panel := {r5aabaabaaaaababbabb with xr := r5aabaabaaaaababbabb.xl.mid r5aabaabaaaaababbabb.xr}
noncomputable def r5aabaabaaaaababbabbaa : Panel := {r5aabaabaaaaababbabba with yr := r5aabaabaaaaababbabba.yl.mid r5aabaabaaaaababbabba.yr}
noncomputable def hg5aabaabaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S210eddb6f3cce568.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbaa = true := by rw [panel_eq (a := r5aabaabaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S210eddb6f3cce568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S210eddb6f3cce568.valid
theorem cents5aabaabaaaaababbabbaa : SqPack.T5.Cell19.CutGb.S210eddb6f3cce568.fees.pass 5 84 (select hg5aabaabaaaaababbabbaa hw) (select vg5aabaabaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbaa hg5aabaabaaaaababbabbaa vg5aabaabaaaaababbabbaa cents5aabaabaaaaababbabbaa
noncomputable def r5aabaabaaaaababbabbab : Panel := {r5aabaabaaaaababbabba with yl := r5aabaabaaaaababbabba.yl.mid r5aabaabaaaaababbabba.yr}
noncomputable def hg5aabaabaaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbab : SqPack.T5.Cell19.CutGb.S2927fddef9499dd9.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbab = true := by rw [panel_eq (a := r5aabaabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S2927fddef9499dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2927fddef9499dd9.valid
theorem cents5aabaabaaaaababbabbab : SqPack.T5.Cell19.CutGb.S2927fddef9499dd9.fees.pass 5 84 (select hg5aabaabaaaaababbabbab hw) (select vg5aabaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbab hg5aabaabaaaaababbabbab vg5aabaabaaaaababbabbab cents5aabaabaaaaababbabbab
theorem g5aabaabaaaaababbabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbabba := cutY (region := r5aabaabaaaaababbabba) g5aabaabaaaaababbabbaa g5aabaabaaaaababbabbab
noncomputable def r5aabaabaaaaababbabbb : Panel := {r5aabaabaaaaababbabb with xl := r5aabaabaaaaababbabb.xl.mid r5aabaabaaaaababbabb.xr}
noncomputable def r5aabaabaaaaababbabbba : Panel := {r5aabaabaaaaababbabbb with yr := r5aabaabaaaaababbabbb.yl.mid r5aabaabaaaaababbabbb.yr}
noncomputable def hg5aabaabaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sa2a3ea15a3cb0748.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbba = true := by rw [panel_eq (a := r5aabaabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sa2a3ea15a3cb0748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2a3ea15a3cb0748.valid
theorem cents5aabaabaaaaababbabbba : SqPack.T5.Cell19.CutGb.Sa2a3ea15a3cb0748.fees.pass 5 84 (select hg5aabaabaaaaababbabbba hw) (select vg5aabaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbba hg5aabaabaaaaababbabbba vg5aabaabaaaaababbabbba cents5aabaabaaaaababbabbba
noncomputable def r5aabaabaaaaababbabbbb : Panel := {r5aabaabaaaaababbabbb with yl := r5aabaabaaaaababbabbb.yl.mid r5aabaabaaaaababbabbb.yr}
noncomputable def hg5aabaabaaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S778f03b149364891.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbabbbb = true := by rw [panel_eq (a := r5aabaabaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S778f03b149364891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S778f03b149364891.valid
theorem cents5aabaabaaaaababbabbbb : SqPack.T5.Cell19.CutGb.S778f03b149364891.fees.pass 5 84 (select hg5aabaabaaaaababbabbbb hw) (select vg5aabaabaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbabbbb hg5aabaabaaaaababbabbbb vg5aabaabaaaaababbabbbb cents5aabaabaaaaababbabbbb
theorem g5aabaabaaaaababbabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbabbb := cutY (region := r5aabaabaaaaababbabbb) g5aabaabaaaaababbabbba g5aabaabaaaaababbabbbb
theorem g5aabaabaaaaababbabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbabb := cutX (region := r5aabaabaaaaababbabb) g5aabaabaaaaababbabba g5aabaabaaaaababbabbb
theorem g5aabaabaaaaababbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbab := cutY (region := r5aabaabaaaaababbab) g5aabaabaaaaababbaba g5aabaabaaaaababbabb
theorem g5aabaabaaaaababba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababba := cutX (region := r5aabaabaaaaababba) g5aabaabaaaaababbaa g5aabaabaaaaababbab
noncomputable def r5aabaabaaaaababbb : Panel := {r5aabaabaaaaababb with yl := r5aabaabaaaaababb.yl.mid r5aabaabaaaaababb.yr}
noncomputable def hg5aabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaababbb : SqPack.T5.Cell19.CutGb.S4c68bfac0e26a04d.fees.valid (9/262144) (5/131072) r5aabaabaaaaababbb = true := by rw [panel_eq (a := r5aabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S4c68bfac0e26a04d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c68bfac0e26a04d.valid
theorem cents5aabaabaaaaababbb : SqPack.T5.Cell19.CutGb.S4c68bfac0e26a04d.fees.pass 5 84 (select hg5aabaabaaaaababbb hw) (select vg5aabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabaabaaaaababbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaababbb hg5aabaabaaaaababbb vg5aabaabaaaaababbb cents5aabaabaaaaababbb
theorem g5aabaabaaaaababb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaababb := cutY (region := r5aabaabaaaaababb) g5aabaabaaaaababba g5aabaabaaaaababbb
theorem g5aabaabaaaaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabab := cutX (region := r5aabaabaaaaabab) g5aabaabaaaaababa g5aabaabaaaaababb
theorem g5aabaabaaaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaaba := cutY (region := r5aabaabaaaaaba) g5aabaabaaaaabaa g5aabaabaaaaabab
noncomputable def r5aabaabaaaaabb : Panel := {r5aabaabaaaaab with xl := r5aabaabaaaaab.xl.mid r5aabaabaaaaab.xr}
noncomputable def r5aabaabaaaaabba : Panel := {r5aabaabaaaaabb with yr := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def hg5aabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabba : SqPack.T5.Cell19.CutGb.Se67c4aab07af46e5.fees.valid (9/262144) (5/131072) r5aabaabaaaaabba = true := by rw [panel_eq (a := r5aabaabaaaaabba) (b := SqPack.T5.Cell19.CutGb.Se67c4aab07af46e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se67c4aab07af46e5.valid
theorem cents5aabaabaaaaabba : SqPack.T5.Cell19.CutGb.Se67c4aab07af46e5.fees.pass 5 84 (select hg5aabaabaaaaabba hw) (select vg5aabaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabba hg5aabaabaaaaabba vg5aabaabaaaaabba cents5aabaabaaaaabba
noncomputable def r5aabaabaaaaabbb : Panel := {r5aabaabaaaaabb with yl := r5aabaabaaaaabb.yl.mid r5aabaabaaaaabb.yr}
noncomputable def r5aabaabaaaaabbba : Panel := {r5aabaabaaaaabbb with xr := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def r5aabaabaaaaabbbaa : Panel := {r5aabaabaaaaabbba with yr := r5aabaabaaaaabbba.yl.mid r5aabaabaaaaabbba.yr}
noncomputable def r5aabaabaaaaabbbaaa : Panel := {r5aabaabaaaaabbbaa with xr := r5aabaabaaaaabbbaa.xl.mid r5aabaabaaaaabbbaa.xr}
noncomputable def r5aabaabaaaaabbbaaaa : Panel := {r5aabaabaaaaabbbaaa with yr := r5aabaabaaaaabbbaaa.yl.mid r5aabaabaaaaabbbaaa.yr}
noncomputable def hg5aabaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S4d403e688b1c76f4.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.S4d403e688b1c76f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d403e688b1c76f4.valid
theorem cents5aabaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGb.S4d403e688b1c76f4.fees.pass 5 84 (select hg5aabaabaaaaabbbaaaa hw) (select vg5aabaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaaa hg5aabaabaaaaabbbaaaa vg5aabaabaaaaabbbaaaa cents5aabaabaaaaabbbaaaa
noncomputable def r5aabaabaaaaabbbaaab : Panel := {r5aabaabaaaaabbbaaa with yl := r5aabaabaaaaabbbaaa.yl.mid r5aabaabaaaaabbbaaa.yr}
noncomputable def r5aabaabaaaaabbbaaaba : Panel := {r5aabaabaaaaabbbaaab with xr := r5aabaabaaaaabbbaaab.xl.mid r5aabaabaaaaabbbaaab.xr}
noncomputable def r5aabaabaaaaabbbaaabaa : Panel := {r5aabaabaaaaabbbaaaba with yr := r5aabaabaaaaabbbaaaba.yl.mid r5aabaabaaaaabbbaaaba.yr}
noncomputable def hg5aabaabaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sa22119934a52302f.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa22119934a52302f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa22119934a52302f.valid
theorem cents5aabaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sa22119934a52302f.fees.pass 5 84 (select hg5aabaabaaaaabbbaaabaa hw) (select vg5aabaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaabaa hg5aabaabaaaaabbbaaabaa vg5aabaabaaaaabbbaaabaa cents5aabaabaaaaabbbaaabaa
noncomputable def r5aabaabaaaaabbbaaabab : Panel := {r5aabaabaaaaabbbaaaba with yl := r5aabaabaaaaabbbaaaba.yl.mid r5aabaabaaaaabbbaaaba.yr}
noncomputable def hg5aabaabaaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S3fc54d388ae8265c.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaabab = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S3fc54d388ae8265c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3fc54d388ae8265c.valid
theorem cents5aabaabaaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S3fc54d388ae8265c.fees.pass 5 84 (select hg5aabaabaaaaabbbaaabab hw) (select vg5aabaabaaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaabab hg5aabaabaaaaabbbaaabab vg5aabaabaaaaabbbaaabab cents5aabaabaaaaabbbaaabab
theorem g5aabaabaaaaabbbaaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaaaba := cutY (region := r5aabaabaaaaabbbaaaba) g5aabaabaaaaabbbaaabaa g5aabaabaaaaabbbaaabab
noncomputable def r5aabaabaaaaabbbaaabb : Panel := {r5aabaabaaaaabbbaaab with xl := r5aabaabaaaaabbbaaab.xl.mid r5aabaabaaaaabbbaaab.xr}
noncomputable def r5aabaabaaaaabbbaaabba : Panel := {r5aabaabaaaaabbbaaabb with yr := r5aabaabaaaaabbbaaabb.yl.mid r5aabaabaaaaabbbaaabb.yr}
noncomputable def hg5aabaabaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S4a8624884c34e00a.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaabba = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGb.S4a8624884c34e00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a8624884c34e00a.valid
theorem cents5aabaabaaaaabbbaaabba : SqPack.T5.Cell19.CutGb.S4a8624884c34e00a.fees.pass 5 84 (select hg5aabaabaaaaabbbaaabba hw) (select vg5aabaabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaabba hg5aabaabaaaaabbbaaabba vg5aabaabaaaaabbbaaabba cents5aabaabaaaaabbbaaabba
noncomputable def r5aabaabaaaaabbbaaabbb : Panel := {r5aabaabaaaaabbbaaabb with yl := r5aabaabaaaaabbbaaabb.yl.mid r5aabaabaaaaabbbaaabb.yr}
noncomputable def r5aabaabaaaaabbbaaabbba : Panel := {r5aabaabaaaaabbbaaabbb with xr := r5aabaabaaaaabbbaaabbb.xl.mid r5aabaabaaaaabbbaaabbb.xr}
noncomputable def hg5aabaabaaaaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.Sbc4bbb0f12e4b354.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaabbba = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGb.Sbc4bbb0f12e4b354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc4bbb0f12e4b354.valid
theorem cents5aabaabaaaaabbbaaabbba : SqPack.T5.Cell19.CutGb.Sbc4bbb0f12e4b354.fees.pass 5 84 (select hg5aabaabaaaaabbbaaabbba hw) (select vg5aabaabaaaaabbbaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaabbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaabbba hg5aabaabaaaaabbbaaabbba vg5aabaabaaaaabbbaaabbba cents5aabaabaaaaabbbaaabbba
noncomputable def r5aabaabaaaaabbbaaabbbb : Panel := {r5aabaabaaaaabbbaaabbb with xl := r5aabaabaaaaabbbaaabbb.xl.mid r5aabaabaaaaabbbaaabbb.xr}
noncomputable def hg5aabaabaaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S6a9c3677f585bd91.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5aabaabaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S6a9c3677f585bd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a9c3677f585bd91.valid
theorem cents5aabaabaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGb.S6a9c3677f585bd91.fees.pass 5 84 (select hg5aabaabaaaaabbbaaabbbb hw) (select vg5aabaabaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaaabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaaabbbb hg5aabaabaaaaabbbaaabbbb vg5aabaabaaaaabbbaaabbbb cents5aabaabaaaaabbbaaabbbb
theorem g5aabaabaaaaabbbaaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaaabbb := cutX (region := r5aabaabaaaaabbbaaabbb) g5aabaabaaaaabbbaaabbba g5aabaabaaaaabbbaaabbbb
theorem g5aabaabaaaaabbbaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaaabb := cutY (region := r5aabaabaaaaabbbaaabb) g5aabaabaaaaabbbaaabba g5aabaabaaaaabbbaaabbb
theorem g5aabaabaaaaabbbaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaaab := cutX (region := r5aabaabaaaaabbbaaab) g5aabaabaaaaabbbaaaba g5aabaabaaaaabbbaaabb
theorem g5aabaabaaaaabbbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaaa := cutY (region := r5aabaabaaaaabbbaaa) g5aabaabaaaaabbbaaaa g5aabaabaaaaabbbaaab
noncomputable def r5aabaabaaaaabbbaab : Panel := {r5aabaabaaaaabbbaa with xl := r5aabaabaaaaabbbaa.xl.mid r5aabaabaaaaabbbaa.xr}
noncomputable def hg5aabaabaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbaab : SqPack.T5.Cell19.CutGb.Se84e529ca85154ac.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbaab = true := by rw [panel_eq (a := r5aabaabaaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Se84e529ca85154ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se84e529ca85154ac.valid
theorem cents5aabaabaaaaabbbaab : SqPack.T5.Cell19.CutGb.Se84e529ca85154ac.fees.pass 5 84 (select hg5aabaabaaaaabbbaab hw) (select vg5aabaabaaaaabbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbaab hg5aabaabaaaaabbbaab vg5aabaabaaaaabbbaab cents5aabaabaaaaabbbaab
theorem g5aabaabaaaaabbbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbaa := cutX (region := r5aabaabaaaaabbbaa) g5aabaabaaaaabbbaaa g5aabaabaaaaabbbaab
noncomputable def r5aabaabaaaaabbbab : Panel := {r5aabaabaaaaabbba with yl := r5aabaabaaaaabbba.yl.mid r5aabaabaaaaabbba.yr}
noncomputable def hg5aabaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbab : SqPack.T5.Cell19.CutGb.S278b0a556c2a56f6.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbab = true := by rw [panel_eq (a := r5aabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S278b0a556c2a56f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S278b0a556c2a56f6.valid
theorem cents5aabaabaaaaabbbab : SqPack.T5.Cell19.CutGb.S278b0a556c2a56f6.fees.pass 5 84 (select hg5aabaabaaaaabbbab hw) (select vg5aabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbab hg5aabaabaaaaabbbab vg5aabaabaaaaabbbab cents5aabaabaaaaabbbab
theorem g5aabaabaaaaabbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbba := cutY (region := r5aabaabaaaaabbba) g5aabaabaaaaabbbaa g5aabaabaaaaabbbab
noncomputable def r5aabaabaaaaabbbb : Panel := {r5aabaabaaaaabbb with xl := r5aabaabaaaaabbb.xl.mid r5aabaabaaaaabbb.xr}
noncomputable def r5aabaabaaaaabbbba : Panel := {r5aabaabaaaaabbbb with yr := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def hg5aabaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbba : SqPack.T5.Cell19.CutGb.Sf79b8f5bbfe43271.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbba = true := by rw [panel_eq (a := r5aabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sf79b8f5bbfe43271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf79b8f5bbfe43271.valid
theorem cents5aabaabaaaaabbbba : SqPack.T5.Cell19.CutGb.Sf79b8f5bbfe43271.fees.pass 5 84 (select hg5aabaabaaaaabbbba hw) (select vg5aabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbba hg5aabaabaaaaabbbba vg5aabaabaaaaabbbba cents5aabaabaaaaabbbba
noncomputable def r5aabaabaaaaabbbbb : Panel := {r5aabaabaaaaabbbb with yl := r5aabaabaaaaabbbb.yl.mid r5aabaabaaaaabbbb.yr}
noncomputable def r5aabaabaaaaabbbbba : Panel := {r5aabaabaaaaabbbbb with xr := r5aabaabaaaaabbbbb.xl.mid r5aabaabaaaaabbbbb.xr}
noncomputable def hg5aabaabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbba : SqPack.T5.Cell19.CutGb.S8fa24b3af745ef4e.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbba = true := by rw [panel_eq (a := r5aabaabaaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S8fa24b3af745ef4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8fa24b3af745ef4e.valid
theorem cents5aabaabaaaaabbbbba : SqPack.T5.Cell19.CutGb.S8fa24b3af745ef4e.fees.pass 5 84 (select hg5aabaabaaaaabbbbba hw) (select vg5aabaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbba hg5aabaabaaaaabbbbba vg5aabaabaaaaabbbbba cents5aabaabaaaaabbbbba
noncomputable def r5aabaabaaaaabbbbbb : Panel := {r5aabaabaaaaabbbbb with xl := r5aabaabaaaaabbbbb.xl.mid r5aabaabaaaaabbbbb.xr}
noncomputable def r5aabaabaaaaabbbbbba : Panel := {r5aabaabaaaaabbbbbb with yr := r5aabaabaaaaabbbbbb.yl.mid r5aabaabaaaaabbbbbb.yr}
noncomputable def r5aabaabaaaaabbbbbbaa : Panel := {r5aabaabaaaaabbbbbba with xr := r5aabaabaaaaabbbbbba.xl.mid r5aabaabaaaaabbbbbba.xr}
noncomputable def hg5aabaabaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Sf057c48d9bc8f6dc.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.Sf057c48d9bc8f6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf057c48d9bc8f6dc.valid
theorem cents5aabaabaaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.Sf057c48d9bc8f6dc.fees.pass 5 84 (select hg5aabaabaaaaabbbbbbaa hw) (select vg5aabaabaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbaa hg5aabaabaaaaabbbbbbaa vg5aabaabaaaaabbbbbbaa cents5aabaabaaaaabbbbbbaa
noncomputable def r5aabaabaaaaabbbbbbab : Panel := {r5aabaabaaaaabbbbbba with xl := r5aabaabaaaaabbbbbba.xl.mid r5aabaabaaaaabbbbbba.xr}
noncomputable def r5aabaabaaaaabbbbbbaba : Panel := {r5aabaabaaaaabbbbbbab with yr := r5aabaabaaaaabbbbbbab.yl.mid r5aabaabaaaaabbbbbbab.yr}
noncomputable def hg5aabaabaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sb6ba49b04b03e973.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbaba = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sb6ba49b04b03e973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6ba49b04b03e973.valid
theorem cents5aabaabaaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sb6ba49b04b03e973.fees.pass 5 84 (select hg5aabaabaaaaabbbbbbaba hw) (select vg5aabaabaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbaba hg5aabaabaaaaabbbbbbaba vg5aabaabaaaaabbbbbbaba cents5aabaabaaaaabbbbbbaba
noncomputable def r5aabaabaaaaabbbbbbabb : Panel := {r5aabaabaaaaabbbbbbab with yl := r5aabaabaaaaabbbbbbab.yl.mid r5aabaabaaaaabbbbbbab.yr}
noncomputable def hg5aabaabaaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S6616bc6c31b50120.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S6616bc6c31b50120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6616bc6c31b50120.valid
theorem cents5aabaabaaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S6616bc6c31b50120.fees.pass 5 84 (select hg5aabaabaaaaabbbbbbabb hw) (select vg5aabaabaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbabb hg5aabaabaaaaabbbbbbabb vg5aabaabaaaaabbbbbbabb cents5aabaabaaaaabbbbbbabb
theorem g5aabaabaaaaabbbbbbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbbbbab := cutY (region := r5aabaabaaaaabbbbbbab) g5aabaabaaaaabbbbbbaba g5aabaabaaaaabbbbbbabb
theorem g5aabaabaaaaabbbbbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbbbba := cutX (region := r5aabaabaaaaabbbbbba) g5aabaabaaaaabbbbbbaa g5aabaabaaaaabbbbbbab
noncomputable def r5aabaabaaaaabbbbbbb : Panel := {r5aabaabaaaaabbbbbb with yl := r5aabaabaaaaabbbbbb.yl.mid r5aabaabaaaaabbbbbb.yr}
noncomputable def hg5aabaabaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S9788a26088e37d0d.fees.valid (9/262144) (5/131072) r5aabaabaaaaabbbbbbb = true := by rw [panel_eq (a := r5aabaabaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S9788a26088e37d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9788a26088e37d0d.valid
theorem cents5aabaabaaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S9788a26088e37d0d.fees.pass 5 84 (select hg5aabaabaaaaabbbbbbb hw) (select vg5aabaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaaabbbbbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaabbbbbbb hg5aabaabaaaaabbbbbbb vg5aabaabaaaaabbbbbbb cents5aabaabaaaaabbbbbbb
theorem g5aabaabaaaaabbbbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbbbb := cutY (region := r5aabaabaaaaabbbbbb) g5aabaabaaaaabbbbbba g5aabaabaaaaabbbbbbb
theorem g5aabaabaaaaabbbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbbb := cutX (region := r5aabaabaaaaabbbbb) g5aabaabaaaaabbbbba g5aabaabaaaaabbbbbb
theorem g5aabaabaaaaabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbbb := cutY (region := r5aabaabaaaaabbbb) g5aabaabaaaaabbbba g5aabaabaaaaabbbbb
theorem g5aabaabaaaaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabbb := cutX (region := r5aabaabaaaaabbb) g5aabaabaaaaabbba g5aabaabaaaaabbbb
theorem g5aabaabaaaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaabb := cutY (region := r5aabaabaaaaabb) g5aabaabaaaaabba g5aabaabaaaaabbb
theorem g5aabaabaaaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaaab := cutX (region := r5aabaabaaaaab) g5aabaabaaaaaba g5aabaabaaaaabb
#print axioms g5aabaabaaaaab
end SqPack.T5.Cell19.Cut5N84B0
