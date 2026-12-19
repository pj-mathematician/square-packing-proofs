import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1035
import SqPack.T5.Cell19.CutGa1036
import SqPack.T5.Cell19.CutGa1037
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5baaaabab : Panel := {r5baaaaba with xl := r5baaaaba.xl.mid r5baaaaba.xr}
noncomputable def r5baaaababa : Panel := {r5baaaabab with yr := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def r5baaaababaa : Panel := {r5baaaababa with xr := r5baaaababa.xl.mid r5baaaababa.xr}
noncomputable def r5baaaababaaa : Panel := {r5baaaababaa with yr := r5baaaababaa.yl.mid r5baaaababaa.yr}
noncomputable def hg5baaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaaa : SqPack.T5.Cell19.CutGa.Sad849e5a793124bb.fees.valid (1/4096) (5/16384) r5baaaababaaa = true := by rw [panel_eq (a := r5baaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sad849e5a793124bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad849e5a793124bb.valid
theorem cents5baaaababaaa : SqPack.T5.Cell19.CutGa.Sad849e5a793124bb.fees.pass 5 34 (select hg5baaaababaaa hw) (select vg5baaaababaaa vw) = true := by decide +kernel
theorem g5baaaababaaa : At table 5 34 (1/4096) (5/16384) r5baaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaaa hg5baaaababaaa vg5baaaababaaa cents5baaaababaaa
noncomputable def r5baaaababaab : Panel := {r5baaaababaa with yl := r5baaaababaa.yl.mid r5baaaababaa.yr}
noncomputable def r5baaaababaaba : Panel := {r5baaaababaab with xr := r5baaaababaab.xl.mid r5baaaababaab.xr}
noncomputable def r5baaaababaabaa : Panel := {r5baaaababaaba with yr := r5baaaababaaba.yl.mid r5baaaababaaba.yr}
noncomputable def r5baaaababaabaaa : Panel := {r5baaaababaabaa with xr := r5baaaababaabaa.xl.mid r5baaaababaabaa.xr}
noncomputable def r5baaaababaabaaaa : Panel := {r5baaaababaabaaa with yr := r5baaaababaabaaa.yl.mid r5baaaababaabaaa.yr}
noncomputable def hg5baaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sbe28e9c81ce17213.fees.valid (1/4096) (5/16384) r5baaaababaabaaaa = true := by rw [panel_eq (a := r5baaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sbe28e9c81ce17213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe28e9c81ce17213.valid
theorem cents5baaaababaabaaaa : SqPack.T5.Cell19.CutGa.Sbe28e9c81ce17213.fees.pass 5 34 (select hg5baaaababaabaaaa hw) (select vg5baaaababaabaaaa vw) = true := by decide +kernel
theorem g5baaaababaabaaaa : At table 5 34 (1/4096) (5/16384) r5baaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabaaaa hg5baaaababaabaaaa vg5baaaababaabaaaa cents5baaaababaabaaaa
noncomputable def r5baaaababaabaaab : Panel := {r5baaaababaabaaa with yl := r5baaaababaabaaa.yl.mid r5baaaababaabaaa.yr}
noncomputable def hg5baaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc86101a47a7d5d49.fees.valid (1/4096) (5/16384) r5baaaababaabaaab = true := by rw [panel_eq (a := r5baaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sc86101a47a7d5d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc86101a47a7d5d49.valid
theorem cents5baaaababaabaaab : SqPack.T5.Cell19.CutGa.Sc86101a47a7d5d49.fees.pass 5 34 (select hg5baaaababaabaaab hw) (select vg5baaaababaabaaab vw) = true := by decide +kernel
theorem g5baaaababaabaaab : At table 5 34 (1/4096) (5/16384) r5baaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabaaab hg5baaaababaabaaab vg5baaaababaabaaab cents5baaaababaabaaab
theorem g5baaaababaabaaa : At table 5 34 (1/4096) (5/16384) r5baaaababaabaaa := cutY (region := r5baaaababaabaaa) g5baaaababaabaaaa g5baaaababaabaaab
noncomputable def r5baaaababaabaab : Panel := {r5baaaababaabaa with xl := r5baaaababaabaa.xl.mid r5baaaababaabaa.xr}
noncomputable def r5baaaababaabaaba : Panel := {r5baaaababaabaab with yr := r5baaaababaabaab.yl.mid r5baaaababaabaab.yr}
noncomputable def hg5baaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabaaba : SqPack.T5.Cell19.CutGa.Sd6ffdcc494344dcd.fees.valid (1/4096) (5/16384) r5baaaababaabaaba = true := by rw [panel_eq (a := r5baaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sd6ffdcc494344dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6ffdcc494344dcd.valid
theorem cents5baaaababaabaaba : SqPack.T5.Cell19.CutGa.Sd6ffdcc494344dcd.fees.pass 5 34 (select hg5baaaababaabaaba hw) (select vg5baaaababaabaaba vw) = true := by decide +kernel
theorem g5baaaababaabaaba : At table 5 34 (1/4096) (5/16384) r5baaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabaaba hg5baaaababaabaaba vg5baaaababaabaaba cents5baaaababaabaaba
noncomputable def r5baaaababaabaabb : Panel := {r5baaaababaabaab with yl := r5baaaababaabaab.yl.mid r5baaaababaabaab.yr}
noncomputable def hg5baaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,3,0,0,0]]
noncomputable def vg5baaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabaabb : SqPack.T5.Cell19.CutGa.S7f82ed7495700907.fees.valid (1/4096) (5/16384) r5baaaababaabaabb = true := by rw [panel_eq (a := r5baaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S7f82ed7495700907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7f82ed7495700907.valid
theorem cents5baaaababaabaabb : SqPack.T5.Cell19.CutGa.S7f82ed7495700907.fees.pass 5 34 (select hg5baaaababaabaabb hw) (select vg5baaaababaabaabb vw) = true := by decide +kernel
theorem g5baaaababaabaabb : At table 5 34 (1/4096) (5/16384) r5baaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabaabb hg5baaaababaabaabb vg5baaaababaabaabb cents5baaaababaabaabb
theorem g5baaaababaabaab : At table 5 34 (1/4096) (5/16384) r5baaaababaabaab := cutY (region := r5baaaababaabaab) g5baaaababaabaaba g5baaaababaabaabb
theorem g5baaaababaabaa : At table 5 34 (1/4096) (5/16384) r5baaaababaabaa := cutX (region := r5baaaababaabaa) g5baaaababaabaaa g5baaaababaabaab
noncomputable def r5baaaababaabab : Panel := {r5baaaababaaba with yl := r5baaaababaaba.yl.mid r5baaaababaaba.yr}
noncomputable def hg5baaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabab : SqPack.T5.Cell19.CutGa.Sdcb1b25c755a7c6c.fees.valid (1/4096) (5/16384) r5baaaababaabab = true := by rw [panel_eq (a := r5baaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sdcb1b25c755a7c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcb1b25c755a7c6c.valid
theorem cents5baaaababaabab : SqPack.T5.Cell19.CutGa.Sdcb1b25c755a7c6c.fees.pass 5 34 (select hg5baaaababaabab hw) (select vg5baaaababaabab vw) = true := by decide +kernel
theorem g5baaaababaabab : At table 5 34 (1/4096) (5/16384) r5baaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabab hg5baaaababaabab vg5baaaababaabab cents5baaaababaabab
theorem g5baaaababaaba : At table 5 34 (1/4096) (5/16384) r5baaaababaaba := cutY (region := r5baaaababaaba) g5baaaababaabaa g5baaaababaabab
noncomputable def r5baaaababaabb : Panel := {r5baaaababaab with xl := r5baaaababaab.xl.mid r5baaaababaab.xr}
noncomputable def r5baaaababaabba : Panel := {r5baaaababaabb with yr := r5baaaababaabb.yl.mid r5baaaababaabb.yr}
noncomputable def r5baaaababaabbaa : Panel := {r5baaaababaabba with xr := r5baaaababaabba.xl.mid r5baaaababaabba.xr}
noncomputable def r5baaaababaabbaaa : Panel := {r5baaaababaabbaa with yr := r5baaaababaabbaa.yl.mid r5baaaababaabbaa.yr}
noncomputable def hg5baaaababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabbaaa : SqPack.T5.Cell19.CutGa.S5bbbb96bee4f227f.fees.valid (1/4096) (5/16384) r5baaaababaabbaaa = true := by rw [panel_eq (a := r5baaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S5bbbb96bee4f227f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bbbb96bee4f227f.valid
theorem cents5baaaababaabbaaa : SqPack.T5.Cell19.CutGa.S5bbbb96bee4f227f.fees.pass 5 34 (select hg5baaaababaabbaaa hw) (select vg5baaaababaabbaaa vw) = true := by decide +kernel
theorem g5baaaababaabbaaa : At table 5 34 (1/4096) (5/16384) r5baaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabbaaa hg5baaaababaabbaaa vg5baaaababaabbaaa cents5baaaababaabbaaa
noncomputable def r5baaaababaabbaab : Panel := {r5baaaababaabbaa with yl := r5baaaababaabbaa.yl.mid r5baaaababaabbaa.yr}
noncomputable def r5baaaababaabbaaba : Panel := {r5baaaababaabbaab with xr := r5baaaababaabbaab.xl.mid r5baaaababaabbaab.xr}
noncomputable def hg5baaaababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5baaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabbaaba : SqPack.T5.Cell19.CutGa.S79a51946519b1ccf.fees.valid (1/4096) (5/16384) r5baaaababaabbaaba = true := by rw [panel_eq (a := r5baaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S79a51946519b1ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79a51946519b1ccf.valid
theorem cents5baaaababaabbaaba : SqPack.T5.Cell19.CutGa.S79a51946519b1ccf.fees.pass 5 34 (select hg5baaaababaabbaaba hw) (select vg5baaaababaabbaaba vw) = true := by decide +kernel
theorem g5baaaababaabbaaba : At table 5 34 (1/4096) (5/16384) r5baaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabbaaba hg5baaaababaabbaaba vg5baaaababaabbaaba cents5baaaababaabbaaba
noncomputable def r5baaaababaabbaabb : Panel := {r5baaaababaabbaab with xl := r5baaaababaabbaab.xl.mid r5baaaababaabbaab.xr}
noncomputable def r5baaaababaabbaabba : Panel := {r5baaaababaabbaabb with yr := r5baaaababaabbaabb.yl.mid r5baaaababaabbaabb.yr}
noncomputable def hg5baaaababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5baaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabbaabba : SqPack.T5.Cell19.CutGa.S2f3c3aa671244fe9.fees.valid (1/4096) (5/16384) r5baaaababaabbaabba = true := by rw [panel_eq (a := r5baaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S2f3c3aa671244fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f3c3aa671244fe9.valid
theorem cents5baaaababaabbaabba : SqPack.T5.Cell19.CutGa.S2f3c3aa671244fe9.fees.pass 5 34 (select hg5baaaababaabbaabba hw) (select vg5baaaababaabbaabba vw) = true := by decide +kernel
theorem g5baaaababaabbaabba : At table 5 34 (1/4096) (5/16384) r5baaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabbaabba hg5baaaababaabbaabba vg5baaaababaabbaabba cents5baaaababaabbaabba
noncomputable def r5baaaababaabbaabbb : Panel := {r5baaaababaabbaabb with yl := r5baaaababaabbaabb.yl.mid r5baaaababaabbaabb.yr}
noncomputable def hg5baaaababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5baaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sa11ddd0866eda426.fees.valid (1/4096) (5/16384) r5baaaababaabbaabbb = true := by rw [panel_eq (a := r5baaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sa11ddd0866eda426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa11ddd0866eda426.valid
theorem cents5baaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Sa11ddd0866eda426.fees.pass 5 34 (select hg5baaaababaabbaabbb hw) (select vg5baaaababaabbaabbb vw) = true := by decide +kernel
theorem g5baaaababaabbaabbb : At table 5 34 (1/4096) (5/16384) r5baaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabbaabbb hg5baaaababaabbaabbb vg5baaaababaabbaabbb cents5baaaababaabbaabbb
theorem g5baaaababaabbaabb : At table 5 34 (1/4096) (5/16384) r5baaaababaabbaabb := cutY (region := r5baaaababaabbaabb) g5baaaababaabbaabba g5baaaababaabbaabbb
theorem g5baaaababaabbaab : At table 5 34 (1/4096) (5/16384) r5baaaababaabbaab := cutX (region := r5baaaababaabbaab) g5baaaababaabbaaba g5baaaababaabbaabb
theorem g5baaaababaabbaa : At table 5 34 (1/4096) (5/16384) r5baaaababaabbaa := cutY (region := r5baaaababaabbaa) g5baaaababaabbaaa g5baaaababaabbaab
noncomputable def r5baaaababaabbab : Panel := {r5baaaababaabba with xl := r5baaaababaabba.xl.mid r5baaaababaabba.xr}
noncomputable def r5baaaababaabbaba : Panel := {r5baaaababaabbab with yr := r5baaaababaabbab.yl.mid r5baaaababaabbab.yr}
noncomputable def hg5baaaababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabbaba : SqPack.T5.Cell19.CutGa.S24ae551673b15d65.fees.valid (1/4096) (5/16384) r5baaaababaabbaba = true := by rw [panel_eq (a := r5baaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S24ae551673b15d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24ae551673b15d65.valid
theorem cents5baaaababaabbaba : SqPack.T5.Cell19.CutGa.S24ae551673b15d65.fees.pass 5 34 (select hg5baaaababaabbaba hw) (select vg5baaaababaabbaba vw) = true := by decide +kernel
theorem g5baaaababaabbaba : At table 5 34 (1/4096) (5/16384) r5baaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabbaba hg5baaaababaabbaba vg5baaaababaabbaba cents5baaaababaabbaba
noncomputable def r5baaaababaabbabb : Panel := {r5baaaababaabbab with yl := r5baaaababaabbab.yl.mid r5baaaababaabbab.yr}
noncomputable def r5baaaababaabbabba : Panel := {r5baaaababaabbabb with xr := r5baaaababaabbabb.xl.mid r5baaaababaabbabb.xr}
noncomputable def r5baaaababaabbabbaa : Panel := {r5baaaababaabbabba with yr := r5baaaababaabbabba.yl.mid r5baaaababaabbabba.yr}
noncomputable def hg5baaaababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Se8f6788b22d3a0c9.fees.valid (1/4096) (5/16384) r5baaaababaabbabbaa = true := by rw [panel_eq (a := r5baaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Se8f6788b22d3a0c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8f6788b22d3a0c9.valid
theorem cents5baaaababaabbabbaa : SqPack.T5.Cell19.CutGa.Se8f6788b22d3a0c9.fees.pass 5 34 (select hg5baaaababaabbabbaa hw) (select vg5baaaababaabbabbaa vw) = true := by decide +kernel
theorem g5baaaababaabbabbaa : At table 5 34 (1/4096) (5/16384) r5baaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabbabbaa hg5baaaababaabbabbaa vg5baaaababaabbabbaa cents5baaaababaabbabbaa
noncomputable def r5baaaababaabbabbab : Panel := {r5baaaababaabbabba with yl := r5baaaababaabbabba.yl.mid r5baaaababaabbabba.yr}
noncomputable def hg5baaaababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5baaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabbabbab : SqPack.T5.Cell19.CutGa.S5eac6953ad782fdb.fees.valid (1/4096) (5/16384) r5baaaababaabbabbab = true := by rw [panel_eq (a := r5baaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S5eac6953ad782fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5eac6953ad782fdb.valid
theorem cents5baaaababaabbabbab : SqPack.T5.Cell19.CutGa.S5eac6953ad782fdb.fees.pass 5 34 (select hg5baaaababaabbabbab hw) (select vg5baaaababaabbabbab vw) = true := by decide +kernel
theorem g5baaaababaabbabbab : At table 5 34 (1/4096) (5/16384) r5baaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabbabbab hg5baaaababaabbabbab vg5baaaababaabbabbab cents5baaaababaabbabbab
theorem g5baaaababaabbabba : At table 5 34 (1/4096) (5/16384) r5baaaababaabbabba := cutY (region := r5baaaababaabbabba) g5baaaababaabbabbaa g5baaaababaabbabbab
noncomputable def r5baaaababaabbabbb : Panel := {r5baaaababaabbabb with xl := r5baaaababaabbabb.xl.mid r5baaaababaabbabb.xr}
noncomputable def r5baaaababaabbabbba : Panel := {r5baaaababaabbabbb with yr := r5baaaababaabbabbb.yl.mid r5baaaababaabbabbb.yr}
noncomputable def hg5baaaababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabbabbba : SqPack.T5.Cell19.CutGa.S7e6e2be589f563d4.fees.valid (1/4096) (5/16384) r5baaaababaabbabbba = true := by rw [panel_eq (a := r5baaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S7e6e2be589f563d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e6e2be589f563d4.valid
theorem cents5baaaababaabbabbba : SqPack.T5.Cell19.CutGa.S7e6e2be589f563d4.fees.pass 5 34 (select hg5baaaababaabbabbba hw) (select vg5baaaababaabbabbba vw) = true := by decide +kernel
theorem g5baaaababaabbabbba : At table 5 34 (1/4096) (5/16384) r5baaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabbabbba hg5baaaababaabbabbba vg5baaaababaabbabbba cents5baaaababaabbabbba
noncomputable def r5baaaababaabbabbbb : Panel := {r5baaaababaabbabbb with yl := r5baaaababaabbabbb.yl.mid r5baaaababaabbabbb.yr}
noncomputable def hg5baaaababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5baaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sb9e4295855a89143.fees.valid (1/4096) (5/16384) r5baaaababaabbabbbb = true := by rw [panel_eq (a := r5baaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sb9e4295855a89143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9e4295855a89143.valid
theorem cents5baaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sb9e4295855a89143.fees.pass 5 34 (select hg5baaaababaabbabbbb hw) (select vg5baaaababaabbabbbb vw) = true := by decide +kernel
theorem g5baaaababaabbabbbb : At table 5 34 (1/4096) (5/16384) r5baaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabbabbbb hg5baaaababaabbabbbb vg5baaaababaabbabbbb cents5baaaababaabbabbbb
theorem g5baaaababaabbabbb : At table 5 34 (1/4096) (5/16384) r5baaaababaabbabbb := cutY (region := r5baaaababaabbabbb) g5baaaababaabbabbba g5baaaababaabbabbbb
theorem g5baaaababaabbabb : At table 5 34 (1/4096) (5/16384) r5baaaababaabbabb := cutX (region := r5baaaababaabbabb) g5baaaababaabbabba g5baaaababaabbabbb
theorem g5baaaababaabbab : At table 5 34 (1/4096) (5/16384) r5baaaababaabbab := cutY (region := r5baaaababaabbab) g5baaaababaabbaba g5baaaababaabbabb
theorem g5baaaababaabba : At table 5 34 (1/4096) (5/16384) r5baaaababaabba := cutX (region := r5baaaababaabba) g5baaaababaabbaa g5baaaababaabbab
noncomputable def r5baaaababaabbb : Panel := {r5baaaababaabb with yl := r5baaaababaabb.yl.mid r5baaaababaabb.yr}
noncomputable def hg5baaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababaabbb : SqPack.T5.Cell19.CutGa.S221b2dd83815e800.fees.valid (1/4096) (5/16384) r5baaaababaabbb = true := by rw [panel_eq (a := r5baaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S221b2dd83815e800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S221b2dd83815e800.valid
theorem cents5baaaababaabbb : SqPack.T5.Cell19.CutGa.S221b2dd83815e800.fees.pass 5 34 (select hg5baaaababaabbb hw) (select vg5baaaababaabbb vw) = true := by decide +kernel
theorem g5baaaababaabbb : At table 5 34 (1/4096) (5/16384) r5baaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababaabbb hg5baaaababaabbb vg5baaaababaabbb cents5baaaababaabbb
theorem g5baaaababaabb : At table 5 34 (1/4096) (5/16384) r5baaaababaabb := cutY (region := r5baaaababaabb) g5baaaababaabba g5baaaababaabbb
theorem g5baaaababaab : At table 5 34 (1/4096) (5/16384) r5baaaababaab := cutX (region := r5baaaababaab) g5baaaababaaba g5baaaababaabb
theorem g5baaaababaa : At table 5 34 (1/4096) (5/16384) r5baaaababaa := cutY (region := r5baaaababaa) g5baaaababaaa g5baaaababaab
noncomputable def r5baaaababab : Panel := {r5baaaababa with xl := r5baaaababa.xl.mid r5baaaababa.xr}
noncomputable def r5baaaabababa : Panel := {r5baaaababab with yr := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def hg5baaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababa : SqPack.T5.Cell19.CutGa.Sf0d1feaa14ae634d.fees.valid (1/4096) (5/16384) r5baaaabababa = true := by rw [panel_eq (a := r5baaaabababa) (b := SqPack.T5.Cell19.CutGa.Sf0d1feaa14ae634d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0d1feaa14ae634d.valid
theorem cents5baaaabababa : SqPack.T5.Cell19.CutGa.Sf0d1feaa14ae634d.fees.pass 5 34 (select hg5baaaabababa hw) (select vg5baaaabababa vw) = true := by decide +kernel
theorem g5baaaabababa : At table 5 34 (1/4096) (5/16384) r5baaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababa hg5baaaabababa vg5baaaabababa cents5baaaabababa
noncomputable def r5baaaabababb : Panel := {r5baaaababab with yl := r5baaaababab.yl.mid r5baaaababab.yr}
noncomputable def r5baaaabababba : Panel := {r5baaaabababb with xr := r5baaaabababb.xl.mid r5baaaabababb.xr}
noncomputable def r5baaaabababbaa : Panel := {r5baaaabababba with yr := r5baaaabababba.yl.mid r5baaaabababba.yr}
noncomputable def r5baaaabababbaaa : Panel := {r5baaaabababbaa with xr := r5baaaabababbaa.xl.mid r5baaaabababbaa.xr}
noncomputable def r5baaaabababbaaaa : Panel := {r5baaaabababbaaa with yr := r5baaaabababbaaa.yl.mid r5baaaabababbaaa.yr}
noncomputable def hg5baaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaaa : SqPack.T5.Cell19.CutGa.S00cbdfa9affee476.fees.valid (1/4096) (5/16384) r5baaaabababbaaaa = true := by rw [panel_eq (a := r5baaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S00cbdfa9affee476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00cbdfa9affee476.valid
theorem cents5baaaabababbaaaa : SqPack.T5.Cell19.CutGa.S00cbdfa9affee476.fees.pass 5 34 (select hg5baaaabababbaaaa hw) (select vg5baaaabababbaaaa vw) = true := by decide +kernel
theorem g5baaaabababbaaaa : At table 5 34 (1/4096) (5/16384) r5baaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaaa hg5baaaabababbaaaa vg5baaaabababbaaaa cents5baaaabababbaaaa
noncomputable def r5baaaabababbaaab : Panel := {r5baaaabababbaaa with yl := r5baaaabababbaaa.yl.mid r5baaaabababbaaa.yr}
noncomputable def r5baaaabababbaaaba : Panel := {r5baaaabababbaaab with xr := r5baaaabababbaaab.xl.mid r5baaaabababbaaab.xr}
noncomputable def r5baaaabababbaaabaa : Panel := {r5baaaabababbaaaba with yr := r5baaaabababbaaaba.yl.mid r5baaaabababbaaaba.yr}
noncomputable def hg5baaaabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S12ee23f21ef87c0b.fees.valid (1/4096) (5/16384) r5baaaabababbaaabaa = true := by rw [panel_eq (a := r5baaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S12ee23f21ef87c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12ee23f21ef87c0b.valid
theorem cents5baaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S12ee23f21ef87c0b.fees.pass 5 34 (select hg5baaaabababbaaabaa hw) (select vg5baaaabababbaaabaa vw) = true := by decide +kernel
theorem g5baaaabababbaaabaa : At table 5 34 (1/4096) (5/16384) r5baaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaabaa hg5baaaabababbaaabaa vg5baaaabababbaaabaa cents5baaaabababbaaabaa
noncomputable def r5baaaabababbaaabab : Panel := {r5baaaabababbaaaba with yl := r5baaaabababbaaaba.yl.mid r5baaaabababbaaaba.yr}
noncomputable def hg5baaaabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5baaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaabab : SqPack.T5.Cell19.CutGa.S30f00b212b33b986.fees.valid (1/4096) (5/16384) r5baaaabababbaaabab = true := by rw [panel_eq (a := r5baaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S30f00b212b33b986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S30f00b212b33b986.valid
theorem cents5baaaabababbaaabab : SqPack.T5.Cell19.CutGa.S30f00b212b33b986.fees.pass 5 34 (select hg5baaaabababbaaabab hw) (select vg5baaaabababbaaabab vw) = true := by decide +kernel
theorem g5baaaabababbaaabab : At table 5 34 (1/4096) (5/16384) r5baaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaabab hg5baaaabababbaaabab vg5baaaabababbaaabab cents5baaaabababbaaabab
theorem g5baaaabababbaaaba : At table 5 34 (1/4096) (5/16384) r5baaaabababbaaaba := cutY (region := r5baaaabababbaaaba) g5baaaabababbaaabaa g5baaaabababbaaabab
noncomputable def r5baaaabababbaaabb : Panel := {r5baaaabababbaaab with xl := r5baaaabababbaaab.xl.mid r5baaaabababbaaab.xr}
noncomputable def hg5baaaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5baaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaaabb : SqPack.T5.Cell19.CutGa.S1477e77c0eed6f7c.fees.valid (1/4096) (5/16384) r5baaaabababbaaabb = true := by rw [panel_eq (a := r5baaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S1477e77c0eed6f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1477e77c0eed6f7c.valid
theorem cents5baaaabababbaaabb : SqPack.T5.Cell19.CutGa.S1477e77c0eed6f7c.fees.pass 5 34 (select hg5baaaabababbaaabb hw) (select vg5baaaabababbaaabb vw) = true := by decide +kernel
theorem g5baaaabababbaaabb : At table 5 34 (1/4096) (5/16384) r5baaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaaabb hg5baaaabababbaaabb vg5baaaabababbaaabb cents5baaaabababbaaabb
theorem g5baaaabababbaaab : At table 5 34 (1/4096) (5/16384) r5baaaabababbaaab := cutX (region := r5baaaabababbaaab) g5baaaabababbaaaba g5baaaabababbaaabb
theorem g5baaaabababbaaa : At table 5 34 (1/4096) (5/16384) r5baaaabababbaaa := cutY (region := r5baaaabababbaaa) g5baaaabababbaaaa g5baaaabababbaaab
noncomputable def r5baaaabababbaab : Panel := {r5baaaabababbaa with xl := r5baaaabababbaa.xl.mid r5baaaabababbaa.xr}
noncomputable def hg5baaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5baaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbaab : SqPack.T5.Cell19.CutGa.Se110654b0098e1af.fees.valid (1/4096) (5/16384) r5baaaabababbaab = true := by rw [panel_eq (a := r5baaaabababbaab) (b := SqPack.T5.Cell19.CutGa.Se110654b0098e1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se110654b0098e1af.valid
theorem cents5baaaabababbaab : SqPack.T5.Cell19.CutGa.Se110654b0098e1af.fees.pass 5 34 (select hg5baaaabababbaab hw) (select vg5baaaabababbaab vw) = true := by decide +kernel
theorem g5baaaabababbaab : At table 5 34 (1/4096) (5/16384) r5baaaabababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbaab hg5baaaabababbaab vg5baaaabababbaab cents5baaaabababbaab
theorem g5baaaabababbaa : At table 5 34 (1/4096) (5/16384) r5baaaabababbaa := cutX (region := r5baaaabababbaa) g5baaaabababbaaa g5baaaabababbaab
noncomputable def r5baaaabababbab : Panel := {r5baaaabababba with yl := r5baaaabababba.yl.mid r5baaaabababba.yr}
noncomputable def hg5baaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbab : SqPack.T5.Cell19.CutGa.Sad5481ec08472630.fees.valid (1/4096) (5/16384) r5baaaabababbab = true := by rw [panel_eq (a := r5baaaabababbab) (b := SqPack.T5.Cell19.CutGa.Sad5481ec08472630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad5481ec08472630.valid
theorem cents5baaaabababbab : SqPack.T5.Cell19.CutGa.Sad5481ec08472630.fees.pass 5 34 (select hg5baaaabababbab hw) (select vg5baaaabababbab vw) = true := by decide +kernel
theorem g5baaaabababbab : At table 5 34 (1/4096) (5/16384) r5baaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbab hg5baaaabababbab vg5baaaabababbab cents5baaaabababbab
theorem g5baaaabababba : At table 5 34 (1/4096) (5/16384) r5baaaabababba := cutY (region := r5baaaabababba) g5baaaabababbaa g5baaaabababbab
noncomputable def r5baaaabababbb : Panel := {r5baaaabababb with xl := r5baaaabababb.xl.mid r5baaaabababb.xr}
noncomputable def r5baaaabababbba : Panel := {r5baaaabababbb with yr := r5baaaabababbb.yl.mid r5baaaabababbb.yr}
noncomputable def hg5baaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5baaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbba : SqPack.T5.Cell19.CutGa.S631efc9d828069aa.fees.valid (1/4096) (5/16384) r5baaaabababbba = true := by rw [panel_eq (a := r5baaaabababbba) (b := SqPack.T5.Cell19.CutGa.S631efc9d828069aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S631efc9d828069aa.valid
theorem cents5baaaabababbba : SqPack.T5.Cell19.CutGa.S631efc9d828069aa.fees.pass 5 34 (select hg5baaaabababbba hw) (select vg5baaaabababbba vw) = true := by decide +kernel
theorem g5baaaabababbba : At table 5 34 (1/4096) (5/16384) r5baaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbba hg5baaaabababbba vg5baaaabababbba cents5baaaabababbba
noncomputable def r5baaaabababbbb : Panel := {r5baaaabababbb with yl := r5baaaabababbb.yl.mid r5baaaabababbb.yr}
noncomputable def r5baaaabababbbba : Panel := {r5baaaabababbbb with xr := r5baaaabababbbb.xl.mid r5baaaabababbbb.xr}
noncomputable def hg5baaaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5baaaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbba : SqPack.T5.Cell19.CutGa.Sebf69dcb66032792.fees.valid (1/4096) (5/16384) r5baaaabababbbba = true := by rw [panel_eq (a := r5baaaabababbbba) (b := SqPack.T5.Cell19.CutGa.Sebf69dcb66032792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sebf69dcb66032792.valid
theorem cents5baaaabababbbba : SqPack.T5.Cell19.CutGa.Sebf69dcb66032792.fees.pass 5 34 (select hg5baaaabababbbba hw) (select vg5baaaabababbbba vw) = true := by decide +kernel
theorem g5baaaabababbbba : At table 5 34 (1/4096) (5/16384) r5baaaabababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbba hg5baaaabababbbba vg5baaaabababbbba cents5baaaabababbbba
noncomputable def r5baaaabababbbbb : Panel := {r5baaaabababbbb with xl := r5baaaabababbbb.xl.mid r5baaaabababbbb.xr}
noncomputable def r5baaaabababbbbba : Panel := {r5baaaabababbbbb with yr := r5baaaabababbbbb.yl.mid r5baaaabababbbbb.yr}
noncomputable def r5baaaabababbbbbaa : Panel := {r5baaaabababbbbba with xr := r5baaaabababbbbba.xl.mid r5baaaabababbbbba.xr}
noncomputable def hg5baaaabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5baaaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbaa : SqPack.T5.Cell19.CutGa.Sea99ce3e52b2e3aa.fees.valid (1/4096) (5/16384) r5baaaabababbbbbaa = true := by rw [panel_eq (a := r5baaaabababbbbbaa) (b := SqPack.T5.Cell19.CutGa.Sea99ce3e52b2e3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea99ce3e52b2e3aa.valid
theorem cents5baaaabababbbbbaa : SqPack.T5.Cell19.CutGa.Sea99ce3e52b2e3aa.fees.pass 5 34 (select hg5baaaabababbbbbaa hw) (select vg5baaaabababbbbbaa vw) = true := by decide +kernel
theorem g5baaaabababbbbbaa : At table 5 34 (1/4096) (5/16384) r5baaaabababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbaa hg5baaaabababbbbbaa vg5baaaabababbbbbaa cents5baaaabababbbbbaa
noncomputable def r5baaaabababbbbbab : Panel := {r5baaaabababbbbba with xl := r5baaaabababbbbba.xl.mid r5baaaabababbbbba.xr}
noncomputable def r5baaaabababbbbbaba : Panel := {r5baaaabababbbbbab with yr := r5baaaabababbbbbab.yl.mid r5baaaabababbbbbab.yr}
noncomputable def hg5baaaabababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5baaaabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbaba : SqPack.T5.Cell19.CutGa.S680cdd403a16ee59.fees.valid (1/4096) (5/16384) r5baaaabababbbbbaba = true := by rw [panel_eq (a := r5baaaabababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S680cdd403a16ee59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S680cdd403a16ee59.valid
theorem cents5baaaabababbbbbaba : SqPack.T5.Cell19.CutGa.S680cdd403a16ee59.fees.pass 5 34 (select hg5baaaabababbbbbaba hw) (select vg5baaaabababbbbbaba vw) = true := by decide +kernel
theorem g5baaaabababbbbbaba : At table 5 34 (1/4096) (5/16384) r5baaaabababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbaba hg5baaaabababbbbbaba vg5baaaabababbbbbaba cents5baaaabababbbbbaba
noncomputable def r5baaaabababbbbbabb : Panel := {r5baaaabababbbbbab with yl := r5baaaabababbbbbab.yl.mid r5baaaabababbbbbab.yr}
noncomputable def hg5baaaabababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5baaaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbabb : SqPack.T5.Cell19.CutGa.S177ea463b0436bd0.fees.valid (1/4096) (5/16384) r5baaaabababbbbbabb = true := by rw [panel_eq (a := r5baaaabababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S177ea463b0436bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S177ea463b0436bd0.valid
theorem cents5baaaabababbbbbabb : SqPack.T5.Cell19.CutGa.S177ea463b0436bd0.fees.pass 5 34 (select hg5baaaabababbbbbabb hw) (select vg5baaaabababbbbbabb vw) = true := by decide +kernel
theorem g5baaaabababbbbbabb : At table 5 34 (1/4096) (5/16384) r5baaaabababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbabb hg5baaaabababbbbbabb vg5baaaabababbbbbabb cents5baaaabababbbbbabb
theorem g5baaaabababbbbbab : At table 5 34 (1/4096) (5/16384) r5baaaabababbbbbab := cutY (region := r5baaaabababbbbbab) g5baaaabababbbbbaba g5baaaabababbbbbabb
theorem g5baaaabababbbbba : At table 5 34 (1/4096) (5/16384) r5baaaabababbbbba := cutX (region := r5baaaabababbbbba) g5baaaabababbbbbaa g5baaaabababbbbbab
noncomputable def r5baaaabababbbbbb : Panel := {r5baaaabababbbbb with yl := r5baaaabababbbbb.yl.mid r5baaaabababbbbb.yr}
noncomputable def hg5baaaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabababbbbbb : SqPack.T5.Cell19.CutGa.S7ab8ad3760c7dc85.fees.valid (1/4096) (5/16384) r5baaaabababbbbbb = true := by rw [panel_eq (a := r5baaaabababbbbbb) (b := SqPack.T5.Cell19.CutGa.S7ab8ad3760c7dc85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ab8ad3760c7dc85.valid
theorem cents5baaaabababbbbbb : SqPack.T5.Cell19.CutGa.S7ab8ad3760c7dc85.fees.pass 5 34 (select hg5baaaabababbbbbb hw) (select vg5baaaabababbbbbb vw) = true := by decide +kernel
theorem g5baaaabababbbbbb : At table 5 34 (1/4096) (5/16384) r5baaaabababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabababbbbbb hg5baaaabababbbbbb vg5baaaabababbbbbb cents5baaaabababbbbbb
theorem g5baaaabababbbbb : At table 5 34 (1/4096) (5/16384) r5baaaabababbbbb := cutY (region := r5baaaabababbbbb) g5baaaabababbbbba g5baaaabababbbbbb
theorem g5baaaabababbbb : At table 5 34 (1/4096) (5/16384) r5baaaabababbbb := cutX (region := r5baaaabababbbb) g5baaaabababbbba g5baaaabababbbbb
theorem g5baaaabababbb : At table 5 34 (1/4096) (5/16384) r5baaaabababbb := cutY (region := r5baaaabababbb) g5baaaabababbba g5baaaabababbbb
theorem g5baaaabababb : At table 5 34 (1/4096) (5/16384) r5baaaabababb := cutX (region := r5baaaabababb) g5baaaabababba g5baaaabababbb
theorem g5baaaababab : At table 5 34 (1/4096) (5/16384) r5baaaababab := cutY (region := r5baaaababab) g5baaaabababa g5baaaabababb
theorem g5baaaababa : At table 5 34 (1/4096) (5/16384) r5baaaababa := cutX (region := r5baaaababa) g5baaaababaa g5baaaababab
noncomputable def r5baaaababb : Panel := {r5baaaabab with yl := r5baaaabab.yl.mid r5baaaabab.yr}
noncomputable def r5baaaababba : Panel := {r5baaaababb with xr := r5baaaababb.xl.mid r5baaaababb.xr}
noncomputable def r5baaaababbaa : Panel := {r5baaaababba with yr := r5baaaababba.yl.mid r5baaaababba.yr}
noncomputable def r5baaaababbaaa : Panel := {r5baaaababbaa with xr := r5baaaababbaa.xl.mid r5baaaababbaa.xr}
noncomputable def r5baaaababbaaaa : Panel := {r5baaaababbaaa with yr := r5baaaababbaaa.yl.mid r5baaaababbaaa.yr}
noncomputable def hg5baaaababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaaa : SqPack.T5.Cell19.CutGa.S13463b35cf6d70b1.fees.valid (1/4096) (5/16384) r5baaaababbaaaa = true := by rw [panel_eq (a := r5baaaababbaaaa) (b := SqPack.T5.Cell19.CutGa.S13463b35cf6d70b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13463b35cf6d70b1.valid
theorem cents5baaaababbaaaa : SqPack.T5.Cell19.CutGa.S13463b35cf6d70b1.fees.pass 5 34 (select hg5baaaababbaaaa hw) (select vg5baaaababbaaaa vw) = true := by decide +kernel
theorem g5baaaababbaaaa : At table 5 34 (1/4096) (5/16384) r5baaaababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaaa hg5baaaababbaaaa vg5baaaababbaaaa cents5baaaababbaaaa
noncomputable def r5baaaababbaaab : Panel := {r5baaaababbaaa with yl := r5baaaababbaaa.yl.mid r5baaaababbaaa.yr}
noncomputable def r5baaaababbaaaba : Panel := {r5baaaababbaaab with xr := r5baaaababbaaab.xl.mid r5baaaababbaaab.xr}
noncomputable def r5baaaababbaaabaa : Panel := {r5baaaababbaaaba with yr := r5baaaababbaaaba.yl.mid r5baaaababbaaaba.yr}
noncomputable def hg5baaaababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaabaa : SqPack.T5.Cell19.CutGa.S000b352c863b4b67.fees.valid (1/4096) (5/16384) r5baaaababbaaabaa = true := by rw [panel_eq (a := r5baaaababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S000b352c863b4b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S000b352c863b4b67.valid
theorem cents5baaaababbaaabaa : SqPack.T5.Cell19.CutGa.S000b352c863b4b67.fees.pass 5 34 (select hg5baaaababbaaabaa hw) (select vg5baaaababbaaabaa vw) = true := by decide +kernel
theorem g5baaaababbaaabaa : At table 5 34 (1/4096) (5/16384) r5baaaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaabaa hg5baaaababbaaabaa vg5baaaababbaaabaa cents5baaaababbaaabaa
noncomputable def r5baaaababbaaabab : Panel := {r5baaaababbaaaba with yl := r5baaaababbaaaba.yl.mid r5baaaababbaaaba.yr}
noncomputable def hg5baaaababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaabab : SqPack.T5.Cell19.CutGa.Sddf2bf3aad057cde.fees.valid (1/4096) (5/16384) r5baaaababbaaabab = true := by rw [panel_eq (a := r5baaaababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sddf2bf3aad057cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddf2bf3aad057cde.valid
theorem cents5baaaababbaaabab : SqPack.T5.Cell19.CutGa.Sddf2bf3aad057cde.fees.pass 5 34 (select hg5baaaababbaaabab hw) (select vg5baaaababbaaabab vw) = true := by decide +kernel
theorem g5baaaababbaaabab : At table 5 34 (1/4096) (5/16384) r5baaaababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaabab hg5baaaababbaaabab vg5baaaababbaaabab cents5baaaababbaaabab
theorem g5baaaababbaaaba : At table 5 34 (1/4096) (5/16384) r5baaaababbaaaba := cutY (region := r5baaaababbaaaba) g5baaaababbaaabaa g5baaaababbaaabab
noncomputable def r5baaaababbaaabb : Panel := {r5baaaababbaaab with xl := r5baaaababbaaab.xl.mid r5baaaababbaaab.xr}
noncomputable def hg5baaaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaaabb : SqPack.T5.Cell19.CutGa.S6587fa8cd8c6030a.fees.valid (1/4096) (5/16384) r5baaaababbaaabb = true := by rw [panel_eq (a := r5baaaababbaaabb) (b := SqPack.T5.Cell19.CutGa.S6587fa8cd8c6030a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6587fa8cd8c6030a.valid
theorem cents5baaaababbaaabb : SqPack.T5.Cell19.CutGa.S6587fa8cd8c6030a.fees.pass 5 34 (select hg5baaaababbaaabb hw) (select vg5baaaababbaaabb vw) = true := by decide +kernel
theorem g5baaaababbaaabb : At table 5 34 (1/4096) (5/16384) r5baaaababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaaabb hg5baaaababbaaabb vg5baaaababbaaabb cents5baaaababbaaabb
theorem g5baaaababbaaab : At table 5 34 (1/4096) (5/16384) r5baaaababbaaab := cutX (region := r5baaaababbaaab) g5baaaababbaaaba g5baaaababbaaabb
theorem g5baaaababbaaa : At table 5 34 (1/4096) (5/16384) r5baaaababbaaa := cutY (region := r5baaaababbaaa) g5baaaababbaaaa g5baaaababbaaab
noncomputable def r5baaaababbaab : Panel := {r5baaaababbaa with xl := r5baaaababbaa.xl.mid r5baaaababbaa.xr}
noncomputable def hg5baaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbaab : SqPack.T5.Cell19.CutGa.Sf25bfa16051368c9.fees.valid (1/4096) (5/16384) r5baaaababbaab = true := by rw [panel_eq (a := r5baaaababbaab) (b := SqPack.T5.Cell19.CutGa.Sf25bfa16051368c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf25bfa16051368c9.valid
theorem cents5baaaababbaab : SqPack.T5.Cell19.CutGa.Sf25bfa16051368c9.fees.pass 5 34 (select hg5baaaababbaab hw) (select vg5baaaababbaab vw) = true := by decide +kernel
theorem g5baaaababbaab : At table 5 34 (1/4096) (5/16384) r5baaaababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbaab hg5baaaababbaab vg5baaaababbaab cents5baaaababbaab
theorem g5baaaababbaa : At table 5 34 (1/4096) (5/16384) r5baaaababbaa := cutX (region := r5baaaababbaa) g5baaaababbaaa g5baaaababbaab
noncomputable def r5baaaababbab : Panel := {r5baaaababba with yl := r5baaaababba.yl.mid r5baaaababba.yr}
noncomputable def hg5baaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbab : SqPack.T5.Cell19.CutGa.S829f0a4d64e4f928.fees.valid (1/4096) (5/16384) r5baaaababbab = true := by rw [panel_eq (a := r5baaaababbab) (b := SqPack.T5.Cell19.CutGa.S829f0a4d64e4f928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S829f0a4d64e4f928.valid
theorem cents5baaaababbab : SqPack.T5.Cell19.CutGa.S829f0a4d64e4f928.fees.pass 5 34 (select hg5baaaababbab hw) (select vg5baaaababbab vw) = true := by decide +kernel
theorem g5baaaababbab : At table 5 34 (1/4096) (5/16384) r5baaaababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbab hg5baaaababbab vg5baaaababbab cents5baaaababbab
theorem g5baaaababba : At table 5 34 (1/4096) (5/16384) r5baaaababba := cutY (region := r5baaaababba) g5baaaababbaa g5baaaababbab
noncomputable def r5baaaababbb : Panel := {r5baaaababb with xl := r5baaaababb.xl.mid r5baaaababb.xr}
noncomputable def r5baaaababbba : Panel := {r5baaaababbb with yr := r5baaaababbb.yl.mid r5baaaababbb.yr}
noncomputable def hg5baaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbba : SqPack.T5.Cell19.CutGa.S5a5c23606bd6618a.fees.valid (1/4096) (5/16384) r5baaaababbba = true := by rw [panel_eq (a := r5baaaababbba) (b := SqPack.T5.Cell19.CutGa.S5a5c23606bd6618a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a5c23606bd6618a.valid
theorem cents5baaaababbba : SqPack.T5.Cell19.CutGa.S5a5c23606bd6618a.fees.pass 5 34 (select hg5baaaababbba hw) (select vg5baaaababbba vw) = true := by decide +kernel
theorem g5baaaababbba : At table 5 34 (1/4096) (5/16384) r5baaaababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbba hg5baaaababbba vg5baaaababbba cents5baaaababbba
noncomputable def r5baaaababbbb : Panel := {r5baaaababbb with yl := r5baaaababbb.yl.mid r5baaaababbb.yr}
noncomputable def r5baaaababbbba : Panel := {r5baaaababbbb with xr := r5baaaababbbb.xl.mid r5baaaababbbb.xr}
noncomputable def hg5baaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbba : SqPack.T5.Cell19.CutGa.Sb5e80bf87ef1e752.fees.valid (1/4096) (5/16384) r5baaaababbbba = true := by rw [panel_eq (a := r5baaaababbbba) (b := SqPack.T5.Cell19.CutGa.Sb5e80bf87ef1e752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5e80bf87ef1e752.valid
theorem cents5baaaababbbba : SqPack.T5.Cell19.CutGa.Sb5e80bf87ef1e752.fees.pass 5 34 (select hg5baaaababbbba hw) (select vg5baaaababbbba vw) = true := by decide +kernel
theorem g5baaaababbbba : At table 5 34 (1/4096) (5/16384) r5baaaababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbba hg5baaaababbbba vg5baaaababbbba cents5baaaababbbba
noncomputable def r5baaaababbbbb : Panel := {r5baaaababbbb with xl := r5baaaababbbb.xl.mid r5baaaababbbb.xr}
noncomputable def r5baaaababbbbba : Panel := {r5baaaababbbbb with yr := r5baaaababbbbb.yl.mid r5baaaababbbbb.yr}
noncomputable def r5baaaababbbbbaa : Panel := {r5baaaababbbbba with xr := r5baaaababbbbba.xl.mid r5baaaababbbbba.xr}
noncomputable def hg5baaaababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbaa : SqPack.T5.Cell19.CutGa.S71fd10e63f65b7ed.fees.valid (1/4096) (5/16384) r5baaaababbbbbaa = true := by rw [panel_eq (a := r5baaaababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S71fd10e63f65b7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S71fd10e63f65b7ed.valid
theorem cents5baaaababbbbbaa : SqPack.T5.Cell19.CutGa.S71fd10e63f65b7ed.fees.pass 5 34 (select hg5baaaababbbbbaa hw) (select vg5baaaababbbbbaa vw) = true := by decide +kernel
theorem g5baaaababbbbbaa : At table 5 34 (1/4096) (5/16384) r5baaaababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbaa hg5baaaababbbbbaa vg5baaaababbbbbaa cents5baaaababbbbbaa
noncomputable def r5baaaababbbbbab : Panel := {r5baaaababbbbba with xl := r5baaaababbbbba.xl.mid r5baaaababbbbba.xr}
noncomputable def r5baaaababbbbbaba : Panel := {r5baaaababbbbbab with yr := r5baaaababbbbbab.yl.mid r5baaaababbbbbab.yr}
noncomputable def hg5baaaababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbaba : SqPack.T5.Cell19.CutGa.Se0225affc0042e7e.fees.valid (1/4096) (5/16384) r5baaaababbbbbaba = true := by rw [panel_eq (a := r5baaaababbbbbaba) (b := SqPack.T5.Cell19.CutGa.Se0225affc0042e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se0225affc0042e7e.valid
theorem cents5baaaababbbbbaba : SqPack.T5.Cell19.CutGa.Se0225affc0042e7e.fees.pass 5 34 (select hg5baaaababbbbbaba hw) (select vg5baaaababbbbbaba vw) = true := by decide +kernel
theorem g5baaaababbbbbaba : At table 5 34 (1/4096) (5/16384) r5baaaababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbaba hg5baaaababbbbbaba vg5baaaababbbbbaba cents5baaaababbbbbaba
noncomputable def r5baaaababbbbbabb : Panel := {r5baaaababbbbbab with yl := r5baaaababbbbbab.yl.mid r5baaaababbbbbab.yr}
noncomputable def hg5baaaababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbabb : SqPack.T5.Cell19.CutGa.S0f8b7dea1f701e34.fees.valid (1/4096) (5/16384) r5baaaababbbbbabb = true := by rw [panel_eq (a := r5baaaababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S0f8b7dea1f701e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f8b7dea1f701e34.valid
theorem cents5baaaababbbbbabb : SqPack.T5.Cell19.CutGa.S0f8b7dea1f701e34.fees.pass 5 34 (select hg5baaaababbbbbabb hw) (select vg5baaaababbbbbabb vw) = true := by decide +kernel
theorem g5baaaababbbbbabb : At table 5 34 (1/4096) (5/16384) r5baaaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbabb hg5baaaababbbbbabb vg5baaaababbbbbabb cents5baaaababbbbbabb
theorem g5baaaababbbbbab : At table 5 34 (1/4096) (5/16384) r5baaaababbbbbab := cutY (region := r5baaaababbbbbab) g5baaaababbbbbaba g5baaaababbbbbabb
theorem g5baaaababbbbba : At table 5 34 (1/4096) (5/16384) r5baaaababbbbba := cutX (region := r5baaaababbbbba) g5baaaababbbbbaa g5baaaababbbbbab
noncomputable def r5baaaababbbbbb : Panel := {r5baaaababbbbb with yl := r5baaaababbbbb.yl.mid r5baaaababbbbb.yr}
noncomputable def hg5baaaababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaababbbbbb : SqPack.T5.Cell19.CutGa.S4ec3e90dd0704443.fees.valid (1/4096) (5/16384) r5baaaababbbbbb = true := by rw [panel_eq (a := r5baaaababbbbbb) (b := SqPack.T5.Cell19.CutGa.S4ec3e90dd0704443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ec3e90dd0704443.valid
theorem cents5baaaababbbbbb : SqPack.T5.Cell19.CutGa.S4ec3e90dd0704443.fees.pass 5 34 (select hg5baaaababbbbbb hw) (select vg5baaaababbbbbb vw) = true := by decide +kernel
theorem g5baaaababbbbbb : At table 5 34 (1/4096) (5/16384) r5baaaababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baaaababbbbbb hg5baaaababbbbbb vg5baaaababbbbbb cents5baaaababbbbbb
theorem g5baaaababbbbb : At table 5 34 (1/4096) (5/16384) r5baaaababbbbb := cutY (region := r5baaaababbbbb) g5baaaababbbbba g5baaaababbbbbb
theorem g5baaaababbbb : At table 5 34 (1/4096) (5/16384) r5baaaababbbb := cutX (region := r5baaaababbbb) g5baaaababbbba g5baaaababbbbb
theorem g5baaaababbb : At table 5 34 (1/4096) (5/16384) r5baaaababbb := cutY (region := r5baaaababbb) g5baaaababbba g5baaaababbbb
theorem g5baaaababb : At table 5 34 (1/4096) (5/16384) r5baaaababb := cutX (region := r5baaaababb) g5baaaababba g5baaaababbb
theorem g5baaaabab : At table 5 34 (1/4096) (5/16384) r5baaaabab := cutY (region := r5baaaabab) g5baaaababa g5baaaababb
#print axioms g5baaaabab
end SqPack.T5.Cell19.Cut5N34B0
