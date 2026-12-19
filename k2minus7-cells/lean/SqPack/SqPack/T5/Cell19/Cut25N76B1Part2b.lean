import SqPack.T5.Cell19.Cut25N76B1Window
import SqPack.T5.Cell19.CutGd1686
import SqPack.T5.Cell19.CutGd1687
import SqPack.T5.Cell19.CutGd1690
import SqPack.T5.Cell19.CutGd1693
import SqPack.T5.Cell19.CutGd1754
import SqPack.T5.Cell19.CutGd1755
import SqPack.T5.Cell19.CutGd1756
import SqPack.T5.Cell19.CutGd1757
import SqPack.T5.Cell19.CutGd1793
import SqPack.T5.Cell19.CutGd1795
import SqPack.T5.Cell19.CutGd1796
import SqPack.T5.Cell19.CutGd1797
import SqPack.T5.Cell19.CutGd1798
import SqPack.T5.Cell19.CutGd1799
import SqPack.T5.Cell19.CutGd1826
import SqPack.T5.Cell19.CutGd1828
import SqPack.T5.Cell19.CutGd1829
import SqPack.T5.Cell19.CutGd1830
import SqPack.T5.Cell19.CutGd1831
import SqPack.T5.Cell19.CutGd1832
import SqPack.T5.Cell19.CutGd1852
import SqPack.T5.Cell19.CutGd1854
import SqPack.T5.Cell19.CutGd1856
import SqPack.T5.Cell19.CutGd1857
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
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with xr := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[16,1]]
noncomputable def vg2baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGd.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGd.Sd9d4da1a55d0a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGd.Sd9d4da1a55d0a903.fees.pass 25 76 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 25 76 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2baaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[8],[9,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGd.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGd.S15f5b501f7664edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15f5b501f7664edf.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGd.S15f5b501f7664edf.fees.pass 25 76 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 25 76 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 25 76 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with xl := r2baaa.xl.mid r2baaa.xr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaaba : List (List ℕ) := [[],[4,0,6,1,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0],[6,0,0,0,1],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaba : SqPack.T5.Cell19.CutGd.S8476c6bfbd5ebe0e.fees.valid (5/256) (11/512) r2baaaba = true := by rw [panel_eq (a := r2baaaba) (b := SqPack.T5.Cell19.CutGd.S8476c6bfbd5ebe0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8476c6bfbd5ebe0e.valid
theorem cents2baaaba : SqPack.T5.Cell19.CutGd.S8476c6bfbd5ebe0e.fees.pass 25 76 (select hg2baaaba hw) (select vg2baaaba vw) = true := by decide +kernel
theorem g2baaaba : At table 25 76 (5/256) (11/512) r2baaaba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baaaba hg2baaaba vg2baaaba cents2baaaba
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabba : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[16,1]]
noncomputable def vg2baaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabba : SqPack.T5.Cell19.CutGd.S6f05a93bfe78c91e.fees.valid (5/256) (11/512) r2baaabba = true := by rw [panel_eq (a := r2baaabba) (b := SqPack.T5.Cell19.CutGd.S6f05a93bfe78c91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f05a93bfe78c91e.valid
theorem cents2baaabba : SqPack.T5.Cell19.CutGd.S6f05a93bfe78c91e.fees.pass 25 76 (select hg2baaabba hw) (select vg2baaabba vw) = true := by decide +kernel
theorem g2baaabba : At table 25 76 (5/256) (11/512) r2baaabba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baaabba hg2baaabba vg2baaabba cents2baaabba
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom2baaabbb : SqPack.T5.Cell19.CutGd.S59cbe7615ae2a141.fees.valid (5/256) (11/512) r2baaabbb = true := by rw [panel_eq (a := r2baaabbb) (b := SqPack.T5.Cell19.CutGd.S59cbe7615ae2a141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59cbe7615ae2a141.valid
theorem cents2baaabbb : SqPack.T5.Cell19.CutGd.S59cbe7615ae2a141.fees.pass 25 76 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 25 76 (5/256) (11/512) r2baaabbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 25 76 (5/256) (11/512) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 25 76 (5/256) (11/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 25 76 (5/256) (11/512) r2baaa := cutX (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[4,0,6,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,7,0],[7,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Cell19.CutGd.S59fd6a6b113bc809.fees.valid (5/256) (11/512) r2baabaa = true := by rw [panel_eq (a := r2baabaa) (b := SqPack.T5.Cell19.CutGd.S59fd6a6b113bc809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59fd6a6b113bc809.valid
theorem cents2baabaa : SqPack.T5.Cell19.CutGd.S59fd6a6b113bc809.fees.pass 25 76 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 25 76 (5/256) (11/512) r2baabaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2baabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,1,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,3],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGd.S9fbec64e87c827bb.fees.valid (5/256) (11/512) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGd.S9fbec64e87c827bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fbec64e87c827bb.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGd.S9fbec64e87c827bb.fees.pass 25 76 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 25 76 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 25 76 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[4,0,6,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[6,0,0,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGd.Sfd3444cc003d6b00.fees.valid (5/256) (11/512) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGd.Sfd3444cc003d6b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd3444cc003d6b00.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGd.Sfd3444cc003d6b00.fees.pass 25 76 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 25 76 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[4,0,6,1,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[6,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbba : SqPack.T5.Cell19.CutGd.S446c9151f141a4e1.fees.valid (5/256) (11/512) r2baabbba = true := by rw [panel_eq (a := r2baabbba) (b := SqPack.T5.Cell19.CutGd.S446c9151f141a4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S446c9151f141a4e1.valid
theorem cents2baabbba : SqPack.T5.Cell19.CutGd.S446c9151f141a4e1.fees.pass 25 76 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 25 76 (5/256) (11/512) r2baabbba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[4,0,8],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Cell19.CutGd.S798b51c62f10e47f.fees.valid (5/256) (11/512) r2baabbbb = true := by rw [panel_eq (a := r2baabbbb) (b := SqPack.T5.Cell19.CutGd.S798b51c62f10e47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S798b51c62f10e47f.valid
theorem cents2baabbbb : SqPack.T5.Cell19.CutGd.S798b51c62f10e47f.fees.pass 25 76 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 25 76 (5/256) (11/512) r2baabbbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 25 76 (5/256) (11/512) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 25 76 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 25 76 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 25 76 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 25 76 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[16,1]]
noncomputable def vg2babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGd.S0574932cf02b5b67.fees.valid (11/512) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGd.S0574932cf02b5b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0574932cf02b5b67.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGd.S0574932cf02b5b67.fees.pass 25 76 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 25 76 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,8],[8,0],[9,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGd.S243be5bc2b782cc0.fees.valid (11/512) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGd.S243be5bc2b782cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S243be5bc2b782cc0.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGd.S243be5bc2b782cc0.fees.pass 25 76 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 25 76 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 25 76 (11/512) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[16,1]]
noncomputable def vg2bababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaa : SqPack.T5.Cell19.CutGd.S027afe6ed4b39f4d.fees.valid (11/512) (13/512) r2bababaa = true := by rw [panel_eq (a := r2bababaa) (b := SqPack.T5.Cell19.CutGd.S027afe6ed4b39f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S027afe6ed4b39f4d.valid
theorem cents2bababaa : SqPack.T5.Cell19.CutGd.S027afe6ed4b39f4d.fees.pass 25 76 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 25 76 (11/512) (13/512) r2bababaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Cell19.CutGd.Sdb1c68776826d54c.fees.valid (11/512) (13/512) r2bababab = true := by rw [panel_eq (a := r2bababab) (b := SqPack.T5.Cell19.CutGd.Sdb1c68776826d54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb1c68776826d54c.valid
theorem cents2bababab : SqPack.T5.Cell19.CutGd.Sdb1c68776826d54c.fees.pass 25 76 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 25 76 (11/512) (13/512) r2bababab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 25 76 (11/512) (13/512) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with yr := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaaa : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
noncomputable def vg2bababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[7,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaa : SqPack.T5.Cell19.CutGd.S8ecc807e57bf45a7.fees.valid (11/512) (13/512) r2bababbaaa = true := by rw [panel_eq (a := r2bababbaaa) (b := SqPack.T5.Cell19.CutGd.S8ecc807e57bf45a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ecc807e57bf45a7.valid
theorem cents2bababbaaa : SqPack.T5.Cell19.CutGd.S8ecc807e57bf45a7.fees.pass 25 76 (select hg2bababbaaa hw) (select vg2bababbaaa vw) = true := by decide +kernel
theorem g2bababbaaa : At table 25 76 (11/512) (13/512) r2bababbaaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaa hg2bababbaaa vg2bababbaaa cents2bababbaaa
noncomputable def r2bababbaab : Panel := {r2bababbaa with yl := r2bababbaa.yl.mid r2bababbaa.yr}
noncomputable def hg2bababbaab : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[16,0,0]]
noncomputable def vg2bababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom2bababbaab : SqPack.T5.Cell19.CutGd.S066779e9b6e64040.fees.valid (11/512) (13/512) r2bababbaab = true := by rw [panel_eq (a := r2bababbaab) (b := SqPack.T5.Cell19.CutGd.S066779e9b6e64040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S066779e9b6e64040.valid
theorem cents2bababbaab : SqPack.T5.Cell19.CutGd.S066779e9b6e64040.fees.pass 25 76 (select hg2bababbaab hw) (select vg2bababbaab vw) = true := by decide +kernel
theorem g2bababbaab : At table 25 76 (11/512) (13/512) r2bababbaab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaab hg2bababbaab vg2bababbaab cents2bababbaab
theorem g2bababbaa : At table 25 76 (11/512) (13/512) r2bababbaa := cutY (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom2bababbab : SqPack.T5.Cell19.CutGd.S646e19a838a8dc8e.fees.valid (11/512) (13/512) r2bababbab = true := by rw [panel_eq (a := r2bababbab) (b := SqPack.T5.Cell19.CutGd.S646e19a838a8dc8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S646e19a838a8dc8e.valid
theorem cents2bababbab : SqPack.T5.Cell19.CutGd.S646e19a838a8dc8e.fees.pass 25 76 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 25 76 (11/512) (13/512) r2bababbab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 25 76 (11/512) (13/512) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[5,8,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom2bababbb : SqPack.T5.Cell19.CutGd.Seaea79426146dc11.fees.valid (11/512) (13/512) r2bababbb = true := by rw [panel_eq (a := r2bababbb) (b := SqPack.T5.Cell19.CutGd.Seaea79426146dc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaea79426146dc11.valid
theorem cents2bababbb : SqPack.T5.Cell19.CutGd.Seaea79426146dc11.fees.pass 25 76 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 25 76 (11/512) (13/512) r2bababbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 25 76 (11/512) (13/512) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 25 76 (11/512) (13/512) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 25 76 (11/512) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[5,8,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGd.Sf6ce7d57e086e49d.fees.valid (11/512) (13/512) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGd.Sf6ce7d57e086e49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6ce7d57e086e49d.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGd.Sf6ce7d57e086e49d.fees.pass 25 76 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 25 76 (11/512) (13/512) r2babbaaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGd.S52ce21f877991ea1.fees.valid (11/512) (13/512) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGd.S52ce21f877991ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52ce21f877991ea1.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGd.S52ce21f877991ea1.fees.pass 25 76 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 25 76 (11/512) (13/512) r2babbaab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 25 76 (11/512) (13/512) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[4,0,8],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGd.S063e3b4ca10c85ed.fees.valid (11/512) (13/512) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGd.S063e3b4ca10c85ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S063e3b4ca10c85ed.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGd.S063e3b4ca10c85ed.fees.pass 25 76 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 25 76 (11/512) (13/512) r2babbab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 25 76 (11/512) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[4,0,6,1,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0],[6,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaa : SqPack.T5.Cell19.CutGd.Sa19291385f02d3cf.fees.valid (11/512) (13/512) r2babbbaaa = true := by rw [panel_eq (a := r2babbbaaa) (b := SqPack.T5.Cell19.CutGd.Sa19291385f02d3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa19291385f02d3cf.valid
theorem cents2babbbaaa : SqPack.T5.Cell19.CutGd.Sa19291385f02d3cf.fees.pass 25 76 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 25 76 (11/512) (13/512) r2babbbaaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def hg2babbbaab : List (List ℕ) := [[],[4,0,6,1,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0],[6,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaab : SqPack.T5.Cell19.CutGd.S930fe6876fd73631.fees.valid (11/512) (13/512) r2babbbaab = true := by rw [panel_eq (a := r2babbbaab) (b := SqPack.T5.Cell19.CutGd.S930fe6876fd73631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S930fe6876fd73631.valid
theorem cents2babbbaab : SqPack.T5.Cell19.CutGd.S930fe6876fd73631.fees.pass 25 76 (select hg2babbbaab hw) (select vg2babbbaab vw) = true := by decide +kernel
theorem g2babbbaab : At table 25 76 (11/512) (13/512) r2babbbaab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaab hg2babbbaab vg2babbbaab cents2babbbaab
theorem g2babbbaa : At table 25 76 (11/512) (13/512) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Cell19.CutGd.S2aa8715bd40a9cbc.fees.valid (11/512) (13/512) r2babbbab = true := by rw [panel_eq (a := r2babbbab) (b := SqPack.T5.Cell19.CutGd.S2aa8715bd40a9cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2aa8715bd40a9cbc.valid
theorem cents2babbbab : SqPack.T5.Cell19.CutGd.S2aa8715bd40a9cbc.fees.pass 25 76 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 25 76 (11/512) (13/512) r2babbbab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 25 76 (11/512) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbaa : List (List ℕ) := [[],[5,8,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
theorem geom2babbbbaa : SqPack.T5.Cell19.CutGd.Sbabfe1e86e5641e5.fees.valid (11/512) (13/512) r2babbbbaa = true := by rw [panel_eq (a := r2babbbbaa) (b := SqPack.T5.Cell19.CutGd.Sbabfe1e86e5641e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbabfe1e86e5641e5.valid
theorem cents2babbbbaa : SqPack.T5.Cell19.CutGd.Sbabfe1e86e5641e5.fees.pass 25 76 (select hg2babbbbaa hw) (select vg2babbbbaa vw) = true := by decide +kernel
theorem g2babbbbaa : At table 25 76 (11/512) (13/512) r2babbbbaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaa hg2babbbbaa vg2babbbbaa cents2babbbbaa
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2babbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[]]
theorem geom2babbbbab : SqPack.T5.Cell19.CutGd.S614af1e69b2c3202.fees.valid (11/512) (13/512) r2babbbbab = true := by rw [panel_eq (a := r2babbbbab) (b := SqPack.T5.Cell19.CutGd.S614af1e69b2c3202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S614af1e69b2c3202.valid
theorem cents2babbbbab : SqPack.T5.Cell19.CutGd.S614af1e69b2c3202.fees.pass 25 76 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 25 76 (11/512) (13/512) r2babbbbab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 25 76 (11/512) (13/512) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[4,0,6,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[6,0,0,0,1],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbb : SqPack.T5.Cell19.CutGd.S4b659f7546d42b8e.fees.valid (11/512) (13/512) r2babbbbb = true := by rw [panel_eq (a := r2babbbbb) (b := SqPack.T5.Cell19.CutGd.S4b659f7546d42b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b659f7546d42b8e.valid
theorem cents2babbbbb : SqPack.T5.Cell19.CutGd.S4b659f7546d42b8e.fees.pass 25 76 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 25 76 (11/512) (13/512) r2babbbbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 25 76 (11/512) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 25 76 (11/512) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 25 76 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 76 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 25 76 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 25 76 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[16,1]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGd.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGd.S3e4e5507106934e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGd.S3e4e5507106934e0.fees.pass 25 76 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 25 76 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[5,8,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[],[9,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGd.Sb28998904f578b7a.fees.valid (13/512) (7/256) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGd.Sb28998904f578b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb28998904f578b7a.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGd.Sb28998904f578b7a.fees.pass 25 76 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 25 76 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 25 76 (13/512) (7/256) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def r2bbaabaa : Panel := {r2bbaaba with xr := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def hg2bbaabaa : List (List ℕ) := [[],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[16,1]]
noncomputable def vg2bbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabaa : SqPack.T5.Cell19.CutGd.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbaabaa = true := by rw [panel_eq (a := r2bbaabaa) (b := SqPack.T5.Cell19.CutGd.S2d5a3908fb93bf8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d5a3908fb93bf8e.valid
theorem cents2bbaabaa : SqPack.T5.Cell19.CutGd.S2d5a3908fb93bf8e.fees.pass 25 76 (select hg2bbaabaa hw) (select vg2bbaabaa vw) = true := by decide +kernel
theorem g2bbaabaa : At table 25 76 (13/512) (7/256) r2bbaabaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabaa hg2bbaabaa vg2bbaabaa cents2bbaabaa
noncomputable def r2bbaabab : Panel := {r2bbaaba with xl := r2bbaaba.xl.mid r2bbaaba.xr}
noncomputable def r2bbaababa : Panel := {r2bbaabab with xr := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def hg2bbaababa : List (List ℕ) := [[],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[16,1]]
noncomputable def vg2bbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababa : SqPack.T5.Cell19.CutGd.Sb9d1cdb5457685e2.fees.valid (13/512) (7/256) r2bbaababa = true := by rw [panel_eq (a := r2bbaababa) (b := SqPack.T5.Cell19.CutGd.Sb9d1cdb5457685e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9d1cdb5457685e2.valid
theorem cents2bbaababa : SqPack.T5.Cell19.CutGd.Sb9d1cdb5457685e2.fees.pass 25 76 (select hg2bbaababa hw) (select vg2bbaababa vw) = true := by decide +kernel
theorem g2bbaababa : At table 25 76 (13/512) (7/256) r2bbaababa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababa hg2bbaababa vg2bbaababa cents2bbaababa
noncomputable def r2bbaababb : Panel := {r2bbaabab with xl := r2bbaabab.xl.mid r2bbaabab.xr}
noncomputable def hg2bbaababb : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0]]
noncomputable def vg2bbaababb : List (List ℕ) := [[3,0,0,0,0,0,12],[6,0,0,0,1],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaababb : SqPack.T5.Cell19.CutGd.S2f10ad8aae64407b.fees.valid (13/512) (7/256) r2bbaababb = true := by rw [panel_eq (a := r2bbaababb) (b := SqPack.T5.Cell19.CutGd.S2f10ad8aae64407b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f10ad8aae64407b.valid
theorem cents2bbaababb : SqPack.T5.Cell19.CutGd.S2f10ad8aae64407b.fees.pass 25 76 (select hg2bbaababb hw) (select vg2bbaababb vw) = true := by decide +kernel
theorem g2bbaababb : At table 25 76 (13/512) (7/256) r2bbaababb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbaababb hg2bbaababb vg2bbaababb cents2bbaababb
theorem g2bbaabab : At table 25 76 (13/512) (7/256) r2bbaabab := cutX (region := r2bbaabab) g2bbaababa g2bbaababb
theorem g2bbaaba : At table 25 76 (13/512) (7/256) r2bbaaba := cutX (region := r2bbaaba) g2bbaabaa g2bbaabab
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[4,0,8,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[3,0,0,0,0,0,1,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Cell19.CutGd.S6333b8174e9b6d1e.fees.valid (13/512) (7/256) r2bbaabb = true := by rw [panel_eq (a := r2bbaabb) (b := SqPack.T5.Cell19.CutGd.S6333b8174e9b6d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6333b8174e9b6d1e.valid
theorem cents2bbaabb : SqPack.T5.Cell19.CutGd.S6333b8174e9b6d1e.fees.pass 25 76 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 25 76 (13/512) (7/256) r2bbaabb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 25 76 (13/512) (7/256) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 25 76 (13/512) (7/256) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[4,0,6,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7,0],[7,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGd.S16831ffb6d7ab123.fees.valid (13/512) (7/256) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGd.S16831ffb6d7ab123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16831ffb6d7ab123.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGd.S16831ffb6d7ab123.fees.pass 25 76 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 25 76 (13/512) (7/256) r2bbabaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2bbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGd.S5e17de8e97025667.fees.valid (13/512) (7/256) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGd.S5e17de8e97025667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e17de8e97025667.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGd.S5e17de8e97025667.fees.pass 25 76 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 25 76 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 25 76 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[4,0,6,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0],[6,0,0,0,1],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,1],[8,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGd.Sbe1ac13fe7722715.fees.valid (13/512) (7/256) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGd.Sbe1ac13fe7722715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe1ac13fe7722715.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGd.Sbe1ac13fe7722715.fees.pass 25 76 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 25 76 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[4,0,6,1,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[7,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbba : SqPack.T5.Cell19.CutGd.Sbefa60e0f766802a.fees.valid (13/512) (7/256) r2bbabbba = true := by rw [panel_eq (a := r2bbabbba) (b := SqPack.T5.Cell19.CutGd.Sbefa60e0f766802a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbefa60e0f766802a.valid
theorem cents2bbabbba : SqPack.T5.Cell19.CutGd.Sbefa60e0f766802a.fees.pass 25 76 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 25 76 (13/512) (7/256) r2bbabbba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[4,0,8],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom2bbabbbb : SqPack.T5.Cell19.CutGd.Secfa38c943858e20.fees.valid (13/512) (7/256) r2bbabbbb = true := by rw [panel_eq (a := r2bbabbbb) (b := SqPack.T5.Cell19.CutGd.Secfa38c943858e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secfa38c943858e20.valid
theorem cents2bbabbbb : SqPack.T5.Cell19.CutGd.Secfa38c943858e20.fees.pass 25 76 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 25 76 (13/512) (7/256) r2bbabbbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 25 76 (13/512) (7/256) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 25 76 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 25 76 (13/512) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 25 76 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 25 76 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[16,1]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Cell19.CutGd.Sdcbb6ccd6cb96068.fees.valid (7/256) (15/512) r2bbbaaaa = true := by rw [panel_eq (a := r2bbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sdcbb6ccd6cb96068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcbb6ccd6cb96068.valid
theorem cents2bbbaaaa : SqPack.T5.Cell19.CutGd.Sdcbb6ccd6cb96068.fees.pass 25 76 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 25 76 (7/256) (15/512) r2bbbaaaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[5,8,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[8],[9,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,3,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Cell19.CutGd.S5c4d6f18a3320535.fees.valid (7/256) (15/512) r2bbbaaab = true := by rw [panel_eq (a := r2bbbaaab) (b := SqPack.T5.Cell19.CutGd.S5c4d6f18a3320535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c4d6f18a3320535.valid
theorem cents2bbbaaab : SqPack.T5.Cell19.CutGd.S5c4d6f18a3320535.fees.pass 25 76 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 25 76 (7/256) (15/512) r2bbbaaab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 25 76 (7/256) (15/512) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def hg2bbbaabaa : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[16,1]]
noncomputable def vg2bbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[7,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,3,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaa : SqPack.T5.Cell19.CutGd.Sb7648a94f91da0dc.fees.valid (7/256) (15/512) r2bbbaabaa = true := by rw [panel_eq (a := r2bbbaabaa) (b := SqPack.T5.Cell19.CutGd.Sb7648a94f91da0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7648a94f91da0dc.valid
theorem cents2bbbaabaa : SqPack.T5.Cell19.CutGd.Sb7648a94f91da0dc.fees.pass 25 76 (select hg2bbbaabaa hw) (select vg2bbbaabaa vw) = true := by decide +kernel
theorem g2bbbaabaa : At table 25 76 (7/256) (15/512) r2bbbaabaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaa hg2bbbaabaa vg2bbbaabaa cents2bbbaabaa
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with xr := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def hg2bbbaababa : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[16,1]]
noncomputable def vg2bbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[8,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababa : SqPack.T5.Cell19.CutGd.Sdcfd4e4c17501035.fees.valid (7/256) (15/512) r2bbbaababa = true := by rw [panel_eq (a := r2bbbaababa) (b := SqPack.T5.Cell19.CutGd.Sdcfd4e4c17501035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcfd4e4c17501035.valid
theorem cents2bbbaababa : SqPack.T5.Cell19.CutGd.Sdcfd4e4c17501035.fees.pass 25 76 (select hg2bbbaababa hw) (select vg2bbbaababa vw) = true := by decide +kernel
theorem g2bbbaababa : At table 25 76 (7/256) (15/512) r2bbbaababa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababa hg2bbbaababa vg2bbbaababa cents2bbbaababa
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with xl := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def hg2bbbaababb : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0]]
noncomputable def vg2bbbaababb : List (List ℕ) := [[3,0,0,0,0,0,12],[7,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababb : SqPack.T5.Cell19.CutGd.S12dddd39a2d158a1.fees.valid (7/256) (15/512) r2bbbaababb = true := by rw [panel_eq (a := r2bbbaababb) (b := SqPack.T5.Cell19.CutGd.S12dddd39a2d158a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12dddd39a2d158a1.valid
theorem cents2bbbaababb : SqPack.T5.Cell19.CutGd.S12dddd39a2d158a1.fees.pass 25 76 (select hg2bbbaababb hw) (select vg2bbbaababb vw) = true := by decide +kernel
theorem g2bbbaababb : At table 25 76 (7/256) (15/512) r2bbbaababb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababb hg2bbbaababb vg2bbbaababb cents2bbbaababb
theorem g2bbbaabab : At table 25 76 (7/256) (15/512) r2bbbaabab := cutX (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 25 76 (7/256) (15/512) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[4,0,8,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Cell19.CutGd.S0c482e57e99087c9.fees.valid (7/256) (15/512) r2bbbaabb = true := by rw [panel_eq (a := r2bbbaabb) (b := SqPack.T5.Cell19.CutGd.S0c482e57e99087c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c482e57e99087c9.valid
theorem cents2bbbaabb : SqPack.T5.Cell19.CutGd.S0c482e57e99087c9.fees.pass 25 76 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 25 76 (7/256) (15/512) r2bbbaabb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 25 76 (7/256) (15/512) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 25 76 (7/256) (15/512) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabaa : List (List ℕ) := [[],[4,0,6,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,7,0],[6,0,0,0,1],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaa : SqPack.T5.Cell19.CutGd.Sb9f91f13e3bffb11.fees.valid (7/256) (15/512) r2bbbabaa = true := by rw [panel_eq (a := r2bbbabaa) (b := SqPack.T5.Cell19.CutGd.Sb9f91f13e3bffb11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9f91f13e3bffb11.valid
theorem cents2bbbabaa : SqPack.T5.Cell19.CutGd.Sb9f91f13e3bffb11.fees.pass 25 76 (select hg2bbbabaa hw) (select vg2bbbabaa vw) = true := by decide +kernel
theorem g2bbbabaa : At table 25 76 (7/256) (15/512) r2bbbabaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaa hg2bbbabaa vg2bbbabaa cents2bbbabaa
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Cell19.CutGd.S457a9cb57dd27f82.fees.valid (7/256) (15/512) r2bbbabab = true := by rw [panel_eq (a := r2bbbabab) (b := SqPack.T5.Cell19.CutGd.S457a9cb57dd27f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S457a9cb57dd27f82.valid
theorem cents2bbbabab : SqPack.T5.Cell19.CutGd.S457a9cb57dd27f82.fees.pass 25 76 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 25 76 (7/256) (15/512) r2bbbabab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 25 76 (7/256) (15/512) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with yr := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[4,0,6,1,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0],[6,0,0,0,1],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Cell19.CutGd.S4695c61a0eb0a75b.fees.valid (7/256) (15/512) r2bbbabbaa = true := by rw [panel_eq (a := r2bbbabbaa) (b := SqPack.T5.Cell19.CutGd.S4695c61a0eb0a75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4695c61a0eb0a75b.valid
theorem cents2bbbabbaa : SqPack.T5.Cell19.CutGd.S4695c61a0eb0a75b.fees.pass 25 76 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 25 76 (7/256) (15/512) r2bbbabbaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with yl := r2bbbabba.yl.mid r2bbbabba.yr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[5,8],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Cell19.CutGd.Sb1a59c34b3db888e.fees.valid (7/256) (15/512) r2bbbabbab = true := by rw [panel_eq (a := r2bbbabbab) (b := SqPack.T5.Cell19.CutGd.Sb1a59c34b3db888e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1a59c34b3db888e.valid
theorem cents2bbbabbab : SqPack.T5.Cell19.CutGd.Sb1a59c34b3db888e.fees.pass 25 76 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 25 76 (7/256) (15/512) r2bbbabbab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 25 76 (7/256) (15/512) r2bbbabba := cutY (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with yr := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbba : List (List ℕ) := [[],[4,0,6,1,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[6,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbba : SqPack.T5.Cell19.CutGd.S6ccdb7832c2c9681.fees.valid (7/256) (15/512) r2bbbabbba = true := by rw [panel_eq (a := r2bbbabbba) (b := SqPack.T5.Cell19.CutGd.S6ccdb7832c2c9681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ccdb7832c2c9681.valid
theorem cents2bbbabbba : SqPack.T5.Cell19.CutGd.S6ccdb7832c2c9681.fees.pass 25 76 (select hg2bbbabbba hw) (select vg2bbbabbba vw) = true := by decide +kernel
theorem g2bbbabbba : At table 25 76 (7/256) (15/512) r2bbbabbba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbba hg2bbbabbba vg2bbbabbba cents2bbbabbba
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with yl := r2bbbabbb.yl.mid r2bbbabbb.yr}
noncomputable def hg2bbbabbbb : List (List ℕ) := [[],[4,0,8],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2bbbabbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbb : SqPack.T5.Cell19.CutGd.Sd6f0b42b300695cd.fees.valid (7/256) (15/512) r2bbbabbbb = true := by rw [panel_eq (a := r2bbbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd6f0b42b300695cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6f0b42b300695cd.valid
theorem cents2bbbabbbb : SqPack.T5.Cell19.CutGd.Sd6f0b42b300695cd.fees.pass 25 76 (select hg2bbbabbbb hw) (select vg2bbbabbbb vw) = true := by decide +kernel
theorem g2bbbabbbb : At table 25 76 (7/256) (15/512) r2bbbabbbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbb hg2bbbabbbb vg2bbbabbbb cents2bbbabbbb
theorem g2bbbabbb : At table 25 76 (7/256) (15/512) r2bbbabbb := cutY (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 25 76 (7/256) (15/512) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 25 76 (7/256) (15/512) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 25 76 (7/256) (15/512) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 25 76 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[5,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[16,1]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGd.S0173697ec666620f.fees.valid (15/512) (1/32) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGd.S0173697ec666620f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0173697ec666620f.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGd.S0173697ec666620f.fees.pass 25 76 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 25 76 (15/512) (1/32) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[5,8,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,8],[8,0],[9,0,0,0],[6,0,0,0,0,0,2,1,1,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGd.S4d36f7544b2e1804.fees.valid (15/512) (1/32) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGd.S4d36f7544b2e1804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d36f7544b2e1804.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGd.S4d36f7544b2e1804.fees.pass 25 76 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 25 76 (15/512) (1/32) r2bbbbaab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 25 76 (15/512) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def hg2bbbbabaa : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[16,1]]
noncomputable def vg2bbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0],[6,0,0,0,1],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaa : SqPack.T5.Cell19.CutGd.Sf0496cac8735bb01.fees.valid (15/512) (1/32) r2bbbbabaa = true := by rw [panel_eq (a := r2bbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sf0496cac8735bb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0496cac8735bb01.valid
theorem cents2bbbbabaa : SqPack.T5.Cell19.CutGd.Sf0496cac8735bb01.fees.pass 25 76 (select hg2bbbbabaa hw) (select vg2bbbbabaa vw) = true := by decide +kernel
theorem g2bbbbabaa : At table 25 76 (15/512) (1/32) r2bbbbabaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaa hg2bbbbabaa vg2bbbbabaa cents2bbbbabaa
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with xr := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def hg2bbbbababa : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[16,1]]
noncomputable def vg2bbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[6,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababa : SqPack.T5.Cell19.CutGd.Saee236df783f3d6c.fees.valid (15/512) (1/32) r2bbbbababa = true := by rw [panel_eq (a := r2bbbbababa) (b := SqPack.T5.Cell19.CutGd.Saee236df783f3d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saee236df783f3d6c.valid
theorem cents2bbbbababa : SqPack.T5.Cell19.CutGd.Saee236df783f3d6c.fees.pass 25 76 (select hg2bbbbababa hw) (select vg2bbbbababa vw) = true := by decide +kernel
theorem g2bbbbababa : At table 25 76 (15/512) (1/32) r2bbbbababa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababa hg2bbbbababa vg2bbbbababa cents2bbbbababa
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with xl := r2bbbbabab.xl.mid r2bbbbabab.xr}
noncomputable def hg2bbbbababb : List (List ℕ) := [[],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0]]
noncomputable def vg2bbbbababb : List (List ℕ) := [[3,0,0,0,0,13],[6,0,0,0],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababb : SqPack.T5.Cell19.CutGd.Sde23f9bcd150550a.fees.valid (15/512) (1/32) r2bbbbababb = true := by rw [panel_eq (a := r2bbbbababb) (b := SqPack.T5.Cell19.CutGd.Sde23f9bcd150550a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde23f9bcd150550a.valid
theorem cents2bbbbababb : SqPack.T5.Cell19.CutGd.Sde23f9bcd150550a.fees.pass 25 76 (select hg2bbbbababb hw) (select vg2bbbbababb vw) = true := by decide +kernel
theorem g2bbbbababb : At table 25 76 (15/512) (1/32) r2bbbbababb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababb hg2bbbbababb vg2bbbbababb cents2bbbbababb
theorem g2bbbbabab : At table 25 76 (15/512) (1/32) r2bbbbabab := cutX (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 25 76 (15/512) (1/32) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def hg2bbbbabb : List (List ℕ) := [[],[4,0,8,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabb : SqPack.T5.Cell19.CutGd.Sbb8fad6a353c6a6a.fees.valid (15/512) (1/32) r2bbbbabb = true := by rw [panel_eq (a := r2bbbbabb) (b := SqPack.T5.Cell19.CutGd.Sbb8fad6a353c6a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb8fad6a353c6a6a.valid
theorem cents2bbbbabb : SqPack.T5.Cell19.CutGd.Sbb8fad6a353c6a6a.fees.pass 25 76 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
theorem g2bbbbabb : At table 25 76 (15/512) (1/32) r2bbbbabb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
theorem g2bbbbab : At table 25 76 (15/512) (1/32) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem g2bbbba : At table 25 76 (15/512) (1/32) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[5,8,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,8],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Cell19.CutGd.S8fe644afdb8d7903.fees.valid (15/512) (1/32) r2bbbbbaaa = true := by rw [panel_eq (a := r2bbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S8fe644afdb8d7903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fe644afdb8d7903.valid
theorem cents2bbbbbaaa : SqPack.T5.Cell19.CutGd.S8fe644afdb8d7903.fees.pass 25 76 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 25 76 (15/512) (1/32) r2bbbbbaaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[5,8],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,3],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Cell19.CutGd.S64a8350fbec383dc.fees.valid (15/512) (1/32) r2bbbbbaab = true := by rw [panel_eq (a := r2bbbbbaab) (b := SqPack.T5.Cell19.CutGd.S64a8350fbec383dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64a8350fbec383dc.valid
theorem cents2bbbbbaab : SqPack.T5.Cell19.CutGd.S64a8350fbec383dc.fees.pass 25 76 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 25 76 (15/512) (1/32) r2bbbbbaab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 25 76 (15/512) (1/32) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[4,0,8],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,7,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGd.S2513cb6574ffc3a3.fees.valid (15/512) (1/32) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGd.S2513cb6574ffc3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2513cb6574ffc3a3.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGd.S2513cb6574ffc3a3.fees.pass 25 76 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 25 76 (15/512) (1/32) r2bbbbbab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 25 76 (15/512) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[5,8,1],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,2,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[6,0,0,1,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Cell19.CutGd.S6abe429c51d66031.fees.valid (15/512) (1/32) r2bbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S6abe429c51d66031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6abe429c51d66031.valid
theorem cents2bbbbbbaaa : SqPack.T5.Cell19.CutGd.S6abe429c51d66031.fees.pass 25 76 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 25 76 (15/512) (1/32) r2bbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaab : List (List ℕ) := [[],[14],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,1,0],[7,0,0,1,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaab : SqPack.T5.Cell19.CutGd.S676c22bb87006de1.fees.valid (15/512) (1/32) r2bbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S676c22bb87006de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S676c22bb87006de1.valid
theorem cents2bbbbbbaab : SqPack.T5.Cell19.CutGd.S676c22bb87006de1.fees.pass 25 76 (select hg2bbbbbbaab hw) (select vg2bbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaab : At table 25 76 (15/512) (1/32) r2bbbbbbaab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaab hg2bbbbbbaab vg2bbbbbbaab cents2bbbbbbaab
theorem g2bbbbbbaa : At table 25 76 (15/512) (1/32) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[4,0,6,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,9,0],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,2,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Cell19.CutGd.S6d864821a541ff8a.fees.valid (15/512) (1/32) r2bbbbbbab = true := by rw [panel_eq (a := r2bbbbbbab) (b := SqPack.T5.Cell19.CutGd.S6d864821a541ff8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d864821a541ff8a.valid
theorem cents2bbbbbbab : SqPack.T5.Cell19.CutGd.S6d864821a541ff8a.fees.pass 25 76 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 25 76 (15/512) (1/32) r2bbbbbbab := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 25 76 (15/512) (1/32) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbba : List (List ℕ) := [[],[4,0,6,1,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg2bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9,0],[6,0,0,0,1],[9,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbba : SqPack.T5.Cell19.CutGd.S4456a8a20429ae2c.fees.valid (15/512) (1/32) r2bbbbbbba = true := by rw [panel_eq (a := r2bbbbbbba) (b := SqPack.T5.Cell19.CutGd.S4456a8a20429ae2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4456a8a20429ae2c.valid
theorem cents2bbbbbbba : SqPack.T5.Cell19.CutGd.S4456a8a20429ae2c.fees.pass 25 76 (select hg2bbbbbbba hw) (select vg2bbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbba : At table 25 76 (15/512) (1/32) r2bbbbbbba := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbba hg2bbbbbbba vg2bbbbbbba cents2bbbbbbba
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[4,0,6,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10],[8,0],[9,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,1,1],[9,0,0,0,0,0,2,0,0],[6,0,0,1,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbb : SqPack.T5.Cell19.CutGd.S44b15050be15a368.fees.valid (15/512) (1/32) r2bbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S44b15050be15a368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44b15050be15a368.valid
theorem cents2bbbbbbbb : SqPack.T5.Cell19.CutGd.S44b15050be15a368.fees.pass 25 76 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 25 76 (15/512) (1/32) r2bbbbbbbb := windowAt SqPack.T5.Layer19.same 25 76 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 25 76 (15/512) (1/32) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 25 76 (15/512) (1/32) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 25 76 (15/512) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 25 76 (15/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 25 76 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 25 76 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 25 76 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 25 76 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
#print axioms f2b
end SqPack.T5.Cell19.Cut25N76B1
