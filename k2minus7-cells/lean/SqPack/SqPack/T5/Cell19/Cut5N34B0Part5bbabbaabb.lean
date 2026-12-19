import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1305
import SqPack.T5.Cell19.CutGa1306
import SqPack.T5.Cell19.CutGa1307
import SqPack.T5.Cell19.CutGa1308
import SqPack.T5.Cell19.CutGa1309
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
noncomputable def r5bbabbaabb : Panel := {r5bbabbaab with yl := r5bbabbaab.yl.mid r5bbabbaab.yr}
noncomputable def r5bbabbaabba : Panel := {r5bbabbaabb with xr := r5bbabbaabb.xl.mid r5bbabbaabb.xr}
noncomputable def r5bbabbaabbaa : Panel := {r5bbabbaabba with yr := r5bbabbaabba.yl.mid r5bbabbaabba.yr}
noncomputable def r5bbabbaabbaaa : Panel := {r5bbabbaabbaa with xr := r5bbabbaabbaa.xl.mid r5bbabbaabbaa.xr}
noncomputable def hg5bbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaaa : SqPack.T5.Cell19.CutGa.Sb31e02453a23a88d.fees.valid (7/4096) (1/512) r5bbabbaabbaaa = true := by rw [panel_eq (a := r5bbabbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sb31e02453a23a88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb31e02453a23a88d.valid
theorem cents5bbabbaabbaaa : SqPack.T5.Cell19.CutGa.Sb31e02453a23a88d.fees.pass 5 34 (select hg5bbabbaabbaaa hw) (select vg5bbabbaabbaaa vw) = true := by decide +kernel
theorem g5bbabbaabbaaa : At table 5 34 (7/4096) (1/512) r5bbabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaaa hg5bbabbaabbaaa vg5bbabbaabbaaa cents5bbabbaabbaaa
noncomputable def r5bbabbaabbaab : Panel := {r5bbabbaabbaa with xl := r5bbabbaabbaa.xl.mid r5bbabbaabbaa.xr}
noncomputable def r5bbabbaabbaaba : Panel := {r5bbabbaabbaab with yr := r5bbabbaabbaab.yl.mid r5bbabbaabbaab.yr}
noncomputable def r5bbabbaabbaabaa : Panel := {r5bbabbaabbaaba with xr := r5bbabbaabbaaba.xl.mid r5bbabbaabbaaba.xr}
noncomputable def r5bbabbaabbaabaaa : Panel := {r5bbabbaabbaabaa with yr := r5bbabbaabbaabaa.yl.mid r5bbabbaabbaabaa.yr}
noncomputable def hg5bbabbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabaaa : SqPack.T5.Cell19.CutGa.S99a4520665170988.fees.valid (7/4096) (1/512) r5bbabbaabbaabaaa = true := by rw [panel_eq (a := r5bbabbaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S99a4520665170988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99a4520665170988.valid
theorem cents5bbabbaabbaabaaa : SqPack.T5.Cell19.CutGa.S99a4520665170988.fees.pass 5 34 (select hg5bbabbaabbaabaaa hw) (select vg5bbabbaabbaabaaa vw) = true := by decide +kernel
theorem g5bbabbaabbaabaaa : At table 5 34 (7/4096) (1/512) r5bbabbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabaaa hg5bbabbaabbaabaaa vg5bbabbaabbaabaaa cents5bbabbaabbaabaaa
noncomputable def r5bbabbaabbaabaab : Panel := {r5bbabbaabbaabaa with yl := r5bbabbaabbaabaa.yl.mid r5bbabbaabbaabaa.yr}
noncomputable def hg5bbabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabaab : SqPack.T5.Cell19.CutGa.Sf38c6964f360c10d.fees.valid (7/4096) (1/512) r5bbabbaabbaabaab = true := by rw [panel_eq (a := r5bbabbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sf38c6964f360c10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf38c6964f360c10d.valid
theorem cents5bbabbaabbaabaab : SqPack.T5.Cell19.CutGa.Sf38c6964f360c10d.fees.pass 5 34 (select hg5bbabbaabbaabaab hw) (select vg5bbabbaabbaabaab vw) = true := by decide +kernel
theorem g5bbabbaabbaabaab : At table 5 34 (7/4096) (1/512) r5bbabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabaab hg5bbabbaabbaabaab vg5bbabbaabbaabaab cents5bbabbaabbaabaab
theorem g5bbabbaabbaabaa : At table 5 34 (7/4096) (1/512) r5bbabbaabbaabaa := cutY (region := r5bbabbaabbaabaa) g5bbabbaabbaabaaa g5bbabbaabbaabaab
noncomputable def r5bbabbaabbaabab : Panel := {r5bbabbaabbaaba with xl := r5bbabbaabbaaba.xl.mid r5bbabbaabbaaba.xr}
noncomputable def r5bbabbaabbaababa : Panel := {r5bbabbaabbaabab with yr := r5bbabbaabbaabab.yl.mid r5bbabbaabbaabab.yr}
noncomputable def hg5bbabbaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaababa : SqPack.T5.Cell19.CutGa.Sfc119fcc68eef87b.fees.valid (7/4096) (1/512) r5bbabbaabbaababa = true := by rw [panel_eq (a := r5bbabbaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sfc119fcc68eef87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc119fcc68eef87b.valid
theorem cents5bbabbaabbaababa : SqPack.T5.Cell19.CutGa.Sfc119fcc68eef87b.fees.pass 5 34 (select hg5bbabbaabbaababa hw) (select vg5bbabbaabbaababa vw) = true := by decide +kernel
theorem g5bbabbaabbaababa : At table 5 34 (7/4096) (1/512) r5bbabbaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaababa hg5bbabbaabbaababa vg5bbabbaabbaababa cents5bbabbaabbaababa
noncomputable def r5bbabbaabbaababb : Panel := {r5bbabbaabbaabab with yl := r5bbabbaabbaabab.yl.mid r5bbabbaabbaabab.yr}
noncomputable def hg5bbabbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaababb : SqPack.T5.Cell19.CutGa.S7157d32c1a481f87.fees.valid (7/4096) (1/512) r5bbabbaabbaababb = true := by rw [panel_eq (a := r5bbabbaabbaababb) (b := SqPack.T5.Cell19.CutGa.S7157d32c1a481f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7157d32c1a481f87.valid
theorem cents5bbabbaabbaababb : SqPack.T5.Cell19.CutGa.S7157d32c1a481f87.fees.pass 5 34 (select hg5bbabbaabbaababb hw) (select vg5bbabbaabbaababb vw) = true := by decide +kernel
theorem g5bbabbaabbaababb : At table 5 34 (7/4096) (1/512) r5bbabbaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaababb hg5bbabbaabbaababb vg5bbabbaabbaababb cents5bbabbaabbaababb
theorem g5bbabbaabbaabab : At table 5 34 (7/4096) (1/512) r5bbabbaabbaabab := cutY (region := r5bbabbaabbaabab) g5bbabbaabbaababa g5bbabbaabbaababb
theorem g5bbabbaabbaaba : At table 5 34 (7/4096) (1/512) r5bbabbaabbaaba := cutX (region := r5bbabbaabbaaba) g5bbabbaabbaabaa g5bbabbaabbaabab
noncomputable def r5bbabbaabbaabb : Panel := {r5bbabbaabbaab with yl := r5bbabbaabbaab.yl.mid r5bbabbaabbaab.yr}
noncomputable def hg5bbabbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbaabb : SqPack.T5.Cell19.CutGa.S5da9bb99f56a8b8e.fees.valid (7/4096) (1/512) r5bbabbaabbaabb = true := by rw [panel_eq (a := r5bbabbaabbaabb) (b := SqPack.T5.Cell19.CutGa.S5da9bb99f56a8b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5da9bb99f56a8b8e.valid
theorem cents5bbabbaabbaabb : SqPack.T5.Cell19.CutGa.S5da9bb99f56a8b8e.fees.pass 5 34 (select hg5bbabbaabbaabb hw) (select vg5bbabbaabbaabb vw) = true := by decide +kernel
theorem g5bbabbaabbaabb : At table 5 34 (7/4096) (1/512) r5bbabbaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbaabb hg5bbabbaabbaabb vg5bbabbaabbaabb cents5bbabbaabbaabb
theorem g5bbabbaabbaab : At table 5 34 (7/4096) (1/512) r5bbabbaabbaab := cutY (region := r5bbabbaabbaab) g5bbabbaabbaaba g5bbabbaabbaabb
theorem g5bbabbaabbaa : At table 5 34 (7/4096) (1/512) r5bbabbaabbaa := cutX (region := r5bbabbaabbaa) g5bbabbaabbaaa g5bbabbaabbaab
noncomputable def r5bbabbaabbab : Panel := {r5bbabbaabba with yl := r5bbabbaabba.yl.mid r5bbabbaabba.yr}
noncomputable def r5bbabbaabbaba : Panel := {r5bbabbaabbab with xr := r5bbabbaabbab.xl.mid r5bbabbaabbab.xr}
noncomputable def r5bbabbaabbabaa : Panel := {r5bbabbaabbaba with yr := r5bbabbaabbaba.yl.mid r5bbabbaabbaba.yr}
noncomputable def hg5bbabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabaa : SqPack.T5.Cell19.CutGa.S2782da7ad454a000.fees.valid (7/4096) (1/512) r5bbabbaabbabaa = true := by rw [panel_eq (a := r5bbabbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S2782da7ad454a000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2782da7ad454a000.valid
theorem cents5bbabbaabbabaa : SqPack.T5.Cell19.CutGa.S2782da7ad454a000.fees.pass 5 34 (select hg5bbabbaabbabaa hw) (select vg5bbabbaabbabaa vw) = true := by decide +kernel
theorem g5bbabbaabbabaa : At table 5 34 (7/4096) (1/512) r5bbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabaa hg5bbabbaabbabaa vg5bbabbaabbabaa cents5bbabbaabbabaa
noncomputable def r5bbabbaabbabab : Panel := {r5bbabbaabbaba with yl := r5bbabbaabbaba.yl.mid r5bbabbaabbaba.yr}
noncomputable def r5bbabbaabbababa : Panel := {r5bbabbaabbabab with xr := r5bbabbaabbabab.xl.mid r5bbabbaabbabab.xr}
noncomputable def hg5bbabbaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbababa : SqPack.T5.Cell19.CutGa.Se60e10f9aedf2641.fees.valid (7/4096) (1/512) r5bbabbaabbababa = true := by rw [panel_eq (a := r5bbabbaabbababa) (b := SqPack.T5.Cell19.CutGa.Se60e10f9aedf2641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se60e10f9aedf2641.valid
theorem cents5bbabbaabbababa : SqPack.T5.Cell19.CutGa.Se60e10f9aedf2641.fees.pass 5 34 (select hg5bbabbaabbababa hw) (select vg5bbabbaabbababa vw) = true := by decide +kernel
theorem g5bbabbaabbababa : At table 5 34 (7/4096) (1/512) r5bbabbaabbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbababa hg5bbabbaabbababa vg5bbabbaabbababa cents5bbabbaabbababa
noncomputable def r5bbabbaabbababb : Panel := {r5bbabbaabbabab with xl := r5bbabbaabbabab.xl.mid r5bbabbaabbabab.xr}
noncomputable def r5bbabbaabbababba : Panel := {r5bbabbaabbababb with yr := r5bbabbaabbababb.yl.mid r5bbabbaabbababb.yr}
noncomputable def hg5bbabbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbababba : SqPack.T5.Cell19.CutGa.S0c402d80cca774da.fees.valid (7/4096) (1/512) r5bbabbaabbababba = true := by rw [panel_eq (a := r5bbabbaabbababba) (b := SqPack.T5.Cell19.CutGa.S0c402d80cca774da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c402d80cca774da.valid
theorem cents5bbabbaabbababba : SqPack.T5.Cell19.CutGa.S0c402d80cca774da.fees.pass 5 34 (select hg5bbabbaabbababba hw) (select vg5bbabbaabbababba vw) = true := by decide +kernel
theorem g5bbabbaabbababba : At table 5 34 (7/4096) (1/512) r5bbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbababba hg5bbabbaabbababba vg5bbabbaabbababba cents5bbabbaabbababba
noncomputable def r5bbabbaabbababbb : Panel := {r5bbabbaabbababb with yl := r5bbabbaabbababb.yl.mid r5bbabbaabbababb.yr}
noncomputable def hg5bbabbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbababbb : SqPack.T5.Cell19.CutGa.S7e369762be22e864.fees.valid (7/4096) (1/512) r5bbabbaabbababbb = true := by rw [panel_eq (a := r5bbabbaabbababbb) (b := SqPack.T5.Cell19.CutGa.S7e369762be22e864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e369762be22e864.valid
theorem cents5bbabbaabbababbb : SqPack.T5.Cell19.CutGa.S7e369762be22e864.fees.pass 5 34 (select hg5bbabbaabbababbb hw) (select vg5bbabbaabbababbb vw) = true := by decide +kernel
theorem g5bbabbaabbababbb : At table 5 34 (7/4096) (1/512) r5bbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbababbb hg5bbabbaabbababbb vg5bbabbaabbababbb cents5bbabbaabbababbb
theorem g5bbabbaabbababb : At table 5 34 (7/4096) (1/512) r5bbabbaabbababb := cutY (region := r5bbabbaabbababb) g5bbabbaabbababba g5bbabbaabbababbb
theorem g5bbabbaabbabab : At table 5 34 (7/4096) (1/512) r5bbabbaabbabab := cutX (region := r5bbabbaabbabab) g5bbabbaabbababa g5bbabbaabbababb
theorem g5bbabbaabbaba : At table 5 34 (7/4096) (1/512) r5bbabbaabbaba := cutY (region := r5bbabbaabbaba) g5bbabbaabbabaa g5bbabbaabbabab
noncomputable def r5bbabbaabbabb : Panel := {r5bbabbaabbab with xl := r5bbabbaabbab.xl.mid r5bbabbaabbab.xr}
noncomputable def r5bbabbaabbabba : Panel := {r5bbabbaabbabb with yr := r5bbabbaabbabb.yl.mid r5bbabbaabbabb.yr}
noncomputable def hg5bbabbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabba : SqPack.T5.Cell19.CutGa.Sea03c9bc91faccc4.fees.valid (7/4096) (1/512) r5bbabbaabbabba = true := by rw [panel_eq (a := r5bbabbaabbabba) (b := SqPack.T5.Cell19.CutGa.Sea03c9bc91faccc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea03c9bc91faccc4.valid
theorem cents5bbabbaabbabba : SqPack.T5.Cell19.CutGa.Sea03c9bc91faccc4.fees.pass 5 34 (select hg5bbabbaabbabba hw) (select vg5bbabbaabbabba vw) = true := by decide +kernel
theorem g5bbabbaabbabba : At table 5 34 (7/4096) (1/512) r5bbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabba hg5bbabbaabbabba vg5bbabbaabbabba cents5bbabbaabbabba
noncomputable def r5bbabbaabbabbb : Panel := {r5bbabbaabbabb with yl := r5bbabbaabbabb.yl.mid r5bbabbaabbabb.yr}
noncomputable def r5bbabbaabbabbba : Panel := {r5bbabbaabbabbb with xr := r5bbabbaabbabbb.xl.mid r5bbabbaabbabbb.xr}
noncomputable def r5bbabbaabbabbbaa : Panel := {r5bbabbaabbabbba with yr := r5bbabbaabbabbba.yl.mid r5bbabbaabbabbba.yr}
noncomputable def hg5bbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbbaa : SqPack.T5.Cell19.CutGa.S08d8835ace72121c.fees.valid (7/4096) (1/512) r5bbabbaabbabbbaa = true := by rw [panel_eq (a := r5bbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S08d8835ace72121c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08d8835ace72121c.valid
theorem cents5bbabbaabbabbbaa : SqPack.T5.Cell19.CutGa.S08d8835ace72121c.fees.pass 5 34 (select hg5bbabbaabbabbbaa hw) (select vg5bbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5bbabbaabbabbbaa : At table 5 34 (7/4096) (1/512) r5bbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbbaa hg5bbabbaabbabbbaa vg5bbabbaabbabbbaa cents5bbabbaabbabbbaa
noncomputable def r5bbabbaabbabbbab : Panel := {r5bbabbaabbabbba with yl := r5bbabbaabbabbba.yl.mid r5bbabbaabbabbba.yr}
noncomputable def hg5bbabbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbbab : SqPack.T5.Cell19.CutGa.S2a902975ea0704d0.fees.valid (7/4096) (1/512) r5bbabbaabbabbbab = true := by rw [panel_eq (a := r5bbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S2a902975ea0704d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a902975ea0704d0.valid
theorem cents5bbabbaabbabbbab : SqPack.T5.Cell19.CutGa.S2a902975ea0704d0.fees.pass 5 34 (select hg5bbabbaabbabbbab hw) (select vg5bbabbaabbabbbab vw) = true := by decide +kernel
theorem g5bbabbaabbabbbab : At table 5 34 (7/4096) (1/512) r5bbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbbab hg5bbabbaabbabbbab vg5bbabbaabbabbbab cents5bbabbaabbabbbab
theorem g5bbabbaabbabbba : At table 5 34 (7/4096) (1/512) r5bbabbaabbabbba := cutY (region := r5bbabbaabbabbba) g5bbabbaabbabbbaa g5bbabbaabbabbbab
noncomputable def r5bbabbaabbabbbb : Panel := {r5bbabbaabbabbb with xl := r5bbabbaabbabbb.xl.mid r5bbabbaabbabbb.xr}
noncomputable def r5bbabbaabbabbbba : Panel := {r5bbabbaabbabbbb with yr := r5bbabbaabbabbbb.yl.mid r5bbabbaabbabbbb.yr}
noncomputable def hg5bbabbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbbba : SqPack.T5.Cell19.CutGa.Scc57296aa4929198.fees.valid (7/4096) (1/512) r5bbabbaabbabbbba = true := by rw [panel_eq (a := r5bbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Scc57296aa4929198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc57296aa4929198.valid
theorem cents5bbabbaabbabbbba : SqPack.T5.Cell19.CutGa.Scc57296aa4929198.fees.pass 5 34 (select hg5bbabbaabbabbbba hw) (select vg5bbabbaabbabbbba vw) = true := by decide +kernel
theorem g5bbabbaabbabbbba : At table 5 34 (7/4096) (1/512) r5bbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbbba hg5bbabbaabbabbbba vg5bbabbaabbabbbba cents5bbabbaabbabbbba
noncomputable def r5bbabbaabbabbbbb : Panel := {r5bbabbaabbabbbb with yl := r5bbabbaabbabbbb.yl.mid r5bbabbaabbabbbb.yr}
noncomputable def hg5bbabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbabbbbb : SqPack.T5.Cell19.CutGa.S4f0b0394a5bce0c2.fees.valid (7/4096) (1/512) r5bbabbaabbabbbbb = true := by rw [panel_eq (a := r5bbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S4f0b0394a5bce0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f0b0394a5bce0c2.valid
theorem cents5bbabbaabbabbbbb : SqPack.T5.Cell19.CutGa.S4f0b0394a5bce0c2.fees.pass 5 34 (select hg5bbabbaabbabbbbb hw) (select vg5bbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbabbaabbabbbbb : At table 5 34 (7/4096) (1/512) r5bbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbabbbbb hg5bbabbaabbabbbbb vg5bbabbaabbabbbbb cents5bbabbaabbabbbbb
theorem g5bbabbaabbabbbb : At table 5 34 (7/4096) (1/512) r5bbabbaabbabbbb := cutY (region := r5bbabbaabbabbbb) g5bbabbaabbabbbba g5bbabbaabbabbbbb
theorem g5bbabbaabbabbb : At table 5 34 (7/4096) (1/512) r5bbabbaabbabbb := cutX (region := r5bbabbaabbabbb) g5bbabbaabbabbba g5bbabbaabbabbbb
theorem g5bbabbaabbabb : At table 5 34 (7/4096) (1/512) r5bbabbaabbabb := cutY (region := r5bbabbaabbabb) g5bbabbaabbabba g5bbabbaabbabbb
theorem g5bbabbaabbab : At table 5 34 (7/4096) (1/512) r5bbabbaabbab := cutX (region := r5bbabbaabbab) g5bbabbaabbaba g5bbabbaabbabb
theorem g5bbabbaabba : At table 5 34 (7/4096) (1/512) r5bbabbaabba := cutY (region := r5bbabbaabba) g5bbabbaabbaa g5bbabbaabbab
noncomputable def r5bbabbaabbb : Panel := {r5bbabbaabb with xl := r5bbabbaabb.xl.mid r5bbabbaabb.xr}
noncomputable def r5bbabbaabbba : Panel := {r5bbabbaabbb with yr := r5bbabbaabbb.yl.mid r5bbabbaabbb.yr}
noncomputable def r5bbabbaabbbaa : Panel := {r5bbabbaabbba with xr := r5bbabbaabbba.xl.mid r5bbabbaabbba.xr}
noncomputable def r5bbabbaabbbaaa : Panel := {r5bbabbaabbbaa with yr := r5bbabbaabbbaa.yl.mid r5bbabbaabbbaa.yr}
noncomputable def r5bbabbaabbbaaaa : Panel := {r5bbabbaabbbaaa with xr := r5bbabbaabbbaaa.xl.mid r5bbabbaabbbaaa.xr}
noncomputable def r5bbabbaabbbaaaaa : Panel := {r5bbabbaabbbaaaa with yr := r5bbabbaabbbaaaa.yl.mid r5bbabbaabbbaaaa.yr}
noncomputable def hg5bbabbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Se3ff55635176d3fc.fees.valid (7/4096) (1/512) r5bbabbaabbbaaaaa = true := by rw [panel_eq (a := r5bbabbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Se3ff55635176d3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3ff55635176d3fc.valid
theorem cents5bbabbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Se3ff55635176d3fc.fees.pass 5 34 (select hg5bbabbaabbbaaaaa hw) (select vg5bbabbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbaabbbaaaaa : At table 5 34 (7/4096) (1/512) r5bbabbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaaaaa hg5bbabbaabbbaaaaa vg5bbabbaabbbaaaaa cents5bbabbaabbbaaaaa
noncomputable def r5bbabbaabbbaaaab : Panel := {r5bbabbaabbbaaaa with yl := r5bbabbaabbbaaaa.yl.mid r5bbabbaabbbaaaa.yr}
noncomputable def hg5bbabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaaaab : SqPack.T5.Cell19.CutGa.S285d3b4144ae1c25.fees.valid (7/4096) (1/512) r5bbabbaabbbaaaab = true := by rw [panel_eq (a := r5bbabbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S285d3b4144ae1c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S285d3b4144ae1c25.valid
theorem cents5bbabbaabbbaaaab : SqPack.T5.Cell19.CutGa.S285d3b4144ae1c25.fees.pass 5 34 (select hg5bbabbaabbbaaaab hw) (select vg5bbabbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbabbaabbbaaaab : At table 5 34 (7/4096) (1/512) r5bbabbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaaaab hg5bbabbaabbbaaaab vg5bbabbaabbbaaaab cents5bbabbaabbbaaaab
theorem g5bbabbaabbbaaaa : At table 5 34 (7/4096) (1/512) r5bbabbaabbbaaaa := cutY (region := r5bbabbaabbbaaaa) g5bbabbaabbbaaaaa g5bbabbaabbbaaaab
noncomputable def r5bbabbaabbbaaab : Panel := {r5bbabbaabbbaaa with xl := r5bbabbaabbbaaa.xl.mid r5bbabbaabbbaaa.xr}
noncomputable def r5bbabbaabbbaaaba : Panel := {r5bbabbaabbbaaab with yr := r5bbabbaabbbaaab.yl.mid r5bbabbaabbbaaab.yr}
noncomputable def hg5bbabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaaaba : SqPack.T5.Cell19.CutGa.S1f7a6fa8ad2ecbeb.fees.valid (7/4096) (1/512) r5bbabbaabbbaaaba = true := by rw [panel_eq (a := r5bbabbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S1f7a6fa8ad2ecbeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f7a6fa8ad2ecbeb.valid
theorem cents5bbabbaabbbaaaba : SqPack.T5.Cell19.CutGa.S1f7a6fa8ad2ecbeb.fees.pass 5 34 (select hg5bbabbaabbbaaaba hw) (select vg5bbabbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbabbaabbbaaaba : At table 5 34 (7/4096) (1/512) r5bbabbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaaaba hg5bbabbaabbbaaaba vg5bbabbaabbbaaaba cents5bbabbaabbbaaaba
noncomputable def r5bbabbaabbbaaabb : Panel := {r5bbabbaabbbaaab with yl := r5bbabbaabbbaaab.yl.mid r5bbabbaabbbaaab.yr}
noncomputable def hg5bbabbaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfa873b295363e3f3.fees.valid (7/4096) (1/512) r5bbabbaabbbaaabb = true := by rw [panel_eq (a := r5bbabbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sfa873b295363e3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa873b295363e3f3.valid
theorem cents5bbabbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfa873b295363e3f3.fees.pass 5 34 (select hg5bbabbaabbbaaabb hw) (select vg5bbabbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbabbaabbbaaabb : At table 5 34 (7/4096) (1/512) r5bbabbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaaabb hg5bbabbaabbbaaabb vg5bbabbaabbbaaabb cents5bbabbaabbbaaabb
theorem g5bbabbaabbbaaab : At table 5 34 (7/4096) (1/512) r5bbabbaabbbaaab := cutY (region := r5bbabbaabbbaaab) g5bbabbaabbbaaaba g5bbabbaabbbaaabb
theorem g5bbabbaabbbaaa : At table 5 34 (7/4096) (1/512) r5bbabbaabbbaaa := cutX (region := r5bbabbaabbbaaa) g5bbabbaabbbaaaa g5bbabbaabbbaaab
noncomputable def r5bbabbaabbbaab : Panel := {r5bbabbaabbbaa with yl := r5bbabbaabbbaa.yl.mid r5bbabbaabbbaa.yr}
noncomputable def hg5bbabbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbaab : SqPack.T5.Cell19.CutGa.S286b4c3380dd0da9.fees.valid (7/4096) (1/512) r5bbabbaabbbaab = true := by rw [panel_eq (a := r5bbabbaabbbaab) (b := SqPack.T5.Cell19.CutGa.S286b4c3380dd0da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S286b4c3380dd0da9.valid
theorem cents5bbabbaabbbaab : SqPack.T5.Cell19.CutGa.S286b4c3380dd0da9.fees.pass 5 34 (select hg5bbabbaabbbaab hw) (select vg5bbabbaabbbaab vw) = true := by decide +kernel
theorem g5bbabbaabbbaab : At table 5 34 (7/4096) (1/512) r5bbabbaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbaab hg5bbabbaabbbaab vg5bbabbaabbbaab cents5bbabbaabbbaab
theorem g5bbabbaabbbaa : At table 5 34 (7/4096) (1/512) r5bbabbaabbbaa := cutY (region := r5bbabbaabbbaa) g5bbabbaabbbaaa g5bbabbaabbbaab
noncomputable def r5bbabbaabbbab : Panel := {r5bbabbaabbba with xl := r5bbabbaabbba.xl.mid r5bbabbaabbba.xr}
noncomputable def r5bbabbaabbbaba : Panel := {r5bbabbaabbbab with yr := r5bbabbaabbbab.yl.mid r5bbabbaabbbab.yr}
noncomputable def r5bbabbaabbbabaa : Panel := {r5bbabbaabbbaba with xr := r5bbabbaabbbaba.xl.mid r5bbabbaabbbaba.xr}
noncomputable def r5bbabbaabbbabaaa : Panel := {r5bbabbaabbbabaa with yr := r5bbabbaabbbabaa.yl.mid r5bbabbaabbbabaa.yr}
noncomputable def hg5bbabbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbabaaa : SqPack.T5.Cell19.CutGa.S714f55739ceded79.fees.valid (7/4096) (1/512) r5bbabbaabbbabaaa = true := by rw [panel_eq (a := r5bbabbaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S714f55739ceded79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S714f55739ceded79.valid
theorem cents5bbabbaabbbabaaa : SqPack.T5.Cell19.CutGa.S714f55739ceded79.fees.pass 5 34 (select hg5bbabbaabbbabaaa hw) (select vg5bbabbaabbbabaaa vw) = true := by decide +kernel
theorem g5bbabbaabbbabaaa : At table 5 34 (7/4096) (1/512) r5bbabbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbabaaa hg5bbabbaabbbabaaa vg5bbabbaabbbabaaa cents5bbabbaabbbabaaa
noncomputable def r5bbabbaabbbabaab : Panel := {r5bbabbaabbbabaa with yl := r5bbabbaabbbabaa.yl.mid r5bbabbaabbbabaa.yr}
noncomputable def hg5bbabbaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbabaab : SqPack.T5.Cell19.CutGa.Se9e5b0794c5556f0.fees.valid (7/4096) (1/512) r5bbabbaabbbabaab = true := by rw [panel_eq (a := r5bbabbaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Se9e5b0794c5556f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9e5b0794c5556f0.valid
theorem cents5bbabbaabbbabaab : SqPack.T5.Cell19.CutGa.Se9e5b0794c5556f0.fees.pass 5 34 (select hg5bbabbaabbbabaab hw) (select vg5bbabbaabbbabaab vw) = true := by decide +kernel
theorem g5bbabbaabbbabaab : At table 5 34 (7/4096) (1/512) r5bbabbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbabaab hg5bbabbaabbbabaab vg5bbabbaabbbabaab cents5bbabbaabbbabaab
theorem g5bbabbaabbbabaa : At table 5 34 (7/4096) (1/512) r5bbabbaabbbabaa := cutY (region := r5bbabbaabbbabaa) g5bbabbaabbbabaaa g5bbabbaabbbabaab
noncomputable def r5bbabbaabbbabab : Panel := {r5bbabbaabbbaba with xl := r5bbabbaabbbaba.xl.mid r5bbabbaabbbaba.xr}
noncomputable def hg5bbabbaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbabab : SqPack.T5.Cell19.CutGa.S8734112e5ee0941b.fees.valid (7/4096) (1/512) r5bbabbaabbbabab = true := by rw [panel_eq (a := r5bbabbaabbbabab) (b := SqPack.T5.Cell19.CutGa.S8734112e5ee0941b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8734112e5ee0941b.valid
theorem cents5bbabbaabbbabab : SqPack.T5.Cell19.CutGa.S8734112e5ee0941b.fees.pass 5 34 (select hg5bbabbaabbbabab hw) (select vg5bbabbaabbbabab vw) = true := by decide +kernel
theorem g5bbabbaabbbabab : At table 5 34 (7/4096) (1/512) r5bbabbaabbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbabab hg5bbabbaabbbabab vg5bbabbaabbbabab cents5bbabbaabbbabab
theorem g5bbabbaabbbaba : At table 5 34 (7/4096) (1/512) r5bbabbaabbbaba := cutX (region := r5bbabbaabbbaba) g5bbabbaabbbabaa g5bbabbaabbbabab
noncomputable def r5bbabbaabbbabb : Panel := {r5bbabbaabbbab with yl := r5bbabbaabbbab.yl.mid r5bbabbaabbbab.yr}
noncomputable def hg5bbabbaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbabb : SqPack.T5.Cell19.CutGa.S63f4d22eb3ae2059.fees.valid (7/4096) (1/512) r5bbabbaabbbabb = true := by rw [panel_eq (a := r5bbabbaabbbabb) (b := SqPack.T5.Cell19.CutGa.S63f4d22eb3ae2059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63f4d22eb3ae2059.valid
theorem cents5bbabbaabbbabb : SqPack.T5.Cell19.CutGa.S63f4d22eb3ae2059.fees.pass 5 34 (select hg5bbabbaabbbabb hw) (select vg5bbabbaabbbabb vw) = true := by decide +kernel
theorem g5bbabbaabbbabb : At table 5 34 (7/4096) (1/512) r5bbabbaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbabb hg5bbabbaabbbabb vg5bbabbaabbbabb cents5bbabbaabbbabb
theorem g5bbabbaabbbab : At table 5 34 (7/4096) (1/512) r5bbabbaabbbab := cutY (region := r5bbabbaabbbab) g5bbabbaabbbaba g5bbabbaabbbabb
theorem g5bbabbaabbba : At table 5 34 (7/4096) (1/512) r5bbabbaabbba := cutX (region := r5bbabbaabbba) g5bbabbaabbbaa g5bbabbaabbbab
noncomputable def r5bbabbaabbbb : Panel := {r5bbabbaabbb with yl := r5bbabbaabbb.yl.mid r5bbabbaabbb.yr}
noncomputable def r5bbabbaabbbba : Panel := {r5bbabbaabbbb with xr := r5bbabbaabbbb.xl.mid r5bbabbaabbbb.xr}
noncomputable def r5bbabbaabbbbaa : Panel := {r5bbabbaabbbba with yr := r5bbabbaabbbba.yl.mid r5bbabbaabbbba.yr}
noncomputable def hg5bbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbbaa : SqPack.T5.Cell19.CutGa.S115f22b3298dbfab.fees.valid (7/4096) (1/512) r5bbabbaabbbbaa = true := by rw [panel_eq (a := r5bbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S115f22b3298dbfab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S115f22b3298dbfab.valid
theorem cents5bbabbaabbbbaa : SqPack.T5.Cell19.CutGa.S115f22b3298dbfab.fees.pass 5 34 (select hg5bbabbaabbbbaa hw) (select vg5bbabbaabbbbaa vw) = true := by decide +kernel
theorem g5bbabbaabbbbaa : At table 5 34 (7/4096) (1/512) r5bbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbbaa hg5bbabbaabbbbaa vg5bbabbaabbbbaa cents5bbabbaabbbbaa
noncomputable def r5bbabbaabbbbab : Panel := {r5bbabbaabbbba with yl := r5bbabbaabbbba.yl.mid r5bbabbaabbbba.yr}
noncomputable def r5bbabbaabbbbaba : Panel := {r5bbabbaabbbbab with xr := r5bbabbaabbbbab.xl.mid r5bbabbaabbbbab.xr}
noncomputable def r5bbabbaabbbbabaa : Panel := {r5bbabbaabbbbaba with yr := r5bbabbaabbbbaba.yl.mid r5bbabbaabbbbaba.yr}
noncomputable def hg5bbabbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbbabaa : SqPack.T5.Cell19.CutGa.S7baeca8f9b5f7358.fees.valid (7/4096) (1/512) r5bbabbaabbbbabaa = true := by rw [panel_eq (a := r5bbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S7baeca8f9b5f7358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7baeca8f9b5f7358.valid
theorem cents5bbabbaabbbbabaa : SqPack.T5.Cell19.CutGa.S7baeca8f9b5f7358.fees.pass 5 34 (select hg5bbabbaabbbbabaa hw) (select vg5bbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbabbaabbbbabaa : At table 5 34 (7/4096) (1/512) r5bbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbbabaa hg5bbabbaabbbbabaa vg5bbabbaabbbbabaa cents5bbabbaabbbbabaa
noncomputable def r5bbabbaabbbbabab : Panel := {r5bbabbaabbbbaba with yl := r5bbabbaabbbbaba.yl.mid r5bbabbaabbbbaba.yr}
noncomputable def hg5bbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbbabab : SqPack.T5.Cell19.CutGa.S0b74d432e438ab83.fees.valid (7/4096) (1/512) r5bbabbaabbbbabab = true := by rw [panel_eq (a := r5bbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.S0b74d432e438ab83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b74d432e438ab83.valid
theorem cents5bbabbaabbbbabab : SqPack.T5.Cell19.CutGa.S0b74d432e438ab83.fees.pass 5 34 (select hg5bbabbaabbbbabab hw) (select vg5bbabbaabbbbabab vw) = true := by decide +kernel
theorem g5bbabbaabbbbabab : At table 5 34 (7/4096) (1/512) r5bbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbbabab hg5bbabbaabbbbabab vg5bbabbaabbbbabab cents5bbabbaabbbbabab
theorem g5bbabbaabbbbaba : At table 5 34 (7/4096) (1/512) r5bbabbaabbbbaba := cutY (region := r5bbabbaabbbbaba) g5bbabbaabbbbabaa g5bbabbaabbbbabab
noncomputable def r5bbabbaabbbbabb : Panel := {r5bbabbaabbbbab with xl := r5bbabbaabbbbab.xl.mid r5bbabbaabbbbab.xr}
noncomputable def hg5bbabbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbbabb : SqPack.T5.Cell19.CutGa.Sd87accea9ad20ab4.fees.valid (7/4096) (1/512) r5bbabbaabbbbabb = true := by rw [panel_eq (a := r5bbabbaabbbbabb) (b := SqPack.T5.Cell19.CutGa.Sd87accea9ad20ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd87accea9ad20ab4.valid
theorem cents5bbabbaabbbbabb : SqPack.T5.Cell19.CutGa.Sd87accea9ad20ab4.fees.pass 5 34 (select hg5bbabbaabbbbabb hw) (select vg5bbabbaabbbbabb vw) = true := by decide +kernel
theorem g5bbabbaabbbbabb : At table 5 34 (7/4096) (1/512) r5bbabbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbbabb hg5bbabbaabbbbabb vg5bbabbaabbbbabb cents5bbabbaabbbbabb
theorem g5bbabbaabbbbab : At table 5 34 (7/4096) (1/512) r5bbabbaabbbbab := cutX (region := r5bbabbaabbbbab) g5bbabbaabbbbaba g5bbabbaabbbbabb
theorem g5bbabbaabbbba : At table 5 34 (7/4096) (1/512) r5bbabbaabbbba := cutY (region := r5bbabbaabbbba) g5bbabbaabbbbaa g5bbabbaabbbbab
noncomputable def r5bbabbaabbbbb : Panel := {r5bbabbaabbbb with xl := r5bbabbaabbbb.xl.mid r5bbabbaabbbb.xr}
noncomputable def hg5bbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaabbbbb : SqPack.T5.Cell19.CutGa.Sf398fd22d657b49f.fees.valid (7/4096) (1/512) r5bbabbaabbbbb = true := by rw [panel_eq (a := r5bbabbaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sf398fd22d657b49f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf398fd22d657b49f.valid
theorem cents5bbabbaabbbbb : SqPack.T5.Cell19.CutGa.Sf398fd22d657b49f.fees.pass 5 34 (select hg5bbabbaabbbbb hw) (select vg5bbabbaabbbbb vw) = true := by decide +kernel
theorem g5bbabbaabbbbb : At table 5 34 (7/4096) (1/512) r5bbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaabbbbb hg5bbabbaabbbbb vg5bbabbaabbbbb cents5bbabbaabbbbb
theorem g5bbabbaabbbb : At table 5 34 (7/4096) (1/512) r5bbabbaabbbb := cutX (region := r5bbabbaabbbb) g5bbabbaabbbba g5bbabbaabbbbb
theorem g5bbabbaabbb : At table 5 34 (7/4096) (1/512) r5bbabbaabbb := cutY (region := r5bbabbaabbb) g5bbabbaabbba g5bbabbaabbbb
theorem g5bbabbaabb : At table 5 34 (7/4096) (1/512) r5bbabbaabb := cutX (region := r5bbabbaabb) g5bbabbaabba g5bbabbaabbb
#print axioms g5bbabbaabb
end SqPack.T5.Cell19.Cut5N34B0
