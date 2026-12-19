import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1989
import SqPack.T5.Cell19.CutGo1992
import SqPack.T5.Cell19.CutGo1993
import SqPack.T5.Cell19.CutGo1994
import SqPack.T5.Cell19.CutGo1995
import SqPack.T5.Cell19.CutGo1996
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
noncomputable def r1baaabbababababa : Panel := {r1baaabbabababab with yr := r1baaabbabababab.yl.mid r1baaabbabababab.yr}
noncomputable def r1baaabbababababaa : Panel := {r1baaabbababababa with xr := r1baaabbababababa.xl.mid r1baaabbababababa.xr}
noncomputable def hg1baaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababaa : SqPack.T5.Cell19.CutGo.Sdcc3654f71f1b202.fees.valid (11/32768) (23/65536) r1baaabbababababaa = true := by rw [panel_eq (a := r1baaabbababababaa) (b := SqPack.T5.Cell19.CutGo.Sdcc3654f71f1b202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcc3654f71f1b202.valid
theorem cents1baaabbababababaa : SqPack.T5.Cell19.CutGo.Sdcc3654f71f1b202.fees.pass 25 5 (select hg1baaabbababababaa hw) (select vg1baaabbababababaa vw) = true := by decide +kernel
theorem g1baaabbababababaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababaa hg1baaabbababababaa vg1baaabbababababaa cents1baaabbababababaa
noncomputable def r1baaabbababababab : Panel := {r1baaabbababababa with xl := r1baaabbababababa.xl.mid r1baaabbababababa.xr}
noncomputable def r1baaabbabababababa : Panel := {r1baaabbababababab with yr := r1baaabbababababab.yl.mid r1baaabbababababab.yr}
noncomputable def r1baaabbabababababaa : Panel := {r1baaabbabababababa with xr := r1baaabbabababababa.xl.mid r1baaabbabababababa.xr}
noncomputable def hg1baaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababaa : SqPack.T5.Cell19.CutGo.S0cb544560e309633.fees.valid (11/32768) (23/65536) r1baaabbabababababaa = true := by rw [panel_eq (a := r1baaabbabababababaa) (b := SqPack.T5.Cell19.CutGo.S0cb544560e309633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cb544560e309633.valid
theorem cents1baaabbabababababaa : SqPack.T5.Cell19.CutGo.S0cb544560e309633.fees.pass 25 5 (select hg1baaabbabababababaa hw) (select vg1baaabbabababababaa vw) = true := by decide +kernel
theorem g1baaabbabababababaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababaa hg1baaabbabababababaa vg1baaabbabababababaa cents1baaabbabababababaa
noncomputable def r1baaabbabababababab : Panel := {r1baaabbabababababa with xl := r1baaabbabababababa.xl.mid r1baaabbabababababa.xr}
noncomputable def r1baaabbababababababa : Panel := {r1baaabbabababababab with yr := r1baaabbabababababab.yl.mid r1baaabbabababababab.yr}
noncomputable def r1baaabbababababababaa : Panel := {r1baaabbababababababa with xr := r1baaabbababababababa.xl.mid r1baaabbababababababa.xr}
noncomputable def hg1baaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababaa : SqPack.T5.Cell19.CutGo.Sec2c736a59b682a9.fees.valid (11/32768) (23/65536) r1baaabbababababababaa = true := by rw [panel_eq (a := r1baaabbababababababaa) (b := SqPack.T5.Cell19.CutGo.Sec2c736a59b682a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec2c736a59b682a9.valid
theorem cents1baaabbababababababaa : SqPack.T5.Cell19.CutGo.Sec2c736a59b682a9.fees.pass 25 5 (select hg1baaabbababababababaa hw) (select vg1baaabbababababababaa vw) = true := by decide +kernel
theorem g1baaabbababababababaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababaa hg1baaabbababababababaa vg1baaabbababababababaa cents1baaabbababababababaa
noncomputable def r1baaabbababababababab : Panel := {r1baaabbababababababa with xl := r1baaabbababababababa.xl.mid r1baaabbababababababa.xr}
noncomputable def r1baaabbabababababababa : Panel := {r1baaabbababababababab with yr := r1baaabbababababababab.yl.mid r1baaabbababababababab.yr}
noncomputable def r1baaabbabababababababaa : Panel := {r1baaabbabababababababa with xr := r1baaabbabababababababa.xl.mid r1baaabbabababababababa.xr}
noncomputable def hg1baaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababababaa : SqPack.T5.Cell19.CutGo.Se324db002cb4cbdc.fees.valid (11/32768) (23/65536) r1baaabbabababababababaa = true := by rw [panel_eq (a := r1baaabbabababababababaa) (b := SqPack.T5.Cell19.CutGo.Se324db002cb4cbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se324db002cb4cbdc.valid
theorem cents1baaabbabababababababaa : SqPack.T5.Cell19.CutGo.Se324db002cb4cbdc.fees.pass 25 5 (select hg1baaabbabababababababaa hw) (select vg1baaabbabababababababaa vw) = true := by decide +kernel
theorem g1baaabbabababababababaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababababaa hg1baaabbabababababababaa vg1baaabbabababababababaa cents1baaabbabababababababaa
noncomputable def r1baaabbabababababababab : Panel := {r1baaabbabababababababa with xl := r1baaabbabababababababa.xl.mid r1baaabbabababababababa.xr}
noncomputable def r1baaabbababababababababa : Panel := {r1baaabbabababababababab with yr := r1baaabbabababababababab.yl.mid r1baaabbabababababababab.yr}
noncomputable def r1baaabbababababababababaa : Panel := {r1baaabbababababababababa with xr := r1baaabbababababababababa.xl.mid r1baaabbababababababababa.xr}
noncomputable def hg1baaabbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababababaa : SqPack.T5.Cell19.CutGo.S6821f231149340f6.fees.valid (11/32768) (23/65536) r1baaabbababababababababaa = true := by rw [panel_eq (a := r1baaabbababababababababaa) (b := SqPack.T5.Cell19.CutGo.S6821f231149340f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6821f231149340f6.valid
theorem cents1baaabbababababababababaa : SqPack.T5.Cell19.CutGo.S6821f231149340f6.fees.pass 25 5 (select hg1baaabbababababababababaa hw) (select vg1baaabbababababababababaa vw) = true := by decide +kernel
theorem g1baaabbababababababababaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababababaa hg1baaabbababababababababaa vg1baaabbababababababababaa cents1baaabbababababababababaa
noncomputable def r1baaabbababababababababab : Panel := {r1baaabbababababababababa with xl := r1baaabbababababababababa.xl.mid r1baaabbababababababababa.xr}
noncomputable def r1baaabbabababababababababa : Panel := {r1baaabbababababababababab with yr := r1baaabbababababababababab.yl.mid r1baaabbababababababababab.yr}
noncomputable def hg1baaabbabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababababababa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababababababa : SqPack.T5.Cell19.CutGo.S6b1ddc178308d4e7.fees.valid (11/32768) (23/65536) r1baaabbabababababababababa = true := by rw [panel_eq (a := r1baaabbabababababababababa) (b := SqPack.T5.Cell19.CutGo.S6b1ddc178308d4e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b1ddc178308d4e7.valid
theorem cents1baaabbabababababababababa : SqPack.T5.Cell19.CutGo.S6b1ddc178308d4e7.fees.pass 25 5 (select hg1baaabbabababababababababa hw) (select vg1baaabbabababababababababa vw) = true := by decide +kernel
theorem g1baaabbabababababababababa : At table 25 5 (11/32768) (23/65536) r1baaabbabababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababababababa hg1baaabbabababababababababa vg1baaabbabababababababababa cents1baaabbabababababababababa
noncomputable def r1baaabbabababababababababb : Panel := {r1baaabbababababababababab with yl := r1baaabbababababababababab.yl.mid r1baaabbababababababababab.yr}
noncomputable def hg1baaabbabababababababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababababababb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababababababb : SqPack.T5.Cell19.CutGo.Sc6aeadb4e74d6438.fees.valid (11/32768) (23/65536) r1baaabbabababababababababb = true := by rw [panel_eq (a := r1baaabbabababababababababb) (b := SqPack.T5.Cell19.CutGo.Sc6aeadb4e74d6438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6aeadb4e74d6438.valid
theorem cents1baaabbabababababababababb : SqPack.T5.Cell19.CutGo.Sc6aeadb4e74d6438.fees.pass 25 5 (select hg1baaabbabababababababababb hw) (select vg1baaabbabababababababababb vw) = true := by decide +kernel
theorem g1baaabbabababababababababb : At table 25 5 (11/32768) (23/65536) r1baaabbabababababababababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababababababb hg1baaabbabababababababababb vg1baaabbabababababababababb cents1baaabbabababababababababb
theorem g1baaabbababababababababab : At table 25 5 (11/32768) (23/65536) r1baaabbababababababababab := cutY (region := r1baaabbababababababababab) g1baaabbabababababababababa g1baaabbabababababababababb
theorem g1baaabbababababababababa : At table 25 5 (11/32768) (23/65536) r1baaabbababababababababa := cutX (region := r1baaabbababababababababa) g1baaabbababababababababaa g1baaabbababababababababab
noncomputable def r1baaabbababababababababb : Panel := {r1baaabbabababababababab with yl := r1baaabbabababababababab.yl.mid r1baaabbabababababababab.yr}
noncomputable def r1baaabbababababababababba : Panel := {r1baaabbababababababababb with xr := r1baaabbababababababababb.xl.mid r1baaabbababababababababb.xr}
noncomputable def hg1baaabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababababba : SqPack.T5.Cell19.CutGo.S1caee3558af8582f.fees.valid (11/32768) (23/65536) r1baaabbababababababababba = true := by rw [panel_eq (a := r1baaabbababababababababba) (b := SqPack.T5.Cell19.CutGo.S1caee3558af8582f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1caee3558af8582f.valid
theorem cents1baaabbababababababababba : SqPack.T5.Cell19.CutGo.S1caee3558af8582f.fees.pass 25 5 (select hg1baaabbababababababababba hw) (select vg1baaabbababababababababba vw) = true := by decide +kernel
theorem g1baaabbababababababababba : At table 25 5 (11/32768) (23/65536) r1baaabbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababababba hg1baaabbababababababababba vg1baaabbababababababababba cents1baaabbababababababababba
noncomputable def r1baaabbababababababababbb : Panel := {r1baaabbababababababababb with xl := r1baaabbababababababababb.xl.mid r1baaabbababababababababb.xr}
noncomputable def hg1baaabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababababbb : SqPack.T5.Cell19.CutGo.Sf673421a2005e5fb.fees.valid (11/32768) (23/65536) r1baaabbababababababababbb = true := by rw [panel_eq (a := r1baaabbababababababababbb) (b := SqPack.T5.Cell19.CutGo.Sf673421a2005e5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf673421a2005e5fb.valid
theorem cents1baaabbababababababababbb : SqPack.T5.Cell19.CutGo.Sf673421a2005e5fb.fees.pass 25 5 (select hg1baaabbababababababababbb hw) (select vg1baaabbababababababababbb vw) = true := by decide +kernel
theorem g1baaabbababababababababbb : At table 25 5 (11/32768) (23/65536) r1baaabbababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababababbb hg1baaabbababababababababbb vg1baaabbababababababababbb cents1baaabbababababababababbb
theorem g1baaabbababababababababb : At table 25 5 (11/32768) (23/65536) r1baaabbababababababababb := cutX (region := r1baaabbababababababababb) g1baaabbababababababababba g1baaabbababababababababbb
theorem g1baaabbabababababababab : At table 25 5 (11/32768) (23/65536) r1baaabbabababababababab := cutY (region := r1baaabbabababababababab) g1baaabbababababababababa g1baaabbababababababababb
theorem g1baaabbabababababababa : At table 25 5 (11/32768) (23/65536) r1baaabbabababababababa := cutX (region := r1baaabbabababababababa) g1baaabbabababababababaa g1baaabbabababababababab
noncomputable def r1baaabbabababababababb : Panel := {r1baaabbababababababab with yl := r1baaabbababababababab.yl.mid r1baaabbababababababab.yr}
noncomputable def r1baaabbabababababababba : Panel := {r1baaabbabababababababb with xr := r1baaabbabababababababb.xl.mid r1baaabbabababababababb.xr}
noncomputable def hg1baaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababababba : SqPack.T5.Cell19.CutGo.Sa09755f491494b6b.fees.valid (11/32768) (23/65536) r1baaabbabababababababba = true := by rw [panel_eq (a := r1baaabbabababababababba) (b := SqPack.T5.Cell19.CutGo.Sa09755f491494b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa09755f491494b6b.valid
theorem cents1baaabbabababababababba : SqPack.T5.Cell19.CutGo.Sa09755f491494b6b.fees.pass 25 5 (select hg1baaabbabababababababba hw) (select vg1baaabbabababababababba vw) = true := by decide +kernel
theorem g1baaabbabababababababba : At table 25 5 (11/32768) (23/65536) r1baaabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababababba hg1baaabbabababababababba vg1baaabbabababababababba cents1baaabbabababababababba
noncomputable def r1baaabbabababababababbb : Panel := {r1baaabbabababababababb with xl := r1baaabbabababababababb.xl.mid r1baaabbabababababababb.xr}
noncomputable def r1baaabbabababababababbba : Panel := {r1baaabbabababababababbb with yr := r1baaabbabababababababbb.yl.mid r1baaabbabababababababbb.yr}
noncomputable def r1baaabbabababababababbbaa : Panel := {r1baaabbabababababababbba with xr := r1baaabbabababababababbba.xl.mid r1baaabbabababababababbba.xr}
noncomputable def hg1baaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababababbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S3099205fc819dddb.fees.valid (11/32768) (23/65536) r1baaabbabababababababbbaa = true := by rw [panel_eq (a := r1baaabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S3099205fc819dddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3099205fc819dddb.valid
theorem cents1baaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S3099205fc819dddb.fees.pass 25 5 (select hg1baaabbabababababababbbaa hw) (select vg1baaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1baaabbabababababababbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababababbbaa hg1baaabbabababababababbbaa vg1baaabbabababababababbbaa cents1baaabbabababababababbbaa
noncomputable def r1baaabbabababababababbbab : Panel := {r1baaabbabababababababbba with xl := r1baaabbabababababababbba.xl.mid r1baaabbabababababababbba.xr}
noncomputable def hg1baaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababababbbab : SqPack.T5.Cell19.CutGo.S8d43d07336ed3d5a.fees.valid (11/32768) (23/65536) r1baaabbabababababababbbab = true := by rw [panel_eq (a := r1baaabbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S8d43d07336ed3d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d43d07336ed3d5a.valid
theorem cents1baaabbabababababababbbab : SqPack.T5.Cell19.CutGo.S8d43d07336ed3d5a.fees.pass 25 5 (select hg1baaabbabababababababbbab hw) (select vg1baaabbabababababababbbab vw) = true := by decide +kernel
theorem g1baaabbabababababababbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababababbbab hg1baaabbabababababababbbab vg1baaabbabababababababbbab cents1baaabbabababababababbbab
theorem g1baaabbabababababababbba : At table 25 5 (11/32768) (23/65536) r1baaabbabababababababbba := cutX (region := r1baaabbabababababababbba) g1baaabbabababababababbbaa g1baaabbabababababababbbab
noncomputable def r1baaabbabababababababbbb : Panel := {r1baaabbabababababababbb with yl := r1baaabbabababababababbb.yl.mid r1baaabbabababababababbb.yr}
noncomputable def hg1baaabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababababbbb : SqPack.T5.Cell19.CutGo.S8907116d240433f7.fees.valid (11/32768) (23/65536) r1baaabbabababababababbbb = true := by rw [panel_eq (a := r1baaabbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.S8907116d240433f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8907116d240433f7.valid
theorem cents1baaabbabababababababbbb : SqPack.T5.Cell19.CutGo.S8907116d240433f7.fees.pass 25 5 (select hg1baaabbabababababababbbb hw) (select vg1baaabbabababababababbbb vw) = true := by decide +kernel
theorem g1baaabbabababababababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababababbbb hg1baaabbabababababababbbb vg1baaabbabababababababbbb cents1baaabbabababababababbbb
theorem g1baaabbabababababababbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababababababbb := cutY (region := r1baaabbabababababababbb) g1baaabbabababababababbba g1baaabbabababababababbbb
theorem g1baaabbabababababababb : At table 25 5 (11/32768) (23/65536) r1baaabbabababababababb := cutX (region := r1baaabbabababababababb) g1baaabbabababababababba g1baaabbabababababababbb
theorem g1baaabbababababababab : At table 25 5 (11/32768) (23/65536) r1baaabbababababababab := cutY (region := r1baaabbababababababab) g1baaabbabababababababa g1baaabbabababababababb
theorem g1baaabbababababababa : At table 25 5 (11/32768) (23/65536) r1baaabbababababababa := cutX (region := r1baaabbababababababa) g1baaabbababababababaa g1baaabbababababababab
noncomputable def r1baaabbababababababb : Panel := {r1baaabbabababababab with yl := r1baaabbabababababab.yl.mid r1baaabbabababababab.yr}
noncomputable def r1baaabbababababababba : Panel := {r1baaabbababababababb with xr := r1baaabbababababababb.xl.mid r1baaabbababababababb.xr}
noncomputable def hg1baaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababba : SqPack.T5.Cell19.CutGo.Sb5358e38137d6e24.fees.valid (11/32768) (23/65536) r1baaabbababababababba = true := by rw [panel_eq (a := r1baaabbababababababba) (b := SqPack.T5.Cell19.CutGo.Sb5358e38137d6e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5358e38137d6e24.valid
theorem cents1baaabbababababababba : SqPack.T5.Cell19.CutGo.Sb5358e38137d6e24.fees.pass 25 5 (select hg1baaabbababababababba hw) (select vg1baaabbababababababba vw) = true := by decide +kernel
theorem g1baaabbababababababba : At table 25 5 (11/32768) (23/65536) r1baaabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababba hg1baaabbababababababba vg1baaabbababababababba cents1baaabbababababababba
noncomputable def r1baaabbababababababbb : Panel := {r1baaabbababababababb with xl := r1baaabbababababababb.xl.mid r1baaabbababababababb.xr}
noncomputable def r1baaabbababababababbba : Panel := {r1baaabbababababababbb with yr := r1baaabbababababababbb.yl.mid r1baaabbababababababbb.yr}
noncomputable def r1baaabbababababababbbaa : Panel := {r1baaabbababababababbba with xr := r1baaabbababababababbba.xl.mid r1baaabbababababababbba.xr}
noncomputable def r1baaabbababababababbbaaa : Panel := {r1baaabbababababababbbaa with yr := r1baaabbababababababbbaa.yl.mid r1baaabbababababababbbaa.yr}
noncomputable def hg1baaabbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababbbaaa : SqPack.T5.Cell19.CutGo.S933e5c043d43e15e.fees.valid (11/32768) (23/65536) r1baaabbababababababbbaaa = true := by rw [panel_eq (a := r1baaabbababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S933e5c043d43e15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S933e5c043d43e15e.valid
theorem cents1baaabbababababababbbaaa : SqPack.T5.Cell19.CutGo.S933e5c043d43e15e.fees.pass 25 5 (select hg1baaabbababababababbbaaa hw) (select vg1baaabbababababababbbaaa vw) = true := by decide +kernel
theorem g1baaabbababababababbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababbbaaa hg1baaabbababababababbbaaa vg1baaabbababababababbbaaa cents1baaabbababababababbbaaa
noncomputable def r1baaabbababababababbbaab : Panel := {r1baaabbababababababbbaa with yl := r1baaabbababababababbbaa.yl.mid r1baaabbababababababbbaa.yr}
noncomputable def r1baaabbababababababbbaaba : Panel := {r1baaabbababababababbbaab with xr := r1baaabbababababababbbaab.xl.mid r1baaabbababababababbbaab.xr}
noncomputable def hg1baaabbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababbbaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababbbaaba : SqPack.T5.Cell19.CutGo.S980b24a4e3dfdbf4.fees.valid (11/32768) (23/65536) r1baaabbababababababbbaaba = true := by rw [panel_eq (a := r1baaabbababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S980b24a4e3dfdbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S980b24a4e3dfdbf4.valid
theorem cents1baaabbababababababbbaaba : SqPack.T5.Cell19.CutGo.S980b24a4e3dfdbf4.fees.pass 25 5 (select hg1baaabbababababababbbaaba hw) (select vg1baaabbababababababbbaaba vw) = true := by decide +kernel
theorem g1baaabbababababababbbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababbbaaba hg1baaabbababababababbbaaba vg1baaabbababababababbbaaba cents1baaabbababababababbbaaba
noncomputable def r1baaabbababababababbbaabb : Panel := {r1baaabbababababababbbaab with xl := r1baaabbababababababbbaab.xl.mid r1baaabbababababababbbaab.xr}
noncomputable def r1baaabbababababababbbaabba : Panel := {r1baaabbababababababbbaabb with yr := r1baaabbababababababbbaabb.yl.mid r1baaabbababababababbbaabb.yr}
noncomputable def hg1baaabbababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababbbaabba : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababbbaabba : SqPack.T5.Cell19.CutGo.Sac211aaa2d45d710.fees.valid (11/32768) (23/65536) r1baaabbababababababbbaabba = true := by rw [panel_eq (a := r1baaabbababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sac211aaa2d45d710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac211aaa2d45d710.valid
theorem cents1baaabbababababababbbaabba : SqPack.T5.Cell19.CutGo.Sac211aaa2d45d710.fees.pass 25 5 (select hg1baaabbababababababbbaabba hw) (select vg1baaabbababababababbbaabba vw) = true := by decide +kernel
theorem g1baaabbababababababbbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababbbaabba hg1baaabbababababababbbaabba vg1baaabbababababababbbaabba cents1baaabbababababababbbaabba
noncomputable def r1baaabbababababababbbaabbb : Panel := {r1baaabbababababababbbaabb with yl := r1baaabbababababababbbaabb.yl.mid r1baaabbababababababbbaabb.yr}
noncomputable def hg1baaabbababababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababbbaabbb : SqPack.T5.Cell19.CutGo.Sab682d5e9b2ffa45.fees.valid (11/32768) (23/65536) r1baaabbababababababbbaabbb = true := by rw [panel_eq (a := r1baaabbababababababbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sab682d5e9b2ffa45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab682d5e9b2ffa45.valid
theorem cents1baaabbababababababbbaabbb : SqPack.T5.Cell19.CutGo.Sab682d5e9b2ffa45.fees.pass 25 5 (select hg1baaabbababababababbbaabbb hw) (select vg1baaabbababababababbbaabbb vw) = true := by decide +kernel
theorem g1baaabbababababababbbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababbbaabbb hg1baaabbababababababbbaabbb vg1baaabbababababababbbaabbb cents1baaabbababababababbbaabbb
theorem g1baaabbababababababbbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbbaabb := cutY (region := r1baaabbababababababbbaabb) g1baaabbababababababbbaabba g1baaabbababababababbbaabbb
theorem g1baaabbababababababbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbbaab := cutX (region := r1baaabbababababababbbaab) g1baaabbababababababbbaaba g1baaabbababababababbbaabb
theorem g1baaabbababababababbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbbaa := cutY (region := r1baaabbababababababbbaa) g1baaabbababababababbbaaa g1baaabbababababababbbaab
noncomputable def r1baaabbababababababbbab : Panel := {r1baaabbababababababbba with xl := r1baaabbababababababbba.xl.mid r1baaabbababababababbba.xr}
noncomputable def hg1baaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababbbab : SqPack.T5.Cell19.CutGo.S098591818203ab99.fees.valid (11/32768) (23/65536) r1baaabbababababababbbab = true := by rw [panel_eq (a := r1baaabbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S098591818203ab99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S098591818203ab99.valid
theorem cents1baaabbababababababbbab : SqPack.T5.Cell19.CutGo.S098591818203ab99.fees.pass 25 5 (select hg1baaabbababababababbbab hw) (select vg1baaabbababababababbbab vw) = true := by decide +kernel
theorem g1baaabbababababababbbab : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababbbab hg1baaabbababababababbbab vg1baaabbababababababbbab cents1baaabbababababababbbab
theorem g1baaabbababababababbba : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbba := cutX (region := r1baaabbababababababbba) g1baaabbababababababbbaa g1baaabbababababababbbab
noncomputable def r1baaabbababababababbbb : Panel := {r1baaabbababababababbb with yl := r1baaabbababababababbb.yl.mid r1baaabbababababababbb.yr}
noncomputable def r1baaabbababababababbbba : Panel := {r1baaabbababababababbbb with xr := r1baaabbababababababbbb.xl.mid r1baaabbababababababbbb.xr}
noncomputable def r1baaabbababababababbbbaa : Panel := {r1baaabbababababababbbba with yr := r1baaabbababababababbbba.yl.mid r1baaabbababababababbbba.yr}
noncomputable def r1baaabbababababababbbbaaa : Panel := {r1baaabbababababababbbbaa with xr := r1baaabbababababababbbbaa.xl.mid r1baaabbababababababbbbaa.xr}
noncomputable def hg1baaabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababbbbaaa : SqPack.T5.Cell19.CutGo.See9a7f6c0d654fbb.fees.valid (11/32768) (23/65536) r1baaabbababababababbbbaaa = true := by rw [panel_eq (a := r1baaabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.See9a7f6c0d654fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See9a7f6c0d654fbb.valid
theorem cents1baaabbababababababbbbaaa : SqPack.T5.Cell19.CutGo.See9a7f6c0d654fbb.fees.pass 25 5 (select hg1baaabbababababababbbbaaa hw) (select vg1baaabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbababababababbbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababbbbaaa hg1baaabbababababababbbbaaa vg1baaabbababababababbbbaaa cents1baaabbababababababbbbaaa
noncomputable def r1baaabbababababababbbbaab : Panel := {r1baaabbababababababbbbaa with xl := r1baaabbababababababbbbaa.xl.mid r1baaabbababababababbbbaa.xr}
noncomputable def hg1baaabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababbbbaab : SqPack.T5.Cell19.CutGo.S141843b70c018d86.fees.valid (11/32768) (23/65536) r1baaabbababababababbbbaab = true := by rw [panel_eq (a := r1baaabbababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S141843b70c018d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S141843b70c018d86.valid
theorem cents1baaabbababababababbbbaab : SqPack.T5.Cell19.CutGo.S141843b70c018d86.fees.pass 25 5 (select hg1baaabbababababababbbbaab hw) (select vg1baaabbababababababbbbaab vw) = true := by decide +kernel
theorem g1baaabbababababababbbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababbbbaab hg1baaabbababababababbbbaab vg1baaabbababababababbbbaab cents1baaabbababababababbbbaab
theorem g1baaabbababababababbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbbbaa := cutX (region := r1baaabbababababababbbbaa) g1baaabbababababababbbbaaa g1baaabbababababababbbbaab
noncomputable def r1baaabbababababababbbbab : Panel := {r1baaabbababababababbbba with yl := r1baaabbababababababbbba.yl.mid r1baaabbababababababbbba.yr}
noncomputable def r1baaabbababababababbbbaba : Panel := {r1baaabbababababababbbbab with xr := r1baaabbababababababbbbab.xl.mid r1baaabbababababababbbbab.xr}
noncomputable def hg1baaabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababbbbaba : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababbbbaba : SqPack.T5.Cell19.CutGo.S6631c5867df41cd4.fees.valid (11/32768) (23/65536) r1baaabbababababababbbbaba = true := by rw [panel_eq (a := r1baaabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S6631c5867df41cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6631c5867df41cd4.valid
theorem cents1baaabbababababababbbbaba : SqPack.T5.Cell19.CutGo.S6631c5867df41cd4.fees.pass 25 5 (select hg1baaabbababababababbbbaba hw) (select vg1baaabbababababababbbbaba vw) = true := by decide +kernel
theorem g1baaabbababababababbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababbbbaba hg1baaabbababababababbbbaba vg1baaabbababababababbbbaba cents1baaabbababababababbbbaba
noncomputable def r1baaabbababababababbbbabb : Panel := {r1baaabbababababababbbbab with xl := r1baaabbababababababbbbab.xl.mid r1baaabbababababababbbbab.xr}
noncomputable def hg1baaabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababbbbabb : SqPack.T5.Cell19.CutGo.Se8deb9d2f3945922.fees.valid (11/32768) (23/65536) r1baaabbababababababbbbabb = true := by rw [panel_eq (a := r1baaabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Se8deb9d2f3945922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8deb9d2f3945922.valid
theorem cents1baaabbababababababbbbabb : SqPack.T5.Cell19.CutGo.Se8deb9d2f3945922.fees.pass 25 5 (select hg1baaabbababababababbbbabb hw) (select vg1baaabbababababababbbbabb vw) = true := by decide +kernel
theorem g1baaabbababababababbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababbbbabb hg1baaabbababababababbbbabb vg1baaabbababababababbbbabb cents1baaabbababababababbbbabb
theorem g1baaabbababababababbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbbbab := cutX (region := r1baaabbababababababbbbab) g1baaabbababababababbbbaba g1baaabbababababababbbbabb
theorem g1baaabbababababababbbba : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbbba := cutY (region := r1baaabbababababababbbba) g1baaabbababababababbbbaa g1baaabbababababababbbbab
noncomputable def r1baaabbababababababbbbb : Panel := {r1baaabbababababababbbb with xl := r1baaabbababababababbbb.xl.mid r1baaabbababababababbbb.xr}
noncomputable def hg1baaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababbbbb : SqPack.T5.Cell19.CutGo.S14e2c2103985d6f4.fees.valid (11/32768) (23/65536) r1baaabbababababababbbbb = true := by rw [panel_eq (a := r1baaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S14e2c2103985d6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14e2c2103985d6f4.valid
theorem cents1baaabbababababababbbbb : SqPack.T5.Cell19.CutGo.S14e2c2103985d6f4.fees.pass 25 5 (select hg1baaabbababababababbbbb hw) (select vg1baaabbababababababbbbb vw) = true := by decide +kernel
theorem g1baaabbababababababbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababbbbb hg1baaabbababababababbbbb vg1baaabbababababababbbbb cents1baaabbababababababbbbb
theorem g1baaabbababababababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbbb := cutX (region := r1baaabbababababababbbb) g1baaabbababababababbbba g1baaabbababababababbbbb
theorem g1baaabbababababababbb : At table 25 5 (11/32768) (23/65536) r1baaabbababababababbb := cutY (region := r1baaabbababababababbb) g1baaabbababababababbba g1baaabbababababababbbb
theorem g1baaabbababababababb : At table 25 5 (11/32768) (23/65536) r1baaabbababababababb := cutX (region := r1baaabbababababababb) g1baaabbababababababba g1baaabbababababababbb
theorem g1baaabbabababababab : At table 25 5 (11/32768) (23/65536) r1baaabbabababababab := cutY (region := r1baaabbabababababab) g1baaabbababababababa g1baaabbababababababb
theorem g1baaabbabababababa : At table 25 5 (11/32768) (23/65536) r1baaabbabababababa := cutX (region := r1baaabbabababababa) g1baaabbabababababaa g1baaabbabababababab
noncomputable def r1baaabbabababababb : Panel := {r1baaabbababababab with yl := r1baaabbababababab.yl.mid r1baaabbababababab.yr}
noncomputable def r1baaabbabababababba : Panel := {r1baaabbabababababb with xr := r1baaabbabababababb.xl.mid r1baaabbabababababb.xr}
noncomputable def hg1baaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababba : SqPack.T5.Cell19.CutGo.S4d6c8abfbcf4d55f.fees.valid (11/32768) (23/65536) r1baaabbabababababba = true := by rw [panel_eq (a := r1baaabbabababababba) (b := SqPack.T5.Cell19.CutGo.S4d6c8abfbcf4d55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d6c8abfbcf4d55f.valid
theorem cents1baaabbabababababba : SqPack.T5.Cell19.CutGo.S4d6c8abfbcf4d55f.fees.pass 25 5 (select hg1baaabbabababababba hw) (select vg1baaabbabababababba vw) = true := by decide +kernel
theorem g1baaabbabababababba : At table 25 5 (11/32768) (23/65536) r1baaabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababba hg1baaabbabababababba vg1baaabbabababababba cents1baaabbabababababba
noncomputable def r1baaabbabababababbb : Panel := {r1baaabbabababababb with xl := r1baaabbabababababb.xl.mid r1baaabbabababababb.xr}
noncomputable def r1baaabbabababababbba : Panel := {r1baaabbabababababbb with yr := r1baaabbabababababbb.yl.mid r1baaabbabababababbb.yr}
noncomputable def r1baaabbabababababbbaa : Panel := {r1baaabbabababababbba with xr := r1baaabbabababababbba.xl.mid r1baaabbabababababbba.xr}
noncomputable def r1baaabbabababababbbaaa : Panel := {r1baaabbabababababbbaa with yr := r1baaabbabababababbbaa.yl.mid r1baaabbabababababbbaa.yr}
noncomputable def hg1baaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbaaa : SqPack.T5.Cell19.CutGo.S3357769fbf183303.fees.valid (11/32768) (23/65536) r1baaabbabababababbbaaa = true := by rw [panel_eq (a := r1baaabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S3357769fbf183303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3357769fbf183303.valid
theorem cents1baaabbabababababbbaaa : SqPack.T5.Cell19.CutGo.S3357769fbf183303.fees.pass 25 5 (select hg1baaabbabababababbbaaa hw) (select vg1baaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1baaabbabababababbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbaaa hg1baaabbabababababbbaaa vg1baaabbabababababbbaaa cents1baaabbabababababbbaaa
noncomputable def r1baaabbabababababbbaab : Panel := {r1baaabbabababababbbaa with yl := r1baaabbabababababbbaa.yl.mid r1baaabbabababababbbaa.yr}
noncomputable def r1baaabbabababababbbaaba : Panel := {r1baaabbabababababbbaab with xr := r1baaabbabababababbbaab.xl.mid r1baaabbabababababbbaab.xr}
noncomputable def hg1baaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbaaba : SqPack.T5.Cell19.CutGo.S787d8466bcfc5f42.fees.valid (11/32768) (23/65536) r1baaabbabababababbbaaba = true := by rw [panel_eq (a := r1baaabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S787d8466bcfc5f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S787d8466bcfc5f42.valid
theorem cents1baaabbabababababbbaaba : SqPack.T5.Cell19.CutGo.S787d8466bcfc5f42.fees.pass 25 5 (select hg1baaabbabababababbbaaba hw) (select vg1baaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1baaabbabababababbbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbaaba hg1baaabbabababababbbaaba vg1baaabbabababababbbaaba cents1baaabbabababababbbaaba
noncomputable def r1baaabbabababababbbaabb : Panel := {r1baaabbabababababbbaab with xl := r1baaabbabababababbbaab.xl.mid r1baaabbabababababbbaab.xr}
noncomputable def r1baaabbabababababbbaabba : Panel := {r1baaabbabababababbbaabb with yr := r1baaabbabababababbbaabb.yl.mid r1baaabbabababababbbaabb.yr}
noncomputable def r1baaabbabababababbbaabbaa : Panel := {r1baaabbabababababbbaabba with xr := r1baaabbabababababbbaabba.xl.mid r1baaabbabababababbbaabba.xr}
noncomputable def hg1baaabbabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbaabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sc86c51cf90c12d38.fees.valid (11/32768) (23/65536) r1baaabbabababababbbaabbaa = true := by rw [panel_eq (a := r1baaabbabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc86c51cf90c12d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc86c51cf90c12d38.valid
theorem cents1baaabbabababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sc86c51cf90c12d38.fees.pass 25 5 (select hg1baaabbabababababbbaabbaa hw) (select vg1baaabbabababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbabababababbbaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbaabbaa hg1baaabbabababababbbaabbaa vg1baaabbabababababbbaabbaa cents1baaabbabababababbbaabbaa
noncomputable def r1baaabbabababababbbaabbab : Panel := {r1baaabbabababababbbaabba with xl := r1baaabbabababababbbaabba.xl.mid r1baaabbabababababbbaabba.xr}
noncomputable def r1baaabbabababababbbaabbaba : Panel := {r1baaabbabababababbbaabbab with yr := r1baaabbabababababbbaabbab.yl.mid r1baaabbabababababbbaabbab.yr}
noncomputable def hg1baaabbabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbaabbaba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbaabbaba : SqPack.T5.Cell19.CutGo.S71f9f03023498435.fees.valid (11/32768) (23/65536) r1baaabbabababababbbaabbaba = true := by rw [panel_eq (a := r1baaabbabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S71f9f03023498435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71f9f03023498435.valid
theorem cents1baaabbabababababbbaabbaba : SqPack.T5.Cell19.CutGo.S71f9f03023498435.fees.pass 25 5 (select hg1baaabbabababababbbaabbaba hw) (select vg1baaabbabababababbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbabababababbbaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbaabbaba hg1baaabbabababababbbaabbaba vg1baaabbabababababbbaabbaba cents1baaabbabababababbbaabbaba
noncomputable def r1baaabbabababababbbaabbabb : Panel := {r1baaabbabababababbbaabbab with yl := r1baaabbabababababbbaabbab.yl.mid r1baaabbabababababbbaabbab.yr}
noncomputable def hg1baaabbabababababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbaabbabb : SqPack.T5.Cell19.CutGo.S1973916b6cd2202e.fees.valid (11/32768) (23/65536) r1baaabbabababababbbaabbabb = true := by rw [panel_eq (a := r1baaabbabababababbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S1973916b6cd2202e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1973916b6cd2202e.valid
theorem cents1baaabbabababababbbaabbabb : SqPack.T5.Cell19.CutGo.S1973916b6cd2202e.fees.pass 25 5 (select hg1baaabbabababababbbaabbabb hw) (select vg1baaabbabababababbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbabababababbbaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbaabbabb hg1baaabbabababababbbaabbabb vg1baaabbabababababbbaabbabb cents1baaabbabababababbbaabbabb
theorem g1baaabbabababababbbaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbaabbab := cutY (region := r1baaabbabababababbbaabbab) g1baaabbabababababbbaabbaba g1baaabbabababababbbaabbabb
theorem g1baaabbabababababbbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbaabba := cutX (region := r1baaabbabababababbbaabba) g1baaabbabababababbbaabbaa g1baaabbabababababbbaabbab
noncomputable def r1baaabbabababababbbaabbb : Panel := {r1baaabbabababababbbaabb with yl := r1baaabbabababababbbaabb.yl.mid r1baaabbabababababbbaabb.yr}
noncomputable def r1baaabbabababababbbaabbba : Panel := {r1baaabbabababababbbaabbb with xr := r1baaabbabababababbbaabbb.xl.mid r1baaabbabababababbbaabbb.xr}
noncomputable def hg1baaabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbaabbba : SqPack.T5.Cell19.CutGo.S5aa7e1a2ff4fa728.fees.valid (11/32768) (23/65536) r1baaabbabababababbbaabbba = true := by rw [panel_eq (a := r1baaabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S5aa7e1a2ff4fa728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5aa7e1a2ff4fa728.valid
theorem cents1baaabbabababababbbaabbba : SqPack.T5.Cell19.CutGo.S5aa7e1a2ff4fa728.fees.pass 25 5 (select hg1baaabbabababababbbaabbba hw) (select vg1baaabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1baaabbabababababbbaabbba : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbaabbba hg1baaabbabababababbbaabbba vg1baaabbabababababbbaabbba cents1baaabbabababababbbaabbba
noncomputable def r1baaabbabababababbbaabbbb : Panel := {r1baaabbabababababbbaabbb with xl := r1baaabbabababababbbaabbb.xl.mid r1baaabbabababababbbaabbb.xr}
noncomputable def hg1baaabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.Se2c772fcf4541faa.fees.valid (11/32768) (23/65536) r1baaabbabababababbbaabbbb = true := by rw [panel_eq (a := r1baaabbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Se2c772fcf4541faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2c772fcf4541faa.valid
theorem cents1baaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.Se2c772fcf4541faa.fees.pass 25 5 (select hg1baaabbabababababbbaabbbb hw) (select vg1baaabbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaabbabababababbbaabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbaabbbb hg1baaabbabababababbbaabbbb vg1baaabbabababababbbaabbbb cents1baaabbabababababbbaabbbb
theorem g1baaabbabababababbbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbaabbb := cutX (region := r1baaabbabababababbbaabbb) g1baaabbabababababbbaabbba g1baaabbabababababbbaabbbb
theorem g1baaabbabababababbbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbaabb := cutY (region := r1baaabbabababababbbaabb) g1baaabbabababababbbaabba g1baaabbabababababbbaabbb
theorem g1baaabbabababababbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbaab := cutX (region := r1baaabbabababababbbaab) g1baaabbabababababbbaaba g1baaabbabababababbbaabb
theorem g1baaabbabababababbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbaa := cutY (region := r1baaabbabababababbbaa) g1baaabbabababababbbaaa g1baaabbabababababbbaab
noncomputable def r1baaabbabababababbbab : Panel := {r1baaabbabababababbba with xl := r1baaabbabababababbba.xl.mid r1baaabbabababababbba.xr}
noncomputable def hg1baaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbab : SqPack.T5.Cell19.CutGo.Sf6bd95d6be5ad3eb.fees.valid (11/32768) (23/65536) r1baaabbabababababbbab = true := by rw [panel_eq (a := r1baaabbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sf6bd95d6be5ad3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6bd95d6be5ad3eb.valid
theorem cents1baaabbabababababbbab : SqPack.T5.Cell19.CutGo.Sf6bd95d6be5ad3eb.fees.pass 25 5 (select hg1baaabbabababababbbab hw) (select vg1baaabbabababababbbab vw) = true := by decide +kernel
theorem g1baaabbabababababbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbab hg1baaabbabababababbbab vg1baaabbabababababbbab cents1baaabbabababababbbab
theorem g1baaabbabababababbba : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbba := cutX (region := r1baaabbabababababbba) g1baaabbabababababbbaa g1baaabbabababababbbab
noncomputable def r1baaabbabababababbbb : Panel := {r1baaabbabababababbb with yl := r1baaabbabababababbb.yl.mid r1baaabbabababababbb.yr}
noncomputable def r1baaabbabababababbbba : Panel := {r1baaabbabababababbbb with xr := r1baaabbabababababbbb.xl.mid r1baaabbabababababbbb.xr}
noncomputable def r1baaabbabababababbbbaa : Panel := {r1baaabbabababababbbba with yr := r1baaabbabababababbbba.yl.mid r1baaabbabababababbbba.yr}
noncomputable def r1baaabbabababababbbbaaa : Panel := {r1baaabbabababababbbbaa with xr := r1baaabbabababababbbbaa.xl.mid r1baaabbabababababbbbaa.xr}
noncomputable def hg1baaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S4f1b95066107a5f6.fees.valid (11/32768) (23/65536) r1baaabbabababababbbbaaa = true := by rw [panel_eq (a := r1baaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4f1b95066107a5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f1b95066107a5f6.valid
theorem cents1baaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S4f1b95066107a5f6.fees.pass 25 5 (select hg1baaabbabababababbbbaaa hw) (select vg1baaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbabababababbbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbaaa hg1baaabbabababababbbbaaa vg1baaabbabababababbbbaaa cents1baaabbabababababbbbaaa
noncomputable def r1baaabbabababababbbbaab : Panel := {r1baaabbabababababbbbaa with xl := r1baaabbabababababbbbaa.xl.mid r1baaabbabababababbbbaa.xr}
noncomputable def r1baaabbabababababbbbaaba : Panel := {r1baaabbabababababbbbaab with yr := r1baaabbabababababbbbaab.yl.mid r1baaabbabababababbbbaab.yr}
noncomputable def r1baaabbabababababbbbaabaa : Panel := {r1baaabbabababababbbbaaba with xr := r1baaabbabababababbbbaaba.xl.mid r1baaabbabababababbbbaaba.xr}
noncomputable def hg1baaabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbaabaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S6e81139e39333e9a.fees.valid (11/32768) (23/65536) r1baaabbabababababbbbaabaa = true := by rw [panel_eq (a := r1baaabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S6e81139e39333e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e81139e39333e9a.valid
theorem cents1baaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S6e81139e39333e9a.fees.pass 25 5 (select hg1baaabbabababababbbbaabaa hw) (select vg1baaabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbabababababbbbaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbaabaa hg1baaabbabababababbbbaabaa vg1baaabbabababababbbbaabaa cents1baaabbabababababbbbaabaa
noncomputable def r1baaabbabababababbbbaabab : Panel := {r1baaabbabababababbbbaaba with xl := r1baaabbabababababbbbaaba.xl.mid r1baaabbabababababbbbaaba.xr}
noncomputable def hg1baaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S23ad84585793dfa2.fees.valid (11/32768) (23/65536) r1baaabbabababababbbbaabab = true := by rw [panel_eq (a := r1baaabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S23ad84585793dfa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23ad84585793dfa2.valid
theorem cents1baaabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S23ad84585793dfa2.fees.pass 25 5 (select hg1baaabbabababababbbbaabab hw) (select vg1baaabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1baaabbabababababbbbaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbaabab hg1baaabbabababababbbbaabab vg1baaabbabababababbbbaabab cents1baaabbabababababbbbaabab
theorem g1baaabbabababababbbbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbbaaba := cutX (region := r1baaabbabababababbbbaaba) g1baaabbabababababbbbaabaa g1baaabbabababababbbbaabab
noncomputable def r1baaabbabababababbbbaabb : Panel := {r1baaabbabababababbbbaab with yl := r1baaabbabababababbbbaab.yl.mid r1baaabbabababababbbbaab.yr}
noncomputable def hg1baaabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S8172e679643972fb.fees.valid (11/32768) (23/65536) r1baaabbabababababbbbaabb = true := by rw [panel_eq (a := r1baaabbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S8172e679643972fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8172e679643972fb.valid
theorem cents1baaabbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S8172e679643972fb.fees.pass 25 5 (select hg1baaabbabababababbbbaabb hw) (select vg1baaabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1baaabbabababababbbbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbaabb hg1baaabbabababababbbbaabb vg1baaabbabababababbbbaabb cents1baaabbabababababbbbaabb
theorem g1baaabbabababababbbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbbaab := cutY (region := r1baaabbabababababbbbaab) g1baaabbabababababbbbaaba g1baaabbabababababbbbaabb
theorem g1baaabbabababababbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbbaa := cutX (region := r1baaabbabababababbbbaa) g1baaabbabababababbbbaaa g1baaabbabababababbbbaab
noncomputable def r1baaabbabababababbbbab : Panel := {r1baaabbabababababbbba with yl := r1baaabbabababababbbba.yl.mid r1baaabbabababababbbba.yr}
noncomputable def r1baaabbabababababbbbaba : Panel := {r1baaabbabababababbbbab with xr := r1baaabbabababababbbbab.xl.mid r1baaabbabababababbbbab.xr}
noncomputable def r1baaabbabababababbbbabaa : Panel := {r1baaabbabababababbbbaba with yr := r1baaabbabababababbbbaba.yl.mid r1baaabbabababababbbbaba.yr}
noncomputable def hg1baaabbabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbabaa : SqPack.T5.Cell19.CutGo.Se6cf54c5c082c8b3.fees.valid (11/32768) (23/65536) r1baaabbabababababbbbabaa = true := by rw [panel_eq (a := r1baaabbabababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Se6cf54c5c082c8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6cf54c5c082c8b3.valid
theorem cents1baaabbabababababbbbabaa : SqPack.T5.Cell19.CutGo.Se6cf54c5c082c8b3.fees.pass 25 5 (select hg1baaabbabababababbbbabaa hw) (select vg1baaabbabababababbbbabaa vw) = true := by decide +kernel
theorem g1baaabbabababababbbbabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbabaa hg1baaabbabababababbbbabaa vg1baaabbabababababbbbabaa cents1baaabbabababababbbbabaa
noncomputable def r1baaabbabababababbbbabab : Panel := {r1baaabbabababababbbbaba with yl := r1baaabbabababababbbbaba.yl.mid r1baaabbabababababbbbaba.yr}
noncomputable def r1baaabbabababababbbbababa : Panel := {r1baaabbabababababbbbabab with xr := r1baaabbabababababbbbabab.xl.mid r1baaabbabababababbbbabab.xr}
noncomputable def hg1baaabbabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbababa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbababa : SqPack.T5.Cell19.CutGo.Scfd3f906f55c950d.fees.valid (11/32768) (23/65536) r1baaabbabababababbbbababa = true := by rw [panel_eq (a := r1baaabbabababababbbbababa) (b := SqPack.T5.Cell19.CutGo.Scfd3f906f55c950d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfd3f906f55c950d.valid
theorem cents1baaabbabababababbbbababa : SqPack.T5.Cell19.CutGo.Scfd3f906f55c950d.fees.pass 25 5 (select hg1baaabbabababababbbbababa hw) (select vg1baaabbabababababbbbababa vw) = true := by decide +kernel
theorem g1baaabbabababababbbbababa : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbababa hg1baaabbabababababbbbababa vg1baaabbabababababbbbababa cents1baaabbabababababbbbababa
noncomputable def r1baaabbabababababbbbababb : Panel := {r1baaabbabababababbbbabab with xl := r1baaabbabababababbbbabab.xl.mid r1baaabbabababababbbbabab.xr}
noncomputable def r1baaabbabababababbbbababba : Panel := {r1baaabbabababababbbbababb with yr := r1baaabbabababababbbbababb.yl.mid r1baaabbabababababbbbababb.yr}
noncomputable def hg1baaabbabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbababba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbababba : SqPack.T5.Cell19.CutGo.S8d3c7dac9635dcbd.fees.valid (11/32768) (23/65536) r1baaabbabababababbbbababba = true := by rw [panel_eq (a := r1baaabbabababababbbbababba) (b := SqPack.T5.Cell19.CutGo.S8d3c7dac9635dcbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d3c7dac9635dcbd.valid
theorem cents1baaabbabababababbbbababba : SqPack.T5.Cell19.CutGo.S8d3c7dac9635dcbd.fees.pass 25 5 (select hg1baaabbabababababbbbababba hw) (select vg1baaabbabababababbbbababba vw) = true := by decide +kernel
theorem g1baaabbabababababbbbababba : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbababba hg1baaabbabababababbbbababba vg1baaabbabababababbbbababba cents1baaabbabababababbbbababba
noncomputable def r1baaabbabababababbbbababbb : Panel := {r1baaabbabababababbbbababb with yl := r1baaabbabababababbbbababb.yl.mid r1baaabbabababababbbbababb.yr}
noncomputable def hg1baaabbabababababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbababbb : SqPack.T5.Cell19.CutGo.S138e94ed43b295a0.fees.valid (11/32768) (23/65536) r1baaabbabababababbbbababbb = true := by rw [panel_eq (a := r1baaabbabababababbbbababbb) (b := SqPack.T5.Cell19.CutGo.S138e94ed43b295a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S138e94ed43b295a0.valid
theorem cents1baaabbabababababbbbababbb : SqPack.T5.Cell19.CutGo.S138e94ed43b295a0.fees.pass 25 5 (select hg1baaabbabababababbbbababbb hw) (select vg1baaabbabababababbbbababbb vw) = true := by decide +kernel
theorem g1baaabbabababababbbbababbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbababbb hg1baaabbabababababbbbababbb vg1baaabbabababababbbbababbb cents1baaabbabababababbbbababbb
theorem g1baaabbabababababbbbababb : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbbababb := cutY (region := r1baaabbabababababbbbababb) g1baaabbabababababbbbababba g1baaabbabababababbbbababbb
theorem g1baaabbabababababbbbabab : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbbabab := cutX (region := r1baaabbabababababbbbabab) g1baaabbabababababbbbababa g1baaabbabababababbbbababb
theorem g1baaabbabababababbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbbaba := cutY (region := r1baaabbabababababbbbaba) g1baaabbabababababbbbabaa g1baaabbabababababbbbabab
noncomputable def r1baaabbabababababbbbabb : Panel := {r1baaabbabababababbbbab with xl := r1baaabbabababababbbbab.xl.mid r1baaabbabababababbbbab.xr}
noncomputable def hg1baaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sa1f834ba215b2669.fees.valid (11/32768) (23/65536) r1baaabbabababababbbbabb = true := by rw [panel_eq (a := r1baaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa1f834ba215b2669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1f834ba215b2669.valid
theorem cents1baaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sa1f834ba215b2669.fees.pass 25 5 (select hg1baaabbabababababbbbabb hw) (select vg1baaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1baaabbabababababbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbabb hg1baaabbabababababbbbabb vg1baaabbabababababbbbabb cents1baaabbabababababbbbabb
theorem g1baaabbabababababbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbbab := cutX (region := r1baaabbabababababbbbab) g1baaabbabababababbbbaba g1baaabbabababababbbbabb
theorem g1baaabbabababababbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbba := cutY (region := r1baaabbabababababbbba) g1baaabbabababababbbbaa g1baaabbabababababbbbab
noncomputable def r1baaabbabababababbbbb : Panel := {r1baaabbabababababbbb with xl := r1baaabbabababababbbb.xl.mid r1baaabbabababababbbb.xr}
noncomputable def hg1baaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S30b8bd95026631b4.fees.valid (11/32768) (23/65536) r1baaabbabababababbbbb = true := by rw [panel_eq (a := r1baaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S30b8bd95026631b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30b8bd95026631b4.valid
theorem cents1baaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S30b8bd95026631b4.fees.pass 25 5 (select hg1baaabbabababababbbbb hw) (select vg1baaabbabababababbbbb vw) = true := by decide +kernel
theorem g1baaabbabababababbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbb hg1baaabbabababababbbbb vg1baaabbabababababbbbb cents1baaabbabababababbbbb
theorem g1baaabbabababababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbbb := cutX (region := r1baaabbabababababbbb) g1baaabbabababababbbba g1baaabbabababababbbbb
theorem g1baaabbabababababbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababababbb := cutY (region := r1baaabbabababababbb) g1baaabbabababababbba g1baaabbabababababbbb
theorem g1baaabbabababababb : At table 25 5 (11/32768) (23/65536) r1baaabbabababababb := cutX (region := r1baaabbabababababb) g1baaabbabababababba g1baaabbabababababbb
theorem g1baaabbababababab : At table 25 5 (11/32768) (23/65536) r1baaabbababababab := cutY (region := r1baaabbababababab) g1baaabbabababababa g1baaabbabababababb
theorem g1baaabbababababa : At table 25 5 (11/32768) (23/65536) r1baaabbababababa := cutX (region := r1baaabbababababa) g1baaabbababababaa g1baaabbababababab
#print axioms g1baaabbababababa
end SqPack.T5.Cell19.Cut25N5B0
