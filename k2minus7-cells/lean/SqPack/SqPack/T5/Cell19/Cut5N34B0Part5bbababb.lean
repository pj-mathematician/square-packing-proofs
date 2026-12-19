import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1287
import SqPack.T5.Cell19.CutGa1288
import SqPack.T5.Cell19.CutGa1289
import SqPack.T5.Cell19.CutGa1290
import SqPack.T5.Cell19.CutGa1291
import SqPack.T5.Cell19.CutGa1292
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
noncomputable def r5bbababb : Panel := {r5bbabab with yl := r5bbabab.yl.mid r5bbabab.yr}
noncomputable def r5bbababba : Panel := {r5bbababb with xr := r5bbababb.xl.mid r5bbababb.xr}
noncomputable def r5bbababbaa : Panel := {r5bbababba with yr := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def r5bbababbaaa : Panel := {r5bbababbaa with xr := r5bbababbaa.xl.mid r5bbababbaa.xr}
noncomputable def hg5bbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaaa : SqPack.T5.Cell19.CutGa.S5a36eb7d2792ecd2.fees.valid (3/2048) (7/4096) r5bbababbaaa = true := by rw [panel_eq (a := r5bbababbaaa) (b := SqPack.T5.Cell19.CutGa.S5a36eb7d2792ecd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a36eb7d2792ecd2.valid
theorem cents5bbababbaaa : SqPack.T5.Cell19.CutGa.S5a36eb7d2792ecd2.fees.pass 5 34 (select hg5bbababbaaa hw) (select vg5bbababbaaa vw) = true := by decide +kernel
theorem g5bbababbaaa : At table 5 34 (3/2048) (7/4096) r5bbababbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaaa hg5bbababbaaa vg5bbababbaaa cents5bbababbaaa
noncomputable def r5bbababbaab : Panel := {r5bbababbaa with xl := r5bbababbaa.xl.mid r5bbababbaa.xr}
noncomputable def r5bbababbaaba : Panel := {r5bbababbaab with yr := r5bbababbaab.yl.mid r5bbababbaab.yr}
noncomputable def r5bbababbaabaa : Panel := {r5bbababbaaba with xr := r5bbababbaaba.xl.mid r5bbababbaaba.xr}
noncomputable def r5bbababbaabaaa : Panel := {r5bbababbaabaa with yr := r5bbababbaabaa.yl.mid r5bbababbaabaa.yr}
noncomputable def r5bbababbaabaaaa : Panel := {r5bbababbaabaaa with xr := r5bbababbaabaaa.xl.mid r5bbababbaabaaa.xr}
noncomputable def hg5bbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabaaaa : SqPack.T5.Cell19.CutGa.S186676b5bdafb59b.fees.valid (3/2048) (7/4096) r5bbababbaabaaaa = true := by rw [panel_eq (a := r5bbababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S186676b5bdafb59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S186676b5bdafb59b.valid
theorem cents5bbababbaabaaaa : SqPack.T5.Cell19.CutGa.S186676b5bdafb59b.fees.pass 5 34 (select hg5bbababbaabaaaa hw) (select vg5bbababbaabaaaa vw) = true := by decide +kernel
theorem g5bbababbaabaaaa : At table 5 34 (3/2048) (7/4096) r5bbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabaaaa hg5bbababbaabaaaa vg5bbababbaabaaaa cents5bbababbaabaaaa
noncomputable def r5bbababbaabaaab : Panel := {r5bbababbaabaaa with xl := r5bbababbaabaaa.xl.mid r5bbababbaabaaa.xr}
noncomputable def r5bbababbaabaaaba : Panel := {r5bbababbaabaaab with yr := r5bbababbaabaaab.yl.mid r5bbababbaabaaab.yr}
noncomputable def hg5bbababbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabaaaba : SqPack.T5.Cell19.CutGa.S5e6fe0941037feae.fees.valid (3/2048) (7/4096) r5bbababbaabaaaba = true := by rw [panel_eq (a := r5bbababbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S5e6fe0941037feae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e6fe0941037feae.valid
theorem cents5bbababbaabaaaba : SqPack.T5.Cell19.CutGa.S5e6fe0941037feae.fees.pass 5 34 (select hg5bbababbaabaaaba hw) (select vg5bbababbaabaaaba vw) = true := by decide +kernel
theorem g5bbababbaabaaaba : At table 5 34 (3/2048) (7/4096) r5bbababbaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabaaaba hg5bbababbaabaaaba vg5bbababbaabaaaba cents5bbababbaabaaaba
noncomputable def r5bbababbaabaaabb : Panel := {r5bbababbaabaaab with yl := r5bbababbaabaaab.yl.mid r5bbababbaabaaab.yr}
noncomputable def hg5bbababbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabaaabb : SqPack.T5.Cell19.CutGa.Se7ce40c6d93b0265.fees.valid (3/2048) (7/4096) r5bbababbaabaaabb = true := by rw [panel_eq (a := r5bbababbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Se7ce40c6d93b0265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7ce40c6d93b0265.valid
theorem cents5bbababbaabaaabb : SqPack.T5.Cell19.CutGa.Se7ce40c6d93b0265.fees.pass 5 34 (select hg5bbababbaabaaabb hw) (select vg5bbababbaabaaabb vw) = true := by decide +kernel
theorem g5bbababbaabaaabb : At table 5 34 (3/2048) (7/4096) r5bbababbaabaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabaaabb hg5bbababbaabaaabb vg5bbababbaabaaabb cents5bbababbaabaaabb
theorem g5bbababbaabaaab : At table 5 34 (3/2048) (7/4096) r5bbababbaabaaab := cutY (region := r5bbababbaabaaab) g5bbababbaabaaaba g5bbababbaabaaabb
theorem g5bbababbaabaaa : At table 5 34 (3/2048) (7/4096) r5bbababbaabaaa := cutX (region := r5bbababbaabaaa) g5bbababbaabaaaa g5bbababbaabaaab
noncomputable def r5bbababbaabaab : Panel := {r5bbababbaabaa with yl := r5bbababbaabaa.yl.mid r5bbababbaabaa.yr}
noncomputable def hg5bbababbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabaab : SqPack.T5.Cell19.CutGa.S33060597940b0a4f.fees.valid (3/2048) (7/4096) r5bbababbaabaab = true := by rw [panel_eq (a := r5bbababbaabaab) (b := SqPack.T5.Cell19.CutGa.S33060597940b0a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33060597940b0a4f.valid
theorem cents5bbababbaabaab : SqPack.T5.Cell19.CutGa.S33060597940b0a4f.fees.pass 5 34 (select hg5bbababbaabaab hw) (select vg5bbababbaabaab vw) = true := by decide +kernel
theorem g5bbababbaabaab : At table 5 34 (3/2048) (7/4096) r5bbababbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabaab hg5bbababbaabaab vg5bbababbaabaab cents5bbababbaabaab
theorem g5bbababbaabaa : At table 5 34 (3/2048) (7/4096) r5bbababbaabaa := cutY (region := r5bbababbaabaa) g5bbababbaabaaa g5bbababbaabaab
noncomputable def r5bbababbaabab : Panel := {r5bbababbaaba with xl := r5bbababbaaba.xl.mid r5bbababbaaba.xr}
noncomputable def r5bbababbaababa : Panel := {r5bbababbaabab with yr := r5bbababbaabab.yl.mid r5bbababbaabab.yr}
noncomputable def hg5bbababbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaababa : SqPack.T5.Cell19.CutGa.S2d4aa63cc9899a06.fees.valid (3/2048) (7/4096) r5bbababbaababa = true := by rw [panel_eq (a := r5bbababbaababa) (b := SqPack.T5.Cell19.CutGa.S2d4aa63cc9899a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d4aa63cc9899a06.valid
theorem cents5bbababbaababa : SqPack.T5.Cell19.CutGa.S2d4aa63cc9899a06.fees.pass 5 34 (select hg5bbababbaababa hw) (select vg5bbababbaababa vw) = true := by decide +kernel
theorem g5bbababbaababa : At table 5 34 (3/2048) (7/4096) r5bbababbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaababa hg5bbababbaababa vg5bbababbaababa cents5bbababbaababa
noncomputable def r5bbababbaababb : Panel := {r5bbababbaabab with yl := r5bbababbaabab.yl.mid r5bbababbaabab.yr}
noncomputable def hg5bbababbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaababb : SqPack.T5.Cell19.CutGa.Sbfb4f8b2c58974b8.fees.valid (3/2048) (7/4096) r5bbababbaababb = true := by rw [panel_eq (a := r5bbababbaababb) (b := SqPack.T5.Cell19.CutGa.Sbfb4f8b2c58974b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfb4f8b2c58974b8.valid
theorem cents5bbababbaababb : SqPack.T5.Cell19.CutGa.Sbfb4f8b2c58974b8.fees.pass 5 34 (select hg5bbababbaababb hw) (select vg5bbababbaababb vw) = true := by decide +kernel
theorem g5bbababbaababb : At table 5 34 (3/2048) (7/4096) r5bbababbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaababb hg5bbababbaababb vg5bbababbaababb cents5bbababbaababb
theorem g5bbababbaabab : At table 5 34 (3/2048) (7/4096) r5bbababbaabab := cutY (region := r5bbababbaabab) g5bbababbaababa g5bbababbaababb
theorem g5bbababbaaba : At table 5 34 (3/2048) (7/4096) r5bbababbaaba := cutX (region := r5bbababbaaba) g5bbababbaabaa g5bbababbaabab
noncomputable def r5bbababbaabb : Panel := {r5bbababbaab with yl := r5bbababbaab.yl.mid r5bbababbaab.yr}
noncomputable def hg5bbababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbaabb : SqPack.T5.Cell19.CutGa.S23a7037d97a846b1.fees.valid (3/2048) (7/4096) r5bbababbaabb = true := by rw [panel_eq (a := r5bbababbaabb) (b := SqPack.T5.Cell19.CutGa.S23a7037d97a846b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23a7037d97a846b1.valid
theorem cents5bbababbaabb : SqPack.T5.Cell19.CutGa.S23a7037d97a846b1.fees.pass 5 34 (select hg5bbababbaabb hw) (select vg5bbababbaabb vw) = true := by decide +kernel
theorem g5bbababbaabb : At table 5 34 (3/2048) (7/4096) r5bbababbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbaabb hg5bbababbaabb vg5bbababbaabb cents5bbababbaabb
theorem g5bbababbaab : At table 5 34 (3/2048) (7/4096) r5bbababbaab := cutY (region := r5bbababbaab) g5bbababbaaba g5bbababbaabb
theorem g5bbababbaa : At table 5 34 (3/2048) (7/4096) r5bbababbaa := cutX (region := r5bbababbaa) g5bbababbaaa g5bbababbaab
noncomputable def r5bbababbab : Panel := {r5bbababba with yl := r5bbababba.yl.mid r5bbababba.yr}
noncomputable def r5bbababbaba : Panel := {r5bbababbab with xr := r5bbababbab.xl.mid r5bbababbab.xr}
noncomputable def r5bbababbabaa : Panel := {r5bbababbaba with yr := r5bbababbaba.yl.mid r5bbababbaba.yr}
noncomputable def hg5bbababbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabaa : SqPack.T5.Cell19.CutGa.Sf2bab6b3325c7863.fees.valid (3/2048) (7/4096) r5bbababbabaa = true := by rw [panel_eq (a := r5bbababbabaa) (b := SqPack.T5.Cell19.CutGa.Sf2bab6b3325c7863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2bab6b3325c7863.valid
theorem cents5bbababbabaa : SqPack.T5.Cell19.CutGa.Sf2bab6b3325c7863.fees.pass 5 34 (select hg5bbababbabaa hw) (select vg5bbababbabaa vw) = true := by decide +kernel
theorem g5bbababbabaa : At table 5 34 (3/2048) (7/4096) r5bbababbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabaa hg5bbababbabaa vg5bbababbabaa cents5bbababbabaa
noncomputable def r5bbababbabab : Panel := {r5bbababbaba with yl := r5bbababbaba.yl.mid r5bbababbaba.yr}
noncomputable def hg5bbababbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabab : SqPack.T5.Cell19.CutGa.S65f2b8d9da33e2a3.fees.valid (3/2048) (7/4096) r5bbababbabab = true := by rw [panel_eq (a := r5bbababbabab) (b := SqPack.T5.Cell19.CutGa.S65f2b8d9da33e2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65f2b8d9da33e2a3.valid
theorem cents5bbababbabab : SqPack.T5.Cell19.CutGa.S65f2b8d9da33e2a3.fees.pass 5 34 (select hg5bbababbabab hw) (select vg5bbababbabab vw) = true := by decide +kernel
theorem g5bbababbabab : At table 5 34 (3/2048) (7/4096) r5bbababbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabab hg5bbababbabab vg5bbababbabab cents5bbababbabab
theorem g5bbababbaba : At table 5 34 (3/2048) (7/4096) r5bbababbaba := cutY (region := r5bbababbaba) g5bbababbabaa g5bbababbabab
noncomputable def r5bbababbabb : Panel := {r5bbababbab with xl := r5bbababbab.xl.mid r5bbababbab.xr}
noncomputable def r5bbababbabba : Panel := {r5bbababbabb with yr := r5bbababbabb.yl.mid r5bbababbabb.yr}
noncomputable def hg5bbababbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabba : SqPack.T5.Cell19.CutGa.S196d6d36cdffb98a.fees.valid (3/2048) (7/4096) r5bbababbabba = true := by rw [panel_eq (a := r5bbababbabba) (b := SqPack.T5.Cell19.CutGa.S196d6d36cdffb98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S196d6d36cdffb98a.valid
theorem cents5bbababbabba : SqPack.T5.Cell19.CutGa.S196d6d36cdffb98a.fees.pass 5 34 (select hg5bbababbabba hw) (select vg5bbababbabba vw) = true := by decide +kernel
theorem g5bbababbabba : At table 5 34 (3/2048) (7/4096) r5bbababbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabba hg5bbababbabba vg5bbababbabba cents5bbababbabba
noncomputable def r5bbababbabbb : Panel := {r5bbababbabb with yl := r5bbababbabb.yl.mid r5bbababbabb.yr}
noncomputable def hg5bbababbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbabbb : SqPack.T5.Cell19.CutGa.S65cbdcf223ddd414.fees.valid (3/2048) (7/4096) r5bbababbabbb = true := by rw [panel_eq (a := r5bbababbabbb) (b := SqPack.T5.Cell19.CutGa.S65cbdcf223ddd414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65cbdcf223ddd414.valid
theorem cents5bbababbabbb : SqPack.T5.Cell19.CutGa.S65cbdcf223ddd414.fees.pass 5 34 (select hg5bbababbabbb hw) (select vg5bbababbabbb vw) = true := by decide +kernel
theorem g5bbababbabbb : At table 5 34 (3/2048) (7/4096) r5bbababbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbabbb hg5bbababbabbb vg5bbababbabbb cents5bbababbabbb
theorem g5bbababbabb : At table 5 34 (3/2048) (7/4096) r5bbababbabb := cutY (region := r5bbababbabb) g5bbababbabba g5bbababbabbb
theorem g5bbababbab : At table 5 34 (3/2048) (7/4096) r5bbababbab := cutX (region := r5bbababbab) g5bbababbaba g5bbababbabb
theorem g5bbababba : At table 5 34 (3/2048) (7/4096) r5bbababba := cutY (region := r5bbababba) g5bbababbaa g5bbababbab
noncomputable def r5bbababbb : Panel := {r5bbababb with xl := r5bbababb.xl.mid r5bbababb.xr}
noncomputable def r5bbababbba : Panel := {r5bbababbb with yr := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def r5bbababbbaa : Panel := {r5bbababbba with xr := r5bbababbba.xl.mid r5bbababbba.xr}
noncomputable def r5bbababbbaaa : Panel := {r5bbababbbaa with yr := r5bbababbbaa.yl.mid r5bbababbbaa.yr}
noncomputable def r5bbababbbaaaa : Panel := {r5bbababbbaaa with xr := r5bbababbbaaa.xl.mid r5bbababbbaaa.xr}
noncomputable def r5bbababbbaaaaa : Panel := {r5bbababbbaaaa with yr := r5bbababbbaaaa.yl.mid r5bbababbbaaaa.yr}
noncomputable def hg5bbababbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaaaaa : SqPack.T5.Cell19.CutGa.S3d767b6563efd793.fees.valid (3/2048) (7/4096) r5bbababbbaaaaa = true := by rw [panel_eq (a := r5bbababbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S3d767b6563efd793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d767b6563efd793.valid
theorem cents5bbababbbaaaaa : SqPack.T5.Cell19.CutGa.S3d767b6563efd793.fees.pass 5 34 (select hg5bbababbbaaaaa hw) (select vg5bbababbbaaaaa vw) = true := by decide +kernel
theorem g5bbababbbaaaaa : At table 5 34 (3/2048) (7/4096) r5bbababbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaaaaa hg5bbababbbaaaaa vg5bbababbbaaaaa cents5bbababbbaaaaa
noncomputable def r5bbababbbaaaab : Panel := {r5bbababbbaaaa with yl := r5bbababbbaaaa.yl.mid r5bbababbbaaaa.yr}
noncomputable def hg5bbababbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaaaab : SqPack.T5.Cell19.CutGa.S96b178a0c1c6332d.fees.valid (3/2048) (7/4096) r5bbababbbaaaab = true := by rw [panel_eq (a := r5bbababbbaaaab) (b := SqPack.T5.Cell19.CutGa.S96b178a0c1c6332d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96b178a0c1c6332d.valid
theorem cents5bbababbbaaaab : SqPack.T5.Cell19.CutGa.S96b178a0c1c6332d.fees.pass 5 34 (select hg5bbababbbaaaab hw) (select vg5bbababbbaaaab vw) = true := by decide +kernel
theorem g5bbababbbaaaab : At table 5 34 (3/2048) (7/4096) r5bbababbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaaaab hg5bbababbbaaaab vg5bbababbbaaaab cents5bbababbbaaaab
theorem g5bbababbbaaaa : At table 5 34 (3/2048) (7/4096) r5bbababbbaaaa := cutY (region := r5bbababbbaaaa) g5bbababbbaaaaa g5bbababbbaaaab
noncomputable def r5bbababbbaaab : Panel := {r5bbababbbaaa with xl := r5bbababbbaaa.xl.mid r5bbababbbaaa.xr}
noncomputable def r5bbababbbaaaba : Panel := {r5bbababbbaaab with yr := r5bbababbbaaab.yl.mid r5bbababbbaaab.yr}
noncomputable def hg5bbababbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaaaba : SqPack.T5.Cell19.CutGa.S60bad6ea80af44d7.fees.valid (3/2048) (7/4096) r5bbababbbaaaba = true := by rw [panel_eq (a := r5bbababbbaaaba) (b := SqPack.T5.Cell19.CutGa.S60bad6ea80af44d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60bad6ea80af44d7.valid
theorem cents5bbababbbaaaba : SqPack.T5.Cell19.CutGa.S60bad6ea80af44d7.fees.pass 5 34 (select hg5bbababbbaaaba hw) (select vg5bbababbbaaaba vw) = true := by decide +kernel
theorem g5bbababbbaaaba : At table 5 34 (3/2048) (7/4096) r5bbababbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaaaba hg5bbababbbaaaba vg5bbababbbaaaba cents5bbababbbaaaba
noncomputable def r5bbababbbaaabb : Panel := {r5bbababbbaaab with yl := r5bbababbbaaab.yl.mid r5bbababbbaaab.yr}
noncomputable def hg5bbababbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaaabb : SqPack.T5.Cell19.CutGa.S1b0f49dec998039e.fees.valid (3/2048) (7/4096) r5bbababbbaaabb = true := by rw [panel_eq (a := r5bbababbbaaabb) (b := SqPack.T5.Cell19.CutGa.S1b0f49dec998039e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b0f49dec998039e.valid
theorem cents5bbababbbaaabb : SqPack.T5.Cell19.CutGa.S1b0f49dec998039e.fees.pass 5 34 (select hg5bbababbbaaabb hw) (select vg5bbababbbaaabb vw) = true := by decide +kernel
theorem g5bbababbbaaabb : At table 5 34 (3/2048) (7/4096) r5bbababbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaaabb hg5bbababbbaaabb vg5bbababbbaaabb cents5bbababbbaaabb
theorem g5bbababbbaaab : At table 5 34 (3/2048) (7/4096) r5bbababbbaaab := cutY (region := r5bbababbbaaab) g5bbababbbaaaba g5bbababbbaaabb
theorem g5bbababbbaaa : At table 5 34 (3/2048) (7/4096) r5bbababbbaaa := cutX (region := r5bbababbbaaa) g5bbababbbaaaa g5bbababbbaaab
noncomputable def r5bbababbbaab : Panel := {r5bbababbbaa with yl := r5bbababbbaa.yl.mid r5bbababbbaa.yr}
noncomputable def hg5bbababbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbaab : SqPack.T5.Cell19.CutGa.S897f3903fe08b2e1.fees.valid (3/2048) (7/4096) r5bbababbbaab = true := by rw [panel_eq (a := r5bbababbbaab) (b := SqPack.T5.Cell19.CutGa.S897f3903fe08b2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S897f3903fe08b2e1.valid
theorem cents5bbababbbaab : SqPack.T5.Cell19.CutGa.S897f3903fe08b2e1.fees.pass 5 34 (select hg5bbababbbaab hw) (select vg5bbababbbaab vw) = true := by decide +kernel
theorem g5bbababbbaab : At table 5 34 (3/2048) (7/4096) r5bbababbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbaab hg5bbababbbaab vg5bbababbbaab cents5bbababbbaab
theorem g5bbababbbaa : At table 5 34 (3/2048) (7/4096) r5bbababbbaa := cutY (region := r5bbababbbaa) g5bbababbbaaa g5bbababbbaab
noncomputable def r5bbababbbab : Panel := {r5bbababbba with xl := r5bbababbba.xl.mid r5bbababbba.xr}
noncomputable def r5bbababbbaba : Panel := {r5bbababbbab with yr := r5bbababbbab.yl.mid r5bbababbbab.yr}
noncomputable def r5bbababbbabaa : Panel := {r5bbababbbaba with xr := r5bbababbbaba.xl.mid r5bbababbbaba.xr}
noncomputable def r5bbababbbabaaa : Panel := {r5bbababbbabaa with yr := r5bbababbbabaa.yl.mid r5bbababbbabaa.yr}
noncomputable def hg5bbababbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbabaaa : SqPack.T5.Cell19.CutGa.S7a6111b643a659bf.fees.valid (3/2048) (7/4096) r5bbababbbabaaa = true := by rw [panel_eq (a := r5bbababbbabaaa) (b := SqPack.T5.Cell19.CutGa.S7a6111b643a659bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a6111b643a659bf.valid
theorem cents5bbababbbabaaa : SqPack.T5.Cell19.CutGa.S7a6111b643a659bf.fees.pass 5 34 (select hg5bbababbbabaaa hw) (select vg5bbababbbabaaa vw) = true := by decide +kernel
theorem g5bbababbbabaaa : At table 5 34 (3/2048) (7/4096) r5bbababbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbabaaa hg5bbababbbabaaa vg5bbababbbabaaa cents5bbababbbabaaa
noncomputable def r5bbababbbabaab : Panel := {r5bbababbbabaa with yl := r5bbababbbabaa.yl.mid r5bbababbbabaa.yr}
noncomputable def hg5bbababbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbabaab : SqPack.T5.Cell19.CutGa.Sed644a361672a862.fees.valid (3/2048) (7/4096) r5bbababbbabaab = true := by rw [panel_eq (a := r5bbababbbabaab) (b := SqPack.T5.Cell19.CutGa.Sed644a361672a862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed644a361672a862.valid
theorem cents5bbababbbabaab : SqPack.T5.Cell19.CutGa.Sed644a361672a862.fees.pass 5 34 (select hg5bbababbbabaab hw) (select vg5bbababbbabaab vw) = true := by decide +kernel
theorem g5bbababbbabaab : At table 5 34 (3/2048) (7/4096) r5bbababbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbabaab hg5bbababbbabaab vg5bbababbbabaab cents5bbababbbabaab
theorem g5bbababbbabaa : At table 5 34 (3/2048) (7/4096) r5bbababbbabaa := cutY (region := r5bbababbbabaa) g5bbababbbabaaa g5bbababbbabaab
noncomputable def r5bbababbbabab : Panel := {r5bbababbbaba with xl := r5bbababbbaba.xl.mid r5bbababbbaba.xr}
noncomputable def r5bbababbbababa : Panel := {r5bbababbbabab with yr := r5bbababbbabab.yl.mid r5bbababbbabab.yr}
noncomputable def hg5bbababbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbababa : SqPack.T5.Cell19.CutGa.S63dd3771cfa2742f.fees.valid (3/2048) (7/4096) r5bbababbbababa = true := by rw [panel_eq (a := r5bbababbbababa) (b := SqPack.T5.Cell19.CutGa.S63dd3771cfa2742f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63dd3771cfa2742f.valid
theorem cents5bbababbbababa : SqPack.T5.Cell19.CutGa.S63dd3771cfa2742f.fees.pass 5 34 (select hg5bbababbbababa hw) (select vg5bbababbbababa vw) = true := by decide +kernel
theorem g5bbababbbababa : At table 5 34 (3/2048) (7/4096) r5bbababbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbababa hg5bbababbbababa vg5bbababbbababa cents5bbababbbababa
noncomputable def r5bbababbbababb : Panel := {r5bbababbbabab with yl := r5bbababbbabab.yl.mid r5bbababbbabab.yr}
noncomputable def hg5bbababbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbababb : SqPack.T5.Cell19.CutGa.S6d9287405cc26d25.fees.valid (3/2048) (7/4096) r5bbababbbababb = true := by rw [panel_eq (a := r5bbababbbababb) (b := SqPack.T5.Cell19.CutGa.S6d9287405cc26d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d9287405cc26d25.valid
theorem cents5bbababbbababb : SqPack.T5.Cell19.CutGa.S6d9287405cc26d25.fees.pass 5 34 (select hg5bbababbbababb hw) (select vg5bbababbbababb vw) = true := by decide +kernel
theorem g5bbababbbababb : At table 5 34 (3/2048) (7/4096) r5bbababbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbababb hg5bbababbbababb vg5bbababbbababb cents5bbababbbababb
theorem g5bbababbbabab : At table 5 34 (3/2048) (7/4096) r5bbababbbabab := cutY (region := r5bbababbbabab) g5bbababbbababa g5bbababbbababb
theorem g5bbababbbaba : At table 5 34 (3/2048) (7/4096) r5bbababbbaba := cutX (region := r5bbababbbaba) g5bbababbbabaa g5bbababbbabab
noncomputable def r5bbababbbabb : Panel := {r5bbababbbab with yl := r5bbababbbab.yl.mid r5bbababbbab.yr}
noncomputable def hg5bbababbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbabb : SqPack.T5.Cell19.CutGa.S288286a2b287cb3b.fees.valid (3/2048) (7/4096) r5bbababbbabb = true := by rw [panel_eq (a := r5bbababbbabb) (b := SqPack.T5.Cell19.CutGa.S288286a2b287cb3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S288286a2b287cb3b.valid
theorem cents5bbababbbabb : SqPack.T5.Cell19.CutGa.S288286a2b287cb3b.fees.pass 5 34 (select hg5bbababbbabb hw) (select vg5bbababbbabb vw) = true := by decide +kernel
theorem g5bbababbbabb : At table 5 34 (3/2048) (7/4096) r5bbababbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbabb hg5bbababbbabb vg5bbababbbabb cents5bbababbbabb
theorem g5bbababbbab : At table 5 34 (3/2048) (7/4096) r5bbababbbab := cutY (region := r5bbababbbab) g5bbababbbaba g5bbababbbabb
theorem g5bbababbba : At table 5 34 (3/2048) (7/4096) r5bbababbba := cutX (region := r5bbababbba) g5bbababbbaa g5bbababbbab
noncomputable def r5bbababbbb : Panel := {r5bbababbb with yl := r5bbababbb.yl.mid r5bbababbb.yr}
noncomputable def hg5bbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbababbbb : SqPack.T5.Cell19.CutGa.S4b3f11484e84e3e8.fees.valid (3/2048) (7/4096) r5bbababbbb = true := by rw [panel_eq (a := r5bbababbbb) (b := SqPack.T5.Cell19.CutGa.S4b3f11484e84e3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b3f11484e84e3e8.valid
theorem cents5bbababbbb : SqPack.T5.Cell19.CutGa.S4b3f11484e84e3e8.fees.pass 5 34 (select hg5bbababbbb hw) (select vg5bbababbbb vw) = true := by decide +kernel
theorem g5bbababbbb : At table 5 34 (3/2048) (7/4096) r5bbababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbababbbb hg5bbababbbb vg5bbababbbb cents5bbababbbb
theorem g5bbababbb : At table 5 34 (3/2048) (7/4096) r5bbababbb := cutY (region := r5bbababbb) g5bbababbba g5bbababbbb
theorem g5bbababb : At table 5 34 (3/2048) (7/4096) r5bbababb := cutX (region := r5bbababb) g5bbababba g5bbababbb
#print axioms g5bbababb
end SqPack.T5.Cell19.Cut5N34B0
