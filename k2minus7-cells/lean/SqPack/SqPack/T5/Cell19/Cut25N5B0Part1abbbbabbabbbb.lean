import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1757
import SqPack.T5.Cell19.CutGo1758
import SqPack.T5.Cell19.CutGo1759
import SqPack.T5.Cell19.CutGo1760
import SqPack.T5.Cell19.CutGo1761
import SqPack.T5.Cell19.CutGo1762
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
noncomputable def r1abbbbabbabbbb : Panel := {r1abbbbabbabbb with yl := r1abbbbabbabbb.yl.mid r1abbbbabbabbb.yr}
noncomputable def r1abbbbabbabbbba : Panel := {r1abbbbabbabbbb with xr := r1abbbbabbabbbb.xl.mid r1abbbbabbabbbb.xr}
noncomputable def r1abbbbabbabbbbaa : Panel := {r1abbbbabbabbbba with yr := r1abbbbabbabbbba.yl.mid r1abbbbabbabbbba.yr}
noncomputable def r1abbbbabbabbbbaaa : Panel := {r1abbbbabbabbbbaa with xr := r1abbbbabbabbbbaa.xl.mid r1abbbbabbabbbbaa.xr}
noncomputable def hg1abbbbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaaa : SqPack.T5.Cell19.CutGo.S173ea1db1952bf3f.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaaa = true := by rw [panel_eq (a := r1abbbbabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S173ea1db1952bf3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S173ea1db1952bf3f.valid
theorem cents1abbbbabbabbbbaaa : SqPack.T5.Cell19.CutGo.S173ea1db1952bf3f.fees.pass 25 5 (select hg1abbbbabbabbbbaaa hw) (select vg1abbbbabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaaa hg1abbbbabbabbbbaaa vg1abbbbabbabbbbaaa cents1abbbbabbabbbbaaa
noncomputable def r1abbbbabbabbbbaab : Panel := {r1abbbbabbabbbbaa with xl := r1abbbbabbabbbbaa.xl.mid r1abbbbabbabbbbaa.xr}
noncomputable def r1abbbbabbabbbbaaba : Panel := {r1abbbbabbabbbbaab with yr := r1abbbbabbabbbbaab.yl.mid r1abbbbabbabbbbaab.yr}
noncomputable def r1abbbbabbabbbbaabaa : Panel := {r1abbbbabbabbbbaaba with xr := r1abbbbabbabbbbaaba.xl.mid r1abbbbabbabbbbaaba.xr}
noncomputable def r1abbbbabbabbbbaabaaa : Panel := {r1abbbbabbabbbbaabaa with yr := r1abbbbabbabbbbaabaa.yl.mid r1abbbbabbabbbbaabaa.yr}
noncomputable def hg1abbbbabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S62ff3292a56b676b.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaabaaa = true := by rw [panel_eq (a := r1abbbbabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S62ff3292a56b676b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62ff3292a56b676b.valid
theorem cents1abbbbabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S62ff3292a56b676b.fees.pass 25 5 (select hg1abbbbabbabbbbaabaaa hw) (select vg1abbbbabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaabaaa hg1abbbbabbabbbbaabaaa vg1abbbbabbabbbbaabaaa cents1abbbbabbabbbbaabaaa
noncomputable def r1abbbbabbabbbbaabaab : Panel := {r1abbbbabbabbbbaabaa with yl := r1abbbbabbabbbbaabaa.yl.mid r1abbbbabbabbbbaabaa.yr}
noncomputable def r1abbbbabbabbbbaabaaba : Panel := {r1abbbbabbabbbbaabaab with xr := r1abbbbabbabbbbaabaab.xl.mid r1abbbbabbabbbbaabaab.xr}
noncomputable def hg1abbbbabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S3890dd42022f1d96.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaabaaba = true := by rw [panel_eq (a := r1abbbbabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S3890dd42022f1d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3890dd42022f1d96.valid
theorem cents1abbbbabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S3890dd42022f1d96.fees.pass 25 5 (select hg1abbbbabbabbbbaabaaba hw) (select vg1abbbbabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaabaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaabaaba hg1abbbbabbabbbbaabaaba vg1abbbbabbabbbbaabaaba cents1abbbbabbabbbbaabaaba
noncomputable def r1abbbbabbabbbbaabaabb : Panel := {r1abbbbabbabbbbaabaab with xl := r1abbbbabbabbbbaabaab.xl.mid r1abbbbabbabbbbaabaab.xr}
noncomputable def r1abbbbabbabbbbaabaabba : Panel := {r1abbbbabbabbbbaabaabb with yr := r1abbbbabbabbbbaabaabb.yl.mid r1abbbbabbabbbbaabaabb.yr}
noncomputable def hg1abbbbabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbe1adab57da58a2f.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaabaabba = true := by rw [panel_eq (a := r1abbbbabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sbe1adab57da58a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe1adab57da58a2f.valid
theorem cents1abbbbabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbe1adab57da58a2f.fees.pass 25 5 (select hg1abbbbabbabbbbaabaabba hw) (select vg1abbbbabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaabaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaabaabba hg1abbbbabbabbbbaabaabba vg1abbbbabbabbbbaabaabba cents1abbbbabbabbbbaabaabba
noncomputable def r1abbbbabbabbbbaabaabbb : Panel := {r1abbbbabbabbbbaabaabb with yl := r1abbbbabbabbbbaabaabb.yl.mid r1abbbbabbabbbbaabaabb.yr}
noncomputable def r1abbbbabbabbbbaabaabbba : Panel := {r1abbbbabbabbbbaabaabbb with xr := r1abbbbabbabbbbaabaabbb.xl.mid r1abbbbabbabbbbaabaabbb.xr}
noncomputable def hg1abbbbabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf378d75a99348b73.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf378d75a99348b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf378d75a99348b73.valid
theorem cents1abbbbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf378d75a99348b73.fees.pass 25 5 (select hg1abbbbabbabbbbaabaabbba hw) (select vg1abbbbabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaabaabbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaabaabbba hg1abbbbabbabbbbaabaabbba vg1abbbbabbabbbbaabaabbba cents1abbbbabbabbbbaabaabbba
noncomputable def r1abbbbabbabbbbaabaabbbb : Panel := {r1abbbbabbabbbbaabaabbb with xl := r1abbbbabbabbbbaabaabbb.xl.mid r1abbbbabbabbbbaabaabbb.xr}
noncomputable def r1abbbbabbabbbbaabaabbbba : Panel := {r1abbbbabbabbbbaabaabbbb with yr := r1abbbbabbabbbbaabaabbbb.yl.mid r1abbbbabbabbbbaabaabbbb.yr}
noncomputable def r1abbbbabbabbbbaabaabbbbaa : Panel := {r1abbbbabbabbbbaabaabbbba with xr := r1abbbbabbabbbbaabaabbbba.xl.mid r1abbbbabbabbbbaabaabbbba.xr}
noncomputable def hg1abbbbabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaabaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sac3e1d3ac92bffd5.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbbabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sac3e1d3ac92bffd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac3e1d3ac92bffd5.valid
theorem cents1abbbbabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sac3e1d3ac92bffd5.fees.pass 25 5 (select hg1abbbbabbabbbbaabaabbbbaa hw) (select vg1abbbbabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaabaabbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaabaabbbbaa hg1abbbbabbabbbbaabaabbbbaa vg1abbbbabbabbbbaabaabbbbaa cents1abbbbabbabbbbaabaabbbbaa
noncomputable def r1abbbbabbabbbbaabaabbbbab : Panel := {r1abbbbabbabbbbaabaabbbba with xl := r1abbbbabbabbbbaabaabbbba.xl.mid r1abbbbabbabbbbaabaabbbba.xr}
noncomputable def hg1abbbbabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S9a100af3eb1ecc57.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbbabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S9a100af3eb1ecc57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a100af3eb1ecc57.valid
theorem cents1abbbbabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S9a100af3eb1ecc57.fees.pass 25 5 (select hg1abbbbabbabbbbaabaabbbbab hw) (select vg1abbbbabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaabaabbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaabaabbbbab hg1abbbbabbabbbbaabaabbbbab vg1abbbbabbabbbbaabaabbbbab cents1abbbbabbabbbbaabaabbbbab
theorem g1abbbbabbabbbbaabaabbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabaabbbba := cutX (region := r1abbbbabbabbbbaabaabbbba) g1abbbbabbabbbbaabaabbbbaa g1abbbbabbabbbbaabaabbbbab
noncomputable def r1abbbbabbabbbbaabaabbbbb : Panel := {r1abbbbabbabbbbaabaabbbb with yl := r1abbbbabbabbbbaabaabbbb.yl.mid r1abbbbabbabbbbaabaabbbb.yr}
noncomputable def hg1abbbbabbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sb0913001fdbc43b6.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbbbabbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb0913001fdbc43b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0913001fdbc43b6.valid
theorem cents1abbbbabbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sb0913001fdbc43b6.fees.pass 25 5 (select hg1abbbbabbabbbbaabaabbbbb hw) (select vg1abbbbabbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaabaabbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaabaabbbbb hg1abbbbabbabbbbaabaabbbbb vg1abbbbabbabbbbaabaabbbbb cents1abbbbabbabbbbaabaabbbbb
theorem g1abbbbabbabbbbaabaabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabaabbbb := cutY (region := r1abbbbabbabbbbaabaabbbb) g1abbbbabbabbbbaabaabbbba g1abbbbabbabbbbaabaabbbbb
theorem g1abbbbabbabbbbaabaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabaabbb := cutX (region := r1abbbbabbabbbbaabaabbb) g1abbbbabbabbbbaabaabbba g1abbbbabbabbbbaabaabbbb
theorem g1abbbbabbabbbbaabaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabaabb := cutY (region := r1abbbbabbabbbbaabaabb) g1abbbbabbabbbbaabaabba g1abbbbabbabbbbaabaabbb
theorem g1abbbbabbabbbbaabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabaab := cutX (region := r1abbbbabbabbbbaabaab) g1abbbbabbabbbbaabaaba g1abbbbabbabbbbaabaabb
theorem g1abbbbabbabbbbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabaa := cutY (region := r1abbbbabbabbbbaabaa) g1abbbbabbabbbbaabaaa g1abbbbabbabbbbaabaab
noncomputable def r1abbbbabbabbbbaabab : Panel := {r1abbbbabbabbbbaaba with xl := r1abbbbabbabbbbaaba.xl.mid r1abbbbabbabbbbaaba.xr}
noncomputable def r1abbbbabbabbbbaababa : Panel := {r1abbbbabbabbbbaabab with yr := r1abbbbabbabbbbaabab.yl.mid r1abbbbabbabbbbaabab.yr}
noncomputable def r1abbbbabbabbbbaababaa : Panel := {r1abbbbabbabbbbaababa with xr := r1abbbbabbabbbbaababa.xl.mid r1abbbbabbabbbbaababa.xr}
noncomputable def r1abbbbabbabbbbaababaaa : Panel := {r1abbbbabbabbbbaababaa with yr := r1abbbbabbabbbbaababaa.yl.mid r1abbbbabbabbbbaababaa.yr}
noncomputable def r1abbbbabbabbbbaababaaaa : Panel := {r1abbbbabbabbbbaababaaa with xr := r1abbbbabbabbbbaababaaa.xl.mid r1abbbbabbabbbbaababaaa.xr}
noncomputable def r1abbbbabbabbbbaababaaaaa : Panel := {r1abbbbabbabbbbaababaaaa with yr := r1abbbbabbabbbbaababaaaa.yl.mid r1abbbbabbabbbbaababaaaa.yr}
noncomputable def hg1abbbbabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaababaaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S013d81f794611038.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbbabbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S013d81f794611038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S013d81f794611038.valid
theorem cents1abbbbabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S013d81f794611038.fees.pass 25 5 (select hg1abbbbabbabbbbaababaaaaa hw) (select vg1abbbbabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaababaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaababaaaaa hg1abbbbabbabbbbaababaaaaa vg1abbbbabbabbbbaababaaaaa cents1abbbbabbabbbbaababaaaaa
noncomputable def r1abbbbabbabbbbaababaaaab : Panel := {r1abbbbabbabbbbaababaaaa with yl := r1abbbbabbabbbbaababaaaa.yl.mid r1abbbbabbabbbbaababaaaa.yr}
noncomputable def r1abbbbabbabbbbaababaaaaba : Panel := {r1abbbbabbabbbbaababaaaab with xr := r1abbbbabbabbbbaababaaaab.xl.mid r1abbbbabbabbbbaababaaaab.xr}
noncomputable def hg1abbbbabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaababaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S6b7d0309723b078d.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbbabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S6b7d0309723b078d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b7d0309723b078d.valid
theorem cents1abbbbabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S6b7d0309723b078d.fees.pass 25 5 (select hg1abbbbabbabbbbaababaaaaba hw) (select vg1abbbbabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaababaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaababaaaaba hg1abbbbabbabbbbaababaaaaba vg1abbbbabbabbbbaababaaaaba cents1abbbbabbabbbbaababaaaaba
noncomputable def r1abbbbabbabbbbaababaaaabb : Panel := {r1abbbbabbabbbbaababaaaab with xl := r1abbbbabbabbbbaababaaaab.xl.mid r1abbbbabbabbbbaababaaaab.xr}
noncomputable def hg1abbbbabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S03fb5241b8051acb.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbbabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S03fb5241b8051acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03fb5241b8051acb.valid
theorem cents1abbbbabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S03fb5241b8051acb.fees.pass 25 5 (select hg1abbbbabbabbbbaababaaaabb hw) (select vg1abbbbabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaababaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaababaaaabb hg1abbbbabbabbbbaababaaaabb vg1abbbbabbabbbbaababaaaabb cents1abbbbabbabbbbaababaaaabb
theorem g1abbbbabbabbbbaababaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaababaaaab := cutX (region := r1abbbbabbabbbbaababaaaab) g1abbbbabbabbbbaababaaaaba g1abbbbabbabbbbaababaaaabb
theorem g1abbbbabbabbbbaababaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaababaaaa := cutY (region := r1abbbbabbabbbbaababaaaa) g1abbbbabbabbbbaababaaaaa g1abbbbabbabbbbaababaaaab
noncomputable def r1abbbbabbabbbbaababaaab : Panel := {r1abbbbabbabbbbaababaaa with xl := r1abbbbabbabbbbaababaaa.xl.mid r1abbbbabbabbbbaababaaa.xr}
noncomputable def hg1abbbbabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sbcac7a9d129aee64.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaababaaab = true := by rw [panel_eq (a := r1abbbbabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sbcac7a9d129aee64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcac7a9d129aee64.valid
theorem cents1abbbbabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sbcac7a9d129aee64.fees.pass 25 5 (select hg1abbbbabbabbbbaababaaab hw) (select vg1abbbbabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaababaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaababaaab hg1abbbbabbabbbbaababaaab vg1abbbbabbabbbbaababaaab cents1abbbbabbabbbbaababaaab
theorem g1abbbbabbabbbbaababaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaababaaa := cutX (region := r1abbbbabbabbbbaababaaa) g1abbbbabbabbbbaababaaaa g1abbbbabbabbbbaababaaab
noncomputable def r1abbbbabbabbbbaababaab : Panel := {r1abbbbabbabbbbaababaa with yl := r1abbbbabbabbbbaababaa.yl.mid r1abbbbabbabbbbaababaa.yr}
noncomputable def hg1abbbbabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sbeb1eae965ca0560.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaababaab = true := by rw [panel_eq (a := r1abbbbabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sbeb1eae965ca0560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeb1eae965ca0560.valid
theorem cents1abbbbabbabbbbaababaab : SqPack.T5.Cell19.CutGo.Sbeb1eae965ca0560.fees.pass 25 5 (select hg1abbbbabbabbbbaababaab hw) (select vg1abbbbabbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaababaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaababaab hg1abbbbabbabbbbaababaab vg1abbbbabbabbbbaababaab cents1abbbbabbabbbbaababaab
theorem g1abbbbabbabbbbaababaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaababaa := cutY (region := r1abbbbabbabbbbaababaa) g1abbbbabbabbbbaababaaa g1abbbbabbabbbbaababaab
noncomputable def r1abbbbabbabbbbaababab : Panel := {r1abbbbabbabbbbaababa with xl := r1abbbbabbabbbbaababa.xl.mid r1abbbbabbabbbbaababa.xr}
noncomputable def hg1abbbbabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaababab : SqPack.T5.Cell19.CutGo.S5febcc824405c075.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaababab = true := by rw [panel_eq (a := r1abbbbabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S5febcc824405c075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5febcc824405c075.valid
theorem cents1abbbbabbabbbbaababab : SqPack.T5.Cell19.CutGo.S5febcc824405c075.fees.pass 25 5 (select hg1abbbbabbabbbbaababab hw) (select vg1abbbbabbabbbbaababab vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaababab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaababab hg1abbbbabbabbbbaababab vg1abbbbabbabbbbaababab cents1abbbbabbabbbbaababab
theorem g1abbbbabbabbbbaababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaababa := cutX (region := r1abbbbabbabbbbaababa) g1abbbbabbabbbbaababaa g1abbbbabbabbbbaababab
noncomputable def r1abbbbabbabbbbaababb : Panel := {r1abbbbabbabbbbaabab with yl := r1abbbbabbabbbbaabab.yl.mid r1abbbbabbabbbbaabab.yr}
noncomputable def hg1abbbbabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaababb : SqPack.T5.Cell19.CutGo.S10b5178d007cc1da.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaababb = true := by rw [panel_eq (a := r1abbbbabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S10b5178d007cc1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10b5178d007cc1da.valid
theorem cents1abbbbabbabbbbaababb : SqPack.T5.Cell19.CutGo.S10b5178d007cc1da.fees.pass 25 5 (select hg1abbbbabbabbbbaababb hw) (select vg1abbbbabbabbbbaababb vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaababb hg1abbbbabbabbbbaababb vg1abbbbabbabbbbaababb cents1abbbbabbabbbbaababb
theorem g1abbbbabbabbbbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabab := cutY (region := r1abbbbabbabbbbaabab) g1abbbbabbabbbbaababa g1abbbbabbabbbbaababb
theorem g1abbbbabbabbbbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaaba := cutX (region := r1abbbbabbabbbbaaba) g1abbbbabbabbbbaabaa g1abbbbabbabbbbaabab
noncomputable def r1abbbbabbabbbbaabb : Panel := {r1abbbbabbabbbbaab with yl := r1abbbbabbabbbbaab.yl.mid r1abbbbabbabbbbaab.yr}
noncomputable def r1abbbbabbabbbbaabba : Panel := {r1abbbbabbabbbbaabb with xr := r1abbbbabbabbbbaabb.xl.mid r1abbbbabbabbbbaabb.xr}
noncomputable def r1abbbbabbabbbbaabbaa : Panel := {r1abbbbabbabbbbaabba with yr := r1abbbbabbabbbbaabba.yl.mid r1abbbbabbabbbbaabba.yr}
noncomputable def r1abbbbabbabbbbaabbaaa : Panel := {r1abbbbabbabbbbaabbaa with xr := r1abbbbabbabbbbaabbaa.xl.mid r1abbbbabbabbbbaabbaa.xr}
noncomputable def hg1abbbbabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7fd7c23960963a9d.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7fd7c23960963a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fd7c23960963a9d.valid
theorem cents1abbbbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7fd7c23960963a9d.fees.pass 25 5 (select hg1abbbbabbabbbbaabbaaa hw) (select vg1abbbbabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaabbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaabbaaa hg1abbbbabbabbbbaabbaaa vg1abbbbabbabbbbaabbaaa cents1abbbbabbabbbbaabbaaa
noncomputable def r1abbbbabbabbbbaabbaab : Panel := {r1abbbbabbabbbbaabbaa with xl := r1abbbbabbabbbbaabbaa.xl.mid r1abbbbabbabbbbaabbaa.xr}
noncomputable def r1abbbbabbabbbbaabbaaba : Panel := {r1abbbbabbabbbbaabbaab with yr := r1abbbbabbabbbbaabbaab.yl.mid r1abbbbabbabbbbaabbaab.yr}
noncomputable def r1abbbbabbabbbbaabbaabaa : Panel := {r1abbbbabbabbbbaabbaaba with xr := r1abbbbabbabbbbaabbaaba.xl.mid r1abbbbabbabbbbaabbaaba.xr}
noncomputable def hg1abbbbabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb949deea57b2cf24.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb949deea57b2cf24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb949deea57b2cf24.valid
theorem cents1abbbbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb949deea57b2cf24.fees.pass 25 5 (select hg1abbbbabbabbbbaabbaabaa hw) (select vg1abbbbabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaabbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaabbaabaa hg1abbbbabbabbbbaabbaabaa vg1abbbbabbabbbbaabbaabaa cents1abbbbabbabbbbaabbaabaa
noncomputable def r1abbbbabbabbbbaabbaabab : Panel := {r1abbbbabbabbbbaabbaaba with xl := r1abbbbabbabbbbaabbaaba.xl.mid r1abbbbabbabbbbaabbaaba.xr}
noncomputable def hg1abbbbabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S9607daeb64514ee1.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S9607daeb64514ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9607daeb64514ee1.valid
theorem cents1abbbbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S9607daeb64514ee1.fees.pass 25 5 (select hg1abbbbabbabbbbaabbaabab hw) (select vg1abbbbabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaabbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaabbaabab hg1abbbbabbabbbbaabbaabab vg1abbbbabbabbbbaabbaabab cents1abbbbabbabbbbaabbaabab
theorem g1abbbbabbabbbbaabbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabbaaba := cutX (region := r1abbbbabbabbbbaabbaaba) g1abbbbabbabbbbaabbaabaa g1abbbbabbabbbbaabbaabab
noncomputable def r1abbbbabbabbbbaabbaabb : Panel := {r1abbbbabbabbbbaabbaab with yl := r1abbbbabbabbbbaabbaab.yl.mid r1abbbbabbabbbbaabbaab.yr}
noncomputable def r1abbbbabbabbbbaabbaabba : Panel := {r1abbbbabbabbbbaabbaabb with xr := r1abbbbabbabbbbaabbaabb.xl.mid r1abbbbabbabbbbaabbaabb.xr}
noncomputable def r1abbbbabbabbbbaabbaabbaa : Panel := {r1abbbbabbabbbbaabbaabba with yr := r1abbbbabbabbbbaabbaabba.yl.mid r1abbbbabbabbbbaabbaabba.yr}
noncomputable def hg1abbbbabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S3ceb586e9a1d0b3f.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbbabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S3ceb586e9a1d0b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ceb586e9a1d0b3f.valid
theorem cents1abbbbabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S3ceb586e9a1d0b3f.fees.pass 25 5 (select hg1abbbbabbabbbbaabbaabbaa hw) (select vg1abbbbabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaabbaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaabbaabbaa hg1abbbbabbabbbbaabbaabbaa vg1abbbbabbabbbbaabbaabbaa cents1abbbbabbabbbbaabbaabbaa
noncomputable def r1abbbbabbabbbbaabbaabbab : Panel := {r1abbbbabbabbbbaabbaabba with yl := r1abbbbabbabbbbaabbaabba.yl.mid r1abbbbabbabbbbaabbaabba.yr}
noncomputable def r1abbbbabbabbbbaabbaabbaba : Panel := {r1abbbbabbabbbbaabbaabbab with xr := r1abbbbabbabbbbaabbaabbab.xl.mid r1abbbbabbabbbbaabbaabbab.xr}
noncomputable def hg1abbbbabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaabbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sa948b9782f62979c.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbbabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa948b9782f62979c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa948b9782f62979c.valid
theorem cents1abbbbabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sa948b9782f62979c.fees.pass 25 5 (select hg1abbbbabbabbbbaabbaabbaba hw) (select vg1abbbbabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaabbaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaabbaabbaba hg1abbbbabbabbbbaabbaabbaba vg1abbbbabbabbbbaabbaabbaba cents1abbbbabbabbbbaabbaabbaba
noncomputable def r1abbbbabbabbbbaabbaabbabb : Panel := {r1abbbbabbabbbbaabbaabbab with xl := r1abbbbabbabbbbaabbaabbab.xl.mid r1abbbbabbabbbbaabbaabbab.xr}
noncomputable def hg1abbbbabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sf64b65ea2792ee43.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbbabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf64b65ea2792ee43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf64b65ea2792ee43.valid
theorem cents1abbbbabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sf64b65ea2792ee43.fees.pass 25 5 (select hg1abbbbabbabbbbaabbaabbabb hw) (select vg1abbbbabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaabbaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaabbaabbabb hg1abbbbabbabbbbaabbaabbabb vg1abbbbabbabbbbaabbaabbabb cents1abbbbabbabbbbaabbaabbabb
theorem g1abbbbabbabbbbaabbaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabbaabbab := cutX (region := r1abbbbabbabbbbaabbaabbab) g1abbbbabbabbbbaabbaabbaba g1abbbbabbabbbbaabbaabbabb
theorem g1abbbbabbabbbbaabbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabbaabba := cutY (region := r1abbbbabbabbbbaabbaabba) g1abbbbabbabbbbaabbaabbaa g1abbbbabbabbbbaabbaabbab
noncomputable def r1abbbbabbabbbbaabbaabbb : Panel := {r1abbbbabbabbbbaabbaabb with xl := r1abbbbabbabbbbaabbaabb.xl.mid r1abbbbabbabbbbaabbaabb.xr}
noncomputable def hg1abbbbabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S44c807c6e6b0606d.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbbabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S44c807c6e6b0606d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44c807c6e6b0606d.valid
theorem cents1abbbbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S44c807c6e6b0606d.fees.pass 25 5 (select hg1abbbbabbabbbbaabbaabbb hw) (select vg1abbbbabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaabbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaabbaabbb hg1abbbbabbabbbbaabbaabbb vg1abbbbabbabbbbaabbaabbb cents1abbbbabbabbbbaabbaabbb
theorem g1abbbbabbabbbbaabbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabbaabb := cutX (region := r1abbbbabbabbbbaabbaabb) g1abbbbabbabbbbaabbaabba g1abbbbabbabbbbaabbaabbb
theorem g1abbbbabbabbbbaabbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabbaab := cutY (region := r1abbbbabbabbbbaabbaab) g1abbbbabbabbbbaabbaaba g1abbbbabbabbbbaabbaabb
theorem g1abbbbabbabbbbaabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabbaa := cutX (region := r1abbbbabbabbbbaabbaa) g1abbbbabbabbbbaabbaaa g1abbbbabbabbbbaabbaab
noncomputable def r1abbbbabbabbbbaabbab : Panel := {r1abbbbabbabbbbaabba with yl := r1abbbbabbabbbbaabba.yl.mid r1abbbbabbabbbbaabba.yr}
noncomputable def r1abbbbabbabbbbaabbaba : Panel := {r1abbbbabbabbbbaabbab with xr := r1abbbbabbabbbbaabbab.xl.mid r1abbbbabbabbbbaabbab.xr}
noncomputable def hg1abbbbabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S5533ccaef9f77f21.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaabbaba = true := by rw [panel_eq (a := r1abbbbabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5533ccaef9f77f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5533ccaef9f77f21.valid
theorem cents1abbbbabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S5533ccaef9f77f21.fees.pass 25 5 (select hg1abbbbabbabbbbaabbaba hw) (select vg1abbbbabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaabbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaabbaba hg1abbbbabbabbbbaabbaba vg1abbbbabbabbbbaabbaba cents1abbbbabbabbbbaabbaba
noncomputable def r1abbbbabbabbbbaabbabb : Panel := {r1abbbbabbabbbbaabbab with xl := r1abbbbabbabbbbaabbab.xl.mid r1abbbbabbabbbbaabbab.xr}
noncomputable def hg1abbbbabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S8f665c10c18ccb87.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaabbabb = true := by rw [panel_eq (a := r1abbbbabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S8f665c10c18ccb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f665c10c18ccb87.valid
theorem cents1abbbbabbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S8f665c10c18ccb87.fees.pass 25 5 (select hg1abbbbabbabbbbaabbabb hw) (select vg1abbbbabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaabbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaabbabb hg1abbbbabbabbbbaabbabb vg1abbbbabbabbbbaabbabb cents1abbbbabbabbbbaabbabb
theorem g1abbbbabbabbbbaabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabbab := cutX (region := r1abbbbabbabbbbaabbab) g1abbbbabbabbbbaabbaba g1abbbbabbabbbbaabbabb
theorem g1abbbbabbabbbbaabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabba := cutY (region := r1abbbbabbabbbbaabba) g1abbbbabbabbbbaabbaa g1abbbbabbabbbbaabbab
noncomputable def r1abbbbabbabbbbaabbb : Panel := {r1abbbbabbabbbbaabb with xl := r1abbbbabbabbbbaabb.xl.mid r1abbbbabbabbbbaabb.xr}
noncomputable def hg1abbbbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S4620fccd2367e58e.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbaabbb = true := by rw [panel_eq (a := r1abbbbabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S4620fccd2367e58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4620fccd2367e58e.valid
theorem cents1abbbbabbabbbbaabbb : SqPack.T5.Cell19.CutGo.S4620fccd2367e58e.fees.pass 25 5 (select hg1abbbbabbabbbbaabbb hw) (select vg1abbbbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbabbbbaabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbaabbb hg1abbbbabbabbbbaabbb vg1abbbbabbabbbbaabbb cents1abbbbabbabbbbaabbb
theorem g1abbbbabbabbbbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaabb := cutX (region := r1abbbbabbabbbbaabb) g1abbbbabbabbbbaabba g1abbbbabbabbbbaabbb
theorem g1abbbbabbabbbbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaab := cutY (region := r1abbbbabbabbbbaab) g1abbbbabbabbbbaaba g1abbbbabbabbbbaabb
theorem g1abbbbabbabbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaa := cutX (region := r1abbbbabbabbbbaa) g1abbbbabbabbbbaaa g1abbbbabbabbbbaab
noncomputable def r1abbbbabbabbbbab : Panel := {r1abbbbabbabbbba with yl := r1abbbbabbabbbba.yl.mid r1abbbbabbabbbba.yr}
noncomputable def r1abbbbabbabbbbaba : Panel := {r1abbbbabbabbbbab with xr := r1abbbbabbabbbbab.xl.mid r1abbbbabbabbbbab.xr}
noncomputable def r1abbbbabbabbbbabaa : Panel := {r1abbbbabbabbbbaba with yr := r1abbbbabbabbbbaba.yl.mid r1abbbbabbabbbbaba.yr}
noncomputable def hg1abbbbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbabaa : SqPack.T5.Cell19.CutGo.Sbb3308c4f3fcda3f.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbabaa = true := by rw [panel_eq (a := r1abbbbabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sbb3308c4f3fcda3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb3308c4f3fcda3f.valid
theorem cents1abbbbabbabbbbabaa : SqPack.T5.Cell19.CutGo.Sbb3308c4f3fcda3f.fees.pass 25 5 (select hg1abbbbabbabbbbabaa hw) (select vg1abbbbabbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbbabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbabaa hg1abbbbabbabbbbabaa vg1abbbbabbabbbbabaa cents1abbbbabbabbbbabaa
noncomputable def r1abbbbabbabbbbabab : Panel := {r1abbbbabbabbbbaba with yl := r1abbbbabbabbbbaba.yl.mid r1abbbbabbabbbbaba.yr}
noncomputable def r1abbbbabbabbbbababa : Panel := {r1abbbbabbabbbbabab with xr := r1abbbbabbabbbbabab.xl.mid r1abbbbabbabbbbabab.xr}
noncomputable def hg1abbbbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbababa : SqPack.T5.Cell19.CutGo.Saa9978599b40b7ac.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbababa = true := by rw [panel_eq (a := r1abbbbabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Saa9978599b40b7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa9978599b40b7ac.valid
theorem cents1abbbbabbabbbbababa : SqPack.T5.Cell19.CutGo.Saa9978599b40b7ac.fees.pass 25 5 (select hg1abbbbabbabbbbababa hw) (select vg1abbbbabbabbbbababa vw) = true := by decide +kernel
theorem g1abbbbabbabbbbababa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbababa hg1abbbbabbabbbbababa vg1abbbbabbabbbbababa cents1abbbbabbabbbbababa
noncomputable def r1abbbbabbabbbbababb : Panel := {r1abbbbabbabbbbabab with xl := r1abbbbabbabbbbabab.xl.mid r1abbbbabbabbbbabab.xr}
noncomputable def r1abbbbabbabbbbababba : Panel := {r1abbbbabbabbbbababb with yr := r1abbbbabbabbbbababb.yl.mid r1abbbbabbabbbbababb.yr}
noncomputable def r1abbbbabbabbbbababbaa : Panel := {r1abbbbabbabbbbababba with xr := r1abbbbabbabbbbababba.xl.mid r1abbbbabbabbbbababba.xr}
noncomputable def hg1abbbbabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S5db83985953710ef.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbababbaa = true := by rw [panel_eq (a := r1abbbbabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S5db83985953710ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5db83985953710ef.valid
theorem cents1abbbbabbabbbbababbaa : SqPack.T5.Cell19.CutGo.S5db83985953710ef.fees.pass 25 5 (select hg1abbbbabbabbbbababbaa hw) (select vg1abbbbabbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbbababbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbababbaa hg1abbbbabbabbbbababbaa vg1abbbbabbabbbbababbaa cents1abbbbabbabbbbababbaa
noncomputable def r1abbbbabbabbbbababbab : Panel := {r1abbbbabbabbbbababba with xl := r1abbbbabbabbbbababba.xl.mid r1abbbbabbabbbbababba.xr}
noncomputable def r1abbbbabbabbbbababbaba : Panel := {r1abbbbabbabbbbababbab with yr := r1abbbbabbabbbbababbab.yl.mid r1abbbbabbabbbbababbab.yr}
noncomputable def hg1abbbbabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sa2650c15e88daccc.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbababbaba = true := by rw [panel_eq (a := r1abbbbabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sa2650c15e88daccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2650c15e88daccc.valid
theorem cents1abbbbabbabbbbababbaba : SqPack.T5.Cell19.CutGo.Sa2650c15e88daccc.fees.pass 25 5 (select hg1abbbbabbabbbbababbaba hw) (select vg1abbbbabbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbabbabbbbababbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbababbaba hg1abbbbabbabbbbababbaba vg1abbbbabbabbbbababbaba cents1abbbbabbabbbbababbaba
noncomputable def r1abbbbabbabbbbababbabb : Panel := {r1abbbbabbabbbbababbab with yl := r1abbbbabbabbbbababbab.yl.mid r1abbbbabbabbbbababbab.yr}
noncomputable def r1abbbbabbabbbbababbabba : Panel := {r1abbbbabbabbbbababbabb with xr := r1abbbbabbabbbbababbabb.xl.mid r1abbbbabbabbbbababbabb.xr}
noncomputable def hg1abbbbabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S8a612cf6522470c9.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbababbabba = true := by rw [panel_eq (a := r1abbbbabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S8a612cf6522470c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a612cf6522470c9.valid
theorem cents1abbbbabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S8a612cf6522470c9.fees.pass 25 5 (select hg1abbbbabbabbbbababbabba hw) (select vg1abbbbabbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbabbabbbbababbabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbababbabba hg1abbbbabbabbbbababbabba vg1abbbbabbabbbbababbabba cents1abbbbabbabbbbababbabba
noncomputable def r1abbbbabbabbbbababbabbb : Panel := {r1abbbbabbabbbbababbabb with xl := r1abbbbabbabbbbababbabb.xl.mid r1abbbbabbabbbbababbabb.xr}
noncomputable def hg1abbbbabbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbababbabbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbababbabbb : SqPack.T5.Cell19.CutGo.Sbbbe3ecbb2a20746.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbababbabbb = true := by rw [panel_eq (a := r1abbbbabbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sbbbe3ecbb2a20746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbbe3ecbb2a20746.valid
theorem cents1abbbbabbabbbbababbabbb : SqPack.T5.Cell19.CutGo.Sbbbe3ecbb2a20746.fees.pass 25 5 (select hg1abbbbabbabbbbababbabbb hw) (select vg1abbbbabbabbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbbabbabbbbababbabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbababbabbb hg1abbbbabbabbbbababbabbb vg1abbbbabbabbbbababbabbb cents1abbbbabbabbbbababbabbb
theorem g1abbbbabbabbbbababbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababbabb := cutX (region := r1abbbbabbabbbbababbabb) g1abbbbabbabbbbababbabba g1abbbbabbabbbbababbabbb
theorem g1abbbbabbabbbbababbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababbab := cutY (region := r1abbbbabbabbbbababbab) g1abbbbabbabbbbababbaba g1abbbbabbabbbbababbabb
theorem g1abbbbabbabbbbababba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababba := cutX (region := r1abbbbabbabbbbababba) g1abbbbabbabbbbababbaa g1abbbbabbabbbbababbab
noncomputable def r1abbbbabbabbbbababbb : Panel := {r1abbbbabbabbbbababb with yl := r1abbbbabbabbbbababb.yl.mid r1abbbbabbabbbbababb.yr}
noncomputable def r1abbbbabbabbbbababbba : Panel := {r1abbbbabbabbbbababbb with xr := r1abbbbabbabbbbababbb.xl.mid r1abbbbabbabbbbababbb.xr}
noncomputable def hg1abbbbabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbababbba : SqPack.T5.Cell19.CutGo.Sa8c9bff0ce73bcb0.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbababbba = true := by rw [panel_eq (a := r1abbbbabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sa8c9bff0ce73bcb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8c9bff0ce73bcb0.valid
theorem cents1abbbbabbabbbbababbba : SqPack.T5.Cell19.CutGo.Sa8c9bff0ce73bcb0.fees.pass 25 5 (select hg1abbbbabbabbbbababbba hw) (select vg1abbbbabbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbbabbabbbbababbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbababbba hg1abbbbabbabbbbababbba vg1abbbbabbabbbbababbba cents1abbbbabbabbbbababbba
noncomputable def r1abbbbabbabbbbababbbb : Panel := {r1abbbbabbabbbbababbb with xl := r1abbbbabbabbbbababbb.xl.mid r1abbbbabbabbbbababbb.xr}
noncomputable def r1abbbbabbabbbbababbbba : Panel := {r1abbbbabbabbbbababbbb with yr := r1abbbbabbabbbbababbbb.yl.mid r1abbbbabbabbbbababbbb.yr}
noncomputable def r1abbbbabbabbbbababbbbaa : Panel := {r1abbbbabbabbbbababbbba with xr := r1abbbbabbabbbbababbbba.xl.mid r1abbbbabbabbbbababbbba.xr}
noncomputable def hg1abbbbabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S1d129fcd45205e22.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S1d129fcd45205e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d129fcd45205e22.valid
theorem cents1abbbbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S1d129fcd45205e22.fees.pass 25 5 (select hg1abbbbabbabbbbababbbbaa hw) (select vg1abbbbabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbbababbbbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbababbbbaa hg1abbbbabbabbbbababbbbaa vg1abbbbabbabbbbababbbbaa cents1abbbbabbabbbbababbbbaa
noncomputable def r1abbbbabbabbbbababbbbab : Panel := {r1abbbbabbabbbbababbbba with xl := r1abbbbabbabbbbababbbba.xl.mid r1abbbbabbabbbbababbbba.xr}
noncomputable def hg1abbbbabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S8d70d826a8ffd5b1.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbababbbbab = true := by rw [panel_eq (a := r1abbbbabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S8d70d826a8ffd5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d70d826a8ffd5b1.valid
theorem cents1abbbbabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.S8d70d826a8ffd5b1.fees.pass 25 5 (select hg1abbbbabbabbbbababbbbab hw) (select vg1abbbbabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbabbabbbbababbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbababbbbab hg1abbbbabbabbbbababbbbab vg1abbbbabbabbbbababbbbab cents1abbbbabbabbbbababbbbab
theorem g1abbbbabbabbbbababbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababbbba := cutX (region := r1abbbbabbabbbbababbbba) g1abbbbabbabbbbababbbbaa g1abbbbabbabbbbababbbbab
noncomputable def r1abbbbabbabbbbababbbbb : Panel := {r1abbbbabbabbbbababbbb with yl := r1abbbbabbabbbbababbbb.yl.mid r1abbbbabbabbbbababbbb.yr}
noncomputable def r1abbbbabbabbbbababbbbba : Panel := {r1abbbbabbabbbbababbbbb with xr := r1abbbbabbabbbbababbbbb.xl.mid r1abbbbabbabbbbababbbbb.xr}
noncomputable def hg1abbbbabbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbababbbbba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbababbbbba : SqPack.T5.Cell19.CutGo.S1ce8d3edc2ec48cb.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbababbbbba = true := by rw [panel_eq (a := r1abbbbabbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S1ce8d3edc2ec48cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ce8d3edc2ec48cb.valid
theorem cents1abbbbabbabbbbababbbbba : SqPack.T5.Cell19.CutGo.S1ce8d3edc2ec48cb.fees.pass 25 5 (select hg1abbbbabbabbbbababbbbba hw) (select vg1abbbbabbabbbbababbbbba vw) = true := by decide +kernel
theorem g1abbbbabbabbbbababbbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbababbbbba hg1abbbbabbabbbbababbbbba vg1abbbbabbabbbbababbbbba cents1abbbbabbabbbbababbbbba
noncomputable def r1abbbbabbabbbbababbbbbb : Panel := {r1abbbbabbabbbbababbbbb with xl := r1abbbbabbabbbbababbbbb.xl.mid r1abbbbabbabbbbababbbbb.xr}
noncomputable def hg1abbbbabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S6b3e1917de3c3a46.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbababbbbbb = true := by rw [panel_eq (a := r1abbbbabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S6b3e1917de3c3a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b3e1917de3c3a46.valid
theorem cents1abbbbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S6b3e1917de3c3a46.fees.pass 25 5 (select hg1abbbbabbabbbbababbbbbb hw) (select vg1abbbbabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbabbabbbbababbbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbababbbbbb hg1abbbbabbabbbbababbbbbb vg1abbbbabbabbbbababbbbbb cents1abbbbabbabbbbababbbbbb
theorem g1abbbbabbabbbbababbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababbbbb := cutX (region := r1abbbbabbabbbbababbbbb) g1abbbbabbabbbbababbbbba g1abbbbabbabbbbababbbbbb
theorem g1abbbbabbabbbbababbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababbbb := cutY (region := r1abbbbabbabbbbababbbb) g1abbbbabbabbbbababbbba g1abbbbabbabbbbababbbbb
theorem g1abbbbabbabbbbababbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababbb := cutX (region := r1abbbbabbabbbbababbb) g1abbbbabbabbbbababbba g1abbbbabbabbbbababbbb
theorem g1abbbbabbabbbbababb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbababb := cutY (region := r1abbbbabbabbbbababb) g1abbbbabbabbbbababba g1abbbbabbabbbbababbb
theorem g1abbbbabbabbbbabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabab := cutX (region := r1abbbbabbabbbbabab) g1abbbbabbabbbbababa g1abbbbabbabbbbababb
theorem g1abbbbabbabbbbaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbaba := cutY (region := r1abbbbabbabbbbaba) g1abbbbabbabbbbabaa g1abbbbabbabbbbabab
noncomputable def r1abbbbabbabbbbabb : Panel := {r1abbbbabbabbbbab with xl := r1abbbbabbabbbbab.xl.mid r1abbbbabbabbbbab.xr}
noncomputable def r1abbbbabbabbbbabba : Panel := {r1abbbbabbabbbbabb with yr := r1abbbbabbabbbbabb.yl.mid r1abbbbabbabbbbabb.yr}
noncomputable def r1abbbbabbabbbbabbaa : Panel := {r1abbbbabbabbbbabba with xr := r1abbbbabbabbbbabba.xl.mid r1abbbbabbabbbbabba.xr}
noncomputable def r1abbbbabbabbbbabbaaa : Panel := {r1abbbbabbabbbbabbaa with yr := r1abbbbabbabbbbabbaa.yl.mid r1abbbbabbabbbbabbaa.yr}
noncomputable def r1abbbbabbabbbbabbaaaa : Panel := {r1abbbbabbabbbbabbaaa with xr := r1abbbbabbabbbbabbaaa.xl.mid r1abbbbabbabbbbabbaaa.xr}
noncomputable def r1abbbbabbabbbbabbaaaaa : Panel := {r1abbbbabbabbbbabbaaaa with yr := r1abbbbabbabbbbabbaaaa.yl.mid r1abbbbabbabbbbabbaaaa.yr}
noncomputable def r1abbbbabbabbbbabbaaaaaa : Panel := {r1abbbbabbabbbbabbaaaaa with xr := r1abbbbabbabbbbabbaaaaa.xl.mid r1abbbbabbabbbbabbaaaaa.xr}
noncomputable def hg1abbbbabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S61e54520b20897f2.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S61e54520b20897f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61e54520b20897f2.valid
theorem cents1abbbbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S61e54520b20897f2.fees.pass 25 5 (select hg1abbbbabbabbbbabbaaaaaa hw) (select vg1abbbbabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbbabbaaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbabbaaaaaa hg1abbbbabbabbbbabbaaaaaa vg1abbbbabbabbbbabbaaaaaa cents1abbbbabbabbbbabbaaaaaa
noncomputable def r1abbbbabbabbbbabbaaaaab : Panel := {r1abbbbabbabbbbabbaaaaa with xl := r1abbbbabbabbbbabbaaaaa.xl.mid r1abbbbabbabbbbabbaaaaa.xr}
noncomputable def r1abbbbabbabbbbabbaaaaaba : Panel := {r1abbbbabbabbbbabbaaaaab with yr := r1abbbbabbabbbbabbaaaaab.yl.mid r1abbbbabbabbbbabbaaaaab.yr}
noncomputable def r1abbbbabbabbbbabbaaaaabaa : Panel := {r1abbbbabbabbbbabbaaaaaba with xr := r1abbbbabbabbbbabbaaaaaba.xl.mid r1abbbbabbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbbabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S649f6a23c003e105.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbbabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S649f6a23c003e105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S649f6a23c003e105.valid
theorem cents1abbbbabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S649f6a23c003e105.fees.pass 25 5 (select hg1abbbbabbabbbbabbaaaaabaa hw) (select vg1abbbbabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbbabbaaaaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbabbaaaaabaa hg1abbbbabbabbbbabbaaaaabaa vg1abbbbabbabbbbabbaaaaabaa cents1abbbbabbabbbbabbaaaaabaa
noncomputable def r1abbbbabbabbbbabbaaaaabab : Panel := {r1abbbbabbabbbbabbaaaaaba with xl := r1abbbbabbabbbbabbaaaaaba.xl.mid r1abbbbabbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbbabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S595fafdb95dd4c22.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbbabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S595fafdb95dd4c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S595fafdb95dd4c22.valid
theorem cents1abbbbabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S595fafdb95dd4c22.fees.pass 25 5 (select hg1abbbbabbabbbbabbaaaaabab hw) (select vg1abbbbabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbabbbbabbaaaaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbabbaaaaabab hg1abbbbabbabbbbabbaaaaabab vg1abbbbabbabbbbabbaaaaabab cents1abbbbabbabbbbabbaaaaabab
theorem g1abbbbabbabbbbabbaaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaaaaaba := cutX (region := r1abbbbabbabbbbabbaaaaaba) g1abbbbabbabbbbabbaaaaabaa g1abbbbabbabbbbabbaaaaabab
noncomputable def r1abbbbabbabbbbabbaaaaabb : Panel := {r1abbbbabbabbbbabbaaaaab with yl := r1abbbbabbabbbbabbaaaaab.yl.mid r1abbbbabbabbbbabbaaaaab.yr}
noncomputable def hg1abbbbabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S0bc8853e63225f46.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbbbabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S0bc8853e63225f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bc8853e63225f46.valid
theorem cents1abbbbabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S0bc8853e63225f46.fees.pass 25 5 (select hg1abbbbabbabbbbabbaaaaabb hw) (select vg1abbbbabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabbbbabbaaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbabbaaaaabb hg1abbbbabbabbbbabbaaaaabb vg1abbbbabbabbbbabbaaaaabb cents1abbbbabbabbbbabbaaaaabb
theorem g1abbbbabbabbbbabbaaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaaaaab := cutY (region := r1abbbbabbabbbbabbaaaaab) g1abbbbabbabbbbabbaaaaaba g1abbbbabbabbbbabbaaaaabb
theorem g1abbbbabbabbbbabbaaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaaaaa := cutX (region := r1abbbbabbabbbbabbaaaaa) g1abbbbabbabbbbabbaaaaaa g1abbbbabbabbbbabbaaaaab
noncomputable def r1abbbbabbabbbbabbaaaab : Panel := {r1abbbbabbabbbbabbaaaa with yl := r1abbbbabbabbbbabbaaaa.yl.mid r1abbbbabbabbbbabbaaaa.yr}
noncomputable def r1abbbbabbabbbbabbaaaaba : Panel := {r1abbbbabbabbbbabbaaaab with xr := r1abbbbabbabbbbabbaaaab.xl.mid r1abbbbabbabbbbabbaaaab.xr}
noncomputable def hg1abbbbabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sbded2d06be94d993.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbded2d06be94d993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbded2d06be94d993.valid
theorem cents1abbbbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sbded2d06be94d993.fees.pass 25 5 (select hg1abbbbabbabbbbabbaaaaba hw) (select vg1abbbbabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbabbbbabbaaaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbabbaaaaba hg1abbbbabbabbbbabbaaaaba vg1abbbbabbabbbbabbaaaaba cents1abbbbabbabbbbabbaaaaba
noncomputable def r1abbbbabbabbbbabbaaaabb : Panel := {r1abbbbabbabbbbabbaaaab with xl := r1abbbbabbabbbbabbaaaab.xl.mid r1abbbbabbabbbbabbaaaab.xr}
noncomputable def hg1abbbbabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S183230666b1ed870.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S183230666b1ed870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S183230666b1ed870.valid
theorem cents1abbbbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S183230666b1ed870.fees.pass 25 5 (select hg1abbbbabbabbbbabbaaaabb hw) (select vg1abbbbabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabbbbabbaaaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbabbaaaabb hg1abbbbabbabbbbabbaaaabb vg1abbbbabbabbbbabbaaaabb cents1abbbbabbabbbbabbaaaabb
theorem g1abbbbabbabbbbabbaaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaaaab := cutX (region := r1abbbbabbabbbbabbaaaab) g1abbbbabbabbbbabbaaaaba g1abbbbabbabbbbabbaaaabb
theorem g1abbbbabbabbbbabbaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaaaa := cutY (region := r1abbbbabbabbbbabbaaaa) g1abbbbabbabbbbabbaaaaa g1abbbbabbabbbbabbaaaab
noncomputable def r1abbbbabbabbbbabbaaab : Panel := {r1abbbbabbabbbbabbaaa with xl := r1abbbbabbabbbbabbaaa.xl.mid r1abbbbabbabbbbabbaaa.xr}
noncomputable def hg1abbbbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf4b8583899d19bfe.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbabbaaab = true := by rw [panel_eq (a := r1abbbbabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf4b8583899d19bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4b8583899d19bfe.valid
theorem cents1abbbbabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf4b8583899d19bfe.fees.pass 25 5 (select hg1abbbbabbabbbbabbaaab hw) (select vg1abbbbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbabbbbabbaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbabbaaab hg1abbbbabbabbbbabbaaab vg1abbbbabbabbbbabbaaab cents1abbbbabbabbbbabbaaab
theorem g1abbbbabbabbbbabbaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaaa := cutX (region := r1abbbbabbabbbbabbaaa) g1abbbbabbabbbbabbaaaa g1abbbbabbabbbbabbaaab
noncomputable def r1abbbbabbabbbbabbaab : Panel := {r1abbbbabbabbbbabbaa with yl := r1abbbbabbabbbbabbaa.yl.mid r1abbbbabbabbbbabbaa.yr}
noncomputable def r1abbbbabbabbbbabbaaba : Panel := {r1abbbbabbabbbbabbaab with xr := r1abbbbabbabbbbabbaab.xl.mid r1abbbbabbabbbbabbaab.xr}
noncomputable def r1abbbbabbabbbbabbaabaa : Panel := {r1abbbbabbabbbbabbaaba with yr := r1abbbbabbabbbbabbaaba.yl.mid r1abbbbabbabbbbabbaaba.yr}
noncomputable def r1abbbbabbabbbbabbaabaaa : Panel := {r1abbbbabbabbbbabbaabaa with xr := r1abbbbabbabbbbabbaabaa.xl.mid r1abbbbabbabbbbabbaabaa.xr}
noncomputable def r1abbbbabbabbbbabbaabaaaa : Panel := {r1abbbbabbabbbbabbaabaaa with yr := r1abbbbabbabbbbabbaabaaa.yl.mid r1abbbbabbabbbbabbaabaaa.yr}
noncomputable def hg1abbbbabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S17c5e254b916b460.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbbabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S17c5e254b916b460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17c5e254b916b460.valid
theorem cents1abbbbabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S17c5e254b916b460.fees.pass 25 5 (select hg1abbbbabbabbbbabbaabaaaa hw) (select vg1abbbbabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbabbabbbbabbaabaaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbabbaabaaaa hg1abbbbabbabbbbabbaabaaaa vg1abbbbabbabbbbabbaabaaaa cents1abbbbabbabbbbabbaabaaaa
noncomputable def r1abbbbabbabbbbabbaabaaab : Panel := {r1abbbbabbabbbbabbaabaaa with yl := r1abbbbabbabbbbabbaabaaa.yl.mid r1abbbbabbabbbbabbaabaaa.yr}
noncomputable def hg1abbbbabbabbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbabbaabaaab : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbabbaabaaab : SqPack.T5.Cell19.CutGo.S8389df56cdfcc96e.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbabbaabaaab = true := by rw [panel_eq (a := r1abbbbabbabbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGo.S8389df56cdfcc96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8389df56cdfcc96e.valid
theorem cents1abbbbabbabbbbabbaabaaab : SqPack.T5.Cell19.CutGo.S8389df56cdfcc96e.fees.pass 25 5 (select hg1abbbbabbabbbbabbaabaaab hw) (select vg1abbbbabbabbbbabbaabaaab vw) = true := by decide +kernel
theorem g1abbbbabbabbbbabbaabaaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbabbaabaaab hg1abbbbabbabbbbabbaabaaab vg1abbbbabbabbbbabbaabaaab cents1abbbbabbabbbbabbaabaaab
theorem g1abbbbabbabbbbabbaabaaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaabaaa := cutY (region := r1abbbbabbabbbbabbaabaaa) g1abbbbabbabbbbabbaabaaaa g1abbbbabbabbbbabbaabaaab
noncomputable def r1abbbbabbabbbbabbaabaab : Panel := {r1abbbbabbabbbbabbaabaa with xl := r1abbbbabbabbbbabbaabaa.xl.mid r1abbbbabbabbbbabbaabaa.xr}
noncomputable def hg1abbbbabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S37ca94a9b53c4686.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbabbaabaab = true := by rw [panel_eq (a := r1abbbbabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S37ca94a9b53c4686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37ca94a9b53c4686.valid
theorem cents1abbbbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S37ca94a9b53c4686.fees.pass 25 5 (select hg1abbbbabbabbbbabbaabaab hw) (select vg1abbbbabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbabbabbbbabbaabaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbabbaabaab hg1abbbbabbabbbbabbaabaab vg1abbbbabbabbbbabbaabaab cents1abbbbabbabbbbabbaabaab
theorem g1abbbbabbabbbbabbaabaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaabaa := cutX (region := r1abbbbabbabbbbabbaabaa) g1abbbbabbabbbbabbaabaaa g1abbbbabbabbbbabbaabaab
noncomputable def r1abbbbabbabbbbabbaabab : Panel := {r1abbbbabbabbbbabbaaba with yl := r1abbbbabbabbbbabbaaba.yl.mid r1abbbbabbabbbbabbaaba.yr}
noncomputable def hg1abbbbabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Scd03393c64682399.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbabbaabab = true := by rw [panel_eq (a := r1abbbbabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Scd03393c64682399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd03393c64682399.valid
theorem cents1abbbbabbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Scd03393c64682399.fees.pass 25 5 (select hg1abbbbabbabbbbabbaabab hw) (select vg1abbbbabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbbabbabbbbabbaabab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbabbaabab hg1abbbbabbabbbbabbaabab vg1abbbbabbabbbbabbaabab cents1abbbbabbabbbbabbaabab
theorem g1abbbbabbabbbbabbaaba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaaba := cutY (region := r1abbbbabbabbbbabbaaba) g1abbbbabbabbbbabbaabaa g1abbbbabbabbbbabbaabab
noncomputable def r1abbbbabbabbbbabbaabb : Panel := {r1abbbbabbabbbbabbaab with xl := r1abbbbabbabbbbabbaab.xl.mid r1abbbbabbabbbbabbaab.xr}
noncomputable def hg1abbbbabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sb5a01405a79b68b4.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbabbaabb = true := by rw [panel_eq (a := r1abbbbabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sb5a01405a79b68b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5a01405a79b68b4.valid
theorem cents1abbbbabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sb5a01405a79b68b4.fees.pass 25 5 (select hg1abbbbabbabbbbabbaabb hw) (select vg1abbbbabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbabbabbbbabbaabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbabbaabb hg1abbbbabbabbbbabbaabb vg1abbbbabbabbbbabbaabb cents1abbbbabbabbbbabbaabb
theorem g1abbbbabbabbbbabbaab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaab := cutX (region := r1abbbbabbabbbbabbaab) g1abbbbabbabbbbabbaaba g1abbbbabbabbbbabbaabb
theorem g1abbbbabbabbbbabbaa : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbaa := cutY (region := r1abbbbabbabbbbabbaa) g1abbbbabbabbbbabbaaa g1abbbbabbabbbbabbaab
noncomputable def r1abbbbabbabbbbabbab : Panel := {r1abbbbabbabbbbabba with xl := r1abbbbabbabbbbabba.xl.mid r1abbbbabbabbbbabba.xr}
noncomputable def hg1abbbbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbabbab : SqPack.T5.Cell19.CutGo.Sa005b9f4507184c2.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbabbab = true := by rw [panel_eq (a := r1abbbbabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sa005b9f4507184c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa005b9f4507184c2.valid
theorem cents1abbbbabbabbbbabbab : SqPack.T5.Cell19.CutGo.Sa005b9f4507184c2.fees.pass 25 5 (select hg1abbbbabbabbbbabbab hw) (select vg1abbbbabbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbabbabbbbabbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbabbab hg1abbbbabbabbbbabbab vg1abbbbabbabbbbabbab cents1abbbbabbabbbbabbab
theorem g1abbbbabbabbbbabba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabba := cutX (region := r1abbbbabbabbbbabba) g1abbbbabbabbbbabbaa g1abbbbabbabbbbabbab
noncomputable def r1abbbbabbabbbbabbb : Panel := {r1abbbbabbabbbbabb with yl := r1abbbbabbabbbbabb.yl.mid r1abbbbabbabbbbabb.yr}
noncomputable def hg1abbbbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbabbb : SqPack.T5.Cell19.CutGo.S0abe0b847cb268d4.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbabbb = true := by rw [panel_eq (a := r1abbbbabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S0abe0b847cb268d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0abe0b847cb268d4.valid
theorem cents1abbbbabbabbbbabbb : SqPack.T5.Cell19.CutGo.S0abe0b847cb268d4.fees.pass 25 5 (select hg1abbbbabbabbbbabbb hw) (select vg1abbbbabbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbabbabbbbabbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbabbb hg1abbbbabbabbbbabbb vg1abbbbabbabbbbabbb cents1abbbbabbabbbbabbb
theorem g1abbbbabbabbbbabb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbabb := cutY (region := r1abbbbabbabbbbabb) g1abbbbabbabbbbabba g1abbbbabbabbbbabbb
theorem g1abbbbabbabbbbab : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbab := cutX (region := r1abbbbabbabbbbab) g1abbbbabbabbbbaba g1abbbbabbabbbbabb
theorem g1abbbbabbabbbba : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbba := cutY (region := r1abbbbabbabbbba) g1abbbbabbabbbbaa g1abbbbabbabbbbab
noncomputable def r1abbbbabbabbbbb : Panel := {r1abbbbabbabbbb with xl := r1abbbbabbabbbb.xl.mid r1abbbbabbabbbb.xr}
noncomputable def hg1abbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbbbb : SqPack.T5.Cell19.CutGo.Sb4532ba15b215a53.fees.valid (29/131072) (15/65536) r1abbbbabbabbbbb = true := by rw [panel_eq (a := r1abbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb4532ba15b215a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4532ba15b215a53.valid
theorem cents1abbbbabbabbbbb : SqPack.T5.Cell19.CutGo.Sb4532ba15b215a53.fees.pass 25 5 (select hg1abbbbabbabbbbb hw) (select vg1abbbbabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbabbbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbbbb hg1abbbbabbabbbbb vg1abbbbabbabbbbb cents1abbbbabbabbbbb
theorem g1abbbbabbabbbb : At table 25 5 (29/131072) (15/65536) r1abbbbabbabbbb := cutX (region := r1abbbbabbabbbb) g1abbbbabbabbbba g1abbbbabbabbbbb
#print axioms g1abbbbabbabbbb
end SqPack.T5.Cell19.Cut25N5B0
