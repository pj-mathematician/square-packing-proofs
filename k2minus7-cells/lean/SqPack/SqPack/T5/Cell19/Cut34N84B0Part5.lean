import SqPack.T5.Cell19.Cut34N84B0Window
import SqPack.T5.Cell19.CutGe104
import SqPack.T5.Cell19.CutGe105
import SqPack.T5.Cell19.CutGe107
import SqPack.T5.Cell19.CutGe1179
import SqPack.T5.Cell19.CutGe1180
import SqPack.T5.Cell19.CutGe1186
import SqPack.T5.Cell19.CutGe1188
import SqPack.T5.Cell19.CutGe1189
import SqPack.T5.Cell19.CutGe1399
import SqPack.T5.Cell19.CutGe1400
import SqPack.T5.Cell19.CutGe841
import SqPack.T5.Cell19.CutGe842
import SqPack.T5.Cell19.CutGe844
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N84B0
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
noncomputable def hg5aa : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,1,1,0,0,0,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGe.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGe.S77649c383eeae562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77649c383eeae562.valid
theorem cents5aa : SqPack.T5.Cell19.CutGe.S77649c383eeae562.fees.pass 34 84 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 34 84 0 (1/4096) r5aa := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
noncomputable def hg5aba : List (List ℕ) := [[],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,1,0,2,0,0,0],[6,1,0,0,0,0,0,0,1,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,2,0,0,1,0,0],[7,1,0,1,0,0,0,1,0,0],[8,0,5,0,1],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[11,0,0,1,0,0,0],[7,0,0,1,0,0,0],[11,0,0,1,0,0,0],[5,0,0,3,0,0,1,0,3],[10,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGe.Sb8c4dfca5a74c709.fees.valid 0 (1/4096) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGe.Sb8c4dfca5a74c709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8c4dfca5a74c709.valid
theorem cents5aba : SqPack.T5.Cell19.CutGe.Sb8c4dfca5a74c709.fees.pass 34 84 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 34 84 0 (1/4096) r5aba := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
noncomputable def hg5abb : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGe.Sd93672ef3d29c662.fees.valid 0 (1/4096) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGe.Sd93672ef3d29c662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd93672ef3d29c662.valid
theorem cents5abb : SqPack.T5.Cell19.CutGe.Sd93672ef3d29c662.fees.pass 34 84 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 34 84 0 (1/4096) r5abb := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 34 84 0 (1/4096) r5ab := cutX (region := r5ab) g5aba g5abb
theorem g5a : At table 34 84 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 34 84 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,1,1,0,0,0,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGe.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGe.S6acf7c3156c503d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6acf7c3156c503d3.valid
theorem cents5baa : SqPack.T5.Cell19.CutGe.S6acf7c3156c503d3.fees.pass 34 84 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 34 84 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def hg5baba : List (List ℕ) := [[],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,1,0,2,0,0,0],[6,1,0,0,0,0,0,0,1,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,2,0,0,1,0,0],[7,1,0,1,0,0,0,1,0,0],[6,1,0,5,0,1],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[11,0,0,1,0,0,0],[7,0,0,1,0,0,0],[11,0,0,1,0,0,0],[5,0,0,3,0,0,1,0,3],[10,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGe.Sb6cfbbd005addd32.fees.valid (1/4096) (1/1024) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGe.Sb6cfbbd005addd32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6cfbbd005addd32.valid
theorem cents5baba : SqPack.T5.Cell19.CutGe.Sb6cfbbd005addd32.fees.pass 34 84 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 34 84 (1/4096) (1/1024) r5baba := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,1,1,1,0,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[2,6,0,0,1,0]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[]]
theorem geom5babbaa : SqPack.T5.Cell19.CutGe.Scb588cb34d1f9764.fees.valid (1/4096) (1/1024) r5babbaa = true := by rw [panel_eq (a := r5babbaa) (b := SqPack.T5.Cell19.CutGe.Scb588cb34d1f9764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb588cb34d1f9764.valid
theorem cents5babbaa : SqPack.T5.Cell19.CutGe.Scb588cb34d1f9764.fees.pass 34 84 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 34 84 (1/4096) (1/1024) r5babbaa := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,0,2,0,0,0],[6,1,4,2,0,1,0,1,0,0],[5,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,1,0,0,1],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[]]
theorem geom5babbab : SqPack.T5.Cell19.CutGe.Sd0c3ff0345083611.fees.valid (1/4096) (1/1024) r5babbab = true := by rw [panel_eq (a := r5babbab) (b := SqPack.T5.Cell19.CutGe.Sd0c3ff0345083611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0c3ff0345083611.valid
theorem cents5babbab : SqPack.T5.Cell19.CutGe.Sd0c3ff0345083611.fees.pass 34 84 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 34 84 (1/4096) (1/1024) r5babbab := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 34 84 (1/4096) (1/1024) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,2,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,4,2,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,1,0,0,1],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGe.S8de08b7b557ada0c.fees.valid (1/4096) (1/1024) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGe.S8de08b7b557ada0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8de08b7b557ada0c.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGe.S8de08b7b557ada0c.fees.pass 34 84 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 34 84 (1/4096) (1/1024) r5babbb := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 34 84 (1/4096) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 34 84 (1/4096) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem g5ba : At table 34 84 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 34 84 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,1,1,0,0,0,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGe.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGe.Sa4055ad45b686584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4055ad45b686584.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGe.Sa4055ad45b686584.fees.pass 34 84 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 34 84 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,1,0],[4,1,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,1,0,2,0,0,0],[6,1,0,0,0,0,0,0,1,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,2,0,0,1,0,0],[7,1,0,1,0,0,0,1,0,0],[6,1,0,5,0,1],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[11,0,0,1,0,0,0],[7,0,0,1,0,0,0],[11,0,0,1,0,0,0],[5,0,0,3,0,0,1,0,3],[10,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGe.Sb90ae0d262b60d56.fees.valid (1/1024) (1/512) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGe.Sb90ae0d262b60d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb90ae0d262b60d56.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGe.Sb90ae0d262b60d56.fees.pass 34 84 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 34 84 (1/1024) (1/512) r5bbaba := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def hg5bbabba : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,1,1,0,0,0,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[8,0,2,1,0,0,1],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[]]
theorem geom5bbabba : SqPack.T5.Cell19.CutGe.S00516d18f0df448d.fees.valid (1/1024) (1/512) r5bbabba = true := by rw [panel_eq (a := r5bbabba) (b := SqPack.T5.Cell19.CutGe.S00516d18f0df448d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00516d18f0df448d.valid
theorem cents5bbabba : SqPack.T5.Cell19.CutGe.S00516d18f0df448d.fees.pass 34 84 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
theorem g5bbabba : At table 34 84 (1/1024) (1/512) r5bbabba := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with xr := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def hg5bbabbba : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,1,1,1,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[]]
theorem geom5bbabbba : SqPack.T5.Cell19.CutGe.Sbb10f0f26d0fbc13.fees.valid (1/1024) (1/512) r5bbabbba = true := by rw [panel_eq (a := r5bbabbba) (b := SqPack.T5.Cell19.CutGe.Sbb10f0f26d0fbc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb10f0f26d0fbc13.valid
theorem cents5bbabbba : SqPack.T5.Cell19.CutGe.Sbb10f0f26d0fbc13.fees.pass 34 84 (select hg5bbabbba hw) (select vg5bbabbba vw) = true := by decide +kernel
theorem g5bbabbba : At table 34 84 (1/1024) (1/512) r5bbabbba := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbba hg5bbabbba vg5bbabbba cents5bbabbba
noncomputable def r5bbabbbb : Panel := {r5bbabbb with xl := r5bbabbb.xl.mid r5bbabbb.xr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with yr := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def r5bbabbbbaa : Panel := {r5bbabbbba with yr := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def hg5bbabbbbaa : List (List ℕ) := [[],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,2,0,0,0,0,0,0,2,0,0,0],[6,1,4,1,0,0,1,0,1,0,0],[5,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[]]
theorem geom5bbabbbbaa : SqPack.T5.Cell19.CutGe.S2e15581fc71f014b.fees.valid (1/1024) (1/512) r5bbabbbbaa = true := by rw [panel_eq (a := r5bbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S2e15581fc71f014b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e15581fc71f014b.valid
theorem cents5bbabbbbaa : SqPack.T5.Cell19.CutGe.S2e15581fc71f014b.fees.pass 34 84 (select hg5bbabbbbaa hw) (select vg5bbabbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbaa : At table 34 84 (1/1024) (1/512) r5bbabbbbaa := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaa hg5bbabbbbaa vg5bbabbbbaa cents5bbabbbbaa
noncomputable def r5bbabbbbab : Panel := {r5bbabbbba with yl := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def hg5bbabbbbab : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,1,0,1,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,1,0,0,1],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[]]
theorem geom5bbabbbbab : SqPack.T5.Cell19.CutGe.S6d1b3e212930ff3e.fees.valid (1/1024) (1/512) r5bbabbbbab = true := by rw [panel_eq (a := r5bbabbbbab) (b := SqPack.T5.Cell19.CutGe.S6d1b3e212930ff3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d1b3e212930ff3e.valid
theorem cents5bbabbbbab : SqPack.T5.Cell19.CutGe.S6d1b3e212930ff3e.fees.pass 34 84 (select hg5bbabbbbab hw) (select vg5bbabbbbab vw) = true := by decide +kernel
theorem g5bbabbbbab : At table 34 84 (1/1024) (1/512) r5bbabbbbab := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbab hg5bbabbbbab vg5bbabbbbab cents5bbabbbbab
theorem g5bbabbbba : At table 34 84 (1/1024) (1/512) r5bbabbbba := cutY (region := r5bbabbbba) g5bbabbbbaa g5bbabbbbab
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with yl := r5bbabbbb.yl.mid r5bbabbbb.yr}
noncomputable def hg5bbabbbbb : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[7,5,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,1,0,1,1,0,0,0,0,0,1,0,0],[4,5,0,0,0,0,0,0,2,0,0,0],[6,1,4,1,0,0,1,0,1,0,0],[5,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[9,2,1,0,0,1],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[8,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[]]
theorem geom5bbabbbbb : SqPack.T5.Cell19.CutGe.S7a2566f9b47e9d83.fees.valid (1/1024) (1/512) r5bbabbbbb = true := by rw [panel_eq (a := r5bbabbbbb) (b := SqPack.T5.Cell19.CutGe.S7a2566f9b47e9d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a2566f9b47e9d83.valid
theorem cents5bbabbbbb : SqPack.T5.Cell19.CutGe.S7a2566f9b47e9d83.fees.pass 34 84 (select hg5bbabbbbb hw) (select vg5bbabbbbb vw) = true := by decide +kernel
theorem g5bbabbbbb : At table 34 84 (1/1024) (1/512) r5bbabbbbb := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbb hg5bbabbbbb vg5bbabbbbb cents5bbabbbbb
theorem g5bbabbbb : At table 34 84 (1/1024) (1/512) r5bbabbbb := cutY (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 34 84 (1/1024) (1/512) r5bbabbb := cutX (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 34 84 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 34 84 (1/1024) (1/512) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 34 84 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 34 84 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[]]
theorem geom5bbbaa : SqPack.T5.Cell19.CutGe.S64b30874caa9aa4c.fees.valid (1/512) (1/128) r5bbbaa = true := by rw [panel_eq (a := r5bbbaa) (b := SqPack.T5.Cell19.CutGe.S64b30874caa9aa4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64b30874caa9aa4c.valid
theorem cents5bbbaa : SqPack.T5.Cell19.CutGe.S64b30874caa9aa4c.fees.pass 34 84 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 34 84 (1/512) (1/128) r5bbbaa := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[]]
theorem geom5bbbaba : SqPack.T5.Cell19.CutGe.S45473d38bfc8aa1e.fees.valid (1/512) (1/128) r5bbbaba = true := by rw [panel_eq (a := r5bbbaba) (b := SqPack.T5.Cell19.CutGe.S45473d38bfc8aa1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45473d38bfc8aa1e.valid
theorem cents5bbbaba : SqPack.T5.Cell19.CutGe.S45473d38bfc8aa1e.fees.pass 34 84 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 34 84 (1/512) (1/128) r5bbbaba := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def hg5bbbabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbabba : SqPack.T5.Cell19.CutGe.S2dbda9a39240abf4.fees.valid (1/512) (1/128) r5bbbabba = true := by rw [panel_eq (a := r5bbbabba) (b := SqPack.T5.Cell19.CutGe.S2dbda9a39240abf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dbda9a39240abf4.valid
theorem cents5bbbabba : SqPack.T5.Cell19.CutGe.S2dbda9a39240abf4.fees.pass 34 84 (select hg5bbbabba hw) (select vg5bbbabba vw) = true := by decide +kernel
theorem g5bbbabba : At table 34 84 (1/512) (1/128) r5bbbabba := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabba hg5bbbabba vg5bbbabba cents5bbbabba
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbba : SqPack.T5.Cell19.CutGe.S3aac1f3f7ed9afd1.fees.valid (1/512) (1/128) r5bbbabbba = true := by rw [panel_eq (a := r5bbbabbba) (b := SqPack.T5.Cell19.CutGe.S3aac1f3f7ed9afd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aac1f3f7ed9afd1.valid
theorem cents5bbbabbba : SqPack.T5.Cell19.CutGe.S3aac1f3f7ed9afd1.fees.pass 34 84 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 34 84 (1/512) (1/128) r5bbbabbba := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbb : SqPack.T5.Cell19.CutGe.S21a95294bbbdba81.fees.valid (1/512) (1/128) r5bbbabbbb = true := by rw [panel_eq (a := r5bbbabbbb) (b := SqPack.T5.Cell19.CutGe.S21a95294bbbdba81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21a95294bbbdba81.valid
theorem cents5bbbabbbb : SqPack.T5.Cell19.CutGe.S21a95294bbbdba81.fees.pass 34 84 (select hg5bbbabbbb hw) (select vg5bbbabbbb vw) = true := by decide +kernel
theorem g5bbbabbbb : At table 34 84 (1/512) (1/128) r5bbbabbbb := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbb hg5bbbabbbb vg5bbbabbbb cents5bbbabbbb
theorem g5bbbabbb : At table 34 84 (1/512) (1/128) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 34 84 (1/512) (1/128) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 34 84 (1/512) (1/128) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 34 84 (1/512) (1/128) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with xr := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,1,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,2,0,0,1,0,0],[7,1,0,1,0,0,0,1,0,0],[6,1,0,2,2,0,1],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[7,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,3],[10,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,2],[]]
theorem geom5bbbba : SqPack.T5.Cell19.CutGe.Sf576ab5053191ac3.fees.valid (1/512) (1/128) r5bbbba = true := by rw [panel_eq (a := r5bbbba) (b := SqPack.T5.Cell19.CutGe.Sf576ab5053191ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf576ab5053191ac3.valid
theorem cents5bbbba : SqPack.T5.Cell19.CutGe.Sf576ab5053191ac3.fees.pass 34 84 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 34 84 (1/512) (1/128) r5bbbba := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with xl := r5bbbb.xl.mid r5bbbb.xr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,5,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,1,0,1,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[]]
theorem geom5bbbbba : SqPack.T5.Cell19.CutGe.Sd4488a019e2da4e5.fees.valid (1/512) (1/128) r5bbbbba = true := by rw [panel_eq (a := r5bbbbba) (b := SqPack.T5.Cell19.CutGe.Sd4488a019e2da4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4488a019e2da4e5.valid
theorem cents5bbbbba : SqPack.T5.Cell19.CutGe.Sd4488a019e2da4e5.fees.pass 34 84 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 34 84 (1/512) (1/128) r5bbbbba := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with yr := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with xr := r5bbbbbbaa.xl.mid r5bbbbbbaa.xr}
noncomputable def hg5bbbbbbaaa : List (List ℕ) := [[],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaa : SqPack.T5.Cell19.CutGe.S2124682490360672.fees.valid (1/512) (1/128) r5bbbbbbaaa = true := by rw [panel_eq (a := r5bbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S2124682490360672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2124682490360672.valid
theorem cents5bbbbbbaaa : SqPack.T5.Cell19.CutGe.S2124682490360672.fees.pass 34 84 (select hg5bbbbbbaaa hw) (select vg5bbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaa : At table 34 84 (1/512) (1/128) r5bbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaa hg5bbbbbbaaa vg5bbbbbbaaa cents5bbbbbbaaa
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with xl := r5bbbbbbaa.xl.mid r5bbbbbbaa.xr}
noncomputable def r5bbbbbbaaba : Panel := {r5bbbbbbaab with yr := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def hg5bbbbbbaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,1,1,1,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaba : SqPack.T5.Cell19.CutGe.Seb78ef8353661c73.fees.valid (1/512) (1/128) r5bbbbbbaaba = true := by rw [panel_eq (a := r5bbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Seb78ef8353661c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb78ef8353661c73.valid
theorem cents5bbbbbbaaba : SqPack.T5.Cell19.CutGe.Seb78ef8353661c73.fees.pass 34 84 (select hg5bbbbbbaaba hw) (select vg5bbbbbbaaba vw) = true := by decide +kernel
theorem g5bbbbbbaaba : At table 34 84 (1/512) (1/128) r5bbbbbbaaba := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaba hg5bbbbbbaaba vg5bbbbbbaaba cents5bbbbbbaaba
noncomputable def r5bbbbbbaabb : Panel := {r5bbbbbbaab with yl := r5bbbbbbaab.yl.mid r5bbbbbbaab.yr}
noncomputable def r5bbbbbbaabba : Panel := {r5bbbbbbaabb with yr := r5bbbbbbaabb.yl.mid r5bbbbbbaabb.yr}
noncomputable def hg5bbbbbbaabba : List (List ℕ) := [[],[2,1,1,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0,2,0,0,0],[5,0,1,4,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5bbbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabba : SqPack.T5.Cell19.CutGe.S728720f3a7458454.fees.valid (1/512) (1/128) r5bbbbbbaabba = true := by rw [panel_eq (a := r5bbbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S728720f3a7458454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S728720f3a7458454.valid
theorem cents5bbbbbbaabba : SqPack.T5.Cell19.CutGe.S728720f3a7458454.fees.pass 34 84 (select hg5bbbbbbaabba hw) (select vg5bbbbbbaabba vw) = true := by decide +kernel
theorem g5bbbbbbaabba : At table 34 84 (1/512) (1/128) r5bbbbbbaabba := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabba hg5bbbbbbaabba vg5bbbbbbaabba cents5bbbbbbaabba
noncomputable def r5bbbbbbaabbb : Panel := {r5bbbbbbaabb with yl := r5bbbbbbaabb.yl.mid r5bbbbbbaabb.yr}
noncomputable def hg5bbbbbbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[5,0,1,4,1,0,0,1,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaabbb : SqPack.T5.Cell19.CutGe.S8af9842ae4c21ddc.fees.valid (1/512) (1/128) r5bbbbbbaabbb = true := by rw [panel_eq (a := r5bbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S8af9842ae4c21ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8af9842ae4c21ddc.valid
theorem cents5bbbbbbaabbb : SqPack.T5.Cell19.CutGe.S8af9842ae4c21ddc.fees.pass 34 84 (select hg5bbbbbbaabbb hw) (select vg5bbbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbbaabbb : At table 34 84 (1/512) (1/128) r5bbbbbbaabbb := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaabbb hg5bbbbbbaabbb vg5bbbbbbaabbb cents5bbbbbbaabbb
theorem g5bbbbbbaabb : At table 34 84 (1/512) (1/128) r5bbbbbbaabb := cutY (region := r5bbbbbbaabb) g5bbbbbbaabba g5bbbbbbaabbb
theorem g5bbbbbbaab : At table 34 84 (1/512) (1/128) r5bbbbbbaab := cutY (region := r5bbbbbbaab) g5bbbbbbaaba g5bbbbbbaabb
theorem g5bbbbbbaa : At table 34 84 (1/512) (1/128) r5bbbbbbaa := cutX (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with yl := r5bbbbbba.yl.mid r5bbbbbba.yr}
noncomputable def hg5bbbbbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[5,0,1,0,3,1,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbab : SqPack.T5.Cell19.CutGe.Sa62fddc8356d3b1e.fees.valid (1/512) (1/128) r5bbbbbbab = true := by rw [panel_eq (a := r5bbbbbbab) (b := SqPack.T5.Cell19.CutGe.Sa62fddc8356d3b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa62fddc8356d3b1e.valid
theorem cents5bbbbbbab : SqPack.T5.Cell19.CutGe.Sa62fddc8356d3b1e.fees.pass 34 84 (select hg5bbbbbbab hw) (select vg5bbbbbbab vw) = true := by decide +kernel
theorem g5bbbbbbab : At table 34 84 (1/512) (1/128) r5bbbbbbab := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbab hg5bbbbbbab vg5bbbbbbab cents5bbbbbbab
theorem g5bbbbbba : At table 34 84 (1/512) (1/128) r5bbbbbba := cutY (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def hg5bbbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,2,0,0,0],[6,1,0,1,1,1,0,0,1,0,1,0,0],[4,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5bbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[]]
theorem geom5bbbbbbb : SqPack.T5.Cell19.CutGe.S80fabd0df3fa3a53.fees.valid (1/512) (1/128) r5bbbbbbb = true := by rw [panel_eq (a := r5bbbbbbb) (b := SqPack.T5.Cell19.CutGe.S80fabd0df3fa3a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80fabd0df3fa3a53.valid
theorem cents5bbbbbbb : SqPack.T5.Cell19.CutGe.S80fabd0df3fa3a53.fees.pass 34 84 (select hg5bbbbbbb hw) (select vg5bbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbb : At table 34 84 (1/512) (1/128) r5bbbbbbb := windowAt SqPack.T5.Layer19.same 34 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbb hg5bbbbbbb vg5bbbbbbb cents5bbbbbbb
theorem g5bbbbbb : At table 34 84 (1/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 34 84 (1/512) (1/128) r5bbbbb := cutX (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 34 84 (1/512) (1/128) r5bbbb := cutX (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 34 84 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 19 34 84 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 34 84 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 34 84 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 34 84 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut34N84B0
