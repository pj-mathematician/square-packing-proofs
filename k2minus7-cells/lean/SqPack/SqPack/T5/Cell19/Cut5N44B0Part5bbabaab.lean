import SqPack.T5.Cell19.Cut5N44B0Frame5
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1277
import SqPack.T5.Cell19.CutGa1280
import SqPack.T5.Cell19.CutGa1281
import SqPack.T5.Cell19.CutGa1282
import SqPack.T5.Cell19.CutGa1283
import SqPack.T5.Cell19.CutGa1284
import SqPack.T5.Cell19.CutGa1286
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5bbabaab : Panel := {r5bbabaa with yl := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with xr := r5bbabaab.xl.mid r5bbabaab.xr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with yr := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def r5bbabaabaaa : Panel := {r5bbabaabaa with xr := r5bbabaabaa.xl.mid r5bbabaabaa.xr}
noncomputable def r5bbabaabaaaa : Panel := {r5bbabaabaaa with yr := r5bbabaabaaa.yl.mid r5bbabaabaaa.yr}
noncomputable def hg5bbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaaa : SqPack.T5.Cell19.CutGa.Sbb4ed38068d8f499.fees.valid (3/2048) (7/4096) r5bbabaabaaaa = true := by rw [panel_eq (a := r5bbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sbb4ed38068d8f499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbb4ed38068d8f499.valid
theorem cents5bbabaabaaaa : SqPack.T5.Cell19.CutGa.Sbb4ed38068d8f499.fees.pass 5 44 (select hg5bbabaabaaaa hw) (select vg5bbabaabaaaa vw) = true := by decide +kernel
theorem g5bbabaabaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaaa hg5bbabaabaaaa vg5bbabaabaaaa cents5bbabaabaaaa
noncomputable def r5bbabaabaaab : Panel := {r5bbabaabaaa with yl := r5bbabaabaaa.yl.mid r5bbabaabaaa.yr}
noncomputable def hg5bbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaab : SqPack.T5.Cell19.CutGa.S9439f548d5c96e64.fees.valid (3/2048) (7/4096) r5bbabaabaaab = true := by rw [panel_eq (a := r5bbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S9439f548d5c96e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9439f548d5c96e64.valid
theorem cents5bbabaabaaab : SqPack.T5.Cell19.CutGa.S9439f548d5c96e64.fees.pass 5 44 (select hg5bbabaabaaab hw) (select vg5bbabaabaaab vw) = true := by decide +kernel
theorem g5bbabaabaaab : At table 5 44 (3/2048) (7/4096) r5bbabaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaab hg5bbabaabaaab vg5bbabaabaaab cents5bbabaabaaab
theorem g5bbabaabaaa : At table 5 44 (3/2048) (7/4096) r5bbabaabaaa := cutY (region := r5bbabaabaaa) g5bbabaabaaaa g5bbabaabaaab
noncomputable def r5bbabaabaab : Panel := {r5bbabaabaa with xl := r5bbabaabaa.xl.mid r5bbabaabaa.xr}
noncomputable def r5bbabaabaaba : Panel := {r5bbabaabaab with yr := r5bbabaabaab.yl.mid r5bbabaabaab.yr}
noncomputable def hg5bbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaabaaba : SqPack.T5.Cell19.CutGa.S8b8547fc6e769ce8.fees.valid (3/2048) (7/4096) r5bbabaabaaba = true := by rw [panel_eq (a := r5bbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S8b8547fc6e769ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b8547fc6e769ce8.valid
theorem cents5bbabaabaaba : SqPack.T5.Cell19.CutGa.S8b8547fc6e769ce8.fees.pass 5 44 (select hg5bbabaabaaba hw) (select vg5bbabaabaaba vw) = true := by decide +kernel
theorem g5bbabaabaaba : At table 5 44 (3/2048) (7/4096) r5bbabaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaaba hg5bbabaabaaba vg5bbabaabaaba cents5bbabaabaaba
noncomputable def r5bbabaabaabb : Panel := {r5bbabaabaab with yl := r5bbabaabaab.yl.mid r5bbabaabaab.yr}
noncomputable def hg5bbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaabaabb : SqPack.T5.Cell19.CutGa.Sfceaab364612ca5b.fees.valid (3/2048) (7/4096) r5bbabaabaabb = true := by rw [panel_eq (a := r5bbabaabaabb) (b := SqPack.T5.Cell19.CutGa.Sfceaab364612ca5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfceaab364612ca5b.valid
theorem cents5bbabaabaabb : SqPack.T5.Cell19.CutGa.Sfceaab364612ca5b.fees.pass 5 44 (select hg5bbabaabaabb hw) (select vg5bbabaabaabb vw) = true := by decide +kernel
theorem g5bbabaabaabb : At table 5 44 (3/2048) (7/4096) r5bbabaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaabb hg5bbabaabaabb vg5bbabaabaabb cents5bbabaabaabb
theorem g5bbabaabaab : At table 5 44 (3/2048) (7/4096) r5bbabaabaab := cutY (region := r5bbabaabaab) g5bbabaabaaba g5bbabaabaabb
theorem g5bbabaabaa : At table 5 44 (3/2048) (7/4096) r5bbabaabaa := cutX (region := r5bbabaabaa) g5bbabaabaaa g5bbabaabaab
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with yl := r5bbabaaba.yl.mid r5bbabaaba.yr}
noncomputable def r5bbabaababa : Panel := {r5bbabaabab with xr := r5bbabaabab.xl.mid r5bbabaabab.xr}
noncomputable def r5bbabaababaa : Panel := {r5bbabaababa with yr := r5bbabaababa.yl.mid r5bbabaababa.yr}
noncomputable def r5bbabaababaaa : Panel := {r5bbabaababaa with xr := r5bbabaababaa.xl.mid r5bbabaababaa.xr}
noncomputable def r5bbabaababaaaa : Panel := {r5bbabaababaaa with yr := r5bbabaababaaa.yl.mid r5bbabaababaaa.yr}
noncomputable def hg5bbabaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaaaa : SqPack.T5.Cell19.CutGa.Sc69560dceb5cba4e.fees.valid (3/2048) (7/4096) r5bbabaababaaaa = true := by rw [panel_eq (a := r5bbabaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sc69560dceb5cba4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc69560dceb5cba4e.valid
theorem cents5bbabaababaaaa : SqPack.T5.Cell19.CutGa.Sc69560dceb5cba4e.fees.pass 5 44 (select hg5bbabaababaaaa hw) (select vg5bbabaababaaaa vw) = true := by decide +kernel
theorem g5bbabaababaaaa : At table 5 44 (3/2048) (7/4096) r5bbabaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaaaa hg5bbabaababaaaa vg5bbabaababaaaa cents5bbabaababaaaa
noncomputable def r5bbabaababaaab : Panel := {r5bbabaababaaa with yl := r5bbabaababaaa.yl.mid r5bbabaababaaa.yr}
noncomputable def hg5bbabaababaaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaaab : SqPack.T5.Cell19.CutGa.S0fc19544d51acdd3.fees.valid (3/2048) (7/4096) r5bbabaababaaab = true := by rw [panel_eq (a := r5bbabaababaaab) (b := SqPack.T5.Cell19.CutGa.S0fc19544d51acdd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fc19544d51acdd3.valid
theorem cents5bbabaababaaab : SqPack.T5.Cell19.CutGa.S0fc19544d51acdd3.fees.pass 5 44 (select hg5bbabaababaaab hw) (select vg5bbabaababaaab vw) = true := by decide +kernel
theorem g5bbabaababaaab : At table 5 44 (3/2048) (7/4096) r5bbabaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaaab hg5bbabaababaaab vg5bbabaababaaab cents5bbabaababaaab
theorem g5bbabaababaaa : At table 5 44 (3/2048) (7/4096) r5bbabaababaaa := cutY (region := r5bbabaababaaa) g5bbabaababaaaa g5bbabaababaaab
noncomputable def r5bbabaababaab : Panel := {r5bbabaababaa with xl := r5bbabaababaa.xl.mid r5bbabaababaa.xr}
noncomputable def r5bbabaababaaba : Panel := {r5bbabaababaab with yr := r5bbabaababaab.yl.mid r5bbabaababaab.yr}
noncomputable def hg5bbabaababaaba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaababaaba : SqPack.T5.Cell19.CutGa.S9b04d8f7a9971952.fees.valid (3/2048) (7/4096) r5bbabaababaaba = true := by rw [panel_eq (a := r5bbabaababaaba) (b := SqPack.T5.Cell19.CutGa.S9b04d8f7a9971952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b04d8f7a9971952.valid
theorem cents5bbabaababaaba : SqPack.T5.Cell19.CutGa.S9b04d8f7a9971952.fees.pass 5 44 (select hg5bbabaababaaba hw) (select vg5bbabaababaaba vw) = true := by decide +kernel
theorem g5bbabaababaaba : At table 5 44 (3/2048) (7/4096) r5bbabaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaaba hg5bbabaababaaba vg5bbabaababaaba cents5bbabaababaaba
noncomputable def r5bbabaababaabb : Panel := {r5bbabaababaab with yl := r5bbabaababaab.yl.mid r5bbabaababaab.yr}
noncomputable def hg5bbabaababaabb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababaabb : SqPack.T5.Cell19.CutGa.S1d6c54c1e3d1d0cf.fees.valid (3/2048) (7/4096) r5bbabaababaabb = true := by rw [panel_eq (a := r5bbabaababaabb) (b := SqPack.T5.Cell19.CutGa.S1d6c54c1e3d1d0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d6c54c1e3d1d0cf.valid
theorem cents5bbabaababaabb : SqPack.T5.Cell19.CutGa.S1d6c54c1e3d1d0cf.fees.pass 5 44 (select hg5bbabaababaabb hw) (select vg5bbabaababaabb vw) = true := by decide +kernel
theorem g5bbabaababaabb : At table 5 44 (3/2048) (7/4096) r5bbabaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababaabb hg5bbabaababaabb vg5bbabaababaabb cents5bbabaababaabb
theorem g5bbabaababaab : At table 5 44 (3/2048) (7/4096) r5bbabaababaab := cutY (region := r5bbabaababaab) g5bbabaababaaba g5bbabaababaabb
theorem g5bbabaababaa : At table 5 44 (3/2048) (7/4096) r5bbabaababaa := cutX (region := r5bbabaababaa) g5bbabaababaaa g5bbabaababaab
noncomputable def r5bbabaababab : Panel := {r5bbabaababa with yl := r5bbabaababa.yl.mid r5bbabaababa.yr}
noncomputable def hg5bbabaababab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababab : SqPack.T5.Cell19.CutGa.S977e7f87e409f7f0.fees.valid (3/2048) (7/4096) r5bbabaababab = true := by rw [panel_eq (a := r5bbabaababab) (b := SqPack.T5.Cell19.CutGa.S977e7f87e409f7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S977e7f87e409f7f0.valid
theorem cents5bbabaababab : SqPack.T5.Cell19.CutGa.S977e7f87e409f7f0.fees.pass 5 44 (select hg5bbabaababab hw) (select vg5bbabaababab vw) = true := by decide +kernel
theorem g5bbabaababab : At table 5 44 (3/2048) (7/4096) r5bbabaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababab hg5bbabaababab vg5bbabaababab cents5bbabaababab
theorem g5bbabaababa : At table 5 44 (3/2048) (7/4096) r5bbabaababa := cutY (region := r5bbabaababa) g5bbabaababaa g5bbabaababab
noncomputable def r5bbabaababb : Panel := {r5bbabaabab with xl := r5bbabaabab.xl.mid r5bbabaabab.xr}
noncomputable def r5bbabaababba : Panel := {r5bbabaababb with yr := r5bbabaababb.yl.mid r5bbabaababb.yr}
noncomputable def r5bbabaababbaa : Panel := {r5bbabaababba with xr := r5bbabaababba.xl.mid r5bbabaababba.xr}
noncomputable def r5bbabaababbaaa : Panel := {r5bbabaababbaa with yr := r5bbabaababbaa.yl.mid r5bbabaababbaa.yr}
noncomputable def hg5bbabaababbaaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaababbaaa : SqPack.T5.Cell19.CutGa.Sb945b8cb75aba7ef.fees.valid (3/2048) (7/4096) r5bbabaababbaaa = true := by rw [panel_eq (a := r5bbabaababbaaa) (b := SqPack.T5.Cell19.CutGa.Sb945b8cb75aba7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb945b8cb75aba7ef.valid
theorem cents5bbabaababbaaa : SqPack.T5.Cell19.CutGa.Sb945b8cb75aba7ef.fees.pass 5 44 (select hg5bbabaababbaaa hw) (select vg5bbabaababbaaa vw) = true := by decide +kernel
theorem g5bbabaababbaaa : At table 5 44 (3/2048) (7/4096) r5bbabaababbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababbaaa hg5bbabaababbaaa vg5bbabaababbaaa cents5bbabaababbaaa
noncomputable def r5bbabaababbaab : Panel := {r5bbabaababbaa with yl := r5bbabaababbaa.yl.mid r5bbabaababbaa.yr}
noncomputable def hg5bbabaababbaab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababbaab : SqPack.T5.Cell19.CutGa.S4b4d1b82faafb156.fees.valid (3/2048) (7/4096) r5bbabaababbaab = true := by rw [panel_eq (a := r5bbabaababbaab) (b := SqPack.T5.Cell19.CutGa.S4b4d1b82faafb156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b4d1b82faafb156.valid
theorem cents5bbabaababbaab : SqPack.T5.Cell19.CutGa.S4b4d1b82faafb156.fees.pass 5 44 (select hg5bbabaababbaab hw) (select vg5bbabaababbaab vw) = true := by decide +kernel
theorem g5bbabaababbaab : At table 5 44 (3/2048) (7/4096) r5bbabaababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababbaab hg5bbabaababbaab vg5bbabaababbaab cents5bbabaababbaab
theorem g5bbabaababbaa : At table 5 44 (3/2048) (7/4096) r5bbabaababbaa := cutY (region := r5bbabaababbaa) g5bbabaababbaaa g5bbabaababbaab
noncomputable def r5bbabaababbab : Panel := {r5bbabaababba with xl := r5bbabaababba.xl.mid r5bbabaababba.xr}
noncomputable def hg5bbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaababbab : SqPack.T5.Cell19.CutGa.S4a96391f865a6bcb.fees.valid (3/2048) (7/4096) r5bbabaababbab = true := by rw [panel_eq (a := r5bbabaababbab) (b := SqPack.T5.Cell19.CutGa.S4a96391f865a6bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a96391f865a6bcb.valid
theorem cents5bbabaababbab : SqPack.T5.Cell19.CutGa.S4a96391f865a6bcb.fees.pass 5 44 (select hg5bbabaababbab hw) (select vg5bbabaababbab vw) = true := by decide +kernel
theorem g5bbabaababbab : At table 5 44 (3/2048) (7/4096) r5bbabaababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababbab hg5bbabaababbab vg5bbabaababbab cents5bbabaababbab
theorem g5bbabaababba : At table 5 44 (3/2048) (7/4096) r5bbabaababba := cutX (region := r5bbabaababba) g5bbabaababbaa g5bbabaababbab
noncomputable def r5bbabaababbb : Panel := {r5bbabaababb with yl := r5bbabaababb.yl.mid r5bbabaababb.yr}
noncomputable def hg5bbabaababbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaababbb : SqPack.T5.Cell19.CutGa.Sbd03529086ceb23a.fees.valid (3/2048) (7/4096) r5bbabaababbb = true := by rw [panel_eq (a := r5bbabaababbb) (b := SqPack.T5.Cell19.CutGa.Sbd03529086ceb23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd03529086ceb23a.valid
theorem cents5bbabaababbb : SqPack.T5.Cell19.CutGa.Sbd03529086ceb23a.fees.pass 5 44 (select hg5bbabaababbb hw) (select vg5bbabaababbb vw) = true := by decide +kernel
theorem g5bbabaababbb : At table 5 44 (3/2048) (7/4096) r5bbabaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaababbb hg5bbabaababbb vg5bbabaababbb cents5bbabaababbb
theorem g5bbabaababb : At table 5 44 (3/2048) (7/4096) r5bbabaababb := cutY (region := r5bbabaababb) g5bbabaababba g5bbabaababbb
theorem g5bbabaabab : At table 5 44 (3/2048) (7/4096) r5bbabaabab := cutX (region := r5bbabaabab) g5bbabaababa g5bbabaababb
theorem g5bbabaaba : At table 5 44 (3/2048) (7/4096) r5bbabaaba := cutY (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with xl := r5bbabaab.xl.mid r5bbabaab.xr}
noncomputable def r5bbabaabba : Panel := {r5bbabaabb with yr := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def r5bbabaabbaa : Panel := {r5bbabaabba with xr := r5bbabaabba.xl.mid r5bbabaabba.xr}
noncomputable def r5bbabaabbaaa : Panel := {r5bbabaabbaa with yr := r5bbabaabbaa.yl.mid r5bbabaabbaa.yr}
noncomputable def hg5bbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaabbaaa : SqPack.T5.Cell19.CutGa.Sa79276a810b86c6a.fees.valid (3/2048) (7/4096) r5bbabaabbaaa = true := by rw [panel_eq (a := r5bbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sa79276a810b86c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa79276a810b86c6a.valid
theorem cents5bbabaabbaaa : SqPack.T5.Cell19.CutGa.Sa79276a810b86c6a.fees.pass 5 44 (select hg5bbabaabbaaa hw) (select vg5bbabaabbaaa vw) = true := by decide +kernel
theorem g5bbabaabbaaa : At table 5 44 (3/2048) (7/4096) r5bbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaaa hg5bbabaabbaaa vg5bbabaabbaaa cents5bbabaabbaaa
noncomputable def r5bbabaabbaab : Panel := {r5bbabaabbaa with yl := r5bbabaabbaa.yl.mid r5bbabaabbaa.yr}
noncomputable def hg5bbabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbabaabbaab : SqPack.T5.Cell19.CutGa.Sbbdb82f64fb25462.fees.valid (3/2048) (7/4096) r5bbabaabbaab = true := by rw [panel_eq (a := r5bbabaabbaab) (b := SqPack.T5.Cell19.CutGa.Sbbdb82f64fb25462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbbdb82f64fb25462.valid
theorem cents5bbabaabbaab : SqPack.T5.Cell19.CutGa.Sbbdb82f64fb25462.fees.pass 5 44 (select hg5bbabaabbaab hw) (select vg5bbabaabbaab vw) = true := by decide +kernel
theorem g5bbabaabbaab : At table 5 44 (3/2048) (7/4096) r5bbabaabbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaab hg5bbabaabbaab vg5bbabaabbaab cents5bbabaabbaab
theorem g5bbabaabbaa : At table 5 44 (3/2048) (7/4096) r5bbabaabbaa := cutY (region := r5bbabaabbaa) g5bbabaabbaaa g5bbabaabbaab
noncomputable def r5bbabaabbab : Panel := {r5bbabaabba with xl := r5bbabaabba.xl.mid r5bbabaabba.xr}
noncomputable def r5bbabaabbaba : Panel := {r5bbabaabbab with yr := r5bbabaabbab.yl.mid r5bbabaabbab.yr}
noncomputable def hg5bbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaabbaba : SqPack.T5.Cell19.CutGa.S507916c46f8d4fa2.fees.valid (3/2048) (7/4096) r5bbabaabbaba = true := by rw [panel_eq (a := r5bbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S507916c46f8d4fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S507916c46f8d4fa2.valid
theorem cents5bbabaabbaba : SqPack.T5.Cell19.CutGa.S507916c46f8d4fa2.fees.pass 5 44 (select hg5bbabaabbaba hw) (select vg5bbabaabbaba vw) = true := by decide +kernel
theorem g5bbabaabbaba : At table 5 44 (3/2048) (7/4096) r5bbabaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbaba hg5bbabaabbaba vg5bbabaabbaba cents5bbabaabbaba
noncomputable def r5bbabaabbabb : Panel := {r5bbabaabbab with yl := r5bbabaabbab.yl.mid r5bbabaabbab.yr}
noncomputable def hg5bbabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbabb : SqPack.T5.Cell19.CutGa.S49b3746c52159c2a.fees.valid (3/2048) (7/4096) r5bbabaabbabb = true := by rw [panel_eq (a := r5bbabaabbabb) (b := SqPack.T5.Cell19.CutGa.S49b3746c52159c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49b3746c52159c2a.valid
theorem cents5bbabaabbabb : SqPack.T5.Cell19.CutGa.S49b3746c52159c2a.fees.pass 5 44 (select hg5bbabaabbabb hw) (select vg5bbabaabbabb vw) = true := by decide +kernel
theorem g5bbabaabbabb : At table 5 44 (3/2048) (7/4096) r5bbabaabbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbabb hg5bbabaabbabb vg5bbabaabbabb cents5bbabaabbabb
theorem g5bbabaabbab : At table 5 44 (3/2048) (7/4096) r5bbabaabbab := cutY (region := r5bbabaabbab) g5bbabaabbaba g5bbabaabbabb
theorem g5bbabaabba : At table 5 44 (3/2048) (7/4096) r5bbabaabba := cutX (region := r5bbabaabba) g5bbabaabbaa g5bbabaabbab
noncomputable def r5bbabaabbb : Panel := {r5bbabaabb with yl := r5bbabaabb.yl.mid r5bbabaabb.yr}
noncomputable def r5bbabaabbba : Panel := {r5bbabaabbb with xr := r5bbabaabbb.xl.mid r5bbabaabbb.xr}
noncomputable def r5bbabaabbbaa : Panel := {r5bbabaabbba with yr := r5bbabaabbba.yl.mid r5bbabaabbba.yr}
noncomputable def hg5bbabaabbbaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabbbaa : SqPack.T5.Cell19.CutGa.Secb452895c2f503f.fees.valid (3/2048) (7/4096) r5bbabaabbbaa = true := by rw [panel_eq (a := r5bbabaabbbaa) (b := SqPack.T5.Cell19.CutGa.Secb452895c2f503f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secb452895c2f503f.valid
theorem cents5bbabaabbbaa : SqPack.T5.Cell19.CutGa.Secb452895c2f503f.fees.pass 5 44 (select hg5bbabaabbbaa hw) (select vg5bbabaabbbaa vw) = true := by decide +kernel
theorem g5bbabaabbbaa : At table 5 44 (3/2048) (7/4096) r5bbabaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbaa hg5bbabaabbbaa vg5bbabaabbbaa cents5bbabaabbbaa
noncomputable def r5bbabaabbbab : Panel := {r5bbabaabbba with yl := r5bbabaabbba.yl.mid r5bbabaabbba.yr}
noncomputable def hg5bbabaabbbab : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaabbbab : SqPack.T5.Cell19.CutGa.S29544141f00ba721.fees.valid (3/2048) (7/4096) r5bbabaabbbab = true := by rw [panel_eq (a := r5bbabaabbbab) (b := SqPack.T5.Cell19.CutGa.S29544141f00ba721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29544141f00ba721.valid
theorem cents5bbabaabbbab : SqPack.T5.Cell19.CutGa.S29544141f00ba721.fees.pass 5 44 (select hg5bbabaabbbab hw) (select vg5bbabaabbbab vw) = true := by decide +kernel
theorem g5bbabaabbbab : At table 5 44 (3/2048) (7/4096) r5bbabaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbab hg5bbabaabbbab vg5bbabaabbbab cents5bbabaabbbab
theorem g5bbabaabbba : At table 5 44 (3/2048) (7/4096) r5bbabaabbba := cutY (region := r5bbabaabbba) g5bbabaabbbaa g5bbabaabbbab
noncomputable def r5bbabaabbbb : Panel := {r5bbabaabbb with xl := r5bbabaabbb.xl.mid r5bbabaabbb.xr}
noncomputable def r5bbabaabbbba : Panel := {r5bbabaabbbb with yr := r5bbabaabbbb.yl.mid r5bbabaabbbb.yr}
noncomputable def hg5bbabaabbbba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaabbbba : SqPack.T5.Cell19.CutGa.Sd10f029e17ebd68e.fees.valid (3/2048) (7/4096) r5bbabaabbbba = true := by rw [panel_eq (a := r5bbabaabbbba) (b := SqPack.T5.Cell19.CutGa.Sd10f029e17ebd68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd10f029e17ebd68e.valid
theorem cents5bbabaabbbba : SqPack.T5.Cell19.CutGa.Sd10f029e17ebd68e.fees.pass 5 44 (select hg5bbabaabbbba hw) (select vg5bbabaabbbba vw) = true := by decide +kernel
theorem g5bbabaabbbba : At table 5 44 (3/2048) (7/4096) r5bbabaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbba hg5bbabaabbbba vg5bbabaabbbba cents5bbabaabbbba
noncomputable def r5bbabaabbbbb : Panel := {r5bbabaabbbb with yl := r5bbabaabbbb.yl.mid r5bbabaabbbb.yr}
noncomputable def hg5bbabaabbbbb : List (List ℕ) := [[],[2,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbabaabbbbb : SqPack.T5.Cell19.CutGa.Seae796af266658da.fees.valid (3/2048) (7/4096) r5bbabaabbbbb = true := by rw [panel_eq (a := r5bbabaabbbbb) (b := SqPack.T5.Cell19.CutGa.Seae796af266658da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seae796af266658da.valid
theorem cents5bbabaabbbbb : SqPack.T5.Cell19.CutGa.Seae796af266658da.fees.pass 5 44 (select hg5bbabaabbbbb hw) (select vg5bbabaabbbbb vw) = true := by decide +kernel
theorem g5bbabaabbbbb : At table 5 44 (3/2048) (7/4096) r5bbabaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabbbbb hg5bbabaabbbbb vg5bbabaabbbbb cents5bbabaabbbbb
theorem g5bbabaabbbb : At table 5 44 (3/2048) (7/4096) r5bbabaabbbb := cutY (region := r5bbabaabbbb) g5bbabaabbbba g5bbabaabbbbb
theorem g5bbabaabbb : At table 5 44 (3/2048) (7/4096) r5bbabaabbb := cutX (region := r5bbabaabbb) g5bbabaabbba g5bbabaabbbb
theorem g5bbabaabb : At table 5 44 (3/2048) (7/4096) r5bbabaabb := cutY (region := r5bbabaabb) g5bbabaabba g5bbabaabbb
theorem g5bbabaab : At table 5 44 (3/2048) (7/4096) r5bbabaab := cutX (region := r5bbabaab) g5bbabaaba g5bbabaabb
#print axioms g5bbabaab
end SqPack.T5.Cell19.Cut5N44B0
