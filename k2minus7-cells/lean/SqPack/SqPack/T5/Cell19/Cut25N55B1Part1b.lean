import SqPack.T5.Cell19.Cut25N55B1Window
import SqPack.T5.Cell19.CutGd1686
import SqPack.T5.Cell19.CutGd1688
import SqPack.T5.Cell19.CutGd1689
import SqPack.T5.Cell19.CutGd1692
import SqPack.T5.Cell19.CutGd1693
import SqPack.T5.Cell19.CutGd1694
import SqPack.T5.Cell19.CutGd1696
import SqPack.T5.Cell19.CutGd1743
import SqPack.T5.Cell19.CutGd1744
import SqPack.T5.Cell19.CutGd1745
import SqPack.T5.Cell19.CutGd1747
import SqPack.T5.Cell19.CutGd1748
import SqPack.T5.Cell19.CutGd1749
import SqPack.T5.Cell19.CutGd1750
import SqPack.T5.Cell19.CutGd1772
import SqPack.T5.Cell19.CutGd1773
import SqPack.T5.Cell19.CutGd1774
import SqPack.T5.Cell19.CutGd1777
import SqPack.T5.Cell19.CutGd1778
import SqPack.T5.Cell19.CutGd1779
import SqPack.T5.Cell19.CutGd1792
import SqPack.T5.Cell19.CutGd1793
import SqPack.T5.Cell19.CutGd1794
import SqPack.T5.Cell19.CutGd1795
import SqPack.T5.Cell19.CutGd1796
import SqPack.T5.Cell19.CutGd1797
import SqPack.T5.Cell19.CutGd1798
import SqPack.T5.Cell19.CutGd1799
import SqPack.T5.Cell19.CutGd1800
import SqPack.T5.Cell19.CutGd1826
import SqPack.T5.Cell19.CutGd1827
import SqPack.T5.Cell19.CutGd1828
import SqPack.T5.Cell19.CutGd1829
import SqPack.T5.Cell19.CutGd1830
import SqPack.T5.Cell19.CutGd1831
import SqPack.T5.Cell19.CutGd1832
import SqPack.T5.Cell19.CutGd1851
import SqPack.T5.Cell19.CutGd1852
import SqPack.T5.Cell19.CutGd1853
import SqPack.T5.Cell19.CutGd1854
import SqPack.T5.Cell19.CutGd1855
import SqPack.T5.Cell19.CutGd1856
import SqPack.T5.Cell19.CutGd1857
import SqPack.T5.Cell19.CutGd1858
import SqPack.T5.Cell19.CutGd1859
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N55B1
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
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Cell19.CutGd.S7cd554b3fe3478d7.fees.valid (5/256) (11/512) r1baaaa = true := by rw [panel_eq (a := r1baaaa) (b := SqPack.T5.Cell19.CutGd.S7cd554b3fe3478d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cd554b3fe3478d7.valid
theorem cents1baaaa : SqPack.T5.Cell19.CutGd.S7cd554b3fe3478d7.fees.pass 25 55 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 25 55 (5/256) (11/512) r1baaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Cell19.CutGd.S9199178925e388d5.fees.valid (5/256) (11/512) r1baaab = true := by rw [panel_eq (a := r1baaab) (b := SqPack.T5.Cell19.CutGd.S9199178925e388d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9199178925e388d5.valid
theorem cents1baaab : SqPack.T5.Cell19.CutGd.S9199178925e388d5.fees.pass 25 55 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 25 55 (5/256) (11/512) r1baaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 25 55 (5/256) (11/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def hg1baaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaba : SqPack.T5.Cell19.CutGd.S468a05c85eb7cd8a.fees.valid (5/256) (11/512) r1baaba = true := by rw [panel_eq (a := r1baaba) (b := SqPack.T5.Cell19.CutGd.S468a05c85eb7cd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S468a05c85eb7cd8a.valid
theorem cents1baaba : SqPack.T5.Cell19.CutGd.S468a05c85eb7cd8a.fees.pass 25 55 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
theorem g1baaba : At table 25 55 (5/256) (11/512) r1baaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with yr := r1baabb.yl.mid r1baabb.yr}
noncomputable def r1baabbaa : Panel := {r1baabba with yr := r1baabba.yl.mid r1baabba.yr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with yr := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaaa : Panel := {r1baabbaaa with xr := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def hg1baabbaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaa : SqPack.T5.Cell19.CutGd.Sb57391236bf255a4.fees.valid (5/256) (11/512) r1baabbaaaa = true := by rw [panel_eq (a := r1baabbaaaa) (b := SqPack.T5.Cell19.CutGd.Sb57391236bf255a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb57391236bf255a4.valid
theorem cents1baabbaaaa : SqPack.T5.Cell19.CutGd.Sb57391236bf255a4.fees.pass 25 55 (select hg1baabbaaaa hw) (select vg1baabbaaaa vw) = true := by decide +kernel
theorem g1baabbaaaa : At table 25 55 (5/256) (11/512) r1baabbaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaa hg1baabbaaaa vg1baabbaaaa cents1baabbaaaa
noncomputable def r1baabbaaab : Panel := {r1baabbaaa with xl := r1baabbaaa.xl.mid r1baabbaaa.xr}
noncomputable def r1baabbaaaba : Panel := {r1baabbaaab with xr := r1baabbaaab.xl.mid r1baabbaaab.xr}
noncomputable def hg1baabbaaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaaba : SqPack.T5.Cell19.CutGd.S80938609e907bfd6.fees.valid (5/256) (11/512) r1baabbaaaba = true := by rw [panel_eq (a := r1baabbaaaba) (b := SqPack.T5.Cell19.CutGd.S80938609e907bfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80938609e907bfd6.valid
theorem cents1baabbaaaba : SqPack.T5.Cell19.CutGd.S80938609e907bfd6.fees.pass 25 55 (select hg1baabbaaaba hw) (select vg1baabbaaaba vw) = true := by decide +kernel
theorem g1baabbaaaba : At table 25 55 (5/256) (11/512) r1baabbaaaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaaba hg1baabbaaaba vg1baabbaaaba cents1baabbaaaba
noncomputable def r1baabbaaabb : Panel := {r1baabbaaab with xl := r1baabbaaab.xl.mid r1baabbaaab.xr}
noncomputable def hg1baabbaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,1],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaaabb : SqPack.T5.Cell19.CutGd.S19ce0ae942112848.fees.valid (5/256) (11/512) r1baabbaaabb = true := by rw [panel_eq (a := r1baabbaaabb) (b := SqPack.T5.Cell19.CutGd.S19ce0ae942112848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19ce0ae942112848.valid
theorem cents1baabbaaabb : SqPack.T5.Cell19.CutGd.S19ce0ae942112848.fees.pass 25 55 (select hg1baabbaaabb hw) (select vg1baabbaaabb vw) = true := by decide +kernel
theorem g1baabbaaabb : At table 25 55 (5/256) (11/512) r1baabbaaabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaabb hg1baabbaaabb vg1baabbaaabb cents1baabbaaabb
theorem g1baabbaaab : At table 25 55 (5/256) (11/512) r1baabbaaab := cutX (region := r1baabbaaab) g1baabbaaaba g1baabbaaabb
theorem g1baabbaaa : At table 25 55 (5/256) (11/512) r1baabbaaa := cutX (region := r1baabbaaa) g1baabbaaaa g1baabbaaab
noncomputable def r1baabbaab : Panel := {r1baabbaa with yl := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def hg1baabbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaab : List (List ℕ) := [[3,0,0,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbaab : SqPack.T5.Cell19.CutGd.S5f0ec41e76a31d86.fees.valid (5/256) (11/512) r1baabbaab = true := by rw [panel_eq (a := r1baabbaab) (b := SqPack.T5.Cell19.CutGd.S5f0ec41e76a31d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f0ec41e76a31d86.valid
theorem cents1baabbaab : SqPack.T5.Cell19.CutGd.S5f0ec41e76a31d86.fees.pass 25 55 (select hg1baabbaab hw) (select vg1baabbaab vw) = true := by decide +kernel
theorem g1baabbaab : At table 25 55 (5/256) (11/512) r1baabbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaab hg1baabbaab vg1baabbaab cents1baabbaab
theorem g1baabbaa : At table 25 55 (5/256) (11/512) r1baabbaa := cutY (region := r1baabbaa) g1baabbaaa g1baabbaab
noncomputable def r1baabbab : Panel := {r1baabba with yl := r1baabba.yl.mid r1baabba.yr}
noncomputable def hg1baabbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbab : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbab : SqPack.T5.Cell19.CutGd.Sa5f99f393d34b8b1.fees.valid (5/256) (11/512) r1baabbab = true := by rw [panel_eq (a := r1baabbab) (b := SqPack.T5.Cell19.CutGd.Sa5f99f393d34b8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5f99f393d34b8b1.valid
theorem cents1baabbab : SqPack.T5.Cell19.CutGd.Sa5f99f393d34b8b1.fees.pass 25 55 (select hg1baabbab hw) (select vg1baabbab vw) = true := by decide +kernel
theorem g1baabbab : At table 25 55 (5/256) (11/512) r1baabbab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1baabbab hg1baabbab vg1baabbab cents1baabbab
theorem g1baabba : At table 25 55 (5/256) (11/512) r1baabba := cutY (region := r1baabba) g1baabbaa g1baabbab
noncomputable def r1baabbb : Panel := {r1baabb with yl := r1baabb.yl.mid r1baabb.yr}
noncomputable def hg1baabbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbb : SqPack.T5.Cell19.CutGd.Saa78a7c9a8789aaa.fees.valid (5/256) (11/512) r1baabbb = true := by rw [panel_eq (a := r1baabbb) (b := SqPack.T5.Cell19.CutGd.Saa78a7c9a8789aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa78a7c9a8789aaa.valid
theorem cents1baabbb : SqPack.T5.Cell19.CutGd.Saa78a7c9a8789aaa.fees.pass 25 55 (select hg1baabbb hw) (select vg1baabbb vw) = true := by decide +kernel
theorem g1baabbb : At table 25 55 (5/256) (11/512) r1baabbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1baabbb hg1baabbb vg1baabbb cents1baabbb
theorem g1baabb : At table 25 55 (5/256) (11/512) r1baabb := cutY (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 25 55 (5/256) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 25 55 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 25 55 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1baba : Panel := relative .left .middle 0 0
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaa : SqPack.T5.Cell19.CutGd.Scfa5559246400b74.fees.valid (11/512) (3/128) r1babaaa = true := by rw [panel_eq (a := r1babaaa) (b := SqPack.T5.Cell19.CutGd.Scfa5559246400b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfa5559246400b74.valid
theorem cents1babaaa : SqPack.T5.Cell19.CutGd.Scfa5559246400b74.fees.pass 25 55 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 25 55 (11/512) (3/128) r1babaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaab : SqPack.T5.Cell19.CutGd.Sbd9f119226d3d918.fees.valid (11/512) (3/128) r1babaab = true := by rw [panel_eq (a := r1babaab) (b := SqPack.T5.Cell19.CutGd.Sbd9f119226d3d918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd9f119226d3d918.valid
theorem cents1babaab : SqPack.T5.Cell19.CutGd.Sbd9f119226d3d918.fees.pass 25 55 (select hg1babaab hw) (select vg1babaab vw) = true := by decide +kernel
theorem g1babaab : At table 25 55 (11/512) (3/128) r1babaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1babaab hg1babaab vg1babaab cents1babaab
theorem g1babaa : At table 25 55 (11/512) (3/128) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGd.S2e14a0934eb4de3a.fees.valid (11/512) (3/128) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGd.S2e14a0934eb4de3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e14a0934eb4de3a.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGd.S2e14a0934eb4de3a.fees.pass 25 55 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 25 55 (11/512) (3/128) r1bababa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with yr := r1bababb.yl.mid r1bababb.yr}
noncomputable def r1bababbaa : Panel := {r1bababba with yr := r1bababba.yl.mid r1bababba.yr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with yr := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def r1bababbaaaa : Panel := {r1bababbaaa with xr := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def hg1bababbaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaa : SqPack.T5.Cell19.CutGd.Sddde8d1d55f1474f.fees.valid (11/512) (3/128) r1bababbaaaa = true := by rw [panel_eq (a := r1bababbaaaa) (b := SqPack.T5.Cell19.CutGd.Sddde8d1d55f1474f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddde8d1d55f1474f.valid
theorem cents1bababbaaaa : SqPack.T5.Cell19.CutGd.Sddde8d1d55f1474f.fees.pass 25 55 (select hg1bababbaaaa hw) (select vg1bababbaaaa vw) = true := by decide +kernel
theorem g1bababbaaaa : At table 25 55 (11/512) (3/128) r1bababbaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaa hg1bababbaaaa vg1bababbaaaa cents1bababbaaaa
noncomputable def r1bababbaaab : Panel := {r1bababbaaa with xl := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def r1bababbaaaba : Panel := {r1bababbaaab with xr := r1bababbaaab.xl.mid r1bababbaaab.xr}
noncomputable def hg1bababbaaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaba : SqPack.T5.Cell19.CutGd.Sdd4d2c440ce2fefa.fees.valid (11/512) (3/128) r1bababbaaaba = true := by rw [panel_eq (a := r1bababbaaaba) (b := SqPack.T5.Cell19.CutGd.Sdd4d2c440ce2fefa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd4d2c440ce2fefa.valid
theorem cents1bababbaaaba : SqPack.T5.Cell19.CutGd.Sdd4d2c440ce2fefa.fees.pass 25 55 (select hg1bababbaaaba hw) (select vg1bababbaaaba vw) = true := by decide +kernel
theorem g1bababbaaaba : At table 25 55 (11/512) (3/128) r1bababbaaaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaba hg1bababbaaaba vg1bababbaaaba cents1bababbaaaba
noncomputable def r1bababbaaabb : Panel := {r1bababbaaab with xl := r1bababbaaab.xl.mid r1bababbaaab.xr}
noncomputable def hg1bababbaaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaabb : List (List ℕ) := [[2,0,0,0,0,0,1],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaabb : SqPack.T5.Cell19.CutGd.S41f2ed4c04396797.fees.valid (11/512) (3/128) r1bababbaaabb = true := by rw [panel_eq (a := r1bababbaaabb) (b := SqPack.T5.Cell19.CutGd.S41f2ed4c04396797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41f2ed4c04396797.valid
theorem cents1bababbaaabb : SqPack.T5.Cell19.CutGd.S41f2ed4c04396797.fees.pass 25 55 (select hg1bababbaaabb hw) (select vg1bababbaaabb vw) = true := by decide +kernel
theorem g1bababbaaabb : At table 25 55 (11/512) (3/128) r1bababbaaabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaabb hg1bababbaaabb vg1bababbaaabb cents1bababbaaabb
theorem g1bababbaaab : At table 25 55 (11/512) (3/128) r1bababbaaab := cutX (region := r1bababbaaab) g1bababbaaaba g1bababbaaabb
theorem g1bababbaaa : At table 25 55 (11/512) (3/128) r1bababbaaa := cutX (region := r1bababbaaa) g1bababbaaaa g1bababbaaab
noncomputable def r1bababbaab : Panel := {r1bababbaa with yl := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def hg1bababbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaab : List (List ℕ) := [[3,0,0,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaab : SqPack.T5.Cell19.CutGd.Sf52efe54e4f2e4dc.fees.valid (11/512) (3/128) r1bababbaab = true := by rw [panel_eq (a := r1bababbaab) (b := SqPack.T5.Cell19.CutGd.Sf52efe54e4f2e4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf52efe54e4f2e4dc.valid
theorem cents1bababbaab : SqPack.T5.Cell19.CutGd.Sf52efe54e4f2e4dc.fees.pass 25 55 (select hg1bababbaab hw) (select vg1bababbaab vw) = true := by decide +kernel
theorem g1bababbaab : At table 25 55 (11/512) (3/128) r1bababbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaab hg1bababbaab vg1bababbaab cents1bababbaab
theorem g1bababbaa : At table 25 55 (11/512) (3/128) r1bababbaa := cutY (region := r1bababbaa) g1bababbaaa g1bababbaab
noncomputable def r1bababbab : Panel := {r1bababba with yl := r1bababba.yl.mid r1bababba.yr}
noncomputable def hg1bababbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbab : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbab : SqPack.T5.Cell19.CutGd.Sd786ae54632f7d30.fees.valid (11/512) (3/128) r1bababbab = true := by rw [panel_eq (a := r1bababbab) (b := SqPack.T5.Cell19.CutGd.Sd786ae54632f7d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd786ae54632f7d30.valid
theorem cents1bababbab : SqPack.T5.Cell19.CutGd.Sd786ae54632f7d30.fees.pass 25 55 (select hg1bababbab hw) (select vg1bababbab vw) = true := by decide +kernel
theorem g1bababbab : At table 25 55 (11/512) (3/128) r1bababbab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bababbab hg1bababbab vg1bababbab cents1bababbab
theorem g1bababba : At table 25 55 (11/512) (3/128) r1bababba := cutY (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with yl := r1bababb.yl.mid r1bababb.yr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Cell19.CutGd.S0caef8cbc25e1ea0.fees.valid (11/512) (3/128) r1bababbb = true := by rw [panel_eq (a := r1bababbb) (b := SqPack.T5.Cell19.CutGd.S0caef8cbc25e1ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0caef8cbc25e1ea0.valid
theorem cents1bababbb : SqPack.T5.Cell19.CutGd.S0caef8cbc25e1ea0.fees.pass 25 55 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 25 55 (11/512) (3/128) r1bababbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 25 55 (11/512) (3/128) r1bababb := cutY (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 25 55 (11/512) (3/128) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 25 55 (11/512) (3/128) r1baba := cutX (region := r1baba) g1babaa g1babab
theorem f1baba : Paid table 19 25 55 .left .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g1baba
noncomputable def r1babb : Panel := relative .left .middle 0 0
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaa : SqPack.T5.Cell19.CutGd.Sb4e1975fa5d174dc.fees.valid (3/128) (13/512) r1babbaa = true := by rw [panel_eq (a := r1babbaa) (b := SqPack.T5.Cell19.CutGd.Sb4e1975fa5d174dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4e1975fa5d174dc.valid
theorem cents1babbaa : SqPack.T5.Cell19.CutGd.Sb4e1975fa5d174dc.fees.pass 25 55 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 25 55 (3/128) (13/512) r1babbaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbab : SqPack.T5.Cell19.CutGd.S72cc896d74f6d9f5.fees.valid (3/128) (13/512) r1babbab = true := by rw [panel_eq (a := r1babbab) (b := SqPack.T5.Cell19.CutGd.S72cc896d74f6d9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72cc896d74f6d9f5.valid
theorem cents1babbab : SqPack.T5.Cell19.CutGd.S72cc896d74f6d9f5.fees.pass 25 55 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 25 55 (3/128) (13/512) r1babbab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 25 55 (3/128) (13/512) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGd.S52c5cf0b847c69e8.fees.valid (3/128) (13/512) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGd.S52c5cf0b847c69e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52c5cf0b847c69e8.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGd.S52c5cf0b847c69e8.fees.pass 25 55 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 25 55 (3/128) (13/512) r1babbba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def r1babbbbaa : Panel := {r1babbbba with yr := r1babbbba.yl.mid r1babbbba.yr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with yr := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaaa : Panel := {r1babbbbaaa with xr := r1babbbbaaa.xl.mid r1babbbbaaa.xr}
noncomputable def hg1babbbbaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaa : SqPack.T5.Cell19.CutGd.Se2f11d1455ae0030.fees.valid (3/128) (13/512) r1babbbbaaaa = true := by rw [panel_eq (a := r1babbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Se2f11d1455ae0030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2f11d1455ae0030.valid
theorem cents1babbbbaaaa : SqPack.T5.Cell19.CutGd.Se2f11d1455ae0030.fees.pass 25 55 (select hg1babbbbaaaa hw) (select vg1babbbbaaaa vw) = true := by decide +kernel
theorem g1babbbbaaaa : At table 25 55 (3/128) (13/512) r1babbbbaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaa hg1babbbbaaaa vg1babbbbaaaa cents1babbbbaaaa
noncomputable def r1babbbbaaab : Panel := {r1babbbbaaa with xl := r1babbbbaaa.xl.mid r1babbbbaaa.xr}
noncomputable def r1babbbbaaaba : Panel := {r1babbbbaaab with xr := r1babbbbaaab.xl.mid r1babbbbaaab.xr}
noncomputable def hg1babbbbaaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaba : SqPack.T5.Cell19.CutGd.S858801c4cb6613fc.fees.valid (3/128) (13/512) r1babbbbaaaba = true := by rw [panel_eq (a := r1babbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S858801c4cb6613fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S858801c4cb6613fc.valid
theorem cents1babbbbaaaba : SqPack.T5.Cell19.CutGd.S858801c4cb6613fc.fees.pass 25 55 (select hg1babbbbaaaba hw) (select vg1babbbbaaaba vw) = true := by decide +kernel
theorem g1babbbbaaaba : At table 25 55 (3/128) (13/512) r1babbbbaaaba := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaba hg1babbbbaaaba vg1babbbbaaaba cents1babbbbaaaba
noncomputable def r1babbbbaaabb : Panel := {r1babbbbaaab with xl := r1babbbbaaab.xl.mid r1babbbbaaab.xr}
noncomputable def hg1babbbbaaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,1],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaabb : SqPack.T5.Cell19.CutGd.S18e21542d128d509.fees.valid (3/128) (13/512) r1babbbbaaabb = true := by rw [panel_eq (a := r1babbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S18e21542d128d509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18e21542d128d509.valid
theorem cents1babbbbaaabb : SqPack.T5.Cell19.CutGd.S18e21542d128d509.fees.pass 25 55 (select hg1babbbbaaabb hw) (select vg1babbbbaaabb vw) = true := by decide +kernel
theorem g1babbbbaaabb : At table 25 55 (3/128) (13/512) r1babbbbaaabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaabb hg1babbbbaaabb vg1babbbbaaabb cents1babbbbaaabb
theorem g1babbbbaaab : At table 25 55 (3/128) (13/512) r1babbbbaaab := cutX (region := r1babbbbaaab) g1babbbbaaaba g1babbbbaaabb
theorem g1babbbbaaa : At table 25 55 (3/128) (13/512) r1babbbbaaa := cutX (region := r1babbbbaaa) g1babbbbaaaa g1babbbbaaab
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with yl := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def hg1babbbbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaab : List (List ℕ) := [[3,0,0,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaab : SqPack.T5.Cell19.CutGd.S3fd155e8e86a2337.fees.valid (3/128) (13/512) r1babbbbaab = true := by rw [panel_eq (a := r1babbbbaab) (b := SqPack.T5.Cell19.CutGd.S3fd155e8e86a2337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fd155e8e86a2337.valid
theorem cents1babbbbaab : SqPack.T5.Cell19.CutGd.S3fd155e8e86a2337.fees.pass 25 55 (select hg1babbbbaab hw) (select vg1babbbbaab vw) = true := by decide +kernel
theorem g1babbbbaab : At table 25 55 (3/128) (13/512) r1babbbbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaab hg1babbbbaab vg1babbbbaab cents1babbbbaab
theorem g1babbbbaa : At table 25 55 (3/128) (13/512) r1babbbbaa := cutY (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
noncomputable def r1babbbbab : Panel := {r1babbbba with yl := r1babbbba.yl.mid r1babbbba.yr}
noncomputable def hg1babbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbab : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbab : SqPack.T5.Cell19.CutGd.S0bad9aea582f399a.fees.valid (3/128) (13/512) r1babbbbab = true := by rw [panel_eq (a := r1babbbbab) (b := SqPack.T5.Cell19.CutGd.S0bad9aea582f399a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bad9aea582f399a.valid
theorem cents1babbbbab : SqPack.T5.Cell19.CutGd.S0bad9aea582f399a.fees.pass 25 55 (select hg1babbbbab hw) (select vg1babbbbab vw) = true := by decide +kernel
theorem g1babbbbab : At table 25 55 (3/128) (13/512) r1babbbbab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbab hg1babbbbab vg1babbbbab cents1babbbbab
theorem g1babbbba : At table 25 55 (3/128) (13/512) r1babbbba := cutY (region := r1babbbba) g1babbbbaa g1babbbbab
noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbb : SqPack.T5.Cell19.CutGd.S50dc207774c3b827.fees.valid (3/128) (13/512) r1babbbbb = true := by rw [panel_eq (a := r1babbbbb) (b := SqPack.T5.Cell19.CutGd.S50dc207774c3b827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50dc207774c3b827.valid
theorem cents1babbbbb : SqPack.T5.Cell19.CutGd.S50dc207774c3b827.fees.pass 25 55 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 25 55 (3/128) (13/512) r1babbbbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 25 55 (3/128) (13/512) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 25 55 (3/128) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 25 55 (3/128) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem f1babb : Paid table 19 25 55 .left .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1babb
theorem f1bab : Paid table 19 25 55 .left .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f1baba f1babb
theorem f1ba : Paid table 19 25 55 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Cell19.CutGd.Sf5a4404885ea0ef0.fees.valid (13/512) (7/256) r1bbaaaa = true := by rw [panel_eq (a := r1bbaaaa) (b := SqPack.T5.Cell19.CutGd.Sf5a4404885ea0ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5a4404885ea0ef0.valid
theorem cents1bbaaaa : SqPack.T5.Cell19.CutGd.Sf5a4404885ea0ef0.fees.pass 25 55 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 25 55 (13/512) (7/256) r1bbaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaab : SqPack.T5.Cell19.CutGd.S81edbe10a60adf7a.fees.valid (13/512) (7/256) r1bbaaab = true := by rw [panel_eq (a := r1bbaaab) (b := SqPack.T5.Cell19.CutGd.S81edbe10a60adf7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81edbe10a60adf7a.valid
theorem cents1bbaaab : SqPack.T5.Cell19.CutGd.S81edbe10a60adf7a.fees.pass 25 55 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 25 55 (13/512) (7/256) r1bbaaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 25 55 (13/512) (7/256) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,0,2,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGd.Sef80d8885f54d855.fees.valid (13/512) (7/256) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGd.Sef80d8885f54d855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef80d8885f54d855.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGd.Sef80d8885f54d855.fees.pass 25 55 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 25 55 (13/512) (7/256) r1bbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 25 55 (13/512) (7/256) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Cell19.CutGd.Sbd1ce15c7a92e6bf.fees.valid (13/512) (7/256) r1bbabaa = true := by rw [panel_eq (a := r1bbabaa) (b := SqPack.T5.Cell19.CutGd.Sbd1ce15c7a92e6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd1ce15c7a92e6bf.valid
theorem cents1bbabaa : SqPack.T5.Cell19.CutGd.Sbd1ce15c7a92e6bf.fees.pass 25 55 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 25 55 (13/512) (7/256) r1bbabaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with yr := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def hg1bbababaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababaa : SqPack.T5.Cell19.CutGd.S32d919bf171dea39.fees.valid (13/512) (7/256) r1bbababaa = true := by rw [panel_eq (a := r1bbababaa) (b := SqPack.T5.Cell19.CutGd.S32d919bf171dea39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32d919bf171dea39.valid
theorem cents1bbababaa : SqPack.T5.Cell19.CutGd.S32d919bf171dea39.fees.pass 25 55 (select hg1bbababaa hw) (select vg1bbababaa vw) = true := by decide +kernel
theorem g1bbababaa : At table 25 55 (13/512) (7/256) r1bbababaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaa hg1bbababaa vg1bbababaa cents1bbababaa
noncomputable def r1bbababab : Panel := {r1bbababa with xl := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbabababa : Panel := {r1bbababab with yr := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def r1bbabababaa : Panel := {r1bbabababa with xr := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def hg1bbabababaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababaa : SqPack.T5.Cell19.CutGd.S110a630ec3f395af.fees.valid (13/512) (7/256) r1bbabababaa = true := by rw [panel_eq (a := r1bbabababaa) (b := SqPack.T5.Cell19.CutGd.S110a630ec3f395af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S110a630ec3f395af.valid
theorem cents1bbabababaa : SqPack.T5.Cell19.CutGd.S110a630ec3f395af.fees.pass 25 55 (select hg1bbabababaa hw) (select vg1bbabababaa vw) = true := by decide +kernel
theorem g1bbabababaa : At table 25 55 (13/512) (7/256) r1bbabababaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababaa hg1bbabababaa vg1bbabababaa cents1bbabababaa
noncomputable def r1bbabababab : Panel := {r1bbabababa with xl := r1bbabababa.xl.mid r1bbabababa.xr}
noncomputable def hg1bbabababab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababab : List (List ℕ) := [[2,0,0,0,0,0,1],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababab : SqPack.T5.Cell19.CutGd.S4ae1e2351a226b79.fees.valid (13/512) (7/256) r1bbabababab = true := by rw [panel_eq (a := r1bbabababab) (b := SqPack.T5.Cell19.CutGd.S4ae1e2351a226b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ae1e2351a226b79.valid
theorem cents1bbabababab : SqPack.T5.Cell19.CutGd.S4ae1e2351a226b79.fees.pass 25 55 (select hg1bbabababab hw) (select vg1bbabababab vw) = true := by decide +kernel
theorem g1bbabababab : At table 25 55 (13/512) (7/256) r1bbabababab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababab hg1bbabababab vg1bbabababab cents1bbabababab
theorem g1bbabababa : At table 25 55 (13/512) (7/256) r1bbabababa := cutX (region := r1bbabababa) g1bbabababaa g1bbabababab
noncomputable def r1bbabababb : Panel := {r1bbababab with yl := r1bbababab.yl.mid r1bbababab.yr}
noncomputable def hg1bbabababb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabababb : List (List ℕ) := [[3,0,0,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabababb : SqPack.T5.Cell19.CutGd.S3093ab894dc52fa0.fees.valid (13/512) (7/256) r1bbabababb = true := by rw [panel_eq (a := r1bbabababb) (b := SqPack.T5.Cell19.CutGd.S3093ab894dc52fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3093ab894dc52fa0.valid
theorem cents1bbabababb : SqPack.T5.Cell19.CutGd.S3093ab894dc52fa0.fees.pass 25 55 (select hg1bbabababb hw) (select vg1bbabababb vw) = true := by decide +kernel
theorem g1bbabababb : At table 25 55 (13/512) (7/256) r1bbabababb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabababb hg1bbabababb vg1bbabababb cents1bbabababb
theorem g1bbababab : At table 25 55 (13/512) (7/256) r1bbababab := cutY (region := r1bbababab) g1bbabababa g1bbabababb
theorem g1bbababa : At table 25 55 (13/512) (7/256) r1bbababa := cutX (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with yl := r1bbabab.yl.mid r1bbabab.yr}
noncomputable def hg1bbababb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababb : SqPack.T5.Cell19.CutGd.S128178ab54230684.fees.valid (13/512) (7/256) r1bbababb = true := by rw [panel_eq (a := r1bbababb) (b := SqPack.T5.Cell19.CutGd.S128178ab54230684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S128178ab54230684.valid
theorem cents1bbababb : SqPack.T5.Cell19.CutGd.S128178ab54230684.fees.pass 25 55 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
theorem g1bbababb : At table 25 55 (13/512) (7/256) r1bbababb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
theorem g1bbabab : At table 25 55 (13/512) (7/256) r1bbabab := cutY (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 25 55 (13/512) (7/256) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGd.S2b02e778dc98a5cf.fees.valid (13/512) (7/256) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGd.S2b02e778dc98a5cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b02e778dc98a5cf.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGd.S2b02e778dc98a5cf.fees.pass 25 55 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 25 55 (13/512) (7/256) r1bbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 25 55 (13/512) (7/256) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 25 55 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 25 55 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaa : SqPack.T5.Cell19.CutGd.S5871ce872bf3f598.fees.valid (7/256) (15/512) r1bbbaaaa = true := by rw [panel_eq (a := r1bbbaaaa) (b := SqPack.T5.Cell19.CutGd.S5871ce872bf3f598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5871ce872bf3f598.valid
theorem cents1bbbaaaa : SqPack.T5.Cell19.CutGd.S5871ce872bf3f598.fees.pass 25 55 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaa : At table 25 55 (7/256) (15/512) r1bbbaaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def hg1bbbaaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaab : SqPack.T5.Cell19.CutGd.S00d3f5cdd7985e97.fees.valid (7/256) (15/512) r1bbbaaab = true := by rw [panel_eq (a := r1bbbaaab) (b := SqPack.T5.Cell19.CutGd.S00d3f5cdd7985e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00d3f5cdd7985e97.valid
theorem cents1bbbaaab : SqPack.T5.Cell19.CutGd.S00d3f5cdd7985e97.fees.pass 25 55 (select hg1bbbaaab hw) (select vg1bbbaaab vw) = true := by decide +kernel
theorem g1bbbaaab : At table 25 55 (7/256) (15/512) r1bbbaaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaab hg1bbbaaab vg1bbbaaab cents1bbbaaab
theorem g1bbbaaa : At table 25 55 (7/256) (15/512) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Cell19.CutGd.S851cbb25d8d70d52.fees.valid (7/256) (15/512) r1bbbaab = true := by rw [panel_eq (a := r1bbbaab) (b := SqPack.T5.Cell19.CutGd.S851cbb25d8d70d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S851cbb25d8d70d52.valid
theorem cents1bbbaab : SqPack.T5.Cell19.CutGd.S851cbb25d8d70d52.fees.pass 25 55 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 25 55 (7/256) (15/512) r1bbbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 25 55 (7/256) (15/512) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def hg1bbbabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaa : SqPack.T5.Cell19.CutGd.S20044c5681f503ba.fees.valid (7/256) (15/512) r1bbbabaa = true := by rw [panel_eq (a := r1bbbabaa) (b := SqPack.T5.Cell19.CutGd.S20044c5681f503ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20044c5681f503ba.valid
theorem cents1bbbabaa : SqPack.T5.Cell19.CutGd.S20044c5681f503ba.fees.pass 25 55 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
theorem g1bbbabaa : At table 25 55 (7/256) (15/512) r1bbbabaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with yr := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def r1bbbababaa : Panel := {r1bbbababa with xr := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def hg1bbbababaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababaa : SqPack.T5.Cell19.CutGd.S3f76a4358f5f42f4.fees.valid (7/256) (15/512) r1bbbababaa = true := by rw [panel_eq (a := r1bbbababaa) (b := SqPack.T5.Cell19.CutGd.S3f76a4358f5f42f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f76a4358f5f42f4.valid
theorem cents1bbbababaa : SqPack.T5.Cell19.CutGd.S3f76a4358f5f42f4.fees.pass 25 55 (select hg1bbbababaa hw) (select vg1bbbababaa vw) = true := by decide +kernel
theorem g1bbbababaa : At table 25 55 (7/256) (15/512) r1bbbababaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababaa hg1bbbababaa vg1bbbababaa cents1bbbababaa
noncomputable def r1bbbababab : Panel := {r1bbbababa with xl := r1bbbababa.xl.mid r1bbbababa.xr}
noncomputable def r1bbbabababa : Panel := {r1bbbababab with yr := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def r1bbbabababaa : Panel := {r1bbbabababa with xr := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def hg1bbbabababaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababaa : SqPack.T5.Cell19.CutGd.S4977e86366e5e65a.fees.valid (7/256) (15/512) r1bbbabababaa = true := by rw [panel_eq (a := r1bbbabababaa) (b := SqPack.T5.Cell19.CutGd.S4977e86366e5e65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4977e86366e5e65a.valid
theorem cents1bbbabababaa : SqPack.T5.Cell19.CutGd.S4977e86366e5e65a.fees.pass 25 55 (select hg1bbbabababaa hw) (select vg1bbbabababaa vw) = true := by decide +kernel
theorem g1bbbabababaa : At table 25 55 (7/256) (15/512) r1bbbabababaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababaa hg1bbbabababaa vg1bbbabababaa cents1bbbabababaa
noncomputable def r1bbbabababab : Panel := {r1bbbabababa with xl := r1bbbabababa.xl.mid r1bbbabababa.xr}
noncomputable def hg1bbbabababab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababab : List (List ℕ) := [[2,0,0,0,0,0,1],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababab : SqPack.T5.Cell19.CutGd.S438334745b1f4596.fees.valid (7/256) (15/512) r1bbbabababab = true := by rw [panel_eq (a := r1bbbabababab) (b := SqPack.T5.Cell19.CutGd.S438334745b1f4596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S438334745b1f4596.valid
theorem cents1bbbabababab : SqPack.T5.Cell19.CutGd.S438334745b1f4596.fees.pass 25 55 (select hg1bbbabababab hw) (select vg1bbbabababab vw) = true := by decide +kernel
theorem g1bbbabababab : At table 25 55 (7/256) (15/512) r1bbbabababab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababab hg1bbbabababab vg1bbbabababab cents1bbbabababab
theorem g1bbbabababa : At table 25 55 (7/256) (15/512) r1bbbabababa := cutX (region := r1bbbabababa) g1bbbabababaa g1bbbabababab
noncomputable def r1bbbabababb : Panel := {r1bbbababab with yl := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def hg1bbbabababb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababb : List (List ℕ) := [[3,0,0,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababb : SqPack.T5.Cell19.CutGd.S9623348b954ceb07.fees.valid (7/256) (15/512) r1bbbabababb = true := by rw [panel_eq (a := r1bbbabababb) (b := SqPack.T5.Cell19.CutGd.S9623348b954ceb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9623348b954ceb07.valid
theorem cents1bbbabababb : SqPack.T5.Cell19.CutGd.S9623348b954ceb07.fees.pass 25 55 (select hg1bbbabababb hw) (select vg1bbbabababb vw) = true := by decide +kernel
theorem g1bbbabababb : At table 25 55 (7/256) (15/512) r1bbbabababb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababb hg1bbbabababb vg1bbbabababb cents1bbbabababb
theorem g1bbbababab : At table 25 55 (7/256) (15/512) r1bbbababab := cutY (region := r1bbbababab) g1bbbabababa g1bbbabababb
theorem g1bbbababa : At table 25 55 (7/256) (15/512) r1bbbababa := cutX (region := r1bbbababa) g1bbbababaa g1bbbababab
noncomputable def r1bbbababb : Panel := {r1bbbabab with yl := r1bbbabab.yl.mid r1bbbabab.yr}
noncomputable def hg1bbbababb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababb : SqPack.T5.Cell19.CutGd.S8bdd5ee89071484d.fees.valid (7/256) (15/512) r1bbbababb = true := by rw [panel_eq (a := r1bbbababb) (b := SqPack.T5.Cell19.CutGd.S8bdd5ee89071484d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bdd5ee89071484d.valid
theorem cents1bbbababb : SqPack.T5.Cell19.CutGd.S8bdd5ee89071484d.fees.pass 25 55 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
theorem g1bbbababb : At table 25 55 (7/256) (15/512) r1bbbababb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
theorem g1bbbabab : At table 25 55 (7/256) (15/512) r1bbbabab := cutY (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 25 55 (7/256) (15/512) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Cell19.CutGd.Sd6229735cd255db9.fees.valid (7/256) (15/512) r1bbbabb = true := by rw [panel_eq (a := r1bbbabb) (b := SqPack.T5.Cell19.CutGd.Sd6229735cd255db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6229735cd255db9.valid
theorem cents1bbbabb : SqPack.T5.Cell19.CutGd.Sd6229735cd255db9.fees.pass 25 55 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 25 55 (7/256) (15/512) r1bbbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 25 55 (7/256) (15/512) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 25 55 (7/256) (15/512) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 19 25 55 .left .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaa : SqPack.T5.Cell19.CutGd.S8789c3d2c928175d.fees.valid (15/512) (1/32) r1bbbbaaa = true := by rw [panel_eq (a := r1bbbbaaa) (b := SqPack.T5.Cell19.CutGd.S8789c3d2c928175d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8789c3d2c928175d.valid
theorem cents1bbbbaaa : SqPack.T5.Cell19.CutGd.S8789c3d2c928175d.fees.pass 25 55 (select hg1bbbbaaa hw) (select vg1bbbbaaa vw) = true := by decide +kernel
theorem g1bbbbaaa : At table 25 55 (15/512) (1/32) r1bbbbaaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaa hg1bbbbaaa vg1bbbbaaa cents1bbbbaaa
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
noncomputable def hg1bbbbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaab : SqPack.T5.Cell19.CutGd.S3c479100a45b711c.fees.valid (15/512) (1/32) r1bbbbaab = true := by rw [panel_eq (a := r1bbbbaab) (b := SqPack.T5.Cell19.CutGd.S3c479100a45b711c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c479100a45b711c.valid
theorem cents1bbbbaab : SqPack.T5.Cell19.CutGd.S3c479100a45b711c.fees.pass 25 55 (select hg1bbbbaab hw) (select vg1bbbbaab vw) = true := by decide +kernel
theorem g1bbbbaab : At table 25 55 (15/512) (1/32) r1bbbbaab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaab hg1bbbbaab vg1bbbbaab cents1bbbbaab
theorem g1bbbbaa : At table 25 55 (15/512) (1/32) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,2,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbab : SqPack.T5.Cell19.CutGd.S744de769df0e3779.fees.valid (15/512) (1/32) r1bbbbab = true := by rw [panel_eq (a := r1bbbbab) (b := SqPack.T5.Cell19.CutGd.S744de769df0e3779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S744de769df0e3779.valid
theorem cents1bbbbab : SqPack.T5.Cell19.CutGd.S744de769df0e3779.fees.pass 25 55 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
theorem g1bbbbab : At table 25 55 (15/512) (1/32) r1bbbbab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
theorem g1bbbba : At table 25 55 (15/512) (1/32) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaa : SqPack.T5.Cell19.CutGd.S36a66e609582c9be.fees.valid (15/512) (1/32) r1bbbbbaa = true := by rw [panel_eq (a := r1bbbbbaa) (b := SqPack.T5.Cell19.CutGd.S36a66e609582c9be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36a66e609582c9be.valid
theorem cents1bbbbbaa : SqPack.T5.Cell19.CutGd.S36a66e609582c9be.fees.pass 25 55 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbaa : At table 25 55 (15/512) (1/32) r1bbbbbaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with yr := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with xr := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def hg1bbbbbabaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaa : SqPack.T5.Cell19.CutGd.S2c663a1cca7e9d80.fees.valid (15/512) (1/32) r1bbbbbabaa = true := by rw [panel_eq (a := r1bbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2c663a1cca7e9d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c663a1cca7e9d80.valid
theorem cents1bbbbbabaa : SqPack.T5.Cell19.CutGd.S2c663a1cca7e9d80.fees.pass 25 55 (select hg1bbbbbabaa hw) (select vg1bbbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbabaa : At table 25 55 (15/512) (1/32) r1bbbbbabaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaa hg1bbbbbabaa vg1bbbbbabaa cents1bbbbbabaa
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with xl := r1bbbbbaba.xl.mid r1bbbbbaba.xr}
noncomputable def r1bbbbbababa : Panel := {r1bbbbbabab with yr := r1bbbbbabab.yl.mid r1bbbbbabab.yr}
noncomputable def r1bbbbbababaa : Panel := {r1bbbbbababa with xr := r1bbbbbababa.xl.mid r1bbbbbababa.xr}
noncomputable def hg1bbbbbababaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababaa : SqPack.T5.Cell19.CutGd.Sc977fe7d0602e8bd.fees.valid (15/512) (1/32) r1bbbbbababaa = true := by rw [panel_eq (a := r1bbbbbababaa) (b := SqPack.T5.Cell19.CutGd.Sc977fe7d0602e8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc977fe7d0602e8bd.valid
theorem cents1bbbbbababaa : SqPack.T5.Cell19.CutGd.Sc977fe7d0602e8bd.fees.pass 25 55 (select hg1bbbbbababaa hw) (select vg1bbbbbababaa vw) = true := by decide +kernel
theorem g1bbbbbababaa : At table 25 55 (15/512) (1/32) r1bbbbbababaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababaa hg1bbbbbababaa vg1bbbbbababaa cents1bbbbbababaa
noncomputable def r1bbbbbababab : Panel := {r1bbbbbababa with xl := r1bbbbbababa.xl.mid r1bbbbbababa.xr}
noncomputable def r1bbbbbabababa : Panel := {r1bbbbbababab with yr := r1bbbbbababab.yl.mid r1bbbbbababab.yr}
noncomputable def r1bbbbbabababaa : Panel := {r1bbbbbabababa with xr := r1bbbbbabababa.xl.mid r1bbbbbabababa.xr}
noncomputable def hg1bbbbbabababaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababaa : List (List ℕ) := [[3,0,0,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababaa : SqPack.T5.Cell19.CutGd.Sc376762332b665c8.fees.valid (15/512) (1/32) r1bbbbbabababaa = true := by rw [panel_eq (a := r1bbbbbabababaa) (b := SqPack.T5.Cell19.CutGd.Sc376762332b665c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc376762332b665c8.valid
theorem cents1bbbbbabababaa : SqPack.T5.Cell19.CutGd.Sc376762332b665c8.fees.pass 25 55 (select hg1bbbbbabababaa hw) (select vg1bbbbbabababaa vw) = true := by decide +kernel
theorem g1bbbbbabababaa : At table 25 55 (15/512) (1/32) r1bbbbbabababaa := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababaa hg1bbbbbabababaa vg1bbbbbabababaa cents1bbbbbabababaa
noncomputable def r1bbbbbabababab : Panel := {r1bbbbbabababa with xl := r1bbbbbabababa.xl.mid r1bbbbbabababa.xr}
noncomputable def hg1bbbbbabababab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababab : SqPack.T5.Cell19.CutGd.Scbcbaa8a0e280a91.fees.valid (15/512) (1/32) r1bbbbbabababab = true := by rw [panel_eq (a := r1bbbbbabababab) (b := SqPack.T5.Cell19.CutGd.Scbcbaa8a0e280a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbcbaa8a0e280a91.valid
theorem cents1bbbbbabababab : SqPack.T5.Cell19.CutGd.Scbcbaa8a0e280a91.fees.pass 25 55 (select hg1bbbbbabababab hw) (select vg1bbbbbabababab vw) = true := by decide +kernel
theorem g1bbbbbabababab : At table 25 55 (15/512) (1/32) r1bbbbbabababab := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababab hg1bbbbbabababab vg1bbbbbabababab cents1bbbbbabababab
theorem g1bbbbbabababa : At table 25 55 (15/512) (1/32) r1bbbbbabababa := cutX (region := r1bbbbbabababa) g1bbbbbabababaa g1bbbbbabababab
noncomputable def r1bbbbbabababb : Panel := {r1bbbbbababab with yl := r1bbbbbababab.yl.mid r1bbbbbababab.yr}
noncomputable def hg1bbbbbabababb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabababb : List (List ℕ) := [[3,1,0,0,2],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabababb : SqPack.T5.Cell19.CutGd.Se7479e14a36fe637.fees.valid (15/512) (1/32) r1bbbbbabababb = true := by rw [panel_eq (a := r1bbbbbabababb) (b := SqPack.T5.Cell19.CutGd.Se7479e14a36fe637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7479e14a36fe637.valid
theorem cents1bbbbbabababb : SqPack.T5.Cell19.CutGd.Se7479e14a36fe637.fees.pass 25 55 (select hg1bbbbbabababb hw) (select vg1bbbbbabababb vw) = true := by decide +kernel
theorem g1bbbbbabababb : At table 25 55 (15/512) (1/32) r1bbbbbabababb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabababb hg1bbbbbabababb vg1bbbbbabababb cents1bbbbbabababb
theorem g1bbbbbababab : At table 25 55 (15/512) (1/32) r1bbbbbababab := cutY (region := r1bbbbbababab) g1bbbbbabababa g1bbbbbabababb
theorem g1bbbbbababa : At table 25 55 (15/512) (1/32) r1bbbbbababa := cutX (region := r1bbbbbababa) g1bbbbbababaa g1bbbbbababab
noncomputable def r1bbbbbababb : Panel := {r1bbbbbabab with yl := r1bbbbbabab.yl.mid r1bbbbbabab.yr}
noncomputable def hg1bbbbbababb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbababb : List (List ℕ) := [[3,0,0,0,0,2],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbababb : SqPack.T5.Cell19.CutGd.S67ac44230257ac83.fees.valid (15/512) (1/32) r1bbbbbababb = true := by rw [panel_eq (a := r1bbbbbababb) (b := SqPack.T5.Cell19.CutGd.S67ac44230257ac83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67ac44230257ac83.valid
theorem cents1bbbbbababb : SqPack.T5.Cell19.CutGd.S67ac44230257ac83.fees.pass 25 55 (select hg1bbbbbababb hw) (select vg1bbbbbababb vw) = true := by decide +kernel
theorem g1bbbbbababb : At table 25 55 (15/512) (1/32) r1bbbbbababb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbababb hg1bbbbbababb vg1bbbbbababb cents1bbbbbababb
theorem g1bbbbbabab : At table 25 55 (15/512) (1/32) r1bbbbbabab := cutY (region := r1bbbbbabab) g1bbbbbababa g1bbbbbababb
theorem g1bbbbbaba : At table 25 55 (15/512) (1/32) r1bbbbbaba := cutX (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with yl := r1bbbbbab.yl.mid r1bbbbbab.yr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Cell19.CutGd.S7631baab49931cb1.fees.valid (15/512) (1/32) r1bbbbbabb = true := by rw [panel_eq (a := r1bbbbbabb) (b := SqPack.T5.Cell19.CutGd.S7631baab49931cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7631baab49931cb1.valid
theorem cents1bbbbbabb : SqPack.T5.Cell19.CutGd.S7631baab49931cb1.fees.pass 25 55 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 25 55 (15/512) (1/32) r1bbbbbabb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 25 55 (15/512) (1/32) r1bbbbbab := cutY (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 25 55 (15/512) (1/32) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[3,0,0,0,0,1,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbb : SqPack.T5.Cell19.CutGd.S233bd4b4a3a6565e.fees.valid (15/512) (1/32) r1bbbbbb = true := by rw [panel_eq (a := r1bbbbbb) (b := SqPack.T5.Cell19.CutGd.S233bd4b4a3a6565e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S233bd4b4a3a6565e.valid
theorem cents1bbbbbb : SqPack.T5.Cell19.CutGd.S233bd4b4a3a6565e.fees.pass 25 55 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 25 55 (15/512) (1/32) r1bbbbbb := windowAt SqPack.T5.Layer19.same 25 55 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 25 55 (15/512) (1/32) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 25 55 (15/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 25 55 .left .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 25 55 .left .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 25 55 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 25 55 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
#print axioms f1b
end SqPack.T5.Cell19.Cut25N55B1
