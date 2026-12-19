import SqPack.T5.Cell19.Cut34N35B1Window
import SqPack.T5.Cell19.CutGe1694
import SqPack.T5.Cell19.CutGe1697
import SqPack.T5.Cell19.CutGe1698
import SqPack.T5.Cell19.CutGe1700
import SqPack.T5.Cell19.CutGe1702
import SqPack.T5.Cell19.CutGe1703
import SqPack.T5.Cell19.CutGe1705
import SqPack.T5.Cell19.CutGe1769
import SqPack.T5.Cell19.CutGe1771
import SqPack.T5.Cell19.CutGe1772
import SqPack.T5.Cell19.CutGe1840
import SqPack.T5.Cell19.CutGe1842
import SqPack.T5.Cell19.CutGe1843
import SqPack.T5.Cell19.CutGe1844
import SqPack.T5.Cell19.CutGe1923
import SqPack.T5.Cell19.CutGe1925
import SqPack.T5.Cell19.CutGe1926
import SqPack.T5.Cell19.CutGe1927
import SqPack.T5.Cell19.CutGe1999
import SqPack.T5.Cell19.CutGe2001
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

namespace SqPack.T5.Cell19.Cut34N35B1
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
noncomputable def hg7aaaaaa : List (List ℕ) := [[],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom7aaaaaa : SqPack.T5.Cell19.CutGe.Se504a80d6d6f6ccc.fees.valid (1/128) (5/512) r7aaaaaa = true := by rw [panel_eq (a := r7aaaaaa) (b := SqPack.T5.Cell19.CutGe.Se504a80d6d6f6ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se504a80d6d6f6ccc.valid
theorem cents7aaaaaa : SqPack.T5.Cell19.CutGe.Se504a80d6d6f6ccc.fees.pass 34 35 (select hg7aaaaaa hw) (select vg7aaaaaa vw) = true := by decide +kernel
theorem g7aaaaaa : At table 34 35 (1/128) (5/512) r7aaaaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaa hg7aaaaaa vg7aaaaaa cents7aaaaaa
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def hg7aaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0,5]]
theorem geom7aaaaab : SqPack.T5.Cell19.CutGe.Sa82467a1d23a47cd.fees.valid (1/128) (5/512) r7aaaaab = true := by rw [panel_eq (a := r7aaaaab) (b := SqPack.T5.Cell19.CutGe.Sa82467a1d23a47cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa82467a1d23a47cd.valid
theorem cents7aaaaab : SqPack.T5.Cell19.CutGe.Sa82467a1d23a47cd.fees.pass 34 35 (select hg7aaaaab hw) (select vg7aaaaab vw) = true := by decide +kernel
theorem g7aaaaab : At table 34 35 (1/128) (5/512) r7aaaaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaab hg7aaaaab vg7aaaaab cents7aaaaab
theorem g7aaaaa : At table 34 35 (1/128) (5/512) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def hg7aaaab : List (List ℕ) := [[],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom7aaaab : SqPack.T5.Cell19.CutGe.S0e0f6da0561c5f8f.fees.valid (1/128) (5/512) r7aaaab = true := by rw [panel_eq (a := r7aaaab) (b := SqPack.T5.Cell19.CutGe.S0e0f6da0561c5f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e0f6da0561c5f8f.valid
theorem cents7aaaab : SqPack.T5.Cell19.CutGe.S0e0f6da0561c5f8f.fees.pass 34 35 (select hg7aaaab hw) (select vg7aaaab vw) = true := by decide +kernel
theorem g7aaaab : At table 34 35 (1/128) (5/512) r7aaaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaaab hg7aaaab vg7aaaab cents7aaaab
theorem g7aaaa : At table 34 35 (1/128) (5/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with xr := r7aaabaa.xl.mid r7aaabaa.xr}
noncomputable def r7aaabaaaa : Panel := {r7aaabaaa with yr := r7aaabaaa.yl.mid r7aaabaaa.yr}
noncomputable def hg7aaabaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom7aaabaaaa : SqPack.T5.Cell19.CutGe.Sa290e7090f813bef.fees.valid (1/128) (5/512) r7aaabaaaa = true := by rw [panel_eq (a := r7aaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sa290e7090f813bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa290e7090f813bef.valid
theorem cents7aaabaaaa : SqPack.T5.Cell19.CutGe.Sa290e7090f813bef.fees.pass 34 35 (select hg7aaabaaaa hw) (select vg7aaabaaaa vw) = true := by decide +kernel
theorem g7aaabaaaa : At table 34 35 (1/128) (5/512) r7aaabaaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaa hg7aaabaaaa vg7aaabaaaa cents7aaabaaaa
noncomputable def r7aaabaaab : Panel := {r7aaabaaa with yl := r7aaabaaa.yl.mid r7aaabaaa.yr}
noncomputable def hg7aaabaaab : List (List ℕ) := [[],[9,0,2,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,4,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom7aaabaaab : SqPack.T5.Cell19.CutGe.Sae9ad73c5c6593d2.fees.valid (1/128) (5/512) r7aaabaaab = true := by rw [panel_eq (a := r7aaabaaab) (b := SqPack.T5.Cell19.CutGe.Sae9ad73c5c6593d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae9ad73c5c6593d2.valid
theorem cents7aaabaaab : SqPack.T5.Cell19.CutGe.Sae9ad73c5c6593d2.fees.pass 34 35 (select hg7aaabaaab hw) (select vg7aaabaaab vw) = true := by decide +kernel
theorem g7aaabaaab : At table 34 35 (1/128) (5/512) r7aaabaaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaab hg7aaabaaab vg7aaabaaab cents7aaabaaab
theorem g7aaabaaa : At table 34 35 (1/128) (5/512) r7aaabaaa := cutY (region := r7aaabaaa) g7aaabaaaa g7aaabaaab
noncomputable def r7aaabaab : Panel := {r7aaabaa with xl := r7aaabaa.xl.mid r7aaabaa.xr}
noncomputable def hg7aaabaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom7aaabaab : SqPack.T5.Cell19.CutGe.Sd70f27c51bf87c5b.fees.valid (1/128) (5/512) r7aaabaab = true := by rw [panel_eq (a := r7aaabaab) (b := SqPack.T5.Cell19.CutGe.Sd70f27c51bf87c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd70f27c51bf87c5b.valid
theorem cents7aaabaab : SqPack.T5.Cell19.CutGe.Sd70f27c51bf87c5b.fees.pass 34 35 (select hg7aaabaab hw) (select vg7aaabaab vw) = true := by decide +kernel
theorem g7aaabaab : At table 34 35 (1/128) (5/512) r7aaabaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaab hg7aaabaab vg7aaabaab cents7aaabaab
theorem g7aaabaa : At table 34 35 (1/128) (5/512) r7aaabaa := cutX (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def hg7aaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom7aaabab : SqPack.T5.Cell19.CutGe.S9d9f77a277f29e33.fees.valid (1/128) (5/512) r7aaabab = true := by rw [panel_eq (a := r7aaabab) (b := SqPack.T5.Cell19.CutGe.S9d9f77a277f29e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d9f77a277f29e33.valid
theorem cents7aaabab : SqPack.T5.Cell19.CutGe.S9d9f77a277f29e33.fees.pass 34 35 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
theorem g7aaabab : At table 34 35 (1/128) (5/512) r7aaabab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
theorem g7aaaba : At table 34 35 (1/128) (5/512) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7aaabb : SqPack.T5.Cell19.CutGe.S27de1dfa682d05fb.fees.valid (1/128) (5/512) r7aaabb = true := by rw [panel_eq (a := r7aaabb) (b := SqPack.T5.Cell19.CutGe.S27de1dfa682d05fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27de1dfa682d05fb.valid
theorem cents7aaabb : SqPack.T5.Cell19.CutGe.S27de1dfa682d05fb.fees.pass 34 35 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 34 35 (1/128) (5/512) r7aaabb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 34 35 (1/128) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 34 35 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 19 34 35 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom7aabaaa : SqPack.T5.Cell19.CutGe.Se9a212f3cae5795d.fees.valid (5/512) (7/512) r7aabaaa = true := by rw [panel_eq (a := r7aabaaa) (b := SqPack.T5.Cell19.CutGe.Se9a212f3cae5795d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9a212f3cae5795d.valid
theorem cents7aabaaa : SqPack.T5.Cell19.CutGe.Se9a212f3cae5795d.fees.pass 34 35 (select hg7aabaaa hw) (select vg7aabaaa vw) = true := by decide +kernel
theorem g7aabaaa : At table 34 35 (5/512) (7/512) r7aabaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaa hg7aabaaa vg7aabaaa cents7aabaaa
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5]]
theorem geom7aabaab : SqPack.T5.Cell19.CutGe.S5aa6b64bc99dadc4.fees.valid (5/512) (7/512) r7aabaab = true := by rw [panel_eq (a := r7aabaab) (b := SqPack.T5.Cell19.CutGe.S5aa6b64bc99dadc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5aa6b64bc99dadc4.valid
theorem cents7aabaab : SqPack.T5.Cell19.CutGe.S5aa6b64bc99dadc4.fees.pass 34 35 (select hg7aabaab hw) (select vg7aabaab vw) = true := by decide +kernel
theorem g7aabaab : At table 34 35 (5/512) (7/512) r7aabaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabaab hg7aabaab vg7aabaab cents7aabaab
theorem g7aabaa : At table 34 35 (5/512) (7/512) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def hg7aabab : List (List ℕ) := [[],[9,0,0,0,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom7aabab : SqPack.T5.Cell19.CutGe.Sf30d70eca058c8ad.fees.valid (5/512) (7/512) r7aabab = true := by rw [panel_eq (a := r7aabab) (b := SqPack.T5.Cell19.CutGe.Sf30d70eca058c8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf30d70eca058c8ad.valid
theorem cents7aabab : SqPack.T5.Cell19.CutGe.Sf30d70eca058c8ad.fees.pass 34 35 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
theorem g7aabab : At table 34 35 (5/512) (7/512) r7aabab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
theorem g7aaba : At table 34 35 (5/512) (7/512) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaaa : Panel := {r7aabbaaa with yr := r7aabbaaa.yl.mid r7aabbaaa.yr}
noncomputable def hg7aabbaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom7aabbaaaa : SqPack.T5.Cell19.CutGe.S9b6c1095fb8ecf10.fees.valid (5/512) (7/512) r7aabbaaaa = true := by rw [panel_eq (a := r7aabbaaaa) (b := SqPack.T5.Cell19.CutGe.S9b6c1095fb8ecf10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b6c1095fb8ecf10.valid
theorem cents7aabbaaaa : SqPack.T5.Cell19.CutGe.S9b6c1095fb8ecf10.fees.pass 34 35 (select hg7aabbaaaa hw) (select vg7aabbaaaa vw) = true := by decide +kernel
theorem g7aabbaaaa : At table 34 35 (5/512) (7/512) r7aabbaaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaaa hg7aabbaaaa vg7aabbaaaa cents7aabbaaaa
noncomputable def r7aabbaaab : Panel := {r7aabbaaa with yl := r7aabbaaa.yl.mid r7aabbaaa.yr}
noncomputable def hg7aabbaaab : List (List ℕ) := [[],[9,0,2,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,4,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom7aabbaaab : SqPack.T5.Cell19.CutGe.Sa1dfd5e51ca1963c.fees.valid (5/512) (7/512) r7aabbaaab = true := by rw [panel_eq (a := r7aabbaaab) (b := SqPack.T5.Cell19.CutGe.Sa1dfd5e51ca1963c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1dfd5e51ca1963c.valid
theorem cents7aabbaaab : SqPack.T5.Cell19.CutGe.Sa1dfd5e51ca1963c.fees.pass 34 35 (select hg7aabbaaab hw) (select vg7aabbaaab vw) = true := by decide +kernel
theorem g7aabbaaab : At table 34 35 (5/512) (7/512) r7aabbaaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaab hg7aabbaaab vg7aabbaaab cents7aabbaaab
theorem g7aabbaaa : At table 34 35 (5/512) (7/512) r7aabbaaa := cutY (region := r7aabbaaa) g7aabbaaaa g7aabbaaab
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom7aabbaab : SqPack.T5.Cell19.CutGe.S276253c80c8bcc0e.fees.valid (5/512) (7/512) r7aabbaab = true := by rw [panel_eq (a := r7aabbaab) (b := SqPack.T5.Cell19.CutGe.S276253c80c8bcc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S276253c80c8bcc0e.valid
theorem cents7aabbaab : SqPack.T5.Cell19.CutGe.S276253c80c8bcc0e.fees.pass 34 35 (select hg7aabbaab hw) (select vg7aabbaab vw) = true := by decide +kernel
theorem g7aabbaab : At table 34 35 (5/512) (7/512) r7aabbaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaab hg7aabbaab vg7aabbaab cents7aabbaab
theorem g7aabbaa : At table 34 35 (5/512) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def hg7aabbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom7aabbab : SqPack.T5.Cell19.CutGe.S1ee32c6c1c96f9ab.fees.valid (5/512) (7/512) r7aabbab = true := by rw [panel_eq (a := r7aabbab) (b := SqPack.T5.Cell19.CutGe.S1ee32c6c1c96f9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ee32c6c1c96f9ab.valid
theorem cents7aabbab : SqPack.T5.Cell19.CutGe.S1ee32c6c1c96f9ab.fees.pass 34 35 (select hg7aabbab hw) (select vg7aabbab vw) = true := by decide +kernel
theorem g7aabbab : At table 34 35 (5/512) (7/512) r7aabbab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbab hg7aabbab vg7aabbab cents7aabbab
theorem g7aabba : At table 34 35 (5/512) (7/512) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7aabbb : SqPack.T5.Cell19.CutGe.Se2d08709e612439b.fees.valid (5/512) (7/512) r7aabbb = true := by rw [panel_eq (a := r7aabbb) (b := SqPack.T5.Cell19.CutGe.Se2d08709e612439b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2d08709e612439b.valid
theorem cents7aabbb : SqPack.T5.Cell19.CutGe.Se2d08709e612439b.fees.pass 34 35 (select hg7aabbb hw) (select vg7aabbb vw) = true := by decide +kernel
theorem g7aabbb : At table 34 35 (5/512) (7/512) r7aabbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabbb hg7aabbb vg7aabbb cents7aabbb
theorem g7aabb : At table 34 35 (5/512) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 34 35 (5/512) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 19 34 35 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
theorem f7aa : Paid table 19 34 35 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,2,0],[2,0,0]]
theorem geom7abaaa : SqPack.T5.Cell19.CutGe.S38b41b55575c6666.fees.valid (7/512) (5/256) r7abaaa = true := by rw [panel_eq (a := r7abaaa) (b := SqPack.T5.Cell19.CutGe.S38b41b55575c6666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38b41b55575c6666.valid
theorem cents7abaaa : SqPack.T5.Cell19.CutGe.S38b41b55575c6666.fees.pass 34 35 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 34 35 (7/512) (5/256) r7abaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,5]]
theorem geom7abaab : SqPack.T5.Cell19.CutGe.Se0a3716529c318a3.fees.valid (7/512) (5/256) r7abaab = true := by rw [panel_eq (a := r7abaab) (b := SqPack.T5.Cell19.CutGe.Se0a3716529c318a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0a3716529c318a3.valid
theorem cents7abaab : SqPack.T5.Cell19.CutGe.Se0a3716529c318a3.fees.pass 34 35 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 34 35 (7/512) (5/256) r7abaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 34 35 (7/512) (5/256) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom7abab : SqPack.T5.Cell19.CutGe.S21b2362e26e4809a.fees.valid (7/512) (5/256) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGe.S21b2362e26e4809a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21b2362e26e4809a.valid
theorem cents7abab : SqPack.T5.Cell19.CutGe.S21b2362e26e4809a.fees.pass 34 35 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 34 35 (7/512) (5/256) r7abab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 34 35 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with yr := r7abbaaa.yl.mid r7abbaaa.yr}
noncomputable def hg7abbaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom7abbaaaa : SqPack.T5.Cell19.CutGe.S59bf8355818fb01e.fees.valid (7/512) (5/256) r7abbaaaa = true := by rw [panel_eq (a := r7abbaaaa) (b := SqPack.T5.Cell19.CutGe.S59bf8355818fb01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59bf8355818fb01e.valid
theorem cents7abbaaaa : SqPack.T5.Cell19.CutGe.S59bf8355818fb01e.fees.pass 34 35 (select hg7abbaaaa hw) (select vg7abbaaaa vw) = true := by decide +kernel
theorem g7abbaaaa : At table 34 35 (7/512) (5/256) r7abbaaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaa hg7abbaaaa vg7abbaaaa cents7abbaaaa
noncomputable def r7abbaaab : Panel := {r7abbaaa with yl := r7abbaaa.yl.mid r7abbaaa.yr}
noncomputable def hg7abbaaab : List (List ℕ) := [[],[9,0,2,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,4,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom7abbaaab : SqPack.T5.Cell19.CutGe.S8ce2223788ae350a.fees.valid (7/512) (5/256) r7abbaaab = true := by rw [panel_eq (a := r7abbaaab) (b := SqPack.T5.Cell19.CutGe.S8ce2223788ae350a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ce2223788ae350a.valid
theorem cents7abbaaab : SqPack.T5.Cell19.CutGe.S8ce2223788ae350a.fees.pass 34 35 (select hg7abbaaab hw) (select vg7abbaaab vw) = true := by decide +kernel
theorem g7abbaaab : At table 34 35 (7/512) (5/256) r7abbaaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaab hg7abbaaab vg7abbaaab cents7abbaaab
theorem g7abbaaa : At table 34 35 (7/512) (5/256) r7abbaaa := cutY (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom7abbaab : SqPack.T5.Cell19.CutGe.Sf4716591f5497a6f.fees.valid (7/512) (5/256) r7abbaab = true := by rw [panel_eq (a := r7abbaab) (b := SqPack.T5.Cell19.CutGe.Sf4716591f5497a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4716591f5497a6f.valid
theorem cents7abbaab : SqPack.T5.Cell19.CutGe.Sf4716591f5497a6f.fees.pass 34 35 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
theorem g7abbaab : At table 34 35 (7/512) (5/256) r7abbaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
theorem g7abbaa : At table 34 35 (7/512) (5/256) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,3,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom7abbab : SqPack.T5.Cell19.CutGe.Sd2e6d94d145d14f1.fees.valid (7/512) (5/256) r7abbab = true := by rw [panel_eq (a := r7abbab) (b := SqPack.T5.Cell19.CutGe.Sd2e6d94d145d14f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2e6d94d145d14f1.valid
theorem cents7abbab : SqPack.T5.Cell19.CutGe.Sd2e6d94d145d14f1.fees.pass 34 35 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 34 35 (7/512) (5/256) r7abbab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 34 35 (7/512) (5/256) r7abba := cutX (region := r7abba) g7abbaa g7abbab
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Cell19.CutGe.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := by rw [panel_eq (a := r7abbb) (b := SqPack.T5.Cell19.CutGe.Sfad58b1f3d6439dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfad58b1f3d6439dc.valid
theorem cents7abbb : SqPack.T5.Cell19.CutGe.Sfad58b1f3d6439dc.fees.pass 34 35 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 34 35 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 34 35 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 34 35 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 34 35 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 34 35 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,2,0],[2]]
theorem geom7baaaa : SqPack.T5.Cell19.CutGe.Se1c03e29fdf718b4.fees.valid (5/256) (13/512) r7baaaa = true := by rw [panel_eq (a := r7baaaa) (b := SqPack.T5.Cell19.CutGe.Se1c03e29fdf718b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1c03e29fdf718b4.valid
theorem cents7baaaa : SqPack.T5.Cell19.CutGe.Se1c03e29fdf718b4.fees.pass 34 35 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 34 35 (5/256) (13/512) r7baaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaab : List (List ℕ) := [[],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[2,0,0,5]]
theorem geom7baaab : SqPack.T5.Cell19.CutGe.Sdda472c95e733408.fees.valid (5/256) (13/512) r7baaab = true := by rw [panel_eq (a := r7baaab) (b := SqPack.T5.Cell19.CutGe.Sdda472c95e733408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdda472c95e733408.valid
theorem cents7baaab : SqPack.T5.Cell19.CutGe.Sdda472c95e733408.fees.pass 34 35 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
theorem g7baaab : At table 34 35 (5/256) (13/512) r7baaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
theorem g7baaa : At table 34 35 (5/256) (13/512) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0]]
theorem geom7baab : SqPack.T5.Cell19.CutGe.Sf2966d3a6979b391.fees.valid (5/256) (13/512) r7baab = true := by rw [panel_eq (a := r7baab) (b := SqPack.T5.Cell19.CutGe.Sf2966d3a6979b391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2966d3a6979b391.valid
theorem cents7baab : SqPack.T5.Cell19.CutGe.Sf2966d3a6979b391.fees.pass 34 35 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 34 35 (5/256) (13/512) r7baab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 34 35 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom7baba : SqPack.T5.Cell19.CutGe.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := by rw [panel_eq (a := r7baba) (b := SqPack.T5.Cell19.CutGe.S33ef54248e86009f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33ef54248e86009f.valid
theorem cents7baba : SqPack.T5.Cell19.CutGe.S33ef54248e86009f.fees.pass 34 35 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 34 35 (5/256) (13/512) r7baba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Cell19.CutGe.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := by rw [panel_eq (a := r7babb) (b := SqPack.T5.Cell19.CutGe.Sd06a3d0d04c8340b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd06a3d0d04c8340b.valid
theorem cents7babb : SqPack.T5.Cell19.CutGe.Sd06a3d0d04c8340b.fees.pass 34 35 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 34 35 (5/256) (13/512) r7babb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 34 35 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 34 35 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 34 35 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[9,0,2,1],[12,0,0,0,0],[8,2,1,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,4,0,0,0,0,4,0],[2]]
theorem geom7bbaaa : SqPack.T5.Cell19.CutGe.S1c3c451131d02c63.fees.valid (13/512) (1/32) r7bbaaa = true := by rw [panel_eq (a := r7bbaaa) (b := SqPack.T5.Cell19.CutGe.S1c3c451131d02c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c3c451131d02c63.valid
theorem cents7bbaaa : SqPack.T5.Cell19.CutGe.S1c3c451131d02c63.fees.pass 34 35 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 34 35 (13/512) (1/32) r7bbaaa := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[9,0,2,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,4,0,0,0,0,4,0],[2,0,5,0]]
theorem geom7bbaab : SqPack.T5.Cell19.CutGe.S695133cda24f3d7a.fees.valid (13/512) (1/32) r7bbaab = true := by rw [panel_eq (a := r7bbaab) (b := SqPack.T5.Cell19.CutGe.S695133cda24f3d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S695133cda24f3d7a.valid
theorem cents7bbaab : SqPack.T5.Cell19.CutGe.S695133cda24f3d7a.fees.pass 34 35 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 34 35 (13/512) (1/32) r7bbaab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 34 35 (13/512) (1/32) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[9,0,2,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,4,0,0,0,0,4,0],[2,0,0,4,0,0,0,0]]
theorem geom7bbab : SqPack.T5.Cell19.CutGe.S6b317c7f1fbd93b8.fees.valid (13/512) (1/32) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGe.S6b317c7f1fbd93b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b317c7f1fbd93b8.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGe.S6b317c7f1fbd93b8.fees.pass 34 35 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 34 35 (13/512) (1/32) r7bbab := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 34 35 (13/512) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[9,0,1,0,1],[12,0,0,0,0],[8,4,0,0,0,0,0,0,0,0],[11,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,1,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGe.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGe.S9b4c23b57c0e592d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b4c23b57c0e592d.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGe.S9b4c23b57c0e592d.fees.pass 34 35 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 34 35 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[9,0,2,1],[12,1,0,0],[8,4,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[12,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,4,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGe.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGe.S0718e3163042fe96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0718e3163042fe96.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGe.S0718e3163042fe96.fees.pass 34 35 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 34 35 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Layer19.same 34 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 34 35 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 34 35 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 34 35 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 34 35 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 34 35 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut34N35B1
