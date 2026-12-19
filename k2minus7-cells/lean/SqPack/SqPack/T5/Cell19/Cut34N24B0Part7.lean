import SqPack.T5.Cell19.Cut34N24B0Window
import SqPack.T5.Cell19.CutGe1006
import SqPack.T5.Cell19.CutGe1008
import SqPack.T5.Cell19.CutGe1011
import SqPack.T5.Cell19.CutGe1019
import SqPack.T5.Cell19.CutGe108
import SqPack.T5.Cell19.CutGe111
import SqPack.T5.Cell19.CutGe113
import SqPack.T5.Cell19.CutGe1190
import SqPack.T5.Cell19.CutGe1192
import SqPack.T5.Cell19.CutGe1194
import SqPack.T5.Cell19.CutGe1197
import SqPack.T5.Cell19.CutGe1205
import SqPack.T5.Cell19.CutGe1206
import SqPack.T5.Cell19.CutGe1209
import SqPack.T5.Cell19.CutGe1211
import SqPack.T5.Cell19.CutGe1386
import SqPack.T5.Cell19.CutGe1387
import SqPack.T5.Cell19.CutGe1388
import SqPack.T5.Cell19.CutGe1390
import SqPack.T5.Cell19.CutGe1392
import SqPack.T5.Cell19.CutGe1393
import SqPack.T5.Cell19.CutGe1395
import SqPack.T5.Cell19.CutGe1528
import SqPack.T5.Cell19.CutGe1530
import SqPack.T5.Cell19.CutGe1531
import SqPack.T5.Cell19.CutGe1532
import SqPack.T5.Cell19.CutGe1534
import SqPack.T5.Cell19.CutGe1535
import SqPack.T5.Cell19.CutGe1536
import SqPack.T5.Cell19.CutGe1654
import SqPack.T5.Cell19.CutGe1655
import SqPack.T5.Cell19.CutGe1657
import SqPack.T5.Cell19.CutGe1658
import SqPack.T5.Cell19.CutGe1659
import SqPack.T5.Cell19.CutGe1660
import SqPack.T5.Cell19.CutGe1661
import SqPack.T5.Cell19.CutGe816
import SqPack.T5.Cell19.CutGe821
import SqPack.T5.Cell19.CutGe827
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N24B0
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
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[2,8]]
theorem geom7aa : SqPack.T5.Cell19.CutGe.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGe.S56c023cba835abbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Cell19.CutGe.S56c023cba835abbe.fees.pass 34 24 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 34 24 0 (1/4096) r7aa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0]]
theorem geom7aba : SqPack.T5.Cell19.CutGe.S6ad83ea63942630e.fees.valid 0 (1/4096) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGe.S6ad83ea63942630e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ad83ea63942630e.valid
theorem cents7aba : SqPack.T5.Cell19.CutGe.S6ad83ea63942630e.fees.pass 34 24 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 34 24 0 (1/4096) r7aba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom7abb : SqPack.T5.Cell19.CutGe.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGe.Sa3858963a00c2894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3858963a00c2894.valid
theorem cents7abb : SqPack.T5.Cell19.CutGe.Sa3858963a00c2894.fees.pass 34 24 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 34 24 0 (1/4096) r7abb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 34 24 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 34 24 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 19 34 24 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[2,8]]
theorem geom7baaa : SqPack.T5.Cell19.CutGe.S28939151aa3295ef.fees.valid (1/4096) (1/2048) r7baaa = true := by rw [panel_eq (a := r7baaa) (b := SqPack.T5.Cell19.CutGe.S28939151aa3295ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28939151aa3295ef.valid
theorem cents7baaa : SqPack.T5.Cell19.CutGe.S28939151aa3295ef.fees.pass 34 24 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 34 24 (1/4096) (1/2048) r7baaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg7baaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0]]
theorem geom7baaba : SqPack.T5.Cell19.CutGe.S1b9c78532eed963c.fees.valid (1/4096) (1/2048) r7baaba = true := by rw [panel_eq (a := r7baaba) (b := SqPack.T5.Cell19.CutGe.S1b9c78532eed963c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b9c78532eed963c.valid
theorem cents7baaba : SqPack.T5.Cell19.CutGe.S1b9c78532eed963c.fees.pass 34 24 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
theorem g7baaba : At table 34 24 (1/4096) (1/2048) r7baaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,1]]
theorem geom7baabb : SqPack.T5.Cell19.CutGe.Sf28ee36229c70013.fees.valid (1/4096) (1/2048) r7baabb = true := by rw [panel_eq (a := r7baabb) (b := SqPack.T5.Cell19.CutGe.Sf28ee36229c70013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf28ee36229c70013.valid
theorem cents7baabb : SqPack.T5.Cell19.CutGe.Sf28ee36229c70013.fees.pass 34 24 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 34 24 (1/4096) (1/2048) r7baabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 34 24 (1/4096) (1/2048) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 34 24 (1/4096) (1/2048) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 19 34 24 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7baba : Panel := {r7bab with yr := r7bab.yl.mid r7bab.yr}
noncomputable def hg7baba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[2,2,0,4]]
theorem geom7baba : SqPack.T5.Cell19.CutGe.S9b64b1fd274d3e3e.fees.valid (1/2048) (1/1024) r7baba = true := by rw [panel_eq (a := r7baba) (b := SqPack.T5.Cell19.CutGe.S9b64b1fd274d3e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b64b1fd274d3e3e.valid
theorem cents7baba : SqPack.T5.Cell19.CutGe.S9b64b1fd274d3e3e.fees.pass 34 24 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 34 24 (1/2048) (1/1024) r7baba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with yl := r7bab.yl.mid r7bab.yr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg7babbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom7babbaa : SqPack.T5.Cell19.CutGe.S28129f8391ea9d33.fees.valid (1/2048) (1/1024) r7babbaa = true := by rw [panel_eq (a := r7babbaa) (b := SqPack.T5.Cell19.CutGe.S28129f8391ea9d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28129f8391ea9d33.valid
theorem cents7babbaa : SqPack.T5.Cell19.CutGe.S28129f8391ea9d33.fees.pass 34 24 (select hg7babbaa hw) (select vg7babbaa vw) = true := by decide +kernel
theorem g7babbaa : At table 34 24 (1/2048) (1/1024) r7babbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7babbaa hg7babbaa vg7babbaa cents7babbaa
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,1,0,3,0]]
theorem geom7babbab : SqPack.T5.Cell19.CutGe.S37c828e2f5544bd2.fees.valid (1/2048) (1/1024) r7babbab = true := by rw [panel_eq (a := r7babbab) (b := SqPack.T5.Cell19.CutGe.S37c828e2f5544bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37c828e2f5544bd2.valid
theorem cents7babbab : SqPack.T5.Cell19.CutGe.S37c828e2f5544bd2.fees.pass 34 24 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 34 24 (1/2048) (1/1024) r7babbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 34 24 (1/2048) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0]]
theorem geom7babbba : SqPack.T5.Cell19.CutGe.Sf7d61799337fd0e1.fees.valid (1/2048) (1/1024) r7babbba = true := by rw [panel_eq (a := r7babbba) (b := SqPack.T5.Cell19.CutGe.Sf7d61799337fd0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7d61799337fd0e1.valid
theorem cents7babbba : SqPack.T5.Cell19.CutGe.Sf7d61799337fd0e1.fees.pass 34 24 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 34 24 (1/2048) (1/1024) r7babbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,1]]
theorem geom7babbbb : SqPack.T5.Cell19.CutGe.S24e5a2841f0adb66.fees.valid (1/2048) (1/1024) r7babbbb = true := by rw [panel_eq (a := r7babbbb) (b := SqPack.T5.Cell19.CutGe.S24e5a2841f0adb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24e5a2841f0adb66.valid
theorem cents7babbbb : SqPack.T5.Cell19.CutGe.S24e5a2841f0adb66.fees.pass 34 24 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 34 24 (1/2048) (1/1024) r7babbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 34 24 (1/2048) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 34 24 (1/2048) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 34 24 (1/2048) (1/1024) r7bab := cutY (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 19 34 24 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 19 34 24 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with yr := r7bba.yl.mid r7bba.yr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[2,2,0,4]]
theorem geom7bbaa : SqPack.T5.Cell19.CutGe.S8a495ced192bc8a0.fees.valid (1/1024) (1/512) r7bbaa = true := by rw [panel_eq (a := r7bbaa) (b := SqPack.T5.Cell19.CutGe.S8a495ced192bc8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a495ced192bc8a0.valid
theorem cents7bbaa : SqPack.T5.Cell19.CutGe.S8a495ced192bc8a0.fees.pass 34 24 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 34 24 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with yl := r7bba.yl.mid r7bba.yr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom7bbabaa : SqPack.T5.Cell19.CutGe.Se0250365036a6451.fees.valid (1/1024) (1/512) r7bbabaa = true := by rw [panel_eq (a := r7bbabaa) (b := SqPack.T5.Cell19.CutGe.Se0250365036a6451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0250365036a6451.valid
theorem cents7bbabaa : SqPack.T5.Cell19.CutGe.Se0250365036a6451.fees.pass 34 24 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 34 24 (1/1024) (1/512) r7bbabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,2,3,0]]
theorem geom7bbabab : SqPack.T5.Cell19.CutGe.S290936e893ed3caa.fees.valid (1/1024) (1/512) r7bbabab = true := by rw [panel_eq (a := r7bbabab) (b := SqPack.T5.Cell19.CutGe.S290936e893ed3caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S290936e893ed3caa.valid
theorem cents7bbabab : SqPack.T5.Cell19.CutGe.S290936e893ed3caa.fees.pass 34 24 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 34 24 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 34 24 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def hg7bbabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7bbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbabba : SqPack.T5.Cell19.CutGe.Sbc15746a124fe240.fees.valid (1/1024) (1/512) r7bbabba = true := by rw [panel_eq (a := r7bbabba) (b := SqPack.T5.Cell19.CutGe.Sbc15746a124fe240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc15746a124fe240.valid
theorem cents7bbabba : SqPack.T5.Cell19.CutGe.Sbc15746a124fe240.fees.pass 34 24 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
theorem g7bbabba : At table 34 24 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def hg7bbabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[10,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[]]
noncomputable def vg7bbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,1,2,1,0,0,0],[7,0,0,2,1,0,0,0,1,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,2]]
theorem geom7bbabbba : SqPack.T5.Cell19.CutGe.Sa4538966520f610b.fees.valid (1/1024) (1/512) r7bbabbba = true := by rw [panel_eq (a := r7bbabbba) (b := SqPack.T5.Cell19.CutGe.Sa4538966520f610b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4538966520f610b.valid
theorem cents7bbabbba : SqPack.T5.Cell19.CutGe.Sa4538966520f610b.fees.pass 34 24 (select hg7bbabbba hw) (select vg7bbabbba vw) = true := by decide +kernel
theorem g7bbabbba : At table 34 24 (1/1024) (1/512) r7bbabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbba hg7bbabbba vg7bbabbba cents7bbabbba
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbba : Panel := {r7bbabbbb with yr := r7bbabbbb.yl.mid r7bbabbbb.yr}
noncomputable def hg7bbabbbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg7bbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,2]]
theorem geom7bbabbbba : SqPack.T5.Cell19.CutGe.S2b4fbe61a0c4d295.fees.valid (1/1024) (1/512) r7bbabbbba = true := by rw [panel_eq (a := r7bbabbbba) (b := SqPack.T5.Cell19.CutGe.S2b4fbe61a0c4d295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b4fbe61a0c4d295.valid
theorem cents7bbabbbba : SqPack.T5.Cell19.CutGe.S2b4fbe61a0c4d295.fees.pass 34 24 (select hg7bbabbbba hw) (select vg7bbabbbba vw) = true := by decide +kernel
theorem g7bbabbbba : At table 34 24 (1/1024) (1/512) r7bbabbbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbba hg7bbabbbba vg7bbabbbba cents7bbabbbba
noncomputable def r7bbabbbbb : Panel := {r7bbabbbb with yl := r7bbabbbb.yl.mid r7bbabbbb.yr}
noncomputable def r7bbabbbbba : Panel := {r7bbabbbbb with xr := r7bbabbbbb.xl.mid r7bbabbbbb.xr}
noncomputable def r7bbabbbbbaa : Panel := {r7bbabbbbba with xr := r7bbabbbbba.xl.mid r7bbabbbbba.xr}
noncomputable def hg7bbabbbbbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7bbabbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0]]
theorem geom7bbabbbbbaa : SqPack.T5.Cell19.CutGe.S4791bd52364656de.fees.valid (1/1024) (1/512) r7bbabbbbbaa = true := by rw [panel_eq (a := r7bbabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S4791bd52364656de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4791bd52364656de.valid
theorem cents7bbabbbbbaa : SqPack.T5.Cell19.CutGe.S4791bd52364656de.fees.pass 34 24 (select hg7bbabbbbbaa hw) (select vg7bbabbbbbaa vw) = true := by decide +kernel
theorem g7bbabbbbbaa : At table 34 24 (1/1024) (1/512) r7bbabbbbbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbbaa hg7bbabbbbbaa vg7bbabbbbbaa cents7bbabbbbbaa
noncomputable def r7bbabbbbbab : Panel := {r7bbabbbbba with xl := r7bbabbbbba.xl.mid r7bbabbbbba.xr}
noncomputable def hg7bbabbbbbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7bbabbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,1]]
theorem geom7bbabbbbbab : SqPack.T5.Cell19.CutGe.S670a0451a8db9b7a.fees.valid (1/1024) (1/512) r7bbabbbbbab = true := by rw [panel_eq (a := r7bbabbbbbab) (b := SqPack.T5.Cell19.CutGe.S670a0451a8db9b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S670a0451a8db9b7a.valid
theorem cents7bbabbbbbab : SqPack.T5.Cell19.CutGe.S670a0451a8db9b7a.fees.pass 34 24 (select hg7bbabbbbbab hw) (select vg7bbabbbbbab vw) = true := by decide +kernel
theorem g7bbabbbbbab : At table 34 24 (1/1024) (1/512) r7bbabbbbbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbbab hg7bbabbbbbab vg7bbabbbbbab cents7bbabbbbbab
theorem g7bbabbbbba : At table 34 24 (1/1024) (1/512) r7bbabbbbba := cutX (region := r7bbabbbbba) g7bbabbbbbaa g7bbabbbbbab
noncomputable def r7bbabbbbbb : Panel := {r7bbabbbbb with xl := r7bbabbbbb.xl.mid r7bbabbbbb.xr}
noncomputable def hg7bbabbbbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7bbabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,2,3,0,0,0,0,1]]
theorem geom7bbabbbbbb : SqPack.T5.Cell19.CutGe.S266ab527778a5ed5.fees.valid (1/1024) (1/512) r7bbabbbbbb = true := by rw [panel_eq (a := r7bbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S266ab527778a5ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S266ab527778a5ed5.valid
theorem cents7bbabbbbbb : SqPack.T5.Cell19.CutGe.S266ab527778a5ed5.fees.pass 34 24 (select hg7bbabbbbbb hw) (select vg7bbabbbbbb vw) = true := by decide +kernel
theorem g7bbabbbbbb : At table 34 24 (1/1024) (1/512) r7bbabbbbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbbb hg7bbabbbbbb vg7bbabbbbbb cents7bbabbbbbb
theorem g7bbabbbbb : At table 34 24 (1/1024) (1/512) r7bbabbbbb := cutX (region := r7bbabbbbb) g7bbabbbbba g7bbabbbbbb
theorem g7bbabbbb : At table 34 24 (1/1024) (1/512) r7bbabbbb := cutY (region := r7bbabbbb) g7bbabbbba g7bbabbbbb
theorem g7bbabbb : At table 34 24 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 34 24 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 34 24 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 34 24 (1/1024) (1/512) r7bba := cutY (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 34 24 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with yr := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def hg7bbbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[10,0,2,0,0,1,1],[8,0,0,0,0,0,0,0],[14,1,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[]]
noncomputable def vg7bbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,1,1,0,1,0],[7,1,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[6,0,0,0,2,0,0,0,0,0,2],[2,2,0]]
theorem geom7bbbaaa : SqPack.T5.Cell19.CutGe.Sc2b280f63db09a9c.fees.valid (1/512) (1/256) r7bbbaaa = true := by rw [panel_eq (a := r7bbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc2b280f63db09a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2b280f63db09a9c.valid
theorem cents7bbbaaa : SqPack.T5.Cell19.CutGe.Sc2b280f63db09a9c.fees.pass 34 24 (select hg7bbbaaa hw) (select vg7bbbaaa vw) = true := by decide +kernel
theorem g7bbbaaa : At table 34 24 (1/512) (1/256) r7bbbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaa hg7bbbaaa vg7bbbaaa cents7bbbaaa
noncomputable def r7bbbaab : Panel := {r7bbbaa with yl := r7bbbaa.yl.mid r7bbbaa.yr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg7bbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom7bbbaaba : SqPack.T5.Cell19.CutGe.S501f1aa28ded62e2.fees.valid (1/512) (1/256) r7bbbaaba = true := by rw [panel_eq (a := r7bbbaaba) (b := SqPack.T5.Cell19.CutGe.S501f1aa28ded62e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S501f1aa28ded62e2.valid
theorem cents7bbbaaba : SqPack.T5.Cell19.CutGe.S501f1aa28ded62e2.fees.pass 34 24 (select hg7bbbaaba hw) (select vg7bbbaaba vw) = true := by decide +kernel
theorem g7bbbaaba : At table 34 24 (1/512) (1/256) r7bbbaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaba hg7bbbaaba vg7bbbaaba cents7bbbaaba
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg7bbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom7bbbaabb : SqPack.T5.Cell19.CutGe.Sba2c57e3fe23adda.fees.valid (1/512) (1/256) r7bbbaabb = true := by rw [panel_eq (a := r7bbbaabb) (b := SqPack.T5.Cell19.CutGe.Sba2c57e3fe23adda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba2c57e3fe23adda.valid
theorem cents7bbbaabb : SqPack.T5.Cell19.CutGe.Sba2c57e3fe23adda.fees.pass 34 24 (select hg7bbbaabb hw) (select vg7bbbaabb vw) = true := by decide +kernel
theorem g7bbbaabb : At table 34 24 (1/512) (1/256) r7bbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabb hg7bbbaabb vg7bbbaabb cents7bbbaabb
theorem g7bbbaab : At table 34 24 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 34 24 (1/512) (1/256) r7bbbaa := cutY (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,1,0,0,0,1],[9,3],[12,0,1],[10,0,2,0,0,1,1],[8,0,0,1,0,0,0],[14,1,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[8,4,1],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,1,1,0,1,0],[7,1,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[7,0,0,2,0,1,1,2],[2,0,0,0,0,0,0,1,0,1]]
theorem geom7bbbaba : SqPack.T5.Cell19.CutGe.S612b88126fa134fd.fees.valid (1/512) (1/256) r7bbbaba = true := by rw [panel_eq (a := r7bbbaba) (b := SqPack.T5.Cell19.CutGe.S612b88126fa134fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S612b88126fa134fd.valid
theorem cents7bbbaba : SqPack.T5.Cell19.CutGe.S612b88126fa134fd.fees.pass 34 24 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 34 24 (1/512) (1/256) r7bbbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7bbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbabba : SqPack.T5.Cell19.CutGe.Saefd2fd8c2b96076.fees.valid (1/512) (1/256) r7bbbabba = true := by rw [panel_eq (a := r7bbbabba) (b := SqPack.T5.Cell19.CutGe.Saefd2fd8c2b96076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saefd2fd8c2b96076.valid
theorem cents7bbbabba : SqPack.T5.Cell19.CutGe.Saefd2fd8c2b96076.fees.pass 34 24 (select hg7bbbabba hw) (select vg7bbbabba vw) = true := by decide +kernel
theorem g7bbbabba : At table 34 24 (1/512) (1/256) r7bbbabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabba hg7bbbabba vg7bbbabba cents7bbbabba
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def hg7bbbabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[]]
noncomputable def vg7bbbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,1,2,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,1,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0,1,0,0,0,1,0,0,0,2]]
theorem geom7bbbabbba : SqPack.T5.Cell19.CutGe.Sa23ddfbd473e7141.fees.valid (1/512) (1/256) r7bbbabbba = true := by rw [panel_eq (a := r7bbbabbba) (b := SqPack.T5.Cell19.CutGe.Sa23ddfbd473e7141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa23ddfbd473e7141.valid
theorem cents7bbbabbba : SqPack.T5.Cell19.CutGe.Sa23ddfbd473e7141.fees.pass 34 24 (select hg7bbbabbba hw) (select vg7bbbabbba vw) = true := by decide +kernel
theorem g7bbbabbba : At table 34 24 (1/512) (1/256) r7bbbabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbba hg7bbbabbba vg7bbbabbba cents7bbbabbba
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbba : Panel := {r7bbbabbbb with xr := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def r7bbbabbbbaa : Panel := {r7bbbabbbba with yr := r7bbbabbbba.yl.mid r7bbbabbbba.yr}
noncomputable def hg7bbbabbbbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg7bbbabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom7bbbabbbbaa : SqPack.T5.Cell19.CutGe.Se271b225d5b4ef9c.fees.valid (1/512) (1/256) r7bbbabbbbaa = true := by rw [panel_eq (a := r7bbbabbbbaa) (b := SqPack.T5.Cell19.CutGe.Se271b225d5b4ef9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se271b225d5b4ef9c.valid
theorem cents7bbbabbbbaa : SqPack.T5.Cell19.CutGe.Se271b225d5b4ef9c.fees.pass 34 24 (select hg7bbbabbbbaa hw) (select vg7bbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbabbbbaa : At table 34 24 (1/512) (1/256) r7bbbabbbbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbaa hg7bbbabbbbaa vg7bbbabbbbaa cents7bbbabbbbaa
noncomputable def r7bbbabbbbab : Panel := {r7bbbabbbba with yl := r7bbbabbbba.yl.mid r7bbbabbbba.yr}
noncomputable def r7bbbabbbbaba : Panel := {r7bbbabbbbab with xr := r7bbbabbbbab.xl.mid r7bbbabbbbab.xr}
noncomputable def hg7bbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7bbbabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbabbbbaba : SqPack.T5.Cell19.CutGe.Sd3140c5a129ebc02.fees.valid (1/512) (1/256) r7bbbabbbbaba = true := by rw [panel_eq (a := r7bbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sd3140c5a129ebc02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3140c5a129ebc02.valid
theorem cents7bbbabbbbaba : SqPack.T5.Cell19.CutGe.Sd3140c5a129ebc02.fees.pass 34 24 (select hg7bbbabbbbaba hw) (select vg7bbbabbbbaba vw) = true := by decide +kernel
theorem g7bbbabbbbaba : At table 34 24 (1/512) (1/256) r7bbbabbbbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbaba hg7bbbabbbbaba vg7bbbabbbbaba cents7bbbabbbbaba
noncomputable def r7bbbabbbbabb : Panel := {r7bbbabbbbab with xl := r7bbbabbbbab.xl.mid r7bbbabbbbab.xr}
noncomputable def hg7bbbabbbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7bbbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbabbbbabb : SqPack.T5.Cell19.CutGe.S055f1be1158facd4.fees.valid (1/512) (1/256) r7bbbabbbbabb = true := by rw [panel_eq (a := r7bbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S055f1be1158facd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S055f1be1158facd4.valid
theorem cents7bbbabbbbabb : SqPack.T5.Cell19.CutGe.S055f1be1158facd4.fees.pass 34 24 (select hg7bbbabbbbabb hw) (select vg7bbbabbbbabb vw) = true := by decide +kernel
theorem g7bbbabbbbabb : At table 34 24 (1/512) (1/256) r7bbbabbbbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbabb hg7bbbabbbbabb vg7bbbabbbbabb cents7bbbabbbbabb
theorem g7bbbabbbbab : At table 34 24 (1/512) (1/256) r7bbbabbbbab := cutX (region := r7bbbabbbbab) g7bbbabbbbaba g7bbbabbbbabb
theorem g7bbbabbbba : At table 34 24 (1/512) (1/256) r7bbbabbbba := cutY (region := r7bbbabbbba) g7bbbabbbbaa g7bbbabbbbab
noncomputable def r7bbbabbbbb : Panel := {r7bbbabbbb with xl := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def hg7bbbabbbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7bbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbabbbbb : SqPack.T5.Cell19.CutGe.S8568ca5eab7e1f03.fees.valid (1/512) (1/256) r7bbbabbbbb = true := by rw [panel_eq (a := r7bbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S8568ca5eab7e1f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8568ca5eab7e1f03.valid
theorem cents7bbbabbbbb : SqPack.T5.Cell19.CutGe.S8568ca5eab7e1f03.fees.pass 34 24 (select hg7bbbabbbbb hw) (select vg7bbbabbbbb vw) = true := by decide +kernel
theorem g7bbbabbbbb : At table 34 24 (1/512) (1/256) r7bbbabbbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbb hg7bbbabbbbb vg7bbbabbbbb cents7bbbabbbbb
theorem g7bbbabbbb : At table 34 24 (1/512) (1/256) r7bbbabbbb := cutX (region := r7bbbabbbb) g7bbbabbbba g7bbbabbbbb
theorem g7bbbabbb : At table 34 24 (1/512) (1/256) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 34 24 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 34 24 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 34 24 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 34 24 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with yr := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def hg7bbbbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[10,0,2,0,0,1,1],[8,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[]]
noncomputable def vg7bbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[6,0,0,0,2,0,0,0,0,0,2],[2,2,0]]
theorem geom7bbbbaaa : SqPack.T5.Cell19.CutGe.Sb8ec40e0c9ee75e9.fees.valid (1/256) (3/512) r7bbbbaaa = true := by rw [panel_eq (a := r7bbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb8ec40e0c9ee75e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8ec40e0c9ee75e9.valid
theorem cents7bbbbaaa : SqPack.T5.Cell19.CutGe.Sb8ec40e0c9ee75e9.fees.pass 34 24 (select hg7bbbbaaa hw) (select vg7bbbbaaa vw) = true := by decide +kernel
theorem g7bbbbaaa : At table 34 24 (1/256) (3/512) r7bbbbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaa hg7bbbbaaa vg7bbbbaaa cents7bbbbaaa
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with xr := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[]]
noncomputable def vg7bbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[2,0]]
theorem geom7bbbbaaba : SqPack.T5.Cell19.CutGe.S76394bf3dedfeab1.fees.valid (1/256) (3/512) r7bbbbaaba = true := by rw [panel_eq (a := r7bbbbaaba) (b := SqPack.T5.Cell19.CutGe.S76394bf3dedfeab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76394bf3dedfeab1.valid
theorem cents7bbbbaaba : SqPack.T5.Cell19.CutGe.S76394bf3dedfeab1.fees.pass 34 24 (select hg7bbbbaaba hw) (select vg7bbbbaaba vw) = true := by decide +kernel
theorem g7bbbbaaba : At table 34 24 (1/256) (3/512) r7bbbbaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaba hg7bbbbaaba vg7bbbbaaba cents7bbbbaaba
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with xl := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg7bbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom7bbbbaabb : SqPack.T5.Cell19.CutGe.S48713c1a25ed9fe1.fees.valid (1/256) (3/512) r7bbbbaabb = true := by rw [panel_eq (a := r7bbbbaabb) (b := SqPack.T5.Cell19.CutGe.S48713c1a25ed9fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48713c1a25ed9fe1.valid
theorem cents7bbbbaabb : SqPack.T5.Cell19.CutGe.S48713c1a25ed9fe1.fees.pass 34 24 (select hg7bbbbaabb hw) (select vg7bbbbaabb vw) = true := by decide +kernel
theorem g7bbbbaabb : At table 34 24 (1/256) (3/512) r7bbbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabb hg7bbbbaabb vg7bbbbaabb cents7bbbbaabb
theorem g7bbbbaab : At table 34 24 (1/256) (3/512) r7bbbbaab := cutX (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 34 24 (1/256) (3/512) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def hg7bbbbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,1,0,0,0,1],[9,3],[12,0,1],[10,0,2,0,0,1,1],[8,0,0,1,0,0,0],[14,1,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[]]
noncomputable def vg7bbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[8,4,1],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,1,1,0,1,0],[7,1,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[7,0,0,2,0,0,0,1,2],[2,0,0,0,0,0,0,1,0,1]]
theorem geom7bbbbaba : SqPack.T5.Cell19.CutGe.S6c08a089d5a06bed.fees.valid (1/256) (3/512) r7bbbbaba = true := by rw [panel_eq (a := r7bbbbaba) (b := SqPack.T5.Cell19.CutGe.S6c08a089d5a06bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c08a089d5a06bed.valid
theorem cents7bbbbaba : SqPack.T5.Cell19.CutGe.S6c08a089d5a06bed.fees.pass 34 24 (select hg7bbbbaba hw) (select vg7bbbbaba vw) = true := by decide +kernel
theorem g7bbbbaba : At table 34 24 (1/256) (3/512) r7bbbbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaba hg7bbbbaba vg7bbbbaba cents7bbbbaba
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7bbbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbabba : SqPack.T5.Cell19.CutGe.Sba4660c9c06ac385.fees.valid (1/256) (3/512) r7bbbbabba = true := by rw [panel_eq (a := r7bbbbabba) (b := SqPack.T5.Cell19.CutGe.Sba4660c9c06ac385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba4660c9c06ac385.valid
theorem cents7bbbbabba : SqPack.T5.Cell19.CutGe.Sba4660c9c06ac385.fees.pass 34 24 (select hg7bbbbabba hw) (select vg7bbbbabba vw) = true := by decide +kernel
theorem g7bbbbabba : At table 34 24 (1/256) (3/512) r7bbbbabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabba hg7bbbbabba vg7bbbbabba cents7bbbbabba
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with yr := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def hg7bbbbabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[]]
noncomputable def vg7bbbbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[15,0,0,0,0],[9,0,0,1,0,1,0,0],[7,1,2,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,1,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,2]]
theorem geom7bbbbabbba : SqPack.T5.Cell19.CutGe.S99d32d39fba66d16.fees.valid (1/256) (3/512) r7bbbbabbba = true := by rw [panel_eq (a := r7bbbbabbba) (b := SqPack.T5.Cell19.CutGe.S99d32d39fba66d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99d32d39fba66d16.valid
theorem cents7bbbbabbba : SqPack.T5.Cell19.CutGe.S99d32d39fba66d16.fees.pass 34 24 (select hg7bbbbabbba hw) (select vg7bbbbabbba vw) = true := by decide +kernel
theorem g7bbbbabbba : At table 34 24 (1/256) (3/512) r7bbbbabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbba hg7bbbbabbba vg7bbbbabbba cents7bbbbabbba
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with yl := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def r7bbbbabbbba : Panel := {r7bbbbabbbb with xr := r7bbbbabbbb.xl.mid r7bbbbabbbb.xr}
noncomputable def r7bbbbabbbbaa : Panel := {r7bbbbabbbba with yr := r7bbbbabbbba.yl.mid r7bbbbabbbba.yr}
noncomputable def hg7bbbbabbbbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg7bbbbabbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom7bbbbabbbbaa : SqPack.T5.Cell19.CutGe.S8848145b6d59f746.fees.valid (1/256) (3/512) r7bbbbabbbbaa = true := by rw [panel_eq (a := r7bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S8848145b6d59f746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8848145b6d59f746.valid
theorem cents7bbbbabbbbaa : SqPack.T5.Cell19.CutGe.S8848145b6d59f746.fees.pass 34 24 (select hg7bbbbabbbbaa hw) (select vg7bbbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbbaa : At table 34 24 (1/256) (3/512) r7bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbaa hg7bbbbabbbbaa vg7bbbbabbbbaa cents7bbbbabbbbaa
noncomputable def r7bbbbabbbbab : Panel := {r7bbbbabbbba with yl := r7bbbbabbbba.yl.mid r7bbbbabbbba.yr}
noncomputable def r7bbbbabbbbaba : Panel := {r7bbbbabbbbab with xr := r7bbbbabbbbab.xl.mid r7bbbbabbbbab.xr}
noncomputable def hg7bbbbabbbbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbabbbbaba : SqPack.T5.Cell19.CutGe.S1f027dab05a78b08.fees.valid (1/256) (3/512) r7bbbbabbbbaba = true := by rw [panel_eq (a := r7bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S1f027dab05a78b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f027dab05a78b08.valid
theorem cents7bbbbabbbbaba : SqPack.T5.Cell19.CutGe.S1f027dab05a78b08.fees.pass 34 24 (select hg7bbbbabbbbaba hw) (select vg7bbbbabbbbaba vw) = true := by decide +kernel
theorem g7bbbbabbbbaba : At table 34 24 (1/256) (3/512) r7bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbaba hg7bbbbabbbbaba vg7bbbbabbbbaba cents7bbbbabbbbaba
noncomputable def r7bbbbabbbbabb : Panel := {r7bbbbabbbbab with xl := r7bbbbabbbbab.xl.mid r7bbbbabbbbab.xr}
noncomputable def hg7bbbbabbbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom7bbbbabbbbabb : SqPack.T5.Cell19.CutGe.S6a29c3afa235e023.fees.valid (1/256) (3/512) r7bbbbabbbbabb = true := by rw [panel_eq (a := r7bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S6a29c3afa235e023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a29c3afa235e023.valid
theorem cents7bbbbabbbbabb : SqPack.T5.Cell19.CutGe.S6a29c3afa235e023.fees.pass 34 24 (select hg7bbbbabbbbabb hw) (select vg7bbbbabbbbabb vw) = true := by decide +kernel
theorem g7bbbbabbbbabb : At table 34 24 (1/256) (3/512) r7bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbabb hg7bbbbabbbbabb vg7bbbbabbbbabb cents7bbbbabbbbabb
theorem g7bbbbabbbbab : At table 34 24 (1/256) (3/512) r7bbbbabbbbab := cutX (region := r7bbbbabbbbab) g7bbbbabbbbaba g7bbbbabbbbabb
theorem g7bbbbabbbba : At table 34 24 (1/256) (3/512) r7bbbbabbbba := cutY (region := r7bbbbabbbba) g7bbbbabbbbaa g7bbbbabbbbab
noncomputable def r7bbbbabbbbb : Panel := {r7bbbbabbbb with xl := r7bbbbabbbb.xl.mid r7bbbbabbbb.xr}
noncomputable def hg7bbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7bbbbabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbabbbbb : SqPack.T5.Cell19.CutGe.S2a0732cca76657ee.fees.valid (1/256) (3/512) r7bbbbabbbbb = true := by rw [panel_eq (a := r7bbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S2a0732cca76657ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a0732cca76657ee.valid
theorem cents7bbbbabbbbb : SqPack.T5.Cell19.CutGe.S2a0732cca76657ee.fees.pass 34 24 (select hg7bbbbabbbbb hw) (select vg7bbbbabbbbb vw) = true := by decide +kernel
theorem g7bbbbabbbbb : At table 34 24 (1/256) (3/512) r7bbbbabbbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbb hg7bbbbabbbbb vg7bbbbabbbbb cents7bbbbabbbbb
theorem g7bbbbabbbb : At table 34 24 (1/256) (3/512) r7bbbbabbbb := cutX (region := r7bbbbabbbb) g7bbbbabbbba g7bbbbabbbbb
theorem g7bbbbabbb : At table 34 24 (1/256) (3/512) r7bbbbabbb := cutY (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 34 24 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 34 24 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 34 24 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 19 34 24 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
noncomputable def r7bbbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def hg7bbbbbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,3],[12,0,1],[10,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[]]
noncomputable def vg7bbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0],[7,0,0,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[6,0,0,0,2,0,0,0,0,0,2],[2,2,0]]
theorem geom7bbbbbaa : SqPack.T5.Cell19.CutGe.S8d816b8c38123b86.fees.valid (3/512) (1/128) r7bbbbbaa = true := by rw [panel_eq (a := r7bbbbbaa) (b := SqPack.T5.Cell19.CutGe.S8d816b8c38123b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d816b8c38123b86.valid
theorem cents7bbbbbaa : SqPack.T5.Cell19.CutGe.S8d816b8c38123b86.fees.pass 34 24 (select hg7bbbbbaa hw) (select vg7bbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbaa : At table 34 24 (3/512) (1/128) r7bbbbbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaa hg7bbbbbaa vg7bbbbbaa cents7bbbbbaa
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with xr := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0]]
theorem geom7bbbbbaba : SqPack.T5.Cell19.CutGe.S560b936ae29cca66.fees.valid (3/512) (1/128) r7bbbbbaba = true := by rw [panel_eq (a := r7bbbbbaba) (b := SqPack.T5.Cell19.CutGe.S560b936ae29cca66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S560b936ae29cca66.valid
theorem cents7bbbbbaba : SqPack.T5.Cell19.CutGe.S560b936ae29cca66.fees.pass 34 24 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 34 24 (3/512) (1/128) r7bbbbbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with xl := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[]]
noncomputable def vg7bbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,1,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom7bbbbbabb : SqPack.T5.Cell19.CutGe.Sc546c72ff58ca532.fees.valid (3/512) (1/128) r7bbbbbabb = true := by rw [panel_eq (a := r7bbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sc546c72ff58ca532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc546c72ff58ca532.valid
theorem cents7bbbbbabb : SqPack.T5.Cell19.CutGe.Sc546c72ff58ca532.fees.pass 34 24 (select hg7bbbbbabb hw) (select vg7bbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbabb : At table 34 24 (3/512) (1/128) r7bbbbbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabb hg7bbbbbabb vg7bbbbbabb cents7bbbbbabb
theorem g7bbbbbab : At table 34 24 (3/512) (1/128) r7bbbbbab := cutX (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 34 24 (3/512) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def hg7bbbbbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,1,0,0,0,1],[9,3],[12,0,1],[10,0,2,0,0,1,1],[8,0,0,0,0,0,0,0],[14,1,0],[12,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,4,0],[]]
noncomputable def vg7bbbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0],[8,4,1],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,1,1,0,1,0],[7,1,2,1,0,0,0],[7,0,0,1,0,1,0,0,2,0,0],[7,0,0,2,0,0,0,1,2],[2,0,0,0,0,0,0,1,0,1]]
theorem geom7bbbbbba : SqPack.T5.Cell19.CutGe.S5bcd167dbb7bf47a.fees.valid (3/512) (1/128) r7bbbbbba = true := by rw [panel_eq (a := r7bbbbbba) (b := SqPack.T5.Cell19.CutGe.S5bcd167dbb7bf47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bcd167dbb7bf47a.valid
theorem cents7bbbbbba : SqPack.T5.Cell19.CutGe.S5bcd167dbb7bf47a.fees.pass 34 24 (select hg7bbbbbba hw) (select vg7bbbbbba vw) = true := by decide +kernel
theorem g7bbbbbba : At table 34 24 (3/512) (1/128) r7bbbbbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbba hg7bbbbbba vg7bbbbbba cents7bbbbbba
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7bbbbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbbbba : SqPack.T5.Cell19.CutGe.Sb94fada1c3211862.fees.valid (3/512) (1/128) r7bbbbbbba = true := by rw [panel_eq (a := r7bbbbbbba) (b := SqPack.T5.Cell19.CutGe.Sb94fada1c3211862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb94fada1c3211862.valid
theorem cents7bbbbbbba : SqPack.T5.Cell19.CutGe.Sb94fada1c3211862.fees.pass 34 24 (select hg7bbbbbbba hw) (select vg7bbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbba : At table 34 24 (3/512) (1/128) r7bbbbbbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbba hg7bbbbbbba vg7bbbbbbba cents7bbbbbbba
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def r7bbbbbbbba : Panel := {r7bbbbbbbb with yr := r7bbbbbbbb.yl.mid r7bbbbbbbb.yr}
noncomputable def hg7bbbbbbbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[10,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[]]
noncomputable def vg7bbbbbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,1,0,0],[7,1,2,0,0,0,0,0],[7,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,2]]
theorem geom7bbbbbbbba : SqPack.T5.Cell19.CutGe.S79446138a081d351.fees.valid (3/512) (1/128) r7bbbbbbbba = true := by rw [panel_eq (a := r7bbbbbbbba) (b := SqPack.T5.Cell19.CutGe.S79446138a081d351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79446138a081d351.valid
theorem cents7bbbbbbbba : SqPack.T5.Cell19.CutGe.S79446138a081d351.fees.pass 34 24 (select hg7bbbbbbbba hw) (select vg7bbbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbbba : At table 34 24 (3/512) (1/128) r7bbbbbbbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbba hg7bbbbbbbba vg7bbbbbbbba cents7bbbbbbbba
noncomputable def r7bbbbbbbbb : Panel := {r7bbbbbbbb with yl := r7bbbbbbbb.yl.mid r7bbbbbbbb.yr}
noncomputable def r7bbbbbbbbba : Panel := {r7bbbbbbbbb with xr := r7bbbbbbbbb.xl.mid r7bbbbbbbbb.xr}
noncomputable def r7bbbbbbbbbaa : Panel := {r7bbbbbbbbba with yr := r7bbbbbbbbba.yl.mid r7bbbbbbbbba.yr}
noncomputable def hg7bbbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[10,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[]]
noncomputable def vg7bbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom7bbbbbbbbbaa : SqPack.T5.Cell19.CutGe.Sd9e3e7e71267727f.fees.valid (3/512) (1/128) r7bbbbbbbbbaa = true := by rw [panel_eq (a := r7bbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd9e3e7e71267727f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9e3e7e71267727f.valid
theorem cents7bbbbbbbbbaa : SqPack.T5.Cell19.CutGe.Sd9e3e7e71267727f.fees.pass 34 24 (select hg7bbbbbbbbbaa hw) (select vg7bbbbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbbbaa : At table 34 24 (3/512) (1/128) r7bbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbaa hg7bbbbbbbbbaa vg7bbbbbbbbbaa cents7bbbbbbbbbaa
noncomputable def r7bbbbbbbbbab : Panel := {r7bbbbbbbbba with yl := r7bbbbbbbbba.yl.mid r7bbbbbbbbba.yr}
noncomputable def r7bbbbbbbbbaba : Panel := {r7bbbbbbbbbab with xr := r7bbbbbbbbbab.xl.mid r7bbbbbbbbbab.xr}
noncomputable def hg7bbbbbbbbbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7bbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbbbbbbbbaba : SqPack.T5.Cell19.CutGe.S2fec170f70ac885f.fees.valid (3/512) (1/128) r7bbbbbbbbbaba = true := by rw [panel_eq (a := r7bbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S2fec170f70ac885f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fec170f70ac885f.valid
theorem cents7bbbbbbbbbaba : SqPack.T5.Cell19.CutGe.S2fec170f70ac885f.fees.pass 34 24 (select hg7bbbbbbbbbaba hw) (select vg7bbbbbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbbbbaba : At table 34 24 (3/512) (1/128) r7bbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbaba hg7bbbbbbbbbaba vg7bbbbbbbbbaba cents7bbbbbbbbbaba
noncomputable def r7bbbbbbbbbabb : Panel := {r7bbbbbbbbbab with xl := r7bbbbbbbbbab.xl.mid r7bbbbbbbbbab.xr}
noncomputable def hg7bbbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7bbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbbbbbbabb : SqPack.T5.Cell19.CutGe.S0b06d57bdfd2252e.fees.valid (3/512) (1/128) r7bbbbbbbbbabb = true := by rw [panel_eq (a := r7bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S0b06d57bdfd2252e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b06d57bdfd2252e.valid
theorem cents7bbbbbbbbbabb : SqPack.T5.Cell19.CutGe.S0b06d57bdfd2252e.fees.pass 34 24 (select hg7bbbbbbbbbabb hw) (select vg7bbbbbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbbbbabb : At table 34 24 (3/512) (1/128) r7bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbabb hg7bbbbbbbbbabb vg7bbbbbbbbbabb cents7bbbbbbbbbabb
theorem g7bbbbbbbbbab : At table 34 24 (3/512) (1/128) r7bbbbbbbbbab := cutX (region := r7bbbbbbbbbab) g7bbbbbbbbbaba g7bbbbbbbbbabb
theorem g7bbbbbbbbba : At table 34 24 (3/512) (1/128) r7bbbbbbbbba := cutY (region := r7bbbbbbbbba) g7bbbbbbbbbaa g7bbbbbbbbbab
noncomputable def r7bbbbbbbbbb : Panel := {r7bbbbbbbbb with xl := r7bbbbbbbbb.xl.mid r7bbbbbbbbb.xr}
noncomputable def hg7bbbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg7bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7bbbbbbbbbb : SqPack.T5.Cell19.CutGe.Sa6b7a3e144d53fbb.fees.valid (3/512) (1/128) r7bbbbbbbbbb = true := by rw [panel_eq (a := r7bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa6b7a3e144d53fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6b7a3e144d53fbb.valid
theorem cents7bbbbbbbbbb : SqPack.T5.Cell19.CutGe.Sa6b7a3e144d53fbb.fees.pass 34 24 (select hg7bbbbbbbbbb hw) (select vg7bbbbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbbbb : At table 34 24 (3/512) (1/128) r7bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbb hg7bbbbbbbbbb vg7bbbbbbbbbb cents7bbbbbbbbbb
theorem g7bbbbbbbbb : At table 34 24 (3/512) (1/128) r7bbbbbbbbb := cutX (region := r7bbbbbbbbb) g7bbbbbbbbba g7bbbbbbbbbb
theorem g7bbbbbbbb : At table 34 24 (3/512) (1/128) r7bbbbbbbb := cutY (region := r7bbbbbbbb) g7bbbbbbbba g7bbbbbbbbb
theorem g7bbbbbbb : At table 34 24 (3/512) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 34 24 (3/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 34 24 (3/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem f7bbbbb : Paid table 19 34 24 .right .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbb
theorem f7bbbb : Paid table 19 34 24 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
theorem f7bbb : Paid table 19 34 24 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 34 24 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 34 24 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 34 24 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut34N24B0
