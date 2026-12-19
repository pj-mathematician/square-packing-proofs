import SqPack.T5.Cell19.Cut34N34B1Window
import SqPack.T5.Cell19.CutGe1826
import SqPack.T5.Cell19.CutGe1829
import SqPack.T5.Cell19.CutGe1830
import SqPack.T5.Cell19.CutGe1831
import SqPack.T5.Cell19.CutGe1832
import SqPack.T5.Cell19.CutGe1833
import SqPack.T5.Cell19.CutGe1834
import SqPack.T5.Cell19.CutGe1863
import SqPack.T5.Cell19.CutGe1865
import SqPack.T5.Cell19.CutGe1866
import SqPack.T5.Cell19.CutGe1867
import SqPack.T5.Cell19.CutGe1868
import SqPack.T5.Cell19.CutGe1890
import SqPack.T5.Cell19.CutGe1892
import SqPack.T5.Cell19.CutGe1893
import SqPack.T5.Cell19.CutGe1894
import SqPack.T5.Cell19.CutGe1895
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N34B1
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
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with xr := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaaa : Panel := {r8abaaa with xr := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def hg8abaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8abaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8abaaaa : SqPack.T5.Cell19.CutGe.S28c169e8ddb1cbc4.fees.valid (7/512) (1/64) r8abaaaa = true := by rw [panel_eq (a := r8abaaaa) (b := SqPack.T5.Cell19.CutGe.S28c169e8ddb1cbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28c169e8ddb1cbc4.valid
theorem cents8abaaaa : SqPack.T5.Cell19.CutGe.S28c169e8ddb1cbc4.fees.pass 34 34 (select hg8abaaaa hw) (select vg8abaaaa vw) = true := by decide +kernel
theorem g8abaaaa : At table 34 34 (7/512) (1/64) r8abaaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaaa hg8abaaaa vg8abaaaa cents8abaaaa
noncomputable def r8abaaab : Panel := {r8abaaa with xl := r8abaaa.xl.mid r8abaaa.xr}
noncomputable def hg8abaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,5,0,0,0]]
noncomputable def vg8abaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0]]
theorem geom8abaaab : SqPack.T5.Cell19.CutGe.Sa2c46e31fe39c4fb.fees.valid (7/512) (1/64) r8abaaab = true := by rw [panel_eq (a := r8abaaab) (b := SqPack.T5.Cell19.CutGe.Sa2c46e31fe39c4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2c46e31fe39c4fb.valid
theorem cents8abaaab : SqPack.T5.Cell19.CutGe.Sa2c46e31fe39c4fb.fees.pass 34 34 (select hg8abaaab hw) (select vg8abaaab vw) = true := by decide +kernel
theorem g8abaaab : At table 34 34 (7/512) (1/64) r8abaaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaab hg8abaaab vg8abaaab cents8abaaab
theorem g8abaaa : At table 34 34 (7/512) (1/64) r8abaaa := cutX (region := r8abaaa) g8abaaaa g8abaaab
noncomputable def r8abaab : Panel := {r8abaa with xl := r8abaa.xl.mid r8abaa.xr}
noncomputable def r8abaaba : Panel := {r8abaab with xr := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabaa : Panel := {r8abaaba with xr := r8abaaba.xl.mid r8abaaba.xr}
noncomputable def hg8abaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,5,0,0,0]]
noncomputable def vg8abaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8abaabaa : SqPack.T5.Cell19.CutGe.Sbd675f0045fd4923.fees.valid (7/512) (1/64) r8abaabaa = true := by rw [panel_eq (a := r8abaabaa) (b := SqPack.T5.Cell19.CutGe.Sbd675f0045fd4923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd675f0045fd4923.valid
theorem cents8abaabaa : SqPack.T5.Cell19.CutGe.Sbd675f0045fd4923.fees.pass 34 34 (select hg8abaabaa hw) (select vg8abaabaa vw) = true := by decide +kernel
theorem g8abaabaa : At table 34 34 (7/512) (1/64) r8abaabaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaabaa hg8abaabaa vg8abaabaa cents8abaabaa
noncomputable def r8abaabab : Panel := {r8abaaba with xl := r8abaaba.xl.mid r8abaaba.xr}
noncomputable def hg8abaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,6,0,0,0]]
noncomputable def vg8abaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabab : SqPack.T5.Cell19.CutGe.S9674628725e27938.fees.valid (7/512) (1/64) r8abaabab = true := by rw [panel_eq (a := r8abaabab) (b := SqPack.T5.Cell19.CutGe.S9674628725e27938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9674628725e27938.valid
theorem cents8abaabab : SqPack.T5.Cell19.CutGe.S9674628725e27938.fees.pass 34 34 (select hg8abaabab hw) (select vg8abaabab vw) = true := by decide +kernel
theorem g8abaabab : At table 34 34 (7/512) (1/64) r8abaabab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaabab hg8abaabab vg8abaabab cents8abaabab
theorem g8abaaba : At table 34 34 (7/512) (1/64) r8abaaba := cutX (region := r8abaaba) g8abaabaa g8abaabab
noncomputable def r8abaabb : Panel := {r8abaab with xl := r8abaab.xl.mid r8abaab.xr}
noncomputable def r8abaabba : Panel := {r8abaabb with xr := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def hg8abaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,6,0,0,0]]
noncomputable def vg8abaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abaabba : SqPack.T5.Cell19.CutGe.S1330b38f79d669b6.fees.valid (7/512) (1/64) r8abaabba = true := by rw [panel_eq (a := r8abaabba) (b := SqPack.T5.Cell19.CutGe.S1330b38f79d669b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1330b38f79d669b6.valid
theorem cents8abaabba : SqPack.T5.Cell19.CutGe.S1330b38f79d669b6.fees.pass 34 34 (select hg8abaabba hw) (select vg8abaabba vw) = true := by decide +kernel
theorem g8abaabba : At table 34 34 (7/512) (1/64) r8abaabba := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaabba hg8abaabba vg8abaabba cents8abaabba
noncomputable def r8abaabbb : Panel := {r8abaabb with xl := r8abaabb.xl.mid r8abaabb.xr}
noncomputable def hg8abaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,6,0,0,0]]
noncomputable def vg8abaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8abaabbb : SqPack.T5.Cell19.CutGe.S053b1a825a16b02d.fees.valid (7/512) (1/64) r8abaabbb = true := by rw [panel_eq (a := r8abaabbb) (b := SqPack.T5.Cell19.CutGe.S053b1a825a16b02d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S053b1a825a16b02d.valid
theorem cents8abaabbb : SqPack.T5.Cell19.CutGe.S053b1a825a16b02d.fees.pass 34 34 (select hg8abaabbb hw) (select vg8abaabbb vw) = true := by decide +kernel
theorem g8abaabbb : At table 34 34 (7/512) (1/64) r8abaabbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaabbb hg8abaabbb vg8abaabbb cents8abaabbb
theorem g8abaabb : At table 34 34 (7/512) (1/64) r8abaabb := cutX (region := r8abaabb) g8abaabba g8abaabbb
theorem g8abaab : At table 34 34 (7/512) (1/64) r8abaab := cutX (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 34 34 (7/512) (1/64) r8abaa := cutX (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def r8ababa : Panel := {r8abab with xr := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababaa : Panel := {r8ababa with xr := r8ababa.xl.mid r8ababa.xr}
noncomputable def hg8ababaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0]]
theorem geom8ababaa : SqPack.T5.Cell19.CutGe.S0da52f44b965bbfe.fees.valid (7/512) (1/64) r8ababaa = true := by rw [panel_eq (a := r8ababaa) (b := SqPack.T5.Cell19.CutGe.S0da52f44b965bbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0da52f44b965bbfe.valid
theorem cents8ababaa : SqPack.T5.Cell19.CutGe.S0da52f44b965bbfe.fees.pass 34 34 (select hg8ababaa hw) (select vg8ababaa vw) = true := by decide +kernel
theorem g8ababaa : At table 34 34 (7/512) (1/64) r8ababaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababaa hg8ababaa vg8ababaa cents8ababaa
noncomputable def r8ababab : Panel := {r8ababa with xl := r8ababa.xl.mid r8ababa.xr}
noncomputable def hg8ababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8ababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0]]
theorem geom8ababab : SqPack.T5.Cell19.CutGe.Sddb691daa5f96ee1.fees.valid (7/512) (1/64) r8ababab = true := by rw [panel_eq (a := r8ababab) (b := SqPack.T5.Cell19.CutGe.Sddb691daa5f96ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddb691daa5f96ee1.valid
theorem cents8ababab : SqPack.T5.Cell19.CutGe.Sddb691daa5f96ee1.fees.pass 34 34 (select hg8ababab hw) (select vg8ababab vw) = true := by decide +kernel
theorem g8ababab : At table 34 34 (7/512) (1/64) r8ababab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababab hg8ababab vg8ababab cents8ababab
theorem g8ababa : At table 34 34 (7/512) (1/64) r8ababa := cutX (region := r8ababa) g8ababaa g8ababab
noncomputable def r8ababb : Panel := {r8abab with xl := r8abab.xl.mid r8abab.xr}
noncomputable def r8ababba : Panel := {r8ababb with yr := r8ababb.yl.mid r8ababb.yr}
noncomputable def r8ababbaa : Panel := {r8ababba with yr := r8ababba.yl.mid r8ababba.yr}
noncomputable def r8ababbaaa : Panel := {r8ababbaa with xr := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def hg8ababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8ababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom8ababbaaa : SqPack.T5.Cell19.CutGe.Sa5f6d14f642a28a6.fees.valid (7/512) (1/64) r8ababbaaa = true := by rw [panel_eq (a := r8ababbaaa) (b := SqPack.T5.Cell19.CutGe.Sa5f6d14f642a28a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5f6d14f642a28a6.valid
theorem cents8ababbaaa : SqPack.T5.Cell19.CutGe.Sa5f6d14f642a28a6.fees.pass 34 34 (select hg8ababbaaa hw) (select vg8ababbaaa vw) = true := by decide +kernel
theorem g8ababbaaa : At table 34 34 (7/512) (1/64) r8ababbaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaaa hg8ababbaaa vg8ababbaaa cents8ababbaaa
noncomputable def r8ababbaab : Panel := {r8ababbaa with xl := r8ababbaa.xl.mid r8ababbaa.xr}
noncomputable def hg8ababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8ababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8ababbaab : SqPack.T5.Cell19.CutGe.S4b2bff01b96302f2.fees.valid (7/512) (1/64) r8ababbaab = true := by rw [panel_eq (a := r8ababbaab) (b := SqPack.T5.Cell19.CutGe.S4b2bff01b96302f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b2bff01b96302f2.valid
theorem cents8ababbaab : SqPack.T5.Cell19.CutGe.S4b2bff01b96302f2.fees.pass 34 34 (select hg8ababbaab hw) (select vg8ababbaab vw) = true := by decide +kernel
theorem g8ababbaab : At table 34 34 (7/512) (1/64) r8ababbaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbaab hg8ababbaab vg8ababbaab cents8ababbaab
theorem g8ababbaa : At table 34 34 (7/512) (1/64) r8ababbaa := cutX (region := r8ababbaa) g8ababbaaa g8ababbaab
noncomputable def r8ababbab : Panel := {r8ababba with yl := r8ababba.yl.mid r8ababba.yr}
noncomputable def hg8ababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbab : SqPack.T5.Cell19.CutGe.Se0def3558b54a1e6.fees.valid (7/512) (1/64) r8ababbab = true := by rw [panel_eq (a := r8ababbab) (b := SqPack.T5.Cell19.CutGe.Se0def3558b54a1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0def3558b54a1e6.valid
theorem cents8ababbab : SqPack.T5.Cell19.CutGe.Se0def3558b54a1e6.fees.pass 34 34 (select hg8ababbab hw) (select vg8ababbab vw) = true := by decide +kernel
theorem g8ababbab : At table 34 34 (7/512) (1/64) r8ababbab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbab hg8ababbab vg8ababbab cents8ababbab
theorem g8ababba : At table 34 34 (7/512) (1/64) r8ababba := cutY (region := r8ababba) g8ababbaa g8ababbab
noncomputable def r8ababbb : Panel := {r8ababb with yl := r8ababb.yl.mid r8ababb.yr}
noncomputable def hg8ababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8ababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8ababbb : SqPack.T5.Cell19.CutGe.S94158a5d6c659911.fees.valid (7/512) (1/64) r8ababbb = true := by rw [panel_eq (a := r8ababbb) (b := SqPack.T5.Cell19.CutGe.S94158a5d6c659911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94158a5d6c659911.valid
theorem cents8ababbb : SqPack.T5.Cell19.CutGe.S94158a5d6c659911.fees.pass 34 34 (select hg8ababbb hw) (select vg8ababbb vw) = true := by decide +kernel
theorem g8ababbb : At table 34 34 (7/512) (1/64) r8ababbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8ababbb hg8ababbb vg8ababbb cents8ababbb
theorem g8ababb : At table 34 34 (7/512) (1/64) r8ababb := cutY (region := r8ababb) g8ababba g8ababbb
theorem g8abab : At table 34 34 (7/512) (1/64) r8abab := cutX (region := r8abab) g8ababa g8ababb
theorem g8aba : At table 34 34 (7/512) (1/64) r8aba := cutY (region := r8aba) g8abaa g8abab
theorem f8aba : Paid table 19 34 34 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abba : Panel := relative .right .right 0 0
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with xr := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def hg8abbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8abbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8abbaaaa : SqPack.T5.Cell19.CutGe.S2cd89bd039bc96e2.fees.valid (1/64) (9/512) r8abbaaaa = true := by rw [panel_eq (a := r8abbaaaa) (b := SqPack.T5.Cell19.CutGe.S2cd89bd039bc96e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cd89bd039bc96e2.valid
theorem cents8abbaaaa : SqPack.T5.Cell19.CutGe.S2cd89bd039bc96e2.fees.pass 34 34 (select hg8abbaaaa hw) (select vg8abbaaaa vw) = true := by decide +kernel
theorem g8abbaaaa : At table 34 34 (1/64) (9/512) r8abbaaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaa hg8abbaaaa vg8abbaaaa cents8abbaaaa
noncomputable def r8abbaaab : Panel := {r8abbaaa with xl := r8abbaaa.xl.mid r8abbaaa.xr}
noncomputable def hg8abbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,5,0,0,0]]
noncomputable def vg8abbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0]]
theorem geom8abbaaab : SqPack.T5.Cell19.CutGe.Sbd45055fd8831f54.fees.valid (1/64) (9/512) r8abbaaab = true := by rw [panel_eq (a := r8abbaaab) (b := SqPack.T5.Cell19.CutGe.Sbd45055fd8831f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd45055fd8831f54.valid
theorem cents8abbaaab : SqPack.T5.Cell19.CutGe.Sbd45055fd8831f54.fees.pass 34 34 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
theorem g8abbaaab : At table 34 34 (1/64) (9/512) r8abbaaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
theorem g8abbaaa : At table 34 34 (1/64) (9/512) r8abbaaa := cutX (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with xr := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,3,0],[2,0,0,5,0,0,0]]
noncomputable def vg8abbaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8abbaabaa : SqPack.T5.Cell19.CutGe.S97584dd4350aef14.fees.valid (1/64) (9/512) r8abbaabaa = true := by rw [panel_eq (a := r8abbaabaa) (b := SqPack.T5.Cell19.CutGe.S97584dd4350aef14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97584dd4350aef14.valid
theorem cents8abbaabaa : SqPack.T5.Cell19.CutGe.S97584dd4350aef14.fees.pass 34 34 (select hg8abbaabaa hw) (select vg8abbaabaa vw) = true := by decide +kernel
theorem g8abbaabaa : At table 34 34 (1/64) (9/512) r8abbaabaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaa hg8abbaabaa vg8abbaabaa cents8abbaabaa
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def hg8abbaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,6,0,0,0]]
noncomputable def vg8abbaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbaabab : SqPack.T5.Cell19.CutGe.S673ed7b398dde41a.fees.valid (1/64) (9/512) r8abbaabab = true := by rw [panel_eq (a := r8abbaabab) (b := SqPack.T5.Cell19.CutGe.S673ed7b398dde41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S673ed7b398dde41a.valid
theorem cents8abbaabab : SqPack.T5.Cell19.CutGe.S673ed7b398dde41a.fees.pass 34 34 (select hg8abbaabab hw) (select vg8abbaabab vw) = true := by decide +kernel
theorem g8abbaabab : At table 34 34 (1/64) (9/512) r8abbaabab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabab hg8abbaabab vg8abbaabab cents8abbaabab
theorem g8abbaaba : At table 34 34 (1/64) (9/512) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with xl := r8abbaab.xl.mid r8abbaab.xr}
noncomputable def r8abbaabba : Panel := {r8abbaabb with xr := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,6,0,0,0]]
noncomputable def vg8abbaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbaabba : SqPack.T5.Cell19.CutGe.S66a135773363a8c2.fees.valid (1/64) (9/512) r8abbaabba = true := by rw [panel_eq (a := r8abbaabba) (b := SqPack.T5.Cell19.CutGe.S66a135773363a8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66a135773363a8c2.valid
theorem cents8abbaabba : SqPack.T5.Cell19.CutGe.S66a135773363a8c2.fees.pass 34 34 (select hg8abbaabba hw) (select vg8abbaabba vw) = true := by decide +kernel
theorem g8abbaabba : At table 34 34 (1/64) (9/512) r8abbaabba := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabba hg8abbaabba vg8abbaabba cents8abbaabba
noncomputable def r8abbaabbb : Panel := {r8abbaabb with xl := r8abbaabb.xl.mid r8abbaabb.xr}
noncomputable def hg8abbaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,6,0,0,0]]
noncomputable def vg8abbaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8abbaabbb : SqPack.T5.Cell19.CutGe.S2563c759d06734d5.fees.valid (1/64) (9/512) r8abbaabbb = true := by rw [panel_eq (a := r8abbaabbb) (b := SqPack.T5.Cell19.CutGe.S2563c759d06734d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2563c759d06734d5.valid
theorem cents8abbaabbb : SqPack.T5.Cell19.CutGe.S2563c759d06734d5.fees.pass 34 34 (select hg8abbaabbb hw) (select vg8abbaabbb vw) = true := by decide +kernel
theorem g8abbaabbb : At table 34 34 (1/64) (9/512) r8abbaabbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabbb hg8abbaabbb vg8abbaabbb cents8abbaabbb
theorem g8abbaabb : At table 34 34 (1/64) (9/512) r8abbaabb := cutX (region := r8abbaabb) g8abbaabba g8abbaabbb
theorem g8abbaab : At table 34 34 (1/64) (9/512) r8abbaab := cutX (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 34 34 (1/64) (9/512) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabaa : Panel := {r8abbaba with xr := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def hg8abbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0]]
theorem geom8abbabaa : SqPack.T5.Cell19.CutGe.S5c9941f86f3839a4.fees.valid (1/64) (9/512) r8abbabaa = true := by rw [panel_eq (a := r8abbabaa) (b := SqPack.T5.Cell19.CutGe.S5c9941f86f3839a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c9941f86f3839a4.valid
theorem cents8abbabaa : SqPack.T5.Cell19.CutGe.S5c9941f86f3839a4.fees.pass 34 34 (select hg8abbabaa hw) (select vg8abbabaa vw) = true := by decide +kernel
theorem g8abbabaa : At table 34 34 (1/64) (9/512) r8abbabaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaa hg8abbabaa vg8abbabaa cents8abbabaa
noncomputable def r8abbabab : Panel := {r8abbaba with xl := r8abbaba.xl.mid r8abbaba.xr}
noncomputable def hg8abbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0]]
theorem geom8abbabab : SqPack.T5.Cell19.CutGe.S6f2e4865e1dc6ba3.fees.valid (1/64) (9/512) r8abbabab = true := by rw [panel_eq (a := r8abbabab) (b := SqPack.T5.Cell19.CutGe.S6f2e4865e1dc6ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f2e4865e1dc6ba3.valid
theorem cents8abbabab : SqPack.T5.Cell19.CutGe.S6f2e4865e1dc6ba3.fees.pass 34 34 (select hg8abbabab hw) (select vg8abbabab vw) = true := by decide +kernel
theorem g8abbabab : At table 34 34 (1/64) (9/512) r8abbabab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbabab hg8abbabab vg8abbabab cents8abbabab
theorem g8abbaba : At table 34 34 (1/64) (9/512) r8abbaba := cutX (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def r8abbabbaa : Panel := {r8abbabba with yr := r8abbabba.yl.mid r8abbabba.yr}
noncomputable def hg8abbabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8abbabbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbabbaa : SqPack.T5.Cell19.CutGe.Sb97ea4af85584f9d.fees.valid (1/64) (9/512) r8abbabbaa = true := by rw [panel_eq (a := r8abbabbaa) (b := SqPack.T5.Cell19.CutGe.Sb97ea4af85584f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb97ea4af85584f9d.valid
theorem cents8abbabbaa : SqPack.T5.Cell19.CutGe.Sb97ea4af85584f9d.fees.pass 34 34 (select hg8abbabbaa hw) (select vg8abbabbaa vw) = true := by decide +kernel
theorem g8abbabbaa : At table 34 34 (1/64) (9/512) r8abbabbaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbaa hg8abbabbaa vg8abbabbaa cents8abbabbaa
noncomputable def r8abbabbab : Panel := {r8abbabba with yl := r8abbabba.yl.mid r8abbabba.yr}
noncomputable def hg8abbabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,1,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbabbab : SqPack.T5.Cell19.CutGe.S95faacfb12e59a8d.fees.valid (1/64) (9/512) r8abbabbab = true := by rw [panel_eq (a := r8abbabbab) (b := SqPack.T5.Cell19.CutGe.S95faacfb12e59a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95faacfb12e59a8d.valid
theorem cents8abbabbab : SqPack.T5.Cell19.CutGe.S95faacfb12e59a8d.fees.pass 34 34 (select hg8abbabbab hw) (select vg8abbabbab vw) = true := by decide +kernel
theorem g8abbabbab : At table 34 34 (1/64) (9/512) r8abbabbab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbab hg8abbabbab vg8abbabbab cents8abbabbab
theorem g8abbabba : At table 34 34 (1/64) (9/512) r8abbabba := cutY (region := r8abbabba) g8abbabbaa g8abbabbab
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def hg8abbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,1,0,1],[5,6,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbabbb : SqPack.T5.Cell19.CutGe.S7062cf9b29c3eaa3.fees.valid (1/64) (9/512) r8abbabbb = true := by rw [panel_eq (a := r8abbabbb) (b := SqPack.T5.Cell19.CutGe.S7062cf9b29c3eaa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7062cf9b29c3eaa3.valid
theorem cents8abbabbb : SqPack.T5.Cell19.CutGe.S7062cf9b29c3eaa3.fees.pass 34 34 (select hg8abbabbb hw) (select vg8abbabbb vw) = true := by decide +kernel
theorem g8abbabbb : At table 34 34 (1/64) (9/512) r8abbabbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbb hg8abbabbb vg8abbabbb cents8abbabbb
theorem g8abbabb : At table 34 34 (1/64) (9/512) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 34 34 (1/64) (9/512) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 34 34 (1/64) (9/512) r8abba := cutY (region := r8abba) g8abbaa g8abbab
theorem f8abba : Paid table 19 34 34 .right .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g8abba
noncomputable def r8abbb : Panel := relative .right .right 0 0
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with xr := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def hg8abbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,6,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8abbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8abbbaaa : SqPack.T5.Cell19.CutGe.S2f241f18cb918e87.fees.valid (9/512) (5/256) r8abbbaaa = true := by rw [panel_eq (a := r8abbbaaa) (b := SqPack.T5.Cell19.CutGe.S2f241f18cb918e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f241f18cb918e87.valid
theorem cents8abbbaaa : SqPack.T5.Cell19.CutGe.S2f241f18cb918e87.fees.pass 34 34 (select hg8abbbaaa hw) (select vg8abbbaaa vw) = true := by decide +kernel
theorem g8abbbaaa : At table 34 34 (9/512) (5/256) r8abbbaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaa hg8abbbaaa vg8abbbaaa cents8abbbaaa
noncomputable def r8abbbaab : Panel := {r8abbbaa with xl := r8abbbaa.xl.mid r8abbbaa.xr}
noncomputable def hg8abbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,5,0,0,0]]
noncomputable def vg8abbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0]]
theorem geom8abbbaab : SqPack.T5.Cell19.CutGe.S63de89a0f51f8c75.fees.valid (9/512) (5/256) r8abbbaab = true := by rw [panel_eq (a := r8abbbaab) (b := SqPack.T5.Cell19.CutGe.S63de89a0f51f8c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63de89a0f51f8c75.valid
theorem cents8abbbaab : SqPack.T5.Cell19.CutGe.S63de89a0f51f8c75.fees.pass 34 34 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
theorem g8abbbaab : At table 34 34 (9/512) (5/256) r8abbbaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
theorem g8abbbaa : At table 34 34 (9/512) (5/256) r8abbbaa := cutX (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with xr := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with xr := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def hg8abbbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,5,0,0,0]]
noncomputable def vg8abbbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8abbbabaa : SqPack.T5.Cell19.CutGe.S8a18d7d2a34ae733.fees.valid (9/512) (5/256) r8abbbabaa = true := by rw [panel_eq (a := r8abbbabaa) (b := SqPack.T5.Cell19.CutGe.S8a18d7d2a34ae733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a18d7d2a34ae733.valid
theorem cents8abbbabaa : SqPack.T5.Cell19.CutGe.S8a18d7d2a34ae733.fees.pass 34 34 (select hg8abbbabaa hw) (select vg8abbbabaa vw) = true := by decide +kernel
theorem g8abbbabaa : At table 34 34 (9/512) (5/256) r8abbbabaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaa hg8abbbabaa vg8abbbabaa cents8abbbabaa
noncomputable def r8abbbabab : Panel := {r8abbbaba with xl := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def hg8abbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,6,0,0,0]]
noncomputable def vg8abbbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbabab : SqPack.T5.Cell19.CutGe.S2794160d39d03ba0.fees.valid (9/512) (5/256) r8abbbabab = true := by rw [panel_eq (a := r8abbbabab) (b := SqPack.T5.Cell19.CutGe.S2794160d39d03ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2794160d39d03ba0.valid
theorem cents8abbbabab : SqPack.T5.Cell19.CutGe.S2794160d39d03ba0.fees.pass 34 34 (select hg8abbbabab hw) (select vg8abbbabab vw) = true := by decide +kernel
theorem g8abbbabab : At table 34 34 (9/512) (5/256) r8abbbabab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabab hg8abbbabab vg8abbbabab cents8abbbabab
theorem g8abbbaba : At table 34 34 (9/512) (5/256) r8abbbaba := cutX (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with xl := r8abbbab.xl.mid r8abbbab.xr}
noncomputable def hg8abbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,6,0,0,0]]
noncomputable def vg8abbbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8abbbabb : SqPack.T5.Cell19.CutGe.S68be66ffee6a1fda.fees.valid (9/512) (5/256) r8abbbabb = true := by rw [panel_eq (a := r8abbbabb) (b := SqPack.T5.Cell19.CutGe.S68be66ffee6a1fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68be66ffee6a1fda.valid
theorem cents8abbbabb : SqPack.T5.Cell19.CutGe.S68be66ffee6a1fda.fees.pass 34 34 (select hg8abbbabb hw) (select vg8abbbabb vw) = true := by decide +kernel
theorem g8abbbabb : At table 34 34 (9/512) (5/256) r8abbbabb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabb hg8abbbabb vg8abbbabb cents8abbbabb
theorem g8abbbab : At table 34 34 (9/512) (5/256) r8abbbab := cutX (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 34 34 (9/512) (5/256) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with xr := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def hg8abbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8abbbbaa : SqPack.T5.Cell19.CutGe.S645716d335bc882b.fees.valid (9/512) (5/256) r8abbbbaa = true := by rw [panel_eq (a := r8abbbbaa) (b := SqPack.T5.Cell19.CutGe.S645716d335bc882b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S645716d335bc882b.valid
theorem cents8abbbbaa : SqPack.T5.Cell19.CutGe.S645716d335bc882b.fees.pass 34 34 (select hg8abbbbaa hw) (select vg8abbbbaa vw) = true := by decide +kernel
theorem g8abbbbaa : At table 34 34 (9/512) (5/256) r8abbbbaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaa hg8abbbbaa vg8abbbbaa cents8abbbbaa
noncomputable def r8abbbbab : Panel := {r8abbbba with xl := r8abbbba.xl.mid r8abbbba.xr}
noncomputable def hg8abbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0]]
theorem geom8abbbbab : SqPack.T5.Cell19.CutGe.S7a8ec417388819f0.fees.valid (9/512) (5/256) r8abbbbab = true := by rw [panel_eq (a := r8abbbbab) (b := SqPack.T5.Cell19.CutGe.S7a8ec417388819f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a8ec417388819f0.valid
theorem cents8abbbbab : SqPack.T5.Cell19.CutGe.S7a8ec417388819f0.fees.pass 34 34 (select hg8abbbbab hw) (select vg8abbbbab vw) = true := by decide +kernel
theorem g8abbbbab : At table 34 34 (9/512) (5/256) r8abbbbab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbab hg8abbbbab vg8abbbbab cents8abbbbab
theorem g8abbbba : At table 34 34 (9/512) (5/256) r8abbbba := cutX (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with xr := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def r8abbbbbaa : Panel := {r8abbbbba with xr := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def hg8abbbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbbaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8abbbbbaa : SqPack.T5.Cell19.CutGe.S5d45162cced48502.fees.valid (9/512) (5/256) r8abbbbbaa = true := by rw [panel_eq (a := r8abbbbbaa) (b := SqPack.T5.Cell19.CutGe.S5d45162cced48502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d45162cced48502.valid
theorem cents8abbbbbaa : SqPack.T5.Cell19.CutGe.S5d45162cced48502.fees.pass 34 34 (select hg8abbbbbaa hw) (select vg8abbbbbaa vw) = true := by decide +kernel
theorem g8abbbbbaa : At table 34 34 (9/512) (5/256) r8abbbbbaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbaa hg8abbbbbaa vg8abbbbbaa cents8abbbbbaa
noncomputable def r8abbbbbab : Panel := {r8abbbbba with xl := r8abbbbba.xl.mid r8abbbbba.xr}
noncomputable def hg8abbbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8abbbbbab : SqPack.T5.Cell19.CutGe.S9c5be0a9a9e2f87c.fees.valid (9/512) (5/256) r8abbbbbab = true := by rw [panel_eq (a := r8abbbbbab) (b := SqPack.T5.Cell19.CutGe.S9c5be0a9a9e2f87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c5be0a9a9e2f87c.valid
theorem cents8abbbbbab : SqPack.T5.Cell19.CutGe.S9c5be0a9a9e2f87c.fees.pass 34 34 (select hg8abbbbbab hw) (select vg8abbbbbab vw) = true := by decide +kernel
theorem g8abbbbbab : At table 34 34 (9/512) (5/256) r8abbbbbab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbab hg8abbbbbab vg8abbbbbab cents8abbbbbab
theorem g8abbbbba : At table 34 34 (9/512) (5/256) r8abbbbba := cutX (region := r8abbbbba) g8abbbbbaa g8abbbbbab
noncomputable def r8abbbbbb : Panel := {r8abbbbb with xl := r8abbbbb.xl.mid r8abbbbb.xr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8abbbbbb : SqPack.T5.Cell19.CutGe.Se417a871c4996781.fees.valid (9/512) (5/256) r8abbbbbb = true := by rw [panel_eq (a := r8abbbbbb) (b := SqPack.T5.Cell19.CutGe.Se417a871c4996781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se417a871c4996781.valid
theorem cents8abbbbbb : SqPack.T5.Cell19.CutGe.Se417a871c4996781.fees.pass 34 34 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 34 34 (9/512) (5/256) r8abbbbbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 34 34 (9/512) (5/256) r8abbbbb := cutX (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 34 34 (9/512) (5/256) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 34 34 (9/512) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem f8abbb : Paid table 19 34 34 .right .right (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abbb
theorem f8abb : Paid table 19 34 34 .right .right (1/64) (5/256) := SqPack.T5.FittedPhase.time f8abba f8abbb
theorem f8ab : Paid table 19 34 34 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
#print axioms f8ab
end SqPack.T5.Cell19.Cut34N34B1
