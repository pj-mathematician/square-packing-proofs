import SqPack.T5.Cell19.Cut15N6B1Window
import SqPack.T5.Cell19.CutGc1025
import SqPack.T5.Cell19.CutGc1027
import SqPack.T5.Cell19.CutGc1029
import SqPack.T5.Cell19.CutGc1030
import SqPack.T5.Cell19.CutGc1031
import SqPack.T5.Cell19.CutGc1032
import SqPack.T5.Cell19.CutGc1033
import SqPack.T5.Cell19.CutGc1034
import SqPack.T5.Cell19.CutGc1036
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N6B1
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
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with yr := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaa : SqPack.T5.Cell19.CutGc.Sf72450ffd6ee17fa.fees.valid (5/512) (3/256) r1aabaaa = true := by rw [panel_eq (a := r1aabaaa) (b := SqPack.T5.Cell19.CutGc.Sf72450ffd6ee17fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf72450ffd6ee17fa.valid
theorem cents1aabaaa : SqPack.T5.Cell19.CutGc.Sf72450ffd6ee17fa.fees.pass 15 6 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 15 6 (5/512) (3/256) r1aabaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with yl := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaba : Panel := {r1aabaab with xr := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def hg1aabaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaaba : List (List ℕ) := [[3,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0],[]]
theorem geom1aabaaba : SqPack.T5.Cell19.CutGc.Sed4484ab77c1ff40.fees.valid (5/512) (3/256) r1aabaaba = true := by rw [panel_eq (a := r1aabaaba) (b := SqPack.T5.Cell19.CutGc.Sed4484ab77c1ff40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed4484ab77c1ff40.valid
theorem cents1aabaaba : SqPack.T5.Cell19.CutGc.Sed4484ab77c1ff40.fees.pass 15 6 (select hg1aabaaba hw) (select vg1aabaaba vw) = true := by decide +kernel
theorem g1aabaaba : At table 15 6 (5/512) (3/256) r1aabaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaba hg1aabaaba vg1aabaaba cents1aabaaba
noncomputable def r1aabaabb : Panel := {r1aabaab with xl := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def hg1aabaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaabb : List (List ℕ) := [[2,0,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabb : SqPack.T5.Cell19.CutGc.S80bf598c033edcb0.fees.valid (5/512) (3/256) r1aabaabb = true := by rw [panel_eq (a := r1aabaabb) (b := SqPack.T5.Cell19.CutGc.S80bf598c033edcb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80bf598c033edcb0.valid
theorem cents1aabaabb : SqPack.T5.Cell19.CutGc.S80bf598c033edcb0.fees.pass 15 6 (select hg1aabaabb hw) (select vg1aabaabb vw) = true := by decide +kernel
theorem g1aabaabb : At table 15 6 (5/512) (3/256) r1aabaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabb hg1aabaabb vg1aabaabb cents1aabaabb
theorem g1aabaab : At table 15 6 (5/512) (3/256) r1aabaab := cutX (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 15 6 (5/512) (3/256) r1aabaa := cutY (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aababaaa : Panel := {r1aababaa with yr := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def hg1aababaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaaa : SqPack.T5.Cell19.CutGc.S618cdb1a2b5c47b6.fees.valid (5/512) (3/256) r1aababaaa = true := by rw [panel_eq (a := r1aababaaa) (b := SqPack.T5.Cell19.CutGc.S618cdb1a2b5c47b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S618cdb1a2b5c47b6.valid
theorem cents1aababaaa : SqPack.T5.Cell19.CutGc.S618cdb1a2b5c47b6.fees.pass 15 6 (select hg1aababaaa hw) (select vg1aababaaa vw) = true := by decide +kernel
theorem g1aababaaa : At table 15 6 (5/512) (3/256) r1aababaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaa hg1aababaaa vg1aababaaa cents1aababaaa
noncomputable def r1aababaab : Panel := {r1aababaa with yl := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaba : Panel := {r1aababaab with xr := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def hg1aababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababaaba : SqPack.T5.Cell19.CutGc.S2486c3f4552d2277.fees.valid (5/512) (3/256) r1aababaaba = true := by rw [panel_eq (a := r1aababaaba) (b := SqPack.T5.Cell19.CutGc.S2486c3f4552d2277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2486c3f4552d2277.valid
theorem cents1aababaaba : SqPack.T5.Cell19.CutGc.S2486c3f4552d2277.fees.pass 15 6 (select hg1aababaaba hw) (select vg1aababaaba vw) = true := by decide +kernel
theorem g1aababaaba : At table 15 6 (5/512) (3/256) r1aababaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaba hg1aababaaba vg1aababaaba cents1aababaaba
noncomputable def r1aababaabb : Panel := {r1aababaab with xl := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def r1aababaabba : Panel := {r1aababaabb with yr := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def r1aababaabbaa : Panel := {r1aababaabba with xr := r1aababaabba.xl.mid r1aababaabba.xr}
noncomputable def hg1aababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaa : SqPack.T5.Cell19.CutGc.Sebdf5ed2a5f26e52.fees.valid (5/512) (3/256) r1aababaabbaa = true := by rw [panel_eq (a := r1aababaabbaa) (b := SqPack.T5.Cell19.CutGc.Sebdf5ed2a5f26e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebdf5ed2a5f26e52.valid
theorem cents1aababaabbaa : SqPack.T5.Cell19.CutGc.Sebdf5ed2a5f26e52.fees.pass 15 6 (select hg1aababaabbaa hw) (select vg1aababaabbaa vw) = true := by decide +kernel
theorem g1aababaabbaa : At table 15 6 (5/512) (3/256) r1aababaabbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaa hg1aababaabbaa vg1aababaabbaa cents1aababaabbaa
noncomputable def r1aababaabbab : Panel := {r1aababaabba with xl := r1aababaabba.xl.mid r1aababaabba.xr}
noncomputable def r1aababaabbaba : Panel := {r1aababaabbab with yr := r1aababaabbab.yl.mid r1aababaabbab.yr}
noncomputable def r1aababaabbabaa : Panel := {r1aababaabbaba with xr := r1aababaabbaba.xl.mid r1aababaabbaba.xr}
noncomputable def hg1aababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaabbabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabaa : SqPack.T5.Cell19.CutGc.S3cf1b8a7edeb14a6.fees.valid (5/512) (3/256) r1aababaabbabaa = true := by rw [panel_eq (a := r1aababaabbabaa) (b := SqPack.T5.Cell19.CutGc.S3cf1b8a7edeb14a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cf1b8a7edeb14a6.valid
theorem cents1aababaabbabaa : SqPack.T5.Cell19.CutGc.S3cf1b8a7edeb14a6.fees.pass 15 6 (select hg1aababaabbabaa hw) (select vg1aababaabbabaa vw) = true := by decide +kernel
theorem g1aababaabbabaa : At table 15 6 (5/512) (3/256) r1aababaabbabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabaa hg1aababaabbabaa vg1aababaabbabaa cents1aababaabbabaa
noncomputable def r1aababaabbabab : Panel := {r1aababaabbaba with xl := r1aababaabbaba.xl.mid r1aababaabbaba.xr}
noncomputable def r1aababaabbababa : Panel := {r1aababaabbabab with yr := r1aababaabbabab.yl.mid r1aababaabbabab.yr}
noncomputable def hg1aababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aababaabbababa : List (List ℕ) := [[2,0,6,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababa : SqPack.T5.Cell19.CutGc.Sab56150f7bc5338f.fees.valid (5/512) (3/256) r1aababaabbababa = true := by rw [panel_eq (a := r1aababaabbababa) (b := SqPack.T5.Cell19.CutGc.Sab56150f7bc5338f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab56150f7bc5338f.valid
theorem cents1aababaabbababa : SqPack.T5.Cell19.CutGc.Sab56150f7bc5338f.fees.pass 15 6 (select hg1aababaabbababa hw) (select vg1aababaabbababa vw) = true := by decide +kernel
theorem g1aababaabbababa : At table 15 6 (5/512) (3/256) r1aababaabbababa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababa hg1aababaabbababa vg1aababaabbababa cents1aababaabbababa
noncomputable def r1aababaabbababb : Panel := {r1aababaabbabab with yl := r1aababaabbabab.yl.mid r1aababaabbabab.yr}
noncomputable def hg1aababaabbababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aababaabbababb : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbababb : SqPack.T5.Cell19.CutGc.S8b4cf5aaf4078137.fees.valid (5/512) (3/256) r1aababaabbababb = true := by rw [panel_eq (a := r1aababaabbababb) (b := SqPack.T5.Cell19.CutGc.S8b4cf5aaf4078137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b4cf5aaf4078137.valid
theorem cents1aababaabbababb : SqPack.T5.Cell19.CutGc.S8b4cf5aaf4078137.fees.pass 15 6 (select hg1aababaabbababb hw) (select vg1aababaabbababb vw) = true := by decide +kernel
theorem g1aababaabbababb : At table 15 6 (5/512) (3/256) r1aababaabbababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbababb hg1aababaabbababb vg1aababaabbababb cents1aababaabbababb
theorem g1aababaabbabab : At table 15 6 (5/512) (3/256) r1aababaabbabab := cutY (region := r1aababaabbabab) g1aababaabbababa g1aababaabbababb
theorem g1aababaabbaba : At table 15 6 (5/512) (3/256) r1aababaabbaba := cutX (region := r1aababaabbaba) g1aababaabbabaa g1aababaabbabab
noncomputable def r1aababaabbabb : Panel := {r1aababaabbab with yl := r1aababaabbab.yl.mid r1aababaabbab.yr}
noncomputable def r1aababaabbabba : Panel := {r1aababaabbabb with xr := r1aababaabbabb.xl.mid r1aababaabbabb.xr}
noncomputable def hg1aababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaabbabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabba : SqPack.T5.Cell19.CutGc.Sb2cecb73691e85e6.fees.valid (5/512) (3/256) r1aababaabbabba = true := by rw [panel_eq (a := r1aababaabbabba) (b := SqPack.T5.Cell19.CutGc.Sb2cecb73691e85e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2cecb73691e85e6.valid
theorem cents1aababaabbabba : SqPack.T5.Cell19.CutGc.Sb2cecb73691e85e6.fees.pass 15 6 (select hg1aababaabbabba hw) (select vg1aababaabbabba vw) = true := by decide +kernel
theorem g1aababaabbabba : At table 15 6 (5/512) (3/256) r1aababaabbabba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabba hg1aababaabbabba vg1aababaabbabba cents1aababaabbabba
noncomputable def r1aababaabbabbb : Panel := {r1aababaabbabb with xl := r1aababaabbabb.xl.mid r1aababaabbabb.xr}
noncomputable def hg1aababaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aababaabbabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbb : SqPack.T5.Cell19.CutGc.S1b3ab69afc4f26d8.fees.valid (5/512) (3/256) r1aababaabbabbb = true := by rw [panel_eq (a := r1aababaabbabbb) (b := SqPack.T5.Cell19.CutGc.S1b3ab69afc4f26d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b3ab69afc4f26d8.valid
theorem cents1aababaabbabbb : SqPack.T5.Cell19.CutGc.S1b3ab69afc4f26d8.fees.pass 15 6 (select hg1aababaabbabbb hw) (select vg1aababaabbabbb vw) = true := by decide +kernel
theorem g1aababaabbabbb : At table 15 6 (5/512) (3/256) r1aababaabbabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbb hg1aababaabbabbb vg1aababaabbabbb cents1aababaabbabbb
theorem g1aababaabbabb : At table 15 6 (5/512) (3/256) r1aababaabbabb := cutX (region := r1aababaabbabb) g1aababaabbabba g1aababaabbabbb
theorem g1aababaabbab : At table 15 6 (5/512) (3/256) r1aababaabbab := cutY (region := r1aababaabbab) g1aababaabbaba g1aababaabbabb
theorem g1aababaabba : At table 15 6 (5/512) (3/256) r1aababaabba := cutX (region := r1aababaabba) g1aababaabbaa g1aababaabbab
noncomputable def r1aababaabbb : Panel := {r1aababaabb with yl := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def r1aababaabbba : Panel := {r1aababaabbb with xr := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def hg1aababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbba : SqPack.T5.Cell19.CutGc.S71182e8731291e4d.fees.valid (5/512) (3/256) r1aababaabbba = true := by rw [panel_eq (a := r1aababaabbba) (b := SqPack.T5.Cell19.CutGc.S71182e8731291e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71182e8731291e4d.valid
theorem cents1aababaabbba : SqPack.T5.Cell19.CutGc.S71182e8731291e4d.fees.pass 15 6 (select hg1aababaabbba hw) (select vg1aababaabbba vw) = true := by decide +kernel
theorem g1aababaabbba : At table 15 6 (5/512) (3/256) r1aababaabbba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbba hg1aababaabbba vg1aababaabbba cents1aababaabbba
noncomputable def r1aababaabbbb : Panel := {r1aababaabbb with xl := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def r1aababaabbbba : Panel := {r1aababaabbbb with yr := r1aababaabbbb.yl.mid r1aababaabbbb.yr}
noncomputable def r1aababaabbbbaa : Panel := {r1aababaabbbba with xr := r1aababaabbbba.xl.mid r1aababaabbbba.xr}
noncomputable def hg1aababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaabbbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaa : SqPack.T5.Cell19.CutGc.Se180ade903bd5ef0.fees.valid (5/512) (3/256) r1aababaabbbbaa = true := by rw [panel_eq (a := r1aababaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Se180ade903bd5ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se180ade903bd5ef0.valid
theorem cents1aababaabbbbaa : SqPack.T5.Cell19.CutGc.Se180ade903bd5ef0.fees.pass 15 6 (select hg1aababaabbbbaa hw) (select vg1aababaabbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbaa : At table 15 6 (5/512) (3/256) r1aababaabbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaa hg1aababaabbbbaa vg1aababaabbbbaa cents1aababaabbbbaa
noncomputable def r1aababaabbbbab : Panel := {r1aababaabbbba with xl := r1aababaabbbba.xl.mid r1aababaabbbba.xr}
noncomputable def hg1aababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaabbbbab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbab : SqPack.T5.Cell19.CutGc.Sd3bbf6760b265d6a.fees.valid (5/512) (3/256) r1aababaabbbbab = true := by rw [panel_eq (a := r1aababaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sd3bbf6760b265d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3bbf6760b265d6a.valid
theorem cents1aababaabbbbab : SqPack.T5.Cell19.CutGc.Sd3bbf6760b265d6a.fees.pass 15 6 (select hg1aababaabbbbab hw) (select vg1aababaabbbbab vw) = true := by decide +kernel
theorem g1aababaabbbbab : At table 15 6 (5/512) (3/256) r1aababaabbbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbab hg1aababaabbbbab vg1aababaabbbbab cents1aababaabbbbab
theorem g1aababaabbbba : At table 15 6 (5/512) (3/256) r1aababaabbbba := cutX (region := r1aababaabbbba) g1aababaabbbbaa g1aababaabbbbab
noncomputable def r1aababaabbbbb : Panel := {r1aababaabbbb with yl := r1aababaabbbb.yl.mid r1aababaabbbb.yr}
noncomputable def r1aababaabbbbba : Panel := {r1aababaabbbbb with xr := r1aababaabbbbb.xl.mid r1aababaabbbbb.xr}
noncomputable def r1aababaabbbbbaa : Panel := {r1aababaabbbbba with yr := r1aababaabbbbba.yl.mid r1aababaabbbbba.yr}
noncomputable def hg1aababaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aababaabbbbbaa : List (List ℕ) := [[3,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbbaa : SqPack.T5.Cell19.CutGc.S6359e7de52eb96be.fees.valid (5/512) (3/256) r1aababaabbbbbaa = true := by rw [panel_eq (a := r1aababaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S6359e7de52eb96be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6359e7de52eb96be.valid
theorem cents1aababaabbbbbaa : SqPack.T5.Cell19.CutGc.S6359e7de52eb96be.fees.pass 15 6 (select hg1aababaabbbbbaa hw) (select vg1aababaabbbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbbaa : At table 15 6 (5/512) (3/256) r1aababaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbbaa hg1aababaabbbbbaa vg1aababaabbbbbaa cents1aababaabbbbbaa
noncomputable def r1aababaabbbbbab : Panel := {r1aababaabbbbba with yl := r1aababaabbbbba.yl.mid r1aababaabbbbba.yr}
noncomputable def hg1aababaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aababaabbbbbab : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbbab : SqPack.T5.Cell19.CutGc.Sb6f35870eff86967.fees.valid (5/512) (3/256) r1aababaabbbbbab = true := by rw [panel_eq (a := r1aababaabbbbbab) (b := SqPack.T5.Cell19.CutGc.Sb6f35870eff86967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6f35870eff86967.valid
theorem cents1aababaabbbbbab : SqPack.T5.Cell19.CutGc.Sb6f35870eff86967.fees.pass 15 6 (select hg1aababaabbbbbab hw) (select vg1aababaabbbbbab vw) = true := by decide +kernel
theorem g1aababaabbbbbab : At table 15 6 (5/512) (3/256) r1aababaabbbbbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbbab hg1aababaabbbbbab vg1aababaabbbbbab cents1aababaabbbbbab
theorem g1aababaabbbbba : At table 15 6 (5/512) (3/256) r1aababaabbbbba := cutY (region := r1aababaabbbbba) g1aababaabbbbbaa g1aababaabbbbbab
noncomputable def r1aababaabbbbbb : Panel := {r1aababaabbbbb with xl := r1aababaabbbbb.xl.mid r1aababaabbbbb.xr}
noncomputable def hg1aababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaabbbbbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbbb : SqPack.T5.Cell19.CutGc.Scc6fa7d370e85b9e.fees.valid (5/512) (3/256) r1aababaabbbbbb = true := by rw [panel_eq (a := r1aababaabbbbbb) (b := SqPack.T5.Cell19.CutGc.Scc6fa7d370e85b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc6fa7d370e85b9e.valid
theorem cents1aababaabbbbbb : SqPack.T5.Cell19.CutGc.Scc6fa7d370e85b9e.fees.pass 15 6 (select hg1aababaabbbbbb hw) (select vg1aababaabbbbbb vw) = true := by decide +kernel
theorem g1aababaabbbbbb : At table 15 6 (5/512) (3/256) r1aababaabbbbbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbbb hg1aababaabbbbbb vg1aababaabbbbbb cents1aababaabbbbbb
theorem g1aababaabbbbb : At table 15 6 (5/512) (3/256) r1aababaabbbbb := cutX (region := r1aababaabbbbb) g1aababaabbbbba g1aababaabbbbbb
theorem g1aababaabbbb : At table 15 6 (5/512) (3/256) r1aababaabbbb := cutY (region := r1aababaabbbb) g1aababaabbbba g1aababaabbbbb
theorem g1aababaabbb : At table 15 6 (5/512) (3/256) r1aababaabbb := cutX (region := r1aababaabbb) g1aababaabbba g1aababaabbbb
theorem g1aababaabb : At table 15 6 (5/512) (3/256) r1aababaabb := cutY (region := r1aababaabb) g1aababaabba g1aababaabbb
theorem g1aababaab : At table 15 6 (5/512) (3/256) r1aababaab := cutX (region := r1aababaab) g1aababaaba g1aababaabb
theorem g1aababaa : At table 15 6 (5/512) (3/256) r1aababaa := cutY (region := r1aababaa) g1aababaaa g1aababaab
noncomputable def r1aababab : Panel := {r1aababa with xl := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aabababa : Panel := {r1aababab with yr := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with yr := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def r1aabababaaaa : Panel := {r1aabababaaa with xr := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def r1aabababaaaaa : Panel := {r1aabababaaaa with yr := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def r1aabababaaaaaa : Panel := {r1aabababaaaaa with xr := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def hg1aabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabababaaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaaa : SqPack.T5.Cell19.CutGc.S06c0199f1b0892a6.fees.valid (5/512) (3/256) r1aabababaaaaaa = true := by rw [panel_eq (a := r1aabababaaaaaa) (b := SqPack.T5.Cell19.CutGc.S06c0199f1b0892a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06c0199f1b0892a6.valid
theorem cents1aabababaaaaaa : SqPack.T5.Cell19.CutGc.S06c0199f1b0892a6.fees.pass 15 6 (select hg1aabababaaaaaa hw) (select vg1aabababaaaaaa vw) = true := by decide +kernel
theorem g1aabababaaaaaa : At table 15 6 (5/512) (3/256) r1aabababaaaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaaa hg1aabababaaaaaa vg1aabababaaaaaa cents1aabababaaaaaa
noncomputable def r1aabababaaaaab : Panel := {r1aabababaaaaa with xl := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def hg1aabababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabababaaaaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaab : SqPack.T5.Cell19.CutGc.S6f7ce426ff6fe42c.fees.valid (5/512) (3/256) r1aabababaaaaab = true := by rw [panel_eq (a := r1aabababaaaaab) (b := SqPack.T5.Cell19.CutGc.S6f7ce426ff6fe42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f7ce426ff6fe42c.valid
theorem cents1aabababaaaaab : SqPack.T5.Cell19.CutGc.S6f7ce426ff6fe42c.fees.pass 15 6 (select hg1aabababaaaaab hw) (select vg1aabababaaaaab vw) = true := by decide +kernel
theorem g1aabababaaaaab : At table 15 6 (5/512) (3/256) r1aabababaaaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaab hg1aabababaaaaab vg1aabababaaaaab cents1aabababaaaaab
theorem g1aabababaaaaa : At table 15 6 (5/512) (3/256) r1aabababaaaaa := cutX (region := r1aabababaaaaa) g1aabababaaaaaa g1aabababaaaaab
noncomputable def r1aabababaaaab : Panel := {r1aabababaaaa with yl := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def r1aabababaaaaba : Panel := {r1aabababaaaab with xr := r1aabababaaaab.xl.mid r1aabababaaaab.xr}
noncomputable def r1aabababaaaabaa : Panel := {r1aabababaaaaba with yr := r1aabababaaaaba.yl.mid r1aabababaaaaba.yr}
noncomputable def r1aabababaaaabaaa : Panel := {r1aabababaaaabaa with xr := r1aabababaaaabaa.xl.mid r1aabababaaaabaa.xr}
noncomputable def hg1aabababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabababaaaabaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabaaa : SqPack.T5.Cell19.CutGc.S67c368899c1dec6a.fees.valid (5/512) (3/256) r1aabababaaaabaaa = true := by rw [panel_eq (a := r1aabababaaaabaaa) (b := SqPack.T5.Cell19.CutGc.S67c368899c1dec6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67c368899c1dec6a.valid
theorem cents1aabababaaaabaaa : SqPack.T5.Cell19.CutGc.S67c368899c1dec6a.fees.pass 15 6 (select hg1aabababaaaabaaa hw) (select vg1aabababaaaabaaa vw) = true := by decide +kernel
theorem g1aabababaaaabaaa : At table 15 6 (5/512) (3/256) r1aabababaaaabaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabaaa hg1aabababaaaabaaa vg1aabababaaaabaaa cents1aabababaaaabaaa
noncomputable def r1aabababaaaabaab : Panel := {r1aabababaaaabaa with xl := r1aabababaaaabaa.xl.mid r1aabababaaaabaa.xr}
noncomputable def hg1aabababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabababaaaabaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabaab : SqPack.T5.Cell19.CutGc.S97153bddbe099c18.fees.valid (5/512) (3/256) r1aabababaaaabaab = true := by rw [panel_eq (a := r1aabababaaaabaab) (b := SqPack.T5.Cell19.CutGc.S97153bddbe099c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97153bddbe099c18.valid
theorem cents1aabababaaaabaab : SqPack.T5.Cell19.CutGc.S97153bddbe099c18.fees.pass 15 6 (select hg1aabababaaaabaab hw) (select vg1aabababaaaabaab vw) = true := by decide +kernel
theorem g1aabababaaaabaab : At table 15 6 (5/512) (3/256) r1aabababaaaabaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabaab hg1aabababaaaabaab vg1aabababaaaabaab cents1aabababaaaabaab
theorem g1aabababaaaabaa : At table 15 6 (5/512) (3/256) r1aabababaaaabaa := cutX (region := r1aabababaaaabaa) g1aabababaaaabaaa g1aabababaaaabaab
noncomputable def r1aabababaaaabab : Panel := {r1aabababaaaaba with yl := r1aabababaaaaba.yl.mid r1aabababaaaaba.yr}
noncomputable def hg1aabababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabababaaaabab : List (List ℕ) := [[0,0,0,0,7,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabab : SqPack.T5.Cell19.CutGc.S73d9401a2c236980.fees.valid (5/512) (3/256) r1aabababaaaabab = true := by rw [panel_eq (a := r1aabababaaaabab) (b := SqPack.T5.Cell19.CutGc.S73d9401a2c236980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73d9401a2c236980.valid
theorem cents1aabababaaaabab : SqPack.T5.Cell19.CutGc.S73d9401a2c236980.fees.pass 15 6 (select hg1aabababaaaabab hw) (select vg1aabababaaaabab vw) = true := by decide +kernel
theorem g1aabababaaaabab : At table 15 6 (5/512) (3/256) r1aabababaaaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabab hg1aabababaaaabab vg1aabababaaaabab cents1aabababaaaabab
theorem g1aabababaaaaba : At table 15 6 (5/512) (3/256) r1aabababaaaaba := cutY (region := r1aabababaaaaba) g1aabababaaaabaa g1aabababaaaabab
noncomputable def r1aabababaaaabb : Panel := {r1aabababaaaab with xl := r1aabababaaaab.xl.mid r1aabababaaaab.xr}
noncomputable def hg1aabababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabababaaaabb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaabb : SqPack.T5.Cell19.CutGc.Sa94c7280c1e3406b.fees.valid (5/512) (3/256) r1aabababaaaabb = true := by rw [panel_eq (a := r1aabababaaaabb) (b := SqPack.T5.Cell19.CutGc.Sa94c7280c1e3406b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa94c7280c1e3406b.valid
theorem cents1aabababaaaabb : SqPack.T5.Cell19.CutGc.Sa94c7280c1e3406b.fees.pass 15 6 (select hg1aabababaaaabb hw) (select vg1aabababaaaabb vw) = true := by decide +kernel
theorem g1aabababaaaabb : At table 15 6 (5/512) (3/256) r1aabababaaaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaabb hg1aabababaaaabb vg1aabababaaaabb cents1aabababaaaabb
theorem g1aabababaaaab : At table 15 6 (5/512) (3/256) r1aabababaaaab := cutX (region := r1aabababaaaab) g1aabababaaaaba g1aabababaaaabb
theorem g1aabababaaaa : At table 15 6 (5/512) (3/256) r1aabababaaaa := cutY (region := r1aabababaaaa) g1aabababaaaaa g1aabababaaaab
noncomputable def r1aabababaaab : Panel := {r1aabababaaa with xl := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def hg1aabababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabababaaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaab : SqPack.T5.Cell19.CutGc.S5a3608ad8b345c1d.fees.valid (5/512) (3/256) r1aabababaaab = true := by rw [panel_eq (a := r1aabababaaab) (b := SqPack.T5.Cell19.CutGc.S5a3608ad8b345c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a3608ad8b345c1d.valid
theorem cents1aabababaaab : SqPack.T5.Cell19.CutGc.S5a3608ad8b345c1d.fees.pass 15 6 (select hg1aabababaaab hw) (select vg1aabababaaab vw) = true := by decide +kernel
theorem g1aabababaaab : At table 15 6 (5/512) (3/256) r1aabababaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaab hg1aabababaaab vg1aabababaaab cents1aabababaaab
theorem g1aabababaaa : At table 15 6 (5/512) (3/256) r1aabababaaa := cutX (region := r1aabababaaa) g1aabababaaaa g1aabababaaab
noncomputable def r1aabababaab : Panel := {r1aabababaa with yl := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def hg1aabababaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabababaab : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaab : SqPack.T5.Cell19.CutGc.S93050a3cff029ad9.fees.valid (5/512) (3/256) r1aabababaab = true := by rw [panel_eq (a := r1aabababaab) (b := SqPack.T5.Cell19.CutGc.S93050a3cff029ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93050a3cff029ad9.valid
theorem cents1aabababaab : SqPack.T5.Cell19.CutGc.S93050a3cff029ad9.fees.pass 15 6 (select hg1aabababaab hw) (select vg1aabababaab vw) = true := by decide +kernel
theorem g1aabababaab : At table 15 6 (5/512) (3/256) r1aabababaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaab hg1aabababaab vg1aabababaab cents1aabababaab
theorem g1aabababaa : At table 15 6 (5/512) (3/256) r1aabababaa := cutY (region := r1aabababaa) g1aabababaaa g1aabababaab
noncomputable def r1aabababab : Panel := {r1aabababa with xl := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def hg1aabababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aabababab : List (List ℕ) := [[],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababab : SqPack.T5.Cell19.CutGc.S90d7ff630d7564ce.fees.valid (5/512) (3/256) r1aabababab = true := by rw [panel_eq (a := r1aabababab) (b := SqPack.T5.Cell19.CutGc.S90d7ff630d7564ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90d7ff630d7564ce.valid
theorem cents1aabababab : SqPack.T5.Cell19.CutGc.S90d7ff630d7564ce.fees.pass 15 6 (select hg1aabababab hw) (select vg1aabababab vw) = true := by decide +kernel
theorem g1aabababab : At table 15 6 (5/512) (3/256) r1aabababab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababab hg1aabababab vg1aabababab cents1aabababab
theorem g1aabababa : At table 15 6 (5/512) (3/256) r1aabababa := cutX (region := r1aabababa) g1aabababaa g1aabababab
noncomputable def r1aabababb : Panel := {r1aababab with yl := r1aababab.yl.mid r1aababab.yr}
noncomputable def hg1aabababb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabababb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababb : SqPack.T5.Cell19.CutGc.S78ac32fa96a05aea.fees.valid (5/512) (3/256) r1aabababb = true := by rw [panel_eq (a := r1aabababb) (b := SqPack.T5.Cell19.CutGc.S78ac32fa96a05aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78ac32fa96a05aea.valid
theorem cents1aabababb : SqPack.T5.Cell19.CutGc.S78ac32fa96a05aea.fees.pass 15 6 (select hg1aabababb hw) (select vg1aabababb vw) = true := by decide +kernel
theorem g1aabababb : At table 15 6 (5/512) (3/256) r1aabababb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababb hg1aabababb vg1aabababb cents1aabababb
theorem g1aababab : At table 15 6 (5/512) (3/256) r1aababab := cutY (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 15 6 (5/512) (3/256) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbaa : Panel := {r1aababba with yr := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with xr := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def hg1aababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaa : SqPack.T5.Cell19.CutGc.Sc783e1ae2d5f320e.fees.valid (5/512) (3/256) r1aababbaaa = true := by rw [panel_eq (a := r1aababbaaa) (b := SqPack.T5.Cell19.CutGc.Sc783e1ae2d5f320e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc783e1ae2d5f320e.valid
theorem cents1aababbaaa : SqPack.T5.Cell19.CutGc.Sc783e1ae2d5f320e.fees.pass 15 6 (select hg1aababbaaa hw) (select vg1aababbaaa vw) = true := by decide +kernel
theorem g1aababbaaa : At table 15 6 (5/512) (3/256) r1aababbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaa hg1aababbaaa vg1aababbaaa cents1aababbaaa
noncomputable def r1aababbaab : Panel := {r1aababbaa with xl := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with yr := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabaa : Panel := {r1aababbaaba with xr := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbaabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaa : SqPack.T5.Cell19.CutGc.S470e6328bb0e52fc.fees.valid (5/512) (3/256) r1aababbaabaa = true := by rw [panel_eq (a := r1aababbaabaa) (b := SqPack.T5.Cell19.CutGc.S470e6328bb0e52fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S470e6328bb0e52fc.valid
theorem cents1aababbaabaa : SqPack.T5.Cell19.CutGc.S470e6328bb0e52fc.fees.pass 15 6 (select hg1aababbaabaa hw) (select vg1aababbaabaa vw) = true := by decide +kernel
theorem g1aababbaabaa : At table 15 6 (5/512) (3/256) r1aababbaabaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaa hg1aababbaabaa vg1aababbaabaa cents1aababbaabaa
noncomputable def r1aababbaabab : Panel := {r1aababbaaba with xl := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aababbaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabab : SqPack.T5.Cell19.CutGc.S1ca357453ab51ef8.fees.valid (5/512) (3/256) r1aababbaabab = true := by rw [panel_eq (a := r1aababbaabab) (b := SqPack.T5.Cell19.CutGc.S1ca357453ab51ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ca357453ab51ef8.valid
theorem cents1aababbaabab : SqPack.T5.Cell19.CutGc.S1ca357453ab51ef8.fees.pass 15 6 (select hg1aababbaabab hw) (select vg1aababbaabab vw) = true := by decide +kernel
theorem g1aababbaabab : At table 15 6 (5/512) (3/256) r1aababbaabab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabab hg1aababbaabab vg1aababbaabab cents1aababbaabab
theorem g1aababbaaba : At table 15 6 (5/512) (3/256) r1aababbaaba := cutX (region := r1aababbaaba) g1aababbaabaa g1aababbaabab
noncomputable def r1aababbaabb : Panel := {r1aababbaab with yl := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with xr := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def r1aababbaabbaa : Panel := {r1aababbaabba with yr := r1aababbaabba.yl.mid r1aababbaabba.yr}
noncomputable def r1aababbaabbaaa : Panel := {r1aababbaabbaa with xr := r1aababbaabbaa.xl.mid r1aababbaabbaa.xr}
noncomputable def hg1aababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbaabbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaaa : SqPack.T5.Cell19.CutGc.Se77b5d3f450242c6.fees.valid (5/512) (3/256) r1aababbaabbaaa = true := by rw [panel_eq (a := r1aababbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Se77b5d3f450242c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se77b5d3f450242c6.valid
theorem cents1aababbaabbaaa : SqPack.T5.Cell19.CutGc.Se77b5d3f450242c6.fees.pass 15 6 (select hg1aababbaabbaaa hw) (select vg1aababbaabbaaa vw) = true := by decide +kernel
theorem g1aababbaabbaaa : At table 15 6 (5/512) (3/256) r1aababbaabbaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaaa hg1aababbaabbaaa vg1aababbaabbaaa cents1aababbaabbaaa
noncomputable def r1aababbaabbaab : Panel := {r1aababbaabbaa with xl := r1aababbaabbaa.xl.mid r1aababbaabbaa.xr}
noncomputable def r1aababbaabbaaba : Panel := {r1aababbaabbaab with yr := r1aababbaabbaab.yl.mid r1aababbaabbaab.yr}
noncomputable def hg1aababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbaabbaaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaaba : SqPack.T5.Cell19.CutGc.S204fc416601a6dfa.fees.valid (5/512) (3/256) r1aababbaabbaaba = true := by rw [panel_eq (a := r1aababbaabbaaba) (b := SqPack.T5.Cell19.CutGc.S204fc416601a6dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S204fc416601a6dfa.valid
theorem cents1aababbaabbaaba : SqPack.T5.Cell19.CutGc.S204fc416601a6dfa.fees.pass 15 6 (select hg1aababbaabbaaba hw) (select vg1aababbaabbaaba vw) = true := by decide +kernel
theorem g1aababbaabbaaba : At table 15 6 (5/512) (3/256) r1aababbaabbaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaaba hg1aababbaabbaaba vg1aababbaabbaaba cents1aababbaabbaaba
noncomputable def r1aababbaabbaabb : Panel := {r1aababbaabbaab with yl := r1aababbaabbaab.yl.mid r1aababbaabbaab.yr}
noncomputable def hg1aababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aababbaabbaabb : List (List ℕ) := [[2,0,7,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaabb : SqPack.T5.Cell19.CutGc.S18a1c8eb393d0ddc.fees.valid (5/512) (3/256) r1aababbaabbaabb = true := by rw [panel_eq (a := r1aababbaabbaabb) (b := SqPack.T5.Cell19.CutGc.S18a1c8eb393d0ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18a1c8eb393d0ddc.valid
theorem cents1aababbaabbaabb : SqPack.T5.Cell19.CutGc.S18a1c8eb393d0ddc.fees.pass 15 6 (select hg1aababbaabbaabb hw) (select vg1aababbaabbaabb vw) = true := by decide +kernel
theorem g1aababbaabbaabb : At table 15 6 (5/512) (3/256) r1aababbaabbaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaabb hg1aababbaabbaabb vg1aababbaabbaabb cents1aababbaabbaabb
theorem g1aababbaabbaab : At table 15 6 (5/512) (3/256) r1aababbaabbaab := cutY (region := r1aababbaabbaab) g1aababbaabbaaba g1aababbaabbaabb
theorem g1aababbaabbaa : At table 15 6 (5/512) (3/256) r1aababbaabbaa := cutX (region := r1aababbaabbaa) g1aababbaabbaaa g1aababbaabbaab
noncomputable def r1aababbaabbab : Panel := {r1aababbaabba with yl := r1aababbaabba.yl.mid r1aababbaabba.yr}
noncomputable def r1aababbaabbaba : Panel := {r1aababbaabbab with xr := r1aababbaabbab.xl.mid r1aababbaabbab.xr}
noncomputable def hg1aababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbaabbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaba : SqPack.T5.Cell19.CutGc.Sdb50bd372180d4a5.fees.valid (5/512) (3/256) r1aababbaabbaba = true := by rw [panel_eq (a := r1aababbaabbaba) (b := SqPack.T5.Cell19.CutGc.Sdb50bd372180d4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb50bd372180d4a5.valid
theorem cents1aababbaabbaba : SqPack.T5.Cell19.CutGc.Sdb50bd372180d4a5.fees.pass 15 6 (select hg1aababbaabbaba hw) (select vg1aababbaabbaba vw) = true := by decide +kernel
theorem g1aababbaabbaba : At table 15 6 (5/512) (3/256) r1aababbaabbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaba hg1aababbaabbaba vg1aababbaabbaba cents1aababbaabbaba
noncomputable def r1aababbaabbabb : Panel := {r1aababbaabbab with xl := r1aababbaabbab.xl.mid r1aababbaabbab.xr}
noncomputable def hg1aababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbaabbabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabb : SqPack.T5.Cell19.CutGc.S050889d9683c9445.fees.valid (5/512) (3/256) r1aababbaabbabb = true := by rw [panel_eq (a := r1aababbaabbabb) (b := SqPack.T5.Cell19.CutGc.S050889d9683c9445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S050889d9683c9445.valid
theorem cents1aababbaabbabb : SqPack.T5.Cell19.CutGc.S050889d9683c9445.fees.pass 15 6 (select hg1aababbaabbabb hw) (select vg1aababbaabbabb vw) = true := by decide +kernel
theorem g1aababbaabbabb : At table 15 6 (5/512) (3/256) r1aababbaabbabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabb hg1aababbaabbabb vg1aababbaabbabb cents1aababbaabbabb
theorem g1aababbaabbab : At table 15 6 (5/512) (3/256) r1aababbaabbab := cutX (region := r1aababbaabbab) g1aababbaabbaba g1aababbaabbabb
theorem g1aababbaabba : At table 15 6 (5/512) (3/256) r1aababbaabba := cutY (region := r1aababbaabba) g1aababbaabbaa g1aababbaabbab
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with xl := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def hg1aababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbaabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbb : SqPack.T5.Cell19.CutGc.Sede1ae9dc75605d6.fees.valid (5/512) (3/256) r1aababbaabbb = true := by rw [panel_eq (a := r1aababbaabbb) (b := SqPack.T5.Cell19.CutGc.Sede1ae9dc75605d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sede1ae9dc75605d6.valid
theorem cents1aababbaabbb : SqPack.T5.Cell19.CutGc.Sede1ae9dc75605d6.fees.pass 15 6 (select hg1aababbaabbb hw) (select vg1aababbaabbb vw) = true := by decide +kernel
theorem g1aababbaabbb : At table 15 6 (5/512) (3/256) r1aababbaabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbb hg1aababbaabbb vg1aababbaabbb cents1aababbaabbb
theorem g1aababbaabb : At table 15 6 (5/512) (3/256) r1aababbaabb := cutX (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 15 6 (5/512) (3/256) r1aababbaab := cutY (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 15 6 (5/512) (3/256) r1aababbaa := cutX (region := r1aababbaa) g1aababbaaa g1aababbaab
noncomputable def r1aababbab : Panel := {r1aababba with yl := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaba : Panel := {r1aababbab with xr := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def hg1aababbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbaba : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbaba : SqPack.T5.Cell19.CutGc.Sce266e7670617b62.fees.valid (5/512) (3/256) r1aababbaba = true := by rw [panel_eq (a := r1aababbaba) (b := SqPack.T5.Cell19.CutGc.Sce266e7670617b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce266e7670617b62.valid
theorem cents1aababbaba : SqPack.T5.Cell19.CutGc.Sce266e7670617b62.fees.pass 15 6 (select hg1aababbaba hw) (select vg1aababbaba vw) = true := by decide +kernel
theorem g1aababbaba : At table 15 6 (5/512) (3/256) r1aababbaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaba hg1aababbaba vg1aababbaba cents1aababbaba
noncomputable def r1aababbabb : Panel := {r1aababbab with xl := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def r1aababbabba : Panel := {r1aababbabb with yr := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def r1aababbabbaa : Panel := {r1aababbabba with xr := r1aababbabba.xl.mid r1aababbabba.xr}
noncomputable def r1aababbabbaaa : Panel := {r1aababbabbaa with yr := r1aababbabbaa.yl.mid r1aababbabbaa.yr}
noncomputable def r1aababbabbaaaa : Panel := {r1aababbabbaaa with xr := r1aababbabbaaa.xl.mid r1aababbabbaaa.xr}
noncomputable def hg1aababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbabbaaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaaaa : SqPack.T5.Cell19.CutGc.S5d5f308c1018e17d.fees.valid (5/512) (3/256) r1aababbabbaaaa = true := by rw [panel_eq (a := r1aababbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S5d5f308c1018e17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d5f308c1018e17d.valid
theorem cents1aababbabbaaaa : SqPack.T5.Cell19.CutGc.S5d5f308c1018e17d.fees.pass 15 6 (select hg1aababbabbaaaa hw) (select vg1aababbabbaaaa vw) = true := by decide +kernel
theorem g1aababbabbaaaa : At table 15 6 (5/512) (3/256) r1aababbabbaaaa := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaaaa hg1aababbabbaaaa vg1aababbabbaaaa cents1aababbabbaaaa
noncomputable def r1aababbabbaaab : Panel := {r1aababbabbaaa with xl := r1aababbabbaaa.xl.mid r1aababbabbaaa.xr}
noncomputable def hg1aababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbabbaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaaab : SqPack.T5.Cell19.CutGc.S7af287189c4f8e41.fees.valid (5/512) (3/256) r1aababbabbaaab = true := by rw [panel_eq (a := r1aababbabbaaab) (b := SqPack.T5.Cell19.CutGc.S7af287189c4f8e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7af287189c4f8e41.valid
theorem cents1aababbabbaaab : SqPack.T5.Cell19.CutGc.S7af287189c4f8e41.fees.pass 15 6 (select hg1aababbabbaaab hw) (select vg1aababbabbaaab vw) = true := by decide +kernel
theorem g1aababbabbaaab : At table 15 6 (5/512) (3/256) r1aababbabbaaab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaaab hg1aababbabbaaab vg1aababbabbaaab cents1aababbabbaaab
theorem g1aababbabbaaa : At table 15 6 (5/512) (3/256) r1aababbabbaaa := cutX (region := r1aababbabbaaa) g1aababbabbaaaa g1aababbabbaaab
noncomputable def r1aababbabbaab : Panel := {r1aababbabbaa with yl := r1aababbabbaa.yl.mid r1aababbabbaa.yr}
noncomputable def r1aababbabbaaba : Panel := {r1aababbabbaab with xr := r1aababbabbaab.xl.mid r1aababbabbaab.xr}
noncomputable def hg1aababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aababbabbaaba : List (List ℕ) := [[2,0,6,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaaba : SqPack.T5.Cell19.CutGc.S7c9ff256083edd58.fees.valid (5/512) (3/256) r1aababbabbaaba = true := by rw [panel_eq (a := r1aababbabbaaba) (b := SqPack.T5.Cell19.CutGc.S7c9ff256083edd58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c9ff256083edd58.valid
theorem cents1aababbabbaaba : SqPack.T5.Cell19.CutGc.S7c9ff256083edd58.fees.pass 15 6 (select hg1aababbabbaaba hw) (select vg1aababbabbaaba vw) = true := by decide +kernel
theorem g1aababbabbaaba : At table 15 6 (5/512) (3/256) r1aababbabbaaba := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaaba hg1aababbabbaaba vg1aababbabbaaba cents1aababbabbaaba
noncomputable def r1aababbabbaabb : Panel := {r1aababbabbaab with xl := r1aababbabbaab.xl.mid r1aababbabbaab.xr}
noncomputable def hg1aababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbabbaabb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaabb : SqPack.T5.Cell19.CutGc.Sc1cbddfa6e06e817.fees.valid (5/512) (3/256) r1aababbabbaabb = true := by rw [panel_eq (a := r1aababbabbaabb) (b := SqPack.T5.Cell19.CutGc.Sc1cbddfa6e06e817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1cbddfa6e06e817.valid
theorem cents1aababbabbaabb : SqPack.T5.Cell19.CutGc.Sc1cbddfa6e06e817.fees.pass 15 6 (select hg1aababbabbaabb hw) (select vg1aababbabbaabb vw) = true := by decide +kernel
theorem g1aababbabbaabb : At table 15 6 (5/512) (3/256) r1aababbabbaabb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaabb hg1aababbabbaabb vg1aababbabbaabb cents1aababbabbaabb
theorem g1aababbabbaab : At table 15 6 (5/512) (3/256) r1aababbabbaab := cutX (region := r1aababbabbaab) g1aababbabbaaba g1aababbabbaabb
theorem g1aababbabbaa : At table 15 6 (5/512) (3/256) r1aababbabbaa := cutY (region := r1aababbabbaa) g1aababbabbaaa g1aababbabbaab
noncomputable def r1aababbabbab : Panel := {r1aababbabba with xl := r1aababbabba.xl.mid r1aababbabba.xr}
noncomputable def hg1aababbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbabbab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbab : SqPack.T5.Cell19.CutGc.Sa4f60e39ceb88778.fees.valid (5/512) (3/256) r1aababbabbab = true := by rw [panel_eq (a := r1aababbabbab) (b := SqPack.T5.Cell19.CutGc.Sa4f60e39ceb88778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4f60e39ceb88778.valid
theorem cents1aababbabbab : SqPack.T5.Cell19.CutGc.Sa4f60e39ceb88778.fees.pass 15 6 (select hg1aababbabbab hw) (select vg1aababbabbab vw) = true := by decide +kernel
theorem g1aababbabbab : At table 15 6 (5/512) (3/256) r1aababbabbab := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbab hg1aababbabbab vg1aababbabbab cents1aababbabbab
theorem g1aababbabba : At table 15 6 (5/512) (3/256) r1aababbabba := cutX (region := r1aababbabba) g1aababbabbaa g1aababbabbab
noncomputable def r1aababbabbb : Panel := {r1aababbabb with yl := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def hg1aababbabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aababbabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbb : SqPack.T5.Cell19.CutGc.S29e794e534007489.fees.valid (5/512) (3/256) r1aababbabbb = true := by rw [panel_eq (a := r1aababbabbb) (b := SqPack.T5.Cell19.CutGc.S29e794e534007489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29e794e534007489.valid
theorem cents1aababbabbb : SqPack.T5.Cell19.CutGc.S29e794e534007489.fees.pass 15 6 (select hg1aababbabbb hw) (select vg1aababbabbb vw) = true := by decide +kernel
theorem g1aababbabbb : At table 15 6 (5/512) (3/256) r1aababbabbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbb hg1aababbabbb vg1aababbabbb cents1aababbabbb
theorem g1aababbabb : At table 15 6 (5/512) (3/256) r1aababbabb := cutY (region := r1aababbabb) g1aababbabba g1aababbabbb
theorem g1aababbab : At table 15 6 (5/512) (3/256) r1aababbab := cutX (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 15 6 (5/512) (3/256) r1aababba := cutY (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
noncomputable def vg1aababbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbb : SqPack.T5.Cell19.CutGc.Saa7e1be9fbf2ecac.fees.valid (5/512) (3/256) r1aababbb = true := by rw [panel_eq (a := r1aababbb) (b := SqPack.T5.Cell19.CutGc.Saa7e1be9fbf2ecac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa7e1be9fbf2ecac.valid
theorem cents1aababbb : SqPack.T5.Cell19.CutGc.Saa7e1be9fbf2ecac.fees.pass 15 6 (select hg1aababbb hw) (select vg1aababbb vw) = true := by decide +kernel
theorem g1aababbb : At table 15 6 (5/512) (3/256) r1aababbb := windowAt SqPack.T5.Layer19.same 15 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbb hg1aababbb vg1aababbb cents1aababbb
theorem g1aababb : At table 15 6 (5/512) (3/256) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 15 6 (5/512) (3/256) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 15 6 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 19 15 6 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
#print axioms f1aaba
end SqPack.T5.Cell19.Cut15N6B1
