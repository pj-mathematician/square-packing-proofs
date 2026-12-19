import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo125
import SqPack.T5.Cell19.CutGo126
import SqPack.T5.Cell19.CutGo127
import SqPack.T5.Cell19.CutGo128
import SqPack.T5.Cell19.CutGo129
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaaabaabaabb : Panel := {r1aaaabaabaab with xl := r1aaaabaabaab.xl.mid r1aaaabaabaab.xr}
noncomputable def r1aaaabaabaabba : Panel := {r1aaaabaabaabb with yr := r1aaaabaabaabb.yl.mid r1aaaabaabaabb.yr}
noncomputable def r1aaaabaabaabbaa : Panel := {r1aaaabaabaabba with xr := r1aaaabaabaabba.xl.mid r1aaaabaabaabba.xr}
noncomputable def hg1aaaabaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbaa : SqPack.T5.Cell19.CutGo.S7918a056c97995c6.fees.valid (1/131072) (5/524288) r1aaaabaabaabbaa = true := by rw [panel_eq (a := r1aaaabaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S7918a056c97995c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7918a056c97995c6.valid
theorem cents1aaaabaabaabbaa : SqPack.T5.Cell19.CutGo.S7918a056c97995c6.fees.pass 25 5 (select hg1aaaabaabaabbaa hw) (select vg1aaaabaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbaa hg1aaaabaabaabbaa vg1aaaabaabaabbaa cents1aaaabaabaabbaa
noncomputable def r1aaaabaabaabbab : Panel := {r1aaaabaabaabba with xl := r1aaaabaabaabba.xl.mid r1aaaabaabaabba.xr}
noncomputable def r1aaaabaabaabbaba : Panel := {r1aaaabaabaabbab with yr := r1aaaabaabaabbab.yl.mid r1aaaabaabaabbab.yr}
noncomputable def r1aaaabaabaabbabaa : Panel := {r1aaaabaabaabbaba with xr := r1aaaabaabaabbaba.xl.mid r1aaaabaabaabbaba.xr}
noncomputable def hg1aaaabaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabaa : SqPack.T5.Cell19.CutGo.S8c89c2c4ca545413.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabaa = true := by rw [panel_eq (a := r1aaaabaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S8c89c2c4ca545413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c89c2c4ca545413.valid
theorem cents1aaaabaabaabbabaa : SqPack.T5.Cell19.CutGo.S8c89c2c4ca545413.fees.pass 25 5 (select hg1aaaabaabaabbabaa hw) (select vg1aaaabaabaabbabaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabaa hg1aaaabaabaabbabaa vg1aaaabaabaabbabaa cents1aaaabaabaabbabaa
noncomputable def r1aaaabaabaabbabab : Panel := {r1aaaabaabaabbaba with xl := r1aaaabaabaabbaba.xl.mid r1aaaabaabaabbaba.xr}
noncomputable def r1aaaabaabaabbababa : Panel := {r1aaaabaabaabbabab with yr := r1aaaabaabaabbabab.yl.mid r1aaaabaabaabbabab.yr}
noncomputable def r1aaaabaabaabbababaa : Panel := {r1aaaabaabaabbababa with xr := r1aaaabaabaabbababa.xl.mid r1aaaabaabaabbababa.xr}
noncomputable def hg1aaaabaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbababaa : SqPack.T5.Cell19.CutGo.Sd740a826185ff073.fees.valid (1/131072) (5/524288) r1aaaabaabaabbababaa = true := by rw [panel_eq (a := r1aaaabaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sd740a826185ff073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd740a826185ff073.valid
theorem cents1aaaabaabaabbababaa : SqPack.T5.Cell19.CutGo.Sd740a826185ff073.fees.pass 25 5 (select hg1aaaabaabaabbababaa hw) (select vg1aaaabaabaabbababaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbababaa hg1aaaabaabaabbababaa vg1aaaabaabaabbababaa cents1aaaabaabaabbababaa
noncomputable def r1aaaabaabaabbababab : Panel := {r1aaaabaabaabbababa with xl := r1aaaabaabaabbababa.xl.mid r1aaaabaabaabbababa.xr}
noncomputable def r1aaaabaabaabbabababa : Panel := {r1aaaabaabaabbababab with yr := r1aaaabaabaabbababab.yl.mid r1aaaabaabaabbababab.yr}
noncomputable def hg1aaaabaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabababa : SqPack.T5.Cell19.CutGo.S4c6b115c052b7b36.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabababa = true := by rw [panel_eq (a := r1aaaabaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S4c6b115c052b7b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c6b115c052b7b36.valid
theorem cents1aaaabaabaabbabababa : SqPack.T5.Cell19.CutGo.S4c6b115c052b7b36.fees.pass 25 5 (select hg1aaaabaabaabbabababa hw) (select vg1aaaabaabaabbabababa vw) = true := by decide +kernel
theorem g1aaaabaabaabbabababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabababa hg1aaaabaabaabbabababa vg1aaaabaabaabbabababa cents1aaaabaabaabbabababa
noncomputable def r1aaaabaabaabbabababb : Panel := {r1aaaabaabaabbababab with yl := r1aaaabaabaabbababab.yl.mid r1aaaabaabaabbababab.yr}
noncomputable def r1aaaabaabaabbabababba : Panel := {r1aaaabaabaabbabababb with xr := r1aaaabaabaabbabababb.xl.mid r1aaaabaabaabbabababb.xr}
noncomputable def hg1aaaabaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabababba : SqPack.T5.Cell19.CutGo.S3181000fb9682de9.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabababba = true := by rw [panel_eq (a := r1aaaabaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S3181000fb9682de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3181000fb9682de9.valid
theorem cents1aaaabaabaabbabababba : SqPack.T5.Cell19.CutGo.S3181000fb9682de9.fees.pass 25 5 (select hg1aaaabaabaabbabababba hw) (select vg1aaaabaabaabbabababba vw) = true := by decide +kernel
theorem g1aaaabaabaabbabababba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabababba hg1aaaabaabaabbabababba vg1aaaabaabaabbabababba cents1aaaabaabaabbabababba
noncomputable def r1aaaabaabaabbabababbb : Panel := {r1aaaabaabaabbabababb with xl := r1aaaabaabaabbabababb.xl.mid r1aaaabaabaabbabababb.xr}
noncomputable def r1aaaabaabaabbabababbba : Panel := {r1aaaabaabaabbabababbb with yr := r1aaaabaabaabbabababbb.yl.mid r1aaaabaabaabbabababbb.yr}
noncomputable def r1aaaabaabaabbabababbbaa : Panel := {r1aaaabaabaabbabababbba with xr := r1aaaabaabaabbabababbba.xl.mid r1aaaabaabaabbabababbba.xr}
noncomputable def hg1aaaabaabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S21ec4319174984b9.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabababbbaa = true := by rw [panel_eq (a := r1aaaabaabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S21ec4319174984b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21ec4319174984b9.valid
theorem cents1aaaabaabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S21ec4319174984b9.fees.pass 25 5 (select hg1aaaabaabaabbabababbbaa hw) (select vg1aaaabaabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbabababbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabababbbaa hg1aaaabaabaabbabababbbaa vg1aaaabaabaabbabababbbaa cents1aaaabaabaabbabababbbaa
noncomputable def r1aaaabaabaabbabababbbab : Panel := {r1aaaabaabaabbabababbba with xl := r1aaaabaabaabbabababbba.xl.mid r1aaaabaabaabbabababbba.xr}
noncomputable def hg1aaaabaabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sf2adeb51c107d840.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabababbbab = true := by rw [panel_eq (a := r1aaaabaabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sf2adeb51c107d840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2adeb51c107d840.valid
theorem cents1aaaabaabaabbabababbbab : SqPack.T5.Cell19.CutGo.Sf2adeb51c107d840.fees.pass 25 5 (select hg1aaaabaabaabbabababbbab hw) (select vg1aaaabaabaabbabababbbab vw) = true := by decide +kernel
theorem g1aaaabaabaabbabababbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabababbbab hg1aaaabaabaabbabababbbab vg1aaaabaabaabbabababbbab cents1aaaabaabaabbabababbbab
theorem g1aaaabaabaabbabababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabababbba := cutX (region := r1aaaabaabaabbabababbba) g1aaaabaabaabbabababbbaa g1aaaabaabaabbabababbbab
noncomputable def r1aaaabaabaabbabababbbb : Panel := {r1aaaabaabaabbabababbb with yl := r1aaaabaabaabbabababbb.yl.mid r1aaaabaabaabbabababbb.yr}
noncomputable def hg1aaaabaabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S772dc73523c0793f.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabababbbb = true := by rw [panel_eq (a := r1aaaabaabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S772dc73523c0793f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S772dc73523c0793f.valid
theorem cents1aaaabaabaabbabababbbb : SqPack.T5.Cell19.CutGo.S772dc73523c0793f.fees.pass 25 5 (select hg1aaaabaabaabbabababbbb hw) (select vg1aaaabaabaabbabababbbb vw) = true := by decide +kernel
theorem g1aaaabaabaabbabababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabababbbb hg1aaaabaabaabbabababbbb vg1aaaabaabaabbabababbbb cents1aaaabaabaabbabababbbb
theorem g1aaaabaabaabbabababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabababbb := cutY (region := r1aaaabaabaabbabababbb) g1aaaabaabaabbabababbba g1aaaabaabaabbabababbbb
theorem g1aaaabaabaabbabababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabababb := cutX (region := r1aaaabaabaabbabababb) g1aaaabaabaabbabababba g1aaaabaabaabbabababbb
theorem g1aaaabaabaabbababab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababab := cutY (region := r1aaaabaabaabbababab) g1aaaabaabaabbabababa g1aaaabaabaabbabababb
theorem g1aaaabaabaabbababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababa := cutX (region := r1aaaabaabaabbababa) g1aaaabaabaabbababaa g1aaaabaabaabbababab
noncomputable def r1aaaabaabaabbababb : Panel := {r1aaaabaabaabbabab with yl := r1aaaabaabaabbabab.yl.mid r1aaaabaabaabbabab.yr}
noncomputable def r1aaaabaabaabbababba : Panel := {r1aaaabaabaabbababb with xr := r1aaaabaabaabbababb.xl.mid r1aaaabaabaabbababb.xr}
noncomputable def hg1aaaabaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbababba : SqPack.T5.Cell19.CutGo.Sa61502d03c6d5fea.fees.valid (1/131072) (5/524288) r1aaaabaabaabbababba = true := by rw [panel_eq (a := r1aaaabaabaabbababba) (b := SqPack.T5.Cell19.CutGo.Sa61502d03c6d5fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa61502d03c6d5fea.valid
theorem cents1aaaabaabaabbababba : SqPack.T5.Cell19.CutGo.Sa61502d03c6d5fea.fees.pass 25 5 (select hg1aaaabaabaabbababba hw) (select vg1aaaabaabaabbababba vw) = true := by decide +kernel
theorem g1aaaabaabaabbababba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbababba hg1aaaabaabaabbababba vg1aaaabaabaabbababba cents1aaaabaabaabbababba
noncomputable def r1aaaabaabaabbababbb : Panel := {r1aaaabaabaabbababb with xl := r1aaaabaabaabbababb.xl.mid r1aaaabaabaabbababb.xr}
noncomputable def r1aaaabaabaabbababbba : Panel := {r1aaaabaabaabbababbb with yr := r1aaaabaabaabbababbb.yl.mid r1aaaabaabaabbababbb.yr}
noncomputable def r1aaaabaabaabbababbbaa : Panel := {r1aaaabaabaabbababbba with xr := r1aaaabaabaabbababbba.xl.mid r1aaaabaabaabbababbba.xr}
noncomputable def hg1aaaabaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb985544211468730.fees.valid (1/131072) (5/524288) r1aaaabaabaabbababbbaa = true := by rw [panel_eq (a := r1aaaabaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb985544211468730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb985544211468730.valid
theorem cents1aaaabaabaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb985544211468730.fees.pass 25 5 (select hg1aaaabaabaabbababbbaa hw) (select vg1aaaabaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbababbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbababbbaa hg1aaaabaabaabbababbbaa vg1aaaabaabaabbababbbaa cents1aaaabaabaabbababbbaa
noncomputable def r1aaaabaabaabbababbbab : Panel := {r1aaaabaabaabbababbba with xl := r1aaaabaabaabbababbba.xl.mid r1aaaabaabaabbababbba.xr}
noncomputable def hg1aaaabaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbababbbab : SqPack.T5.Cell19.CutGo.S66841c92cd4b2f31.fees.valid (1/131072) (5/524288) r1aaaabaabaabbababbbab = true := by rw [panel_eq (a := r1aaaabaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S66841c92cd4b2f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66841c92cd4b2f31.valid
theorem cents1aaaabaabaabbababbbab : SqPack.T5.Cell19.CutGo.S66841c92cd4b2f31.fees.pass 25 5 (select hg1aaaabaabaabbababbbab hw) (select vg1aaaabaabaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabaabaabbababbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbababbbab hg1aaaabaabaabbababbbab vg1aaaabaabaabbababbbab cents1aaaabaabaabbababbbab
theorem g1aaaabaabaabbababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbba := cutX (region := r1aaaabaabaabbababbba) g1aaaabaabaabbababbbaa g1aaaabaabaabbababbbab
noncomputable def r1aaaabaabaabbababbbb : Panel := {r1aaaabaabaabbababbb with yl := r1aaaabaabaabbababbb.yl.mid r1aaaabaabaabbababbb.yr}
noncomputable def r1aaaabaabaabbababbbba : Panel := {r1aaaabaabaabbababbbb with xr := r1aaaabaabaabbababbbb.xl.mid r1aaaabaabaabbababbbb.xr}
noncomputable def r1aaaabaabaabbababbbbaa : Panel := {r1aaaabaabaabbababbbba with yr := r1aaaabaabaabbababbbba.yl.mid r1aaaabaabaabbababbbba.yr}
noncomputable def hg1aaaabaabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S639bdcd885842046.fees.valid (1/131072) (5/524288) r1aaaabaabaabbababbbbaa = true := by rw [panel_eq (a := r1aaaabaabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S639bdcd885842046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S639bdcd885842046.valid
theorem cents1aaaabaabaabbababbbbaa : SqPack.T5.Cell19.CutGo.S639bdcd885842046.fees.pass 25 5 (select hg1aaaabaabaabbababbbbaa hw) (select vg1aaaabaabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbababbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbababbbbaa hg1aaaabaabaabbababbbbaa vg1aaaabaabaabbababbbbaa cents1aaaabaabaabbababbbbaa
noncomputable def r1aaaabaabaabbababbbbab : Panel := {r1aaaabaabaabbababbbba with yl := r1aaaabaabaabbababbbba.yl.mid r1aaaabaabaabbababbbba.yr}
noncomputable def r1aaaabaabaabbababbbbaba : Panel := {r1aaaabaabaabbababbbbab with xr := r1aaaabaabaabbababbbbab.xl.mid r1aaaabaabaabbababbbbab.xr}
noncomputable def hg1aaaabaabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sb1a8e2793ac08ad9.fees.valid (1/131072) (5/524288) r1aaaabaabaabbababbbbaba = true := by rw [panel_eq (a := r1aaaabaabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb1a8e2793ac08ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1a8e2793ac08ad9.valid
theorem cents1aaaabaabaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sb1a8e2793ac08ad9.fees.pass 25 5 (select hg1aaaabaabaabbababbbbaba hw) (select vg1aaaabaabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaaabaabaabbababbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbababbbbaba hg1aaaabaabaabbababbbbaba vg1aaaabaabaabbababbbbaba cents1aaaabaabaabbababbbbaba
noncomputable def r1aaaabaabaabbababbbbabb : Panel := {r1aaaabaabaabbababbbbab with xl := r1aaaabaabaabbababbbbab.xl.mid r1aaaabaabaabbababbbbab.xr}
noncomputable def hg1aaaabaabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sbfe5926e64f3f5ef.fees.valid (1/131072) (5/524288) r1aaaabaabaabbababbbbabb = true := by rw [panel_eq (a := r1aaaabaabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbfe5926e64f3f5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfe5926e64f3f5ef.valid
theorem cents1aaaabaabaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sbfe5926e64f3f5ef.fees.pass 25 5 (select hg1aaaabaabaabbababbbbabb hw) (select vg1aaaabaabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabaabbababbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbababbbbabb hg1aaaabaabaabbababbbbabb vg1aaaabaabaabbababbbbabb cents1aaaabaabaabbababbbbabb
theorem g1aaaabaabaabbababbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbbbab := cutX (region := r1aaaabaabaabbababbbbab) g1aaaabaabaabbababbbbaba g1aaaabaabaabbababbbbabb
theorem g1aaaabaabaabbababbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbbba := cutY (region := r1aaaabaabaabbababbbba) g1aaaabaabaabbababbbbaa g1aaaabaabaabbababbbbab
noncomputable def r1aaaabaabaabbababbbbb : Panel := {r1aaaabaabaabbababbbb with xl := r1aaaabaabaabbababbbb.xl.mid r1aaaabaabaabbababbbb.xr}
noncomputable def hg1aaaabaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S5b31c4eb9bc18432.fees.valid (1/131072) (5/524288) r1aaaabaabaabbababbbbb = true := by rw [panel_eq (a := r1aaaabaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S5b31c4eb9bc18432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b31c4eb9bc18432.valid
theorem cents1aaaabaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S5b31c4eb9bc18432.fees.pass 25 5 (select hg1aaaabaabaabbababbbbb hw) (select vg1aaaabaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaabaabaabbababbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbababbbbb hg1aaaabaabaabbababbbbb vg1aaaabaabaabbababbbbb cents1aaaabaabaabbababbbbb
theorem g1aaaabaabaabbababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbbb := cutX (region := r1aaaabaabaabbababbbb) g1aaaabaabaabbababbbba g1aaaabaabaabbababbbbb
theorem g1aaaabaabaabbababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababbb := cutY (region := r1aaaabaabaabbababbb) g1aaaabaabaabbababbba g1aaaabaabaabbababbbb
theorem g1aaaabaabaabbababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbababb := cutX (region := r1aaaabaabaabbababb) g1aaaabaabaabbababba g1aaaabaabaabbababbb
theorem g1aaaabaabaabbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabab := cutY (region := r1aaaabaabaabbabab) g1aaaabaabaabbababa g1aaaabaabaabbababb
theorem g1aaaabaabaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbaba := cutX (region := r1aaaabaabaabbaba) g1aaaabaabaabbabaa g1aaaabaabaabbabab
noncomputable def r1aaaabaabaabbabb : Panel := {r1aaaabaabaabbab with yl := r1aaaabaabaabbab.yl.mid r1aaaabaabaabbab.yr}
noncomputable def r1aaaabaabaabbabba : Panel := {r1aaaabaabaabbabb with xr := r1aaaabaabaabbabb.xl.mid r1aaaabaabaabbabb.xr}
noncomputable def hg1aaaabaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabba : SqPack.T5.Cell19.CutGo.S3096844e86ef0542.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabba = true := by rw [panel_eq (a := r1aaaabaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S3096844e86ef0542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3096844e86ef0542.valid
theorem cents1aaaabaabaabbabba : SqPack.T5.Cell19.CutGo.S3096844e86ef0542.fees.pass 25 5 (select hg1aaaabaabaabbabba hw) (select vg1aaaabaabaabbabba vw) = true := by decide +kernel
theorem g1aaaabaabaabbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabba hg1aaaabaabaabbabba vg1aaaabaabaabbabba cents1aaaabaabaabbabba
noncomputable def r1aaaabaabaabbabbb : Panel := {r1aaaabaabaabbabb with xl := r1aaaabaabaabbabb.xl.mid r1aaaabaabaabbabb.xr}
noncomputable def r1aaaabaabaabbabbba : Panel := {r1aaaabaabaabbabbb with yr := r1aaaabaabaabbabbb.yl.mid r1aaaabaabaabbabbb.yr}
noncomputable def r1aaaabaabaabbabbbaa : Panel := {r1aaaabaabaabbabbba with xr := r1aaaabaabaabbabbba.xl.mid r1aaaabaabaabbabbba.xr}
noncomputable def hg1aaaabaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf68bfce3661aea04.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabbbaa = true := by rw [panel_eq (a := r1aaaabaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf68bfce3661aea04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf68bfce3661aea04.valid
theorem cents1aaaabaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf68bfce3661aea04.fees.pass 25 5 (select hg1aaaabaabaabbabbbaa hw) (select vg1aaaabaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbabbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabbbaa hg1aaaabaabaabbabbbaa vg1aaaabaabaabbabbbaa cents1aaaabaabaabbabbbaa
noncomputable def r1aaaabaabaabbabbbab : Panel := {r1aaaabaabaabbabbba with xl := r1aaaabaabaabbabbba.xl.mid r1aaaabaabaabbabbba.xr}
noncomputable def hg1aaaabaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabbbab : SqPack.T5.Cell19.CutGo.Sb6b6cbc5e6aac499.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabbbab = true := by rw [panel_eq (a := r1aaaabaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb6b6cbc5e6aac499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6b6cbc5e6aac499.valid
theorem cents1aaaabaabaabbabbbab : SqPack.T5.Cell19.CutGo.Sb6b6cbc5e6aac499.fees.pass 25 5 (select hg1aaaabaabaabbabbbab hw) (select vg1aaaabaabaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabaabaabbabbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabbbab hg1aaaabaabaabbabbbab vg1aaaabaabaabbabbbab cents1aaaabaabaabbabbbab
theorem g1aaaabaabaabbabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbba := cutX (region := r1aaaabaabaabbabbba) g1aaaabaabaabbabbbaa g1aaaabaabaabbabbbab
noncomputable def r1aaaabaabaabbabbbb : Panel := {r1aaaabaabaabbabbb with yl := r1aaaabaabaabbabbb.yl.mid r1aaaabaabaabbabbb.yr}
noncomputable def r1aaaabaabaabbabbbba : Panel := {r1aaaabaabaabbabbbb with xr := r1aaaabaabaabbabbbb.xl.mid r1aaaabaabaabbabbbb.xr}
noncomputable def r1aaaabaabaabbabbbbaa : Panel := {r1aaaabaabaabbabbbba with yr := r1aaaabaabaabbabbbba.yl.mid r1aaaabaabaabbabbbba.yr}
noncomputable def r1aaaabaabaabbabbbbaaa : Panel := {r1aaaabaabaabbabbbbaa with xr := r1aaaabaabaabbabbbbaa.xl.mid r1aaaabaabaabbabbbbaa.xr}
noncomputable def hg1aaaabaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S0e87fda51fd898cb.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaabaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0e87fda51fd898cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e87fda51fd898cb.valid
theorem cents1aaaabaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S0e87fda51fd898cb.fees.pass 25 5 (select hg1aaaabaabaabbabbbbaaa hw) (select vg1aaaabaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbabbbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabbbbaaa hg1aaaabaabaabbabbbbaaa vg1aaaabaabaabbabbbbaaa cents1aaaabaabaabbabbbbaaa
noncomputable def r1aaaabaabaabbabbbbaab : Panel := {r1aaaabaabaabbabbbbaa with xl := r1aaaabaabaabbabbbbaa.xl.mid r1aaaabaabaabbabbbbaa.xr}
noncomputable def r1aaaabaabaabbabbbbaaba : Panel := {r1aaaabaabaabbabbbbaab with yr := r1aaaabaabaabbabbbbaab.yl.mid r1aaaabaabaabbabbbbaab.yr}
noncomputable def r1aaaabaabaabbabbbbaabaa : Panel := {r1aaaabaabaabbabbbbaaba with xr := r1aaaabaabaabbabbbbaaba.xl.mid r1aaaabaabaabbabbbbaaba.xr}
noncomputable def hg1aaaabaabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sbad72e7b84d46969.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaaabaabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbad72e7b84d46969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbad72e7b84d46969.valid
theorem cents1aaaabaabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sbad72e7b84d46969.fees.pass 25 5 (select hg1aaaabaabaabbabbbbaabaa hw) (select vg1aaaabaabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbabbbbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabbbbaabaa hg1aaaabaabaabbabbbbaabaa vg1aaaabaabaabbabbbbaabaa cents1aaaabaabaabbabbbbaabaa
noncomputable def r1aaaabaabaabbabbbbaabab : Panel := {r1aaaabaabaabbabbbbaaba with xl := r1aaaabaabaabbabbbbaaba.xl.mid r1aaaabaabaabbabbbbaaba.xr}
noncomputable def hg1aaaabaabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sacc3651140c05a7b.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabbbbaabab = true := by rw [panel_eq (a := r1aaaabaabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sacc3651140c05a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacc3651140c05a7b.valid
theorem cents1aaaabaabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sacc3651140c05a7b.fees.pass 25 5 (select hg1aaaabaabaabbabbbbaabab hw) (select vg1aaaabaabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaaabaabaabbabbbbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabbbbaabab hg1aaaabaabaabbabbbbaabab vg1aaaabaabaabbabbbbaabab cents1aaaabaabaabbabbbbaabab
theorem g1aaaabaabaabbabbbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbbaaba := cutX (region := r1aaaabaabaabbabbbbaaba) g1aaaabaabaabbabbbbaabaa g1aaaabaabaabbabbbbaabab
noncomputable def r1aaaabaabaabbabbbbaabb : Panel := {r1aaaabaabaabbabbbbaab with yl := r1aaaabaabaabbabbbbaab.yl.mid r1aaaabaabaabbabbbbaab.yr}
noncomputable def hg1aaaabaabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S0517eb8660d8bafb.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabbbbaabb = true := by rw [panel_eq (a := r1aaaabaabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S0517eb8660d8bafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0517eb8660d8bafb.valid
theorem cents1aaaabaabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S0517eb8660d8bafb.fees.pass 25 5 (select hg1aaaabaabaabbabbbbaabb hw) (select vg1aaaabaabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaaabaabaabbabbbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabbbbaabb hg1aaaabaabaabbabbbbaabb vg1aaaabaabaabbabbbbaabb cents1aaaabaabaabbabbbbaabb
theorem g1aaaabaabaabbabbbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbbaab := cutY (region := r1aaaabaabaabbabbbbaab) g1aaaabaabaabbabbbbaaba g1aaaabaabaabbabbbbaabb
theorem g1aaaabaabaabbabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbbaa := cutX (region := r1aaaabaabaabbabbbbaa) g1aaaabaabaabbabbbbaaa g1aaaabaabaabbabbbbaab
noncomputable def r1aaaabaabaabbabbbbab : Panel := {r1aaaabaabaabbabbbba with yl := r1aaaabaabaabbabbbba.yl.mid r1aaaabaabaabbabbbba.yr}
noncomputable def r1aaaabaabaabbabbbbaba : Panel := {r1aaaabaabaabbabbbbab with xr := r1aaaabaabaabbabbbbab.xl.mid r1aaaabaabaabbabbbbab.xr}
noncomputable def hg1aaaabaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sf7bb824235f224cc.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabbbbaba = true := by rw [panel_eq (a := r1aaaabaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf7bb824235f224cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7bb824235f224cc.valid
theorem cents1aaaabaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sf7bb824235f224cc.fees.pass 25 5 (select hg1aaaabaabaabbabbbbaba hw) (select vg1aaaabaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabaabaabbabbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabbbbaba hg1aaaabaabaabbabbbbaba vg1aaaabaabaabbabbbbaba cents1aaaabaabaabbabbbbaba
noncomputable def r1aaaabaabaabbabbbbabb : Panel := {r1aaaabaabaabbabbbbab with xl := r1aaaabaabaabbabbbbab.xl.mid r1aaaabaabaabbabbbbab.xr}
noncomputable def hg1aaaabaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S877d8a534dbf20f9.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabbbbabb = true := by rw [panel_eq (a := r1aaaabaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S877d8a534dbf20f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S877d8a534dbf20f9.valid
theorem cents1aaaabaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S877d8a534dbf20f9.fees.pass 25 5 (select hg1aaaabaabaabbabbbbabb hw) (select vg1aaaabaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabaabbabbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabbbbabb hg1aaaabaabaabbabbbbabb vg1aaaabaabaabbabbbbabb cents1aaaabaabaabbabbbbabb
theorem g1aaaabaabaabbabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbbab := cutX (region := r1aaaabaabaabbabbbbab) g1aaaabaabaabbabbbbaba g1aaaabaabaabbabbbbabb
theorem g1aaaabaabaabbabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbba := cutY (region := r1aaaabaabaabbabbbba) g1aaaabaabaabbabbbbaa g1aaaabaabaabbabbbbab
noncomputable def r1aaaabaabaabbabbbbb : Panel := {r1aaaabaabaabbabbbb with xl := r1aaaabaabaabbabbbb.xl.mid r1aaaabaabaabbabbbb.xr}
noncomputable def hg1aaaabaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S3461468da1fa670f.fees.valid (1/131072) (5/524288) r1aaaabaabaabbabbbbb = true := by rw [panel_eq (a := r1aaaabaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S3461468da1fa670f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3461468da1fa670f.valid
theorem cents1aaaabaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S3461468da1fa670f.fees.pass 25 5 (select hg1aaaabaabaabbabbbbb hw) (select vg1aaaabaabaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabaabbabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbabbbbb hg1aaaabaabaabbabbbbb vg1aaaabaabaabbabbbbb cents1aaaabaabaabbabbbbb
theorem g1aaaabaabaabbabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbbb := cutX (region := r1aaaabaabaabbabbbb) g1aaaabaabaabbabbbba g1aaaabaabaabbabbbbb
theorem g1aaaabaabaabbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabbb := cutY (region := r1aaaabaabaabbabbb) g1aaaabaabaabbabbba g1aaaabaabaabbabbbb
theorem g1aaaabaabaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbabb := cutX (region := r1aaaabaabaabbabb) g1aaaabaabaabbabba g1aaaabaabaabbabbb
theorem g1aaaabaabaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbab := cutY (region := r1aaaabaabaabbab) g1aaaabaabaabbaba g1aaaabaabaabbabb
theorem g1aaaabaabaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabba := cutX (region := r1aaaabaabaabba) g1aaaabaabaabbaa g1aaaabaabaabbab
noncomputable def r1aaaabaabaabbb : Panel := {r1aaaabaabaabb with yl := r1aaaabaabaabb.yl.mid r1aaaabaabaabb.yr}
noncomputable def r1aaaabaabaabbba : Panel := {r1aaaabaabaabbb with xr := r1aaaabaabaabbb.xl.mid r1aaaabaabaabbb.xr}
noncomputable def hg1aaaabaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbba : SqPack.T5.Cell19.CutGo.Saf066e386bfcdb0d.fees.valid (1/131072) (5/524288) r1aaaabaabaabbba = true := by rw [panel_eq (a := r1aaaabaabaabbba) (b := SqPack.T5.Cell19.CutGo.Saf066e386bfcdb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf066e386bfcdb0d.valid
theorem cents1aaaabaabaabbba : SqPack.T5.Cell19.CutGo.Saf066e386bfcdb0d.fees.pass 25 5 (select hg1aaaabaabaabbba hw) (select vg1aaaabaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaabaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbba hg1aaaabaabaabbba vg1aaaabaabaabbba cents1aaaabaabaabbba
noncomputable def r1aaaabaabaabbbb : Panel := {r1aaaabaabaabbb with xl := r1aaaabaabaabbb.xl.mid r1aaaabaabaabbb.xr}
noncomputable def r1aaaabaabaabbbba : Panel := {r1aaaabaabaabbbb with yr := r1aaaabaabaabbbb.yl.mid r1aaaabaabaabbbb.yr}
noncomputable def r1aaaabaabaabbbbaa : Panel := {r1aaaabaabaabbbba with xr := r1aaaabaabaabbbba.xl.mid r1aaaabaabaabbbba.xr}
noncomputable def r1aaaabaabaabbbbaaa : Panel := {r1aaaabaabaabbbbaa with yr := r1aaaabaabaabbbbaa.yl.mid r1aaaabaabaabbbbaa.yr}
noncomputable def hg1aaaabaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S6268e32ad4ed0f39.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbaaa = true := by rw [panel_eq (a := r1aaaabaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6268e32ad4ed0f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6268e32ad4ed0f39.valid
theorem cents1aaaabaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S6268e32ad4ed0f39.fees.pass 25 5 (select hg1aaaabaabaabbbbaaa hw) (select vg1aaaabaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbaaa hg1aaaabaabaabbbbaaa vg1aaaabaabaabbbbaaa cents1aaaabaabaabbbbaaa
noncomputable def r1aaaabaabaabbbbaab : Panel := {r1aaaabaabaabbbbaa with yl := r1aaaabaabaabbbbaa.yl.mid r1aaaabaabaabbbbaa.yr}
noncomputable def r1aaaabaabaabbbbaaba : Panel := {r1aaaabaabaabbbbaab with xr := r1aaaabaabaabbbbaab.xl.mid r1aaaabaabaabbbbaab.xr}
noncomputable def hg1aaaabaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S9dabcac00967fec0.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbaaba = true := by rw [panel_eq (a := r1aaaabaabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S9dabcac00967fec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dabcac00967fec0.valid
theorem cents1aaaabaabaabbbbaaba : SqPack.T5.Cell19.CutGo.S9dabcac00967fec0.fees.pass 25 5 (select hg1aaaabaabaabbbbaaba hw) (select vg1aaaabaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbaaba hg1aaaabaabaabbbbaaba vg1aaaabaabaabbbbaaba cents1aaaabaabaabbbbaaba
noncomputable def r1aaaabaabaabbbbaabb : Panel := {r1aaaabaabaabbbbaab with xl := r1aaaabaabaabbbbaab.xl.mid r1aaaabaabaabbbbaab.xr}
noncomputable def r1aaaabaabaabbbbaabba : Panel := {r1aaaabaabaabbbbaabb with yr := r1aaaabaabaabbbbaabb.yl.mid r1aaaabaabaabbbbaabb.yr}
noncomputable def hg1aaaabaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sb9e704037f14d8f9.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbaabba = true := by rw [panel_eq (a := r1aaaabaabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sb9e704037f14d8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9e704037f14d8f9.valid
theorem cents1aaaabaabaabbbbaabba : SqPack.T5.Cell19.CutGo.Sb9e704037f14d8f9.fees.pass 25 5 (select hg1aaaabaabaabbbbaabba hw) (select vg1aaaabaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbaabba hg1aaaabaabaabbbbaabba vg1aaaabaabaabbbbaabba cents1aaaabaabaabbbbaabba
noncomputable def r1aaaabaabaabbbbaabbb : Panel := {r1aaaabaabaabbbbaabb with yl := r1aaaabaabaabbbbaabb.yl.mid r1aaaabaabaabbbbaabb.yr}
noncomputable def r1aaaabaabaabbbbaabbba : Panel := {r1aaaabaabaabbbbaabbb with xr := r1aaaabaabaabbbbaabbb.xl.mid r1aaaabaabaabbbbaabbb.xr}
noncomputable def hg1aaaabaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S76ff459a11bbb8e7.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbaabbba = true := by rw [panel_eq (a := r1aaaabaabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S76ff459a11bbb8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76ff459a11bbb8e7.valid
theorem cents1aaaabaabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S76ff459a11bbb8e7.fees.pass 25 5 (select hg1aaaabaabaabbbbaabbba hw) (select vg1aaaabaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbaabbba hg1aaaabaabaabbbbaabbba vg1aaaabaabaabbbbaabbba cents1aaaabaabaabbbbaabbba
noncomputable def r1aaaabaabaabbbbaabbbb : Panel := {r1aaaabaabaabbbbaabbb with xl := r1aaaabaabaabbbbaabbb.xl.mid r1aaaabaabaabbbbaabbb.xr}
noncomputable def r1aaaabaabaabbbbaabbbba : Panel := {r1aaaabaabaabbbbaabbbb with yr := r1aaaabaabaabbbbaabbbb.yl.mid r1aaaabaabaabbbbaabbbb.yr}
noncomputable def r1aaaabaabaabbbbaabbbbaa : Panel := {r1aaaabaabaabbbbaabbbba with xr := r1aaaabaabaabbbbaabbbba.xl.mid r1aaaabaabaabbbbaabbbba.xr}
noncomputable def hg1aaaabaabaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S94df9dbc5fc46e5e.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabaabaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S94df9dbc5fc46e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94df9dbc5fc46e5e.valid
theorem cents1aaaabaabaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S94df9dbc5fc46e5e.fees.pass 25 5 (select hg1aaaabaabaabbbbaabbbbaa hw) (select vg1aaaabaabaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbaabbbbaa hg1aaaabaabaabbbbaabbbbaa vg1aaaabaabaabbbbaabbbbaa cents1aaaabaabaabbbbaabbbbaa
noncomputable def r1aaaabaabaabbbbaabbbbab : Panel := {r1aaaabaabaabbbbaabbbba with xl := r1aaaabaabaabbbbaabbbba.xl.mid r1aaaabaabaabbbbaabbbba.xr}
noncomputable def hg1aaaabaabaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S914c2db8f500b8b0.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaaabaabaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S914c2db8f500b8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S914c2db8f500b8b0.valid
theorem cents1aaaabaabaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S914c2db8f500b8b0.fees.pass 25 5 (select hg1aaaabaabaabbbbaabbbbab hw) (select vg1aaaabaabaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbaabbbbab hg1aaaabaabaabbbbaabbbbab vg1aaaabaabaabbbbaabbbbab cents1aaaabaabaabbbbaabbbbab
theorem g1aaaabaabaabbbbaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaabbbba := cutX (region := r1aaaabaabaabbbbaabbbba) g1aaaabaabaabbbbaabbbbaa g1aaaabaabaabbbbaabbbbab
noncomputable def r1aaaabaabaabbbbaabbbbb : Panel := {r1aaaabaabaabbbbaabbbb with yl := r1aaaabaabaabbbbaabbbb.yl.mid r1aaaabaabaabbbbaabbbb.yr}
noncomputable def hg1aaaabaabaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S33a9889048775cd9.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbaabbbbb = true := by rw [panel_eq (a := r1aaaabaabaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S33a9889048775cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33a9889048775cd9.valid
theorem cents1aaaabaabaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S33a9889048775cd9.fees.pass 25 5 (select hg1aaaabaabaabbbbaabbbbb hw) (select vg1aaaabaabaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbaabbbbb hg1aaaabaabaabbbbaabbbbb vg1aaaabaabaabbbbaabbbbb cents1aaaabaabaabbbbaabbbbb
theorem g1aaaabaabaabbbbaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaabbbb := cutY (region := r1aaaabaabaabbbbaabbbb) g1aaaabaabaabbbbaabbbba g1aaaabaabaabbbbaabbbbb
theorem g1aaaabaabaabbbbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaabbb := cutX (region := r1aaaabaabaabbbbaabbb) g1aaaabaabaabbbbaabbba g1aaaabaabaabbbbaabbbb
theorem g1aaaabaabaabbbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaabb := cutY (region := r1aaaabaabaabbbbaabb) g1aaaabaabaabbbbaabba g1aaaabaabaabbbbaabbb
theorem g1aaaabaabaabbbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaab := cutX (region := r1aaaabaabaabbbbaab) g1aaaabaabaabbbbaaba g1aaaabaabaabbbbaabb
theorem g1aaaabaabaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaa := cutY (region := r1aaaabaabaabbbbaa) g1aaaabaabaabbbbaaa g1aaaabaabaabbbbaab
noncomputable def r1aaaabaabaabbbbab : Panel := {r1aaaabaabaabbbba with xl := r1aaaabaabaabbbba.xl.mid r1aaaabaabaabbbba.xr}
noncomputable def r1aaaabaabaabbbbaba : Panel := {r1aaaabaabaabbbbab with yr := r1aaaabaabaabbbbab.yl.mid r1aaaabaabaabbbbab.yr}
noncomputable def r1aaaabaabaabbbbabaa : Panel := {r1aaaabaabaabbbbaba with xr := r1aaaabaabaabbbbaba.xl.mid r1aaaabaabaabbbbaba.xr}
noncomputable def r1aaaabaabaabbbbabaaa : Panel := {r1aaaabaabaabbbbabaa with yr := r1aaaabaabaabbbbabaa.yl.mid r1aaaabaabaabbbbabaa.yr}
noncomputable def r1aaaabaabaabbbbabaaaa : Panel := {r1aaaabaabaabbbbabaaa with xr := r1aaaabaabaabbbbabaaa.xl.mid r1aaaabaabaabbbbabaaa.xr}
noncomputable def r1aaaabaabaabbbbabaaaaa : Panel := {r1aaaabaabaabbbbabaaaa with yr := r1aaaabaabaabbbbabaaaa.yl.mid r1aaaabaabaabbbbabaaaa.yr}
noncomputable def hg1aaaabaabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sa38a3d1038c89af4.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaaabaabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa38a3d1038c89af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa38a3d1038c89af4.valid
theorem cents1aaaabaabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sa38a3d1038c89af4.fees.pass 25 5 (select hg1aaaabaabaabbbbabaaaaa hw) (select vg1aaaabaabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbabaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbabaaaaa hg1aaaabaabaabbbbabaaaaa vg1aaaabaabaabbbbabaaaaa cents1aaaabaabaabbbbabaaaaa
noncomputable def r1aaaabaabaabbbbabaaaab : Panel := {r1aaaabaabaabbbbabaaaa with yl := r1aaaabaabaabbbbabaaaa.yl.mid r1aaaabaabaabbbbabaaaa.yr}
noncomputable def r1aaaabaabaabbbbabaaaaba : Panel := {r1aaaabaabaabbbbabaaaab with xr := r1aaaabaabaabbbbabaaaab.xl.mid r1aaaabaabaabbbbabaaaab.xr}
noncomputable def hg1aaaabaabaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S4dc148c29f70d11b.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaaabaabaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S4dc148c29f70d11b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dc148c29f70d11b.valid
theorem cents1aaaabaabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S4dc148c29f70d11b.fees.pass 25 5 (select hg1aaaabaabaabbbbabaaaaba hw) (select vg1aaaabaabaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbabaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbabaaaaba hg1aaaabaabaabbbbabaaaaba vg1aaaabaabaabbbbabaaaaba cents1aaaabaabaabbbbabaaaaba
noncomputable def r1aaaabaabaabbbbabaaaabb : Panel := {r1aaaabaabaabbbbabaaaab with xl := r1aaaabaabaabbbbabaaaab.xl.mid r1aaaabaabaabbbbabaaaab.xr}
noncomputable def hg1aaaabaabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S7fa2ff9fbea29df2.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaaabaabaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S7fa2ff9fbea29df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fa2ff9fbea29df2.valid
theorem cents1aaaabaabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S7fa2ff9fbea29df2.fees.pass 25 5 (select hg1aaaabaabaabbbbabaaaabb hw) (select vg1aaaabaabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbabaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbabaaaabb hg1aaaabaabaabbbbabaaaabb vg1aaaabaabaabbbbabaaaabb cents1aaaabaabaabbbbabaaaabb
theorem g1aaaabaabaabbbbabaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabaaaab := cutX (region := r1aaaabaabaabbbbabaaaab) g1aaaabaabaabbbbabaaaaba g1aaaabaabaabbbbabaaaabb
theorem g1aaaabaabaabbbbabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabaaaa := cutY (region := r1aaaabaabaabbbbabaaaa) g1aaaabaabaabbbbabaaaaa g1aaaabaabaabbbbabaaaab
noncomputable def r1aaaabaabaabbbbabaaab : Panel := {r1aaaabaabaabbbbabaaa with xl := r1aaaabaabaabbbbabaaa.xl.mid r1aaaabaabaabbbbabaaa.xr}
noncomputable def hg1aaaabaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sd00f4632aae839a6.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbabaaab = true := by rw [panel_eq (a := r1aaaabaabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sd00f4632aae839a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd00f4632aae839a6.valid
theorem cents1aaaabaabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sd00f4632aae839a6.fees.pass 25 5 (select hg1aaaabaabaabbbbabaaab hw) (select vg1aaaabaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbabaaab hg1aaaabaabaabbbbabaaab vg1aaaabaabaabbbbabaaab cents1aaaabaabaabbbbabaaab
theorem g1aaaabaabaabbbbabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabaaa := cutX (region := r1aaaabaabaabbbbabaaa) g1aaaabaabaabbbbabaaaa g1aaaabaabaabbbbabaaab
noncomputable def r1aaaabaabaabbbbabaab : Panel := {r1aaaabaabaabbbbabaa with yl := r1aaaabaabaabbbbabaa.yl.mid r1aaaabaabaabbbbabaa.yr}
noncomputable def hg1aaaabaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbabaab : SqPack.T5.Cell19.CutGo.Sded1729eec708098.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbabaab = true := by rw [panel_eq (a := r1aaaabaabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sded1729eec708098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sded1729eec708098.valid
theorem cents1aaaabaabaabbbbabaab : SqPack.T5.Cell19.CutGo.Sded1729eec708098.fees.pass 25 5 (select hg1aaaabaabaabbbbabaab hw) (select vg1aaaabaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbabaab hg1aaaabaabaabbbbabaab vg1aaaabaabaabbbbabaab cents1aaaabaabaabbbbabaab
theorem g1aaaabaabaabbbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabaa := cutY (region := r1aaaabaabaabbbbabaa) g1aaaabaabaabbbbabaaa g1aaaabaabaabbbbabaab
noncomputable def r1aaaabaabaabbbbabab : Panel := {r1aaaabaabaabbbbaba with xl := r1aaaabaabaabbbbaba.xl.mid r1aaaabaabaabbbbaba.xr}
noncomputable def hg1aaaabaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbabab : SqPack.T5.Cell19.CutGo.S9e8e51832c976a2e.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbabab = true := by rw [panel_eq (a := r1aaaabaabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S9e8e51832c976a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e8e51832c976a2e.valid
theorem cents1aaaabaabaabbbbabab : SqPack.T5.Cell19.CutGo.S9e8e51832c976a2e.fees.pass 25 5 (select hg1aaaabaabaabbbbabab hw) (select vg1aaaabaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbabab hg1aaaabaabaabbbbabab vg1aaaabaabaabbbbabab cents1aaaabaabaabbbbabab
theorem g1aaaabaabaabbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbaba := cutX (region := r1aaaabaabaabbbbaba) g1aaaabaabaabbbbabaa g1aaaabaabaabbbbabab
noncomputable def r1aaaabaabaabbbbabb : Panel := {r1aaaabaabaabbbbab with yl := r1aaaabaabaabbbbab.yl.mid r1aaaabaabaabbbbab.yr}
noncomputable def hg1aaaabaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbabb : SqPack.T5.Cell19.CutGo.S6cf135f1b3555b66.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbabb = true := by rw [panel_eq (a := r1aaaabaabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S6cf135f1b3555b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cf135f1b3555b66.valid
theorem cents1aaaabaabaabbbbabb : SqPack.T5.Cell19.CutGo.S6cf135f1b3555b66.fees.pass 25 5 (select hg1aaaabaabaabbbbabb hw) (select vg1aaaabaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbabb hg1aaaabaabaabbbbabb vg1aaaabaabaabbbbabb cents1aaaabaabaabbbbabb
theorem g1aaaabaabaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbab := cutY (region := r1aaaabaabaabbbbab) g1aaaabaabaabbbbaba g1aaaabaabaabbbbabb
theorem g1aaaabaabaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbba := cutX (region := r1aaaabaabaabbbba) g1aaaabaabaabbbbaa g1aaaabaabaabbbbab
noncomputable def r1aaaabaabaabbbbb : Panel := {r1aaaabaabaabbbb with yl := r1aaaabaabaabbbb.yl.mid r1aaaabaabaabbbb.yr}
noncomputable def r1aaaabaabaabbbbba : Panel := {r1aaaabaabaabbbbb with xr := r1aaaabaabaabbbbb.xl.mid r1aaaabaabaabbbbb.xr}
noncomputable def r1aaaabaabaabbbbbaa : Panel := {r1aaaabaabaabbbbba with yr := r1aaaabaabaabbbbba.yl.mid r1aaaabaabaabbbbba.yr}
noncomputable def r1aaaabaabaabbbbbaaa : Panel := {r1aaaabaabaabbbbbaa with xr := r1aaaabaabaabbbbbaa.xl.mid r1aaaabaabaabbbbbaa.xr}
noncomputable def hg1aaaabaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0af0726e4220dbf7.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0af0726e4220dbf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0af0726e4220dbf7.valid
theorem cents1aaaabaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0af0726e4220dbf7.fees.pass 25 5 (select hg1aaaabaabaabbbbbaaa hw) (select vg1aaaabaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbbaaa hg1aaaabaabaabbbbbaaa vg1aaaabaabaabbbbbaaa cents1aaaabaabaabbbbbaaa
noncomputable def r1aaaabaabaabbbbbaab : Panel := {r1aaaabaabaabbbbbaa with xl := r1aaaabaabaabbbbbaa.xl.mid r1aaaabaabaabbbbbaa.xr}
noncomputable def r1aaaabaabaabbbbbaaba : Panel := {r1aaaabaabaabbbbbaab with yr := r1aaaabaabaabbbbbaab.yl.mid r1aaaabaabaabbbbbaab.yr}
noncomputable def r1aaaabaabaabbbbbaabaa : Panel := {r1aaaabaabaabbbbbaaba with xr := r1aaaabaabaabbbbbaaba.xl.mid r1aaaabaabaabbbbbaaba.xr}
noncomputable def hg1aaaabaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se9c89c3b517b5198.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaabaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se9c89c3b517b5198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9c89c3b517b5198.valid
theorem cents1aaaabaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se9c89c3b517b5198.fees.pass 25 5 (select hg1aaaabaabaabbbbbaabaa hw) (select vg1aaaabaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbbaabaa hg1aaaabaabaabbbbbaabaa vg1aaaabaabaabbbbbaabaa cents1aaaabaabaabbbbbaabaa
noncomputable def r1aaaabaabaabbbbbaabab : Panel := {r1aaaabaabaabbbbbaaba with xl := r1aaaabaabaabbbbbaaba.xl.mid r1aaaabaabaabbbbbaaba.xr}
noncomputable def hg1aaaabaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf0e3178d1789d902.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbbaabab = true := by rw [panel_eq (a := r1aaaabaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf0e3178d1789d902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0e3178d1789d902.valid
theorem cents1aaaabaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sf0e3178d1789d902.fees.pass 25 5 (select hg1aaaabaabaabbbbbaabab hw) (select vg1aaaabaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbbaabab hg1aaaabaabaabbbbbaabab vg1aaaabaabaabbbbbaabab cents1aaaabaabaabbbbbaabab
theorem g1aaaabaabaabbbbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbaaba := cutX (region := r1aaaabaabaabbbbbaaba) g1aaaabaabaabbbbbaabaa g1aaaabaabaabbbbbaabab
noncomputable def r1aaaabaabaabbbbbaabb : Panel := {r1aaaabaabaabbbbbaab with yl := r1aaaabaabaabbbbbaab.yl.mid r1aaaabaabaabbbbbaab.yr}
noncomputable def r1aaaabaabaabbbbbaabba : Panel := {r1aaaabaabaabbbbbaabb with xr := r1aaaabaabaabbbbbaabb.xl.mid r1aaaabaabaabbbbbaabb.xr}
noncomputable def hg1aaaabaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sdcb010b308c4376e.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbbaabba = true := by rw [panel_eq (a := r1aaaabaabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sdcb010b308c4376e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcb010b308c4376e.valid
theorem cents1aaaabaabaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sdcb010b308c4376e.fees.pass 25 5 (select hg1aaaabaabaabbbbbaabba hw) (select vg1aaaabaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbbaabba hg1aaaabaabaabbbbbaabba vg1aaaabaabaabbbbbaabba cents1aaaabaabaabbbbbaabba
noncomputable def r1aaaabaabaabbbbbaabbb : Panel := {r1aaaabaabaabbbbbaabb with xl := r1aaaabaabaabbbbbaabb.xl.mid r1aaaabaabaabbbbbaabb.xr}
noncomputable def hg1aaaabaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S418ae05da5ba012a.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaabaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S418ae05da5ba012a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S418ae05da5ba012a.valid
theorem cents1aaaabaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S418ae05da5ba012a.fees.pass 25 5 (select hg1aaaabaabaabbbbbaabbb hw) (select vg1aaaabaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbbaabbb hg1aaaabaabaabbbbbaabbb vg1aaaabaabaabbbbbaabbb cents1aaaabaabaabbbbbaabbb
theorem g1aaaabaabaabbbbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbaabb := cutX (region := r1aaaabaabaabbbbbaabb) g1aaaabaabaabbbbbaabba g1aaaabaabaabbbbbaabbb
theorem g1aaaabaabaabbbbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbaab := cutY (region := r1aaaabaabaabbbbbaab) g1aaaabaabaabbbbbaaba g1aaaabaabaabbbbbaabb
theorem g1aaaabaabaabbbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbaa := cutX (region := r1aaaabaabaabbbbbaa) g1aaaabaabaabbbbbaaa g1aaaabaabaabbbbbaab
noncomputable def r1aaaabaabaabbbbbab : Panel := {r1aaaabaabaabbbbba with yl := r1aaaabaabaabbbbba.yl.mid r1aaaabaabaabbbbba.yr}
noncomputable def r1aaaabaabaabbbbbaba : Panel := {r1aaaabaabaabbbbbab with xr := r1aaaabaabaabbbbbab.xl.mid r1aaaabaabaabbbbbab.xr}
noncomputable def hg1aaaabaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S6a0729995ab0e64b.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbbaba = true := by rw [panel_eq (a := r1aaaabaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6a0729995ab0e64b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a0729995ab0e64b.valid
theorem cents1aaaabaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S6a0729995ab0e64b.fees.pass 25 5 (select hg1aaaabaabaabbbbbaba hw) (select vg1aaaabaabaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbbaba hg1aaaabaabaabbbbbaba vg1aaaabaabaabbbbbaba cents1aaaabaabaabbbbbaba
noncomputable def r1aaaabaabaabbbbbabb : Panel := {r1aaaabaabaabbbbbab with xl := r1aaaabaabaabbbbbab.xl.mid r1aaaabaabaabbbbbab.xr}
noncomputable def hg1aaaabaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S63a3a2eabf0d4c74.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbbabb = true := by rw [panel_eq (a := r1aaaabaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S63a3a2eabf0d4c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63a3a2eabf0d4c74.valid
theorem cents1aaaabaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S63a3a2eabf0d4c74.fees.pass 25 5 (select hg1aaaabaabaabbbbbabb hw) (select vg1aaaabaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbbabb hg1aaaabaabaabbbbbabb vg1aaaabaabaabbbbbabb cents1aaaabaabaabbbbbabb
theorem g1aaaabaabaabbbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbab := cutX (region := r1aaaabaabaabbbbbab) g1aaaabaabaabbbbbaba g1aaaabaabaabbbbbabb
theorem g1aaaabaabaabbbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbba := cutY (region := r1aaaabaabaabbbbba) g1aaaabaabaabbbbbaa g1aaaabaabaabbbbbab
noncomputable def r1aaaabaabaabbbbbb : Panel := {r1aaaabaabaabbbbb with xl := r1aaaabaabaabbbbb.xl.mid r1aaaabaabaabbbbb.xr}
noncomputable def hg1aaaabaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabbbbbb : SqPack.T5.Cell19.CutGo.Scf8dfa6d683c790d.fees.valid (1/131072) (5/524288) r1aaaabaabaabbbbbb = true := by rw [panel_eq (a := r1aaaabaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Scf8dfa6d683c790d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf8dfa6d683c790d.valid
theorem cents1aaaabaabaabbbbbb : SqPack.T5.Cell19.CutGo.Scf8dfa6d683c790d.fees.pass 25 5 (select hg1aaaabaabaabbbbbb hw) (select vg1aaaabaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabaabaabbbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabbbbbb hg1aaaabaabaabbbbbb vg1aaaabaabaabbbbbb cents1aaaabaabaabbbbbb
theorem g1aaaabaabaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbbb := cutX (region := r1aaaabaabaabbbbb) g1aaaabaabaabbbbba g1aaaabaabaabbbbbb
theorem g1aaaabaabaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbbb := cutY (region := r1aaaabaabaabbbb) g1aaaabaabaabbbba g1aaaabaabaabbbbb
theorem g1aaaabaabaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabbb := cutX (region := r1aaaabaabaabbb) g1aaaabaabaabbba g1aaaabaabaabbbb
theorem g1aaaabaabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabb := cutY (region := r1aaaabaabaabb) g1aaaabaabaabba g1aaaabaabaabbb
#print axioms g1aaaabaabaabb
end SqPack.T5.Cell19.Cut25N5B0
