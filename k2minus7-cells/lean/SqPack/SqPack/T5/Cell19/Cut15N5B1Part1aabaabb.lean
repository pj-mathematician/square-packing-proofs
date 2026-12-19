import SqPack.T5.Cell19.Cut15N5B1Frame0
import SqPack.T5.Cell19.Cut15N5B1Window
import SqPack.T5.Cell19.CutGc1014
import SqPack.T5.Cell19.CutGc1015
import SqPack.T5.Cell19.CutGc1016
import SqPack.T5.Cell19.CutGc1017
import SqPack.T5.Cell19.CutGc1018
import SqPack.T5.Cell19.CutGc1019
import SqPack.T5.Cell19.CutGc1020
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B1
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
noncomputable def r1aabaabb : Panel := {r1aabaab with yl := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with yr := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def hg1aabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaabbaa : SqPack.T5.Cell19.CutGc.Scf88359a3ed82164.fees.valid (5/512) (11/1024) r1aabaabbaa = true := by rw [panel_eq (a := r1aabaabbaa) (b := SqPack.T5.Cell19.CutGc.Scf88359a3ed82164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf88359a3ed82164.valid
theorem cents1aabaabbaa : SqPack.T5.Cell19.CutGc.Scf88359a3ed82164.fees.pass 15 5 (select hg1aabaabbaa hw) (select vg1aabaabbaa vw) = true := by decide +kernel
theorem g1aabaabbaa : At table 15 5 (5/512) (11/1024) r1aabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaa hg1aabaabbaa vg1aabaabbaa cents1aabaabbaa
noncomputable def r1aabaabbab : Panel := {r1aabaabba with yl := r1aabaabba.yl.mid r1aabaabba.yr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with xr := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabaabbaba : SqPack.T5.Cell19.CutGc.Sadd89f3240da22e6.fees.valid (5/512) (11/1024) r1aabaabbaba = true := by rw [panel_eq (a := r1aabaabbaba) (b := SqPack.T5.Cell19.CutGc.Sadd89f3240da22e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadd89f3240da22e6.valid
theorem cents1aabaabbaba : SqPack.T5.Cell19.CutGc.Sadd89f3240da22e6.fees.pass 15 5 (select hg1aabaabbaba hw) (select vg1aabaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaba : At table 15 5 (5/512) (11/1024) r1aabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaba hg1aabaabbaba vg1aabaabbaba cents1aabaabbaba
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with xl := r1aabaabbab.xl.mid r1aabaabbab.xr}
noncomputable def hg1aabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabb : SqPack.T5.Cell19.CutGc.S3a6add645abbc362.fees.valid (5/512) (11/1024) r1aabaabbabb = true := by rw [panel_eq (a := r1aabaabbabb) (b := SqPack.T5.Cell19.CutGc.S3a6add645abbc362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a6add645abbc362.valid
theorem cents1aabaabbabb : SqPack.T5.Cell19.CutGc.S3a6add645abbc362.fees.pass 15 5 (select hg1aabaabbabb hw) (select vg1aabaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabb : At table 15 5 (5/512) (11/1024) r1aabaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabb hg1aabaabbabb vg1aabaabbabb cents1aabaabbabb
theorem g1aabaabbab : At table 15 5 (5/512) (11/1024) r1aabaabbab := cutX (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 15 5 (5/512) (11/1024) r1aabaabba := cutY (region := r1aabaabba) g1aabaabbaa g1aabaabbab
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbba : Panel := {r1aabaabbb with yr := r1aabaabbb.yl.mid r1aabaabbb.yr}
noncomputable def r1aabaabbbaa : Panel := {r1aabaabbba with xr := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def r1aabaabbbaaa : Panel := {r1aabaabbbaa with yr := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def hg1aabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaa : SqPack.T5.Cell19.CutGc.S7025f19ad2be8e0f.fees.valid (5/512) (11/1024) r1aabaabbbaaa = true := by rw [panel_eq (a := r1aabaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S7025f19ad2be8e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7025f19ad2be8e0f.valid
theorem cents1aabaabbbaaa : SqPack.T5.Cell19.CutGc.S7025f19ad2be8e0f.fees.pass 15 5 (select hg1aabaabbbaaa hw) (select vg1aabaabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbaaa : At table 15 5 (5/512) (11/1024) r1aabaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaa hg1aabaabbbaaa vg1aabaabbbaaa cents1aabaabbbaaa
noncomputable def r1aabaabbbaab : Panel := {r1aabaabbbaa with yl := r1aabaabbbaa.yl.mid r1aabaabbbaa.yr}
noncomputable def r1aabaabbbaaba : Panel := {r1aabaabbbaab with xr := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def hg1aabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaaba : SqPack.T5.Cell19.CutGc.Sd3e0c5768f7dacc5.fees.valid (5/512) (11/1024) r1aabaabbbaaba = true := by rw [panel_eq (a := r1aabaabbbaaba) (b := SqPack.T5.Cell19.CutGc.Sd3e0c5768f7dacc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3e0c5768f7dacc5.valid
theorem cents1aabaabbbaaba : SqPack.T5.Cell19.CutGc.Sd3e0c5768f7dacc5.fees.pass 15 5 (select hg1aabaabbbaaba hw) (select vg1aabaabbbaaba vw) = true := by decide +kernel
theorem g1aabaabbbaaba : At table 15 5 (5/512) (11/1024) r1aabaabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaaba hg1aabaabbbaaba vg1aabaabbbaaba cents1aabaabbbaaba
noncomputable def r1aabaabbbaabb : Panel := {r1aabaabbbaab with xl := r1aabaabbbaab.xl.mid r1aabaabbbaab.xr}
noncomputable def r1aabaabbbaabba : Panel := {r1aabaabbbaabb with yr := r1aabaabbbaabb.yl.mid r1aabaabbbaabb.yr}
noncomputable def hg1aabaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabba : SqPack.T5.Cell19.CutGc.S816c7808b621873a.fees.valid (5/512) (11/1024) r1aabaabbbaabba = true := by rw [panel_eq (a := r1aabaabbbaabba) (b := SqPack.T5.Cell19.CutGc.S816c7808b621873a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S816c7808b621873a.valid
theorem cents1aabaabbbaabba : SqPack.T5.Cell19.CutGc.S816c7808b621873a.fees.pass 15 5 (select hg1aabaabbbaabba hw) (select vg1aabaabbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbaabba : At table 15 5 (5/512) (11/1024) r1aabaabbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabba hg1aabaabbbaabba vg1aabaabbbaabba cents1aabaabbbaabba
noncomputable def r1aabaabbbaabbb : Panel := {r1aabaabbbaabb with yl := r1aabaabbbaabb.yl.mid r1aabaabbbaabb.yr}
noncomputable def r1aabaabbbaabbba : Panel := {r1aabaabbbaabbb with xr := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def hg1aabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbba : SqPack.T5.Cell19.CutGc.See7a5186d5490994.fees.valid (5/512) (11/1024) r1aabaabbbaabbba = true := by rw [panel_eq (a := r1aabaabbbaabbba) (b := SqPack.T5.Cell19.CutGc.See7a5186d5490994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See7a5186d5490994.valid
theorem cents1aabaabbbaabbba : SqPack.T5.Cell19.CutGc.See7a5186d5490994.fees.pass 15 5 (select hg1aabaabbbaabbba hw) (select vg1aabaabbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbaabbba : At table 15 5 (5/512) (11/1024) r1aabaabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbba hg1aabaabbbaabbba vg1aabaabbbaabbba cents1aabaabbbaabbba
noncomputable def r1aabaabbbaabbbb : Panel := {r1aabaabbbaabbb with xl := r1aabaabbbaabbb.xl.mid r1aabaabbbaabbb.xr}
noncomputable def r1aabaabbbaabbbba : Panel := {r1aabaabbbaabbbb with yr := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def hg1aabaabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbba : SqPack.T5.Cell19.CutGc.Sb1a3cd1c6a4037ed.fees.valid (5/512) (11/1024) r1aabaabbbaabbbba = true := by rw [panel_eq (a := r1aabaabbbaabbbba) (b := SqPack.T5.Cell19.CutGc.Sb1a3cd1c6a4037ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1a3cd1c6a4037ed.valid
theorem cents1aabaabbbaabbbba : SqPack.T5.Cell19.CutGc.Sb1a3cd1c6a4037ed.fees.pass 15 5 (select hg1aabaabbbaabbbba hw) (select vg1aabaabbbaabbbba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbba : At table 15 5 (5/512) (11/1024) r1aabaabbbaabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbba hg1aabaabbbaabbbba vg1aabaabbbaabbbba cents1aabaabbbaabbbba
noncomputable def r1aabaabbbaabbbbb : Panel := {r1aabaabbbaabbbb with yl := r1aabaabbbaabbbb.yl.mid r1aabaabbbaabbbb.yr}
noncomputable def r1aabaabbbaabbbbba : Panel := {r1aabaabbbaabbbbb with xr := r1aabaabbbaabbbbb.xl.mid r1aabaabbbaabbbbb.xr}
noncomputable def hg1aabaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbba : SqPack.T5.Cell19.CutGc.S7bc1ae155dd11483.fees.valid (5/512) (11/1024) r1aabaabbbaabbbbba = true := by rw [panel_eq (a := r1aabaabbbaabbbbba) (b := SqPack.T5.Cell19.CutGc.S7bc1ae155dd11483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bc1ae155dd11483.valid
theorem cents1aabaabbbaabbbbba : SqPack.T5.Cell19.CutGc.S7bc1ae155dd11483.fees.pass 15 5 (select hg1aabaabbbaabbbbba hw) (select vg1aabaabbbaabbbbba vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbba : At table 15 5 (5/512) (11/1024) r1aabaabbbaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbba hg1aabaabbbaabbbbba vg1aabaabbbaabbbbba cents1aabaabbbaabbbbba
noncomputable def r1aabaabbbaabbbbbb : Panel := {r1aabaabbbaabbbbb with xl := r1aabaabbbaabbbbb.xl.mid r1aabaabbbaabbbbb.xr}
noncomputable def hg1aabaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbaabbbbbb : SqPack.T5.Cell19.CutGc.S5447292c75da96d7.fees.valid (5/512) (11/1024) r1aabaabbbaabbbbbb = true := by rw [panel_eq (a := r1aabaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S5447292c75da96d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5447292c75da96d7.valid
theorem cents1aabaabbbaabbbbbb : SqPack.T5.Cell19.CutGc.S5447292c75da96d7.fees.pass 15 5 (select hg1aabaabbbaabbbbbb hw) (select vg1aabaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaabbbaabbbbbb : At table 15 5 (5/512) (11/1024) r1aabaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaabbbbbb hg1aabaabbbaabbbbbb vg1aabaabbbaabbbbbb cents1aabaabbbaabbbbbb
theorem g1aabaabbbaabbbbb : At table 15 5 (5/512) (11/1024) r1aabaabbbaabbbbb := cutX (region := r1aabaabbbaabbbbb) g1aabaabbbaabbbbba g1aabaabbbaabbbbbb
theorem g1aabaabbbaabbbb : At table 15 5 (5/512) (11/1024) r1aabaabbbaabbbb := cutY (region := r1aabaabbbaabbbb) g1aabaabbbaabbbba g1aabaabbbaabbbbb
theorem g1aabaabbbaabbb : At table 15 5 (5/512) (11/1024) r1aabaabbbaabbb := cutX (region := r1aabaabbbaabbb) g1aabaabbbaabbba g1aabaabbbaabbbb
theorem g1aabaabbbaabb : At table 15 5 (5/512) (11/1024) r1aabaabbbaabb := cutY (region := r1aabaabbbaabb) g1aabaabbbaabba g1aabaabbbaabbb
theorem g1aabaabbbaab : At table 15 5 (5/512) (11/1024) r1aabaabbbaab := cutX (region := r1aabaabbbaab) g1aabaabbbaaba g1aabaabbbaabb
theorem g1aabaabbbaa : At table 15 5 (5/512) (11/1024) r1aabaabbbaa := cutY (region := r1aabaabbbaa) g1aabaabbbaaa g1aabaabbbaab
noncomputable def r1aabaabbbab : Panel := {r1aabaabbba with xl := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def r1aabaabbbaba : Panel := {r1aabaabbbab with yr := r1aabaabbbab.yl.mid r1aabaabbbab.yr}
noncomputable def r1aabaabbbabaa : Panel := {r1aabaabbbaba with xr := r1aabaabbbaba.xl.mid r1aabaabbbaba.xr}
noncomputable def r1aabaabbbabaaa : Panel := {r1aabaabbbabaa with yr := r1aabaabbbabaa.yl.mid r1aabaabbbabaa.yr}
noncomputable def r1aabaabbbabaaaa : Panel := {r1aabaabbbabaaa with xr := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def r1aabaabbbabaaaaa : Panel := {r1aabaabbbabaaaa with yr := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def hg1aabaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaa : SqPack.T5.Cell19.CutGc.S0c51bae96739ef18.fees.valid (5/512) (11/1024) r1aabaabbbabaaaaa = true := by rw [panel_eq (a := r1aabaabbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S0c51bae96739ef18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c51bae96739ef18.valid
theorem cents1aabaabbbabaaaaa : SqPack.T5.Cell19.CutGc.S0c51bae96739ef18.fees.pass 15 5 (select hg1aabaabbbabaaaaa hw) (select vg1aabaabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaa : At table 15 5 (5/512) (11/1024) r1aabaabbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaa hg1aabaabbbabaaaaa vg1aabaabbbabaaaaa cents1aabaabbbabaaaaa
noncomputable def r1aabaabbbabaaaab : Panel := {r1aabaabbbabaaaa with yl := r1aabaabbbabaaaa.yl.mid r1aabaabbbabaaaa.yr}
noncomputable def r1aabaabbbabaaaaba : Panel := {r1aabaabbbabaaaab with xr := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def hg1aabaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaaba : SqPack.T5.Cell19.CutGc.S67ddbdb2aa7c0125.fees.valid (5/512) (11/1024) r1aabaabbbabaaaaba = true := by rw [panel_eq (a := r1aabaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGc.S67ddbdb2aa7c0125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67ddbdb2aa7c0125.valid
theorem cents1aabaabbbabaaaaba : SqPack.T5.Cell19.CutGc.S67ddbdb2aa7c0125.fees.pass 15 5 (select hg1aabaabbbabaaaaba hw) (select vg1aabaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbabaaaaba : At table 15 5 (5/512) (11/1024) r1aabaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaaba hg1aabaabbbabaaaaba vg1aabaabbbabaaaaba cents1aabaabbbabaaaaba
noncomputable def r1aabaabbbabaaaabb : Panel := {r1aabaabbbabaaaab with xl := r1aabaabbbabaaaab.xl.mid r1aabaabbbabaaaab.xr}
noncomputable def hg1aabaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaaabb : SqPack.T5.Cell19.CutGc.S607c6ba819fb756e.fees.valid (5/512) (11/1024) r1aabaabbbabaaaabb = true := by rw [panel_eq (a := r1aabaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGc.S607c6ba819fb756e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S607c6ba819fb756e.valid
theorem cents1aabaabbbabaaaabb : SqPack.T5.Cell19.CutGc.S607c6ba819fb756e.fees.pass 15 5 (select hg1aabaabbbabaaaabb hw) (select vg1aabaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaaaabb : At table 15 5 (5/512) (11/1024) r1aabaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaaabb hg1aabaabbbabaaaabb vg1aabaabbbabaaaabb cents1aabaabbbabaaaabb
theorem g1aabaabbbabaaaab : At table 15 5 (5/512) (11/1024) r1aabaabbbabaaaab := cutX (region := r1aabaabbbabaaaab) g1aabaabbbabaaaaba g1aabaabbbabaaaabb
theorem g1aabaabbbabaaaa : At table 15 5 (5/512) (11/1024) r1aabaabbbabaaaa := cutY (region := r1aabaabbbabaaaa) g1aabaabbbabaaaaa g1aabaabbbabaaaab
noncomputable def r1aabaabbbabaaab : Panel := {r1aabaabbbabaaa with xl := r1aabaabbbabaaa.xl.mid r1aabaabbbabaaa.xr}
noncomputable def hg1aabaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaaab : SqPack.T5.Cell19.CutGc.Scd51c2526cef6f52.fees.valid (5/512) (11/1024) r1aabaabbbabaaab = true := by rw [panel_eq (a := r1aabaabbbabaaab) (b := SqPack.T5.Cell19.CutGc.Scd51c2526cef6f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd51c2526cef6f52.valid
theorem cents1aabaabbbabaaab : SqPack.T5.Cell19.CutGc.Scd51c2526cef6f52.fees.pass 15 5 (select hg1aabaabbbabaaab hw) (select vg1aabaabbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbbabaaab : At table 15 5 (5/512) (11/1024) r1aabaabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaaab hg1aabaabbbabaaab vg1aabaabbbabaaab cents1aabaabbbabaaab
theorem g1aabaabbbabaaa : At table 15 5 (5/512) (11/1024) r1aabaabbbabaaa := cutX (region := r1aabaabbbabaaa) g1aabaabbbabaaaa g1aabaabbbabaaab
noncomputable def r1aabaabbbabaab : Panel := {r1aabaabbbabaa with yl := r1aabaabbbabaa.yl.mid r1aabaabbbabaa.yr}
noncomputable def r1aabaabbbabaaba : Panel := {r1aabaabbbabaab with xr := r1aabaabbbabaab.xl.mid r1aabaabbbabaab.xr}
noncomputable def r1aabaabbbabaabaa : Panel := {r1aabaabbbabaaba with yr := r1aabaabbbabaaba.yl.mid r1aabaabbbabaaba.yr}
noncomputable def r1aabaabbbabaabaaa : Panel := {r1aabaabbbabaabaa with xr := r1aabaabbbabaabaa.xl.mid r1aabaabbbabaabaa.xr}
noncomputable def hg1aabaabbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaaa : SqPack.T5.Cell19.CutGc.S3dd2f4277e20e681.fees.valid (5/512) (11/1024) r1aabaabbbabaabaaa = true := by rw [panel_eq (a := r1aabaabbbabaabaaa) (b := SqPack.T5.Cell19.CutGc.S3dd2f4277e20e681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3dd2f4277e20e681.valid
theorem cents1aabaabbbabaabaaa : SqPack.T5.Cell19.CutGc.S3dd2f4277e20e681.fees.pass 15 5 (select hg1aabaabbbabaabaaa hw) (select vg1aabaabbbabaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbabaabaaa : At table 15 5 (5/512) (11/1024) r1aabaabbbabaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaaa hg1aabaabbbabaabaaa vg1aabaabbbabaabaaa cents1aabaabbbabaabaaa
noncomputable def r1aabaabbbabaabaab : Panel := {r1aabaabbbabaabaa with xl := r1aabaabbbabaabaa.xl.mid r1aabaabbbabaabaa.xr}
noncomputable def hg1aabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabaab : SqPack.T5.Cell19.CutGc.S4dc4ee1a00e6e120.fees.valid (5/512) (11/1024) r1aabaabbbabaabaab = true := by rw [panel_eq (a := r1aabaabbbabaabaab) (b := SqPack.T5.Cell19.CutGc.S4dc4ee1a00e6e120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dc4ee1a00e6e120.valid
theorem cents1aabaabbbabaabaab : SqPack.T5.Cell19.CutGc.S4dc4ee1a00e6e120.fees.pass 15 5 (select hg1aabaabbbabaabaab hw) (select vg1aabaabbbabaabaab vw) = true := by decide +kernel
theorem g1aabaabbbabaabaab : At table 15 5 (5/512) (11/1024) r1aabaabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabaab hg1aabaabbbabaabaab vg1aabaabbbabaabaab cents1aabaabbbabaabaab
theorem g1aabaabbbabaabaa : At table 15 5 (5/512) (11/1024) r1aabaabbbabaabaa := cutX (region := r1aabaabbbabaabaa) g1aabaabbbabaabaaa g1aabaabbbabaabaab
noncomputable def r1aabaabbbabaabab : Panel := {r1aabaabbbabaaba with yl := r1aabaabbbabaaba.yl.mid r1aabaabbbabaaba.yr}
noncomputable def hg1aabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabab : SqPack.T5.Cell19.CutGc.S107602eec4f8dbc2.fees.valid (5/512) (11/1024) r1aabaabbbabaabab = true := by rw [panel_eq (a := r1aabaabbbabaabab) (b := SqPack.T5.Cell19.CutGc.S107602eec4f8dbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S107602eec4f8dbc2.valid
theorem cents1aabaabbbabaabab : SqPack.T5.Cell19.CutGc.S107602eec4f8dbc2.fees.pass 15 5 (select hg1aabaabbbabaabab hw) (select vg1aabaabbbabaabab vw) = true := by decide +kernel
theorem g1aabaabbbabaabab : At table 15 5 (5/512) (11/1024) r1aabaabbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabab hg1aabaabbbabaabab vg1aabaabbbabaabab cents1aabaabbbabaabab
theorem g1aabaabbbabaaba : At table 15 5 (5/512) (11/1024) r1aabaabbbabaaba := cutY (region := r1aabaabbbabaaba) g1aabaabbbabaabaa g1aabaabbbabaabab
noncomputable def r1aabaabbbabaabb : Panel := {r1aabaabbbabaab with xl := r1aabaabbbabaab.xl.mid r1aabaabbbabaab.xr}
noncomputable def hg1aabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabaabb : SqPack.T5.Cell19.CutGc.S1925a8d9531b4aa5.fees.valid (5/512) (11/1024) r1aabaabbbabaabb = true := by rw [panel_eq (a := r1aabaabbbabaabb) (b := SqPack.T5.Cell19.CutGc.S1925a8d9531b4aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1925a8d9531b4aa5.valid
theorem cents1aabaabbbabaabb : SqPack.T5.Cell19.CutGc.S1925a8d9531b4aa5.fees.pass 15 5 (select hg1aabaabbbabaabb hw) (select vg1aabaabbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbabaabb : At table 15 5 (5/512) (11/1024) r1aabaabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabaabb hg1aabaabbbabaabb vg1aabaabbbabaabb cents1aabaabbbabaabb
theorem g1aabaabbbabaab : At table 15 5 (5/512) (11/1024) r1aabaabbbabaab := cutX (region := r1aabaabbbabaab) g1aabaabbbabaaba g1aabaabbbabaabb
theorem g1aabaabbbabaa : At table 15 5 (5/512) (11/1024) r1aabaabbbabaa := cutY (region := r1aabaabbbabaa) g1aabaabbbabaaa g1aabaabbbabaab
noncomputable def r1aabaabbbabab : Panel := {r1aabaabbbaba with xl := r1aabaabbbaba.xl.mid r1aabaabbbaba.xr}
noncomputable def hg1aabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabab : SqPack.T5.Cell19.CutGc.S23ae5fde548194b4.fees.valid (5/512) (11/1024) r1aabaabbbabab = true := by rw [panel_eq (a := r1aabaabbbabab) (b := SqPack.T5.Cell19.CutGc.S23ae5fde548194b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23ae5fde548194b4.valid
theorem cents1aabaabbbabab : SqPack.T5.Cell19.CutGc.S23ae5fde548194b4.fees.pass 15 5 (select hg1aabaabbbabab hw) (select vg1aabaabbbabab vw) = true := by decide +kernel
theorem g1aabaabbbabab : At table 15 5 (5/512) (11/1024) r1aabaabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabab hg1aabaabbbabab vg1aabaabbbabab cents1aabaabbbabab
theorem g1aabaabbbaba : At table 15 5 (5/512) (11/1024) r1aabaabbbaba := cutX (region := r1aabaabbbaba) g1aabaabbbabaa g1aabaabbbabab
noncomputable def r1aabaabbbabb : Panel := {r1aabaabbbab with yl := r1aabaabbbab.yl.mid r1aabaabbbab.yr}
noncomputable def hg1aabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbabb : SqPack.T5.Cell19.CutGc.S73182e1ca342bfd2.fees.valid (5/512) (11/1024) r1aabaabbbabb = true := by rw [panel_eq (a := r1aabaabbbabb) (b := SqPack.T5.Cell19.CutGc.S73182e1ca342bfd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73182e1ca342bfd2.valid
theorem cents1aabaabbbabb : SqPack.T5.Cell19.CutGc.S73182e1ca342bfd2.fees.pass 15 5 (select hg1aabaabbbabb hw) (select vg1aabaabbbabb vw) = true := by decide +kernel
theorem g1aabaabbbabb : At table 15 5 (5/512) (11/1024) r1aabaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbabb hg1aabaabbbabb vg1aabaabbbabb cents1aabaabbbabb
theorem g1aabaabbbab : At table 15 5 (5/512) (11/1024) r1aabaabbbab := cutY (region := r1aabaabbbab) g1aabaabbbaba g1aabaabbbabb
theorem g1aabaabbba : At table 15 5 (5/512) (11/1024) r1aabaabbba := cutX (region := r1aabaabbba) g1aabaabbbaa g1aabaabbbab
noncomputable def r1aabaabbbb : Panel := {r1aabaabbb with yl := r1aabaabbb.yl.mid r1aabaabbb.yr}
noncomputable def r1aabaabbbba : Panel := {r1aabaabbbb with xr := r1aabaabbbb.xl.mid r1aabaabbbb.xr}
noncomputable def r1aabaabbbbaa : Panel := {r1aabaabbbba with yr := r1aabaabbbba.yl.mid r1aabaabbbba.yr}
noncomputable def r1aabaabbbbaaa : Panel := {r1aabaabbbbaa with xr := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def hg1aabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaa : SqPack.T5.Cell19.CutGc.S7e8e8160d3c13eb0.fees.valid (5/512) (11/1024) r1aabaabbbbaaa = true := by rw [panel_eq (a := r1aabaabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S7e8e8160d3c13eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e8e8160d3c13eb0.valid
theorem cents1aabaabbbbaaa : SqPack.T5.Cell19.CutGc.S7e8e8160d3c13eb0.fees.pass 15 5 (select hg1aabaabbbbaaa hw) (select vg1aabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaaa : At table 15 5 (5/512) (11/1024) r1aabaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaa hg1aabaabbbbaaa vg1aabaabbbbaaa cents1aabaabbbbaaa
noncomputable def r1aabaabbbbaab : Panel := {r1aabaabbbbaa with xl := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def r1aabaabbbbaaba : Panel := {r1aabaabbbbaab with yr := r1aabaabbbbaab.yl.mid r1aabaabbbbaab.yr}
noncomputable def r1aabaabbbbaabaa : Panel := {r1aabaabbbbaaba with xr := r1aabaabbbbaaba.xl.mid r1aabaabbbbaaba.xr}
noncomputable def hg1aabaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaa : SqPack.T5.Cell19.CutGc.Sd7702faeb88e30ce.fees.valid (5/512) (11/1024) r1aabaabbbbaabaa = true := by rw [panel_eq (a := r1aabaabbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sd7702faeb88e30ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7702faeb88e30ce.valid
theorem cents1aabaabbbbaabaa : SqPack.T5.Cell19.CutGc.Sd7702faeb88e30ce.fees.pass 15 5 (select hg1aabaabbbbaabaa hw) (select vg1aabaabbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabaa : At table 15 5 (5/512) (11/1024) r1aabaabbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaa hg1aabaabbbbaabaa vg1aabaabbbbaabaa cents1aabaabbbbaabaa
noncomputable def r1aabaabbbbaabab : Panel := {r1aabaabbbbaaba with xl := r1aabaabbbbaaba.xl.mid r1aabaabbbbaaba.xr}
noncomputable def r1aabaabbbbaababa : Panel := {r1aabaabbbbaabab with yr := r1aabaabbbbaabab.yl.mid r1aabaabbbbaabab.yr}
noncomputable def r1aabaabbbbaababaa : Panel := {r1aabaabbbbaababa with xr := r1aabaabbbbaababa.xl.mid r1aabaabbbbaababa.xr}
noncomputable def hg1aabaabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaa : SqPack.T5.Cell19.CutGc.Sff6fe74119132c30.fees.valid (5/512) (11/1024) r1aabaabbbbaababaa = true := by rw [panel_eq (a := r1aabaabbbbaababaa) (b := SqPack.T5.Cell19.CutGc.Sff6fe74119132c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff6fe74119132c30.valid
theorem cents1aabaabbbbaababaa : SqPack.T5.Cell19.CutGc.Sff6fe74119132c30.fees.pass 15 5 (select hg1aabaabbbbaababaa hw) (select vg1aabaabbbbaababaa vw) = true := by decide +kernel
theorem g1aabaabbbbaababaa : At table 15 5 (5/512) (11/1024) r1aabaabbbbaababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaa hg1aabaabbbbaababaa vg1aabaabbbbaababaa cents1aabaabbbbaababaa
noncomputable def r1aabaabbbbaababab : Panel := {r1aabaabbbbaababa with xl := r1aabaabbbbaababa.xl.mid r1aabaabbbbaababa.xr}
noncomputable def hg1aabaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababab : SqPack.T5.Cell19.CutGc.Sde4b45c90705973a.fees.valid (5/512) (11/1024) r1aabaabbbbaababab = true := by rw [panel_eq (a := r1aabaabbbbaababab) (b := SqPack.T5.Cell19.CutGc.Sde4b45c90705973a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde4b45c90705973a.valid
theorem cents1aabaabbbbaababab : SqPack.T5.Cell19.CutGc.Sde4b45c90705973a.fees.pass 15 5 (select hg1aabaabbbbaababab hw) (select vg1aabaabbbbaababab vw) = true := by decide +kernel
theorem g1aabaabbbbaababab : At table 15 5 (5/512) (11/1024) r1aabaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababab hg1aabaabbbbaababab vg1aabaabbbbaababab cents1aabaabbbbaababab
theorem g1aabaabbbbaababa : At table 15 5 (5/512) (11/1024) r1aabaabbbbaababa := cutX (region := r1aabaabbbbaababa) g1aabaabbbbaababaa g1aabaabbbbaababab
noncomputable def r1aabaabbbbaababb : Panel := {r1aabaabbbbaabab with yl := r1aabaabbbbaabab.yl.mid r1aabaabbbbaabab.yr}
noncomputable def hg1aabaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababb : SqPack.T5.Cell19.CutGc.S892727087e5a21e1.fees.valid (5/512) (11/1024) r1aabaabbbbaababb = true := by rw [panel_eq (a := r1aabaabbbbaababb) (b := SqPack.T5.Cell19.CutGc.S892727087e5a21e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S892727087e5a21e1.valid
theorem cents1aabaabbbbaababb : SqPack.T5.Cell19.CutGc.S892727087e5a21e1.fees.pass 15 5 (select hg1aabaabbbbaababb hw) (select vg1aabaabbbbaababb vw) = true := by decide +kernel
theorem g1aabaabbbbaababb : At table 15 5 (5/512) (11/1024) r1aabaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababb hg1aabaabbbbaababb vg1aabaabbbbaababb cents1aabaabbbbaababb
theorem g1aabaabbbbaabab : At table 15 5 (5/512) (11/1024) r1aabaabbbbaabab := cutY (region := r1aabaabbbbaabab) g1aabaabbbbaababa g1aabaabbbbaababb
theorem g1aabaabbbbaaba : At table 15 5 (5/512) (11/1024) r1aabaabbbbaaba := cutX (region := r1aabaabbbbaaba) g1aabaabbbbaabaa g1aabaabbbbaabab
noncomputable def r1aabaabbbbaabb : Panel := {r1aabaabbbbaab with yl := r1aabaabbbbaab.yl.mid r1aabaabbbbaab.yr}
noncomputable def r1aabaabbbbaabba : Panel := {r1aabaabbbbaabb with xr := r1aabaabbbbaabb.xl.mid r1aabaabbbbaabb.xr}
noncomputable def hg1aabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabba : SqPack.T5.Cell19.CutGc.S126f3b4a6a548330.fees.valid (5/512) (11/1024) r1aabaabbbbaabba = true := by rw [panel_eq (a := r1aabaabbbbaabba) (b := SqPack.T5.Cell19.CutGc.S126f3b4a6a548330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S126f3b4a6a548330.valid
theorem cents1aabaabbbbaabba : SqPack.T5.Cell19.CutGc.S126f3b4a6a548330.fees.pass 15 5 (select hg1aabaabbbbaabba hw) (select vg1aabaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaabbbbaabba : At table 15 5 (5/512) (11/1024) r1aabaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabba hg1aabaabbbbaabba vg1aabaabbbbaabba cents1aabaabbbbaabba
noncomputable def r1aabaabbbbaabbb : Panel := {r1aabaabbbbaabb with xl := r1aabaabbbbaabb.xl.mid r1aabaabbbbaabb.xr}
noncomputable def hg1aabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbb : SqPack.T5.Cell19.CutGc.S2b9ef8ecb38e30e9.fees.valid (5/512) (11/1024) r1aabaabbbbaabbb = true := by rw [panel_eq (a := r1aabaabbbbaabbb) (b := SqPack.T5.Cell19.CutGc.S2b9ef8ecb38e30e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b9ef8ecb38e30e9.valid
theorem cents1aabaabbbbaabbb : SqPack.T5.Cell19.CutGc.S2b9ef8ecb38e30e9.fees.pass 15 5 (select hg1aabaabbbbaabbb hw) (select vg1aabaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbb : At table 15 5 (5/512) (11/1024) r1aabaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbb hg1aabaabbbbaabbb vg1aabaabbbbaabbb cents1aabaabbbbaabbb
theorem g1aabaabbbbaabb : At table 15 5 (5/512) (11/1024) r1aabaabbbbaabb := cutX (region := r1aabaabbbbaabb) g1aabaabbbbaabba g1aabaabbbbaabbb
theorem g1aabaabbbbaab : At table 15 5 (5/512) (11/1024) r1aabaabbbbaab := cutY (region := r1aabaabbbbaab) g1aabaabbbbaaba g1aabaabbbbaabb
theorem g1aabaabbbbaa : At table 15 5 (5/512) (11/1024) r1aabaabbbbaa := cutX (region := r1aabaabbbbaa) g1aabaabbbbaaa g1aabaabbbbaab
noncomputable def r1aabaabbbbab : Panel := {r1aabaabbbba with yl := r1aabaabbbba.yl.mid r1aabaabbbba.yr}
noncomputable def r1aabaabbbbaba : Panel := {r1aabaabbbbab with xr := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def hg1aabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaba : SqPack.T5.Cell19.CutGc.Sa8277c239df18744.fees.valid (5/512) (11/1024) r1aabaabbbbaba = true := by rw [panel_eq (a := r1aabaabbbbaba) (b := SqPack.T5.Cell19.CutGc.Sa8277c239df18744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8277c239df18744.valid
theorem cents1aabaabbbbaba : SqPack.T5.Cell19.CutGc.Sa8277c239df18744.fees.pass 15 5 (select hg1aabaabbbbaba hw) (select vg1aabaabbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbaba : At table 15 5 (5/512) (11/1024) r1aabaabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaba hg1aabaabbbbaba vg1aabaabbbbaba cents1aabaabbbbaba
noncomputable def r1aabaabbbbabb : Panel := {r1aabaabbbbab with xl := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def r1aabaabbbbabba : Panel := {r1aabaabbbbabb with yr := r1aabaabbbbabb.yl.mid r1aabaabbbbabb.yr}
noncomputable def r1aabaabbbbabbaa : Panel := {r1aabaabbbbabba with xr := r1aabaabbbbabba.xl.mid r1aabaabbbbabba.xr}
noncomputable def r1aabaabbbbabbaaa : Panel := {r1aabaabbbbabbaa with yr := r1aabaabbbbabbaa.yl.mid r1aabaabbbbabbaa.yr}
noncomputable def hg1aabaabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaa : SqPack.T5.Cell19.CutGc.S78f65021452e4e3b.fees.valid (5/512) (11/1024) r1aabaabbbbabbaaa = true := by rw [panel_eq (a := r1aabaabbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S78f65021452e4e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78f65021452e4e3b.valid
theorem cents1aabaabbbbabbaaa : SqPack.T5.Cell19.CutGc.S78f65021452e4e3b.fees.pass 15 5 (select hg1aabaabbbbabbaaa hw) (select vg1aabaabbbbabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaa : At table 15 5 (5/512) (11/1024) r1aabaabbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaa hg1aabaabbbbabbaaa vg1aabaabbbbabbaaa cents1aabaabbbbabbaaa
noncomputable def r1aabaabbbbabbaab : Panel := {r1aabaabbbbabbaa with yl := r1aabaabbbbabbaa.yl.mid r1aabaabbbbabbaa.yr}
noncomputable def r1aabaabbbbabbaaba : Panel := {r1aabaabbbbabbaab with xr := r1aabaabbbbabbaab.xl.mid r1aabaabbbbabbaab.xr}
noncomputable def hg1aabaabbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaba : SqPack.T5.Cell19.CutGc.Sc9712017f98679f5.fees.valid (5/512) (11/1024) r1aabaabbbbabbaaba = true := by rw [panel_eq (a := r1aabaabbbbabbaaba) (b := SqPack.T5.Cell19.CutGc.Sc9712017f98679f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc9712017f98679f5.valid
theorem cents1aabaabbbbabbaaba : SqPack.T5.Cell19.CutGc.Sc9712017f98679f5.fees.pass 15 5 (select hg1aabaabbbbabbaaba hw) (select vg1aabaabbbbabbaaba vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaba : At table 15 5 (5/512) (11/1024) r1aabaabbbbabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaba hg1aabaabbbbabbaaba vg1aabaabbbbabbaaba cents1aabaabbbbabbaaba
noncomputable def r1aabaabbbbabbaabb : Panel := {r1aabaabbbbabbaab with xl := r1aabaabbbbabbaab.xl.mid r1aabaabbbbabbaab.xr}
noncomputable def hg1aabaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaabb : SqPack.T5.Cell19.CutGc.Saf014362e65bc7bf.fees.valid (5/512) (11/1024) r1aabaabbbbabbaabb = true := by rw [panel_eq (a := r1aabaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGc.Saf014362e65bc7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf014362e65bc7bf.valid
theorem cents1aabaabbbbabbaabb : SqPack.T5.Cell19.CutGc.Saf014362e65bc7bf.fees.pass 15 5 (select hg1aabaabbbbabbaabb hw) (select vg1aabaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabbaabb : At table 15 5 (5/512) (11/1024) r1aabaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaabb hg1aabaabbbbabbaabb vg1aabaabbbbabbaabb cents1aabaabbbbabbaabb
theorem g1aabaabbbbabbaab : At table 15 5 (5/512) (11/1024) r1aabaabbbbabbaab := cutX (region := r1aabaabbbbabbaab) g1aabaabbbbabbaaba g1aabaabbbbabbaabb
theorem g1aabaabbbbabbaa : At table 15 5 (5/512) (11/1024) r1aabaabbbbabbaa := cutY (region := r1aabaabbbbabbaa) g1aabaabbbbabbaaa g1aabaabbbbabbaab
noncomputable def r1aabaabbbbabbab : Panel := {r1aabaabbbbabba with xl := r1aabaabbbbabba.xl.mid r1aabaabbbbabba.xr}
noncomputable def hg1aabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbab : SqPack.T5.Cell19.CutGc.Saebf45362523cd4d.fees.valid (5/512) (11/1024) r1aabaabbbbabbab = true := by rw [panel_eq (a := r1aabaabbbbabbab) (b := SqPack.T5.Cell19.CutGc.Saebf45362523cd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saebf45362523cd4d.valid
theorem cents1aabaabbbbabbab : SqPack.T5.Cell19.CutGc.Saebf45362523cd4d.fees.pass 15 5 (select hg1aabaabbbbabbab hw) (select vg1aabaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbbabbab : At table 15 5 (5/512) (11/1024) r1aabaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbab hg1aabaabbbbabbab vg1aabaabbbbabbab cents1aabaabbbbabbab
theorem g1aabaabbbbabba : At table 15 5 (5/512) (11/1024) r1aabaabbbbabba := cutX (region := r1aabaabbbbabba) g1aabaabbbbabbaa g1aabaabbbbabbab
noncomputable def r1aabaabbbbabbb : Panel := {r1aabaabbbbabb with yl := r1aabaabbbbabb.yl.mid r1aabaabbbbabb.yr}
noncomputable def r1aabaabbbbabbba : Panel := {r1aabaabbbbabbb with xr := r1aabaabbbbabbb.xl.mid r1aabaabbbbabbb.xr}
noncomputable def r1aabaabbbbabbbaa : Panel := {r1aabaabbbbabbba with yr := r1aabaabbbbabbba.yl.mid r1aabaabbbbabbba.yr}
noncomputable def r1aabaabbbbabbbaaa : Panel := {r1aabaabbbbabbbaa with xr := r1aabaabbbbabbbaa.xl.mid r1aabaabbbbabbbaa.xr}
noncomputable def hg1aabaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbbaaa : SqPack.T5.Cell19.CutGc.S994218bac759a651.fees.valid (5/512) (11/1024) r1aabaabbbbabbbaaa = true := by rw [panel_eq (a := r1aabaabbbbabbbaaa) (b := SqPack.T5.Cell19.CutGc.S994218bac759a651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S994218bac759a651.valid
theorem cents1aabaabbbbabbbaaa : SqPack.T5.Cell19.CutGc.S994218bac759a651.fees.pass 15 5 (select hg1aabaabbbbabbbaaa hw) (select vg1aabaabbbbabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabbbaaa : At table 15 5 (5/512) (11/1024) r1aabaabbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbbaaa hg1aabaabbbbabbbaaa vg1aabaabbbbabbbaaa cents1aabaabbbbabbbaaa
noncomputable def r1aabaabbbbabbbaab : Panel := {r1aabaabbbbabbbaa with xl := r1aabaabbbbabbbaa.xl.mid r1aabaabbbbabbbaa.xr}
noncomputable def hg1aabaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbbaab : SqPack.T5.Cell19.CutGc.S5db644320f2cbb12.fees.valid (5/512) (11/1024) r1aabaabbbbabbbaab = true := by rw [panel_eq (a := r1aabaabbbbabbbaab) (b := SqPack.T5.Cell19.CutGc.S5db644320f2cbb12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5db644320f2cbb12.valid
theorem cents1aabaabbbbabbbaab : SqPack.T5.Cell19.CutGc.S5db644320f2cbb12.fees.pass 15 5 (select hg1aabaabbbbabbbaab hw) (select vg1aabaabbbbabbbaab vw) = true := by decide +kernel
theorem g1aabaabbbbabbbaab : At table 15 5 (5/512) (11/1024) r1aabaabbbbabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbbaab hg1aabaabbbbabbbaab vg1aabaabbbbabbbaab cents1aabaabbbbabbbaab
theorem g1aabaabbbbabbbaa : At table 15 5 (5/512) (11/1024) r1aabaabbbbabbbaa := cutX (region := r1aabaabbbbabbbaa) g1aabaabbbbabbbaaa g1aabaabbbbabbbaab
noncomputable def r1aabaabbbbabbbab : Panel := {r1aabaabbbbabbba with yl := r1aabaabbbbabbba.yl.mid r1aabaabbbbabbba.yr}
noncomputable def r1aabaabbbbabbbaba : Panel := {r1aabaabbbbabbbab with xr := r1aabaabbbbabbbab.xl.mid r1aabaabbbbabbbab.xr}
noncomputable def hg1aabaabbbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbbaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbbaba : SqPack.T5.Cell19.CutGc.S8e13b9047ee1d0bf.fees.valid (5/512) (11/1024) r1aabaabbbbabbbaba = true := by rw [panel_eq (a := r1aabaabbbbabbbaba) (b := SqPack.T5.Cell19.CutGc.S8e13b9047ee1d0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e13b9047ee1d0bf.valid
theorem cents1aabaabbbbabbbaba : SqPack.T5.Cell19.CutGc.S8e13b9047ee1d0bf.fees.pass 15 5 (select hg1aabaabbbbabbbaba hw) (select vg1aabaabbbbabbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbabbbaba : At table 15 5 (5/512) (11/1024) r1aabaabbbbabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbbaba hg1aabaabbbbabbbaba vg1aabaabbbbabbbaba cents1aabaabbbbabbbaba
noncomputable def r1aabaabbbbabbbabb : Panel := {r1aabaabbbbabbbab with xl := r1aabaabbbbabbbab.xl.mid r1aabaabbbbabbbab.xr}
noncomputable def hg1aabaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbbabb : SqPack.T5.Cell19.CutGc.Sb36685ca878081b8.fees.valid (5/512) (11/1024) r1aabaabbbbabbbabb = true := by rw [panel_eq (a := r1aabaabbbbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sb36685ca878081b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb36685ca878081b8.valid
theorem cents1aabaabbbbabbbabb : SqPack.T5.Cell19.CutGc.Sb36685ca878081b8.fees.pass 15 5 (select hg1aabaabbbbabbbabb hw) (select vg1aabaabbbbabbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbabbbabb : At table 15 5 (5/512) (11/1024) r1aabaabbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbbabb hg1aabaabbbbabbbabb vg1aabaabbbbabbbabb cents1aabaabbbbabbbabb
theorem g1aabaabbbbabbbab : At table 15 5 (5/512) (11/1024) r1aabaabbbbabbbab := cutX (region := r1aabaabbbbabbbab) g1aabaabbbbabbbaba g1aabaabbbbabbbabb
theorem g1aabaabbbbabbba : At table 15 5 (5/512) (11/1024) r1aabaabbbbabbba := cutY (region := r1aabaabbbbabbba) g1aabaabbbbabbbaa g1aabaabbbbabbbab
noncomputable def r1aabaabbbbabbbb : Panel := {r1aabaabbbbabbb with xl := r1aabaabbbbabbb.xl.mid r1aabaabbbbabbb.xr}
noncomputable def hg1aabaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbbb : SqPack.T5.Cell19.CutGc.Sd4865ef4aaa84702.fees.valid (5/512) (11/1024) r1aabaabbbbabbbb = true := by rw [panel_eq (a := r1aabaabbbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sd4865ef4aaa84702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4865ef4aaa84702.valid
theorem cents1aabaabbbbabbbb : SqPack.T5.Cell19.CutGc.Sd4865ef4aaa84702.fees.pass 15 5 (select hg1aabaabbbbabbbb hw) (select vg1aabaabbbbabbbb vw) = true := by decide +kernel
theorem g1aabaabbbbabbbb : At table 15 5 (5/512) (11/1024) r1aabaabbbbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbbb hg1aabaabbbbabbbb vg1aabaabbbbabbbb cents1aabaabbbbabbbb
theorem g1aabaabbbbabbb : At table 15 5 (5/512) (11/1024) r1aabaabbbbabbb := cutX (region := r1aabaabbbbabbb) g1aabaabbbbabbba g1aabaabbbbabbbb
theorem g1aabaabbbbabb : At table 15 5 (5/512) (11/1024) r1aabaabbbbabb := cutY (region := r1aabaabbbbabb) g1aabaabbbbabba g1aabaabbbbabbb
theorem g1aabaabbbbab : At table 15 5 (5/512) (11/1024) r1aabaabbbbab := cutX (region := r1aabaabbbbab) g1aabaabbbbaba g1aabaabbbbabb
theorem g1aabaabbbba : At table 15 5 (5/512) (11/1024) r1aabaabbbba := cutY (region := r1aabaabbbba) g1aabaabbbbaa g1aabaabbbbab
noncomputable def r1aabaabbbbb : Panel := {r1aabaabbbb with xl := r1aabaabbbb.xl.mid r1aabaabbbb.xr}
noncomputable def hg1aabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbb : SqPack.T5.Cell19.CutGc.S689d0993e2ab7c1e.fees.valid (5/512) (11/1024) r1aabaabbbbb = true := by rw [panel_eq (a := r1aabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S689d0993e2ab7c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S689d0993e2ab7c1e.valid
theorem cents1aabaabbbbb : SqPack.T5.Cell19.CutGc.S689d0993e2ab7c1e.fees.pass 15 5 (select hg1aabaabbbbb hw) (select vg1aabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbb : At table 15 5 (5/512) (11/1024) r1aabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbb hg1aabaabbbbb vg1aabaabbbbb cents1aabaabbbbb
theorem g1aabaabbbb : At table 15 5 (5/512) (11/1024) r1aabaabbbb := cutX (region := r1aabaabbbb) g1aabaabbbba g1aabaabbbbb
theorem g1aabaabbb : At table 15 5 (5/512) (11/1024) r1aabaabbb := cutY (region := r1aabaabbb) g1aabaabbba g1aabaabbbb
theorem g1aabaabb : At table 15 5 (5/512) (11/1024) r1aabaabb := cutX (region := r1aabaabb) g1aabaabba g1aabaabbb
#print axioms g1aabaabb
end SqPack.T5.Cell19.Cut15N5B1
