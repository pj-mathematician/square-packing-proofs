import SqPack.T5.Cell19.Cut84N15B0Window
import SqPack.T5.Cell19.CutGk353
import SqPack.T5.Cell19.CutGk45
import SqPack.T5.Cell19.CutGk460
import SqPack.T5.Cell19.CutGk563
import SqPack.T5.Cell19.CutGk564
import SqPack.T5.Cell19.CutGk629
import SqPack.T5.Cell19.CutGk630
import SqPack.T5.Cell19.CutGk714
import SqPack.T5.Cell19.CutGk715
import SqPack.T5.Cell19.CutGk733
import SqPack.T5.Cell19.CutGk734
import SqPack.T5.Cell19.CutGk791
import SqPack.T5.Cell19.CutGk792
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N15B0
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
noncomputable def hg3aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGk.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGk.Sf6bf69acea21bc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Cell19.CutGk.Sf6bf69acea21bc13.fees.pass 84 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 84 15 0 (1/4096) r3aa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGk.S397fa142cbd63ef9.fees.valid 0 (1/4096) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGk.S397fa142cbd63ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S397fa142cbd63ef9.valid
theorem cents3aba : SqPack.T5.Cell19.CutGk.S397fa142cbd63ef9.fees.pass 84 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 84 15 0 (1/4096) r3aba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGk.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGk.Sa9729a4d5d836b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa9729a4d5d836b55.valid
theorem cents3abb : SqPack.T5.Cell19.CutGk.Sa9729a4d5d836b55.fees.pass 84 15 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 84 15 0 (1/4096) r3abb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 84 15 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 84 15 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 84 15 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGk.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGk.Sa840a571a52e9dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Cell19.CutGk.Sa840a571a52e9dd9.fees.pass 84 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 84 15 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGk.S8c124e3406211450.fees.valid (1/4096) (1/1024) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGk.S8c124e3406211450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8c124e3406211450.valid
theorem cents3baba : SqPack.T5.Cell19.CutGk.S8c124e3406211450.fees.pass 84 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 84 15 (1/4096) (1/1024) r3baba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Cell19.CutGk.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := by rw [panel_eq (a := r3babb) (b := SqPack.T5.Cell19.CutGk.Sf8550cf6a2754699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf8550cf6a2754699.valid
theorem cents3babb : SqPack.T5.Cell19.CutGk.Sf8550cf6a2754699.fees.pass 84 15 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 84 15 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 84 15 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 84 15 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 84 15 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[2,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGk.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGk.Sf73fabf8d132e3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf73fabf8d132e3aa.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGk.Sf73fabf8d132e3aa.fees.pass 84 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 84 15 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGk.Sc245ae2893a69dee.fees.valid (1/1024) (1/512) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGk.Sc245ae2893a69dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc245ae2893a69dee.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGk.Sc245ae2893a69dee.fees.pass 84 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 84 15 (1/1024) (1/512) r3bbaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbabb : SqPack.T5.Cell19.CutGk.S15652020293d5bf7.fees.valid (1/1024) (1/512) r3bbabb = true := by rw [panel_eq (a := r3bbabb) (b := SqPack.T5.Cell19.CutGk.S15652020293d5bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15652020293d5bf7.valid
theorem cents3bbabb : SqPack.T5.Cell19.CutGk.S15652020293d5bf7.fees.pass 84 15 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 84 15 (1/1024) (1/512) r3bbabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 84 15 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 84 15 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 84 15 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGk.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGk.Sa8f0f9d4d71f31ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa8f0f9d4d71f31ae.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGk.Sa8f0f9d4d71f31ae.fees.pass 84 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 84 15 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGk.S942781ff2689160d.fees.valid (1/512) (1/256) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGk.S942781ff2689160d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S942781ff2689160d.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGk.S942781ff2689160d.fees.pass 84 15 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 84 15 (1/512) (1/256) r3bbbaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[4,4,0,0,0,0,0,0,0],[7,0,3,0,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabb : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
theorem geom3bbbabb : SqPack.T5.Cell19.CutGk.Sa45ad1d3141d1ed9.fees.valid (1/512) (1/256) r3bbbabb = true := by rw [panel_eq (a := r3bbbabb) (b := SqPack.T5.Cell19.CutGk.Sa45ad1d3141d1ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa45ad1d3141d1ed9.valid
theorem cents3bbbabb : SqPack.T5.Cell19.CutGk.Sa45ad1d3141d1ed9.fees.pass 84 15 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
theorem g3bbbabb : At table 84 15 (1/512) (1/256) r3bbbabb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
theorem g3bbbab : At table 84 15 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 84 15 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 84 15 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbbaa : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with xr := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with yr := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def hg3bbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[12],[8,5],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbaaaa : SqPack.T5.Cell19.CutGk.S6d125b364cb2cedd.fees.valid (1/256) (5/1024) r3bbbbaaaa = true := by rw [panel_eq (a := r3bbbbaaaa) (b := SqPack.T5.Cell19.CutGk.S6d125b364cb2cedd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6d125b364cb2cedd.valid
theorem cents3bbbbaaaa : SqPack.T5.Cell19.CutGk.S6d125b364cb2cedd.fees.pass 84 15 (select hg3bbbbaaaa hw) (select vg3bbbbaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaa : At table 84 15 (1/256) (5/1024) r3bbbbaaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaa hg3bbbbaaaa vg3bbbbaaaa cents3bbbbaaaa
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with yl := r3bbbbaaa.yl.mid r3bbbbaaa.yr}
noncomputable def hg3bbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0],[8,5,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[6,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbaaab : SqPack.T5.Cell19.CutGk.Sac4f5e0b57ca9437.fees.valid (1/256) (5/1024) r3bbbbaaab = true := by rw [panel_eq (a := r3bbbbaaab) (b := SqPack.T5.Cell19.CutGk.Sac4f5e0b57ca9437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sac4f5e0b57ca9437.valid
theorem cents3bbbbaaab : SqPack.T5.Cell19.CutGk.Sac4f5e0b57ca9437.fees.pass 84 15 (select hg3bbbbaaab hw) (select vg3bbbbaaab vw) = true := by decide +kernel
theorem g3bbbbaaab : At table 84 15 (1/256) (5/1024) r3bbbbaaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaab hg3bbbbaaab vg3bbbbaaab cents3bbbbaaab
theorem g3bbbbaaa : At table 84 15 (1/256) (5/1024) r3bbbbaaa := cutY (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with xl := r3bbbbaa.xl.mid r3bbbbaa.xr}
noncomputable def r3bbbbaaba : Panel := {r3bbbbaab with yr := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def hg3bbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaaba : List (List ℕ) := [[],[2,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbaaba : SqPack.T5.Cell19.CutGk.S1d2dea1ab906ff16.fees.valid (1/256) (5/1024) r3bbbbaaba = true := by rw [panel_eq (a := r3bbbbaaba) (b := SqPack.T5.Cell19.CutGk.S1d2dea1ab906ff16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1d2dea1ab906ff16.valid
theorem cents3bbbbaaba : SqPack.T5.Cell19.CutGk.S1d2dea1ab906ff16.fees.pass 84 15 (select hg3bbbbaaba hw) (select vg3bbbbaaba vw) = true := by decide +kernel
theorem g3bbbbaaba : At table 84 15 (1/256) (5/1024) r3bbbbaaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaba hg3bbbbaaba vg3bbbbaaba cents3bbbbaaba
noncomputable def r3bbbbaabb : Panel := {r3bbbbaab with yl := r3bbbbaab.yl.mid r3bbbbaab.yr}
noncomputable def r3bbbbaabba : Panel := {r3bbbbaabb with xr := r3bbbbaabb.xl.mid r3bbbbaabb.xr}
noncomputable def hg3bbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbaabba : SqPack.T5.Cell19.CutGk.Sb3ad328be1466f63.fees.valid (1/256) (5/1024) r3bbbbaabba = true := by rw [panel_eq (a := r3bbbbaabba) (b := SqPack.T5.Cell19.CutGk.Sb3ad328be1466f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb3ad328be1466f63.valid
theorem cents3bbbbaabba : SqPack.T5.Cell19.CutGk.Sb3ad328be1466f63.fees.pass 84 15 (select hg3bbbbaabba hw) (select vg3bbbbaabba vw) = true := by decide +kernel
theorem g3bbbbaabba : At table 84 15 (1/256) (5/1024) r3bbbbaabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabba hg3bbbbaabba vg3bbbbaabba cents3bbbbaabba
noncomputable def r3bbbbaabbb : Panel := {r3bbbbaabb with xl := r3bbbbaabb.xl.mid r3bbbbaabb.xr}
noncomputable def r3bbbbaabbba : Panel := {r3bbbbaabbb with yr := r3bbbbaabbb.yl.mid r3bbbbaabbb.yr}
noncomputable def hg3bbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbaabbba : SqPack.T5.Cell19.CutGk.Sc6fd7bc8be28525c.fees.valid (1/256) (5/1024) r3bbbbaabbba = true := by rw [panel_eq (a := r3bbbbaabbba) (b := SqPack.T5.Cell19.CutGk.Sc6fd7bc8be28525c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc6fd7bc8be28525c.valid
theorem cents3bbbbaabbba : SqPack.T5.Cell19.CutGk.Sc6fd7bc8be28525c.fees.pass 84 15 (select hg3bbbbaabbba hw) (select vg3bbbbaabbba vw) = true := by decide +kernel
theorem g3bbbbaabbba : At table 84 15 (1/256) (5/1024) r3bbbbaabbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbba hg3bbbbaabbba vg3bbbbaabbba cents3bbbbaabbba
noncomputable def r3bbbbaabbbb : Panel := {r3bbbbaabbb with yl := r3bbbbaabbb.yl.mid r3bbbbaabbb.yr}
noncomputable def hg3bbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbaabbbb : SqPack.T5.Cell19.CutGk.S191bde95f02f32cb.fees.valid (1/256) (5/1024) r3bbbbaabbbb = true := by rw [panel_eq (a := r3bbbbaabbbb) (b := SqPack.T5.Cell19.CutGk.S191bde95f02f32cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S191bde95f02f32cb.valid
theorem cents3bbbbaabbbb : SqPack.T5.Cell19.CutGk.S191bde95f02f32cb.fees.pass 84 15 (select hg3bbbbaabbbb hw) (select vg3bbbbaabbbb vw) = true := by decide +kernel
theorem g3bbbbaabbbb : At table 84 15 (1/256) (5/1024) r3bbbbaabbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaabbbb hg3bbbbaabbbb vg3bbbbaabbbb cents3bbbbaabbbb
theorem g3bbbbaabbb : At table 84 15 (1/256) (5/1024) r3bbbbaabbb := cutY (region := r3bbbbaabbb) g3bbbbaabbba g3bbbbaabbbb
theorem g3bbbbaabb : At table 84 15 (1/256) (5/1024) r3bbbbaabb := cutX (region := r3bbbbaabb) g3bbbbaabba g3bbbbaabbb
theorem g3bbbbaab : At table 84 15 (1/256) (5/1024) r3bbbbaab := cutY (region := r3bbbbaab) g3bbbbaaba g3bbbbaabb
theorem g3bbbbaa : At table 84 15 (1/256) (5/1024) r3bbbbaa := cutX (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
theorem f3bbbbaa : Paid table 19 84 15 .middle .left (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g3bbbbaa
noncomputable def r3bbbbab : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaba : Panel := {r3bbbbab with xr := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with yr := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def hg3bbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[12],[8,5],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbabaa : List (List ℕ) := [[],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbabaa : SqPack.T5.Cell19.CutGk.S9634805fd7d8b64e.fees.valid (5/1024) (3/512) r3bbbbabaa = true := by rw [panel_eq (a := r3bbbbabaa) (b := SqPack.T5.Cell19.CutGk.S9634805fd7d8b64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9634805fd7d8b64e.valid
theorem cents3bbbbabaa : SqPack.T5.Cell19.CutGk.S9634805fd7d8b64e.fees.pass 84 15 (select hg3bbbbabaa hw) (select vg3bbbbabaa vw) = true := by decide +kernel
theorem g3bbbbabaa : At table 84 15 (5/1024) (3/512) r3bbbbabaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaa hg3bbbbabaa vg3bbbbabaa cents3bbbbabaa
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with yl := r3bbbbaba.yl.mid r3bbbbaba.yr}
noncomputable def hg3bbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[8,5,1],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[6,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbabab : SqPack.T5.Cell19.CutGk.Sbea813076df8416d.fees.valid (5/1024) (3/512) r3bbbbabab = true := by rw [panel_eq (a := r3bbbbabab) (b := SqPack.T5.Cell19.CutGk.Sbea813076df8416d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbea813076df8416d.valid
theorem cents3bbbbabab : SqPack.T5.Cell19.CutGk.Sbea813076df8416d.fees.pass 84 15 (select hg3bbbbabab hw) (select vg3bbbbabab vw) = true := by decide +kernel
theorem g3bbbbabab : At table 84 15 (5/1024) (3/512) r3bbbbabab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabab hg3bbbbabab vg3bbbbabab cents3bbbbabab
theorem g3bbbbaba : At table 84 15 (5/1024) (3/512) r3bbbbaba := cutY (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with xl := r3bbbbab.xl.mid r3bbbbab.xr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with yr := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def hg3bbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbabba : SqPack.T5.Cell19.CutGk.S27dc0e7f5e68809e.fees.valid (5/1024) (3/512) r3bbbbabba = true := by rw [panel_eq (a := r3bbbbabba) (b := SqPack.T5.Cell19.CutGk.S27dc0e7f5e68809e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27dc0e7f5e68809e.valid
theorem cents3bbbbabba : SqPack.T5.Cell19.CutGk.S27dc0e7f5e68809e.fees.pass 84 15 (select hg3bbbbabba hw) (select vg3bbbbabba vw) = true := by decide +kernel
theorem g3bbbbabba : At table 84 15 (5/1024) (3/512) r3bbbbabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabba hg3bbbbabba vg3bbbbabba cents3bbbbabba
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with yl := r3bbbbabb.yl.mid r3bbbbabb.yr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with xr := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Cell19.CutGk.Se6f210a24f7e040b.fees.valid (5/1024) (3/512) r3bbbbabbba = true := by rw [panel_eq (a := r3bbbbabbba) (b := SqPack.T5.Cell19.CutGk.Se6f210a24f7e040b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se6f210a24f7e040b.valid
theorem cents3bbbbabbba : SqPack.T5.Cell19.CutGk.Se6f210a24f7e040b.fees.pass 84 15 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 84 15 (5/1024) (3/512) r3bbbbabbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with xl := r3bbbbabbb.xl.mid r3bbbbabbb.xr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with yr := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbabbbba : SqPack.T5.Cell19.CutGk.Sf619b01b86a2e0dd.fees.valid (5/1024) (3/512) r3bbbbabbbba = true := by rw [panel_eq (a := r3bbbbabbbba) (b := SqPack.T5.Cell19.CutGk.Sf619b01b86a2e0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf619b01b86a2e0dd.valid
theorem cents3bbbbabbbba : SqPack.T5.Cell19.CutGk.Sf619b01b86a2e0dd.fees.pass 84 15 (select hg3bbbbabbbba hw) (select vg3bbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbbba : At table 84 15 (5/1024) (3/512) r3bbbbabbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbba hg3bbbbabbbba vg3bbbbabbbba cents3bbbbabbbba
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with yl := r3bbbbabbbb.yl.mid r3bbbbabbbb.yr}
noncomputable def hg3bbbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbabbbbb : SqPack.T5.Cell19.CutGk.S2d75d7b1edc13b72.fees.valid (5/1024) (3/512) r3bbbbabbbbb = true := by rw [panel_eq (a := r3bbbbabbbbb) (b := SqPack.T5.Cell19.CutGk.S2d75d7b1edc13b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2d75d7b1edc13b72.valid
theorem cents3bbbbabbbbb : SqPack.T5.Cell19.CutGk.S2d75d7b1edc13b72.fees.pass 84 15 (select hg3bbbbabbbbb hw) (select vg3bbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbb : At table 84 15 (5/1024) (3/512) r3bbbbabbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbb hg3bbbbabbbbb vg3bbbbabbbbb cents3bbbbabbbbb
theorem g3bbbbabbbb : At table 84 15 (5/1024) (3/512) r3bbbbabbbb := cutY (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 84 15 (5/1024) (3/512) r3bbbbabbb := cutX (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 84 15 (5/1024) (3/512) r3bbbbabb := cutY (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 84 15 (5/1024) (3/512) r3bbbbab := cutX (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem f3bbbbab : Paid table 19 84 15 .middle .left (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbbab
theorem f3bbbba : Paid table 19 84 15 .middle .left (1/256) (3/512) := SqPack.T5.FittedPhase.time f3bbbbaa f3bbbbab
noncomputable def r3bbbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with xr := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with yr := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def hg3bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,1],[12],[8],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbaaa : List (List ℕ) := [[],[2,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbbaaa : SqPack.T5.Cell19.CutGk.S6aa19dfb699808fd.fees.valid (3/512) (7/1024) r3bbbbbaaa = true := by rw [panel_eq (a := r3bbbbbaaa) (b := SqPack.T5.Cell19.CutGk.S6aa19dfb699808fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6aa19dfb699808fd.valid
theorem cents3bbbbbaaa : SqPack.T5.Cell19.CutGk.S6aa19dfb699808fd.fees.pass 84 15 (select hg3bbbbbaaa hw) (select vg3bbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbaaa : At table 84 15 (3/512) (7/1024) r3bbbbbaaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaa hg3bbbbbaaa vg3bbbbbaaa cents3bbbbbaaa
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with yl := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def hg3bbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbbaab : SqPack.T5.Cell19.CutGk.S98a2dd651cd375a2.fees.valid (3/512) (7/1024) r3bbbbbaab = true := by rw [panel_eq (a := r3bbbbbaab) (b := SqPack.T5.Cell19.CutGk.S98a2dd651cd375a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98a2dd651cd375a2.valid
theorem cents3bbbbbaab : SqPack.T5.Cell19.CutGk.S98a2dd651cd375a2.fees.pass 84 15 (select hg3bbbbbaab hw) (select vg3bbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbaab : At table 84 15 (3/512) (7/1024) r3bbbbbaab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaab hg3bbbbbaab vg3bbbbbaab cents3bbbbbaab
theorem g3bbbbbaa : At table 84 15 (3/512) (7/1024) r3bbbbbaa := cutY (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with xl := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with yr := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def hg3bbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbaba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbbaba : SqPack.T5.Cell19.CutGk.Sf11279e524ad1f2b.fees.valid (3/512) (7/1024) r3bbbbbaba = true := by rw [panel_eq (a := r3bbbbbaba) (b := SqPack.T5.Cell19.CutGk.Sf11279e524ad1f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf11279e524ad1f2b.valid
theorem cents3bbbbbaba : SqPack.T5.Cell19.CutGk.Sf11279e524ad1f2b.fees.pass 84 15 (select hg3bbbbbaba hw) (select vg3bbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbaba : At table 84 15 (3/512) (7/1024) r3bbbbbaba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaba hg3bbbbbaba vg3bbbbbaba cents3bbbbbaba
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with yl := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with xr := r3bbbbbabb.xl.mid r3bbbbbabb.xr}
noncomputable def hg3bbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbabba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbbabba : SqPack.T5.Cell19.CutGk.Se823d0fca30bc76f.fees.valid (3/512) (7/1024) r3bbbbbabba = true := by rw [panel_eq (a := r3bbbbbabba) (b := SqPack.T5.Cell19.CutGk.Se823d0fca30bc76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se823d0fca30bc76f.valid
theorem cents3bbbbbabba : SqPack.T5.Cell19.CutGk.Se823d0fca30bc76f.fees.pass 84 15 (select hg3bbbbbabba hw) (select vg3bbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbabba : At table 84 15 (3/512) (7/1024) r3bbbbbabba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabba hg3bbbbbabba vg3bbbbbabba cents3bbbbbabba
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with xl := r3bbbbbabb.xl.mid r3bbbbbabb.xr}
noncomputable def r3bbbbbabbba : Panel := {r3bbbbbabbb with yr := r3bbbbbabbb.yl.mid r3bbbbbabbb.yr}
noncomputable def hg3bbbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbbabbba : SqPack.T5.Cell19.CutGk.S8505e0cb62420fe6.fees.valid (3/512) (7/1024) r3bbbbbabbba = true := by rw [panel_eq (a := r3bbbbbabbba) (b := SqPack.T5.Cell19.CutGk.S8505e0cb62420fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8505e0cb62420fe6.valid
theorem cents3bbbbbabbba : SqPack.T5.Cell19.CutGk.S8505e0cb62420fe6.fees.pass 84 15 (select hg3bbbbbabbba hw) (select vg3bbbbbabbba vw) = true := by decide +kernel
theorem g3bbbbbabbba : At table 84 15 (3/512) (7/1024) r3bbbbbabbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbba hg3bbbbbabbba vg3bbbbbabbba cents3bbbbbabbba
noncomputable def r3bbbbbabbbb : Panel := {r3bbbbbabbb with yl := r3bbbbbabbb.yl.mid r3bbbbbabbb.yr}
noncomputable def hg3bbbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbbabbbb : SqPack.T5.Cell19.CutGk.S10d5883309476752.fees.valid (3/512) (7/1024) r3bbbbbabbbb = true := by rw [panel_eq (a := r3bbbbbabbbb) (b := SqPack.T5.Cell19.CutGk.S10d5883309476752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10d5883309476752.valid
theorem cents3bbbbbabbbb : SqPack.T5.Cell19.CutGk.S10d5883309476752.fees.pass 84 15 (select hg3bbbbbabbbb hw) (select vg3bbbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbbabbbb : At table 84 15 (3/512) (7/1024) r3bbbbbabbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbb hg3bbbbbabbbb vg3bbbbbabbbb cents3bbbbbabbbb
theorem g3bbbbbabbb : At table 84 15 (3/512) (7/1024) r3bbbbbabbb := cutY (region := r3bbbbbabbb) g3bbbbbabbba g3bbbbbabbbb
theorem g3bbbbbabb : At table 84 15 (3/512) (7/1024) r3bbbbbabb := cutX (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 84 15 (3/512) (7/1024) r3bbbbbab := cutY (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 84 15 (3/512) (7/1024) r3bbbbba := cutX (region := r3bbbbba) g3bbbbbaa g3bbbbbab
theorem f3bbbbba : Paid table 19 84 15 .middle .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g3bbbbba
noncomputable def r3bbbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def hg3bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,5,1],[12],[8],[9,0,7,0,0],[8,0,3,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbbaa : List (List ℕ) := [[],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,5,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbbbaa : SqPack.T5.Cell19.CutGk.S898cac89a345d7d8.fees.valid (7/1024) (1/128) r3bbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbaa) (b := SqPack.T5.Cell19.CutGk.S898cac89a345d7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S898cac89a345d7d8.valid
theorem cents3bbbbbbaa : SqPack.T5.Cell19.CutGk.S898cac89a345d7d8.fees.pass 84 15 (select hg3bbbbbbaa hw) (select vg3bbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbaa : At table 84 15 (7/1024) (1/128) r3bbbbbbaa := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaa hg3bbbbbbaa vg3bbbbbbaa cents3bbbbbbaa
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def hg3bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbbab : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbbbab : SqPack.T5.Cell19.CutGk.Scafb36bbe3ecb1e8.fees.valid (7/1024) (1/128) r3bbbbbbab = true := by rw [panel_eq (a := r3bbbbbbab) (b := SqPack.T5.Cell19.CutGk.Scafb36bbe3ecb1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scafb36bbe3ecb1e8.valid
theorem cents3bbbbbbab : SqPack.T5.Cell19.CutGk.Scafb36bbe3ecb1e8.fees.pass 84 15 (select hg3bbbbbbab hw) (select vg3bbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbab : At table 84 15 (7/1024) (1/128) r3bbbbbbab := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbab hg3bbbbbbab vg3bbbbbbab cents3bbbbbbab
theorem g3bbbbbba : At table 84 15 (7/1024) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0,0,1],[9,2,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbbbba : SqPack.T5.Cell19.CutGk.S6ea0c26d6c7d3eb2.fees.valid (7/1024) (1/128) r3bbbbbbba = true := by rw [panel_eq (a := r3bbbbbbba) (b := SqPack.T5.Cell19.CutGk.S6ea0c26d6c7d3eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ea0c26d6c7d3eb2.valid
theorem cents3bbbbbbba : SqPack.T5.Cell19.CutGk.S6ea0c26d6c7d3eb2.fees.pass 84 15 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbba : At table 84 15 (7/1024) (1/128) r3bbbbbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with xr := r3bbbbbbbb.xl.mid r3bbbbbbbb.xr}
noncomputable def hg3bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbba : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbbbbba : SqPack.T5.Cell19.CutGk.S4a6428792285618d.fees.valid (7/1024) (1/128) r3bbbbbbbba = true := by rw [panel_eq (a := r3bbbbbbbba) (b := SqPack.T5.Cell19.CutGk.S4a6428792285618d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4a6428792285618d.valid
theorem cents3bbbbbbbba : SqPack.T5.Cell19.CutGk.S4a6428792285618d.fees.pass 84 15 (select hg3bbbbbbbba hw) (select vg3bbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbba : At table 84 15 (7/1024) (1/128) r3bbbbbbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbba hg3bbbbbbbba vg3bbbbbbbba cents3bbbbbbbba
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with xl := r3bbbbbbbb.xl.mid r3bbbbbbbb.xr}
noncomputable def r3bbbbbbbbba : Panel := {r3bbbbbbbbb with yr := r3bbbbbbbbb.yl.mid r3bbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
noncomputable def vg3bbbbbbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbbbbbba : SqPack.T5.Cell19.CutGk.Sed9729fd20d4139e.fees.valid (7/1024) (1/128) r3bbbbbbbbba = true := by rw [panel_eq (a := r3bbbbbbbbba) (b := SqPack.T5.Cell19.CutGk.Sed9729fd20d4139e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sed9729fd20d4139e.valid
theorem cents3bbbbbbbbba : SqPack.T5.Cell19.CutGk.Sed9729fd20d4139e.fees.pass 84 15 (select hg3bbbbbbbbba hw) (select vg3bbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbba : At table 84 15 (7/1024) (1/128) r3bbbbbbbbba := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbba hg3bbbbbbbbba vg3bbbbbbbbba cents3bbbbbbbbba
noncomputable def r3bbbbbbbbbb : Panel := {r3bbbbbbbbb with yl := r3bbbbbbbbb.yl.mid r3bbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
theorem geom3bbbbbbbbbb : SqPack.T5.Cell19.CutGk.Sd4941998c8eb6073.fees.valid (7/1024) (1/128) r3bbbbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGk.Sd4941998c8eb6073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd4941998c8eb6073.valid
theorem cents3bbbbbbbbbb : SqPack.T5.Cell19.CutGk.Sd4941998c8eb6073.fees.pass 84 15 (select hg3bbbbbbbbbb hw) (select vg3bbbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbbb : At table 84 15 (7/1024) (1/128) r3bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 84 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbb hg3bbbbbbbbbb vg3bbbbbbbbbb cents3bbbbbbbbbb
theorem g3bbbbbbbbb : At table 84 15 (7/1024) (1/128) r3bbbbbbbbb := cutY (region := r3bbbbbbbbb) g3bbbbbbbbba g3bbbbbbbbbb
theorem g3bbbbbbbb : At table 84 15 (7/1024) (1/128) r3bbbbbbbb := cutX (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 84 15 (7/1024) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 84 15 (7/1024) (1/128) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem f3bbbbbb : Paid table 19 84 15 .middle .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbbb
theorem f3bbbbb : Paid table 19 84 15 .middle .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f3bbbbba f3bbbbbb
theorem f3bbbb : Paid table 19 84 15 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 19 84 15 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 84 15 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 84 15 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 84 15 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut84N15B0
