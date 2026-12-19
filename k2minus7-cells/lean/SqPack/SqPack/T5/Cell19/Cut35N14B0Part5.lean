import SqPack.T5.Cell19.Cut35N14B0Window
import SqPack.T5.Cell19.CutGe103
import SqPack.T5.Cell19.CutGe105
import SqPack.T5.Cell19.CutGe106
import SqPack.T5.Cell19.CutGe107
import SqPack.T5.Cell19.CutGe1178
import SqPack.T5.Cell19.CutGe1179
import SqPack.T5.Cell19.CutGe1180
import SqPack.T5.Cell19.CutGe1184
import SqPack.T5.Cell19.CutGe1187
import SqPack.T5.Cell19.CutGe1372
import SqPack.T5.Cell19.CutGe1373
import SqPack.T5.Cell19.CutGe1374
import SqPack.T5.Cell19.CutGe1379
import SqPack.T5.Cell19.CutGe1382
import SqPack.T5.Cell19.CutGe1557
import SqPack.T5.Cell19.CutGe1558
import SqPack.T5.Cell19.CutGe1562
import SqPack.T5.Cell19.CutGe1565
import SqPack.T5.Cell19.CutGe840
import SqPack.T5.Cell19.CutGe841
import SqPack.T5.Cell19.CutGe842
import SqPack.T5.Cell19.CutGe843
import SqPack.T5.Cell19.CutGe844
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N14B0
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
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[3,0,0,3,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGe.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGe.Sadd42b4e84c5c9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadd42b4e84c5c9e6.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGe.Sadd42b4e84c5c9e6.fees.pass 35 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 35 14 0 (1/4096) r5aaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGe.S85f7a3848e282cce.fees.valid 0 (1/4096) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGe.S85f7a3848e282cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85f7a3848e282cce.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGe.S85f7a3848e282cce.fees.pass 35 14 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 35 14 0 (1/4096) r5aaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with xr := r5aabb.xl.mid r5aabb.xr}
noncomputable def r5aabbaa : Panel := {r5aabba with xr := r5aabba.xl.mid r5aabba.xr}
noncomputable def hg5aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1]]
noncomputable def vg5aabbaa : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaa : SqPack.T5.Cell19.CutGe.S6581f7bfb61f1bf0.fees.valid 0 (1/4096) r5aabbaa = true := by rw [panel_eq (a := r5aabbaa) (b := SqPack.T5.Cell19.CutGe.S6581f7bfb61f1bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6581f7bfb61f1bf0.valid
theorem cents5aabbaa : SqPack.T5.Cell19.CutGe.S6581f7bfb61f1bf0.fees.pass 35 14 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
theorem g5aabbaa : At table 35 14 0 (1/4096) r5aabbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
noncomputable def r5aabbab : Panel := {r5aabba with xl := r5aabba.xl.mid r5aabba.xr}
noncomputable def hg5aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0]]
noncomputable def vg5aabbab : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbab : SqPack.T5.Cell19.CutGe.Sedf32b6229663c8d.fees.valid 0 (1/4096) r5aabbab = true := by rw [panel_eq (a := r5aabbab) (b := SqPack.T5.Cell19.CutGe.Sedf32b6229663c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedf32b6229663c8d.valid
theorem cents5aabbab : SqPack.T5.Cell19.CutGe.Sedf32b6229663c8d.fees.pass 35 14 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
theorem g5aabbab : At table 35 14 0 (1/4096) r5aabbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
theorem g5aabba : At table 35 14 0 (1/4096) r5aabba := cutX (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with xl := r5aabb.xl.mid r5aabb.xr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbb : SqPack.T5.Cell19.CutGe.S861ad028718bb613.fees.valid 0 (1/4096) r5aabbb = true := by rw [panel_eq (a := r5aabbb) (b := SqPack.T5.Cell19.CutGe.S861ad028718bb613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S861ad028718bb613.valid
theorem cents5aabbb : SqPack.T5.Cell19.CutGe.S861ad028718bb613.fees.pass 35 14 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 35 14 0 (1/4096) r5aabbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 35 14 0 (1/4096) r5aabb := cutX (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 35 14 0 (1/4096) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 35 14 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGe.S2fb314e6c66ddd0a.fees.valid 0 (1/4096) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGe.S2fb314e6c66ddd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fb314e6c66ddd0a.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGe.S2fb314e6c66ddd0a.fees.pass 35 14 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 35 14 0 (1/4096) r5abaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with xr := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def hg5ababaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaa : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaa : SqPack.T5.Cell19.CutGe.S4f083e5f5aa7b32d.fees.valid 0 (1/4096) r5ababaa = true := by rw [panel_eq (a := r5ababaa) (b := SqPack.T5.Cell19.CutGe.S4f083e5f5aa7b32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f083e5f5aa7b32d.valid
theorem cents5ababaa : SqPack.T5.Cell19.CutGe.S4f083e5f5aa7b32d.fees.pass 35 14 (select hg5ababaa hw) (select vg5ababaa vw) = true := by decide +kernel
theorem g5ababaa : At table 35 14 0 (1/4096) r5ababaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaa hg5ababaa vg5ababaa cents5ababaa
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with xr := r5ababab.xl.mid r5ababab.xr}
noncomputable def hg5abababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5abababa : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababa : SqPack.T5.Cell19.CutGe.S888a9cb18bdd5ea3.fees.valid 0 (1/4096) r5abababa = true := by rw [panel_eq (a := r5abababa) (b := SqPack.T5.Cell19.CutGe.S888a9cb18bdd5ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S888a9cb18bdd5ea3.valid
theorem cents5abababa : SqPack.T5.Cell19.CutGe.S888a9cb18bdd5ea3.fees.pass 35 14 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 35 14 0 (1/4096) r5abababa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with xl := r5ababab.xl.mid r5ababab.xr}
noncomputable def hg5abababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5abababb : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababb : SqPack.T5.Cell19.CutGe.S4c28e5461ab96b3a.fees.valid 0 (1/4096) r5abababb = true := by rw [panel_eq (a := r5abababb) (b := SqPack.T5.Cell19.CutGe.S4c28e5461ab96b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c28e5461ab96b3a.valid
theorem cents5abababb : SqPack.T5.Cell19.CutGe.S4c28e5461ab96b3a.fees.pass 35 14 (select hg5abababb hw) (select vg5abababb vw) = true := by decide +kernel
theorem g5abababb : At table 35 14 0 (1/4096) r5abababb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababb hg5abababb vg5abababb cents5abababb
theorem g5ababab : At table 35 14 0 (1/4096) r5ababab := cutX (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 35 14 0 (1/4096) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with xl := r5abab.xl.mid r5abab.xr}
noncomputable def hg5ababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGe.S591126074841cf1d.fees.valid 0 (1/4096) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGe.S591126074841cf1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S591126074841cf1d.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGe.S591126074841cf1d.fees.pass 35 14 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 35 14 0 (1/4096) r5ababb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 35 14 0 (1/4096) r5abab := cutX (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 35 14 0 (1/4096) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGe.Se168c3308b4edc0b.fees.valid 0 (1/4096) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGe.Se168c3308b4edc0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se168c3308b4edc0b.valid
theorem cents5abb : SqPack.T5.Cell19.CutGe.Se168c3308b4edc0b.fees.pass 35 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 35 14 0 (1/4096) r5abb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 35 14 0 (1/4096) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 35 14 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 35 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGe.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGe.S62c445e955a4642b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62c445e955a4642b.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGe.S62c445e955a4642b.fees.pass 35 14 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 35 14 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaba : SqPack.T5.Cell19.CutGe.Sba571c94660726aa.fees.valid (1/4096) (1/1024) r5baaba = true := by rw [panel_eq (a := r5baaba) (b := SqPack.T5.Cell19.CutGe.Sba571c94660726aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba571c94660726aa.valid
theorem cents5baaba : SqPack.T5.Cell19.CutGe.Sba571c94660726aa.fees.pass 35 14 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 35 14 (1/4096) (1/1024) r5baaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with xr := r5baabb.xl.mid r5baabb.xr}
noncomputable def r5baabbaa : Panel := {r5baabba with xr := r5baabba.xl.mid r5baabba.xr}
noncomputable def hg5baabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg5baabbaa : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaa : SqPack.T5.Cell19.CutGe.S9f9196e021d46e25.fees.valid (1/4096) (1/1024) r5baabbaa = true := by rw [panel_eq (a := r5baabbaa) (b := SqPack.T5.Cell19.CutGe.S9f9196e021d46e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f9196e021d46e25.valid
theorem cents5baabbaa : SqPack.T5.Cell19.CutGe.S9f9196e021d46e25.fees.pass 35 14 (select hg5baabbaa hw) (select vg5baabbaa vw) = true := by decide +kernel
theorem g5baabbaa : At table 35 14 (1/4096) (1/1024) r5baabbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaa hg5baabbaa vg5baabbaa cents5baabbaa
noncomputable def r5baabbab : Panel := {r5baabba with xl := r5baabba.xl.mid r5baabba.xr}
noncomputable def r5baabbaba : Panel := {r5baabbab with yr := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def hg5baabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg5baabbaba : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaba : SqPack.T5.Cell19.CutGe.Sb24ae29ced09d954.fees.valid (1/4096) (1/1024) r5baabbaba = true := by rw [panel_eq (a := r5baabbaba) (b := SqPack.T5.Cell19.CutGe.Sb24ae29ced09d954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb24ae29ced09d954.valid
theorem cents5baabbaba : SqPack.T5.Cell19.CutGe.Sb24ae29ced09d954.fees.pass 35 14 (select hg5baabbaba hw) (select vg5baabbaba vw) = true := by decide +kernel
theorem g5baabbaba : At table 35 14 (1/4096) (1/1024) r5baabbaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaba hg5baabbaba vg5baabbaba cents5baabbaba
noncomputable def r5baabbabb : Panel := {r5baabbab with yl := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def hg5baabbabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,1]]
noncomputable def vg5baabbabb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabb : SqPack.T5.Cell19.CutGe.Sedc21a078c4f5516.fees.valid (1/4096) (1/1024) r5baabbabb = true := by rw [panel_eq (a := r5baabbabb) (b := SqPack.T5.Cell19.CutGe.Sedc21a078c4f5516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedc21a078c4f5516.valid
theorem cents5baabbabb : SqPack.T5.Cell19.CutGe.Sedc21a078c4f5516.fees.pass 35 14 (select hg5baabbabb hw) (select vg5baabbabb vw) = true := by decide +kernel
theorem g5baabbabb : At table 35 14 (1/4096) (1/1024) r5baabbabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabb hg5baabbabb vg5baabbabb cents5baabbabb
theorem g5baabbab : At table 35 14 (1/4096) (1/1024) r5baabbab := cutY (region := r5baabbab) g5baabbaba g5baabbabb
theorem g5baabba : At table 35 14 (1/4096) (1/1024) r5baabba := cutX (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbb : SqPack.T5.Cell19.CutGe.S93948685f79ad0e3.fees.valid (1/4096) (1/1024) r5baabbb = true := by rw [panel_eq (a := r5baabbb) (b := SqPack.T5.Cell19.CutGe.S93948685f79ad0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93948685f79ad0e3.valid
theorem cents5baabbb : SqPack.T5.Cell19.CutGe.S93948685f79ad0e3.fees.pass 35 14 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 35 14 (1/4096) (1/1024) r5baabbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 35 14 (1/4096) (1/1024) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 35 14 (1/4096) (1/1024) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 35 14 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5babaa : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaa : SqPack.T5.Cell19.CutGe.S51c86b07da332d87.fees.valid (1/4096) (1/1024) r5babaa = true := by rw [panel_eq (a := r5babaa) (b := SqPack.T5.Cell19.CutGe.S51c86b07da332d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51c86b07da332d87.valid
theorem cents5babaa : SqPack.T5.Cell19.CutGe.S51c86b07da332d87.fees.pass 35 14 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 35 14 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5bababaaa : Panel := {r5bababaa with xr := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def hg5bababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaa : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaa : SqPack.T5.Cell19.CutGe.S583031f06f29c675.fees.valid (1/4096) (1/1024) r5bababaaa = true := by rw [panel_eq (a := r5bababaaa) (b := SqPack.T5.Cell19.CutGe.S583031f06f29c675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S583031f06f29c675.valid
theorem cents5bababaaa : SqPack.T5.Cell19.CutGe.S583031f06f29c675.fees.pass 35 14 (select hg5bababaaa hw) (select vg5bababaaa vw) = true := by decide +kernel
theorem g5bababaaa : At table 35 14 (1/4096) (1/1024) r5bababaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaa hg5bababaaa vg5bababaaa cents5bababaaa
noncomputable def r5bababaab : Panel := {r5bababaa with xl := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def hg5bababaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bababaab : List (List ℕ) := [[],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaab : SqPack.T5.Cell19.CutGe.Se880b72c8e232dff.fees.valid (1/4096) (1/1024) r5bababaab = true := by rw [panel_eq (a := r5bababaab) (b := SqPack.T5.Cell19.CutGe.Se880b72c8e232dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se880b72c8e232dff.valid
theorem cents5bababaab : SqPack.T5.Cell19.CutGe.Se880b72c8e232dff.fees.pass 35 14 (select hg5bababaab hw) (select vg5bababaab vw) = true := by decide +kernel
theorem g5bababaab : At table 35 14 (1/4096) (1/1024) r5bababaab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaab hg5bababaab vg5bababaab cents5bababaab
theorem g5bababaa : At table 35 14 (1/4096) (1/1024) r5bababaa := cutX (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def hg5bababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bababab : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababab : SqPack.T5.Cell19.CutGe.Sd2babdfd63ecea12.fees.valid (1/4096) (1/1024) r5bababab = true := by rw [panel_eq (a := r5bababab) (b := SqPack.T5.Cell19.CutGe.Sd2babdfd63ecea12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2babdfd63ecea12.valid
theorem cents5bababab : SqPack.T5.Cell19.CutGe.Sd2babdfd63ecea12.fees.pass 35 14 (select hg5bababab hw) (select vg5bababab vw) = true := by decide +kernel
theorem g5bababab : At table 35 14 (1/4096) (1/1024) r5bababab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababab hg5bababab vg5bababab cents5bababab
theorem g5bababa : At table 35 14 (1/4096) (1/1024) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababb : SqPack.T5.Cell19.CutGe.Sd0c3ff0345083611.fees.valid (1/4096) (1/1024) r5bababb = true := by rw [panel_eq (a := r5bababb) (b := SqPack.T5.Cell19.CutGe.Sd0c3ff0345083611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0c3ff0345083611.valid
theorem cents5bababb : SqPack.T5.Cell19.CutGe.Sd0c3ff0345083611.fees.pass 35 14 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 35 14 (1/4096) (1/1024) r5bababb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 35 14 (1/4096) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 35 14 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGe.Sd51cb85c398cad45.fees.valid (1/4096) (1/1024) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGe.Sd51cb85c398cad45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd51cb85c398cad45.valid
theorem cents5babb : SqPack.T5.Cell19.CutGe.Sd51cb85c398cad45.fees.pass 35 14 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 35 14 (1/4096) (1/1024) r5babb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 35 14 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 35 14 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 35 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[9,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGe.Sba1726498633323e.fees.valid (1/1024) (1/512) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGe.Sba1726498633323e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba1726498633323e.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGe.Sba1726498633323e.fees.pass 35 14 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 35 14 (1/1024) (1/512) r5bbaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Cell19.CutGe.S0e446b943e7a8e49.fees.valid (1/1024) (1/512) r5bbaaba = true := by rw [panel_eq (a := r5bbaaba) (b := SqPack.T5.Cell19.CutGe.S0e446b943e7a8e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e446b943e7a8e49.valid
theorem cents5bbaaba : SqPack.T5.Cell19.CutGe.S0e446b943e7a8e49.fees.pass 35 14 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 35 14 (1/1024) (1/512) r5bbaaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg5bbaabba : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[3,0,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabba : SqPack.T5.Cell19.CutGe.S54ce7a20ca46fce3.fees.valid (1/1024) (1/512) r5bbaabba = true := by rw [panel_eq (a := r5bbaabba) (b := SqPack.T5.Cell19.CutGe.S54ce7a20ca46fce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54ce7a20ca46fce3.valid
theorem cents5bbaabba : SqPack.T5.Cell19.CutGe.S54ce7a20ca46fce3.fees.pass 35 14 (select hg5bbaabba hw) (select vg5bbaabba vw) = true := by decide +kernel
theorem g5bbaabba : At table 35 14 (1/1024) (1/512) r5bbaabba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabba hg5bbaabba vg5bbaabba cents5bbaabba
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with xr := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def hg5bbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,1,0,0]]
noncomputable def vg5bbaabbba : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbba : SqPack.T5.Cell19.CutGe.S52a7c3161ebc9660.fees.valid (1/1024) (1/512) r5bbaabbba = true := by rw [panel_eq (a := r5bbaabbba) (b := SqPack.T5.Cell19.CutGe.S52a7c3161ebc9660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52a7c3161ebc9660.valid
theorem cents5bbaabbba : SqPack.T5.Cell19.CutGe.S52a7c3161ebc9660.fees.pass 35 14 (select hg5bbaabbba hw) (select vg5bbaabbba vw) = true := by decide +kernel
theorem g5bbaabbba : At table 35 14 (1/1024) (1/512) r5bbaabbba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbba hg5bbaabbba vg5bbaabbba cents5bbaabbba
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with xl := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def hg5bbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg5bbaabbbb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbb : SqPack.T5.Cell19.CutGe.S98bab7b17bedbb65.fees.valid (1/1024) (1/512) r5bbaabbbb = true := by rw [panel_eq (a := r5bbaabbbb) (b := SqPack.T5.Cell19.CutGe.S98bab7b17bedbb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98bab7b17bedbb65.valid
theorem cents5bbaabbbb : SqPack.T5.Cell19.CutGe.S98bab7b17bedbb65.fees.pass 35 14 (select hg5bbaabbbb hw) (select vg5bbaabbbb vw) = true := by decide +kernel
theorem g5bbaabbbb : At table 35 14 (1/1024) (1/512) r5bbaabbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbb hg5bbaabbbb vg5bbaabbbb cents5bbaabbbb
theorem g5bbaabbb : At table 35 14 (1/1024) (1/512) r5bbaabbb := cutX (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 35 14 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 35 14 (1/1024) (1/512) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 35 14 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bbabaa : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaa : SqPack.T5.Cell19.CutGe.Sf1180f12f884f784.fees.valid (1/1024) (1/512) r5bbabaa = true := by rw [panel_eq (a := r5bbabaa) (b := SqPack.T5.Cell19.CutGe.Sf1180f12f884f784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1180f12f884f784.valid
theorem cents5bbabaa : SqPack.T5.Cell19.CutGe.Sf1180f12f884f784.fees.pass 35 14 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
theorem g5bbabaa : At table 35 14 (1/1024) (1/512) r5bbabaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbababa : Panel := {r5bbabab with xr := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def r5bbababaa : Panel := {r5bbababa with yr := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def r5bbababaaa : Panel := {r5bbababaa with xr := r5bbababaa.xl.mid r5bbababaa.xr}
noncomputable def hg5bbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbababaaa : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaaa : SqPack.T5.Cell19.CutGe.S1a81d2660981d7dc.fees.valid (1/1024) (1/512) r5bbababaaa = true := by rw [panel_eq (a := r5bbababaaa) (b := SqPack.T5.Cell19.CutGe.S1a81d2660981d7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a81d2660981d7dc.valid
theorem cents5bbababaaa : SqPack.T5.Cell19.CutGe.S1a81d2660981d7dc.fees.pass 35 14 (select hg5bbababaaa hw) (select vg5bbababaaa vw) = true := by decide +kernel
theorem g5bbababaaa : At table 35 14 (1/1024) (1/512) r5bbababaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaaa hg5bbababaaa vg5bbababaaa cents5bbababaaa
noncomputable def r5bbababaab : Panel := {r5bbababaa with xl := r5bbababaa.xl.mid r5bbababaa.xr}
noncomputable def hg5bbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bbababaab : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababaab : SqPack.T5.Cell19.CutGe.S319eab793cc618cb.fees.valid (1/1024) (1/512) r5bbababaab = true := by rw [panel_eq (a := r5bbababaab) (b := SqPack.T5.Cell19.CutGe.S319eab793cc618cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S319eab793cc618cb.valid
theorem cents5bbababaab : SqPack.T5.Cell19.CutGe.S319eab793cc618cb.fees.pass 35 14 (select hg5bbababaab hw) (select vg5bbababaab vw) = true := by decide +kernel
theorem g5bbababaab : At table 35 14 (1/1024) (1/512) r5bbababaab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababaab hg5bbababaab vg5bbababaab cents5bbababaab
theorem g5bbababaa : At table 35 14 (1/1024) (1/512) r5bbababaa := cutX (region := r5bbababaa) g5bbababaaa g5bbababaab
noncomputable def r5bbababab : Panel := {r5bbababa with yl := r5bbababa.yl.mid r5bbababa.yr}
noncomputable def hg5bbababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbababab : List (List ℕ) := [[],[5,3,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababab : SqPack.T5.Cell19.CutGe.S3000b99c5b20f284.fees.valid (1/1024) (1/512) r5bbababab = true := by rw [panel_eq (a := r5bbababab) (b := SqPack.T5.Cell19.CutGe.S3000b99c5b20f284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3000b99c5b20f284.valid
theorem cents5bbababab : SqPack.T5.Cell19.CutGe.S3000b99c5b20f284.fees.pass 35 14 (select hg5bbababab hw) (select vg5bbababab vw) = true := by decide +kernel
theorem g5bbababab : At table 35 14 (1/1024) (1/512) r5bbababab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababab hg5bbababab vg5bbababab cents5bbababab
theorem g5bbababa : At table 35 14 (1/1024) (1/512) r5bbababa := cutY (region := r5bbababa) g5bbababaa g5bbababab
noncomputable def r5bbababb : Panel := {r5bbabab with xl := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def hg5bbababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bbababb : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababb : SqPack.T5.Cell19.CutGe.Sff3bd7981c5f3775.fees.valid (1/1024) (1/512) r5bbababb = true := by rw [panel_eq (a := r5bbababb) (b := SqPack.T5.Cell19.CutGe.Sff3bd7981c5f3775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff3bd7981c5f3775.valid
theorem cents5bbababb : SqPack.T5.Cell19.CutGe.Sff3bd7981c5f3775.fees.pass 35 14 (select hg5bbababb hw) (select vg5bbababb vw) = true := by decide +kernel
theorem g5bbababb : At table 35 14 (1/1024) (1/512) r5bbababb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbababb hg5bbababb vg5bbababb cents5bbababb
theorem g5bbabab : At table 35 14 (1/1024) (1/512) r5bbabab := cutX (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 35 14 (1/1024) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Cell19.CutGe.Sd519e99eb8a73e9d.fees.valid (1/1024) (1/512) r5bbabb = true := by rw [panel_eq (a := r5bbabb) (b := SqPack.T5.Cell19.CutGe.Sd519e99eb8a73e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd519e99eb8a73e9d.valid
theorem cents5bbabb : SqPack.T5.Cell19.CutGe.Sd519e99eb8a73e9d.fees.pass 35 14 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 35 14 (1/1024) (1/512) r5bbabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 35 14 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 35 14 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 35 14 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaa : SqPack.T5.Cell19.CutGe.Saa816efaa976f743.fees.valid (1/512) (1/256) r5bbbaaa = true := by rw [panel_eq (a := r5bbbaaa) (b := SqPack.T5.Cell19.CutGe.Saa816efaa976f743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa816efaa976f743.valid
theorem cents5bbbaaa : SqPack.T5.Cell19.CutGe.Saa816efaa976f743.fees.pass 35 14 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 35 14 (1/512) (1/256) r5bbbaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg5bbbaabaa : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaa : SqPack.T5.Cell19.CutGe.S864d7d8ed90994f4.fees.valid (1/512) (1/256) r5bbbaabaa = true := by rw [panel_eq (a := r5bbbaabaa) (b := SqPack.T5.Cell19.CutGe.S864d7d8ed90994f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S864d7d8ed90994f4.valid
theorem cents5bbbaabaa : SqPack.T5.Cell19.CutGe.S864d7d8ed90994f4.fees.pass 35 14 (select hg5bbbaabaa hw) (select vg5bbbaabaa vw) = true := by decide +kernel
theorem g5bbbaabaa : At table 35 14 (1/512) (1/256) r5bbbaabaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaa hg5bbbaabaa vg5bbbaabaa cents5bbbaabaa
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with xr := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def hg5bbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1]]
noncomputable def vg5bbbaababa : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababa : SqPack.T5.Cell19.CutGe.S4d58a1a61c3a7f5e.fees.valid (1/512) (1/256) r5bbbaababa = true := by rw [panel_eq (a := r5bbbaababa) (b := SqPack.T5.Cell19.CutGe.S4d58a1a61c3a7f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d58a1a61c3a7f5e.valid
theorem cents5bbbaababa : SqPack.T5.Cell19.CutGe.S4d58a1a61c3a7f5e.fees.pass 35 14 (select hg5bbbaababa hw) (select vg5bbbaababa vw) = true := by decide +kernel
theorem g5bbbaababa : At table 35 14 (1/512) (1/256) r5bbbaababa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababa hg5bbbaababa vg5bbbaababa cents5bbbaababa
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with xl := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def hg5bbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg5bbbaababb : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababb : SqPack.T5.Cell19.CutGe.S677c588e0ea7b408.fees.valid (1/512) (1/256) r5bbbaababb = true := by rw [panel_eq (a := r5bbbaababb) (b := SqPack.T5.Cell19.CutGe.S677c588e0ea7b408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S677c588e0ea7b408.valid
theorem cents5bbbaababb : SqPack.T5.Cell19.CutGe.S677c588e0ea7b408.fees.pass 35 14 (select hg5bbbaababb hw) (select vg5bbbaababb vw) = true := by decide +kernel
theorem g5bbbaababb : At table 35 14 (1/512) (1/256) r5bbbaababb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababb hg5bbbaababb vg5bbbaababb cents5bbbaababb
theorem g5bbbaabab : At table 35 14 (1/512) (1/256) r5bbbaabab := cutX (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 35 14 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Cell19.CutGe.Sc1cc7d8ba663d9e7.fees.valid (1/512) (1/256) r5bbbaabb = true := by rw [panel_eq (a := r5bbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc1cc7d8ba663d9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1cc7d8ba663d9e7.valid
theorem cents5bbbaabb : SqPack.T5.Cell19.CutGe.Sc1cc7d8ba663d9e7.fees.pass 35 14 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 35 14 (1/512) (1/256) r5bbbaabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 35 14 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 35 14 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def hg5bbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaa : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaa : SqPack.T5.Cell19.CutGe.S4a7ab0808875bd09.fees.valid (1/512) (1/256) r5bbbabaaa = true := by rw [panel_eq (a := r5bbbabaaa) (b := SqPack.T5.Cell19.CutGe.S4a7ab0808875bd09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a7ab0808875bd09.valid
theorem cents5bbbabaaa : SqPack.T5.Cell19.CutGe.S4a7ab0808875bd09.fees.pass 35 14 (select hg5bbbabaaa hw) (select vg5bbbabaaa vw) = true := by decide +kernel
theorem g5bbbabaaa : At table 35 14 (1/512) (1/256) r5bbbabaaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaa hg5bbbabaaa vg5bbbabaaa cents5bbbabaaa
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def hg5bbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaab : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaab : SqPack.T5.Cell19.CutGe.Sf66ffd5377ee1315.fees.valid (1/512) (1/256) r5bbbabaab = true := by rw [panel_eq (a := r5bbbabaab) (b := SqPack.T5.Cell19.CutGe.Sf66ffd5377ee1315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf66ffd5377ee1315.valid
theorem cents5bbbabaab : SqPack.T5.Cell19.CutGe.Sf66ffd5377ee1315.fees.pass 35 14 (select hg5bbbabaab hw) (select vg5bbbabaab vw) = true := by decide +kernel
theorem g5bbbabaab : At table 35 14 (1/512) (1/256) r5bbbabaab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaab hg5bbbabaab vg5bbbabaab cents5bbbabaab
theorem g5bbbabaa : At table 35 14 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def hg5bbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bbbabab : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabab : SqPack.T5.Cell19.CutGe.S5d97c027413c1436.fees.valid (1/512) (1/256) r5bbbabab = true := by rw [panel_eq (a := r5bbbabab) (b := SqPack.T5.Cell19.CutGe.S5d97c027413c1436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d97c027413c1436.valid
theorem cents5bbbabab : SqPack.T5.Cell19.CutGe.S5d97c027413c1436.fees.pass 35 14 (select hg5bbbabab hw) (select vg5bbbabab vw) = true := by decide +kernel
theorem g5bbbabab : At table 35 14 (1/512) (1/256) r5bbbabab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabab hg5bbbabab vg5bbbabab cents5bbbabab
theorem g5bbbaba : At table 35 14 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Cell19.CutGe.S55a7e9a6d7bd7036.fees.valid (1/512) (1/256) r5bbbabb = true := by rw [panel_eq (a := r5bbbabb) (b := SqPack.T5.Cell19.CutGe.S55a7e9a6d7bd7036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55a7e9a6d7bd7036.valid
theorem cents5bbbabb : SqPack.T5.Cell19.CutGe.S55a7e9a6d7bd7036.fees.pass 35 14 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 35 14 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 35 14 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 35 14 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 35 14 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaa : SqPack.T5.Cell19.CutGe.Se03aef0739265c07.fees.valid (1/256) (1/128) r5bbbbaa = true := by rw [panel_eq (a := r5bbbbaa) (b := SqPack.T5.Cell19.CutGe.Se03aef0739265c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se03aef0739265c07.valid
theorem cents5bbbbaa : SqPack.T5.Cell19.CutGe.Se03aef0739265c07.fees.pass 35 14 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 35 14 (1/256) (1/128) r5bbbbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def hg5bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg5bbbbaba : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaba : SqPack.T5.Cell19.CutGe.S9dbb888074e93019.fees.valid (1/256) (1/128) r5bbbbaba = true := by rw [panel_eq (a := r5bbbbaba) (b := SqPack.T5.Cell19.CutGe.S9dbb888074e93019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dbb888074e93019.valid
theorem cents5bbbbaba : SqPack.T5.Cell19.CutGe.S9dbb888074e93019.fees.pass 35 14 (select hg5bbbbaba hw) (select vg5bbbbaba vw) = true := by decide +kernel
theorem g5bbbbaba : At table 35 14 (1/256) (1/128) r5bbbbaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaba hg5bbbbaba vg5bbbbaba cents5bbbbaba
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with xr := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with xr := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def hg5bbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1]]
noncomputable def vg5bbbbabbaa : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaa : SqPack.T5.Cell19.CutGe.S510c53d7666dba52.fees.valid (1/256) (1/128) r5bbbbabbaa = true := by rw [panel_eq (a := r5bbbbabbaa) (b := SqPack.T5.Cell19.CutGe.S510c53d7666dba52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S510c53d7666dba52.valid
theorem cents5bbbbabbaa : SqPack.T5.Cell19.CutGe.S510c53d7666dba52.fees.pass 35 14 (select hg5bbbbabbaa hw) (select vg5bbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbabbaa : At table 35 14 (1/256) (1/128) r5bbbbabbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaa hg5bbbbabbaa vg5bbbbabbaa cents5bbbbabbaa
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with xl := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def hg5bbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg5bbbbabbab : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbab : SqPack.T5.Cell19.CutGe.S48b0b3290b878459.fees.valid (1/256) (1/128) r5bbbbabbab = true := by rw [panel_eq (a := r5bbbbabbab) (b := SqPack.T5.Cell19.CutGe.S48b0b3290b878459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48b0b3290b878459.valid
theorem cents5bbbbabbab : SqPack.T5.Cell19.CutGe.S48b0b3290b878459.fees.pass 35 14 (select hg5bbbbabbab hw) (select vg5bbbbabbab vw) = true := by decide +kernel
theorem g5bbbbabbab : At table 35 14 (1/256) (1/128) r5bbbbabbab := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbab hg5bbbbabbab vg5bbbbabbab cents5bbbbabbab
theorem g5bbbbabba : At table 35 14 (1/256) (1/128) r5bbbbabba := cutX (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with xl := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def hg5bbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0]]
noncomputable def vg5bbbbabbb : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbb : SqPack.T5.Cell19.CutGe.Sa9e63f673e52f71c.fees.valid (1/256) (1/128) r5bbbbabbb = true := by rw [panel_eq (a := r5bbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sa9e63f673e52f71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9e63f673e52f71c.valid
theorem cents5bbbbabbb : SqPack.T5.Cell19.CutGe.Sa9e63f673e52f71c.fees.pass 35 14 (select hg5bbbbabbb hw) (select vg5bbbbabbb vw) = true := by decide +kernel
theorem g5bbbbabbb : At table 35 14 (1/256) (1/128) r5bbbbabbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbb hg5bbbbabbb vg5bbbbabbb cents5bbbbabbb
theorem g5bbbbabb : At table 35 14 (1/256) (1/128) r5bbbbabb := cutX (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 35 14 (1/256) (1/128) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 35 14 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaa : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaa : SqPack.T5.Cell19.CutGe.S061dfbad63ec4e94.fees.valid (1/256) (1/128) r5bbbbbaa = true := by rw [panel_eq (a := r5bbbbbaa) (b := SqPack.T5.Cell19.CutGe.S061dfbad63ec4e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S061dfbad63ec4e94.valid
theorem cents5bbbbbaa : SqPack.T5.Cell19.CutGe.S061dfbad63ec4e94.fees.pass 35 14 (select hg5bbbbbaa hw) (select vg5bbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbaa : At table 35 14 (1/256) (1/128) r5bbbbbaa := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaa hg5bbbbbaa vg5bbbbbaa cents5bbbbbaa
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with xr := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def hg5bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaba : List (List ℕ) := [[],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaba : SqPack.T5.Cell19.CutGe.Sc7c57ab34c3275a9.fees.valid (1/256) (1/128) r5bbbbbaba = true := by rw [panel_eq (a := r5bbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc7c57ab34c3275a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7c57ab34c3275a9.valid
theorem cents5bbbbbaba : SqPack.T5.Cell19.CutGe.Sc7c57ab34c3275a9.fees.pass 35 14 (select hg5bbbbbaba hw) (select vg5bbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbaba : At table 35 14 (1/256) (1/128) r5bbbbbaba := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaba hg5bbbbbaba vg5bbbbbaba cents5bbbbbaba
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with xl := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def hg5bbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabb : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabb : SqPack.T5.Cell19.CutGe.S1a36e3975596f387.fees.valid (1/256) (1/128) r5bbbbbabb = true := by rw [panel_eq (a := r5bbbbbabb) (b := SqPack.T5.Cell19.CutGe.S1a36e3975596f387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a36e3975596f387.valid
theorem cents5bbbbbabb : SqPack.T5.Cell19.CutGe.S1a36e3975596f387.fees.pass 35 14 (select hg5bbbbbabb hw) (select vg5bbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbabb : At table 35 14 (1/256) (1/128) r5bbbbbabb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabb hg5bbbbbabb vg5bbbbbabb cents5bbbbbabb
theorem g5bbbbbab : At table 35 14 (1/256) (1/128) r5bbbbbab := cutX (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 35 14 (1/256) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Cell19.CutGe.S648242682ee805c4.fees.valid (1/256) (1/128) r5bbbbbb = true := by rw [panel_eq (a := r5bbbbbb) (b := SqPack.T5.Cell19.CutGe.S648242682ee805c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S648242682ee805c4.valid
theorem cents5bbbbbb : SqPack.T5.Cell19.CutGe.S648242682ee805c4.fees.pass 35 14 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 35 14 (1/256) (1/128) r5bbbbbb := windowAt SqPack.T5.Layer19.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 35 14 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 35 14 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 35 14 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 35 14 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 35 14 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 35 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 35 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut35N14B0
