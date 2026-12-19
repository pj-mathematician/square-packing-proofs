import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1272
import SqPack.T5.Cell19.CutGa1273
import SqPack.T5.Cell19.CutGa1274
import SqPack.T5.Cell19.CutGa1275
import SqPack.T5.Cell19.CutGa1276
import SqPack.T5.Cell19.CutGa1277
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with xr := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbaa : Panel := {r5bbaabbba with yr := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def r5bbaabbbaaa : Panel := {r5bbaabbbaa with xr := r5bbaabbbaa.xl.mid r5bbaabbbaa.xr}
noncomputable def hg5bbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaaa : SqPack.T5.Cell19.CutGa.S49a9d8c8be170b4a.fees.valid (5/4096) (3/2048) r5bbaabbbaaa = true := by rw [panel_eq (a := r5bbaabbbaaa) (b := SqPack.T5.Cell19.CutGa.S49a9d8c8be170b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49a9d8c8be170b4a.valid
theorem cents5bbaabbbaaa : SqPack.T5.Cell19.CutGa.S49a9d8c8be170b4a.fees.pass 5 34 (select hg5bbaabbbaaa hw) (select vg5bbaabbbaaa vw) = true := by decide +kernel
theorem g5bbaabbbaaa : At table 5 34 (5/4096) (3/2048) r5bbaabbbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaaa hg5bbaabbbaaa vg5bbaabbbaaa cents5bbaabbbaaa
noncomputable def r5bbaabbbaab : Panel := {r5bbaabbbaa with xl := r5bbaabbbaa.xl.mid r5bbaabbbaa.xr}
noncomputable def r5bbaabbbaaba : Panel := {r5bbaabbbaab with yr := r5bbaabbbaab.yl.mid r5bbaabbbaab.yr}
noncomputable def r5bbaabbbaabaa : Panel := {r5bbaabbbaaba with xr := r5bbaabbbaaba.xl.mid r5bbaabbbaaba.xr}
noncomputable def r5bbaabbbaabaaa : Panel := {r5bbaabbbaabaa with yr := r5bbaabbbaabaa.yl.mid r5bbaabbbaabaa.yr}
noncomputable def r5bbaabbbaabaaaa : Panel := {r5bbaabbbaabaaa with xr := r5bbaabbbaabaaa.xl.mid r5bbaabbbaabaaa.xr}
noncomputable def hg5bbaabbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabaaaa : SqPack.T5.Cell19.CutGa.Sb18359641ebe597c.fees.valid (5/4096) (3/2048) r5bbaabbbaabaaaa = true := by rw [panel_eq (a := r5bbaabbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sb18359641ebe597c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb18359641ebe597c.valid
theorem cents5bbaabbbaabaaaa : SqPack.T5.Cell19.CutGa.Sb18359641ebe597c.fees.pass 5 34 (select hg5bbaabbbaabaaaa hw) (select vg5bbaabbbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabbbaabaaaa : At table 5 34 (5/4096) (3/2048) r5bbaabbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabaaaa hg5bbaabbbaabaaaa vg5bbaabbbaabaaaa cents5bbaabbbaabaaaa
noncomputable def r5bbaabbbaabaaab : Panel := {r5bbaabbbaabaaa with xl := r5bbaabbbaabaaa.xl.mid r5bbaabbbaabaaa.xr}
noncomputable def r5bbaabbbaabaaaba : Panel := {r5bbaabbbaabaaab with yr := r5bbaabbbaabaaab.yl.mid r5bbaabbbaabaaab.yr}
noncomputable def hg5bbaabbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabaaaba : SqPack.T5.Cell19.CutGa.S001c68f0aaedd62d.fees.valid (5/4096) (3/2048) r5bbaabbbaabaaaba = true := by rw [panel_eq (a := r5bbaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S001c68f0aaedd62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S001c68f0aaedd62d.valid
theorem cents5bbaabbbaabaaaba : SqPack.T5.Cell19.CutGa.S001c68f0aaedd62d.fees.pass 5 34 (select hg5bbaabbbaabaaaba hw) (select vg5bbaabbbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabbbaabaaaba : At table 5 34 (5/4096) (3/2048) r5bbaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabaaaba hg5bbaabbbaabaaaba vg5bbaabbbaabaaaba cents5bbaabbbaabaaaba
noncomputable def r5bbaabbbaabaaabb : Panel := {r5bbaabbbaabaaab with yl := r5bbaabbbaabaaab.yl.mid r5bbaabbbaabaaab.yr}
noncomputable def hg5bbaabbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabaaabb : SqPack.T5.Cell19.CutGa.S5f455034d396c917.fees.valid (5/4096) (3/2048) r5bbaabbbaabaaabb = true := by rw [panel_eq (a := r5bbaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGa.S5f455034d396c917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f455034d396c917.valid
theorem cents5bbaabbbaabaaabb : SqPack.T5.Cell19.CutGa.S5f455034d396c917.fees.pass 5 34 (select hg5bbaabbbaabaaabb hw) (select vg5bbaabbbaabaaabb vw) = true := by decide +kernel
theorem g5bbaabbbaabaaabb : At table 5 34 (5/4096) (3/2048) r5bbaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabaaabb hg5bbaabbbaabaaabb vg5bbaabbbaabaaabb cents5bbaabbbaabaaabb
theorem g5bbaabbbaabaaab : At table 5 34 (5/4096) (3/2048) r5bbaabbbaabaaab := cutY (region := r5bbaabbbaabaaab) g5bbaabbbaabaaaba g5bbaabbbaabaaabb
theorem g5bbaabbbaabaaa : At table 5 34 (5/4096) (3/2048) r5bbaabbbaabaaa := cutX (region := r5bbaabbbaabaaa) g5bbaabbbaabaaaa g5bbaabbbaabaaab
noncomputable def r5bbaabbbaabaab : Panel := {r5bbaabbbaabaa with yl := r5bbaabbbaabaa.yl.mid r5bbaabbbaabaa.yr}
noncomputable def hg5bbaabbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabaab : SqPack.T5.Cell19.CutGa.Sae18b0d56385b57b.fees.valid (5/4096) (3/2048) r5bbaabbbaabaab = true := by rw [panel_eq (a := r5bbaabbbaabaab) (b := SqPack.T5.Cell19.CutGa.Sae18b0d56385b57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sae18b0d56385b57b.valid
theorem cents5bbaabbbaabaab : SqPack.T5.Cell19.CutGa.Sae18b0d56385b57b.fees.pass 5 34 (select hg5bbaabbbaabaab hw) (select vg5bbaabbbaabaab vw) = true := by decide +kernel
theorem g5bbaabbbaabaab : At table 5 34 (5/4096) (3/2048) r5bbaabbbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabaab hg5bbaabbbaabaab vg5bbaabbbaabaab cents5bbaabbbaabaab
theorem g5bbaabbbaabaa : At table 5 34 (5/4096) (3/2048) r5bbaabbbaabaa := cutY (region := r5bbaabbbaabaa) g5bbaabbbaabaaa g5bbaabbbaabaab
noncomputable def r5bbaabbbaabab : Panel := {r5bbaabbbaaba with xl := r5bbaabbbaaba.xl.mid r5bbaabbbaaba.xr}
noncomputable def r5bbaabbbaababa : Panel := {r5bbaabbbaabab with yr := r5bbaabbbaabab.yl.mid r5bbaabbbaabab.yr}
noncomputable def hg5bbaabbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaababa : SqPack.T5.Cell19.CutGa.Se81ccd61dc07156c.fees.valid (5/4096) (3/2048) r5bbaabbbaababa = true := by rw [panel_eq (a := r5bbaabbbaababa) (b := SqPack.T5.Cell19.CutGa.Se81ccd61dc07156c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se81ccd61dc07156c.valid
theorem cents5bbaabbbaababa : SqPack.T5.Cell19.CutGa.Se81ccd61dc07156c.fees.pass 5 34 (select hg5bbaabbbaababa hw) (select vg5bbaabbbaababa vw) = true := by decide +kernel
theorem g5bbaabbbaababa : At table 5 34 (5/4096) (3/2048) r5bbaabbbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaababa hg5bbaabbbaababa vg5bbaabbbaababa cents5bbaabbbaababa
noncomputable def r5bbaabbbaababb : Panel := {r5bbaabbbaabab with yl := r5bbaabbbaabab.yl.mid r5bbaabbbaabab.yr}
noncomputable def hg5bbaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaababb : SqPack.T5.Cell19.CutGa.S5756b034b76ded30.fees.valid (5/4096) (3/2048) r5bbaabbbaababb = true := by rw [panel_eq (a := r5bbaabbbaababb) (b := SqPack.T5.Cell19.CutGa.S5756b034b76ded30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5756b034b76ded30.valid
theorem cents5bbaabbbaababb : SqPack.T5.Cell19.CutGa.S5756b034b76ded30.fees.pass 5 34 (select hg5bbaabbbaababb hw) (select vg5bbaabbbaababb vw) = true := by decide +kernel
theorem g5bbaabbbaababb : At table 5 34 (5/4096) (3/2048) r5bbaabbbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaababb hg5bbaabbbaababb vg5bbaabbbaababb cents5bbaabbbaababb
theorem g5bbaabbbaabab : At table 5 34 (5/4096) (3/2048) r5bbaabbbaabab := cutY (region := r5bbaabbbaabab) g5bbaabbbaababa g5bbaabbbaababb
theorem g5bbaabbbaaba : At table 5 34 (5/4096) (3/2048) r5bbaabbbaaba := cutX (region := r5bbaabbbaaba) g5bbaabbbaabaa g5bbaabbbaabab
noncomputable def r5bbaabbbaabb : Panel := {r5bbaabbbaab with yl := r5bbaabbbaab.yl.mid r5bbaabbbaab.yr}
noncomputable def hg5bbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbaabb : SqPack.T5.Cell19.CutGa.S0176e07da28873c4.fees.valid (5/4096) (3/2048) r5bbaabbbaabb = true := by rw [panel_eq (a := r5bbaabbbaabb) (b := SqPack.T5.Cell19.CutGa.S0176e07da28873c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0176e07da28873c4.valid
theorem cents5bbaabbbaabb : SqPack.T5.Cell19.CutGa.S0176e07da28873c4.fees.pass 5 34 (select hg5bbaabbbaabb hw) (select vg5bbaabbbaabb vw) = true := by decide +kernel
theorem g5bbaabbbaabb : At table 5 34 (5/4096) (3/2048) r5bbaabbbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbaabb hg5bbaabbbaabb vg5bbaabbbaabb cents5bbaabbbaabb
theorem g5bbaabbbaab : At table 5 34 (5/4096) (3/2048) r5bbaabbbaab := cutY (region := r5bbaabbbaab) g5bbaabbbaaba g5bbaabbbaabb
theorem g5bbaabbbaa : At table 5 34 (5/4096) (3/2048) r5bbaabbbaa := cutX (region := r5bbaabbbaa) g5bbaabbbaaa g5bbaabbbaab
noncomputable def r5bbaabbbab : Panel := {r5bbaabbba with yl := r5bbaabbba.yl.mid r5bbaabbba.yr}
noncomputable def r5bbaabbbaba : Panel := {r5bbaabbbab with xr := r5bbaabbbab.xl.mid r5bbaabbbab.xr}
noncomputable def r5bbaabbbabaa : Panel := {r5bbaabbbaba with yr := r5bbaabbbaba.yl.mid r5bbaabbbaba.yr}
noncomputable def hg5bbaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabaa : SqPack.T5.Cell19.CutGa.S28180b34f16d8594.fees.valid (5/4096) (3/2048) r5bbaabbbabaa = true := by rw [panel_eq (a := r5bbaabbbabaa) (b := SqPack.T5.Cell19.CutGa.S28180b34f16d8594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28180b34f16d8594.valid
theorem cents5bbaabbbabaa : SqPack.T5.Cell19.CutGa.S28180b34f16d8594.fees.pass 5 34 (select hg5bbaabbbabaa hw) (select vg5bbaabbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbabaa : At table 5 34 (5/4096) (3/2048) r5bbaabbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabaa hg5bbaabbbabaa vg5bbaabbbabaa cents5bbaabbbabaa
noncomputable def r5bbaabbbabab : Panel := {r5bbaabbbaba with yl := r5bbaabbbaba.yl.mid r5bbaabbbaba.yr}
noncomputable def hg5bbaabbbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabab : SqPack.T5.Cell19.CutGa.S3a98aa804e881f7c.fees.valid (5/4096) (3/2048) r5bbaabbbabab = true := by rw [panel_eq (a := r5bbaabbbabab) (b := SqPack.T5.Cell19.CutGa.S3a98aa804e881f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a98aa804e881f7c.valid
theorem cents5bbaabbbabab : SqPack.T5.Cell19.CutGa.S3a98aa804e881f7c.fees.pass 5 34 (select hg5bbaabbbabab hw) (select vg5bbaabbbabab vw) = true := by decide +kernel
theorem g5bbaabbbabab : At table 5 34 (5/4096) (3/2048) r5bbaabbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabab hg5bbaabbbabab vg5bbaabbbabab cents5bbaabbbabab
theorem g5bbaabbbaba : At table 5 34 (5/4096) (3/2048) r5bbaabbbaba := cutY (region := r5bbaabbbaba) g5bbaabbbabaa g5bbaabbbabab
noncomputable def r5bbaabbbabb : Panel := {r5bbaabbbab with xl := r5bbaabbbab.xl.mid r5bbaabbbab.xr}
noncomputable def r5bbaabbbabba : Panel := {r5bbaabbbabb with yr := r5bbaabbbabb.yl.mid r5bbaabbbabb.yr}
noncomputable def hg5bbaabbbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabba : SqPack.T5.Cell19.CutGa.Sa43d5460b53b66ff.fees.valid (5/4096) (3/2048) r5bbaabbbabba = true := by rw [panel_eq (a := r5bbaabbbabba) (b := SqPack.T5.Cell19.CutGa.Sa43d5460b53b66ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa43d5460b53b66ff.valid
theorem cents5bbaabbbabba : SqPack.T5.Cell19.CutGa.Sa43d5460b53b66ff.fees.pass 5 34 (select hg5bbaabbbabba hw) (select vg5bbaabbbabba vw) = true := by decide +kernel
theorem g5bbaabbbabba : At table 5 34 (5/4096) (3/2048) r5bbaabbbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabba hg5bbaabbbabba vg5bbaabbbabba cents5bbaabbbabba
noncomputable def r5bbaabbbabbb : Panel := {r5bbaabbbabb with yl := r5bbaabbbabb.yl.mid r5bbaabbbabb.yr}
noncomputable def hg5bbaabbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbabbb : SqPack.T5.Cell19.CutGa.Sfec2d06a26e12531.fees.valid (5/4096) (3/2048) r5bbaabbbabbb = true := by rw [panel_eq (a := r5bbaabbbabbb) (b := SqPack.T5.Cell19.CutGa.Sfec2d06a26e12531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfec2d06a26e12531.valid
theorem cents5bbaabbbabbb : SqPack.T5.Cell19.CutGa.Sfec2d06a26e12531.fees.pass 5 34 (select hg5bbaabbbabbb hw) (select vg5bbaabbbabbb vw) = true := by decide +kernel
theorem g5bbaabbbabbb : At table 5 34 (5/4096) (3/2048) r5bbaabbbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbabbb hg5bbaabbbabbb vg5bbaabbbabbb cents5bbaabbbabbb
theorem g5bbaabbbabb : At table 5 34 (5/4096) (3/2048) r5bbaabbbabb := cutY (region := r5bbaabbbabb) g5bbaabbbabba g5bbaabbbabbb
theorem g5bbaabbbab : At table 5 34 (5/4096) (3/2048) r5bbaabbbab := cutX (region := r5bbaabbbab) g5bbaabbbaba g5bbaabbbabb
theorem g5bbaabbba : At table 5 34 (5/4096) (3/2048) r5bbaabbba := cutY (region := r5bbaabbba) g5bbaabbbaa g5bbaabbbab
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with xl := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with yr := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def r5bbaabbbbaa : Panel := {r5bbaabbbba with xr := r5bbaabbbba.xl.mid r5bbaabbbba.xr}
noncomputable def r5bbaabbbbaaa : Panel := {r5bbaabbbbaa with yr := r5bbaabbbbaa.yl.mid r5bbaabbbbaa.yr}
noncomputable def r5bbaabbbbaaaa : Panel := {r5bbaabbbbaaa with xr := r5bbaabbbbaaa.xl.mid r5bbaabbbbaaa.xr}
noncomputable def r5bbaabbbbaaaaa : Panel := {r5bbaabbbbaaaa with yr := r5bbaabbbbaaaa.yl.mid r5bbaabbbbaaaa.yr}
noncomputable def hg5bbaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaaaa : SqPack.T5.Cell19.CutGa.S088f660e39770ec3.fees.valid (5/4096) (3/2048) r5bbaabbbbaaaaa = true := by rw [panel_eq (a := r5bbaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S088f660e39770ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S088f660e39770ec3.valid
theorem cents5bbaabbbbaaaaa : SqPack.T5.Cell19.CutGa.S088f660e39770ec3.fees.pass 5 34 (select hg5bbaabbbbaaaaa hw) (select vg5bbaabbbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbbbaaaaa : At table 5 34 (5/4096) (3/2048) r5bbaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaaaa hg5bbaabbbbaaaaa vg5bbaabbbbaaaaa cents5bbaabbbbaaaaa
noncomputable def r5bbaabbbbaaaab : Panel := {r5bbaabbbbaaaa with yl := r5bbaabbbbaaaa.yl.mid r5bbaabbbbaaaa.yr}
noncomputable def hg5bbaabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaaab : SqPack.T5.Cell19.CutGa.S322803575c84b538.fees.valid (5/4096) (3/2048) r5bbaabbbbaaaab = true := by rw [panel_eq (a := r5bbaabbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S322803575c84b538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S322803575c84b538.valid
theorem cents5bbaabbbbaaaab : SqPack.T5.Cell19.CutGa.S322803575c84b538.fees.pass 5 34 (select hg5bbaabbbbaaaab hw) (select vg5bbaabbbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbbbaaaab : At table 5 34 (5/4096) (3/2048) r5bbaabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaaab hg5bbaabbbbaaaab vg5bbaabbbbaaaab cents5bbaabbbbaaaab
theorem g5bbaabbbbaaaa : At table 5 34 (5/4096) (3/2048) r5bbaabbbbaaaa := cutY (region := r5bbaabbbbaaaa) g5bbaabbbbaaaaa g5bbaabbbbaaaab
noncomputable def r5bbaabbbbaaab : Panel := {r5bbaabbbbaaa with xl := r5bbaabbbbaaa.xl.mid r5bbaabbbbaaa.xr}
noncomputable def r5bbaabbbbaaaba : Panel := {r5bbaabbbbaaab with yr := r5bbaabbbbaaab.yl.mid r5bbaabbbbaaab.yr}
noncomputable def hg5bbaabbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaaba : SqPack.T5.Cell19.CutGa.S52e18352b83c5a2d.fees.valid (5/4096) (3/2048) r5bbaabbbbaaaba = true := by rw [panel_eq (a := r5bbaabbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S52e18352b83c5a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52e18352b83c5a2d.valid
theorem cents5bbaabbbbaaaba : SqPack.T5.Cell19.CutGa.S52e18352b83c5a2d.fees.pass 5 34 (select hg5bbaabbbbaaaba hw) (select vg5bbaabbbbaaaba vw) = true := by decide +kernel
theorem g5bbaabbbbaaaba : At table 5 34 (5/4096) (3/2048) r5bbaabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaaba hg5bbaabbbbaaaba vg5bbaabbbbaaaba cents5bbaabbbbaaaba
noncomputable def r5bbaabbbbaaabb : Panel := {r5bbaabbbbaaab with yl := r5bbaabbbbaaab.yl.mid r5bbaabbbbaaab.yr}
noncomputable def hg5bbaabbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaabb : SqPack.T5.Cell19.CutGa.Seb48f753250d30b6.fees.valid (5/4096) (3/2048) r5bbaabbbbaaabb = true := by rw [panel_eq (a := r5bbaabbbbaaabb) (b := SqPack.T5.Cell19.CutGa.Seb48f753250d30b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb48f753250d30b6.valid
theorem cents5bbaabbbbaaabb : SqPack.T5.Cell19.CutGa.Seb48f753250d30b6.fees.pass 5 34 (select hg5bbaabbbbaaabb hw) (select vg5bbaabbbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbbbaaabb : At table 5 34 (5/4096) (3/2048) r5bbaabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaabb hg5bbaabbbbaaabb vg5bbaabbbbaaabb cents5bbaabbbbaaabb
theorem g5bbaabbbbaaab : At table 5 34 (5/4096) (3/2048) r5bbaabbbbaaab := cutY (region := r5bbaabbbbaaab) g5bbaabbbbaaaba g5bbaabbbbaaabb
theorem g5bbaabbbbaaa : At table 5 34 (5/4096) (3/2048) r5bbaabbbbaaa := cutX (region := r5bbaabbbbaaa) g5bbaabbbbaaaa g5bbaabbbbaaab
noncomputable def r5bbaabbbbaab : Panel := {r5bbaabbbbaa with yl := r5bbaabbbbaa.yl.mid r5bbaabbbbaa.yr}
noncomputable def hg5bbaabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaab : SqPack.T5.Cell19.CutGa.Sd1ac1eaf84bb6373.fees.valid (5/4096) (3/2048) r5bbaabbbbaab = true := by rw [panel_eq (a := r5bbaabbbbaab) (b := SqPack.T5.Cell19.CutGa.Sd1ac1eaf84bb6373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1ac1eaf84bb6373.valid
theorem cents5bbaabbbbaab : SqPack.T5.Cell19.CutGa.Sd1ac1eaf84bb6373.fees.pass 5 34 (select hg5bbaabbbbaab hw) (select vg5bbaabbbbaab vw) = true := by decide +kernel
theorem g5bbaabbbbaab : At table 5 34 (5/4096) (3/2048) r5bbaabbbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaab hg5bbaabbbbaab vg5bbaabbbbaab cents5bbaabbbbaab
theorem g5bbaabbbbaa : At table 5 34 (5/4096) (3/2048) r5bbaabbbbaa := cutY (region := r5bbaabbbbaa) g5bbaabbbbaaa g5bbaabbbbaab
noncomputable def r5bbaabbbbab : Panel := {r5bbaabbbba with xl := r5bbaabbbba.xl.mid r5bbaabbbba.xr}
noncomputable def r5bbaabbbbaba : Panel := {r5bbaabbbbab with yr := r5bbaabbbbab.yl.mid r5bbaabbbbab.yr}
noncomputable def r5bbaabbbbabaa : Panel := {r5bbaabbbbaba with xr := r5bbaabbbbaba.xl.mid r5bbaabbbbaba.xr}
noncomputable def r5bbaabbbbabaaa : Panel := {r5bbaabbbbabaa with yr := r5bbaabbbbabaa.yl.mid r5bbaabbbbabaa.yr}
noncomputable def hg5bbaabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabaaa : SqPack.T5.Cell19.CutGa.S0545d3044d1332e2.fees.valid (5/4096) (3/2048) r5bbaabbbbabaaa = true := by rw [panel_eq (a := r5bbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S0545d3044d1332e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0545d3044d1332e2.valid
theorem cents5bbaabbbbabaaa : SqPack.T5.Cell19.CutGa.S0545d3044d1332e2.fees.pass 5 34 (select hg5bbaabbbbabaaa hw) (select vg5bbaabbbbabaaa vw) = true := by decide +kernel
theorem g5bbaabbbbabaaa : At table 5 34 (5/4096) (3/2048) r5bbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabaaa hg5bbaabbbbabaaa vg5bbaabbbbabaaa cents5bbaabbbbabaaa
noncomputable def r5bbaabbbbabaab : Panel := {r5bbaabbbbabaa with yl := r5bbaabbbbabaa.yl.mid r5bbaabbbbabaa.yr}
noncomputable def hg5bbaabbbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabaab : SqPack.T5.Cell19.CutGa.S8a75191da9dbf622.fees.valid (5/4096) (3/2048) r5bbaabbbbabaab = true := by rw [panel_eq (a := r5bbaabbbbabaab) (b := SqPack.T5.Cell19.CutGa.S8a75191da9dbf622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a75191da9dbf622.valid
theorem cents5bbaabbbbabaab : SqPack.T5.Cell19.CutGa.S8a75191da9dbf622.fees.pass 5 34 (select hg5bbaabbbbabaab hw) (select vg5bbaabbbbabaab vw) = true := by decide +kernel
theorem g5bbaabbbbabaab : At table 5 34 (5/4096) (3/2048) r5bbaabbbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabaab hg5bbaabbbbabaab vg5bbaabbbbabaab cents5bbaabbbbabaab
theorem g5bbaabbbbabaa : At table 5 34 (5/4096) (3/2048) r5bbaabbbbabaa := cutY (region := r5bbaabbbbabaa) g5bbaabbbbabaaa g5bbaabbbbabaab
noncomputable def r5bbaabbbbabab : Panel := {r5bbaabbbbaba with xl := r5bbaabbbbaba.xl.mid r5bbaabbbbaba.xr}
noncomputable def r5bbaabbbbababa : Panel := {r5bbaabbbbabab with yr := r5bbaabbbbabab.yl.mid r5bbaabbbbabab.yr}
noncomputable def hg5bbaabbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababa : SqPack.T5.Cell19.CutGa.Sd72daac12e4c1d27.fees.valid (5/4096) (3/2048) r5bbaabbbbababa = true := by rw [panel_eq (a := r5bbaabbbbababa) (b := SqPack.T5.Cell19.CutGa.Sd72daac12e4c1d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd72daac12e4c1d27.valid
theorem cents5bbaabbbbababa : SqPack.T5.Cell19.CutGa.Sd72daac12e4c1d27.fees.pass 5 34 (select hg5bbaabbbbababa hw) (select vg5bbaabbbbababa vw) = true := by decide +kernel
theorem g5bbaabbbbababa : At table 5 34 (5/4096) (3/2048) r5bbaabbbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababa hg5bbaabbbbababa vg5bbaabbbbababa cents5bbaabbbbababa
noncomputable def r5bbaabbbbababb : Panel := {r5bbaabbbbabab with yl := r5bbaabbbbabab.yl.mid r5bbaabbbbabab.yr}
noncomputable def hg5bbaabbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababb : SqPack.T5.Cell19.CutGa.Sf45d16844c29723b.fees.valid (5/4096) (3/2048) r5bbaabbbbababb = true := by rw [panel_eq (a := r5bbaabbbbababb) (b := SqPack.T5.Cell19.CutGa.Sf45d16844c29723b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf45d16844c29723b.valid
theorem cents5bbaabbbbababb : SqPack.T5.Cell19.CutGa.Sf45d16844c29723b.fees.pass 5 34 (select hg5bbaabbbbababb hw) (select vg5bbaabbbbababb vw) = true := by decide +kernel
theorem g5bbaabbbbababb : At table 5 34 (5/4096) (3/2048) r5bbaabbbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababb hg5bbaabbbbababb vg5bbaabbbbababb cents5bbaabbbbababb
theorem g5bbaabbbbabab : At table 5 34 (5/4096) (3/2048) r5bbaabbbbabab := cutY (region := r5bbaabbbbabab) g5bbaabbbbababa g5bbaabbbbababb
theorem g5bbaabbbbaba : At table 5 34 (5/4096) (3/2048) r5bbaabbbbaba := cutX (region := r5bbaabbbbaba) g5bbaabbbbabaa g5bbaabbbbabab
noncomputable def r5bbaabbbbabb : Panel := {r5bbaabbbbab with yl := r5bbaabbbbab.yl.mid r5bbaabbbbab.yr}
noncomputable def hg5bbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabb : SqPack.T5.Cell19.CutGa.S25ef23775b30610a.fees.valid (5/4096) (3/2048) r5bbaabbbbabb = true := by rw [panel_eq (a := r5bbaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S25ef23775b30610a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25ef23775b30610a.valid
theorem cents5bbaabbbbabb : SqPack.T5.Cell19.CutGa.S25ef23775b30610a.fees.pass 5 34 (select hg5bbaabbbbabb hw) (select vg5bbaabbbbabb vw) = true := by decide +kernel
theorem g5bbaabbbbabb : At table 5 34 (5/4096) (3/2048) r5bbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabb hg5bbaabbbbabb vg5bbaabbbbabb cents5bbaabbbbabb
theorem g5bbaabbbbab : At table 5 34 (5/4096) (3/2048) r5bbaabbbbab := cutY (region := r5bbaabbbbab) g5bbaabbbbaba g5bbaabbbbabb
theorem g5bbaabbbba : At table 5 34 (5/4096) (3/2048) r5bbaabbbba := cutX (region := r5bbaabbbba) g5bbaabbbbaa g5bbaabbbbab
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with yl := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbb : SqPack.T5.Cell19.CutGa.Sac63b48d62b59312.fees.valid (5/4096) (3/2048) r5bbaabbbbb = true := by rw [panel_eq (a := r5bbaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sac63b48d62b59312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac63b48d62b59312.valid
theorem cents5bbaabbbbb : SqPack.T5.Cell19.CutGa.Sac63b48d62b59312.fees.pass 5 34 (select hg5bbaabbbbb hw) (select vg5bbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbb : At table 5 34 (5/4096) (3/2048) r5bbaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbb hg5bbaabbbbb vg5bbaabbbbb cents5bbaabbbbb
theorem g5bbaabbbb : At table 5 34 (5/4096) (3/2048) r5bbaabbbb := cutY (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 5 34 (5/4096) (3/2048) r5bbaabbb := cutX (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
#print axioms g5bbaabbb
end SqPack.T5.Cell19.Cut5N34B0
