import SqPack.T5.Cell19.Cut5N64B0Frame2
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa383
import SqPack.T5.Cell19.CutGa384
import SqPack.T5.Cell19.CutGa385
import SqPack.T5.Cell19.CutGa386
import SqPack.T5.Cell19.CutGa387
import SqPack.T5.Cell19.CutGa388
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
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababba : Panel := {r5aabababb with xr := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbaa : Panel := {r5aabababba with yr := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def r5aabababbaaa : Panel := {r5aabababbaa with xr := r5aabababbaa.xl.mid r5aabababbaa.xr}
noncomputable def hg5aabababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaa : SqPack.T5.Cell19.CutGa.S2cd0c01dc0af5fd0.fees.valid (5/131072) (11/262144) r5aabababbaaa = true := by rw [panel_eq (a := r5aabababbaaa) (b := SqPack.T5.Cell19.CutGa.S2cd0c01dc0af5fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cd0c01dc0af5fd0.valid
theorem cents5aabababbaaa : SqPack.T5.Cell19.CutGa.S2cd0c01dc0af5fd0.fees.pass 5 64 (select hg5aabababbaaa hw) (select vg5aabababbaaa vw) = true := by decide +kernel
theorem g5aabababbaaa : At table 5 64 (5/131072) (11/262144) r5aabababbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaa hg5aabababbaaa vg5aabababbaaa cents5aabababbaaa
noncomputable def r5aabababbaab : Panel := {r5aabababbaa with xl := r5aabababbaa.xl.mid r5aabababbaa.xr}
noncomputable def r5aabababbaaba : Panel := {r5aabababbaab with yr := r5aabababbaab.yl.mid r5aabababbaab.yr}
noncomputable def r5aabababbaabaa : Panel := {r5aabababbaaba with xr := r5aabababbaaba.xl.mid r5aabababbaaba.xr}
noncomputable def r5aabababbaabaaa : Panel := {r5aabababbaabaa with yr := r5aabababbaabaa.yl.mid r5aabababbaabaa.yr}
noncomputable def r5aabababbaabaaaa : Panel := {r5aabababbaabaaa with xr := r5aabababbaabaaa.xl.mid r5aabababbaabaaa.xr}
noncomputable def hg5aabababbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabaaaa : SqPack.T5.Cell19.CutGa.S5b9b91d9171c2ddc.fees.valid (5/131072) (11/262144) r5aabababbaabaaaa = true := by rw [panel_eq (a := r5aabababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S5b9b91d9171c2ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b9b91d9171c2ddc.valid
theorem cents5aabababbaabaaaa : SqPack.T5.Cell19.CutGa.S5b9b91d9171c2ddc.fees.pass 5 64 (select hg5aabababbaabaaaa hw) (select vg5aabababbaabaaaa vw) = true := by decide +kernel
theorem g5aabababbaabaaaa : At table 5 64 (5/131072) (11/262144) r5aabababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabaaaa hg5aabababbaabaaaa vg5aabababbaabaaaa cents5aabababbaabaaaa
noncomputable def r5aabababbaabaaab : Panel := {r5aabababbaabaaa with xl := r5aabababbaabaaa.xl.mid r5aabababbaabaaa.xr}
noncomputable def hg5aabababbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabaaab : SqPack.T5.Cell19.CutGa.S945f7d6228e4b297.fees.valid (5/131072) (11/262144) r5aabababbaabaaab = true := by rw [panel_eq (a := r5aabababbaabaaab) (b := SqPack.T5.Cell19.CutGa.S945f7d6228e4b297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S945f7d6228e4b297.valid
theorem cents5aabababbaabaaab : SqPack.T5.Cell19.CutGa.S945f7d6228e4b297.fees.pass 5 64 (select hg5aabababbaabaaab hw) (select vg5aabababbaabaaab vw) = true := by decide +kernel
theorem g5aabababbaabaaab : At table 5 64 (5/131072) (11/262144) r5aabababbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabaaab hg5aabababbaabaaab vg5aabababbaabaaab cents5aabababbaabaaab
theorem g5aabababbaabaaa : At table 5 64 (5/131072) (11/262144) r5aabababbaabaaa := cutX (region := r5aabababbaabaaa) g5aabababbaabaaaa g5aabababbaabaaab
noncomputable def r5aabababbaabaab : Panel := {r5aabababbaabaa with yl := r5aabababbaabaa.yl.mid r5aabababbaabaa.yr}
noncomputable def hg5aabababbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabababbaabaab : SqPack.T5.Cell19.CutGa.S68048e45bbd32664.fees.valid (5/131072) (11/262144) r5aabababbaabaab = true := by rw [panel_eq (a := r5aabababbaabaab) (b := SqPack.T5.Cell19.CutGa.S68048e45bbd32664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68048e45bbd32664.valid
theorem cents5aabababbaabaab : SqPack.T5.Cell19.CutGa.S68048e45bbd32664.fees.pass 5 64 (select hg5aabababbaabaab hw) (select vg5aabababbaabaab vw) = true := by decide +kernel
theorem g5aabababbaabaab : At table 5 64 (5/131072) (11/262144) r5aabababbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabaab hg5aabababbaabaab vg5aabababbaabaab cents5aabababbaabaab
theorem g5aabababbaabaa : At table 5 64 (5/131072) (11/262144) r5aabababbaabaa := cutY (region := r5aabababbaabaa) g5aabababbaabaaa g5aabababbaabaab
noncomputable def r5aabababbaabab : Panel := {r5aabababbaaba with xl := r5aabababbaaba.xl.mid r5aabababbaaba.xr}
noncomputable def r5aabababbaababa : Panel := {r5aabababbaabab with yr := r5aabababbaabab.yl.mid r5aabababbaabab.yr}
noncomputable def hg5aabababbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaababa : SqPack.T5.Cell19.CutGa.S0e72b09cac416969.fees.valid (5/131072) (11/262144) r5aabababbaababa = true := by rw [panel_eq (a := r5aabababbaababa) (b := SqPack.T5.Cell19.CutGa.S0e72b09cac416969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e72b09cac416969.valid
theorem cents5aabababbaababa : SqPack.T5.Cell19.CutGa.S0e72b09cac416969.fees.pass 5 64 (select hg5aabababbaababa hw) (select vg5aabababbaababa vw) = true := by decide +kernel
theorem g5aabababbaababa : At table 5 64 (5/131072) (11/262144) r5aabababbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaababa hg5aabababbaababa vg5aabababbaababa cents5aabababbaababa
noncomputable def r5aabababbaababb : Panel := {r5aabababbaabab with yl := r5aabababbaabab.yl.mid r5aabababbaabab.yr}
noncomputable def hg5aabababbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabababbaababb : SqPack.T5.Cell19.CutGa.Sb7131b8c1e2d01aa.fees.valid (5/131072) (11/262144) r5aabababbaababb = true := by rw [panel_eq (a := r5aabababbaababb) (b := SqPack.T5.Cell19.CutGa.Sb7131b8c1e2d01aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7131b8c1e2d01aa.valid
theorem cents5aabababbaababb : SqPack.T5.Cell19.CutGa.Sb7131b8c1e2d01aa.fees.pass 5 64 (select hg5aabababbaababb hw) (select vg5aabababbaababb vw) = true := by decide +kernel
theorem g5aabababbaababb : At table 5 64 (5/131072) (11/262144) r5aabababbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaababb hg5aabababbaababb vg5aabababbaababb cents5aabababbaababb
theorem g5aabababbaabab : At table 5 64 (5/131072) (11/262144) r5aabababbaabab := cutY (region := r5aabababbaabab) g5aabababbaababa g5aabababbaababb
theorem g5aabababbaaba : At table 5 64 (5/131072) (11/262144) r5aabababbaaba := cutX (region := r5aabababbaaba) g5aabababbaabaa g5aabababbaabab
noncomputable def r5aabababbaabb : Panel := {r5aabababbaab with yl := r5aabababbaab.yl.mid r5aabababbaab.yr}
noncomputable def hg5aabababbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaabb : SqPack.T5.Cell19.CutGa.S83e2cbe466a80d9e.fees.valid (5/131072) (11/262144) r5aabababbaabb = true := by rw [panel_eq (a := r5aabababbaabb) (b := SqPack.T5.Cell19.CutGa.S83e2cbe466a80d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83e2cbe466a80d9e.valid
theorem cents5aabababbaabb : SqPack.T5.Cell19.CutGa.S83e2cbe466a80d9e.fees.pass 5 64 (select hg5aabababbaabb hw) (select vg5aabababbaabb vw) = true := by decide +kernel
theorem g5aabababbaabb : At table 5 64 (5/131072) (11/262144) r5aabababbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaabb hg5aabababbaabb vg5aabababbaabb cents5aabababbaabb
theorem g5aabababbaab : At table 5 64 (5/131072) (11/262144) r5aabababbaab := cutY (region := r5aabababbaab) g5aabababbaaba g5aabababbaabb
theorem g5aabababbaa : At table 5 64 (5/131072) (11/262144) r5aabababbaa := cutX (region := r5aabababbaa) g5aabababbaaa g5aabababbaab
noncomputable def r5aabababbab : Panel := {r5aabababba with yl := r5aabababba.yl.mid r5aabababba.yr}
noncomputable def r5aabababbaba : Panel := {r5aabababbab with xr := r5aabababbab.xl.mid r5aabababbab.xr}
noncomputable def r5aabababbabaa : Panel := {r5aabababbaba with yr := r5aabababbaba.yl.mid r5aabababbaba.yr}
noncomputable def hg5aabababbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabaa : SqPack.T5.Cell19.CutGa.S710c605c221585f7.fees.valid (5/131072) (11/262144) r5aabababbabaa = true := by rw [panel_eq (a := r5aabababbabaa) (b := SqPack.T5.Cell19.CutGa.S710c605c221585f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S710c605c221585f7.valid
theorem cents5aabababbabaa : SqPack.T5.Cell19.CutGa.S710c605c221585f7.fees.pass 5 64 (select hg5aabababbabaa hw) (select vg5aabababbabaa vw) = true := by decide +kernel
theorem g5aabababbabaa : At table 5 64 (5/131072) (11/262144) r5aabababbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabaa hg5aabababbabaa vg5aabababbabaa cents5aabababbabaa
noncomputable def r5aabababbabab : Panel := {r5aabababbaba with yl := r5aabababbaba.yl.mid r5aabababbaba.yr}
noncomputable def hg5aabababbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabab : SqPack.T5.Cell19.CutGa.Sf66b0ebde7141352.fees.valid (5/131072) (11/262144) r5aabababbabab = true := by rw [panel_eq (a := r5aabababbabab) (b := SqPack.T5.Cell19.CutGa.Sf66b0ebde7141352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf66b0ebde7141352.valid
theorem cents5aabababbabab : SqPack.T5.Cell19.CutGa.Sf66b0ebde7141352.fees.pass 5 64 (select hg5aabababbabab hw) (select vg5aabababbabab vw) = true := by decide +kernel
theorem g5aabababbabab : At table 5 64 (5/131072) (11/262144) r5aabababbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabab hg5aabababbabab vg5aabababbabab cents5aabababbabab
theorem g5aabababbaba : At table 5 64 (5/131072) (11/262144) r5aabababbaba := cutY (region := r5aabababbaba) g5aabababbabaa g5aabababbabab
noncomputable def r5aabababbabb : Panel := {r5aabababbab with xl := r5aabababbab.xl.mid r5aabababbab.xr}
noncomputable def hg5aabababbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbabb : SqPack.T5.Cell19.CutGa.Se78854d9c4924843.fees.valid (5/131072) (11/262144) r5aabababbabb = true := by rw [panel_eq (a := r5aabababbabb) (b := SqPack.T5.Cell19.CutGa.Se78854d9c4924843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se78854d9c4924843.valid
theorem cents5aabababbabb : SqPack.T5.Cell19.CutGa.Se78854d9c4924843.fees.pass 5 64 (select hg5aabababbabb hw) (select vg5aabababbabb vw) = true := by decide +kernel
theorem g5aabababbabb : At table 5 64 (5/131072) (11/262144) r5aabababbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbabb hg5aabababbabb vg5aabababbabb cents5aabababbabb
theorem g5aabababbab : At table 5 64 (5/131072) (11/262144) r5aabababbab := cutX (region := r5aabababbab) g5aabababbaba g5aabababbabb
theorem g5aabababba : At table 5 64 (5/131072) (11/262144) r5aabababba := cutY (region := r5aabababba) g5aabababbaa g5aabababbab
noncomputable def r5aabababbb : Panel := {r5aabababb with xl := r5aabababb.xl.mid r5aabababb.xr}
noncomputable def r5aabababbba : Panel := {r5aabababbb with yr := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def r5aabababbbaa : Panel := {r5aabababbba with xr := r5aabababbba.xl.mid r5aabababbba.xr}
noncomputable def r5aabababbbaaa : Panel := {r5aabababbbaa with yr := r5aabababbbaa.yl.mid r5aabababbbaa.yr}
noncomputable def r5aabababbbaaaa : Panel := {r5aabababbbaaa with xr := r5aabababbbaaa.xl.mid r5aabababbbaaa.xr}
noncomputable def r5aabababbbaaaaa : Panel := {r5aabababbbaaaa with yr := r5aabababbbaaaa.yl.mid r5aabababbbaaaa.yr}
noncomputable def hg5aabababbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbaaaaa : SqPack.T5.Cell19.CutGa.Sb2203a6619a35e61.fees.valid (5/131072) (11/262144) r5aabababbbaaaaa = true := by rw [panel_eq (a := r5aabababbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sb2203a6619a35e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2203a6619a35e61.valid
theorem cents5aabababbbaaaaa : SqPack.T5.Cell19.CutGa.Sb2203a6619a35e61.fees.pass 5 64 (select hg5aabababbbaaaaa hw) (select vg5aabababbbaaaaa vw) = true := by decide +kernel
theorem g5aabababbbaaaaa : At table 5 64 (5/131072) (11/262144) r5aabababbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaaaaa hg5aabababbbaaaaa vg5aabababbbaaaaa cents5aabababbbaaaaa
noncomputable def r5aabababbbaaaab : Panel := {r5aabababbbaaaa with yl := r5aabababbbaaaa.yl.mid r5aabababbbaaaa.yr}
noncomputable def hg5aabababbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabababbbaaaab : SqPack.T5.Cell19.CutGa.Sf6595a991a1a5835.fees.valid (5/131072) (11/262144) r5aabababbbaaaab = true := by rw [panel_eq (a := r5aabababbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf6595a991a1a5835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6595a991a1a5835.valid
theorem cents5aabababbbaaaab : SqPack.T5.Cell19.CutGa.Sf6595a991a1a5835.fees.pass 5 64 (select hg5aabababbbaaaab hw) (select vg5aabababbbaaaab vw) = true := by decide +kernel
theorem g5aabababbbaaaab : At table 5 64 (5/131072) (11/262144) r5aabababbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaaaab hg5aabababbbaaaab vg5aabababbbaaaab cents5aabababbbaaaab
theorem g5aabababbbaaaa : At table 5 64 (5/131072) (11/262144) r5aabababbbaaaa := cutY (region := r5aabababbbaaaa) g5aabababbbaaaaa g5aabababbbaaaab
noncomputable def r5aabababbbaaab : Panel := {r5aabababbbaaa with xl := r5aabababbbaaa.xl.mid r5aabababbbaaa.xr}
noncomputable def r5aabababbbaaaba : Panel := {r5aabababbbaaab with yr := r5aabababbbaaab.yl.mid r5aabababbbaaab.yr}
noncomputable def hg5aabababbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabababbbaaaba : SqPack.T5.Cell19.CutGa.Sad76d7596ef013ca.fees.valid (5/131072) (11/262144) r5aabababbbaaaba = true := by rw [panel_eq (a := r5aabababbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sad76d7596ef013ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad76d7596ef013ca.valid
theorem cents5aabababbbaaaba : SqPack.T5.Cell19.CutGa.Sad76d7596ef013ca.fees.pass 5 64 (select hg5aabababbbaaaba hw) (select vg5aabababbbaaaba vw) = true := by decide +kernel
theorem g5aabababbbaaaba : At table 5 64 (5/131072) (11/262144) r5aabababbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaaaba hg5aabababbbaaaba vg5aabababbbaaaba cents5aabababbbaaaba
noncomputable def r5aabababbbaaabb : Panel := {r5aabababbbaaab with yl := r5aabababbbaaab.yl.mid r5aabababbbaaab.yr}
noncomputable def hg5aabababbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabababbbaaabb : SqPack.T5.Cell19.CutGa.S2a516192c194dbac.fees.valid (5/131072) (11/262144) r5aabababbbaaabb = true := by rw [panel_eq (a := r5aabababbbaaabb) (b := SqPack.T5.Cell19.CutGa.S2a516192c194dbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a516192c194dbac.valid
theorem cents5aabababbbaaabb : SqPack.T5.Cell19.CutGa.S2a516192c194dbac.fees.pass 5 64 (select hg5aabababbbaaabb hw) (select vg5aabababbbaaabb vw) = true := by decide +kernel
theorem g5aabababbbaaabb : At table 5 64 (5/131072) (11/262144) r5aabababbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaaabb hg5aabababbbaaabb vg5aabababbbaaabb cents5aabababbbaaabb
theorem g5aabababbbaaab : At table 5 64 (5/131072) (11/262144) r5aabababbbaaab := cutY (region := r5aabababbbaaab) g5aabababbbaaaba g5aabababbbaaabb
theorem g5aabababbbaaa : At table 5 64 (5/131072) (11/262144) r5aabababbbaaa := cutX (region := r5aabababbbaaa) g5aabababbbaaaa g5aabababbbaaab
noncomputable def r5aabababbbaab : Panel := {r5aabababbbaa with yl := r5aabababbbaa.yl.mid r5aabababbbaa.yr}
noncomputable def hg5aabababbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabababbbaab : SqPack.T5.Cell19.CutGa.S9a1c29ea7cb47641.fees.valid (5/131072) (11/262144) r5aabababbbaab = true := by rw [panel_eq (a := r5aabababbbaab) (b := SqPack.T5.Cell19.CutGa.S9a1c29ea7cb47641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a1c29ea7cb47641.valid
theorem cents5aabababbbaab : SqPack.T5.Cell19.CutGa.S9a1c29ea7cb47641.fees.pass 5 64 (select hg5aabababbbaab hw) (select vg5aabababbbaab vw) = true := by decide +kernel
theorem g5aabababbbaab : At table 5 64 (5/131072) (11/262144) r5aabababbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbaab hg5aabababbbaab vg5aabababbbaab cents5aabababbbaab
theorem g5aabababbbaa : At table 5 64 (5/131072) (11/262144) r5aabababbbaa := cutY (region := r5aabababbbaa) g5aabababbbaaa g5aabababbbaab
noncomputable def r5aabababbbab : Panel := {r5aabababbba with xl := r5aabababbba.xl.mid r5aabababbba.xr}
noncomputable def r5aabababbbaba : Panel := {r5aabababbbab with yr := r5aabababbbab.yl.mid r5aabababbbab.yr}
noncomputable def r5aabababbbabaa : Panel := {r5aabababbbaba with xr := r5aabababbbaba.xl.mid r5aabababbbaba.xr}
noncomputable def r5aabababbbabaaa : Panel := {r5aabababbbabaa with yr := r5aabababbbabaa.yl.mid r5aabababbbabaa.yr}
noncomputable def hg5aabababbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabababbbabaaa : SqPack.T5.Cell19.CutGa.S08ca04c3897b983d.fees.valid (5/131072) (11/262144) r5aabababbbabaaa = true := by rw [panel_eq (a := r5aabababbbabaaa) (b := SqPack.T5.Cell19.CutGa.S08ca04c3897b983d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08ca04c3897b983d.valid
theorem cents5aabababbbabaaa : SqPack.T5.Cell19.CutGa.S08ca04c3897b983d.fees.pass 5 64 (select hg5aabababbbabaaa hw) (select vg5aabababbbabaaa vw) = true := by decide +kernel
theorem g5aabababbbabaaa : At table 5 64 (5/131072) (11/262144) r5aabababbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabaaa hg5aabababbbabaaa vg5aabababbbabaaa cents5aabababbbabaaa
noncomputable def r5aabababbbabaab : Panel := {r5aabababbbabaa with yl := r5aabababbbabaa.yl.mid r5aabababbbabaa.yr}
noncomputable def hg5aabababbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabaab : SqPack.T5.Cell19.CutGa.S74c54465c9352e81.fees.valid (5/131072) (11/262144) r5aabababbbabaab = true := by rw [panel_eq (a := r5aabababbbabaab) (b := SqPack.T5.Cell19.CutGa.S74c54465c9352e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74c54465c9352e81.valid
theorem cents5aabababbbabaab : SqPack.T5.Cell19.CutGa.S74c54465c9352e81.fees.pass 5 64 (select hg5aabababbbabaab hw) (select vg5aabababbbabaab vw) = true := by decide +kernel
theorem g5aabababbbabaab : At table 5 64 (5/131072) (11/262144) r5aabababbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabaab hg5aabababbbabaab vg5aabababbbabaab cents5aabababbbabaab
theorem g5aabababbbabaa : At table 5 64 (5/131072) (11/262144) r5aabababbbabaa := cutY (region := r5aabababbbabaa) g5aabababbbabaaa g5aabababbbabaab
noncomputable def r5aabababbbabab : Panel := {r5aabababbbaba with xl := r5aabababbbaba.xl.mid r5aabababbbaba.xr}
noncomputable def hg5aabababbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbabab : SqPack.T5.Cell19.CutGa.S9b3701b14791291c.fees.valid (5/131072) (11/262144) r5aabababbbabab = true := by rw [panel_eq (a := r5aabababbbabab) (b := SqPack.T5.Cell19.CutGa.S9b3701b14791291c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b3701b14791291c.valid
theorem cents5aabababbbabab : SqPack.T5.Cell19.CutGa.S9b3701b14791291c.fees.pass 5 64 (select hg5aabababbbabab hw) (select vg5aabababbbabab vw) = true := by decide +kernel
theorem g5aabababbbabab : At table 5 64 (5/131072) (11/262144) r5aabababbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabab hg5aabababbbabab vg5aabababbbabab cents5aabababbbabab
theorem g5aabababbbaba : At table 5 64 (5/131072) (11/262144) r5aabababbbaba := cutX (region := r5aabababbbaba) g5aabababbbabaa g5aabababbbabab
noncomputable def r5aabababbbabb : Panel := {r5aabababbbab with yl := r5aabababbbab.yl.mid r5aabababbbab.yr}
noncomputable def hg5aabababbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabababbbabb : SqPack.T5.Cell19.CutGa.S27d81f0222b8abe3.fees.valid (5/131072) (11/262144) r5aabababbbabb = true := by rw [panel_eq (a := r5aabababbbabb) (b := SqPack.T5.Cell19.CutGa.S27d81f0222b8abe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27d81f0222b8abe3.valid
theorem cents5aabababbbabb : SqPack.T5.Cell19.CutGa.S27d81f0222b8abe3.fees.pass 5 64 (select hg5aabababbbabb hw) (select vg5aabababbbabb vw) = true := by decide +kernel
theorem g5aabababbbabb : At table 5 64 (5/131072) (11/262144) r5aabababbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbabb hg5aabababbbabb vg5aabababbbabb cents5aabababbbabb
theorem g5aabababbbab : At table 5 64 (5/131072) (11/262144) r5aabababbbab := cutY (region := r5aabababbbab) g5aabababbbaba g5aabababbbabb
theorem g5aabababbba : At table 5 64 (5/131072) (11/262144) r5aabababbba := cutX (region := r5aabababbba) g5aabababbbaa g5aabababbbab
noncomputable def r5aabababbbb : Panel := {r5aabababbb with yl := r5aabababbb.yl.mid r5aabababbb.yr}
noncomputable def hg5aabababbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbbb : SqPack.T5.Cell19.CutGa.Sa915384af8e30c17.fees.valid (5/131072) (11/262144) r5aabababbbb = true := by rw [panel_eq (a := r5aabababbbb) (b := SqPack.T5.Cell19.CutGa.Sa915384af8e30c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa915384af8e30c17.valid
theorem cents5aabababbbb : SqPack.T5.Cell19.CutGa.Sa915384af8e30c17.fees.pass 5 64 (select hg5aabababbbb hw) (select vg5aabababbbb vw) = true := by decide +kernel
theorem g5aabababbbb : At table 5 64 (5/131072) (11/262144) r5aabababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbbb hg5aabababbbb vg5aabababbbb cents5aabababbbb
theorem g5aabababbb : At table 5 64 (5/131072) (11/262144) r5aabababbb := cutY (region := r5aabababbb) g5aabababbba g5aabababbbb
theorem g5aabababb : At table 5 64 (5/131072) (11/262144) r5aabababb := cutX (region := r5aabababb) g5aabababba g5aabababbb
#print axioms g5aabababb
end SqPack.T5.Cell19.Cut5N64B0
