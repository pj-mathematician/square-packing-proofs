import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa713
import SqPack.T5.Cell19.CutGa714
import SqPack.T5.Cell19.CutGa715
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
noncomputable def r5ababaaaabab : Panel := {r5ababaaaaba with xl := r5ababaaaaba.xl.mid r5ababaaaaba.xr}
noncomputable def r5ababaaaababa : Panel := {r5ababaaaabab with yr := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def r5ababaaaababaa : Panel := {r5ababaaaababa with xr := r5ababaaaababa.xl.mid r5ababaaaababa.xr}
noncomputable def r5ababaaaababaaa : Panel := {r5ababaaaababaa with yr := r5ababaaaababaa.yl.mid r5ababaaaababaa.yr}
noncomputable def hg5ababaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5ababaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaaa : SqPack.T5.Cell19.CutGa.Sc1bf175b1c07e984.fees.valid (3/32768) (13/131072) r5ababaaaababaaa = true := by rw [panel_eq (a := r5ababaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sc1bf175b1c07e984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1bf175b1c07e984.valid
theorem cents5ababaaaababaaa : SqPack.T5.Cell19.CutGa.Sc1bf175b1c07e984.fees.pass 5 74 (select hg5ababaaaababaaa hw) (select vg5ababaaaababaaa vw) = true := by decide +kernel
theorem g5ababaaaababaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaaa hg5ababaaaababaaa vg5ababaaaababaaa cents5ababaaaababaaa
noncomputable def r5ababaaaababaab : Panel := {r5ababaaaababaa with yl := r5ababaaaababaa.yl.mid r5ababaaaababaa.yr}
noncomputable def r5ababaaaababaaba : Panel := {r5ababaaaababaab with xr := r5ababaaaababaab.xl.mid r5ababaaaababaab.xr}
noncomputable def r5ababaaaababaabaa : Panel := {r5ababaaaababaaba with yr := r5ababaaaababaaba.yl.mid r5ababaaaababaaba.yr}
noncomputable def r5ababaaaababaabaaa : Panel := {r5ababaaaababaabaa with xr := r5ababaaaababaabaa.xl.mid r5ababaaaababaabaa.xr}
noncomputable def r5ababaaaababaabaaaa : Panel := {r5ababaaaababaabaaa with yr := r5ababaaaababaabaaa.yl.mid r5ababaaaababaabaaa.yr}
noncomputable def hg5ababaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S1ee21f8323844204.fees.valid (3/32768) (13/131072) r5ababaaaababaabaaaa = true := by rw [panel_eq (a := r5ababaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S1ee21f8323844204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ee21f8323844204.valid
theorem cents5ababaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S1ee21f8323844204.fees.pass 5 74 (select hg5ababaaaababaabaaaa hw) (select vg5ababaaaababaabaaaa vw) = true := by decide +kernel
theorem g5ababaaaababaabaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabaaaa hg5ababaaaababaabaaaa vg5ababaaaababaabaaaa cents5ababaaaababaabaaaa
noncomputable def r5ababaaaababaabaaab : Panel := {r5ababaaaababaabaaa with yl := r5ababaaaababaabaaa.yl.mid r5ababaaaababaabaaa.yr}
noncomputable def hg5ababaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5ababaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabaaab : SqPack.T5.Cell19.CutGa.S395aeedd1ae088d3.fees.valid (3/32768) (13/131072) r5ababaaaababaabaaab = true := by rw [panel_eq (a := r5ababaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S395aeedd1ae088d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S395aeedd1ae088d3.valid
theorem cents5ababaaaababaabaaab : SqPack.T5.Cell19.CutGa.S395aeedd1ae088d3.fees.pass 5 74 (select hg5ababaaaababaabaaab hw) (select vg5ababaaaababaabaaab vw) = true := by decide +kernel
theorem g5ababaaaababaabaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabaaab hg5ababaaaababaabaaab vg5ababaaaababaabaaab cents5ababaaaababaabaaab
theorem g5ababaaaababaabaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabaaa := cutY (region := r5ababaaaababaabaaa) g5ababaaaababaabaaaa g5ababaaaababaabaaab
noncomputable def r5ababaaaababaabaab : Panel := {r5ababaaaababaabaa with xl := r5ababaaaababaabaa.xl.mid r5ababaaaababaabaa.xr}
noncomputable def r5ababaaaababaabaaba : Panel := {r5ababaaaababaabaab with yr := r5ababaaaababaabaab.yl.mid r5ababaaaababaabaab.yr}
noncomputable def hg5ababaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabaaba : SqPack.T5.Cell19.CutGa.Se4c897838ae7fce6.fees.valid (3/32768) (13/131072) r5ababaaaababaabaaba = true := by rw [panel_eq (a := r5ababaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Se4c897838ae7fce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4c897838ae7fce6.valid
theorem cents5ababaaaababaabaaba : SqPack.T5.Cell19.CutGa.Se4c897838ae7fce6.fees.pass 5 74 (select hg5ababaaaababaabaaba hw) (select vg5ababaaaababaabaaba vw) = true := by decide +kernel
theorem g5ababaaaababaabaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabaaba hg5ababaaaababaabaaba vg5ababaaaababaabaaba cents5ababaaaababaabaaba
noncomputable def r5ababaaaababaabaabb : Panel := {r5ababaaaababaabaab with yl := r5ababaaaababaabaab.yl.mid r5ababaaaababaabaab.yr}
noncomputable def hg5ababaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sa1938eabb0c6f3ce.fees.valid (3/32768) (13/131072) r5ababaaaababaabaabb = true := by rw [panel_eq (a := r5ababaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sa1938eabb0c6f3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1938eabb0c6f3ce.valid
theorem cents5ababaaaababaabaabb : SqPack.T5.Cell19.CutGa.Sa1938eabb0c6f3ce.fees.pass 5 74 (select hg5ababaaaababaabaabb hw) (select vg5ababaaaababaabaabb vw) = true := by decide +kernel
theorem g5ababaaaababaabaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabaabb hg5ababaaaababaabaabb vg5ababaaaababaabaabb cents5ababaaaababaabaabb
theorem g5ababaaaababaabaab : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabaab := cutY (region := r5ababaaaababaabaab) g5ababaaaababaabaaba g5ababaaaababaabaabb
theorem g5ababaaaababaabaa : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabaa := cutX (region := r5ababaaaababaabaa) g5ababaaaababaabaaa g5ababaaaababaabaab
noncomputable def r5ababaaaababaabab : Panel := {r5ababaaaababaaba with yl := r5ababaaaababaaba.yl.mid r5ababaaaababaaba.yr}
noncomputable def hg5ababaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabab : SqPack.T5.Cell19.CutGa.Sefca491b3d75eae9.fees.valid (3/32768) (13/131072) r5ababaaaababaabab = true := by rw [panel_eq (a := r5ababaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sefca491b3d75eae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefca491b3d75eae9.valid
theorem cents5ababaaaababaabab : SqPack.T5.Cell19.CutGa.Sefca491b3d75eae9.fees.pass 5 74 (select hg5ababaaaababaabab hw) (select vg5ababaaaababaabab vw) = true := by decide +kernel
theorem g5ababaaaababaabab : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabab hg5ababaaaababaabab vg5ababaaaababaabab cents5ababaaaababaabab
theorem g5ababaaaababaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaababaaba := cutY (region := r5ababaaaababaaba) g5ababaaaababaabaa g5ababaaaababaabab
noncomputable def r5ababaaaababaabb : Panel := {r5ababaaaababaab with xl := r5ababaaaababaab.xl.mid r5ababaaaababaab.xr}
noncomputable def r5ababaaaababaabba : Panel := {r5ababaaaababaabb with yr := r5ababaaaababaabb.yl.mid r5ababaaaababaabb.yr}
noncomputable def r5ababaaaababaabbaa : Panel := {r5ababaaaababaabba with xr := r5ababaaaababaabba.xl.mid r5ababaaaababaabba.xr}
noncomputable def r5ababaaaababaabbaaa : Panel := {r5ababaaaababaabbaa with yr := r5ababaaaababaabbaa.yl.mid r5ababaaaababaabbaa.yr}
noncomputable def hg5ababaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5ababaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S43bdae961a3600dc.fees.valid (3/32768) (13/131072) r5ababaaaababaabbaaa = true := by rw [panel_eq (a := r5ababaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S43bdae961a3600dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S43bdae961a3600dc.valid
theorem cents5ababaaaababaabbaaa : SqPack.T5.Cell19.CutGa.S43bdae961a3600dc.fees.pass 5 74 (select hg5ababaaaababaabbaaa hw) (select vg5ababaaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababaaaababaabbaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbaaa hg5ababaaaababaabbaaa vg5ababaaaababaabbaaa cents5ababaaaababaabbaaa
noncomputable def r5ababaaaababaabbaab : Panel := {r5ababaaaababaabbaa with yl := r5ababaaaababaabbaa.yl.mid r5ababaaaababaabbaa.yr}
noncomputable def r5ababaaaababaabbaaba : Panel := {r5ababaaaababaabbaab with xr := r5ababaaaababaabbaab.xl.mid r5ababaaaababaabbaab.xr}
noncomputable def hg5ababaaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5ababaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbaaba : SqPack.T5.Cell19.CutGa.S67d56dfc249de820.fees.valid (3/32768) (13/131072) r5ababaaaababaabbaaba = true := by rw [panel_eq (a := r5ababaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S67d56dfc249de820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67d56dfc249de820.valid
theorem cents5ababaaaababaabbaaba : SqPack.T5.Cell19.CutGa.S67d56dfc249de820.fees.pass 5 74 (select hg5ababaaaababaabbaaba hw) (select vg5ababaaaababaabbaaba vw) = true := by decide +kernel
theorem g5ababaaaababaabbaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbaaba hg5ababaaaababaabbaaba vg5ababaaaababaabbaaba cents5ababaaaababaabbaaba
noncomputable def r5ababaaaababaabbaabb : Panel := {r5ababaaaababaabbaab with xl := r5ababaaaababaabbaab.xl.mid r5ababaaaababaabbaab.xr}
noncomputable def r5ababaaaababaabbaabba : Panel := {r5ababaaaababaabbaabb with yr := r5ababaaaababaabbaabb.yl.mid r5ababaaaababaabbaabb.yr}
noncomputable def hg5ababaaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbaabba : SqPack.T5.Cell19.CutGa.S95337fee590c08a7.fees.valid (3/32768) (13/131072) r5ababaaaababaabbaabba = true := by rw [panel_eq (a := r5ababaaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S95337fee590c08a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95337fee590c08a7.valid
theorem cents5ababaaaababaabbaabba : SqPack.T5.Cell19.CutGa.S95337fee590c08a7.fees.pass 5 74 (select hg5ababaaaababaabbaabba hw) (select vg5ababaaaababaabbaabba vw) = true := by decide +kernel
theorem g5ababaaaababaabbaabba : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbaabba hg5ababaaaababaabbaabba vg5ababaaaababaabbaabba cents5ababaaaababaabbaabba
noncomputable def r5ababaaaababaabbaabbb : Panel := {r5ababaaaababaabbaabb with yl := r5ababaaaababaabbaabb.yl.mid r5ababaaaababaabbaabb.yr}
noncomputable def hg5ababaaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5ababaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S13148db8b108289d.fees.valid (3/32768) (13/131072) r5ababaaaababaabbaabbb = true := by rw [panel_eq (a := r5ababaaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S13148db8b108289d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13148db8b108289d.valid
theorem cents5ababaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S13148db8b108289d.fees.pass 5 74 (select hg5ababaaaababaabbaabbb hw) (select vg5ababaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5ababaaaababaabbaabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbaabbb hg5ababaaaababaabbaabbb vg5ababaaaababaabbaabbb cents5ababaaaababaabbaabbb
theorem g5ababaaaababaabbaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabbaabb := cutY (region := r5ababaaaababaabbaabb) g5ababaaaababaabbaabba g5ababaaaababaabbaabbb
theorem g5ababaaaababaabbaab : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabbaab := cutX (region := r5ababaaaababaabbaab) g5ababaaaababaabbaaba g5ababaaaababaabbaabb
theorem g5ababaaaababaabbaa : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabbaa := cutY (region := r5ababaaaababaabbaa) g5ababaaaababaabbaaa g5ababaaaababaabbaab
noncomputable def r5ababaaaababaabbab : Panel := {r5ababaaaababaabba with xl := r5ababaaaababaabba.xl.mid r5ababaaaababaabba.xr}
noncomputable def r5ababaaaababaabbaba : Panel := {r5ababaaaababaabbab with yr := r5ababaaaababaabbab.yl.mid r5ababaaaababaabbab.yr}
noncomputable def hg5ababaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5ababaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbaba : SqPack.T5.Cell19.CutGa.S8eccd61fa0ee6466.fees.valid (3/32768) (13/131072) r5ababaaaababaabbaba = true := by rw [panel_eq (a := r5ababaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S8eccd61fa0ee6466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8eccd61fa0ee6466.valid
theorem cents5ababaaaababaabbaba : SqPack.T5.Cell19.CutGa.S8eccd61fa0ee6466.fees.pass 5 74 (select hg5ababaaaababaabbaba hw) (select vg5ababaaaababaabbaba vw) = true := by decide +kernel
theorem g5ababaaaababaabbaba : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbaba hg5ababaaaababaabbaba vg5ababaaaababaabbaba cents5ababaaaababaabbaba
noncomputable def r5ababaaaababaabbabb : Panel := {r5ababaaaababaabbab with yl := r5ababaaaababaabbab.yl.mid r5ababaaaababaabbab.yr}
noncomputable def r5ababaaaababaabbabba : Panel := {r5ababaaaababaabbabb with xr := r5ababaaaababaabbabb.xl.mid r5ababaaaababaabbabb.xr}
noncomputable def r5ababaaaababaabbabbaa : Panel := {r5ababaaaababaabbabba with yr := r5ababaaaababaabbabba.yl.mid r5ababaaaababaabbabba.yr}
noncomputable def hg5ababaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S49d2b0be82ec9f0e.fees.valid (3/32768) (13/131072) r5ababaaaababaabbabbaa = true := by rw [panel_eq (a := r5ababaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S49d2b0be82ec9f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S49d2b0be82ec9f0e.valid
theorem cents5ababaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S49d2b0be82ec9f0e.fees.pass 5 74 (select hg5ababaaaababaabbabbaa hw) (select vg5ababaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5ababaaaababaabbabbaa : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbabbaa hg5ababaaaababaabbabbaa vg5ababaaaababaabbabbaa cents5ababaaaababaabbabbaa
noncomputable def r5ababaaaababaabbabbab : Panel := {r5ababaaaababaabbabba with yl := r5ababaaaababaabbabba.yl.mid r5ababaaaababaabbabba.yr}
noncomputable def hg5ababaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5ababaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sadc9758d647f5bf3.fees.valid (3/32768) (13/131072) r5ababaaaababaabbabbab = true := by rw [panel_eq (a := r5ababaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sadc9758d647f5bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadc9758d647f5bf3.valid
theorem cents5ababaaaababaabbabbab : SqPack.T5.Cell19.CutGa.Sadc9758d647f5bf3.fees.pass 5 74 (select hg5ababaaaababaabbabbab hw) (select vg5ababaaaababaabbabbab vw) = true := by decide +kernel
theorem g5ababaaaababaabbabbab : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbabbab hg5ababaaaababaabbabbab vg5ababaaaababaabbabbab cents5ababaaaababaabbabbab
theorem g5ababaaaababaabbabba : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabbabba := cutY (region := r5ababaaaababaabbabba) g5ababaaaababaabbabbaa g5ababaaaababaabbabbab
noncomputable def r5ababaaaababaabbabbb : Panel := {r5ababaaaababaabbabb with xl := r5ababaaaababaabbabb.xl.mid r5ababaaaababaabbabb.xr}
noncomputable def r5ababaaaababaabbabbba : Panel := {r5ababaaaababaabbabbb with yr := r5ababaaaababaabbabbb.yl.mid r5ababaaaababaabbabbb.yr}
noncomputable def hg5ababaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5ababaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S3a464ffcdca73a32.fees.valid (3/32768) (13/131072) r5ababaaaababaabbabbba = true := by rw [panel_eq (a := r5ababaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S3a464ffcdca73a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a464ffcdca73a32.valid
theorem cents5ababaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S3a464ffcdca73a32.fees.pass 5 74 (select hg5ababaaaababaabbabbba hw) (select vg5ababaaaababaabbabbba vw) = true := by decide +kernel
theorem g5ababaaaababaabbabbba : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbabbba hg5ababaaaababaabbabbba vg5ababaaaababaabbabbba cents5ababaaaababaabbabbba
noncomputable def r5ababaaaababaabbabbbb : Panel := {r5ababaaaababaabbabbb with yl := r5ababaaaababaabbabbb.yl.mid r5ababaaaababaabbabbb.yr}
noncomputable def hg5ababaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sf4feea217978a6e5.fees.valid (3/32768) (13/131072) r5ababaaaababaabbabbbb = true := by rw [panel_eq (a := r5ababaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sf4feea217978a6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4feea217978a6e5.valid
theorem cents5ababaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.Sf4feea217978a6e5.fees.pass 5 74 (select hg5ababaaaababaabbabbbb hw) (select vg5ababaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5ababaaaababaabbabbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbabbbb hg5ababaaaababaabbabbbb vg5ababaaaababaabbabbbb cents5ababaaaababaabbabbbb
theorem g5ababaaaababaabbabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabbabbb := cutY (region := r5ababaaaababaabbabbb) g5ababaaaababaabbabbba g5ababaaaababaabbabbbb
theorem g5ababaaaababaabbabb : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabbabb := cutX (region := r5ababaaaababaabbabb) g5ababaaaababaabbabba g5ababaaaababaabbabbb
theorem g5ababaaaababaabbab : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabbab := cutY (region := r5ababaaaababaabbab) g5ababaaaababaabbaba g5ababaaaababaabbabb
theorem g5ababaaaababaabba : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabba := cutX (region := r5ababaaaababaabba) g5ababaaaababaabbaa g5ababaaaababaabbab
noncomputable def r5ababaaaababaabbb : Panel := {r5ababaaaababaabb with yl := r5ababaaaababaabb.yl.mid r5ababaaaababaabb.yr}
noncomputable def hg5ababaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababaabbb : SqPack.T5.Cell19.CutGa.Se778e1572537d515.fees.valid (3/32768) (13/131072) r5ababaaaababaabbb = true := by rw [panel_eq (a := r5ababaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Se778e1572537d515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se778e1572537d515.valid
theorem cents5ababaaaababaabbb : SqPack.T5.Cell19.CutGa.Se778e1572537d515.fees.pass 5 74 (select hg5ababaaaababaabbb hw) (select vg5ababaaaababaabbb vw) = true := by decide +kernel
theorem g5ababaaaababaabbb : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababaabbb hg5ababaaaababaabbb vg5ababaaaababaabbb cents5ababaaaababaabbb
theorem g5ababaaaababaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaababaabb := cutY (region := r5ababaaaababaabb) g5ababaaaababaabba g5ababaaaababaabbb
theorem g5ababaaaababaab : At table 5 74 (3/32768) (13/131072) r5ababaaaababaab := cutX (region := r5ababaaaababaab) g5ababaaaababaaba g5ababaaaababaabb
theorem g5ababaaaababaa : At table 5 74 (3/32768) (13/131072) r5ababaaaababaa := cutY (region := r5ababaaaababaa) g5ababaaaababaaa g5ababaaaababaab
noncomputable def r5ababaaaababab : Panel := {r5ababaaaababa with xl := r5ababaaaababa.xl.mid r5ababaaaababa.xr}
noncomputable def r5ababaaaabababa : Panel := {r5ababaaaababab with yr := r5ababaaaababab.yl.mid r5ababaaaababab.yr}
noncomputable def hg5ababaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5ababaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababa : SqPack.T5.Cell19.CutGa.Scb11d02a4c825f80.fees.valid (3/32768) (13/131072) r5ababaaaabababa = true := by rw [panel_eq (a := r5ababaaaabababa) (b := SqPack.T5.Cell19.CutGa.Scb11d02a4c825f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb11d02a4c825f80.valid
theorem cents5ababaaaabababa : SqPack.T5.Cell19.CutGa.Scb11d02a4c825f80.fees.pass 5 74 (select hg5ababaaaabababa hw) (select vg5ababaaaabababa vw) = true := by decide +kernel
theorem g5ababaaaabababa : At table 5 74 (3/32768) (13/131072) r5ababaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababa hg5ababaaaabababa vg5ababaaaabababa cents5ababaaaabababa
noncomputable def r5ababaaaabababb : Panel := {r5ababaaaababab with yl := r5ababaaaababab.yl.mid r5ababaaaababab.yr}
noncomputable def r5ababaaaabababba : Panel := {r5ababaaaabababb with xr := r5ababaaaabababb.xl.mid r5ababaaaabababb.xr}
noncomputable def r5ababaaaabababbaa : Panel := {r5ababaaaabababba with yr := r5ababaaaabababba.yl.mid r5ababaaaabababba.yr}
noncomputable def r5ababaaaabababbaaa : Panel := {r5ababaaaabababbaa with xr := r5ababaaaabababbaa.xl.mid r5ababaaaabababbaa.xr}
noncomputable def r5ababaaaabababbaaaa : Panel := {r5ababaaaabababbaaa with yr := r5ababaaaabababbaaa.yl.mid r5ababaaaabababbaaa.yr}
noncomputable def hg5ababaaaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5ababaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababbaaaa : SqPack.T5.Cell19.CutGa.S6cc3d6088d76d216.fees.valid (3/32768) (13/131072) r5ababaaaabababbaaaa = true := by rw [panel_eq (a := r5ababaaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S6cc3d6088d76d216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cc3d6088d76d216.valid
theorem cents5ababaaaabababbaaaa : SqPack.T5.Cell19.CutGa.S6cc3d6088d76d216.fees.pass 5 74 (select hg5ababaaaabababbaaaa hw) (select vg5ababaaaabababbaaaa vw) = true := by decide +kernel
theorem g5ababaaaabababbaaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababbaaaa hg5ababaaaabababbaaaa vg5ababaaaabababbaaaa cents5ababaaaabababbaaaa
noncomputable def r5ababaaaabababbaaab : Panel := {r5ababaaaabababbaaa with yl := r5ababaaaabababbaaa.yl.mid r5ababaaaabababbaaa.yr}
noncomputable def r5ababaaaabababbaaaba : Panel := {r5ababaaaabababbaaab with xr := r5ababaaaabababbaaab.xl.mid r5ababaaaabababbaaab.xr}
noncomputable def r5ababaaaabababbaaabaa : Panel := {r5ababaaaabababbaaaba with yr := r5ababaaaabababbaaaba.yl.mid r5ababaaaabababbaaaba.yr}
noncomputable def hg5ababaaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5ababaaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S95932016df05c3c3.fees.valid (3/32768) (13/131072) r5ababaaaabababbaaabaa = true := by rw [panel_eq (a := r5ababaaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S95932016df05c3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95932016df05c3c3.valid
theorem cents5ababaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.S95932016df05c3c3.fees.pass 5 74 (select hg5ababaaaabababbaaabaa hw) (select vg5ababaaaabababbaaabaa vw) = true := by decide +kernel
theorem g5ababaaaabababbaaabaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababbaaabaa hg5ababaaaabababbaaabaa vg5ababaaaabababbaaabaa cents5ababaaaabababbaaabaa
noncomputable def r5ababaaaabababbaaabab : Panel := {r5ababaaaabababbaaaba with yl := r5ababaaaabababbaaaba.yl.mid r5ababaaaabababbaaaba.yr}
noncomputable def hg5ababaaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5ababaaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababbaaabab : SqPack.T5.Cell19.CutGa.S0f2c813db3dac26f.fees.valid (3/32768) (13/131072) r5ababaaaabababbaaabab = true := by rw [panel_eq (a := r5ababaaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S0f2c813db3dac26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f2c813db3dac26f.valid
theorem cents5ababaaaabababbaaabab : SqPack.T5.Cell19.CutGa.S0f2c813db3dac26f.fees.pass 5 74 (select hg5ababaaaabababbaaabab hw) (select vg5ababaaaabababbaaabab vw) = true := by decide +kernel
theorem g5ababaaaabababbaaabab : At table 5 74 (3/32768) (13/131072) r5ababaaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababbaaabab hg5ababaaaabababbaaabab vg5ababaaaabababbaaabab cents5ababaaaabababbaaabab
theorem g5ababaaaabababbaaaba : At table 5 74 (3/32768) (13/131072) r5ababaaaabababbaaaba := cutY (region := r5ababaaaabababbaaaba) g5ababaaaabababbaaabaa g5ababaaaabababbaaabab
noncomputable def r5ababaaaabababbaaabb : Panel := {r5ababaaaabababbaaab with xl := r5ababaaaabababbaaab.xl.mid r5ababaaaabababbaaab.xr}
noncomputable def hg5ababaaaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababbaaabb : SqPack.T5.Cell19.CutGa.S0a492fb51b8d09ea.fees.valid (3/32768) (13/131072) r5ababaaaabababbaaabb = true := by rw [panel_eq (a := r5ababaaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S0a492fb51b8d09ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a492fb51b8d09ea.valid
theorem cents5ababaaaabababbaaabb : SqPack.T5.Cell19.CutGa.S0a492fb51b8d09ea.fees.pass 5 74 (select hg5ababaaaabababbaaabb hw) (select vg5ababaaaabababbaaabb vw) = true := by decide +kernel
theorem g5ababaaaabababbaaabb : At table 5 74 (3/32768) (13/131072) r5ababaaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababbaaabb hg5ababaaaabababbaaabb vg5ababaaaabababbaaabb cents5ababaaaabababbaaabb
theorem g5ababaaaabababbaaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabababbaaab := cutX (region := r5ababaaaabababbaaab) g5ababaaaabababbaaaba g5ababaaaabababbaaabb
theorem g5ababaaaabababbaaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabababbaaa := cutY (region := r5ababaaaabababbaaa) g5ababaaaabababbaaaa g5ababaaaabababbaaab
noncomputable def r5ababaaaabababbaab : Panel := {r5ababaaaabababbaa with xl := r5ababaaaabababbaa.xl.mid r5ababaaaabababbaa.xr}
noncomputable def hg5ababaaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5ababaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababbaab : SqPack.T5.Cell19.CutGa.S7674c1a2ec7506f2.fees.valid (3/32768) (13/131072) r5ababaaaabababbaab = true := by rw [panel_eq (a := r5ababaaaabababbaab) (b := SqPack.T5.Cell19.CutGa.S7674c1a2ec7506f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7674c1a2ec7506f2.valid
theorem cents5ababaaaabababbaab : SqPack.T5.Cell19.CutGa.S7674c1a2ec7506f2.fees.pass 5 74 (select hg5ababaaaabababbaab hw) (select vg5ababaaaabababbaab vw) = true := by decide +kernel
theorem g5ababaaaabababbaab : At table 5 74 (3/32768) (13/131072) r5ababaaaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababbaab hg5ababaaaabababbaab vg5ababaaaabababbaab cents5ababaaaabababbaab
theorem g5ababaaaabababbaa : At table 5 74 (3/32768) (13/131072) r5ababaaaabababbaa := cutX (region := r5ababaaaabababbaa) g5ababaaaabababbaaa g5ababaaaabababbaab
noncomputable def r5ababaaaabababbab : Panel := {r5ababaaaabababba with yl := r5ababaaaabababba.yl.mid r5ababaaaabababba.yr}
noncomputable def hg5ababaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababbab : SqPack.T5.Cell19.CutGa.Se70a8276fffc19bb.fees.valid (3/32768) (13/131072) r5ababaaaabababbab = true := by rw [panel_eq (a := r5ababaaaabababbab) (b := SqPack.T5.Cell19.CutGa.Se70a8276fffc19bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se70a8276fffc19bb.valid
theorem cents5ababaaaabababbab : SqPack.T5.Cell19.CutGa.Se70a8276fffc19bb.fees.pass 5 74 (select hg5ababaaaabababbab hw) (select vg5ababaaaabababbab vw) = true := by decide +kernel
theorem g5ababaaaabababbab : At table 5 74 (3/32768) (13/131072) r5ababaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababbab hg5ababaaaabababbab vg5ababaaaabababbab cents5ababaaaabababbab
theorem g5ababaaaabababba : At table 5 74 (3/32768) (13/131072) r5ababaaaabababba := cutY (region := r5ababaaaabababba) g5ababaaaabababbaa g5ababaaaabababbab
noncomputable def r5ababaaaabababbb : Panel := {r5ababaaaabababb with xl := r5ababaaaabababb.xl.mid r5ababaaaabababb.xr}
noncomputable def r5ababaaaabababbba : Panel := {r5ababaaaabababbb with yr := r5ababaaaabababbb.yl.mid r5ababaaaabababbb.yr}
noncomputable def hg5ababaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5ababaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababbba : SqPack.T5.Cell19.CutGa.S31ea12976b0afe4d.fees.valid (3/32768) (13/131072) r5ababaaaabababbba = true := by rw [panel_eq (a := r5ababaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S31ea12976b0afe4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S31ea12976b0afe4d.valid
theorem cents5ababaaaabababbba : SqPack.T5.Cell19.CutGa.S31ea12976b0afe4d.fees.pass 5 74 (select hg5ababaaaabababbba hw) (select vg5ababaaaabababbba vw) = true := by decide +kernel
theorem g5ababaaaabababbba : At table 5 74 (3/32768) (13/131072) r5ababaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababbba hg5ababaaaabababbba vg5ababaaaabababbba cents5ababaaaabababbba
noncomputable def r5ababaaaabababbbb : Panel := {r5ababaaaabababbb with yl := r5ababaaaabababbb.yl.mid r5ababaaaabababbb.yr}
noncomputable def hg5ababaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5ababaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabababbbb : SqPack.T5.Cell19.CutGa.Sde2c4064b3ffcbff.fees.valid (3/32768) (13/131072) r5ababaaaabababbbb = true := by rw [panel_eq (a := r5ababaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.Sde2c4064b3ffcbff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde2c4064b3ffcbff.valid
theorem cents5ababaaaabababbbb : SqPack.T5.Cell19.CutGa.Sde2c4064b3ffcbff.fees.pass 5 74 (select hg5ababaaaabababbbb hw) (select vg5ababaaaabababbbb vw) = true := by decide +kernel
theorem g5ababaaaabababbbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabababbbb hg5ababaaaabababbbb vg5ababaaaabababbbb cents5ababaaaabababbbb
theorem g5ababaaaabababbb : At table 5 74 (3/32768) (13/131072) r5ababaaaabababbb := cutY (region := r5ababaaaabababbb) g5ababaaaabababbba g5ababaaaabababbbb
theorem g5ababaaaabababb : At table 5 74 (3/32768) (13/131072) r5ababaaaabababb := cutX (region := r5ababaaaabababb) g5ababaaaabababba g5ababaaaabababbb
theorem g5ababaaaababab : At table 5 74 (3/32768) (13/131072) r5ababaaaababab := cutY (region := r5ababaaaababab) g5ababaaaabababa g5ababaaaabababb
theorem g5ababaaaababa : At table 5 74 (3/32768) (13/131072) r5ababaaaababa := cutX (region := r5ababaaaababa) g5ababaaaababaa g5ababaaaababab
noncomputable def r5ababaaaababb : Panel := {r5ababaaaabab with yl := r5ababaaaabab.yl.mid r5ababaaaabab.yr}
noncomputable def hg5ababaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaababb : SqPack.T5.Cell19.CutGa.Sa62bbc81466fa4b5.fees.valid (3/32768) (13/131072) r5ababaaaababb = true := by rw [panel_eq (a := r5ababaaaababb) (b := SqPack.T5.Cell19.CutGa.Sa62bbc81466fa4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa62bbc81466fa4b5.valid
theorem cents5ababaaaababb : SqPack.T5.Cell19.CutGa.Sa62bbc81466fa4b5.fees.pass 5 74 (select hg5ababaaaababb hw) (select vg5ababaaaababb vw) = true := by decide +kernel
theorem g5ababaaaababb : At table 5 74 (3/32768) (13/131072) r5ababaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaababb hg5ababaaaababb vg5ababaaaababb cents5ababaaaababb
theorem g5ababaaaabab : At table 5 74 (3/32768) (13/131072) r5ababaaaabab := cutY (region := r5ababaaaabab) g5ababaaaababa g5ababaaaababb
#print axioms g5ababaaaabab
end SqPack.T5.Cell19.Cut5N74B0
