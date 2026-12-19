import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1337
import SqPack.T5.Cell19.CutGa1338
import SqPack.T5.Cell19.CutGa1339
import SqPack.T5.Cell19.CutGa1340
import SqPack.T5.Cell19.CutGa1341
import SqPack.T5.Cell19.CutGa1342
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
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with xr := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with yr := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with xr := r5bbbaabbaa.xl.mid r5bbbaabbaa.xr}
noncomputable def hg5bbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaaa : SqPack.T5.Cell19.CutGa.S608abfac07c4ce49.fees.valid (1/512) (3/1024) r5bbbaabbaaa = true := by rw [panel_eq (a := r5bbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S608abfac07c4ce49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S608abfac07c4ce49.valid
theorem cents5bbbaabbaaa : SqPack.T5.Cell19.CutGa.S608abfac07c4ce49.fees.pass 5 34 (select hg5bbbaabbaaa hw) (select vg5bbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaa : At table 5 34 (1/512) (3/1024) r5bbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaa hg5bbbaabbaaa vg5bbbaabbaaa cents5bbbaabbaaa
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with xl := r5bbbaabbaa.xl.mid r5bbbaabbaa.xr}
noncomputable def r5bbbaabbaaba : Panel := {r5bbbaabbaab with yr := r5bbbaabbaab.yl.mid r5bbbaabbaab.yr}
noncomputable def r5bbbaabbaabaa : Panel := {r5bbbaabbaaba with xr := r5bbbaabbaaba.xl.mid r5bbbaabbaaba.xr}
noncomputable def r5bbbaabbaabaaa : Panel := {r5bbbaabbaabaa with yr := r5bbbaabbaabaa.yl.mid r5bbbaabbaabaa.yr}
noncomputable def r5bbbaabbaabaaaa : Panel := {r5bbbaabbaabaaa with xr := r5bbbaabbaabaaa.xl.mid r5bbbaabbaabaaa.xr}
noncomputable def hg5bbbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabaaaa : SqPack.T5.Cell19.CutGa.S443f853a0f199aa8.fees.valid (1/512) (3/1024) r5bbbaabbaabaaaa = true := by rw [panel_eq (a := r5bbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S443f853a0f199aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S443f853a0f199aa8.valid
theorem cents5bbbaabbaabaaaa : SqPack.T5.Cell19.CutGa.S443f853a0f199aa8.fees.pass 5 34 (select hg5bbbaabbaabaaaa hw) (select vg5bbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabbaabaaaa : At table 5 34 (1/512) (3/1024) r5bbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaaaa hg5bbbaabbaabaaaa vg5bbbaabbaabaaaa cents5bbbaabbaabaaaa
noncomputable def r5bbbaabbaabaaab : Panel := {r5bbbaabbaabaaa with xl := r5bbbaabbaabaaa.xl.mid r5bbbaabbaabaaa.xr}
noncomputable def hg5bbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabaaab : SqPack.T5.Cell19.CutGa.S138aa787df508836.fees.valid (1/512) (3/1024) r5bbbaabbaabaaab = true := by rw [panel_eq (a := r5bbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S138aa787df508836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S138aa787df508836.valid
theorem cents5bbbaabbaabaaab : SqPack.T5.Cell19.CutGa.S138aa787df508836.fees.pass 5 34 (select hg5bbbaabbaabaaab hw) (select vg5bbbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabbaabaaab : At table 5 34 (1/512) (3/1024) r5bbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaaab hg5bbbaabbaabaaab vg5bbbaabbaabaaab cents5bbbaabbaabaaab
theorem g5bbbaabbaabaaa : At table 5 34 (1/512) (3/1024) r5bbbaabbaabaaa := cutX (region := r5bbbaabbaabaaa) g5bbbaabbaabaaaa g5bbbaabbaabaaab
noncomputable def r5bbbaabbaabaab : Panel := {r5bbbaabbaabaa with yl := r5bbbaabbaabaa.yl.mid r5bbbaabbaabaa.yr}
noncomputable def hg5bbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabaab : SqPack.T5.Cell19.CutGa.S2d3875b5ad7c7f6e.fees.valid (1/512) (3/1024) r5bbbaabbaabaab = true := by rw [panel_eq (a := r5bbbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S2d3875b5ad7c7f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d3875b5ad7c7f6e.valid
theorem cents5bbbaabbaabaab : SqPack.T5.Cell19.CutGa.S2d3875b5ad7c7f6e.fees.pass 5 34 (select hg5bbbaabbaabaab hw) (select vg5bbbaabbaabaab vw) = true := by decide +kernel
theorem g5bbbaabbaabaab : At table 5 34 (1/512) (3/1024) r5bbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaab hg5bbbaabbaabaab vg5bbbaabbaabaab cents5bbbaabbaabaab
theorem g5bbbaabbaabaa : At table 5 34 (1/512) (3/1024) r5bbbaabbaabaa := cutY (region := r5bbbaabbaabaa) g5bbbaabbaabaaa g5bbbaabbaabaab
noncomputable def r5bbbaabbaabab : Panel := {r5bbbaabbaaba with xl := r5bbbaabbaaba.xl.mid r5bbbaabbaaba.xr}
noncomputable def r5bbbaabbaababa : Panel := {r5bbbaabbaabab with yr := r5bbbaabbaabab.yl.mid r5bbbaabbaabab.yr}
noncomputable def hg5bbbaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaababa : SqPack.T5.Cell19.CutGa.Sf3f249d001cd524c.fees.valid (1/512) (3/1024) r5bbbaabbaababa = true := by rw [panel_eq (a := r5bbbaabbaababa) (b := SqPack.T5.Cell19.CutGa.Sf3f249d001cd524c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3f249d001cd524c.valid
theorem cents5bbbaabbaababa : SqPack.T5.Cell19.CutGa.Sf3f249d001cd524c.fees.pass 5 34 (select hg5bbbaabbaababa hw) (select vg5bbbaabbaababa vw) = true := by decide +kernel
theorem g5bbbaabbaababa : At table 5 34 (1/512) (3/1024) r5bbbaabbaababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaababa hg5bbbaabbaababa vg5bbbaabbaababa cents5bbbaabbaababa
noncomputable def r5bbbaabbaababb : Panel := {r5bbbaabbaabab with yl := r5bbbaabbaabab.yl.mid r5bbbaabbaabab.yr}
noncomputable def hg5bbbaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaababb : SqPack.T5.Cell19.CutGa.S325c7e82cec72fc3.fees.valid (1/512) (3/1024) r5bbbaabbaababb = true := by rw [panel_eq (a := r5bbbaabbaababb) (b := SqPack.T5.Cell19.CutGa.S325c7e82cec72fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S325c7e82cec72fc3.valid
theorem cents5bbbaabbaababb : SqPack.T5.Cell19.CutGa.S325c7e82cec72fc3.fees.pass 5 34 (select hg5bbbaabbaababb hw) (select vg5bbbaabbaababb vw) = true := by decide +kernel
theorem g5bbbaabbaababb : At table 5 34 (1/512) (3/1024) r5bbbaabbaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaababb hg5bbbaabbaababb vg5bbbaabbaababb cents5bbbaabbaababb
theorem g5bbbaabbaabab : At table 5 34 (1/512) (3/1024) r5bbbaabbaabab := cutY (region := r5bbbaabbaabab) g5bbbaabbaababa g5bbbaabbaababb
theorem g5bbbaabbaaba : At table 5 34 (1/512) (3/1024) r5bbbaabbaaba := cutX (region := r5bbbaabbaaba) g5bbbaabbaabaa g5bbbaabbaabab
noncomputable def r5bbbaabbaabb : Panel := {r5bbbaabbaab with yl := r5bbbaabbaab.yl.mid r5bbbaabbaab.yr}
noncomputable def hg5bbbaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbaabb : SqPack.T5.Cell19.CutGa.S9df3f7d8dc8ccb94.fees.valid (1/512) (3/1024) r5bbbaabbaabb = true := by rw [panel_eq (a := r5bbbaabbaabb) (b := SqPack.T5.Cell19.CutGa.S9df3f7d8dc8ccb94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9df3f7d8dc8ccb94.valid
theorem cents5bbbaabbaabb : SqPack.T5.Cell19.CutGa.S9df3f7d8dc8ccb94.fees.pass 5 34 (select hg5bbbaabbaabb hw) (select vg5bbbaabbaabb vw) = true := by decide +kernel
theorem g5bbbaabbaabb : At table 5 34 (1/512) (3/1024) r5bbbaabbaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabb hg5bbbaabbaabb vg5bbbaabbaabb cents5bbbaabbaabb
theorem g5bbbaabbaab : At table 5 34 (1/512) (3/1024) r5bbbaabbaab := cutY (region := r5bbbaabbaab) g5bbbaabbaaba g5bbbaabbaabb
theorem g5bbbaabbaa : At table 5 34 (1/512) (3/1024) r5bbbaabbaa := cutX (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with yl := r5bbbaabba.yl.mid r5bbbaabba.yr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with xr := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def r5bbbaabbabaa : Panel := {r5bbbaabbaba with yr := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def hg5bbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabaa : SqPack.T5.Cell19.CutGa.S980881ccb7fb2f1c.fees.valid (1/512) (3/1024) r5bbbaabbabaa = true := by rw [panel_eq (a := r5bbbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S980881ccb7fb2f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S980881ccb7fb2f1c.valid
theorem cents5bbbaabbabaa : SqPack.T5.Cell19.CutGa.S980881ccb7fb2f1c.fees.pass 5 34 (select hg5bbbaabbabaa hw) (select vg5bbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbaabbabaa : At table 5 34 (1/512) (3/1024) r5bbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabaa hg5bbbaabbabaa vg5bbbaabbabaa cents5bbbaabbabaa
noncomputable def r5bbbaabbabab : Panel := {r5bbbaabbaba with yl := r5bbbaabbaba.yl.mid r5bbbaabbaba.yr}
noncomputable def hg5bbbaabbabab : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabab : SqPack.T5.Cell19.CutGa.S38eb6d73edaa1e21.fees.valid (1/512) (3/1024) r5bbbaabbabab = true := by rw [panel_eq (a := r5bbbaabbabab) (b := SqPack.T5.Cell19.CutGa.S38eb6d73edaa1e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38eb6d73edaa1e21.valid
theorem cents5bbbaabbabab : SqPack.T5.Cell19.CutGa.S38eb6d73edaa1e21.fees.pass 5 34 (select hg5bbbaabbabab hw) (select vg5bbbaabbabab vw) = true := by decide +kernel
theorem g5bbbaabbabab : At table 5 34 (1/512) (3/1024) r5bbbaabbabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabab hg5bbbaabbabab vg5bbbaabbabab cents5bbbaabbabab
theorem g5bbbaabbaba : At table 5 34 (1/512) (3/1024) r5bbbaabbaba := cutY (region := r5bbbaabbaba) g5bbbaabbabaa g5bbbaabbabab
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with xl := r5bbbaabbab.xl.mid r5bbbaabbab.xr}
noncomputable def r5bbbaabbabba : Panel := {r5bbbaabbabb with yr := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def hg5bbbaabbabba : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabba : SqPack.T5.Cell19.CutGa.S87e99b9635bd7c7f.fees.valid (1/512) (3/1024) r5bbbaabbabba = true := by rw [panel_eq (a := r5bbbaabbabba) (b := SqPack.T5.Cell19.CutGa.S87e99b9635bd7c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87e99b9635bd7c7f.valid
theorem cents5bbbaabbabba : SqPack.T5.Cell19.CutGa.S87e99b9635bd7c7f.fees.pass 5 34 (select hg5bbbaabbabba hw) (select vg5bbbaabbabba vw) = true := by decide +kernel
theorem g5bbbaabbabba : At table 5 34 (1/512) (3/1024) r5bbbaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabba hg5bbbaabbabba vg5bbbaabbabba cents5bbbaabbabba
noncomputable def r5bbbaabbabbb : Panel := {r5bbbaabbabb with yl := r5bbbaabbabb.yl.mid r5bbbaabbabb.yr}
noncomputable def hg5bbbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbabbb : SqPack.T5.Cell19.CutGa.Sba7b6400b1ff23a1.fees.valid (1/512) (3/1024) r5bbbaabbabbb = true := by rw [panel_eq (a := r5bbbaabbabbb) (b := SqPack.T5.Cell19.CutGa.Sba7b6400b1ff23a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba7b6400b1ff23a1.valid
theorem cents5bbbaabbabbb : SqPack.T5.Cell19.CutGa.Sba7b6400b1ff23a1.fees.pass 5 34 (select hg5bbbaabbabbb hw) (select vg5bbbaabbabbb vw) = true := by decide +kernel
theorem g5bbbaabbabbb : At table 5 34 (1/512) (3/1024) r5bbbaabbabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbb hg5bbbaabbabbb vg5bbbaabbabbb cents5bbbaabbabbb
theorem g5bbbaabbabb : At table 5 34 (1/512) (3/1024) r5bbbaabbabb := cutY (region := r5bbbaabbabb) g5bbbaabbabba g5bbbaabbabbb
theorem g5bbbaabbab : At table 5 34 (1/512) (3/1024) r5bbbaabbab := cutX (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 5 34 (1/512) (3/1024) r5bbbaabba := cutY (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with xl := r5bbbaabb.xl.mid r5bbbaabb.xr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with yr := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def r5bbbaabbbaa : Panel := {r5bbbaabbba with xr := r5bbbaabbba.xl.mid r5bbbaabbba.xr}
noncomputable def r5bbbaabbbaaa : Panel := {r5bbbaabbbaa with yr := r5bbbaabbbaa.yl.mid r5bbbaabbbaa.yr}
noncomputable def r5bbbaabbbaaaa : Panel := {r5bbbaabbbaaa with xr := r5bbbaabbbaaa.xl.mid r5bbbaabbbaaa.xr}
noncomputable def r5bbbaabbbaaaaa : Panel := {r5bbbaabbbaaaa with yr := r5bbbaabbbaaaa.yl.mid r5bbbaabbbaaaa.yr}
noncomputable def hg5bbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaaa : SqPack.T5.Cell19.CutGa.S5c9bfab617e93a25.fees.valid (1/512) (3/1024) r5bbbaabbbaaaaa = true := by rw [panel_eq (a := r5bbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S5c9bfab617e93a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c9bfab617e93a25.valid
theorem cents5bbbaabbbaaaaa : SqPack.T5.Cell19.CutGa.S5c9bfab617e93a25.fees.pass 5 34 (select hg5bbbaabbbaaaaa hw) (select vg5bbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabbbaaaaa : At table 5 34 (1/512) (3/1024) r5bbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaaa hg5bbbaabbbaaaaa vg5bbbaabbbaaaaa cents5bbbaabbbaaaaa
noncomputable def r5bbbaabbbaaaab : Panel := {r5bbbaabbbaaaa with yl := r5bbbaabbbaaaa.yl.mid r5bbbaabbbaaaa.yr}
noncomputable def hg5bbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaab : SqPack.T5.Cell19.CutGa.Seaa3ac0228f098bc.fees.valid (1/512) (3/1024) r5bbbaabbbaaaab = true := by rw [panel_eq (a := r5bbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Seaa3ac0228f098bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seaa3ac0228f098bc.valid
theorem cents5bbbaabbbaaaab : SqPack.T5.Cell19.CutGa.Seaa3ac0228f098bc.fees.pass 5 34 (select hg5bbbaabbbaaaab hw) (select vg5bbbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabbbaaaab : At table 5 34 (1/512) (3/1024) r5bbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaab hg5bbbaabbbaaaab vg5bbbaabbbaaaab cents5bbbaabbbaaaab
theorem g5bbbaabbbaaaa : At table 5 34 (1/512) (3/1024) r5bbbaabbbaaaa := cutY (region := r5bbbaabbbaaaa) g5bbbaabbbaaaaa g5bbbaabbbaaaab
noncomputable def r5bbbaabbbaaab : Panel := {r5bbbaabbbaaa with xl := r5bbbaabbbaaa.xl.mid r5bbbaabbbaaa.xr}
noncomputable def r5bbbaabbbaaaba : Panel := {r5bbbaabbbaaab with yr := r5bbbaabbbaaab.yl.mid r5bbbaabbbaaab.yr}
noncomputable def hg5bbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaaba : SqPack.T5.Cell19.CutGa.Sfb793f8c8b0d4d32.fees.valid (1/512) (3/1024) r5bbbaabbbaaaba = true := by rw [panel_eq (a := r5bbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sfb793f8c8b0d4d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb793f8c8b0d4d32.valid
theorem cents5bbbaabbbaaaba : SqPack.T5.Cell19.CutGa.Sfb793f8c8b0d4d32.fees.pass 5 34 (select hg5bbbaabbbaaaba hw) (select vg5bbbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabbbaaaba : At table 5 34 (1/512) (3/1024) r5bbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaaba hg5bbbaabbbaaaba vg5bbbaabbbaaaba cents5bbbaabbbaaaba
noncomputable def r5bbbaabbbaaabb : Panel := {r5bbbaabbbaaab with yl := r5bbbaabbbaaab.yl.mid r5bbbaabbbaaab.yr}
noncomputable def hg5bbbaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfb45ad262621e843.fees.valid (1/512) (3/1024) r5bbbaabbbaaabb = true := by rw [panel_eq (a := r5bbbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sfb45ad262621e843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb45ad262621e843.valid
theorem cents5bbbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfb45ad262621e843.fees.pass 5 34 (select hg5bbbaabbbaaabb hw) (select vg5bbbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabbbaaabb : At table 5 34 (1/512) (3/1024) r5bbbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaaabb hg5bbbaabbbaaabb vg5bbbaabbbaaabb cents5bbbaabbbaaabb
theorem g5bbbaabbbaaab : At table 5 34 (1/512) (3/1024) r5bbbaabbbaaab := cutY (region := r5bbbaabbbaaab) g5bbbaabbbaaaba g5bbbaabbbaaabb
theorem g5bbbaabbbaaa : At table 5 34 (1/512) (3/1024) r5bbbaabbbaaa := cutX (region := r5bbbaabbbaaa) g5bbbaabbbaaaa g5bbbaabbbaaab
noncomputable def r5bbbaabbbaab : Panel := {r5bbbaabbbaa with yl := r5bbbaabbbaa.yl.mid r5bbbaabbbaa.yr}
noncomputable def hg5bbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbaab : SqPack.T5.Cell19.CutGa.Sf36e0f569375cf5b.fees.valid (1/512) (3/1024) r5bbbaabbbaab = true := by rw [panel_eq (a := r5bbbaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sf36e0f569375cf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf36e0f569375cf5b.valid
theorem cents5bbbaabbbaab : SqPack.T5.Cell19.CutGa.Sf36e0f569375cf5b.fees.pass 5 34 (select hg5bbbaabbbaab hw) (select vg5bbbaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabbbaab : At table 5 34 (1/512) (3/1024) r5bbbaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaab hg5bbbaabbbaab vg5bbbaabbbaab cents5bbbaabbbaab
theorem g5bbbaabbbaa : At table 5 34 (1/512) (3/1024) r5bbbaabbbaa := cutY (region := r5bbbaabbbaa) g5bbbaabbbaaa g5bbbaabbbaab
noncomputable def r5bbbaabbbab : Panel := {r5bbbaabbba with xl := r5bbbaabbba.xl.mid r5bbbaabbba.xr}
noncomputable def r5bbbaabbbaba : Panel := {r5bbbaabbbab with yr := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def r5bbbaabbbabaa : Panel := {r5bbbaabbbaba with xr := r5bbbaabbbaba.xl.mid r5bbbaabbbaba.xr}
noncomputable def r5bbbaabbbabaaa : Panel := {r5bbbaabbbabaa with yr := r5bbbaabbbabaa.yl.mid r5bbbaabbbabaa.yr}
noncomputable def hg5bbbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabaaa : SqPack.T5.Cell19.CutGa.S111fd60650d32ec3.fees.valid (1/512) (3/1024) r5bbbaabbbabaaa = true := by rw [panel_eq (a := r5bbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S111fd60650d32ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S111fd60650d32ec3.valid
theorem cents5bbbaabbbabaaa : SqPack.T5.Cell19.CutGa.S111fd60650d32ec3.fees.pass 5 34 (select hg5bbbaabbbabaaa hw) (select vg5bbbaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaabbbabaaa : At table 5 34 (1/512) (3/1024) r5bbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabaaa hg5bbbaabbbabaaa vg5bbbaabbbabaaa cents5bbbaabbbabaaa
noncomputable def r5bbbaabbbabaab : Panel := {r5bbbaabbbabaa with yl := r5bbbaabbbabaa.yl.mid r5bbbaabbbabaa.yr}
noncomputable def hg5bbbaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabaab : SqPack.T5.Cell19.CutGa.S9782b8edfb4e9770.fees.valid (1/512) (3/1024) r5bbbaabbbabaab = true := by rw [panel_eq (a := r5bbbaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S9782b8edfb4e9770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9782b8edfb4e9770.valid
theorem cents5bbbaabbbabaab : SqPack.T5.Cell19.CutGa.S9782b8edfb4e9770.fees.pass 5 34 (select hg5bbbaabbbabaab hw) (select vg5bbbaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaabbbabaab : At table 5 34 (1/512) (3/1024) r5bbbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabaab hg5bbbaabbbabaab vg5bbbaabbbabaab cents5bbbaabbbabaab
theorem g5bbbaabbbabaa : At table 5 34 (1/512) (3/1024) r5bbbaabbbabaa := cutY (region := r5bbbaabbbabaa) g5bbbaabbbabaaa g5bbbaabbbabaab
noncomputable def r5bbbaabbbabab : Panel := {r5bbbaabbbaba with xl := r5bbbaabbbaba.xl.mid r5bbbaabbbaba.xr}
noncomputable def r5bbbaabbbababa : Panel := {r5bbbaabbbabab with yr := r5bbbaabbbabab.yl.mid r5bbbaabbbabab.yr}
noncomputable def hg5bbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbababa : SqPack.T5.Cell19.CutGa.Sd864e069f92ee992.fees.valid (1/512) (3/1024) r5bbbaabbbababa = true := by rw [panel_eq (a := r5bbbaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sd864e069f92ee992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd864e069f92ee992.valid
theorem cents5bbbaabbbababa : SqPack.T5.Cell19.CutGa.Sd864e069f92ee992.fees.pass 5 34 (select hg5bbbaabbbababa hw) (select vg5bbbaabbbababa vw) = true := by decide +kernel
theorem g5bbbaabbbababa : At table 5 34 (1/512) (3/1024) r5bbbaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbababa hg5bbbaabbbababa vg5bbbaabbbababa cents5bbbaabbbababa
noncomputable def r5bbbaabbbababb : Panel := {r5bbbaabbbabab with yl := r5bbbaabbbabab.yl.mid r5bbbaabbbabab.yr}
noncomputable def hg5bbbaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbababb : SqPack.T5.Cell19.CutGa.Sb287659ed17fbaae.fees.valid (1/512) (3/1024) r5bbbaabbbababb = true := by rw [panel_eq (a := r5bbbaabbbababb) (b := SqPack.T5.Cell19.CutGa.Sb287659ed17fbaae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb287659ed17fbaae.valid
theorem cents5bbbaabbbababb : SqPack.T5.Cell19.CutGa.Sb287659ed17fbaae.fees.pass 5 34 (select hg5bbbaabbbababb hw) (select vg5bbbaabbbababb vw) = true := by decide +kernel
theorem g5bbbaabbbababb : At table 5 34 (1/512) (3/1024) r5bbbaabbbababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbababb hg5bbbaabbbababb vg5bbbaabbbababb cents5bbbaabbbababb
theorem g5bbbaabbbabab : At table 5 34 (1/512) (3/1024) r5bbbaabbbabab := cutY (region := r5bbbaabbbabab) g5bbbaabbbababa g5bbbaabbbababb
theorem g5bbbaabbbaba : At table 5 34 (1/512) (3/1024) r5bbbaabbbaba := cutX (region := r5bbbaabbbaba) g5bbbaabbbabaa g5bbbaabbbabab
noncomputable def r5bbbaabbbabb : Panel := {r5bbbaabbbab with yl := r5bbbaabbbab.yl.mid r5bbbaabbbab.yr}
noncomputable def hg5bbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbabb : SqPack.T5.Cell19.CutGa.S41abe48600059ac9.fees.valid (1/512) (3/1024) r5bbbaabbbabb = true := by rw [panel_eq (a := r5bbbaabbbabb) (b := SqPack.T5.Cell19.CutGa.S41abe48600059ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41abe48600059ac9.valid
theorem cents5bbbaabbbabb : SqPack.T5.Cell19.CutGa.S41abe48600059ac9.fees.pass 5 34 (select hg5bbbaabbbabb hw) (select vg5bbbaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabbbabb : At table 5 34 (1/512) (3/1024) r5bbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbabb hg5bbbaabbbabb vg5bbbaabbbabb cents5bbbaabbbabb
theorem g5bbbaabbbab : At table 5 34 (1/512) (3/1024) r5bbbaabbbab := cutY (region := r5bbbaabbbab) g5bbbaabbbaba g5bbbaabbbabb
theorem g5bbbaabbba : At table 5 34 (1/512) (3/1024) r5bbbaabbba := cutX (region := r5bbbaabbba) g5bbbaabbbaa g5bbbaabbbab
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with yl := r5bbbaabbb.yl.mid r5bbbaabbb.yr}
noncomputable def hg5bbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabbbb : SqPack.T5.Cell19.CutGa.S6e2d34740956a98a.fees.valid (1/512) (3/1024) r5bbbaabbbb = true := by rw [panel_eq (a := r5bbbaabbbb) (b := SqPack.T5.Cell19.CutGa.S6e2d34740956a98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6e2d34740956a98a.valid
theorem cents5bbbaabbbb : SqPack.T5.Cell19.CutGa.S6e2d34740956a98a.fees.pass 5 34 (select hg5bbbaabbbb hw) (select vg5bbbaabbbb vw) = true := by decide +kernel
theorem g5bbbaabbbb : At table 5 34 (1/512) (3/1024) r5bbbaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbb hg5bbbaabbbb vg5bbbaabbbb cents5bbbaabbbb
theorem g5bbbaabbb : At table 5 34 (1/512) (3/1024) r5bbbaabbb := cutY (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 5 34 (1/512) (3/1024) r5bbbaabb := cutX (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
#print axioms g5bbbaabb
end SqPack.T5.Cell19.Cut5N34B0
