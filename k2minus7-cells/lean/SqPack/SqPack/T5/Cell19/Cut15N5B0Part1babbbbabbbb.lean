import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1491
import SqPack.T5.Cell19.CutGn1492
import SqPack.T5.Cell19.CutGn1493
import SqPack.T5.Cell19.CutGn1494
import SqPack.T5.Cell19.CutGn1495
import SqPack.T5.Cell19.CutGn1496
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
noncomputable def r1babbbbabbbb : Panel := {r1babbbbabbb with yl := r1babbbbabbb.yl.mid r1babbbbabbb.yr}
noncomputable def r1babbbbabbbba : Panel := {r1babbbbabbbb with xr := r1babbbbabbbb.xl.mid r1babbbbabbbb.xr}
noncomputable def r1babbbbabbbbaa : Panel := {r1babbbbabbbba with yr := r1babbbbabbbba.yl.mid r1babbbbabbbba.yr}
noncomputable def r1babbbbabbbbaaa : Panel := {r1babbbbabbbbaa with xr := r1babbbbabbbbaa.xl.mid r1babbbbabbbbaa.xr}
noncomputable def hg1babbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sf85cec2fea6f503b.fees.valid (7/8192) (1/1024) r1babbbbabbbbaaa = true := by rw [panel_eq (a := r1babbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf85cec2fea6f503b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf85cec2fea6f503b.valid
theorem cents1babbbbabbbbaaa : SqPack.T5.Cell19.CutGn.Sf85cec2fea6f503b.fees.pass 15 5 (select hg1babbbbabbbbaaa hw) (select vg1babbbbabbbbaaa vw) = true := by decide +kernel
theorem g1babbbbabbbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaaa hg1babbbbabbbbaaa vg1babbbbabbbbaaa cents1babbbbabbbbaaa
noncomputable def r1babbbbabbbbaab : Panel := {r1babbbbabbbbaa with xl := r1babbbbabbbbaa.xl.mid r1babbbbabbbbaa.xr}
noncomputable def r1babbbbabbbbaaba : Panel := {r1babbbbabbbbaab with yr := r1babbbbabbbbaab.yl.mid r1babbbbabbbbaab.yr}
noncomputable def r1babbbbabbbbaabaa : Panel := {r1babbbbabbbbaaba with xr := r1babbbbabbbbaaba.xl.mid r1babbbbabbbbaaba.xr}
noncomputable def r1babbbbabbbbaabaaa : Panel := {r1babbbbabbbbaabaa with yr := r1babbbbabbbbaabaa.yl.mid r1babbbbabbbbaabaa.yr}
noncomputable def hg1babbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd9365924c7ce14e7.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabaaa = true := by rw [panel_eq (a := r1babbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sd9365924c7ce14e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9365924c7ce14e7.valid
theorem cents1babbbbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd9365924c7ce14e7.fees.pass 15 5 (select hg1babbbbabbbbaabaaa hw) (select vg1babbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbbabbbbaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabaaa hg1babbbbabbbbaabaaa vg1babbbbabbbbaabaaa cents1babbbbabbbbaabaaa
noncomputable def r1babbbbabbbbaabaab : Panel := {r1babbbbabbbbaabaa with yl := r1babbbbabbbbaabaa.yl.mid r1babbbbabbbbaabaa.yr}
noncomputable def r1babbbbabbbbaabaaba : Panel := {r1babbbbabbbbaabaab with xr := r1babbbbabbbbaabaab.xl.mid r1babbbbabbbbaabaab.xr}
noncomputable def hg1babbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S705088f140e0ed3a.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabaaba = true := by rw [panel_eq (a := r1babbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S705088f140e0ed3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S705088f140e0ed3a.valid
theorem cents1babbbbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S705088f140e0ed3a.fees.pass 15 5 (select hg1babbbbabbbbaabaaba hw) (select vg1babbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1babbbbabbbbaabaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabaaba hg1babbbbabbbbaabaaba vg1babbbbabbbbaabaaba cents1babbbbabbbbaabaaba
noncomputable def r1babbbbabbbbaabaabb : Panel := {r1babbbbabbbbaabaab with xl := r1babbbbabbbbaabaab.xl.mid r1babbbbabbbbaabaab.xr}
noncomputable def r1babbbbabbbbaabaabba : Panel := {r1babbbbabbbbaabaabb with yr := r1babbbbabbbbaabaabb.yl.mid r1babbbbabbbbaabaabb.yr}
noncomputable def hg1babbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabaabba : SqPack.T5.Cell19.CutGn.S185399d9c339788c.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabaabba = true := by rw [panel_eq (a := r1babbbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S185399d9c339788c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S185399d9c339788c.valid
theorem cents1babbbbabbbbaabaabba : SqPack.T5.Cell19.CutGn.S185399d9c339788c.fees.pass 15 5 (select hg1babbbbabbbbaabaabba hw) (select vg1babbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1babbbbabbbbaabaabba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabaabba hg1babbbbabbbbaabaabba vg1babbbbabbbbaabaabba cents1babbbbabbbbaabaabba
noncomputable def r1babbbbabbbbaabaabbb : Panel := {r1babbbbabbbbaabaabb with yl := r1babbbbabbbbaabaabb.yl.mid r1babbbbabbbbaabaabb.yr}
noncomputable def r1babbbbabbbbaabaabbba : Panel := {r1babbbbabbbbaabaabbb with xr := r1babbbbabbbbaabaabbb.xl.mid r1babbbbabbbbaabaabbb.xr}
noncomputable def hg1babbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8f1ec0891ea97bee.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1babbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S8f1ec0891ea97bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f1ec0891ea97bee.valid
theorem cents1babbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8f1ec0891ea97bee.fees.pass 15 5 (select hg1babbbbabbbbaabaabbba hw) (select vg1babbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbbbabbbbaabaabbba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabaabbba hg1babbbbabbbbaabaabbba vg1babbbbabbbbaabaabbba cents1babbbbabbbbaabaabbba
noncomputable def r1babbbbabbbbaabaabbbb : Panel := {r1babbbbabbbbaabaabbb with xl := r1babbbbabbbbaabaabbb.xl.mid r1babbbbabbbbaabaabbb.xr}
noncomputable def hg1babbbbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S7e08d2a846644ac0.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabaabbbb = true := by rw [panel_eq (a := r1babbbbabbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S7e08d2a846644ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e08d2a846644ac0.valid
theorem cents1babbbbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S7e08d2a846644ac0.fees.pass 15 5 (select hg1babbbbabbbbaabaabbbb hw) (select vg1babbbbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1babbbbabbbbaabaabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabaabbbb hg1babbbbabbbbaabaabbbb vg1babbbbabbbbaabaabbbb cents1babbbbabbbbaabaabbbb
theorem g1babbbbabbbbaabaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaabbb := cutX (region := r1babbbbabbbbaabaabbb) g1babbbbabbbbaabaabbba g1babbbbabbbbaabaabbbb
theorem g1babbbbabbbbaabaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaabb := cutY (region := r1babbbbabbbbaabaabb) g1babbbbabbbbaabaabba g1babbbbabbbbaabaabbb
theorem g1babbbbabbbbaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaab := cutX (region := r1babbbbabbbbaabaab) g1babbbbabbbbaabaaba g1babbbbabbbbaabaabb
theorem g1babbbbabbbbaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabaa := cutY (region := r1babbbbabbbbaabaa) g1babbbbabbbbaabaaa g1babbbbabbbbaabaab
noncomputable def r1babbbbabbbbaabab : Panel := {r1babbbbabbbbaaba with xl := r1babbbbabbbbaaba.xl.mid r1babbbbabbbbaaba.xr}
noncomputable def r1babbbbabbbbaababa : Panel := {r1babbbbabbbbaabab with yr := r1babbbbabbbbaabab.yl.mid r1babbbbabbbbaabab.yr}
noncomputable def r1babbbbabbbbaababaa : Panel := {r1babbbbabbbbaababa with xr := r1babbbbabbbbaababa.xl.mid r1babbbbabbbbaababa.xr}
noncomputable def r1babbbbabbbbaababaaa : Panel := {r1babbbbabbbbaababaa with yr := r1babbbbabbbbaababaa.yl.mid r1babbbbabbbbaababaa.yr}
noncomputable def r1babbbbabbbbaababaaaa : Panel := {r1babbbbabbbbaababaaa with xr := r1babbbbabbbbaababaaa.xl.mid r1babbbbabbbbaababaaa.xr}
noncomputable def r1babbbbabbbbaababaaaaa : Panel := {r1babbbbabbbbaababaaaa with yr := r1babbbbabbbbaababaaaa.yl.mid r1babbbbabbbbaababaaaa.yr}
noncomputable def hg1babbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sf043ee5d5c4eb984.fees.valid (7/8192) (1/1024) r1babbbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1babbbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf043ee5d5c4eb984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf043ee5d5c4eb984.valid
theorem cents1babbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sf043ee5d5c4eb984.fees.pass 15 5 (select hg1babbbbabbbbaababaaaaa hw) (select vg1babbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbbbabbbbaababaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaababaaaaa hg1babbbbabbbbaababaaaaa vg1babbbbabbbbaababaaaaa cents1babbbbabbbbaababaaaaa
noncomputable def r1babbbbabbbbaababaaaab : Panel := {r1babbbbabbbbaababaaaa with yl := r1babbbbabbbbaababaaaa.yl.mid r1babbbbabbbbaababaaaa.yr}
noncomputable def hg1babbbbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaababaaaab : SqPack.T5.Cell19.CutGn.S695de0d7bb05cd0c.fees.valid (7/8192) (1/1024) r1babbbbabbbbaababaaaab = true := by rw [panel_eq (a := r1babbbbabbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S695de0d7bb05cd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S695de0d7bb05cd0c.valid
theorem cents1babbbbabbbbaababaaaab : SqPack.T5.Cell19.CutGn.S695de0d7bb05cd0c.fees.pass 15 5 (select hg1babbbbabbbbaababaaaab hw) (select vg1babbbbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1babbbbabbbbaababaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaababaaaab hg1babbbbabbbbaababaaaab vg1babbbbabbbbaababaaaab cents1babbbbabbbbaababaaaab
theorem g1babbbbabbbbaababaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaababaaaa := cutY (region := r1babbbbabbbbaababaaaa) g1babbbbabbbbaababaaaaa g1babbbbabbbbaababaaaab
noncomputable def r1babbbbabbbbaababaaab : Panel := {r1babbbbabbbbaababaaa with xl := r1babbbbabbbbaababaaa.xl.mid r1babbbbabbbbaababaaa.xr}
noncomputable def hg1babbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S9f73f0d83e249f5c.fees.valid (7/8192) (1/1024) r1babbbbabbbbaababaaab = true := by rw [panel_eq (a := r1babbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S9f73f0d83e249f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f73f0d83e249f5c.valid
theorem cents1babbbbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S9f73f0d83e249f5c.fees.pass 15 5 (select hg1babbbbabbbbaababaaab hw) (select vg1babbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1babbbbabbbbaababaaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaababaaab hg1babbbbabbbbaababaaab vg1babbbbabbbbaababaaab cents1babbbbabbbbaababaaab
theorem g1babbbbabbbbaababaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaababaaa := cutX (region := r1babbbbabbbbaababaaa) g1babbbbabbbbaababaaaa g1babbbbabbbbaababaaab
noncomputable def r1babbbbabbbbaababaab : Panel := {r1babbbbabbbbaababaa with yl := r1babbbbabbbbaababaa.yl.mid r1babbbbabbbbaababaa.yr}
noncomputable def hg1babbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S3929ac6fb3d77716.fees.valid (7/8192) (1/1024) r1babbbbabbbbaababaab = true := by rw [panel_eq (a := r1babbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S3929ac6fb3d77716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3929ac6fb3d77716.valid
theorem cents1babbbbabbbbaababaab : SqPack.T5.Cell19.CutGn.S3929ac6fb3d77716.fees.pass 15 5 (select hg1babbbbabbbbaababaab hw) (select vg1babbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1babbbbabbbbaababaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaababaab hg1babbbbabbbbaababaab vg1babbbbabbbbaababaab cents1babbbbabbbbaababaab
theorem g1babbbbabbbbaababaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaababaa := cutY (region := r1babbbbabbbbaababaa) g1babbbbabbbbaababaaa g1babbbbabbbbaababaab
noncomputable def r1babbbbabbbbaababab : Panel := {r1babbbbabbbbaababa with xl := r1babbbbabbbbaababa.xl.mid r1babbbbabbbbaababa.xr}
noncomputable def hg1babbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaababab : SqPack.T5.Cell19.CutGn.S30622de6209a3278.fees.valid (7/8192) (1/1024) r1babbbbabbbbaababab = true := by rw [panel_eq (a := r1babbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S30622de6209a3278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30622de6209a3278.valid
theorem cents1babbbbabbbbaababab : SqPack.T5.Cell19.CutGn.S30622de6209a3278.fees.pass 15 5 (select hg1babbbbabbbbaababab hw) (select vg1babbbbabbbbaababab vw) = true := by decide +kernel
theorem g1babbbbabbbbaababab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaababab hg1babbbbabbbbaababab vg1babbbbabbbbaababab cents1babbbbabbbbaababab
theorem g1babbbbabbbbaababa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaababa := cutX (region := r1babbbbabbbbaababa) g1babbbbabbbbaababaa g1babbbbabbbbaababab
noncomputable def r1babbbbabbbbaababb : Panel := {r1babbbbabbbbaabab with yl := r1babbbbabbbbaabab.yl.mid r1babbbbabbbbaabab.yr}
noncomputable def hg1babbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaababb : SqPack.T5.Cell19.CutGn.Sbebc76a93f0aeb8b.fees.valid (7/8192) (1/1024) r1babbbbabbbbaababb = true := by rw [panel_eq (a := r1babbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sbebc76a93f0aeb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbebc76a93f0aeb8b.valid
theorem cents1babbbbabbbbaababb : SqPack.T5.Cell19.CutGn.Sbebc76a93f0aeb8b.fees.pass 15 5 (select hg1babbbbabbbbaababb hw) (select vg1babbbbabbbbaababb vw) = true := by decide +kernel
theorem g1babbbbabbbbaababb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaababb hg1babbbbabbbbaababb vg1babbbbabbbbaababb cents1babbbbabbbbaababb
theorem g1babbbbabbbbaabab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabab := cutY (region := r1babbbbabbbbaabab) g1babbbbabbbbaababa g1babbbbabbbbaababb
theorem g1babbbbabbbbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaaba := cutX (region := r1babbbbabbbbaaba) g1babbbbabbbbaabaa g1babbbbabbbbaabab
noncomputable def r1babbbbabbbbaabb : Panel := {r1babbbbabbbbaab with yl := r1babbbbabbbbaab.yl.mid r1babbbbabbbbaab.yr}
noncomputable def r1babbbbabbbbaabba : Panel := {r1babbbbabbbbaabb with xr := r1babbbbabbbbaabb.xl.mid r1babbbbabbbbaabb.xr}
noncomputable def r1babbbbabbbbaabbaa : Panel := {r1babbbbabbbbaabba with yr := r1babbbbabbbbaabba.yl.mid r1babbbbabbbbaabba.yr}
noncomputable def r1babbbbabbbbaabbaaa : Panel := {r1babbbbabbbbaabbaa with xr := r1babbbbabbbbaabbaa.xl.mid r1babbbbabbbbaabbaa.xr}
noncomputable def hg1babbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S297e2b50cf279662.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1babbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S297e2b50cf279662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S297e2b50cf279662.valid
theorem cents1babbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S297e2b50cf279662.fees.pass 15 5 (select hg1babbbbabbbbaabbaaa hw) (select vg1babbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbaaa hg1babbbbabbbbaabbaaa vg1babbbbabbbbaabbaaa cents1babbbbabbbbaabbaaa
noncomputable def r1babbbbabbbbaabbaab : Panel := {r1babbbbabbbbaabbaa with xl := r1babbbbabbbbaabbaa.xl.mid r1babbbbabbbbaabbaa.xr}
noncomputable def r1babbbbabbbbaabbaaba : Panel := {r1babbbbabbbbaabbaab with yr := r1babbbbabbbbaabbaab.yl.mid r1babbbbabbbbaabbaab.yr}
noncomputable def r1babbbbabbbbaabbaabaa : Panel := {r1babbbbabbbbaabbaaba with xr := r1babbbbabbbbaabbaaba.xl.mid r1babbbbabbbbaabbaaba.xr}
noncomputable def hg1babbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S40b4b6d743e360cc.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1babbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S40b4b6d743e360cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40b4b6d743e360cc.valid
theorem cents1babbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S40b4b6d743e360cc.fees.pass 15 5 (select hg1babbbbabbbbaabbaabaa hw) (select vg1babbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbaabaa hg1babbbbabbbbaabbaabaa vg1babbbbabbbbaabbaabaa cents1babbbbabbbbaabbaabaa
noncomputable def r1babbbbabbbbaabbaabab : Panel := {r1babbbbabbbbaabbaaba with xl := r1babbbbabbbbaabbaaba.xl.mid r1babbbbabbbbaabbaaba.xr}
noncomputable def hg1babbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S128f0c0ad224477a.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1babbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S128f0c0ad224477a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S128f0c0ad224477a.valid
theorem cents1babbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S128f0c0ad224477a.fees.pass 15 5 (select hg1babbbbabbbbaabbaabab hw) (select vg1babbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbaabab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbaabab hg1babbbbabbbbaabbaabab vg1babbbbabbbbaabbaabab cents1babbbbabbbbaabbaabab
theorem g1babbbbabbbbaabbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaaba := cutX (region := r1babbbbabbbbaabbaaba) g1babbbbabbbbaabbaabaa g1babbbbabbbbaabbaabab
noncomputable def r1babbbbabbbbaabbaabb : Panel := {r1babbbbabbbbaabbaab with yl := r1babbbbabbbbaabbaab.yl.mid r1babbbbabbbbaabbaab.yr}
noncomputable def r1babbbbabbbbaabbaabba : Panel := {r1babbbbabbbbaabbaabb with xr := r1babbbbabbbbaabbaabb.xl.mid r1babbbbabbbbaabbaabb.xr}
noncomputable def r1babbbbabbbbaabbaabbaa : Panel := {r1babbbbabbbbaabbaabba with yr := r1babbbbabbbbaabbaabba.yl.mid r1babbbbabbbbaabbaabba.yr}
noncomputable def hg1babbbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S7dc778c603d84782.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1babbbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S7dc778c603d84782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dc778c603d84782.valid
theorem cents1babbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S7dc778c603d84782.fees.pass 15 5 (select hg1babbbbabbbbaabbaabbaa hw) (select vg1babbbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbaabbaa hg1babbbbabbbbaabbaabbaa vg1babbbbabbbbaabbaabbaa cents1babbbbabbbbaabbaabbaa
noncomputable def r1babbbbabbbbaabbaabbab : Panel := {r1babbbbabbbbaabbaabba with yl := r1babbbbabbbbaabbaabba.yl.mid r1babbbbabbbbaabbaabba.yr}
noncomputable def hg1babbbbabbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sf80c955218063258.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbaabbab = true := by rw [panel_eq (a := r1babbbbabbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.Sf80c955218063258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf80c955218063258.valid
theorem cents1babbbbabbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sf80c955218063258.fees.pass 15 5 (select hg1babbbbabbbbaabbaabbab hw) (select vg1babbbbabbbbaabbaabbab vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbaabbab hg1babbbbabbbbaabbaabbab vg1babbbbabbbbaabbaabbab cents1babbbbabbbbaabbaabbab
theorem g1babbbbabbbbaabbaabba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaabba := cutY (region := r1babbbbabbbbaabbaabba) g1babbbbabbbbaabbaabbaa g1babbbbabbbbaabbaabbab
noncomputable def r1babbbbabbbbaabbaabbb : Panel := {r1babbbbabbbbaabbaabb with xl := r1babbbbabbbbaabbaabb.xl.mid r1babbbbabbbbaabbaabb.xr}
noncomputable def hg1babbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S5bda6a8b7e2d05b9.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1babbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S5bda6a8b7e2d05b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bda6a8b7e2d05b9.valid
theorem cents1babbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S5bda6a8b7e2d05b9.fees.pass 15 5 (select hg1babbbbabbbbaabbaabbb hw) (select vg1babbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbaabbb hg1babbbbabbbbaabbaabbb vg1babbbbabbbbaabbaabbb cents1babbbbabbbbaabbaabbb
theorem g1babbbbabbbbaabbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaabb := cutX (region := r1babbbbabbbbaabbaabb) g1babbbbabbbbaabbaabba g1babbbbabbbbaabbaabbb
theorem g1babbbbabbbbaabbaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaab := cutY (region := r1babbbbabbbbaabbaab) g1babbbbabbbbaabbaaba g1babbbbabbbbaabbaabb
theorem g1babbbbabbbbaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaa := cutX (region := r1babbbbabbbbaabbaa) g1babbbbabbbbaabbaaa g1babbbbabbbbaabbaab
noncomputable def r1babbbbabbbbaabbab : Panel := {r1babbbbabbbbaabba with yl := r1babbbbabbbbaabba.yl.mid r1babbbbabbbbaabba.yr}
noncomputable def r1babbbbabbbbaabbaba : Panel := {r1babbbbabbbbaabbab with xr := r1babbbbabbbbaabbab.xl.mid r1babbbbabbbbaabbab.xr}
noncomputable def hg1babbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa5e2d408fba651b2.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbaba = true := by rw [panel_eq (a := r1babbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa5e2d408fba651b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5e2d408fba651b2.valid
theorem cents1babbbbabbbbaabbaba : SqPack.T5.Cell19.CutGn.Sa5e2d408fba651b2.fees.pass 15 5 (select hg1babbbbabbbbaabbaba hw) (select vg1babbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbaba hg1babbbbabbbbaabbaba vg1babbbbabbbbaabbaba cents1babbbbabbbbaabbaba
noncomputable def r1babbbbabbbbaabbabb : Panel := {r1babbbbabbbbaabbab with xl := r1babbbbabbbbaabbab.xl.mid r1babbbbabbbbaabbab.xr}
noncomputable def hg1babbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Sadcfd37b450ae7b2.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbabb = true := by rw [panel_eq (a := r1babbbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sadcfd37b450ae7b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadcfd37b450ae7b2.valid
theorem cents1babbbbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Sadcfd37b450ae7b2.fees.pass 15 5 (select hg1babbbbabbbbaabbabb hw) (select vg1babbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbabb hg1babbbbabbbbaabbabb vg1babbbbabbbbaabbabb cents1babbbbabbbbaabbabb
theorem g1babbbbabbbbaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbab := cutX (region := r1babbbbabbbbaabbab) g1babbbbabbbbaabbaba g1babbbbabbbbaabbabb
theorem g1babbbbabbbbaabba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabba := cutY (region := r1babbbbabbbbaabba) g1babbbbabbbbaabbaa g1babbbbabbbbaabbab
noncomputable def r1babbbbabbbbaabbb : Panel := {r1babbbbabbbbaabb with xl := r1babbbbabbbbaabb.xl.mid r1babbbbabbbbaabb.xr}
noncomputable def hg1babbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S3baa1ca1dcf7520f.fees.valid (7/8192) (1/1024) r1babbbbabbbbaabbb = true := by rw [panel_eq (a := r1babbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S3baa1ca1dcf7520f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3baa1ca1dcf7520f.valid
theorem cents1babbbbabbbbaabbb : SqPack.T5.Cell19.CutGn.S3baa1ca1dcf7520f.fees.pass 15 5 (select hg1babbbbabbbbaabbb hw) (select vg1babbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1babbbbabbbbaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbaabbb hg1babbbbabbbbaabbb vg1babbbbabbbbaabbb cents1babbbbabbbbaabbb
theorem g1babbbbabbbbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaabb := cutX (region := r1babbbbabbbbaabb) g1babbbbabbbbaabba g1babbbbabbbbaabbb
theorem g1babbbbabbbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaab := cutY (region := r1babbbbabbbbaab) g1babbbbabbbbaaba g1babbbbabbbbaabb
theorem g1babbbbabbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaa := cutX (region := r1babbbbabbbbaa) g1babbbbabbbbaaa g1babbbbabbbbaab
noncomputable def r1babbbbabbbbab : Panel := {r1babbbbabbbba with yl := r1babbbbabbbba.yl.mid r1babbbbabbbba.yr}
noncomputable def r1babbbbabbbbaba : Panel := {r1babbbbabbbbab with xr := r1babbbbabbbbab.xl.mid r1babbbbabbbbab.xr}
noncomputable def r1babbbbabbbbabaa : Panel := {r1babbbbabbbbaba with yr := r1babbbbabbbbaba.yl.mid r1babbbbabbbbaba.yr}
noncomputable def hg1babbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S0eae9b6117cd29cb.fees.valid (7/8192) (1/1024) r1babbbbabbbbabaa = true := by rw [panel_eq (a := r1babbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S0eae9b6117cd29cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0eae9b6117cd29cb.valid
theorem cents1babbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S0eae9b6117cd29cb.fees.pass 15 5 (select hg1babbbbabbbbabaa hw) (select vg1babbbbabbbbabaa vw) = true := by decide +kernel
theorem g1babbbbabbbbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabaa hg1babbbbabbbbabaa vg1babbbbabbbbabaa cents1babbbbabbbbabaa
noncomputable def r1babbbbabbbbabab : Panel := {r1babbbbabbbbaba with yl := r1babbbbabbbbaba.yl.mid r1babbbbabbbbaba.yr}
noncomputable def r1babbbbabbbbababa : Panel := {r1babbbbabbbbabab with xr := r1babbbbabbbbabab.xl.mid r1babbbbabbbbabab.xr}
noncomputable def hg1babbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababa : SqPack.T5.Cell19.CutGn.S3afe5ad80f50fb57.fees.valid (7/8192) (1/1024) r1babbbbabbbbababa = true := by rw [panel_eq (a := r1babbbbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S3afe5ad80f50fb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3afe5ad80f50fb57.valid
theorem cents1babbbbabbbbababa : SqPack.T5.Cell19.CutGn.S3afe5ad80f50fb57.fees.pass 15 5 (select hg1babbbbabbbbababa hw) (select vg1babbbbabbbbababa vw) = true := by decide +kernel
theorem g1babbbbabbbbababa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababa hg1babbbbabbbbababa vg1babbbbabbbbababa cents1babbbbabbbbababa
noncomputable def r1babbbbabbbbababb : Panel := {r1babbbbabbbbabab with xl := r1babbbbabbbbabab.xl.mid r1babbbbabbbbabab.xr}
noncomputable def r1babbbbabbbbababba : Panel := {r1babbbbabbbbababb with yr := r1babbbbabbbbababb.yl.mid r1babbbbabbbbababb.yr}
noncomputable def r1babbbbabbbbababbaa : Panel := {r1babbbbabbbbababba with xr := r1babbbbabbbbababba.xl.mid r1babbbbabbbbababba.xr}
noncomputable def hg1babbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.Sfc2019b9d6530418.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbaa = true := by rw [panel_eq (a := r1babbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sfc2019b9d6530418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc2019b9d6530418.valid
theorem cents1babbbbabbbbababbaa : SqPack.T5.Cell19.CutGn.Sfc2019b9d6530418.fees.pass 15 5 (select hg1babbbbabbbbababbaa hw) (select vg1babbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1babbbbabbbbababbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbaa hg1babbbbabbbbababbaa vg1babbbbabbbbababbaa cents1babbbbabbbbababbaa
noncomputable def r1babbbbabbbbababbab : Panel := {r1babbbbabbbbababba with xl := r1babbbbabbbbababba.xl.mid r1babbbbabbbbababba.xr}
noncomputable def r1babbbbabbbbababbaba : Panel := {r1babbbbabbbbababbab with yr := r1babbbbabbbbababbab.yl.mid r1babbbbabbbbababbab.yr}
noncomputable def hg1babbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbaba : SqPack.T5.Cell19.CutGn.Sf65ed39a8f7d28b5.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbaba = true := by rw [panel_eq (a := r1babbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sf65ed39a8f7d28b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf65ed39a8f7d28b5.valid
theorem cents1babbbbabbbbababbaba : SqPack.T5.Cell19.CutGn.Sf65ed39a8f7d28b5.fees.pass 15 5 (select hg1babbbbabbbbababbaba hw) (select vg1babbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1babbbbabbbbababbaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbaba hg1babbbbabbbbababbaba vg1babbbbabbbbababbaba cents1babbbbabbbbababbaba
noncomputable def r1babbbbabbbbababbabb : Panel := {r1babbbbabbbbababbab with yl := r1babbbbabbbbababbab.yl.mid r1babbbbabbbbababbab.yr}
noncomputable def r1babbbbabbbbababbabba : Panel := {r1babbbbabbbbababbabb with xr := r1babbbbabbbbababbabb.xl.mid r1babbbbabbbbababbabb.xr}
noncomputable def hg1babbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S3a3da8fdffe698fa.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbabba = true := by rw [panel_eq (a := r1babbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S3a3da8fdffe698fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a3da8fdffe698fa.valid
theorem cents1babbbbabbbbababbabba : SqPack.T5.Cell19.CutGn.S3a3da8fdffe698fa.fees.pass 15 5 (select hg1babbbbabbbbababbabba hw) (select vg1babbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1babbbbabbbbababbabba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbabba hg1babbbbabbbbababbabba vg1babbbbabbbbababbabba cents1babbbbabbbbababbabba
noncomputable def r1babbbbabbbbababbabbb : Panel := {r1babbbbabbbbababbabb with xl := r1babbbbabbbbababbabb.xl.mid r1babbbbabbbbababbabb.xr}
noncomputable def hg1babbbbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbabbb : SqPack.T5.Cell19.CutGn.Seee039ac808a6f00.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbabbb = true := by rw [panel_eq (a := r1babbbbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Seee039ac808a6f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seee039ac808a6f00.valid
theorem cents1babbbbabbbbababbabbb : SqPack.T5.Cell19.CutGn.Seee039ac808a6f00.fees.pass 15 5 (select hg1babbbbabbbbababbabbb hw) (select vg1babbbbabbbbababbabbb vw) = true := by decide +kernel
theorem g1babbbbabbbbababbabbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbabbb hg1babbbbabbbbababbabbb vg1babbbbabbbbababbabbb cents1babbbbabbbbababbabbb
theorem g1babbbbabbbbababbabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbabb := cutX (region := r1babbbbabbbbababbabb) g1babbbbabbbbababbabba g1babbbbabbbbababbabbb
theorem g1babbbbabbbbababbab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbab := cutY (region := r1babbbbabbbbababbab) g1babbbbabbbbababbaba g1babbbbabbbbababbabb
theorem g1babbbbabbbbababba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababba := cutX (region := r1babbbbabbbbababba) g1babbbbabbbbababbaa g1babbbbabbbbababbab
noncomputable def r1babbbbabbbbababbb : Panel := {r1babbbbabbbbababb with yl := r1babbbbabbbbababb.yl.mid r1babbbbabbbbababb.yr}
noncomputable def r1babbbbabbbbababbba : Panel := {r1babbbbabbbbababbb with xr := r1babbbbabbbbababbb.xl.mid r1babbbbabbbbababbb.xr}
noncomputable def hg1babbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbba : SqPack.T5.Cell19.CutGn.Sd40fcc564916dae3.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbba = true := by rw [panel_eq (a := r1babbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sd40fcc564916dae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd40fcc564916dae3.valid
theorem cents1babbbbabbbbababbba : SqPack.T5.Cell19.CutGn.Sd40fcc564916dae3.fees.pass 15 5 (select hg1babbbbabbbbababbba hw) (select vg1babbbbabbbbababbba vw) = true := by decide +kernel
theorem g1babbbbabbbbababbba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbba hg1babbbbabbbbababbba vg1babbbbabbbbababbba cents1babbbbabbbbababbba
noncomputable def r1babbbbabbbbababbbb : Panel := {r1babbbbabbbbababbb with xl := r1babbbbabbbbababbb.xl.mid r1babbbbabbbbababbb.xr}
noncomputable def r1babbbbabbbbababbbba : Panel := {r1babbbbabbbbababbbb with yr := r1babbbbabbbbababbbb.yl.mid r1babbbbabbbbababbbb.yr}
noncomputable def r1babbbbabbbbababbbbaa : Panel := {r1babbbbabbbbababbbba with xr := r1babbbbabbbbababbbba.xl.mid r1babbbbabbbbababbbba.xr}
noncomputable def hg1babbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2797d5bb6e7a7976.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1babbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S2797d5bb6e7a7976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2797d5bb6e7a7976.valid
theorem cents1babbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2797d5bb6e7a7976.fees.pass 15 5 (select hg1babbbbabbbbababbbbaa hw) (select vg1babbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbbbabbbbababbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbbbaa hg1babbbbabbbbababbbbaa vg1babbbbabbbbababbbbaa cents1babbbbabbbbababbbbaa
noncomputable def r1babbbbabbbbababbbbab : Panel := {r1babbbbabbbbababbbba with xl := r1babbbbabbbbababbbba.xl.mid r1babbbbabbbbababbbba.xr}
noncomputable def hg1babbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc1790a95c2e2b05e.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbbbab = true := by rw [panel_eq (a := r1babbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sc1790a95c2e2b05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1790a95c2e2b05e.valid
theorem cents1babbbbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc1790a95c2e2b05e.fees.pass 15 5 (select hg1babbbbabbbbababbbbab hw) (select vg1babbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1babbbbabbbbababbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbbbab hg1babbbbabbbbababbbbab vg1babbbbabbbbababbbbab cents1babbbbabbbbababbbbab
theorem g1babbbbabbbbababbbba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbbba := cutX (region := r1babbbbabbbbababbbba) g1babbbbabbbbababbbbaa g1babbbbabbbbababbbbab
noncomputable def r1babbbbabbbbababbbbb : Panel := {r1babbbbabbbbababbbb with yl := r1babbbbabbbbababbbb.yl.mid r1babbbbabbbbababbbb.yr}
noncomputable def r1babbbbabbbbababbbbba : Panel := {r1babbbbabbbbababbbbb with xr := r1babbbbabbbbababbbbb.xl.mid r1babbbbabbbbababbbbb.xr}
noncomputable def hg1babbbbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbbbba : SqPack.T5.Cell19.CutGn.S5477443aff28f8ae.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbbbba = true := by rw [panel_eq (a := r1babbbbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGn.S5477443aff28f8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5477443aff28f8ae.valid
theorem cents1babbbbabbbbababbbbba : SqPack.T5.Cell19.CutGn.S5477443aff28f8ae.fees.pass 15 5 (select hg1babbbbabbbbababbbbba hw) (select vg1babbbbabbbbababbbbba vw) = true := by decide +kernel
theorem g1babbbbabbbbababbbbba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbbbba hg1babbbbabbbbababbbbba vg1babbbbabbbbababbbbba cents1babbbbabbbbababbbbba
noncomputable def r1babbbbabbbbababbbbbb : Panel := {r1babbbbabbbbababbbbb with xl := r1babbbbabbbbababbbbb.xl.mid r1babbbbabbbbababbbbb.xr}
noncomputable def hg1babbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S37ec234afca699d8.fees.valid (7/8192) (1/1024) r1babbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1babbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S37ec234afca699d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37ec234afca699d8.valid
theorem cents1babbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S37ec234afca699d8.fees.pass 15 5 (select hg1babbbbabbbbababbbbbb hw) (select vg1babbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1babbbbabbbbababbbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbababbbbbb hg1babbbbabbbbababbbbbb vg1babbbbabbbbababbbbbb cents1babbbbabbbbababbbbbb
theorem g1babbbbabbbbababbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbbbb := cutX (region := r1babbbbabbbbababbbbb) g1babbbbabbbbababbbbba g1babbbbabbbbababbbbbb
theorem g1babbbbabbbbababbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbbb := cutY (region := r1babbbbabbbbababbbb) g1babbbbabbbbababbbba g1babbbbabbbbababbbbb
theorem g1babbbbabbbbababbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababbb := cutX (region := r1babbbbabbbbababbb) g1babbbbabbbbababbba g1babbbbabbbbababbbb
theorem g1babbbbabbbbababb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbababb := cutY (region := r1babbbbabbbbababb) g1babbbbabbbbababba g1babbbbabbbbababbb
theorem g1babbbbabbbbabab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabab := cutX (region := r1babbbbabbbbabab) g1babbbbabbbbababa g1babbbbabbbbababb
theorem g1babbbbabbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbaba := cutY (region := r1babbbbabbbbaba) g1babbbbabbbbabaa g1babbbbabbbbabab
noncomputable def r1babbbbabbbbabb : Panel := {r1babbbbabbbbab with xl := r1babbbbabbbbab.xl.mid r1babbbbabbbbab.xr}
noncomputable def r1babbbbabbbbabba : Panel := {r1babbbbabbbbabb with yr := r1babbbbabbbbabb.yl.mid r1babbbbabbbbabb.yr}
noncomputable def r1babbbbabbbbabbaa : Panel := {r1babbbbabbbbabba with xr := r1babbbbabbbbabba.xl.mid r1babbbbabbbbabba.xr}
noncomputable def r1babbbbabbbbabbaaa : Panel := {r1babbbbabbbbabbaa with yr := r1babbbbabbbbabbaa.yl.mid r1babbbbabbbbabbaa.yr}
noncomputable def r1babbbbabbbbabbaaaa : Panel := {r1babbbbabbbbabbaaa with xr := r1babbbbabbbbabbaaa.xl.mid r1babbbbabbbbabbaaa.xr}
noncomputable def r1babbbbabbbbabbaaaaa : Panel := {r1babbbbabbbbabbaaaa with yr := r1babbbbabbbbabbaaaa.yl.mid r1babbbbabbbbabbaaaa.yr}
noncomputable def r1babbbbabbbbabbaaaaaa : Panel := {r1babbbbabbbbabbaaaaa with xr := r1babbbbabbbbabbaaaaa.xl.mid r1babbbbabbbbabbaaaaa.xr}
noncomputable def hg1babbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S43f4a1e04f5a40ee.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1babbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S43f4a1e04f5a40ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43f4a1e04f5a40ee.valid
theorem cents1babbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S43f4a1e04f5a40ee.fees.pass 15 5 (select hg1babbbbabbbbabbaaaaaa hw) (select vg1babbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaaaaaa hg1babbbbabbbbabbaaaaaa vg1babbbbabbbbabbaaaaaa cents1babbbbabbbbabbaaaaaa
noncomputable def r1babbbbabbbbabbaaaaab : Panel := {r1babbbbabbbbabbaaaaa with xl := r1babbbbabbbbabbaaaaa.xl.mid r1babbbbabbbbabbaaaaa.xr}
noncomputable def hg1babbbbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S4f97d3fe22315c88.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaaaaab = true := by rw [panel_eq (a := r1babbbbabbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S4f97d3fe22315c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f97d3fe22315c88.valid
theorem cents1babbbbabbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S4f97d3fe22315c88.fees.pass 15 5 (select hg1babbbbabbbbabbaaaaab hw) (select vg1babbbbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaaaaab hg1babbbbabbbbabbaaaaab vg1babbbbabbbbabbaaaaab cents1babbbbabbbbabbaaaaab
theorem g1babbbbabbbbabbaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaaaa := cutX (region := r1babbbbabbbbabbaaaaa) g1babbbbabbbbabbaaaaaa g1babbbbabbbbabbaaaaab
noncomputable def r1babbbbabbbbabbaaaab : Panel := {r1babbbbabbbbabbaaaa with yl := r1babbbbabbbbabbaaaa.yl.mid r1babbbbabbbbabbaaaa.yr}
noncomputable def r1babbbbabbbbabbaaaaba : Panel := {r1babbbbabbbbabbaaaab with xr := r1babbbbabbbbabbaaaab.xl.mid r1babbbbabbbbabbaaaab.xr}
noncomputable def hg1babbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S54b0ccda61896285.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1babbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S54b0ccda61896285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54b0ccda61896285.valid
theorem cents1babbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S54b0ccda61896285.fees.pass 15 5 (select hg1babbbbabbbbabbaaaaba hw) (select vg1babbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaaaaba hg1babbbbabbbbabbaaaaba vg1babbbbabbbbabbaaaaba cents1babbbbabbbbabbaaaaba
noncomputable def r1babbbbabbbbabbaaaabb : Panel := {r1babbbbabbbbabbaaaab with xl := r1babbbbabbbbabbaaaab.xl.mid r1babbbbabbbbabbaaaab.xr}
noncomputable def hg1babbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S139990203015aaf1.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1babbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S139990203015aaf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S139990203015aaf1.valid
theorem cents1babbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S139990203015aaf1.fees.pass 15 5 (select hg1babbbbabbbbabbaaaabb hw) (select vg1babbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaaaabb hg1babbbbabbbbabbaaaabb vg1babbbbabbbbabbaaaabb cents1babbbbabbbbabbaaaabb
theorem g1babbbbabbbbabbaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaaab := cutX (region := r1babbbbabbbbabbaaaab) g1babbbbabbbbabbaaaaba g1babbbbabbbbabbaaaabb
theorem g1babbbbabbbbabbaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaaa := cutY (region := r1babbbbabbbbabbaaaa) g1babbbbabbbbabbaaaaa g1babbbbabbbbabbaaaab
noncomputable def r1babbbbabbbbabbaaab : Panel := {r1babbbbabbbbabbaaa with xl := r1babbbbabbbbabbaaa.xl.mid r1babbbbabbbbabbaaa.xr}
noncomputable def hg1babbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa39fda9ef6d88456.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaaab = true := by rw [panel_eq (a := r1babbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa39fda9ef6d88456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa39fda9ef6d88456.valid
theorem cents1babbbbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa39fda9ef6d88456.fees.pass 15 5 (select hg1babbbbabbbbabbaaab hw) (select vg1babbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaaab hg1babbbbabbbbabbaaab vg1babbbbabbbbabbaaab cents1babbbbabbbbabbaaab
theorem g1babbbbabbbbabbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaa := cutX (region := r1babbbbabbbbabbaaa) g1babbbbabbbbabbaaaa g1babbbbabbbbabbaaab
noncomputable def r1babbbbabbbbabbaab : Panel := {r1babbbbabbbbabbaa with yl := r1babbbbabbbbabbaa.yl.mid r1babbbbabbbbabbaa.yr}
noncomputable def r1babbbbabbbbabbaaba : Panel := {r1babbbbabbbbabbaab with xr := r1babbbbabbbbabbaab.xl.mid r1babbbbabbbbabbaab.xr}
noncomputable def r1babbbbabbbbabbaabaa : Panel := {r1babbbbabbbbabbaaba with yr := r1babbbbabbbbabbaaba.yl.mid r1babbbbabbbbabbaaba.yr}
noncomputable def r1babbbbabbbbabbaabaaa : Panel := {r1babbbbabbbbabbaabaa with xr := r1babbbbabbbbabbaabaa.xl.mid r1babbbbabbbbabbaabaa.xr}
noncomputable def r1babbbbabbbbabbaabaaaa : Panel := {r1babbbbabbbbabbaabaaa with yr := r1babbbbabbbbabbaabaaa.yl.mid r1babbbbabbbbabbaabaaa.yr}
noncomputable def hg1babbbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S63c8d4e1eecb6d94.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1babbbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S63c8d4e1eecb6d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63c8d4e1eecb6d94.valid
theorem cents1babbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S63c8d4e1eecb6d94.fees.pass 15 5 (select hg1babbbbabbbbabbaabaaaa hw) (select vg1babbbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaabaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaabaaaa hg1babbbbabbbbabbaabaaaa vg1babbbbabbbbabbaabaaaa cents1babbbbabbbbabbaabaaaa
noncomputable def r1babbbbabbbbabbaabaaab : Panel := {r1babbbbabbbbabbaabaaa with yl := r1babbbbabbbbabbaabaaa.yl.mid r1babbbbabbbbabbaabaaa.yr}
noncomputable def hg1babbbbabbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sb13cfb3596c2bbcb.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaabaaab = true := by rw [panel_eq (a := r1babbbbabbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sb13cfb3596c2bbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb13cfb3596c2bbcb.valid
theorem cents1babbbbabbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sb13cfb3596c2bbcb.fees.pass 15 5 (select hg1babbbbabbbbabbaabaaab hw) (select vg1babbbbabbbbabbaabaaab vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaabaaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaabaaab hg1babbbbabbbbabbaabaaab vg1babbbbabbbbabbaabaaab cents1babbbbabbbbabbaabaaab
theorem g1babbbbabbbbabbaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaabaaa := cutY (region := r1babbbbabbbbabbaabaaa) g1babbbbabbbbabbaabaaaa g1babbbbabbbbabbaabaaab
noncomputable def r1babbbbabbbbabbaabaab : Panel := {r1babbbbabbbbabbaabaa with xl := r1babbbbabbbbabbaabaa.xl.mid r1babbbbabbbbabbaabaa.xr}
noncomputable def hg1babbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S732f1e48e015636d.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1babbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S732f1e48e015636d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S732f1e48e015636d.valid
theorem cents1babbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S732f1e48e015636d.fees.pass 15 5 (select hg1babbbbabbbbabbaabaab hw) (select vg1babbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaabaab hg1babbbbabbbbabbaabaab vg1babbbbabbbbabbaabaab cents1babbbbabbbbabbaabaab
theorem g1babbbbabbbbabbaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaabaa := cutX (region := r1babbbbabbbbabbaabaa) g1babbbbabbbbabbaabaaa g1babbbbabbbbabbaabaab
noncomputable def r1babbbbabbbbabbaabab : Panel := {r1babbbbabbbbabbaaba with yl := r1babbbbabbbbabbaaba.yl.mid r1babbbbabbbbabbaaba.yr}
noncomputable def hg1babbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sff974aec907d7a41.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaabab = true := by rw [panel_eq (a := r1babbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sff974aec907d7a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff974aec907d7a41.valid
theorem cents1babbbbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sff974aec907d7a41.fees.pass 15 5 (select hg1babbbbabbbbabbaabab hw) (select vg1babbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaabab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaabab hg1babbbbabbbbabbaabab vg1babbbbabbbbabbaabab cents1babbbbabbbbabbaabab
theorem g1babbbbabbbbabbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaaba := cutY (region := r1babbbbabbbbabbaaba) g1babbbbabbbbabbaabaa g1babbbbabbbbabbaabab
noncomputable def r1babbbbabbbbabbaabb : Panel := {r1babbbbabbbbabbaab with xl := r1babbbbabbbbabbaab.xl.mid r1babbbbabbbbabbaab.xr}
noncomputable def hg1babbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sf27d98786aa2cfa5.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbaabb = true := by rw [panel_eq (a := r1babbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sf27d98786aa2cfa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf27d98786aa2cfa5.valid
theorem cents1babbbbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sf27d98786aa2cfa5.fees.pass 15 5 (select hg1babbbbabbbbabbaabb hw) (select vg1babbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1babbbbabbbbabbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbaabb hg1babbbbabbbbabbaabb vg1babbbbabbbbabbaabb cents1babbbbabbbbabbaabb
theorem g1babbbbabbbbabbaab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaab := cutX (region := r1babbbbabbbbabbaab) g1babbbbabbbbabbaaba g1babbbbabbbbabbaabb
theorem g1babbbbabbbbabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbaa := cutY (region := r1babbbbabbbbabbaa) g1babbbbabbbbabbaaa g1babbbbabbbbabbaab
noncomputable def r1babbbbabbbbabbab : Panel := {r1babbbbabbbbabba with xl := r1babbbbabbbbabba.xl.mid r1babbbbabbbbabba.xr}
noncomputable def hg1babbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbab : SqPack.T5.Cell19.CutGn.Sc61ee04e81f9b32f.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbab = true := by rw [panel_eq (a := r1babbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sc61ee04e81f9b32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc61ee04e81f9b32f.valid
theorem cents1babbbbabbbbabbab : SqPack.T5.Cell19.CutGn.Sc61ee04e81f9b32f.fees.pass 15 5 (select hg1babbbbabbbbabbab hw) (select vg1babbbbabbbbabbab vw) = true := by decide +kernel
theorem g1babbbbabbbbabbab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbab hg1babbbbabbbbabbab vg1babbbbabbbbabbab cents1babbbbabbbbabbab
theorem g1babbbbabbbbabba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabba := cutX (region := r1babbbbabbbbabba) g1babbbbabbbbabbaa g1babbbbabbbbabbab
noncomputable def r1babbbbabbbbabbb : Panel := {r1babbbbabbbbabb with yl := r1babbbbabbbbabb.yl.mid r1babbbbabbbbabb.yr}
noncomputable def hg1babbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbabbb : SqPack.T5.Cell19.CutGn.Sddcfe4c703d86dbe.fees.valid (7/8192) (1/1024) r1babbbbabbbbabbb = true := by rw [panel_eq (a := r1babbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sddcfe4c703d86dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddcfe4c703d86dbe.valid
theorem cents1babbbbabbbbabbb : SqPack.T5.Cell19.CutGn.Sddcfe4c703d86dbe.fees.pass 15 5 (select hg1babbbbabbbbabbb hw) (select vg1babbbbabbbbabbb vw) = true := by decide +kernel
theorem g1babbbbabbbbabbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbabbb hg1babbbbabbbbabbb vg1babbbbabbbbabbb cents1babbbbabbbbabbb
theorem g1babbbbabbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbabb := cutY (region := r1babbbbabbbbabb) g1babbbbabbbbabba g1babbbbabbbbabbb
theorem g1babbbbabbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbab := cutX (region := r1babbbbabbbbab) g1babbbbabbbbaba g1babbbbabbbbabb
theorem g1babbbbabbbba : At table 15 5 (7/8192) (1/1024) r1babbbbabbbba := cutY (region := r1babbbbabbbba) g1babbbbabbbbaa g1babbbbabbbbab
noncomputable def r1babbbbabbbbb : Panel := {r1babbbbabbbb with xl := r1babbbbabbbb.xl.mid r1babbbbabbbb.xr}
noncomputable def hg1babbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabbbbb : SqPack.T5.Cell19.CutGn.S33b4c75f6b54123a.fees.valid (7/8192) (1/1024) r1babbbbabbbbb = true := by rw [panel_eq (a := r1babbbbabbbbb) (b := SqPack.T5.Cell19.CutGn.S33b4c75f6b54123a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33b4c75f6b54123a.valid
theorem cents1babbbbabbbbb : SqPack.T5.Cell19.CutGn.S33b4c75f6b54123a.fees.pass 15 5 (select hg1babbbbabbbbb hw) (select vg1babbbbabbbbb vw) = true := by decide +kernel
theorem g1babbbbabbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabbbbb hg1babbbbabbbbb vg1babbbbabbbbb cents1babbbbabbbbb
theorem g1babbbbabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbabbbb := cutX (region := r1babbbbabbbb) g1babbbbabbbba g1babbbbabbbbb
#print axioms g1babbbbabbbb
end SqPack.T5.Cell19.Cut15N5B0
