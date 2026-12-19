import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1559
import SqPack.T5.Cell19.CutGo1560
import SqPack.T5.Cell19.CutGo1561
import SqPack.T5.Cell19.CutGo1562
import SqPack.T5.Cell19.CutGo1563
import SqPack.T5.Cell19.CutGo1564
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
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with xr := r1abbabbabb.xl.mid r1abbabbabb.xr}
noncomputable def r1abbabbabbaa : Panel := {r1abbabbabba with yr := r1abbabbabba.yl.mid r1abbabbabba.yr}
noncomputable def r1abbabbabbaaa : Panel := {r1abbabbabbaa with xr := r1abbabbabbaa.xl.mid r1abbabbabbaa.xr}
noncomputable def hg1abbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaaa : SqPack.T5.Cell19.CutGo.Se7220970082bab66.fees.valid (11/65536) (23/131072) r1abbabbabbaaa = true := by rw [panel_eq (a := r1abbabbabbaaa) (b := SqPack.T5.Cell19.CutGo.Se7220970082bab66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7220970082bab66.valid
theorem cents1abbabbabbaaa : SqPack.T5.Cell19.CutGo.Se7220970082bab66.fees.pass 25 5 (select hg1abbabbabbaaa hw) (select vg1abbabbabbaaa vw) = true := by decide +kernel
theorem g1abbabbabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaaa hg1abbabbabbaaa vg1abbabbabbaaa cents1abbabbabbaaa
noncomputable def r1abbabbabbaab : Panel := {r1abbabbabbaa with xl := r1abbabbabbaa.xl.mid r1abbabbabbaa.xr}
noncomputable def r1abbabbabbaaba : Panel := {r1abbabbabbaab with yr := r1abbabbabbaab.yl.mid r1abbabbabbaab.yr}
noncomputable def r1abbabbabbaabaa : Panel := {r1abbabbabbaaba with xr := r1abbabbabbaaba.xl.mid r1abbabbabbaaba.xr}
noncomputable def r1abbabbabbaabaaa : Panel := {r1abbabbabbaabaa with yr := r1abbabbabbaabaa.yl.mid r1abbabbabbaabaa.yr}
noncomputable def hg1abbabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabaaa : SqPack.T5.Cell19.CutGo.S4d71c21c871b7391.fees.valid (11/65536) (23/131072) r1abbabbabbaabaaa = true := by rw [panel_eq (a := r1abbabbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S4d71c21c871b7391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d71c21c871b7391.valid
theorem cents1abbabbabbaabaaa : SqPack.T5.Cell19.CutGo.S4d71c21c871b7391.fees.pass 25 5 (select hg1abbabbabbaabaaa hw) (select vg1abbabbabbaabaaa vw) = true := by decide +kernel
theorem g1abbabbabbaabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabaaa hg1abbabbabbaabaaa vg1abbabbabbaabaaa cents1abbabbabbaabaaa
noncomputable def r1abbabbabbaabaab : Panel := {r1abbabbabbaabaa with yl := r1abbabbabbaabaa.yl.mid r1abbabbabbaabaa.yr}
noncomputable def r1abbabbabbaabaaba : Panel := {r1abbabbabbaabaab with xr := r1abbabbabbaabaab.xl.mid r1abbabbabbaabaab.xr}
noncomputable def hg1abbabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabaaba : SqPack.T5.Cell19.CutGo.S0f51e452758bba14.fees.valid (11/65536) (23/131072) r1abbabbabbaabaaba = true := by rw [panel_eq (a := r1abbabbabbaabaaba) (b := SqPack.T5.Cell19.CutGo.S0f51e452758bba14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f51e452758bba14.valid
theorem cents1abbabbabbaabaaba : SqPack.T5.Cell19.CutGo.S0f51e452758bba14.fees.pass 25 5 (select hg1abbabbabbaabaaba hw) (select vg1abbabbabbaabaaba vw) = true := by decide +kernel
theorem g1abbabbabbaabaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabaaba hg1abbabbabbaabaaba vg1abbabbabbaabaaba cents1abbabbabbaabaaba
noncomputable def r1abbabbabbaabaabb : Panel := {r1abbabbabbaabaab with xl := r1abbabbabbaabaab.xl.mid r1abbabbabbaabaab.xr}
noncomputable def r1abbabbabbaabaabba : Panel := {r1abbabbabbaabaabb with yr := r1abbabbabbaabaabb.yl.mid r1abbabbabbaabaabb.yr}
noncomputable def r1abbabbabbaabaabbaa : Panel := {r1abbabbabbaabaabba with xr := r1abbabbabbaabaabba.xl.mid r1abbabbabbaabaabba.xr}
noncomputable def hg1abbabbabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabaabbaa : SqPack.T5.Cell19.CutGo.Sb27340931ce70337.fees.valid (11/65536) (23/131072) r1abbabbabbaabaabbaa = true := by rw [panel_eq (a := r1abbabbabbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb27340931ce70337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb27340931ce70337.valid
theorem cents1abbabbabbaabaabbaa : SqPack.T5.Cell19.CutGo.Sb27340931ce70337.fees.pass 25 5 (select hg1abbabbabbaabaabbaa hw) (select vg1abbabbabbaabaabbaa vw) = true := by decide +kernel
theorem g1abbabbabbaabaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabaabbaa hg1abbabbabbaabaabbaa vg1abbabbabbaabaabbaa cents1abbabbabbaabaabbaa
noncomputable def r1abbabbabbaabaabbab : Panel := {r1abbabbabbaabaabba with xl := r1abbabbabbaabaabba.xl.mid r1abbabbabbaabaabba.xr}
noncomputable def r1abbabbabbaabaabbaba : Panel := {r1abbabbabbaabaabbab with yr := r1abbabbabbaabaabbab.yl.mid r1abbabbabbaabaabbab.yr}
noncomputable def hg1abbabbabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabaabbaba : SqPack.T5.Cell19.CutGo.Sc88576ac6e8ac922.fees.valid (11/65536) (23/131072) r1abbabbabbaabaabbaba = true := by rw [panel_eq (a := r1abbabbabbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc88576ac6e8ac922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc88576ac6e8ac922.valid
theorem cents1abbabbabbaabaabbaba : SqPack.T5.Cell19.CutGo.Sc88576ac6e8ac922.fees.pass 25 5 (select hg1abbabbabbaabaabbaba hw) (select vg1abbabbabbaabaabbaba vw) = true := by decide +kernel
theorem g1abbabbabbaabaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabaabbaba hg1abbabbabbaabaabbaba vg1abbabbabbaabaabbaba cents1abbabbabbaabaabbaba
noncomputable def r1abbabbabbaabaabbabb : Panel := {r1abbabbabbaabaabbab with yl := r1abbabbabbaabaabbab.yl.mid r1abbabbabbaabaabbab.yr}
noncomputable def r1abbabbabbaabaabbabba : Panel := {r1abbabbabbaabaabbabb with xr := r1abbabbabbaabaabbabb.xl.mid r1abbabbabbaabaabbabb.xr}
noncomputable def hg1abbabbabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabaabbabba : SqPack.T5.Cell19.CutGo.S93d7c4115cac2ade.fees.valid (11/65536) (23/131072) r1abbabbabbaabaabbabba = true := by rw [panel_eq (a := r1abbabbabbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S93d7c4115cac2ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93d7c4115cac2ade.valid
theorem cents1abbabbabbaabaabbabba : SqPack.T5.Cell19.CutGo.S93d7c4115cac2ade.fees.pass 25 5 (select hg1abbabbabbaabaabbabba hw) (select vg1abbabbabbaabaabbabba vw) = true := by decide +kernel
theorem g1abbabbabbaabaabbabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabaabbabba hg1abbabbabbaabaabbabba vg1abbabbabbaabaabbabba cents1abbabbabbaabaabbabba
noncomputable def r1abbabbabbaabaabbabbb : Panel := {r1abbabbabbaabaabbabb with xl := r1abbabbabbaabaabbabb.xl.mid r1abbabbabbaabaabbabb.xr}
noncomputable def hg1abbabbabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Scb3495769c7fb2ff.fees.valid (11/65536) (23/131072) r1abbabbabbaabaabbabbb = true := by rw [panel_eq (a := r1abbabbabbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Scb3495769c7fb2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb3495769c7fb2ff.valid
theorem cents1abbabbabbaabaabbabbb : SqPack.T5.Cell19.CutGo.Scb3495769c7fb2ff.fees.pass 25 5 (select hg1abbabbabbaabaabbabbb hw) (select vg1abbabbabbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbabbabbaabaabbabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabaabbabbb hg1abbabbabbaabaabbabbb vg1abbabbabbaabaabbabbb cents1abbabbabbaabaabbabbb
theorem g1abbabbabbaabaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaabbabb := cutX (region := r1abbabbabbaabaabbabb) g1abbabbabbaabaabbabba g1abbabbabbaabaabbabbb
theorem g1abbabbabbaabaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaabbab := cutY (region := r1abbabbabbaabaabbab) g1abbabbabbaabaabbaba g1abbabbabbaabaabbabb
theorem g1abbabbabbaabaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaabba := cutX (region := r1abbabbabbaabaabba) g1abbabbabbaabaabbaa g1abbabbabbaabaabbab
noncomputable def r1abbabbabbaabaabbb : Panel := {r1abbabbabbaabaabb with yl := r1abbabbabbaabaabb.yl.mid r1abbabbabbaabaabb.yr}
noncomputable def r1abbabbabbaabaabbba : Panel := {r1abbabbabbaabaabbb with xr := r1abbabbabbaabaabbb.xl.mid r1abbabbabbaabaabbb.xr}
noncomputable def hg1abbabbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabaabbba : SqPack.T5.Cell19.CutGo.Sbabc8085db17b7e0.fees.valid (11/65536) (23/131072) r1abbabbabbaabaabbba = true := by rw [panel_eq (a := r1abbabbabbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sbabc8085db17b7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbabc8085db17b7e0.valid
theorem cents1abbabbabbaabaabbba : SqPack.T5.Cell19.CutGo.Sbabc8085db17b7e0.fees.pass 25 5 (select hg1abbabbabbaabaabbba hw) (select vg1abbabbabbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbabbaabaabbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabaabbba hg1abbabbabbaabaabbba vg1abbabbabbaabaabbba cents1abbabbabbaabaabbba
noncomputable def r1abbabbabbaabaabbbb : Panel := {r1abbabbabbaabaabbb with xl := r1abbabbabbaabaabbb.xl.mid r1abbabbabbaabaabbb.xr}
noncomputable def r1abbabbabbaabaabbbba : Panel := {r1abbabbabbaabaabbbb with yr := r1abbabbabbaabaabbbb.yl.mid r1abbabbabbaabaabbbb.yr}
noncomputable def r1abbabbabbaabaabbbbaa : Panel := {r1abbabbabbaabaabbbba with xr := r1abbabbabbaabaabbbba.xl.mid r1abbabbabbaabaabbbba.xr}
noncomputable def hg1abbabbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S812c7c4a8fc89594.fees.valid (11/65536) (23/131072) r1abbabbabbaabaabbbbaa = true := by rw [panel_eq (a := r1abbabbabbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S812c7c4a8fc89594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S812c7c4a8fc89594.valid
theorem cents1abbabbabbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S812c7c4a8fc89594.fees.pass 25 5 (select hg1abbabbabbaabaabbbbaa hw) (select vg1abbabbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbabbaabaabbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabaabbbbaa hg1abbabbabbaabaabbbbaa vg1abbabbabbaabaabbbbaa cents1abbabbabbaabaabbbbaa
noncomputable def r1abbabbabbaabaabbbbab : Panel := {r1abbabbabbaabaabbbba with xl := r1abbabbabbaabaabbbba.xl.mid r1abbabbabbaabaabbbba.xr}
noncomputable def hg1abbabbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Se644980e8bac42bc.fees.valid (11/65536) (23/131072) r1abbabbabbaabaabbbbab = true := by rw [panel_eq (a := r1abbabbabbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se644980e8bac42bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se644980e8bac42bc.valid
theorem cents1abbabbabbaabaabbbbab : SqPack.T5.Cell19.CutGo.Se644980e8bac42bc.fees.pass 25 5 (select hg1abbabbabbaabaabbbbab hw) (select vg1abbabbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbabbabbaabaabbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabaabbbbab hg1abbabbabbaabaabbbbab vg1abbabbabbaabaabbbbab cents1abbabbabbaabaabbbbab
theorem g1abbabbabbaabaabbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaabbbba := cutX (region := r1abbabbabbaabaabbbba) g1abbabbabbaabaabbbbaa g1abbabbabbaabaabbbbab
noncomputable def r1abbabbabbaabaabbbbb : Panel := {r1abbabbabbaabaabbbb with yl := r1abbabbabbaabaabbbb.yl.mid r1abbabbabbaabaabbbb.yr}
noncomputable def r1abbabbabbaabaabbbbba : Panel := {r1abbabbabbaabaabbbbb with xr := r1abbabbabbaabaabbbbb.xl.mid r1abbabbabbaabaabbbbb.xr}
noncomputable def hg1abbabbabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc6e50041dd2f02fe.fees.valid (11/65536) (23/131072) r1abbabbabbaabaabbbbba = true := by rw [panel_eq (a := r1abbabbabbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sc6e50041dd2f02fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6e50041dd2f02fe.valid
theorem cents1abbabbabbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sc6e50041dd2f02fe.fees.pass 25 5 (select hg1abbabbabbaabaabbbbba hw) (select vg1abbabbabbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbabbabbaabaabbbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabaabbbbba hg1abbabbabbaabaabbbbba vg1abbabbabbaabaabbbbba cents1abbabbabbaabaabbbbba
noncomputable def r1abbabbabbaabaabbbbbb : Panel := {r1abbabbabbaabaabbbbb with xl := r1abbabbabbaabaabbbbb.xl.mid r1abbabbabbaabaabbbbb.xr}
noncomputable def hg1abbabbabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf4d9af69e05f47c2.fees.valid (11/65536) (23/131072) r1abbabbabbaabaabbbbbb = true := by rw [panel_eq (a := r1abbabbabbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf4d9af69e05f47c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4d9af69e05f47c2.valid
theorem cents1abbabbabbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sf4d9af69e05f47c2.fees.pass 25 5 (select hg1abbabbabbaabaabbbbbb hw) (select vg1abbabbabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbabbaabaabbbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabaabbbbbb hg1abbabbabbaabaabbbbbb vg1abbabbabbaabaabbbbbb cents1abbabbabbaabaabbbbbb
theorem g1abbabbabbaabaabbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaabbbbb := cutX (region := r1abbabbabbaabaabbbbb) g1abbabbabbaabaabbbbba g1abbabbabbaabaabbbbbb
theorem g1abbabbabbaabaabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaabbbb := cutY (region := r1abbabbabbaabaabbbb) g1abbabbabbaabaabbbba g1abbabbabbaabaabbbbb
theorem g1abbabbabbaabaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaabbb := cutX (region := r1abbabbabbaabaabbb) g1abbabbabbaabaabbba g1abbabbabbaabaabbbb
theorem g1abbabbabbaabaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaabb := cutY (region := r1abbabbabbaabaabb) g1abbabbabbaabaabba g1abbabbabbaabaabbb
theorem g1abbabbabbaabaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaab := cutX (region := r1abbabbabbaabaab) g1abbabbabbaabaaba g1abbabbabbaabaabb
theorem g1abbabbabbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabaa := cutY (region := r1abbabbabbaabaa) g1abbabbabbaabaaa g1abbabbabbaabaab
noncomputable def r1abbabbabbaabab : Panel := {r1abbabbabbaaba with xl := r1abbabbabbaaba.xl.mid r1abbabbabbaaba.xr}
noncomputable def r1abbabbabbaababa : Panel := {r1abbabbabbaabab with yr := r1abbabbabbaabab.yl.mid r1abbabbabbaabab.yr}
noncomputable def r1abbabbabbaababaa : Panel := {r1abbabbabbaababa with xr := r1abbabbabbaababa.xl.mid r1abbabbabbaababa.xr}
noncomputable def r1abbabbabbaababaaa : Panel := {r1abbabbabbaababaa with yr := r1abbabbabbaababaa.yl.mid r1abbabbabbaababaa.yr}
noncomputable def r1abbabbabbaababaaaa : Panel := {r1abbabbabbaababaaa with xr := r1abbabbabbaababaaa.xl.mid r1abbabbabbaababaaa.xr}
noncomputable def r1abbabbabbaababaaaaa : Panel := {r1abbabbabbaababaaaa with yr := r1abbabbabbaababaaaa.yl.mid r1abbabbabbaababaaaa.yr}
noncomputable def r1abbabbabbaababaaaaaa : Panel := {r1abbabbabbaababaaaaa with xr := r1abbabbabbaababaaaaa.xl.mid r1abbabbabbaababaaaaa.xr}
noncomputable def hg1abbabbabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S28888d606247d212.fees.valid (11/65536) (23/131072) r1abbabbabbaababaaaaaa = true := by rw [panel_eq (a := r1abbabbabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S28888d606247d212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28888d606247d212.valid
theorem cents1abbabbabbaababaaaaaa : SqPack.T5.Cell19.CutGo.S28888d606247d212.fees.pass 25 5 (select hg1abbabbabbaababaaaaaa hw) (select vg1abbabbabbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbabbabbaababaaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaababaaaaaa hg1abbabbabbaababaaaaaa vg1abbabbabbaababaaaaaa cents1abbabbabbaababaaaaaa
noncomputable def r1abbabbabbaababaaaaab : Panel := {r1abbabbabbaababaaaaa with xl := r1abbabbabbaababaaaaa.xl.mid r1abbabbabbaababaaaaa.xr}
noncomputable def hg1abbabbabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaababaaaaab : SqPack.T5.Cell19.CutGo.S8c65e6b8045870dd.fees.valid (11/65536) (23/131072) r1abbabbabbaababaaaaab = true := by rw [panel_eq (a := r1abbabbabbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S8c65e6b8045870dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c65e6b8045870dd.valid
theorem cents1abbabbabbaababaaaaab : SqPack.T5.Cell19.CutGo.S8c65e6b8045870dd.fees.pass 25 5 (select hg1abbabbabbaababaaaaab hw) (select vg1abbabbabbaababaaaaab vw) = true := by decide +kernel
theorem g1abbabbabbaababaaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaababaaaaab hg1abbabbabbaababaaaaab vg1abbabbabbaababaaaaab cents1abbabbabbaababaaaaab
theorem g1abbabbabbaababaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababaaaaa := cutX (region := r1abbabbabbaababaaaaa) g1abbabbabbaababaaaaaa g1abbabbabbaababaaaaab
noncomputable def r1abbabbabbaababaaaab : Panel := {r1abbabbabbaababaaaa with yl := r1abbabbabbaababaaaa.yl.mid r1abbabbabbaababaaaa.yr}
noncomputable def r1abbabbabbaababaaaaba : Panel := {r1abbabbabbaababaaaab with xr := r1abbabbabbaababaaaab.xl.mid r1abbabbabbaababaaaab.xr}
noncomputable def hg1abbabbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sdb39c0a5ac9750c3.fees.valid (11/65536) (23/131072) r1abbabbabbaababaaaaba = true := by rw [panel_eq (a := r1abbabbabbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sdb39c0a5ac9750c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb39c0a5ac9750c3.valid
theorem cents1abbabbabbaababaaaaba : SqPack.T5.Cell19.CutGo.Sdb39c0a5ac9750c3.fees.pass 25 5 (select hg1abbabbabbaababaaaaba hw) (select vg1abbabbabbaababaaaaba vw) = true := by decide +kernel
theorem g1abbabbabbaababaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaababaaaaba hg1abbabbabbaababaaaaba vg1abbabbabbaababaaaaba cents1abbabbabbaababaaaaba
noncomputable def r1abbabbabbaababaaaabb : Panel := {r1abbabbabbaababaaaab with xl := r1abbabbabbaababaaaab.xl.mid r1abbabbabbaababaaaab.xr}
noncomputable def hg1abbabbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaababaaaabb : SqPack.T5.Cell19.CutGo.Sff821f2421d6f4fb.fees.valid (11/65536) (23/131072) r1abbabbabbaababaaaabb = true := by rw [panel_eq (a := r1abbabbabbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sff821f2421d6f4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff821f2421d6f4fb.valid
theorem cents1abbabbabbaababaaaabb : SqPack.T5.Cell19.CutGo.Sff821f2421d6f4fb.fees.pass 25 5 (select hg1abbabbabbaababaaaabb hw) (select vg1abbabbabbaababaaaabb vw) = true := by decide +kernel
theorem g1abbabbabbaababaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaababaaaabb hg1abbabbabbaababaaaabb vg1abbabbabbaababaaaabb cents1abbabbabbaababaaaabb
theorem g1abbabbabbaababaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababaaaab := cutX (region := r1abbabbabbaababaaaab) g1abbabbabbaababaaaaba g1abbabbabbaababaaaabb
theorem g1abbabbabbaababaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababaaaa := cutY (region := r1abbabbabbaababaaaa) g1abbabbabbaababaaaaa g1abbabbabbaababaaaab
noncomputable def r1abbabbabbaababaaab : Panel := {r1abbabbabbaababaaa with xl := r1abbabbabbaababaaa.xl.mid r1abbabbabbaababaaa.xr}
noncomputable def hg1abbabbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaababaaab : SqPack.T5.Cell19.CutGo.S6659a2da60b99bea.fees.valid (11/65536) (23/131072) r1abbabbabbaababaaab = true := by rw [panel_eq (a := r1abbabbabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S6659a2da60b99bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6659a2da60b99bea.valid
theorem cents1abbabbabbaababaaab : SqPack.T5.Cell19.CutGo.S6659a2da60b99bea.fees.pass 25 5 (select hg1abbabbabbaababaaab hw) (select vg1abbabbabbaababaaab vw) = true := by decide +kernel
theorem g1abbabbabbaababaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaababaaab hg1abbabbabbaababaaab vg1abbabbabbaababaaab cents1abbabbabbaababaaab
theorem g1abbabbabbaababaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababaaa := cutX (region := r1abbabbabbaababaaa) g1abbabbabbaababaaaa g1abbabbabbaababaaab
noncomputable def r1abbabbabbaababaab : Panel := {r1abbabbabbaababaa with yl := r1abbabbabbaababaa.yl.mid r1abbabbabbaababaa.yr}
noncomputable def r1abbabbabbaababaaba : Panel := {r1abbabbabbaababaab with xr := r1abbabbabbaababaab.xl.mid r1abbabbabbaababaab.xr}
noncomputable def r1abbabbabbaababaabaa : Panel := {r1abbabbabbaababaaba with yr := r1abbabbabbaababaaba.yl.mid r1abbabbabbaababaaba.yr}
noncomputable def r1abbabbabbaababaabaaa : Panel := {r1abbabbabbaababaabaa with xr := r1abbabbabbaababaabaa.xl.mid r1abbabbabbaababaabaa.xr}
noncomputable def hg1abbabbabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaababaabaaa : SqPack.T5.Cell19.CutGo.S97828f269d1f5704.fees.valid (11/65536) (23/131072) r1abbabbabbaababaabaaa = true := by rw [panel_eq (a := r1abbabbabbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S97828f269d1f5704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97828f269d1f5704.valid
theorem cents1abbabbabbaababaabaaa : SqPack.T5.Cell19.CutGo.S97828f269d1f5704.fees.pass 25 5 (select hg1abbabbabbaababaabaaa hw) (select vg1abbabbabbaababaabaaa vw) = true := by decide +kernel
theorem g1abbabbabbaababaabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaababaabaaa hg1abbabbabbaababaabaaa vg1abbabbabbaababaabaaa cents1abbabbabbaababaabaaa
noncomputable def r1abbabbabbaababaabaab : Panel := {r1abbabbabbaababaabaa with xl := r1abbabbabbaababaabaa.xl.mid r1abbabbabbaababaabaa.xr}
noncomputable def hg1abbabbabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaababaabaab : SqPack.T5.Cell19.CutGo.Sb8fef2e58f66be85.fees.valid (11/65536) (23/131072) r1abbabbabbaababaabaab = true := by rw [panel_eq (a := r1abbabbabbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sb8fef2e58f66be85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8fef2e58f66be85.valid
theorem cents1abbabbabbaababaabaab : SqPack.T5.Cell19.CutGo.Sb8fef2e58f66be85.fees.pass 25 5 (select hg1abbabbabbaababaabaab hw) (select vg1abbabbabbaababaabaab vw) = true := by decide +kernel
theorem g1abbabbabbaababaabaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaababaabaab hg1abbabbabbaababaabaab vg1abbabbabbaababaabaab cents1abbabbabbaababaabaab
theorem g1abbabbabbaababaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababaabaa := cutX (region := r1abbabbabbaababaabaa) g1abbabbabbaababaabaaa g1abbabbabbaababaabaab
noncomputable def r1abbabbabbaababaabab : Panel := {r1abbabbabbaababaaba with yl := r1abbabbabbaababaaba.yl.mid r1abbabbabbaababaaba.yr}
noncomputable def hg1abbabbabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaababaabab : SqPack.T5.Cell19.CutGo.S0f31da2a5fa885fe.fees.valid (11/65536) (23/131072) r1abbabbabbaababaabab = true := by rw [panel_eq (a := r1abbabbabbaababaabab) (b := SqPack.T5.Cell19.CutGo.S0f31da2a5fa885fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f31da2a5fa885fe.valid
theorem cents1abbabbabbaababaabab : SqPack.T5.Cell19.CutGo.S0f31da2a5fa885fe.fees.pass 25 5 (select hg1abbabbabbaababaabab hw) (select vg1abbabbabbaababaabab vw) = true := by decide +kernel
theorem g1abbabbabbaababaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaababaabab hg1abbabbabbaababaabab vg1abbabbabbaababaabab cents1abbabbabbaababaabab
theorem g1abbabbabbaababaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababaaba := cutY (region := r1abbabbabbaababaaba) g1abbabbabbaababaabaa g1abbabbabbaababaabab
noncomputable def r1abbabbabbaababaabb : Panel := {r1abbabbabbaababaab with xl := r1abbabbabbaababaab.xl.mid r1abbabbabbaababaab.xr}
noncomputable def hg1abbabbabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaababaabb : SqPack.T5.Cell19.CutGo.Sec5761fa855402eb.fees.valid (11/65536) (23/131072) r1abbabbabbaababaabb = true := by rw [panel_eq (a := r1abbabbabbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sec5761fa855402eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec5761fa855402eb.valid
theorem cents1abbabbabbaababaabb : SqPack.T5.Cell19.CutGo.Sec5761fa855402eb.fees.pass 25 5 (select hg1abbabbabbaababaabb hw) (select vg1abbabbabbaababaabb vw) = true := by decide +kernel
theorem g1abbabbabbaababaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaababaabb hg1abbabbabbaababaabb vg1abbabbabbaababaabb cents1abbabbabbaababaabb
theorem g1abbabbabbaababaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababaab := cutX (region := r1abbabbabbaababaab) g1abbabbabbaababaaba g1abbabbabbaababaabb
theorem g1abbabbabbaababaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababaa := cutY (region := r1abbabbabbaababaa) g1abbabbabbaababaaa g1abbabbabbaababaab
noncomputable def r1abbabbabbaababab : Panel := {r1abbabbabbaababa with xl := r1abbabbabbaababa.xl.mid r1abbabbabbaababa.xr}
noncomputable def hg1abbabbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaababab : SqPack.T5.Cell19.CutGo.Sc361cc3e7d3d1ce1.fees.valid (11/65536) (23/131072) r1abbabbabbaababab = true := by rw [panel_eq (a := r1abbabbabbaababab) (b := SqPack.T5.Cell19.CutGo.Sc361cc3e7d3d1ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc361cc3e7d3d1ce1.valid
theorem cents1abbabbabbaababab : SqPack.T5.Cell19.CutGo.Sc361cc3e7d3d1ce1.fees.pass 25 5 (select hg1abbabbabbaababab hw) (select vg1abbabbabbaababab vw) = true := by decide +kernel
theorem g1abbabbabbaababab : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaababab hg1abbabbabbaababab vg1abbabbabbaababab cents1abbabbabbaababab
theorem g1abbabbabbaababa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababa := cutX (region := r1abbabbabbaababa) g1abbabbabbaababaa g1abbabbabbaababab
noncomputable def r1abbabbabbaababb : Panel := {r1abbabbabbaabab with yl := r1abbabbabbaabab.yl.mid r1abbabbabbaabab.yr}
noncomputable def hg1abbabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaababb : SqPack.T5.Cell19.CutGo.Sd9df4f7ba4165413.fees.valid (11/65536) (23/131072) r1abbabbabbaababb = true := by rw [panel_eq (a := r1abbabbabbaababb) (b := SqPack.T5.Cell19.CutGo.Sd9df4f7ba4165413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9df4f7ba4165413.valid
theorem cents1abbabbabbaababb : SqPack.T5.Cell19.CutGo.Sd9df4f7ba4165413.fees.pass 25 5 (select hg1abbabbabbaababb hw) (select vg1abbabbabbaababb vw) = true := by decide +kernel
theorem g1abbabbabbaababb : At table 25 5 (11/65536) (23/131072) r1abbabbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaababb hg1abbabbabbaababb vg1abbabbabbaababb cents1abbabbabbaababb
theorem g1abbabbabbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabab := cutY (region := r1abbabbabbaabab) g1abbabbabbaababa g1abbabbabbaababb
theorem g1abbabbabbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbaaba := cutX (region := r1abbabbabbaaba) g1abbabbabbaabaa g1abbabbabbaabab
noncomputable def r1abbabbabbaabb : Panel := {r1abbabbabbaab with yl := r1abbabbabbaab.yl.mid r1abbabbabbaab.yr}
noncomputable def r1abbabbabbaabba : Panel := {r1abbabbabbaabb with xr := r1abbabbabbaabb.xl.mid r1abbabbabbaabb.xr}
noncomputable def r1abbabbabbaabbaa : Panel := {r1abbabbabbaabba with yr := r1abbabbabbaabba.yl.mid r1abbabbabbaabba.yr}
noncomputable def r1abbabbabbaabbaaa : Panel := {r1abbabbabbaabbaa with xr := r1abbabbabbaabbaa.xl.mid r1abbabbabbaabbaa.xr}
noncomputable def hg1abbabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabbaaa : SqPack.T5.Cell19.CutGo.Sb91cc98bfd999ea7.fees.valid (11/65536) (23/131072) r1abbabbabbaabbaaa = true := by rw [panel_eq (a := r1abbabbabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb91cc98bfd999ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb91cc98bfd999ea7.valid
theorem cents1abbabbabbaabbaaa : SqPack.T5.Cell19.CutGo.Sb91cc98bfd999ea7.fees.pass 25 5 (select hg1abbabbabbaabbaaa hw) (select vg1abbabbabbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbabbaabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabbaaa hg1abbabbabbaabbaaa vg1abbabbabbaabbaaa cents1abbabbabbaabbaaa
noncomputable def r1abbabbabbaabbaab : Panel := {r1abbabbabbaabbaa with xl := r1abbabbabbaabbaa.xl.mid r1abbabbabbaabbaa.xr}
noncomputable def r1abbabbabbaabbaaba : Panel := {r1abbabbabbaabbaab with yr := r1abbabbabbaabbaab.yl.mid r1abbabbabbaabbaab.yr}
noncomputable def r1abbabbabbaabbaabaa : Panel := {r1abbabbabbaabbaaba with xr := r1abbabbabbaabbaaba.xl.mid r1abbabbabbaabbaaba.xr}
noncomputable def hg1abbabbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabbaabaa : SqPack.T5.Cell19.CutGo.S64841714333a4e10.fees.valid (11/65536) (23/131072) r1abbabbabbaabbaabaa = true := by rw [panel_eq (a := r1abbabbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S64841714333a4e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64841714333a4e10.valid
theorem cents1abbabbabbaabbaabaa : SqPack.T5.Cell19.CutGo.S64841714333a4e10.fees.pass 25 5 (select hg1abbabbabbaabbaabaa hw) (select vg1abbabbabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbabbaabbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabbaabaa hg1abbabbabbaabbaabaa vg1abbabbabbaabbaabaa cents1abbabbabbaabbaabaa
noncomputable def r1abbabbabbaabbaabab : Panel := {r1abbabbabbaabbaaba with xl := r1abbabbabbaabbaaba.xl.mid r1abbabbabbaabbaaba.xr}
noncomputable def hg1abbabbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabbaabab : SqPack.T5.Cell19.CutGo.Sfe088d93249f6fc1.fees.valid (11/65536) (23/131072) r1abbabbabbaabbaabab = true := by rw [panel_eq (a := r1abbabbabbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sfe088d93249f6fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe088d93249f6fc1.valid
theorem cents1abbabbabbaabbaabab : SqPack.T5.Cell19.CutGo.Sfe088d93249f6fc1.fees.pass 25 5 (select hg1abbabbabbaabbaabab hw) (select vg1abbabbabbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbabbaabbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabbaabab hg1abbabbabbaabbaabab vg1abbabbabbaabbaabab cents1abbabbabbaabbaabab
theorem g1abbabbabbaabbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabbaaba := cutX (region := r1abbabbabbaabbaaba) g1abbabbabbaabbaabaa g1abbabbabbaabbaabab
noncomputable def r1abbabbabbaabbaabb : Panel := {r1abbabbabbaabbaab with yl := r1abbabbabbaabbaab.yl.mid r1abbabbabbaabbaab.yr}
noncomputable def r1abbabbabbaabbaabba : Panel := {r1abbabbabbaabbaabb with xr := r1abbabbabbaabbaabb.xl.mid r1abbabbabbaabbaabb.xr}
noncomputable def r1abbabbabbaabbaabbaa : Panel := {r1abbabbabbaabbaabba with yr := r1abbabbabbaabbaabba.yl.mid r1abbabbabbaabbaabba.yr}
noncomputable def hg1abbabbabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sbf6f4e6b938830ab.fees.valid (11/65536) (23/131072) r1abbabbabbaabbaabbaa = true := by rw [panel_eq (a := r1abbabbabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sbf6f4e6b938830ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf6f4e6b938830ab.valid
theorem cents1abbabbabbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sbf6f4e6b938830ab.fees.pass 25 5 (select hg1abbabbabbaabbaabbaa hw) (select vg1abbabbabbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbabbabbaabbaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabbaabbaa hg1abbabbabbaabbaabbaa vg1abbabbabbaabbaabbaa cents1abbabbabbaabbaabbaa
noncomputable def r1abbabbabbaabbaabbab : Panel := {r1abbabbabbaabbaabba with yl := r1abbabbabbaabbaabba.yl.mid r1abbabbabbaabbaabba.yr}
noncomputable def r1abbabbabbaabbaabbaba : Panel := {r1abbabbabbaabbaabbab with xr := r1abbabbabbaabbaabbab.xl.mid r1abbabbabbaabbaabbab.xr}
noncomputable def hg1abbabbabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S160085eefa0551ea.fees.valid (11/65536) (23/131072) r1abbabbabbaabbaabbaba = true := by rw [panel_eq (a := r1abbabbabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S160085eefa0551ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S160085eefa0551ea.valid
theorem cents1abbabbabbaabbaabbaba : SqPack.T5.Cell19.CutGo.S160085eefa0551ea.fees.pass 25 5 (select hg1abbabbabbaabbaabbaba hw) (select vg1abbabbabbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbabbabbaabbaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabbaabbaba hg1abbabbabbaabbaabbaba vg1abbabbabbaabbaabbaba cents1abbabbabbaabbaabbaba
noncomputable def r1abbabbabbaabbaabbabb : Panel := {r1abbabbabbaabbaabbab with xl := r1abbabbabbaabbaabbab.xl.mid r1abbabbabbaabbaabbab.xr}
noncomputable def hg1abbabbabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sd5e45aeba01ecd79.fees.valid (11/65536) (23/131072) r1abbabbabbaabbaabbabb = true := by rw [panel_eq (a := r1abbabbabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd5e45aeba01ecd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5e45aeba01ecd79.valid
theorem cents1abbabbabbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sd5e45aeba01ecd79.fees.pass 25 5 (select hg1abbabbabbaabbaabbabb hw) (select vg1abbabbabbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbabbabbaabbaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabbaabbabb hg1abbabbabbaabbaabbabb vg1abbabbabbaabbaabbabb cents1abbabbabbaabbaabbabb
theorem g1abbabbabbaabbaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabbaabbab := cutX (region := r1abbabbabbaabbaabbab) g1abbabbabbaabbaabbaba g1abbabbabbaabbaabbabb
theorem g1abbabbabbaabbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabbaabba := cutY (region := r1abbabbabbaabbaabba) g1abbabbabbaabbaabbaa g1abbabbabbaabbaabbab
noncomputable def r1abbabbabbaabbaabbb : Panel := {r1abbabbabbaabbaabb with xl := r1abbabbabbaabbaabb.xl.mid r1abbabbabbaabbaabb.xr}
noncomputable def hg1abbabbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S6a86bf6e2277e29e.fees.valid (11/65536) (23/131072) r1abbabbabbaabbaabbb = true := by rw [panel_eq (a := r1abbabbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S6a86bf6e2277e29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a86bf6e2277e29e.valid
theorem cents1abbabbabbaabbaabbb : SqPack.T5.Cell19.CutGo.S6a86bf6e2277e29e.fees.pass 25 5 (select hg1abbabbabbaabbaabbb hw) (select vg1abbabbabbaabbaabbb vw) = true := by decide +kernel
theorem g1abbabbabbaabbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabbaabbb hg1abbabbabbaabbaabbb vg1abbabbabbaabbaabbb cents1abbabbabbaabbaabbb
theorem g1abbabbabbaabbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabbaabb := cutX (region := r1abbabbabbaabbaabb) g1abbabbabbaabbaabba g1abbabbabbaabbaabbb
theorem g1abbabbabbaabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabbaab := cutY (region := r1abbabbabbaabbaab) g1abbabbabbaabbaaba g1abbabbabbaabbaabb
theorem g1abbabbabbaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabbaa := cutX (region := r1abbabbabbaabbaa) g1abbabbabbaabbaaa g1abbabbabbaabbaab
noncomputable def r1abbabbabbaabbab : Panel := {r1abbabbabbaabba with yl := r1abbabbabbaabba.yl.mid r1abbabbabbaabba.yr}
noncomputable def r1abbabbabbaabbaba : Panel := {r1abbabbabbaabbab with xr := r1abbabbabbaabbab.xl.mid r1abbabbabbaabbab.xr}
noncomputable def hg1abbabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabbaba : SqPack.T5.Cell19.CutGo.S8ed0f5b2d4386a1e.fees.valid (11/65536) (23/131072) r1abbabbabbaabbaba = true := by rw [panel_eq (a := r1abbabbabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8ed0f5b2d4386a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ed0f5b2d4386a1e.valid
theorem cents1abbabbabbaabbaba : SqPack.T5.Cell19.CutGo.S8ed0f5b2d4386a1e.fees.pass 25 5 (select hg1abbabbabbaabbaba hw) (select vg1abbabbabbaabbaba vw) = true := by decide +kernel
theorem g1abbabbabbaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabbaba hg1abbabbabbaabbaba vg1abbabbabbaabbaba cents1abbabbabbaabbaba
noncomputable def r1abbabbabbaabbabb : Panel := {r1abbabbabbaabbab with xl := r1abbabbabbaabbab.xl.mid r1abbabbabbaabbab.xr}
noncomputable def hg1abbabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabbabb : SqPack.T5.Cell19.CutGo.Sd417aa6abd406ef0.fees.valid (11/65536) (23/131072) r1abbabbabbaabbabb = true := by rw [panel_eq (a := r1abbabbabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd417aa6abd406ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd417aa6abd406ef0.valid
theorem cents1abbabbabbaabbabb : SqPack.T5.Cell19.CutGo.Sd417aa6abd406ef0.fees.pass 25 5 (select hg1abbabbabbaabbabb hw) (select vg1abbabbabbaabbabb vw) = true := by decide +kernel
theorem g1abbabbabbaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabbabb hg1abbabbabbaabbabb vg1abbabbabbaabbabb cents1abbabbabbaabbabb
theorem g1abbabbabbaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabbab := cutX (region := r1abbabbabbaabbab) g1abbabbabbaabbaba g1abbabbabbaabbabb
theorem g1abbabbabbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabba := cutY (region := r1abbabbabbaabba) g1abbabbabbaabbaa g1abbabbabbaabbab
noncomputable def r1abbabbabbaabbb : Panel := {r1abbabbabbaabb with xl := r1abbabbabbaabb.xl.mid r1abbabbabbaabb.xr}
noncomputable def hg1abbabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaabbb : SqPack.T5.Cell19.CutGo.S8237ea6899a27e97.fees.valid (11/65536) (23/131072) r1abbabbabbaabbb = true := by rw [panel_eq (a := r1abbabbabbaabbb) (b := SqPack.T5.Cell19.CutGo.S8237ea6899a27e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8237ea6899a27e97.valid
theorem cents1abbabbabbaabbb : SqPack.T5.Cell19.CutGo.S8237ea6899a27e97.fees.pass 25 5 (select hg1abbabbabbaabbb hw) (select vg1abbabbabbaabbb vw) = true := by decide +kernel
theorem g1abbabbabbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaabbb hg1abbabbabbaabbb vg1abbabbabbaabbb cents1abbabbabbaabbb
theorem g1abbabbabbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbaabb := cutX (region := r1abbabbabbaabb) g1abbabbabbaabba g1abbabbabbaabbb
theorem g1abbabbabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbaab := cutY (region := r1abbabbabbaab) g1abbabbabbaaba g1abbabbabbaabb
theorem g1abbabbabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbaa := cutX (region := r1abbabbabbaa) g1abbabbabbaaa g1abbabbabbaab
noncomputable def r1abbabbabbab : Panel := {r1abbabbabba with yl := r1abbabbabba.yl.mid r1abbabbabba.yr}
noncomputable def r1abbabbabbaba : Panel := {r1abbabbabbab with xr := r1abbabbabbab.xl.mid r1abbabbabbab.xr}
noncomputable def r1abbabbabbabaa : Panel := {r1abbabbabbaba with yr := r1abbabbabbaba.yl.mid r1abbabbabbaba.yr}
noncomputable def hg1abbabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabaa : SqPack.T5.Cell19.CutGo.S8bf36a720264fa61.fees.valid (11/65536) (23/131072) r1abbabbabbabaa = true := by rw [panel_eq (a := r1abbabbabbabaa) (b := SqPack.T5.Cell19.CutGo.S8bf36a720264fa61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bf36a720264fa61.valid
theorem cents1abbabbabbabaa : SqPack.T5.Cell19.CutGo.S8bf36a720264fa61.fees.pass 25 5 (select hg1abbabbabbabaa hw) (select vg1abbabbabbabaa vw) = true := by decide +kernel
theorem g1abbabbabbabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabaa hg1abbabbabbabaa vg1abbabbabbabaa cents1abbabbabbabaa
noncomputable def r1abbabbabbabab : Panel := {r1abbabbabbaba with yl := r1abbabbabbaba.yl.mid r1abbabbabbaba.yr}
noncomputable def r1abbabbabbababa : Panel := {r1abbabbabbabab with xr := r1abbabbabbabab.xl.mid r1abbabbabbabab.xr}
noncomputable def hg1abbabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbababa : SqPack.T5.Cell19.CutGo.Sde11c30364005dca.fees.valid (11/65536) (23/131072) r1abbabbabbababa = true := by rw [panel_eq (a := r1abbabbabbababa) (b := SqPack.T5.Cell19.CutGo.Sde11c30364005dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde11c30364005dca.valid
theorem cents1abbabbabbababa : SqPack.T5.Cell19.CutGo.Sde11c30364005dca.fees.pass 25 5 (select hg1abbabbabbababa hw) (select vg1abbabbabbababa vw) = true := by decide +kernel
theorem g1abbabbabbababa : At table 25 5 (11/65536) (23/131072) r1abbabbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbababa hg1abbabbabbababa vg1abbabbabbababa cents1abbabbabbababa
noncomputable def r1abbabbabbababb : Panel := {r1abbabbabbabab with xl := r1abbabbabbabab.xl.mid r1abbabbabbabab.xr}
noncomputable def r1abbabbabbababba : Panel := {r1abbabbabbababb with yr := r1abbabbabbababb.yl.mid r1abbabbabbababb.yr}
noncomputable def r1abbabbabbababbaa : Panel := {r1abbabbabbababba with xr := r1abbabbabbababba.xl.mid r1abbabbabbababba.xr}
noncomputable def hg1abbabbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbababbaa : SqPack.T5.Cell19.CutGo.Sf430766865970fcb.fees.valid (11/65536) (23/131072) r1abbabbabbababbaa = true := by rw [panel_eq (a := r1abbabbabbababbaa) (b := SqPack.T5.Cell19.CutGo.Sf430766865970fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf430766865970fcb.valid
theorem cents1abbabbabbababbaa : SqPack.T5.Cell19.CutGo.Sf430766865970fcb.fees.pass 25 5 (select hg1abbabbabbababbaa hw) (select vg1abbabbabbababbaa vw) = true := by decide +kernel
theorem g1abbabbabbababbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbababbaa hg1abbabbabbababbaa vg1abbabbabbababbaa cents1abbabbabbababbaa
noncomputable def r1abbabbabbababbab : Panel := {r1abbabbabbababba with xl := r1abbabbabbababba.xl.mid r1abbabbabbababba.xr}
noncomputable def r1abbabbabbababbaba : Panel := {r1abbabbabbababbab with yr := r1abbabbabbababbab.yl.mid r1abbabbabbababbab.yr}
noncomputable def hg1abbabbabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbababbaba : SqPack.T5.Cell19.CutGo.S8fe3acfb1daedd2e.fees.valid (11/65536) (23/131072) r1abbabbabbababbaba = true := by rw [panel_eq (a := r1abbabbabbababbaba) (b := SqPack.T5.Cell19.CutGo.S8fe3acfb1daedd2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fe3acfb1daedd2e.valid
theorem cents1abbabbabbababbaba : SqPack.T5.Cell19.CutGo.S8fe3acfb1daedd2e.fees.pass 25 5 (select hg1abbabbabbababbaba hw) (select vg1abbabbabbababbaba vw) = true := by decide +kernel
theorem g1abbabbabbababbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbababbaba hg1abbabbabbababbaba vg1abbabbabbababbaba cents1abbabbabbababbaba
noncomputable def r1abbabbabbababbabb : Panel := {r1abbabbabbababbab with yl := r1abbabbabbababbab.yl.mid r1abbabbabbababbab.yr}
noncomputable def r1abbabbabbababbabba : Panel := {r1abbabbabbababbabb with xr := r1abbabbabbababbabb.xl.mid r1abbabbabbababbabb.xr}
noncomputable def hg1abbabbabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbababbabba : SqPack.T5.Cell19.CutGo.S38a83e5b7c38e64a.fees.valid (11/65536) (23/131072) r1abbabbabbababbabba = true := by rw [panel_eq (a := r1abbabbabbababbabba) (b := SqPack.T5.Cell19.CutGo.S38a83e5b7c38e64a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a83e5b7c38e64a.valid
theorem cents1abbabbabbababbabba : SqPack.T5.Cell19.CutGo.S38a83e5b7c38e64a.fees.pass 25 5 (select hg1abbabbabbababbabba hw) (select vg1abbabbabbababbabba vw) = true := by decide +kernel
theorem g1abbabbabbababbabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbababbabba hg1abbabbabbababbabba vg1abbabbabbababbabba cents1abbabbabbababbabba
noncomputable def r1abbabbabbababbabbb : Panel := {r1abbabbabbababbabb with xl := r1abbabbabbababbabb.xl.mid r1abbabbabbababbabb.xr}
noncomputable def r1abbabbabbababbabbba : Panel := {r1abbabbabbababbabbb with yr := r1abbabbabbababbabbb.yl.mid r1abbabbabbababbabbb.yr}
noncomputable def r1abbabbabbababbabbbaa : Panel := {r1abbabbabbababbabbba with xr := r1abbabbabbababbabbba.xl.mid r1abbabbabbababbabbba.xr}
noncomputable def hg1abbabbabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbababbabbbaa : SqPack.T5.Cell19.CutGo.S453ad278d0d907dc.fees.valid (11/65536) (23/131072) r1abbabbabbababbabbbaa = true := by rw [panel_eq (a := r1abbabbabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S453ad278d0d907dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S453ad278d0d907dc.valid
theorem cents1abbabbabbababbabbbaa : SqPack.T5.Cell19.CutGo.S453ad278d0d907dc.fees.pass 25 5 (select hg1abbabbabbababbabbbaa hw) (select vg1abbabbabbababbabbbaa vw) = true := by decide +kernel
theorem g1abbabbabbababbabbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbababbabbbaa hg1abbabbabbababbabbbaa vg1abbabbabbababbabbbaa cents1abbabbabbababbabbbaa
noncomputable def r1abbabbabbababbabbbab : Panel := {r1abbabbabbababbabbba with xl := r1abbabbabbababbabbba.xl.mid r1abbabbabbababbabbba.xr}
noncomputable def hg1abbabbabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbababbabbbab : SqPack.T5.Cell19.CutGo.Sa4fcc07672ee5558.fees.valid (11/65536) (23/131072) r1abbabbabbababbabbbab = true := by rw [panel_eq (a := r1abbabbabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa4fcc07672ee5558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4fcc07672ee5558.valid
theorem cents1abbabbabbababbabbbab : SqPack.T5.Cell19.CutGo.Sa4fcc07672ee5558.fees.pass 25 5 (select hg1abbabbabbababbabbbab hw) (select vg1abbabbabbababbabbbab vw) = true := by decide +kernel
theorem g1abbabbabbababbabbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbababbabbbab hg1abbabbabbababbabbbab vg1abbabbabbababbabbbab cents1abbabbabbababbabbbab
theorem g1abbabbabbababbabbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbabbba := cutX (region := r1abbabbabbababbabbba) g1abbabbabbababbabbbaa g1abbabbabbababbabbbab
noncomputable def r1abbabbabbababbabbbb : Panel := {r1abbabbabbababbabbb with yl := r1abbabbabbababbabbb.yl.mid r1abbabbabbababbabbb.yr}
noncomputable def hg1abbabbabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbababbabbbb : SqPack.T5.Cell19.CutGo.Sfca12dd6b141a6d8.fees.valid (11/65536) (23/131072) r1abbabbabbababbabbbb = true := by rw [panel_eq (a := r1abbabbabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sfca12dd6b141a6d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfca12dd6b141a6d8.valid
theorem cents1abbabbabbababbabbbb : SqPack.T5.Cell19.CutGo.Sfca12dd6b141a6d8.fees.pass 25 5 (select hg1abbabbabbababbabbbb hw) (select vg1abbabbabbababbabbbb vw) = true := by decide +kernel
theorem g1abbabbabbababbabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbababbabbbb hg1abbabbabbababbabbbb vg1abbabbabbababbabbbb cents1abbabbabbababbabbbb
theorem g1abbabbabbababbabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbabbb := cutY (region := r1abbabbabbababbabbb) g1abbabbabbababbabbba g1abbabbabbababbabbbb
theorem g1abbabbabbababbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbabb := cutX (region := r1abbabbabbababbabb) g1abbabbabbababbabba g1abbabbabbababbabbb
theorem g1abbabbabbababbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbab := cutY (region := r1abbabbabbababbab) g1abbabbabbababbaba g1abbabbabbababbabb
theorem g1abbabbabbababba : At table 25 5 (11/65536) (23/131072) r1abbabbabbababba := cutX (region := r1abbabbabbababba) g1abbabbabbababbaa g1abbabbabbababbab
noncomputable def r1abbabbabbababbb : Panel := {r1abbabbabbababb with yl := r1abbabbabbababb.yl.mid r1abbabbabbababb.yr}
noncomputable def r1abbabbabbababbba : Panel := {r1abbabbabbababbb with xr := r1abbabbabbababbb.xl.mid r1abbabbabbababbb.xr}
noncomputable def hg1abbabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbababbba : SqPack.T5.Cell19.CutGo.S67068d486a997775.fees.valid (11/65536) (23/131072) r1abbabbabbababbba = true := by rw [panel_eq (a := r1abbabbabbababbba) (b := SqPack.T5.Cell19.CutGo.S67068d486a997775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67068d486a997775.valid
theorem cents1abbabbabbababbba : SqPack.T5.Cell19.CutGo.S67068d486a997775.fees.pass 25 5 (select hg1abbabbabbababbba hw) (select vg1abbabbabbababbba vw) = true := by decide +kernel
theorem g1abbabbabbababbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbababbba hg1abbabbabbababbba vg1abbabbabbababbba cents1abbabbabbababbba
noncomputable def r1abbabbabbababbbb : Panel := {r1abbabbabbababbb with xl := r1abbabbabbababbb.xl.mid r1abbabbabbababbb.xr}
noncomputable def r1abbabbabbababbbba : Panel := {r1abbabbabbababbbb with yr := r1abbabbabbababbbb.yl.mid r1abbabbabbababbbb.yr}
noncomputable def r1abbabbabbababbbbaa : Panel := {r1abbabbabbababbbba with xr := r1abbabbabbababbbba.xl.mid r1abbabbabbababbbba.xr}
noncomputable def hg1abbabbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbababbbbaa : SqPack.T5.Cell19.CutGo.S40574de04c10ac74.fees.valid (11/65536) (23/131072) r1abbabbabbababbbbaa = true := by rw [panel_eq (a := r1abbabbabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S40574de04c10ac74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40574de04c10ac74.valid
theorem cents1abbabbabbababbbbaa : SqPack.T5.Cell19.CutGo.S40574de04c10ac74.fees.pass 25 5 (select hg1abbabbabbababbbbaa hw) (select vg1abbabbabbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbabbababbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbababbbbaa hg1abbabbabbababbbbaa vg1abbabbabbababbbbaa cents1abbabbabbababbbbaa
noncomputable def r1abbabbabbababbbbab : Panel := {r1abbabbabbababbbba with xl := r1abbabbabbababbbba.xl.mid r1abbabbabbababbbba.xr}
noncomputable def hg1abbabbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbababbbbab : SqPack.T5.Cell19.CutGo.S62d6ece03f8acebd.fees.valid (11/65536) (23/131072) r1abbabbabbababbbbab = true := by rw [panel_eq (a := r1abbabbabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S62d6ece03f8acebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62d6ece03f8acebd.valid
theorem cents1abbabbabbababbbbab : SqPack.T5.Cell19.CutGo.S62d6ece03f8acebd.fees.pass 25 5 (select hg1abbabbabbababbbbab hw) (select vg1abbabbabbababbbbab vw) = true := by decide +kernel
theorem g1abbabbabbababbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbababbbbab hg1abbabbabbababbbbab vg1abbabbabbababbbbab cents1abbabbabbababbbbab
theorem g1abbabbabbababbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbbba := cutX (region := r1abbabbabbababbbba) g1abbabbabbababbbbaa g1abbabbabbababbbbab
noncomputable def r1abbabbabbababbbbb : Panel := {r1abbabbabbababbbb with yl := r1abbabbabbababbbb.yl.mid r1abbabbabbababbbb.yr}
noncomputable def r1abbabbabbababbbbba : Panel := {r1abbabbabbababbbbb with xr := r1abbabbabbababbbbb.xl.mid r1abbabbabbababbbbb.xr}
noncomputable def r1abbabbabbababbbbbaa : Panel := {r1abbabbabbababbbbba with yr := r1abbabbabbababbbbba.yl.mid r1abbabbabbababbbbba.yr}
noncomputable def hg1abbabbabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbababbbbbaa : SqPack.T5.Cell19.CutGo.S12be06df38541938.fees.valid (11/65536) (23/131072) r1abbabbabbababbbbbaa = true := by rw [panel_eq (a := r1abbabbabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S12be06df38541938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12be06df38541938.valid
theorem cents1abbabbabbababbbbbaa : SqPack.T5.Cell19.CutGo.S12be06df38541938.fees.pass 25 5 (select hg1abbabbabbababbbbbaa hw) (select vg1abbabbabbababbbbbaa vw) = true := by decide +kernel
theorem g1abbabbabbababbbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbababbbbbaa hg1abbabbabbababbbbbaa vg1abbabbabbababbbbbaa cents1abbabbabbababbbbbaa
noncomputable def r1abbabbabbababbbbbab : Panel := {r1abbabbabbababbbbba with yl := r1abbabbabbababbbbba.yl.mid r1abbabbabbababbbbba.yr}
noncomputable def r1abbabbabbababbbbbaba : Panel := {r1abbabbabbababbbbbab with xr := r1abbabbabbababbbbbab.xl.mid r1abbabbabbababbbbbab.xr}
noncomputable def hg1abbabbabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbababbbbbaba : SqPack.T5.Cell19.CutGo.S37b0b4da38e1036a.fees.valid (11/65536) (23/131072) r1abbabbabbababbbbbaba = true := by rw [panel_eq (a := r1abbabbabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S37b0b4da38e1036a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37b0b4da38e1036a.valid
theorem cents1abbabbabbababbbbbaba : SqPack.T5.Cell19.CutGo.S37b0b4da38e1036a.fees.pass 25 5 (select hg1abbabbabbababbbbbaba hw) (select vg1abbabbabbababbbbbaba vw) = true := by decide +kernel
theorem g1abbabbabbababbbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbababbbbbaba hg1abbabbabbababbbbbaba vg1abbabbabbababbbbbaba cents1abbabbabbababbbbbaba
noncomputable def r1abbabbabbababbbbbabb : Panel := {r1abbabbabbababbbbbab with xl := r1abbabbabbababbbbbab.xl.mid r1abbabbabbababbbbbab.xr}
noncomputable def hg1abbabbabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sf6895dd28526d3ff.fees.valid (11/65536) (23/131072) r1abbabbabbababbbbbabb = true := by rw [panel_eq (a := r1abbabbabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf6895dd28526d3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6895dd28526d3ff.valid
theorem cents1abbabbabbababbbbbabb : SqPack.T5.Cell19.CutGo.Sf6895dd28526d3ff.fees.pass 25 5 (select hg1abbabbabbababbbbbabb hw) (select vg1abbabbabbababbbbbabb vw) = true := by decide +kernel
theorem g1abbabbabbababbbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbababbbbbabb hg1abbabbabbababbbbbabb vg1abbabbabbababbbbbabb cents1abbabbabbababbbbbabb
theorem g1abbabbabbababbbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbbbbab := cutX (region := r1abbabbabbababbbbbab) g1abbabbabbababbbbbaba g1abbabbabbababbbbbabb
theorem g1abbabbabbababbbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbbbba := cutY (region := r1abbabbabbababbbbba) g1abbabbabbababbbbbaa g1abbabbabbababbbbbab
noncomputable def r1abbabbabbababbbbbb : Panel := {r1abbabbabbababbbbb with xl := r1abbabbabbababbbbb.xl.mid r1abbabbabbababbbbb.xr}
noncomputable def hg1abbabbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbababbbbbb : SqPack.T5.Cell19.CutGo.S2055b43a1b863cf0.fees.valid (11/65536) (23/131072) r1abbabbabbababbbbbb = true := by rw [panel_eq (a := r1abbabbabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S2055b43a1b863cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2055b43a1b863cf0.valid
theorem cents1abbabbabbababbbbbb : SqPack.T5.Cell19.CutGo.S2055b43a1b863cf0.fees.pass 25 5 (select hg1abbabbabbababbbbbb hw) (select vg1abbabbabbababbbbbb vw) = true := by decide +kernel
theorem g1abbabbabbababbbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbababbbbbb hg1abbabbabbababbbbbb vg1abbabbabbababbbbbb cents1abbabbabbababbbbbb
theorem g1abbabbabbababbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbbbb := cutX (region := r1abbabbabbababbbbb) g1abbabbabbababbbbba g1abbabbabbababbbbbb
theorem g1abbabbabbababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbbb := cutY (region := r1abbabbabbababbbb) g1abbabbabbababbbba g1abbabbabbababbbbb
theorem g1abbabbabbababbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbababbb := cutX (region := r1abbabbabbababbb) g1abbabbabbababbba g1abbabbabbababbbb
theorem g1abbabbabbababb : At table 25 5 (11/65536) (23/131072) r1abbabbabbababb := cutY (region := r1abbabbabbababb) g1abbabbabbababba g1abbabbabbababbb
theorem g1abbabbabbabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbabab := cutX (region := r1abbabbabbabab) g1abbabbabbababa g1abbabbabbababb
theorem g1abbabbabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbaba := cutY (region := r1abbabbabbaba) g1abbabbabbabaa g1abbabbabbabab
noncomputable def r1abbabbabbabb : Panel := {r1abbabbabbab with xl := r1abbabbabbab.xl.mid r1abbabbabbab.xr}
noncomputable def r1abbabbabbabba : Panel := {r1abbabbabbabb with yr := r1abbabbabbabb.yl.mid r1abbabbabbabb.yr}
noncomputable def r1abbabbabbabbaa : Panel := {r1abbabbabbabba with xr := r1abbabbabbabba.xl.mid r1abbabbabbabba.xr}
noncomputable def r1abbabbabbabbaaa : Panel := {r1abbabbabbabbaa with yr := r1abbabbabbabbaa.yl.mid r1abbabbabbabbaa.yr}
noncomputable def r1abbabbabbabbaaaa : Panel := {r1abbabbabbabbaaa with xr := r1abbabbabbabbaaa.xl.mid r1abbabbabbabbaaa.xr}
noncomputable def r1abbabbabbabbaaaaa : Panel := {r1abbabbabbabbaaaa with yr := r1abbabbabbabbaaaa.yl.mid r1abbabbabbabbaaaa.yr}
noncomputable def r1abbabbabbabbaaaaaa : Panel := {r1abbabbabbabbaaaaa with xr := r1abbabbabbabbaaaaa.xl.mid r1abbabbabbabbaaaaa.xr}
noncomputable def hg1abbabbabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf509d0852cbe0b4f.fees.valid (11/65536) (23/131072) r1abbabbabbabbaaaaaa = true := by rw [panel_eq (a := r1abbabbabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf509d0852cbe0b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf509d0852cbe0b4f.valid
theorem cents1abbabbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf509d0852cbe0b4f.fees.pass 25 5 (select hg1abbabbabbabbaaaaaa hw) (select vg1abbabbabbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbabbabbaaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbaaaaaa hg1abbabbabbabbaaaaaa vg1abbabbabbabbaaaaaa cents1abbabbabbabbaaaaaa
noncomputable def r1abbabbabbabbaaaaab : Panel := {r1abbabbabbabbaaaaa with xl := r1abbabbabbabbaaaaa.xl.mid r1abbabbabbabbaaaaa.xr}
noncomputable def r1abbabbabbabbaaaaaba : Panel := {r1abbabbabbabbaaaaab with yr := r1abbabbabbabbaaaaab.yl.mid r1abbabbabbabbaaaaab.yr}
noncomputable def r1abbabbabbabbaaaaabaa : Panel := {r1abbabbabbabbaaaaaba with xr := r1abbabbabbabbaaaaaba.xl.mid r1abbabbabbabbaaaaaba.xr}
noncomputable def hg1abbabbabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1fbb84d14783af82.fees.valid (11/65536) (23/131072) r1abbabbabbabbaaaaabaa = true := by rw [panel_eq (a := r1abbabbabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1fbb84d14783af82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fbb84d14783af82.valid
theorem cents1abbabbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1fbb84d14783af82.fees.pass 25 5 (select hg1abbabbabbabbaaaaabaa hw) (select vg1abbabbabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbabbabbaaaaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbaaaaabaa hg1abbabbabbabbaaaaabaa vg1abbabbabbabbaaaaabaa cents1abbabbabbabbaaaaabaa
noncomputable def r1abbabbabbabbaaaaabab : Panel := {r1abbabbabbabbaaaaaba with xl := r1abbabbabbabbaaaaaba.xl.mid r1abbabbabbabbaaaaaba.xr}
noncomputable def hg1abbabbabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd82a5eb99e8a19e1.fees.valid (11/65536) (23/131072) r1abbabbabbabbaaaaabab = true := by rw [panel_eq (a := r1abbabbabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd82a5eb99e8a19e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd82a5eb99e8a19e1.valid
theorem cents1abbabbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sd82a5eb99e8a19e1.fees.pass 25 5 (select hg1abbabbabbabbaaaaabab hw) (select vg1abbabbabbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbabbabbabbaaaaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbaaaaabab hg1abbabbabbabbaaaaabab vg1abbabbabbabbaaaaabab cents1abbabbabbabbaaaaabab
theorem g1abbabbabbabbaaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaaaaaba := cutX (region := r1abbabbabbabbaaaaaba) g1abbabbabbabbaaaaabaa g1abbabbabbabbaaaaabab
noncomputable def r1abbabbabbabbaaaaabb : Panel := {r1abbabbabbabbaaaaab with yl := r1abbabbabbabbaaaaab.yl.mid r1abbabbabbabbaaaaab.yr}
noncomputable def hg1abbabbabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S1954163c759fc6cf.fees.valid (11/65536) (23/131072) r1abbabbabbabbaaaaabb = true := by rw [panel_eq (a := r1abbabbabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S1954163c759fc6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1954163c759fc6cf.valid
theorem cents1abbabbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S1954163c759fc6cf.fees.pass 25 5 (select hg1abbabbabbabbaaaaabb hw) (select vg1abbabbabbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbabbabbabbaaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbaaaaabb hg1abbabbabbabbaaaaabb vg1abbabbabbabbaaaaabb cents1abbabbabbabbaaaaabb
theorem g1abbabbabbabbaaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaaaaab := cutY (region := r1abbabbabbabbaaaaab) g1abbabbabbabbaaaaaba g1abbabbabbabbaaaaabb
theorem g1abbabbabbabbaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaaaaa := cutX (region := r1abbabbabbabbaaaaa) g1abbabbabbabbaaaaaa g1abbabbabbabbaaaaab
noncomputable def r1abbabbabbabbaaaab : Panel := {r1abbabbabbabbaaaa with yl := r1abbabbabbabbaaaa.yl.mid r1abbabbabbabbaaaa.yr}
noncomputable def r1abbabbabbabbaaaaba : Panel := {r1abbabbabbabbaaaab with xr := r1abbabbabbabbaaaab.xl.mid r1abbabbabbabbaaaab.xr}
noncomputable def hg1abbabbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbaaaaba : SqPack.T5.Cell19.CutGo.S685c6cf4233f33e4.fees.valid (11/65536) (23/131072) r1abbabbabbabbaaaaba = true := by rw [panel_eq (a := r1abbabbabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S685c6cf4233f33e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S685c6cf4233f33e4.valid
theorem cents1abbabbabbabbaaaaba : SqPack.T5.Cell19.CutGo.S685c6cf4233f33e4.fees.pass 25 5 (select hg1abbabbabbabbaaaaba hw) (select vg1abbabbabbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbabbabbaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbaaaaba hg1abbabbabbabbaaaaba vg1abbabbabbabbaaaaba cents1abbabbabbabbaaaaba
noncomputable def r1abbabbabbabbaaaabb : Panel := {r1abbabbabbabbaaaab with xl := r1abbabbabbabbaaaab.xl.mid r1abbabbabbabbaaaab.xr}
noncomputable def hg1abbabbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbaaaabb : SqPack.T5.Cell19.CutGo.S7eba707aba0d2f13.fees.valid (11/65536) (23/131072) r1abbabbabbabbaaaabb = true := by rw [panel_eq (a := r1abbabbabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S7eba707aba0d2f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7eba707aba0d2f13.valid
theorem cents1abbabbabbabbaaaabb : SqPack.T5.Cell19.CutGo.S7eba707aba0d2f13.fees.pass 25 5 (select hg1abbabbabbabbaaaabb hw) (select vg1abbabbabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbabbabbaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbaaaabb hg1abbabbabbabbaaaabb vg1abbabbabbabbaaaabb cents1abbabbabbabbaaaabb
theorem g1abbabbabbabbaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaaaab := cutX (region := r1abbabbabbabbaaaab) g1abbabbabbabbaaaaba g1abbabbabbabbaaaabb
theorem g1abbabbabbabbaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaaaa := cutY (region := r1abbabbabbabbaaaa) g1abbabbabbabbaaaaa g1abbabbabbabbaaaab
noncomputable def r1abbabbabbabbaaab : Panel := {r1abbabbabbabbaaa with xl := r1abbabbabbabbaaa.xl.mid r1abbabbabbabbaaa.xr}
noncomputable def hg1abbabbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbaaab : SqPack.T5.Cell19.CutGo.S88f53695960ad792.fees.valid (11/65536) (23/131072) r1abbabbabbabbaaab = true := by rw [panel_eq (a := r1abbabbabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S88f53695960ad792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88f53695960ad792.valid
theorem cents1abbabbabbabbaaab : SqPack.T5.Cell19.CutGo.S88f53695960ad792.fees.pass 25 5 (select hg1abbabbabbabbaaab hw) (select vg1abbabbabbabbaaab vw) = true := by decide +kernel
theorem g1abbabbabbabbaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbaaab hg1abbabbabbabbaaab vg1abbabbabbabbaaab cents1abbabbabbabbaaab
theorem g1abbabbabbabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaaa := cutX (region := r1abbabbabbabbaaa) g1abbabbabbabbaaaa g1abbabbabbabbaaab
noncomputable def r1abbabbabbabbaab : Panel := {r1abbabbabbabbaa with yl := r1abbabbabbabbaa.yl.mid r1abbabbabbabbaa.yr}
noncomputable def r1abbabbabbabbaaba : Panel := {r1abbabbabbabbaab with xr := r1abbabbabbabbaab.xl.mid r1abbabbabbabbaab.xr}
noncomputable def r1abbabbabbabbaabaa : Panel := {r1abbabbabbabbaaba with yr := r1abbabbabbabbaaba.yl.mid r1abbabbabbabbaaba.yr}
noncomputable def r1abbabbabbabbaabaaa : Panel := {r1abbabbabbabbaabaa with xr := r1abbabbabbabbaabaa.xl.mid r1abbabbabbabbaabaa.xr}
noncomputable def r1abbabbabbabbaabaaaa : Panel := {r1abbabbabbabbaabaaa with yr := r1abbabbabbabbaabaaa.yl.mid r1abbabbabbabbaabaaa.yr}
noncomputable def hg1abbabbabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S59038532d0ef93ac.fees.valid (11/65536) (23/131072) r1abbabbabbabbaabaaaa = true := by rw [panel_eq (a := r1abbabbabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S59038532d0ef93ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59038532d0ef93ac.valid
theorem cents1abbabbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S59038532d0ef93ac.fees.pass 25 5 (select hg1abbabbabbabbaabaaaa hw) (select vg1abbabbabbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbabbabbabbaabaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbaabaaaa hg1abbabbabbabbaabaaaa vg1abbabbabbabbaabaaaa cents1abbabbabbabbaabaaaa
noncomputable def r1abbabbabbabbaabaaab : Panel := {r1abbabbabbabbaabaaa with yl := r1abbabbabbabbaabaaa.yl.mid r1abbabbabbabbaabaaa.yr}
noncomputable def r1abbabbabbabbaabaaaba : Panel := {r1abbabbabbabbaabaaab with xr := r1abbabbabbabbaabaaab.xl.mid r1abbabbabbabbaabaaab.xr}
noncomputable def hg1abbabbabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Scf178e3f4ef79d24.fees.valid (11/65536) (23/131072) r1abbabbabbabbaabaaaba = true := by rw [panel_eq (a := r1abbabbabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Scf178e3f4ef79d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf178e3f4ef79d24.valid
theorem cents1abbabbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.Scf178e3f4ef79d24.fees.pass 25 5 (select hg1abbabbabbabbaabaaaba hw) (select vg1abbabbabbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbabbabbabbaabaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbaabaaaba hg1abbabbabbabbaabaaaba vg1abbabbabbabbaabaaaba cents1abbabbabbabbaabaaaba
noncomputable def r1abbabbabbabbaabaaabb : Panel := {r1abbabbabbabbaabaaab with xl := r1abbabbabbabbaabaaab.xl.mid r1abbabbabbabbaabaaab.xr}
noncomputable def hg1abbabbabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sa6c65a95c7ded9d5.fees.valid (11/65536) (23/131072) r1abbabbabbabbaabaaabb = true := by rw [panel_eq (a := r1abbabbabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sa6c65a95c7ded9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6c65a95c7ded9d5.valid
theorem cents1abbabbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sa6c65a95c7ded9d5.fees.pass 25 5 (select hg1abbabbabbabbaabaaabb hw) (select vg1abbabbabbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbabbabbabbaabaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbaabaaabb hg1abbabbabbabbaabaaabb vg1abbabbabbabbaabaaabb cents1abbabbabbabbaabaaabb
theorem g1abbabbabbabbaabaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaabaaab := cutX (region := r1abbabbabbabbaabaaab) g1abbabbabbabbaabaaaba g1abbabbabbabbaabaaabb
theorem g1abbabbabbabbaabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaabaaa := cutY (region := r1abbabbabbabbaabaaa) g1abbabbabbabbaabaaaa g1abbabbabbabbaabaaab
noncomputable def r1abbabbabbabbaabaab : Panel := {r1abbabbabbabbaabaa with xl := r1abbabbabbabbaabaa.xl.mid r1abbabbabbabbaabaa.xr}
noncomputable def hg1abbabbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbaabaab : SqPack.T5.Cell19.CutGo.S7b98b535bded433a.fees.valid (11/65536) (23/131072) r1abbabbabbabbaabaab = true := by rw [panel_eq (a := r1abbabbabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S7b98b535bded433a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b98b535bded433a.valid
theorem cents1abbabbabbabbaabaab : SqPack.T5.Cell19.CutGo.S7b98b535bded433a.fees.pass 25 5 (select hg1abbabbabbabbaabaab hw) (select vg1abbabbabbabbaabaab vw) = true := by decide +kernel
theorem g1abbabbabbabbaabaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbaabaab hg1abbabbabbabbaabaab vg1abbabbabbabbaabaab cents1abbabbabbabbaabaab
theorem g1abbabbabbabbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaabaa := cutX (region := r1abbabbabbabbaabaa) g1abbabbabbabbaabaaa g1abbabbabbabbaabaab
noncomputable def r1abbabbabbabbaabab : Panel := {r1abbabbabbabbaaba with yl := r1abbabbabbabbaaba.yl.mid r1abbabbabbabbaaba.yr}
noncomputable def hg1abbabbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbaabab : SqPack.T5.Cell19.CutGo.S885ce0e33fbcb947.fees.valid (11/65536) (23/131072) r1abbabbabbabbaabab = true := by rw [panel_eq (a := r1abbabbabbabbaabab) (b := SqPack.T5.Cell19.CutGo.S885ce0e33fbcb947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S885ce0e33fbcb947.valid
theorem cents1abbabbabbabbaabab : SqPack.T5.Cell19.CutGo.S885ce0e33fbcb947.fees.pass 25 5 (select hg1abbabbabbabbaabab hw) (select vg1abbabbabbabbaabab vw) = true := by decide +kernel
theorem g1abbabbabbabbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbaabab hg1abbabbabbabbaabab vg1abbabbabbabbaabab cents1abbabbabbabbaabab
theorem g1abbabbabbabbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaaba := cutY (region := r1abbabbabbabbaaba) g1abbabbabbabbaabaa g1abbabbabbabbaabab
noncomputable def r1abbabbabbabbaabb : Panel := {r1abbabbabbabbaab with xl := r1abbabbabbabbaab.xl.mid r1abbabbabbabbaab.xr}
noncomputable def hg1abbabbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbaabb : SqPack.T5.Cell19.CutGo.S1c17c9268ee85c9b.fees.valid (11/65536) (23/131072) r1abbabbabbabbaabb = true := by rw [panel_eq (a := r1abbabbabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S1c17c9268ee85c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c17c9268ee85c9b.valid
theorem cents1abbabbabbabbaabb : SqPack.T5.Cell19.CutGo.S1c17c9268ee85c9b.fees.pass 25 5 (select hg1abbabbabbabbaabb hw) (select vg1abbabbabbabbaabb vw) = true := by decide +kernel
theorem g1abbabbabbabbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbaabb hg1abbabbabbabbaabb vg1abbabbabbabbaabb cents1abbabbabbabbaabb
theorem g1abbabbabbabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaab := cutX (region := r1abbabbabbabbaab) g1abbabbabbabbaaba g1abbabbabbabbaabb
theorem g1abbabbabbabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbaa := cutY (region := r1abbabbabbabbaa) g1abbabbabbabbaaa g1abbabbabbabbaab
noncomputable def r1abbabbabbabbab : Panel := {r1abbabbabbabba with xl := r1abbabbabbabba.xl.mid r1abbabbabbabba.xr}
noncomputable def hg1abbabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbab : SqPack.T5.Cell19.CutGo.Se0791c445192302d.fees.valid (11/65536) (23/131072) r1abbabbabbabbab = true := by rw [panel_eq (a := r1abbabbabbabbab) (b := SqPack.T5.Cell19.CutGo.Se0791c445192302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0791c445192302d.valid
theorem cents1abbabbabbabbab : SqPack.T5.Cell19.CutGo.Se0791c445192302d.fees.pass 25 5 (select hg1abbabbabbabbab hw) (select vg1abbabbabbabbab vw) = true := by decide +kernel
theorem g1abbabbabbabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbab hg1abbabbabbabbab vg1abbabbabbabbab cents1abbabbabbabbab
theorem g1abbabbabbabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbabba := cutX (region := r1abbabbabbabba) g1abbabbabbabbaa g1abbabbabbabbab
noncomputable def r1abbabbabbabbb : Panel := {r1abbabbabbabb with yl := r1abbabbabbabb.yl.mid r1abbabbabbabb.yr}
noncomputable def hg1abbabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbb : SqPack.T5.Cell19.CutGo.S5f02eb640eacae50.fees.valid (11/65536) (23/131072) r1abbabbabbabbb = true := by rw [panel_eq (a := r1abbabbabbabbb) (b := SqPack.T5.Cell19.CutGo.S5f02eb640eacae50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f02eb640eacae50.valid
theorem cents1abbabbabbabbb : SqPack.T5.Cell19.CutGo.S5f02eb640eacae50.fees.pass 25 5 (select hg1abbabbabbabbb hw) (select vg1abbabbabbabbb vw) = true := by decide +kernel
theorem g1abbabbabbabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbb hg1abbabbabbabbb vg1abbabbabbabbb cents1abbabbabbabbb
theorem g1abbabbabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbabb := cutY (region := r1abbabbabbabb) g1abbabbabbabba g1abbabbabbabbb
theorem g1abbabbabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbab := cutX (region := r1abbabbabbab) g1abbabbabbaba g1abbabbabbabb
theorem g1abbabbabba : At table 25 5 (11/65536) (23/131072) r1abbabbabba := cutY (region := r1abbabbabba) g1abbabbabbaa g1abbabbabbab
#print axioms g1abbabbabba
end SqPack.T5.Cell19.Cut25N5B0
