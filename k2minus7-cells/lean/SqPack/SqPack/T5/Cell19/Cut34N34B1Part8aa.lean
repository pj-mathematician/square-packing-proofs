import SqPack.T5.Cell19.Cut34N34B1Window
import SqPack.T5.Cell19.CutGe1695
import SqPack.T5.Cell19.CutGe1697
import SqPack.T5.Cell19.CutGe1698
import SqPack.T5.Cell19.CutGe1699
import SqPack.T5.Cell19.CutGe1700
import SqPack.T5.Cell19.CutGe1701
import SqPack.T5.Cell19.CutGe1702
import SqPack.T5.Cell19.CutGe1703
import SqPack.T5.Cell19.CutGe1705
import SqPack.T5.Cell19.CutGe1754
import SqPack.T5.Cell19.CutGe1756
import SqPack.T5.Cell19.CutGe1757
import SqPack.T5.Cell19.CutGe1758
import SqPack.T5.Cell19.CutGe1759
import SqPack.T5.Cell19.CutGe1761
import SqPack.T5.Cell19.CutGe1763
import SqPack.T5.Cell19.CutGe1794
import SqPack.T5.Cell19.CutGe1795
import SqPack.T5.Cell19.CutGe1796
import SqPack.T5.Cell19.CutGe1797
import SqPack.T5.Cell19.CutGe1798
import SqPack.T5.Cell19.CutGe1799
import SqPack.T5.Cell19.CutGe1800
import SqPack.T5.Cell19.CutGe1801
import SqPack.T5.Cell19.CutGe1802
import SqPack.T5.Cell19.CutGe1803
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
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with xr := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def hg8aaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8aaaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0]]
theorem geom8aaaaaa : SqPack.T5.Cell19.CutGe.Sec8b4242b6bf39e9.fees.valid (1/128) (5/512) r8aaaaaa = true := by rw [panel_eq (a := r8aaaaaa) (b := SqPack.T5.Cell19.CutGe.Sec8b4242b6bf39e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec8b4242b6bf39e9.valid
theorem cents8aaaaaa : SqPack.T5.Cell19.CutGe.Sec8b4242b6bf39e9.fees.pass 34 34 (select hg8aaaaaa hw) (select vg8aaaaaa vw) = true := by decide +kernel
theorem g8aaaaaa : At table 34 34 (1/128) (5/512) r8aaaaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaa hg8aaaaaa vg8aaaaaa cents8aaaaaa
noncomputable def r8aaaaab : Panel := {r8aaaaa with xl := r8aaaaa.xl.mid r8aaaaa.xr}
noncomputable def hg8aaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,5,0,0,0]]
noncomputable def vg8aaaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0]]
theorem geom8aaaaab : SqPack.T5.Cell19.CutGe.Sdd7082063378be40.fees.valid (1/128) (5/512) r8aaaaab = true := by rw [panel_eq (a := r8aaaaab) (b := SqPack.T5.Cell19.CutGe.Sdd7082063378be40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd7082063378be40.valid
theorem cents8aaaaab : SqPack.T5.Cell19.CutGe.Sdd7082063378be40.fees.pass 34 34 (select hg8aaaaab hw) (select vg8aaaaab vw) = true := by decide +kernel
theorem g8aaaaab : At table 34 34 (1/128) (5/512) r8aaaaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaab hg8aaaaab vg8aaaaab cents8aaaaab
theorem g8aaaaa : At table 34 34 (1/128) (5/512) r8aaaaa := cutX (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaba : Panel := {r8aaaab with xr := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with xr := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def hg8aaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,5,0,0,0]]
noncomputable def vg8aaaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8aaaabaa : SqPack.T5.Cell19.CutGe.Sad6f69092e7f4c30.fees.valid (1/128) (5/512) r8aaaabaa = true := by rw [panel_eq (a := r8aaaabaa) (b := SqPack.T5.Cell19.CutGe.Sad6f69092e7f4c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad6f69092e7f4c30.valid
theorem cents8aaaabaa : SqPack.T5.Cell19.CutGe.Sad6f69092e7f4c30.fees.pass 34 34 (select hg8aaaabaa hw) (select vg8aaaabaa vw) = true := by decide +kernel
theorem g8aaaabaa : At table 34 34 (1/128) (5/512) r8aaaabaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaa hg8aaaabaa vg8aaaabaa cents8aaaabaa
noncomputable def r8aaaabab : Panel := {r8aaaaba with xl := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def hg8aaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,5,0,0,0]]
noncomputable def vg8aaaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaaabab : SqPack.T5.Cell19.CutGe.S28f39e5ee3713270.fees.valid (1/128) (5/512) r8aaaabab = true := by rw [panel_eq (a := r8aaaabab) (b := SqPack.T5.Cell19.CutGe.S28f39e5ee3713270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28f39e5ee3713270.valid
theorem cents8aaaabab : SqPack.T5.Cell19.CutGe.S28f39e5ee3713270.fees.pass 34 34 (select hg8aaaabab hw) (select vg8aaaabab vw) = true := by decide +kernel
theorem g8aaaabab : At table 34 34 (1/128) (5/512) r8aaaabab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabab hg8aaaabab vg8aaaabab cents8aaaabab
theorem g8aaaaba : At table 34 34 (1/128) (5/512) r8aaaaba := cutX (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with xl := r8aaaab.xl.mid r8aaaab.xr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with yr := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,5,0]]
noncomputable def vg8aaaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aaaabba : SqPack.T5.Cell19.CutGe.Sef65ddfb527e1a75.fees.valid (1/128) (5/512) r8aaaabba = true := by rw [panel_eq (a := r8aaaabba) (b := SqPack.T5.Cell19.CutGe.Sef65ddfb527e1a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef65ddfb527e1a75.valid
theorem cents8aaaabba : SqPack.T5.Cell19.CutGe.Sef65ddfb527e1a75.fees.pass 34 34 (select hg8aaaabba hw) (select vg8aaaabba vw) = true := by decide +kernel
theorem g8aaaabba : At table 34 34 (1/128) (5/512) r8aaaabba := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabba hg8aaaabba vg8aaaabba cents8aaaabba
noncomputable def r8aaaabbb : Panel := {r8aaaabb with yl := r8aaaabb.yl.mid r8aaaabb.yr}
noncomputable def hg8aaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8aaaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aaaabbb : SqPack.T5.Cell19.CutGe.S399c674abc7952c1.fees.valid (1/128) (5/512) r8aaaabbb = true := by rw [panel_eq (a := r8aaaabbb) (b := SqPack.T5.Cell19.CutGe.S399c674abc7952c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S399c674abc7952c1.valid
theorem cents8aaaabbb : SqPack.T5.Cell19.CutGe.S399c674abc7952c1.fees.pass 34 34 (select hg8aaaabbb hw) (select vg8aaaabbb vw) = true := by decide +kernel
theorem g8aaaabbb : At table 34 34 (1/128) (5/512) r8aaaabbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbb hg8aaaabbb vg8aaaabbb cents8aaaabbb
theorem g8aaaabb : At table 34 34 (1/128) (5/512) r8aaaabb := cutY (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 34 34 (1/128) (5/512) r8aaaab := cutX (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 34 34 (1/128) (5/512) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with xr := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def hg8aaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aaabaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8aaabaaa : SqPack.T5.Cell19.CutGe.S2bfbbccd85aee98f.fees.valid (1/128) (5/512) r8aaabaaa = true := by rw [panel_eq (a := r8aaabaaa) (b := SqPack.T5.Cell19.CutGe.S2bfbbccd85aee98f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bfbbccd85aee98f.valid
theorem cents8aaabaaa : SqPack.T5.Cell19.CutGe.S2bfbbccd85aee98f.fees.pass 34 34 (select hg8aaabaaa hw) (select vg8aaabaaa vw) = true := by decide +kernel
theorem g8aaabaaa : At table 34 34 (1/128) (5/512) r8aaabaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaa hg8aaabaaa vg8aaabaaa cents8aaabaaa
noncomputable def r8aaabaab : Panel := {r8aaabaa with xl := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with xr := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def hg8aaabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aaabaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0]]
theorem geom8aaabaaba : SqPack.T5.Cell19.CutGe.S542d5872ef5d5cb9.fees.valid (1/128) (5/512) r8aaabaaba = true := by rw [panel_eq (a := r8aaabaaba) (b := SqPack.T5.Cell19.CutGe.S542d5872ef5d5cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S542d5872ef5d5cb9.valid
theorem cents8aaabaaba : SqPack.T5.Cell19.CutGe.S542d5872ef5d5cb9.fees.pass 34 34 (select hg8aaabaaba hw) (select vg8aaabaaba vw) = true := by decide +kernel
theorem g8aaabaaba : At table 34 34 (1/128) (5/512) r8aaabaaba := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaba hg8aaabaaba vg8aaabaaba cents8aaabaaba
noncomputable def r8aaabaabb : Panel := {r8aaabaab with xl := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def hg8aaabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aaabaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6]]
theorem geom8aaabaabb : SqPack.T5.Cell19.CutGe.S866af544eb91d1fe.fees.valid (1/128) (5/512) r8aaabaabb = true := by rw [panel_eq (a := r8aaabaabb) (b := SqPack.T5.Cell19.CutGe.S866af544eb91d1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S866af544eb91d1fe.valid
theorem cents8aaabaabb : SqPack.T5.Cell19.CutGe.S866af544eb91d1fe.fees.pass 34 34 (select hg8aaabaabb hw) (select vg8aaabaabb vw) = true := by decide +kernel
theorem g8aaabaabb : At table 34 34 (1/128) (5/512) r8aaabaabb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabb hg8aaabaabb vg8aaabaabb cents8aaabaabb
theorem g8aaabaab : At table 34 34 (1/128) (5/512) r8aaabaab := cutX (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 34 34 (1/128) (5/512) r8aaabaa := cutX (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def hg8aaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8aaabab : SqPack.T5.Cell19.CutGe.Sc20d8decb1346dfc.fees.valid (1/128) (5/512) r8aaabab = true := by rw [panel_eq (a := r8aaabab) (b := SqPack.T5.Cell19.CutGe.Sc20d8decb1346dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc20d8decb1346dfc.valid
theorem cents8aaabab : SqPack.T5.Cell19.CutGe.Sc20d8decb1346dfc.fees.pass 34 34 (select hg8aaabab hw) (select vg8aaabab vw) = true := by decide +kernel
theorem g8aaabab : At table 34 34 (1/128) (5/512) r8aaabab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabab hg8aaabab vg8aaabab cents8aaabab
theorem g8aaaba : At table 34 34 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabba : Panel := {r8aaabb with yr := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with xr := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with yr := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def hg8aaabbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,6,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom8aaabbaaaa : SqPack.T5.Cell19.CutGe.S27c6f74570eaf34e.fees.valid (1/128) (5/512) r8aaabbaaaa = true := by rw [panel_eq (a := r8aaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S27c6f74570eaf34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27c6f74570eaf34e.valid
theorem cents8aaabbaaaa : SqPack.T5.Cell19.CutGe.S27c6f74570eaf34e.fees.pass 34 34 (select hg8aaabbaaaa hw) (select vg8aaabbaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaa : At table 34 34 (1/128) (5/512) r8aaabbaaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaa hg8aaabbaaaa vg8aaabbaaaa cents8aaabbaaaa
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with yl := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def hg8aaabbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1]]
noncomputable def vg8aaabbaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0]]
theorem geom8aaabbaaab : SqPack.T5.Cell19.CutGe.S0d5bf0f5920d4735.fees.valid (1/128) (5/512) r8aaabbaaab = true := by rw [panel_eq (a := r8aaabbaaab) (b := SqPack.T5.Cell19.CutGe.S0d5bf0f5920d4735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d5bf0f5920d4735.valid
theorem cents8aaabbaaab : SqPack.T5.Cell19.CutGe.S0d5bf0f5920d4735.fees.pass 34 34 (select hg8aaabbaaab hw) (select vg8aaabbaaab vw) = true := by decide +kernel
theorem g8aaabbaaab : At table 34 34 (1/128) (5/512) r8aaabbaaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaab hg8aaabbaaab vg8aaabbaaab cents8aaabbaaab
theorem g8aaabbaaa : At table 34 34 (1/128) (5/512) r8aaabbaaa := cutY (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with xl := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def hg8aaabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,6,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aaabbaab : SqPack.T5.Cell19.CutGe.S3ab524f7b7c40509.fees.valid (1/128) (5/512) r8aaabbaab = true := by rw [panel_eq (a := r8aaabbaab) (b := SqPack.T5.Cell19.CutGe.S3ab524f7b7c40509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ab524f7b7c40509.valid
theorem cents8aaabbaab : SqPack.T5.Cell19.CutGe.S3ab524f7b7c40509.fees.pass 34 34 (select hg8aaabbaab hw) (select vg8aaabbaab vw) = true := by decide +kernel
theorem g8aaabbaab : At table 34 34 (1/128) (5/512) r8aaabbaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaab hg8aaabbaab vg8aaabbaab cents8aaabbaab
theorem g8aaabbaa : At table 34 34 (1/128) (5/512) r8aaabbaa := cutX (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaba : Panel := {r8aaabbab with xr := r8aaabbab.xl.mid r8aaabbab.xr}
noncomputable def hg8aaabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,1,0,0]]
noncomputable def vg8aaabbaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[5,6,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom8aaabbaba : SqPack.T5.Cell19.CutGe.S27bd6ca326b8e280.fees.valid (1/128) (5/512) r8aaabbaba = true := by rw [panel_eq (a := r8aaabbaba) (b := SqPack.T5.Cell19.CutGe.S27bd6ca326b8e280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27bd6ca326b8e280.valid
theorem cents8aaabbaba : SqPack.T5.Cell19.CutGe.S27bd6ca326b8e280.fees.pass 34 34 (select hg8aaabbaba hw) (select vg8aaabbaba vw) = true := by decide +kernel
theorem g8aaabbaba : At table 34 34 (1/128) (5/512) r8aaabbaba := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaba hg8aaabbaba vg8aaabbaba cents8aaabbaba
noncomputable def r8aaabbabb : Panel := {r8aaabbab with xl := r8aaabbab.xl.mid r8aaabbab.xr}
noncomputable def hg8aaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aaabbabb : SqPack.T5.Cell19.CutGe.S5a124f1fb1d47cd7.fees.valid (1/128) (5/512) r8aaabbabb = true := by rw [panel_eq (a := r8aaabbabb) (b := SqPack.T5.Cell19.CutGe.S5a124f1fb1d47cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a124f1fb1d47cd7.valid
theorem cents8aaabbabb : SqPack.T5.Cell19.CutGe.S5a124f1fb1d47cd7.fees.pass 34 34 (select hg8aaabbabb hw) (select vg8aaabbabb vw) = true := by decide +kernel
theorem g8aaabbabb : At table 34 34 (1/128) (5/512) r8aaabbabb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabb hg8aaabbabb vg8aaabbabb cents8aaabbabb
theorem g8aaabbab : At table 34 34 (1/128) (5/512) r8aaabbab := cutX (region := r8aaabbab) g8aaabbaba g8aaabbabb
theorem g8aaabba : At table 34 34 (1/128) (5/512) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with yl := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def hg8aaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,6,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aaabbb : SqPack.T5.Cell19.CutGe.S5767c9180e02ee74.fees.valid (1/128) (5/512) r8aaabbb = true := by rw [panel_eq (a := r8aaabbb) (b := SqPack.T5.Cell19.CutGe.S5767c9180e02ee74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5767c9180e02ee74.valid
theorem cents8aaabbb : SqPack.T5.Cell19.CutGe.S5767c9180e02ee74.fees.pass 34 34 (select hg8aaabbb hw) (select vg8aaabbb vw) = true := by decide +kernel
theorem g8aaabbb : At table 34 34 (1/128) (5/512) r8aaabbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbb hg8aaabbb vg8aaabbb cents8aaabbb
theorem g8aaabb : At table 34 34 (1/128) (5/512) r8aaabb := cutY (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 34 34 (1/128) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem g8aaa : At table 34 34 (1/128) (5/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
theorem f8aaa : Paid table 19 34 34 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aaba : Panel := relative .right .right 0 0
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aabaaa : Panel := {r8aabaa with xr := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaaa : Panel := {r8aabaaa with xr := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def hg8aabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8aabaaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8aabaaaa : SqPack.T5.Cell19.CutGe.Sd90c8e472b6284f6.fees.valid (5/512) (3/256) r8aabaaaa = true := by rw [panel_eq (a := r8aabaaaa) (b := SqPack.T5.Cell19.CutGe.Sd90c8e472b6284f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd90c8e472b6284f6.valid
theorem cents8aabaaaa : SqPack.T5.Cell19.CutGe.Sd90c8e472b6284f6.fees.pass 34 34 (select hg8aabaaaa hw) (select vg8aabaaaa vw) = true := by decide +kernel
theorem g8aabaaaa : At table 34 34 (5/512) (3/256) r8aabaaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaaa hg8aabaaaa vg8aabaaaa cents8aabaaaa
noncomputable def r8aabaaab : Panel := {r8aabaaa with xl := r8aabaaa.xl.mid r8aabaaa.xr}
noncomputable def hg8aabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,5,0,0,0]]
noncomputable def vg8aabaaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0]]
theorem geom8aabaaab : SqPack.T5.Cell19.CutGe.Sc6f2fd80609b3373.fees.valid (5/512) (3/256) r8aabaaab = true := by rw [panel_eq (a := r8aabaaab) (b := SqPack.T5.Cell19.CutGe.Sc6f2fd80609b3373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6f2fd80609b3373.valid
theorem cents8aabaaab : SqPack.T5.Cell19.CutGe.Sc6f2fd80609b3373.fees.pass 34 34 (select hg8aabaaab hw) (select vg8aabaaab vw) = true := by decide +kernel
theorem g8aabaaab : At table 34 34 (5/512) (3/256) r8aabaaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaaab hg8aabaaab vg8aabaaab cents8aabaaab
theorem g8aabaaa : At table 34 34 (5/512) (3/256) r8aabaaa := cutX (region := r8aabaaa) g8aabaaaa g8aabaaab
noncomputable def r8aabaab : Panel := {r8aabaa with xl := r8aabaa.xl.mid r8aabaa.xr}
noncomputable def r8aabaaba : Panel := {r8aabaab with xr := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabaa : Panel := {r8aabaaba with xr := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def hg8aabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,5,0,0,0]]
noncomputable def vg8aabaabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8aabaabaa : SqPack.T5.Cell19.CutGe.Sa1050c36430e6c45.fees.valid (5/512) (3/256) r8aabaabaa = true := by rw [panel_eq (a := r8aabaabaa) (b := SqPack.T5.Cell19.CutGe.Sa1050c36430e6c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1050c36430e6c45.valid
theorem cents8aabaabaa : SqPack.T5.Cell19.CutGe.Sa1050c36430e6c45.fees.pass 34 34 (select hg8aabaabaa hw) (select vg8aabaabaa vw) = true := by decide +kernel
theorem g8aabaabaa : At table 34 34 (5/512) (3/256) r8aabaabaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabaa hg8aabaabaa vg8aabaabaa cents8aabaabaa
noncomputable def r8aabaabab : Panel := {r8aabaaba with xl := r8aabaaba.xl.mid r8aabaaba.xr}
noncomputable def hg8aabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,5,0,0,0]]
noncomputable def vg8aabaabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabaabab : SqPack.T5.Cell19.CutGe.S1de84b28c00384fc.fees.valid (5/512) (3/256) r8aabaabab = true := by rw [panel_eq (a := r8aabaabab) (b := SqPack.T5.Cell19.CutGe.S1de84b28c00384fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1de84b28c00384fc.valid
theorem cents8aabaabab : SqPack.T5.Cell19.CutGe.S1de84b28c00384fc.fees.pass 34 34 (select hg8aabaabab hw) (select vg8aabaabab vw) = true := by decide +kernel
theorem g8aabaabab : At table 34 34 (5/512) (3/256) r8aabaabab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabab hg8aabaabab vg8aabaabab cents8aabaabab
theorem g8aabaaba : At table 34 34 (5/512) (3/256) r8aabaaba := cutX (region := r8aabaaba) g8aabaabaa g8aabaabab
noncomputable def r8aabaabb : Panel := {r8aabaab with xl := r8aabaab.xl.mid r8aabaab.xr}
noncomputable def r8aabaabba : Panel := {r8aabaabb with yr := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def hg8aabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,5,0]]
noncomputable def vg8aabaabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aabaabba : SqPack.T5.Cell19.CutGe.S2f2a73da4b542094.fees.valid (5/512) (3/256) r8aabaabba = true := by rw [panel_eq (a := r8aabaabba) (b := SqPack.T5.Cell19.CutGe.S2f2a73da4b542094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f2a73da4b542094.valid
theorem cents8aabaabba : SqPack.T5.Cell19.CutGe.S2f2a73da4b542094.fees.pass 34 34 (select hg8aabaabba hw) (select vg8aabaabba vw) = true := by decide +kernel
theorem g8aabaabba : At table 34 34 (5/512) (3/256) r8aabaabba := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabba hg8aabaabba vg8aabaabba cents8aabaabba
noncomputable def r8aabaabbb : Panel := {r8aabaabb with yl := r8aabaabb.yl.mid r8aabaabb.yr}
noncomputable def hg8aabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8aabaabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aabaabbb : SqPack.T5.Cell19.CutGe.S60c54a0a46f34d42.fees.valid (5/512) (3/256) r8aabaabbb = true := by rw [panel_eq (a := r8aabaabbb) (b := SqPack.T5.Cell19.CutGe.S60c54a0a46f34d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60c54a0a46f34d42.valid
theorem cents8aabaabbb : SqPack.T5.Cell19.CutGe.S60c54a0a46f34d42.fees.pass 34 34 (select hg8aabaabbb hw) (select vg8aabaabbb vw) = true := by decide +kernel
theorem g8aabaabbb : At table 34 34 (5/512) (3/256) r8aabaabbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabaabbb hg8aabaabbb vg8aabaabbb cents8aabaabbb
theorem g8aabaabb : At table 34 34 (5/512) (3/256) r8aabaabb := cutY (region := r8aabaabb) g8aabaabba g8aabaabbb
theorem g8aabaab : At table 34 34 (5/512) (3/256) r8aabaab := cutX (region := r8aabaab) g8aabaaba g8aabaabb
theorem g8aabaa : At table 34 34 (5/512) (3/256) r8aabaa := cutX (region := r8aabaa) g8aabaaa g8aabaab
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababaa : Panel := {r8aababa with xr := r8aababa.xl.mid r8aababa.xr}
noncomputable def r8aababaaa : Panel := {r8aababaa with xr := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def hg8aababaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aababaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8aababaaa : SqPack.T5.Cell19.CutGe.Sdf8e5d76933acecf.fees.valid (5/512) (3/256) r8aababaaa = true := by rw [panel_eq (a := r8aababaaa) (b := SqPack.T5.Cell19.CutGe.Sdf8e5d76933acecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf8e5d76933acecf.valid
theorem cents8aababaaa : SqPack.T5.Cell19.CutGe.Sdf8e5d76933acecf.fees.pass 34 34 (select hg8aababaaa hw) (select vg8aababaaa vw) = true := by decide +kernel
theorem g8aababaaa : At table 34 34 (5/512) (3/256) r8aababaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaa hg8aababaaa vg8aababaaa cents8aababaaa
noncomputable def r8aababaab : Panel := {r8aababaa with xl := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def r8aababaaba : Panel := {r8aababaab with xr := r8aababaab.xl.mid r8aababaab.xr}
noncomputable def hg8aababaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aababaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8aababaaba : SqPack.T5.Cell19.CutGe.S4fc1e20c63888180.fees.valid (5/512) (3/256) r8aababaaba = true := by rw [panel_eq (a := r8aababaaba) (b := SqPack.T5.Cell19.CutGe.S4fc1e20c63888180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fc1e20c63888180.valid
theorem cents8aababaaba : SqPack.T5.Cell19.CutGe.S4fc1e20c63888180.fees.pass 34 34 (select hg8aababaaba hw) (select vg8aababaaba vw) = true := by decide +kernel
theorem g8aababaaba : At table 34 34 (5/512) (3/256) r8aababaaba := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaba hg8aababaaba vg8aababaaba cents8aababaaba
noncomputable def r8aababaabb : Panel := {r8aababaab with xl := r8aababaab.xl.mid r8aababaab.xr}
noncomputable def hg8aababaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aababaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,6]]
theorem geom8aababaabb : SqPack.T5.Cell19.CutGe.S4ae9642407e0bb14.fees.valid (5/512) (3/256) r8aababaabb = true := by rw [panel_eq (a := r8aababaabb) (b := SqPack.T5.Cell19.CutGe.S4ae9642407e0bb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ae9642407e0bb14.valid
theorem cents8aababaabb : SqPack.T5.Cell19.CutGe.S4ae9642407e0bb14.fees.pass 34 34 (select hg8aababaabb hw) (select vg8aababaabb vw) = true := by decide +kernel
theorem g8aababaabb : At table 34 34 (5/512) (3/256) r8aababaabb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabb hg8aababaabb vg8aababaabb cents8aababaabb
theorem g8aababaab : At table 34 34 (5/512) (3/256) r8aababaab := cutX (region := r8aababaab) g8aababaaba g8aababaabb
theorem g8aababaa : At table 34 34 (5/512) (3/256) r8aababaa := cutX (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with xl := r8aababa.xl.mid r8aababa.xr}
noncomputable def hg8aababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aababab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8aababab : SqPack.T5.Cell19.CutGe.S34ca504d8644577e.fees.valid (5/512) (3/256) r8aababab = true := by rw [panel_eq (a := r8aababab) (b := SqPack.T5.Cell19.CutGe.S34ca504d8644577e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34ca504d8644577e.valid
theorem cents8aababab : SqPack.T5.Cell19.CutGe.S34ca504d8644577e.fees.pass 34 34 (select hg8aababab hw) (select vg8aababab vw) = true := by decide +kernel
theorem g8aababab : At table 34 34 (5/512) (3/256) r8aababab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababab hg8aababab vg8aababab cents8aababab
theorem g8aababa : At table 34 34 (5/512) (3/256) r8aababa := cutX (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbaa : Panel := {r8aababba with yr := r8aababba.yl.mid r8aababba.yr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with xr := r8aababbaa.xl.mid r8aababbaa.xr}
noncomputable def hg8aababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aababbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom8aababbaaa : SqPack.T5.Cell19.CutGe.Sa22ea38a438ca42d.fees.valid (5/512) (3/256) r8aababbaaa = true := by rw [panel_eq (a := r8aababbaaa) (b := SqPack.T5.Cell19.CutGe.Sa22ea38a438ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa22ea38a438ca42d.valid
theorem cents8aababbaaa : SqPack.T5.Cell19.CutGe.Sa22ea38a438ca42d.fees.pass 34 34 (select hg8aababbaaa hw) (select vg8aababbaaa vw) = true := by decide +kernel
theorem g8aababbaaa : At table 34 34 (5/512) (3/256) r8aababbaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaa hg8aababbaaa vg8aababbaaa cents8aababbaaa
noncomputable def r8aababbaab : Panel := {r8aababbaa with xl := r8aababbaa.xl.mid r8aababbaa.xr}
noncomputable def hg8aababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aababbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aababbaab : SqPack.T5.Cell19.CutGe.Sa2c0737ab1c590eb.fees.valid (5/512) (3/256) r8aababbaab = true := by rw [panel_eq (a := r8aababbaab) (b := SqPack.T5.Cell19.CutGe.Sa2c0737ab1c590eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2c0737ab1c590eb.valid
theorem cents8aababbaab : SqPack.T5.Cell19.CutGe.Sa2c0737ab1c590eb.fees.pass 34 34 (select hg8aababbaab hw) (select vg8aababbaab vw) = true := by decide +kernel
theorem g8aababbaab : At table 34 34 (5/512) (3/256) r8aababbaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaab hg8aababbaab vg8aababbaab cents8aababbaab
theorem g8aababbaa : At table 34 34 (5/512) (3/256) r8aababbaa := cutX (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with yl := r8aababba.yl.mid r8aababba.yr}
noncomputable def hg8aababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbab : SqPack.T5.Cell19.CutGe.Sf3a0bd08ec3094c3.fees.valid (5/512) (3/256) r8aababbab = true := by rw [panel_eq (a := r8aababbab) (b := SqPack.T5.Cell19.CutGe.Sf3a0bd08ec3094c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3a0bd08ec3094c3.valid
theorem cents8aababbab : SqPack.T5.Cell19.CutGe.Sf3a0bd08ec3094c3.fees.pass 34 34 (select hg8aababbab hw) (select vg8aababbab vw) = true := by decide +kernel
theorem g8aababbab : At table 34 34 (5/512) (3/256) r8aababbab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbab hg8aababbab vg8aababbab cents8aababbab
theorem g8aababba : At table 34 34 (5/512) (3/256) r8aababba := cutY (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def hg8aababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aababbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,6,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aababbb : SqPack.T5.Cell19.CutGe.S5c22239cc1e84bf1.fees.valid (5/512) (3/256) r8aababbb = true := by rw [panel_eq (a := r8aababbb) (b := SqPack.T5.Cell19.CutGe.S5c22239cc1e84bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c22239cc1e84bf1.valid
theorem cents8aababbb : SqPack.T5.Cell19.CutGe.S5c22239cc1e84bf1.fees.pass 34 34 (select hg8aababbb hw) (select vg8aababbb vw) = true := by decide +kernel
theorem g8aababbb : At table 34 34 (5/512) (3/256) r8aababbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aababbb hg8aababbb vg8aababbb cents8aababbb
theorem g8aababb : At table 34 34 (5/512) (3/256) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 34 34 (5/512) (3/256) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem g8aaba : At table 34 34 (5/512) (3/256) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
theorem f8aaba : Paid table 19 34 34 .right .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aaba
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with xr := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def hg8aabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8aabbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8aabbaaa : SqPack.T5.Cell19.CutGe.S97df28d06c97f2a0.fees.valid (3/256) (7/512) r8aabbaaa = true := by rw [panel_eq (a := r8aabbaaa) (b := SqPack.T5.Cell19.CutGe.S97df28d06c97f2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97df28d06c97f2a0.valid
theorem cents8aabbaaa : SqPack.T5.Cell19.CutGe.S97df28d06c97f2a0.fees.pass 34 34 (select hg8aabbaaa hw) (select vg8aabbaaa vw) = true := by decide +kernel
theorem g8aabbaaa : At table 34 34 (3/256) (7/512) r8aabbaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaa hg8aabbaaa vg8aabbaaa cents8aabbaaa
noncomputable def r8aabbaab : Panel := {r8aabbaa with xl := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def hg8aabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,0,5,0,0,0]]
noncomputable def vg8aabbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0]]
theorem geom8aabbaab : SqPack.T5.Cell19.CutGe.S4d2074ac0b50a997.fees.valid (3/256) (7/512) r8aabbaab = true := by rw [panel_eq (a := r8aabbaab) (b := SqPack.T5.Cell19.CutGe.S4d2074ac0b50a997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d2074ac0b50a997.valid
theorem cents8aabbaab : SqPack.T5.Cell19.CutGe.S4d2074ac0b50a997.fees.pass 34 34 (select hg8aabbaab hw) (select vg8aabbaab vw) = true := by decide +kernel
theorem g8aabbaab : At table 34 34 (3/256) (7/512) r8aabbaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaab hg8aabbaab vg8aabbaab cents8aabbaab
theorem g8aabbaa : At table 34 34 (3/256) (7/512) r8aabbaa := cutX (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with xr := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with xr := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def hg8aabbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,5,0,0,0]]
noncomputable def vg8aabbabaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0]]
theorem geom8aabbabaa : SqPack.T5.Cell19.CutGe.S9e8f12bd225883b9.fees.valid (3/256) (7/512) r8aabbabaa = true := by rw [panel_eq (a := r8aabbabaa) (b := SqPack.T5.Cell19.CutGe.S9e8f12bd225883b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e8f12bd225883b9.valid
theorem cents8aabbabaa : SqPack.T5.Cell19.CutGe.S9e8f12bd225883b9.fees.pass 34 34 (select hg8aabbabaa hw) (select vg8aabbabaa vw) = true := by decide +kernel
theorem g8aabbabaa : At table 34 34 (3/256) (7/512) r8aabbabaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaa hg8aabbabaa vg8aabbabaa cents8aabbabaa
noncomputable def r8aabbabab : Panel := {r8aabbaba with xl := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def hg8aabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,6,0,0,0]]
noncomputable def vg8aabbabab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbabab : SqPack.T5.Cell19.CutGe.Sd5d2b7092834a62d.fees.valid (3/256) (7/512) r8aabbabab = true := by rw [panel_eq (a := r8aabbabab) (b := SqPack.T5.Cell19.CutGe.Sd5d2b7092834a62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5d2b7092834a62d.valid
theorem cents8aabbabab : SqPack.T5.Cell19.CutGe.Sd5d2b7092834a62d.fees.pass 34 34 (select hg8aabbabab hw) (select vg8aabbabab vw) = true := by decide +kernel
theorem g8aabbabab : At table 34 34 (3/256) (7/512) r8aabbabab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabab hg8aabbabab vg8aabbabab cents8aabbabab
theorem g8aabbaba : At table 34 34 (3/256) (7/512) r8aabbaba := cutX (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with xl := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with yr := r8aabbabb.yl.mid r8aabbabb.yr}
noncomputable def hg8aabbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[2,0,6,0]]
noncomputable def vg8aabbabba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aabbabba : SqPack.T5.Cell19.CutGe.S2479221d526a8ca8.fees.valid (3/256) (7/512) r8aabbabba = true := by rw [panel_eq (a := r8aabbabba) (b := SqPack.T5.Cell19.CutGe.S2479221d526a8ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2479221d526a8ca8.valid
theorem cents8aabbabba : SqPack.T5.Cell19.CutGe.S2479221d526a8ca8.fees.pass 34 34 (select hg8aabbabba hw) (select vg8aabbabba vw) = true := by decide +kernel
theorem g8aabbabba : At table 34 34 (3/256) (7/512) r8aabbabba := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabba hg8aabbabba vg8aabbabba cents8aabbabba
noncomputable def r8aabbabbb : Panel := {r8aabbabb with yl := r8aabbabb.yl.mid r8aabbabb.yr}
noncomputable def hg8aabbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8aabbabbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aabbabbb : SqPack.T5.Cell19.CutGe.S468ee857536a1a83.fees.valid (3/256) (7/512) r8aabbabbb = true := by rw [panel_eq (a := r8aabbabbb) (b := SqPack.T5.Cell19.CutGe.S468ee857536a1a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S468ee857536a1a83.valid
theorem cents8aabbabbb : SqPack.T5.Cell19.CutGe.S468ee857536a1a83.fees.pass 34 34 (select hg8aabbabbb hw) (select vg8aabbabbb vw) = true := by decide +kernel
theorem g8aabbabbb : At table 34 34 (3/256) (7/512) r8aabbabbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbb hg8aabbabbb vg8aabbabbb cents8aabbabbb
theorem g8aabbabb : At table 34 34 (3/256) (7/512) r8aabbabb := cutY (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 34 34 (3/256) (7/512) r8aabbab := cutX (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 34 34 (3/256) (7/512) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
noncomputable def r8aabbba : Panel := {r8aabbb with xr := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with xr := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with xr := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def hg8aabbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8aabbbaaa : SqPack.T5.Cell19.CutGe.Sd6262a55d60841c8.fees.valid (3/256) (7/512) r8aabbbaaa = true := by rw [panel_eq (a := r8aabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd6262a55d60841c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6262a55d60841c8.valid
theorem cents8aabbbaaa : SqPack.T5.Cell19.CutGe.Sd6262a55d60841c8.fees.pass 34 34 (select hg8aabbbaaa hw) (select vg8aabbbaaa vw) = true := by decide +kernel
theorem g8aabbbaaa : At table 34 34 (3/256) (7/512) r8aabbbaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaa hg8aabbbaaa vg8aabbbaaa cents8aabbbaaa
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with xl := r8aabbbaa.xl.mid r8aabbbaa.xr}
noncomputable def r8aabbbaaba : Panel := {r8aabbbaab with xr := r8aabbbaab.xl.mid r8aabbbaab.xr}
noncomputable def hg8aabbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,3,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaaba : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom8aabbbaaba : SqPack.T5.Cell19.CutGe.S00cc0eafefa99ddb.fees.valid (3/256) (7/512) r8aabbbaaba = true := by rw [panel_eq (a := r8aabbbaaba) (b := SqPack.T5.Cell19.CutGe.S00cc0eafefa99ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00cc0eafefa99ddb.valid
theorem cents8aabbbaaba : SqPack.T5.Cell19.CutGe.S00cc0eafefa99ddb.fees.pass 34 34 (select hg8aabbbaaba hw) (select vg8aabbbaaba vw) = true := by decide +kernel
theorem g8aabbbaaba : At table 34 34 (3/256) (7/512) r8aabbbaaba := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaba hg8aabbbaaba vg8aabbbaaba cents8aabbbaaba
noncomputable def r8aabbbaabb : Panel := {r8aabbbaab with xl := r8aabbbaab.xl.mid r8aabbbaab.xr}
noncomputable def hg8aabbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbaabb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,6]]
theorem geom8aabbbaabb : SqPack.T5.Cell19.CutGe.Sdc68bb6c807f5eb6.fees.valid (3/256) (7/512) r8aabbbaabb = true := by rw [panel_eq (a := r8aabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sdc68bb6c807f5eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc68bb6c807f5eb6.valid
theorem cents8aabbbaabb : SqPack.T5.Cell19.CutGe.Sdc68bb6c807f5eb6.fees.pass 34 34 (select hg8aabbbaabb hw) (select vg8aabbbaabb vw) = true := by decide +kernel
theorem g8aabbbaabb : At table 34 34 (3/256) (7/512) r8aabbbaabb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaabb hg8aabbbaabb vg8aabbbaabb cents8aabbbaabb
theorem g8aabbbaab : At table 34 34 (3/256) (7/512) r8aabbbaab := cutX (region := r8aabbbaab) g8aabbbaaba g8aabbbaabb
theorem g8aabbbaa : At table 34 34 (3/256) (7/512) r8aabbbaa := cutX (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with xl := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def hg8aabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aabbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0]]
theorem geom8aabbbab : SqPack.T5.Cell19.CutGe.Sd2c3ddbb35b95db7.fees.valid (3/256) (7/512) r8aabbbab = true := by rw [panel_eq (a := r8aabbbab) (b := SqPack.T5.Cell19.CutGe.Sd2c3ddbb35b95db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2c3ddbb35b95db7.valid
theorem cents8aabbbab : SqPack.T5.Cell19.CutGe.Sd2c3ddbb35b95db7.fees.pass 34 34 (select hg8aabbbab hw) (select vg8aabbbab vw) = true := by decide +kernel
theorem g8aabbbab : At table 34 34 (3/256) (7/512) r8aabbbab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbab hg8aabbbab vg8aabbbab cents8aabbbab
theorem g8aabbba : At table 34 34 (3/256) (7/512) r8aabbba := cutX (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with xl := r8aabbb.xl.mid r8aabbb.xr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with yr := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def r8aabbbbaa : Panel := {r8aabbbba with yr := r8aabbbba.yl.mid r8aabbbba.yr}
noncomputable def r8aabbbbaaa : Panel := {r8aabbbbaa with xr := r8aabbbbaa.xl.mid r8aabbbbaa.xr}
noncomputable def hg8aabbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbaaa : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0]]
theorem geom8aabbbbaaa : SqPack.T5.Cell19.CutGe.S544604c7c9e542cb.fees.valid (3/256) (7/512) r8aabbbbaaa = true := by rw [panel_eq (a := r8aabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S544604c7c9e542cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S544604c7c9e542cb.valid
theorem cents8aabbbbaaa : SqPack.T5.Cell19.CutGe.S544604c7c9e542cb.fees.pass 34 34 (select hg8aabbbbaaa hw) (select vg8aabbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbaaa : At table 34 34 (3/256) (7/512) r8aabbbbaaa := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaaa hg8aabbbbaaa vg8aabbbbaaa cents8aabbbbaaa
noncomputable def r8aabbbbaab : Panel := {r8aabbbbaa with xl := r8aabbbbaa.xl.mid r8aabbbbaa.xr}
noncomputable def hg8aabbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8aabbbbaab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0]]
theorem geom8aabbbbaab : SqPack.T5.Cell19.CutGe.Sc22ef6fbfa4074d4.fees.valid (3/256) (7/512) r8aabbbbaab = true := by rw [panel_eq (a := r8aabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sc22ef6fbfa4074d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc22ef6fbfa4074d4.valid
theorem cents8aabbbbaab : SqPack.T5.Cell19.CutGe.Sc22ef6fbfa4074d4.fees.pass 34 34 (select hg8aabbbbaab hw) (select vg8aabbbbaab vw) = true := by decide +kernel
theorem g8aabbbbaab : At table 34 34 (3/256) (7/512) r8aabbbbaab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbaab hg8aabbbbaab vg8aabbbbaab cents8aabbbbaab
theorem g8aabbbbaa : At table 34 34 (3/256) (7/512) r8aabbbbaa := cutX (region := r8aabbbbaa) g8aabbbbaaa g8aabbbbaab
noncomputable def r8aabbbbab : Panel := {r8aabbbba with yl := r8aabbbba.yl.mid r8aabbbba.yr}
noncomputable def hg8aabbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbab : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[5,0,5,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbab : SqPack.T5.Cell19.CutGe.Sb5c0d1571be2d03d.fees.valid (3/256) (7/512) r8aabbbbab = true := by rw [panel_eq (a := r8aabbbbab) (b := SqPack.T5.Cell19.CutGe.Sb5c0d1571be2d03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5c0d1571be2d03d.valid
theorem cents8aabbbbab : SqPack.T5.Cell19.CutGe.Sb5c0d1571be2d03d.fees.pass 34 34 (select hg8aabbbbab hw) (select vg8aabbbbab vw) = true := by decide +kernel
theorem g8aabbbbab : At table 34 34 (3/256) (7/512) r8aabbbbab := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbab hg8aabbbbab vg8aabbbbab cents8aabbbbab
theorem g8aabbbba : At table 34 34 (3/256) (7/512) r8aabbbba := cutY (region := r8aabbbba) g8aabbbbaa g8aabbbbab
noncomputable def r8aabbbbb : Panel := {r8aabbbb with yl := r8aabbbb.yl.mid r8aabbbb.yr}
noncomputable def hg8aabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabbbbb : List (List ℕ) := [[],[1,0,0,0,5,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[5,0,5,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8aabbbbb : SqPack.T5.Cell19.CutGe.S7e2b0db19eb0eb16.fees.valid (3/256) (7/512) r8aabbbbb = true := by rw [panel_eq (a := r8aabbbbb) (b := SqPack.T5.Cell19.CutGe.S7e2b0db19eb0eb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e2b0db19eb0eb16.valid
theorem cents8aabbbbb : SqPack.T5.Cell19.CutGe.S7e2b0db19eb0eb16.fees.pass 34 34 (select hg8aabbbbb hw) (select vg8aabbbbb vw) = true := by decide +kernel
theorem g8aabbbbb : At table 34 34 (3/256) (7/512) r8aabbbbb := windowAt SqPack.T5.Layer19.same 34 34 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbb hg8aabbbbb vg8aabbbbb cents8aabbbbb
theorem g8aabbbb : At table 34 34 (3/256) (7/512) r8aabbbb := cutY (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 34 34 (3/256) (7/512) r8aabbb := cutX (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 34 34 (3/256) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 19 34 34 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
theorem f8aab : Paid table 19 34 34 .right .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f8aaba f8aabb
theorem f8aa : Paid table 19 34 34 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
#print axioms f8aa
end SqPack.T5.Cell19.Cut34N34B1
