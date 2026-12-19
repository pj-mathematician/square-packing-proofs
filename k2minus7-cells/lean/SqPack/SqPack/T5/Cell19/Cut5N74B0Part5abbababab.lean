import SqPack.T5.Cell19.Cut5N74B0Frame4
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa921
import SqPack.T5.Cell19.CutGa922
import SqPack.T5.Cell19.CutGa923
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abbababab : Panel := {r5abbababa with xl := r5abbababa.xl.mid r5abbababa.xr}
noncomputable def r5abbabababa : Panel := {r5abbababab with yr := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def r5abbabababaa : Panel := {r5abbabababa with xr := r5abbabababa.xl.mid r5abbabababa.xr}
noncomputable def r5abbabababaaa : Panel := {r5abbabababaa with yr := r5abbabababaa.yl.mid r5abbabababaa.yr}
noncomputable def hg5abbabababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaaa : SqPack.T5.Cell19.CutGa.Saef9fe885cdb6a7b.fees.valid (5/32768) (11/65536) r5abbabababaaa = true := by rw [panel_eq (a := r5abbabababaaa) (b := SqPack.T5.Cell19.CutGa.Saef9fe885cdb6a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saef9fe885cdb6a7b.valid
theorem cents5abbabababaaa : SqPack.T5.Cell19.CutGa.Saef9fe885cdb6a7b.fees.pass 5 74 (select hg5abbabababaaa hw) (select vg5abbabababaaa vw) = true := by decide +kernel
theorem g5abbabababaaa : At table 5 74 (5/32768) (11/65536) r5abbabababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaaa hg5abbabababaaa vg5abbabababaaa cents5abbabababaaa
noncomputable def r5abbabababaab : Panel := {r5abbabababaa with yl := r5abbabababaa.yl.mid r5abbabababaa.yr}
noncomputable def r5abbabababaaba : Panel := {r5abbabababaab with xr := r5abbabababaab.xl.mid r5abbabababaab.xr}
noncomputable def r5abbabababaabaa : Panel := {r5abbabababaaba with yr := r5abbabababaaba.yl.mid r5abbabababaaba.yr}
noncomputable def r5abbabababaabaaa : Panel := {r5abbabababaabaa with xr := r5abbabababaabaa.xl.mid r5abbabababaabaa.xr}
noncomputable def r5abbabababaabaaaa : Panel := {r5abbabababaabaaa with yr := r5abbabababaabaaa.yl.mid r5abbabababaabaaa.yr}
noncomputable def hg5abbabababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabaaaa : SqPack.T5.Cell19.CutGa.S548681d451c315ac.fees.valid (5/32768) (11/65536) r5abbabababaabaaaa = true := by rw [panel_eq (a := r5abbabababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S548681d451c315ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S548681d451c315ac.valid
theorem cents5abbabababaabaaaa : SqPack.T5.Cell19.CutGa.S548681d451c315ac.fees.pass 5 74 (select hg5abbabababaabaaaa hw) (select vg5abbabababaabaaaa vw) = true := by decide +kernel
theorem g5abbabababaabaaaa : At table 5 74 (5/32768) (11/65536) r5abbabababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabaaaa hg5abbabababaabaaaa vg5abbabababaabaaaa cents5abbabababaabaaaa
noncomputable def r5abbabababaabaaab : Panel := {r5abbabababaabaaa with yl := r5abbabababaabaaa.yl.mid r5abbabababaabaaa.yr}
noncomputable def hg5abbabababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabaaab : SqPack.T5.Cell19.CutGa.S4caee8debdd16468.fees.valid (5/32768) (11/65536) r5abbabababaabaaab = true := by rw [panel_eq (a := r5abbabababaabaaab) (b := SqPack.T5.Cell19.CutGa.S4caee8debdd16468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4caee8debdd16468.valid
theorem cents5abbabababaabaaab : SqPack.T5.Cell19.CutGa.S4caee8debdd16468.fees.pass 5 74 (select hg5abbabababaabaaab hw) (select vg5abbabababaabaaab vw) = true := by decide +kernel
theorem g5abbabababaabaaab : At table 5 74 (5/32768) (11/65536) r5abbabababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabaaab hg5abbabababaabaaab vg5abbabababaabaaab cents5abbabababaabaaab
theorem g5abbabababaabaaa : At table 5 74 (5/32768) (11/65536) r5abbabababaabaaa := cutY (region := r5abbabababaabaaa) g5abbabababaabaaaa g5abbabababaabaaab
noncomputable def r5abbabababaabaab : Panel := {r5abbabababaabaa with xl := r5abbabababaabaa.xl.mid r5abbabababaabaa.xr}
noncomputable def r5abbabababaabaaba : Panel := {r5abbabababaabaab with yr := r5abbabababaabaab.yl.mid r5abbabababaabaab.yr}
noncomputable def hg5abbabababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbabababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabaaba : SqPack.T5.Cell19.CutGa.S04694da216805caa.fees.valid (5/32768) (11/65536) r5abbabababaabaaba = true := by rw [panel_eq (a := r5abbabababaabaaba) (b := SqPack.T5.Cell19.CutGa.S04694da216805caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04694da216805caa.valid
theorem cents5abbabababaabaaba : SqPack.T5.Cell19.CutGa.S04694da216805caa.fees.pass 5 74 (select hg5abbabababaabaaba hw) (select vg5abbabababaabaaba vw) = true := by decide +kernel
theorem g5abbabababaabaaba : At table 5 74 (5/32768) (11/65536) r5abbabababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabaaba hg5abbabababaabaaba vg5abbabababaabaaba cents5abbabababaabaaba
noncomputable def r5abbabababaabaabb : Panel := {r5abbabababaabaab with yl := r5abbabababaabaab.yl.mid r5abbabababaabaab.yr}
noncomputable def hg5abbabababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abbabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabaabb : SqPack.T5.Cell19.CutGa.Sc92e615133362839.fees.valid (5/32768) (11/65536) r5abbabababaabaabb = true := by rw [panel_eq (a := r5abbabababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sc92e615133362839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc92e615133362839.valid
theorem cents5abbabababaabaabb : SqPack.T5.Cell19.CutGa.Sc92e615133362839.fees.pass 5 74 (select hg5abbabababaabaabb hw) (select vg5abbabababaabaabb vw) = true := by decide +kernel
theorem g5abbabababaabaabb : At table 5 74 (5/32768) (11/65536) r5abbabababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabaabb hg5abbabababaabaabb vg5abbabababaabaabb cents5abbabababaabaabb
theorem g5abbabababaabaab : At table 5 74 (5/32768) (11/65536) r5abbabababaabaab := cutY (region := r5abbabababaabaab) g5abbabababaabaaba g5abbabababaabaabb
theorem g5abbabababaabaa : At table 5 74 (5/32768) (11/65536) r5abbabababaabaa := cutX (region := r5abbabababaabaa) g5abbabababaabaaa g5abbabababaabaab
noncomputable def r5abbabababaabab : Panel := {r5abbabababaaba with yl := r5abbabababaaba.yl.mid r5abbabababaaba.yr}
noncomputable def hg5abbabababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabab : SqPack.T5.Cell19.CutGa.S2495a54216ea1736.fees.valid (5/32768) (11/65536) r5abbabababaabab = true := by rw [panel_eq (a := r5abbabababaabab) (b := SqPack.T5.Cell19.CutGa.S2495a54216ea1736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2495a54216ea1736.valid
theorem cents5abbabababaabab : SqPack.T5.Cell19.CutGa.S2495a54216ea1736.fees.pass 5 74 (select hg5abbabababaabab hw) (select vg5abbabababaabab vw) = true := by decide +kernel
theorem g5abbabababaabab : At table 5 74 (5/32768) (11/65536) r5abbabababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabab hg5abbabababaabab vg5abbabababaabab cents5abbabababaabab
theorem g5abbabababaaba : At table 5 74 (5/32768) (11/65536) r5abbabababaaba := cutY (region := r5abbabababaaba) g5abbabababaabaa g5abbabababaabab
noncomputable def r5abbabababaabb : Panel := {r5abbabababaab with xl := r5abbabababaab.xl.mid r5abbabababaab.xr}
noncomputable def r5abbabababaabba : Panel := {r5abbabababaabb with yr := r5abbabababaabb.yl.mid r5abbabababaabb.yr}
noncomputable def r5abbabababaabbaa : Panel := {r5abbabababaabba with xr := r5abbabababaabba.xl.mid r5abbabababaabba.xr}
noncomputable def r5abbabababaabbaaa : Panel := {r5abbabababaabbaa with yr := r5abbabababaabbaa.yl.mid r5abbabababaabbaa.yr}
noncomputable def hg5abbabababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbabababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbaaa : SqPack.T5.Cell19.CutGa.Sd0483a86a04b1b05.fees.valid (5/32768) (11/65536) r5abbabababaabbaaa = true := by rw [panel_eq (a := r5abbabababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sd0483a86a04b1b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0483a86a04b1b05.valid
theorem cents5abbabababaabbaaa : SqPack.T5.Cell19.CutGa.Sd0483a86a04b1b05.fees.pass 5 74 (select hg5abbabababaabbaaa hw) (select vg5abbabababaabbaaa vw) = true := by decide +kernel
theorem g5abbabababaabbaaa : At table 5 74 (5/32768) (11/65536) r5abbabababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbaaa hg5abbabababaabbaaa vg5abbabababaabbaaa cents5abbabababaabbaaa
noncomputable def r5abbabababaabbaab : Panel := {r5abbabababaabbaa with yl := r5abbabababaabbaa.yl.mid r5abbabababaabbaa.yr}
noncomputable def r5abbabababaabbaaba : Panel := {r5abbabababaabbaab with xr := r5abbabababaabbaab.xl.mid r5abbabababaabbaab.xr}
noncomputable def hg5abbabababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,1],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abbabababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbaaba : SqPack.T5.Cell19.CutGa.S411acf6e6d3bf98c.fees.valid (5/32768) (11/65536) r5abbabababaabbaaba = true := by rw [panel_eq (a := r5abbabababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S411acf6e6d3bf98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S411acf6e6d3bf98c.valid
theorem cents5abbabababaabbaaba : SqPack.T5.Cell19.CutGa.S411acf6e6d3bf98c.fees.pass 5 74 (select hg5abbabababaabbaaba hw) (select vg5abbabababaabbaaba vw) = true := by decide +kernel
theorem g5abbabababaabbaaba : At table 5 74 (5/32768) (11/65536) r5abbabababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbaaba hg5abbabababaabbaaba vg5abbabababaabbaaba cents5abbabababaabbaaba
noncomputable def r5abbabababaabbaabb : Panel := {r5abbabababaabbaab with xl := r5abbabababaabbaab.xl.mid r5abbabababaabbaab.xr}
noncomputable def r5abbabababaabbaabba : Panel := {r5abbabababaabbaabb with yr := r5abbabababaabbaabb.yl.mid r5abbabababaabbaabb.yr}
noncomputable def hg5abbabababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbabababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbaabba : SqPack.T5.Cell19.CutGa.S73cd5d4b1ec4b4f7.fees.valid (5/32768) (11/65536) r5abbabababaabbaabba = true := by rw [panel_eq (a := r5abbabababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S73cd5d4b1ec4b4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S73cd5d4b1ec4b4f7.valid
theorem cents5abbabababaabbaabba : SqPack.T5.Cell19.CutGa.S73cd5d4b1ec4b4f7.fees.pass 5 74 (select hg5abbabababaabbaabba hw) (select vg5abbabababaabbaabba vw) = true := by decide +kernel
theorem g5abbabababaabbaabba : At table 5 74 (5/32768) (11/65536) r5abbabababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbaabba hg5abbabababaabbaabba vg5abbabababaabbaabba cents5abbabababaabbaabba
noncomputable def r5abbabababaabbaabbb : Panel := {r5abbabababaabbaabb with yl := r5abbabababaabbaabb.yl.mid r5abbabababaabbaabb.yr}
noncomputable def hg5abbabababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbaabbb : SqPack.T5.Cell19.CutGa.S622a7295e8093202.fees.valid (5/32768) (11/65536) r5abbabababaabbaabbb = true := by rw [panel_eq (a := r5abbabababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S622a7295e8093202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S622a7295e8093202.valid
theorem cents5abbabababaabbaabbb : SqPack.T5.Cell19.CutGa.S622a7295e8093202.fees.pass 5 74 (select hg5abbabababaabbaabbb hw) (select vg5abbabababaabbaabbb vw) = true := by decide +kernel
theorem g5abbabababaabbaabbb : At table 5 74 (5/32768) (11/65536) r5abbabababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbaabbb hg5abbabababaabbaabbb vg5abbabababaabbaabbb cents5abbabababaabbaabbb
theorem g5abbabababaabbaabb : At table 5 74 (5/32768) (11/65536) r5abbabababaabbaabb := cutY (region := r5abbabababaabbaabb) g5abbabababaabbaabba g5abbabababaabbaabbb
theorem g5abbabababaabbaab : At table 5 74 (5/32768) (11/65536) r5abbabababaabbaab := cutX (region := r5abbabababaabbaab) g5abbabababaabbaaba g5abbabababaabbaabb
theorem g5abbabababaabbaa : At table 5 74 (5/32768) (11/65536) r5abbabababaabbaa := cutY (region := r5abbabababaabbaa) g5abbabababaabbaaa g5abbabababaabbaab
noncomputable def r5abbabababaabbab : Panel := {r5abbabababaabba with xl := r5abbabababaabba.xl.mid r5abbabababaabba.xr}
noncomputable def r5abbabababaabbaba : Panel := {r5abbabababaabbab with yr := r5abbabababaabbab.yl.mid r5abbabababaabbab.yr}
noncomputable def hg5abbabababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbaba : SqPack.T5.Cell19.CutGa.S5f41ad04f132e919.fees.valid (5/32768) (11/65536) r5abbabababaabbaba = true := by rw [panel_eq (a := r5abbabababaabbaba) (b := SqPack.T5.Cell19.CutGa.S5f41ad04f132e919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f41ad04f132e919.valid
theorem cents5abbabababaabbaba : SqPack.T5.Cell19.CutGa.S5f41ad04f132e919.fees.pass 5 74 (select hg5abbabababaabbaba hw) (select vg5abbabababaabbaba vw) = true := by decide +kernel
theorem g5abbabababaabbaba : At table 5 74 (5/32768) (11/65536) r5abbabababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbaba hg5abbabababaabbaba vg5abbabababaabbaba cents5abbabababaabbaba
noncomputable def r5abbabababaabbabb : Panel := {r5abbabababaabbab with yl := r5abbabababaabbab.yl.mid r5abbabababaabbab.yr}
noncomputable def r5abbabababaabbabba : Panel := {r5abbabababaabbabb with xr := r5abbabababaabbabb.xl.mid r5abbabababaabbabb.xr}
noncomputable def r5abbabababaabbabbaa : Panel := {r5abbabababaabbabba with yr := r5abbabababaabbabba.yl.mid r5abbabababaabbabba.yr}
noncomputable def hg5abbabababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abbabababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbabbaa : SqPack.T5.Cell19.CutGa.S860d6ef92aa86587.fees.valid (5/32768) (11/65536) r5abbabababaabbabbaa = true := by rw [panel_eq (a := r5abbabababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S860d6ef92aa86587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S860d6ef92aa86587.valid
theorem cents5abbabababaabbabbaa : SqPack.T5.Cell19.CutGa.S860d6ef92aa86587.fees.pass 5 74 (select hg5abbabababaabbabbaa hw) (select vg5abbabababaabbabbaa vw) = true := by decide +kernel
theorem g5abbabababaabbabbaa : At table 5 74 (5/32768) (11/65536) r5abbabababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbabbaa hg5abbabababaabbabbaa vg5abbabababaabbabbaa cents5abbabababaabbabbaa
noncomputable def r5abbabababaabbabbab : Panel := {r5abbabababaabbabba with yl := r5abbabababaabbabba.yl.mid r5abbabababaabbabba.yr}
noncomputable def hg5abbabababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbabbab : SqPack.T5.Cell19.CutGa.Se3cc10481b8cdfe3.fees.valid (5/32768) (11/65536) r5abbabababaabbabbab = true := by rw [panel_eq (a := r5abbabababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Se3cc10481b8cdfe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3cc10481b8cdfe3.valid
theorem cents5abbabababaabbabbab : SqPack.T5.Cell19.CutGa.Se3cc10481b8cdfe3.fees.pass 5 74 (select hg5abbabababaabbabbab hw) (select vg5abbabababaabbabbab vw) = true := by decide +kernel
theorem g5abbabababaabbabbab : At table 5 74 (5/32768) (11/65536) r5abbabababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbabbab hg5abbabababaabbabbab vg5abbabababaabbabbab cents5abbabababaabbabbab
theorem g5abbabababaabbabba : At table 5 74 (5/32768) (11/65536) r5abbabababaabbabba := cutY (region := r5abbabababaabbabba) g5abbabababaabbabbaa g5abbabababaabbabbab
noncomputable def r5abbabababaabbabbb : Panel := {r5abbabababaabbabb with xl := r5abbabababaabbabb.xl.mid r5abbabababaabbabb.xr}
noncomputable def r5abbabababaabbabbba : Panel := {r5abbabababaabbabbb with yr := r5abbabababaabbabbb.yl.mid r5abbabababaabbabbb.yr}
noncomputable def hg5abbabababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbabababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbabbba : SqPack.T5.Cell19.CutGa.Sb9327593161178d0.fees.valid (5/32768) (11/65536) r5abbabababaabbabbba = true := by rw [panel_eq (a := r5abbabababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sb9327593161178d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9327593161178d0.valid
theorem cents5abbabababaabbabbba : SqPack.T5.Cell19.CutGa.Sb9327593161178d0.fees.pass 5 74 (select hg5abbabababaabbabbba hw) (select vg5abbabababaabbabbba vw) = true := by decide +kernel
theorem g5abbabababaabbabbba : At table 5 74 (5/32768) (11/65536) r5abbabababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbabbba hg5abbabababaabbabbba vg5abbabababaabbabbba cents5abbabababaabbabbba
noncomputable def r5abbabababaabbabbbb : Panel := {r5abbabababaabbabbb with yl := r5abbabababaabbabbb.yl.mid r5abbabababaabbabbb.yr}
noncomputable def hg5abbabababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0]]
noncomputable def vg5abbabababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbabbbb : SqPack.T5.Cell19.CutGa.S84fc4aa0ce422bde.fees.valid (5/32768) (11/65536) r5abbabababaabbabbbb = true := by rw [panel_eq (a := r5abbabababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S84fc4aa0ce422bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84fc4aa0ce422bde.valid
theorem cents5abbabababaabbabbbb : SqPack.T5.Cell19.CutGa.S84fc4aa0ce422bde.fees.pass 5 74 (select hg5abbabababaabbabbbb hw) (select vg5abbabababaabbabbbb vw) = true := by decide +kernel
theorem g5abbabababaabbabbbb : At table 5 74 (5/32768) (11/65536) r5abbabababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbabbbb hg5abbabababaabbabbbb vg5abbabababaabbabbbb cents5abbabababaabbabbbb
theorem g5abbabababaabbabbb : At table 5 74 (5/32768) (11/65536) r5abbabababaabbabbb := cutY (region := r5abbabababaabbabbb) g5abbabababaabbabbba g5abbabababaabbabbbb
theorem g5abbabababaabbabb : At table 5 74 (5/32768) (11/65536) r5abbabababaabbabb := cutX (region := r5abbabababaabbabb) g5abbabababaabbabba g5abbabababaabbabbb
theorem g5abbabababaabbab : At table 5 74 (5/32768) (11/65536) r5abbabababaabbab := cutY (region := r5abbabababaabbab) g5abbabababaabbaba g5abbabababaabbabb
theorem g5abbabababaabba : At table 5 74 (5/32768) (11/65536) r5abbabababaabba := cutX (region := r5abbabababaabba) g5abbabababaabbaa g5abbabababaabbab
noncomputable def r5abbabababaabbb : Panel := {r5abbabababaabb with yl := r5abbabababaabb.yl.mid r5abbabababaabb.yr}
noncomputable def hg5abbabababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababaabbb : SqPack.T5.Cell19.CutGa.S1904734af69f31c0.fees.valid (5/32768) (11/65536) r5abbabababaabbb = true := by rw [panel_eq (a := r5abbabababaabbb) (b := SqPack.T5.Cell19.CutGa.S1904734af69f31c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1904734af69f31c0.valid
theorem cents5abbabababaabbb : SqPack.T5.Cell19.CutGa.S1904734af69f31c0.fees.pass 5 74 (select hg5abbabababaabbb hw) (select vg5abbabababaabbb vw) = true := by decide +kernel
theorem g5abbabababaabbb : At table 5 74 (5/32768) (11/65536) r5abbabababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababaabbb hg5abbabababaabbb vg5abbabababaabbb cents5abbabababaabbb
theorem g5abbabababaabb : At table 5 74 (5/32768) (11/65536) r5abbabababaabb := cutY (region := r5abbabababaabb) g5abbabababaabba g5abbabababaabbb
theorem g5abbabababaab : At table 5 74 (5/32768) (11/65536) r5abbabababaab := cutX (region := r5abbabababaab) g5abbabababaaba g5abbabababaabb
theorem g5abbabababaa : At table 5 74 (5/32768) (11/65536) r5abbabababaa := cutY (region := r5abbabababaa) g5abbabababaaa g5abbabababaab
noncomputable def r5abbabababab : Panel := {r5abbabababa with xl := r5abbabababa.xl.mid r5abbabababa.xr}
noncomputable def r5abbababababa : Panel := {r5abbabababab with yr := r5abbabababab.yl.mid r5abbabababab.yr}
noncomputable def hg5abbababababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababa : SqPack.T5.Cell19.CutGa.S0876a33ce133e21b.fees.valid (5/32768) (11/65536) r5abbababababa = true := by rw [panel_eq (a := r5abbababababa) (b := SqPack.T5.Cell19.CutGa.S0876a33ce133e21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0876a33ce133e21b.valid
theorem cents5abbababababa : SqPack.T5.Cell19.CutGa.S0876a33ce133e21b.fees.pass 5 74 (select hg5abbababababa hw) (select vg5abbababababa vw) = true := by decide +kernel
theorem g5abbababababa : At table 5 74 (5/32768) (11/65536) r5abbababababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababa hg5abbababababa vg5abbababababa cents5abbababababa
noncomputable def r5abbababababb : Panel := {r5abbabababab with yl := r5abbabababab.yl.mid r5abbabababab.yr}
noncomputable def r5abbababababba : Panel := {r5abbababababb with xr := r5abbababababb.xl.mid r5abbababababb.xr}
noncomputable def r5abbababababbaa : Panel := {r5abbababababba with yr := r5abbababababba.yl.mid r5abbababababba.yr}
noncomputable def r5abbababababbaaa : Panel := {r5abbababababbaa with xr := r5abbababababbaa.xl.mid r5abbababababbaa.xr}
noncomputable def r5abbababababbaaaa : Panel := {r5abbababababbaaa with yr := r5abbababababbaaa.yl.mid r5abbababababbaaa.yr}
noncomputable def hg5abbababababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbababababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababbaaaa : SqPack.T5.Cell19.CutGa.S2f083747ada8fbd1.fees.valid (5/32768) (11/65536) r5abbababababbaaaa = true := by rw [panel_eq (a := r5abbababababbaaaa) (b := SqPack.T5.Cell19.CutGa.S2f083747ada8fbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f083747ada8fbd1.valid
theorem cents5abbababababbaaaa : SqPack.T5.Cell19.CutGa.S2f083747ada8fbd1.fees.pass 5 74 (select hg5abbababababbaaaa hw) (select vg5abbababababbaaaa vw) = true := by decide +kernel
theorem g5abbababababbaaaa : At table 5 74 (5/32768) (11/65536) r5abbababababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababbaaaa hg5abbababababbaaaa vg5abbababababbaaaa cents5abbababababbaaaa
noncomputable def r5abbababababbaaab : Panel := {r5abbababababbaaa with yl := r5abbababababbaaa.yl.mid r5abbababababbaaa.yr}
noncomputable def r5abbababababbaaaba : Panel := {r5abbababababbaaab with xr := r5abbababababbaaab.xl.mid r5abbababababbaaab.xr}
noncomputable def r5abbababababbaaabaa : Panel := {r5abbababababbaaaba with yr := r5abbababababbaaaba.yl.mid r5abbababababbaaaba.yr}
noncomputable def hg5abbababababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbababababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababbaaabaa : SqPack.T5.Cell19.CutGa.S41c68138ae8a2369.fees.valid (5/32768) (11/65536) r5abbababababbaaabaa = true := by rw [panel_eq (a := r5abbababababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S41c68138ae8a2369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41c68138ae8a2369.valid
theorem cents5abbababababbaaabaa : SqPack.T5.Cell19.CutGa.S41c68138ae8a2369.fees.pass 5 74 (select hg5abbababababbaaabaa hw) (select vg5abbababababbaaabaa vw) = true := by decide +kernel
theorem g5abbababababbaaabaa : At table 5 74 (5/32768) (11/65536) r5abbababababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababbaaabaa hg5abbababababbaaabaa vg5abbababababbaaabaa cents5abbababababbaaabaa
noncomputable def r5abbababababbaaabab : Panel := {r5abbababababbaaaba with yl := r5abbababababbaaaba.yl.mid r5abbababababbaaaba.yr}
noncomputable def hg5abbababababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abbababababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababbaaabab : SqPack.T5.Cell19.CutGa.S88482a6e53bb4f75.fees.valid (5/32768) (11/65536) r5abbababababbaaabab = true := by rw [panel_eq (a := r5abbababababbaaabab) (b := SqPack.T5.Cell19.CutGa.S88482a6e53bb4f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88482a6e53bb4f75.valid
theorem cents5abbababababbaaabab : SqPack.T5.Cell19.CutGa.S88482a6e53bb4f75.fees.pass 5 74 (select hg5abbababababbaaabab hw) (select vg5abbababababbaaabab vw) = true := by decide +kernel
theorem g5abbababababbaaabab : At table 5 74 (5/32768) (11/65536) r5abbababababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababbaaabab hg5abbababababbaaabab vg5abbababababbaaabab cents5abbababababbaaabab
theorem g5abbababababbaaaba : At table 5 74 (5/32768) (11/65536) r5abbababababbaaaba := cutY (region := r5abbababababbaaaba) g5abbababababbaaabaa g5abbababababbaaabab
noncomputable def r5abbababababbaaabb : Panel := {r5abbababababbaaab with xl := r5abbababababbaaab.xl.mid r5abbababababbaaab.xr}
noncomputable def hg5abbababababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbababababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababbaaabb : SqPack.T5.Cell19.CutGa.Sa48419e2525bec69.fees.valid (5/32768) (11/65536) r5abbababababbaaabb = true := by rw [panel_eq (a := r5abbababababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa48419e2525bec69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa48419e2525bec69.valid
theorem cents5abbababababbaaabb : SqPack.T5.Cell19.CutGa.Sa48419e2525bec69.fees.pass 5 74 (select hg5abbababababbaaabb hw) (select vg5abbababababbaaabb vw) = true := by decide +kernel
theorem g5abbababababbaaabb : At table 5 74 (5/32768) (11/65536) r5abbababababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababbaaabb hg5abbababababbaaabb vg5abbababababbaaabb cents5abbababababbaaabb
theorem g5abbababababbaaab : At table 5 74 (5/32768) (11/65536) r5abbababababbaaab := cutX (region := r5abbababababbaaab) g5abbababababbaaaba g5abbababababbaaabb
theorem g5abbababababbaaa : At table 5 74 (5/32768) (11/65536) r5abbababababbaaa := cutY (region := r5abbababababbaaa) g5abbababababbaaaa g5abbababababbaaab
noncomputable def r5abbababababbaab : Panel := {r5abbababababbaa with xl := r5abbababababbaa.xl.mid r5abbababababbaa.xr}
noncomputable def hg5abbababababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abbababababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababbaab : SqPack.T5.Cell19.CutGa.Sd50ff0964b34f0db.fees.valid (5/32768) (11/65536) r5abbababababbaab = true := by rw [panel_eq (a := r5abbababababbaab) (b := SqPack.T5.Cell19.CutGa.Sd50ff0964b34f0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd50ff0964b34f0db.valid
theorem cents5abbababababbaab : SqPack.T5.Cell19.CutGa.Sd50ff0964b34f0db.fees.pass 5 74 (select hg5abbababababbaab hw) (select vg5abbababababbaab vw) = true := by decide +kernel
theorem g5abbababababbaab : At table 5 74 (5/32768) (11/65536) r5abbababababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababbaab hg5abbababababbaab vg5abbababababbaab cents5abbababababbaab
theorem g5abbababababbaa : At table 5 74 (5/32768) (11/65536) r5abbababababbaa := cutX (region := r5abbababababbaa) g5abbababababbaaa g5abbababababbaab
noncomputable def r5abbababababbab : Panel := {r5abbababababba with yl := r5abbababababba.yl.mid r5abbababababba.yr}
noncomputable def hg5abbababababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababbab : SqPack.T5.Cell19.CutGa.Sf25ab620ff75d921.fees.valid (5/32768) (11/65536) r5abbababababbab = true := by rw [panel_eq (a := r5abbababababbab) (b := SqPack.T5.Cell19.CutGa.Sf25ab620ff75d921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf25ab620ff75d921.valid
theorem cents5abbababababbab : SqPack.T5.Cell19.CutGa.Sf25ab620ff75d921.fees.pass 5 74 (select hg5abbababababbab hw) (select vg5abbababababbab vw) = true := by decide +kernel
theorem g5abbababababbab : At table 5 74 (5/32768) (11/65536) r5abbababababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababbab hg5abbababababbab vg5abbababababbab cents5abbababababbab
theorem g5abbababababba : At table 5 74 (5/32768) (11/65536) r5abbababababba := cutY (region := r5abbababababba) g5abbababababbaa g5abbababababbab
noncomputable def r5abbababababbb : Panel := {r5abbababababb with xl := r5abbababababb.xl.mid r5abbababababb.xr}
noncomputable def r5abbababababbba : Panel := {r5abbababababbb with yr := r5abbababababbb.yl.mid r5abbababababbb.yr}
noncomputable def hg5abbababababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5abbababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababbba : SqPack.T5.Cell19.CutGa.S671a9ac94b7924d8.fees.valid (5/32768) (11/65536) r5abbababababbba = true := by rw [panel_eq (a := r5abbababababbba) (b := SqPack.T5.Cell19.CutGa.S671a9ac94b7924d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S671a9ac94b7924d8.valid
theorem cents5abbababababbba : SqPack.T5.Cell19.CutGa.S671a9ac94b7924d8.fees.pass 5 74 (select hg5abbababababbba hw) (select vg5abbababababbba vw) = true := by decide +kernel
theorem g5abbababababbba : At table 5 74 (5/32768) (11/65536) r5abbababababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababbba hg5abbababababbba vg5abbababababbba cents5abbababababbba
noncomputable def r5abbababababbbb : Panel := {r5abbababababbb with yl := r5abbababababbb.yl.mid r5abbababababbb.yr}
noncomputable def hg5abbababababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg5abbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababababbbb : SqPack.T5.Cell19.CutGa.S5b7df62f2becde42.fees.valid (5/32768) (11/65536) r5abbababababbbb = true := by rw [panel_eq (a := r5abbababababbbb) (b := SqPack.T5.Cell19.CutGa.S5b7df62f2becde42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b7df62f2becde42.valid
theorem cents5abbababababbbb : SqPack.T5.Cell19.CutGa.S5b7df62f2becde42.fees.pass 5 74 (select hg5abbababababbbb hw) (select vg5abbababababbbb vw) = true := by decide +kernel
theorem g5abbababababbbb : At table 5 74 (5/32768) (11/65536) r5abbababababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbababababbbb hg5abbababababbbb vg5abbababababbbb cents5abbababababbbb
theorem g5abbababababbb : At table 5 74 (5/32768) (11/65536) r5abbababababbb := cutY (region := r5abbababababbb) g5abbababababbba g5abbababababbbb
theorem g5abbababababb : At table 5 74 (5/32768) (11/65536) r5abbababababb := cutX (region := r5abbababababb) g5abbababababba g5abbababababbb
theorem g5abbabababab : At table 5 74 (5/32768) (11/65536) r5abbabababab := cutY (region := r5abbabababab) g5abbababababa g5abbababababb
theorem g5abbabababa : At table 5 74 (5/32768) (11/65536) r5abbabababa := cutX (region := r5abbabababa) g5abbabababaa g5abbabababab
noncomputable def r5abbabababb : Panel := {r5abbababab with yl := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def r5abbabababba : Panel := {r5abbabababb with xr := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def r5abbabababbaa : Panel := {r5abbabababba with yr := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def r5abbabababbaaa : Panel := {r5abbabababbaa with xr := r5abbabababbaa.xl.mid r5abbabababbaa.xr}
noncomputable def r5abbabababbaaaa : Panel := {r5abbabababbaaa with yr := r5abbabababbaaa.yl.mid r5abbabababbaaa.yr}
noncomputable def hg5abbabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaaa : SqPack.T5.Cell19.CutGa.S755696822c7ca5a1.fees.valid (5/32768) (11/65536) r5abbabababbaaaa = true := by rw [panel_eq (a := r5abbabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S755696822c7ca5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S755696822c7ca5a1.valid
theorem cents5abbabababbaaaa : SqPack.T5.Cell19.CutGa.S755696822c7ca5a1.fees.pass 5 74 (select hg5abbabababbaaaa hw) (select vg5abbabababbaaaa vw) = true := by decide +kernel
theorem g5abbabababbaaaa : At table 5 74 (5/32768) (11/65536) r5abbabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaaa hg5abbabababbaaaa vg5abbabababbaaaa cents5abbabababbaaaa
noncomputable def r5abbabababbaaab : Panel := {r5abbabababbaaa with yl := r5abbabababbaaa.yl.mid r5abbabababbaaa.yr}
noncomputable def r5abbabababbaaaba : Panel := {r5abbabababbaaab with xr := r5abbabababbaaab.xl.mid r5abbabababbaaab.xr}
noncomputable def r5abbabababbaaabaa : Panel := {r5abbabababbaaaba with yr := r5abbabababbaaaba.yl.mid r5abbabababbaaaba.yr}
noncomputable def hg5abbabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaabaa : SqPack.T5.Cell19.CutGa.S778461400cffc4bb.fees.valid (5/32768) (11/65536) r5abbabababbaaabaa = true := by rw [panel_eq (a := r5abbabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S778461400cffc4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S778461400cffc4bb.valid
theorem cents5abbabababbaaabaa : SqPack.T5.Cell19.CutGa.S778461400cffc4bb.fees.pass 5 74 (select hg5abbabababbaaabaa hw) (select vg5abbabababbaaabaa vw) = true := by decide +kernel
theorem g5abbabababbaaabaa : At table 5 74 (5/32768) (11/65536) r5abbabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaabaa hg5abbabababbaaabaa vg5abbabababbaaabaa cents5abbabababbaaabaa
noncomputable def r5abbabababbaaabab : Panel := {r5abbabababbaaaba with yl := r5abbabababbaaaba.yl.mid r5abbabababbaaaba.yr}
noncomputable def hg5abbabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaabab : SqPack.T5.Cell19.CutGa.S25b25d4624c4b6a0.fees.valid (5/32768) (11/65536) r5abbabababbaaabab = true := by rw [panel_eq (a := r5abbabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S25b25d4624c4b6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25b25d4624c4b6a0.valid
theorem cents5abbabababbaaabab : SqPack.T5.Cell19.CutGa.S25b25d4624c4b6a0.fees.pass 5 74 (select hg5abbabababbaaabab hw) (select vg5abbabababbaaabab vw) = true := by decide +kernel
theorem g5abbabababbaaabab : At table 5 74 (5/32768) (11/65536) r5abbabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaabab hg5abbabababbaaabab vg5abbabababbaaabab cents5abbabababbaaabab
theorem g5abbabababbaaaba : At table 5 74 (5/32768) (11/65536) r5abbabababbaaaba := cutY (region := r5abbabababbaaaba) g5abbabababbaaabaa g5abbabababbaaabab
noncomputable def r5abbabababbaaabb : Panel := {r5abbabababbaaab with xl := r5abbabababbaaab.xl.mid r5abbabababbaaab.xr}
noncomputable def hg5abbabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaabb : SqPack.T5.Cell19.CutGa.S9ae3f941596c943f.fees.valid (5/32768) (11/65536) r5abbabababbaaabb = true := by rw [panel_eq (a := r5abbabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S9ae3f941596c943f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ae3f941596c943f.valid
theorem cents5abbabababbaaabb : SqPack.T5.Cell19.CutGa.S9ae3f941596c943f.fees.pass 5 74 (select hg5abbabababbaaabb hw) (select vg5abbabababbaaabb vw) = true := by decide +kernel
theorem g5abbabababbaaabb : At table 5 74 (5/32768) (11/65536) r5abbabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaabb hg5abbabababbaaabb vg5abbabababbaaabb cents5abbabababbaaabb
theorem g5abbabababbaaab : At table 5 74 (5/32768) (11/65536) r5abbabababbaaab := cutX (region := r5abbabababbaaab) g5abbabababbaaaba g5abbabababbaaabb
theorem g5abbabababbaaa : At table 5 74 (5/32768) (11/65536) r5abbabababbaaa := cutY (region := r5abbabababbaaa) g5abbabababbaaaa g5abbabababbaaab
noncomputable def r5abbabababbaab : Panel := {r5abbabababbaa with xl := r5abbabababbaa.xl.mid r5abbabababbaa.xr}
noncomputable def hg5abbabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbaab : SqPack.T5.Cell19.CutGa.S5726464fcaf6bc3d.fees.valid (5/32768) (11/65536) r5abbabababbaab = true := by rw [panel_eq (a := r5abbabababbaab) (b := SqPack.T5.Cell19.CutGa.S5726464fcaf6bc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5726464fcaf6bc3d.valid
theorem cents5abbabababbaab : SqPack.T5.Cell19.CutGa.S5726464fcaf6bc3d.fees.pass 5 74 (select hg5abbabababbaab hw) (select vg5abbabababbaab vw) = true := by decide +kernel
theorem g5abbabababbaab : At table 5 74 (5/32768) (11/65536) r5abbabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaab hg5abbabababbaab vg5abbabababbaab cents5abbabababbaab
theorem g5abbabababbaa : At table 5 74 (5/32768) (11/65536) r5abbabababbaa := cutX (region := r5abbabababbaa) g5abbabababbaaa g5abbabababbaab
noncomputable def r5abbabababbab : Panel := {r5abbabababba with yl := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def hg5abbabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbab : SqPack.T5.Cell19.CutGa.S3ed4c1b7318a9ed1.fees.valid (5/32768) (11/65536) r5abbabababbab = true := by rw [panel_eq (a := r5abbabababbab) (b := SqPack.T5.Cell19.CutGa.S3ed4c1b7318a9ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ed4c1b7318a9ed1.valid
theorem cents5abbabababbab : SqPack.T5.Cell19.CutGa.S3ed4c1b7318a9ed1.fees.pass 5 74 (select hg5abbabababbab hw) (select vg5abbabababbab vw) = true := by decide +kernel
theorem g5abbabababbab : At table 5 74 (5/32768) (11/65536) r5abbabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbab hg5abbabababbab vg5abbabababbab cents5abbabababbab
theorem g5abbabababba : At table 5 74 (5/32768) (11/65536) r5abbabababba := cutY (region := r5abbabababba) g5abbabababbaa g5abbabababbab
noncomputable def r5abbabababbb : Panel := {r5abbabababb with xl := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def r5abbabababbba : Panel := {r5abbabababbb with yr := r5abbabababbb.yl.mid r5abbabababbb.yr}
noncomputable def hg5abbabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbba : SqPack.T5.Cell19.CutGa.S528eff4893795358.fees.valid (5/32768) (11/65536) r5abbabababbba = true := by rw [panel_eq (a := r5abbabababbba) (b := SqPack.T5.Cell19.CutGa.S528eff4893795358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S528eff4893795358.valid
theorem cents5abbabababbba : SqPack.T5.Cell19.CutGa.S528eff4893795358.fees.pass 5 74 (select hg5abbabababbba hw) (select vg5abbabababbba vw) = true := by decide +kernel
theorem g5abbabababbba : At table 5 74 (5/32768) (11/65536) r5abbabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbba hg5abbabababbba vg5abbabababbba cents5abbabababbba
noncomputable def r5abbabababbbb : Panel := {r5abbabababbb with yl := r5abbabababbb.yl.mid r5abbabababbb.yr}
noncomputable def hg5abbabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbb : SqPack.T5.Cell19.CutGa.Scce60873504163be.fees.valid (5/32768) (11/65536) r5abbabababbbb = true := by rw [panel_eq (a := r5abbabababbbb) (b := SqPack.T5.Cell19.CutGa.Scce60873504163be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scce60873504163be.valid
theorem cents5abbabababbbb : SqPack.T5.Cell19.CutGa.Scce60873504163be.fees.pass 5 74 (select hg5abbabababbbb hw) (select vg5abbabababbbb vw) = true := by decide +kernel
theorem g5abbabababbbb : At table 5 74 (5/32768) (11/65536) r5abbabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbb hg5abbabababbbb vg5abbabababbbb cents5abbabababbbb
theorem g5abbabababbb : At table 5 74 (5/32768) (11/65536) r5abbabababbb := cutY (region := r5abbabababbb) g5abbabababbba g5abbabababbbb
theorem g5abbabababb : At table 5 74 (5/32768) (11/65536) r5abbabababb := cutX (region := r5abbabababb) g5abbabababba g5abbabababbb
theorem g5abbababab : At table 5 74 (5/32768) (11/65536) r5abbababab := cutY (region := r5abbababab) g5abbabababa g5abbabababb
#print axioms g5abbababab
end SqPack.T5.Cell19.Cut5N74B0
