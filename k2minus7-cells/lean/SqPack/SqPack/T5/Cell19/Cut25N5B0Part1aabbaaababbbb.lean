import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo729
import SqPack.T5.Cell19.CutGo730
import SqPack.T5.Cell19.CutGo731
import SqPack.T5.Cell19.CutGo732
import SqPack.T5.Cell19.CutGo733
import SqPack.T5.Cell19.CutGo734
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
noncomputable def r1aabbaaababbbb : Panel := {r1aabbaaababbb with yl := r1aabbaaababbb.yl.mid r1aabbaaababbb.yr}
noncomputable def r1aabbaaababbbba : Panel := {r1aabbaaababbbb with xr := r1aabbaaababbbb.xl.mid r1aabbaaababbbb.xr}
noncomputable def r1aabbaaababbbbaa : Panel := {r1aabbaaababbbba with yr := r1aabbaaababbbba.yl.mid r1aabbaaababbbba.yr}
noncomputable def r1aabbaaababbbbaaa : Panel := {r1aabbaaababbbbaa with xr := r1aabbaaababbbbaa.xl.mid r1aabbaaababbbbaa.xr}
noncomputable def hg1aabbaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaaa : SqPack.T5.Cell19.CutGo.S0583b510c55f26a6.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaaa = true := by rw [panel_eq (a := r1aabbaaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0583b510c55f26a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0583b510c55f26a6.valid
theorem cents1aabbaaababbbbaaa : SqPack.T5.Cell19.CutGo.S0583b510c55f26a6.fees.pass 25 5 (select hg1aabbaaababbbbaaa hw) (select vg1aabbaaababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaaa hg1aabbaaababbbbaaa vg1aabbaaababbbbaaa cents1aabbaaababbbbaaa
noncomputable def r1aabbaaababbbbaab : Panel := {r1aabbaaababbbbaa with xl := r1aabbaaababbbbaa.xl.mid r1aabbaaababbbbaa.xr}
noncomputable def r1aabbaaababbbbaaba : Panel := {r1aabbaaababbbbaab with yr := r1aabbaaababbbbaab.yl.mid r1aabbaaababbbbaab.yr}
noncomputable def r1aabbaaababbbbaabaa : Panel := {r1aabbaaababbbbaaba with xr := r1aabbaaababbbbaaba.xl.mid r1aabbaaababbbbaaba.xr}
noncomputable def r1aabbaaababbbbaabaaa : Panel := {r1aabbaaababbbbaabaa with yr := r1aabbaaababbbbaabaa.yl.mid r1aabbaaababbbbaabaa.yr}
noncomputable def hg1aabbaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S9327e54ec7abfccb.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaaa = true := by rw [panel_eq (a := r1aabbaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S9327e54ec7abfccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9327e54ec7abfccb.valid
theorem cents1aabbaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S9327e54ec7abfccb.fees.pass 25 5 (select hg1aabbaaababbbbaabaaa hw) (select vg1aabbaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaaa hg1aabbaaababbbbaabaaa vg1aabbaaababbbbaabaaa cents1aabbaaababbbbaabaaa
noncomputable def r1aabbaaababbbbaabaab : Panel := {r1aabbaaababbbbaabaa with yl := r1aabbaaababbbbaabaa.yl.mid r1aabbaaababbbbaabaa.yr}
noncomputable def r1aabbaaababbbbaabaaba : Panel := {r1aabbaaababbbbaabaab with xr := r1aabbaaababbbbaabaab.xl.mid r1aabbaaababbbbaabaab.xr}
noncomputable def hg1aabbaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sce995e3d41c19fa3.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaaba = true := by rw [panel_eq (a := r1aabbaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sce995e3d41c19fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce995e3d41c19fa3.valid
theorem cents1aabbaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sce995e3d41c19fa3.fees.pass 25 5 (select hg1aabbaaababbbbaabaaba hw) (select vg1aabbaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaaba hg1aabbaaababbbbaabaaba vg1aabbaaababbbbaabaaba cents1aabbaaababbbbaabaaba
noncomputable def r1aabbaaababbbbaabaabb : Panel := {r1aabbaaababbbbaabaab with xl := r1aabbaaababbbbaabaab.xl.mid r1aabbaaababbbbaabaab.xr}
noncomputable def r1aabbaaababbbbaabaabba : Panel := {r1aabbaaababbbbaabaabb with yr := r1aabbaaababbbbaabaabb.yl.mid r1aabbaaababbbbaabaabb.yr}
noncomputable def hg1aabbaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sc1ea55b0bac15791.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaabba = true := by rw [panel_eq (a := r1aabbaaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sc1ea55b0bac15791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1ea55b0bac15791.valid
theorem cents1aabbaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sc1ea55b0bac15791.fees.pass 25 5 (select hg1aabbaaababbbbaabaabba hw) (select vg1aabbaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaabba hg1aabbaaababbbbaabaabba vg1aabbaaababbbbaabaabba cents1aabbaaababbbbaabaabba
noncomputable def r1aabbaaababbbbaabaabbb : Panel := {r1aabbaaababbbbaabaabb with yl := r1aabbaaababbbbaabaabb.yl.mid r1aabbaaababbbbaabaabb.yr}
noncomputable def r1aabbaaababbbbaabaabbba : Panel := {r1aabbaaababbbbaabaabbb with xr := r1aabbaaababbbbaabaabbb.xl.mid r1aabbaaababbbbaabaabbb.xr}
noncomputable def hg1aabbaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8496dfc4f366ac39.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaabbba = true := by rw [panel_eq (a := r1aabbaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S8496dfc4f366ac39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8496dfc4f366ac39.valid
theorem cents1aabbaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S8496dfc4f366ac39.fees.pass 25 5 (select hg1aabbaaababbbbaabaabbba hw) (select vg1aabbaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaabbba hg1aabbaaababbbbaabaabbba vg1aabbaaababbbbaabaabbba cents1aabbaaababbbbaabaabbba
noncomputable def r1aabbaaababbbbaabaabbbb : Panel := {r1aabbaaababbbbaabaabbb with xl := r1aabbaaababbbbaabaabbb.xl.mid r1aabbaaababbbbaabaabbb.xr}
noncomputable def r1aabbaaababbbbaabaabbbba : Panel := {r1aabbaaababbbbaabaabbbb with yr := r1aabbaaababbbbaabaabbbb.yl.mid r1aabbaaababbbbaabaabbbb.yr}
noncomputable def r1aabbaaababbbbaabaabbbbaa : Panel := {r1aabbaaababbbbaabaabbbba with xr := r1aabbaaababbbbaabaabbbba.xl.mid r1aabbaaababbbbaabaabbbba.xr}
noncomputable def hg1aabbaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S960025821a2c2710.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S960025821a2c2710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S960025821a2c2710.valid
theorem cents1aabbaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S960025821a2c2710.fees.pass 25 5 (select hg1aabbaaababbbbaabaabbbbaa hw) (select vg1aabbaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaabbbbaa hg1aabbaaababbbbaabaabbbbaa vg1aabbaaababbbbaabaabbbbaa cents1aabbaaababbbbaabaabbbbaa
noncomputable def r1aabbaaababbbbaabaabbbbab : Panel := {r1aabbaaababbbbaabaabbbba with xl := r1aabbaaababbbbaabaabbbba.xl.mid r1aabbaaababbbbaabaabbbba.xr}
noncomputable def hg1aabbaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sc247bb1182d82c4d.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sc247bb1182d82c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc247bb1182d82c4d.valid
theorem cents1aabbaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sc247bb1182d82c4d.fees.pass 25 5 (select hg1aabbaaababbbbaabaabbbbab hw) (select vg1aabbaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaabbbbab hg1aabbaaababbbbaabaabbbbab vg1aabbaaababbbbaabaabbbbab cents1aabbaaababbbbaabaabbbbab
theorem g1aabbaaababbbbaabaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbbba := cutX (region := r1aabbaaababbbbaabaabbbba) g1aabbaaababbbbaabaabbbbaa g1aabbaaababbbbaabaabbbbab
noncomputable def r1aabbaaababbbbaabaabbbbb : Panel := {r1aabbaaababbbbaabaabbbb with yl := r1aabbaaababbbbaabaabbbb.yl.mid r1aabbaaababbbbaabaabbbb.yr}
noncomputable def hg1aabbaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd88d3f0192f5f0ea.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aabbaaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd88d3f0192f5f0ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd88d3f0192f5f0ea.valid
theorem cents1aabbaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd88d3f0192f5f0ea.fees.pass 25 5 (select hg1aabbaaababbbbaabaabbbbb hw) (select vg1aabbaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabaabbbbb hg1aabbaaababbbbaabaabbbbb vg1aabbaaababbbbaabaabbbbb cents1aabbaaababbbbaabaabbbbb
theorem g1aabbaaababbbbaabaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbbb := cutY (region := r1aabbaaababbbbaabaabbbb) g1aabbaaababbbbaabaabbbba g1aabbaaababbbbaabaabbbbb
theorem g1aabbaaababbbbaabaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabbb := cutX (region := r1aabbaaababbbbaabaabbb) g1aabbaaababbbbaabaabbba g1aabbaaababbbbaabaabbbb
theorem g1aabbaaababbbbaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaabb := cutY (region := r1aabbaaababbbbaabaabb) g1aabbaaababbbbaabaabba g1aabbaaababbbbaabaabbb
theorem g1aabbaaababbbbaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaab := cutX (region := r1aabbaaababbbbaabaab) g1aabbaaababbbbaabaaba g1aabbaaababbbbaabaabb
theorem g1aabbaaababbbbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabaa := cutY (region := r1aabbaaababbbbaabaa) g1aabbaaababbbbaabaaa g1aabbaaababbbbaabaab
noncomputable def r1aabbaaababbbbaabab : Panel := {r1aabbaaababbbbaaba with xl := r1aabbaaababbbbaaba.xl.mid r1aabbaaababbbbaaba.xr}
noncomputable def r1aabbaaababbbbaababa : Panel := {r1aabbaaababbbbaabab with yr := r1aabbaaababbbbaabab.yl.mid r1aabbaaababbbbaabab.yr}
noncomputable def r1aabbaaababbbbaababaa : Panel := {r1aabbaaababbbbaababa with xr := r1aabbaaababbbbaababa.xl.mid r1aabbaaababbbbaababa.xr}
noncomputable def r1aabbaaababbbbaababaaa : Panel := {r1aabbaaababbbbaababaa with yr := r1aabbaaababbbbaababaa.yl.mid r1aabbaaababbbbaababaa.yr}
noncomputable def r1aabbaaababbbbaababaaaa : Panel := {r1aabbaaababbbbaababaaa with xr := r1aabbaaababbbbaababaaa.xl.mid r1aabbaaababbbbaababaaa.xr}
noncomputable def r1aabbaaababbbbaababaaaaa : Panel := {r1aabbaaababbbbaababaaaa with yr := r1aabbaaababbbbaababaaaa.yl.mid r1aabbaaababbbbaababaaaa.yr}
noncomputable def hg1aabbaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S7ec44ff9d0426072.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababaaaaa = true := by rw [panel_eq (a := r1aabbaaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S7ec44ff9d0426072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ec44ff9d0426072.valid
theorem cents1aabbaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S7ec44ff9d0426072.fees.pass 25 5 (select hg1aabbaaababbbbaababaaaaa hw) (select vg1aabbaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababaaaaa hg1aabbaaababbbbaababaaaaa vg1aabbaaababbbbaababaaaaa cents1aabbaaababbbbaababaaaaa
noncomputable def r1aabbaaababbbbaababaaaab : Panel := {r1aabbaaababbbbaababaaaa with yl := r1aabbaaababbbbaababaaaa.yl.mid r1aabbaaababbbbaababaaaa.yr}
noncomputable def r1aabbaaababbbbaababaaaaba : Panel := {r1aabbaaababbbbaababaaaab with xr := r1aabbaaababbbbaababaaaab.xl.mid r1aabbaaababbbbaababaaaab.xr}
noncomputable def hg1aabbaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S1f1c68acf10740f8.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S1f1c68acf10740f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f1c68acf10740f8.valid
theorem cents1aabbaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S1f1c68acf10740f8.fees.pass 25 5 (select hg1aabbaaababbbbaababaaaaba hw) (select vg1aabbaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababaaaaba hg1aabbaaababbbbaababaaaaba vg1aabbaaababbbbaababaaaaba cents1aabbaaababbbbaababaaaaba
noncomputable def r1aabbaaababbbbaababaaaabb : Panel := {r1aabbaaababbbbaababaaaab with xl := r1aabbaaababbbbaababaaaab.xl.mid r1aabbaaababbbbaababaaaab.xr}
noncomputable def hg1aabbaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S45c31be34962831d.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S45c31be34962831d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45c31be34962831d.valid
theorem cents1aabbaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S45c31be34962831d.fees.pass 25 5 (select hg1aabbaaababbbbaababaaaabb hw) (select vg1aabbaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababaaaabb hg1aabbaaababbbbaababaaaabb vg1aabbaaababbbbaababaaaabb cents1aabbaaababbbbaababaaaabb
theorem g1aabbaaababbbbaababaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaaab := cutX (region := r1aabbaaababbbbaababaaaab) g1aabbaaababbbbaababaaaaba g1aabbaaababbbbaababaaaabb
theorem g1aabbaaababbbbaababaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaaa := cutY (region := r1aabbaaababbbbaababaaaa) g1aabbaaababbbbaababaaaaa g1aabbaaababbbbaababaaaab
noncomputable def r1aabbaaababbbbaababaaab : Panel := {r1aabbaaababbbbaababaaa with xl := r1aabbaaababbbbaababaaa.xl.mid r1aabbaaababbbbaababaaa.xr}
noncomputable def hg1aabbaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.Se5fc76d649c8d108.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababaaab = true := by rw [panel_eq (a := r1aabbaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Se5fc76d649c8d108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5fc76d649c8d108.valid
theorem cents1aabbaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.Se5fc76d649c8d108.fees.pass 25 5 (select hg1aabbaaababbbbaababaaab hw) (select vg1aabbaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababaaab hg1aabbaaababbbbaababaaab vg1aabbaaababbbbaababaaab cents1aabbaaababbbbaababaaab
theorem g1aabbaaababbbbaababaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababaaa := cutX (region := r1aabbaaababbbbaababaaa) g1aabbaaababbbbaababaaaa g1aabbaaababbbbaababaaab
noncomputable def r1aabbaaababbbbaababaab : Panel := {r1aabbaaababbbbaababaa with yl := r1aabbaaababbbbaababaa.yl.mid r1aabbaaababbbbaababaa.yr}
noncomputable def hg1aabbaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababaab : SqPack.T5.Cell19.CutGo.S0e258d733fcff516.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababaab = true := by rw [panel_eq (a := r1aabbaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S0e258d733fcff516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e258d733fcff516.valid
theorem cents1aabbaaababbbbaababaab : SqPack.T5.Cell19.CutGo.S0e258d733fcff516.fees.pass 25 5 (select hg1aabbaaababbbbaababaab hw) (select vg1aabbaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababaab hg1aabbaaababbbbaababaab vg1aabbaaababbbbaababaab cents1aabbaaababbbbaababaab
theorem g1aabbaaababbbbaababaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababaa := cutY (region := r1aabbaaababbbbaababaa) g1aabbaaababbbbaababaaa g1aabbaaababbbbaababaab
noncomputable def r1aabbaaababbbbaababab : Panel := {r1aabbaaababbbbaababa with xl := r1aabbaaababbbbaababa.xl.mid r1aabbaaababbbbaababa.xr}
noncomputable def hg1aabbaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababab : SqPack.T5.Cell19.CutGo.S0e5ca92cfb757001.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababab = true := by rw [panel_eq (a := r1aabbaaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S0e5ca92cfb757001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e5ca92cfb757001.valid
theorem cents1aabbaaababbbbaababab : SqPack.T5.Cell19.CutGo.S0e5ca92cfb757001.fees.pass 25 5 (select hg1aabbaaababbbbaababab hw) (select vg1aabbaaababbbbaababab vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababab hg1aabbaaababbbbaababab vg1aabbaaababbbbaababab cents1aabbaaababbbbaababab
theorem g1aabbaaababbbbaababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababa := cutX (region := r1aabbaaababbbbaababa) g1aabbaaababbbbaababaa g1aabbaaababbbbaababab
noncomputable def r1aabbaaababbbbaababb : Panel := {r1aabbaaababbbbaabab with yl := r1aabbaaababbbbaabab.yl.mid r1aabbaaababbbbaabab.yr}
noncomputable def hg1aabbaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaababb : SqPack.T5.Cell19.CutGo.S69abe85f49bba1bb.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaababb = true := by rw [panel_eq (a := r1aabbaaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S69abe85f49bba1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69abe85f49bba1bb.valid
theorem cents1aabbaaababbbbaababb : SqPack.T5.Cell19.CutGo.S69abe85f49bba1bb.fees.pass 25 5 (select hg1aabbaaababbbbaababb hw) (select vg1aabbaaababbbbaababb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaababb hg1aabbaaababbbbaababb vg1aabbaaababbbbaababb cents1aabbaaababbbbaababb
theorem g1aabbaaababbbbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabab := cutY (region := r1aabbaaababbbbaabab) g1aabbaaababbbbaababa g1aabbaaababbbbaababb
theorem g1aabbaaababbbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaaba := cutX (region := r1aabbaaababbbbaaba) g1aabbaaababbbbaabaa g1aabbaaababbbbaabab
noncomputable def r1aabbaaababbbbaabb : Panel := {r1aabbaaababbbbaab with yl := r1aabbaaababbbbaab.yl.mid r1aabbaaababbbbaab.yr}
noncomputable def r1aabbaaababbbbaabba : Panel := {r1aabbaaababbbbaabb with xr := r1aabbaaababbbbaabb.xl.mid r1aabbaaababbbbaabb.xr}
noncomputable def r1aabbaaababbbbaabbaa : Panel := {r1aabbaaababbbbaabba with yr := r1aabbaaababbbbaabba.yl.mid r1aabbaaababbbbaabba.yr}
noncomputable def r1aabbaaababbbbaabbaaa : Panel := {r1aabbaaababbbbaabbaa with xr := r1aabbaaababbbbaabbaa.xl.mid r1aabbaaababbbbaabbaa.xr}
noncomputable def hg1aabbaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc146f5364ad9b416.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sc146f5364ad9b416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc146f5364ad9b416.valid
theorem cents1aabbaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sc146f5364ad9b416.fees.pass 25 5 (select hg1aabbaaababbbbaabbaaa hw) (select vg1aabbaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbaaa hg1aabbaaababbbbaabbaaa vg1aabbaaababbbbaabbaaa cents1aabbaaababbbbaabbaaa
noncomputable def r1aabbaaababbbbaabbaab : Panel := {r1aabbaaababbbbaabbaa with xl := r1aabbaaababbbbaabbaa.xl.mid r1aabbaaababbbbaabbaa.xr}
noncomputable def r1aabbaaababbbbaabbaaba : Panel := {r1aabbaaababbbbaabbaab with yr := r1aabbaaababbbbaabbaab.yl.mid r1aabbaaababbbbaabbaab.yr}
noncomputable def r1aabbaaababbbbaabbaabaa : Panel := {r1aabbaaababbbbaabbaaba with xr := r1aabbaaababbbbaabbaaba.xl.mid r1aabbaaababbbbaabbaaba.xr}
noncomputable def hg1aabbaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S8b526288789f18da.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S8b526288789f18da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b526288789f18da.valid
theorem cents1aabbaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S8b526288789f18da.fees.pass 25 5 (select hg1aabbaaababbbbaabbaabaa hw) (select vg1aabbaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbaabaa hg1aabbaaababbbbaabbaabaa vg1aabbaaababbbbaabbaabaa cents1aabbaaababbbbaabbaabaa
noncomputable def r1aabbaaababbbbaabbaabab : Panel := {r1aabbaaababbbbaabbaaba with xl := r1aabbaaababbbbaabbaaba.xl.mid r1aabbaaababbbbaabbaaba.xr}
noncomputable def hg1aabbaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sac828e7f7face4a9.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sac828e7f7face4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac828e7f7face4a9.valid
theorem cents1aabbaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sac828e7f7face4a9.fees.pass 25 5 (select hg1aabbaaababbbbaabbaabab hw) (select vg1aabbaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbaabab hg1aabbaaababbbbaabbaabab vg1aabbaaababbbbaabbaabab cents1aabbaaababbbbaabbaabab
theorem g1aabbaaababbbbaabbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaaba := cutX (region := r1aabbaaababbbbaabbaaba) g1aabbaaababbbbaabbaabaa g1aabbaaababbbbaabbaabab
noncomputable def r1aabbaaababbbbaabbaabb : Panel := {r1aabbaaababbbbaabbaab with yl := r1aabbaaababbbbaabbaab.yl.mid r1aabbaaababbbbaabbaab.yr}
noncomputable def r1aabbaaababbbbaabbaabba : Panel := {r1aabbaaababbbbaabbaabb with xr := r1aabbaaababbbbaabbaabb.xl.mid r1aabbaaababbbbaabbaabb.xr}
noncomputable def r1aabbaaababbbbaabbaabbaa : Panel := {r1aabbaaababbbbaabbaabba with yr := r1aabbaaababbbbaabbaabba.yl.mid r1aabbaaababbbbaabbaabba.yr}
noncomputable def hg1aabbaaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sc667a655d011d627.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbaaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc667a655d011d627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc667a655d011d627.valid
theorem cents1aabbaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sc667a655d011d627.fees.pass 25 5 (select hg1aabbaaababbbbaabbaabbaa hw) (select vg1aabbaaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbaabbaa hg1aabbaaababbbbaabbaabbaa vg1aabbaaababbbbaabbaabbaa cents1aabbaaababbbbaabbaabbaa
noncomputable def r1aabbaaababbbbaabbaabbab : Panel := {r1aabbaaababbbbaabbaabba with yl := r1aabbaaababbbbaabbaabba.yl.mid r1aabbaaababbbbaabbaabba.yr}
noncomputable def r1aabbaaababbbbaabbaabbaba : Panel := {r1aabbaaababbbbaabbaabbab with xr := r1aabbaaababbbbaabbaabbab.xl.mid r1aabbaaababbbbaabbaabbab.xr}
noncomputable def hg1aabbaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd4ccad301ff0f65c.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd4ccad301ff0f65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4ccad301ff0f65c.valid
theorem cents1aabbaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd4ccad301ff0f65c.fees.pass 25 5 (select hg1aabbaaababbbbaabbaabbaba hw) (select vg1aabbaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbaabbaba hg1aabbaaababbbbaabbaabbaba vg1aabbaaababbbbaabbaabbaba cents1aabbaaababbbbaabbaabbaba
noncomputable def r1aabbaaababbbbaabbaabbabb : Panel := {r1aabbaaababbbbaabbaabbab with xl := r1aabbaaababbbbaabbaabbab.xl.mid r1aabbaaababbbbaabbaabbab.xr}
noncomputable def hg1aabbaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S720643f7d17a1252.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S720643f7d17a1252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S720643f7d17a1252.valid
theorem cents1aabbaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S720643f7d17a1252.fees.pass 25 5 (select hg1aabbaaababbbbaabbaabbabb hw) (select vg1aabbaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbaabbabb hg1aabbaaababbbbaabbaabbabb vg1aabbaaababbbbaabbaabbabb cents1aabbaaababbbbaabbaabbabb
theorem g1aabbaaababbbbaabbaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabbab := cutX (region := r1aabbaaababbbbaabbaabbab) g1aabbaaababbbbaabbaabbaba g1aabbaaababbbbaabbaabbabb
theorem g1aabbaaababbbbaabbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabba := cutY (region := r1aabbaaababbbbaabbaabba) g1aabbaaababbbbaabbaabbaa g1aabbaaababbbbaabbaabbab
noncomputable def r1aabbaaababbbbaabbaabbb : Panel := {r1aabbaaababbbbaabbaabb with xl := r1aabbaaababbbbaabbaabb.xl.mid r1aabbaaababbbbaabbaabb.xr}
noncomputable def hg1aabbaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S4008f8ee4499663a.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S4008f8ee4499663a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4008f8ee4499663a.valid
theorem cents1aabbaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S4008f8ee4499663a.fees.pass 25 5 (select hg1aabbaaababbbbaabbaabbb hw) (select vg1aabbaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbaabbb hg1aabbaaababbbbaabbaabbb vg1aabbaaababbbbaabbaabbb cents1aabbaaababbbbaabbaabbb
theorem g1aabbaaababbbbaabbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaabb := cutX (region := r1aabbaaababbbbaabbaabb) g1aabbaaababbbbaabbaabba g1aabbaaababbbbaabbaabbb
theorem g1aabbaaababbbbaabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaab := cutY (region := r1aabbaaababbbbaabbaab) g1aabbaaababbbbaabbaaba g1aabbaaababbbbaabbaabb
theorem g1aabbaaababbbbaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaa := cutX (region := r1aabbaaababbbbaabbaa) g1aabbaaababbbbaabbaaa g1aabbaaababbbbaabbaab
noncomputable def r1aabbaaababbbbaabbab : Panel := {r1aabbaaababbbbaabba with yl := r1aabbaaababbbbaabba.yl.mid r1aabbaaababbbbaabba.yr}
noncomputable def r1aabbaaababbbbaabbaba : Panel := {r1aabbaaababbbbaabbab with xr := r1aabbaaababbbbaabbab.xl.mid r1aabbaaababbbbaabbab.xr}
noncomputable def hg1aabbaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sae770755a9ed0eb3.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbaba = true := by rw [panel_eq (a := r1aabbaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sae770755a9ed0eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae770755a9ed0eb3.valid
theorem cents1aabbaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sae770755a9ed0eb3.fees.pass 25 5 (select hg1aabbaaababbbbaabbaba hw) (select vg1aabbaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbaba hg1aabbaaababbbbaabbaba vg1aabbaaababbbbaabbaba cents1aabbaaababbbbaabbaba
noncomputable def r1aabbaaababbbbaabbabb : Panel := {r1aabbaaababbbbaabbab with xl := r1aabbaaababbbbaabbab.xl.mid r1aabbaaababbbbaabbab.xr}
noncomputable def hg1aabbaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S5854cfa6cfe0020c.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbabb = true := by rw [panel_eq (a := r1aabbaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S5854cfa6cfe0020c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5854cfa6cfe0020c.valid
theorem cents1aabbaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S5854cfa6cfe0020c.fees.pass 25 5 (select hg1aabbaaababbbbaabbabb hw) (select vg1aabbaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbabb hg1aabbaaababbbbaabbabb vg1aabbaaababbbbaabbabb cents1aabbaaababbbbaabbabb
theorem g1aabbaaababbbbaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbab := cutX (region := r1aabbaaababbbbaabbab) g1aabbaaababbbbaabbaba g1aabbaaababbbbaabbabb
theorem g1aabbaaababbbbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabba := cutY (region := r1aabbaaababbbbaabba) g1aabbaaababbbbaabbaa g1aabbaaababbbbaabbab
noncomputable def r1aabbaaababbbbaabbb : Panel := {r1aabbaaababbbbaabb with xl := r1aabbaaababbbbaabb.xl.mid r1aabbaaababbbbaabb.xr}
noncomputable def hg1aabbaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbaabbb : SqPack.T5.Cell19.CutGo.Sca20929e533f17cc.fees.valid (3/65536) (25/524288) r1aabbaaababbbbaabbb = true := by rw [panel_eq (a := r1aabbaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sca20929e533f17cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca20929e533f17cc.valid
theorem cents1aabbaaababbbbaabbb : SqPack.T5.Cell19.CutGo.Sca20929e533f17cc.fees.pass 25 5 (select hg1aabbaaababbbbaabbb hw) (select vg1aabbaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbaabbb hg1aabbaaababbbbaabbb vg1aabbaaababbbbaabbb cents1aabbaaababbbbaabbb
theorem g1aabbaaababbbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaabb := cutX (region := r1aabbaaababbbbaabb) g1aabbaaababbbbaabba g1aabbaaababbbbaabbb
theorem g1aabbaaababbbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaab := cutY (region := r1aabbaaababbbbaab) g1aabbaaababbbbaaba g1aabbaaababbbbaabb
theorem g1aabbaaababbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaa := cutX (region := r1aabbaaababbbbaa) g1aabbaaababbbbaaa g1aabbaaababbbbaab
noncomputable def r1aabbaaababbbbab : Panel := {r1aabbaaababbbba with yl := r1aabbaaababbbba.yl.mid r1aabbaaababbbba.yr}
noncomputable def r1aabbaaababbbbaba : Panel := {r1aabbaaababbbbab with xr := r1aabbaaababbbbab.xl.mid r1aabbaaababbbbab.xr}
noncomputable def r1aabbaaababbbbabaa : Panel := {r1aabbaaababbbbaba with yr := r1aabbaaababbbbaba.yl.mid r1aabbaaababbbbaba.yr}
noncomputable def hg1aabbaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabaa : SqPack.T5.Cell19.CutGo.Sd0525c2cb7eaefe4.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabaa = true := by rw [panel_eq (a := r1aabbaaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sd0525c2cb7eaefe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0525c2cb7eaefe4.valid
theorem cents1aabbaaababbbbabaa : SqPack.T5.Cell19.CutGo.Sd0525c2cb7eaefe4.fees.pass 25 5 (select hg1aabbaaababbbbabaa hw) (select vg1aabbaaababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabaa hg1aabbaaababbbbabaa vg1aabbaaababbbbabaa cents1aabbaaababbbbabaa
noncomputable def r1aabbaaababbbbabab : Panel := {r1aabbaaababbbbaba with yl := r1aabbaaababbbbaba.yl.mid r1aabbaaababbbbaba.yr}
noncomputable def r1aabbaaababbbbababa : Panel := {r1aabbaaababbbbabab with xr := r1aabbaaababbbbabab.xl.mid r1aabbaaababbbbabab.xr}
noncomputable def hg1aabbaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababa : SqPack.T5.Cell19.CutGo.S07992c61199853e0.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababa = true := by rw [panel_eq (a := r1aabbaaababbbbababa) (b := SqPack.T5.Cell19.CutGo.S07992c61199853e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07992c61199853e0.valid
theorem cents1aabbaaababbbbababa : SqPack.T5.Cell19.CutGo.S07992c61199853e0.fees.pass 25 5 (select hg1aabbaaababbbbababa hw) (select vg1aabbaaababbbbababa vw) = true := by decide +kernel
theorem g1aabbaaababbbbababa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababa hg1aabbaaababbbbababa vg1aabbaaababbbbababa cents1aabbaaababbbbababa
noncomputable def r1aabbaaababbbbababb : Panel := {r1aabbaaababbbbabab with xl := r1aabbaaababbbbabab.xl.mid r1aabbaaababbbbabab.xr}
noncomputable def r1aabbaaababbbbababba : Panel := {r1aabbaaababbbbababb with yr := r1aabbaaababbbbababb.yl.mid r1aabbaaababbbbababb.yr}
noncomputable def r1aabbaaababbbbababbaa : Panel := {r1aabbaaababbbbababba with xr := r1aabbaaababbbbababba.xl.mid r1aabbaaababbbbababba.xr}
noncomputable def hg1aabbaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S6539ca6c91e2b345.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbaa = true := by rw [panel_eq (a := r1aabbaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S6539ca6c91e2b345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6539ca6c91e2b345.valid
theorem cents1aabbaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S6539ca6c91e2b345.fees.pass 25 5 (select hg1aabbaaababbbbababbaa hw) (select vg1aabbaaababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbaa hg1aabbaaababbbbababbaa vg1aabbaaababbbbababbaa cents1aabbaaababbbbababbaa
noncomputable def r1aabbaaababbbbababbab : Panel := {r1aabbaaababbbbababba with xl := r1aabbaaababbbbababba.xl.mid r1aabbaaababbbbababba.xr}
noncomputable def r1aabbaaababbbbababbaba : Panel := {r1aabbaaababbbbababbab with yr := r1aabbaaababbbbababbab.yl.mid r1aabbaaababbbbababbab.yr}
noncomputable def hg1aabbaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sc18de1c414edb7b7.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbaba = true := by rw [panel_eq (a := r1aabbaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sc18de1c414edb7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc18de1c414edb7b7.valid
theorem cents1aabbaaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sc18de1c414edb7b7.fees.pass 25 5 (select hg1aabbaaababbbbababbaba hw) (select vg1aabbaaababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbaba hg1aabbaaababbbbababbaba vg1aabbaaababbbbababbaba cents1aabbaaababbbbababbaba
noncomputable def r1aabbaaababbbbababbabb : Panel := {r1aabbaaababbbbababbab with yl := r1aabbaaababbbbababbab.yl.mid r1aabbaaababbbbababbab.yr}
noncomputable def r1aabbaaababbbbababbabba : Panel := {r1aabbaaababbbbababbabb with xr := r1aabbaaababbbbababbabb.xl.mid r1aabbaaababbbbababbabb.xr}
noncomputable def hg1aabbaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbabba : SqPack.T5.Cell19.CutGo.S81ed0bd577d5e4a2.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbabba = true := by rw [panel_eq (a := r1aabbaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S81ed0bd577d5e4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81ed0bd577d5e4a2.valid
theorem cents1aabbaaababbbbababbabba : SqPack.T5.Cell19.CutGo.S81ed0bd577d5e4a2.fees.pass 25 5 (select hg1aabbaaababbbbababbabba hw) (select vg1aabbaaababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbabba hg1aabbaaababbbbababbabba vg1aabbaaababbbbababbabba cents1aabbaaababbbbababbabba
noncomputable def r1aabbaaababbbbababbabbb : Panel := {r1aabbaaababbbbababbabb with xl := r1aabbaaababbbbababbabb.xl.mid r1aabbaaababbbbababbabb.xr}
noncomputable def r1aabbaaababbbbababbabbba : Panel := {r1aabbaaababbbbababbabbb with yr := r1aabbaaababbbbababbabbb.yl.mid r1aabbaaababbbbababbabbb.yr}
noncomputable def r1aabbaaababbbbababbabbbaa : Panel := {r1aabbaaababbbbababbabbba with xr := r1aabbaaababbbbababbabbba.xl.mid r1aabbaaababbbbababbabbba.xr}
noncomputable def hg1aabbaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sb0525b03a12c249a.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb0525b03a12c249a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0525b03a12c249a.valid
theorem cents1aabbaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sb0525b03a12c249a.fees.pass 25 5 (select hg1aabbaaababbbbababbabbbaa hw) (select vg1aabbaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbabbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbabbbaa hg1aabbaaababbbbababbabbbaa vg1aabbaaababbbbababbabbbaa cents1aabbaaababbbbababbabbbaa
noncomputable def r1aabbaaababbbbababbabbbab : Panel := {r1aabbaaababbbbababbabbba with xl := r1aabbaaababbbbababbabbba.xl.mid r1aabbaaababbbbababbabbba.xr}
noncomputable def hg1aabbaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S2f10198f0c71835c.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbabbbab = true := by rw [panel_eq (a := r1aabbaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S2f10198f0c71835c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f10198f0c71835c.valid
theorem cents1aabbaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S2f10198f0c71835c.fees.pass 25 5 (select hg1aabbaaababbbbababbabbbab hw) (select vg1aabbaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbabbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbabbbab hg1aabbaaababbbbababbabbbab vg1aabbaaababbbbababbabbbab cents1aabbaaababbbbababbabbbab
theorem g1aabbaaababbbbababbabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbabbba := cutX (region := r1aabbaaababbbbababbabbba) g1aabbaaababbbbababbabbbaa g1aabbaaababbbbababbabbbab
noncomputable def r1aabbaaababbbbababbabbbb : Panel := {r1aabbaaababbbbababbabbb with yl := r1aabbaaababbbbababbabbb.yl.mid r1aabbaaababbbbababbabbb.yr}
noncomputable def hg1aabbaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5bb1d499c7cabc7d.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbabbbb = true := by rw [panel_eq (a := r1aabbaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S5bb1d499c7cabc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bb1d499c7cabc7d.valid
theorem cents1aabbaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5bb1d499c7cabc7d.fees.pass 25 5 (select hg1aabbaaababbbbababbabbbb hw) (select vg1aabbaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbabbbb hg1aabbaaababbbbababbabbbb vg1aabbaaababbbbababbabbbb cents1aabbaaababbbbababbabbbb
theorem g1aabbaaababbbbababbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbabbb := cutY (region := r1aabbaaababbbbababbabbb) g1aabbaaababbbbababbabbba g1aabbaaababbbbababbabbbb
theorem g1aabbaaababbbbababbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbabb := cutX (region := r1aabbaaababbbbababbabb) g1aabbaaababbbbababbabba g1aabbaaababbbbababbabbb
theorem g1aabbaaababbbbababbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbab := cutY (region := r1aabbaaababbbbababbab) g1aabbaaababbbbababbaba g1aabbaaababbbbababbabb
theorem g1aabbaaababbbbababba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababba := cutX (region := r1aabbaaababbbbababba) g1aabbaaababbbbababbaa g1aabbaaababbbbababbab
noncomputable def r1aabbaaababbbbababbb : Panel := {r1aabbaaababbbbababb with yl := r1aabbaaababbbbababb.yl.mid r1aabbaaababbbbababb.yr}
noncomputable def r1aabbaaababbbbababbba : Panel := {r1aabbaaababbbbababbb with xr := r1aabbaaababbbbababbb.xl.mid r1aabbaaababbbbababbb.xr}
noncomputable def hg1aabbaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbba : SqPack.T5.Cell19.CutGo.S9dbcbe2d5df6b6ad.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbba = true := by rw [panel_eq (a := r1aabbaaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S9dbcbe2d5df6b6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dbcbe2d5df6b6ad.valid
theorem cents1aabbaaababbbbababbba : SqPack.T5.Cell19.CutGo.S9dbcbe2d5df6b6ad.fees.pass 25 5 (select hg1aabbaaababbbbababbba hw) (select vg1aabbaaababbbbababbba vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbba hg1aabbaaababbbbababbba vg1aabbaaababbbbababbba cents1aabbaaababbbbababbba
noncomputable def r1aabbaaababbbbababbbb : Panel := {r1aabbaaababbbbababbb with xl := r1aabbaaababbbbababbb.xl.mid r1aabbaaababbbbababbb.xr}
noncomputable def r1aabbaaababbbbababbbba : Panel := {r1aabbaaababbbbababbbb with yr := r1aabbaaababbbbababbbb.yl.mid r1aabbaaababbbbababbbb.yr}
noncomputable def r1aabbaaababbbbababbbbaa : Panel := {r1aabbaaababbbbababbbba with xr := r1aabbaaababbbbababbbba.xl.mid r1aabbaaababbbbababbbba.xr}
noncomputable def hg1aabbaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sedf5172d18df9a6a.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sedf5172d18df9a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedf5172d18df9a6a.valid
theorem cents1aabbaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sedf5172d18df9a6a.fees.pass 25 5 (select hg1aabbaaababbbbababbbbaa hw) (select vg1aabbaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbbaa hg1aabbaaababbbbababbbbaa vg1aabbaaababbbbababbbbaa cents1aabbaaababbbbababbbbaa
noncomputable def r1aabbaaababbbbababbbbab : Panel := {r1aabbaaababbbbababbbba with xl := r1aabbaaababbbbababbbba.xl.mid r1aabbaaababbbbababbbba.xr}
noncomputable def hg1aabbaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S4739b0f8f0ea6d10.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbbab = true := by rw [panel_eq (a := r1aabbaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S4739b0f8f0ea6d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4739b0f8f0ea6d10.valid
theorem cents1aabbaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S4739b0f8f0ea6d10.fees.pass 25 5 (select hg1aabbaaababbbbababbbbab hw) (select vg1aabbaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbbab hg1aabbaaababbbbababbbbab vg1aabbaaababbbbababbbbab cents1aabbaaababbbbababbbbab
theorem g1aabbaaababbbbababbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbba := cutX (region := r1aabbaaababbbbababbbba) g1aabbaaababbbbababbbbaa g1aabbaaababbbbababbbbab
noncomputable def r1aabbaaababbbbababbbbb : Panel := {r1aabbaaababbbbababbbb with yl := r1aabbaaababbbbababbbb.yl.mid r1aabbaaababbbbababbbb.yr}
noncomputable def r1aabbaaababbbbababbbbba : Panel := {r1aabbaaababbbbababbbbb with xr := r1aabbaaababbbbababbbbb.xl.mid r1aabbaaababbbbababbbbb.xr}
noncomputable def r1aabbaaababbbbababbbbbaa : Panel := {r1aabbaaababbbbababbbbba with yr := r1aabbaaababbbbababbbbba.yl.mid r1aabbaaababbbbababbbbba.yr}
noncomputable def hg1aabbaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S6b84fc230af4df87.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S6b84fc230af4df87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b84fc230af4df87.valid
theorem cents1aabbaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S6b84fc230af4df87.fees.pass 25 5 (select hg1aabbaaababbbbababbbbbaa hw) (select vg1aabbaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbbbaa hg1aabbaaababbbbababbbbbaa vg1aabbaaababbbbababbbbbaa cents1aabbaaababbbbababbbbbaa
noncomputable def r1aabbaaababbbbababbbbbab : Panel := {r1aabbaaababbbbababbbbba with yl := r1aabbaaababbbbababbbbba.yl.mid r1aabbaaababbbbababbbbba.yr}
noncomputable def r1aabbaaababbbbababbbbbaba : Panel := {r1aabbaaababbbbababbbbbab with xr := r1aabbaaababbbbababbbbbab.xl.mid r1aabbaaababbbbababbbbbab.xr}
noncomputable def hg1aabbaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S5968cad9d46654d7.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S5968cad9d46654d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5968cad9d46654d7.valid
theorem cents1aabbaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S5968cad9d46654d7.fees.pass 25 5 (select hg1aabbaaababbbbababbbbbaba hw) (select vg1aabbaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbbbaba hg1aabbaaababbbbababbbbbaba vg1aabbaaababbbbababbbbbaba cents1aabbaaababbbbababbbbbaba
noncomputable def r1aabbaaababbbbababbbbbabb : Panel := {r1aabbaaababbbbababbbbbab with xl := r1aabbaaababbbbababbbbbab.xl.mid r1aabbaaababbbbababbbbbab.xr}
noncomputable def hg1aabbaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sf5bbca9e2dd57729.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf5bbca9e2dd57729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5bbca9e2dd57729.valid
theorem cents1aabbaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sf5bbca9e2dd57729.fees.pass 25 5 (select hg1aabbaaababbbbababbbbbabb hw) (select vg1aabbaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbbbabb hg1aabbaaababbbbababbbbbabb vg1aabbaaababbbbababbbbbabb cents1aabbaaababbbbababbbbbabb
theorem g1aabbaaababbbbababbbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbbab := cutX (region := r1aabbaaababbbbababbbbbab) g1aabbaaababbbbababbbbbaba g1aabbaaababbbbababbbbbabb
theorem g1aabbaaababbbbababbbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbba := cutY (region := r1aabbaaababbbbababbbbba) g1aabbaaababbbbababbbbbaa g1aabbaaababbbbababbbbbab
noncomputable def r1aabbaaababbbbababbbbbb : Panel := {r1aabbaaababbbbababbbbb with xl := r1aabbaaababbbbababbbbb.xl.mid r1aabbaaababbbbababbbbb.xr}
noncomputable def hg1aabbaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sb26cecfcbd6fb991.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbbbb = true := by rw [panel_eq (a := r1aabbaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb26cecfcbd6fb991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb26cecfcbd6fb991.valid
theorem cents1aabbaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sb26cecfcbd6fb991.fees.pass 25 5 (select hg1aabbaaababbbbababbbbbb hw) (select vg1aabbaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbbbb hg1aabbaaababbbbababbbbbb vg1aabbaaababbbbababbbbbb cents1aabbaaababbbbababbbbbb
theorem g1aabbaaababbbbababbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbb := cutX (region := r1aabbaaababbbbababbbbb) g1aabbaaababbbbababbbbba g1aabbaaababbbbababbbbbb
theorem g1aabbaaababbbbababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbbb := cutY (region := r1aabbaaababbbbababbbb) g1aabbaaababbbbababbbba g1aabbaaababbbbababbbbb
theorem g1aabbaaababbbbababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababbb := cutX (region := r1aabbaaababbbbababbb) g1aabbaaababbbbababbba g1aabbaaababbbbababbbb
theorem g1aabbaaababbbbababb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbababb := cutY (region := r1aabbaaababbbbababb) g1aabbaaababbbbababba g1aabbaaababbbbababbb
theorem g1aabbaaababbbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabab := cutX (region := r1aabbaaababbbbabab) g1aabbaaababbbbababa g1aabbaaababbbbababb
theorem g1aabbaaababbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbaba := cutY (region := r1aabbaaababbbbaba) g1aabbaaababbbbabaa g1aabbaaababbbbabab
noncomputable def r1aabbaaababbbbabb : Panel := {r1aabbaaababbbbab with xl := r1aabbaaababbbbab.xl.mid r1aabbaaababbbbab.xr}
noncomputable def r1aabbaaababbbbabba : Panel := {r1aabbaaababbbbabb with yr := r1aabbaaababbbbabb.yl.mid r1aabbaaababbbbabb.yr}
noncomputable def r1aabbaaababbbbabbaa : Panel := {r1aabbaaababbbbabba with xr := r1aabbaaababbbbabba.xl.mid r1aabbaaababbbbabba.xr}
noncomputable def r1aabbaaababbbbabbaaa : Panel := {r1aabbaaababbbbabbaa with yr := r1aabbaaababbbbabbaa.yl.mid r1aabbaaababbbbabbaa.yr}
noncomputable def r1aabbaaababbbbabbaaaa : Panel := {r1aabbaaababbbbabbaaa with xr := r1aabbaaababbbbabbaaa.xl.mid r1aabbaaababbbbabbaaa.xr}
noncomputable def r1aabbaaababbbbabbaaaaa : Panel := {r1aabbaaababbbbabbaaaa with yr := r1aabbaaababbbbabbaaaa.yl.mid r1aabbaaababbbbabbaaaa.yr}
noncomputable def r1aabbaaababbbbabbaaaaaa : Panel := {r1aabbaaababbbbabbaaaaa with xr := r1aabbaaababbbbabbaaaaa.xl.mid r1aabbaaababbbbabbaaaaa.xr}
noncomputable def hg1aabbaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6b9cc451934d22be.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6b9cc451934d22be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b9cc451934d22be.valid
theorem cents1aabbaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6b9cc451934d22be.fees.pass 25 5 (select hg1aabbaaababbbbabbaaaaaa hw) (select vg1aabbaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaaaaa hg1aabbaaababbbbabbaaaaaa vg1aabbaaababbbbabbaaaaaa cents1aabbaaababbbbabbaaaaaa
noncomputable def r1aabbaaababbbbabbaaaaab : Panel := {r1aabbaaababbbbabbaaaaa with xl := r1aabbaaababbbbabbaaaaa.xl.mid r1aabbaaababbbbabbaaaaa.xr}
noncomputable def r1aabbaaababbbbabbaaaaaba : Panel := {r1aabbaaababbbbabbaaaaab with yr := r1aabbaaababbbbabbaaaaab.yl.mid r1aabbaaababbbbabbaaaaab.yr}
noncomputable def r1aabbaaababbbbabbaaaaabaa : Panel := {r1aabbaaababbbbabbaaaaaba with xr := r1aabbaaababbbbabbaaaaaba.xl.mid r1aabbaaababbbbabbaaaaaba.xr}
noncomputable def hg1aabbaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S206a727c09f0b7d7.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S206a727c09f0b7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S206a727c09f0b7d7.valid
theorem cents1aabbaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S206a727c09f0b7d7.fees.pass 25 5 (select hg1aabbaaababbbbabbaaaaabaa hw) (select vg1aabbaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaaaabaa hg1aabbaaababbbbabbaaaaabaa vg1aabbaaababbbbabbaaaaabaa cents1aabbaaababbbbabbaaaaabaa
noncomputable def r1aabbaaababbbbabbaaaaabab : Panel := {r1aabbaaababbbbabbaaaaaba with xl := r1aabbaaababbbbabbaaaaaba.xl.mid r1aabbaaababbbbabbaaaaaba.xr}
noncomputable def hg1aabbaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sfe3f06ffbf51e3c9.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sfe3f06ffbf51e3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe3f06ffbf51e3c9.valid
theorem cents1aabbaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sfe3f06ffbf51e3c9.fees.pass 25 5 (select hg1aabbaaababbbbabbaaaaabab hw) (select vg1aabbaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaaaabab hg1aabbaaababbbbabbaaaaabab vg1aabbaaababbbbabbaaaaabab cents1aabbaaababbbbabbaaaaabab
theorem g1aabbaaababbbbabbaaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaaba := cutX (region := r1aabbaaababbbbabbaaaaaba) g1aabbaaababbbbabbaaaaabaa g1aabbaaababbbbabbaaaaabab
noncomputable def r1aabbaaababbbbabbaaaaabb : Panel := {r1aabbaaababbbbabbaaaaab with yl := r1aabbaaababbbbabbaaaaab.yl.mid r1aabbaaababbbbabbaaaaab.yr}
noncomputable def hg1aabbaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8ba1858ff02a0f4c.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbaaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S8ba1858ff02a0f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ba1858ff02a0f4c.valid
theorem cents1aabbaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8ba1858ff02a0f4c.fees.pass 25 5 (select hg1aabbaaababbbbabbaaaaabb hw) (select vg1aabbaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaaaabb hg1aabbaaababbbbabbaaaaabb vg1aabbaaababbbbabbaaaaabb cents1aabbaaababbbbabbaaaaabb
theorem g1aabbaaababbbbabbaaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaab := cutY (region := r1aabbaaababbbbabbaaaaab) g1aabbaaababbbbabbaaaaaba g1aabbaaababbbbabbaaaaabb
theorem g1aabbaaababbbbabbaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaa := cutX (region := r1aabbaaababbbbabbaaaaa) g1aabbaaababbbbabbaaaaaa g1aabbaaababbbbabbaaaaab
noncomputable def r1aabbaaababbbbabbaaaab : Panel := {r1aabbaaababbbbabbaaaa with yl := r1aabbaaababbbbabbaaaa.yl.mid r1aabbaaababbbbabbaaaa.yr}
noncomputable def r1aabbaaababbbbabbaaaaba : Panel := {r1aabbaaababbbbabbaaaab with xr := r1aabbaaababbbbabbaaaab.xl.mid r1aabbaaababbbbabbaaaab.xr}
noncomputable def hg1aabbaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sadda9a851bd6be57.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sadda9a851bd6be57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadda9a851bd6be57.valid
theorem cents1aabbaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sadda9a851bd6be57.fees.pass 25 5 (select hg1aabbaaababbbbabbaaaaba hw) (select vg1aabbaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaaaba hg1aabbaaababbbbabbaaaaba vg1aabbaaababbbbabbaaaaba cents1aabbaaababbbbabbaaaaba
noncomputable def r1aabbaaababbbbabbaaaabb : Panel := {r1aabbaaababbbbabbaaaab with xl := r1aabbaaababbbbabbaaaab.xl.mid r1aabbaaababbbbabbaaaab.xr}
noncomputable def hg1aabbaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Se9ef9a2788230908.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Se9ef9a2788230908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9ef9a2788230908.valid
theorem cents1aabbaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Se9ef9a2788230908.fees.pass 25 5 (select hg1aabbaaababbbbabbaaaabb hw) (select vg1aabbaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaaabb hg1aabbaaababbbbabbaaaabb vg1aabbaaababbbbabbaaaabb cents1aabbaaababbbbabbaaaabb
theorem g1aabbaaababbbbabbaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaab := cutX (region := r1aabbaaababbbbabbaaaab) g1aabbaaababbbbabbaaaaba g1aabbaaababbbbabbaaaabb
theorem g1aabbaaababbbbabbaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaa := cutY (region := r1aabbaaababbbbabbaaaa) g1aabbaaababbbbabbaaaaa g1aabbaaababbbbabbaaaab
noncomputable def r1aabbaaababbbbabbaaab : Panel := {r1aabbaaababbbbabbaaa with xl := r1aabbaaababbbbabbaaa.xl.mid r1aabbaaababbbbabbaaa.xr}
noncomputable def hg1aabbaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S3517d9742b41871c.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaab = true := by rw [panel_eq (a := r1aabbaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S3517d9742b41871c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3517d9742b41871c.valid
theorem cents1aabbaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S3517d9742b41871c.fees.pass 25 5 (select hg1aabbaaababbbbabbaaab hw) (select vg1aabbaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaab hg1aabbaaababbbbabbaaab vg1aabbaaababbbbabbaaab cents1aabbaaababbbbabbaaab
theorem g1aabbaaababbbbabbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaa := cutX (region := r1aabbaaababbbbabbaaa) g1aabbaaababbbbabbaaaa g1aabbaaababbbbabbaaab
noncomputable def r1aabbaaababbbbabbaab : Panel := {r1aabbaaababbbbabbaa with yl := r1aabbaaababbbbabbaa.yl.mid r1aabbaaababbbbabbaa.yr}
noncomputable def r1aabbaaababbbbabbaaba : Panel := {r1aabbaaababbbbabbaab with xr := r1aabbaaababbbbabbaab.xl.mid r1aabbaaababbbbabbaab.xr}
noncomputable def r1aabbaaababbbbabbaabaa : Panel := {r1aabbaaababbbbabbaaba with yr := r1aabbaaababbbbabbaaba.yl.mid r1aabbaaababbbbabbaaba.yr}
noncomputable def r1aabbaaababbbbabbaabaaa : Panel := {r1aabbaaababbbbabbaabaa with xr := r1aabbaaababbbbabbaabaa.xl.mid r1aabbaaababbbbabbaabaa.xr}
noncomputable def r1aabbaaababbbbabbaabaaaa : Panel := {r1aabbaaababbbbabbaabaaa with yr := r1aabbaaababbbbabbaabaaa.yl.mid r1aabbaaababbbbabbaabaaa.yr}
noncomputable def hg1aabbaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S28aaf8238d08df42.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbaaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S28aaf8238d08df42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28aaf8238d08df42.valid
theorem cents1aabbaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S28aaf8238d08df42.fees.pass 25 5 (select hg1aabbaaababbbbabbaabaaaa hw) (select vg1aabbaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaabaaaa hg1aabbaaababbbbabbaabaaaa vg1aabbaaababbbbabbaabaaaa cents1aabbaaababbbbabbaabaaaa
noncomputable def r1aabbaaababbbbabbaabaaab : Panel := {r1aabbaaababbbbabbaabaaa with yl := r1aabbaaababbbbabbaabaaa.yl.mid r1aabbaaababbbbabbaabaaa.yr}
noncomputable def r1aabbaaababbbbabbaabaaaba : Panel := {r1aabbaaababbbbabbaabaaab with xr := r1aabbaaababbbbabbaabaaab.xl.mid r1aabbaaababbbbabbaabaaab.xr}
noncomputable def hg1aabbaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sab8369f864bacbfe.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sab8369f864bacbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab8369f864bacbfe.valid
theorem cents1aabbaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sab8369f864bacbfe.fees.pass 25 5 (select hg1aabbaaababbbbabbaabaaaba hw) (select vg1aabbaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaabaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaabaaaba hg1aabbaaababbbbabbaabaaaba vg1aabbaaababbbbabbaabaaaba cents1aabbaaababbbbabbaabaaaba
noncomputable def r1aabbaaababbbbabbaabaaabb : Panel := {r1aabbaaababbbbabbaabaaab with xl := r1aabbaaababbbbabbaabaaab.xl.mid r1aabbaaababbbbabbaabaaab.xr}
noncomputable def hg1aabbaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Se2c6d302081cd6f4.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se2c6d302081cd6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2c6d302081cd6f4.valid
theorem cents1aabbaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Se2c6d302081cd6f4.fees.pass 25 5 (select hg1aabbaaababbbbabbaabaaabb hw) (select vg1aabbaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaabaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaabaaabb hg1aabbaaababbbbabbaabaaabb vg1aabbaaababbbbabbaabaaabb cents1aabbaaababbbbabbaabaaabb
theorem g1aabbaaababbbbabbaabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabaaab := cutX (region := r1aabbaaababbbbabbaabaaab) g1aabbaaababbbbabbaabaaaba g1aabbaaababbbbabbaabaaabb
theorem g1aabbaaababbbbabbaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabaaa := cutY (region := r1aabbaaababbbbabbaabaaa) g1aabbaaababbbbabbaabaaaa g1aabbaaababbbbabbaabaaab
noncomputable def r1aabbaaababbbbabbaabaab : Panel := {r1aabbaaababbbbabbaabaa with xl := r1aabbaaababbbbabbaabaa.xl.mid r1aabbaaababbbbabbaabaa.xr}
noncomputable def hg1aabbaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S7d9832dd42aa75ae.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaabaab = true := by rw [panel_eq (a := r1aabbaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S7d9832dd42aa75ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d9832dd42aa75ae.valid
theorem cents1aabbaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S7d9832dd42aa75ae.fees.pass 25 5 (select hg1aabbaaababbbbabbaabaab hw) (select vg1aabbaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaabaab hg1aabbaaababbbbabbaabaab vg1aabbaaababbbbabbaabaab cents1aabbaaababbbbabbaabaab
theorem g1aabbaaababbbbabbaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabaa := cutX (region := r1aabbaaababbbbabbaabaa) g1aabbaaababbbbabbaabaaa g1aabbaaababbbbabbaabaab
noncomputable def r1aabbaaababbbbabbaabab : Panel := {r1aabbaaababbbbabbaaba with yl := r1aabbaaababbbbabbaaba.yl.mid r1aabbaaababbbbabbaaba.yr}
noncomputable def hg1aabbaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Scf9dcdac116f90ed.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaabab = true := by rw [panel_eq (a := r1aabbaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Scf9dcdac116f90ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf9dcdac116f90ed.valid
theorem cents1aabbaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Scf9dcdac116f90ed.fees.pass 25 5 (select hg1aabbaaababbbbabbaabab hw) (select vg1aabbaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaabab hg1aabbaaababbbbabbaabab vg1aabbaaababbbbabbaabab cents1aabbaaababbbbabbaabab
theorem g1aabbaaababbbbabbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaba := cutY (region := r1aabbaaababbbbabbaaba) g1aabbaaababbbbabbaabaa g1aabbaaababbbbabbaabab
noncomputable def r1aabbaaababbbbabbaabb : Panel := {r1aabbaaababbbbabbaab with xl := r1aabbaaababbbbabbaab.xl.mid r1aabbaaababbbbabbaab.xr}
noncomputable def hg1aabbaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S16bc520f141e10e9.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaabb = true := by rw [panel_eq (a := r1aabbaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S16bc520f141e10e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16bc520f141e10e9.valid
theorem cents1aabbaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S16bc520f141e10e9.fees.pass 25 5 (select hg1aabbaaababbbbabbaabb hw) (select vg1aabbaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaabb hg1aabbaaababbbbabbaabb vg1aabbaaababbbbabbaabb cents1aabbaaababbbbabbaabb
theorem g1aabbaaababbbbabbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaab := cutX (region := r1aabbaaababbbbabbaab) g1aabbaaababbbbabbaaba g1aabbaaababbbbabbaabb
theorem g1aabbaaababbbbabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbaa := cutY (region := r1aabbaaababbbbabbaa) g1aabbaaababbbbabbaaa g1aabbaaababbbbabbaab
noncomputable def r1aabbaaababbbbabbab : Panel := {r1aabbaaababbbbabba with xl := r1aabbaaababbbbabba.xl.mid r1aabbaaababbbbabba.xr}
noncomputable def hg1aabbaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbab : SqPack.T5.Cell19.CutGo.S9ae68d926d60e346.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbab = true := by rw [panel_eq (a := r1aabbaaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S9ae68d926d60e346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ae68d926d60e346.valid
theorem cents1aabbaaababbbbabbab : SqPack.T5.Cell19.CutGo.S9ae68d926d60e346.fees.pass 25 5 (select hg1aabbaaababbbbabbab hw) (select vg1aabbaaababbbbabbab vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbab hg1aabbaaababbbbabbab vg1aabbaaababbbbabbab cents1aabbaaababbbbabbab
theorem g1aabbaaababbbbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabba := cutX (region := r1aabbaaababbbbabba) g1aabbaaababbbbabbaa g1aabbaaababbbbabbab
noncomputable def r1aabbaaababbbbabbb : Panel := {r1aabbaaababbbbabb with yl := r1aabbaaababbbbabb.yl.mid r1aabbaaababbbbabb.yr}
noncomputable def hg1aabbaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbb : SqPack.T5.Cell19.CutGo.S42ed0983f54a9d11.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbb = true := by rw [panel_eq (a := r1aabbaaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S42ed0983f54a9d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42ed0983f54a9d11.valid
theorem cents1aabbaaababbbbabbb : SqPack.T5.Cell19.CutGo.S42ed0983f54a9d11.fees.pass 25 5 (select hg1aabbaaababbbbabbb hw) (select vg1aabbaaababbbbabbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbb hg1aabbaaababbbbabbb vg1aabbaaababbbbabbb cents1aabbaaababbbbabbb
theorem g1aabbaaababbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbabb := cutY (region := r1aabbaaababbbbabb) g1aabbaaababbbbabba g1aabbaaababbbbabbb
theorem g1aabbaaababbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbab := cutX (region := r1aabbaaababbbbab) g1aabbaaababbbbaba g1aabbaaababbbbabb
theorem g1aabbaaababbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbba := cutY (region := r1aabbaaababbbba) g1aabbaaababbbbaa g1aabbaaababbbbab
noncomputable def r1aabbaaababbbbb : Panel := {r1aabbaaababbbb with xl := r1aabbaaababbbb.xl.mid r1aabbaaababbbb.xr}
noncomputable def hg1aabbaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbb : SqPack.T5.Cell19.CutGo.S7df94b68e836071f.fees.valid (3/65536) (25/524288) r1aabbaaababbbbb = true := by rw [panel_eq (a := r1aabbaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S7df94b68e836071f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7df94b68e836071f.valid
theorem cents1aabbaaababbbbb : SqPack.T5.Cell19.CutGo.S7df94b68e836071f.fees.pass 25 5 (select hg1aabbaaababbbbb hw) (select vg1aabbaaababbbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbb hg1aabbaaababbbbb vg1aabbaaababbbbb cents1aabbaaababbbbb
theorem g1aabbaaababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaababbbb := cutX (region := r1aabbaaababbbb) g1aabbaaababbbba g1aabbaaababbbbb
#print axioms g1aabbaaababbbb
end SqPack.T5.Cell19.Cut25N5B0
