import SqPack.T5.Cell19.Cut64N15B0Window
import SqPack.T5.Cell19.CutGh207
import SqPack.T5.Cell19.CutGh208
import SqPack.T5.Cell19.CutGh280
import SqPack.T5.Cell19.CutGh366
import SqPack.T5.Cell19.CutGh367
import SqPack.T5.Cell19.CutGh41
import SqPack.T5.Cell19.CutGh42
import SqPack.T5.Cell19.CutGh449
import SqPack.T5.Cell19.CutGh451
import SqPack.T5.Cell19.CutGh452
import SqPack.T5.Cell19.CutGh453
import SqPack.T5.Cell19.CutGh520
import SqPack.T5.Cell19.CutGh568
import SqPack.T5.Cell19.CutGh569
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N15B0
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
noncomputable def hg3aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGh.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGh.Sf6bf69acea21bc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6bf69acea21bc13.valid
theorem cents3aa : SqPack.T5.Cell19.CutGh.Sf6bf69acea21bc13.fees.pass 64 15 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 64 15 0 (1/4096) r3aa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGh.S397fa142cbd63ef9.fees.valid 0 (1/4096) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGh.S397fa142cbd63ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S397fa142cbd63ef9.valid
theorem cents3aba : SqPack.T5.Cell19.CutGh.S397fa142cbd63ef9.fees.pass 64 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 64 15 0 (1/4096) r3aba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGh.Sa9729a4d5d836b55.fees.valid 0 (1/4096) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGh.Sa9729a4d5d836b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa9729a4d5d836b55.valid
theorem cents3abb : SqPack.T5.Cell19.CutGh.Sa9729a4d5d836b55.fees.pass 64 15 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 64 15 0 (1/4096) r3abb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 64 15 0 (1/4096) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 64 15 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
theorem f3a : Paid table 19 64 15 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGh.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGh.Sa840a571a52e9dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa840a571a52e9dd9.valid
theorem cents3baa : SqPack.T5.Cell19.CutGh.Sa840a571a52e9dd9.fees.pass 64 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 64 15 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGh.S8c124e3406211450.fees.valid (1/4096) (1/1024) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGh.S8c124e3406211450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8c124e3406211450.valid
theorem cents3baba : SqPack.T5.Cell19.CutGh.S8c124e3406211450.fees.pass 64 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 64 15 (1/4096) (1/1024) r3baba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Cell19.CutGh.Sf8550cf6a2754699.fees.valid (1/4096) (1/1024) r3babb = true := by rw [panel_eq (a := r3babb) (b := SqPack.T5.Cell19.CutGh.Sf8550cf6a2754699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf8550cf6a2754699.valid
theorem cents3babb : SqPack.T5.Cell19.CutGh.Sf8550cf6a2754699.fees.pass 64 15 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 64 15 (1/4096) (1/1024) r3babb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 64 15 (1/4096) (1/1024) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 64 15 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 64 15 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutGh.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutGh.Sf73fabf8d132e3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf73fabf8d132e3aa.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutGh.Sf73fabf8d132e3aa.fees.pass 64 15 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 64 15 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbaba : SqPack.T5.Cell19.CutGh.Sc245ae2893a69dee.fees.valid (1/1024) (1/512) r3bbaba = true := by rw [panel_eq (a := r3bbaba) (b := SqPack.T5.Cell19.CutGh.Sc245ae2893a69dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc245ae2893a69dee.valid
theorem cents3bbaba : SqPack.T5.Cell19.CutGh.Sc245ae2893a69dee.fees.pass 64 15 (select hg3bbaba hw) (select vg3bbaba vw) = true := by decide +kernel
theorem g3bbaba : At table 64 15 (1/1024) (1/512) r3bbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaba hg3bbaba vg3bbaba cents3bbaba
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def hg3bbabb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbabb : SqPack.T5.Cell19.CutGh.S15652020293d5bf7.fees.valid (1/1024) (1/512) r3bbabb = true := by rw [panel_eq (a := r3bbabb) (b := SqPack.T5.Cell19.CutGh.S15652020293d5bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S15652020293d5bf7.valid
theorem cents3bbabb : SqPack.T5.Cell19.CutGh.S15652020293d5bf7.fees.pass 64 15 (select hg3bbabb hw) (select vg3bbabb vw) = true := by decide +kernel
theorem g3bbabb : At table 64 15 (1/1024) (1/512) r3bbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabb hg3bbabb vg3bbabb cents3bbabb
theorem g3bbab : At table 64 15 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 64 15 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 64 15 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Cell19.CutGh.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := by rw [panel_eq (a := r3bbbaa) (b := SqPack.T5.Cell19.CutGh.Sa8f0f9d4d71f31ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa8f0f9d4d71f31ae.valid
theorem cents3bbbaa : SqPack.T5.Cell19.CutGh.Sa8f0f9d4d71f31ae.fees.pass 64 15 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 64 15 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Cell19.CutGh.S942781ff2689160d.fees.valid (1/512) (1/256) r3bbbaba = true := by rw [panel_eq (a := r3bbbaba) (b := SqPack.T5.Cell19.CutGh.S942781ff2689160d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S942781ff2689160d.valid
theorem cents3bbbaba : SqPack.T5.Cell19.CutGh.S942781ff2689160d.fees.pass 64 15 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 64 15 (1/512) (1/256) r3bbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbabb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbabb : SqPack.T5.Cell19.CutGh.Sa45ad1d3141d1ed9.fees.valid (1/512) (1/256) r3bbbabb = true := by rw [panel_eq (a := r3bbbabb) (b := SqPack.T5.Cell19.CutGh.Sa45ad1d3141d1ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa45ad1d3141d1ed9.valid
theorem cents3bbbabb : SqPack.T5.Cell19.CutGh.Sa45ad1d3141d1ed9.fees.pass 64 15 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
theorem g3bbbabb : At table 64 15 (1/512) (1/256) r3bbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
theorem g3bbbab : At table 64 15 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 64 15 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 64 15 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,1,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaa : List (List ℕ) := [[],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbaaa : SqPack.T5.Cell19.CutGh.Sf63f15ce41a702cf.fees.valid (1/256) (3/512) r3bbbbaaa = true := by rw [panel_eq (a := r3bbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sf63f15ce41a702cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf63f15ce41a702cf.valid
theorem cents3bbbbaaa : SqPack.T5.Cell19.CutGh.Sf63f15ce41a702cf.fees.pass 64 15 (select hg3bbbbaaa hw) (select vg3bbbbaaa vw) = true := by decide +kernel
theorem g3bbbbaaa : At table 64 15 (1/256) (3/512) r3bbbbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaa hg3bbbbaaa vg3bbbbaaa cents3bbbbaaa
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbaab : SqPack.T5.Cell19.CutGh.S911bce150a5e66ca.fees.valid (1/256) (3/512) r3bbbbaab = true := by rw [panel_eq (a := r3bbbbaab) (b := SqPack.T5.Cell19.CutGh.S911bce150a5e66ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S911bce150a5e66ca.valid
theorem cents3bbbbaab : SqPack.T5.Cell19.CutGh.S911bce150a5e66ca.fees.pass 64 15 (select hg3bbbbaab hw) (select vg3bbbbaab vw) = true := by decide +kernel
theorem g3bbbbaab : At table 64 15 (1/256) (3/512) r3bbbbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaab hg3bbbbaab vg3bbbbaab cents3bbbbaab
theorem g3bbbbaa : At table 64 15 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbaba : SqPack.T5.Cell19.CutGh.S0ed6379881990794.fees.valid (1/256) (3/512) r3bbbbaba = true := by rw [panel_eq (a := r3bbbbaba) (b := SqPack.T5.Cell19.CutGh.S0ed6379881990794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ed6379881990794.valid
theorem cents3bbbbaba : SqPack.T5.Cell19.CutGh.S0ed6379881990794.fees.pass 64 15 (select hg3bbbbaba hw) (select vg3bbbbaba vw) = true := by decide +kernel
theorem g3bbbbaba : At table 64 15 (1/256) (3/512) r3bbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaba hg3bbbbaba vg3bbbbaba cents3bbbbaba
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabba : Panel := {r3bbbbabb with xr := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbaa : Panel := {r3bbbbabba with yr := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0],[13,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbaa : SqPack.T5.Cell19.CutGh.S5494e5424da9254a.fees.valid (1/256) (3/512) r3bbbbabbaa = true := by rw [panel_eq (a := r3bbbbabbaa) (b := SqPack.T5.Cell19.CutGh.S5494e5424da9254a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5494e5424da9254a.valid
theorem cents3bbbbabbaa : SqPack.T5.Cell19.CutGh.S5494e5424da9254a.fees.pass 64 15 (select hg3bbbbabbaa hw) (select vg3bbbbabbaa vw) = true := by decide +kernel
theorem g3bbbbabbaa : At table 64 15 (1/256) (3/512) r3bbbbabbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbaa hg3bbbbabbaa vg3bbbbabbaa cents3bbbbabbaa
noncomputable def r3bbbbabbab : Panel := {r3bbbbabba with yl := r3bbbbabba.yl.mid r3bbbbabba.yr}
noncomputable def hg3bbbbabbab : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbab : SqPack.T5.Cell19.CutGh.Se9e3827aa1290822.fees.valid (1/256) (3/512) r3bbbbabbab = true := by rw [panel_eq (a := r3bbbbabbab) (b := SqPack.T5.Cell19.CutGh.Se9e3827aa1290822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se9e3827aa1290822.valid
theorem cents3bbbbabbab : SqPack.T5.Cell19.CutGh.Se9e3827aa1290822.fees.pass 64 15 (select hg3bbbbabbab hw) (select vg3bbbbabbab vw) = true := by decide +kernel
theorem g3bbbbabbab : At table 64 15 (1/256) (3/512) r3bbbbabbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbab hg3bbbbabbab vg3bbbbabbab cents3bbbbabbab
theorem g3bbbbabba : At table 64 15 (1/256) (3/512) r3bbbbabba := cutY (region := r3bbbbabba) g3bbbbabbaa g3bbbbabbab
noncomputable def r3bbbbabbb : Panel := {r3bbbbabb with xl := r3bbbbabb.xl.mid r3bbbbabb.xr}
noncomputable def r3bbbbabbba : Panel := {r3bbbbabbb with yr := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def hg3bbbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbba : SqPack.T5.Cell19.CutGh.S65b9f5ebf86e9b93.fees.valid (1/256) (3/512) r3bbbbabbba = true := by rw [panel_eq (a := r3bbbbabbba) (b := SqPack.T5.Cell19.CutGh.S65b9f5ebf86e9b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S65b9f5ebf86e9b93.valid
theorem cents3bbbbabbba : SqPack.T5.Cell19.CutGh.S65b9f5ebf86e9b93.fees.pass 64 15 (select hg3bbbbabbba hw) (select vg3bbbbabbba vw) = true := by decide +kernel
theorem g3bbbbabbba : At table 64 15 (1/256) (3/512) r3bbbbabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbba hg3bbbbabbba vg3bbbbabbba cents3bbbbabbba
noncomputable def r3bbbbabbbb : Panel := {r3bbbbabbb with yl := r3bbbbabbb.yl.mid r3bbbbabbb.yr}
noncomputable def r3bbbbabbbba : Panel := {r3bbbbabbbb with xr := r3bbbbabbbb.xl.mid r3bbbbabbbb.xr}
noncomputable def hg3bbbbabbbba : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbba : SqPack.T5.Cell19.CutGh.S018d7638dd112655.fees.valid (1/256) (3/512) r3bbbbabbbba = true := by rw [panel_eq (a := r3bbbbabbbba) (b := SqPack.T5.Cell19.CutGh.S018d7638dd112655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S018d7638dd112655.valid
theorem cents3bbbbabbbba : SqPack.T5.Cell19.CutGh.S018d7638dd112655.fees.pass 64 15 (select hg3bbbbabbbba hw) (select vg3bbbbabbbba vw) = true := by decide +kernel
theorem g3bbbbabbbba : At table 64 15 (1/256) (3/512) r3bbbbabbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbba hg3bbbbabbbba vg3bbbbabbbba cents3bbbbabbbba
noncomputable def r3bbbbabbbbb : Panel := {r3bbbbabbbb with xl := r3bbbbabbbb.xl.mid r3bbbbabbbb.xr}
noncomputable def r3bbbbabbbbba : Panel := {r3bbbbabbbbb with yr := r3bbbbabbbbb.yl.mid r3bbbbabbbbb.yr}
noncomputable def hg3bbbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbbba : SqPack.T5.Cell19.CutGh.S90483edbdfd7b281.fees.valid (1/256) (3/512) r3bbbbabbbbba = true := by rw [panel_eq (a := r3bbbbabbbbba) (b := SqPack.T5.Cell19.CutGh.S90483edbdfd7b281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S90483edbdfd7b281.valid
theorem cents3bbbbabbbbba : SqPack.T5.Cell19.CutGh.S90483edbdfd7b281.fees.pass 64 15 (select hg3bbbbabbbbba hw) (select vg3bbbbabbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbba : At table 64 15 (1/256) (3/512) r3bbbbabbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbba hg3bbbbabbbbba vg3bbbbabbbbba cents3bbbbabbbbba
noncomputable def r3bbbbabbbbbb : Panel := {r3bbbbabbbbb with yl := r3bbbbabbbbb.yl.mid r3bbbbabbbbb.yr}
noncomputable def r3bbbbabbbbbba : Panel := {r3bbbbabbbbbb with xr := r3bbbbabbbbbb.xl.mid r3bbbbabbbbbb.xr}
noncomputable def hg3bbbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbba : SqPack.T5.Cell19.CutGh.S3c939d2c968c2659.fees.valid (1/256) (3/512) r3bbbbabbbbbba = true := by rw [panel_eq (a := r3bbbbabbbbbba) (b := SqPack.T5.Cell19.CutGh.S3c939d2c968c2659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c939d2c968c2659.valid
theorem cents3bbbbabbbbbba : SqPack.T5.Cell19.CutGh.S3c939d2c968c2659.fees.pass 64 15 (select hg3bbbbabbbbbba hw) (select vg3bbbbabbbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbbba : At table 64 15 (1/256) (3/512) r3bbbbabbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbba hg3bbbbabbbbbba vg3bbbbabbbbbba cents3bbbbabbbbbba
noncomputable def r3bbbbabbbbbbb : Panel := {r3bbbbabbbbbb with xl := r3bbbbabbbbbb.xl.mid r3bbbbabbbbbb.xr}
noncomputable def r3bbbbabbbbbbba : Panel := {r3bbbbabbbbbbb with yr := r3bbbbabbbbbbb.yl.mid r3bbbbabbbbbbb.yr}
noncomputable def hg3bbbbabbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbba : SqPack.T5.Cell19.CutGh.S3667833bc75e06c5.fees.valid (1/256) (3/512) r3bbbbabbbbbbba = true := by rw [panel_eq (a := r3bbbbabbbbbbba) (b := SqPack.T5.Cell19.CutGh.S3667833bc75e06c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3667833bc75e06c5.valid
theorem cents3bbbbabbbbbbba : SqPack.T5.Cell19.CutGh.S3667833bc75e06c5.fees.pass 64 15 (select hg3bbbbabbbbbbba hw) (select vg3bbbbabbbbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbba : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbba hg3bbbbabbbbbbba vg3bbbbabbbbbbba cents3bbbbabbbbbbba
noncomputable def r3bbbbabbbbbbbb : Panel := {r3bbbbabbbbbbb with yl := r3bbbbabbbbbbb.yl.mid r3bbbbabbbbbbb.yr}
noncomputable def r3bbbbabbbbbbbba : Panel := {r3bbbbabbbbbbbb with xr := r3bbbbabbbbbbbb.xl.mid r3bbbbabbbbbbbb.xr}
noncomputable def hg3bbbbabbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbba : SqPack.T5.Cell19.CutGh.S0a98171db21b8a9c.fees.valid (1/256) (3/512) r3bbbbabbbbbbbba = true := by rw [panel_eq (a := r3bbbbabbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S0a98171db21b8a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a98171db21b8a9c.valid
theorem cents3bbbbabbbbbbbba : SqPack.T5.Cell19.CutGh.S0a98171db21b8a9c.fees.pass 64 15 (select hg3bbbbabbbbbbbba hw) (select vg3bbbbabbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbba : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbba hg3bbbbabbbbbbbba vg3bbbbabbbbbbbba cents3bbbbabbbbbbbba
noncomputable def r3bbbbabbbbbbbbb : Panel := {r3bbbbabbbbbbbb with xl := r3bbbbabbbbbbbb.xl.mid r3bbbbabbbbbbbb.xr}
noncomputable def r3bbbbabbbbbbbbba : Panel := {r3bbbbabbbbbbbbb with yr := r3bbbbabbbbbbbbb.yl.mid r3bbbbabbbbbbbbb.yr}
noncomputable def hg3bbbbabbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbba : SqPack.T5.Cell19.CutGh.S3f475c9839f5c161.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbba = true := by rw [panel_eq (a := r3bbbbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S3f475c9839f5c161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3f475c9839f5c161.valid
theorem cents3bbbbabbbbbbbbba : SqPack.T5.Cell19.CutGh.S3f475c9839f5c161.fees.pass 64 15 (select hg3bbbbabbbbbbbbba hw) (select vg3bbbbabbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbba : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbba hg3bbbbabbbbbbbbba vg3bbbbabbbbbbbbba cents3bbbbabbbbbbbbba
noncomputable def r3bbbbabbbbbbbbbb : Panel := {r3bbbbabbbbbbbbb with yl := r3bbbbabbbbbbbbb.yl.mid r3bbbbabbbbbbbbb.yr}
noncomputable def r3bbbbabbbbbbbbbba : Panel := {r3bbbbabbbbbbbbbb with xr := r3bbbbabbbbbbbbbb.xl.mid r3bbbbabbbbbbbbbb.xr}
noncomputable def hg3bbbbabbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbbba : SqPack.T5.Cell19.CutGh.S2983f31a30fa2508.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbbba = true := by rw [panel_eq (a := r3bbbbabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S2983f31a30fa2508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2983f31a30fa2508.valid
theorem cents3bbbbabbbbbbbbbba : SqPack.T5.Cell19.CutGh.S2983f31a30fa2508.fees.pass 64 15 (select hg3bbbbabbbbbbbbbba hw) (select vg3bbbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbbba : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbbba hg3bbbbabbbbbbbbbba vg3bbbbabbbbbbbbbba cents3bbbbabbbbbbbbbba
noncomputable def r3bbbbabbbbbbbbbbb : Panel := {r3bbbbabbbbbbbbbb with xl := r3bbbbabbbbbbbbbb.xl.mid r3bbbbabbbbbbbbbb.xr}
noncomputable def r3bbbbabbbbbbbbbbba : Panel := {r3bbbbabbbbbbbbbbb with yr := r3bbbbabbbbbbbbbbb.yl.mid r3bbbbabbbbbbbbbbb.yr}
noncomputable def hg3bbbbabbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbbbba : SqPack.T5.Cell19.CutGh.S9f2d57a9cc7d45bd.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbbbba = true := by rw [panel_eq (a := r3bbbbabbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S9f2d57a9cc7d45bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f2d57a9cc7d45bd.valid
theorem cents3bbbbabbbbbbbbbbba : SqPack.T5.Cell19.CutGh.S9f2d57a9cc7d45bd.fees.pass 64 15 (select hg3bbbbabbbbbbbbbbba hw) (select vg3bbbbabbbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbbbba : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbbbba hg3bbbbabbbbbbbbbbba vg3bbbbabbbbbbbbbbba cents3bbbbabbbbbbbbbbba
noncomputable def r3bbbbabbbbbbbbbbbb : Panel := {r3bbbbabbbbbbbbbbb with yl := r3bbbbabbbbbbbbbbb.yl.mid r3bbbbabbbbbbbbbbb.yr}
noncomputable def r3bbbbabbbbbbbbbbbba : Panel := {r3bbbbabbbbbbbbbbbb with xr := r3bbbbabbbbbbbbbbbb.xl.mid r3bbbbabbbbbbbbbbbb.xr}
noncomputable def hg3bbbbabbbbbbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbbbbba : SqPack.T5.Cell19.CutGh.Se1d5cb7dbcf16d33.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbbbbba = true := by rw [panel_eq (a := r3bbbbabbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.Se1d5cb7dbcf16d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se1d5cb7dbcf16d33.valid
theorem cents3bbbbabbbbbbbbbbbba : SqPack.T5.Cell19.CutGh.Se1d5cb7dbcf16d33.fees.pass 64 15 (select hg3bbbbabbbbbbbbbbbba hw) (select vg3bbbbabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbbbbba : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbbbbba hg3bbbbabbbbbbbbbbbba vg3bbbbabbbbbbbbbbbba cents3bbbbabbbbbbbbbbbba
noncomputable def r3bbbbabbbbbbbbbbbbb : Panel := {r3bbbbabbbbbbbbbbbb with xl := r3bbbbabbbbbbbbbbbb.xl.mid r3bbbbabbbbbbbbbbbb.xr}
noncomputable def r3bbbbabbbbbbbbbbbbba : Panel := {r3bbbbabbbbbbbbbbbbb with yr := r3bbbbabbbbbbbbbbbbb.yl.mid r3bbbbabbbbbbbbbbbbb.yr}
noncomputable def hg3bbbbabbbbbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbbbbbba : SqPack.T5.Cell19.CutGh.S46edac0c0f7e7cb4.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbbbbbba = true := by rw [panel_eq (a := r3bbbbabbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S46edac0c0f7e7cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S46edac0c0f7e7cb4.valid
theorem cents3bbbbabbbbbbbbbbbbba : SqPack.T5.Cell19.CutGh.S46edac0c0f7e7cb4.fees.pass 64 15 (select hg3bbbbabbbbbbbbbbbbba hw) (select vg3bbbbabbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbbbbbba : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbbbbbba hg3bbbbabbbbbbbbbbbbba vg3bbbbabbbbbbbbbbbbba cents3bbbbabbbbbbbbbbbbba
noncomputable def r3bbbbabbbbbbbbbbbbbb : Panel := {r3bbbbabbbbbbbbbbbbb with yl := r3bbbbabbbbbbbbbbbbb.yl.mid r3bbbbabbbbbbbbbbbbb.yr}
noncomputable def r3bbbbabbbbbbbbbbbbbba : Panel := {r3bbbbabbbbbbbbbbbbbb with xr := r3bbbbabbbbbbbbbbbbbb.xl.mid r3bbbbabbbbbbbbbbbbbb.xr}
noncomputable def hg3bbbbabbbbbbbbbbbbbba : List (List ℕ) := [[5,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbbbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGh.S8c5d537cc55cc7a2.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbbbbbbba = true := by rw [panel_eq (a := r3bbbbabbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S8c5d537cc55cc7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8c5d537cc55cc7a2.valid
theorem cents3bbbbabbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGh.S8c5d537cc55cc7a2.fees.pass 64 15 (select hg3bbbbabbbbbbbbbbbbbba hw) (select vg3bbbbabbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbbbbbbba : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbbbbbbba hg3bbbbabbbbbbbbbbbbbba vg3bbbbabbbbbbbbbbbbbba cents3bbbbabbbbbbbbbbbbbba
noncomputable def r3bbbbabbbbbbbbbbbbbbb : Panel := {r3bbbbabbbbbbbbbbbbbb with xl := r3bbbbabbbbbbbbbbbbbb.xl.mid r3bbbbabbbbbbbbbbbbbb.xr}
noncomputable def r3bbbbabbbbbbbbbbbbbbba : Panel := {r3bbbbabbbbbbbbbbbbbbb with yr := r3bbbbabbbbbbbbbbbbbbb.yl.mid r3bbbbabbbbbbbbbbbbbbb.yr}
noncomputable def r3bbbbabbbbbbbbbbbbbbbaa : Panel := {r3bbbbabbbbbbbbbbbbbbba with xr := r3bbbbabbbbbbbbbbbbbbba.xl.mid r3bbbbabbbbbbbbbbbbbbba.xr}
noncomputable def hg3bbbbabbbbbbbbbbbbbbbaa : List (List ℕ) := [[5,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGh.S0068dd046090e731.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r3bbbbabbbbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S0068dd046090e731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0068dd046090e731.valid
theorem cents3bbbbabbbbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGh.S0068dd046090e731.fees.pass 64 15 (select hg3bbbbabbbbbbbbbbbbbbbaa hw) (select vg3bbbbabbbbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbbbbbbbbaa : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbbbbbbbbaa hg3bbbbabbbbbbbbbbbbbbbaa vg3bbbbabbbbbbbbbbbbbbbaa cents3bbbbabbbbbbbbbbbbbbbaa
noncomputable def r3bbbbabbbbbbbbbbbbbbbab : Panel := {r3bbbbabbbbbbbbbbbbbbba with xl := r3bbbbabbbbbbbbbbbbbbba.xl.mid r3bbbbabbbbbbbbbbbbbbba.xr}
noncomputable def r3bbbbabbbbbbbbbbbbbbbaba : Panel := {r3bbbbabbbbbbbbbbbbbbbab with yr := r3bbbbabbbbbbbbbbbbbbbab.yl.mid r3bbbbabbbbbbbbbbbbbbbab.yr}
noncomputable def hg3bbbbabbbbbbbbbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,0,2,0],[5,0,4,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbbbbbbbbaba : SqPack.T5.Cell19.CutGh.S59f488745e518a8f.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbbbbbbbbaba = true := by rw [panel_eq (a := r3bbbbabbbbbbbbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S59f488745e518a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S59f488745e518a8f.valid
theorem cents3bbbbabbbbbbbbbbbbbbbaba : SqPack.T5.Cell19.CutGh.S59f488745e518a8f.fees.pass 64 15 (select hg3bbbbabbbbbbbbbbbbbbbaba hw) (select vg3bbbbabbbbbbbbbbbbbbbaba vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbbbbbbbbaba : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbbbbbbbbaba hg3bbbbabbbbbbbbbbbbbbbaba vg3bbbbabbbbbbbbbbbbbbbaba cents3bbbbabbbbbbbbbbbbbbbaba
noncomputable def r3bbbbabbbbbbbbbbbbbbbabb : Panel := {r3bbbbabbbbbbbbbbbbbbbab with yl := r3bbbbabbbbbbbbbbbbbbbab.yl.mid r3bbbbabbbbbbbbbbbbbbbab.yr}
noncomputable def hg3bbbbabbbbbbbbbbbbbbbabb : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbbbbbbbbabb : SqPack.T5.Cell19.CutGh.S9906a5c5cd80de29.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbbbbbbbbabb = true := by rw [panel_eq (a := r3bbbbabbbbbbbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S9906a5c5cd80de29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9906a5c5cd80de29.valid
theorem cents3bbbbabbbbbbbbbbbbbbbabb : SqPack.T5.Cell19.CutGh.S9906a5c5cd80de29.fees.pass 64 15 (select hg3bbbbabbbbbbbbbbbbbbbabb hw) (select vg3bbbbabbbbbbbbbbbbbbbabb vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbbbbbbbbabb : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbbbbbbbbabb hg3bbbbabbbbbbbbbbbbbbbabb vg3bbbbabbbbbbbbbbbbbbbabb cents3bbbbabbbbbbbbbbbbbbbabb
theorem g3bbbbabbbbbbbbbbbbbbbab : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbbbbbbbbab := cutY (region := r3bbbbabbbbbbbbbbbbbbbab) g3bbbbabbbbbbbbbbbbbbbaba g3bbbbabbbbbbbbbbbbbbbabb
theorem g3bbbbabbbbbbbbbbbbbbba : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbbbbbbbba := cutX (region := r3bbbbabbbbbbbbbbbbbbba) g3bbbbabbbbbbbbbbbbbbbaa g3bbbbabbbbbbbbbbbbbbbab
noncomputable def r3bbbbabbbbbbbbbbbbbbbb : Panel := {r3bbbbabbbbbbbbbbbbbbb with yl := r3bbbbabbbbbbbbbbbbbbb.yl.mid r3bbbbabbbbbbbbbbbbbbb.yr}
noncomputable def hg3bbbbabbbbbbbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabbbbbbbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbabbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGh.Se4887efd5d48d5b4.fees.valid (1/256) (3/512) r3bbbbabbbbbbbbbbbbbbbb = true := by rw [panel_eq (a := r3bbbbabbbbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.Se4887efd5d48d5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4887efd5d48d5b4.valid
theorem cents3bbbbabbbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGh.Se4887efd5d48d5b4.fees.pass 64 15 (select hg3bbbbabbbbbbbbbbbbbbbb hw) (select vg3bbbbabbbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbabbbbbbbbbbbbbbbb : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabbbbbbbbbbbbbbbb hg3bbbbabbbbbbbbbbbbbbbb vg3bbbbabbbbbbbbbbbbbbbb cents3bbbbabbbbbbbbbbbbbbbb
theorem g3bbbbabbbbbbbbbbbbbbb : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbbbbbbbb := cutY (region := r3bbbbabbbbbbbbbbbbbbb) g3bbbbabbbbbbbbbbbbbbba g3bbbbabbbbbbbbbbbbbbbb
theorem g3bbbbabbbbbbbbbbbbbb : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbbbbbbb := cutX (region := r3bbbbabbbbbbbbbbbbbb) g3bbbbabbbbbbbbbbbbbba g3bbbbabbbbbbbbbbbbbbb
theorem g3bbbbabbbbbbbbbbbbb : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbbbbbb := cutY (region := r3bbbbabbbbbbbbbbbbb) g3bbbbabbbbbbbbbbbbba g3bbbbabbbbbbbbbbbbbb
theorem g3bbbbabbbbbbbbbbbb : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbbbbb := cutX (region := r3bbbbabbbbbbbbbbbb) g3bbbbabbbbbbbbbbbba g3bbbbabbbbbbbbbbbbb
theorem g3bbbbabbbbbbbbbbb : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbbbb := cutY (region := r3bbbbabbbbbbbbbbb) g3bbbbabbbbbbbbbbba g3bbbbabbbbbbbbbbbb
theorem g3bbbbabbbbbbbbbb : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbbb := cutX (region := r3bbbbabbbbbbbbbb) g3bbbbabbbbbbbbbba g3bbbbabbbbbbbbbbb
theorem g3bbbbabbbbbbbbb : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbbb := cutY (region := r3bbbbabbbbbbbbb) g3bbbbabbbbbbbbba g3bbbbabbbbbbbbbb
theorem g3bbbbabbbbbbbb : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbbb := cutX (region := r3bbbbabbbbbbbb) g3bbbbabbbbbbbba g3bbbbabbbbbbbbb
theorem g3bbbbabbbbbbb : At table 64 15 (1/256) (3/512) r3bbbbabbbbbbb := cutY (region := r3bbbbabbbbbbb) g3bbbbabbbbbbba g3bbbbabbbbbbbb
theorem g3bbbbabbbbbb : At table 64 15 (1/256) (3/512) r3bbbbabbbbbb := cutX (region := r3bbbbabbbbbb) g3bbbbabbbbbba g3bbbbabbbbbbb
theorem g3bbbbabbbbb : At table 64 15 (1/256) (3/512) r3bbbbabbbbb := cutY (region := r3bbbbabbbbb) g3bbbbabbbbba g3bbbbabbbbbb
theorem g3bbbbabbbb : At table 64 15 (1/256) (3/512) r3bbbbabbbb := cutX (region := r3bbbbabbbb) g3bbbbabbbba g3bbbbabbbbb
theorem g3bbbbabbb : At table 64 15 (1/256) (3/512) r3bbbbabbb := cutY (region := r3bbbbabbb) g3bbbbabbba g3bbbbabbbb
theorem g3bbbbabb : At table 64 15 (1/256) (3/512) r3bbbbabb := cutX (region := r3bbbbabb) g3bbbbabba g3bbbbabbb
theorem g3bbbbab : At table 64 15 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 64 15 (1/256) (3/512) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 19 64 15 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbba : Panel := relative .middle .left 0 0
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with xr := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with yr := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def hg3bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,0,0,1],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbaaa : SqPack.T5.Cell19.CutGh.S6aa19dfb699808fd.fees.valid (3/512) (7/1024) r3bbbbbaaa = true := by rw [panel_eq (a := r3bbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S6aa19dfb699808fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6aa19dfb699808fd.valid
theorem cents3bbbbbaaa : SqPack.T5.Cell19.CutGh.S6aa19dfb699808fd.fees.pass 64 15 (select hg3bbbbbaaa hw) (select vg3bbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbaaa : At table 64 15 (3/512) (7/1024) r3bbbbbaaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaa hg3bbbbbaaa vg3bbbbbaaa cents3bbbbbaaa
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with yl := r3bbbbbaa.yl.mid r3bbbbbaa.yr}
noncomputable def hg3bbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbaab : SqPack.T5.Cell19.CutGh.S98a2dd651cd375a2.fees.valid (3/512) (7/1024) r3bbbbbaab = true := by rw [panel_eq (a := r3bbbbbaab) (b := SqPack.T5.Cell19.CutGh.S98a2dd651cd375a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S98a2dd651cd375a2.valid
theorem cents3bbbbbaab : SqPack.T5.Cell19.CutGh.S98a2dd651cd375a2.fees.pass 64 15 (select hg3bbbbbaab hw) (select vg3bbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbaab : At table 64 15 (3/512) (7/1024) r3bbbbbaab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaab hg3bbbbbaab vg3bbbbbaab cents3bbbbbaab
theorem g3bbbbbaa : At table 64 15 (3/512) (7/1024) r3bbbbbaa := cutY (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with xl := r3bbbbba.xl.mid r3bbbbba.xr}
noncomputable def r3bbbbbaba : Panel := {r3bbbbbab with yr := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def hg3bbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbaba : SqPack.T5.Cell19.CutGh.Sf11279e524ad1f2b.fees.valid (3/512) (7/1024) r3bbbbbaba = true := by rw [panel_eq (a := r3bbbbbaba) (b := SqPack.T5.Cell19.CutGh.Sf11279e524ad1f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf11279e524ad1f2b.valid
theorem cents3bbbbbaba : SqPack.T5.Cell19.CutGh.Sf11279e524ad1f2b.fees.pass 64 15 (select hg3bbbbbaba hw) (select vg3bbbbbaba vw) = true := by decide +kernel
theorem g3bbbbbaba : At table 64 15 (3/512) (7/1024) r3bbbbbaba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaba hg3bbbbbaba vg3bbbbbaba cents3bbbbbaba
noncomputable def r3bbbbbabb : Panel := {r3bbbbbab with yl := r3bbbbbab.yl.mid r3bbbbbab.yr}
noncomputable def r3bbbbbabba : Panel := {r3bbbbbabb with xr := r3bbbbbabb.xl.mid r3bbbbbabb.xr}
noncomputable def hg3bbbbbabba : List (List ℕ) := [[2,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbabba : SqPack.T5.Cell19.CutGh.Se823d0fca30bc76f.fees.valid (3/512) (7/1024) r3bbbbbabba = true := by rw [panel_eq (a := r3bbbbbabba) (b := SqPack.T5.Cell19.CutGh.Se823d0fca30bc76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se823d0fca30bc76f.valid
theorem cents3bbbbbabba : SqPack.T5.Cell19.CutGh.Se823d0fca30bc76f.fees.pass 64 15 (select hg3bbbbbabba hw) (select vg3bbbbbabba vw) = true := by decide +kernel
theorem g3bbbbbabba : At table 64 15 (3/512) (7/1024) r3bbbbbabba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabba hg3bbbbbabba vg3bbbbbabba cents3bbbbbabba
noncomputable def r3bbbbbabbb : Panel := {r3bbbbbabb with xl := r3bbbbbabb.xl.mid r3bbbbbabb.xr}
noncomputable def r3bbbbbabbba : Panel := {r3bbbbbabbb with yr := r3bbbbbabbb.yl.mid r3bbbbbabbb.yr}
noncomputable def hg3bbbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbabbba : SqPack.T5.Cell19.CutGh.S8505e0cb62420fe6.fees.valid (3/512) (7/1024) r3bbbbbabbba = true := by rw [panel_eq (a := r3bbbbbabbba) (b := SqPack.T5.Cell19.CutGh.S8505e0cb62420fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8505e0cb62420fe6.valid
theorem cents3bbbbbabbba : SqPack.T5.Cell19.CutGh.S8505e0cb62420fe6.fees.pass 64 15 (select hg3bbbbbabbba hw) (select vg3bbbbbabbba vw) = true := by decide +kernel
theorem g3bbbbbabbba : At table 64 15 (3/512) (7/1024) r3bbbbbabbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbba hg3bbbbbabbba vg3bbbbbabbba cents3bbbbbabbba
noncomputable def r3bbbbbabbbb : Panel := {r3bbbbbabbb with yl := r3bbbbbabbb.yl.mid r3bbbbbabbb.yr}
noncomputable def hg3bbbbbabbbb : List (List ℕ) := [[3,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbabbbb : SqPack.T5.Cell19.CutGh.S10d5883309476752.fees.valid (3/512) (7/1024) r3bbbbbabbbb = true := by rw [panel_eq (a := r3bbbbbabbbb) (b := SqPack.T5.Cell19.CutGh.S10d5883309476752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S10d5883309476752.valid
theorem cents3bbbbbabbbb : SqPack.T5.Cell19.CutGh.S10d5883309476752.fees.pass 64 15 (select hg3bbbbbabbbb hw) (select vg3bbbbbabbbb vw) = true := by decide +kernel
theorem g3bbbbbabbbb : At table 64 15 (3/512) (7/1024) r3bbbbbabbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbabbbb hg3bbbbbabbbb vg3bbbbbabbbb cents3bbbbbabbbb
theorem g3bbbbbabbb : At table 64 15 (3/512) (7/1024) r3bbbbbabbb := cutY (region := r3bbbbbabbb) g3bbbbbabbba g3bbbbbabbbb
theorem g3bbbbbabb : At table 64 15 (3/512) (7/1024) r3bbbbbabb := cutX (region := r3bbbbbabb) g3bbbbbabba g3bbbbbabbb
theorem g3bbbbbab : At table 64 15 (3/512) (7/1024) r3bbbbbab := cutY (region := r3bbbbbab) g3bbbbbaba g3bbbbbabb
theorem g3bbbbba : At table 64 15 (3/512) (7/1024) r3bbbbba := cutX (region := r3bbbbba) g3bbbbbaa g3bbbbbab
theorem f3bbbbba : Paid table 19 64 15 .middle .left (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g3bbbbba
noncomputable def r3bbbbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with xr := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def hg3bbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,1],[13,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,5,0,1,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,1,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom3bbbbbbaa : SqPack.T5.Cell19.CutGh.S898cac89a345d7d8.fees.valid (7/1024) (1/128) r3bbbbbbaa = true := by rw [panel_eq (a := r3bbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S898cac89a345d7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S898cac89a345d7d8.valid
theorem cents3bbbbbbaa : SqPack.T5.Cell19.CutGh.S898cac89a345d7d8.fees.pass 64 15 (select hg3bbbbbbaa hw) (select vg3bbbbbbaa vw) = true := by decide +kernel
theorem g3bbbbbbaa : At table 64 15 (7/1024) (1/128) r3bbbbbbaa := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaa hg3bbbbbbaa vg3bbbbbbaa cents3bbbbbbaa
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
noncomputable def hg3bbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbbab : SqPack.T5.Cell19.CutGh.Scafb36bbe3ecb1e8.fees.valid (7/1024) (1/128) r3bbbbbbab = true := by rw [panel_eq (a := r3bbbbbbab) (b := SqPack.T5.Cell19.CutGh.Scafb36bbe3ecb1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scafb36bbe3ecb1e8.valid
theorem cents3bbbbbbab : SqPack.T5.Cell19.CutGh.Scafb36bbe3ecb1e8.fees.pass 64 15 (select hg3bbbbbbab hw) (select vg3bbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbab : At table 64 15 (7/1024) (1/128) r3bbbbbbab := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbab hg3bbbbbbab vg3bbbbbbab cents3bbbbbbab
theorem g3bbbbbba : At table 64 15 (7/1024) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with xl := r3bbbbbb.xl.mid r3bbbbbb.xr}
noncomputable def r3bbbbbbba : Panel := {r3bbbbbbb with yr := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def hg3bbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbbba : SqPack.T5.Cell19.CutGh.S6ea0c26d6c7d3eb2.fees.valid (7/1024) (1/128) r3bbbbbbba = true := by rw [panel_eq (a := r3bbbbbbba) (b := SqPack.T5.Cell19.CutGh.S6ea0c26d6c7d3eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ea0c26d6c7d3eb2.valid
theorem cents3bbbbbbba : SqPack.T5.Cell19.CutGh.S6ea0c26d6c7d3eb2.fees.pass 64 15 (select hg3bbbbbbba hw) (select vg3bbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbba : At table 64 15 (7/1024) (1/128) r3bbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbba hg3bbbbbbba vg3bbbbbbba cents3bbbbbbba
noncomputable def r3bbbbbbbb : Panel := {r3bbbbbbb with yl := r3bbbbbbb.yl.mid r3bbbbbbb.yr}
noncomputable def r3bbbbbbbba : Panel := {r3bbbbbbbb with xr := r3bbbbbbbb.xl.mid r3bbbbbbbb.xr}
noncomputable def hg3bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[10,1,0,0,0],[5,7,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbba : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbbbba : SqPack.T5.Cell19.CutGh.S4a6428792285618d.fees.valid (7/1024) (1/128) r3bbbbbbbba = true := by rw [panel_eq (a := r3bbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S4a6428792285618d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4a6428792285618d.valid
theorem cents3bbbbbbbba : SqPack.T5.Cell19.CutGh.S4a6428792285618d.fees.pass 64 15 (select hg3bbbbbbbba hw) (select vg3bbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbba : At table 64 15 (7/1024) (1/128) r3bbbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbba hg3bbbbbbbba vg3bbbbbbbba cents3bbbbbbbba
noncomputable def r3bbbbbbbbb : Panel := {r3bbbbbbbb with xl := r3bbbbbbbb.xl.mid r3bbbbbbbb.xr}
noncomputable def r3bbbbbbbbba : Panel := {r3bbbbbbbbb with yr := r3bbbbbbbbb.yl.mid r3bbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,3,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbbbbba : SqPack.T5.Cell19.CutGh.Sed9729fd20d4139e.fees.valid (7/1024) (1/128) r3bbbbbbbbba = true := by rw [panel_eq (a := r3bbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sed9729fd20d4139e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed9729fd20d4139e.valid
theorem cents3bbbbbbbbba : SqPack.T5.Cell19.CutGh.Sed9729fd20d4139e.fees.pass 64 15 (select hg3bbbbbbbbba hw) (select vg3bbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbbbbbbba : At table 64 15 (7/1024) (1/128) r3bbbbbbbbba := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbba hg3bbbbbbbbba vg3bbbbbbbbba cents3bbbbbbbbba
noncomputable def r3bbbbbbbbbb : Panel := {r3bbbbbbbbb with yl := r3bbbbbbbbb.yl.mid r3bbbbbbbbb.yr}
noncomputable def hg3bbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[]]
theorem geom3bbbbbbbbbb : SqPack.T5.Cell19.CutGh.Sd4941998c8eb6073.fees.valid (7/1024) (1/128) r3bbbbbbbbbb = true := by rw [panel_eq (a := r3bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.Sd4941998c8eb6073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd4941998c8eb6073.valid
theorem cents3bbbbbbbbbb : SqPack.T5.Cell19.CutGh.Sd4941998c8eb6073.fees.pass 64 15 (select hg3bbbbbbbbbb hw) (select vg3bbbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbbbbb : At table 64 15 (7/1024) (1/128) r3bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbbbbb hg3bbbbbbbbbb vg3bbbbbbbbbb cents3bbbbbbbbbb
theorem g3bbbbbbbbb : At table 64 15 (7/1024) (1/128) r3bbbbbbbbb := cutY (region := r3bbbbbbbbb) g3bbbbbbbbba g3bbbbbbbbbb
theorem g3bbbbbbbb : At table 64 15 (7/1024) (1/128) r3bbbbbbbb := cutX (region := r3bbbbbbbb) g3bbbbbbbba g3bbbbbbbbb
theorem g3bbbbbbb : At table 64 15 (7/1024) (1/128) r3bbbbbbb := cutY (region := r3bbbbbbb) g3bbbbbbba g3bbbbbbbb
theorem g3bbbbbb : At table 64 15 (7/1024) (1/128) r3bbbbbb := cutX (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem f3bbbbbb : Paid table 19 64 15 .middle .left (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbbb
theorem f3bbbbb : Paid table 19 64 15 .middle .left (3/512) (1/128) := SqPack.T5.FittedPhase.time f3bbbbba f3bbbbbb
theorem f3bbbb : Paid table 19 64 15 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 19 64 15 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 64 15 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 64 15 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 64 15 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut64N15B0
