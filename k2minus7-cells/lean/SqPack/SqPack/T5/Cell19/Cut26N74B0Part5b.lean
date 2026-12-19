import SqPack.T5.Cell19.Cut26N74B0Window
import SqPack.T5.Cell19.CutGe1178
import SqPack.T5.Cell19.CutGe1179
import SqPack.T5.Cell19.CutGe1180
import SqPack.T5.Cell19.CutGe1184
import SqPack.T5.Cell19.CutGe1186
import SqPack.T5.Cell19.CutGe1187
import SqPack.T5.Cell19.CutGe1372
import SqPack.T5.Cell19.CutGe1373
import SqPack.T5.Cell19.CutGe1374
import SqPack.T5.Cell19.CutGe1379
import SqPack.T5.Cell19.CutGe1382
import SqPack.T5.Cell19.CutGe1557
import SqPack.T5.Cell19.CutGe1558
import SqPack.T5.Cell19.CutGe1559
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

namespace SqPack.T5.Cell19.Cut26N74B0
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
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,11]]
noncomputable def vg5baaa : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGe.S62c445e955a4642b.fees.valid (1/4096) (1/1024) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGe.S62c445e955a4642b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62c445e955a4642b.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGe.S62c445e955a4642b.fees.pass 26 74 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 26 74 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with xr := r5baaba.xl.mid r5baaba.xr}
noncomputable def hg5baabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,1,5,0,0]]
noncomputable def vg5baabaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5baabaa : SqPack.T5.Cell19.CutGe.Sdd3e64af91955014.fees.valid (1/4096) (1/1024) r5baabaa = true := by rw [panel_eq (a := r5baabaa) (b := SqPack.T5.Cell19.CutGe.Sdd3e64af91955014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd3e64af91955014.valid
theorem cents5baabaa : SqPack.T5.Cell19.CutGe.Sdd3e64af91955014.fees.pass 26 74 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
theorem g5baabaa : At table 26 74 (1/4096) (1/1024) r5baabaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
noncomputable def r5baabab : Panel := {r5baaba with xl := r5baaba.xl.mid r5baaba.xr}
noncomputable def hg5baabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,10,0]]
noncomputable def vg5baabab : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5baabab : SqPack.T5.Cell19.CutGe.S70be0f5b1a67a2fc.fees.valid (1/4096) (1/1024) r5baabab = true := by rw [panel_eq (a := r5baabab) (b := SqPack.T5.Cell19.CutGe.S70be0f5b1a67a2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70be0f5b1a67a2fc.valid
theorem cents5baabab : SqPack.T5.Cell19.CutGe.S70be0f5b1a67a2fc.fees.pass 26 74 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 26 74 (1/4096) (1/1024) r5baabab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 26 74 (1/4096) (1/1024) r5baaba := cutX (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,4,1]]
noncomputable def vg5baabb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5baabb : SqPack.T5.Cell19.CutGe.S2b9c06a606b3d95a.fees.valid (1/4096) (1/1024) r5baabb = true := by rw [panel_eq (a := r5baabb) (b := SqPack.T5.Cell19.CutGe.S2b9c06a606b3d95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b9c06a606b3d95a.valid
theorem cents5baabb : SqPack.T5.Cell19.CutGe.S2b9c06a606b3d95a.fees.pass 26 74 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 26 74 (1/4096) (1/1024) r5baabb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 26 74 (1/4096) (1/1024) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 26 74 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,4,1]]
noncomputable def vg5babaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5babaa : SqPack.T5.Cell19.CutGe.S51c86b07da332d87.fees.valid (1/4096) (1/1024) r5babaa = true := by rw [panel_eq (a := r5babaa) (b := SqPack.T5.Cell19.CutGe.S51c86b07da332d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51c86b07da332d87.valid
theorem cents5babaa : SqPack.T5.Cell19.CutGe.S51c86b07da332d87.fees.pass 26 74 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 26 74 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0]]
noncomputable def vg5bababa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bababa : SqPack.T5.Cell19.CutGe.S4bed830ea4fe4b90.fees.valid (1/4096) (1/1024) r5bababa = true := by rw [panel_eq (a := r5bababa) (b := SqPack.T5.Cell19.CutGe.S4bed830ea4fe4b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bed830ea4fe4b90.valid
theorem cents5bababa : SqPack.T5.Cell19.CutGe.S4bed830ea4fe4b90.fees.pass 26 74 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 26 74 (1/4096) (1/1024) r5bababa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0]]
noncomputable def vg5bababb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bababb : SqPack.T5.Cell19.CutGe.Sd0c3ff0345083611.fees.valid (1/4096) (1/1024) r5bababb = true := by rw [panel_eq (a := r5bababb) (b := SqPack.T5.Cell19.CutGe.Sd0c3ff0345083611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0c3ff0345083611.valid
theorem cents5bababb : SqPack.T5.Cell19.CutGe.Sd0c3ff0345083611.fees.pass 26 74 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 26 74 (1/4096) (1/1024) r5bababb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 26 74 (1/4096) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 26 74 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with xr := r5babba.xl.mid r5babba.xr}
noncomputable def r5babbaaa : Panel := {r5babbaa with yr := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def hg5babbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,1]]
noncomputable def vg5babbaaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5babbaaa : SqPack.T5.Cell19.CutGe.S8b11eeb7ee53b603.fees.valid (1/4096) (1/1024) r5babbaaa = true := by rw [panel_eq (a := r5babbaaa) (b := SqPack.T5.Cell19.CutGe.S8b11eeb7ee53b603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b11eeb7ee53b603.valid
theorem cents5babbaaa : SqPack.T5.Cell19.CutGe.S8b11eeb7ee53b603.fees.pass 26 74 (select hg5babbaaa hw) (select vg5babbaaa vw) = true := by decide +kernel
theorem g5babbaaa : At table 26 74 (1/4096) (1/1024) r5babbaaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaa hg5babbaaa vg5babbaaa cents5babbaaa
noncomputable def r5babbaab : Panel := {r5babbaa with yl := r5babbaa.yl.mid r5babbaa.yr}
noncomputable def r5babbaaba : Panel := {r5babbaab with xr := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def hg5babbaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babbaaba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5babbaaba : SqPack.T5.Cell19.CutGe.Sd29254b89d6da355.fees.valid (1/4096) (1/1024) r5babbaaba = true := by rw [panel_eq (a := r5babbaaba) (b := SqPack.T5.Cell19.CutGe.Sd29254b89d6da355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd29254b89d6da355.valid
theorem cents5babbaaba : SqPack.T5.Cell19.CutGe.Sd29254b89d6da355.fees.pass 26 74 (select hg5babbaaba hw) (select vg5babbaaba vw) = true := by decide +kernel
theorem g5babbaaba : At table 26 74 (1/4096) (1/1024) r5babbaaba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaba hg5babbaaba vg5babbaaba cents5babbaaba
noncomputable def r5babbaabb : Panel := {r5babbaab with xl := r5babbaab.xl.mid r5babbaab.xr}
noncomputable def hg5babbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0]]
noncomputable def vg5babbaabb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5babbaabb : SqPack.T5.Cell19.CutGe.S011f3fd9c1185813.fees.valid (1/4096) (1/1024) r5babbaabb = true := by rw [panel_eq (a := r5babbaabb) (b := SqPack.T5.Cell19.CutGe.S011f3fd9c1185813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S011f3fd9c1185813.valid
theorem cents5babbaabb : SqPack.T5.Cell19.CutGe.S011f3fd9c1185813.fees.pass 26 74 (select hg5babbaabb hw) (select vg5babbaabb vw) = true := by decide +kernel
theorem g5babbaabb : At table 26 74 (1/4096) (1/1024) r5babbaabb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbaabb hg5babbaabb vg5babbaabb cents5babbaabb
theorem g5babbaab : At table 26 74 (1/4096) (1/1024) r5babbaab := cutX (region := r5babbaab) g5babbaaba g5babbaabb
theorem g5babbaa : At table 26 74 (1/4096) (1/1024) r5babbaa := cutY (region := r5babbaa) g5babbaaa g5babbaab
noncomputable def r5babbab : Panel := {r5babba with xl := r5babba.xl.mid r5babba.xr}
noncomputable def hg5babbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0,0,0],[4,5,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5babbab : SqPack.T5.Cell19.CutGe.S3f6a49aabf742941.fees.valid (1/4096) (1/1024) r5babbab = true := by rw [panel_eq (a := r5babbab) (b := SqPack.T5.Cell19.CutGe.S3f6a49aabf742941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f6a49aabf742941.valid
theorem cents5babbab : SqPack.T5.Cell19.CutGe.S3f6a49aabf742941.fees.pass 26 74 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 26 74 (1/4096) (1/1024) r5babbab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 26 74 (1/4096) (1/1024) r5babba := cutX (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def hg5babbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5babbba : SqPack.T5.Cell19.CutGe.Se9ac41034cdee890.fees.valid (1/4096) (1/1024) r5babbba = true := by rw [panel_eq (a := r5babbba) (b := SqPack.T5.Cell19.CutGe.Se9ac41034cdee890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9ac41034cdee890.valid
theorem cents5babbba : SqPack.T5.Cell19.CutGe.Se9ac41034cdee890.fees.pass 26 74 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 26 74 (1/4096) (1/1024) r5babbba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5babbbba : SqPack.T5.Cell19.CutGe.Sd44f486b267f10eb.fees.valid (1/4096) (1/1024) r5babbbba = true := by rw [panel_eq (a := r5babbbba) (b := SqPack.T5.Cell19.CutGe.Sd44f486b267f10eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd44f486b267f10eb.valid
theorem cents5babbbba : SqPack.T5.Cell19.CutGe.Sd44f486b267f10eb.fees.pass 26 74 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 26 74 (1/4096) (1/1024) r5babbbba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5babbbbb : SqPack.T5.Cell19.CutGe.S3a2f6abeff3c5375.fees.valid (1/4096) (1/1024) r5babbbbb = true := by rw [panel_eq (a := r5babbbbb) (b := SqPack.T5.Cell19.CutGe.S3a2f6abeff3c5375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a2f6abeff3c5375.valid
theorem cents5babbbbb : SqPack.T5.Cell19.CutGe.S3a2f6abeff3c5375.fees.pass 26 74 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 26 74 (1/4096) (1/1024) r5babbbbb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 26 74 (1/4096) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 26 74 (1/4096) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 26 74 (1/4096) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 26 74 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 26 74 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 26 74 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGe.Sba1726498633323e.fees.valid (1/1024) (1/512) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGe.Sba1726498633323e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba1726498633323e.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGe.Sba1726498633323e.fees.pass 26 74 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 26 74 (1/1024) (1/512) r5bbaaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,1,5,0,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Cell19.CutGe.S35b3df176fc771c9.fees.valid (1/1024) (1/512) r5bbaaba = true := by rw [panel_eq (a := r5bbaaba) (b := SqPack.T5.Cell19.CutGe.S35b3df176fc771c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35b3df176fc771c9.valid
theorem cents5bbaaba : SqPack.T5.Cell19.CutGe.S35b3df176fc771c9.fees.pass 26 74 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 26 74 (1/1024) (1/512) r5bbaaba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,10,0]]
noncomputable def vg5bbaabba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbaabba : SqPack.T5.Cell19.CutGe.S12e554529d1d156d.fees.valid (1/1024) (1/512) r5bbaabba = true := by rw [panel_eq (a := r5bbaabba) (b := SqPack.T5.Cell19.CutGe.S12e554529d1d156d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12e554529d1d156d.valid
theorem cents5bbaabba : SqPack.T5.Cell19.CutGe.S12e554529d1d156d.fees.pass 26 74 (select hg5bbaabba hw) (select vg5bbaabba vw) = true := by decide +kernel
theorem g5bbaabba : At table 26 74 (1/1024) (1/512) r5bbaabba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabba hg5bbaabba vg5bbaabba cents5bbaabba
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,1,0,0,5,0,0]]
noncomputable def vg5bbaabbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbaabbb : SqPack.T5.Cell19.CutGe.Sa723ca2bab9774fd.fees.valid (1/1024) (1/512) r5bbaabbb = true := by rw [panel_eq (a := r5bbaabbb) (b := SqPack.T5.Cell19.CutGe.Sa723ca2bab9774fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa723ca2bab9774fd.valid
theorem cents5bbaabbb : SqPack.T5.Cell19.CutGe.Sa723ca2bab9774fd.fees.pass 26 74 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
theorem g5bbaabbb : At table 26 74 (1/1024) (1/512) r5bbaabbb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
theorem g5bbaabb : At table 26 74 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 26 74 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 26 74 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,4,1]]
noncomputable def vg5bbabaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbabaa : SqPack.T5.Cell19.CutGe.Sf1180f12f884f784.fees.valid (1/1024) (1/512) r5bbabaa = true := by rw [panel_eq (a := r5bbabaa) (b := SqPack.T5.Cell19.CutGe.Sf1180f12f884f784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1180f12f884f784.valid
theorem cents5bbabaa : SqPack.T5.Cell19.CutGe.Sf1180f12f884f784.fees.pass 26 74 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
theorem g5bbabaa : At table 26 74 (1/1024) (1/512) r5bbabaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbababa : Panel := {r5bbabab with xr := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def hg5bbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0]]
noncomputable def vg5bbababa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbababa : SqPack.T5.Cell19.CutGe.Sb0fc52ae99258584.fees.valid (1/1024) (1/512) r5bbababa = true := by rw [panel_eq (a := r5bbababa) (b := SqPack.T5.Cell19.CutGe.Sb0fc52ae99258584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0fc52ae99258584.valid
theorem cents5bbababa : SqPack.T5.Cell19.CutGe.Sb0fc52ae99258584.fees.pass 26 74 (select hg5bbababa hw) (select vg5bbababa vw) = true := by decide +kernel
theorem g5bbababa : At table 26 74 (1/1024) (1/512) r5bbababa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbababa hg5bbababa vg5bbababa cents5bbababa
noncomputable def r5bbababb : Panel := {r5bbabab with xl := r5bbabab.xl.mid r5bbabab.xr}
noncomputable def hg5bbababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0]]
noncomputable def vg5bbababb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbababb : SqPack.T5.Cell19.CutGe.Sff3bd7981c5f3775.fees.valid (1/1024) (1/512) r5bbababb = true := by rw [panel_eq (a := r5bbababb) (b := SqPack.T5.Cell19.CutGe.Sff3bd7981c5f3775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff3bd7981c5f3775.valid
theorem cents5bbababb : SqPack.T5.Cell19.CutGe.Sff3bd7981c5f3775.fees.pass 26 74 (select hg5bbababb hw) (select vg5bbababb vw) = true := by decide +kernel
theorem g5bbababb : At table 26 74 (1/1024) (1/512) r5bbababb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbababb hg5bbababb vg5bbababb cents5bbababb
theorem g5bbabab : At table 26 74 (1/1024) (1/512) r5bbabab := cutX (region := r5bbabab) g5bbababa g5bbababb
theorem g5bbaba : At table 26 74 (1/1024) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,1]]
noncomputable def vg5bbabbaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbabbaa : SqPack.T5.Cell19.CutGe.S973df47593137a72.fees.valid (1/1024) (1/512) r5bbabbaa = true := by rw [panel_eq (a := r5bbabbaa) (b := SqPack.T5.Cell19.CutGe.S973df47593137a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S973df47593137a72.valid
theorem cents5bbabbaa : SqPack.T5.Cell19.CutGe.S973df47593137a72.fees.pass 26 74 (select hg5bbabbaa hw) (select vg5bbabbaa vw) = true := by decide +kernel
theorem g5bbabbaa : At table 26 74 (1/1024) (1/512) r5bbabbaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaa hg5bbabbaa vg5bbabbaa cents5bbabbaa
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with xr := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with xr := r5bbabbaba.xl.mid r5bbabbaba.xr}
noncomputable def hg5bbabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbabbabaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5bbabbabaa : SqPack.T5.Cell19.CutGe.S3da7504570c3c673.fees.valid (1/1024) (1/512) r5bbabbabaa = true := by rw [panel_eq (a := r5bbabbabaa) (b := SqPack.T5.Cell19.CutGe.S3da7504570c3c673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3da7504570c3c673.valid
theorem cents5bbabbabaa : SqPack.T5.Cell19.CutGe.S3da7504570c3c673.fees.pass 26 74 (select hg5bbabbabaa hw) (select vg5bbabbabaa vw) = true := by decide +kernel
theorem g5bbabbabaa : At table 26 74 (1/1024) (1/512) r5bbabbabaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaa hg5bbabbabaa vg5bbabbabaa cents5bbabbabaa
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with xl := r5bbabbaba.xl.mid r5bbabbaba.xr}
noncomputable def hg5bbabbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbabbabab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbabbabab : SqPack.T5.Cell19.CutGe.S24a4ffc72426d2e0.fees.valid (1/1024) (1/512) r5bbabbabab = true := by rw [panel_eq (a := r5bbabbabab) (b := SqPack.T5.Cell19.CutGe.S24a4ffc72426d2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24a4ffc72426d2e0.valid
theorem cents5bbabbabab : SqPack.T5.Cell19.CutGe.S24a4ffc72426d2e0.fees.pass 26 74 (select hg5bbabbabab hw) (select vg5bbabbabab vw) = true := by decide +kernel
theorem g5bbabbabab : At table 26 74 (1/1024) (1/512) r5bbabbabab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabab hg5bbabbabab vg5bbabbabab cents5bbabbabab
theorem g5bbabbaba : At table 26 74 (1/1024) (1/512) r5bbabbaba := cutX (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with xl := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def hg5bbabbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0,0,1],[11,0,0,0,0],[4,5,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbabbabb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbabbabb : SqPack.T5.Cell19.CutGe.S5962c6159a9b2e2d.fees.valid (1/1024) (1/512) r5bbabbabb = true := by rw [panel_eq (a := r5bbabbabb) (b := SqPack.T5.Cell19.CutGe.S5962c6159a9b2e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5962c6159a9b2e2d.valid
theorem cents5bbabbabb : SqPack.T5.Cell19.CutGe.S5962c6159a9b2e2d.fees.pass 26 74 (select hg5bbabbabb hw) (select vg5bbabbabb vw) = true := by decide +kernel
theorem g5bbabbabb : At table 26 74 (1/1024) (1/512) r5bbabbabb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabb hg5bbabbabb vg5bbabbabb cents5bbabbabb
theorem g5bbabbab : At table 26 74 (1/1024) (1/512) r5bbabbab := cutX (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 26 74 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbabbba : SqPack.T5.Cell19.CutGe.S64afb6218dd8691e.fees.valid (1/1024) (1/512) r5bbabbba = true := by rw [panel_eq (a := r5bbabbba) (b := SqPack.T5.Cell19.CutGe.S64afb6218dd8691e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64afb6218dd8691e.valid
theorem cents5bbabbba : SqPack.T5.Cell19.CutGe.S64afb6218dd8691e.fees.pass 26 74 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 26 74 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbabbbba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5bbabbbba : SqPack.T5.Cell19.CutGe.S67ffb02660c87314.fees.valid (1/1024) (1/512) r5bbabbbba = true := by rw [panel_eq (a := r5bbabbbba) (b := SqPack.T5.Cell19.CutGe.S67ffb02660c87314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67ffb02660c87314.valid
theorem cents5bbabbbba : SqPack.T5.Cell19.CutGe.S67ffb02660c87314.fees.pass 26 74 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
theorem g5bbabbbba : At table 26 74 (1/1024) (1/512) r5bbabbbba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbb : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbabbbbb : SqPack.T5.Cell19.CutGe.S535601afe7faea89.fees.valid (1/1024) (1/512) r5bbabbbbb = true := by rw [panel_eq (a := r5bbabbbbb) (b := SqPack.T5.Cell19.CutGe.S535601afe7faea89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S535601afe7faea89.valid
theorem cents5bbabbbbb : SqPack.T5.Cell19.CutGe.S535601afe7faea89.fees.pass 26 74 (select hg5bbabbbbb hw) (select vg5bbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbbb : At table 26 74 (1/1024) (1/512) r5bbabbbbb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbb hg5bbabbbbb vg5bbabbbbb cents5bbabbbbb
theorem g5bbabbbb : At table 26 74 (1/1024) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 26 74 (1/1024) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 26 74 (1/1024) (1/512) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 26 74 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 26 74 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 26 74 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5bbbaaa : SqPack.T5.Cell19.CutGe.Saa816efaa976f743.fees.valid (1/512) (1/256) r5bbbaaa = true := by rw [panel_eq (a := r5bbbaaa) (b := SqPack.T5.Cell19.CutGe.Saa816efaa976f743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa816efaa976f743.valid
theorem cents5bbbaaa : SqPack.T5.Cell19.CutGe.Saa816efaa976f743.fees.pass 26 74 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 26 74 (1/512) (1/256) r5bbbaaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def hg5bbbaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,1,5,0,0]]
noncomputable def vg5bbbaaba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5bbbaaba : SqPack.T5.Cell19.CutGe.Sebcc7d5f2c77c627.fees.valid (1/512) (1/256) r5bbbaaba = true := by rw [panel_eq (a := r5bbbaaba) (b := SqPack.T5.Cell19.CutGe.Sebcc7d5f2c77c627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebcc7d5f2c77c627.valid
theorem cents5bbbaaba : SqPack.T5.Cell19.CutGe.Sebcc7d5f2c77c627.fees.pass 26 74 (select hg5bbbaaba hw) (select vg5bbbaaba vw) = true := by decide +kernel
theorem g5bbbaaba : At table 26 74 (1/512) (1/256) r5bbbaaba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaba hg5bbbaaba vg5bbbaaba cents5bbbaaba
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,10,0]]
noncomputable def vg5bbbaabba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbbaabba : SqPack.T5.Cell19.CutGe.S4ba96cc527ef5dce.fees.valid (1/512) (1/256) r5bbbaabba = true := by rw [panel_eq (a := r5bbbaabba) (b := SqPack.T5.Cell19.CutGe.S4ba96cc527ef5dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ba96cc527ef5dce.valid
theorem cents5bbbaabba : SqPack.T5.Cell19.CutGe.S4ba96cc527ef5dce.fees.pass 26 74 (select hg5bbbaabba hw) (select vg5bbbaabba vw) = true := by decide +kernel
theorem g5bbbaabba : At table 26 74 (1/512) (1/256) r5bbbaabba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabba hg5bbbaabba vg5bbbaabba cents5bbbaabba
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def hg5bbbaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,1,0,0,5,0,0]]
noncomputable def vg5bbbaabbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbbaabbb : SqPack.T5.Cell19.CutGe.Sfd67f6b7473e8019.fees.valid (1/512) (1/256) r5bbbaabbb = true := by rw [panel_eq (a := r5bbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sfd67f6b7473e8019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd67f6b7473e8019.valid
theorem cents5bbbaabbb : SqPack.T5.Cell19.CutGe.Sfd67f6b7473e8019.fees.pass 26 74 (select hg5bbbaabbb hw) (select vg5bbbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbb : At table 26 74 (1/512) (1/256) r5bbbaabbb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbb hg5bbbaabbb vg5bbbaabbb cents5bbbaabbb
theorem g5bbbaabb : At table 26 74 (1/512) (1/256) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 26 74 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 26 74 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,4,1]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbbabaa : SqPack.T5.Cell19.CutGe.Sbb6dde0d7f54561a.fees.valid (1/512) (1/256) r5bbbabaa = true := by rw [panel_eq (a := r5bbbabaa) (b := SqPack.T5.Cell19.CutGe.Sbb6dde0d7f54561a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb6dde0d7f54561a.valid
theorem cents5bbbabaa : SqPack.T5.Cell19.CutGe.Sbb6dde0d7f54561a.fees.pass 26 74 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 26 74 (1/512) (1/256) r5bbbabaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,4,1]]
noncomputable def vg5bbbababa : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbbababa : SqPack.T5.Cell19.CutGe.S68fafb05e33bf094.fees.valid (1/512) (1/256) r5bbbababa = true := by rw [panel_eq (a := r5bbbababa) (b := SqPack.T5.Cell19.CutGe.S68fafb05e33bf094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68fafb05e33bf094.valid
theorem cents5bbbababa : SqPack.T5.Cell19.CutGe.S68fafb05e33bf094.fees.pass 26 74 (select hg5bbbababa hw) (select vg5bbbababa vw) = true := by decide +kernel
theorem g5bbbababa : At table 26 74 (1/512) (1/256) r5bbbababa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababa hg5bbbababa vg5bbbababa cents5bbbababa
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0]]
noncomputable def vg5bbbababb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5bbbababb : SqPack.T5.Cell19.CutGe.Sfb3b8d03ad8ac100.fees.valid (1/512) (1/256) r5bbbababb = true := by rw [panel_eq (a := r5bbbababb) (b := SqPack.T5.Cell19.CutGe.Sfb3b8d03ad8ac100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb3b8d03ad8ac100.valid
theorem cents5bbbababb : SqPack.T5.Cell19.CutGe.Sfb3b8d03ad8ac100.fees.pass 26 74 (select hg5bbbababb hw) (select vg5bbbababb vw) = true := by decide +kernel
theorem g5bbbababb : At table 26 74 (1/512) (1/256) r5bbbababb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababb hg5bbbababb vg5bbbababb cents5bbbababb
theorem g5bbbabab : At table 26 74 (1/512) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 26 74 (1/512) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,1]]
noncomputable def vg5bbbabbaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbbabbaa : SqPack.T5.Cell19.CutGe.Sff81952766d2998e.fees.valid (1/512) (1/256) r5bbbabbaa = true := by rw [panel_eq (a := r5bbbabbaa) (b := SqPack.T5.Cell19.CutGe.Sff81952766d2998e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff81952766d2998e.valid
theorem cents5bbbabbaa : SqPack.T5.Cell19.CutGe.Sff81952766d2998e.fees.pass 26 74 (select hg5bbbabbaa hw) (select vg5bbbabbaa vw) = true := by decide +kernel
theorem g5bbbabbaa : At table 26 74 (1/512) (1/256) r5bbbabbaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaa hg5bbbabbaa vg5bbbabbaa cents5bbbabbaa
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with xr := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with xr := r5bbbabbaba.xl.mid r5bbbabbaba.xr}
noncomputable def hg5bbbabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbabaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5bbbabbabaa : SqPack.T5.Cell19.CutGe.Sf3c0802e6af6ef0f.fees.valid (1/512) (1/256) r5bbbabbabaa = true := by rw [panel_eq (a := r5bbbabbabaa) (b := SqPack.T5.Cell19.CutGe.Sf3c0802e6af6ef0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3c0802e6af6ef0f.valid
theorem cents5bbbabbabaa : SqPack.T5.Cell19.CutGe.Sf3c0802e6af6ef0f.fees.pass 26 74 (select hg5bbbabbabaa hw) (select vg5bbbabbabaa vw) = true := by decide +kernel
theorem g5bbbabbabaa : At table 26 74 (1/512) (1/256) r5bbbabbabaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaa hg5bbbabbabaa vg5bbbabbabaa cents5bbbabbabaa
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with xl := r5bbbabbaba.xl.mid r5bbbabbaba.xr}
noncomputable def hg5bbbabbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbabbabab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbbabbabab : SqPack.T5.Cell19.CutGe.Sd41cfd915f054dce.fees.valid (1/512) (1/256) r5bbbabbabab = true := by rw [panel_eq (a := r5bbbabbabab) (b := SqPack.T5.Cell19.CutGe.Sd41cfd915f054dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd41cfd915f054dce.valid
theorem cents5bbbabbabab : SqPack.T5.Cell19.CutGe.Sd41cfd915f054dce.fees.pass 26 74 (select hg5bbbabbabab hw) (select vg5bbbabbabab vw) = true := by decide +kernel
theorem g5bbbabbabab : At table 26 74 (1/512) (1/256) r5bbbabbabab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabab hg5bbbabbabab vg5bbbabbabab cents5bbbabbabab
theorem g5bbbabbaba : At table 26 74 (1/512) (1/256) r5bbbabbaba := cutX (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with xl := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def hg5bbbabbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbabbabb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbbabbabb : SqPack.T5.Cell19.CutGe.S2c0ef0d8b7ac18ea.fees.valid (1/512) (1/256) r5bbbabbabb = true := by rw [panel_eq (a := r5bbbabbabb) (b := SqPack.T5.Cell19.CutGe.S2c0ef0d8b7ac18ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c0ef0d8b7ac18ea.valid
theorem cents5bbbabbabb : SqPack.T5.Cell19.CutGe.S2c0ef0d8b7ac18ea.fees.pass 26 74 (select hg5bbbabbabb hw) (select vg5bbbabbabb vw) = true := by decide +kernel
theorem g5bbbabbabb : At table 26 74 (1/512) (1/256) r5bbbabbabb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabb hg5bbbabbabb vg5bbbabbabb cents5bbbabbabb
theorem g5bbbabbab : At table 26 74 (1/512) (1/256) r5bbbabbab := cutX (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
theorem g5bbbabba : At table 26 74 (1/512) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbbabbba : SqPack.T5.Cell19.CutGe.S88210b995b1324ac.fees.valid (1/512) (1/256) r5bbbabbba = true := by rw [panel_eq (a := r5bbbabbba) (b := SqPack.T5.Cell19.CutGe.S88210b995b1324ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88210b995b1324ac.valid
theorem cents5bbbabbba : SqPack.T5.Cell19.CutGe.S88210b995b1324ac.fees.pass 26 74 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 26 74 (1/512) (1/256) r5bbbabbba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5bbbabbbba : SqPack.T5.Cell19.CutGe.S0dd91405fdfbfd49.fees.valid (1/512) (1/256) r5bbbabbbba = true := by rw [panel_eq (a := r5bbbabbbba) (b := SqPack.T5.Cell19.CutGe.S0dd91405fdfbfd49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dd91405fdfbfd49.valid
theorem cents5bbbabbbba : SqPack.T5.Cell19.CutGe.S0dd91405fdfbfd49.fees.pass 26 74 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 26 74 (1/512) (1/256) r5bbbabbbba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbbabbbbb : SqPack.T5.Cell19.CutGe.Sd8f8694dc0a4d0f4.fees.valid (1/512) (1/256) r5bbbabbbbb = true := by rw [panel_eq (a := r5bbbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd8f8694dc0a4d0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8f8694dc0a4d0f4.valid
theorem cents5bbbabbbbb : SqPack.T5.Cell19.CutGe.Sd8f8694dc0a4d0f4.fees.pass 26 74 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 26 74 (1/512) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 26 74 (1/512) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 26 74 (1/512) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 26 74 (1/512) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 26 74 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 26 74 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 26 74 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def hg5bbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[14]]
noncomputable def vg5bbbbaaaa : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbbbaaaa : SqPack.T5.Cell19.CutGe.Sf411c85c78269381.fees.valid (1/256) (1/128) r5bbbbaaaa = true := by rw [panel_eq (a := r5bbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf411c85c78269381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf411c85c78269381.valid
theorem cents5bbbbaaaa : SqPack.T5.Cell19.CutGe.Sf411c85c78269381.fees.pass 26 74 (select hg5bbbbaaaa hw) (select vg5bbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaa : At table 26 74 (1/256) (1/128) r5bbbbaaaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaa hg5bbbbaaaa vg5bbbbaaaa cents5bbbbaaaa
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def hg5bbbbaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,10,0]]
noncomputable def vg5bbbbaaab : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbbbaaab : SqPack.T5.Cell19.CutGe.S03b9c16c68631d20.fees.valid (1/256) (1/128) r5bbbbaaab = true := by rw [panel_eq (a := r5bbbbaaab) (b := SqPack.T5.Cell19.CutGe.S03b9c16c68631d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03b9c16c68631d20.valid
theorem cents5bbbbaaab : SqPack.T5.Cell19.CutGe.S03b9c16c68631d20.fees.pass 26 74 (select hg5bbbbaaab hw) (select vg5bbbbaaab vw) = true := by decide +kernel
theorem g5bbbbaaab : At table 26 74 (1/256) (1/128) r5bbbbaaab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaab hg5bbbbaaab vg5bbbbaaab cents5bbbbaaab
theorem g5bbbbaaa : At table 26 74 (1/256) (1/128) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,11]]
noncomputable def vg5bbbbaab : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbbbaab : SqPack.T5.Cell19.CutGe.S1e88b68aee7b89ca.fees.valid (1/256) (1/128) r5bbbbaab = true := by rw [panel_eq (a := r5bbbbaab) (b := SqPack.T5.Cell19.CutGe.S1e88b68aee7b89ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e88b68aee7b89ca.valid
theorem cents5bbbbaab : SqPack.T5.Cell19.CutGe.S1e88b68aee7b89ca.fees.pass 26 74 (select hg5bbbbaab hw) (select vg5bbbbaab vw) = true := by decide +kernel
theorem g5bbbbaab : At table 26 74 (1/256) (1/128) r5bbbbaab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaab hg5bbbbaab vg5bbbbaab cents5bbbbaab
theorem g5bbbbaa : At table 26 74 (1/256) (1/128) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def hg5bbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,1,5,0,0]]
noncomputable def vg5bbbbaba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5bbbbaba : SqPack.T5.Cell19.CutGe.S8ca53698a1702a14.fees.valid (1/256) (1/128) r5bbbbaba = true := by rw [panel_eq (a := r5bbbbaba) (b := SqPack.T5.Cell19.CutGe.S8ca53698a1702a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ca53698a1702a14.valid
theorem cents5bbbbaba : SqPack.T5.Cell19.CutGe.S8ca53698a1702a14.fees.pass 26 74 (select hg5bbbbaba hw) (select vg5bbbbaba vw) = true := by decide +kernel
theorem g5bbbbaba : At table 26 74 (1/256) (1/128) r5bbbbaba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaba hg5bbbbaba vg5bbbbaba cents5bbbbaba
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with yr := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def hg5bbbbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,10,0]]
noncomputable def vg5bbbbabbaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbbbabbaa : SqPack.T5.Cell19.CutGe.Seed3d6ef997e724d.fees.valid (1/256) (1/128) r5bbbbabbaa = true := by rw [panel_eq (a := r5bbbbabbaa) (b := SqPack.T5.Cell19.CutGe.Seed3d6ef997e724d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seed3d6ef997e724d.valid
theorem cents5bbbbabbaa : SqPack.T5.Cell19.CutGe.Seed3d6ef997e724d.fees.pass 26 74 (select hg5bbbbabbaa hw) (select vg5bbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbabbaa : At table 26 74 (1/256) (1/128) r5bbbbabbaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaa hg5bbbbabbaa vg5bbbbabbaa cents5bbbbabbaa
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with yl := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def hg5bbbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,3,6,0]]
noncomputable def vg5bbbbabbab : List (List ℕ) := [[],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,1],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5bbbbabbab : SqPack.T5.Cell19.CutGe.Sb6e963f075d44720.fees.valid (1/256) (1/128) r5bbbbabbab = true := by rw [panel_eq (a := r5bbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sb6e963f075d44720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6e963f075d44720.valid
theorem cents5bbbbabbab : SqPack.T5.Cell19.CutGe.Sb6e963f075d44720.fees.pass 26 74 (select hg5bbbbabbab hw) (select vg5bbbbabbab vw) = true := by decide +kernel
theorem g5bbbbabbab : At table 26 74 (1/256) (1/128) r5bbbbabbab := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbab hg5bbbbabbab vg5bbbbabbab cents5bbbbabbab
theorem g5bbbbabba : At table 26 74 (1/256) (1/128) r5bbbbabba := cutY (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,1,0,0,5,0,0]]
noncomputable def vg5bbbbabbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbbbabbb : SqPack.T5.Cell19.CutGe.Sa9e63f673e52f71c.fees.valid (1/256) (1/128) r5bbbbabbb = true := by rw [panel_eq (a := r5bbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sa9e63f673e52f71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9e63f673e52f71c.valid
theorem cents5bbbbabbb : SqPack.T5.Cell19.CutGe.Sa9e63f673e52f71c.fees.pass 26 74 (select hg5bbbbabbb hw) (select vg5bbbbabbb vw) = true := by decide +kernel
theorem g5bbbbabbb : At table 26 74 (1/256) (1/128) r5bbbbabbb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbb hg5bbbbabbb vg5bbbbabbb cents5bbbbabbb
theorem g5bbbbabb : At table 26 74 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 26 74 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 26 74 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def hg5bbbbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,4,1]]
noncomputable def vg5bbbbbaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbbbbaa : SqPack.T5.Cell19.CutGe.S061dfbad63ec4e94.fees.valid (1/256) (1/128) r5bbbbbaa = true := by rw [panel_eq (a := r5bbbbbaa) (b := SqPack.T5.Cell19.CutGe.S061dfbad63ec4e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S061dfbad63ec4e94.valid
theorem cents5bbbbbaa : SqPack.T5.Cell19.CutGe.S061dfbad63ec4e94.fees.pass 26 74 (select hg5bbbbbaa hw) (select vg5bbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbaa : At table 26 74 (1/256) (1/128) r5bbbbbaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaa hg5bbbbbaa vg5bbbbbaa cents5bbbbbaa
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with xr := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def hg5bbbbbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0]]
noncomputable def vg5bbbbbaba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5bbbbbaba : SqPack.T5.Cell19.CutGe.Sc7c57ab34c3275a9.fees.valid (1/256) (1/128) r5bbbbbaba = true := by rw [panel_eq (a := r5bbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc7c57ab34c3275a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7c57ab34c3275a9.valid
theorem cents5bbbbbaba : SqPack.T5.Cell19.CutGe.Sc7c57ab34c3275a9.fees.pass 26 74 (select hg5bbbbbaba hw) (select vg5bbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbaba : At table 26 74 (1/256) (1/128) r5bbbbbaba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaba hg5bbbbbaba vg5bbbbbaba cents5bbbbbaba
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with xl := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def hg5bbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,4,0,0]]
noncomputable def vg5bbbbbabb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbbbbabb : SqPack.T5.Cell19.CutGe.S1a36e3975596f387.fees.valid (1/256) (1/128) r5bbbbbabb = true := by rw [panel_eq (a := r5bbbbbabb) (b := SqPack.T5.Cell19.CutGe.S1a36e3975596f387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a36e3975596f387.valid
theorem cents5bbbbbabb : SqPack.T5.Cell19.CutGe.S1a36e3975596f387.fees.pass 26 74 (select hg5bbbbbabb hw) (select vg5bbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbabb : At table 26 74 (1/256) (1/128) r5bbbbbabb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabb hg5bbbbbabb vg5bbbbbabb cents5bbbbbabb
theorem g5bbbbbab : At table 26 74 (1/256) (1/128) r5bbbbbab := cutX (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 26 74 (1/256) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,1]]
noncomputable def vg5bbbbbbaa : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbbbbbaa : SqPack.T5.Cell19.CutGe.Sdbb180118f634796.fees.valid (1/256) (1/128) r5bbbbbbaa = true := by rw [panel_eq (a := r5bbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sdbb180118f634796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbb180118f634796.valid
theorem cents5bbbbbbaa : SqPack.T5.Cell19.CutGe.Sdbb180118f634796.fees.pass 26 74 (select hg5bbbbbbaa hw) (select vg5bbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbaa : At table 26 74 (1/256) (1/128) r5bbbbbbaa := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaa hg5bbbbbbaa vg5bbbbbbaa cents5bbbbbbaa
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[9,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,1]]
noncomputable def vg5bbbbbbaba : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5bbbbbbaba : SqPack.T5.Cell19.CutGe.S1263d7b061059cf5.fees.valid (1/256) (1/128) r5bbbbbbaba = true := by rw [panel_eq (a := r5bbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S1263d7b061059cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1263d7b061059cf5.valid
theorem cents5bbbbbbaba : SqPack.T5.Cell19.CutGe.S1263d7b061059cf5.fees.pass 26 74 (select hg5bbbbbbaba hw) (select vg5bbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbaba : At table 26 74 (1/256) (1/128) r5bbbbbbaba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaba hg5bbbbbbaba vg5bbbbbbaba cents5bbbbbbaba
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabba : Panel := {r5bbbbbbabb with xr := r5bbbbbbabb.xl.mid r5bbbbbbabb.xr}
noncomputable def hg5bbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[9,1,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg5bbbbbbabba : List (List ℕ) := [[],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[]]
theorem geom5bbbbbbabba : SqPack.T5.Cell19.CutGe.Sb9a18d4d577c8762.fees.valid (1/256) (1/128) r5bbbbbbabba = true := by rw [panel_eq (a := r5bbbbbbabba) (b := SqPack.T5.Cell19.CutGe.Sb9a18d4d577c8762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9a18d4d577c8762.valid
theorem cents5bbbbbbabba : SqPack.T5.Cell19.CutGe.Sb9a18d4d577c8762.fees.pass 26 74 (select hg5bbbbbbabba hw) (select vg5bbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbabba : At table 26 74 (1/256) (1/128) r5bbbbbbabba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabba hg5bbbbbbabba vg5bbbbbbabba cents5bbbbbbabba
noncomputable def r5bbbbbbabbb : Panel := {r5bbbbbbabb with xl := r5bbbbbbabb.xl.mid r5bbbbbbabb.xr}
noncomputable def hg5bbbbbbabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,5,0,0,0,1,0,0,0],[4,3,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[8,0,0,1,1,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbabbb : List (List ℕ) := [[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbbbbbabbb : SqPack.T5.Cell19.CutGe.S9268a29096d03e13.fees.valid (1/256) (1/128) r5bbbbbbabbb = true := by rw [panel_eq (a := r5bbbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S9268a29096d03e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9268a29096d03e13.valid
theorem cents5bbbbbbabbb : SqPack.T5.Cell19.CutGe.S9268a29096d03e13.fees.pass 26 74 (select hg5bbbbbbabbb hw) (select vg5bbbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbbabbb : At table 26 74 (1/256) (1/128) r5bbbbbbabbb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabbb hg5bbbbbbabbb vg5bbbbbbabbb cents5bbbbbbabbb
theorem g5bbbbbbabb : At table 26 74 (1/256) (1/128) r5bbbbbbabb := cutX (region := r5bbbbbbabb) g5bbbbbbabba g5bbbbbbabbb
theorem g5bbbbbbab : At table 26 74 (1/256) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 26 74 (1/256) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,2,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,1,0],[]]
theorem geom5bbbbbbba : SqPack.T5.Cell19.CutGe.Sf729760d6f22e371.fees.valid (1/256) (1/128) r5bbbbbbba = true := by rw [panel_eq (a := r5bbbbbbba) (b := SqPack.T5.Cell19.CutGe.Sf729760d6f22e371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf729760d6f22e371.valid
theorem cents5bbbbbbba : SqPack.T5.Cell19.CutGe.Sf729760d6f22e371.fees.pass 26 74 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 26 74 (1/256) (1/128) r5bbbbbbba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,2,0],[7,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbbba : List (List ℕ) := [[],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0],[]]
theorem geom5bbbbbbbba : SqPack.T5.Cell19.CutGe.Sb7b57cf06390ec31.fees.valid (1/256) (1/128) r5bbbbbbbba = true := by rw [panel_eq (a := r5bbbbbbbba) (b := SqPack.T5.Cell19.CutGe.Sb7b57cf06390ec31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7b57cf06390ec31.valid
theorem cents5bbbbbbbba : SqPack.T5.Cell19.CutGe.Sb7b57cf06390ec31.fees.pass 26 74 (select hg5bbbbbbbba hw) (select vg5bbbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbbba : At table 26 74 (1/256) (1/128) r5bbbbbbbba := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbba hg5bbbbbbbba vg5bbbbbbbba cents5bbbbbbbba
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def hg5bbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[11,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbb : List (List ℕ) := [[],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbbbbbbbb : SqPack.T5.Cell19.CutGe.Sebbdeafe5bcd9c3a.fees.valid (1/256) (1/128) r5bbbbbbbbb = true := by rw [panel_eq (a := r5bbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sebbdeafe5bcd9c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebbdeafe5bcd9c3a.valid
theorem cents5bbbbbbbbb : SqPack.T5.Cell19.CutGe.Sebbdeafe5bcd9c3a.fees.pass 26 74 (select hg5bbbbbbbbb hw) (select vg5bbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbb : At table 26 74 (1/256) (1/128) r5bbbbbbbbb := windowAt SqPack.T5.Layer19.same 26 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbb hg5bbbbbbbbb vg5bbbbbbbbb cents5bbbbbbbbb
theorem g5bbbbbbbb : At table 26 74 (1/256) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 26 74 (1/256) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 26 74 (1/256) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 26 74 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 26 74 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 26 74 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 26 74 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 26 74 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 26 74 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell19.Cut26N74B0
