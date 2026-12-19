import SqPack.T5.Cell19.Cut25N89B0Window
import SqPack.T5.Cell19.CutGd1052
import SqPack.T5.Cell19.CutGd1053
import SqPack.T5.Cell19.CutGd737
import SqPack.T5.Cell19.CutGd738
import SqPack.T5.Cell19.CutGd91
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N89B0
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
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[4,0,0,0,0,4,0,0,1],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[8],[6,0,0,0,2],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGd.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGd.Sf6bf69acea21bc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Cell19.CutGd.Sf6bf69acea21bc13.fees.pass 25 89 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 25 89 0 (1/4096) r3aa := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[4,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[8],[6,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[9,3,0,1,0,0,0],[6,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGd.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGd.S59f86a0645943e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Cell19.CutGd.S59f86a0645943e4b.fees.pass 25 89 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 25 89 0 (1/4096) r3ab := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 25 89 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 25 89 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[4,0,0,0,0,4,0,0,1],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[8],[6,0,0,0,2],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGd.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGd.Sa840a571a52e9dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Cell19.CutGd.Sa840a571a52e9dd9.fees.pass 25 89 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 25 89 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[4,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[8],[6,0,0,0],[6,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[9,3,0,1,0,0,0],[6,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGd.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGd.Sec6b36000c7fd15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Cell19.CutGd.Sec6b36000c7fd15a.fees.pass 25 89 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 25 89 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 25 89 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 25 89 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaaa : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[8],[6,0,0,0,2],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,1,0,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3bbaaa : SqPack.T5.Cell19.CutGd.Sa478ea9fcf3e1dee.fees.valid (1/1024) (1/128) r3bbaaa = true := by rw [panel_eq (a := r3bbaaa) (b := SqPack.T5.Cell19.CutGd.Sa478ea9fcf3e1dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa478ea9fcf3e1dee.valid
theorem cents3bbaaa : SqPack.T5.Cell19.CutGd.Sa478ea9fcf3e1dee.fees.pass 25 89 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 25 89 (1/1024) (1/128) r3bbaaa := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def hg3bbaab : List (List ℕ) := [[4,0,0,0,0,5,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[5,1,0,1,1],[6,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaab : SqPack.T5.Cell19.CutGd.S32fc445131d1ff72.fees.valid (1/1024) (1/128) r3bbaab = true := by rw [panel_eq (a := r3bbaab) (b := SqPack.T5.Cell19.CutGd.S32fc445131d1ff72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32fc445131d1ff72.valid
theorem cents3bbaab : SqPack.T5.Cell19.CutGd.S32fc445131d1ff72.fees.pass 25 89 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 25 89 (1/1024) (1/128) r3bbaab := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 25 89 (1/1024) (1/128) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def hg3bbab : List (List ℕ) := [[4,0,0,0,0,5,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[8],[6,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGd.S0eba0df09d149a9c.fees.valid (1/1024) (1/128) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGd.S0eba0df09d149a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0eba0df09d149a9c.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGd.S0eba0df09d149a9c.fees.pass 25 89 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 25 89 (1/1024) (1/128) r3bbab := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 25 89 (1/1024) (1/128) r3bba := cutX (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[4,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[8,1,1],[6,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGd.S5c742ac6b66573cf.fees.valid (1/1024) (1/128) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGd.S5c742ac6b66573cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c742ac6b66573cf.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGd.S5c742ac6b66573cf.fees.pass 25 89 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 25 89 (1/1024) (1/128) r3bbba := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[6,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[8,1],[6,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGd.Se3d25826e8c2295e.fees.valid (1/1024) (1/128) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGd.Se3d25826e8c2295e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3d25826e8c2295e.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGd.Se3d25826e8c2295e.fees.pass 25 89 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 25 89 (1/1024) (1/128) r3bbbb := windowAt SqPack.T5.Layer19.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 25 89 (1/1024) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 25 89 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 25 89 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 25 89 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 25 89 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut25N89B0
