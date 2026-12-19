import SqPack.T5.Cell19.Cut5N74B0Frame0
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa14
import SqPack.T5.Cell19.CutGa15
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
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with xl := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with yr := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with xr := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def r5aaaaaaaababaaa : Panel := {r5aaaaaaaababaa with yr := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S4fcb3b4415b4d22a.fees.valid 0 (1/262144) r5aaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S4fcb3b4415b4d22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fcb3b4415b4d22a.valid
theorem cents5aaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S4fcb3b4415b4d22a.fees.pass 5 74 (select hg5aaaaaaaababaaa hw) (select vg5aaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaaa : At table 5 74 0 (1/262144) r5aaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaa hg5aaaaaaaababaaa vg5aaaaaaaababaaa cents5aaaaaaaababaaa
noncomputable def r5aaaaaaaababaab : Panel := {r5aaaaaaaababaa with yl := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def r5aaaaaaaababaaba : Panel := {r5aaaaaaaababaab with xr := r5aaaaaaaababaab.xl.mid r5aaaaaaaababaab.xr}
noncomputable def r5aaaaaaaababaabaa : Panel := {r5aaaaaaaababaaba with yr := r5aaaaaaaababaaba.yl.mid r5aaaaaaaababaaba.yr}
noncomputable def r5aaaaaaaababaabaaa : Panel := {r5aaaaaaaababaabaa with xr := r5aaaaaaaababaabaa.xl.mid r5aaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaababaabaaaa : Panel := {r5aaaaaaaababaabaaa with yr := r5aaaaaaaababaabaaa.yl.mid r5aaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S0e09f367c9895a29.fees.valid 0 (1/262144) r5aaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S0e09f367c9895a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e09f367c9895a29.valid
theorem cents5aaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S0e09f367c9895a29.fees.pass 5 74 (select hg5aaaaaaaababaabaaaa hw) (select vg5aaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaabaaaa : At table 5 74 0 (1/262144) r5aaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabaaaa hg5aaaaaaaababaabaaaa vg5aaaaaaaababaabaaaa cents5aaaaaaaababaabaaaa
noncomputable def r5aaaaaaaababaabaaab : Panel := {r5aaaaaaaababaabaaa with yl := r5aaaaaaaababaabaaa.yl.mid r5aaaaaaaababaabaaa.yr}
noncomputable def hg5aaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S568daac91acfebc8.fees.valid 0 (1/262144) r5aaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S568daac91acfebc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S568daac91acfebc8.valid
theorem cents5aaaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S568daac91acfebc8.fees.pass 5 74 (select hg5aaaaaaaababaabaaab hw) (select vg5aaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaababaabaaab : At table 5 74 0 (1/262144) r5aaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabaaab hg5aaaaaaaababaabaaab vg5aaaaaaaababaabaaab cents5aaaaaaaababaabaaab
theorem g5aaaaaaaababaabaaa : At table 5 74 0 (1/262144) r5aaaaaaaababaabaaa := cutY (region := r5aaaaaaaababaabaaa) g5aaaaaaaababaabaaaa g5aaaaaaaababaabaaab
noncomputable def r5aaaaaaaababaabaab : Panel := {r5aaaaaaaababaabaa with xl := r5aaaaaaaababaabaa.xl.mid r5aaaaaaaababaabaa.xr}
noncomputable def r5aaaaaaaababaabaaba : Panel := {r5aaaaaaaababaabaab with yr := r5aaaaaaaababaabaab.yl.mid r5aaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sf9ab9a0fb0dcab84.fees.valid 0 (1/262144) r5aaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sf9ab9a0fb0dcab84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf9ab9a0fb0dcab84.valid
theorem cents5aaaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sf9ab9a0fb0dcab84.fees.pass 5 74 (select hg5aaaaaaaababaabaaba hw) (select vg5aaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaababaabaaba : At table 5 74 0 (1/262144) r5aaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabaaba hg5aaaaaaaababaabaaba vg5aaaaaaaababaabaaba cents5aaaaaaaababaabaaba
noncomputable def r5aaaaaaaababaabaabb : Panel := {r5aaaaaaaababaabaab with yl := r5aaaaaaaababaabaab.yl.mid r5aaaaaaaababaabaab.yr}
noncomputable def hg5aaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S1b72114b15e5d506.fees.valid 0 (1/262144) r5aaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S1b72114b15e5d506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b72114b15e5d506.valid
theorem cents5aaaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.S1b72114b15e5d506.fees.pass 5 74 (select hg5aaaaaaaababaabaabb hw) (select vg5aaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaababaabaabb : At table 5 74 0 (1/262144) r5aaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabaabb hg5aaaaaaaababaabaabb vg5aaaaaaaababaabaabb cents5aaaaaaaababaabaabb
theorem g5aaaaaaaababaabaab : At table 5 74 0 (1/262144) r5aaaaaaaababaabaab := cutY (region := r5aaaaaaaababaabaab) g5aaaaaaaababaabaaba g5aaaaaaaababaabaabb
theorem g5aaaaaaaababaabaa : At table 5 74 0 (1/262144) r5aaaaaaaababaabaa := cutX (region := r5aaaaaaaababaabaa) g5aaaaaaaababaabaaa g5aaaaaaaababaabaab
noncomputable def r5aaaaaaaababaabab : Panel := {r5aaaaaaaababaaba with yl := r5aaaaaaaababaaba.yl.mid r5aaaaaaaababaaba.yr}
noncomputable def hg5aaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S95cd26a5f052c95a.fees.valid 0 (1/262144) r5aaaaaaaababaabab = true := by rw [panel_eq (a := r5aaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S95cd26a5f052c95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95cd26a5f052c95a.valid
theorem cents5aaaaaaaababaabab : SqPack.T5.Cell19.CutGa.S95cd26a5f052c95a.fees.pass 5 74 (select hg5aaaaaaaababaabab hw) (select vg5aaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaaaaaababaabab : At table 5 74 0 (1/262144) r5aaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabab hg5aaaaaaaababaabab vg5aaaaaaaababaabab cents5aaaaaaaababaabab
theorem g5aaaaaaaababaaba : At table 5 74 0 (1/262144) r5aaaaaaaababaaba := cutY (region := r5aaaaaaaababaaba) g5aaaaaaaababaabaa g5aaaaaaaababaabab
noncomputable def r5aaaaaaaababaabb : Panel := {r5aaaaaaaababaab with xl := r5aaaaaaaababaab.xl.mid r5aaaaaaaababaab.xr}
noncomputable def r5aaaaaaaababaabba : Panel := {r5aaaaaaaababaabb with yr := r5aaaaaaaababaabb.yl.mid r5aaaaaaaababaabb.yr}
noncomputable def r5aaaaaaaababaabbaa : Panel := {r5aaaaaaaababaabba with xr := r5aaaaaaaababaabba.xl.mid r5aaaaaaaababaabba.xr}
noncomputable def r5aaaaaaaababaabbaaa : Panel := {r5aaaaaaaababaabbaa with yr := r5aaaaaaaababaabbaa.yl.mid r5aaaaaaaababaabbaa.yr}
noncomputable def hg5aaaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S82599561a13ca334.fees.valid 0 (1/262144) r5aaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S82599561a13ca334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82599561a13ca334.valid
theorem cents5aaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S82599561a13ca334.fees.pass 5 74 (select hg5aaaaaaaababaabbaaa hw) (select vg5aaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbaaa : At table 5 74 0 (1/262144) r5aaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbaaa hg5aaaaaaaababaabbaaa vg5aaaaaaaababaabbaaa cents5aaaaaaaababaabbaaa
noncomputable def r5aaaaaaaababaabbaab : Panel := {r5aaaaaaaababaabbaa with yl := r5aaaaaaaababaabbaa.yl.mid r5aaaaaaaababaabbaa.yr}
noncomputable def r5aaaaaaaababaabbaaba : Panel := {r5aaaaaaaababaabbaab with xr := r5aaaaaaaababaabbaab.xl.mid r5aaaaaaaababaabbaab.xr}
noncomputable def hg5aaaaaaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5aaaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbaaba : SqPack.T5.Cell19.CutGa.S34118c352e73c8a3.fees.valid 0 (1/262144) r5aaaaaaaababaabbaaba = true := by rw [panel_eq (a := r5aaaaaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S34118c352e73c8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34118c352e73c8a3.valid
theorem cents5aaaaaaaababaabbaaba : SqPack.T5.Cell19.CutGa.S34118c352e73c8a3.fees.pass 5 74 (select hg5aaaaaaaababaabbaaba hw) (select vg5aaaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbaaba : At table 5 74 0 (1/262144) r5aaaaaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbaaba hg5aaaaaaaababaabbaaba vg5aaaaaaaababaabbaaba cents5aaaaaaaababaabbaaba
noncomputable def r5aaaaaaaababaabbaabb : Panel := {r5aaaaaaaababaabbaab with xl := r5aaaaaaaababaabbaab.xl.mid r5aaaaaaaababaabbaab.xr}
noncomputable def r5aaaaaaaababaabbaabba : Panel := {r5aaaaaaaababaabbaabb with yr := r5aaaaaaaababaabbaabb.yl.mid r5aaaaaaaababaabbaabb.yr}
noncomputable def hg5aaaaaaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sb5ee23affb55f59c.fees.valid 0 (1/262144) r5aaaaaaaababaabbaabba = true := by rw [panel_eq (a := r5aaaaaaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sb5ee23affb55f59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5ee23affb55f59c.valid
theorem cents5aaaaaaaababaabbaabba : SqPack.T5.Cell19.CutGa.Sb5ee23affb55f59c.fees.pass 5 74 (select hg5aaaaaaaababaabbaabba hw) (select vg5aaaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbaabba : At table 5 74 0 (1/262144) r5aaaaaaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbaabba hg5aaaaaaaababaabbaabba vg5aaaaaaaababaabbaabba cents5aaaaaaaababaabbaabba
noncomputable def r5aaaaaaaababaabbaabbb : Panel := {r5aaaaaaaababaabbaabb with yl := r5aaaaaaaababaabbaabb.yl.mid r5aaaaaaaababaabbaabb.yr}
noncomputable def hg5aaaaaaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Se9b2dd98cf1698b1.fees.valid 0 (1/262144) r5aaaaaaaababaabbaabbb = true := by rw [panel_eq (a := r5aaaaaaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Se9b2dd98cf1698b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9b2dd98cf1698b1.valid
theorem cents5aaaaaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.Se9b2dd98cf1698b1.fees.pass 5 74 (select hg5aaaaaaaababaabbaabbb hw) (select vg5aaaaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbaabbb : At table 5 74 0 (1/262144) r5aaaaaaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbaabbb hg5aaaaaaaababaabbaabbb vg5aaaaaaaababaabbaabbb cents5aaaaaaaababaabbaabbb
theorem g5aaaaaaaababaabbaabb : At table 5 74 0 (1/262144) r5aaaaaaaababaabbaabb := cutY (region := r5aaaaaaaababaabbaabb) g5aaaaaaaababaabbaabba g5aaaaaaaababaabbaabbb
theorem g5aaaaaaaababaabbaab : At table 5 74 0 (1/262144) r5aaaaaaaababaabbaab := cutX (region := r5aaaaaaaababaabbaab) g5aaaaaaaababaabbaaba g5aaaaaaaababaabbaabb
theorem g5aaaaaaaababaabbaa : At table 5 74 0 (1/262144) r5aaaaaaaababaabbaa := cutY (region := r5aaaaaaaababaabbaa) g5aaaaaaaababaabbaaa g5aaaaaaaababaabbaab
noncomputable def r5aaaaaaaababaabbab : Panel := {r5aaaaaaaababaabba with xl := r5aaaaaaaababaabba.xl.mid r5aaaaaaaababaabba.xr}
noncomputable def r5aaaaaaaababaabbaba : Panel := {r5aaaaaaaababaabbab with yr := r5aaaaaaaababaabbab.yl.mid r5aaaaaaaababaabbab.yr}
noncomputable def hg5aaaaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sbdc56330b5357e28.fees.valid 0 (1/262144) r5aaaaaaaababaabbaba = true := by rw [panel_eq (a := r5aaaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sbdc56330b5357e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdc56330b5357e28.valid
theorem cents5aaaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.Sbdc56330b5357e28.fees.pass 5 74 (select hg5aaaaaaaababaabbaba hw) (select vg5aaaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbaba : At table 5 74 0 (1/262144) r5aaaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbaba hg5aaaaaaaababaabbaba vg5aaaaaaaababaabbaba cents5aaaaaaaababaabbaba
noncomputable def r5aaaaaaaababaabbabb : Panel := {r5aaaaaaaababaabbab with yl := r5aaaaaaaababaabbab.yl.mid r5aaaaaaaababaabbab.yr}
noncomputable def r5aaaaaaaababaabbabba : Panel := {r5aaaaaaaababaabbabb with xr := r5aaaaaaaababaabbabb.xl.mid r5aaaaaaaababaabbabb.xr}
noncomputable def r5aaaaaaaababaabbabbaa : Panel := {r5aaaaaaaababaabbabba with yr := r5aaaaaaaababaabbabba.yl.mid r5aaaaaaaababaabbabba.yr}
noncomputable def hg5aaaaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S2eb08731759fec12.fees.valid 0 (1/262144) r5aaaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5aaaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S2eb08731759fec12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2eb08731759fec12.valid
theorem cents5aaaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S2eb08731759fec12.fees.pass 5 74 (select hg5aaaaaaaababaabbabbaa hw) (select vg5aaaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbabbaa : At table 5 74 0 (1/262144) r5aaaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbabbaa hg5aaaaaaaababaabbabbaa vg5aaaaaaaababaabbabbaa cents5aaaaaaaababaabbabbaa
noncomputable def r5aaaaaaaababaabbabbab : Panel := {r5aaaaaaaababaabbabba with yl := r5aaaaaaaababaabbabba.yl.mid r5aaaaaaaababaabbabba.yr}
noncomputable def hg5aaaaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5aaaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S3236e7d11d6e22cf.fees.valid 0 (1/262144) r5aaaaaaaababaabbabbab = true := by rw [panel_eq (a := r5aaaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S3236e7d11d6e22cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3236e7d11d6e22cf.valid
theorem cents5aaaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S3236e7d11d6e22cf.fees.pass 5 74 (select hg5aaaaaaaababaabbabbab hw) (select vg5aaaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbabbab : At table 5 74 0 (1/262144) r5aaaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbabbab hg5aaaaaaaababaabbabbab vg5aaaaaaaababaabbabbab cents5aaaaaaaababaabbabbab
theorem g5aaaaaaaababaabbabba : At table 5 74 0 (1/262144) r5aaaaaaaababaabbabba := cutY (region := r5aaaaaaaababaabbabba) g5aaaaaaaababaabbabbaa g5aaaaaaaababaabbabbab
noncomputable def r5aaaaaaaababaabbabbb : Panel := {r5aaaaaaaababaabbabb with xl := r5aaaaaaaababaabbabb.xl.mid r5aaaaaaaababaabbabb.xr}
noncomputable def r5aaaaaaaababaabbabbba : Panel := {r5aaaaaaaababaabbabbb with yr := r5aaaaaaaababaabbabbb.yl.mid r5aaaaaaaababaabbabbb.yr}
noncomputable def hg5aaaaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S7af925cc2af8bac8.fees.valid 0 (1/262144) r5aaaaaaaababaabbabbba = true := by rw [panel_eq (a := r5aaaaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S7af925cc2af8bac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7af925cc2af8bac8.valid
theorem cents5aaaaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S7af925cc2af8bac8.fees.pass 5 74 (select hg5aaaaaaaababaabbabbba hw) (select vg5aaaaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbabbba : At table 5 74 0 (1/262144) r5aaaaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbabbba hg5aaaaaaaababaabbabbba vg5aaaaaaaababaabbabbba cents5aaaaaaaababaabbabbba
noncomputable def r5aaaaaaaababaabbabbbb : Panel := {r5aaaaaaaababaabbabbb with yl := r5aaaaaaaababaabbabbb.yl.mid r5aaaaaaaababaabbabbb.yr}
noncomputable def hg5aaaaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S560bfc403878899a.fees.valid 0 (1/262144) r5aaaaaaaababaabbabbbb = true := by rw [panel_eq (a := r5aaaaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S560bfc403878899a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S560bfc403878899a.valid
theorem cents5aaaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S560bfc403878899a.fees.pass 5 74 (select hg5aaaaaaaababaabbabbbb hw) (select vg5aaaaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbabbbb : At table 5 74 0 (1/262144) r5aaaaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbabbbb hg5aaaaaaaababaabbabbbb vg5aaaaaaaababaabbabbbb cents5aaaaaaaababaabbabbbb
theorem g5aaaaaaaababaabbabbb : At table 5 74 0 (1/262144) r5aaaaaaaababaabbabbb := cutY (region := r5aaaaaaaababaabbabbb) g5aaaaaaaababaabbabbba g5aaaaaaaababaabbabbbb
theorem g5aaaaaaaababaabbabb : At table 5 74 0 (1/262144) r5aaaaaaaababaabbabb := cutX (region := r5aaaaaaaababaabbabb) g5aaaaaaaababaabbabba g5aaaaaaaababaabbabbb
theorem g5aaaaaaaababaabbab : At table 5 74 0 (1/262144) r5aaaaaaaababaabbab := cutY (region := r5aaaaaaaababaabbab) g5aaaaaaaababaabbaba g5aaaaaaaababaabbabb
theorem g5aaaaaaaababaabba : At table 5 74 0 (1/262144) r5aaaaaaaababaabba := cutX (region := r5aaaaaaaababaabba) g5aaaaaaaababaabbaa g5aaaaaaaababaabbab
noncomputable def r5aaaaaaaababaabbb : Panel := {r5aaaaaaaababaabb with yl := r5aaaaaaaababaabb.yl.mid r5aaaaaaaababaabb.yr}
noncomputable def hg5aaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S38375ad319fec853.fees.valid 0 (1/262144) r5aaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S38375ad319fec853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38375ad319fec853.valid
theorem cents5aaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.S38375ad319fec853.fees.pass 5 74 (select hg5aaaaaaaababaabbb hw) (select vg5aaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaababaabbb : At table 5 74 0 (1/262144) r5aaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaabbb hg5aaaaaaaababaabbb vg5aaaaaaaababaabbb cents5aaaaaaaababaabbb
theorem g5aaaaaaaababaabb : At table 5 74 0 (1/262144) r5aaaaaaaababaabb := cutY (region := r5aaaaaaaababaabb) g5aaaaaaaababaabba g5aaaaaaaababaabbb
theorem g5aaaaaaaababaab : At table 5 74 0 (1/262144) r5aaaaaaaababaab := cutX (region := r5aaaaaaaababaab) g5aaaaaaaababaaba g5aaaaaaaababaabb
theorem g5aaaaaaaababaa : At table 5 74 0 (1/262144) r5aaaaaaaababaa := cutY (region := r5aaaaaaaababaa) g5aaaaaaaababaaa g5aaaaaaaababaab
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with xl := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def r5aaaaaaaabababa : Panel := {r5aaaaaaaababab with yr := r5aaaaaaaababab.yl.mid r5aaaaaaaababab.yr}
noncomputable def hg5aaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5aaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababa : SqPack.T5.Cell19.CutGa.S3aab855816be02c8.fees.valid 0 (1/262144) r5aaaaaaaabababa = true := by rw [panel_eq (a := r5aaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S3aab855816be02c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3aab855816be02c8.valid
theorem cents5aaaaaaaabababa : SqPack.T5.Cell19.CutGa.S3aab855816be02c8.fees.pass 5 74 (select hg5aaaaaaaabababa hw) (select vg5aaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaaaabababa : At table 5 74 0 (1/262144) r5aaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababa hg5aaaaaaaabababa vg5aaaaaaaabababa cents5aaaaaaaabababa
noncomputable def r5aaaaaaaabababb : Panel := {r5aaaaaaaababab with yl := r5aaaaaaaababab.yl.mid r5aaaaaaaababab.yr}
noncomputable def r5aaaaaaaabababba : Panel := {r5aaaaaaaabababb with xr := r5aaaaaaaabababb.xl.mid r5aaaaaaaabababb.xr}
noncomputable def r5aaaaaaaabababbaa : Panel := {r5aaaaaaaabababba with yr := r5aaaaaaaabababba.yl.mid r5aaaaaaaabababba.yr}
noncomputable def r5aaaaaaaabababbaaa : Panel := {r5aaaaaaaabababbaa with xr := r5aaaaaaaabababbaa.xl.mid r5aaaaaaaabababbaa.xr}
noncomputable def r5aaaaaaaabababbaaaa : Panel := {r5aaaaaaaabababbaaa with yr := r5aaaaaaaabababbaaa.yl.mid r5aaaaaaaabababbaaa.yr}
noncomputable def hg5aaaaaaaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaaaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababbaaaa : SqPack.T5.Cell19.CutGa.S039899f35728a0ce.fees.valid 0 (1/262144) r5aaaaaaaabababbaaaa = true := by rw [panel_eq (a := r5aaaaaaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S039899f35728a0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S039899f35728a0ce.valid
theorem cents5aaaaaaaabababbaaaa : SqPack.T5.Cell19.CutGa.S039899f35728a0ce.fees.pass 5 74 (select hg5aaaaaaaabababbaaaa hw) (select vg5aaaaaaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabababbaaaa : At table 5 74 0 (1/262144) r5aaaaaaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbaaaa hg5aaaaaaaabababbaaaa vg5aaaaaaaabababbaaaa cents5aaaaaaaabababbaaaa
noncomputable def r5aaaaaaaabababbaaab : Panel := {r5aaaaaaaabababbaaa with yl := r5aaaaaaaabababbaaa.yl.mid r5aaaaaaaabababbaaa.yr}
noncomputable def r5aaaaaaaabababbaaaba : Panel := {r5aaaaaaaabababbaaab with xr := r5aaaaaaaabababbaaab.xl.mid r5aaaaaaaabababbaaab.xr}
noncomputable def r5aaaaaaaabababbaaabaa : Panel := {r5aaaaaaaabababbaaaba with yr := r5aaaaaaaabababbaaaba.yl.mid r5aaaaaaaabababbaaaba.yr}
noncomputable def hg5aaaaaaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaaaaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S8c8ded967492ea21.fees.valid 0 (1/262144) r5aaaaaaaabababbaaabaa = true := by rw [panel_eq (a := r5aaaaaaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S8c8ded967492ea21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c8ded967492ea21.valid
theorem cents5aaaaaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S8c8ded967492ea21.fees.pass 5 74 (select hg5aaaaaaaabababbaaabaa hw) (select vg5aaaaaaaabababbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaabababbaaabaa : At table 5 74 0 (1/262144) r5aaaaaaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbaaabaa hg5aaaaaaaabababbaaabaa vg5aaaaaaaabababbaaabaa cents5aaaaaaaabababbaaabaa
noncomputable def r5aaaaaaaabababbaaabab : Panel := {r5aaaaaaaabababbaaaba with yl := r5aaaaaaaabababbaaaba.yl.mid r5aaaaaaaabababbaaaba.yr}
noncomputable def hg5aaaaaaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaaaaaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababbaaabab : SqPack.T5.Cell19.CutGa.S2bd89056ca1c9517.fees.valid 0 (1/262144) r5aaaaaaaabababbaaabab = true := by rw [panel_eq (a := r5aaaaaaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S2bd89056ca1c9517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bd89056ca1c9517.valid
theorem cents5aaaaaaaabababbaaabab : SqPack.T5.Cell19.CutGa.S2bd89056ca1c9517.fees.pass 5 74 (select hg5aaaaaaaabababbaaabab hw) (select vg5aaaaaaaabababbaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaabababbaaabab : At table 5 74 0 (1/262144) r5aaaaaaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbaaabab hg5aaaaaaaabababbaaabab vg5aaaaaaaabababbaaabab cents5aaaaaaaabababbaaabab
theorem g5aaaaaaaabababbaaaba : At table 5 74 0 (1/262144) r5aaaaaaaabababbaaaba := cutY (region := r5aaaaaaaabababbaaaba) g5aaaaaaaabababbaaabaa g5aaaaaaaabababbaaabab
noncomputable def r5aaaaaaaabababbaaabb : Panel := {r5aaaaaaaabababbaaab with xl := r5aaaaaaaabababbaaab.xl.mid r5aaaaaaaabababbaaab.xr}
noncomputable def hg5aaaaaaaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababbaaabb : SqPack.T5.Cell19.CutGa.S0631f40eab0ffb81.fees.valid 0 (1/262144) r5aaaaaaaabababbaaabb = true := by rw [panel_eq (a := r5aaaaaaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S0631f40eab0ffb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0631f40eab0ffb81.valid
theorem cents5aaaaaaaabababbaaabb : SqPack.T5.Cell19.CutGa.S0631f40eab0ffb81.fees.pass 5 74 (select hg5aaaaaaaabababbaaabb hw) (select vg5aaaaaaaabababbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabababbaaabb : At table 5 74 0 (1/262144) r5aaaaaaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbaaabb hg5aaaaaaaabababbaaabb vg5aaaaaaaabababbaaabb cents5aaaaaaaabababbaaabb
theorem g5aaaaaaaabababbaaab : At table 5 74 0 (1/262144) r5aaaaaaaabababbaaab := cutX (region := r5aaaaaaaabababbaaab) g5aaaaaaaabababbaaaba g5aaaaaaaabababbaaabb
theorem g5aaaaaaaabababbaaa : At table 5 74 0 (1/262144) r5aaaaaaaabababbaaa := cutY (region := r5aaaaaaaabababbaaa) g5aaaaaaaabababbaaaa g5aaaaaaaabababbaaab
noncomputable def r5aaaaaaaabababbaab : Panel := {r5aaaaaaaabababbaa with xl := r5aaaaaaaabababbaa.xl.mid r5aaaaaaaabababbaa.xr}
noncomputable def hg5aaaaaaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababbaab : SqPack.T5.Cell19.CutGa.S3d8fd10d95794b38.fees.valid 0 (1/262144) r5aaaaaaaabababbaab = true := by rw [panel_eq (a := r5aaaaaaaabababbaab) (b := SqPack.T5.Cell19.CutGa.S3d8fd10d95794b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d8fd10d95794b38.valid
theorem cents5aaaaaaaabababbaab : SqPack.T5.Cell19.CutGa.S3d8fd10d95794b38.fees.pass 5 74 (select hg5aaaaaaaabababbaab hw) (select vg5aaaaaaaabababbaab vw) = true := by decide +kernel
theorem g5aaaaaaaabababbaab : At table 5 74 0 (1/262144) r5aaaaaaaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbaab hg5aaaaaaaabababbaab vg5aaaaaaaabababbaab cents5aaaaaaaabababbaab
theorem g5aaaaaaaabababbaa : At table 5 74 0 (1/262144) r5aaaaaaaabababbaa := cutX (region := r5aaaaaaaabababbaa) g5aaaaaaaabababbaaa g5aaaaaaaabababbaab
noncomputable def r5aaaaaaaabababbab : Panel := {r5aaaaaaaabababba with yl := r5aaaaaaaabababba.yl.mid r5aaaaaaaabababba.yr}
noncomputable def hg5aaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S84246bf4831efb40.fees.valid 0 (1/262144) r5aaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S84246bf4831efb40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84246bf4831efb40.valid
theorem cents5aaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S84246bf4831efb40.fees.pass 5 74 (select hg5aaaaaaaabababbab hw) (select vg5aaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaaaaaabababbab : At table 5 74 0 (1/262144) r5aaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbab hg5aaaaaaaabababbab vg5aaaaaaaabababbab cents5aaaaaaaabababbab
theorem g5aaaaaaaabababba : At table 5 74 0 (1/262144) r5aaaaaaaabababba := cutY (region := r5aaaaaaaabababba) g5aaaaaaaabababbaa g5aaaaaaaabababbab
noncomputable def r5aaaaaaaabababbb : Panel := {r5aaaaaaaabababb with xl := r5aaaaaaaabababb.xl.mid r5aaaaaaaabababb.xr}
noncomputable def r5aaaaaaaabababbba : Panel := {r5aaaaaaaabababbb with yr := r5aaaaaaaabababbb.yl.mid r5aaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5aaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sb75d9589417bf681.fees.valid 0 (1/262144) r5aaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sb75d9589417bf681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb75d9589417bf681.valid
theorem cents5aaaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sb75d9589417bf681.fees.pass 5 74 (select hg5aaaaaaaabababbba hw) (select vg5aaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaaaaaabababbba : At table 5 74 0 (1/262144) r5aaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbba hg5aaaaaaaabababbba vg5aaaaaaaabababbba cents5aaaaaaaabababbba
noncomputable def r5aaaaaaaabababbbb : Panel := {r5aaaaaaaabababbb with yl := r5aaaaaaaabababbb.yl.mid r5aaaaaaaabababbb.yr}
noncomputable def hg5aaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S75ed9c76c90d2396.fees.valid 0 (1/262144) r5aaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S75ed9c76c90d2396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S75ed9c76c90d2396.valid
theorem cents5aaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S75ed9c76c90d2396.fees.pass 5 74 (select hg5aaaaaaaabababbbb hw) (select vg5aaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaaaaaabababbbb : At table 5 74 0 (1/262144) r5aaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabababbbb hg5aaaaaaaabababbbb vg5aaaaaaaabababbbb cents5aaaaaaaabababbbb
theorem g5aaaaaaaabababbb : At table 5 74 0 (1/262144) r5aaaaaaaabababbb := cutY (region := r5aaaaaaaabababbb) g5aaaaaaaabababbba g5aaaaaaaabababbbb
theorem g5aaaaaaaabababb : At table 5 74 0 (1/262144) r5aaaaaaaabababb := cutX (region := r5aaaaaaaabababb) g5aaaaaaaabababba g5aaaaaaaabababbb
theorem g5aaaaaaaababab : At table 5 74 0 (1/262144) r5aaaaaaaababab := cutY (region := r5aaaaaaaababab) g5aaaaaaaabababa g5aaaaaaaabababb
theorem g5aaaaaaaababa : At table 5 74 0 (1/262144) r5aaaaaaaababa := cutX (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with yl := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def hg5aaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababb : SqPack.T5.Cell19.CutGa.S3014d45635d982f8.fees.valid 0 (1/262144) r5aaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S3014d45635d982f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3014d45635d982f8.valid
theorem cents5aaaaaaaababb : SqPack.T5.Cell19.CutGa.S3014d45635d982f8.fees.pass 5 74 (select hg5aaaaaaaababb hw) (select vg5aaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaababb : At table 5 74 0 (1/262144) r5aaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababb hg5aaaaaaaababb vg5aaaaaaaababb cents5aaaaaaaababb
theorem g5aaaaaaaabab : At table 5 74 0 (1/262144) r5aaaaaaaabab := cutY (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
#print axioms g5aaaaaaaabab
end SqPack.T5.Cell19.Cut5N74B0
