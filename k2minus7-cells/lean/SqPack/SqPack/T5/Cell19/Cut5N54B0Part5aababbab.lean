import SqPack.T5.Cell19.Cut5N54B0Frame0
import SqPack.T5.Cell19.Cut5N54B0Window
import SqPack.T5.Cell19.CutGa406
import SqPack.T5.Cell19.CutGa407
import SqPack.T5.Cell19.CutGa408
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N54B0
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
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabaa : Panel := {r5aababbaba with xr := r5aababbaba.xl.mid r5aababbaba.xr}
noncomputable def r5aababbabaaa : Panel := {r5aababbabaa with yr := r5aababbabaa.yl.mid r5aababbabaa.yr}
noncomputable def hg5aababbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aababbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabaaa : SqPack.T5.Cell19.CutGa.Sc2670ab1e178190e.fees.valid (5/131072) (3/65536) r5aababbabaaa = true := by rw [panel_eq (a := r5aababbabaaa) (b := SqPack.T5.Cell19.CutGa.Sc2670ab1e178190e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2670ab1e178190e.valid
theorem cents5aababbabaaa : SqPack.T5.Cell19.CutGa.Sc2670ab1e178190e.fees.pass 5 54 (select hg5aababbabaaa hw) (select vg5aababbabaaa vw) = true := by decide +kernel
theorem g5aababbabaaa : At table 5 54 (5/131072) (3/65536) r5aababbabaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaaa hg5aababbabaaa vg5aababbabaaa cents5aababbabaaa
noncomputable def r5aababbabaab : Panel := {r5aababbabaa with yl := r5aababbabaa.yl.mid r5aababbabaa.yr}
noncomputable def r5aababbabaaba : Panel := {r5aababbabaab with xr := r5aababbabaab.xl.mid r5aababbabaab.xr}
noncomputable def r5aababbabaabaa : Panel := {r5aababbabaaba with yr := r5aababbabaaba.yl.mid r5aababbabaaba.yr}
noncomputable def r5aababbabaabaaa : Panel := {r5aababbabaabaa with xr := r5aababbabaabaa.xl.mid r5aababbabaabaa.xr}
noncomputable def r5aababbabaabaaaa : Panel := {r5aababbabaabaaa with yr := r5aababbabaabaaa.yl.mid r5aababbabaabaaa.yr}
noncomputable def hg5aababbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbabaabaaaa : SqPack.T5.Cell19.CutGa.S004e2dcf028b7f78.fees.valid (5/131072) (3/65536) r5aababbabaabaaaa = true := by rw [panel_eq (a := r5aababbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S004e2dcf028b7f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S004e2dcf028b7f78.valid
theorem cents5aababbabaabaaaa : SqPack.T5.Cell19.CutGa.S004e2dcf028b7f78.fees.pass 5 54 (select hg5aababbabaabaaaa hw) (select vg5aababbabaabaaaa vw) = true := by decide +kernel
theorem g5aababbabaabaaaa : At table 5 54 (5/131072) (3/65536) r5aababbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabaaaa hg5aababbabaabaaaa vg5aababbabaabaaaa cents5aababbabaabaaaa
noncomputable def r5aababbabaabaaab : Panel := {r5aababbabaabaaa with yl := r5aababbabaabaaa.yl.mid r5aababbabaabaaa.yr}
noncomputable def hg5aababbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabaabaaab : SqPack.T5.Cell19.CutGa.Scc191adce16d1fab.fees.valid (5/131072) (3/65536) r5aababbabaabaaab = true := by rw [panel_eq (a := r5aababbabaabaaab) (b := SqPack.T5.Cell19.CutGa.Scc191adce16d1fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc191adce16d1fab.valid
theorem cents5aababbabaabaaab : SqPack.T5.Cell19.CutGa.Scc191adce16d1fab.fees.pass 5 54 (select hg5aababbabaabaaab hw) (select vg5aababbabaabaaab vw) = true := by decide +kernel
theorem g5aababbabaabaaab : At table 5 54 (5/131072) (3/65536) r5aababbabaabaaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabaaab hg5aababbabaabaaab vg5aababbabaabaaab cents5aababbabaabaaab
theorem g5aababbabaabaaa : At table 5 54 (5/131072) (3/65536) r5aababbabaabaaa := cutY (region := r5aababbabaabaaa) g5aababbabaabaaaa g5aababbabaabaaab
noncomputable def r5aababbabaabaab : Panel := {r5aababbabaabaa with xl := r5aababbabaabaa.xl.mid r5aababbabaabaa.xr}
noncomputable def r5aababbabaabaaba : Panel := {r5aababbabaabaab with yr := r5aababbabaabaab.yl.mid r5aababbabaabaab.yr}
noncomputable def hg5aababbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aababbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabaabaaba : SqPack.T5.Cell19.CutGa.Se81e4eac57f27c60.fees.valid (5/131072) (3/65536) r5aababbabaabaaba = true := by rw [panel_eq (a := r5aababbabaabaaba) (b := SqPack.T5.Cell19.CutGa.Se81e4eac57f27c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se81e4eac57f27c60.valid
theorem cents5aababbabaabaaba : SqPack.T5.Cell19.CutGa.Se81e4eac57f27c60.fees.pass 5 54 (select hg5aababbabaabaaba hw) (select vg5aababbabaabaaba vw) = true := by decide +kernel
theorem g5aababbabaabaaba : At table 5 54 (5/131072) (3/65536) r5aababbabaabaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabaaba hg5aababbabaabaaba vg5aababbabaabaaba cents5aababbabaabaaba
noncomputable def r5aababbabaabaabb : Panel := {r5aababbabaabaab with yl := r5aababbabaabaab.yl.mid r5aababbabaabaab.yr}
noncomputable def hg5aababbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,4,0,0,0]]
noncomputable def vg5aababbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbabaabaabb : SqPack.T5.Cell19.CutGa.Sb27b112f8a39515b.fees.valid (5/131072) (3/65536) r5aababbabaabaabb = true := by rw [panel_eq (a := r5aababbabaabaabb) (b := SqPack.T5.Cell19.CutGa.Sb27b112f8a39515b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb27b112f8a39515b.valid
theorem cents5aababbabaabaabb : SqPack.T5.Cell19.CutGa.Sb27b112f8a39515b.fees.pass 5 54 (select hg5aababbabaabaabb hw) (select vg5aababbabaabaabb vw) = true := by decide +kernel
theorem g5aababbabaabaabb : At table 5 54 (5/131072) (3/65536) r5aababbabaabaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabaabb hg5aababbabaabaabb vg5aababbabaabaabb cents5aababbabaabaabb
theorem g5aababbabaabaab : At table 5 54 (5/131072) (3/65536) r5aababbabaabaab := cutY (region := r5aababbabaabaab) g5aababbabaabaaba g5aababbabaabaabb
theorem g5aababbabaabaa : At table 5 54 (5/131072) (3/65536) r5aababbabaabaa := cutX (region := r5aababbabaabaa) g5aababbabaabaaa g5aababbabaabaab
noncomputable def r5aababbabaabab : Panel := {r5aababbabaaba with yl := r5aababbabaaba.yl.mid r5aababbabaaba.yr}
noncomputable def hg5aababbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabaabab : SqPack.T5.Cell19.CutGa.S8f3cb002c4c02d62.fees.valid (5/131072) (3/65536) r5aababbabaabab = true := by rw [panel_eq (a := r5aababbabaabab) (b := SqPack.T5.Cell19.CutGa.S8f3cb002c4c02d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f3cb002c4c02d62.valid
theorem cents5aababbabaabab : SqPack.T5.Cell19.CutGa.S8f3cb002c4c02d62.fees.pass 5 54 (select hg5aababbabaabab hw) (select vg5aababbabaabab vw) = true := by decide +kernel
theorem g5aababbabaabab : At table 5 54 (5/131072) (3/65536) r5aababbabaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabab hg5aababbabaabab vg5aababbabaabab cents5aababbabaabab
theorem g5aababbabaaba : At table 5 54 (5/131072) (3/65536) r5aababbabaaba := cutY (region := r5aababbabaaba) g5aababbabaabaa g5aababbabaabab
noncomputable def r5aababbabaabb : Panel := {r5aababbabaab with xl := r5aababbabaab.xl.mid r5aababbabaab.xr}
noncomputable def r5aababbabaabba : Panel := {r5aababbabaabb with yr := r5aababbabaabb.yl.mid r5aababbabaabb.yr}
noncomputable def r5aababbabaabbaa : Panel := {r5aababbabaabba with xr := r5aababbabaabba.xl.mid r5aababbabaabba.xr}
noncomputable def r5aababbabaabbaaa : Panel := {r5aababbabaabbaa with yr := r5aababbabaabbaa.yl.mid r5aababbabaabbaa.yr}
noncomputable def hg5aababbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aababbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabaabbaaa : SqPack.T5.Cell19.CutGa.S05c6b559eae42cc2.fees.valid (5/131072) (3/65536) r5aababbabaabbaaa = true := by rw [panel_eq (a := r5aababbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S05c6b559eae42cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05c6b559eae42cc2.valid
theorem cents5aababbabaabbaaa : SqPack.T5.Cell19.CutGa.S05c6b559eae42cc2.fees.pass 5 54 (select hg5aababbabaabbaaa hw) (select vg5aababbabaabbaaa vw) = true := by decide +kernel
theorem g5aababbabaabbaaa : At table 5 54 (5/131072) (3/65536) r5aababbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaa hg5aababbabaabbaaa vg5aababbabaabbaaa cents5aababbabaabbaaa
noncomputable def r5aababbabaabbaab : Panel := {r5aababbabaabbaa with yl := r5aababbabaabbaa.yl.mid r5aababbabaabbaa.yr}
noncomputable def r5aababbabaabbaaba : Panel := {r5aababbabaabbaab with xr := r5aababbabaabbaab.xl.mid r5aababbabaabbaab.xr}
noncomputable def hg5aababbabaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,4,1,0]]
noncomputable def vg5aababbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,3,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabaabbaaba : SqPack.T5.Cell19.CutGa.S049ea6ed2bf8565b.fees.valid (5/131072) (3/65536) r5aababbabaabbaaba = true := by rw [panel_eq (a := r5aababbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.S049ea6ed2bf8565b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S049ea6ed2bf8565b.valid
theorem cents5aababbabaabbaaba : SqPack.T5.Cell19.CutGa.S049ea6ed2bf8565b.fees.pass 5 54 (select hg5aababbabaabbaaba hw) (select vg5aababbabaabbaaba vw) = true := by decide +kernel
theorem g5aababbabaabbaaba : At table 5 54 (5/131072) (3/65536) r5aababbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaaba hg5aababbabaabbaaba vg5aababbabaabbaaba cents5aababbabaabbaaba
noncomputable def r5aababbabaabbaabb : Panel := {r5aababbabaabbaab with xl := r5aababbabaabbaab.xl.mid r5aababbabaabbaab.xr}
noncomputable def r5aababbabaabbaabba : Panel := {r5aababbabaabbaabb with yr := r5aababbabaabbaabb.yl.mid r5aababbabaabbaabb.yr}
noncomputable def hg5aababbabaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbabaabbaabba : SqPack.T5.Cell19.CutGa.Sc21aef9683f0317a.fees.valid (5/131072) (3/65536) r5aababbabaabbaabba = true := by rw [panel_eq (a := r5aababbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sc21aef9683f0317a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc21aef9683f0317a.valid
theorem cents5aababbabaabbaabba : SqPack.T5.Cell19.CutGa.Sc21aef9683f0317a.fees.pass 5 54 (select hg5aababbabaabbaabba hw) (select vg5aababbabaabbaabba vw) = true := by decide +kernel
theorem g5aababbabaabbaabba : At table 5 54 (5/131072) (3/65536) r5aababbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabba hg5aababbabaabbaabba vg5aababbabaabbaabba cents5aababbabaabbaabba
noncomputable def r5aababbabaabbaabbb : Panel := {r5aababbabaabbaabb with yl := r5aababbabaabbaabb.yl.mid r5aababbabaabbaabb.yr}
noncomputable def hg5aababbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aababbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabaabbaabbb : SqPack.T5.Cell19.CutGa.S5c08757b772f6640.fees.valid (5/131072) (3/65536) r5aababbabaabbaabbb = true := by rw [panel_eq (a := r5aababbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S5c08757b772f6640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c08757b772f6640.valid
theorem cents5aababbabaabbaabbb : SqPack.T5.Cell19.CutGa.S5c08757b772f6640.fees.pass 5 54 (select hg5aababbabaabbaabbb hw) (select vg5aababbabaabbaabbb vw) = true := by decide +kernel
theorem g5aababbabaabbaabbb : At table 5 54 (5/131072) (3/65536) r5aababbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaabbb hg5aababbabaabbaabbb vg5aababbabaabbaabbb cents5aababbabaabbaabbb
theorem g5aababbabaabbaabb : At table 5 54 (5/131072) (3/65536) r5aababbabaabbaabb := cutY (region := r5aababbabaabbaabb) g5aababbabaabbaabba g5aababbabaabbaabbb
theorem g5aababbabaabbaab : At table 5 54 (5/131072) (3/65536) r5aababbabaabbaab := cutX (region := r5aababbabaabbaab) g5aababbabaabbaaba g5aababbabaabbaabb
theorem g5aababbabaabbaa : At table 5 54 (5/131072) (3/65536) r5aababbabaabbaa := cutY (region := r5aababbabaabbaa) g5aababbabaabbaaa g5aababbabaabbaab
noncomputable def r5aababbabaabbab : Panel := {r5aababbabaabba with xl := r5aababbabaabba.xl.mid r5aababbabaabba.xr}
noncomputable def r5aababbabaabbaba : Panel := {r5aababbabaabbab with yr := r5aababbabaabbab.yl.mid r5aababbabaabbab.yr}
noncomputable def hg5aababbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aababbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabaabbaba : SqPack.T5.Cell19.CutGa.S37681506233c6604.fees.valid (5/131072) (3/65536) r5aababbabaabbaba = true := by rw [panel_eq (a := r5aababbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S37681506233c6604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37681506233c6604.valid
theorem cents5aababbabaabbaba : SqPack.T5.Cell19.CutGa.S37681506233c6604.fees.pass 5 54 (select hg5aababbabaabbaba hw) (select vg5aababbabaabbaba vw) = true := by decide +kernel
theorem g5aababbabaabbaba : At table 5 54 (5/131072) (3/65536) r5aababbabaabbaba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbaba hg5aababbabaabbaba vg5aababbabaabbaba cents5aababbabaabbaba
noncomputable def r5aababbabaabbabb : Panel := {r5aababbabaabbab with yl := r5aababbabaabbab.yl.mid r5aababbabaabbab.yr}
noncomputable def r5aababbabaabbabba : Panel := {r5aababbabaabbabb with xr := r5aababbabaabbabb.xl.mid r5aababbabaabbabb.xr}
noncomputable def r5aababbabaabbabbaa : Panel := {r5aababbabaabbabba with yr := r5aababbabaabbabba.yl.mid r5aababbabaabbabba.yr}
noncomputable def hg5aababbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sf966e61ab6478090.fees.valid (5/131072) (3/65536) r5aababbabaabbabbaa = true := by rw [panel_eq (a := r5aababbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sf966e61ab6478090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf966e61ab6478090.valid
theorem cents5aababbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sf966e61ab6478090.fees.pass 5 54 (select hg5aababbabaabbabbaa hw) (select vg5aababbabaabbabbaa vw) = true := by decide +kernel
theorem g5aababbabaabbabbaa : At table 5 54 (5/131072) (3/65536) r5aababbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbabbaa hg5aababbabaabbabbaa vg5aababbabaabbabbaa cents5aababbabaabbabbaa
noncomputable def r5aababbabaabbabbab : Panel := {r5aababbabaabbabba with yl := r5aababbabaabbabba.yl.mid r5aababbabaabbabba.yr}
noncomputable def hg5aababbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5aababbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabaabbabbab : SqPack.T5.Cell19.CutGa.S4b8cf9288fe18abc.fees.valid (5/131072) (3/65536) r5aababbabaabbabbab = true := by rw [panel_eq (a := r5aababbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S4b8cf9288fe18abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b8cf9288fe18abc.valid
theorem cents5aababbabaabbabbab : SqPack.T5.Cell19.CutGa.S4b8cf9288fe18abc.fees.pass 5 54 (select hg5aababbabaabbabbab hw) (select vg5aababbabaabbabbab vw) = true := by decide +kernel
theorem g5aababbabaabbabbab : At table 5 54 (5/131072) (3/65536) r5aababbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbabbab hg5aababbabaabbabbab vg5aababbabaabbabbab cents5aababbabaabbabbab
theorem g5aababbabaabbabba : At table 5 54 (5/131072) (3/65536) r5aababbabaabbabba := cutY (region := r5aababbabaabbabba) g5aababbabaabbabbaa g5aababbabaabbabbab
noncomputable def r5aababbabaabbabbb : Panel := {r5aababbabaabbabb with xl := r5aababbabaabbabb.xl.mid r5aababbabaabbabb.xr}
noncomputable def r5aababbabaabbabbba : Panel := {r5aababbabaabbabbb with yr := r5aababbabaabbabbb.yl.mid r5aababbabaabbabbb.yr}
noncomputable def hg5aababbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aababbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabaabbabbba : SqPack.T5.Cell19.CutGa.Sd4cb20681868c9c3.fees.valid (5/131072) (3/65536) r5aababbabaabbabbba = true := by rw [panel_eq (a := r5aababbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sd4cb20681868c9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4cb20681868c9c3.valid
theorem cents5aababbabaabbabbba : SqPack.T5.Cell19.CutGa.Sd4cb20681868c9c3.fees.pass 5 54 (select hg5aababbabaabbabbba hw) (select vg5aababbabaabbabbba vw) = true := by decide +kernel
theorem g5aababbabaabbabbba : At table 5 54 (5/131072) (3/65536) r5aababbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbabbba hg5aababbabaabbabbba vg5aababbabaabbabbba cents5aababbabaabbabbba
noncomputable def r5aababbabaabbabbbb : Panel := {r5aababbabaabbabbb with yl := r5aababbabaabbabbb.yl.mid r5aababbabaabbabbb.yr}
noncomputable def hg5aababbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2,4,0,0,0]]
noncomputable def vg5aababbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabaabbabbbb : SqPack.T5.Cell19.CutGa.S5f70538cca438fb2.fees.valid (5/131072) (3/65536) r5aababbabaabbabbbb = true := by rw [panel_eq (a := r5aababbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S5f70538cca438fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f70538cca438fb2.valid
theorem cents5aababbabaabbabbbb : SqPack.T5.Cell19.CutGa.S5f70538cca438fb2.fees.pass 5 54 (select hg5aababbabaabbabbbb hw) (select vg5aababbabaabbabbbb vw) = true := by decide +kernel
theorem g5aababbabaabbabbbb : At table 5 54 (5/131072) (3/65536) r5aababbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbabbbb hg5aababbabaabbabbbb vg5aababbabaabbabbbb cents5aababbabaabbabbbb
theorem g5aababbabaabbabbb : At table 5 54 (5/131072) (3/65536) r5aababbabaabbabbb := cutY (region := r5aababbabaabbabbb) g5aababbabaabbabbba g5aababbabaabbabbbb
theorem g5aababbabaabbabb : At table 5 54 (5/131072) (3/65536) r5aababbabaabbabb := cutX (region := r5aababbabaabbabb) g5aababbabaabbabba g5aababbabaabbabbb
theorem g5aababbabaabbab : At table 5 54 (5/131072) (3/65536) r5aababbabaabbab := cutY (region := r5aababbabaabbab) g5aababbabaabbaba g5aababbabaabbabb
theorem g5aababbabaabba : At table 5 54 (5/131072) (3/65536) r5aababbabaabba := cutX (region := r5aababbabaabba) g5aababbabaabbaa g5aababbabaabbab
noncomputable def r5aababbabaabbb : Panel := {r5aababbabaabb with yl := r5aababbabaabb.yl.mid r5aababbabaabb.yr}
noncomputable def hg5aababbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabaabbb : SqPack.T5.Cell19.CutGa.S31ba14ba3fe31626.fees.valid (5/131072) (3/65536) r5aababbabaabbb = true := by rw [panel_eq (a := r5aababbabaabbb) (b := SqPack.T5.Cell19.CutGa.S31ba14ba3fe31626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31ba14ba3fe31626.valid
theorem cents5aababbabaabbb : SqPack.T5.Cell19.CutGa.S31ba14ba3fe31626.fees.pass 5 54 (select hg5aababbabaabbb hw) (select vg5aababbabaabbb vw) = true := by decide +kernel
theorem g5aababbabaabbb : At table 5 54 (5/131072) (3/65536) r5aababbabaabbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabaabbb hg5aababbabaabbb vg5aababbabaabbb cents5aababbabaabbb
theorem g5aababbabaabb : At table 5 54 (5/131072) (3/65536) r5aababbabaabb := cutY (region := r5aababbabaabb) g5aababbabaabba g5aababbabaabbb
theorem g5aababbabaab : At table 5 54 (5/131072) (3/65536) r5aababbabaab := cutX (region := r5aababbabaab) g5aababbabaaba g5aababbabaabb
theorem g5aababbabaa : At table 5 54 (5/131072) (3/65536) r5aababbabaa := cutY (region := r5aababbabaa) g5aababbabaaa g5aababbabaab
noncomputable def r5aababbabab : Panel := {r5aababbaba with xl := r5aababbaba.xl.mid r5aababbaba.xr}
noncomputable def r5aababbababa : Panel := {r5aababbabab with yr := r5aababbabab.yl.mid r5aababbabab.yr}
noncomputable def hg5aababbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbababa : SqPack.T5.Cell19.CutGa.S35b243c2d4e47506.fees.valid (5/131072) (3/65536) r5aababbababa = true := by rw [panel_eq (a := r5aababbababa) (b := SqPack.T5.Cell19.CutGa.S35b243c2d4e47506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35b243c2d4e47506.valid
theorem cents5aababbababa : SqPack.T5.Cell19.CutGa.S35b243c2d4e47506.fees.pass 5 54 (select hg5aababbababa hw) (select vg5aababbababa vw) = true := by decide +kernel
theorem g5aababbababa : At table 5 54 (5/131072) (3/65536) r5aababbababa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababa hg5aababbababa vg5aababbababa cents5aababbababa
noncomputable def r5aababbababb : Panel := {r5aababbabab with yl := r5aababbabab.yl.mid r5aababbabab.yr}
noncomputable def r5aababbababba : Panel := {r5aababbababb with xr := r5aababbababb.xl.mid r5aababbababb.xr}
noncomputable def r5aababbababbaa : Panel := {r5aababbababba with yr := r5aababbababba.yl.mid r5aababbababba.yr}
noncomputable def r5aababbababbaaa : Panel := {r5aababbababbaa with xr := r5aababbababbaa.xl.mid r5aababbababbaa.xr}
noncomputable def r5aababbababbaaaa : Panel := {r5aababbababbaaa with yr := r5aababbababbaaa.yl.mid r5aababbababbaaa.yr}
noncomputable def hg5aababbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aababbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbababbaaaa : SqPack.T5.Cell19.CutGa.S4bb112e34f1fd1eb.fees.valid (5/131072) (3/65536) r5aababbababbaaaa = true := by rw [panel_eq (a := r5aababbababbaaaa) (b := SqPack.T5.Cell19.CutGa.S4bb112e34f1fd1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4bb112e34f1fd1eb.valid
theorem cents5aababbababbaaaa : SqPack.T5.Cell19.CutGa.S4bb112e34f1fd1eb.fees.pass 5 54 (select hg5aababbababbaaaa hw) (select vg5aababbababbaaaa vw) = true := by decide +kernel
theorem g5aababbababbaaaa : At table 5 54 (5/131072) (3/65536) r5aababbababbaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaaaa hg5aababbababbaaaa vg5aababbababbaaaa cents5aababbababbaaaa
noncomputable def r5aababbababbaaab : Panel := {r5aababbababbaaa with yl := r5aababbababbaaa.yl.mid r5aababbababbaaa.yr}
noncomputable def r5aababbababbaaaba : Panel := {r5aababbababbaaab with xr := r5aababbababbaaab.xl.mid r5aababbababbaaab.xr}
noncomputable def r5aababbababbaaabaa : Panel := {r5aababbababbaaaba with yr := r5aababbababbaaaba.yl.mid r5aababbababbaaaba.yr}
noncomputable def hg5aababbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aababbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbababbaaabaa : SqPack.T5.Cell19.CutGa.Sc1db353c1468aa1a.fees.valid (5/131072) (3/65536) r5aababbababbaaabaa = true := by rw [panel_eq (a := r5aababbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sc1db353c1468aa1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1db353c1468aa1a.valid
theorem cents5aababbababbaaabaa : SqPack.T5.Cell19.CutGa.Sc1db353c1468aa1a.fees.pass 5 54 (select hg5aababbababbaaabaa hw) (select vg5aababbababbaaabaa vw) = true := by decide +kernel
theorem g5aababbababbaaabaa : At table 5 54 (5/131072) (3/65536) r5aababbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaaabaa hg5aababbababbaaabaa vg5aababbababbaaabaa cents5aababbababbaaabaa
noncomputable def r5aababbababbaaabab : Panel := {r5aababbababbaaaba with yl := r5aababbababbaaaba.yl.mid r5aababbababbaaaba.yr}
noncomputable def hg5aababbababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,1,0],[5,0,0,2],[2,6,0]]
noncomputable def vg5aababbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbababbaaabab : SqPack.T5.Cell19.CutGa.Scb96efa9e9431a96.fees.valid (5/131072) (3/65536) r5aababbababbaaabab = true := by rw [panel_eq (a := r5aababbababbaaabab) (b := SqPack.T5.Cell19.CutGa.Scb96efa9e9431a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb96efa9e9431a96.valid
theorem cents5aababbababbaaabab : SqPack.T5.Cell19.CutGa.Scb96efa9e9431a96.fees.pass 5 54 (select hg5aababbababbaaabab hw) (select vg5aababbababbaaabab vw) = true := by decide +kernel
theorem g5aababbababbaaabab : At table 5 54 (5/131072) (3/65536) r5aababbababbaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaaabab hg5aababbababbaaabab vg5aababbababbaaabab cents5aababbababbaaabab
theorem g5aababbababbaaaba : At table 5 54 (5/131072) (3/65536) r5aababbababbaaaba := cutY (region := r5aababbababbaaaba) g5aababbababbaaabaa g5aababbababbaaabab
noncomputable def r5aababbababbaaabb : Panel := {r5aababbababbaaab with xl := r5aababbababbaaab.xl.mid r5aababbababbaaab.xr}
noncomputable def hg5aababbababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2]]
noncomputable def vg5aababbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbaaabb : SqPack.T5.Cell19.CutGa.S8a26483556e161de.fees.valid (5/131072) (3/65536) r5aababbababbaaabb = true := by rw [panel_eq (a := r5aababbababbaaabb) (b := SqPack.T5.Cell19.CutGa.S8a26483556e161de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a26483556e161de.valid
theorem cents5aababbababbaaabb : SqPack.T5.Cell19.CutGa.S8a26483556e161de.fees.pass 5 54 (select hg5aababbababbaaabb hw) (select vg5aababbababbaaabb vw) = true := by decide +kernel
theorem g5aababbababbaaabb : At table 5 54 (5/131072) (3/65536) r5aababbababbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaaabb hg5aababbababbaaabb vg5aababbababbaaabb cents5aababbababbaaabb
theorem g5aababbababbaaab : At table 5 54 (5/131072) (3/65536) r5aababbababbaaab := cutX (region := r5aababbababbaaab) g5aababbababbaaaba g5aababbababbaaabb
theorem g5aababbababbaaa : At table 5 54 (5/131072) (3/65536) r5aababbababbaaa := cutY (region := r5aababbababbaaa) g5aababbababbaaaa g5aababbababbaaab
noncomputable def r5aababbababbaab : Panel := {r5aababbababbaa with xl := r5aababbababbaa.xl.mid r5aababbababbaa.xr}
noncomputable def hg5aababbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2]]
noncomputable def vg5aababbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbababbaab : SqPack.T5.Cell19.CutGa.S2b348b2fbf1ea4c8.fees.valid (5/131072) (3/65536) r5aababbababbaab = true := by rw [panel_eq (a := r5aababbababbaab) (b := SqPack.T5.Cell19.CutGa.S2b348b2fbf1ea4c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b348b2fbf1ea4c8.valid
theorem cents5aababbababbaab : SqPack.T5.Cell19.CutGa.S2b348b2fbf1ea4c8.fees.pass 5 54 (select hg5aababbababbaab hw) (select vg5aababbababbaab vw) = true := by decide +kernel
theorem g5aababbababbaab : At table 5 54 (5/131072) (3/65536) r5aababbababbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbaab hg5aababbababbaab vg5aababbababbaab cents5aababbababbaab
theorem g5aababbababbaa : At table 5 54 (5/131072) (3/65536) r5aababbababbaa := cutX (region := r5aababbababbaa) g5aababbababbaaa g5aababbababbaab
noncomputable def r5aababbababbab : Panel := {r5aababbababba with yl := r5aababbababba.yl.mid r5aababbababba.yr}
noncomputable def hg5aababbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbababbab : SqPack.T5.Cell19.CutGa.S2c23dfd56522c07b.fees.valid (5/131072) (3/65536) r5aababbababbab = true := by rw [panel_eq (a := r5aababbababbab) (b := SqPack.T5.Cell19.CutGa.S2c23dfd56522c07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c23dfd56522c07b.valid
theorem cents5aababbababbab : SqPack.T5.Cell19.CutGa.S2c23dfd56522c07b.fees.pass 5 54 (select hg5aababbababbab hw) (select vg5aababbababbab vw) = true := by decide +kernel
theorem g5aababbababbab : At table 5 54 (5/131072) (3/65536) r5aababbababbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbab hg5aababbababbab vg5aababbababbab cents5aababbababbab
theorem g5aababbababba : At table 5 54 (5/131072) (3/65536) r5aababbababba := cutY (region := r5aababbababba) g5aababbababbaa g5aababbababbab
noncomputable def r5aababbababbb : Panel := {r5aababbababb with xl := r5aababbababb.xl.mid r5aababbababb.xr}
noncomputable def r5aababbababbba : Panel := {r5aababbababbb with yr := r5aababbababbb.yl.mid r5aababbababbb.yr}
noncomputable def hg5aababbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[5,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2]]
noncomputable def vg5aababbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbababbba : SqPack.T5.Cell19.CutGa.Sd09666f67485b692.fees.valid (5/131072) (3/65536) r5aababbababbba = true := by rw [panel_eq (a := r5aababbababbba) (b := SqPack.T5.Cell19.CutGa.Sd09666f67485b692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd09666f67485b692.valid
theorem cents5aababbababbba : SqPack.T5.Cell19.CutGa.Sd09666f67485b692.fees.pass 5 54 (select hg5aababbababbba hw) (select vg5aababbababbba vw) = true := by decide +kernel
theorem g5aababbababbba : At table 5 54 (5/131072) (3/65536) r5aababbababbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbba hg5aababbababbba vg5aababbababbba cents5aababbababbba
noncomputable def r5aababbababbbb : Panel := {r5aababbababbb with yl := r5aababbababbb.yl.mid r5aababbababbb.yr}
noncomputable def hg5aababbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5aababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbababbbb : SqPack.T5.Cell19.CutGa.S91b310733576bec7.fees.valid (5/131072) (3/65536) r5aababbababbbb = true := by rw [panel_eq (a := r5aababbababbbb) (b := SqPack.T5.Cell19.CutGa.S91b310733576bec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91b310733576bec7.valid
theorem cents5aababbababbbb : SqPack.T5.Cell19.CutGa.S91b310733576bec7.fees.pass 5 54 (select hg5aababbababbbb hw) (select vg5aababbababbbb vw) = true := by decide +kernel
theorem g5aababbababbbb : At table 5 54 (5/131072) (3/65536) r5aababbababbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbababbbb hg5aababbababbbb vg5aababbababbbb cents5aababbababbbb
theorem g5aababbababbb : At table 5 54 (5/131072) (3/65536) r5aababbababbb := cutY (region := r5aababbababbb) g5aababbababbba g5aababbababbbb
theorem g5aababbababb : At table 5 54 (5/131072) (3/65536) r5aababbababb := cutX (region := r5aababbababb) g5aababbababba g5aababbababbb
theorem g5aababbabab : At table 5 54 (5/131072) (3/65536) r5aababbabab := cutY (region := r5aababbabab) g5aababbababa g5aababbababb
theorem g5aababbaba : At table 5 54 (5/131072) (3/65536) r5aababbaba := cutX (region := r5aababbaba) g5aababbabaa g5aababbabab
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with xr := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbaa : Panel := {r5aababbabba with yr := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def r5aababbabbaaa : Panel := {r5aababbabbaa with xr := r5aababbabbaa.xl.mid r5aababbabbaa.xr}
noncomputable def r5aababbabbaaaa : Panel := {r5aababbabbaaa with yr := r5aababbabbaaa.yl.mid r5aababbabbaaa.yr}
noncomputable def hg5aababbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabbaaaa : SqPack.T5.Cell19.CutGa.S2c6fd08bac6b07e0.fees.valid (5/131072) (3/65536) r5aababbabbaaaa = true := by rw [panel_eq (a := r5aababbabbaaaa) (b := SqPack.T5.Cell19.CutGa.S2c6fd08bac6b07e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c6fd08bac6b07e0.valid
theorem cents5aababbabbaaaa : SqPack.T5.Cell19.CutGa.S2c6fd08bac6b07e0.fees.pass 5 54 (select hg5aababbabbaaaa hw) (select vg5aababbabbaaaa vw) = true := by decide +kernel
theorem g5aababbabbaaaa : At table 5 54 (5/131072) (3/65536) r5aababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaaa hg5aababbabbaaaa vg5aababbabbaaaa cents5aababbabbaaaa
noncomputable def r5aababbabbaaab : Panel := {r5aababbabbaaa with yl := r5aababbabbaaa.yl.mid r5aababbabbaaa.yr}
noncomputable def r5aababbabbaaaba : Panel := {r5aababbabbaaab with xr := r5aababbabbaaab.xl.mid r5aababbabbaaab.xr}
noncomputable def r5aababbabbaaabaa : Panel := {r5aababbabbaaaba with yr := r5aababbabbaaaba.yl.mid r5aababbabbaaaba.yr}
noncomputable def hg5aababbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabbaaabaa : SqPack.T5.Cell19.CutGa.S4545cf915c0da7a7.fees.valid (5/131072) (3/65536) r5aababbabbaaabaa = true := by rw [panel_eq (a := r5aababbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S4545cf915c0da7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4545cf915c0da7a7.valid
theorem cents5aababbabbaaabaa : SqPack.T5.Cell19.CutGa.S4545cf915c0da7a7.fees.pass 5 54 (select hg5aababbabbaaabaa hw) (select vg5aababbabbaaabaa vw) = true := by decide +kernel
theorem g5aababbabbaaabaa : At table 5 54 (5/131072) (3/65536) r5aababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaabaa hg5aababbabbaaabaa vg5aababbabbaaabaa cents5aababbabbaaabaa
noncomputable def r5aababbabbaaabab : Panel := {r5aababbabbaaaba with yl := r5aababbabbaaaba.yl.mid r5aababbabbaaaba.yr}
noncomputable def hg5aababbabbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabbaaabab : SqPack.T5.Cell19.CutGa.Sb58816d8c86d5690.fees.valid (5/131072) (3/65536) r5aababbabbaaabab = true := by rw [panel_eq (a := r5aababbabbaaabab) (b := SqPack.T5.Cell19.CutGa.Sb58816d8c86d5690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb58816d8c86d5690.valid
theorem cents5aababbabbaaabab : SqPack.T5.Cell19.CutGa.Sb58816d8c86d5690.fees.pass 5 54 (select hg5aababbabbaaabab hw) (select vg5aababbabbaaabab vw) = true := by decide +kernel
theorem g5aababbabbaaabab : At table 5 54 (5/131072) (3/65536) r5aababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaabab hg5aababbabbaaabab vg5aababbabbaaabab cents5aababbabbaaabab
theorem g5aababbabbaaaba : At table 5 54 (5/131072) (3/65536) r5aababbabbaaaba := cutY (region := r5aababbabbaaaba) g5aababbabbaaabaa g5aababbabbaaabab
noncomputable def r5aababbabbaaabb : Panel := {r5aababbabbaaab with xl := r5aababbabbaaab.xl.mid r5aababbabbaaab.xr}
noncomputable def hg5aababbabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaaabb : SqPack.T5.Cell19.CutGa.S5f18813b3e161040.fees.valid (5/131072) (3/65536) r5aababbabbaaabb = true := by rw [panel_eq (a := r5aababbabbaaabb) (b := SqPack.T5.Cell19.CutGa.S5f18813b3e161040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f18813b3e161040.valid
theorem cents5aababbabbaaabb : SqPack.T5.Cell19.CutGa.S5f18813b3e161040.fees.pass 5 54 (select hg5aababbabbaaabb hw) (select vg5aababbabbaaabb vw) = true := by decide +kernel
theorem g5aababbabbaaabb : At table 5 54 (5/131072) (3/65536) r5aababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaaabb hg5aababbabbaaabb vg5aababbabbaaabb cents5aababbabbaaabb
theorem g5aababbabbaaab : At table 5 54 (5/131072) (3/65536) r5aababbabbaaab := cutX (region := r5aababbabbaaab) g5aababbabbaaaba g5aababbabbaaabb
theorem g5aababbabbaaa : At table 5 54 (5/131072) (3/65536) r5aababbabbaaa := cutY (region := r5aababbabbaaa) g5aababbabbaaaa g5aababbabbaaab
noncomputable def r5aababbabbaab : Panel := {r5aababbabbaa with xl := r5aababbabbaa.xl.mid r5aababbabbaa.xr}
noncomputable def hg5aababbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabbaab : SqPack.T5.Cell19.CutGa.S405692a75b54e8dc.fees.valid (5/131072) (3/65536) r5aababbabbaab = true := by rw [panel_eq (a := r5aababbabbaab) (b := SqPack.T5.Cell19.CutGa.S405692a75b54e8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S405692a75b54e8dc.valid
theorem cents5aababbabbaab : SqPack.T5.Cell19.CutGa.S405692a75b54e8dc.fees.pass 5 54 (select hg5aababbabbaab hw) (select vg5aababbabbaab vw) = true := by decide +kernel
theorem g5aababbabbaab : At table 5 54 (5/131072) (3/65536) r5aababbabbaab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaab hg5aababbabbaab vg5aababbabbaab cents5aababbabbaab
theorem g5aababbabbaa : At table 5 54 (5/131072) (3/65536) r5aababbabbaa := cutX (region := r5aababbabbaa) g5aababbabbaaa g5aababbabbaab
noncomputable def r5aababbabbab : Panel := {r5aababbabba with yl := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabbab : SqPack.T5.Cell19.CutGa.Sdcd4f580bad04a0a.fees.valid (5/131072) (3/65536) r5aababbabbab = true := by rw [panel_eq (a := r5aababbabbab) (b := SqPack.T5.Cell19.CutGa.Sdcd4f580bad04a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcd4f580bad04a0a.valid
theorem cents5aababbabbab : SqPack.T5.Cell19.CutGa.Sdcd4f580bad04a0a.fees.pass 5 54 (select hg5aababbabbab hw) (select vg5aababbabbab vw) = true := by decide +kernel
theorem g5aababbabbab : At table 5 54 (5/131072) (3/65536) r5aababbabbab := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbab hg5aababbabbab vg5aababbabbab cents5aababbabbab
theorem g5aababbabba : At table 5 54 (5/131072) (3/65536) r5aababbabba := cutY (region := r5aababbabba) g5aababbabbaa g5aababbabbab
noncomputable def r5aababbabbb : Panel := {r5aababbabb with xl := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with yr := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5aababbabbba : SqPack.T5.Cell19.CutGa.S270d22602a18b043.fees.valid (5/131072) (3/65536) r5aababbabbba = true := by rw [panel_eq (a := r5aababbabbba) (b := SqPack.T5.Cell19.CutGa.S270d22602a18b043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S270d22602a18b043.valid
theorem cents5aababbabbba : SqPack.T5.Cell19.CutGa.S270d22602a18b043.fees.pass 5 54 (select hg5aababbabbba hw) (select vg5aababbabbba vw) = true := by decide +kernel
theorem g5aababbabbba : At table 5 54 (5/131072) (3/65536) r5aababbabbba := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbba hg5aababbabbba vg5aababbabbba cents5aababbabbba
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with yl := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[10,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbbb : SqPack.T5.Cell19.CutGa.S64caf7f8c6307eb4.fees.valid (5/131072) (3/65536) r5aababbabbbb = true := by rw [panel_eq (a := r5aababbabbbb) (b := SqPack.T5.Cell19.CutGa.S64caf7f8c6307eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64caf7f8c6307eb4.valid
theorem cents5aababbabbbb : SqPack.T5.Cell19.CutGa.S64caf7f8c6307eb4.fees.pass 5 54 (select hg5aababbabbbb hw) (select vg5aababbabbbb vw) = true := by decide +kernel
theorem g5aababbabbbb : At table 5 54 (5/131072) (3/65536) r5aababbabbbb := windowAt SqPack.T5.Layer19.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbb hg5aababbabbbb vg5aababbabbbb cents5aababbabbbb
theorem g5aababbabbb : At table 5 54 (5/131072) (3/65536) r5aababbabbb := cutY (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 5 54 (5/131072) (3/65536) r5aababbabb := cutX (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 5 54 (5/131072) (3/65536) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
#print axioms g5aababbab
end SqPack.T5.Cell19.Cut5N54B0
