import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo338
import SqPack.T5.Cell19.CutGo340
import SqPack.T5.Cell19.CutGo341
import SqPack.T5.Cell19.CutGo342
import SqPack.T5.Cell19.CutGo343
import SqPack.T5.Cell19.CutGo344
import SqPack.T5.Cell19.CutGo345
import SqPack.T5.Cell19.CutGo346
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
noncomputable def r1aaababbbbbb : Panel := {r1aaababbbbb with yl := r1aaababbbbb.yl.mid r1aaababbbbb.yr}
noncomputable def r1aaababbbbbba : Panel := {r1aaababbbbbb with xr := r1aaababbbbbb.xl.mid r1aaababbbbbb.xr}
noncomputable def r1aaababbbbbbaa : Panel := {r1aaababbbbbba with yr := r1aaababbbbbba.yl.mid r1aaababbbbbba.yr}
noncomputable def r1aaababbbbbbaaa : Panel := {r1aaababbbbbbaa with xr := r1aaababbbbbbaa.xl.mid r1aaababbbbbbaa.xr}
noncomputable def hg1aaababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaaa : SqPack.T5.Cell19.CutGo.S73fa297adabd38df.fees.valid (11/524288) (3/131072) r1aaababbbbbbaaa = true := by rw [panel_eq (a := r1aaababbbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S73fa297adabd38df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73fa297adabd38df.valid
theorem cents1aaababbbbbbaaa : SqPack.T5.Cell19.CutGo.S73fa297adabd38df.fees.pass 25 5 (select hg1aaababbbbbbaaa hw) (select vg1aaababbbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaaa hg1aaababbbbbbaaa vg1aaababbbbbbaaa cents1aaababbbbbbaaa
noncomputable def r1aaababbbbbbaab : Panel := {r1aaababbbbbbaa with xl := r1aaababbbbbbaa.xl.mid r1aaababbbbbbaa.xr}
noncomputable def r1aaababbbbbbaaba : Panel := {r1aaababbbbbbaab with yr := r1aaababbbbbbaab.yl.mid r1aaababbbbbbaab.yr}
noncomputable def r1aaababbbbbbaabaa : Panel := {r1aaababbbbbbaaba with xr := r1aaababbbbbbaaba.xl.mid r1aaababbbbbbaaba.xr}
noncomputable def r1aaababbbbbbaabaaa : Panel := {r1aaababbbbbbaabaa with yr := r1aaababbbbbbaabaa.yl.mid r1aaababbbbbbaabaa.yr}
noncomputable def hg1aaababbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S398e2cc76aaceec8.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaaa = true := by rw [panel_eq (a := r1aaababbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S398e2cc76aaceec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S398e2cc76aaceec8.valid
theorem cents1aaababbbbbbaabaaa : SqPack.T5.Cell19.CutGo.S398e2cc76aaceec8.fees.pass 25 5 (select hg1aaababbbbbbaabaaa hw) (select vg1aaababbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaaa hg1aaababbbbbbaabaaa vg1aaababbbbbbaabaaa cents1aaababbbbbbaabaaa
noncomputable def r1aaababbbbbbaabaab : Panel := {r1aaababbbbbbaabaa with yl := r1aaababbbbbbaabaa.yl.mid r1aaababbbbbbaabaa.yr}
noncomputable def r1aaababbbbbbaabaaba : Panel := {r1aaababbbbbbaabaab with xr := r1aaababbbbbbaabaab.xl.mid r1aaababbbbbbaabaab.xr}
noncomputable def hg1aaababbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S78901fca971c02b8.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaaba = true := by rw [panel_eq (a := r1aaababbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S78901fca971c02b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78901fca971c02b8.valid
theorem cents1aaababbbbbbaabaaba : SqPack.T5.Cell19.CutGo.S78901fca971c02b8.fees.pass 25 5 (select hg1aaababbbbbbaabaaba hw) (select vg1aaababbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaaba hg1aaababbbbbbaabaaba vg1aaababbbbbbaabaaba cents1aaababbbbbbaabaaba
noncomputable def r1aaababbbbbbaabaabb : Panel := {r1aaababbbbbbaabaab with xl := r1aaababbbbbbaabaab.xl.mid r1aaababbbbbbaabaab.xr}
noncomputable def r1aaababbbbbbaabaabba : Panel := {r1aaababbbbbbaabaabb with yr := r1aaababbbbbbaabaabb.yl.mid r1aaababbbbbbaabaabb.yr}
noncomputable def r1aaababbbbbbaabaabbaa : Panel := {r1aaababbbbbbaabaabba with xr := r1aaababbbbbbaabaabba.xl.mid r1aaababbbbbbaabaabba.xr}
noncomputable def hg1aaababbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S35fd80991dd881a6.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbaa = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S35fd80991dd881a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35fd80991dd881a6.valid
theorem cents1aaababbbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S35fd80991dd881a6.fees.pass 25 5 (select hg1aaababbbbbbaabaabbaa hw) (select vg1aaababbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbaa hg1aaababbbbbbaabaabbaa vg1aaababbbbbbaabaabbaa cents1aaababbbbbbaabaabbaa
noncomputable def r1aaababbbbbbaabaabbab : Panel := {r1aaababbbbbbaabaabba with xl := r1aaababbbbbbaabaabba.xl.mid r1aaababbbbbbaabaabba.xr}
noncomputable def r1aaababbbbbbaabaabbaba : Panel := {r1aaababbbbbbaabaabbab with yr := r1aaababbbbbbaabaabbab.yl.mid r1aaababbbbbbaabaabbab.yr}
noncomputable def hg1aaababbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sf6819ebc3b21611e.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbaba = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf6819ebc3b21611e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6819ebc3b21611e.valid
theorem cents1aaababbbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sf6819ebc3b21611e.fees.pass 25 5 (select hg1aaababbbbbbaabaabbaba hw) (select vg1aaababbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbaba hg1aaababbbbbbaabaabbaba vg1aaababbbbbbaabaabbaba cents1aaababbbbbbaabaabbaba
noncomputable def r1aaababbbbbbaabaabbabb : Panel := {r1aaababbbbbbaabaabbab with yl := r1aaababbbbbbaabaabbab.yl.mid r1aaababbbbbbaabaabbab.yr}
noncomputable def r1aaababbbbbbaabaabbabba : Panel := {r1aaababbbbbbaabaabbabb with xr := r1aaababbbbbbaabaabbabb.xl.mid r1aaababbbbbbaabaabbabb.xr}
noncomputable def hg1aaababbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S3430e294f5bf39c0.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbabba = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S3430e294f5bf39c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3430e294f5bf39c0.valid
theorem cents1aaababbbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S3430e294f5bf39c0.fees.pass 25 5 (select hg1aaababbbbbbaabaabbabba hw) (select vg1aaababbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbabba hg1aaababbbbbbaabaabbabba vg1aaababbbbbbaabaabbabba cents1aaababbbbbbaabaabbabba
noncomputable def r1aaababbbbbbaabaabbabbb : Panel := {r1aaababbbbbbaabaabbabb with xl := r1aaababbbbbbaabaabbabb.xl.mid r1aaababbbbbbaabaabbabb.xr}
noncomputable def hg1aaababbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sa73aa36392fed3cc.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sa73aa36392fed3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa73aa36392fed3cc.valid
theorem cents1aaababbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sa73aa36392fed3cc.fees.pass 25 5 (select hg1aaababbbbbbaabaabbabbb hw) (select vg1aaababbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbabbb hg1aaababbbbbbaabaabbabbb vg1aaababbbbbbaabaabbabbb cents1aaababbbbbbaabaabbabbb
theorem g1aaababbbbbbaabaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbabb := cutX (region := r1aaababbbbbbaabaabbabb) g1aaababbbbbbaabaabbabba g1aaababbbbbbaabaabbabbb
theorem g1aaababbbbbbaabaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbab := cutY (region := r1aaababbbbbbaabaabbab) g1aaababbbbbbaabaabbaba g1aaababbbbbbaabaabbabb
theorem g1aaababbbbbbaabaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabba := cutX (region := r1aaababbbbbbaabaabba) g1aaababbbbbbaabaabbaa g1aaababbbbbbaabaabbab
noncomputable def r1aaababbbbbbaabaabbb : Panel := {r1aaababbbbbbaabaabb with yl := r1aaababbbbbbaabaabb.yl.mid r1aaababbbbbbaabaabb.yr}
noncomputable def r1aaababbbbbbaabaabbba : Panel := {r1aaababbbbbbaabaabbb with xr := r1aaababbbbbbaabaabbb.xl.mid r1aaababbbbbbaabaabbb.xr}
noncomputable def hg1aaababbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sac65c13ab2333642.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbba = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sac65c13ab2333642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac65c13ab2333642.valid
theorem cents1aaababbbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sac65c13ab2333642.fees.pass 25 5 (select hg1aaababbbbbbaabaabbba hw) (select vg1aaababbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbba hg1aaababbbbbbaabaabbba vg1aaababbbbbbaabaabbba cents1aaababbbbbbaabaabbba
noncomputable def r1aaababbbbbbaabaabbbb : Panel := {r1aaababbbbbbaabaabbb with xl := r1aaababbbbbbaabaabbb.xl.mid r1aaababbbbbbaabaabbb.xr}
noncomputable def r1aaababbbbbbaabaabbbba : Panel := {r1aaababbbbbbaabaabbbb with yr := r1aaababbbbbbaabaabbbb.yl.mid r1aaababbbbbbaabaabbbb.yr}
noncomputable def r1aaababbbbbbaabaabbbbaa : Panel := {r1aaababbbbbbaabaabbbba with xr := r1aaababbbbbbaabaabbbba.xl.mid r1aaababbbbbbaabaabbbba.xr}
noncomputable def hg1aaababbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S4d92645e39a61952.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4d92645e39a61952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d92645e39a61952.valid
theorem cents1aaababbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S4d92645e39a61952.fees.pass 25 5 (select hg1aaababbbbbbaabaabbbbaa hw) (select vg1aaababbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbbbaa hg1aaababbbbbbaabaabbbbaa vg1aaababbbbbbaabaabbbbaa cents1aaababbbbbbaabaabbbbaa
noncomputable def r1aaababbbbbbaabaabbbbab : Panel := {r1aaababbbbbbaabaabbbba with xl := r1aaababbbbbbaabaabbbba.xl.mid r1aaababbbbbbaabaabbbba.xr}
noncomputable def hg1aaababbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S068b6136ec6867f9.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S068b6136ec6867f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S068b6136ec6867f9.valid
theorem cents1aaababbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S068b6136ec6867f9.fees.pass 25 5 (select hg1aaababbbbbbaabaabbbbab hw) (select vg1aaababbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbbbab hg1aaababbbbbbaabaabbbbab vg1aaababbbbbbaabaabbbbab cents1aaababbbbbbaabaabbbbab
theorem g1aaababbbbbbaabaabbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbba := cutX (region := r1aaababbbbbbaabaabbbba) g1aaababbbbbbaabaabbbbaa g1aaababbbbbbaabaabbbbab
noncomputable def r1aaababbbbbbaabaabbbbb : Panel := {r1aaababbbbbbaabaabbbb with yl := r1aaababbbbbbaabaabbbb.yl.mid r1aaababbbbbbaabaabbbb.yr}
noncomputable def r1aaababbbbbbaabaabbbbba : Panel := {r1aaababbbbbbaabaabbbbb with xr := r1aaababbbbbbaabaabbbbb.xl.mid r1aaababbbbbbaabaabbbbb.xr}
noncomputable def hg1aaababbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S5d8b6bbeb460f341.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S5d8b6bbeb460f341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d8b6bbeb460f341.valid
theorem cents1aaababbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S5d8b6bbeb460f341.fees.pass 25 5 (select hg1aaababbbbbbaabaabbbbba hw) (select vg1aaababbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbbbba hg1aaababbbbbbaabaabbbbba vg1aaababbbbbbaabaabbbbba cents1aaababbbbbbaabaabbbbba
noncomputable def r1aaababbbbbbaabaabbbbbb : Panel := {r1aaababbbbbbaabaabbbbb with xl := r1aaababbbbbbaabaabbbbb.xl.mid r1aaababbbbbbaabaabbbbb.xr}
noncomputable def hg1aaababbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S08719f1f3d2b168b.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaababbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S08719f1f3d2b168b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08719f1f3d2b168b.valid
theorem cents1aaababbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S08719f1f3d2b168b.fees.pass 25 5 (select hg1aaababbbbbbaabaabbbbbb hw) (select vg1aaababbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbbaabaabbbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabaabbbbbb hg1aaababbbbbbaabaabbbbbb vg1aaababbbbbbaabaabbbbbb cents1aaababbbbbbaabaabbbbbb
theorem g1aaababbbbbbaabaabbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbbb := cutX (region := r1aaababbbbbbaabaabbbbb) g1aaababbbbbbaabaabbbbba g1aaababbbbbbaabaabbbbbb
theorem g1aaababbbbbbaabaabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbbb := cutY (region := r1aaababbbbbbaabaabbbb) g1aaababbbbbbaabaabbbba g1aaababbbbbbaabaabbbbb
theorem g1aaababbbbbbaabaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabbb := cutX (region := r1aaababbbbbbaabaabbb) g1aaababbbbbbaabaabbba g1aaababbbbbbaabaabbbb
theorem g1aaababbbbbbaabaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaabb := cutY (region := r1aaababbbbbbaabaabb) g1aaababbbbbbaabaabba g1aaababbbbbbaabaabbb
theorem g1aaababbbbbbaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaab := cutX (region := r1aaababbbbbbaabaab) g1aaababbbbbbaabaaba g1aaababbbbbbaabaabb
theorem g1aaababbbbbbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabaa := cutY (region := r1aaababbbbbbaabaa) g1aaababbbbbbaabaaa g1aaababbbbbbaabaab
noncomputable def r1aaababbbbbbaabab : Panel := {r1aaababbbbbbaaba with xl := r1aaababbbbbbaaba.xl.mid r1aaababbbbbbaaba.xr}
noncomputable def r1aaababbbbbbaababa : Panel := {r1aaababbbbbbaabab with yr := r1aaababbbbbbaabab.yl.mid r1aaababbbbbbaabab.yr}
noncomputable def r1aaababbbbbbaababaa : Panel := {r1aaababbbbbbaababa with xr := r1aaababbbbbbaababa.xl.mid r1aaababbbbbbaababa.xr}
noncomputable def r1aaababbbbbbaababaaa : Panel := {r1aaababbbbbbaababaa with yr := r1aaababbbbbbaababaa.yl.mid r1aaababbbbbbaababaa.yr}
noncomputable def r1aaababbbbbbaababaaaa : Panel := {r1aaababbbbbbaababaaa with xr := r1aaababbbbbbaababaaa.xl.mid r1aaababbbbbbaababaaa.xr}
noncomputable def r1aaababbbbbbaababaaaaa : Panel := {r1aaababbbbbbaababaaaa with yr := r1aaababbbbbbaababaaaa.yl.mid r1aaababbbbbbaababaaaa.yr}
noncomputable def r1aaababbbbbbaababaaaaaa : Panel := {r1aaababbbbbbaababaaaaa with xr := r1aaababbbbbbaababaaaaa.xl.mid r1aaababbbbbbaababaaaaa.xr}
noncomputable def hg1aaababbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S9261ae58d703061e.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaababbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9261ae58d703061e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9261ae58d703061e.valid
theorem cents1aaababbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S9261ae58d703061e.fees.pass 25 5 (select hg1aaababbbbbbaababaaaaaa hw) (select vg1aaababbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaaaaaa hg1aaababbbbbbaababaaaaaa vg1aaababbbbbbaababaaaaaa cents1aaababbbbbbaababaaaaaa
noncomputable def r1aaababbbbbbaababaaaaab : Panel := {r1aaababbbbbbaababaaaaa with xl := r1aaababbbbbbaababaaaaa.xl.mid r1aaababbbbbbaababaaaaa.xr}
noncomputable def hg1aaababbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S9adedc7b5d7a128f.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaaaaab = true := by rw [panel_eq (a := r1aaababbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S9adedc7b5d7a128f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9adedc7b5d7a128f.valid
theorem cents1aaababbbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S9adedc7b5d7a128f.fees.pass 25 5 (select hg1aaababbbbbbaababaaaaab hw) (select vg1aaababbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaaaaab hg1aaababbbbbbaababaaaaab vg1aaababbbbbbaababaaaaab cents1aaababbbbbbaababaaaaab
theorem g1aaababbbbbbaababaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaaa := cutX (region := r1aaababbbbbbaababaaaaa) g1aaababbbbbbaababaaaaaa g1aaababbbbbbaababaaaaab
noncomputable def r1aaababbbbbbaababaaaab : Panel := {r1aaababbbbbbaababaaaa with yl := r1aaababbbbbbaababaaaa.yl.mid r1aaababbbbbbaababaaaa.yr}
noncomputable def r1aaababbbbbbaababaaaaba : Panel := {r1aaababbbbbbaababaaaab with xr := r1aaababbbbbbaababaaaab.xl.mid r1aaababbbbbbaababaaaab.xr}
noncomputable def hg1aaababbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S9e5ef45b703b8aa9.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaaaaba = true := by rw [panel_eq (a := r1aaababbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S9e5ef45b703b8aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e5ef45b703b8aa9.valid
theorem cents1aaababbbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S9e5ef45b703b8aa9.fees.pass 25 5 (select hg1aaababbbbbbaababaaaaba hw) (select vg1aaababbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaaaaba hg1aaababbbbbbaababaaaaba vg1aaababbbbbbaababaaaaba cents1aaababbbbbbaababaaaaba
noncomputable def r1aaababbbbbbaababaaaabb : Panel := {r1aaababbbbbbaababaaaab with xl := r1aaababbbbbbaababaaaab.xl.mid r1aaababbbbbbaababaaaab.xr}
noncomputable def hg1aaababbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd57da9735d915ce3.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaaaabb = true := by rw [panel_eq (a := r1aaababbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd57da9735d915ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd57da9735d915ce3.valid
theorem cents1aaababbbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sd57da9735d915ce3.fees.pass 25 5 (select hg1aaababbbbbbaababaaaabb hw) (select vg1aaababbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaaaabb hg1aaababbbbbbaababaaaabb vg1aaababbbbbbaababaaaabb cents1aaababbbbbbaababaaaabb
theorem g1aaababbbbbbaababaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaab := cutX (region := r1aaababbbbbbaababaaaab) g1aaababbbbbbaababaaaaba g1aaababbbbbbaababaaaabb
theorem g1aaababbbbbbaababaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaaaa := cutY (region := r1aaababbbbbbaababaaaa) g1aaababbbbbbaababaaaaa g1aaababbbbbbaababaaaab
noncomputable def r1aaababbbbbbaababaaab : Panel := {r1aaababbbbbbaababaaa with xl := r1aaababbbbbbaababaaa.xl.mid r1aaababbbbbbaababaaa.xr}
noncomputable def hg1aaababbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sbf9a0aa3badaef55.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaaab = true := by rw [panel_eq (a := r1aaababbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sbf9a0aa3badaef55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf9a0aa3badaef55.valid
theorem cents1aaababbbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sbf9a0aa3badaef55.fees.pass 25 5 (select hg1aaababbbbbbaababaaab hw) (select vg1aaababbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaaab hg1aaababbbbbbaababaaab vg1aaababbbbbbaababaaab cents1aaababbbbbbaababaaab
theorem g1aaababbbbbbaababaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaaa := cutX (region := r1aaababbbbbbaababaaa) g1aaababbbbbbaababaaaa g1aaababbbbbbaababaaab
noncomputable def r1aaababbbbbbaababaab : Panel := {r1aaababbbbbbaababaa with yl := r1aaababbbbbbaababaa.yl.mid r1aaababbbbbbaababaa.yr}
noncomputable def r1aaababbbbbbaababaaba : Panel := {r1aaababbbbbbaababaab with xr := r1aaababbbbbbaababaab.xl.mid r1aaababbbbbbaababaab.xr}
noncomputable def r1aaababbbbbbaababaabaa : Panel := {r1aaababbbbbbaababaaba with yr := r1aaababbbbbbaababaaba.yl.mid r1aaababbbbbbaababaaba.yr}
noncomputable def r1aaababbbbbbaababaabaaa : Panel := {r1aaababbbbbbaababaabaa with xr := r1aaababbbbbbaababaabaa.xl.mid r1aaababbbbbbaababaabaa.xr}
noncomputable def hg1aaababbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sd28bdd7b4b21b670.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaabaaa = true := by rw [panel_eq (a := r1aaababbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sd28bdd7b4b21b670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd28bdd7b4b21b670.valid
theorem cents1aaababbbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sd28bdd7b4b21b670.fees.pass 25 5 (select hg1aaababbbbbbaababaabaaa hw) (select vg1aaababbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaabaaa hg1aaababbbbbbaababaabaaa vg1aaababbbbbbaababaabaaa cents1aaababbbbbbaababaabaaa
noncomputable def r1aaababbbbbbaababaabaab : Panel := {r1aaababbbbbbaababaabaa with xl := r1aaababbbbbbaababaabaa.xl.mid r1aaababbbbbbaababaabaa.xr}
noncomputable def hg1aaababbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sac911a4513a94495.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaabaab = true := by rw [panel_eq (a := r1aaababbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sac911a4513a94495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac911a4513a94495.valid
theorem cents1aaababbbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sac911a4513a94495.fees.pass 25 5 (select hg1aaababbbbbbaababaabaab hw) (select vg1aaababbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaabaab hg1aaababbbbbbaababaabaab vg1aaababbbbbbaababaabaab cents1aaababbbbbbaababaabaab
theorem g1aaababbbbbbaababaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaabaa := cutX (region := r1aaababbbbbbaababaabaa) g1aaababbbbbbaababaabaaa g1aaababbbbbbaababaabaab
noncomputable def r1aaababbbbbbaababaabab : Panel := {r1aaababbbbbbaababaaba with yl := r1aaababbbbbbaababaaba.yl.mid r1aaababbbbbbaababaaba.yr}
noncomputable def hg1aaababbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sd53d03b719f1c55f.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaabab = true := by rw [panel_eq (a := r1aaababbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sd53d03b719f1c55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd53d03b719f1c55f.valid
theorem cents1aaababbbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sd53d03b719f1c55f.fees.pass 25 5 (select hg1aaababbbbbbaababaabab hw) (select vg1aaababbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaabab hg1aaababbbbbbaababaabab vg1aaababbbbbbaababaabab cents1aaababbbbbbaababaabab
theorem g1aaababbbbbbaababaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaaba := cutY (region := r1aaababbbbbbaababaaba) g1aaababbbbbbaababaabaa g1aaababbbbbbaababaabab
noncomputable def r1aaababbbbbbaababaabb : Panel := {r1aaababbbbbbaababaab with xl := r1aaababbbbbbaababaab.xl.mid r1aaababbbbbbaababaab.xr}
noncomputable def hg1aaababbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S936824285f91b12f.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababaabb = true := by rw [panel_eq (a := r1aaababbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S936824285f91b12f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S936824285f91b12f.valid
theorem cents1aaababbbbbbaababaabb : SqPack.T5.Cell19.CutGo.S936824285f91b12f.fees.pass 25 5 (select hg1aaababbbbbbaababaabb hw) (select vg1aaababbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaababbbbbbaababaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababaabb hg1aaababbbbbbaababaabb vg1aaababbbbbbaababaabb cents1aaababbbbbbaababaabb
theorem g1aaababbbbbbaababaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaab := cutX (region := r1aaababbbbbbaababaab) g1aaababbbbbbaababaaba g1aaababbbbbbaababaabb
theorem g1aaababbbbbbaababaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababaa := cutY (region := r1aaababbbbbbaababaa) g1aaababbbbbbaababaaa g1aaababbbbbbaababaab
noncomputable def r1aaababbbbbbaababab : Panel := {r1aaababbbbbbaababa with xl := r1aaababbbbbbaababa.xl.mid r1aaababbbbbbaababa.xr}
noncomputable def hg1aaababbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababab : SqPack.T5.Cell19.CutGo.S8b9c467f35244613.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababab = true := by rw [panel_eq (a := r1aaababbbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S8b9c467f35244613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b9c467f35244613.valid
theorem cents1aaababbbbbbaababab : SqPack.T5.Cell19.CutGo.S8b9c467f35244613.fees.pass 25 5 (select hg1aaababbbbbbaababab hw) (select vg1aaababbbbbbaababab vw) = true := by decide +kernel
theorem g1aaababbbbbbaababab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababab hg1aaababbbbbbaababab vg1aaababbbbbbaababab cents1aaababbbbbbaababab
theorem g1aaababbbbbbaababa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababa := cutX (region := r1aaababbbbbbaababa) g1aaababbbbbbaababaa g1aaababbbbbbaababab
noncomputable def r1aaababbbbbbaababb : Panel := {r1aaababbbbbbaabab with yl := r1aaababbbbbbaabab.yl.mid r1aaababbbbbbaabab.yr}
noncomputable def hg1aaababbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaababb : SqPack.T5.Cell19.CutGo.Sa2bbdad190f8e1ea.fees.valid (11/524288) (3/131072) r1aaababbbbbbaababb = true := by rw [panel_eq (a := r1aaababbbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sa2bbdad190f8e1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2bbdad190f8e1ea.valid
theorem cents1aaababbbbbbaababb : SqPack.T5.Cell19.CutGo.Sa2bbdad190f8e1ea.fees.pass 25 5 (select hg1aaababbbbbbaababb hw) (select vg1aaababbbbbbaababb vw) = true := by decide +kernel
theorem g1aaababbbbbbaababb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaababb hg1aaababbbbbbaababb vg1aaababbbbbbaababb cents1aaababbbbbbaababb
theorem g1aaababbbbbbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabab := cutY (region := r1aaababbbbbbaabab) g1aaababbbbbbaababa g1aaababbbbbbaababb
theorem g1aaababbbbbbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaaba := cutX (region := r1aaababbbbbbaaba) g1aaababbbbbbaabaa g1aaababbbbbbaabab
noncomputable def r1aaababbbbbbaabb : Panel := {r1aaababbbbbbaab with yl := r1aaababbbbbbaab.yl.mid r1aaababbbbbbaab.yr}
noncomputable def r1aaababbbbbbaabba : Panel := {r1aaababbbbbbaabb with xr := r1aaababbbbbbaabb.xl.mid r1aaababbbbbbaabb.xr}
noncomputable def r1aaababbbbbbaabbaa : Panel := {r1aaababbbbbbaabba with yr := r1aaababbbbbbaabba.yl.mid r1aaababbbbbbaabba.yr}
noncomputable def r1aaababbbbbbaabbaaa : Panel := {r1aaababbbbbbaabbaa with xr := r1aaababbbbbbaabbaa.xl.mid r1aaababbbbbbaabbaa.xr}
noncomputable def hg1aaababbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S07dc047b8356f9dd.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbaaa = true := by rw [panel_eq (a := r1aaababbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S07dc047b8356f9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07dc047b8356f9dd.valid
theorem cents1aaababbbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S07dc047b8356f9dd.fees.pass 25 5 (select hg1aaababbbbbbaabbaaa hw) (select vg1aaababbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbaaa hg1aaababbbbbbaabbaaa vg1aaababbbbbbaabbaaa cents1aaababbbbbbaabbaaa
noncomputable def r1aaababbbbbbaabbaab : Panel := {r1aaababbbbbbaabbaa with xl := r1aaababbbbbbaabbaa.xl.mid r1aaababbbbbbaabbaa.xr}
noncomputable def r1aaababbbbbbaabbaaba : Panel := {r1aaababbbbbbaabbaab with yr := r1aaababbbbbbaabbaab.yl.mid r1aaababbbbbbaabbaab.yr}
noncomputable def r1aaababbbbbbaabbaabaa : Panel := {r1aaababbbbbbaabbaaba with xr := r1aaababbbbbbaabbaaba.xl.mid r1aaababbbbbbaabbaaba.xr}
noncomputable def hg1aaababbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S89c08c7f2d5094be.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaababbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S89c08c7f2d5094be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89c08c7f2d5094be.valid
theorem cents1aaababbbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S89c08c7f2d5094be.fees.pass 25 5 (select hg1aaababbbbbbaabbaabaa hw) (select vg1aaababbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbaabaa hg1aaababbbbbbaabbaabaa vg1aaababbbbbbaabbaabaa cents1aaababbbbbbaabbaabaa
noncomputable def r1aaababbbbbbaabbaabab : Panel := {r1aaababbbbbbaabbaaba with xl := r1aaababbbbbbaabbaaba.xl.mid r1aaababbbbbbaabbaaba.xr}
noncomputable def hg1aaababbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4bb3ce718f4da5fa.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbaabab = true := by rw [panel_eq (a := r1aaababbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S4bb3ce718f4da5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bb3ce718f4da5fa.valid
theorem cents1aaababbbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S4bb3ce718f4da5fa.fees.pass 25 5 (select hg1aaababbbbbbaabbaabab hw) (select vg1aaababbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbaabab hg1aaababbbbbbaabbaabab vg1aaababbbbbbaabbaabab cents1aaababbbbbbaabbaabab
theorem g1aaababbbbbbaabbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbaaba := cutX (region := r1aaababbbbbbaabbaaba) g1aaababbbbbbaabbaabaa g1aaababbbbbbaabbaabab
noncomputable def r1aaababbbbbbaabbaabb : Panel := {r1aaababbbbbbaabbaab with yl := r1aaababbbbbbaabbaab.yl.mid r1aaababbbbbbaabbaab.yr}
noncomputable def r1aaababbbbbbaabbaabba : Panel := {r1aaababbbbbbaabbaabb with xr := r1aaababbbbbbaabbaabb.xl.mid r1aaababbbbbbaabbaabb.xr}
noncomputable def r1aaababbbbbbaabbaabbaa : Panel := {r1aaababbbbbbaabbaabba with yr := r1aaababbbbbbaabbaabba.yl.mid r1aaababbbbbbaabbaabba.yr}
noncomputable def hg1aaababbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S6121cbea0804d60d.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaababbbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S6121cbea0804d60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6121cbea0804d60d.valid
theorem cents1aaababbbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S6121cbea0804d60d.fees.pass 25 5 (select hg1aaababbbbbbaabbaabbaa hw) (select vg1aaababbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbaabbaa hg1aaababbbbbbaabbaabbaa vg1aaababbbbbbaabbaabbaa cents1aaababbbbbbaabbaabbaa
noncomputable def r1aaababbbbbbaabbaabbab : Panel := {r1aaababbbbbbaabbaabba with yl := r1aaababbbbbbaabbaabba.yl.mid r1aaababbbbbbaabbaabba.yr}
noncomputable def r1aaababbbbbbaabbaabbaba : Panel := {r1aaababbbbbbaabbaabbab with xr := r1aaababbbbbbaabbaabbab.xl.mid r1aaababbbbbbaabbaabbab.xr}
noncomputable def hg1aaababbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Scca1d04ff32d28b9.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaababbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Scca1d04ff32d28b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scca1d04ff32d28b9.valid
theorem cents1aaababbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Scca1d04ff32d28b9.fees.pass 25 5 (select hg1aaababbbbbbaabbaabbaba hw) (select vg1aaababbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbaabbaba hg1aaababbbbbbaabbaabbaba vg1aaababbbbbbaabbaabbaba cents1aaababbbbbbaabbaabbaba
noncomputable def r1aaababbbbbbaabbaabbabb : Panel := {r1aaababbbbbbaabbaabbab with xl := r1aaababbbbbbaabbaabbab.xl.mid r1aaababbbbbbaabbaabbab.xr}
noncomputable def hg1aaababbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sde6697bd9686e479.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaababbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sde6697bd9686e479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde6697bd9686e479.valid
theorem cents1aaababbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sde6697bd9686e479.fees.pass 25 5 (select hg1aaababbbbbbaabbaabbabb hw) (select vg1aaababbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbaabbabb hg1aaababbbbbbaabbaabbabb vg1aaababbbbbbaabbaabbabb cents1aaababbbbbbaabbaabbabb
theorem g1aaababbbbbbaabbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabbab := cutX (region := r1aaababbbbbbaabbaabbab) g1aaababbbbbbaabbaabbaba g1aaababbbbbbaabbaabbabb
theorem g1aaababbbbbbaabbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabba := cutY (region := r1aaababbbbbbaabbaabba) g1aaababbbbbbaabbaabbaa g1aaababbbbbbaabbaabbab
noncomputable def r1aaababbbbbbaabbaabbb : Panel := {r1aaababbbbbbaabbaabb with xl := r1aaababbbbbbaabbaabb.xl.mid r1aaababbbbbbaabbaabb.xr}
noncomputable def hg1aaababbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sec2e27f6bd4e542f.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbaabbb = true := by rw [panel_eq (a := r1aaababbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sec2e27f6bd4e542f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec2e27f6bd4e542f.valid
theorem cents1aaababbbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sec2e27f6bd4e542f.fees.pass 25 5 (select hg1aaababbbbbbaabbaabbb hw) (select vg1aaababbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbaabbb hg1aaababbbbbbaabbaabbb vg1aaababbbbbbaabbaabbb cents1aaababbbbbbaabbaabbb
theorem g1aaababbbbbbaabbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbaabb := cutX (region := r1aaababbbbbbaabbaabb) g1aaababbbbbbaabbaabba g1aaababbbbbbaabbaabbb
theorem g1aaababbbbbbaabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbaab := cutY (region := r1aaababbbbbbaabbaab) g1aaababbbbbbaabbaaba g1aaababbbbbbaabbaabb
theorem g1aaababbbbbbaabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbaa := cutX (region := r1aaababbbbbbaabbaa) g1aaababbbbbbaabbaaa g1aaababbbbbbaabbaab
noncomputable def r1aaababbbbbbaabbab : Panel := {r1aaababbbbbbaabba with yl := r1aaababbbbbbaabba.yl.mid r1aaababbbbbbaabba.yr}
noncomputable def r1aaababbbbbbaabbaba : Panel := {r1aaababbbbbbaabbab with xr := r1aaababbbbbbaabbab.xl.mid r1aaababbbbbbaabbab.xr}
noncomputable def hg1aaababbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S1c5c64740a4810d6.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbaba = true := by rw [panel_eq (a := r1aaababbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1c5c64740a4810d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c5c64740a4810d6.valid
theorem cents1aaababbbbbbaabbaba : SqPack.T5.Cell19.CutGo.S1c5c64740a4810d6.fees.pass 25 5 (select hg1aaababbbbbbaabbaba hw) (select vg1aaababbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbaba hg1aaababbbbbbaabbaba vg1aaababbbbbbaabbaba cents1aaababbbbbbaabbaba
noncomputable def r1aaababbbbbbaabbabb : Panel := {r1aaababbbbbbaabbab with xl := r1aaababbbbbbaabbab.xl.mid r1aaababbbbbbaabbab.xr}
noncomputable def hg1aaababbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbabb : SqPack.T5.Cell19.CutGo.S469d8c89ad8ca8a8.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbabb = true := by rw [panel_eq (a := r1aaababbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S469d8c89ad8ca8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S469d8c89ad8ca8a8.valid
theorem cents1aaababbbbbbaabbabb : SqPack.T5.Cell19.CutGo.S469d8c89ad8ca8a8.fees.pass 25 5 (select hg1aaababbbbbbaabbabb hw) (select vg1aaababbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbabb hg1aaababbbbbbaabbabb vg1aaababbbbbbaabbabb cents1aaababbbbbbaabbabb
theorem g1aaababbbbbbaabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbab := cutX (region := r1aaababbbbbbaabbab) g1aaababbbbbbaabbaba g1aaababbbbbbaabbabb
theorem g1aaababbbbbbaabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabba := cutY (region := r1aaababbbbbbaabba) g1aaababbbbbbaabbaa g1aaababbbbbbaabbab
noncomputable def r1aaababbbbbbaabbb : Panel := {r1aaababbbbbbaabb with xl := r1aaababbbbbbaabb.xl.mid r1aaababbbbbbaabb.xr}
noncomputable def hg1aaababbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbaabbb : SqPack.T5.Cell19.CutGo.S75cc9e3741980e1d.fees.valid (11/524288) (3/131072) r1aaababbbbbbaabbb = true := by rw [panel_eq (a := r1aaababbbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S75cc9e3741980e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75cc9e3741980e1d.valid
theorem cents1aaababbbbbbaabbb : SqPack.T5.Cell19.CutGo.S75cc9e3741980e1d.fees.pass 25 5 (select hg1aaababbbbbbaabbb hw) (select vg1aaababbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbbbaabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbaabbb hg1aaababbbbbbaabbb vg1aaababbbbbbaabbb cents1aaababbbbbbaabbb
theorem g1aaababbbbbbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaabb := cutX (region := r1aaababbbbbbaabb) g1aaababbbbbbaabba g1aaababbbbbbaabbb
theorem g1aaababbbbbbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaab := cutY (region := r1aaababbbbbbaab) g1aaababbbbbbaaba g1aaababbbbbbaabb
theorem g1aaababbbbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaa := cutX (region := r1aaababbbbbbaa) g1aaababbbbbbaaa g1aaababbbbbbaab
noncomputable def r1aaababbbbbbab : Panel := {r1aaababbbbbba with yl := r1aaababbbbbba.yl.mid r1aaababbbbbba.yr}
noncomputable def r1aaababbbbbbaba : Panel := {r1aaababbbbbbab with xr := r1aaababbbbbbab.xl.mid r1aaababbbbbbab.xr}
noncomputable def r1aaababbbbbbabaa : Panel := {r1aaababbbbbbaba with yr := r1aaababbbbbbaba.yl.mid r1aaababbbbbbaba.yr}
noncomputable def hg1aaababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabaa : SqPack.T5.Cell19.CutGo.S4f2a0cc50ffe9eca.fees.valid (11/524288) (3/131072) r1aaababbbbbbabaa = true := by rw [panel_eq (a := r1aaababbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S4f2a0cc50ffe9eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f2a0cc50ffe9eca.valid
theorem cents1aaababbbbbbabaa : SqPack.T5.Cell19.CutGo.S4f2a0cc50ffe9eca.fees.pass 25 5 (select hg1aaababbbbbbabaa hw) (select vg1aaababbbbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbbbabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabaa hg1aaababbbbbbabaa vg1aaababbbbbbabaa cents1aaababbbbbbabaa
noncomputable def r1aaababbbbbbabab : Panel := {r1aaababbbbbbaba with yl := r1aaababbbbbbaba.yl.mid r1aaababbbbbbaba.yr}
noncomputable def r1aaababbbbbbababa : Panel := {r1aaababbbbbbabab with xr := r1aaababbbbbbabab.xl.mid r1aaababbbbbbabab.xr}
noncomputable def hg1aaababbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababa : SqPack.T5.Cell19.CutGo.S04994af246cda553.fees.valid (11/524288) (3/131072) r1aaababbbbbbababa = true := by rw [panel_eq (a := r1aaababbbbbbababa) (b := SqPack.T5.Cell19.CutGo.S04994af246cda553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04994af246cda553.valid
theorem cents1aaababbbbbbababa : SqPack.T5.Cell19.CutGo.S04994af246cda553.fees.pass 25 5 (select hg1aaababbbbbbababa hw) (select vg1aaababbbbbbababa vw) = true := by decide +kernel
theorem g1aaababbbbbbababa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababa hg1aaababbbbbbababa vg1aaababbbbbbababa cents1aaababbbbbbababa
noncomputable def r1aaababbbbbbababb : Panel := {r1aaababbbbbbabab with xl := r1aaababbbbbbabab.xl.mid r1aaababbbbbbabab.xr}
noncomputable def r1aaababbbbbbababba : Panel := {r1aaababbbbbbababb with yr := r1aaababbbbbbababb.yl.mid r1aaababbbbbbababb.yr}
noncomputable def r1aaababbbbbbababbaa : Panel := {r1aaababbbbbbababba with xr := r1aaababbbbbbababba.xl.mid r1aaababbbbbbababba.xr}
noncomputable def hg1aaababbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sf7b465427970c26d.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbaa = true := by rw [panel_eq (a := r1aaababbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sf7b465427970c26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7b465427970c26d.valid
theorem cents1aaababbbbbbababbaa : SqPack.T5.Cell19.CutGo.Sf7b465427970c26d.fees.pass 25 5 (select hg1aaababbbbbbababbaa hw) (select vg1aaababbbbbbababbaa vw) = true := by decide +kernel
theorem g1aaababbbbbbababbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbaa hg1aaababbbbbbababbaa vg1aaababbbbbbababbaa cents1aaababbbbbbababbaa
noncomputable def r1aaababbbbbbababbab : Panel := {r1aaababbbbbbababba with xl := r1aaababbbbbbababba.xl.mid r1aaababbbbbbababba.xr}
noncomputable def r1aaababbbbbbababbaba : Panel := {r1aaababbbbbbababbab with yr := r1aaababbbbbbababbab.yl.mid r1aaababbbbbbababbab.yr}
noncomputable def hg1aaababbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbaba : SqPack.T5.Cell19.CutGo.S07aa480cfdad62e9.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbaba = true := by rw [panel_eq (a := r1aaababbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S07aa480cfdad62e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07aa480cfdad62e9.valid
theorem cents1aaababbbbbbababbaba : SqPack.T5.Cell19.CutGo.S07aa480cfdad62e9.fees.pass 25 5 (select hg1aaababbbbbbababbaba hw) (select vg1aaababbbbbbababbaba vw) = true := by decide +kernel
theorem g1aaababbbbbbababbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbaba hg1aaababbbbbbababbaba vg1aaababbbbbbababbaba cents1aaababbbbbbababbaba
noncomputable def r1aaababbbbbbababbabb : Panel := {r1aaababbbbbbababbab with yl := r1aaababbbbbbababbab.yl.mid r1aaababbbbbbababbab.yr}
noncomputable def r1aaababbbbbbababbabba : Panel := {r1aaababbbbbbababbabb with xr := r1aaababbbbbbababbabb.xl.mid r1aaababbbbbbababbabb.xr}
noncomputable def hg1aaababbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbabba : SqPack.T5.Cell19.CutGo.S8cc281036422cff3.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbabba = true := by rw [panel_eq (a := r1aaababbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S8cc281036422cff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cc281036422cff3.valid
theorem cents1aaababbbbbbababbabba : SqPack.T5.Cell19.CutGo.S8cc281036422cff3.fees.pass 25 5 (select hg1aaababbbbbbababbabba hw) (select vg1aaababbbbbbababbabba vw) = true := by decide +kernel
theorem g1aaababbbbbbababbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbabba hg1aaababbbbbbababbabba vg1aaababbbbbbababbabba cents1aaababbbbbbababbabba
noncomputable def r1aaababbbbbbababbabbb : Panel := {r1aaababbbbbbababbabb with xl := r1aaababbbbbbababbabb.xl.mid r1aaababbbbbbababbabb.xr}
noncomputable def r1aaababbbbbbababbabbba : Panel := {r1aaababbbbbbababbabbb with yr := r1aaababbbbbbababbabbb.yl.mid r1aaababbbbbbababbabbb.yr}
noncomputable def r1aaababbbbbbababbabbbaa : Panel := {r1aaababbbbbbababbabbba with xr := r1aaababbbbbbababbabbba.xl.mid r1aaababbbbbbababbabbba.xr}
noncomputable def hg1aaababbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1d74367b370de743.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbabbbaa = true := by rw [panel_eq (a := r1aaababbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1d74367b370de743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d74367b370de743.valid
theorem cents1aaababbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1d74367b370de743.fees.pass 25 5 (select hg1aaababbbbbbababbabbbaa hw) (select vg1aaababbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbbababbabbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbabbbaa hg1aaababbbbbbababbabbbaa vg1aaababbbbbbababbabbbaa cents1aaababbbbbbababbabbbaa
noncomputable def r1aaababbbbbbababbabbbab : Panel := {r1aaababbbbbbababbabbba with xl := r1aaababbbbbbababbabbba.xl.mid r1aaababbbbbbababbabbba.xr}
noncomputable def hg1aaababbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S8d32ac1dd3a99821.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbabbbab = true := by rw [panel_eq (a := r1aaababbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S8d32ac1dd3a99821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d32ac1dd3a99821.valid
theorem cents1aaababbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S8d32ac1dd3a99821.fees.pass 25 5 (select hg1aaababbbbbbababbabbbab hw) (select vg1aaababbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaababbbbbbababbabbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbabbbab hg1aaababbbbbbababbabbbab vg1aaababbbbbbababbabbbab cents1aaababbbbbbababbabbbab
theorem g1aaababbbbbbababbabbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbabbba := cutX (region := r1aaababbbbbbababbabbba) g1aaababbbbbbababbabbbaa g1aaababbbbbbababbabbbab
noncomputable def r1aaababbbbbbababbabbbb : Panel := {r1aaababbbbbbababbabbb with yl := r1aaababbbbbbababbabbb.yl.mid r1aaababbbbbbababbabbb.yr}
noncomputable def hg1aaababbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S8138accb45af8a54.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbabbbb = true := by rw [panel_eq (a := r1aaababbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S8138accb45af8a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8138accb45af8a54.valid
theorem cents1aaababbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S8138accb45af8a54.fees.pass 25 5 (select hg1aaababbbbbbababbabbbb hw) (select vg1aaababbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaababbbbbbababbabbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbabbbb hg1aaababbbbbbababbabbbb vg1aaababbbbbbababbabbbb cents1aaababbbbbbababbabbbb
theorem g1aaababbbbbbababbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbabbb := cutY (region := r1aaababbbbbbababbabbb) g1aaababbbbbbababbabbba g1aaababbbbbbababbabbbb
theorem g1aaababbbbbbababbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbabb := cutX (region := r1aaababbbbbbababbabb) g1aaababbbbbbababbabba g1aaababbbbbbababbabbb
theorem g1aaababbbbbbababbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbab := cutY (region := r1aaababbbbbbababbab) g1aaababbbbbbababbaba g1aaababbbbbbababbabb
theorem g1aaababbbbbbababba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababba := cutX (region := r1aaababbbbbbababba) g1aaababbbbbbababbaa g1aaababbbbbbababbab
noncomputable def r1aaababbbbbbababbb : Panel := {r1aaababbbbbbababb with yl := r1aaababbbbbbababb.yl.mid r1aaababbbbbbababb.yr}
noncomputable def r1aaababbbbbbababbba : Panel := {r1aaababbbbbbababbb with xr := r1aaababbbbbbababbb.xl.mid r1aaababbbbbbababbb.xr}
noncomputable def hg1aaababbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbba : SqPack.T5.Cell19.CutGo.S0711878531f6a3f3.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbba = true := by rw [panel_eq (a := r1aaababbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S0711878531f6a3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0711878531f6a3f3.valid
theorem cents1aaababbbbbbababbba : SqPack.T5.Cell19.CutGo.S0711878531f6a3f3.fees.pass 25 5 (select hg1aaababbbbbbababbba hw) (select vg1aaababbbbbbababbba vw) = true := by decide +kernel
theorem g1aaababbbbbbababbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbba hg1aaababbbbbbababbba vg1aaababbbbbbababbba cents1aaababbbbbbababbba
noncomputable def r1aaababbbbbbababbbb : Panel := {r1aaababbbbbbababbb with xl := r1aaababbbbbbababbb.xl.mid r1aaababbbbbbababbb.xr}
noncomputable def r1aaababbbbbbababbbba : Panel := {r1aaababbbbbbababbbb with yr := r1aaababbbbbbababbbb.yl.mid r1aaababbbbbbababbbb.yr}
noncomputable def r1aaababbbbbbababbbbaa : Panel := {r1aaababbbbbbababbbba with xr := r1aaababbbbbbababbbba.xl.mid r1aaababbbbbbababbbba.xr}
noncomputable def hg1aaababbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S60480870bc7dde14.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbbaa = true := by rw [panel_eq (a := r1aaababbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S60480870bc7dde14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60480870bc7dde14.valid
theorem cents1aaababbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S60480870bc7dde14.fees.pass 25 5 (select hg1aaababbbbbbababbbbaa hw) (select vg1aaababbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbbaa hg1aaababbbbbbababbbbaa vg1aaababbbbbbababbbbaa cents1aaababbbbbbababbbbaa
noncomputable def r1aaababbbbbbababbbbab : Panel := {r1aaababbbbbbababbbba with xl := r1aaababbbbbbababbbba.xl.mid r1aaababbbbbbababbbba.xr}
noncomputable def hg1aaababbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S64eab17be999bbed.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbbab = true := by rw [panel_eq (a := r1aaababbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S64eab17be999bbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64eab17be999bbed.valid
theorem cents1aaababbbbbbababbbbab : SqPack.T5.Cell19.CutGo.S64eab17be999bbed.fees.pass 25 5 (select hg1aaababbbbbbababbbbab hw) (select vg1aaababbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbbab hg1aaababbbbbbababbbbab vg1aaababbbbbbababbbbab cents1aaababbbbbbababbbbab
theorem g1aaababbbbbbababbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbba := cutX (region := r1aaababbbbbbababbbba) g1aaababbbbbbababbbbaa g1aaababbbbbbababbbbab
noncomputable def r1aaababbbbbbababbbbb : Panel := {r1aaababbbbbbababbbb with yl := r1aaababbbbbbababbbb.yl.mid r1aaababbbbbbababbbb.yr}
noncomputable def r1aaababbbbbbababbbbba : Panel := {r1aaababbbbbbababbbbb with xr := r1aaababbbbbbababbbbb.xl.mid r1aaababbbbbbababbbbb.xr}
noncomputable def r1aaababbbbbbababbbbbaa : Panel := {r1aaababbbbbbababbbbba with yr := r1aaababbbbbbababbbbba.yl.mid r1aaababbbbbbababbbbba.yr}
noncomputable def hg1aaababbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S4fcf0e96c9c46af2.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbbbaa = true := by rw [panel_eq (a := r1aaababbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S4fcf0e96c9c46af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fcf0e96c9c46af2.valid
theorem cents1aaababbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S4fcf0e96c9c46af2.fees.pass 25 5 (select hg1aaababbbbbbababbbbbaa hw) (select vg1aaababbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbbbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbbbaa hg1aaababbbbbbababbbbbaa vg1aaababbbbbbababbbbbaa cents1aaababbbbbbababbbbbaa
noncomputable def r1aaababbbbbbababbbbbab : Panel := {r1aaababbbbbbababbbbba with yl := r1aaababbbbbbababbbbba.yl.mid r1aaababbbbbbababbbbba.yr}
noncomputable def r1aaababbbbbbababbbbbaba : Panel := {r1aaababbbbbbababbbbbab with xr := r1aaababbbbbbababbbbbab.xl.mid r1aaababbbbbbababbbbbab.xr}
noncomputable def hg1aaababbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S313130db1bd53862.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbbbaba = true := by rw [panel_eq (a := r1aaababbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S313130db1bd53862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S313130db1bd53862.valid
theorem cents1aaababbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S313130db1bd53862.fees.pass 25 5 (select hg1aaababbbbbbababbbbbaba hw) (select vg1aaababbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbbbaba hg1aaababbbbbbababbbbbaba vg1aaababbbbbbababbbbbaba cents1aaababbbbbbababbbbbaba
noncomputable def r1aaababbbbbbababbbbbabb : Panel := {r1aaababbbbbbababbbbbab with xl := r1aaababbbbbbababbbbbab.xl.mid r1aaababbbbbbababbbbbab.xr}
noncomputable def hg1aaababbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S13efc12bbe36d0ee.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbbbabb = true := by rw [panel_eq (a := r1aaababbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S13efc12bbe36d0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13efc12bbe36d0ee.valid
theorem cents1aaababbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S13efc12bbe36d0ee.fees.pass 25 5 (select hg1aaababbbbbbababbbbbabb hw) (select vg1aaababbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbbbabb hg1aaababbbbbbababbbbbabb vg1aaababbbbbbababbbbbabb cents1aaababbbbbbababbbbbabb
theorem g1aaababbbbbbababbbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbbbab := cutX (region := r1aaababbbbbbababbbbbab) g1aaababbbbbbababbbbbaba g1aaababbbbbbababbbbbabb
theorem g1aaababbbbbbababbbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbbba := cutY (region := r1aaababbbbbbababbbbba) g1aaababbbbbbababbbbbaa g1aaababbbbbbababbbbbab
noncomputable def r1aaababbbbbbababbbbbb : Panel := {r1aaababbbbbbababbbbb with xl := r1aaababbbbbbababbbbb.xl.mid r1aaababbbbbbababbbbb.xr}
noncomputable def hg1aaababbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S0a48948f49c33c49.fees.valid (11/524288) (3/131072) r1aaababbbbbbababbbbbb = true := by rw [panel_eq (a := r1aaababbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S0a48948f49c33c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a48948f49c33c49.valid
theorem cents1aaababbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S0a48948f49c33c49.fees.pass 25 5 (select hg1aaababbbbbbababbbbbb hw) (select vg1aaababbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbbababbbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbababbbbbb hg1aaababbbbbbababbbbbb vg1aaababbbbbbababbbbbb cents1aaababbbbbbababbbbbb
theorem g1aaababbbbbbababbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbbb := cutX (region := r1aaababbbbbbababbbbb) g1aaababbbbbbababbbbba g1aaababbbbbbababbbbbb
theorem g1aaababbbbbbababbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbbb := cutY (region := r1aaababbbbbbababbbb) g1aaababbbbbbababbbba g1aaababbbbbbababbbbb
theorem g1aaababbbbbbababbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababbb := cutX (region := r1aaababbbbbbababbb) g1aaababbbbbbababbba g1aaababbbbbbababbbb
theorem g1aaababbbbbbababb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbababb := cutY (region := r1aaababbbbbbababb) g1aaababbbbbbababba g1aaababbbbbbababbb
theorem g1aaababbbbbbabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabab := cutX (region := r1aaababbbbbbabab) g1aaababbbbbbababa g1aaababbbbbbababb
theorem g1aaababbbbbbaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbaba := cutY (region := r1aaababbbbbbaba) g1aaababbbbbbabaa g1aaababbbbbbabab
noncomputable def r1aaababbbbbbabb : Panel := {r1aaababbbbbbab with xl := r1aaababbbbbbab.xl.mid r1aaababbbbbbab.xr}
noncomputable def r1aaababbbbbbabba : Panel := {r1aaababbbbbbabb with yr := r1aaababbbbbbabb.yl.mid r1aaababbbbbbabb.yr}
noncomputable def r1aaababbbbbbabbaa : Panel := {r1aaababbbbbbabba with xr := r1aaababbbbbbabba.xl.mid r1aaababbbbbbabba.xr}
noncomputable def r1aaababbbbbbabbaaa : Panel := {r1aaababbbbbbabbaa with yr := r1aaababbbbbbabbaa.yl.mid r1aaababbbbbbabbaa.yr}
noncomputable def r1aaababbbbbbabbaaaa : Panel := {r1aaababbbbbbabbaaa with xr := r1aaababbbbbbabbaaa.xl.mid r1aaababbbbbbabbaaa.xr}
noncomputable def r1aaababbbbbbabbaaaaa : Panel := {r1aaababbbbbbabbaaaa with yr := r1aaababbbbbbabbaaaa.yl.mid r1aaababbbbbbabbaaaa.yr}
noncomputable def r1aaababbbbbbabbaaaaaa : Panel := {r1aaababbbbbbabbaaaaa with xr := r1aaababbbbbbabbaaaaa.xl.mid r1aaababbbbbbabbaaaaa.xr}
noncomputable def hg1aaababbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfd5451179d238605.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaababbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfd5451179d238605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd5451179d238605.valid
theorem cents1aaababbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfd5451179d238605.fees.pass 25 5 (select hg1aaababbbbbbabbaaaaaa hw) (select vg1aaababbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaaaaa hg1aaababbbbbbabbaaaaaa vg1aaababbbbbbabbaaaaaa cents1aaababbbbbbabbaaaaaa
noncomputable def r1aaababbbbbbabbaaaaab : Panel := {r1aaababbbbbbabbaaaaa with xl := r1aaababbbbbbabbaaaaa.xl.mid r1aaababbbbbbabbaaaaa.xr}
noncomputable def r1aaababbbbbbabbaaaaaba : Panel := {r1aaababbbbbbabbaaaaab with yr := r1aaababbbbbbabbaaaaab.yl.mid r1aaababbbbbbabbaaaaab.yr}
noncomputable def r1aaababbbbbbabbaaaaabaa : Panel := {r1aaababbbbbbabbaaaaaba with xr := r1aaababbbbbbabbaaaaaba.xl.mid r1aaababbbbbbabbaaaaaba.xr}
noncomputable def hg1aaababbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5f98961f2107b6e9.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaababbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5f98961f2107b6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f98961f2107b6e9.valid
theorem cents1aaababbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S5f98961f2107b6e9.fees.pass 25 5 (select hg1aaababbbbbbabbaaaaabaa hw) (select vg1aaababbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaaaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaaaabaa hg1aaababbbbbbabbaaaaabaa vg1aaababbbbbbabbaaaaabaa cents1aaababbbbbbabbaaaaabaa
noncomputable def r1aaababbbbbbabbaaaaabab : Panel := {r1aaababbbbbbabbaaaaaba with xl := r1aaababbbbbbabbaaaaaba.xl.mid r1aaababbbbbbabbaaaaaba.xr}
noncomputable def hg1aaababbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S5b0fc494c32ad88f.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaababbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S5b0fc494c32ad88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b0fc494c32ad88f.valid
theorem cents1aaababbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S5b0fc494c32ad88f.fees.pass 25 5 (select hg1aaababbbbbbabbaaaaabab hw) (select vg1aaababbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaaaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaaaabab hg1aaababbbbbbabbaaaaabab vg1aaababbbbbbabbaaaaabab cents1aaababbbbbbabbaaaaabab
theorem g1aaababbbbbbabbaaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaaba := cutX (region := r1aaababbbbbbabbaaaaaba) g1aaababbbbbbabbaaaaabaa g1aaababbbbbbabbaaaaabab
noncomputable def r1aaababbbbbbabbaaaaabb : Panel := {r1aaababbbbbbabbaaaaab with yl := r1aaababbbbbbabbaaaaab.yl.mid r1aaababbbbbbabbaaaaab.yr}
noncomputable def hg1aaababbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S4519b23a9c753873.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaababbbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S4519b23a9c753873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4519b23a9c753873.valid
theorem cents1aaababbbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S4519b23a9c753873.fees.pass 25 5 (select hg1aaababbbbbbabbaaaaabb hw) (select vg1aaababbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaaaabb hg1aaababbbbbbabbaaaaabb vg1aaababbbbbbabbaaaaabb cents1aaababbbbbbabbaaaaabb
theorem g1aaababbbbbbabbaaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaab := cutY (region := r1aaababbbbbbabbaaaaab) g1aaababbbbbbabbaaaaaba g1aaababbbbbbabbaaaaabb
theorem g1aaababbbbbbabbaaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaa := cutX (region := r1aaababbbbbbabbaaaaa) g1aaababbbbbbabbaaaaaa g1aaababbbbbbabbaaaaab
noncomputable def r1aaababbbbbbabbaaaab : Panel := {r1aaababbbbbbabbaaaa with yl := r1aaababbbbbbabbaaaa.yl.mid r1aaababbbbbbabbaaaa.yr}
noncomputable def r1aaababbbbbbabbaaaaba : Panel := {r1aaababbbbbbabbaaaab with xr := r1aaababbbbbbabbaaaab.xl.mid r1aaababbbbbbabbaaaab.xr}
noncomputable def hg1aaababbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3b89843528470dd7.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaaaba = true := by rw [panel_eq (a := r1aaababbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3b89843528470dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b89843528470dd7.valid
theorem cents1aaababbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3b89843528470dd7.fees.pass 25 5 (select hg1aaababbbbbbabbaaaaba hw) (select vg1aaababbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaaaba hg1aaababbbbbbabbaaaaba vg1aaababbbbbbabbaaaaba cents1aaababbbbbbabbaaaaba
noncomputable def r1aaababbbbbbabbaaaabb : Panel := {r1aaababbbbbbabbaaaab with xl := r1aaababbbbbbabbaaaab.xl.mid r1aaababbbbbbabbaaaab.xr}
noncomputable def hg1aaababbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc0483af223b58bdd.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaaabb = true := by rw [panel_eq (a := r1aaababbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc0483af223b58bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0483af223b58bdd.valid
theorem cents1aaababbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc0483af223b58bdd.fees.pass 25 5 (select hg1aaababbbbbbabbaaaabb hw) (select vg1aaababbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaaabb hg1aaababbbbbbabbaaaabb vg1aaababbbbbbabbaaaabb cents1aaababbbbbbabbaaaabb
theorem g1aaababbbbbbabbaaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaab := cutX (region := r1aaababbbbbbabbaaaab) g1aaababbbbbbabbaaaaba g1aaababbbbbbabbaaaabb
theorem g1aaababbbbbbabbaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaaa := cutY (region := r1aaababbbbbbabbaaaa) g1aaababbbbbbabbaaaaa g1aaababbbbbbabbaaaab
noncomputable def r1aaababbbbbbabbaaab : Panel := {r1aaababbbbbbabbaaa with xl := r1aaababbbbbbabbaaa.xl.mid r1aaababbbbbbabbaaa.xr}
noncomputable def hg1aaababbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb52bfb89543c9285.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaaab = true := by rw [panel_eq (a := r1aaababbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb52bfb89543c9285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb52bfb89543c9285.valid
theorem cents1aaababbbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb52bfb89543c9285.fees.pass 25 5 (select hg1aaababbbbbbabbaaab hw) (select vg1aaababbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaaab hg1aaababbbbbbabbaaab vg1aaababbbbbbabbaaab cents1aaababbbbbbabbaaab
theorem g1aaababbbbbbabbaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaa := cutX (region := r1aaababbbbbbabbaaa) g1aaababbbbbbabbaaaa g1aaababbbbbbabbaaab
noncomputable def r1aaababbbbbbabbaab : Panel := {r1aaababbbbbbabbaa with yl := r1aaababbbbbbabbaa.yl.mid r1aaababbbbbbabbaa.yr}
noncomputable def r1aaababbbbbbabbaaba : Panel := {r1aaababbbbbbabbaab with xr := r1aaababbbbbbabbaab.xl.mid r1aaababbbbbbabbaab.xr}
noncomputable def r1aaababbbbbbabbaabaa : Panel := {r1aaababbbbbbabbaaba with yr := r1aaababbbbbbabbaaba.yl.mid r1aaababbbbbbabbaaba.yr}
noncomputable def r1aaababbbbbbabbaabaaa : Panel := {r1aaababbbbbbabbaabaa with xr := r1aaababbbbbbabbaabaa.xl.mid r1aaababbbbbbabbaabaa.xr}
noncomputable def r1aaababbbbbbabbaabaaaa : Panel := {r1aaababbbbbbabbaabaaa with yr := r1aaababbbbbbabbaabaaa.yl.mid r1aaababbbbbbabbaabaaa.yr}
noncomputable def hg1aaababbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S6357f50f0796ace3.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaababbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S6357f50f0796ace3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6357f50f0796ace3.valid
theorem cents1aaababbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S6357f50f0796ace3.fees.pass 25 5 (select hg1aaababbbbbbabbaabaaaa hw) (select vg1aaababbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaabaaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaabaaaa hg1aaababbbbbbabbaabaaaa vg1aaababbbbbbabbaabaaaa cents1aaababbbbbbabbaabaaaa
noncomputable def r1aaababbbbbbabbaabaaab : Panel := {r1aaababbbbbbabbaabaaa with yl := r1aaababbbbbbabbaabaaa.yl.mid r1aaababbbbbbabbaabaaa.yr}
noncomputable def r1aaababbbbbbabbaabaaaba : Panel := {r1aaababbbbbbabbaabaaab with xr := r1aaababbbbbbabbaabaaab.xl.mid r1aaababbbbbbabbaabaaab.xr}
noncomputable def hg1aaababbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S72e999d77f40561f.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaababbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S72e999d77f40561f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72e999d77f40561f.valid
theorem cents1aaababbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S72e999d77f40561f.fees.pass 25 5 (select hg1aaababbbbbbabbaabaaaba hw) (select vg1aaababbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaabaaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaabaaaba hg1aaababbbbbbabbaabaaaba vg1aaababbbbbbabbaabaaaba cents1aaababbbbbbabbaabaaaba
noncomputable def r1aaababbbbbbabbaabaaabb : Panel := {r1aaababbbbbbabbaabaaab with xl := r1aaababbbbbbabbaabaaab.xl.mid r1aaababbbbbbabbaabaaab.xr}
noncomputable def hg1aaababbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S10d021cd7bc40590.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaababbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S10d021cd7bc40590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10d021cd7bc40590.valid
theorem cents1aaababbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S10d021cd7bc40590.fees.pass 25 5 (select hg1aaababbbbbbabbaabaaabb hw) (select vg1aaababbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaabaaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaabaaabb hg1aaababbbbbbabbaabaaabb vg1aaababbbbbbabbaabaaabb cents1aaababbbbbbabbaabaaabb
theorem g1aaababbbbbbabbaabaaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaabaaab := cutX (region := r1aaababbbbbbabbaabaaab) g1aaababbbbbbabbaabaaaba g1aaababbbbbbabbaabaaabb
theorem g1aaababbbbbbabbaabaaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaabaaa := cutY (region := r1aaababbbbbbabbaabaaa) g1aaababbbbbbabbaabaaaa g1aaababbbbbbabbaabaaab
noncomputable def r1aaababbbbbbabbaabaab : Panel := {r1aaababbbbbbabbaabaa with xl := r1aaababbbbbbabbaabaa.xl.mid r1aaababbbbbbabbaabaa.xr}
noncomputable def hg1aaababbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S740e538af524d262.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaabaab = true := by rw [panel_eq (a := r1aaababbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S740e538af524d262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S740e538af524d262.valid
theorem cents1aaababbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S740e538af524d262.fees.pass 25 5 (select hg1aaababbbbbbabbaabaab hw) (select vg1aaababbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaabaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaabaab hg1aaababbbbbbabbaabaab vg1aaababbbbbbabbaabaab cents1aaababbbbbbabbaabaab
theorem g1aaababbbbbbabbaabaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaabaa := cutX (region := r1aaababbbbbbabbaabaa) g1aaababbbbbbabbaabaaa g1aaababbbbbbabbaabaab
noncomputable def r1aaababbbbbbabbaabab : Panel := {r1aaababbbbbbabbaaba with yl := r1aaababbbbbbabbaaba.yl.mid r1aaababbbbbbabbaaba.yr}
noncomputable def hg1aaababbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sb57eb8b173d17f5e.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaabab = true := by rw [panel_eq (a := r1aaababbbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb57eb8b173d17f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb57eb8b173d17f5e.valid
theorem cents1aaababbbbbbabbaabab : SqPack.T5.Cell19.CutGo.Sb57eb8b173d17f5e.fees.pass 25 5 (select hg1aaababbbbbbabbaabab hw) (select vg1aaababbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaabab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaabab hg1aaababbbbbbabbaabab vg1aaababbbbbbabbaabab cents1aaababbbbbbabbaabab
theorem g1aaababbbbbbabbaaba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaaba := cutY (region := r1aaababbbbbbabbaaba) g1aaababbbbbbabbaabaa g1aaababbbbbbabbaabab
noncomputable def r1aaababbbbbbabbaabb : Panel := {r1aaababbbbbbabbaab with xl := r1aaababbbbbbabbaab.xl.mid r1aaababbbbbbabbaab.xr}
noncomputable def hg1aaababbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sdd2209429f8f0525.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbaabb = true := by rw [panel_eq (a := r1aaababbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sdd2209429f8f0525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd2209429f8f0525.valid
theorem cents1aaababbbbbbabbaabb : SqPack.T5.Cell19.CutGo.Sdd2209429f8f0525.fees.pass 25 5 (select hg1aaababbbbbbabbaabb hw) (select vg1aaababbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaababbbbbbabbaabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbaabb hg1aaababbbbbbabbaabb vg1aaababbbbbbabbaabb cents1aaababbbbbbabbaabb
theorem g1aaababbbbbbabbaab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaab := cutX (region := r1aaababbbbbbabbaab) g1aaababbbbbbabbaaba g1aaababbbbbbabbaabb
theorem g1aaababbbbbbabbaa : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbaa := cutY (region := r1aaababbbbbbabbaa) g1aaababbbbbbabbaaa g1aaababbbbbbabbaab
noncomputable def r1aaababbbbbbabbab : Panel := {r1aaababbbbbbabba with xl := r1aaababbbbbbabba.xl.mid r1aaababbbbbbabba.xr}
noncomputable def hg1aaababbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbab : SqPack.T5.Cell19.CutGo.S8e50a2673c37e90e.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbab = true := by rw [panel_eq (a := r1aaababbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S8e50a2673c37e90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e50a2673c37e90e.valid
theorem cents1aaababbbbbbabbab : SqPack.T5.Cell19.CutGo.S8e50a2673c37e90e.fees.pass 25 5 (select hg1aaababbbbbbabbab hw) (select vg1aaababbbbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbbbbabbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbab hg1aaababbbbbbabbab vg1aaababbbbbbabbab cents1aaababbbbbbabbab
theorem g1aaababbbbbbabba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabba := cutX (region := r1aaababbbbbbabba) g1aaababbbbbbabbaa g1aaababbbbbbabbab
noncomputable def r1aaababbbbbbabbb : Panel := {r1aaababbbbbbabb with yl := r1aaababbbbbbabb.yl.mid r1aaababbbbbbabb.yr}
noncomputable def hg1aaababbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbabbb : SqPack.T5.Cell19.CutGo.S63f2adf4728149ac.fees.valid (11/524288) (3/131072) r1aaababbbbbbabbb = true := by rw [panel_eq (a := r1aaababbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S63f2adf4728149ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63f2adf4728149ac.valid
theorem cents1aaababbbbbbabbb : SqPack.T5.Cell19.CutGo.S63f2adf4728149ac.fees.pass 25 5 (select hg1aaababbbbbbabbb hw) (select vg1aaababbbbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbbbbabbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbabbb hg1aaababbbbbbabbb vg1aaababbbbbbabbb cents1aaababbbbbbabbb
theorem g1aaababbbbbbabb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbabb := cutY (region := r1aaababbbbbbabb) g1aaababbbbbbabba g1aaababbbbbbabbb
theorem g1aaababbbbbbab : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbab := cutX (region := r1aaababbbbbbab) g1aaababbbbbbaba g1aaababbbbbbabb
theorem g1aaababbbbbba : At table 25 5 (11/524288) (3/131072) r1aaababbbbbba := cutY (region := r1aaababbbbbba) g1aaababbbbbbaa g1aaababbbbbbab
noncomputable def r1aaababbbbbbb : Panel := {r1aaababbbbbb with xl := r1aaababbbbbb.xl.mid r1aaababbbbbb.xr}
noncomputable def hg1aaababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbbbb : SqPack.T5.Cell19.CutGo.S108c98f3625a3f7c.fees.valid (11/524288) (3/131072) r1aaababbbbbbb = true := by rw [panel_eq (a := r1aaababbbbbbb) (b := SqPack.T5.Cell19.CutGo.S108c98f3625a3f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S108c98f3625a3f7c.valid
theorem cents1aaababbbbbbb : SqPack.T5.Cell19.CutGo.S108c98f3625a3f7c.fees.pass 25 5 (select hg1aaababbbbbbb hw) (select vg1aaababbbbbbb vw) = true := by decide +kernel
theorem g1aaababbbbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbbbb hg1aaababbbbbbb vg1aaababbbbbbb cents1aaababbbbbbb
theorem g1aaababbbbbb : At table 25 5 (11/524288) (3/131072) r1aaababbbbbb := cutX (region := r1aaababbbbbb) g1aaababbbbbba g1aaababbbbbbb
#print axioms g1aaababbbbbb
end SqPack.T5.Cell19.Cut25N5B0
