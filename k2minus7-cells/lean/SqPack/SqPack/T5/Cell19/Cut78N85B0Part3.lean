import SqPack.T5.Cell19.Cut78N85B0Window
import SqPack.T5.Cell19.CutGj342
import SqPack.T5.Cell19.CutGj36
import SqPack.T5.Cell19.CutGj37
import SqPack.T5.Cell19.CutGj444
import SqPack.T5.Cell19.CutGj510
import SqPack.T5.Cell19.CutGj578
import SqPack.T5.Cell19.CutGj579
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut78N85B0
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
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGj.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGj.Sf6bf69acea21bc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Cell19.CutGj.Sf6bf69acea21bc13.fees.pass 78 85 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 78 85 0 (1/4096) r3aa := windowAt SqPack.T5.Layer19.same 78 85 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGj.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGj.S59f86a0645943e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S59f86a0645943e4b.valid
theorem cents3ab : SqPack.T5.Cell19.CutGj.S59f86a0645943e4b.fees.pass 78 85 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 78 85 0 (1/4096) r3ab := windowAt SqPack.T5.Layer19.same 78 85 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 78 85 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 78 85 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGj.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGj.Sa840a571a52e9dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Cell19.CutGj.Sa840a571a52e9dd9.fees.pass 78 85 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 78 85 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Layer19.same 78 85 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGj.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGj.Sec6b36000c7fd15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec6b36000c7fd15a.valid
theorem cents3bab : SqPack.T5.Cell19.CutGj.Sec6b36000c7fd15a.fees.pass 78 85 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 78 85 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Layer19.same 78 85 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 78 85 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 78 85 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGj.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGj.Sf73fabf8d132e3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf73fabf8d132e3aa.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGj.Sf73fabf8d132e3aa.fees.pass 78 85 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 78 85 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Layer19.same 78 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGj.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGj.Sdcfde809fbc88f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdcfde809fbc88f39.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGj.Sdcfde809fbc88f39.fees.pass 78 85 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 78 85 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Layer19.same 78 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 78 85 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 78 85 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGj.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGj.Sa8f0f9d4d71f31ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa8f0f9d4d71f31ae.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGj.Sa8f0f9d4d71f31ae.fees.pass 78 85 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 78 85 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Layer19.same 78 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGj.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGj.S839da9336b34056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S839da9336b34056f.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGj.S839da9336b34056f.fees.pass 78 85 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 78 85 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Layer19.same 78 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 78 85 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 78 85 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def hg3bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaa : SqPack.T5.Cell19.CutGj.S71d6f768e4ff7908.fees.valid (1/256) (1/128) r3bbbbaa = true := by rw [panel_eq (a := r3bbbbaa) (b := SqPack.T5.Cell19.CutGj.S71d6f768e4ff7908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S71d6f768e4ff7908.valid
theorem cents3bbbbaa : SqPack.T5.Cell19.CutGj.S71d6f768e4ff7908.fees.pass 78 85 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
theorem g3bbbbaa : At table 78 85 (1/256) (1/128) r3bbbbaa := windowAt SqPack.T5.Layer19.same 78 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def hg3bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbab : SqPack.T5.Cell19.CutGj.S6ec8098442454576.fees.valid (1/256) (1/128) r3bbbbab = true := by rw [panel_eq (a := r3bbbbab) (b := SqPack.T5.Cell19.CutGj.S6ec8098442454576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6ec8098442454576.valid
theorem cents3bbbbab : SqPack.T5.Cell19.CutGj.S6ec8098442454576.fees.pass 78 85 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
theorem g3bbbbab : At table 78 85 (1/256) (1/128) r3bbbbab := windowAt SqPack.T5.Layer19.same 78 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
theorem g3bbbba : At table 78 85 (1/256) (1/128) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaa : SqPack.T5.Cell19.CutGj.Sd611b1600a7a2f3e.fees.valid (1/256) (1/128) r3bbbbbaa = true := by rw [panel_eq (a := r3bbbbbaa) (b := SqPack.T5.Cell19.CutGj.Sd611b1600a7a2f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd611b1600a7a2f3e.valid
theorem cents3bbbbbaa : SqPack.T5.Cell19.CutGj.Sd611b1600a7a2f3e.fees.pass 78 85 (select hg3bbbbbaa hw) (select vg3bbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbaa : At table 78 85 (1/256) (1/128) r3bbbbbaa := windowAt SqPack.T5.Layer19.same 78 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaa hg3bbbbbaa vg3bbbbbaa cents3bbbbbaa
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbab : SqPack.T5.Cell19.CutGj.S3ad0fd4f22735425.fees.valid (1/256) (1/128) r3bbbbbab = true := by rw [panel_eq (a := r3bbbbbab) (b := SqPack.T5.Cell19.CutGj.S3ad0fd4f22735425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ad0fd4f22735425.valid
theorem cents3bbbbbab : SqPack.T5.Cell19.CutGj.S3ad0fd4f22735425.fees.pass 78 85 (select hg3bbbbbab hw) (select vg3bbbbbab vw) = true := by decide +kernel
theorem g3bbbbbab : At table 78 85 (1/256) (1/128) r3bbbbbab := windowAt SqPack.T5.Layer19.same 78 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbab hg3bbbbbab vg3bbbbbab cents3bbbbbab
theorem g3bbbbba : At table 78 85 (1/256) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def hg3bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbb : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbb : SqPack.T5.Cell19.CutGj.Se5b6ba8a93bf2a6a.fees.valid (1/256) (1/128) r3bbbbbb = true := by rw [panel_eq (a := r3bbbbbb) (b := SqPack.T5.Cell19.CutGj.Se5b6ba8a93bf2a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se5b6ba8a93bf2a6a.valid
theorem cents3bbbbbb : SqPack.T5.Cell19.CutGj.Se5b6ba8a93bf2a6a.fees.pass 78 85 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
theorem g3bbbbbb : At table 78 85 (1/256) (1/128) r3bbbbbb := windowAt SqPack.T5.Layer19.same 78 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
theorem g3bbbbb : At table 78 85 (1/256) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 78 85 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 78 85 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 78 85 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 78 85 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 78 85 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 78 85 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut78N85B0
