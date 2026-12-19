import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn275
import SqPack.T5.Cell19.CutGn276
import SqPack.T5.Cell19.CutGn277
import SqPack.T5.Cell19.CutGn278
import SqPack.T5.Cell19.CutGn279
import SqPack.T5.Cell19.CutGn280
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaababbbbbbaa : Panel := {r1aaababbbbbba with yr := r1aaababbbbbba.yl.mid r1aaababbbbbba.yr}
noncomputable def r1aaababbbbbbaaa : Panel := {r1aaababbbbbbaa with xr := r1aaababbbbbbaa.xl.mid r1aaababbbbbbaa.xr}
noncomputable def hg1aaababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaaa : SqPack.T5.Cell19.CutGn.S73fa297adabd38df.fees.valid (11/524288) (3/131072) r1aaababbbbbbaaa = true := by rw [panel_eq (a := r1aaababbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S73fa297adabd38df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73fa297adabd38df.valid
theorem cents1aaababbbbbbaaa : SqPack.T5.Cell19.CutGn.S73fa297adabd38df.fees.pass 15 5 (select hg1aaababbbbbbaaa hw) (select vg1aaababbbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaaa hg1aaababbbbbbaaa vg1aaababbbbbbaaa cents1aaababbbbbbaaa
noncomputable def r1aaababbbbbbaab : Panel := {r1aaababbbbbbaa with xl := r1aaababbbbbbaa.xl.mid r1aaababbbbbbaa.xr}
noncomputable def r1aaababbbbbbaaba : Panel := {r1aaababbbbbbaab with yr := r1aaababbbbbbaab.yl.mid r1aaababbbbbbaab.yr}
noncomputable def r1aaababbbbbbaabaa : Panel := {r1aaababbbbbbaaba with xr := r1aaababbbbbbaaba.xl.mid r1aaababbbbbbaaba.xr}
noncomputable def r1aaababbbbbbaabaaa : Panel := {r1aaababbbbbbaabaa with yr := r1aaababbbbbbaabaa.yl.mid r1aaababbbbbbaabaa.yr}
noncomputable def hg1aaababbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S398e2cc76aaceec8.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaaa = true := by rw [panel_eq (a := r1aaababbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S398e2cc76aaceec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S398e2cc76aaceec8.valid
theorem cents1aaababbbbbbaabaaa : SqPack.T5.Cell19.CutGn.S398e2cc76aaceec8.fees.pass 15 5 (select hg1aaababbbbbbaabaaa hw) (select vg1aaababbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaaa hg1aaababbbbbbaabaaa vg1aaababbbbbbaabaaa cents1aaababbbbbbaabaaa
noncomputable def r1aaababbbbbbaabaab : Panel := {r1aaababbbbbbaabaa with yl := r1aaababbbbbbaabaa.yl.mid r1aaababbbbbbaabaa.yr}
noncomputable def r1aaababbbbbbaabaaba : Panel := {r1aaababbbbbbaabaab with xr := r1aaababbbbbbaabaab.xl.mid r1aaababbbbbbaabaab.xr}
noncomputable def hg1aaababbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S78901fca971c02b8.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaaba = true := by rw [panel_eq (a := r1aaababbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S78901fca971c02b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78901fca971c02b8.valid
theorem cents1aaababbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S78901fca971c02b8.fees.pass 15 5 (select hg1aaababbbbbbaabaaba hw) (select vg1aaababbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaaba hg1aaababbbbbbaabaaba vg1aaababbbbbbaabaaba cents1aaababbbbbbaabaaba
noncomputable def r1aaababbbbbbaabaabb : Panel := {r1aaababbbbbbaabaab with xl := r1aaababbbbbbaabaab.xl.mid r1aaababbbbbbaabaab.xr}
noncomputable def r1aaababbbbbbaabaabba : Panel := {r1aaababbbbbbaabaabb with yr := r1aaababbbbbbaabaabb.yl.mid r1aaababbbbbbaabaabb.yr}
noncomputable def r1aaababbbbbbaabaabbaa : Panel := {r1aaababbbbbbaabaabba with xr := r1aaababbbbbbaabaabba.xl.mid r1aaababbbbbbaabaabba.xr}
noncomputable def hg1aaababbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S35fd80991dd881a6.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbaa = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S35fd80991dd881a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35fd80991dd881a6.valid
theorem cents1aaababbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S35fd80991dd881a6.fees.pass 15 5 (select hg1aaababbbbbbaabaabbaa hw) (select vg1aaababbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbaa hg1aaababbbbbbaabaabbaa vg1aaababbbbbbaabaabbaa cents1aaababbbbbbaabaabbaa
noncomputable def r1aaababbbbbbaabaabbab : Panel := {r1aaababbbbbbaabaabba with xl := r1aaababbbbbbaabaabba.xl.mid r1aaababbbbbbaabaabba.xr}
noncomputable def r1aaababbbbbbaabaabbaba : Panel := {r1aaababbbbbbaabaabbab with yr := r1aaababbbbbbaabaabbab.yl.mid r1aaababbbbbbaabaabbab.yr}
noncomputable def hg1aaababbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sf6819ebc3b21611e.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbaba = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf6819ebc3b21611e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6819ebc3b21611e.valid
theorem cents1aaababbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sf6819ebc3b21611e.fees.pass 15 5 (select hg1aaababbbbbbaabaabbaba hw) (select vg1aaababbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbaba hg1aaababbbbbbaabaabbaba vg1aaababbbbbbaabaabbaba cents1aaababbbbbbaabaabbaba
noncomputable def r1aaababbbbbbaabaabbabb : Panel := {r1aaababbbbbbaabaabbab with yl := r1aaababbbbbbaabaabbab.yl.mid r1aaababbbbbbaabaabbab.yr}
noncomputable def r1aaababbbbbbaabaabbabba : Panel := {r1aaababbbbbbaabaabbabb with xr := r1aaababbbbbbaabaabbabb.xl.mid r1aaababbbbbbaabaabbabb.xr}
noncomputable def hg1aaababbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S3430e294f5bf39c0.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbabba = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S3430e294f5bf39c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3430e294f5bf39c0.valid
theorem cents1aaababbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S3430e294f5bf39c0.fees.pass 15 5 (select hg1aaababbbbbbaabaabbabba hw) (select vg1aaababbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbabba hg1aaababbbbbbaabaabbabba vg1aaababbbbbbaabaabbabba cents1aaababbbbbbaabaabbabba
noncomputable def r1aaababbbbbbaabaabbabbb : Panel := {r1aaababbbbbbaabaabbabb with xl := r1aaababbbbbbaabaabbabb.xl.mid r1aaababbbbbbaabaabbabb.xr}
noncomputable def hg1aaababbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sa73aa36392fed3cc.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sa73aa36392fed3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa73aa36392fed3cc.valid
theorem cents1aaababbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sa73aa36392fed3cc.fees.pass 15 5 (select hg1aaababbbbbbaabaabbabbb hw) (select vg1aaababbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbabbb hg1aaababbbbbbaabaabbabbb vg1aaababbbbbbaabaabbabbb cents1aaababbbbbbaabaabbabbb
theorem g1aaababbbbbbaabaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbabb := cutX (region := r1aaababbbbbbaabaabbabb) g1aaababbbbbbaabaabbabba g1aaababbbbbbaabaabbabbb
theorem g1aaababbbbbbaabaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbab := cutY (region := r1aaababbbbbbaabaabbab) g1aaababbbbbbaabaabbaba g1aaababbbbbbaabaabbabb
theorem g1aaababbbbbbaabaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabba := cutX (region := r1aaababbbbbbaabaabba) g1aaababbbbbbaabaabbaa g1aaababbbbbbaabaabbab
noncomputable def r1aaababbbbbbaabaabbb : Panel := {r1aaababbbbbbaabaabb with yl := r1aaababbbbbbaabaabb.yl.mid r1aaababbbbbbaabaabb.yr}
noncomputable def r1aaababbbbbbaabaabbba : Panel := {r1aaababbbbbbaabaabbb with xr := r1aaababbbbbbaabaabbb.xl.mid r1aaababbbbbbaabaabbb.xr}
noncomputable def hg1aaababbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sac65c13ab2333642.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbba = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sac65c13ab2333642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac65c13ab2333642.valid
theorem cents1aaababbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sac65c13ab2333642.fees.pass 15 5 (select hg1aaababbbbbbaabaabbba hw) (select vg1aaababbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbba hg1aaababbbbbbaabaabbba vg1aaababbbbbbaabaabbba cents1aaababbbbbbaabaabbba
noncomputable def r1aaababbbbbbaabaabbbb : Panel := {r1aaababbbbbbaabaabbb with xl := r1aaababbbbbbaabaabbb.xl.mid r1aaababbbbbbaabaabbb.xr}
noncomputable def r1aaababbbbbbaabaabbbba : Panel := {r1aaababbbbbbaabaabbbb with yr := r1aaababbbbbbaabaabbbb.yl.mid r1aaababbbbbbaabaabbbb.yr}
noncomputable def r1aaababbbbbbaabaabbbbaa : Panel := {r1aaababbbbbbaabaabbbba with xr := r1aaababbbbbbaabaabbbba.xl.mid r1aaababbbbbbaabaabbbba.xr}
noncomputable def hg1aaababbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S4d92645e39a61952.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S4d92645e39a61952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d92645e39a61952.valid
theorem cents1aaababbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S4d92645e39a61952.fees.pass 15 5 (select hg1aaababbbbbbaabaabbbbaa hw) (select vg1aaababbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbbbaa hg1aaababbbbbbaabaabbbbaa vg1aaababbbbbbaabaabbbbaa cents1aaababbbbbbaabaabbbbaa
noncomputable def r1aaababbbbbbaabaabbbbab : Panel := {r1aaababbbbbbaabaabbbba with xl := r1aaababbbbbbaabaabbbba.xl.mid r1aaababbbbbbaabaabbbba.xr}
noncomputable def hg1aaababbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S068b6136ec6867f9.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S068b6136ec6867f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S068b6136ec6867f9.valid
theorem cents1aaababbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S068b6136ec6867f9.fees.pass 15 5 (select hg1aaababbbbbbaabaabbbbab hw) (select vg1aaababbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbbbab hg1aaababbbbbbaabaabbbbab vg1aaababbbbbbaabaabbbbab cents1aaababbbbbbaabaabbbbab
theorem g1aaababbbbbbaabaabbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbba := cutX (region := r1aaababbbbbbaabaabbbba) g1aaababbbbbbaabaabbbbaa g1aaababbbbbbaabaabbbbab
noncomputable def r1aaababbbbbbaabaabbbbb : Panel := {r1aaababbbbbbaabaabbbb with yl := r1aaababbbbbbaabaabbbb.yl.mid r1aaababbbbbbaabaabbbb.yr}
noncomputable def r1aaababbbbbbaabaabbbbba : Panel := {r1aaababbbbbbaabaabbbbb with xr := r1aaababbbbbbaabaabbbbb.xl.mid r1aaababbbbbbaabaabbbbb.xr}
noncomputable def r1aaababbbbbbaabaabbbbbaa : Panel := {r1aaababbbbbbaabaabbbbba with yr := r1aaababbbbbbaabaabbbbba.yl.mid r1aaababbbbbbaabaabbbbba.yr}
noncomputable def hg1aaababbbbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S61befd4e67ff52c8.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S61befd4e67ff52c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61befd4e67ff52c8.valid
theorem cents1aaababbbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S61befd4e67ff52c8.fees.pass 15 5 (select hg1aaababbbbbbaabaabbbbbaa hw) (select vg1aaababbbbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbbbbaa hg1aaababbbbbbaabaabbbbbaa vg1aaababbbbbbaabaabbbbbaa cents1aaababbbbbbaabaabbbbbaa
noncomputable def r1aaababbbbbbaabaabbbbbab : Panel := {r1aaababbbbbbaabaabbbbba with yl := r1aaababbbbbbaabaabbbbba.yl.mid r1aaababbbbbbaabaabbbbba.yr}
noncomputable def hg1aaababbbbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S14d81d1bea20cf31.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S14d81d1bea20cf31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14d81d1bea20cf31.valid
theorem cents1aaababbbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S14d81d1bea20cf31.fees.pass 15 5 (select hg1aaababbbbbbaabaabbbbbab hw) (select vg1aaababbbbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbbbbab hg1aaababbbbbbaabaabbbbbab vg1aaababbbbbbaabaabbbbbab cents1aaababbbbbbaabaabbbbbab
theorem g1aaababbbbbbaabaabbbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbbba := cutY (region := r1aaababbbbbbaabaabbbbba) g1aaababbbbbbaabaabbbbbaa g1aaababbbbbbaabaabbbbbab
noncomputable def r1aaababbbbbbaabaabbbbbb : Panel := {r1aaababbbbbbaabaabbbbb with xl := r1aaababbbbbbaabaabbbbb.xl.mid r1aaababbbbbbaabaabbbbb.xr}
noncomputable def hg1aaababbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S08719f1f3d2b168b.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S08719f1f3d2b168b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08719f1f3d2b168b.valid
theorem cents1aaababbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S08719f1f3d2b168b.fees.pass 15 5 (select hg1aaababbbbbbaabaabbbbbb hw) (select vg1aaababbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbbbbb hg1aaababbbbbbaabaabbbbbb vg1aaababbbbbbaabaabbbbbb cents1aaababbbbbbaabaabbbbbb
theorem g1aaababbbbbbaabaabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbbb := cutX (region := r1aaababbbbbbaabaabbbbb) g1aaababbbbbbaabaabbbbba g1aaababbbbbbaabaabbbbbb
theorem g1aaababbbbbbaabaabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbb := cutY (region := r1aaababbbbbbaabaabbbb) g1aaababbbbbbaabaabbbba g1aaababbbbbbaabaabbbbb
theorem g1aaababbbbbbaabaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbb := cutX (region := r1aaababbbbbbaabaabbb) g1aaababbbbbbaabaabbba g1aaababbbbbbaabaabbbb
theorem g1aaababbbbbbaabaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaabb := cutY (region := r1aaababbbbbbaabaabb) g1aaababbbbbbaabaabba g1aaababbbbbbaabaabbb
theorem g1aaababbbbbbaabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaab := cutX (region := r1aaababbbbbbaabaab) g1aaababbbbbbaabaaba g1aaababbbbbbaabaabb
theorem g1aaababbbbbbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabaa := cutY (region := r1aaababbbbbbaabaa) g1aaababbbbbbaabaaa g1aaababbbbbbaabaab
noncomputable def r1aaababbbbbbaabab : Panel := {r1aaababbbbbbaaba with xl := r1aaababbbbbbaaba.xl.mid r1aaababbbbbbaaba.xr}
noncomputable def r1aaababbbbbbaababa : Panel := {r1aaababbbbbbaabab with yr := r1aaababbbbbbaabab.yl.mid r1aaababbbbbbaabab.yr}
noncomputable def r1aaababbbbbbaababaa : Panel := {r1aaababbbbbbaababa with xr := r1aaababbbbbbaababa.xl.mid r1aaababbbbbbaababa.xr}
noncomputable def r1aaababbbbbbaababaaa : Panel := {r1aaababbbbbbaababaa with yr := r1aaababbbbbbaababaa.yl.mid r1aaababbbbbbaababaa.yr}
noncomputable def r1aaababbbbbbaababaaaa : Panel := {r1aaababbbbbbaababaaa with xr := r1aaababbbbbbaababaaa.xl.mid r1aaababbbbbbaababaaa.xr}
noncomputable def r1aaababbbbbbaababaaaaa : Panel := {r1aaababbbbbbaababaaaa with yr := r1aaababbbbbbaababaaaa.yl.mid r1aaababbbbbbaababaaaa.yr}
noncomputable def r1aaababbbbbbaababaaaaaa : Panel := {r1aaababbbbbbaababaaaaa with xr := r1aaababbbbbbaababaaaaa.xl.mid r1aaababbbbbbaababaaaaa.xr}
noncomputable def hg1aaababbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S9261ae58d703061e.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaababbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9261ae58d703061e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9261ae58d703061e.valid
theorem cents1aaababbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S9261ae58d703061e.fees.pass 15 5 (select hg1aaababbbbbbaababaaaaaa hw) (select vg1aaababbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaaaaaa hg1aaababbbbbbaababaaaaaa vg1aaababbbbbbaababaaaaaa cents1aaababbbbbbaababaaaaaa
noncomputable def r1aaababbbbbbaababaaaaab : Panel := {r1aaababbbbbbaababaaaaa with xl := r1aaababbbbbbaababaaaaa.xl.mid r1aaababbbbbbaababaaaaa.xr}
noncomputable def hg1aaababbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S9adedc7b5d7a128f.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaaaaab = true := by rw [panel_eq (a := r1aaababbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S9adedc7b5d7a128f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9adedc7b5d7a128f.valid
theorem cents1aaababbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S9adedc7b5d7a128f.fees.pass 15 5 (select hg1aaababbbbbbaababaaaaab hw) (select vg1aaababbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaaaaab hg1aaababbbbbbaababaaaaab vg1aaababbbbbbaababaaaaab cents1aaababbbbbbaababaaaaab
theorem g1aaababbbbbbaababaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaaa := cutX (region := r1aaababbbbbbaababaaaaa) g1aaababbbbbbaababaaaaaa g1aaababbbbbbaababaaaaab
noncomputable def r1aaababbbbbbaababaaaab : Panel := {r1aaababbbbbbaababaaaa with yl := r1aaababbbbbbaababaaaa.yl.mid r1aaababbbbbbaababaaaa.yr}
noncomputable def r1aaababbbbbbaababaaaaba : Panel := {r1aaababbbbbbaababaaaab with xr := r1aaababbbbbbaababaaaab.xl.mid r1aaababbbbbbaababaaaab.xr}
noncomputable def hg1aaababbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S9e5ef45b703b8aa9.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaaaaba = true := by rw [panel_eq (a := r1aaababbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S9e5ef45b703b8aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e5ef45b703b8aa9.valid
theorem cents1aaababbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S9e5ef45b703b8aa9.fees.pass 15 5 (select hg1aaababbbbbbaababaaaaba hw) (select vg1aaababbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaaaaba hg1aaababbbbbbaababaaaaba vg1aaababbbbbbaababaaaaba cents1aaababbbbbbaababaaaaba
noncomputable def r1aaababbbbbbaababaaaabb : Panel := {r1aaababbbbbbaababaaaab with xl := r1aaababbbbbbaababaaaab.xl.mid r1aaababbbbbbaababaaaab.xr}
noncomputable def hg1aaababbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sd57da9735d915ce3.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaaaabb = true := by rw [panel_eq (a := r1aaababbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd57da9735d915ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd57da9735d915ce3.valid
theorem cents1aaababbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sd57da9735d915ce3.fees.pass 15 5 (select hg1aaababbbbbbaababaaaabb hw) (select vg1aaababbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaaaabb hg1aaababbbbbbaababaaaabb vg1aaababbbbbbaababaaaabb cents1aaababbbbbbaababaaaabb
theorem g1aaababbbbbbaababaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaab := cutX (region := r1aaababbbbbbaababaaaab) g1aaababbbbbbaababaaaaba g1aaababbbbbbaababaaaabb
theorem g1aaababbbbbbaababaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaa := cutY (region := r1aaababbbbbbaababaaaa) g1aaababbbbbbaababaaaaa g1aaababbbbbbaababaaaab
noncomputable def r1aaababbbbbbaababaaab : Panel := {r1aaababbbbbbaababaaa with xl := r1aaababbbbbbaababaaa.xl.mid r1aaababbbbbbaababaaa.xr}
noncomputable def hg1aaababbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sbf9a0aa3badaef55.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaaab = true := by rw [panel_eq (a := r1aaababbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sbf9a0aa3badaef55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf9a0aa3badaef55.valid
theorem cents1aaababbbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sbf9a0aa3badaef55.fees.pass 15 5 (select hg1aaababbbbbbaababaaab hw) (select vg1aaababbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaaab hg1aaababbbbbbaababaaab vg1aaababbbbbbaababaaab cents1aaababbbbbbaababaaab
theorem g1aaababbbbbbaababaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaaa := cutX (region := r1aaababbbbbbaababaaa) g1aaababbbbbbaababaaaa g1aaababbbbbbaababaaab
noncomputable def r1aaababbbbbbaababaab : Panel := {r1aaababbbbbbaababaa with yl := r1aaababbbbbbaababaa.yl.mid r1aaababbbbbbaababaa.yr}
noncomputable def r1aaababbbbbbaababaaba : Panel := {r1aaababbbbbbaababaab with xr := r1aaababbbbbbaababaab.xl.mid r1aaababbbbbbaababaab.xr}
noncomputable def r1aaababbbbbbaababaabaa : Panel := {r1aaababbbbbbaababaaba with yr := r1aaababbbbbbaababaaba.yl.mid r1aaababbbbbbaababaaba.yr}
noncomputable def r1aaababbbbbbaababaabaaa : Panel := {r1aaababbbbbbaababaabaa with xr := r1aaababbbbbbaababaabaa.xl.mid r1aaababbbbbbaababaabaa.xr}
noncomputable def r1aaababbbbbbaababaabaaaa : Panel := {r1aaababbbbbbaababaabaaa with yr := r1aaababbbbbbaababaabaaa.yl.mid r1aaababbbbbbaababaabaaa.yr}
noncomputable def hg1aaababbbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sdf5067da9f9c6e10.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaabaaaa = true := by rw [panel_eq (a := r1aaababbbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sdf5067da9f9c6e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf5067da9f9c6e10.valid
theorem cents1aaababbbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sdf5067da9f9c6e10.fees.pass 15 5 (select hg1aaababbbbbbaababaabaaaa hw) (select vg1aaababbbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaabaaaa hg1aaababbbbbbaababaabaaaa vg1aaababbbbbbaababaabaaaa cents1aaababbbbbbaababaabaaaa
noncomputable def r1aaababbbbbbaababaabaaab : Panel := {r1aaababbbbbbaababaabaaa with yl := r1aaababbbbbbaababaabaaa.yl.mid r1aaababbbbbbaababaabaaa.yr}
noncomputable def hg1aaababbbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S19c106f4d5ea7e3d.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaabaaab = true := by rw [panel_eq (a := r1aaababbbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S19c106f4d5ea7e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19c106f4d5ea7e3d.valid
theorem cents1aaababbbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S19c106f4d5ea7e3d.fees.pass 15 5 (select hg1aaababbbbbbaababaabaaab hw) (select vg1aaababbbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaabaaab hg1aaababbbbbbaababaabaaab vg1aaababbbbbbaababaabaaab cents1aaababbbbbbaababaabaaab
theorem g1aaababbbbbbaababaabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaabaaa := cutY (region := r1aaababbbbbbaababaabaaa) g1aaababbbbbbaababaabaaaa g1aaababbbbbbaababaabaaab
noncomputable def r1aaababbbbbbaababaabaab : Panel := {r1aaababbbbbbaababaabaa with xl := r1aaababbbbbbaababaabaa.xl.mid r1aaababbbbbbaababaabaa.xr}
noncomputable def hg1aaababbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sac911a4513a94495.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaabaab = true := by rw [panel_eq (a := r1aaababbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sac911a4513a94495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac911a4513a94495.valid
theorem cents1aaababbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sac911a4513a94495.fees.pass 15 5 (select hg1aaababbbbbbaababaabaab hw) (select vg1aaababbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaabaab hg1aaababbbbbbaababaabaab vg1aaababbbbbbaababaabaab cents1aaababbbbbbaababaabaab
theorem g1aaababbbbbbaababaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaabaa := cutX (region := r1aaababbbbbbaababaabaa) g1aaababbbbbbaababaabaaa g1aaababbbbbbaababaabaab
noncomputable def r1aaababbbbbbaababaabab : Panel := {r1aaababbbbbbaababaaba with yl := r1aaababbbbbbaababaaba.yl.mid r1aaababbbbbbaababaaba.yr}
noncomputable def hg1aaababbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sd53d03b719f1c55f.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaabab = true := by rw [panel_eq (a := r1aaababbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Sd53d03b719f1c55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd53d03b719f1c55f.valid
theorem cents1aaababbbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sd53d03b719f1c55f.fees.pass 15 5 (select hg1aaababbbbbbaababaabab hw) (select vg1aaababbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaabab hg1aaababbbbbbaababaabab vg1aaababbbbbbaababaabab cents1aaababbbbbbaababaabab
theorem g1aaababbbbbbaababaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaaba := cutY (region := r1aaababbbbbbaababaaba) g1aaababbbbbbaababaabaa g1aaababbbbbbaababaabab
noncomputable def r1aaababbbbbbaababaabb : Panel := {r1aaababbbbbbaababaab with xl := r1aaababbbbbbaababaab.xl.mid r1aaababbbbbbaababaab.xr}
noncomputable def hg1aaababbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S936824285f91b12f.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaabb = true := by rw [panel_eq (a := r1aaababbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S936824285f91b12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S936824285f91b12f.valid
theorem cents1aaababbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S936824285f91b12f.fees.pass 15 5 (select hg1aaababbbbbbaababaabb hw) (select vg1aaababbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaabb hg1aaababbbbbbaababaabb vg1aaababbbbbbaababaabb cents1aaababbbbbbaababaabb
theorem g1aaababbbbbbaababaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaab := cutX (region := r1aaababbbbbbaababaab) g1aaababbbbbbaababaaba g1aaababbbbbbaababaabb
theorem g1aaababbbbbbaababaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababaa := cutY (region := r1aaababbbbbbaababaa) g1aaababbbbbbaababaaa g1aaababbbbbbaababaab
noncomputable def r1aaababbbbbbaababab : Panel := {r1aaababbbbbbaababa with xl := r1aaababbbbbbaababa.xl.mid r1aaababbbbbbaababa.xr}
noncomputable def hg1aaababbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababab : SqPack.T5.Cell19.CutGn.S8b9c467f35244613.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababab = true := by rw [panel_eq (a := r1aaababbbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S8b9c467f35244613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b9c467f35244613.valid
theorem cents1aaababbbbbbaababab : SqPack.T5.Cell19.CutGn.S8b9c467f35244613.fees.pass 15 5 (select hg1aaababbbbbbaababab hw) (select vg1aaababbbbbbaababab vw) = true := by decide +kernel
theorem g1aaababbbbbbaababab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababab hg1aaababbbbbbaababab vg1aaababbbbbbaababab cents1aaababbbbbbaababab
theorem g1aaababbbbbbaababa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababa := cutX (region := r1aaababbbbbbaababa) g1aaababbbbbbaababaa g1aaababbbbbbaababab
noncomputable def r1aaababbbbbbaababb : Panel := {r1aaababbbbbbaabab with yl := r1aaababbbbbbaabab.yl.mid r1aaababbbbbbaabab.yr}
noncomputable def hg1aaababbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababb : SqPack.T5.Cell19.CutGn.Sa2bbdad190f8e1ea.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababb = true := by rw [panel_eq (a := r1aaababbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sa2bbdad190f8e1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2bbdad190f8e1ea.valid
theorem cents1aaababbbbbbaababb : SqPack.T5.Cell19.CutGn.Sa2bbdad190f8e1ea.fees.pass 15 5 (select hg1aaababbbbbbaababb hw) (select vg1aaababbbbbbaababb vw) = true := by decide +kernel
theorem g1aaababbbbbbaababb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababb hg1aaababbbbbbaababb vg1aaababbbbbbaababb cents1aaababbbbbbaababb
theorem g1aaababbbbbbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabab := cutY (region := r1aaababbbbbbaabab) g1aaababbbbbbaababa g1aaababbbbbbaababb
theorem g1aaababbbbbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaaba := cutX (region := r1aaababbbbbbaaba) g1aaababbbbbbaabaa g1aaababbbbbbaabab
noncomputable def r1aaababbbbbbaabb : Panel := {r1aaababbbbbbaab with yl := r1aaababbbbbbaab.yl.mid r1aaababbbbbbaab.yr}
noncomputable def r1aaababbbbbbaabba : Panel := {r1aaababbbbbbaabb with xr := r1aaababbbbbbaabb.xl.mid r1aaababbbbbbaabb.xr}
noncomputable def r1aaababbbbbbaabbaa : Panel := {r1aaababbbbbbaabba with yr := r1aaababbbbbbaabba.yl.mid r1aaababbbbbbaabba.yr}
noncomputable def r1aaababbbbbbaabbaaa : Panel := {r1aaababbbbbbaabbaa with xr := r1aaababbbbbbaabbaa.xl.mid r1aaababbbbbbaabbaa.xr}
noncomputable def hg1aaababbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S07dc047b8356f9dd.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbaaa = true := by rw [panel_eq (a := r1aaababbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S07dc047b8356f9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07dc047b8356f9dd.valid
theorem cents1aaababbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S07dc047b8356f9dd.fees.pass 15 5 (select hg1aaababbbbbbaabbaaa hw) (select vg1aaababbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbaaa hg1aaababbbbbbaabbaaa vg1aaababbbbbbaabbaaa cents1aaababbbbbbaabbaaa
noncomputable def r1aaababbbbbbaabbaab : Panel := {r1aaababbbbbbaabbaa with xl := r1aaababbbbbbaabbaa.xl.mid r1aaababbbbbbaabbaa.xr}
noncomputable def r1aaababbbbbbaabbaaba : Panel := {r1aaababbbbbbaabbaab with yr := r1aaababbbbbbaabbaab.yl.mid r1aaababbbbbbaabbaab.yr}
noncomputable def r1aaababbbbbbaabbaabaa : Panel := {r1aaababbbbbbaabbaaba with xr := r1aaababbbbbbaabbaaba.xl.mid r1aaababbbbbbaabbaaba.xr}
noncomputable def hg1aaababbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S89c08c7f2d5094be.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaababbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S89c08c7f2d5094be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89c08c7f2d5094be.valid
theorem cents1aaababbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S89c08c7f2d5094be.fees.pass 15 5 (select hg1aaababbbbbbaabbaabaa hw) (select vg1aaababbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbaabaa hg1aaababbbbbbaabbaabaa vg1aaababbbbbbaabbaabaa cents1aaababbbbbbaabbaabaa
noncomputable def r1aaababbbbbbaabbaabab : Panel := {r1aaababbbbbbaabbaaba with xl := r1aaababbbbbbaabbaaba.xl.mid r1aaababbbbbbaabbaaba.xr}
noncomputable def hg1aaababbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S4bb3ce718f4da5fa.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbaabab = true := by rw [panel_eq (a := r1aaababbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S4bb3ce718f4da5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bb3ce718f4da5fa.valid
theorem cents1aaababbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S4bb3ce718f4da5fa.fees.pass 15 5 (select hg1aaababbbbbbaabbaabab hw) (select vg1aaababbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbaabab hg1aaababbbbbbaabbaabab vg1aaababbbbbbaabbaabab cents1aaababbbbbbaabbaabab
theorem g1aaababbbbbbaabbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbaaba := cutX (region := r1aaababbbbbbaabbaaba) g1aaababbbbbbaabbaabaa g1aaababbbbbbaabbaabab
noncomputable def r1aaababbbbbbaabbaabb : Panel := {r1aaababbbbbbaabbaab with yl := r1aaababbbbbbaabbaab.yl.mid r1aaababbbbbbaabbaab.yr}
noncomputable def r1aaababbbbbbaabbaabba : Panel := {r1aaababbbbbbaabbaabb with xr := r1aaababbbbbbaabbaabb.xl.mid r1aaababbbbbbaabbaabb.xr}
noncomputable def r1aaababbbbbbaabbaabbaa : Panel := {r1aaababbbbbbaabbaabba with yr := r1aaababbbbbbaabbaabba.yl.mid r1aaababbbbbbaabbaabba.yr}
noncomputable def r1aaababbbbbbaabbaabbaaa : Panel := {r1aaababbbbbbaabbaabbaa with xr := r1aaababbbbbbaabbaabbaa.xl.mid r1aaababbbbbbaabbaabbaa.xr}
noncomputable def hg1aaababbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S6274ac9d1511b861.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaababbbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S6274ac9d1511b861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6274ac9d1511b861.valid
theorem cents1aaababbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S6274ac9d1511b861.fees.pass 15 5 (select hg1aaababbbbbbaabbaabbaaa hw) (select vg1aaababbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbaabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbaabbaaa hg1aaababbbbbbaabbaabbaaa vg1aaababbbbbbaabbaabbaaa cents1aaababbbbbbaabbaabbaaa
noncomputable def r1aaababbbbbbaabbaabbaab : Panel := {r1aaababbbbbbaabbaabbaa with xl := r1aaababbbbbbaabbaabbaa.xl.mid r1aaababbbbbbaabbaabbaa.xr}
noncomputable def hg1aaababbbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S08371f0f69e284cc.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaababbbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S08371f0f69e284cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08371f0f69e284cc.valid
theorem cents1aaababbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S08371f0f69e284cc.fees.pass 15 5 (select hg1aaababbbbbbaabbaabbaab hw) (select vg1aaababbbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbaabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbaabbaab hg1aaababbbbbbaabbaabbaab vg1aaababbbbbbaabbaabbaab cents1aaababbbbbbaabbaabbaab
theorem g1aaababbbbbbaabbaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabbaa := cutX (region := r1aaababbbbbbaabbaabbaa) g1aaababbbbbbaabbaabbaaa g1aaababbbbbbaabbaabbaab
noncomputable def r1aaababbbbbbaabbaabbab : Panel := {r1aaababbbbbbaabbaabba with yl := r1aaababbbbbbaabbaabba.yl.mid r1aaababbbbbbaabbaabba.yr}
noncomputable def r1aaababbbbbbaabbaabbaba : Panel := {r1aaababbbbbbaabbaabbab with xr := r1aaababbbbbbaabbaabbab.xl.mid r1aaababbbbbbaabbaabbab.xr}
noncomputable def hg1aaababbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Scca1d04ff32d28b9.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaababbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Scca1d04ff32d28b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scca1d04ff32d28b9.valid
theorem cents1aaababbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Scca1d04ff32d28b9.fees.pass 15 5 (select hg1aaababbbbbbaabbaabbaba hw) (select vg1aaababbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbaabbaba hg1aaababbbbbbaabbaabbaba vg1aaababbbbbbaabbaabbaba cents1aaababbbbbbaabbaabbaba
noncomputable def r1aaababbbbbbaabbaabbabb : Panel := {r1aaababbbbbbaabbaabbab with xl := r1aaababbbbbbaabbaabbab.xl.mid r1aaababbbbbbaabbaabbab.xr}
noncomputable def hg1aaababbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sde6697bd9686e479.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaababbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sde6697bd9686e479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde6697bd9686e479.valid
theorem cents1aaababbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sde6697bd9686e479.fees.pass 15 5 (select hg1aaababbbbbbaabbaabbabb hw) (select vg1aaababbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbaabbabb hg1aaababbbbbbaabbaabbabb vg1aaababbbbbbaabbaabbabb cents1aaababbbbbbaabbaabbabb
theorem g1aaababbbbbbaabbaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabbab := cutX (region := r1aaababbbbbbaabbaabbab) g1aaababbbbbbaabbaabbaba g1aaababbbbbbaabbaabbabb
theorem g1aaababbbbbbaabbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabba := cutY (region := r1aaababbbbbbaabbaabba) g1aaababbbbbbaabbaabbaa g1aaababbbbbbaabbaabbab
noncomputable def r1aaababbbbbbaabbaabbb : Panel := {r1aaababbbbbbaabbaabb with xl := r1aaababbbbbbaabbaabb.xl.mid r1aaababbbbbbaabbaabb.xr}
noncomputable def hg1aaababbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sec2e27f6bd4e542f.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbaabbb = true := by rw [panel_eq (a := r1aaababbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sec2e27f6bd4e542f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec2e27f6bd4e542f.valid
theorem cents1aaababbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sec2e27f6bd4e542f.fees.pass 15 5 (select hg1aaababbbbbbaabbaabbb hw) (select vg1aaababbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbaabbb hg1aaababbbbbbaabbaabbb vg1aaababbbbbbaabbaabbb cents1aaababbbbbbaabbaabbb
theorem g1aaababbbbbbaabbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabb := cutX (region := r1aaababbbbbbaabbaabb) g1aaababbbbbbaabbaabba g1aaababbbbbbaabbaabbb
theorem g1aaababbbbbbaabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbaab := cutY (region := r1aaababbbbbbaabbaab) g1aaababbbbbbaabbaaba g1aaababbbbbbaabbaabb
theorem g1aaababbbbbbaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbaa := cutX (region := r1aaababbbbbbaabbaa) g1aaababbbbbbaabbaaa g1aaababbbbbbaabbaab
noncomputable def r1aaababbbbbbaabbab : Panel := {r1aaababbbbbbaabba with yl := r1aaababbbbbbaabba.yl.mid r1aaababbbbbbaabba.yr}
noncomputable def r1aaababbbbbbaabbaba : Panel := {r1aaababbbbbbaabbab with xr := r1aaababbbbbbaabbab.xl.mid r1aaababbbbbbaabbab.xr}
noncomputable def r1aaababbbbbbaabbabaa : Panel := {r1aaababbbbbbaabbaba with yr := r1aaababbbbbbaabbaba.yl.mid r1aaababbbbbbaabbaba.yr}
noncomputable def hg1aaababbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S67541705147ae0e8.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbabaa = true := by rw [panel_eq (a := r1aaababbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S67541705147ae0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67541705147ae0e8.valid
theorem cents1aaababbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S67541705147ae0e8.fees.pass 15 5 (select hg1aaababbbbbbaabbabaa hw) (select vg1aaababbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbabaa hg1aaababbbbbbaabbabaa vg1aaababbbbbbaabbabaa cents1aaababbbbbbaabbabaa
noncomputable def r1aaababbbbbbaabbabab : Panel := {r1aaababbbbbbaabbaba with yl := r1aaababbbbbbaabbaba.yl.mid r1aaababbbbbbaabbaba.yr}
noncomputable def r1aaababbbbbbaabbababa : Panel := {r1aaababbbbbbaabbabab with xr := r1aaababbbbbbaabbabab.xl.mid r1aaababbbbbbaabbabab.xr}
noncomputable def hg1aaababbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbababa : SqPack.T5.Cell19.CutGn.S5a44476d42de6e8d.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbababa = true := by rw [panel_eq (a := r1aaababbbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S5a44476d42de6e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a44476d42de6e8d.valid
theorem cents1aaababbbbbbaabbababa : SqPack.T5.Cell19.CutGn.S5a44476d42de6e8d.fees.pass 15 5 (select hg1aaababbbbbbaabbababa hw) (select vg1aaababbbbbbaabbababa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbababa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbababa hg1aaababbbbbbaabbababa vg1aaababbbbbbaabbababa cents1aaababbbbbbaabbababa
noncomputable def r1aaababbbbbbaabbababb : Panel := {r1aaababbbbbbaabbabab with xl := r1aaababbbbbbaabbabab.xl.mid r1aaababbbbbbaabbabab.xr}
noncomputable def r1aaababbbbbbaabbababba : Panel := {r1aaababbbbbbaabbababb with yr := r1aaababbbbbbaabbababb.yl.mid r1aaababbbbbbaabbababb.yr}
noncomputable def hg1aaababbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sa0fe290bdd2d2b17.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbababba = true := by rw [panel_eq (a := r1aaababbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sa0fe290bdd2d2b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0fe290bdd2d2b17.valid
theorem cents1aaababbbbbbaabbababba : SqPack.T5.Cell19.CutGn.Sa0fe290bdd2d2b17.fees.pass 15 5 (select hg1aaababbbbbbaabbababba hw) (select vg1aaababbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbababba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbababba hg1aaababbbbbbaabbababba vg1aaababbbbbbaabbababba cents1aaababbbbbbaabbababba
noncomputable def r1aaababbbbbbaabbababbb : Panel := {r1aaababbbbbbaabbababb with yl := r1aaababbbbbbaabbababb.yl.mid r1aaababbbbbbaabbababb.yr}
noncomputable def r1aaababbbbbbaabbababbba : Panel := {r1aaababbbbbbaabbababbb with xr := r1aaababbbbbbaabbababbb.xl.mid r1aaababbbbbbaabbababbb.xr}
noncomputable def hg1aaababbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sb915cd96bbed93f3.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbababbba = true := by rw [panel_eq (a := r1aaababbbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sb915cd96bbed93f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb915cd96bbed93f3.valid
theorem cents1aaababbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sb915cd96bbed93f3.fees.pass 15 5 (select hg1aaababbbbbbaabbababbba hw) (select vg1aaababbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbababbba hg1aaababbbbbbaabbababbba vg1aaababbbbbbaabbababbba cents1aaababbbbbbaabbababbba
noncomputable def r1aaababbbbbbaabbababbbb : Panel := {r1aaababbbbbbaabbababbb with xl := r1aaababbbbbbaabbababbb.xl.mid r1aaababbbbbbaabbababbb.xr}
noncomputable def hg1aaababbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sfbf741635563cfde.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbababbbb = true := by rw [panel_eq (a := r1aaababbbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sfbf741635563cfde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbf741635563cfde.valid
theorem cents1aaababbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sfbf741635563cfde.fees.pass 15 5 (select hg1aaababbbbbbaabbababbbb hw) (select vg1aaababbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbababbbb hg1aaababbbbbbaabbababbbb vg1aaababbbbbbaabbababbbb cents1aaababbbbbbaabbababbbb
theorem g1aaababbbbbbaabbababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbababbb := cutX (region := r1aaababbbbbbaabbababbb) g1aaababbbbbbaabbababbba g1aaababbbbbbaabbababbbb
theorem g1aaababbbbbbaabbababb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbababb := cutY (region := r1aaababbbbbbaabbababb) g1aaababbbbbbaabbababba g1aaababbbbbbaabbababbb
theorem g1aaababbbbbbaabbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbabab := cutX (region := r1aaababbbbbbaabbabab) g1aaababbbbbbaabbababa g1aaababbbbbbaabbababb
theorem g1aaababbbbbbaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbaba := cutY (region := r1aaababbbbbbaabbaba) g1aaababbbbbbaabbabaa g1aaababbbbbbaabbabab
noncomputable def r1aaababbbbbbaabbabb : Panel := {r1aaababbbbbbaabbab with xl := r1aaababbbbbbaabbab.xl.mid r1aaababbbbbbaabbab.xr}
noncomputable def r1aaababbbbbbaabbabba : Panel := {r1aaababbbbbbaabbabb with yr := r1aaababbbbbbaabbabb.yl.mid r1aaababbbbbbaabbabb.yr}
noncomputable def r1aaababbbbbbaabbabbaa : Panel := {r1aaababbbbbbaabbabba with xr := r1aaababbbbbbaabbabba.xl.mid r1aaababbbbbbaabbabba.xr}
noncomputable def r1aaababbbbbbaabbabbaaa : Panel := {r1aaababbbbbbaabbabbaa with yr := r1aaababbbbbbaabbabbaa.yl.mid r1aaababbbbbbaabbabbaa.yr}
noncomputable def r1aaababbbbbbaabbabbaaaa : Panel := {r1aaababbbbbbaabbabbaaa with xr := r1aaababbbbbbaabbabbaaa.xl.mid r1aaababbbbbbaabbabbaaa.xr}
noncomputable def r1aaababbbbbbaabbabbaaaaa : Panel := {r1aaababbbbbbaabbabbaaaa with yr := r1aaababbbbbbaabbabbaaaa.yl.mid r1aaababbbbbbaabbabbaaaa.yr}
noncomputable def hg1aaababbbbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Sb611cdbaed8569da.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aaababbbbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb611cdbaed8569da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb611cdbaed8569da.valid
theorem cents1aaababbbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Sb611cdbaed8569da.fees.pass 15 5 (select hg1aaababbbbbbaabbabbaaaaa hw) (select vg1aaababbbbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbabbaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbabbaaaaa hg1aaababbbbbbaabbabbaaaaa vg1aaababbbbbbaabbabbaaaaa cents1aaababbbbbbaabbabbaaaaa
noncomputable def r1aaababbbbbbaabbabbaaaab : Panel := {r1aaababbbbbbaabbabbaaaa with yl := r1aaababbbbbbaabbabbaaaa.yl.mid r1aaababbbbbbaabbabbaaaa.yr}
noncomputable def hg1aaababbbbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S4026023115bababe.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aaababbbbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S4026023115bababe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4026023115bababe.valid
theorem cents1aaababbbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S4026023115bababe.fees.pass 15 5 (select hg1aaababbbbbbaabbabbaaaab hw) (select vg1aaababbbbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbabbaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbabbaaaab hg1aaababbbbbbaabbabbaaaab vg1aaababbbbbbaabbabbaaaab cents1aaababbbbbbaabbabbaaaab
theorem g1aaababbbbbbaabbabbaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbabbaaaa := cutY (region := r1aaababbbbbbaabbabbaaaa) g1aaababbbbbbaabbabbaaaaa g1aaababbbbbbaabbabbaaaab
noncomputable def r1aaababbbbbbaabbabbaaab : Panel := {r1aaababbbbbbaabbabbaaa with xl := r1aaababbbbbbaabbabbaaa.xl.mid r1aaababbbbbbaabbabbaaa.xr}
noncomputable def hg1aaababbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S5e6a94ca1eb81be3.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaababbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S5e6a94ca1eb81be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e6a94ca1eb81be3.valid
theorem cents1aaababbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S5e6a94ca1eb81be3.fees.pass 15 5 (select hg1aaababbbbbbaabbabbaaab hw) (select vg1aaababbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbabbaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbabbaaab hg1aaababbbbbbaabbabbaaab vg1aaababbbbbbaabbabbaaab cents1aaababbbbbbaabbabbaaab
theorem g1aaababbbbbbaabbabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbabbaaa := cutX (region := r1aaababbbbbbaabbabbaaa) g1aaababbbbbbaabbabbaaaa g1aaababbbbbbaabbabbaaab
noncomputable def r1aaababbbbbbaabbabbaab : Panel := {r1aaababbbbbbaabbabbaa with yl := r1aaababbbbbbaabbabbaa.yl.mid r1aaababbbbbbaabbabbaa.yr}
noncomputable def hg1aaababbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sa463f96e5c797178.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbabbaab = true := by rw [panel_eq (a := r1aaababbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Sa463f96e5c797178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa463f96e5c797178.valid
theorem cents1aaababbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sa463f96e5c797178.fees.pass 15 5 (select hg1aaababbbbbbaabbabbaab hw) (select vg1aaababbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbabbaab hg1aaababbbbbbaabbabbaab vg1aaababbbbbbaabbabbaab cents1aaababbbbbbaabbabbaab
theorem g1aaababbbbbbaabbabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbabbaa := cutY (region := r1aaababbbbbbaabbabbaa) g1aaababbbbbbaabbabbaaa g1aaababbbbbbaabbabbaab
noncomputable def r1aaababbbbbbaabbabbab : Panel := {r1aaababbbbbbaabbabba with xl := r1aaababbbbbbaabbabba.xl.mid r1aaababbbbbbaabbabba.xr}
noncomputable def hg1aaababbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sc22f4dad3d0726e7.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbabbab = true := by rw [panel_eq (a := r1aaababbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sc22f4dad3d0726e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc22f4dad3d0726e7.valid
theorem cents1aaababbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sc22f4dad3d0726e7.fees.pass 15 5 (select hg1aaababbbbbbaabbabbab hw) (select vg1aaababbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbabbab hg1aaababbbbbbaabbabbab vg1aaababbbbbbaabbabbab cents1aaababbbbbbaabbabbab
theorem g1aaababbbbbbaabbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbabba := cutX (region := r1aaababbbbbbaabbabba) g1aaababbbbbbaabbabbaa g1aaababbbbbbaabbabbab
noncomputable def r1aaababbbbbbaabbabbb : Panel := {r1aaababbbbbbaabbabb with yl := r1aaababbbbbbaabbabb.yl.mid r1aaababbbbbbaabbabb.yr}
noncomputable def hg1aaababbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S0aa2ac7d68ccc654.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbabbb = true := by rw [panel_eq (a := r1aaababbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S0aa2ac7d68ccc654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0aa2ac7d68ccc654.valid
theorem cents1aaababbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S0aa2ac7d68ccc654.fees.pass 15 5 (select hg1aaababbbbbbaabbabbb hw) (select vg1aaababbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbabbb hg1aaababbbbbbaabbabbb vg1aaababbbbbbaabbabbb cents1aaababbbbbbaabbabbb
theorem g1aaababbbbbbaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbabb := cutY (region := r1aaababbbbbbaabbabb) g1aaababbbbbbaabbabba g1aaababbbbbbaabbabbb
theorem g1aaababbbbbbaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbab := cutX (region := r1aaababbbbbbaabbab) g1aaababbbbbbaabbaba g1aaababbbbbbaabbabb
theorem g1aaababbbbbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabba := cutY (region := r1aaababbbbbbaabba) g1aaababbbbbbaabbaa g1aaababbbbbbaabbab
noncomputable def r1aaababbbbbbaabbb : Panel := {r1aaababbbbbbaabb with xl := r1aaababbbbbbaabb.xl.mid r1aaababbbbbbaabb.xr}
noncomputable def hg1aaababbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbb : SqPack.T5.Cell19.CutGn.S75cc9e3741980e1d.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbb = true := by rw [panel_eq (a := r1aaababbbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S75cc9e3741980e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75cc9e3741980e1d.valid
theorem cents1aaababbbbbbaabbb : SqPack.T5.Cell19.CutGn.S75cc9e3741980e1d.fees.pass 15 5 (select hg1aaababbbbbbaabbb hw) (select vg1aaababbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbb hg1aaababbbbbbaabbb vg1aaababbbbbbaabbb cents1aaababbbbbbaabbb
theorem g1aaababbbbbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaabb := cutX (region := r1aaababbbbbbaabb) g1aaababbbbbbaabba g1aaababbbbbbaabbb
theorem g1aaababbbbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaab := cutY (region := r1aaababbbbbbaab) g1aaababbbbbbaaba g1aaababbbbbbaabb
theorem g1aaababbbbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbbbbaa := cutX (region := r1aaababbbbbbaa) g1aaababbbbbbaaa g1aaababbbbbbaab
#print axioms g1aaababbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
