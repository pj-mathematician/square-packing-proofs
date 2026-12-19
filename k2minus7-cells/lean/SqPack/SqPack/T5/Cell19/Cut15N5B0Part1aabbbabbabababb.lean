import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn727
import SqPack.T5.Cell19.CutGn731
import SqPack.T5.Cell19.CutGn732
import SqPack.T5.Cell19.CutGn733
import SqPack.T5.Cell19.CutGn734
import SqPack.T5.Cell19.CutGn735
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
noncomputable def r1aabbbabbabababb : Panel := {r1aabbbabbababab with yl := r1aabbbabbababab.yl.mid r1aabbbabbababab.yr}
noncomputable def r1aabbbabbabababba : Panel := {r1aabbbabbabababb with xr := r1aabbbabbabababb.xl.mid r1aabbbabbabababb.xr}
noncomputable def hg1aabbbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababba : SqPack.T5.Cell19.CutGn.Sf13cf493a81d2494.fees.valid (29/524288) (15/262144) r1aabbbabbabababba = true := by rw [panel_eq (a := r1aabbbabbabababba) (b := SqPack.T5.Cell19.CutGn.Sf13cf493a81d2494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf13cf493a81d2494.valid
theorem cents1aabbbabbabababba : SqPack.T5.Cell19.CutGn.Sf13cf493a81d2494.fees.pass 15 5 (select hg1aabbbabbabababba hw) (select vg1aabbbabbabababba vw) = true := by decide +kernel
theorem g1aabbbabbabababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababba hg1aabbbabbabababba vg1aabbbabbabababba cents1aabbbabbabababba
noncomputable def r1aabbbabbabababbb : Panel := {r1aabbbabbabababb with xl := r1aabbbabbabababb.xl.mid r1aabbbabbabababb.xr}
noncomputable def r1aabbbabbabababbba : Panel := {r1aabbbabbabababbb with yr := r1aabbbabbabababbb.yl.mid r1aabbbabbabababbb.yr}
noncomputable def r1aabbbabbabababbbaa : Panel := {r1aabbbabbabababbba with xr := r1aabbbabbabababbba.xl.mid r1aabbbabbabababbba.xr}
noncomputable def r1aabbbabbabababbbaaa : Panel := {r1aabbbabbabababbbaa with yr := r1aabbbabbabababbbaa.yl.mid r1aabbbabbabababbbaa.yr}
noncomputable def hg1aabbbabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbaaa : SqPack.T5.Cell19.CutGn.S3a578af71443111c.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbaaa = true := by rw [panel_eq (a := r1aabbbabbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S3a578af71443111c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a578af71443111c.valid
theorem cents1aabbbabbabababbbaaa : SqPack.T5.Cell19.CutGn.S3a578af71443111c.fees.pass 15 5 (select hg1aabbbabbabababbbaaa hw) (select vg1aabbbabbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabababbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbaaa hg1aabbbabbabababbbaaa vg1aabbbabbabababbbaaa cents1aabbbabbabababbbaaa
noncomputable def r1aabbbabbabababbbaab : Panel := {r1aabbbabbabababbbaa with yl := r1aabbbabbabababbbaa.yl.mid r1aabbbabbabababbbaa.yr}
noncomputable def r1aabbbabbabababbbaaba : Panel := {r1aabbbabbabababbbaab with xr := r1aabbbabbabababbbaab.xl.mid r1aabbbabbabababbbaab.xr}
noncomputable def hg1aabbbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbaaba : SqPack.T5.Cell19.CutGn.S51665d9ca1c18395.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbaaba = true := by rw [panel_eq (a := r1aabbbabbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S51665d9ca1c18395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51665d9ca1c18395.valid
theorem cents1aabbbabbabababbbaaba : SqPack.T5.Cell19.CutGn.S51665d9ca1c18395.fees.pass 15 5 (select hg1aabbbabbabababbbaaba hw) (select vg1aabbbabbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbabababbbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbaaba hg1aabbbabbabababbbaaba vg1aabbbabbabababbbaaba cents1aabbbabbabababbbaaba
noncomputable def r1aabbbabbabababbbaabb : Panel := {r1aabbbabbabababbbaab with xl := r1aabbbabbabababbbaab.xl.mid r1aabbbabbabababbbaab.xr}
noncomputable def r1aabbbabbabababbbaabba : Panel := {r1aabbbabbabababbbaabb with yr := r1aabbbabbabababbbaabb.yl.mid r1aabbbabbabababbbaabb.yr}
noncomputable def r1aabbbabbabababbbaabbaa : Panel := {r1aabbbabbabababbbaabba with xr := r1aabbbabbabababbbaabba.xl.mid r1aabbbabbabababbbaabba.xr}
noncomputable def hg1aabbbabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S23a8594e4ff114eb.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbaabbaa = true := by rw [panel_eq (a := r1aabbbabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S23a8594e4ff114eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23a8594e4ff114eb.valid
theorem cents1aabbbabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S23a8594e4ff114eb.fees.pass 15 5 (select hg1aabbbabbabababbbaabbaa hw) (select vg1aabbbabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbabababbbaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbaabbaa hg1aabbbabbabababbbaabbaa vg1aabbbabbabababbbaabbaa cents1aabbbabbabababbbaabbaa
noncomputable def r1aabbbabbabababbbaabbab : Panel := {r1aabbbabbabababbbaabba with xl := r1aabbbabbabababbbaabba.xl.mid r1aabbbabbabababbbaabba.xr}
noncomputable def r1aabbbabbabababbbaabbaba : Panel := {r1aabbbabbabababbbaabbab with yr := r1aabbbabbabababbbaabbab.yl.mid r1aabbbabbabababbbaabbab.yr}
noncomputable def r1aabbbabbabababbbaabbabaa : Panel := {r1aabbbabbabababbbaabbaba with xr := r1aabbbabbabababbbaabbaba.xl.mid r1aabbbabbabababbbaabbaba.xr}
noncomputable def hg1aabbbabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Saed0137c325a6013.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbaabbabaa = true := by rw [panel_eq (a := r1aabbbabbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Saed0137c325a6013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saed0137c325a6013.valid
theorem cents1aabbbabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Saed0137c325a6013.fees.pass 15 5 (select hg1aabbbabbabababbbaabbabaa hw) (select vg1aabbbabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbabbabababbbaabbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbaabbabaa hg1aabbbabbabababbbaabbabaa vg1aabbbabbabababbbaabbabaa cents1aabbbabbabababbbaabbabaa
noncomputable def r1aabbbabbabababbbaabbabab : Panel := {r1aabbbabbabababbbaabbaba with xl := r1aabbbabbabababbbaabbaba.xl.mid r1aabbbabbabababbbaabbaba.xr}
noncomputable def r1aabbbabbabababbbaabbababa : Panel := {r1aabbbabbabababbbaabbabab with yr := r1aabbbabbabababbbaabbabab.yl.mid r1aabbbabbabababbbaabbabab.yr}
noncomputable def hg1aabbbabbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S055431356a15663a.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbaabbababa = true := by rw [panel_eq (a := r1aabbbabbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S055431356a15663a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S055431356a15663a.valid
theorem cents1aabbbabbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S055431356a15663a.fees.pass 15 5 (select hg1aabbbabbabababbbaabbababa hw) (select vg1aabbbabbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbabbabababbbaabbababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbaabbababa hg1aabbbabbabababbbaabbababa vg1aabbbabbabababbbaabbababa cents1aabbbabbabababbbaabbababa
noncomputable def r1aabbbabbabababbbaabbababb : Panel := {r1aabbbabbabababbbaabbabab with yl := r1aabbbabbabababbbaabbabab.yl.mid r1aabbbabbabababbbaabbabab.yr}
noncomputable def r1aabbbabbabababbbaabbababba : Panel := {r1aabbbabbabababbbaabbababb with xr := r1aabbbabbabababbbaabbababb.xl.mid r1aabbbabbabababbbaabbababb.xr}
noncomputable def hg1aabbbabbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S3fd1fa75f6547675.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbaabbababba = true := by rw [panel_eq (a := r1aabbbabbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S3fd1fa75f6547675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fd1fa75f6547675.valid
theorem cents1aabbbabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S3fd1fa75f6547675.fees.pass 15 5 (select hg1aabbbabbabababbbaabbababba hw) (select vg1aabbbabbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbabbabababbbaabbababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbaabbababba hg1aabbbabbabababbbaabbababba vg1aabbbabbabababbbaabbababba cents1aabbbabbabababbbaabbababba
noncomputable def r1aabbbabbabababbbaabbababbb : Panel := {r1aabbbabbabababbbaabbababb with xl := r1aabbbabbabababbbaabbababb.xl.mid r1aabbbabbabababbbaabbababb.xr}
noncomputable def hg1aabbbabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S1b6fbb7a934b6b61.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbaabbababbb = true := by rw [panel_eq (a := r1aabbbabbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S1b6fbb7a934b6b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b6fbb7a934b6b61.valid
theorem cents1aabbbabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S1b6fbb7a934b6b61.fees.pass 15 5 (select hg1aabbbabbabababbbaabbababbb hw) (select vg1aabbbabbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbbabbabababbbaabbababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbaabbababbb hg1aabbbabbabababbbaabbababbb vg1aabbbabbabababbbaabbababbb cents1aabbbabbabababbbaabbababbb
theorem g1aabbbabbabababbbaabbababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbababb := cutX (region := r1aabbbabbabababbbaabbababb) g1aabbbabbabababbbaabbababba g1aabbbabbabababbbaabbababbb
theorem g1aabbbabbabababbbaabbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbabab := cutY (region := r1aabbbabbabababbbaabbabab) g1aabbbabbabababbbaabbababa g1aabbbabbabababbbaabbababb
theorem g1aabbbabbabababbbaabbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbaba := cutX (region := r1aabbbabbabababbbaabbaba) g1aabbbabbabababbbaabbabaa g1aabbbabbabababbbaabbabab
noncomputable def r1aabbbabbabababbbaabbabb : Panel := {r1aabbbabbabababbbaabbab with yl := r1aabbbabbabababbbaabbab.yl.mid r1aabbbabbabababbbaabbab.yr}
noncomputable def r1aabbbabbabababbbaabbabba : Panel := {r1aabbbabbabababbbaabbabb with xr := r1aabbbabbabababbbaabbabb.xl.mid r1aabbbabbabababbbaabbabb.xr}
noncomputable def hg1aabbbabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sdc65f1a06574a8c6.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbaabbabba = true := by rw [panel_eq (a := r1aabbbabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sdc65f1a06574a8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc65f1a06574a8c6.valid
theorem cents1aabbbabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sdc65f1a06574a8c6.fees.pass 15 5 (select hg1aabbbabbabababbbaabbabba hw) (select vg1aabbbabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbabbabababbbaabbabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbaabbabba hg1aabbbabbabababbbaabbabba vg1aabbbabbabababbbaabbabba cents1aabbbabbabababbbaabbabba
noncomputable def r1aabbbabbabababbbaabbabbb : Panel := {r1aabbbabbabababbbaabbabb with xl := r1aabbbabbabababbbaabbabb.xl.mid r1aabbbabbabababbbaabbabb.xr}
noncomputable def hg1aabbbabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[8,0,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbaabbabbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S6bf9b889592e9d55.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbaabbabbb = true := by rw [panel_eq (a := r1aabbbabbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S6bf9b889592e9d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bf9b889592e9d55.valid
theorem cents1aabbbabbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S6bf9b889592e9d55.fees.pass 15 5 (select hg1aabbbabbabababbbaabbabbb hw) (select vg1aabbbabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbabbabababbbaabbabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbaabbabbb hg1aabbbabbabababbbaabbabbb vg1aabbbabbabababbbaabbabbb cents1aabbbabbabababbbaabbabbb
theorem g1aabbbabbabababbbaabbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbabb := cutX (region := r1aabbbabbabababbbaabbabb) g1aabbbabbabababbbaabbabba g1aabbbabbabababbbaabbabbb
theorem g1aabbbabbabababbbaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbab := cutY (region := r1aabbbabbabababbbaabbab) g1aabbbabbabababbbaabbaba g1aabbbabbabababbbaabbabb
theorem g1aabbbabbabababbbaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabba := cutX (region := r1aabbbabbabababbbaabba) g1aabbbabbabababbbaabbaa g1aabbbabbabababbbaabbab
noncomputable def r1aabbbabbabababbbaabbb : Panel := {r1aabbbabbabababbbaabb with yl := r1aabbbabbabababbbaabb.yl.mid r1aabbbabbabababbbaabb.yr}
noncomputable def r1aabbbabbabababbbaabbba : Panel := {r1aabbbabbabababbbaabbb with xr := r1aabbbabbabababbbaabbb.xl.mid r1aabbbabbabababbbaabbb.xr}
noncomputable def hg1aabbbabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sc4251c4d0a6fcc04.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbaabbba = true := by rw [panel_eq (a := r1aabbbabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sc4251c4d0a6fcc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4251c4d0a6fcc04.valid
theorem cents1aabbbabbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sc4251c4d0a6fcc04.fees.pass 15 5 (select hg1aabbbabbabababbbaabbba hw) (select vg1aabbbabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbabababbbaabbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbaabbba hg1aabbbabbabababbbaabbba vg1aabbbabbabababbbaabbba cents1aabbbabbabababbbaabbba
noncomputable def r1aabbbabbabababbbaabbbb : Panel := {r1aabbbabbabababbbaabbb with xl := r1aabbbabbabababbbaabbb.xl.mid r1aabbbabbabababbbaabbb.xr}
noncomputable def r1aabbbabbabababbbaabbbba : Panel := {r1aabbbabbabababbbaabbbb with yr := r1aabbbabbabababbbaabbbb.yl.mid r1aabbbabbabababbbaabbbb.yr}
noncomputable def r1aabbbabbabababbbaabbbbaa : Panel := {r1aabbbabbabababbbaabbbba with xr := r1aabbbabbabababbbaabbbba.xl.mid r1aabbbabbabababbbaabbbba.xr}
noncomputable def hg1aabbbabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S0d30a9785444bda5.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S0d30a9785444bda5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d30a9785444bda5.valid
theorem cents1aabbbabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S0d30a9785444bda5.fees.pass 15 5 (select hg1aabbbabbabababbbaabbbbaa hw) (select vg1aabbbabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbabababbbaabbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbaabbbbaa hg1aabbbabbabababbbaabbbbaa vg1aabbbabbabababbbaabbbbaa cents1aabbbabbabababbbaabbbbaa
noncomputable def r1aabbbabbabababbbaabbbbab : Panel := {r1aabbbabbabababbbaabbbba with xl := r1aabbbabbabababbbaabbbba.xl.mid r1aabbbabbabababbbaabbbba.xr}
noncomputable def hg1aabbbabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sd95901f340417e8a.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sd95901f340417e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd95901f340417e8a.valid
theorem cents1aabbbabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sd95901f340417e8a.fees.pass 15 5 (select hg1aabbbabbabababbbaabbbbab hw) (select vg1aabbbabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbabababbbaabbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbaabbbbab hg1aabbbabbabababbbaabbbbab vg1aabbbabbabababbbaabbbbab cents1aabbbabbabababbbaabbbbab
theorem g1aabbbabbabababbbaabbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbbba := cutX (region := r1aabbbabbabababbbaabbbba) g1aabbbabbabababbbaabbbbaa g1aabbbabbabababbbaabbbbab
noncomputable def r1aabbbabbabababbbaabbbbb : Panel := {r1aabbbabbabababbbaabbbb with yl := r1aabbbabbabababbbaabbbb.yl.mid r1aabbbabbabababbbaabbbb.yr}
noncomputable def r1aabbbabbabababbbaabbbbba : Panel := {r1aabbbabbabababbbaabbbbb with xr := r1aabbbabbabababbbaabbbbb.xl.mid r1aabbbabbabababbbaabbbbb.xr}
noncomputable def r1aabbbabbabababbbaabbbbbaa : Panel := {r1aabbbabbabababbbaabbbbba with yr := r1aabbbabbabababbbaabbbbba.yl.mid r1aabbbabbabababbbaabbbbba.yr}
noncomputable def r1aabbbabbabababbbaabbbbbaaa : Panel := {r1aabbbabbabababbbaabbbbbaa with xr := r1aabbbabbabababbbaabbbbbaa.xl.mid r1aabbbabbabababbbaabbbbbaa.xr}
noncomputable def hg1aabbbabbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S4b4100e31ec3b592.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbabbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4b4100e31ec3b592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b4100e31ec3b592.valid
theorem cents1aabbbabbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S4b4100e31ec3b592.fees.pass 15 5 (select hg1aabbbabbabababbbaabbbbbaaa hw) (select vg1aabbbabbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabababbbaabbbbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbaabbbbbaaa hg1aabbbabbabababbbaabbbbbaaa vg1aabbbabbabababbbaabbbbbaaa cents1aabbbabbabababbbaabbbbbaaa
noncomputable def r1aabbbabbabababbbaabbbbbaab : Panel := {r1aabbbabbabababbbaabbbbbaa with xl := r1aabbbabbabababbbaabbbbbaa.xl.mid r1aabbbabbabababbbaabbbbbaa.xr}
noncomputable def hg1aabbbabbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S7fd795e51df43651.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1aabbbabbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S7fd795e51df43651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fd795e51df43651.valid
theorem cents1aabbbabbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S7fd795e51df43651.fees.pass 15 5 (select hg1aabbbabbabababbbaabbbbbaab hw) (select vg1aabbbabbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbabbabababbbaabbbbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbaabbbbbaab hg1aabbbabbabababbbaabbbbbaab vg1aabbbabbabababbbaabbbbbaab cents1aabbbabbabababbbaabbbbbaab
theorem g1aabbbabbabababbbaabbbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbbbbaa := cutX (region := r1aabbbabbabababbbaabbbbbaa) g1aabbbabbabababbbaabbbbbaaa g1aabbbabbabababbbaabbbbbaab
noncomputable def r1aabbbabbabababbbaabbbbbab : Panel := {r1aabbbabbabababbbaabbbbba with yl := r1aabbbabbabababbbaabbbbba.yl.mid r1aabbbabbabababbbaabbbbba.yr}
noncomputable def hg1aabbbabbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S4fb9164adec1cc27.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbaabbbbbab = true := by rw [panel_eq (a := r1aabbbabbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S4fb9164adec1cc27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fb9164adec1cc27.valid
theorem cents1aabbbabbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S4fb9164adec1cc27.fees.pass 15 5 (select hg1aabbbabbabababbbaabbbbbab hw) (select vg1aabbbabbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbabbabababbbaabbbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbaabbbbbab hg1aabbbabbabababbbaabbbbbab vg1aabbbabbabababbbaabbbbbab cents1aabbbabbabababbbaabbbbbab
theorem g1aabbbabbabababbbaabbbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbbbba := cutY (region := r1aabbbabbabababbbaabbbbba) g1aabbbabbabababbbaabbbbbaa g1aabbbabbabababbbaabbbbbab
noncomputable def r1aabbbabbabababbbaabbbbbb : Panel := {r1aabbbabbabababbbaabbbbb with xl := r1aabbbabbabababbbaabbbbb.xl.mid r1aabbbabbabababbbaabbbbb.xr}
noncomputable def hg1aabbbabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5aed4bb47118954c.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S5aed4bb47118954c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5aed4bb47118954c.valid
theorem cents1aabbbabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S5aed4bb47118954c.fees.pass 15 5 (select hg1aabbbabbabababbbaabbbbbb hw) (select vg1aabbbabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabababbbaabbbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbaabbbbbb hg1aabbbabbabababbbaabbbbbb vg1aabbbabbabababbbaabbbbbb cents1aabbbabbabababbbaabbbbbb
theorem g1aabbbabbabababbbaabbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbbbb := cutX (region := r1aabbbabbabababbbaabbbbb) g1aabbbabbabababbbaabbbbba g1aabbbabbabababbbaabbbbbb
theorem g1aabbbabbabababbbaabbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbbb := cutY (region := r1aabbbabbabababbbaabbbb) g1aabbbabbabababbbaabbbba g1aabbbabbabababbbaabbbbb
theorem g1aabbbabbabababbbaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabbb := cutX (region := r1aabbbabbabababbbaabbb) g1aabbbabbabababbbaabbba g1aabbbabbabababbbaabbbb
theorem g1aabbbabbabababbbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaabb := cutY (region := r1aabbbabbabababbbaabb) g1aabbbabbabababbbaabba g1aabbbabbabababbbaabbb
theorem g1aabbbabbabababbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaab := cutX (region := r1aabbbabbabababbbaab) g1aabbbabbabababbbaaba g1aabbbabbabababbbaabb
theorem g1aabbbabbabababbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaa := cutY (region := r1aabbbabbabababbbaa) g1aabbbabbabababbbaaa g1aabbbabbabababbbaab
noncomputable def r1aabbbabbabababbbab : Panel := {r1aabbbabbabababbba with xl := r1aabbbabbabababbba.xl.mid r1aabbbabbabababbba.xr}
noncomputable def r1aabbbabbabababbbaba : Panel := {r1aabbbabbabababbbab with yr := r1aabbbabbabababbbab.yl.mid r1aabbbabbabababbbab.yr}
noncomputable def r1aabbbabbabababbbabaa : Panel := {r1aabbbabbabababbbaba with xr := r1aabbbabbabababbbaba.xl.mid r1aabbbabbabababbbaba.xr}
noncomputable def r1aabbbabbabababbbabaaa : Panel := {r1aabbbabbabababbbabaa with yr := r1aabbbabbabababbbabaa.yl.mid r1aabbbabbabababbbabaa.yr}
noncomputable def r1aabbbabbabababbbabaaaa : Panel := {r1aabbbabbabababbbabaaa with xr := r1aabbbabbabababbbabaaa.xl.mid r1aabbbabbabababbbabaaa.xr}
noncomputable def r1aabbbabbabababbbabaaaaa : Panel := {r1aabbbabbabababbbabaaaa with yr := r1aabbbabbabababbbabaaaa.yl.mid r1aabbbabbabababbbabaaaa.yr}
noncomputable def r1aabbbabbabababbbabaaaaaa : Panel := {r1aabbbabbabababbbabaaaaa with xr := r1aabbbabbabababbbabaaaaa.xl.mid r1aabbbabbabababbbabaaaaa.xr}
noncomputable def hg1aabbbabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8da3c98964a4042a.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8da3c98964a4042a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8da3c98964a4042a.valid
theorem cents1aabbbabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8da3c98964a4042a.fees.pass 15 5 (select hg1aabbbabbabababbbabaaaaaa hw) (select vg1aabbbabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabababbbabaaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbabaaaaaa hg1aabbbabbabababbbabaaaaaa vg1aabbbabbabababbbabaaaaaa cents1aabbbabbabababbbabaaaaaa
noncomputable def r1aabbbabbabababbbabaaaaab : Panel := {r1aabbbabbabababbbabaaaaa with xl := r1aabbbabbabababbbabaaaaa.xl.mid r1aabbbabbabababbbabaaaaa.xr}
noncomputable def r1aabbbabbabababbbabaaaaaba : Panel := {r1aabbbabbabababbbabaaaaab with yr := r1aabbbabbabababbbabaaaaab.yl.mid r1aabbbabbabababbbabaaaaab.yr}
noncomputable def r1aabbbabbabababbbabaaaaabaa : Panel := {r1aabbbabbabababbbabaaaaaba with xr := r1aabbbabbabababbbabaaaaaba.xl.mid r1aabbbabbabababbbabaaaaaba.xr}
noncomputable def hg1aabbbabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S8605d07859afdf09.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbabbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S8605d07859afdf09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8605d07859afdf09.valid
theorem cents1aabbbabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S8605d07859afdf09.fees.pass 15 5 (select hg1aabbbabbabababbbabaaaaabaa hw) (select vg1aabbbabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabababbbabaaaaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbabaaaaabaa hg1aabbbabbabababbbabaaaaabaa vg1aabbbabbabababbbabaaaaabaa cents1aabbbabbabababbbabaaaaabaa
noncomputable def r1aabbbabbabababbbabaaaaabab : Panel := {r1aabbbabbabababbbabaaaaaba with xl := r1aabbbabbabababbbabaaaaaba.xl.mid r1aabbbabbabababbbabaaaaaba.xr}
noncomputable def hg1aabbbabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sc1ef7005ae6a80bc.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbabbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc1ef7005ae6a80bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1ef7005ae6a80bc.valid
theorem cents1aabbbabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sc1ef7005ae6a80bc.fees.pass 15 5 (select hg1aabbbabbabababbbabaaaaabab hw) (select vg1aabbbabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbabababbbabaaaaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbabaaaaabab hg1aabbbabbabababbbabaaaaabab vg1aabbbabbabababbbabaaaaabab cents1aabbbabbabababbbabaaaaabab
theorem g1aabbbabbabababbbabaaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaaaaaba := cutX (region := r1aabbbabbabababbbabaaaaaba) g1aabbbabbabababbbabaaaaabaa g1aabbbabbabababbbabaaaaabab
noncomputable def r1aabbbabbabababbbabaaaaabb : Panel := {r1aabbbabbabababbbabaaaaab with yl := r1aabbbabbabababbbabaaaaab.yl.mid r1aabbbabbabababbbabaaaaab.yr}
noncomputable def hg1aabbbabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S1a652ddfd846e552.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbabaaaaabb = true := by rw [panel_eq (a := r1aabbbabbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S1a652ddfd846e552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a652ddfd846e552.valid
theorem cents1aabbbabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S1a652ddfd846e552.fees.pass 15 5 (select hg1aabbbabbabababbbabaaaaabb hw) (select vg1aabbbabbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabababbbabaaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbabaaaaabb hg1aabbbabbabababbbabaaaaabb vg1aabbbabbabababbbabaaaaabb cents1aabbbabbabababbbabaaaaabb
theorem g1aabbbabbabababbbabaaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaaaaab := cutY (region := r1aabbbabbabababbbabaaaaab) g1aabbbabbabababbbabaaaaaba g1aabbbabbabababbbabaaaaabb
theorem g1aabbbabbabababbbabaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaaaaa := cutX (region := r1aabbbabbabababbbabaaaaa) g1aabbbabbabababbbabaaaaaa g1aabbbabbabababbbabaaaaab
noncomputable def r1aabbbabbabababbbabaaaab : Panel := {r1aabbbabbabababbbabaaaa with yl := r1aabbbabbabababbbabaaaa.yl.mid r1aabbbabbabababbbabaaaa.yr}
noncomputable def r1aabbbabbabababbbabaaaaba : Panel := {r1aabbbabbabababbbabaaaab with xr := r1aabbbabbabababbbabaaaab.xl.mid r1aabbbabbabababbbabaaaab.xr}
noncomputable def hg1aabbbabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S3e11287226626f00.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S3e11287226626f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e11287226626f00.valid
theorem cents1aabbbabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S3e11287226626f00.fees.pass 15 5 (select hg1aabbbabbabababbbabaaaaba hw) (select vg1aabbbabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabababbbabaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbabaaaaba hg1aabbbabbabababbbabaaaaba vg1aabbbabbabababbbabaaaaba cents1aabbbabbabababbbabaaaaba
noncomputable def r1aabbbabbabababbbabaaaabb : Panel := {r1aabbbabbabababbbabaaaab with xl := r1aabbbabbabababbbabaaaab.xl.mid r1aabbbabbabababbbabaaaab.xr}
noncomputable def hg1aabbbabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S8207351f4b17becd.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S8207351f4b17becd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8207351f4b17becd.valid
theorem cents1aabbbabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S8207351f4b17becd.fees.pass 15 5 (select hg1aabbbabbabababbbabaaaabb hw) (select vg1aabbbabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabababbbabaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbabaaaabb hg1aabbbabbabababbbabaaaabb vg1aabbbabbabababbbabaaaabb cents1aabbbabbabababbbabaaaabb
theorem g1aabbbabbabababbbabaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaaaab := cutX (region := r1aabbbabbabababbbabaaaab) g1aabbbabbabababbbabaaaaba g1aabbbabbabababbbabaaaabb
theorem g1aabbbabbabababbbabaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaaaa := cutY (region := r1aabbbabbabababbbabaaaa) g1aabbbabbabababbbabaaaaa g1aabbbabbabababbbabaaaab
noncomputable def r1aabbbabbabababbbabaaab : Panel := {r1aabbbabbabababbbabaaa with xl := r1aabbbabbabababbbabaaa.xl.mid r1aabbbabbabababbbabaaa.xr}
noncomputable def hg1aabbbabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sf631257057a34a05.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbabaaab = true := by rw [panel_eq (a := r1aabbbabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sf631257057a34a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf631257057a34a05.valid
theorem cents1aabbbabbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sf631257057a34a05.fees.pass 15 5 (select hg1aabbbabbabababbbabaaab hw) (select vg1aabbbabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbabababbbabaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbabaaab hg1aabbbabbabababbbabaaab vg1aabbbabbabababbbabaaab cents1aabbbabbabababbbabaaab
theorem g1aabbbabbabababbbabaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaaa := cutX (region := r1aabbbabbabababbbabaaa) g1aabbbabbabababbbabaaaa g1aabbbabbabababbbabaaab
noncomputable def r1aabbbabbabababbbabaab : Panel := {r1aabbbabbabababbbabaa with yl := r1aabbbabbabababbbabaa.yl.mid r1aabbbabbabababbbabaa.yr}
noncomputable def r1aabbbabbabababbbabaaba : Panel := {r1aabbbabbabababbbabaab with xr := r1aabbbabbabababbbabaab.xl.mid r1aabbbabbabababbbabaab.xr}
noncomputable def r1aabbbabbabababbbabaabaa : Panel := {r1aabbbabbabababbbabaaba with yr := r1aabbbabbabababbbabaaba.yl.mid r1aabbbabbabababbbabaaba.yr}
noncomputable def r1aabbbabbabababbbabaabaaa : Panel := {r1aabbbabbabababbbabaabaa with xr := r1aabbbabbabababbbabaabaa.xl.mid r1aabbbabbabababbbabaabaa.xr}
noncomputable def r1aabbbabbabababbbabaabaaaa : Panel := {r1aabbbabbabababbbabaabaaa with yr := r1aabbbabbabababbbabaabaaa.yl.mid r1aabbbabbabababbbabaabaaa.yr}
noncomputable def r1aabbbabbabababbbabaabaaaaa : Panel := {r1aabbbabbabababbbabaabaaaa with xr := r1aabbbabbabababbbabaabaaaa.xl.mid r1aabbbabbabababbbabaabaaaa.xr}
noncomputable def hg1aabbbabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S913034019ac67d0c.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbabbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S913034019ac67d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S913034019ac67d0c.valid
theorem cents1aabbbabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S913034019ac67d0c.fees.pass 15 5 (select hg1aabbbabbabababbbabaabaaaaa hw) (select vg1aabbbabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabababbbabaabaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbabaabaaaaa hg1aabbbabbabababbbabaabaaaaa vg1aabbbabbabababbbabaabaaaaa cents1aabbbabbabababbbabaabaaaaa
noncomputable def r1aabbbabbabababbbabaabaaaab : Panel := {r1aabbbabbabababbbabaabaaaa with xl := r1aabbbabbabababbbabaabaaaa.xl.mid r1aabbbabbabababbbabaabaaaa.xr}
noncomputable def hg1aabbbabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S06c8f71a03e97f57.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aabbbabbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S06c8f71a03e97f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06c8f71a03e97f57.valid
theorem cents1aabbbabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S06c8f71a03e97f57.fees.pass 15 5 (select hg1aabbbabbabababbbabaabaaaab hw) (select vg1aabbbabbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbbabbabababbbabaabaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbabaabaaaab hg1aabbbabbabababbbabaabaaaab vg1aabbbabbabababbbabaabaaaab cents1aabbbabbabababbbabaabaaaab
theorem g1aabbbabbabababbbabaabaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaabaaaa := cutX (region := r1aabbbabbabababbbabaabaaaa) g1aabbbabbabababbbabaabaaaaa g1aabbbabbabababbbabaabaaaab
noncomputable def r1aabbbabbabababbbabaabaaab : Panel := {r1aabbbabbabababbbabaabaaa with yl := r1aabbbabbabababbbabaabaaa.yl.mid r1aabbbabbabababbbabaabaaa.yr}
noncomputable def r1aabbbabbabababbbabaabaaaba : Panel := {r1aabbbabbabababbbabaabaaab with xr := r1aabbbabbabababbbabaabaaab.xl.mid r1aabbbabbabababbbabaabaaab.xr}
noncomputable def hg1aabbbabbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S220014458ecb7aef.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbabbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S220014458ecb7aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S220014458ecb7aef.valid
theorem cents1aabbbabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S220014458ecb7aef.fees.pass 15 5 (select hg1aabbbabbabababbbabaabaaaba hw) (select vg1aabbbabbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbabababbbabaabaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbabaabaaaba hg1aabbbabbabababbbabaabaaaba vg1aabbbabbabababbbabaabaaaba cents1aabbbabbabababbbabaabaaaba
noncomputable def r1aabbbabbabababbbabaabaaabb : Panel := {r1aabbbabbabababbbabaabaaab with xl := r1aabbbabbabababbbabaabaaab.xl.mid r1aabbbabbabababbbabaabaaab.xr}
noncomputable def hg1aabbbabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S719f3a3eb41a11ca.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbabbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S719f3a3eb41a11ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S719f3a3eb41a11ca.valid
theorem cents1aabbbabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S719f3a3eb41a11ca.fees.pass 15 5 (select hg1aabbbabbabababbbabaabaaabb hw) (select vg1aabbbabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbabababbbabaabaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbabaabaaabb hg1aabbbabbabababbbabaabaaabb vg1aabbbabbabababbbabaabaaabb cents1aabbbabbabababbbabaabaaabb
theorem g1aabbbabbabababbbabaabaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaabaaab := cutX (region := r1aabbbabbabababbbabaabaaab) g1aabbbabbabababbbabaabaaaba g1aabbbabbabababbbabaabaaabb
theorem g1aabbbabbabababbbabaabaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaabaaa := cutY (region := r1aabbbabbabababbbabaabaaa) g1aabbbabbabababbbabaabaaaa g1aabbbabbabababbbabaabaaab
noncomputable def r1aabbbabbabababbbabaabaab : Panel := {r1aabbbabbabababbbabaabaa with xl := r1aabbbabbabababbbabaabaa.xl.mid r1aabbbabbabababbbabaabaa.xr}
noncomputable def hg1aabbbabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Scf12f4e05bbe9ec7.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbabaabaab = true := by rw [panel_eq (a := r1aabbbabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Scf12f4e05bbe9ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf12f4e05bbe9ec7.valid
theorem cents1aabbbabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Scf12f4e05bbe9ec7.fees.pass 15 5 (select hg1aabbbabbabababbbabaabaab hw) (select vg1aabbbabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbabbabababbbabaabaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbabaabaab hg1aabbbabbabababbbabaabaab vg1aabbbabbabababbbabaabaab cents1aabbbabbabababbbabaabaab
theorem g1aabbbabbabababbbabaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaabaa := cutX (region := r1aabbbabbabababbbabaabaa) g1aabbbabbabababbbabaabaaa g1aabbbabbabababbbabaabaab
noncomputable def r1aabbbabbabababbbabaabab : Panel := {r1aabbbabbabababbbabaaba with yl := r1aabbbabbabababbbabaaba.yl.mid r1aabbbabbabababbbabaaba.yr}
noncomputable def hg1aabbbabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbabaabab : SqPack.T5.Cell19.CutGn.S640460b9624aa9c2.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbabaabab = true := by rw [panel_eq (a := r1aabbbabbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S640460b9624aa9c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S640460b9624aa9c2.valid
theorem cents1aabbbabbabababbbabaabab : SqPack.T5.Cell19.CutGn.S640460b9624aa9c2.fees.pass 15 5 (select hg1aabbbabbabababbbabaabab hw) (select vg1aabbbabbabababbbabaabab vw) = true := by decide +kernel
theorem g1aabbbabbabababbbabaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbabaabab hg1aabbbabbabababbbabaabab vg1aabbbabbabababbbabaabab cents1aabbbabbabababbbabaabab
theorem g1aabbbabbabababbbabaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaaba := cutY (region := r1aabbbabbabababbbabaaba) g1aabbbabbabababbbabaabaa g1aabbbabbabababbbabaabab
noncomputable def r1aabbbabbabababbbabaabb : Panel := {r1aabbbabbabababbbabaab with xl := r1aabbbabbabababbbabaab.xl.mid r1aabbbabbabababbbabaab.xr}
noncomputable def hg1aabbbabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbabaabb : SqPack.T5.Cell19.CutGn.S5f4671b5449240f0.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbabaabb = true := by rw [panel_eq (a := r1aabbbabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S5f4671b5449240f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f4671b5449240f0.valid
theorem cents1aabbbabbabababbbabaabb : SqPack.T5.Cell19.CutGn.S5f4671b5449240f0.fees.pass 15 5 (select hg1aabbbabbabababbbabaabb hw) (select vg1aabbbabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbabababbbabaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbabaabb hg1aabbbabbabababbbabaabb vg1aabbbabbabababbbabaabb cents1aabbbabbabababbbabaabb
theorem g1aabbbabbabababbbabaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaab := cutX (region := r1aabbbabbabababbbabaab) g1aabbbabbabababbbabaaba g1aabbbabbabababbbabaabb
theorem g1aabbbabbabababbbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabaa := cutY (region := r1aabbbabbabababbbabaa) g1aabbbabbabababbbabaaa g1aabbbabbabababbbabaab
noncomputable def r1aabbbabbabababbbabab : Panel := {r1aabbbabbabababbbaba with xl := r1aabbbabbabababbbaba.xl.mid r1aabbbabbabababbbaba.xr}
noncomputable def hg1aabbbabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbabab : SqPack.T5.Cell19.CutGn.S31ee54495e97ca98.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbabab = true := by rw [panel_eq (a := r1aabbbabbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S31ee54495e97ca98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31ee54495e97ca98.valid
theorem cents1aabbbabbabababbbabab : SqPack.T5.Cell19.CutGn.S31ee54495e97ca98.fees.pass 15 5 (select hg1aabbbabbabababbbabab hw) (select vg1aabbbabbabababbbabab vw) = true := by decide +kernel
theorem g1aabbbabbabababbbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbabab hg1aabbbabbabababbbabab vg1aabbbabbabababbbabab cents1aabbbabbabababbbabab
theorem g1aabbbabbabababbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbaba := cutX (region := r1aabbbabbabababbbaba) g1aabbbabbabababbbabaa g1aabbbabbabababbbabab
noncomputable def r1aabbbabbabababbbabb : Panel := {r1aabbbabbabababbbab with yl := r1aabbbabbabababbbab.yl.mid r1aabbbabbabababbbab.yr}
noncomputable def hg1aabbbabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbabb : SqPack.T5.Cell19.CutGn.S093106a826250fff.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbabb = true := by rw [panel_eq (a := r1aabbbabbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S093106a826250fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S093106a826250fff.valid
theorem cents1aabbbabbabababbbabb : SqPack.T5.Cell19.CutGn.S093106a826250fff.fees.pass 15 5 (select hg1aabbbabbabababbbabb hw) (select vg1aabbbabbabababbbabb vw) = true := by decide +kernel
theorem g1aabbbabbabababbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbabb hg1aabbbabbabababbbabb vg1aabbbabbabababbbabb cents1aabbbabbabababbbabb
theorem g1aabbbabbabababbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbab := cutY (region := r1aabbbabbabababbbab) g1aabbbabbabababbbaba g1aabbbabbabababbbabb
theorem g1aabbbabbabababbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbba := cutX (region := r1aabbbabbabababbba) g1aabbbabbabababbbaa g1aabbbabbabababbbab
noncomputable def r1aabbbabbabababbbb : Panel := {r1aabbbabbabababbb with yl := r1aabbbabbabababbb.yl.mid r1aabbbabbabababbb.yr}
noncomputable def r1aabbbabbabababbbba : Panel := {r1aabbbabbabababbbb with xr := r1aabbbabbabababbbb.xl.mid r1aabbbabbabababbbb.xr}
noncomputable def r1aabbbabbabababbbbaa : Panel := {r1aabbbabbabababbbba with yr := r1aabbbabbabababbbba.yl.mid r1aabbbabbabababbbba.yr}
noncomputable def r1aabbbabbabababbbbaaa : Panel := {r1aabbbabbabababbbbaa with xr := r1aabbbabbabababbbbaa.xl.mid r1aabbbabbabababbbbaa.xr}
noncomputable def hg1aabbbabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S8c3044a1b952b724.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbaaa = true := by rw [panel_eq (a := r1aabbbabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S8c3044a1b952b724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c3044a1b952b724.valid
theorem cents1aabbbabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S8c3044a1b952b724.fees.pass 15 5 (select hg1aabbbabbabababbbbaaa hw) (select vg1aabbbabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbaaa hg1aabbbabbabababbbbaaa vg1aabbbabbabababbbbaaa cents1aabbbabbabababbbbaaa
noncomputable def r1aabbbabbabababbbbaab : Panel := {r1aabbbabbabababbbbaa with xl := r1aabbbabbabababbbbaa.xl.mid r1aabbbabbabababbbbaa.xr}
noncomputable def r1aabbbabbabababbbbaaba : Panel := {r1aabbbabbabababbbbaab with yr := r1aabbbabbabababbbbaab.yl.mid r1aabbbabbabababbbbaab.yr}
noncomputable def r1aabbbabbabababbbbaabaa : Panel := {r1aabbbabbabababbbbaaba with xr := r1aabbbabbabababbbbaaba.xl.mid r1aabbbabbabababbbbaaba.xr}
noncomputable def hg1aabbbabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Sef35dd9b748d9255.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbaabaa = true := by rw [panel_eq (a := r1aabbbabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sef35dd9b748d9255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef35dd9b748d9255.valid
theorem cents1aabbbabbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Sef35dd9b748d9255.fees.pass 15 5 (select hg1aabbbabbabababbbbaabaa hw) (select vg1aabbbabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbaabaa hg1aabbbabbabababbbbaabaa vg1aabbbabbabababbbbaabaa cents1aabbbabbabababbbbaabaa
noncomputable def r1aabbbabbabababbbbaabab : Panel := {r1aabbbabbabababbbbaaba with xl := r1aabbbabbabababbbbaaba.xl.mid r1aabbbabbabababbbbaaba.xr}
noncomputable def hg1aabbbabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S88b9c794314c1af1.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbaabab = true := by rw [panel_eq (a := r1aabbbabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S88b9c794314c1af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88b9c794314c1af1.valid
theorem cents1aabbbabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S88b9c794314c1af1.fees.pass 15 5 (select hg1aabbbabbabababbbbaabab hw) (select vg1aabbbabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbaabab hg1aabbbabbabababbbbaabab vg1aabbbabbabababbbbaabab cents1aabbbabbabababbbbaabab
theorem g1aabbbabbabababbbbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbaaba := cutX (region := r1aabbbabbabababbbbaaba) g1aabbbabbabababbbbaabaa g1aabbbabbabababbbbaabab
noncomputable def r1aabbbabbabababbbbaabb : Panel := {r1aabbbabbabababbbbaab with yl := r1aabbbabbabababbbbaab.yl.mid r1aabbbabbabababbbbaab.yr}
noncomputable def r1aabbbabbabababbbbaabba : Panel := {r1aabbbabbabababbbbaabb with xr := r1aabbbabbabababbbbaabb.xl.mid r1aabbbabbabababbbbaabb.xr}
noncomputable def r1aabbbabbabababbbbaabbaa : Panel := {r1aabbbabbabababbbbaabba with yr := r1aabbbabbabababbbbaabba.yl.mid r1aabbbabbabababbbbaabba.yr}
noncomputable def r1aabbbabbabababbbbaabbaaa : Panel := {r1aabbbabbabababbbbaabbaa with xr := r1aabbbabbabababbbbaabbaa.xl.mid r1aabbbabbabababbbbaabbaa.xr}
noncomputable def hg1aabbbabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0a7e8d2a6e8263ba.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0a7e8d2a6e8263ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a7e8d2a6e8263ba.valid
theorem cents1aabbbabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0a7e8d2a6e8263ba.fees.pass 15 5 (select hg1aabbbabbabababbbbaabbaaa hw) (select vg1aabbbabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbaabbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbaabbaaa hg1aabbbabbabababbbbaabbaaa vg1aabbbabbabababbbbaabbaaa cents1aabbbabbabababbbbaabbaaa
noncomputable def r1aabbbabbabababbbbaabbaab : Panel := {r1aabbbabbabababbbbaabbaa with xl := r1aabbbabbabababbbbaabbaa.xl.mid r1aabbbabbabababbbbaabbaa.xr}
noncomputable def hg1aabbbabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sa0f245f1aa87585e.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbaabbaab = true := by rw [panel_eq (a := r1aabbbabbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sa0f245f1aa87585e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0f245f1aa87585e.valid
theorem cents1aabbbabbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sa0f245f1aa87585e.fees.pass 15 5 (select hg1aabbbabbabababbbbaabbaab hw) (select vg1aabbbabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbaabbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbaabbaab hg1aabbbabbabababbbbaabbaab vg1aabbbabbabababbbbaabbaab cents1aabbbabbabababbbbaabbaab
theorem g1aabbbabbabababbbbaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbaabbaa := cutX (region := r1aabbbabbabababbbbaabbaa) g1aabbbabbabababbbbaabbaaa g1aabbbabbabababbbbaabbaab
noncomputable def r1aabbbabbabababbbbaabbab : Panel := {r1aabbbabbabababbbbaabba with yl := r1aabbbabbabababbbbaabba.yl.mid r1aabbbabbabababbbbaabba.yr}
noncomputable def r1aabbbabbabababbbbaabbaba : Panel := {r1aabbbabbabababbbbaabbab with xr := r1aabbbabbabababbbbaabbab.xl.mid r1aabbbabbabababbbbaabbab.xr}
noncomputable def hg1aabbbabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4bfb696ed9f59e16.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S4bfb696ed9f59e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bfb696ed9f59e16.valid
theorem cents1aabbbabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4bfb696ed9f59e16.fees.pass 15 5 (select hg1aabbbabbabababbbbaabbaba hw) (select vg1aabbbabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbaabbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbaabbaba hg1aabbbabbabababbbbaabbaba vg1aabbbabbabababbbbaabbaba cents1aabbbabbabababbbbaabbaba
noncomputable def r1aabbbabbabababbbbaabbabb : Panel := {r1aabbbabbabababbbbaabbab with xl := r1aabbbabbabababbbbaabbab.xl.mid r1aabbbabbabababbbbaabbab.xr}
noncomputable def hg1aabbbabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S66883a2c53bdc602.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S66883a2c53bdc602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66883a2c53bdc602.valid
theorem cents1aabbbabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S66883a2c53bdc602.fees.pass 15 5 (select hg1aabbbabbabababbbbaabbabb hw) (select vg1aabbbabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbaabbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbaabbabb hg1aabbbabbabababbbbaabbabb vg1aabbbabbabababbbbaabbabb cents1aabbbabbabababbbbaabbabb
theorem g1aabbbabbabababbbbaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbaabbab := cutX (region := r1aabbbabbabababbbbaabbab) g1aabbbabbabababbbbaabbaba g1aabbbabbabababbbbaabbabb
theorem g1aabbbabbabababbbbaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbaabba := cutY (region := r1aabbbabbabababbbbaabba) g1aabbbabbabababbbbaabbaa g1aabbbabbabababbbbaabbab
noncomputable def r1aabbbabbabababbbbaabbb : Panel := {r1aabbbabbabababbbbaabb with xl := r1aabbbabbabababbbbaabb.xl.mid r1aabbbabbabababbbbaabb.xr}
noncomputable def hg1aabbbabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sdfd3998cc9baad59.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbaabbb = true := by rw [panel_eq (a := r1aabbbabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sdfd3998cc9baad59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfd3998cc9baad59.valid
theorem cents1aabbbabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sdfd3998cc9baad59.fees.pass 15 5 (select hg1aabbbabbabababbbbaabbb hw) (select vg1aabbbabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbaabbb hg1aabbbabbabababbbbaabbb vg1aabbbabbabababbbbaabbb cents1aabbbabbabababbbbaabbb
theorem g1aabbbabbabababbbbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbaabb := cutX (region := r1aabbbabbabababbbbaabb) g1aabbbabbabababbbbaabba g1aabbbabbabababbbbaabbb
theorem g1aabbbabbabababbbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbaab := cutY (region := r1aabbbabbabababbbbaab) g1aabbbabbabababbbbaaba g1aabbbabbabababbbbaabb
theorem g1aabbbabbabababbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbaa := cutX (region := r1aabbbabbabababbbbaa) g1aabbbabbabababbbbaaa g1aabbbabbabababbbbaab
noncomputable def r1aabbbabbabababbbbab : Panel := {r1aabbbabbabababbbba with yl := r1aabbbabbabababbbba.yl.mid r1aabbbabbabababbbba.yr}
noncomputable def r1aabbbabbabababbbbaba : Panel := {r1aabbbabbabababbbbab with xr := r1aabbbabbabababbbbab.xl.mid r1aabbbabbabababbbbab.xr}
noncomputable def r1aabbbabbabababbbbabaa : Panel := {r1aabbbabbabababbbbaba with yr := r1aabbbabbabababbbbaba.yl.mid r1aabbbabbabababbbbaba.yr}
noncomputable def hg1aabbbabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbabaa : SqPack.T5.Cell19.CutGn.S238d68632a718489.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbabaa = true := by rw [panel_eq (a := r1aabbbabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S238d68632a718489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S238d68632a718489.valid
theorem cents1aabbbabbabababbbbabaa : SqPack.T5.Cell19.CutGn.S238d68632a718489.fees.pass 15 5 (select hg1aabbbabbabababbbbabaa hw) (select vg1aabbbabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbabaa hg1aabbbabbabababbbbabaa vg1aabbbabbabababbbbabaa cents1aabbbabbabababbbbabaa
noncomputable def r1aabbbabbabababbbbabab : Panel := {r1aabbbabbabababbbbaba with yl := r1aabbbabbabababbbbaba.yl.mid r1aabbbabbabababbbbaba.yr}
noncomputable def r1aabbbabbabababbbbababa : Panel := {r1aabbbabbabababbbbabab with xr := r1aabbbabbabababbbbabab.xl.mid r1aabbbabbabababbbbabab.xr}
noncomputable def hg1aabbbabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbababa : SqPack.T5.Cell19.CutGn.S90175f482d953845.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbababa = true := by rw [panel_eq (a := r1aabbbabbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S90175f482d953845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90175f482d953845.valid
theorem cents1aabbbabbabababbbbababa : SqPack.T5.Cell19.CutGn.S90175f482d953845.fees.pass 15 5 (select hg1aabbbabbabababbbbababa hw) (select vg1aabbbabbabababbbbababa vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbababa hg1aabbbabbabababbbbababa vg1aabbbabbabababbbbababa cents1aabbbabbabababbbbababa
noncomputable def r1aabbbabbabababbbbababb : Panel := {r1aabbbabbabababbbbabab with xl := r1aabbbabbabababbbbabab.xl.mid r1aabbbabbabababbbbabab.xr}
noncomputable def r1aabbbabbabababbbbababba : Panel := {r1aabbbabbabababbbbababb with yr := r1aabbbabbabababbbbababb.yl.mid r1aabbbabbabababbbbababb.yr}
noncomputable def hg1aabbbabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbababba : SqPack.T5.Cell19.CutGn.S379811d043bda246.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbababba = true := by rw [panel_eq (a := r1aabbbabbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.S379811d043bda246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S379811d043bda246.valid
theorem cents1aabbbabbabababbbbababba : SqPack.T5.Cell19.CutGn.S379811d043bda246.fees.pass 15 5 (select hg1aabbbabbabababbbbababba hw) (select vg1aabbbabbabababbbbababba vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbababba hg1aabbbabbabababbbbababba vg1aabbbabbabababbbbababba cents1aabbbabbabababbbbababba
noncomputable def r1aabbbabbabababbbbababbb : Panel := {r1aabbbabbabababbbbababb with yl := r1aabbbabbabababbbbababb.yl.mid r1aabbbabbabababbbbababb.yr}
noncomputable def r1aabbbabbabababbbbababbba : Panel := {r1aabbbabbabababbbbababbb with xr := r1aabbbabbabababbbbababbb.xl.mid r1aabbbabbabababbbbababbb.xr}
noncomputable def hg1aabbbabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S644ef3046cfabccc.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbababbba = true := by rw [panel_eq (a := r1aabbbabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S644ef3046cfabccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S644ef3046cfabccc.valid
theorem cents1aabbbabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S644ef3046cfabccc.fees.pass 15 5 (select hg1aabbbabbabababbbbababbba hw) (select vg1aabbbabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbababbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbababbba hg1aabbbabbabababbbbababbba vg1aabbbabbabababbbbababbba cents1aabbbabbabababbbbababbba
noncomputable def r1aabbbabbabababbbbababbbb : Panel := {r1aabbbabbabababbbbababbb with xl := r1aabbbabbabababbbbababbb.xl.mid r1aabbbabbabababbbbababbb.xr}
noncomputable def hg1aabbbabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S56f3f7b765d03745.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbababbbb = true := by rw [panel_eq (a := r1aabbbabbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S56f3f7b765d03745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56f3f7b765d03745.valid
theorem cents1aabbbabbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S56f3f7b765d03745.fees.pass 15 5 (select hg1aabbbabbabababbbbababbbb hw) (select vg1aabbbabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbababbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbababbbb hg1aabbbabbabababbbbababbbb vg1aabbbabbabababbbbababbbb cents1aabbbabbabababbbbababbbb
theorem g1aabbbabbabababbbbababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbababbb := cutX (region := r1aabbbabbabababbbbababbb) g1aabbbabbabababbbbababbba g1aabbbabbabababbbbababbbb
theorem g1aabbbabbabababbbbababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbababb := cutY (region := r1aabbbabbabababbbbababb) g1aabbbabbabababbbbababba g1aabbbabbabababbbbababbb
theorem g1aabbbabbabababbbbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbabab := cutX (region := r1aabbbabbabababbbbabab) g1aabbbabbabababbbbababa g1aabbbabbabababbbbababb
theorem g1aabbbabbabababbbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbaba := cutY (region := r1aabbbabbabababbbbaba) g1aabbbabbabababbbbabaa g1aabbbabbabababbbbabab
noncomputable def r1aabbbabbabababbbbabb : Panel := {r1aabbbabbabababbbbab with xl := r1aabbbabbabababbbbab.xl.mid r1aabbbabbabababbbbab.xr}
noncomputable def r1aabbbabbabababbbbabba : Panel := {r1aabbbabbabababbbbabb with yr := r1aabbbabbabababbbbabb.yl.mid r1aabbbabbabababbbbabb.yr}
noncomputable def r1aabbbabbabababbbbabbaa : Panel := {r1aabbbabbabababbbbabba with xr := r1aabbbabbabababbbbabba.xl.mid r1aabbbabbabababbbbabba.xr}
noncomputable def r1aabbbabbabababbbbabbaaa : Panel := {r1aabbbabbabababbbbabbaa with yr := r1aabbbabbabababbbbabbaa.yl.mid r1aabbbabbabababbbbabbaa.yr}
noncomputable def r1aabbbabbabababbbbabbaaaa : Panel := {r1aabbbabbabababbbbabbaaa with xr := r1aabbbabbabababbbbabbaaa.xl.mid r1aabbbabbabababbbbabbaaa.xr}
noncomputable def r1aabbbabbabababbbbabbaaaaa : Panel := {r1aabbbabbabababbbbabbaaaa with yr := r1aabbbabbabababbbbabbaaaa.yl.mid r1aabbbabbabababbbbabbaaaa.yr}
noncomputable def hg1aabbbabbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbabbaaaaa : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S1b4e17ce3d8da640.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1aabbbabbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S1b4e17ce3d8da640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b4e17ce3d8da640.valid
theorem cents1aabbbabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S1b4e17ce3d8da640.fees.pass 15 5 (select hg1aabbbabbabababbbbabbaaaaa hw) (select vg1aabbbabbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbabbaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbabbaaaaa hg1aabbbabbabababbbbabbaaaaa vg1aabbbabbabababbbbabbaaaaa cents1aabbbabbabababbbbabbaaaaa
noncomputable def r1aabbbabbabababbbbabbaaaab : Panel := {r1aabbbabbabababbbbabbaaaa with yl := r1aabbbabbabababbbbabbaaaa.yl.mid r1aabbbabbabababbbbabbaaaa.yr}
noncomputable def hg1aabbbabbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S1f78cf7c763a9950.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbabbaaaab = true := by rw [panel_eq (a := r1aabbbabbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S1f78cf7c763a9950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f78cf7c763a9950.valid
theorem cents1aabbbabbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S1f78cf7c763a9950.fees.pass 15 5 (select hg1aabbbabbabababbbbabbaaaab hw) (select vg1aabbbabbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbabbaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbabbaaaab hg1aabbbabbabababbbbabbaaaab vg1aabbbabbabababbbbabbaaaab cents1aabbbabbabababbbbabbaaaab
theorem g1aabbbabbabababbbbabbaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbabbaaaa := cutY (region := r1aabbbabbabababbbbabbaaaa) g1aabbbabbabababbbbabbaaaaa g1aabbbabbabababbbbabbaaaab
noncomputable def r1aabbbabbabababbbbabbaaab : Panel := {r1aabbbabbabababbbbabbaaa with xl := r1aabbbabbabababbbbabbaaa.xl.mid r1aabbbabbabababbbbabbaaa.xr}
noncomputable def hg1aabbbabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc8335a7cde255ae8.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbabbaaab = true := by rw [panel_eq (a := r1aabbbabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sc8335a7cde255ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8335a7cde255ae8.valid
theorem cents1aabbbabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc8335a7cde255ae8.fees.pass 15 5 (select hg1aabbbabbabababbbbabbaaab hw) (select vg1aabbbabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbabbaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbabbaaab hg1aabbbabbabababbbbabbaaab vg1aabbbabbabababbbbabbaaab cents1aabbbabbabababbbbabbaaab
theorem g1aabbbabbabababbbbabbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbabbaaa := cutX (region := r1aabbbabbabababbbbabbaaa) g1aabbbabbabababbbbabbaaaa g1aabbbabbabababbbbabbaaab
noncomputable def r1aabbbabbabababbbbabbaab : Panel := {r1aabbbabbabababbbbabbaa with yl := r1aabbbabbabababbbbabbaa.yl.mid r1aabbbabbabababbbbabbaa.yr}
noncomputable def hg1aabbbabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sadae8cb3eec1beb1.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbabbaab = true := by rw [panel_eq (a := r1aabbbabbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.Sadae8cb3eec1beb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadae8cb3eec1beb1.valid
theorem cents1aabbbabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.Sadae8cb3eec1beb1.fees.pass 15 5 (select hg1aabbbabbabababbbbabbaab hw) (select vg1aabbbabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbabbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbabbaab hg1aabbbabbabababbbbabbaab vg1aabbbabbabababbbbabbaab cents1aabbbabbabababbbbabbaab
theorem g1aabbbabbabababbbbabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbabbaa := cutY (region := r1aabbbabbabababbbbabbaa) g1aabbbabbabababbbbabbaaa g1aabbbabbabababbbbabbaab
noncomputable def r1aabbbabbabababbbbabbab : Panel := {r1aabbbabbabababbbbabba with xl := r1aabbbabbabababbbbabba.xl.mid r1aabbbabbabababbbbabba.xr}
noncomputable def hg1aabbbabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sbe4114b084db7aec.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbabbab = true := by rw [panel_eq (a := r1aabbbabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sbe4114b084db7aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe4114b084db7aec.valid
theorem cents1aabbbabbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sbe4114b084db7aec.fees.pass 15 5 (select hg1aabbbabbabababbbbabbab hw) (select vg1aabbbabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbabbab hg1aabbbabbabababbbbabbab vg1aabbbabbabababbbbabbab cents1aabbbabbabababbbbabbab
theorem g1aabbbabbabababbbbabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbabba := cutX (region := r1aabbbabbabababbbbabba) g1aabbbabbabababbbbabbaa g1aabbbabbabababbbbabbab
noncomputable def r1aabbbabbabababbbbabbb : Panel := {r1aabbbabbabababbbbabb with yl := r1aabbbabbabababbbbabb.yl.mid r1aabbbabbabababbbbabb.yr}
noncomputable def hg1aabbbabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sb413267dbbad005b.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbabbb = true := by rw [panel_eq (a := r1aabbbabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sb413267dbbad005b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb413267dbbad005b.valid
theorem cents1aabbbabbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sb413267dbbad005b.fees.pass 15 5 (select hg1aabbbabbabababbbbabbb hw) (select vg1aabbbabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbabbb hg1aabbbabbabababbbbabbb vg1aabbbabbabababbbbabbb cents1aabbbabbabababbbbabbb
theorem g1aabbbabbabababbbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbabb := cutY (region := r1aabbbabbabababbbbabb) g1aabbbabbabababbbbabba g1aabbbabbabababbbbabbb
theorem g1aabbbabbabababbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbab := cutX (region := r1aabbbabbabababbbbab) g1aabbbabbabababbbbaba g1aabbbabbabababbbbabb
theorem g1aabbbabbabababbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbba := cutY (region := r1aabbbabbabababbbba) g1aabbbabbabababbbbaa g1aabbbabbabababbbbab
noncomputable def r1aabbbabbabababbbbb : Panel := {r1aabbbabbabababbbb with xl := r1aabbbabbabababbbb.xl.mid r1aabbbabbabababbbb.xr}
noncomputable def hg1aabbbabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbabababbbbb : SqPack.T5.Cell19.CutGn.Sba7237296b4f9768.fees.valid (29/524288) (15/262144) r1aabbbabbabababbbbb = true := by rw [panel_eq (a := r1aabbbabbabababbbbb) (b := SqPack.T5.Cell19.CutGn.Sba7237296b4f9768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba7237296b4f9768.valid
theorem cents1aabbbabbabababbbbb : SqPack.T5.Cell19.CutGn.Sba7237296b4f9768.fees.pass 15 5 (select hg1aabbbabbabababbbbb hw) (select vg1aabbbabbabababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbabababbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbabababbbbb hg1aabbbabbabababbbbb vg1aabbbabbabababbbbb cents1aabbbabbabababbbbb
theorem g1aabbbabbabababbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbbb := cutX (region := r1aabbbabbabababbbb) g1aabbbabbabababbbba g1aabbbabbabababbbbb
theorem g1aabbbabbabababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababbb := cutY (region := r1aabbbabbabababbb) g1aabbbabbabababbba g1aabbbabbabababbbb
theorem g1aabbbabbabababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbabababb := cutX (region := r1aabbbabbabababb) g1aabbbabbabababba g1aabbbabbabababbb
#print axioms g1aabbbabbabababb
end SqPack.T5.Cell19.Cut15N5B0
