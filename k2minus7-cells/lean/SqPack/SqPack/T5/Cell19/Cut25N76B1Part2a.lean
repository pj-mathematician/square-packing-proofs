import SqPack.T5.Cell19.Cut25N76B1Window
import SqPack.T5.Cell19.CutGd1394
import SqPack.T5.Cell19.CutGd1395
import SqPack.T5.Cell19.CutGd1401
import SqPack.T5.Cell19.CutGd1408
import SqPack.T5.Cell19.CutGd1512
import SqPack.T5.Cell19.CutGd1513
import SqPack.T5.Cell19.CutGd1514
import SqPack.T5.Cell19.CutGd1567
import SqPack.T5.Cell19.CutGd1573
import SqPack.T5.Cell19.CutGd1578
import SqPack.T5.Cell19.CutGd1617
import SqPack.T5.Cell19.CutGd1618
import SqPack.T5.Cell19.CutGd1621
import SqPack.T5.Cell19.CutGd1622
import SqPack.T5.Cell19.CutGd1626
import SqPack.T5.Cell19.CutGd1657
import SqPack.T5.Cell19.CutGd1660
import SqPack.T5.Cell19.CutGd1664
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N76B1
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
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[4,0,6,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[16,1]]
noncomputable def vg2aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[7,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGd.S51610a682ee26b0d.fees.valid (1/128) (5/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGd.S51610a682ee26b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51610a682ee26b0d.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGd.S51610a682ee26b0d.fees.pass 25 76 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 25 76 (1/128) (5/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[16,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGd.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGd.Scbc29cc6c83fc090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbc29cc6c83fc090.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGd.Scbc29cc6c83fc090.fees.pass 25 76 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 25 76 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[4,0,8,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[3,0,0,0,0,0,12],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Cell19.CutGd.Sf9c291660f06232f.fees.valid (1/128) (5/512) r2aaaabb = true := by rw [panel_eq (a := r2aaaabb) (b := SqPack.T5.Cell19.CutGd.Sf9c291660f06232f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9c291660f06232f.valid
theorem cents2aaaabb : SqPack.T5.Cell19.CutGd.Sf9c291660f06232f.fees.pass 25 76 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 25 76 (1/128) (5/512) r2aaaabb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 25 76 (1/128) (5/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 25 76 (1/128) (5/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[4,0,8],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGd.S0ba4e549ed69b89f.fees.valid (1/128) (5/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGd.S0ba4e549ed69b89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ba4e549ed69b89f.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGd.S0ba4e549ed69b89f.fees.pass 25 76 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 25 76 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[4,0,8],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Cell19.CutGd.S0b214c3276f5a143.fees.valid (1/128) (5/512) r2aaabba = true := by rw [panel_eq (a := r2aaabba) (b := SqPack.T5.Cell19.CutGd.S0b214c3276f5a143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b214c3276f5a143.valid
theorem cents2aaabba : SqPack.T5.Cell19.CutGd.S0b214c3276f5a143.fees.pass 25 76 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 25 76 (1/128) (5/512) r2aaabba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbba : List (List ℕ) := [[],[4,0,6,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aaabbba : List (List ℕ) := [[3,0,0,0,0,0,1,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbba : SqPack.T5.Cell19.CutGd.Scc9b1db75adb5756.fees.valid (1/128) (5/512) r2aaabbba = true := by rw [panel_eq (a := r2aaabbba) (b := SqPack.T5.Cell19.CutGd.Scc9b1db75adb5756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc9b1db75adb5756.valid
theorem cents2aaabbba : SqPack.T5.Cell19.CutGd.Scc9b1db75adb5756.fees.pass 25 76 (select hg2aaabbba hw) (select vg2aaabbba vw) = true := by decide +kernel
theorem g2aaabbba : At table 25 76 (1/128) (5/512) r2aaabbba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbba hg2aaabbba vg2aaabbba cents2aaabbba
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def hg2aaabbbb : List (List ℕ) := [[],[5,8],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2aaabbbb : List (List ℕ) := [[3,0,0,0,0,0,1,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom2aaabbbb : SqPack.T5.Cell19.CutGd.S8c7d725154b5bd8e.fees.valid (1/128) (5/512) r2aaabbbb = true := by rw [panel_eq (a := r2aaabbbb) (b := SqPack.T5.Cell19.CutGd.S8c7d725154b5bd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c7d725154b5bd8e.valid
theorem cents2aaabbbb : SqPack.T5.Cell19.CutGd.S8c7d725154b5bd8e.fees.pass 25 76 (select hg2aaabbbb hw) (select vg2aaabbbb vw) = true := by decide +kernel
theorem g2aaabbbb : At table 25 76 (1/128) (5/512) r2aaabbbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbb hg2aaabbbb vg2aaabbbb cents2aaabbbb
theorem g2aaabbb : At table 25 76 (1/128) (5/512) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 25 76 (1/128) (5/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 25 76 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 25 76 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 25 76 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[16,0,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Cell19.CutGd.Sc1e64799fda25afe.fees.valid (5/512) (7/512) r2aabaaa = true := by rw [panel_eq (a := r2aabaaa) (b := SqPack.T5.Cell19.CutGd.Sc1e64799fda25afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1e64799fda25afe.valid
theorem cents2aabaaa : SqPack.T5.Cell19.CutGd.Sc1e64799fda25afe.fees.pass 25 76 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 25 76 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaaba : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[16,0,0]]
noncomputable def vg2aabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaba : SqPack.T5.Cell19.CutGd.Sa2693e55c2433b41.fees.valid (5/512) (7/512) r2aabaaba = true := by rw [panel_eq (a := r2aabaaba) (b := SqPack.T5.Cell19.CutGd.Sa2693e55c2433b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2693e55c2433b41.valid
theorem cents2aabaaba : SqPack.T5.Cell19.CutGd.Sa2693e55c2433b41.fees.pass 25 76 (select hg2aabaaba hw) (select vg2aabaaba vw) = true := by decide +kernel
theorem g2aabaaba : At table 25 76 (5/512) (7/512) r2aabaaba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaba hg2aabaaba vg2aabaaba cents2aabaaba
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[16,0,0]]
noncomputable def vg2aabaabb : List (List ℕ) := [[3,0,0,0,0,0,1,10],[8,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabb : SqPack.T5.Cell19.CutGd.Sba689478b0efb902.fees.valid (5/512) (7/512) r2aabaabb = true := by rw [panel_eq (a := r2aabaabb) (b := SqPack.T5.Cell19.CutGd.Sba689478b0efb902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba689478b0efb902.valid
theorem cents2aabaabb : SqPack.T5.Cell19.CutGd.Sba689478b0efb902.fees.pass 25 76 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 25 76 (5/512) (7/512) r2aabaabb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 25 76 (5/512) (7/512) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 25 76 (5/512) (7/512) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababa : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[8],[9,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababa : SqPack.T5.Cell19.CutGd.S32eb04b56c97e2fe.fees.valid (5/512) (7/512) r2aababa = true := by rw [panel_eq (a := r2aababa) (b := SqPack.T5.Cell19.CutGd.S32eb04b56c97e2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32eb04b56c97e2fe.valid
theorem cents2aababa : SqPack.T5.Cell19.CutGd.S32eb04b56c97e2fe.fees.pass 25 76 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 25 76 (5/512) (7/512) r2aababa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababb : List (List ℕ) := [[],[4,0,6,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aababb : List (List ℕ) := [[3,0,0,0,0,0,12],[6,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Cell19.CutGd.S9141fb38bdb8b054.fees.valid (5/512) (7/512) r2aababb = true := by rw [panel_eq (a := r2aababb) (b := SqPack.T5.Cell19.CutGd.S9141fb38bdb8b054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9141fb38bdb8b054.valid
theorem cents2aababb : SqPack.T5.Cell19.CutGd.S9141fb38bdb8b054.fees.pass 25 76 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 25 76 (5/512) (7/512) r2aababb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 25 76 (5/512) (7/512) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 25 76 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[4,0,6,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Cell19.CutGd.Saeef20d5fd1597cb.fees.valid (5/512) (7/512) r2aabbaa = true := by rw [panel_eq (a := r2aabbaa) (b := SqPack.T5.Cell19.CutGd.Saeef20d5fd1597cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saeef20d5fd1597cb.valid
theorem cents2aabbaa : SqPack.T5.Cell19.CutGd.Saeef20d5fd1597cb.fees.pass 25 76 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 25 76 (5/512) (7/512) r2aabbaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGd.Sbbca7cde75269e58.fees.valid (5/512) (7/512) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGd.Sbbca7cde75269e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbca7cde75269e58.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGd.Sbbca7cde75269e58.fees.pass 25 76 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 25 76 (5/512) (7/512) r2aabbab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 25 76 (5/512) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[4,0,8],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Cell19.CutGd.S792f729674cace2f.fees.valid (5/512) (7/512) r2aabbba = true := by rw [panel_eq (a := r2aabbba) (b := SqPack.T5.Cell19.CutGd.S792f729674cace2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S792f729674cace2f.valid
theorem cents2aabbba : SqPack.T5.Cell19.CutGd.S792f729674cace2f.fees.pass 25 76 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 25 76 (5/512) (7/512) r2aabbba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbaa : List (List ℕ) := [[],[5,8,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aabbbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom2aabbbbaa : SqPack.T5.Cell19.CutGd.Sbf2cb803ac76118b.fees.valid (5/512) (7/512) r2aabbbbaa = true := by rw [panel_eq (a := r2aabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sbf2cb803ac76118b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf2cb803ac76118b.valid
theorem cents2aabbbbaa : SqPack.T5.Cell19.CutGd.Sbf2cb803ac76118b.fees.pass 25 76 (select hg2aabbbbaa hw) (select vg2aabbbbaa vw) = true := by decide +kernel
theorem g2aabbbbaa : At table 25 76 (5/512) (7/512) r2aabbbbaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaa hg2aabbbbaa vg2aabbbbaa cents2aabbbbaa
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2aabbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom2aabbbbab : SqPack.T5.Cell19.CutGd.Sd06b7b29aecf3859.fees.valid (5/512) (7/512) r2aabbbbab = true := by rw [panel_eq (a := r2aabbbbab) (b := SqPack.T5.Cell19.CutGd.Sd06b7b29aecf3859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd06b7b29aecf3859.valid
theorem cents2aabbbbab : SqPack.T5.Cell19.CutGd.Sd06b7b29aecf3859.fees.pass 25 76 (select hg2aabbbbab hw) (select vg2aabbbbab vw) = true := by decide +kernel
theorem g2aabbbbab : At table 25 76 (5/512) (7/512) r2aabbbbab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbab hg2aabbbbab vg2aabbbbab cents2aabbbbab
theorem g2aabbbba : At table 25 76 (5/512) (7/512) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[4,0,8],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom2aabbbbb : SqPack.T5.Cell19.CutGd.Sa1f40fa4e076224e.fees.valid (5/512) (7/512) r2aabbbbb = true := by rw [panel_eq (a := r2aabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa1f40fa4e076224e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1f40fa4e076224e.valid
theorem cents2aabbbbb : SqPack.T5.Cell19.CutGd.Sa1f40fa4e076224e.fees.pass 25 76 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 25 76 (5/512) (7/512) r2aabbbbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 25 76 (5/512) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 25 76 (5/512) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 76 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 76 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 25 76 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 25 76 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[16,0,0]]
noncomputable def vg2abaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,7,0],[8,0],[9,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGd.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGd.Sdf46b4d1e9d8e3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGd.Sdf46b4d1e9d8e3d9.fees.pass 25 76 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 25 76 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with xr := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[16,0,0]]
noncomputable def vg2abaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaba : SqPack.T5.Cell19.CutGd.S9d5392d88fcf408e.fees.valid (7/512) (1/64) r2abaaaba = true := by rw [panel_eq (a := r2abaaaba) (b := SqPack.T5.Cell19.CutGd.S9d5392d88fcf408e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d5392d88fcf408e.valid
theorem cents2abaaaba : SqPack.T5.Cell19.CutGd.S9d5392d88fcf408e.fees.pass 25 76 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 25 76 (7/512) (1/64) r2abaaaba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with xl := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[16,1]]
noncomputable def vg2abaaabb : List (List ℕ) := [[3,0,0,0,0,0,1,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2abaaabb : SqPack.T5.Cell19.CutGd.S73c39ee7c927462d.fees.valid (7/512) (1/64) r2abaaabb = true := by rw [panel_eq (a := r2abaaabb) (b := SqPack.T5.Cell19.CutGd.S73c39ee7c927462d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73c39ee7c927462d.valid
theorem cents2abaaabb : SqPack.T5.Cell19.CutGd.S73c39ee7c927462d.fees.pass 25 76 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 25 76 (7/512) (1/64) r2abaaabb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 25 76 (7/512) (1/64) r2abaaab := cutX (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 25 76 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,1,0],[15,0,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,8],[8],[9,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGd.S917eb67612281119.fees.valid (7/512) (1/64) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGd.S917eb67612281119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S917eb67612281119.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGd.S917eb67612281119.fees.pass 25 76 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 25 76 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[4,0,8,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abaabb : List (List ℕ) := [[3,0,0,0,0,0,1,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Cell19.CutGd.S7f83d6a350ca5c34.fees.valid (7/512) (1/64) r2abaabb = true := by rw [panel_eq (a := r2abaabb) (b := SqPack.T5.Cell19.CutGd.S7f83d6a350ca5c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f83d6a350ca5c34.valid
theorem cents2abaabb : SqPack.T5.Cell19.CutGd.S7f83d6a350ca5c34.fees.pass 25 76 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 25 76 (7/512) (1/64) r2abaabb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 25 76 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 25 76 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[4,0,6,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,7,0],[7,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGd.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGd.Saaec059101fb9e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaec059101fb9e06.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGd.Saaec059101fb9e06.fees.pass 25 76 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 25 76 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[4,0,8],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2ababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Cell19.CutGd.Sfd38f18f79d2c863.fees.valid (7/512) (1/64) r2ababba = true := by rw [panel_eq (a := r2ababba) (b := SqPack.T5.Cell19.CutGd.Sfd38f18f79d2c863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd38f18f79d2c863.valid
theorem cents2ababba : SqPack.T5.Cell19.CutGd.Sfd38f18f79d2c863.fees.pass 25 76 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 25 76 (7/512) (1/64) r2ababba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbba : List (List ℕ) := [[],[4,7,1,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2ababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[6,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbba : SqPack.T5.Cell19.CutGd.Sa5b8c6823b804c31.fees.valid (7/512) (1/64) r2ababbba = true := by rw [panel_eq (a := r2ababbba) (b := SqPack.T5.Cell19.CutGd.Sa5b8c6823b804c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5b8c6823b804c31.valid
theorem cents2ababbba : SqPack.T5.Cell19.CutGd.Sa5b8c6823b804c31.fees.pass 25 76 (select hg2ababbba hw) (select vg2ababbba vw) = true := by decide +kernel
theorem g2ababbba : At table 25 76 (7/512) (1/64) r2ababbba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2ababbba hg2ababbba vg2ababbba cents2ababbba
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[4,0,8],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2ababbbb : List (List ℕ) := [[3,0,0,0,0,0,1,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom2ababbbb : SqPack.T5.Cell19.CutGd.Sa03dcb1e3c06c08e.fees.valid (7/512) (1/64) r2ababbbb = true := by rw [panel_eq (a := r2ababbbb) (b := SqPack.T5.Cell19.CutGd.Sa03dcb1e3c06c08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa03dcb1e3c06c08e.valid
theorem cents2ababbbb : SqPack.T5.Cell19.CutGd.Sa03dcb1e3c06c08e.fees.pass 25 76 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 25 76 (7/512) (1/64) r2ababbbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 25 76 (7/512) (1/64) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 25 76 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 25 76 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 76 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 25 76 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with yr := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[16,0,0]]
noncomputable def vg2abbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8,0],[9,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaa : SqPack.T5.Cell19.CutGd.S02db5f7564027137.fees.valid (1/64) (9/512) r2abbaaaa = true := by rw [panel_eq (a := r2abbaaaa) (b := SqPack.T5.Cell19.CutGd.S02db5f7564027137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02db5f7564027137.valid
theorem cents2abbaaaa : SqPack.T5.Cell19.CutGd.S02db5f7564027137.fees.pass 25 76 (select hg2abbaaaa hw) (select vg2abbaaaa vw) = true := by decide +kernel
theorem g2abbaaaa : At table 25 76 (1/64) (9/512) r2abbaaaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaa hg2abbaaaa vg2abbaaaa cents2abbaaaa
noncomputable def r2abbaaab : Panel := {r2abbaaa with yl := r2abbaaa.yl.mid r2abbaaa.yr}
noncomputable def hg2abbaaab : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,1,0,0,0,0,0,0,0,0],[7,3,0,0,1,0],[15,0,0,0]]
noncomputable def vg2abbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[8],[9,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaab : SqPack.T5.Cell19.CutGd.S8325d5e6347a221a.fees.valid (1/64) (9/512) r2abbaaab = true := by rw [panel_eq (a := r2abbaaab) (b := SqPack.T5.Cell19.CutGd.S8325d5e6347a221a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8325d5e6347a221a.valid
theorem cents2abbaaab : SqPack.T5.Cell19.CutGd.S8325d5e6347a221a.fees.pass 25 76 (select hg2abbaaab hw) (select vg2abbaaab vw) = true := by decide +kernel
theorem g2abbaaab : At table 25 76 (1/64) (9/512) r2abbaaab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaab hg2abbaaab vg2abbaaab cents2abbaaab
theorem g2abbaaa : At table 25 76 (1/64) (9/512) r2abbaaa := cutY (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with yr := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with xr := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def hg2abbaabaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[16,1]]
noncomputable def vg2abbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaa : SqPack.T5.Cell19.CutGd.Sfc8d706b3cf6d870.fees.valid (1/64) (9/512) r2abbaabaa = true := by rw [panel_eq (a := r2abbaabaa) (b := SqPack.T5.Cell19.CutGd.Sfc8d706b3cf6d870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc8d706b3cf6d870.valid
theorem cents2abbaabaa : SqPack.T5.Cell19.CutGd.Sfc8d706b3cf6d870.fees.pass 25 76 (select hg2abbaabaa hw) (select vg2abbaabaa vw) = true := by decide +kernel
theorem g2abbaabaa : At table 25 76 (1/64) (9/512) r2abbaabaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaa hg2abbaabaa vg2abbaabaa cents2abbaabaa
noncomputable def r2abbaabab : Panel := {r2abbaaba with xl := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def hg2abbaabab : List (List ℕ) := [[],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[16,1]]
noncomputable def vg2abbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom2abbaabab : SqPack.T5.Cell19.CutGd.S29abb6933ed145da.fees.valid (1/64) (9/512) r2abbaabab = true := by rw [panel_eq (a := r2abbaabab) (b := SqPack.T5.Cell19.CutGd.S29abb6933ed145da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29abb6933ed145da.valid
theorem cents2abbaabab : SqPack.T5.Cell19.CutGd.S29abb6933ed145da.fees.pass 25 76 (select hg2abbaabab hw) (select vg2abbaabab vw) = true := by decide +kernel
theorem g2abbaabab : At table 25 76 (1/64) (9/512) r2abbaabab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabab hg2abbaabab vg2abbaabab cents2abbaabab
theorem g2abbaaba : At table 25 76 (1/64) (9/512) r2abbaaba := cutX (region := r2abbaaba) g2abbaabaa g2abbaabab
noncomputable def r2abbaabb : Panel := {r2abbaab with yl := r2abbaab.yl.mid r2abbaab.yr}
noncomputable def hg2abbaabb : List (List ℕ) := [[],[4,0,8,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbaabb : List (List ℕ) := [[3,0,0,0,0,0,1,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabb : SqPack.T5.Cell19.CutGd.S118118522d665ce9.fees.valid (1/64) (9/512) r2abbaabb = true := by rw [panel_eq (a := r2abbaabb) (b := SqPack.T5.Cell19.CutGd.S118118522d665ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S118118522d665ce9.valid
theorem cents2abbaabb : SqPack.T5.Cell19.CutGd.S118118522d665ce9.fees.pass 25 76 (select hg2abbaabb hw) (select vg2abbaabb vw) = true := by decide +kernel
theorem g2abbaabb : At table 25 76 (1/64) (9/512) r2abbaabb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabb hg2abbaabb vg2abbaabb cents2abbaabb
theorem g2abbaab : At table 25 76 (1/64) (9/512) r2abbaab := cutY (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 25 76 (1/64) (9/512) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[4,0,6,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,7,0],[6,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGd.S65b6fa3d40723691.fees.valid (1/64) (9/512) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGd.S65b6fa3d40723691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65b6fa3d40723691.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGd.S65b6fa3d40723691.fees.pass 25 76 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 25 76 (1/64) (9/512) r2abbaba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[4,0,8],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabba : SqPack.T5.Cell19.CutGd.S66c11c6ceae6ac99.fees.valid (1/64) (9/512) r2abbabba = true := by rw [panel_eq (a := r2abbabba) (b := SqPack.T5.Cell19.CutGd.S66c11c6ceae6ac99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66c11c6ceae6ac99.valid
theorem cents2abbabba : SqPack.T5.Cell19.CutGd.S66c11c6ceae6ac99.fees.pass 25 76 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 25 76 (1/64) (9/512) r2abbabba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with yr := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def hg2abbabbba : List (List ℕ) := [[],[4,0,6,1,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[6,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbba : SqPack.T5.Cell19.CutGd.Sf4e551a998e23a76.fees.valid (1/64) (9/512) r2abbabbba = true := by rw [panel_eq (a := r2abbabbba) (b := SqPack.T5.Cell19.CutGd.Sf4e551a998e23a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4e551a998e23a76.valid
theorem cents2abbabbba : SqPack.T5.Cell19.CutGd.Sf4e551a998e23a76.fees.pass 25 76 (select hg2abbabbba hw) (select vg2abbabbba vw) = true := by decide +kernel
theorem g2abbabbba : At table 25 76 (1/64) (9/512) r2abbabbba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbba hg2abbabbba vg2abbabbba cents2abbabbba
noncomputable def r2abbabbbb : Panel := {r2abbabbb with yl := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def hg2abbabbbb : List (List ℕ) := [[],[4,0,8],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2abbabbbb : List (List ℕ) := [[3,0,0,0,0,0,1,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom2abbabbbb : SqPack.T5.Cell19.CutGd.Sd889c8a5d93901a1.fees.valid (1/64) (9/512) r2abbabbbb = true := by rw [panel_eq (a := r2abbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd889c8a5d93901a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd889c8a5d93901a1.valid
theorem cents2abbabbbb : SqPack.T5.Cell19.CutGd.Sd889c8a5d93901a1.fees.pass 25 76 (select hg2abbabbbb hw) (select vg2abbabbbb vw) = true := by decide +kernel
theorem g2abbabbbb : At table 25 76 (1/64) (9/512) r2abbabbbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbb hg2abbabbbb vg2abbabbbb cents2abbabbbb
theorem g2abbabbb : At table 25 76 (1/64) (9/512) r2abbabbb := cutY (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 25 76 (1/64) (9/512) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 25 76 (1/64) (9/512) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 25 76 (1/64) (9/512) r2abba := cutY (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 19 25 76 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
noncomputable def r2abbb : Panel := relative .left .right 0 0
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[16,0,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8,0],[9,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGd.S9e0d137b86fa9cf9.fees.valid (9/512) (5/256) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGd.S9e0d137b86fa9cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e0d137b86fa9cf9.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGd.S9e0d137b86fa9cf9.fees.pass 25 76 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 25 76 (9/512) (5/256) r2abbbaaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,1,0],[15,0,0,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,8],[8],[9,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Cell19.CutGd.S0ae7c12e46cedf11.fees.valid (9/512) (5/256) r2abbbaab = true := by rw [panel_eq (a := r2abbbaab) (b := SqPack.T5.Cell19.CutGd.S0ae7c12e46cedf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ae7c12e46cedf11.valid
theorem cents2abbbaab : SqPack.T5.Cell19.CutGd.S0ae7c12e46cedf11.fees.pass 25 76 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 25 76 (9/512) (5/256) r2abbbaab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 25 76 (9/512) (5/256) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[4,0,6,1,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[7,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaba : SqPack.T5.Cell19.CutGd.S5a97f27cc70dccd0.fees.valid (9/512) (5/256) r2abbbaba = true := by rw [panel_eq (a := r2abbbaba) (b := SqPack.T5.Cell19.CutGd.S5a97f27cc70dccd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a97f27cc70dccd0.valid
theorem cents2abbbaba : SqPack.T5.Cell19.CutGd.S5a97f27cc70dccd0.fees.pass 25 76 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 25 76 (9/512) (5/256) r2abbbaba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with yr := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def hg2abbbabba : List (List ℕ) := [[],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[16,1]]
noncomputable def vg2abbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2abbbabba : SqPack.T5.Cell19.CutGd.Se13d40f4e4e4323b.fees.valid (9/512) (5/256) r2abbbabba = true := by rw [panel_eq (a := r2abbbabba) (b := SqPack.T5.Cell19.CutGd.Se13d40f4e4e4323b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se13d40f4e4e4323b.valid
theorem cents2abbbabba : SqPack.T5.Cell19.CutGd.Se13d40f4e4e4323b.fees.pass 25 76 (select hg2abbbabba hw) (select vg2abbbabba vw) = true := by decide +kernel
theorem g2abbbabba : At table 25 76 (9/512) (5/256) r2abbbabba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabba hg2abbbabba vg2abbbabba cents2abbbabba
noncomputable def r2abbbabbb : Panel := {r2abbbabb with yl := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def hg2abbbabbb : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom2abbbabbb : SqPack.T5.Cell19.CutGd.Sc18f7bbc33a10d09.fees.valid (9/512) (5/256) r2abbbabbb = true := by rw [panel_eq (a := r2abbbabbb) (b := SqPack.T5.Cell19.CutGd.Sc18f7bbc33a10d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc18f7bbc33a10d09.valid
theorem cents2abbbabbb : SqPack.T5.Cell19.CutGd.Sc18f7bbc33a10d09.fees.pass 25 76 (select hg2abbbabbb hw) (select vg2abbbabbb vw) = true := by decide +kernel
theorem g2abbbabbb : At table 25 76 (9/512) (5/256) r2abbbabbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbb hg2abbbabbb vg2abbbabbb cents2abbbabbb
theorem g2abbbabb : At table 25 76 (9/512) (5/256) r2abbbabb := cutY (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 25 76 (9/512) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 25 76 (9/512) (5/256) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbaa : List (List ℕ) := [[],[4,0,6,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,7,0],[7,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaa : SqPack.T5.Cell19.CutGd.S17c383cfb3bb4f4d.fees.valid (9/512) (5/256) r2abbbbaa = true := by rw [panel_eq (a := r2abbbbaa) (b := SqPack.T5.Cell19.CutGd.S17c383cfb3bb4f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17c383cfb3bb4f4d.valid
theorem cents2abbbbaa : SqPack.T5.Cell19.CutGd.S17c383cfb3bb4f4d.fees.pass 25 76 (select hg2abbbbaa hw) (select vg2abbbbaa vw) = true := by decide +kernel
theorem g2abbbbaa : At table 25 76 (9/512) (5/256) r2abbbbaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaa hg2abbbbaa vg2abbbbaa cents2abbbbaa
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,3],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbab : SqPack.T5.Cell19.CutGd.S1014da116dfb6a38.fees.valid (9/512) (5/256) r2abbbbab = true := by rw [panel_eq (a := r2abbbbab) (b := SqPack.T5.Cell19.CutGd.S1014da116dfb6a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1014da116dfb6a38.valid
theorem cents2abbbbab : SqPack.T5.Cell19.CutGd.S1014da116dfb6a38.fees.pass 25 76 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 25 76 (9/512) (5/256) r2abbbbab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 25 76 (9/512) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[4,0,8],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbba : SqPack.T5.Cell19.CutGd.S523571767110d503.fees.valid (9/512) (5/256) r2abbbbba = true := by rw [panel_eq (a := r2abbbbba) (b := SqPack.T5.Cell19.CutGd.S523571767110d503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S523571767110d503.valid
theorem cents2abbbbba : SqPack.T5.Cell19.CutGd.S523571767110d503.fees.pass 25 76 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 25 76 (9/512) (5/256) r2abbbbba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def hg2abbbbbba : List (List ℕ) := [[],[4,0,6,1,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2abbbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[6,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbba : SqPack.T5.Cell19.CutGd.S0284ea15f86cfcfa.fees.valid (9/512) (5/256) r2abbbbbba = true := by rw [panel_eq (a := r2abbbbbba) (b := SqPack.T5.Cell19.CutGd.S0284ea15f86cfcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0284ea15f86cfcfa.valid
theorem cents2abbbbbba : SqPack.T5.Cell19.CutGd.S0284ea15f86cfcfa.fees.pass 25 76 (select hg2abbbbbba hw) (select vg2abbbbbba vw) = true := by decide +kernel
theorem g2abbbbbba : At table 25 76 (9/512) (5/256) r2abbbbbba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbba hg2abbbbbba vg2abbbbbba cents2abbbbbba
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def hg2abbbbbbb : List (List ℕ) := [[],[4,0,8],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2abbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2abbbbbbb : SqPack.T5.Cell19.CutGd.S366a400ac0a019a0.fees.valid (9/512) (5/256) r2abbbbbbb = true := by rw [panel_eq (a := r2abbbbbbb) (b := SqPack.T5.Cell19.CutGd.S366a400ac0a019a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S366a400ac0a019a0.valid
theorem cents2abbbbbbb : SqPack.T5.Cell19.CutGd.S366a400ac0a019a0.fees.pass 25 76 (select hg2abbbbbbb hw) (select vg2abbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbb : At table 25 76 (9/512) (5/256) r2abbbbbbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbb hg2abbbbbbb vg2abbbbbbb cents2abbbbbbb
theorem g2abbbbbb : At table 25 76 (9/512) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 25 76 (9/512) (5/256) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 25 76 (9/512) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 76 (9/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem f2abbb : Paid table 19 25 76 .left .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abbb
theorem f2abb : Paid table 19 25 76 .left .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f2abba f2abbb
theorem f2ab : Paid table 19 25 76 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 25 76 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell19.Cut25N76B1
