import SqPack.T5.Cell19.Cut34N25B1Window
import SqPack.T5.Cell19.CutGe1694
import SqPack.T5.Cell19.CutGe1697
import SqPack.T5.Cell19.CutGe1698
import SqPack.T5.Cell19.CutGe1700
import SqPack.T5.Cell19.CutGe1703
import SqPack.T5.Cell19.CutGe1704
import SqPack.T5.Cell19.CutGe1705
import SqPack.T5.Cell19.CutGe1706
import SqPack.T5.Cell19.CutGe1707
import SqPack.T5.Cell19.CutGe1754
import SqPack.T5.Cell19.CutGe1756
import SqPack.T5.Cell19.CutGe1757
import SqPack.T5.Cell19.CutGe1758
import SqPack.T5.Cell19.CutGe1759
import SqPack.T5.Cell19.CutGe1761
import SqPack.T5.Cell19.CutGe1762
import SqPack.T5.Cell19.CutGe1764
import SqPack.T5.Cell19.CutGe1795
import SqPack.T5.Cell19.CutGe1797
import SqPack.T5.Cell19.CutGe1799
import SqPack.T5.Cell19.CutGe1801
import SqPack.T5.Cell19.CutGe1802
import SqPack.T5.Cell19.CutGe1803
import SqPack.T5.Cell19.CutGe1840
import SqPack.T5.Cell19.CutGe1842
import SqPack.T5.Cell19.CutGe1843
import SqPack.T5.Cell19.CutGe1844
import SqPack.T5.Cell19.CutGe1845
import SqPack.T5.Cell19.CutGe1912
import SqPack.T5.Cell19.CutGe1915
import SqPack.T5.Cell19.CutGe1917
import SqPack.T5.Cell19.CutGe1958
import SqPack.T5.Cell19.CutGe1959
import SqPack.T5.Cell19.CutGe1960
import SqPack.T5.Cell19.CutGe2000
import SqPack.T5.Cell19.CutGe2002
import SqPack.T5.Cell19.CutGe2003
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B1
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
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with xr := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def hg7aaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2]]
theorem geom7aaaaaa : SqPack.T5.Cell19.CutGe.Se504a80d6d6f6ccc.fees.valid (1/128) (5/512) r7aaaaaa = true := by rw [panel_eq (a := r7aaaaaa) (b := SqPack.T5.Cell19.CutGe.Se504a80d6d6f6ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se504a80d6d6f6ccc.valid
theorem cents7aaaaaa : SqPack.T5.Cell19.CutGe.Se504a80d6d6f6ccc.fees.pass 34 25 (select hg7aaaaaa hw) (select vg7aaaaaa vw) = true := by decide +kernel
theorem g7aaaaaa : At table 34 25 (1/128) (5/512) r7aaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaa hg7aaaaaa vg7aaaaaa cents7aaaaaa
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def hg7aaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,8]]
theorem geom7aaaaab : SqPack.T5.Cell19.CutGe.Sa82467a1d23a47cd.fees.valid (1/128) (5/512) r7aaaaab = true := by rw [panel_eq (a := r7aaaaab) (b := SqPack.T5.Cell19.CutGe.Sa82467a1d23a47cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa82467a1d23a47cd.valid
theorem cents7aaaaab : SqPack.T5.Cell19.CutGe.Sa82467a1d23a47cd.fees.pass 34 25 (select hg7aaaaab hw) (select vg7aaaaab vw) = true := by decide +kernel
theorem g7aaaaab : At table 34 25 (1/128) (5/512) r7aaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaab hg7aaaaab vg7aaaaab cents7aaaaab
theorem g7aaaaa : At table 34 25 (1/128) (5/512) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def hg7aaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom7aaaab : SqPack.T5.Cell19.CutGe.S0e0f6da0561c5f8f.fees.valid (1/128) (5/512) r7aaaab = true := by rw [panel_eq (a := r7aaaab) (b := SqPack.T5.Cell19.CutGe.S0e0f6da0561c5f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e0f6da0561c5f8f.valid
theorem cents7aaaab : SqPack.T5.Cell19.CutGe.S0e0f6da0561c5f8f.fees.pass 34 25 (select hg7aaaab hw) (select vg7aaaab vw) = true := by decide +kernel
theorem g7aaaab : At table 34 25 (1/128) (5/512) r7aaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaaab hg7aaaab vg7aaaab cents7aaaab
theorem g7aaaa : At table 34 25 (1/128) (5/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def hg7aaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaabaa : SqPack.T5.Cell19.CutGe.Scef4298a0069ada2.fees.valid (1/128) (5/512) r7aaabaa = true := by rw [panel_eq (a := r7aaabaa) (b := SqPack.T5.Cell19.CutGe.Scef4298a0069ada2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scef4298a0069ada2.valid
theorem cents7aaabaa : SqPack.T5.Cell19.CutGe.Scef4298a0069ada2.fees.pass 34 25 (select hg7aaabaa hw) (select vg7aaabaa vw) = true := by decide +kernel
theorem g7aaabaa : At table 34 25 (1/128) (5/512) r7aaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaa hg7aaabaa vg7aaabaa cents7aaabaa
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaababa : Panel := {r7aaabab with yr := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def hg7aaababa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom7aaababa : SqPack.T5.Cell19.CutGe.S514b02bbecdd5a97.fees.valid (1/128) (5/512) r7aaababa = true := by rw [panel_eq (a := r7aaababa) (b := SqPack.T5.Cell19.CutGe.S514b02bbecdd5a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S514b02bbecdd5a97.valid
theorem cents7aaababa : SqPack.T5.Cell19.CutGe.S514b02bbecdd5a97.fees.pass 34 25 (select hg7aaababa hw) (select vg7aaababa vw) = true := by decide +kernel
theorem g7aaababa : At table 34 25 (1/128) (5/512) r7aaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababa hg7aaababa vg7aaababa cents7aaababa
noncomputable def r7aaababb : Panel := {r7aaabab with yl := r7aaabab.yl.mid r7aaabab.yr}
noncomputable def r7aaababba : Panel := {r7aaababb with xr := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def r7aaababbaa : Panel := {r7aaababba with yr := r7aaababba.yl.mid r7aaababba.yr}
noncomputable def hg7aaababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaababbaa : SqPack.T5.Cell19.CutGe.S571ad0b8a8b9d323.fees.valid (1/128) (5/512) r7aaababbaa = true := by rw [panel_eq (a := r7aaababbaa) (b := SqPack.T5.Cell19.CutGe.S571ad0b8a8b9d323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S571ad0b8a8b9d323.valid
theorem cents7aaababbaa : SqPack.T5.Cell19.CutGe.S571ad0b8a8b9d323.fees.pass 34 25 (select hg7aaababbaa hw) (select vg7aaababbaa vw) = true := by decide +kernel
theorem g7aaababbaa : At table 34 25 (1/128) (5/512) r7aaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbaa hg7aaababbaa vg7aaababbaa cents7aaababbaa
noncomputable def r7aaababbab : Panel := {r7aaababba with yl := r7aaababba.yl.mid r7aaababba.yr}
noncomputable def hg7aaababbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7aaababbab : SqPack.T5.Cell19.CutGe.S532f0fe25c5a0872.fees.valid (1/128) (5/512) r7aaababbab = true := by rw [panel_eq (a := r7aaababbab) (b := SqPack.T5.Cell19.CutGe.S532f0fe25c5a0872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S532f0fe25c5a0872.valid
theorem cents7aaababbab : SqPack.T5.Cell19.CutGe.S532f0fe25c5a0872.fees.pass 34 25 (select hg7aaababbab hw) (select vg7aaababbab vw) = true := by decide +kernel
theorem g7aaababbab : At table 34 25 (1/128) (5/512) r7aaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbab hg7aaababbab vg7aaababbab cents7aaababbab
theorem g7aaababba : At table 34 25 (1/128) (5/512) r7aaababba := cutY (region := r7aaababba) g7aaababbaa g7aaababbab
noncomputable def r7aaababbb : Panel := {r7aaababb with xl := r7aaababb.xl.mid r7aaababb.xr}
noncomputable def hg7aaababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaababbb : SqPack.T5.Cell19.CutGe.S14e6c5ecfb7cff42.fees.valid (1/128) (5/512) r7aaababbb = true := by rw [panel_eq (a := r7aaababbb) (b := SqPack.T5.Cell19.CutGe.S14e6c5ecfb7cff42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14e6c5ecfb7cff42.valid
theorem cents7aaababbb : SqPack.T5.Cell19.CutGe.S14e6c5ecfb7cff42.fees.pass 34 25 (select hg7aaababbb hw) (select vg7aaababbb vw) = true := by decide +kernel
theorem g7aaababbb : At table 34 25 (1/128) (5/512) r7aaababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaababbb hg7aaababbb vg7aaababbb cents7aaababbb
theorem g7aaababb : At table 34 25 (1/128) (5/512) r7aaababb := cutX (region := r7aaababb) g7aaababba g7aaababbb
theorem g7aaabab : At table 34 25 (1/128) (5/512) r7aaabab := cutY (region := r7aaabab) g7aaababa g7aaababb
theorem g7aaaba : At table 34 25 (1/128) (5/512) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbaa : Panel := {r7aaabba with xr := r7aaabba.xl.mid r7aaabba.xr}
noncomputable def r7aaabbaaa : Panel := {r7aaabbaa with yr := r7aaabbaa.yl.mid r7aaabbaa.yr}
noncomputable def r7aaabbaaaa : Panel := {r7aaabbaaa with xr := r7aaabbaaa.xl.mid r7aaabbaaa.xr}
noncomputable def r7aaabbaaaaa : Panel := {r7aaabbaaaa with yr := r7aaabbaaaa.yl.mid r7aaabbaaaa.yr}
noncomputable def hg7aaabbaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aaabbaaaaa : SqPack.T5.Cell19.CutGe.S0da1c8e4782d0c0e.fees.valid (1/128) (5/512) r7aaabbaaaaa = true := by rw [panel_eq (a := r7aaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S0da1c8e4782d0c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0da1c8e4782d0c0e.valid
theorem cents7aaabbaaaaa : SqPack.T5.Cell19.CutGe.S0da1c8e4782d0c0e.fees.pass 34 25 (select hg7aaabbaaaaa hw) (select vg7aaabbaaaaa vw) = true := by decide +kernel
theorem g7aaabbaaaaa : At table 34 25 (1/128) (5/512) r7aaabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaaaaa hg7aaabbaaaaa vg7aaabbaaaaa cents7aaabbaaaaa
noncomputable def r7aaabbaaaab : Panel := {r7aaabbaaaa with yl := r7aaabbaaaa.yl.mid r7aaabbaaaa.yr}
noncomputable def hg7aaabbaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaabbaaaab : SqPack.T5.Cell19.CutGe.S0fdaa450f5c901ce.fees.valid (1/128) (5/512) r7aaabbaaaab = true := by rw [panel_eq (a := r7aaabbaaaab) (b := SqPack.T5.Cell19.CutGe.S0fdaa450f5c901ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fdaa450f5c901ce.valid
theorem cents7aaabbaaaab : SqPack.T5.Cell19.CutGe.S0fdaa450f5c901ce.fees.pass 34 25 (select hg7aaabbaaaab hw) (select vg7aaabbaaaab vw) = true := by decide +kernel
theorem g7aaabbaaaab : At table 34 25 (1/128) (5/512) r7aaabbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaaaab hg7aaabbaaaab vg7aaabbaaaab cents7aaabbaaaab
theorem g7aaabbaaaa : At table 34 25 (1/128) (5/512) r7aaabbaaaa := cutY (region := r7aaabbaaaa) g7aaabbaaaaa g7aaabbaaaab
noncomputable def r7aaabbaaab : Panel := {r7aaabbaaa with xl := r7aaabbaaa.xl.mid r7aaabbaaa.xr}
noncomputable def hg7aaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaabbaaab : SqPack.T5.Cell19.CutGe.S645c103da8772121.fees.valid (1/128) (5/512) r7aaabbaaab = true := by rw [panel_eq (a := r7aaabbaaab) (b := SqPack.T5.Cell19.CutGe.S645c103da8772121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S645c103da8772121.valid
theorem cents7aaabbaaab : SqPack.T5.Cell19.CutGe.S645c103da8772121.fees.pass 34 25 (select hg7aaabbaaab hw) (select vg7aaabbaaab vw) = true := by decide +kernel
theorem g7aaabbaaab : At table 34 25 (1/128) (5/512) r7aaabbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaaab hg7aaabbaaab vg7aaabbaaab cents7aaabbaaab
theorem g7aaabbaaa : At table 34 25 (1/128) (5/512) r7aaabbaaa := cutX (region := r7aaabbaaa) g7aaabbaaaa g7aaabbaaab
noncomputable def r7aaabbaab : Panel := {r7aaabbaa with yl := r7aaabbaa.yl.mid r7aaabbaa.yr}
noncomputable def hg7aaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaabbaab : SqPack.T5.Cell19.CutGe.Sb47622515ab93b8e.fees.valid (1/128) (5/512) r7aaabbaab = true := by rw [panel_eq (a := r7aaabbaab) (b := SqPack.T5.Cell19.CutGe.Sb47622515ab93b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb47622515ab93b8e.valid
theorem cents7aaabbaab : SqPack.T5.Cell19.CutGe.Sb47622515ab93b8e.fees.pass 34 25 (select hg7aaabbaab hw) (select vg7aaabbaab vw) = true := by decide +kernel
theorem g7aaabbaab : At table 34 25 (1/128) (5/512) r7aaabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaab hg7aaabbaab vg7aaabbaab cents7aaabbaab
theorem g7aaabbaa : At table 34 25 (1/128) (5/512) r7aaabbaa := cutY (region := r7aaabbaa) g7aaabbaaa g7aaabbaab
noncomputable def r7aaabbab : Panel := {r7aaabba with xl := r7aaabba.xl.mid r7aaabba.xr}
noncomputable def hg7aaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aaabbab : SqPack.T5.Cell19.CutGe.S675aa9cc552d397a.fees.valid (1/128) (5/512) r7aaabbab = true := by rw [panel_eq (a := r7aaabbab) (b := SqPack.T5.Cell19.CutGe.S675aa9cc552d397a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S675aa9cc552d397a.valid
theorem cents7aaabbab : SqPack.T5.Cell19.CutGe.S675aa9cc552d397a.fees.pass 34 25 (select hg7aaabbab hw) (select vg7aaabbab vw) = true := by decide +kernel
theorem g7aaabbab : At table 34 25 (1/128) (5/512) r7aaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbab hg7aaabbab vg7aaabbab cents7aaabbab
theorem g7aaabba : At table 34 25 (1/128) (5/512) r7aaabba := cutX (region := r7aaabba) g7aaabbaa g7aaabbab
noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with yr := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def r7aaabbbaa : Panel := {r7aaabbba with xr := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aaabbbaa : SqPack.T5.Cell19.CutGe.S9e43d6d4fba1229b.fees.valid (1/128) (5/512) r7aaabbbaa = true := by rw [panel_eq (a := r7aaabbbaa) (b := SqPack.T5.Cell19.CutGe.S9e43d6d4fba1229b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e43d6d4fba1229b.valid
theorem cents7aaabbbaa : SqPack.T5.Cell19.CutGe.S9e43d6d4fba1229b.fees.pass 34 25 (select hg7aaabbbaa hw) (select vg7aaabbbaa vw) = true := by decide +kernel
theorem g7aaabbbaa : At table 34 25 (1/128) (5/512) r7aaabbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbaa hg7aaabbbaa vg7aaabbbaa cents7aaabbbaa
noncomputable def r7aaabbbab : Panel := {r7aaabbba with xl := r7aaabbba.xl.mid r7aaabbba.xr}
noncomputable def hg7aaabbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aaabbbab : SqPack.T5.Cell19.CutGe.S16fe669c6135be06.fees.valid (1/128) (5/512) r7aaabbbab = true := by rw [panel_eq (a := r7aaabbbab) (b := SqPack.T5.Cell19.CutGe.S16fe669c6135be06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16fe669c6135be06.valid
theorem cents7aaabbbab : SqPack.T5.Cell19.CutGe.S16fe669c6135be06.fees.pass 34 25 (select hg7aaabbbab hw) (select vg7aaabbbab vw) = true := by decide +kernel
theorem g7aaabbbab : At table 34 25 (1/128) (5/512) r7aaabbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbab hg7aaabbbab vg7aaabbbab cents7aaabbbab
theorem g7aaabbba : At table 34 25 (1/128) (5/512) r7aaabbba := cutX (region := r7aaabbba) g7aaabbbaa g7aaabbbab
noncomputable def r7aaabbbb : Panel := {r7aaabbb with yl := r7aaabbb.yl.mid r7aaabbb.yr}
noncomputable def hg7aaabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aaabbbb : SqPack.T5.Cell19.CutGe.Saf7ea34d6f8c79c6.fees.valid (1/128) (5/512) r7aaabbbb = true := by rw [panel_eq (a := r7aaabbbb) (b := SqPack.T5.Cell19.CutGe.Saf7ea34d6f8c79c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf7ea34d6f8c79c6.valid
theorem cents7aaabbbb : SqPack.T5.Cell19.CutGe.Saf7ea34d6f8c79c6.fees.pass 34 25 (select hg7aaabbbb hw) (select vg7aaabbbb vw) = true := by decide +kernel
theorem g7aaabbbb : At table 34 25 (1/128) (5/512) r7aaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbb hg7aaabbbb vg7aaabbbb cents7aaabbbb
theorem g7aaabbb : At table 34 25 (1/128) (5/512) r7aaabbb := cutY (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 34 25 (1/128) (5/512) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 34 25 (1/128) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 34 25 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 19 34 25 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with xr := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def hg7aabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2]]
theorem geom7aabaaaa : SqPack.T5.Cell19.CutGe.S92b21506a5599966.fees.valid (5/512) (3/256) r7aabaaaa = true := by rw [panel_eq (a := r7aabaaaa) (b := SqPack.T5.Cell19.CutGe.S92b21506a5599966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92b21506a5599966.valid
theorem cents7aabaaaa : SqPack.T5.Cell19.CutGe.S92b21506a5599966.fees.pass 34 25 (select hg7aabaaaa hw) (select vg7aabaaaa vw) = true := by decide +kernel
theorem g7aabaaaa : At table 34 25 (5/512) (3/256) r7aabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaa hg7aabaaaa vg7aabaaaa cents7aabaaaa
noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def hg7aabaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2,8]]
theorem geom7aabaaab : SqPack.T5.Cell19.CutGe.S87ff7fcafabd5f53.fees.valid (5/512) (3/256) r7aabaaab = true := by rw [panel_eq (a := r7aabaaab) (b := SqPack.T5.Cell19.CutGe.S87ff7fcafabd5f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87ff7fcafabd5f53.valid
theorem cents7aabaaab : SqPack.T5.Cell19.CutGe.S87ff7fcafabd5f53.fees.pass 34 25 (select hg7aabaaab hw) (select vg7aabaaab vw) = true := by decide +kernel
theorem g7aabaaab : At table 34 25 (5/512) (3/256) r7aabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaab hg7aabaaab vg7aabaaab cents7aabaaab
theorem g7aabaaa : At table 34 25 (5/512) (3/256) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom7aabaab : SqPack.T5.Cell19.CutGe.Sb82fa28f9c0463a5.fees.valid (5/512) (3/256) r7aabaab = true := by rw [panel_eq (a := r7aabaab) (b := SqPack.T5.Cell19.CutGe.Sb82fa28f9c0463a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb82fa28f9c0463a5.valid
theorem cents7aabaab : SqPack.T5.Cell19.CutGe.Sb82fa28f9c0463a5.fees.pass 34 25 (select hg7aabaab hw) (select vg7aabaab vw) = true := by decide +kernel
theorem g7aabaab : At table 34 25 (5/512) (3/256) r7aabaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabaab hg7aabaab vg7aabaab cents7aabaab
theorem g7aabaa : At table 34 25 (5/512) (3/256) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababaa : Panel := {r7aababa with yr := r7aababa.yl.mid r7aababa.yr}
noncomputable def hg7aababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aababaa : SqPack.T5.Cell19.CutGe.S3a6f8d896ff70a6e.fees.valid (5/512) (3/256) r7aababaa = true := by rw [panel_eq (a := r7aababaa) (b := SqPack.T5.Cell19.CutGe.S3a6f8d896ff70a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a6f8d896ff70a6e.valid
theorem cents7aababaa : SqPack.T5.Cell19.CutGe.S3a6f8d896ff70a6e.fees.pass 34 25 (select hg7aababaa hw) (select vg7aababaa vw) = true := by decide +kernel
theorem g7aababaa : At table 34 25 (5/512) (3/256) r7aababaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababaa hg7aababaa vg7aababaa cents7aababaa
noncomputable def r7aababab : Panel := {r7aababa with yl := r7aababa.yl.mid r7aababa.yr}
noncomputable def r7aabababa : Panel := {r7aababab with xr := r7aababab.xl.mid r7aababab.xr}
noncomputable def hg7aabababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabababa : SqPack.T5.Cell19.CutGe.S939e57e113e53780.fees.valid (5/512) (3/256) r7aabababa = true := by rw [panel_eq (a := r7aabababa) (b := SqPack.T5.Cell19.CutGe.S939e57e113e53780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S939e57e113e53780.valid
theorem cents7aabababa : SqPack.T5.Cell19.CutGe.S939e57e113e53780.fees.pass 34 25 (select hg7aabababa hw) (select vg7aabababa vw) = true := by decide +kernel
theorem g7aabababa : At table 34 25 (5/512) (3/256) r7aabababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabababa hg7aabababa vg7aabababa cents7aabababa
noncomputable def r7aabababb : Panel := {r7aababab with xl := r7aababab.xl.mid r7aababab.xr}
noncomputable def r7aabababba : Panel := {r7aabababb with xr := r7aabababb.xl.mid r7aabababb.xr}
noncomputable def r7aabababbaa : Panel := {r7aabababba with xr := r7aabababba.xl.mid r7aabababba.xr}
noncomputable def hg7aabababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabababbaa : SqPack.T5.Cell19.CutGe.S36bb15f0514ee9b8.fees.valid (5/512) (3/256) r7aabababbaa = true := by rw [panel_eq (a := r7aabababbaa) (b := SqPack.T5.Cell19.CutGe.S36bb15f0514ee9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36bb15f0514ee9b8.valid
theorem cents7aabababbaa : SqPack.T5.Cell19.CutGe.S36bb15f0514ee9b8.fees.pass 34 25 (select hg7aabababbaa hw) (select vg7aabababbaa vw) = true := by decide +kernel
theorem g7aabababbaa : At table 34 25 (5/512) (3/256) r7aabababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabababbaa hg7aabababbaa vg7aabababbaa cents7aabababbaa
noncomputable def r7aabababbab : Panel := {r7aabababba with xl := r7aabababba.xl.mid r7aabababba.xr}
noncomputable def hg7aabababbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7aabababbab : SqPack.T5.Cell19.CutGe.S5ca2d542c6853a7c.fees.valid (5/512) (3/256) r7aabababbab = true := by rw [panel_eq (a := r7aabababbab) (b := SqPack.T5.Cell19.CutGe.S5ca2d542c6853a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ca2d542c6853a7c.valid
theorem cents7aabababbab : SqPack.T5.Cell19.CutGe.S5ca2d542c6853a7c.fees.pass 34 25 (select hg7aabababbab hw) (select vg7aabababbab vw) = true := by decide +kernel
theorem g7aabababbab : At table 34 25 (5/512) (3/256) r7aabababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabababbab hg7aabababbab vg7aabababbab cents7aabababbab
theorem g7aabababba : At table 34 25 (5/512) (3/256) r7aabababba := cutX (region := r7aabababba) g7aabababbaa g7aabababbab
noncomputable def r7aabababbb : Panel := {r7aabababb with xl := r7aabababb.xl.mid r7aabababb.xr}
noncomputable def hg7aabababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabababbb : SqPack.T5.Cell19.CutGe.S37a3453637579e26.fees.valid (5/512) (3/256) r7aabababbb = true := by rw [panel_eq (a := r7aabababbb) (b := SqPack.T5.Cell19.CutGe.S37a3453637579e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37a3453637579e26.valid
theorem cents7aabababbb : SqPack.T5.Cell19.CutGe.S37a3453637579e26.fees.pass 34 25 (select hg7aabababbb hw) (select vg7aabababbb vw) = true := by decide +kernel
theorem g7aabababbb : At table 34 25 (5/512) (3/256) r7aabababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabababbb hg7aabababbb vg7aabababbb cents7aabababbb
theorem g7aabababb : At table 34 25 (5/512) (3/256) r7aabababb := cutX (region := r7aabababb) g7aabababba g7aabababbb
theorem g7aababab : At table 34 25 (5/512) (3/256) r7aababab := cutX (region := r7aababab) g7aabababa g7aabababb
theorem g7aababa : At table 34 25 (5/512) (3/256) r7aababa := cutY (region := r7aababa) g7aababaa g7aababab
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababba : Panel := {r7aababb with xr := r7aababb.xl.mid r7aababb.xr}
noncomputable def hg7aababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aababba : SqPack.T5.Cell19.CutGe.S8b397e195771fc4e.fees.valid (5/512) (3/256) r7aababba = true := by rw [panel_eq (a := r7aababba) (b := SqPack.T5.Cell19.CutGe.S8b397e195771fc4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b397e195771fc4e.valid
theorem cents7aababba : SqPack.T5.Cell19.CutGe.S8b397e195771fc4e.fees.pass 34 25 (select hg7aababba hw) (select vg7aababba vw) = true := by decide +kernel
theorem g7aababba : At table 34 25 (5/512) (3/256) r7aababba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababba hg7aababba vg7aababba cents7aababba
noncomputable def r7aababbb : Panel := {r7aababb with xl := r7aababb.xl.mid r7aababb.xr}
noncomputable def r7aababbba : Panel := {r7aababbb with yr := r7aababbb.yl.mid r7aababbb.yr}
noncomputable def hg7aababbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aababbba : SqPack.T5.Cell19.CutGe.S1d53e2da75964b6d.fees.valid (5/512) (3/256) r7aababbba = true := by rw [panel_eq (a := r7aababbba) (b := SqPack.T5.Cell19.CutGe.S1d53e2da75964b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d53e2da75964b6d.valid
theorem cents7aababbba : SqPack.T5.Cell19.CutGe.S1d53e2da75964b6d.fees.pass 34 25 (select hg7aababbba hw) (select vg7aababbba vw) = true := by decide +kernel
theorem g7aababbba : At table 34 25 (5/512) (3/256) r7aababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababbba hg7aababbba vg7aababbba cents7aababbba
noncomputable def r7aababbbb : Panel := {r7aababbb with yl := r7aababbb.yl.mid r7aababbb.yr}
noncomputable def hg7aababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1]]
theorem geom7aababbbb : SqPack.T5.Cell19.CutGe.S15cfb7f9340769a8.fees.valid (5/512) (3/256) r7aababbbb = true := by rw [panel_eq (a := r7aababbbb) (b := SqPack.T5.Cell19.CutGe.S15cfb7f9340769a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15cfb7f9340769a8.valid
theorem cents7aababbbb : SqPack.T5.Cell19.CutGe.S15cfb7f9340769a8.fees.pass 34 25 (select hg7aababbbb hw) (select vg7aababbbb vw) = true := by decide +kernel
theorem g7aababbbb : At table 34 25 (5/512) (3/256) r7aababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbb hg7aababbbb vg7aababbbb cents7aababbbb
theorem g7aababbb : At table 34 25 (5/512) (3/256) r7aababbb := cutY (region := r7aababbb) g7aababbba g7aababbbb
theorem g7aababb : At table 34 25 (5/512) (3/256) r7aababb := cutX (region := r7aababb) g7aababba g7aababbb
theorem g7aabab : At table 34 25 (5/512) (3/256) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 34 25 (5/512) (3/256) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 19 34 25 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with yr := r7aabba.yl.mid r7aabba.yr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0]]
theorem geom7aabbaaa : SqPack.T5.Cell19.CutGe.S82b543f1615d0b8d.fees.valid (3/256) (7/512) r7aabbaaa = true := by rw [panel_eq (a := r7aabbaaa) (b := SqPack.T5.Cell19.CutGe.S82b543f1615d0b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82b543f1615d0b8d.valid
theorem cents7aabbaaa : SqPack.T5.Cell19.CutGe.S82b543f1615d0b8d.fees.pass 34 25 (select hg7aabbaaa hw) (select vg7aabbaaa vw) = true := by decide +kernel
theorem g7aabbaaa : At table 34 25 (3/256) (7/512) r7aabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaa hg7aabbaaa vg7aabbaaa cents7aabbaaa
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,6,0]]
theorem geom7aabbaab : SqPack.T5.Cell19.CutGe.S7ec7a5edd9c7c9fa.fees.valid (3/256) (7/512) r7aabbaab = true := by rw [panel_eq (a := r7aabbaab) (b := SqPack.T5.Cell19.CutGe.S7ec7a5edd9c7c9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ec7a5edd9c7c9fa.valid
theorem cents7aabbaab : SqPack.T5.Cell19.CutGe.S7ec7a5edd9c7c9fa.fees.pass 34 25 (select hg7aabbaab hw) (select vg7aabbaab vw) = true := by decide +kernel
theorem g7aabbaab : At table 34 25 (3/256) (7/512) r7aabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaab hg7aabbaab vg7aabbaab cents7aabbaab
theorem g7aabbaa : At table 34 25 (3/256) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with yl := r7aabba.yl.mid r7aabba.yr}
noncomputable def hg7aabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom7aabbab : SqPack.T5.Cell19.CutGe.S635949d384b62d38.fees.valid (3/256) (7/512) r7aabbab = true := by rw [panel_eq (a := r7aabbab) (b := SqPack.T5.Cell19.CutGe.S635949d384b62d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S635949d384b62d38.valid
theorem cents7aabbab : SqPack.T5.Cell19.CutGe.S635949d384b62d38.fees.pass 34 25 (select hg7aabbab hw) (select vg7aabbab vw) = true := by decide +kernel
theorem g7aabbab : At table 34 25 (3/256) (7/512) r7aabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbab hg7aabbab vg7aabbab cents7aabbab
theorem g7aabba : At table 34 25 (3/256) (7/512) r7aabba := cutY (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbaa : Panel := {r7aabbba with xr := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def hg7aabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbbaa : SqPack.T5.Cell19.CutGe.S03207e1d840a7a21.fees.valid (3/256) (7/512) r7aabbbaa = true := by rw [panel_eq (a := r7aabbbaa) (b := SqPack.T5.Cell19.CutGe.S03207e1d840a7a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03207e1d840a7a21.valid
theorem cents7aabbbaa : SqPack.T5.Cell19.CutGe.S03207e1d840a7a21.fees.pass 34 25 (select hg7aabbbaa hw) (select vg7aabbbaa vw) = true := by decide +kernel
theorem g7aabbbaa : At table 34 25 (3/256) (7/512) r7aabbbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaa hg7aabbbaa vg7aabbbaa cents7aabbbaa
noncomputable def r7aabbbab : Panel := {r7aabbba with xl := r7aabbba.xl.mid r7aabbba.xr}
noncomputable def r7aabbbaba : Panel := {r7aabbbab with yr := r7aabbbab.yl.mid r7aabbbab.yr}
noncomputable def hg7aabbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7aabbbaba : SqPack.T5.Cell19.CutGe.Sc4738d5b473f14ab.fees.valid (3/256) (7/512) r7aabbbaba = true := by rw [panel_eq (a := r7aabbbaba) (b := SqPack.T5.Cell19.CutGe.Sc4738d5b473f14ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4738d5b473f14ab.valid
theorem cents7aabbbaba : SqPack.T5.Cell19.CutGe.Sc4738d5b473f14ab.fees.pass 34 25 (select hg7aabbbaba hw) (select vg7aabbbaba vw) = true := by decide +kernel
theorem g7aabbbaba : At table 34 25 (3/256) (7/512) r7aabbbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbaba hg7aabbbaba vg7aabbbaba cents7aabbbaba
noncomputable def r7aabbbabb : Panel := {r7aabbbab with yl := r7aabbbab.yl.mid r7aabbbab.yr}
noncomputable def hg7aabbbabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7aabbbabb : SqPack.T5.Cell19.CutGe.S419f7a852f426373.fees.valid (3/256) (7/512) r7aabbbabb = true := by rw [panel_eq (a := r7aabbbabb) (b := SqPack.T5.Cell19.CutGe.S419f7a852f426373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S419f7a852f426373.valid
theorem cents7aabbbabb : SqPack.T5.Cell19.CutGe.S419f7a852f426373.fees.pass 34 25 (select hg7aabbbabb hw) (select vg7aabbbabb vw) = true := by decide +kernel
theorem g7aabbbabb : At table 34 25 (3/256) (7/512) r7aabbbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbabb hg7aabbbabb vg7aabbbabb cents7aabbbabb
theorem g7aabbbab : At table 34 25 (3/256) (7/512) r7aabbbab := cutY (region := r7aabbbab) g7aabbbaba g7aabbbabb
theorem g7aabbba : At table 34 25 (3/256) (7/512) r7aabbba := cutX (region := r7aabbba) g7aabbbaa g7aabbbab
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with xr := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def hg7aabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7aabbbba : SqPack.T5.Cell19.CutGe.Se4cee5a2ed7ca26d.fees.valid (3/256) (7/512) r7aabbbba = true := by rw [panel_eq (a := r7aabbbba) (b := SqPack.T5.Cell19.CutGe.Se4cee5a2ed7ca26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4cee5a2ed7ca26d.valid
theorem cents7aabbbba : SqPack.T5.Cell19.CutGe.Se4cee5a2ed7ca26d.fees.pass 34 25 (select hg7aabbbba hw) (select vg7aabbbba vw) = true := by decide +kernel
theorem g7aabbbba : At table 34 25 (3/256) (7/512) r7aabbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbba hg7aabbbba vg7aabbbba cents7aabbbba
noncomputable def r7aabbbbb : Panel := {r7aabbbb with xl := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with yr := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def hg7aabbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7aabbbbba : SqPack.T5.Cell19.CutGe.Sd1018decb2119df7.fees.valid (3/256) (7/512) r7aabbbbba = true := by rw [panel_eq (a := r7aabbbbba) (b := SqPack.T5.Cell19.CutGe.Sd1018decb2119df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1018decb2119df7.valid
theorem cents7aabbbbba : SqPack.T5.Cell19.CutGe.Sd1018decb2119df7.fees.pass 34 25 (select hg7aabbbbba hw) (select vg7aabbbbba vw) = true := by decide +kernel
theorem g7aabbbbba : At table 34 25 (3/256) (7/512) r7aabbbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbba hg7aabbbbba vg7aabbbbba cents7aabbbbba
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with yl := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def hg7aabbbbbb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,1]]
theorem geom7aabbbbbb : SqPack.T5.Cell19.CutGe.Se20d51463816bea2.fees.valid (3/256) (7/512) r7aabbbbbb = true := by rw [panel_eq (a := r7aabbbbbb) (b := SqPack.T5.Cell19.CutGe.Se20d51463816bea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se20d51463816bea2.valid
theorem cents7aabbbbbb : SqPack.T5.Cell19.CutGe.Se20d51463816bea2.fees.pass 34 25 (select hg7aabbbbbb hw) (select vg7aabbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbb : At table 34 25 (3/256) (7/512) r7aabbbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbb hg7aabbbbbb vg7aabbbbbb cents7aabbbbbb
theorem g7aabbbbb : At table 34 25 (3/256) (7/512) r7aabbbbb := cutY (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 34 25 (3/256) (7/512) r7aabbbb := cutX (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 34 25 (3/256) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 34 25 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 19 34 25 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 19 34 25 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
theorem f7aa : Paid table 19 34 25 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[2]]
theorem geom7abaaa : SqPack.T5.Cell19.CutGe.S38b41b55575c6666.fees.valid (7/512) (5/256) r7abaaa = true := by rw [panel_eq (a := r7abaaa) (b := SqPack.T5.Cell19.CutGe.S38b41b55575c6666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38b41b55575c6666.valid
theorem cents7abaaa : SqPack.T5.Cell19.CutGe.S38b41b55575c6666.fees.pass 34 25 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 34 25 (7/512) (5/256) r7abaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,0,7]]
theorem geom7abaab : SqPack.T5.Cell19.CutGe.Se0a3716529c318a3.fees.valid (7/512) (5/256) r7abaab = true := by rw [panel_eq (a := r7abaab) (b := SqPack.T5.Cell19.CutGe.Se0a3716529c318a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0a3716529c318a3.valid
theorem cents7abaab : SqPack.T5.Cell19.CutGe.Se0a3716529c318a3.fees.pass 34 25 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 34 25 (7/512) (5/256) r7abaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 34 25 (7/512) (5/256) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom7abab : SqPack.T5.Cell19.CutGe.S21b2362e26e4809a.fees.valid (7/512) (5/256) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGe.S21b2362e26e4809a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21b2362e26e4809a.valid
theorem cents7abab : SqPack.T5.Cell19.CutGe.S21b2362e26e4809a.fees.pass 34 25 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 34 25 (7/512) (5/256) r7abab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 34 25 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbaa : SqPack.T5.Cell19.CutGe.S7980b3d2c4ae6a7d.fees.valid (7/512) (5/256) r7abbaa = true := by rw [panel_eq (a := r7abbaa) (b := SqPack.T5.Cell19.CutGe.S7980b3d2c4ae6a7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7980b3d2c4ae6a7d.valid
theorem cents7abbaa : SqPack.T5.Cell19.CutGe.S7980b3d2c4ae6a7d.fees.pass 34 25 (select hg7abbaa hw) (select vg7abbaa vw) = true := by decide +kernel
theorem g7abbaa : At table 34 25 (7/512) (5/256) r7abbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaa hg7abbaa vg7abbaa cents7abbaa
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaba : Panel := {r7abbab with yr := r7abbab.yl.mid r7abbab.yr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbaba : SqPack.T5.Cell19.CutGe.S31a703af1b18f7a3.fees.valid (7/512) (5/256) r7abbaba = true := by rw [panel_eq (a := r7abbaba) (b := SqPack.T5.Cell19.CutGe.S31a703af1b18f7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31a703af1b18f7a3.valid
theorem cents7abbaba : SqPack.T5.Cell19.CutGe.S31a703af1b18f7a3.fees.pass 34 25 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 34 25 (7/512) (5/256) r7abbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with yl := r7abbab.yl.mid r7abbab.yr}
noncomputable def r7abbabba : Panel := {r7abbabb with xr := r7abbabb.xl.mid r7abbabb.xr}
noncomputable def r7abbabbaa : Panel := {r7abbabba with xr := r7abbabba.xl.mid r7abbabba.xr}
noncomputable def hg7abbabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbabbaa : SqPack.T5.Cell19.CutGe.S32fc268adb703230.fees.valid (7/512) (5/256) r7abbabbaa = true := by rw [panel_eq (a := r7abbabbaa) (b := SqPack.T5.Cell19.CutGe.S32fc268adb703230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32fc268adb703230.valid
theorem cents7abbabbaa : SqPack.T5.Cell19.CutGe.S32fc268adb703230.fees.pass 34 25 (select hg7abbabbaa hw) (select vg7abbabbaa vw) = true := by decide +kernel
theorem g7abbabbaa : At table 34 25 (7/512) (5/256) r7abbabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbaa hg7abbabbaa vg7abbabbaa cents7abbabbaa
noncomputable def r7abbabbab : Panel := {r7abbabba with xl := r7abbabba.xl.mid r7abbabba.xr}
noncomputable def hg7abbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom7abbabbab : SqPack.T5.Cell19.CutGe.Sdd30f3d8d67cb4ef.fees.valid (7/512) (5/256) r7abbabbab = true := by rw [panel_eq (a := r7abbabbab) (b := SqPack.T5.Cell19.CutGe.Sdd30f3d8d67cb4ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd30f3d8d67cb4ef.valid
theorem cents7abbabbab : SqPack.T5.Cell19.CutGe.Sdd30f3d8d67cb4ef.fees.pass 34 25 (select hg7abbabbab hw) (select vg7abbabbab vw) = true := by decide +kernel
theorem g7abbabbab : At table 34 25 (7/512) (5/256) r7abbabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbab hg7abbabbab vg7abbabbab cents7abbabbab
theorem g7abbabba : At table 34 25 (7/512) (5/256) r7abbabba := cutX (region := r7abbabba) g7abbabbaa g7abbabbab
noncomputable def r7abbabbb : Panel := {r7abbabb with xl := r7abbabb.xl.mid r7abbabb.xr}
noncomputable def hg7abbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbabbb : SqPack.T5.Cell19.CutGe.S9cbe581350a6557d.fees.valid (7/512) (5/256) r7abbabbb = true := by rw [panel_eq (a := r7abbabbb) (b := SqPack.T5.Cell19.CutGe.S9cbe581350a6557d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cbe581350a6557d.valid
theorem cents7abbabbb : SqPack.T5.Cell19.CutGe.S9cbe581350a6557d.fees.pass 34 25 (select hg7abbabbb hw) (select vg7abbabbb vw) = true := by decide +kernel
theorem g7abbabbb : At table 34 25 (7/512) (5/256) r7abbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbb hg7abbabbb vg7abbabbb cents7abbabbb
theorem g7abbabb : At table 34 25 (7/512) (5/256) r7abbabb := cutX (region := r7abbabb) g7abbabba g7abbabbb
theorem g7abbab : At table 34 25 (7/512) (5/256) r7abbab := cutY (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 34 25 (7/512) (5/256) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaaa : Panel := {r7abbbaa with xr := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def r7abbbaaaa : Panel := {r7abbbaaa with xr := r7abbbaaa.xl.mid r7abbbaaa.xr}
noncomputable def r7abbbaaaaa : Panel := {r7abbbaaaa with yr := r7abbbaaaa.yl.mid r7abbbaaaa.yr}
noncomputable def r7abbbaaaaaa : Panel := {r7abbbaaaaa with xr := r7abbbaaaaa.xl.mid r7abbbaaaaa.xr}
noncomputable def hg7abbbaaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7abbbaaaaaa : SqPack.T5.Cell19.CutGe.S061a892106fc96ac.fees.valid (7/512) (5/256) r7abbbaaaaaa = true := by rw [panel_eq (a := r7abbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S061a892106fc96ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S061a892106fc96ac.valid
theorem cents7abbbaaaaaa : SqPack.T5.Cell19.CutGe.S061a892106fc96ac.fees.pass 34 25 (select hg7abbbaaaaaa hw) (select vg7abbbaaaaaa vw) = true := by decide +kernel
theorem g7abbbaaaaaa : At table 34 25 (7/512) (5/256) r7abbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaaa hg7abbbaaaaaa vg7abbbaaaaaa cents7abbbaaaaaa
noncomputable def r7abbbaaaaab : Panel := {r7abbbaaaaa with xl := r7abbbaaaaa.xl.mid r7abbbaaaaa.xr}
noncomputable def hg7abbbaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbaaaaab : SqPack.T5.Cell19.CutGe.S79e80da369f63ac5.fees.valid (7/512) (5/256) r7abbbaaaaab = true := by rw [panel_eq (a := r7abbbaaaaab) (b := SqPack.T5.Cell19.CutGe.S79e80da369f63ac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79e80da369f63ac5.valid
theorem cents7abbbaaaaab : SqPack.T5.Cell19.CutGe.S79e80da369f63ac5.fees.pass 34 25 (select hg7abbbaaaaab hw) (select vg7abbbaaaaab vw) = true := by decide +kernel
theorem g7abbbaaaaab : At table 34 25 (7/512) (5/256) r7abbbaaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaaab hg7abbbaaaaab vg7abbbaaaaab cents7abbbaaaaab
theorem g7abbbaaaaa : At table 34 25 (7/512) (5/256) r7abbbaaaaa := cutX (region := r7abbbaaaaa) g7abbbaaaaaa g7abbbaaaaab
noncomputable def r7abbbaaaab : Panel := {r7abbbaaaa with yl := r7abbbaaaa.yl.mid r7abbbaaaa.yr}
noncomputable def hg7abbbaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbaaaab : SqPack.T5.Cell19.CutGe.S10ff050d0c7a1f2c.fees.valid (7/512) (5/256) r7abbbaaaab = true := by rw [panel_eq (a := r7abbbaaaab) (b := SqPack.T5.Cell19.CutGe.S10ff050d0c7a1f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10ff050d0c7a1f2c.valid
theorem cents7abbbaaaab : SqPack.T5.Cell19.CutGe.S10ff050d0c7a1f2c.fees.pass 34 25 (select hg7abbbaaaab hw) (select vg7abbbaaaab vw) = true := by decide +kernel
theorem g7abbbaaaab : At table 34 25 (7/512) (5/256) r7abbbaaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaaab hg7abbbaaaab vg7abbbaaaab cents7abbbaaaab
theorem g7abbbaaaa : At table 34 25 (7/512) (5/256) r7abbbaaaa := cutY (region := r7abbbaaaa) g7abbbaaaaa g7abbbaaaab
noncomputable def r7abbbaaab : Panel := {r7abbbaaa with xl := r7abbbaaa.xl.mid r7abbbaaa.xr}
noncomputable def hg7abbbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbaaab : SqPack.T5.Cell19.CutGe.Se13a12e4cbcba812.fees.valid (7/512) (5/256) r7abbbaaab = true := by rw [panel_eq (a := r7abbbaaab) (b := SqPack.T5.Cell19.CutGe.Se13a12e4cbcba812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se13a12e4cbcba812.valid
theorem cents7abbbaaab : SqPack.T5.Cell19.CutGe.Se13a12e4cbcba812.fees.pass 34 25 (select hg7abbbaaab hw) (select vg7abbbaaab vw) = true := by decide +kernel
theorem g7abbbaaab : At table 34 25 (7/512) (5/256) r7abbbaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaaab hg7abbbaaab vg7abbbaaab cents7abbbaaab
theorem g7abbbaaa : At table 34 25 (7/512) (5/256) r7abbbaaa := cutX (region := r7abbbaaa) g7abbbaaaa g7abbbaaab
noncomputable def r7abbbaab : Panel := {r7abbbaa with xl := r7abbbaa.xl.mid r7abbbaa.xr}
noncomputable def hg7abbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbaab : SqPack.T5.Cell19.CutGe.S67e00d5918f0e2d9.fees.valid (7/512) (5/256) r7abbbaab = true := by rw [panel_eq (a := r7abbbaab) (b := SqPack.T5.Cell19.CutGe.S67e00d5918f0e2d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67e00d5918f0e2d9.valid
theorem cents7abbbaab : SqPack.T5.Cell19.CutGe.S67e00d5918f0e2d9.fees.pass 34 25 (select hg7abbbaab hw) (select vg7abbbaab vw) = true := by decide +kernel
theorem g7abbbaab : At table 34 25 (7/512) (5/256) r7abbbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaab hg7abbbaab vg7abbbaab cents7abbbaab
theorem g7abbbaa : At table 34 25 (7/512) (5/256) r7abbbaa := cutX (region := r7abbbaa) g7abbbaaa g7abbbaab
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7abbbab : SqPack.T5.Cell19.CutGe.S0ed81639a27ce856.fees.valid (7/512) (5/256) r7abbbab = true := by rw [panel_eq (a := r7abbbab) (b := SqPack.T5.Cell19.CutGe.S0ed81639a27ce856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ed81639a27ce856.valid
theorem cents7abbbab : SqPack.T5.Cell19.CutGe.S0ed81639a27ce856.fees.pass 34 25 (select hg7abbbab hw) (select vg7abbbab vw) = true := by decide +kernel
theorem g7abbbab : At table 34 25 (7/512) (5/256) r7abbbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbab hg7abbbab vg7abbbab cents7abbbab
theorem g7abbba : At table 34 25 (7/512) (5/256) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom7abbbba : SqPack.T5.Cell19.CutGe.S111ec719c90c7595.fees.valid (7/512) (5/256) r7abbbba = true := by rw [panel_eq (a := r7abbbba) (b := SqPack.T5.Cell19.CutGe.S111ec719c90c7595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S111ec719c90c7595.valid
theorem cents7abbbba : SqPack.T5.Cell19.CutGe.S111ec719c90c7595.fees.pass 34 25 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
theorem g7abbbba : At table 34 25 (7/512) (5/256) r7abbbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,1]]
theorem geom7abbbbb : SqPack.T5.Cell19.CutGe.Sbe5d59f2a358fc4d.fees.valid (7/512) (5/256) r7abbbbb = true := by rw [panel_eq (a := r7abbbbb) (b := SqPack.T5.Cell19.CutGe.Sbe5d59f2a358fc4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe5d59f2a358fc4d.valid
theorem cents7abbbbb : SqPack.T5.Cell19.CutGe.Sbe5d59f2a358fc4d.fees.pass 34 25 (select hg7abbbbb hw) (select vg7abbbbb vw) = true := by decide +kernel
theorem g7abbbbb : At table 34 25 (7/512) (5/256) r7abbbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbb hg7abbbbb vg7abbbbb cents7abbbbb
theorem g7abbbb : At table 34 25 (7/512) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 34 25 (7/512) (5/256) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 34 25 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 34 25 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 34 25 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 34 25 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[9,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,8]]
theorem geom7baaa : SqPack.T5.Cell19.CutGe.Sa0f8a4766eddf6ae.fees.valid (5/256) (11/512) r7baaa = true := by rw [panel_eq (a := r7baaa) (b := SqPack.T5.Cell19.CutGe.Sa0f8a4766eddf6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0f8a4766eddf6ae.valid
theorem cents7baaa : SqPack.T5.Cell19.CutGe.Sa0f8a4766eddf6ae.fees.pass 34 25 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 34 25 (5/256) (11/512) r7baaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7baaba : SqPack.T5.Cell19.CutGe.S0b00b5e182637c3a.fees.valid (5/256) (11/512) r7baaba = true := by rw [panel_eq (a := r7baaba) (b := SqPack.T5.Cell19.CutGe.S0b00b5e182637c3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b00b5e182637c3a.valid
theorem cents7baaba : SqPack.T5.Cell19.CutGe.S0b00b5e182637c3a.fees.pass 34 25 (select hg7baaba hw) (select vg7baaba vw) = true := by decide +kernel
theorem g7baaba : At table 34 25 (5/256) (11/512) r7baaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baaba hg7baaba vg7baaba cents7baaba
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Cell19.CutGe.S3ecc21888154fe8e.fees.valid (5/256) (11/512) r7baabb = true := by rw [panel_eq (a := r7baabb) (b := SqPack.T5.Cell19.CutGe.S3ecc21888154fe8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ecc21888154fe8e.valid
theorem cents7baabb : SqPack.T5.Cell19.CutGe.S3ecc21888154fe8e.fees.pass 34 25 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 34 25 (5/256) (11/512) r7baabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 34 25 (5/256) (11/512) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 34 25 (5/256) (11/512) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 19 34 25 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7bab : Panel := relative .right .middle 0 0
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[9,1,0,0],[5,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[2,8]]
theorem geom7baba : SqPack.T5.Cell19.CutGe.Sf2286ca4768a82dd.fees.valid (11/512) (13/512) r7baba = true := by rw [panel_eq (a := r7baba) (b := SqPack.T5.Cell19.CutGe.Sf2286ca4768a82dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2286ca4768a82dd.valid
theorem cents7baba : SqPack.T5.Cell19.CutGe.Sf2286ca4768a82dd.fees.pass 34 25 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 34 25 (11/512) (13/512) r7baba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7babba : SqPack.T5.Cell19.CutGe.Sb29f82be7bed7768.fees.valid (11/512) (13/512) r7babba = true := by rw [panel_eq (a := r7babba) (b := SqPack.T5.Cell19.CutGe.Sb29f82be7bed7768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb29f82be7bed7768.valid
theorem cents7babba : SqPack.T5.Cell19.CutGe.Sb29f82be7bed7768.fees.pass 34 25 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 34 25 (11/512) (13/512) r7babba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7babbb : SqPack.T5.Cell19.CutGe.S024366ba0e8f87ae.fees.valid (11/512) (13/512) r7babbb = true := by rw [panel_eq (a := r7babbb) (b := SqPack.T5.Cell19.CutGe.S024366ba0e8f87ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S024366ba0e8f87ae.valid
theorem cents7babbb : SqPack.T5.Cell19.CutGe.S024366ba0e8f87ae.fees.pass 34 25 (select hg7babbb hw) (select vg7babbb vw) = true := by decide +kernel
theorem g7babbb : At table 34 25 (11/512) (13/512) r7babbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbb hg7babbb vg7babbb cents7babbb
theorem g7babb : At table 34 25 (11/512) (13/512) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 34 25 (11/512) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem f7bab : Paid table 19 34 25 .right .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7bab
theorem f7ba : Paid table 19 34 25 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[9,1,0,0],[4,0,6,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[2,8]]
theorem geom7bba : SqPack.T5.Cell19.CutGe.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := by rw [panel_eq (a := r7bba) (b := SqPack.T5.Cell19.CutGe.S6bb68359cc2b9ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Cell19.CutGe.S6bb68359cc2b9ed1.fees.pass 34 25 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 34 25 (13/512) (1/32) r7bba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGe.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGe.S9b4c23b57c0e592d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b4c23b57c0e592d.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGe.S9b4c23b57c0e592d.fees.pass 34 25 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 34 25 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,1,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGe.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGe.S0718e3163042fe96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0718e3163042fe96.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGe.S0718e3163042fe96.fees.pass 34 25 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 34 25 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 34 25 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 34 25 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 34 25 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 34 25 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 34 25 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut34N25B1
