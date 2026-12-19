import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd694
import SqPack.T5.Cell19.CutGd695
import SqPack.T5.Cell19.CutGd696
import SqPack.T5.Cell19.CutGd697
import SqPack.T5.Cell19.CutGd698
import SqPack.T5.Cell19.CutGd699
import SqPack.T5.Cell19.CutGd700
import SqPack.T5.Cell19.CutGd701
import SqPack.T5.Cell19.CutGd704
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1baabb : Panel := {r1baab with yl := r1baab.yl.mid r1baab.yr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def r1baabbaa : Panel := {r1baabba with yr := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with xr := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def hg1baabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaa : SqPack.T5.Cell19.CutGd.Sf7c054c337be17a4.fees.valid (1/4096) (1/2048) r1baabbaaa = true := by rw [panel_eq (a := r1baabbaaa) (b := SqPack.T5.Cell19.CutGd.Sf7c054c337be17a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7c054c337be17a4.valid
theorem cents1baabbaaa : SqPack.T5.Cell19.CutGd.Sf7c054c337be17a4.fees.pass 25 6 (select hg1baabbaaa hw) (select vg1baabbaaa vw) = true := by decide +kernel
theorem g1baabbaaa : At table 25 6 (1/4096) (1/2048) r1baabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaa hg1baabbaaa vg1baabbaaa cents1baabbaaa
noncomputable def r1baabbaab : Panel := {r1baabbaa with xl := r1baabbaa.xl.mid r1baabbaa.xr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with yr := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabaa : Panel := {r1baabbaaba with xr := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def r1baabbaabaaa : Panel := {r1baabbaabaa with yr := r1baabbaabaa.yl.mid r1baabbaabaa.yr}
noncomputable def hg1baabbaabaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabaaa : SqPack.T5.Cell19.CutGd.Sf65ef6b4c4082176.fees.valid (1/4096) (1/2048) r1baabbaabaaa = true := by rw [panel_eq (a := r1baabbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sf65ef6b4c4082176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf65ef6b4c4082176.valid
theorem cents1baabbaabaaa : SqPack.T5.Cell19.CutGd.Sf65ef6b4c4082176.fees.pass 25 6 (select hg1baabbaabaaa hw) (select vg1baabbaabaaa vw) = true := by decide +kernel
theorem g1baabbaabaaa : At table 25 6 (1/4096) (1/2048) r1baabbaabaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaaa hg1baabbaabaaa vg1baabbaabaaa cents1baabbaabaaa
noncomputable def r1baabbaabaab : Panel := {r1baabbaabaa with yl := r1baabbaabaa.yl.mid r1baabbaabaa.yr}
noncomputable def r1baabbaabaaba : Panel := {r1baabbaabaab with xr := r1baabbaabaab.xl.mid r1baabbaabaab.xr}
noncomputable def hg1baabbaabaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabaaba : SqPack.T5.Cell19.CutGd.S3c32b4ad9d20b11a.fees.valid (1/4096) (1/2048) r1baabbaabaaba = true := by rw [panel_eq (a := r1baabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S3c32b4ad9d20b11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c32b4ad9d20b11a.valid
theorem cents1baabbaabaaba : SqPack.T5.Cell19.CutGd.S3c32b4ad9d20b11a.fees.pass 25 6 (select hg1baabbaabaaba hw) (select vg1baabbaabaaba vw) = true := by decide +kernel
theorem g1baabbaabaaba : At table 25 6 (1/4096) (1/2048) r1baabbaabaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaaba hg1baabbaabaaba vg1baabbaabaaba cents1baabbaabaaba
noncomputable def r1baabbaabaabb : Panel := {r1baabbaabaab with xl := r1baabbaabaab.xl.mid r1baabbaabaab.xr}
noncomputable def r1baabbaabaabba : Panel := {r1baabbaabaabb with yr := r1baabbaabaabb.yl.mid r1baabbaabaabb.yr}
noncomputable def hg1baabbaabaabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbaabaabba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabaabba : SqPack.T5.Cell19.CutGd.Scf724f468b9b84f3.fees.valid (1/4096) (1/2048) r1baabbaabaabba = true := by rw [panel_eq (a := r1baabbaabaabba) (b := SqPack.T5.Cell19.CutGd.Scf724f468b9b84f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf724f468b9b84f3.valid
theorem cents1baabbaabaabba : SqPack.T5.Cell19.CutGd.Scf724f468b9b84f3.fees.pass 25 6 (select hg1baabbaabaabba hw) (select vg1baabbaabaabba vw) = true := by decide +kernel
theorem g1baabbaabaabba : At table 25 6 (1/4096) (1/2048) r1baabbaabaabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaabba hg1baabbaabaabba vg1baabbaabaabba cents1baabbaabaabba
noncomputable def r1baabbaabaabbb : Panel := {r1baabbaabaabb with yl := r1baabbaabaabb.yl.mid r1baabbaabaabb.yr}
noncomputable def r1baabbaabaabbba : Panel := {r1baabbaabaabbb with xr := r1baabbaabaabbb.xl.mid r1baabbaabaabbb.xr}
noncomputable def hg1baabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbaabaabbba : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabaabbba : SqPack.T5.Cell19.CutGd.S44e30c46f66633b7.fees.valid (1/4096) (1/2048) r1baabbaabaabbba = true := by rw [panel_eq (a := r1baabbaabaabbba) (b := SqPack.T5.Cell19.CutGd.S44e30c46f66633b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44e30c46f66633b7.valid
theorem cents1baabbaabaabbba : SqPack.T5.Cell19.CutGd.S44e30c46f66633b7.fees.pass 25 6 (select hg1baabbaabaabbba hw) (select vg1baabbaabaabbba vw) = true := by decide +kernel
theorem g1baabbaabaabbba : At table 25 6 (1/4096) (1/2048) r1baabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaabbba hg1baabbaabaabbba vg1baabbaabaabbba cents1baabbaabaabbba
noncomputable def r1baabbaabaabbbb : Panel := {r1baabbaabaabbb with xl := r1baabbaabaabbb.xl.mid r1baabbaabaabbb.xr}
noncomputable def hg1baabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbaabaabbbb : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabaabbbb : SqPack.T5.Cell19.CutGd.S90905db6a7c7c6a6.fees.valid (1/4096) (1/2048) r1baabbaabaabbbb = true := by rw [panel_eq (a := r1baabbaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S90905db6a7c7c6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90905db6a7c7c6a6.valid
theorem cents1baabbaabaabbbb : SqPack.T5.Cell19.CutGd.S90905db6a7c7c6a6.fees.pass 25 6 (select hg1baabbaabaabbbb hw) (select vg1baabbaabaabbbb vw) = true := by decide +kernel
theorem g1baabbaabaabbbb : At table 25 6 (1/4096) (1/2048) r1baabbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabaabbbb hg1baabbaabaabbbb vg1baabbaabaabbbb cents1baabbaabaabbbb
theorem g1baabbaabaabbb : At table 25 6 (1/4096) (1/2048) r1baabbaabaabbb := cutX (region := r1baabbaabaabbb) g1baabbaabaabbba g1baabbaabaabbbb
theorem g1baabbaabaabb : At table 25 6 (1/4096) (1/2048) r1baabbaabaabb := cutY (region := r1baabbaabaabb) g1baabbaabaabba g1baabbaabaabbb
theorem g1baabbaabaab : At table 25 6 (1/4096) (1/2048) r1baabbaabaab := cutX (region := r1baabbaabaab) g1baabbaabaaba g1baabbaabaabb
theorem g1baabbaabaa : At table 25 6 (1/4096) (1/2048) r1baabbaabaa := cutY (region := r1baabbaabaa) g1baabbaabaaa g1baabbaabaab
noncomputable def r1baabbaabab : Panel := {r1baabbaaba with xl := r1baabbaaba.xl.mid r1baabbaaba.xr}
noncomputable def r1baabbaababa : Panel := {r1baabbaabab with yr := r1baabbaabab.yl.mid r1baabbaabab.yr}
noncomputable def r1baabbaababaa : Panel := {r1baabbaababa with xr := r1baabbaababa.xl.mid r1baabbaababa.xr}
noncomputable def r1baabbaababaaa : Panel := {r1baabbaababaa with yr := r1baabbaababaa.yl.mid r1baabbaababaa.yr}
noncomputable def r1baabbaababaaaa : Panel := {r1baabbaababaaa with xr := r1baabbaababaaa.xl.mid r1baabbaababaaa.xr}
noncomputable def hg1baabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbaababaaaa : List (List ℕ) := [[2,0,6,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaababaaaa : SqPack.T5.Cell19.CutGd.S2fc9cb44db3f5b1b.fees.valid (1/4096) (1/2048) r1baabbaababaaaa = true := by rw [panel_eq (a := r1baabbaababaaaa) (b := SqPack.T5.Cell19.CutGd.S2fc9cb44db3f5b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fc9cb44db3f5b1b.valid
theorem cents1baabbaababaaaa : SqPack.T5.Cell19.CutGd.S2fc9cb44db3f5b1b.fees.pass 25 6 (select hg1baabbaababaaaa hw) (select vg1baabbaababaaaa vw) = true := by decide +kernel
theorem g1baabbaababaaaa : At table 25 6 (1/4096) (1/2048) r1baabbaababaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababaaaa hg1baabbaababaaaa vg1baabbaababaaaa cents1baabbaababaaaa
noncomputable def r1baabbaababaaab : Panel := {r1baabbaababaaa with xl := r1baabbaababaaa.xl.mid r1baabbaababaaa.xr}
noncomputable def hg1baabbaababaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaababaaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaababaaab : SqPack.T5.Cell19.CutGd.S9b73dadfafff8d59.fees.valid (1/4096) (1/2048) r1baabbaababaaab = true := by rw [panel_eq (a := r1baabbaababaaab) (b := SqPack.T5.Cell19.CutGd.S9b73dadfafff8d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b73dadfafff8d59.valid
theorem cents1baabbaababaaab : SqPack.T5.Cell19.CutGd.S9b73dadfafff8d59.fees.pass 25 6 (select hg1baabbaababaaab hw) (select vg1baabbaababaaab vw) = true := by decide +kernel
theorem g1baabbaababaaab : At table 25 6 (1/4096) (1/2048) r1baabbaababaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababaaab hg1baabbaababaaab vg1baabbaababaaab cents1baabbaababaaab
theorem g1baabbaababaaa : At table 25 6 (1/4096) (1/2048) r1baabbaababaaa := cutX (region := r1baabbaababaaa) g1baabbaababaaaa g1baabbaababaaab
noncomputable def r1baabbaababaab : Panel := {r1baabbaababaa with yl := r1baabbaababaa.yl.mid r1baabbaababaa.yr}
noncomputable def hg1baabbaababaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbaababaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaababaab : SqPack.T5.Cell19.CutGd.S769d0d70920506c7.fees.valid (1/4096) (1/2048) r1baabbaababaab = true := by rw [panel_eq (a := r1baabbaababaab) (b := SqPack.T5.Cell19.CutGd.S769d0d70920506c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S769d0d70920506c7.valid
theorem cents1baabbaababaab : SqPack.T5.Cell19.CutGd.S769d0d70920506c7.fees.pass 25 6 (select hg1baabbaababaab hw) (select vg1baabbaababaab vw) = true := by decide +kernel
theorem g1baabbaababaab : At table 25 6 (1/4096) (1/2048) r1baabbaababaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababaab hg1baabbaababaab vg1baabbaababaab cents1baabbaababaab
theorem g1baabbaababaa : At table 25 6 (1/4096) (1/2048) r1baabbaababaa := cutY (region := r1baabbaababaa) g1baabbaababaaa g1baabbaababaab
noncomputable def r1baabbaababab : Panel := {r1baabbaababa with xl := r1baabbaababa.xl.mid r1baabbaababa.xr}
noncomputable def hg1baabbaababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaababab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaababab : SqPack.T5.Cell19.CutGd.Sed33f56000e83e7c.fees.valid (1/4096) (1/2048) r1baabbaababab = true := by rw [panel_eq (a := r1baabbaababab) (b := SqPack.T5.Cell19.CutGd.Sed33f56000e83e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed33f56000e83e7c.valid
theorem cents1baabbaababab : SqPack.T5.Cell19.CutGd.Sed33f56000e83e7c.fees.pass 25 6 (select hg1baabbaababab hw) (select vg1baabbaababab vw) = true := by decide +kernel
theorem g1baabbaababab : At table 25 6 (1/4096) (1/2048) r1baabbaababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababab hg1baabbaababab vg1baabbaababab cents1baabbaababab
theorem g1baabbaababa : At table 25 6 (1/4096) (1/2048) r1baabbaababa := cutX (region := r1baabbaababa) g1baabbaababaa g1baabbaababab
noncomputable def r1baabbaababb : Panel := {r1baabbaabab with yl := r1baabbaabab.yl.mid r1baabbaabab.yr}
noncomputable def hg1baabbaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaababb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaababb : SqPack.T5.Cell19.CutGd.Sa0f41a9aaf0b30ec.fees.valid (1/4096) (1/2048) r1baabbaababb = true := by rw [panel_eq (a := r1baabbaababb) (b := SqPack.T5.Cell19.CutGd.Sa0f41a9aaf0b30ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0f41a9aaf0b30ec.valid
theorem cents1baabbaababb : SqPack.T5.Cell19.CutGd.Sa0f41a9aaf0b30ec.fees.pass 25 6 (select hg1baabbaababb hw) (select vg1baabbaababb vw) = true := by decide +kernel
theorem g1baabbaababb : At table 25 6 (1/4096) (1/2048) r1baabbaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaababb hg1baabbaababb vg1baabbaababb cents1baabbaababb
theorem g1baabbaabab : At table 25 6 (1/4096) (1/2048) r1baabbaabab := cutY (region := r1baabbaabab) g1baabbaababa g1baabbaababb
theorem g1baabbaaba : At table 25 6 (1/4096) (1/2048) r1baabbaaba := cutX (region := r1baabbaaba) g1baabbaabaa g1baabbaabab
noncomputable def r1baabbaabb : Panel := {r1baabbaab with yl := r1baabbaab.yl.mid r1baabbaab.yr}
noncomputable def r1baabbaabba : Panel := {r1baabbaabb with xr := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def r1baabbaabbaa : Panel := {r1baabbaabba with yr := r1baabbaabba.yl.mid r1baabbaabba.yr}
noncomputable def r1baabbaabbaaa : Panel := {r1baabbaabbaa with xr := r1baabbaabbaa.xl.mid r1baabbaabbaa.xr}
noncomputable def hg1baabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaaa : SqPack.T5.Cell19.CutGd.Sa28f2847a8e0232b.fees.valid (1/4096) (1/2048) r1baabbaabbaaa = true := by rw [panel_eq (a := r1baabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sa28f2847a8e0232b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa28f2847a8e0232b.valid
theorem cents1baabbaabbaaa : SqPack.T5.Cell19.CutGd.Sa28f2847a8e0232b.fees.pass 25 6 (select hg1baabbaabbaaa hw) (select vg1baabbaabbaaa vw) = true := by decide +kernel
theorem g1baabbaabbaaa : At table 25 6 (1/4096) (1/2048) r1baabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaaa hg1baabbaabbaaa vg1baabbaabbaaa cents1baabbaabbaaa
noncomputable def r1baabbaabbaab : Panel := {r1baabbaabbaa with xl := r1baabbaabbaa.xl.mid r1baabbaabbaa.xr}
noncomputable def r1baabbaabbaaba : Panel := {r1baabbaabbaab with yr := r1baabbaabbaab.yl.mid r1baabbaabbaab.yr}
noncomputable def r1baabbaabbaabaa : Panel := {r1baabbaabbaaba with xr := r1baabbaabbaaba.xl.mid r1baabbaabbaaba.xr}
noncomputable def hg1baabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbaabbaabaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaabaa : SqPack.T5.Cell19.CutGd.S7fec9292a4f589d9.fees.valid (1/4096) (1/2048) r1baabbaabbaabaa = true := by rw [panel_eq (a := r1baabbaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S7fec9292a4f589d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fec9292a4f589d9.valid
theorem cents1baabbaabbaabaa : SqPack.T5.Cell19.CutGd.S7fec9292a4f589d9.fees.pass 25 6 (select hg1baabbaabbaabaa hw) (select vg1baabbaabbaabaa vw) = true := by decide +kernel
theorem g1baabbaabbaabaa : At table 25 6 (1/4096) (1/2048) r1baabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaabaa hg1baabbaabbaabaa vg1baabbaabbaabaa cents1baabbaabbaabaa
noncomputable def r1baabbaabbaabab : Panel := {r1baabbaabbaaba with xl := r1baabbaabbaaba.xl.mid r1baabbaabbaaba.xr}
noncomputable def hg1baabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbaabbaabab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaabab : SqPack.T5.Cell19.CutGd.S5ca517cfda634bec.fees.valid (1/4096) (1/2048) r1baabbaabbaabab = true := by rw [panel_eq (a := r1baabbaabbaabab) (b := SqPack.T5.Cell19.CutGd.S5ca517cfda634bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ca517cfda634bec.valid
theorem cents1baabbaabbaabab : SqPack.T5.Cell19.CutGd.S5ca517cfda634bec.fees.pass 25 6 (select hg1baabbaabbaabab hw) (select vg1baabbaabbaabab vw) = true := by decide +kernel
theorem g1baabbaabbaabab : At table 25 6 (1/4096) (1/2048) r1baabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaabab hg1baabbaabbaabab vg1baabbaabbaabab cents1baabbaabbaabab
theorem g1baabbaabbaaba : At table 25 6 (1/4096) (1/2048) r1baabbaabbaaba := cutX (region := r1baabbaabbaaba) g1baabbaabbaabaa g1baabbaabbaabab
noncomputable def r1baabbaabbaabb : Panel := {r1baabbaabbaab with yl := r1baabbaabbaab.yl.mid r1baabbaabbaab.yr}
noncomputable def r1baabbaabbaabba : Panel := {r1baabbaabbaabb with xr := r1baabbaabbaabb.xl.mid r1baabbaabbaabb.xr}
noncomputable def hg1baabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbaabbaabba : List (List ℕ) := [[3,5,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaabba : SqPack.T5.Cell19.CutGd.S91a1d3b470e280df.fees.valid (1/4096) (1/2048) r1baabbaabbaabba = true := by rw [panel_eq (a := r1baabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S91a1d3b470e280df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91a1d3b470e280df.valid
theorem cents1baabbaabbaabba : SqPack.T5.Cell19.CutGd.S91a1d3b470e280df.fees.pass 25 6 (select hg1baabbaabbaabba hw) (select vg1baabbaabbaabba vw) = true := by decide +kernel
theorem g1baabbaabbaabba : At table 25 6 (1/4096) (1/2048) r1baabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaabba hg1baabbaabbaabba vg1baabbaabbaabba cents1baabbaabbaabba
noncomputable def r1baabbaabbaabbb : Panel := {r1baabbaabbaabb with xl := r1baabbaabbaabb.xl.mid r1baabbaabbaabb.xr}
noncomputable def hg1baabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaabbaabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaabbb : SqPack.T5.Cell19.CutGd.S4b4aa7da922e449b.fees.valid (1/4096) (1/2048) r1baabbaabbaabbb = true := by rw [panel_eq (a := r1baabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S4b4aa7da922e449b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b4aa7da922e449b.valid
theorem cents1baabbaabbaabbb : SqPack.T5.Cell19.CutGd.S4b4aa7da922e449b.fees.pass 25 6 (select hg1baabbaabbaabbb hw) (select vg1baabbaabbaabbb vw) = true := by decide +kernel
theorem g1baabbaabbaabbb : At table 25 6 (1/4096) (1/2048) r1baabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaabbb hg1baabbaabbaabbb vg1baabbaabbaabbb cents1baabbaabbaabbb
theorem g1baabbaabbaabb : At table 25 6 (1/4096) (1/2048) r1baabbaabbaabb := cutX (region := r1baabbaabbaabb) g1baabbaabbaabba g1baabbaabbaabbb
theorem g1baabbaabbaab : At table 25 6 (1/4096) (1/2048) r1baabbaabbaab := cutY (region := r1baabbaabbaab) g1baabbaabbaaba g1baabbaabbaabb
theorem g1baabbaabbaa : At table 25 6 (1/4096) (1/2048) r1baabbaabbaa := cutX (region := r1baabbaabbaa) g1baabbaabbaaa g1baabbaabbaab
noncomputable def r1baabbaabbab : Panel := {r1baabbaabba with yl := r1baabbaabba.yl.mid r1baabbaabba.yr}
noncomputable def r1baabbaabbaba : Panel := {r1baabbaabbab with xr := r1baabbaabbab.xl.mid r1baabbaabbab.xr}
noncomputable def hg1baabbaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbaabbaba : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbaba : SqPack.T5.Cell19.CutGd.S511d9aa0dcf530d8.fees.valid (1/4096) (1/2048) r1baabbaabbaba = true := by rw [panel_eq (a := r1baabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S511d9aa0dcf530d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S511d9aa0dcf530d8.valid
theorem cents1baabbaabbaba : SqPack.T5.Cell19.CutGd.S511d9aa0dcf530d8.fees.pass 25 6 (select hg1baabbaabbaba hw) (select vg1baabbaabbaba vw) = true := by decide +kernel
theorem g1baabbaabbaba : At table 25 6 (1/4096) (1/2048) r1baabbaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbaba hg1baabbaabbaba vg1baabbaabbaba cents1baabbaabbaba
noncomputable def r1baabbaabbabb : Panel := {r1baabbaabbab with xl := r1baabbaabbab.xl.mid r1baabbaabbab.xr}
noncomputable def hg1baabbaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbaabbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbabb : SqPack.T5.Cell19.CutGd.S71831482c7ede108.fees.valid (1/4096) (1/2048) r1baabbaabbabb = true := by rw [panel_eq (a := r1baabbaabbabb) (b := SqPack.T5.Cell19.CutGd.S71831482c7ede108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71831482c7ede108.valid
theorem cents1baabbaabbabb : SqPack.T5.Cell19.CutGd.S71831482c7ede108.fees.pass 25 6 (select hg1baabbaabbabb hw) (select vg1baabbaabbabb vw) = true := by decide +kernel
theorem g1baabbaabbabb : At table 25 6 (1/4096) (1/2048) r1baabbaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbabb hg1baabbaabbabb vg1baabbaabbabb cents1baabbaabbabb
theorem g1baabbaabbab : At table 25 6 (1/4096) (1/2048) r1baabbaabbab := cutX (region := r1baabbaabbab) g1baabbaabbaba g1baabbaabbabb
theorem g1baabbaabba : At table 25 6 (1/4096) (1/2048) r1baabbaabba := cutY (region := r1baabbaabba) g1baabbaabbaa g1baabbaabbab
noncomputable def r1baabbaabbb : Panel := {r1baabbaabb with xl := r1baabbaabb.xl.mid r1baabbaabb.xr}
noncomputable def hg1baabbaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbaabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbb : SqPack.T5.Cell19.CutGd.S6ec99093c129c16f.fees.valid (1/4096) (1/2048) r1baabbaabbb = true := by rw [panel_eq (a := r1baabbaabbb) (b := SqPack.T5.Cell19.CutGd.S6ec99093c129c16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ec99093c129c16f.valid
theorem cents1baabbaabbb : SqPack.T5.Cell19.CutGd.S6ec99093c129c16f.fees.pass 25 6 (select hg1baabbaabbb hw) (select vg1baabbaabbb vw) = true := by decide +kernel
theorem g1baabbaabbb : At table 25 6 (1/4096) (1/2048) r1baabbaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbb hg1baabbaabbb vg1baabbaabbb cents1baabbaabbb
theorem g1baabbaabb : At table 25 6 (1/4096) (1/2048) r1baabbaabb := cutX (region := r1baabbaabb) g1baabbaabba g1baabbaabbb
theorem g1baabbaab : At table 25 6 (1/4096) (1/2048) r1baabbaab := cutY (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 25 6 (1/4096) (1/2048) r1baabbaa := cutX (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with yl := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaba : Panel := {r1baabbab with xr := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def r1baabbabaa : Panel := {r1baabbaba with yr := r1baabbaba.yl.mid r1baabbaba.yr}
noncomputable def hg1baabbabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaa : SqPack.T5.Cell19.CutGd.Sbbd764b862db29e8.fees.valid (1/4096) (1/2048) r1baabbabaa = true := by rw [panel_eq (a := r1baabbabaa) (b := SqPack.T5.Cell19.CutGd.Sbbd764b862db29e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbd764b862db29e8.valid
theorem cents1baabbabaa : SqPack.T5.Cell19.CutGd.Sbbd764b862db29e8.fees.pass 25 6 (select hg1baabbabaa hw) (select vg1baabbabaa vw) = true := by decide +kernel
theorem g1baabbabaa : At table 25 6 (1/4096) (1/2048) r1baabbabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaa hg1baabbabaa vg1baabbabaa cents1baabbabaa
noncomputable def r1baabbabab : Panel := {r1baabbaba with yl := r1baabbaba.yl.mid r1baabbaba.yr}
noncomputable def r1baabbababa : Panel := {r1baabbabab with xr := r1baabbabab.xl.mid r1baabbabab.xr}
noncomputable def hg1baabbababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbababa : SqPack.T5.Cell19.CutGd.S0be7d0d4c12dd490.fees.valid (1/4096) (1/2048) r1baabbababa = true := by rw [panel_eq (a := r1baabbababa) (b := SqPack.T5.Cell19.CutGd.S0be7d0d4c12dd490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0be7d0d4c12dd490.valid
theorem cents1baabbababa : SqPack.T5.Cell19.CutGd.S0be7d0d4c12dd490.fees.pass 25 6 (select hg1baabbababa hw) (select vg1baabbababa vw) = true := by decide +kernel
theorem g1baabbababa : At table 25 6 (1/4096) (1/2048) r1baabbababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababa hg1baabbababa vg1baabbababa cents1baabbababa
noncomputable def r1baabbababb : Panel := {r1baabbabab with xl := r1baabbabab.xl.mid r1baabbabab.xr}
noncomputable def r1baabbababba : Panel := {r1baabbababb with yr := r1baabbababb.yl.mid r1baabbababb.yr}
noncomputable def hg1baabbababba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbababba : List (List ℕ) := [[2,0,3,1,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababba : SqPack.T5.Cell19.CutGd.Safa2eaaed7e2ea91.fees.valid (1/4096) (1/2048) r1baabbababba = true := by rw [panel_eq (a := r1baabbababba) (b := SqPack.T5.Cell19.CutGd.Safa2eaaed7e2ea91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safa2eaaed7e2ea91.valid
theorem cents1baabbababba : SqPack.T5.Cell19.CutGd.Safa2eaaed7e2ea91.fees.pass 25 6 (select hg1baabbababba hw) (select vg1baabbababba vw) = true := by decide +kernel
theorem g1baabbababba : At table 25 6 (1/4096) (1/2048) r1baabbababba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababba hg1baabbababba vg1baabbababba cents1baabbababba
noncomputable def r1baabbababbb : Panel := {r1baabbababb with yl := r1baabbababb.yl.mid r1baabbababb.yr}
noncomputable def r1baabbababbba : Panel := {r1baabbababbb with xr := r1baabbababbb.xl.mid r1baabbababbb.xr}
noncomputable def hg1baabbababbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbababbba : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbba : SqPack.T5.Cell19.CutGd.S33b8621c0dbe3073.fees.valid (1/4096) (1/2048) r1baabbababbba = true := by rw [panel_eq (a := r1baabbababbba) (b := SqPack.T5.Cell19.CutGd.S33b8621c0dbe3073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33b8621c0dbe3073.valid
theorem cents1baabbababbba : SqPack.T5.Cell19.CutGd.S33b8621c0dbe3073.fees.pass 25 6 (select hg1baabbababbba hw) (select vg1baabbababbba vw) = true := by decide +kernel
theorem g1baabbababbba : At table 25 6 (1/4096) (1/2048) r1baabbababbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbba hg1baabbababbba vg1baabbababbba cents1baabbababbba
noncomputable def r1baabbababbbb : Panel := {r1baabbababbb with xl := r1baabbababbb.xl.mid r1baabbababbb.xr}
noncomputable def r1baabbababbbba : Panel := {r1baabbababbbb with yr := r1baabbababbbb.yl.mid r1baabbababbbb.yr}
noncomputable def r1baabbababbbbaa : Panel := {r1baabbababbbba with xr := r1baabbababbbba.xl.mid r1baabbababbbba.xr}
noncomputable def hg1baabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbababbbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbaa : SqPack.T5.Cell19.CutGd.Sa8da52e1fee029b9.fees.valid (1/4096) (1/2048) r1baabbababbbbaa = true := by rw [panel_eq (a := r1baabbababbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa8da52e1fee029b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8da52e1fee029b9.valid
theorem cents1baabbababbbbaa : SqPack.T5.Cell19.CutGd.Sa8da52e1fee029b9.fees.pass 25 6 (select hg1baabbababbbbaa hw) (select vg1baabbababbbbaa vw) = true := by decide +kernel
theorem g1baabbababbbbaa : At table 25 6 (1/4096) (1/2048) r1baabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbaa hg1baabbababbbbaa vg1baabbababbbbaa cents1baabbababbbbaa
noncomputable def r1baabbababbbbab : Panel := {r1baabbababbbba with xl := r1baabbababbbba.xl.mid r1baabbababbbba.xr}
noncomputable def hg1baabbababbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbababbbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbab : SqPack.T5.Cell19.CutGd.S5be68d7730b1ca97.fees.valid (1/4096) (1/2048) r1baabbababbbbab = true := by rw [panel_eq (a := r1baabbababbbbab) (b := SqPack.T5.Cell19.CutGd.S5be68d7730b1ca97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5be68d7730b1ca97.valid
theorem cents1baabbababbbbab : SqPack.T5.Cell19.CutGd.S5be68d7730b1ca97.fees.pass 25 6 (select hg1baabbababbbbab hw) (select vg1baabbababbbbab vw) = true := by decide +kernel
theorem g1baabbababbbbab : At table 25 6 (1/4096) (1/2048) r1baabbababbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbab hg1baabbababbbbab vg1baabbababbbbab cents1baabbababbbbab
theorem g1baabbababbbba : At table 25 6 (1/4096) (1/2048) r1baabbababbbba := cutX (region := r1baabbababbbba) g1baabbababbbbaa g1baabbababbbbab
noncomputable def r1baabbababbbbb : Panel := {r1baabbababbbb with yl := r1baabbababbbb.yl.mid r1baabbababbbb.yr}
noncomputable def hg1baabbababbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbababbbbb : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbbb : SqPack.T5.Cell19.CutGd.S0583f5ac24d85c77.fees.valid (1/4096) (1/2048) r1baabbababbbbb = true := by rw [panel_eq (a := r1baabbababbbbb) (b := SqPack.T5.Cell19.CutGd.S0583f5ac24d85c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0583f5ac24d85c77.valid
theorem cents1baabbababbbbb : SqPack.T5.Cell19.CutGd.S0583f5ac24d85c77.fees.pass 25 6 (select hg1baabbababbbbb hw) (select vg1baabbababbbbb vw) = true := by decide +kernel
theorem g1baabbababbbbb : At table 25 6 (1/4096) (1/2048) r1baabbababbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbbb hg1baabbababbbbb vg1baabbababbbbb cents1baabbababbbbb
theorem g1baabbababbbb : At table 25 6 (1/4096) (1/2048) r1baabbababbbb := cutY (region := r1baabbababbbb) g1baabbababbbba g1baabbababbbbb
theorem g1baabbababbb : At table 25 6 (1/4096) (1/2048) r1baabbababbb := cutX (region := r1baabbababbb) g1baabbababbba g1baabbababbbb
theorem g1baabbababb : At table 25 6 (1/4096) (1/2048) r1baabbababb := cutY (region := r1baabbababb) g1baabbababba g1baabbababbb
theorem g1baabbabab : At table 25 6 (1/4096) (1/2048) r1baabbabab := cutX (region := r1baabbabab) g1baabbababa g1baabbababb
theorem g1baabbaba : At table 25 6 (1/4096) (1/2048) r1baabbaba := cutY (region := r1baabbaba) g1baabbabaa g1baabbabab
noncomputable def r1baabbabb : Panel := {r1baabbab with xl := r1baabbab.xl.mid r1baabbab.xr}
noncomputable def r1baabbabba : Panel := {r1baabbabb with yr := r1baabbabb.yl.mid r1baabbabb.yr}
noncomputable def r1baabbabbaa : Panel := {r1baabbabba with xr := r1baabbabba.xl.mid r1baabbabba.xr}
noncomputable def r1baabbabbaaa : Panel := {r1baabbabbaa with yr := r1baabbabbaa.yl.mid r1baabbabbaa.yr}
noncomputable def r1baabbabbaaaa : Panel := {r1baabbabbaaa with xr := r1baabbabbaaa.xl.mid r1baabbabbaaa.xr}
noncomputable def r1baabbabbaaaaa : Panel := {r1baabbabbaaaa with yr := r1baabbabbaaaa.yl.mid r1baabbabbaaaa.yr}
noncomputable def hg1baabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbabbaaaaa : List (List ℕ) := [[2,0,5,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaaaaa : SqPack.T5.Cell19.CutGd.S642603e6c468ea46.fees.valid (1/4096) (1/2048) r1baabbabbaaaaa = true := by rw [panel_eq (a := r1baabbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S642603e6c468ea46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S642603e6c468ea46.valid
theorem cents1baabbabbaaaaa : SqPack.T5.Cell19.CutGd.S642603e6c468ea46.fees.pass 25 6 (select hg1baabbabbaaaaa hw) (select vg1baabbabbaaaaa vw) = true := by decide +kernel
theorem g1baabbabbaaaaa : At table 25 6 (1/4096) (1/2048) r1baabbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaaaaa hg1baabbabbaaaaa vg1baabbabbaaaaa cents1baabbabbaaaaa
noncomputable def r1baabbabbaaaab : Panel := {r1baabbabbaaaa with yl := r1baabbabbaaaa.yl.mid r1baabbabbaaaa.yr}
noncomputable def r1baabbabbaaaaba : Panel := {r1baabbabbaaaab with xr := r1baabbabbaaaab.xl.mid r1baabbabbaaaab.xr}
noncomputable def hg1baabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbabbaaaaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaaaaba : SqPack.T5.Cell19.CutGd.S10d5d55fd92bd2ea.fees.valid (1/4096) (1/2048) r1baabbabbaaaaba = true := by rw [panel_eq (a := r1baabbabbaaaaba) (b := SqPack.T5.Cell19.CutGd.S10d5d55fd92bd2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10d5d55fd92bd2ea.valid
theorem cents1baabbabbaaaaba : SqPack.T5.Cell19.CutGd.S10d5d55fd92bd2ea.fees.pass 25 6 (select hg1baabbabbaaaaba hw) (select vg1baabbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbabbaaaaba : At table 25 6 (1/4096) (1/2048) r1baabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaaaaba hg1baabbabbaaaaba vg1baabbabbaaaaba cents1baabbabbaaaaba
noncomputable def r1baabbabbaaaabb : Panel := {r1baabbabbaaaab with xl := r1baabbabbaaaab.xl.mid r1baabbabbaaaab.xr}
noncomputable def hg1baabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbabbaaaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaaaabb : SqPack.T5.Cell19.CutGd.Sc8ec13663ff279fc.fees.valid (1/4096) (1/2048) r1baabbabbaaaabb = true := by rw [panel_eq (a := r1baabbabbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sc8ec13663ff279fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8ec13663ff279fc.valid
theorem cents1baabbabbaaaabb : SqPack.T5.Cell19.CutGd.Sc8ec13663ff279fc.fees.pass 25 6 (select hg1baabbabbaaaabb hw) (select vg1baabbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbabbaaaabb : At table 25 6 (1/4096) (1/2048) r1baabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaaaabb hg1baabbabbaaaabb vg1baabbabbaaaabb cents1baabbabbaaaabb
theorem g1baabbabbaaaab : At table 25 6 (1/4096) (1/2048) r1baabbabbaaaab := cutX (region := r1baabbabbaaaab) g1baabbabbaaaaba g1baabbabbaaaabb
theorem g1baabbabbaaaa : At table 25 6 (1/4096) (1/2048) r1baabbabbaaaa := cutY (region := r1baabbabbaaaa) g1baabbabbaaaaa g1baabbabbaaaab
noncomputable def r1baabbabbaaab : Panel := {r1baabbabbaaa with xl := r1baabbabbaaa.xl.mid r1baabbabbaaa.xr}
noncomputable def hg1baabbabbaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbabbaaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaaab : SqPack.T5.Cell19.CutGd.S7ed98dce00e27116.fees.valid (1/4096) (1/2048) r1baabbabbaaab = true := by rw [panel_eq (a := r1baabbabbaaab) (b := SqPack.T5.Cell19.CutGd.S7ed98dce00e27116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ed98dce00e27116.valid
theorem cents1baabbabbaaab : SqPack.T5.Cell19.CutGd.S7ed98dce00e27116.fees.pass 25 6 (select hg1baabbabbaaab hw) (select vg1baabbabbaaab vw) = true := by decide +kernel
theorem g1baabbabbaaab : At table 25 6 (1/4096) (1/2048) r1baabbabbaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaaab hg1baabbabbaaab vg1baabbabbaaab cents1baabbabbaaab
theorem g1baabbabbaaa : At table 25 6 (1/4096) (1/2048) r1baabbabbaaa := cutX (region := r1baabbabbaaa) g1baabbabbaaaa g1baabbabbaaab
noncomputable def r1baabbabbaab : Panel := {r1baabbabbaa with yl := r1baabbabbaa.yl.mid r1baabbabbaa.yr}
noncomputable def hg1baabbabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbabbaab : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaab : SqPack.T5.Cell19.CutGd.Sc63157231af46e3e.fees.valid (1/4096) (1/2048) r1baabbabbaab = true := by rw [panel_eq (a := r1baabbabbaab) (b := SqPack.T5.Cell19.CutGd.Sc63157231af46e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc63157231af46e3e.valid
theorem cents1baabbabbaab : SqPack.T5.Cell19.CutGd.Sc63157231af46e3e.fees.pass 25 6 (select hg1baabbabbaab hw) (select vg1baabbabbaab vw) = true := by decide +kernel
theorem g1baabbabbaab : At table 25 6 (1/4096) (1/2048) r1baabbabbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaab hg1baabbabbaab vg1baabbabbaab cents1baabbabbaab
theorem g1baabbabbaa : At table 25 6 (1/4096) (1/2048) r1baabbabbaa := cutY (region := r1baabbabbaa) g1baabbabbaaa g1baabbabbaab
noncomputable def r1baabbabbab : Panel := {r1baabbabba with xl := r1baabbabba.xl.mid r1baabbabba.xr}
noncomputable def hg1baabbabbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbabbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbab : SqPack.T5.Cell19.CutGd.S9fafe107daa20492.fees.valid (1/4096) (1/2048) r1baabbabbab = true := by rw [panel_eq (a := r1baabbabbab) (b := SqPack.T5.Cell19.CutGd.S9fafe107daa20492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fafe107daa20492.valid
theorem cents1baabbabbab : SqPack.T5.Cell19.CutGd.S9fafe107daa20492.fees.pass 25 6 (select hg1baabbabbab hw) (select vg1baabbabbab vw) = true := by decide +kernel
theorem g1baabbabbab : At table 25 6 (1/4096) (1/2048) r1baabbabbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbab hg1baabbabbab vg1baabbabbab cents1baabbabbab
theorem g1baabbabba : At table 25 6 (1/4096) (1/2048) r1baabbabba := cutX (region := r1baabbabba) g1baabbabbaa g1baabbabbab
noncomputable def r1baabbabbb : Panel := {r1baabbabb with yl := r1baabbabb.yl.mid r1baabbabb.yr}
noncomputable def hg1baabbabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1baabbabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbb : SqPack.T5.Cell19.CutGd.S4137f4ef6c0b05bf.fees.valid (1/4096) (1/2048) r1baabbabbb = true := by rw [panel_eq (a := r1baabbabbb) (b := SqPack.T5.Cell19.CutGd.S4137f4ef6c0b05bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4137f4ef6c0b05bf.valid
theorem cents1baabbabbb : SqPack.T5.Cell19.CutGd.S4137f4ef6c0b05bf.fees.pass 25 6 (select hg1baabbabbb hw) (select vg1baabbabbb vw) = true := by decide +kernel
theorem g1baabbabbb : At table 25 6 (1/4096) (1/2048) r1baabbabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbb hg1baabbabbb vg1baabbabbb cents1baabbabbb
theorem g1baabbabb : At table 25 6 (1/4096) (1/2048) r1baabbabb := cutY (region := r1baabbabb) g1baabbabba g1baabbabbb
theorem g1baabbab : At table 25 6 (1/4096) (1/2048) r1baabbab := cutX (region := r1baabbab) g1baabbaba g1baabbabb
theorem g1baabba : At table 25 6 (1/4096) (1/2048) r1baabba := cutY (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1baabbb : List (List ℕ) := [[3,7,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbb : SqPack.T5.Cell19.CutGd.S5958baed02b7ce90.fees.valid (1/4096) (1/2048) r1baabbb = true := by rw [panel_eq (a := r1baabbb) (b := SqPack.T5.Cell19.CutGd.S5958baed02b7ce90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5958baed02b7ce90.valid
theorem cents1baabbb : SqPack.T5.Cell19.CutGd.S5958baed02b7ce90.fees.pass 25 6 (select hg1baabbb hw) (select vg1baabbb vw) = true := by decide +kernel
theorem g1baabbb : At table 25 6 (1/4096) (1/2048) r1baabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1baabbb hg1baabbb vg1baabbb cents1baabbb
theorem g1baabb : At table 25 6 (1/4096) (1/2048) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
#print axioms g1baabb
end SqPack.T5.Cell19.Cut25N6B0
