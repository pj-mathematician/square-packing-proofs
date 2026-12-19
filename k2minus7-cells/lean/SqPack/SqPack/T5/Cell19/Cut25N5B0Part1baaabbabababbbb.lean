import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1989
import SqPack.T5.Cell19.CutGo1990
import SqPack.T5.Cell19.CutGo1991
import SqPack.T5.Cell19.CutGo1992
import SqPack.T5.Cell19.CutGo1993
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
noncomputable def r1baaabbabababbbb : Panel := {r1baaabbabababbb with yl := r1baaabbabababbb.yl.mid r1baaabbabababbb.yr}
noncomputable def r1baaabbabababbbba : Panel := {r1baaabbabababbbb with xr := r1baaabbabababbbb.xl.mid r1baaabbabababbbb.xr}
noncomputable def r1baaabbabababbbbaa : Panel := {r1baaabbabababbbba with yr := r1baaabbabababbbba.yl.mid r1baaabbabababbbba.yr}
noncomputable def r1baaabbabababbbbaaa : Panel := {r1baaabbabababbbbaa with xr := r1baaabbabababbbbaa.xl.mid r1baaabbabababbbbaa.xr}
noncomputable def hg1baaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sab538d16c4a478f6.fees.valid (11/32768) (23/65536) r1baaabbabababbbbaaa = true := by rw [panel_eq (a := r1baaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sab538d16c4a478f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab538d16c4a478f6.valid
theorem cents1baaabbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sab538d16c4a478f6.fees.pass 25 5 (select hg1baaabbabababbbbaaa hw) (select vg1baaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbabababbbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaaa hg1baaabbabababbbbaaa vg1baaabbabababbbbaaa cents1baaabbabababbbbaaa
noncomputable def r1baaabbabababbbbaab : Panel := {r1baaabbabababbbbaa with xl := r1baaabbabababbbbaa.xl.mid r1baaabbabababbbbaa.xr}
noncomputable def r1baaabbabababbbbaaba : Panel := {r1baaabbabababbbbaab with yr := r1baaabbabababbbbaab.yl.mid r1baaabbabababbbbaab.yr}
noncomputable def r1baaabbabababbbbaabaa : Panel := {r1baaabbabababbbbaaba with xr := r1baaabbabababbbbaaba.xl.mid r1baaabbabababbbbaaba.xr}
noncomputable def r1baaabbabababbbbaabaaa : Panel := {r1baaabbabababbbbaabaa with yr := r1baaabbabababbbbaabaa.yl.mid r1baaabbabababbbbaabaa.yr}
noncomputable def hg1baaabbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf13fdb92e429d9f6.fees.valid (11/32768) (23/65536) r1baaabbabababbbbaabaaa = true := by rw [panel_eq (a := r1baaabbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf13fdb92e429d9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf13fdb92e429d9f6.valid
theorem cents1baaabbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf13fdb92e429d9f6.fees.pass 25 5 (select hg1baaabbabababbbbaabaaa hw) (select vg1baaabbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabaaa hg1baaabbabababbbbaabaaa vg1baaabbabababbbbaabaaa cents1baaabbabababbbbaabaaa
noncomputable def r1baaabbabababbbbaabaab : Panel := {r1baaabbabababbbbaabaa with yl := r1baaabbabababbbbaabaa.yl.mid r1baaabbabababbbbaabaa.yr}
noncomputable def r1baaabbabababbbbaabaaba : Panel := {r1baaabbabababbbbaabaab with xr := r1baaabbabababbbbaabaab.xl.mid r1baaabbabababbbbaabaab.xr}
noncomputable def hg1baaabbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sa57efc75dd27cc87.fees.valid (11/32768) (23/65536) r1baaabbabababbbbaabaaba = true := by rw [panel_eq (a := r1baaabbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sa57efc75dd27cc87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa57efc75dd27cc87.valid
theorem cents1baaabbabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sa57efc75dd27cc87.fees.pass 25 5 (select hg1baaabbabababbbbaabaaba hw) (select vg1baaabbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabaaba hg1baaabbabababbbbaabaaba vg1baaabbabababbbbaabaaba cents1baaabbabababbbbaabaaba
noncomputable def r1baaabbabababbbbaabaabb : Panel := {r1baaabbabababbbbaabaab with xl := r1baaabbabababbbbaabaab.xl.mid r1baaabbabababbbbaabaab.xr}
noncomputable def r1baaabbabababbbbaabaabba : Panel := {r1baaabbabababbbbaabaabb with yr := r1baaabbabababbbbaabaabb.yl.mid r1baaabbabababbbbaabaabb.yr}
noncomputable def hg1baaabbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbaad5130b49aea77.fees.valid (11/32768) (23/65536) r1baaabbabababbbbaabaabba = true := by rw [panel_eq (a := r1baaabbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sbaad5130b49aea77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaad5130b49aea77.valid
theorem cents1baaabbabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbaad5130b49aea77.fees.pass 25 5 (select hg1baaabbabababbbbaabaabba hw) (select vg1baaabbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabaabba hg1baaabbabababbbbaabaabba vg1baaabbabababbbbaabaabba cents1baaabbabababbbbaabaabba
noncomputable def r1baaabbabababbbbaabaabbb : Panel := {r1baaabbabababbbbaabaabb with yl := r1baaabbabababbbbaabaabb.yl.mid r1baaabbabababbbbaabaabb.yr}
noncomputable def r1baaabbabababbbbaabaabbba : Panel := {r1baaabbabababbbbaabaabbb with xr := r1baaabbabababbbbaabaabbb.xl.mid r1baaabbabababbbbaabaabbb.xr}
noncomputable def hg1baaabbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.See27fefdc51f74af.fees.valid (11/32768) (23/65536) r1baaabbabababbbbaabaabbba = true := by rw [panel_eq (a := r1baaabbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.See27fefdc51f74af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See27fefdc51f74af.valid
theorem cents1baaabbabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.See27fefdc51f74af.fees.pass 25 5 (select hg1baaabbabababbbbaabaabbba hw) (select vg1baaabbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabaabbba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabaabbba hg1baaabbabababbbbaabaabbba vg1baaabbabababbbbaabaabbba cents1baaabbabababbbbaabaabbba
noncomputable def r1baaabbabababbbbaabaabbbb : Panel := {r1baaabbabababbbbaabaabbb with xl := r1baaabbabababbbbaabaabbb.xl.mid r1baaabbabababbbbaabaabbb.xr}
noncomputable def hg1baaabbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S5e2b9ea2919db70d.fees.valid (11/32768) (23/65536) r1baaabbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1baaabbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S5e2b9ea2919db70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e2b9ea2919db70d.valid
theorem cents1baaabbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S5e2b9ea2919db70d.fees.pass 25 5 (select hg1baaabbabababbbbaabaabbbb hw) (select vg1baaabbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabaabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabaabbbb hg1baaabbabababbbbaabaabbbb vg1baaabbabababbbbaabaabbbb cents1baaabbabababbbbaabaabbbb
theorem g1baaabbabababbbbaabaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabaabbb := cutX (region := r1baaabbabababbbbaabaabbb) g1baaabbabababbbbaabaabbba g1baaabbabababbbbaabaabbbb
theorem g1baaabbabababbbbaabaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabaabb := cutY (region := r1baaabbabababbbbaabaabb) g1baaabbabababbbbaabaabba g1baaabbabababbbbaabaabbb
theorem g1baaabbabababbbbaabaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabaab := cutX (region := r1baaabbabababbbbaabaab) g1baaabbabababbbbaabaaba g1baaabbabababbbbaabaabb
theorem g1baaabbabababbbbaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabaa := cutY (region := r1baaabbabababbbbaabaa) g1baaabbabababbbbaabaaa g1baaabbabababbbbaabaab
noncomputable def r1baaabbabababbbbaabab : Panel := {r1baaabbabababbbbaaba with xl := r1baaabbabababbbbaaba.xl.mid r1baaabbabababbbbaaba.xr}
noncomputable def hg1baaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabab : SqPack.T5.Cell19.CutGo.Se2eb8d2bc3d4a812.fees.valid (11/32768) (23/65536) r1baaabbabababbbbaabab = true := by rw [panel_eq (a := r1baaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se2eb8d2bc3d4a812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2eb8d2bc3d4a812.valid
theorem cents1baaabbabababbbbaabab : SqPack.T5.Cell19.CutGo.Se2eb8d2bc3d4a812.fees.pass 25 5 (select hg1baaabbabababbbbaabab hw) (select vg1baaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabab hg1baaabbabababbbbaabab vg1baaabbabababbbbaabab cents1baaabbabababbbbaabab
theorem g1baaabbabababbbbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaaba := cutX (region := r1baaabbabababbbbaaba) g1baaabbabababbbbaabaa g1baaabbabababbbbaabab
noncomputable def r1baaabbabababbbbaabb : Panel := {r1baaabbabababbbbaab with yl := r1baaabbabababbbbaab.yl.mid r1baaabbabababbbbaab.yr}
noncomputable def r1baaabbabababbbbaabba : Panel := {r1baaabbabababbbbaabb with xr := r1baaabbabababbbbaabb.xl.mid r1baaabbabababbbbaabb.xr}
noncomputable def r1baaabbabababbbbaabbaa : Panel := {r1baaabbabababbbbaabba with yr := r1baaabbabababbbbaabba.yl.mid r1baaabbabababbbbaabba.yr}
noncomputable def r1baaabbabababbbbaabbaaa : Panel := {r1baaabbabababbbbaabbaa with xr := r1baaabbabababbbbaabbaa.xl.mid r1baaabbabababbbbaabbaa.xr}
noncomputable def hg1baaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S62de9a8b937e03ea.fees.valid (11/32768) (23/65536) r1baaabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1baaabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S62de9a8b937e03ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62de9a8b937e03ea.valid
theorem cents1baaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S62de9a8b937e03ea.fees.pass 25 5 (select hg1baaabbabababbbbaabbaaa hw) (select vg1baaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabbaaa hg1baaabbabababbbbaabbaaa vg1baaabbabababbbbaabbaaa cents1baaabbabababbbbaabbaaa
noncomputable def r1baaabbabababbbbaabbaab : Panel := {r1baaabbabababbbbaabbaa with xl := r1baaabbabababbbbaabbaa.xl.mid r1baaabbabababbbbaabbaa.xr}
noncomputable def r1baaabbabababbbbaabbaaba : Panel := {r1baaabbabababbbbaabbaab with yr := r1baaabbabababbbbaabbaab.yl.mid r1baaabbabababbbbaabbaab.yr}
noncomputable def r1baaabbabababbbbaabbaabaa : Panel := {r1baaabbabababbbbaabbaaba with xr := r1baaabbabababbbbaabbaaba.xl.mid r1baaabbabababbbbaabbaaba.xr}
noncomputable def hg1baaabbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sbceeb395f152e2ce.fees.valid (11/32768) (23/65536) r1baaabbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaabbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbceeb395f152e2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbceeb395f152e2ce.valid
theorem cents1baaabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sbceeb395f152e2ce.fees.pass 25 5 (select hg1baaabbabababbbbaabbaabaa hw) (select vg1baaabbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabbaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabbaabaa hg1baaabbabababbbbaabbaabaa vg1baaabbabababbbbaabbaabaa cents1baaabbabababbbbaabbaabaa
noncomputable def r1baaabbabababbbbaabbaabab : Panel := {r1baaabbabababbbbaabbaaba with xl := r1baaabbabababbbbaabbaaba.xl.mid r1baaabbabababbbbaabbaaba.xr}
noncomputable def hg1baaabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sfe362a0349a0ae34.fees.valid (11/32768) (23/65536) r1baaabbabababbbbaabbaabab = true := by rw [panel_eq (a := r1baaabbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sfe362a0349a0ae34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe362a0349a0ae34.valid
theorem cents1baaabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sfe362a0349a0ae34.fees.pass 25 5 (select hg1baaabbabababbbbaabbaabab hw) (select vg1baaabbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabbaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabbaabab hg1baaabbabababbbbaabbaabab vg1baaabbabababbbbaabbaabab cents1baaabbabababbbbaabbaabab
theorem g1baaabbabababbbbaabbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabbaaba := cutX (region := r1baaabbabababbbbaabbaaba) g1baaabbabababbbbaabbaabaa g1baaabbabababbbbaabbaabab
noncomputable def r1baaabbabababbbbaabbaabb : Panel := {r1baaabbabababbbbaabbaab with yl := r1baaabbabababbbbaabbaab.yl.mid r1baaabbabababbbbaabbaab.yr}
noncomputable def hg1baaabbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S4e1a1989c58cfc31.fees.valid (11/32768) (23/65536) r1baaabbabababbbbaabbaabb = true := by rw [panel_eq (a := r1baaabbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S4e1a1989c58cfc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e1a1989c58cfc31.valid
theorem cents1baaabbabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S4e1a1989c58cfc31.fees.pass 25 5 (select hg1baaabbabababbbbaabbaabb hw) (select vg1baaabbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabbaabb hg1baaabbabababbbbaabbaabb vg1baaabbabababbbbaabbaabb cents1baaabbabababbbbaabbaabb
theorem g1baaabbabababbbbaabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabbaab := cutY (region := r1baaabbabababbbbaabbaab) g1baaabbabababbbbaabbaaba g1baaabbabababbbbaabbaabb
theorem g1baaabbabababbbbaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabbaa := cutX (region := r1baaabbabababbbbaabbaa) g1baaabbabababbbbaabbaaa g1baaabbabababbbbaabbaab
noncomputable def r1baaabbabababbbbaabbab : Panel := {r1baaabbabababbbbaabba with yl := r1baaabbabababbbbaabba.yl.mid r1baaabbabababbbbaabba.yr}
noncomputable def r1baaabbabababbbbaabbaba : Panel := {r1baaabbabababbbbaabbab with xr := r1baaabbabababbbbaabbab.xl.mid r1baaabbabababbbbaabbab.xr}
noncomputable def hg1baaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S95b006567a70c502.fees.valid (11/32768) (23/65536) r1baaabbabababbbbaabbaba = true := by rw [panel_eq (a := r1baaabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S95b006567a70c502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95b006567a70c502.valid
theorem cents1baaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S95b006567a70c502.fees.pass 25 5 (select hg1baaabbabababbbbaabbaba hw) (select vg1baaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabbaba hg1baaabbabababbbbaabbaba vg1baaabbabababbbbaabbaba cents1baaabbabababbbbaabbaba
noncomputable def r1baaabbabababbbbaabbabb : Panel := {r1baaabbabababbbbaabbab with xl := r1baaabbabababbbbaabbab.xl.mid r1baaabbabababbbbaabbab.xr}
noncomputable def hg1baaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S01dd0b5524071b18.fees.valid (11/32768) (23/65536) r1baaabbabababbbbaabbabb = true := by rw [panel_eq (a := r1baaabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S01dd0b5524071b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01dd0b5524071b18.valid
theorem cents1baaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S01dd0b5524071b18.fees.pass 25 5 (select hg1baaabbabababbbbaabbabb hw) (select vg1baaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabbabb hg1baaabbabababbbbaabbabb vg1baaabbabababbbbaabbabb cents1baaabbabababbbbaabbabb
theorem g1baaabbabababbbbaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabbab := cutX (region := r1baaabbabababbbbaabbab) g1baaabbabababbbbaabbaba g1baaabbabababbbbaabbabb
theorem g1baaabbabababbbbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabba := cutY (region := r1baaabbabababbbbaabba) g1baaabbabababbbbaabbaa g1baaabbabababbbbaabbab
noncomputable def r1baaabbabababbbbaabbb : Panel := {r1baaabbabababbbbaabb with xl := r1baaabbabababbbbaabb.xl.mid r1baaabbabababbbbaabb.xr}
noncomputable def hg1baaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S139475bf7446fa6c.fees.valid (11/32768) (23/65536) r1baaabbabababbbbaabbb = true := by rw [panel_eq (a := r1baaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S139475bf7446fa6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S139475bf7446fa6c.valid
theorem cents1baaabbabababbbbaabbb : SqPack.T5.Cell19.CutGo.S139475bf7446fa6c.fees.pass 25 5 (select hg1baaabbabababbbbaabbb hw) (select vg1baaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabbb hg1baaabbabababbbbaabbb vg1baaabbabababbbbaabbb cents1baaabbabababbbbaabbb
theorem g1baaabbabababbbbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaabb := cutX (region := r1baaabbabababbbbaabb) g1baaabbabababbbbaabba g1baaabbabababbbbaabbb
theorem g1baaabbabababbbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaab := cutY (region := r1baaabbabababbbbaab) g1baaabbabababbbbaaba g1baaabbabababbbbaabb
theorem g1baaabbabababbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaa := cutX (region := r1baaabbabababbbbaa) g1baaabbabababbbbaaa g1baaabbabababbbbaab
noncomputable def r1baaabbabababbbbab : Panel := {r1baaabbabababbbba with yl := r1baaabbabababbbba.yl.mid r1baaabbabababbbba.yr}
noncomputable def r1baaabbabababbbbaba : Panel := {r1baaabbabababbbbab with xr := r1baaabbabababbbbab.xl.mid r1baaabbabababbbbab.xr}
noncomputable def r1baaabbabababbbbabaa : Panel := {r1baaabbabababbbbaba with yr := r1baaabbabababbbbaba.yl.mid r1baaabbabababbbbaba.yr}
noncomputable def hg1baaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S6267911218cc585c.fees.valid (11/32768) (23/65536) r1baaabbabababbbbabaa = true := by rw [panel_eq (a := r1baaabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S6267911218cc585c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6267911218cc585c.valid
theorem cents1baaabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S6267911218cc585c.fees.pass 25 5 (select hg1baaabbabababbbbabaa hw) (select vg1baaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1baaabbabababbbbabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbabaa hg1baaabbabababbbbabaa vg1baaabbabababbbbabaa cents1baaabbabababbbbabaa
noncomputable def r1baaabbabababbbbabab : Panel := {r1baaabbabababbbbaba with yl := r1baaabbabababbbbaba.yl.mid r1baaabbabababbbbaba.yr}
noncomputable def r1baaabbabababbbbababa : Panel := {r1baaabbabababbbbabab with xr := r1baaabbabababbbbabab.xl.mid r1baaabbabababbbbabab.xr}
noncomputable def hg1baaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sf51a433dfbfeb56f.fees.valid (11/32768) (23/65536) r1baaabbabababbbbababa = true := by rw [panel_eq (a := r1baaabbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sf51a433dfbfeb56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf51a433dfbfeb56f.valid
theorem cents1baaabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sf51a433dfbfeb56f.fees.pass 25 5 (select hg1baaabbabababbbbababa hw) (select vg1baaabbabababbbbababa vw) = true := by decide +kernel
theorem g1baaabbabababbbbababa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbababa hg1baaabbabababbbbababa vg1baaabbabababbbbababa cents1baaabbabababbbbababa
noncomputable def r1baaabbabababbbbababb : Panel := {r1baaabbabababbbbabab with xl := r1baaabbabababbbbabab.xl.mid r1baaabbabababbbbabab.xr}
noncomputable def r1baaabbabababbbbababba : Panel := {r1baaabbabababbbbababb with yr := r1baaabbabababbbbababb.yl.mid r1baaabbabababbbbababb.yr}
noncomputable def r1baaabbabababbbbababbaa : Panel := {r1baaabbabababbbbababba with xr := r1baaabbabababbbbababba.xl.mid r1baaabbabababbbbababba.xr}
noncomputable def hg1baaabbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbababbaa : SqPack.T5.Cell19.CutGo.S8c78a6297a698a3f.fees.valid (11/32768) (23/65536) r1baaabbabababbbbababbaa = true := by rw [panel_eq (a := r1baaabbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S8c78a6297a698a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c78a6297a698a3f.valid
theorem cents1baaabbabababbbbababbaa : SqPack.T5.Cell19.CutGo.S8c78a6297a698a3f.fees.pass 25 5 (select hg1baaabbabababbbbababbaa hw) (select vg1baaabbabababbbbababbaa vw) = true := by decide +kernel
theorem g1baaabbabababbbbababbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbababbaa hg1baaabbabababbbbababbaa vg1baaabbabababbbbababbaa cents1baaabbabababbbbababbaa
noncomputable def r1baaabbabababbbbababbab : Panel := {r1baaabbabababbbbababba with xl := r1baaabbabababbbbababba.xl.mid r1baaabbabababbbbababba.xr}
noncomputable def r1baaabbabababbbbababbaba : Panel := {r1baaabbabababbbbababbab with yr := r1baaabbabababbbbababbab.yl.mid r1baaabbabababbbbababbab.yr}
noncomputable def hg1baaabbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S1cbd1ec2f54a0ae7.fees.valid (11/32768) (23/65536) r1baaabbabababbbbababbaba = true := by rw [panel_eq (a := r1baaabbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S1cbd1ec2f54a0ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cbd1ec2f54a0ae7.valid
theorem cents1baaabbabababbbbababbaba : SqPack.T5.Cell19.CutGo.S1cbd1ec2f54a0ae7.fees.pass 25 5 (select hg1baaabbabababbbbababbaba hw) (select vg1baaabbabababbbbababbaba vw) = true := by decide +kernel
theorem g1baaabbabababbbbababbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbababbaba hg1baaabbabababbbbababbaba vg1baaabbabababbbbababbaba cents1baaabbabababbbbababbaba
noncomputable def r1baaabbabababbbbababbabb : Panel := {r1baaabbabababbbbababbab with yl := r1baaabbabababbbbababbab.yl.mid r1baaabbabababbbbababbab.yr}
noncomputable def r1baaabbabababbbbababbabba : Panel := {r1baaabbabababbbbababbabb with xr := r1baaabbabababbbbababbabb.xl.mid r1baaabbabababbbbababbabb.xr}
noncomputable def hg1baaabbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbababbabba : SqPack.T5.Cell19.CutGo.Sd93e51513d31ef59.fees.valid (11/32768) (23/65536) r1baaabbabababbbbababbabba = true := by rw [panel_eq (a := r1baaabbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sd93e51513d31ef59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd93e51513d31ef59.valid
theorem cents1baaabbabababbbbababbabba : SqPack.T5.Cell19.CutGo.Sd93e51513d31ef59.fees.pass 25 5 (select hg1baaabbabababbbbababbabba hw) (select vg1baaabbabababbbbababbabba vw) = true := by decide +kernel
theorem g1baaabbabababbbbababbabba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbababbabba hg1baaabbabababbbbababbabba vg1baaabbabababbbbababbabba cents1baaabbabababbbbababbabba
noncomputable def r1baaabbabababbbbababbabbb : Panel := {r1baaabbabababbbbababbabb with xl := r1baaabbabababbbbababbabb.xl.mid r1baaabbabababbbbababbabb.xr}
noncomputable def hg1baaabbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S37eb570fcb9a75d7.fees.valid (11/32768) (23/65536) r1baaabbabababbbbababbabbb = true := by rw [panel_eq (a := r1baaabbabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S37eb570fcb9a75d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37eb570fcb9a75d7.valid
theorem cents1baaabbabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S37eb570fcb9a75d7.fees.pass 25 5 (select hg1baaabbabababbbbababbabbb hw) (select vg1baaabbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1baaabbabababbbbababbabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbababbabbb hg1baaabbabababbbbababbabbb vg1baaabbabababbbbababbabbb cents1baaabbabababbbbababbabbb
theorem g1baaabbabababbbbababbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbababbabb := cutX (region := r1baaabbabababbbbababbabb) g1baaabbabababbbbababbabba g1baaabbabababbbbababbabbb
theorem g1baaabbabababbbbababbab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbababbab := cutY (region := r1baaabbabababbbbababbab) g1baaabbabababbbbababbaba g1baaabbabababbbbababbabb
theorem g1baaabbabababbbbababba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbababba := cutX (region := r1baaabbabababbbbababba) g1baaabbabababbbbababbaa g1baaabbabababbbbababbab
noncomputable def r1baaabbabababbbbababbb : Panel := {r1baaabbabababbbbababb with yl := r1baaabbabababbbbababb.yl.mid r1baaabbabababbbbababb.yr}
noncomputable def r1baaabbabababbbbababbba : Panel := {r1baaabbabababbbbababbb with xr := r1baaabbabababbbbababbb.xl.mid r1baaabbabababbbbababbb.xr}
noncomputable def hg1baaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbababbba : SqPack.T5.Cell19.CutGo.S7f0b58cfc358156e.fees.valid (11/32768) (23/65536) r1baaabbabababbbbababbba = true := by rw [panel_eq (a := r1baaabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S7f0b58cfc358156e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f0b58cfc358156e.valid
theorem cents1baaabbabababbbbababbba : SqPack.T5.Cell19.CutGo.S7f0b58cfc358156e.fees.pass 25 5 (select hg1baaabbabababbbbababbba hw) (select vg1baaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1baaabbabababbbbababbba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbababbba hg1baaabbabababbbbababbba vg1baaabbabababbbbababbba cents1baaabbabababbbbababbba
noncomputable def r1baaabbabababbbbababbbb : Panel := {r1baaabbabababbbbababbb with xl := r1baaabbabababbbbababbb.xl.mid r1baaabbabababbbbababbb.xr}
noncomputable def r1baaabbabababbbbababbbba : Panel := {r1baaabbabababbbbababbbb with yr := r1baaabbabababbbbababbbb.yl.mid r1baaabbabababbbbababbbb.yr}
noncomputable def r1baaabbabababbbbababbbbaa : Panel := {r1baaabbabababbbbababbbba with xr := r1baaabbabababbbbababbbba.xl.mid r1baaabbabababbbbababbbba.xr}
noncomputable def hg1baaabbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7aee78c94180bedf.fees.valid (11/32768) (23/65536) r1baaabbabababbbbababbbbaa = true := by rw [panel_eq (a := r1baaabbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7aee78c94180bedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7aee78c94180bedf.valid
theorem cents1baaabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7aee78c94180bedf.fees.pass 25 5 (select hg1baaabbabababbbbababbbbaa hw) (select vg1baaabbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbabababbbbababbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbababbbbaa hg1baaabbabababbbbababbbbaa vg1baaabbabababbbbababbbbaa cents1baaabbabababbbbababbbbaa
noncomputable def r1baaabbabababbbbababbbbab : Panel := {r1baaabbabababbbbababbbba with xl := r1baaabbabababbbbababbbba.xl.mid r1baaabbabababbbbababbbba.xr}
noncomputable def hg1baaabbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S80cac42077b1ca2f.fees.valid (11/32768) (23/65536) r1baaabbabababbbbababbbbab = true := by rw [panel_eq (a := r1baaabbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S80cac42077b1ca2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80cac42077b1ca2f.valid
theorem cents1baaabbabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S80cac42077b1ca2f.fees.pass 25 5 (select hg1baaabbabababbbbababbbbab hw) (select vg1baaabbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabbabababbbbababbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbababbbbab hg1baaabbabababbbbababbbbab vg1baaabbabababbbbababbbbab cents1baaabbabababbbbababbbbab
theorem g1baaabbabababbbbababbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbababbbba := cutX (region := r1baaabbabababbbbababbbba) g1baaabbabababbbbababbbbaa g1baaabbabababbbbababbbbab
noncomputable def r1baaabbabababbbbababbbbb : Panel := {r1baaabbabababbbbababbbb with yl := r1baaabbabababbbbababbbb.yl.mid r1baaabbabababbbbababbbb.yr}
noncomputable def hg1baaabbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S50bb5f9525e70bb9.fees.valid (11/32768) (23/65536) r1baaabbabababbbbababbbbb = true := by rw [panel_eq (a := r1baaabbabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S50bb5f9525e70bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50bb5f9525e70bb9.valid
theorem cents1baaabbabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S50bb5f9525e70bb9.fees.pass 25 5 (select hg1baaabbabababbbbababbbbb hw) (select vg1baaabbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaabbabababbbbababbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbababbbbb hg1baaabbabababbbbababbbbb vg1baaabbabababbbbababbbbb cents1baaabbabababbbbababbbbb
theorem g1baaabbabababbbbababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbababbbb := cutY (region := r1baaabbabababbbbababbbb) g1baaabbabababbbbababbbba g1baaabbabababbbbababbbbb
theorem g1baaabbabababbbbababbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbababbb := cutX (region := r1baaabbabababbbbababbb) g1baaabbabababbbbababbba g1baaabbabababbbbababbbb
theorem g1baaabbabababbbbababb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbababb := cutY (region := r1baaabbabababbbbababb) g1baaabbabababbbbababba g1baaabbabababbbbababbb
theorem g1baaabbabababbbbabab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbabab := cutX (region := r1baaabbabababbbbabab) g1baaabbabababbbbababa g1baaabbabababbbbababb
theorem g1baaabbabababbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbaba := cutY (region := r1baaabbabababbbbaba) g1baaabbabababbbbabaa g1baaabbabababbbbabab
noncomputable def r1baaabbabababbbbabb : Panel := {r1baaabbabababbbbab with xl := r1baaabbabababbbbab.xl.mid r1baaabbabababbbbab.xr}
noncomputable def r1baaabbabababbbbabba : Panel := {r1baaabbabababbbbabb with yr := r1baaabbabababbbbabb.yl.mid r1baaabbabababbbbabb.yr}
noncomputable def r1baaabbabababbbbabbaa : Panel := {r1baaabbabababbbbabba with xr := r1baaabbabababbbbabba.xl.mid r1baaabbabababbbbabba.xr}
noncomputable def r1baaabbabababbbbabbaaa : Panel := {r1baaabbabababbbbabbaa with yr := r1baaabbabababbbbabbaa.yl.mid r1baaabbabababbbbabbaa.yr}
noncomputable def r1baaabbabababbbbabbaaaa : Panel := {r1baaabbabababbbbabbaaa with xr := r1baaabbabababbbbabbaaa.xl.mid r1baaabbabababbbbabbaaa.xr}
noncomputable def r1baaabbabababbbbabbaaaaa : Panel := {r1baaabbabababbbbabbaaaa with yr := r1baaabbabababbbbabbaaaa.yl.mid r1baaabbabababbbbabbaaaa.yr}
noncomputable def r1baaabbabababbbbabbaaaaaa : Panel := {r1baaabbabababbbbabbaaaaa with xr := r1baaabbabababbbbabbaaaaa.xl.mid r1baaabbabababbbbabbaaaaa.xr}
noncomputable def hg1baaabbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7704e82c657ffe03.fees.valid (11/32768) (23/65536) r1baaabbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaabbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7704e82c657ffe03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7704e82c657ffe03.valid
theorem cents1baaabbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7704e82c657ffe03.fees.pass 25 5 (select hg1baaabbabababbbbabbaaaaaa hw) (select vg1baaabbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbabababbbbabbaaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbabbaaaaaa hg1baaabbabababbbbabbaaaaaa vg1baaabbabababbbbabbaaaaaa cents1baaabbabababbbbabbaaaaaa
noncomputable def r1baaabbabababbbbabbaaaaab : Panel := {r1baaabbabababbbbabbaaaaa with xl := r1baaabbabababbbbabbaaaaa.xl.mid r1baaabbabababbbbabbaaaaa.xr}
noncomputable def hg1baaabbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S11105b7d0663b925.fees.valid (11/32768) (23/65536) r1baaabbabababbbbabbaaaaab = true := by rw [panel_eq (a := r1baaabbabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S11105b7d0663b925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11105b7d0663b925.valid
theorem cents1baaabbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S11105b7d0663b925.fees.pass 25 5 (select hg1baaabbabababbbbabbaaaaab hw) (select vg1baaabbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaabbabababbbbabbaaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbabbaaaaab hg1baaabbabababbbbabbaaaaab vg1baaabbabababbbbabbaaaaab cents1baaabbabababbbbabbaaaaab
theorem g1baaabbabababbbbabbaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbabbaaaaa := cutX (region := r1baaabbabababbbbabbaaaaa) g1baaabbabababbbbabbaaaaaa g1baaabbabababbbbabbaaaaab
noncomputable def r1baaabbabababbbbabbaaaab : Panel := {r1baaabbabababbbbabbaaaa with yl := r1baaabbabababbbbabbaaaa.yl.mid r1baaabbabababbbbabbaaaa.yr}
noncomputable def r1baaabbabababbbbabbaaaaba : Panel := {r1baaabbabababbbbabbaaaab with xr := r1baaabbabababbbbabbaaaab.xl.mid r1baaabbabababbbbabbaaaab.xr}
noncomputable def hg1baaabbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1664f3e4d3bd85d4.fees.valid (11/32768) (23/65536) r1baaabbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaabbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S1664f3e4d3bd85d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1664f3e4d3bd85d4.valid
theorem cents1baaabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S1664f3e4d3bd85d4.fees.pass 25 5 (select hg1baaabbabababbbbabbaaaaba hw) (select vg1baaabbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbabababbbbabbaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbabbaaaaba hg1baaabbabababbbbabbaaaaba vg1baaabbabababbbbabbaaaaba cents1baaabbabababbbbabbaaaaba
noncomputable def r1baaabbabababbbbabbaaaabb : Panel := {r1baaabbabababbbbabbaaaab with xl := r1baaabbabababbbbabbaaaab.xl.mid r1baaabbabababbbbabbaaaab.xr}
noncomputable def hg1baaabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S50b8f8fa83c38212.fees.valid (11/32768) (23/65536) r1baaabbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaabbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S50b8f8fa83c38212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50b8f8fa83c38212.valid
theorem cents1baaabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S50b8f8fa83c38212.fees.pass 25 5 (select hg1baaabbabababbbbabbaaaabb hw) (select vg1baaabbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbabababbbbabbaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbabbaaaabb hg1baaabbabababbbbabbaaaabb vg1baaabbabababbbbabbaaaabb cents1baaabbabababbbbabbaaaabb
theorem g1baaabbabababbbbabbaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbabbaaaab := cutX (region := r1baaabbabababbbbabbaaaab) g1baaabbabababbbbabbaaaaba g1baaabbabababbbbabbaaaabb
theorem g1baaabbabababbbbabbaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbabbaaaa := cutY (region := r1baaabbabababbbbabbaaaa) g1baaabbabababbbbabbaaaaa g1baaabbabababbbbabbaaaab
noncomputable def r1baaabbabababbbbabbaaab : Panel := {r1baaabbabababbbbabbaaa with xl := r1baaabbabababbbbabbaaa.xl.mid r1baaabbabababbbbabbaaa.xr}
noncomputable def hg1baaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S4b4c6a6ae0679170.fees.valid (11/32768) (23/65536) r1baaabbabababbbbabbaaab = true := by rw [panel_eq (a := r1baaabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S4b4c6a6ae0679170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b4c6a6ae0679170.valid
theorem cents1baaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S4b4c6a6ae0679170.fees.pass 25 5 (select hg1baaabbabababbbbabbaaab hw) (select vg1baaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbabababbbbabbaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbabbaaab hg1baaabbabababbbbabbaaab vg1baaabbabababbbbabbaaab cents1baaabbabababbbbabbaaab
theorem g1baaabbabababbbbabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbabbaaa := cutX (region := r1baaabbabababbbbabbaaa) g1baaabbabababbbbabbaaaa g1baaabbabababbbbabbaaab
noncomputable def r1baaabbabababbbbabbaab : Panel := {r1baaabbabababbbbabbaa with yl := r1baaabbabababbbbabbaa.yl.mid r1baaabbabababbbbabbaa.yr}
noncomputable def hg1baaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S89e80cfaed0a36f4.fees.valid (11/32768) (23/65536) r1baaabbabababbbbabbaab = true := by rw [panel_eq (a := r1baaabbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S89e80cfaed0a36f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89e80cfaed0a36f4.valid
theorem cents1baaabbabababbbbabbaab : SqPack.T5.Cell19.CutGo.S89e80cfaed0a36f4.fees.pass 25 5 (select hg1baaabbabababbbbabbaab hw) (select vg1baaabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1baaabbabababbbbabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbabbaab hg1baaabbabababbbbabbaab vg1baaabbabababbbbabbaab cents1baaabbabababbbbabbaab
theorem g1baaabbabababbbbabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbabbaa := cutY (region := r1baaabbabababbbbabbaa) g1baaabbabababbbbabbaaa g1baaabbabababbbbabbaab
noncomputable def r1baaabbabababbbbabbab : Panel := {r1baaabbabababbbbabba with xl := r1baaabbabababbbbabba.xl.mid r1baaabbabababbbbabba.xr}
noncomputable def hg1baaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbabbab : SqPack.T5.Cell19.CutGo.S0ba5751df7c1df8f.fees.valid (11/32768) (23/65536) r1baaabbabababbbbabbab = true := by rw [panel_eq (a := r1baaabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S0ba5751df7c1df8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ba5751df7c1df8f.valid
theorem cents1baaabbabababbbbabbab : SqPack.T5.Cell19.CutGo.S0ba5751df7c1df8f.fees.pass 25 5 (select hg1baaabbabababbbbabbab hw) (select vg1baaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1baaabbabababbbbabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbabbab hg1baaabbabababbbbabbab vg1baaabbabababbbbabbab cents1baaabbabababbbbabbab
theorem g1baaabbabababbbbabba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbabba := cutX (region := r1baaabbabababbbbabba) g1baaabbabababbbbabbaa g1baaabbabababbbbabbab
noncomputable def r1baaabbabababbbbabbb : Panel := {r1baaabbabababbbbabb with yl := r1baaabbabababbbbabb.yl.mid r1baaabbabababbbbabb.yr}
noncomputable def hg1baaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbabbb : SqPack.T5.Cell19.CutGo.S0c01ed3c4628b47c.fees.valid (11/32768) (23/65536) r1baaabbabababbbbabbb = true := by rw [panel_eq (a := r1baaabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S0c01ed3c4628b47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c01ed3c4628b47c.valid
theorem cents1baaabbabababbbbabbb : SqPack.T5.Cell19.CutGo.S0c01ed3c4628b47c.fees.pass 25 5 (select hg1baaabbabababbbbabbb hw) (select vg1baaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1baaabbabababbbbabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbabbb hg1baaabbabababbbbabbb vg1baaabbabababbbbabbb cents1baaabbabababbbbabbb
theorem g1baaabbabababbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbabb := cutY (region := r1baaabbabababbbbabb) g1baaabbabababbbbabba g1baaabbabababbbbabbb
theorem g1baaabbabababbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbab := cutX (region := r1baaabbabababbbbab) g1baaabbabababbbbaba g1baaabbabababbbbabb
theorem g1baaabbabababbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbba := cutY (region := r1baaabbabababbbba) g1baaabbabababbbbaa g1baaabbabababbbbab
noncomputable def r1baaabbabababbbbb : Panel := {r1baaabbabababbbb with xl := r1baaabbabababbbb.xl.mid r1baaabbabababbbb.xr}
noncomputable def hg1baaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbb : SqPack.T5.Cell19.CutGo.S8ab7008f9c2793f9.fees.valid (11/32768) (23/65536) r1baaabbabababbbbb = true := by rw [panel_eq (a := r1baaabbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S8ab7008f9c2793f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ab7008f9c2793f9.valid
theorem cents1baaabbabababbbbb : SqPack.T5.Cell19.CutGo.S8ab7008f9c2793f9.fees.pass 25 5 (select hg1baaabbabababbbbb hw) (select vg1baaabbabababbbbb vw) = true := by decide +kernel
theorem g1baaabbabababbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbb hg1baaabbabababbbbb vg1baaabbabababbbbb cents1baaabbabababbbbb
theorem g1baaabbabababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabababbbb := cutX (region := r1baaabbabababbbb) g1baaabbabababbbba g1baaabbabababbbbb
#print axioms g1baaabbabababbbb
end SqPack.T5.Cell19.Cut25N5B0
