import SqPack.T5.Cell19.Cut64N94B1Window
import SqPack.T5.Cell19.CutGh619
import SqPack.T5.Cell19.CutGh622
import SqPack.T5.Cell19.CutGh623
import SqPack.T5.Cell19.CutGh624
import SqPack.T5.Cell19.CutGh626
import SqPack.T5.Cell19.CutGh628
import SqPack.T5.Cell19.CutGh631
import SqPack.T5.Cell19.CutGh633
import SqPack.T5.Cell19.CutGh712
import SqPack.T5.Cell19.CutGh713
import SqPack.T5.Cell19.CutGh715
import SqPack.T5.Cell19.CutGh716
import SqPack.T5.Cell19.CutGh717
import SqPack.T5.Cell19.CutGh719
import SqPack.T5.Cell19.CutGh721
import SqPack.T5.Cell19.CutGh723
import SqPack.T5.Cell19.CutGh781
import SqPack.T5.Cell19.CutGh783
import SqPack.T5.Cell19.CutGh784
import SqPack.T5.Cell19.CutGh785
import SqPack.T5.Cell19.CutGh786
import SqPack.T5.Cell19.CutGh788
import SqPack.T5.Cell19.CutGh840
import SqPack.T5.Cell19.CutGh845
import SqPack.T5.Cell19.CutGh847
import SqPack.T5.Cell19.CutGh913
import SqPack.T5.Cell19.CutGh916
import SqPack.T5.Cell19.CutGh918
import SqPack.T5.Cell19.CutGh974
import SqPack.T5.Cell19.CutGh977
import SqPack.T5.Cell19.CutGh979
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N94B1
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
noncomputable def hg7aaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7aaaaaa : SqPack.T5.Cell19.CutGh.Se504a80d6d6f6ccc.fees.valid (1/128) (5/512) r7aaaaaa = true := by rw [panel_eq (a := r7aaaaaa) (b := SqPack.T5.Cell19.CutGh.Se504a80d6d6f6ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se504a80d6d6f6ccc.valid
theorem cents7aaaaaa : SqPack.T5.Cell19.CutGh.Se504a80d6d6f6ccc.fees.pass 64 94 (select hg7aaaaaa hw) (select vg7aaaaaa vw) = true := by decide +kernel
theorem g7aaaaaa : At table 64 94 (1/128) (5/512) r7aaaaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaa hg7aaaaaa vg7aaaaaa cents7aaaaaa
noncomputable def r7aaaaab : Panel := {r7aaaaa with xl := r7aaaaa.xl.mid r7aaaaa.xr}
noncomputable def r7aaaaaba : Panel := {r7aaaaab with yr := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def hg7aaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[]]
noncomputable def vg7aaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,1,0,0,0,0,0,0]]
theorem geom7aaaaaba : SqPack.T5.Cell19.CutGh.S78c4f5cc2a4ede8c.fees.valid (1/128) (5/512) r7aaaaaba = true := by rw [panel_eq (a := r7aaaaaba) (b := SqPack.T5.Cell19.CutGh.S78c4f5cc2a4ede8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78c4f5cc2a4ede8c.valid
theorem cents7aaaaaba : SqPack.T5.Cell19.CutGh.S78c4f5cc2a4ede8c.fees.pass 64 94 (select hg7aaaaaba hw) (select vg7aaaaaba vw) = true := by decide +kernel
theorem g7aaaaaba : At table 64 94 (1/128) (5/512) r7aaaaaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaba hg7aaaaaba vg7aaaaaba cents7aaaaaba
noncomputable def r7aaaaabb : Panel := {r7aaaaab with yl := r7aaaaab.yl.mid r7aaaaab.yr}
noncomputable def r7aaaaabba : Panel := {r7aaaaabb with xr := r7aaaaabb.xl.mid r7aaaaabb.xr}
noncomputable def hg7aaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7aaaaabba : SqPack.T5.Cell19.CutGh.S4f29007980962b8a.fees.valid (1/128) (5/512) r7aaaaabba = true := by rw [panel_eq (a := r7aaaaabba) (b := SqPack.T5.Cell19.CutGh.S4f29007980962b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4f29007980962b8a.valid
theorem cents7aaaaabba : SqPack.T5.Cell19.CutGh.S4f29007980962b8a.fees.pass 64 94 (select hg7aaaaabba hw) (select vg7aaaaabba vw) = true := by decide +kernel
theorem g7aaaaabba : At table 64 94 (1/128) (5/512) r7aaaaabba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabba hg7aaaaabba vg7aaaaabba cents7aaaaabba
noncomputable def r7aaaaabbb : Panel := {r7aaaaabb with xl := r7aaaaabb.xl.mid r7aaaaabb.xr}
noncomputable def r7aaaaabbba : Panel := {r7aaaaabbb with xr := r7aaaaabbb.xl.mid r7aaaaabbb.xr}
noncomputable def hg7aaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7aaaaabbba : SqPack.T5.Cell19.CutGh.S0ffd4bdfea0106b4.fees.valid (1/128) (5/512) r7aaaaabbba = true := by rw [panel_eq (a := r7aaaaabbba) (b := SqPack.T5.Cell19.CutGh.S0ffd4bdfea0106b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ffd4bdfea0106b4.valid
theorem cents7aaaaabbba : SqPack.T5.Cell19.CutGh.S0ffd4bdfea0106b4.fees.pass 64 94 (select hg7aaaaabbba hw) (select vg7aaaaabbba vw) = true := by decide +kernel
theorem g7aaaaabbba : At table 64 94 (1/128) (5/512) r7aaaaabbba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbba hg7aaaaabbba vg7aaaaabbba cents7aaaaabbba
noncomputable def r7aaaaabbbb : Panel := {r7aaaaabbb with xl := r7aaaaabbb.xl.mid r7aaaaabbb.xr}
noncomputable def hg7aaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom7aaaaabbbb : SqPack.T5.Cell19.CutGh.Sdcda19c309290a0e.fees.valid (1/128) (5/512) r7aaaaabbbb = true := by rw [panel_eq (a := r7aaaaabbbb) (b := SqPack.T5.Cell19.CutGh.Sdcda19c309290a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdcda19c309290a0e.valid
theorem cents7aaaaabbbb : SqPack.T5.Cell19.CutGh.Sdcda19c309290a0e.fees.pass 64 94 (select hg7aaaaabbbb hw) (select vg7aaaaabbbb vw) = true := by decide +kernel
theorem g7aaaaabbbb : At table 64 94 (1/128) (5/512) r7aaaaabbbb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabbbb hg7aaaaabbbb vg7aaaaabbbb cents7aaaaabbbb
theorem g7aaaaabbb : At table 64 94 (1/128) (5/512) r7aaaaabbb := cutX (region := r7aaaaabbb) g7aaaaabbba g7aaaaabbbb
theorem g7aaaaabb : At table 64 94 (1/128) (5/512) r7aaaaabb := cutX (region := r7aaaaabb) g7aaaaabba g7aaaaabbb
theorem g7aaaaab : At table 64 94 (1/128) (5/512) r7aaaaab := cutY (region := r7aaaaab) g7aaaaaba g7aaaaabb
theorem g7aaaaa : At table 64 94 (1/128) (5/512) r7aaaaa := cutX (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def hg7aaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2]]
theorem geom7aaaab : SqPack.T5.Cell19.CutGh.S0e0f6da0561c5f8f.fees.valid (1/128) (5/512) r7aaaab = true := by rw [panel_eq (a := r7aaaab) (b := SqPack.T5.Cell19.CutGh.S0e0f6da0561c5f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e0f6da0561c5f8f.valid
theorem cents7aaaab : SqPack.T5.Cell19.CutGh.S0e0f6da0561c5f8f.fees.pass 64 94 (select hg7aaaab hw) (select vg7aaaab vw) = true := by decide +kernel
theorem g7aaaab : At table 64 94 (1/128) (5/512) r7aaaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aaaab hg7aaaab vg7aaaab cents7aaaab
theorem g7aaaa : At table 64 94 (1/128) (5/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabaa : Panel := {r7aaaba with xr := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def hg7aaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom7aaabaa : SqPack.T5.Cell19.CutGh.Scef4298a0069ada2.fees.valid (1/128) (5/512) r7aaabaa = true := by rw [panel_eq (a := r7aaabaa) (b := SqPack.T5.Cell19.CutGh.Scef4298a0069ada2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scef4298a0069ada2.valid
theorem cents7aaabaa : SqPack.T5.Cell19.CutGh.Scef4298a0069ada2.fees.pass 64 94 (select hg7aaabaa hw) (select vg7aaabaa vw) = true := by decide +kernel
theorem g7aaabaa : At table 64 94 (1/128) (5/512) r7aaabaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaa hg7aaabaa vg7aaabaa cents7aaabaa
noncomputable def r7aaabab : Panel := {r7aaaba with xl := r7aaaba.xl.mid r7aaaba.xr}
noncomputable def hg7aaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
noncomputable def vg7aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom7aaabab : SqPack.T5.Cell19.CutGh.S9d9f77a277f29e33.fees.valid (1/128) (5/512) r7aaabab = true := by rw [panel_eq (a := r7aaabab) (b := SqPack.T5.Cell19.CutGh.S9d9f77a277f29e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d9f77a277f29e33.valid
theorem cents7aaabab : SqPack.T5.Cell19.CutGh.S9d9f77a277f29e33.fees.pass 64 94 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
theorem g7aaabab : At table 64 94 (1/128) (5/512) r7aaabab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
theorem g7aaaba : At table 64 94 (1/128) (5/512) r7aaaba := cutX (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom7aaabb : SqPack.T5.Cell19.CutGh.S27de1dfa682d05fb.fees.valid (1/128) (5/512) r7aaabb = true := by rw [panel_eq (a := r7aaabb) (b := SqPack.T5.Cell19.CutGh.S27de1dfa682d05fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27de1dfa682d05fb.valid
theorem cents7aaabb : SqPack.T5.Cell19.CutGh.S27de1dfa682d05fb.fees.pass 64 94 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 64 94 (1/128) (5/512) r7aaabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 64 94 (1/128) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 64 94 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 19 64 94 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with yr := r7aabaaa.yl.mid r7aabaaa.yr}
noncomputable def hg7aabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[]]
noncomputable def vg7aabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,1,0,0,0,0,0,0]]
theorem geom7aabaaaa : SqPack.T5.Cell19.CutGh.Scdef0f813f7d3773.fees.valid (5/512) (3/256) r7aabaaaa = true := by rw [panel_eq (a := r7aabaaaa) (b := SqPack.T5.Cell19.CutGh.Scdef0f813f7d3773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scdef0f813f7d3773.valid
theorem cents7aabaaaa : SqPack.T5.Cell19.CutGh.Scdef0f813f7d3773.fees.pass 64 94 (select hg7aabaaaa hw) (select vg7aabaaaa vw) = true := by decide +kernel
theorem g7aabaaaa : At table 64 94 (5/512) (3/256) r7aabaaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaa hg7aabaaaa vg7aabaaaa cents7aabaaaa
noncomputable def r7aabaaab : Panel := {r7aabaaa with yl := r7aabaaa.yl.mid r7aabaaa.yr}
noncomputable def r7aabaaaba : Panel := {r7aabaaab with yr := r7aabaaab.yl.mid r7aabaaab.yr}
noncomputable def hg7aabaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[]]
noncomputable def vg7aabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,0]]
theorem geom7aabaaaba : SqPack.T5.Cell19.CutGh.S5041af6be227d4ca.fees.valid (5/512) (3/256) r7aabaaaba = true := by rw [panel_eq (a := r7aabaaaba) (b := SqPack.T5.Cell19.CutGh.S5041af6be227d4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5041af6be227d4ca.valid
theorem cents7aabaaaba : SqPack.T5.Cell19.CutGh.S5041af6be227d4ca.fees.pass 64 94 (select hg7aabaaaba hw) (select vg7aabaaaba vw) = true := by decide +kernel
theorem g7aabaaaba : At table 64 94 (5/512) (3/256) r7aabaaaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaba hg7aabaaaba vg7aabaaaba cents7aabaaaba
noncomputable def r7aabaaabb : Panel := {r7aabaaab with yl := r7aabaaab.yl.mid r7aabaaab.yr}
noncomputable def r7aabaaabba : Panel := {r7aabaaabb with yr := r7aabaaabb.yl.mid r7aabaaabb.yr}
noncomputable def hg7aabaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
theorem geom7aabaaabba : SqPack.T5.Cell19.CutGh.S4f6031a427da7aa5.fees.valid (5/512) (3/256) r7aabaaabba = true := by rw [panel_eq (a := r7aabaaabba) (b := SqPack.T5.Cell19.CutGh.S4f6031a427da7aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4f6031a427da7aa5.valid
theorem cents7aabaaabba : SqPack.T5.Cell19.CutGh.S4f6031a427da7aa5.fees.pass 64 94 (select hg7aabaaabba hw) (select vg7aabaaabba vw) = true := by decide +kernel
theorem g7aabaaabba : At table 64 94 (5/512) (3/256) r7aabaaabba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabba hg7aabaaabba vg7aabaaabba cents7aabaaabba
noncomputable def r7aabaaabbb : Panel := {r7aabaaabb with yl := r7aabaaabb.yl.mid r7aabaaabb.yr}
noncomputable def r7aabaaabbba : Panel := {r7aabaaabbb with xr := r7aabaaabbb.xl.mid r7aabaaabbb.xr}
noncomputable def hg7aabaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7aabaaabbba : SqPack.T5.Cell19.CutGh.S9b00ac9ddd27ed5e.fees.valid (5/512) (3/256) r7aabaaabbba = true := by rw [panel_eq (a := r7aabaaabbba) (b := SqPack.T5.Cell19.CutGh.S9b00ac9ddd27ed5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b00ac9ddd27ed5e.valid
theorem cents7aabaaabbba : SqPack.T5.Cell19.CutGh.S9b00ac9ddd27ed5e.fees.pass 64 94 (select hg7aabaaabbba hw) (select vg7aabaaabbba vw) = true := by decide +kernel
theorem g7aabaaabbba : At table 64 94 (5/512) (3/256) r7aabaaabbba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbba hg7aabaaabbba vg7aabaaabbba cents7aabaaabbba
noncomputable def r7aabaaabbbb : Panel := {r7aabaaabbb with xl := r7aabaaabbb.xl.mid r7aabaaabbb.xr}
noncomputable def r7aabaaabbbba : Panel := {r7aabaaabbbb with xr := r7aabaaabbbb.xl.mid r7aabaaabbbb.xr}
noncomputable def hg7aabaaabbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7aabaaabbbba : SqPack.T5.Cell19.CutGh.S40835321d342b7c3.fees.valid (5/512) (3/256) r7aabaaabbbba = true := by rw [panel_eq (a := r7aabaaabbbba) (b := SqPack.T5.Cell19.CutGh.S40835321d342b7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S40835321d342b7c3.valid
theorem cents7aabaaabbbba : SqPack.T5.Cell19.CutGh.S40835321d342b7c3.fees.pass 64 94 (select hg7aabaaabbbba hw) (select vg7aabaaabbbba vw) = true := by decide +kernel
theorem g7aabaaabbbba : At table 64 94 (5/512) (3/256) r7aabaaabbbba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbbba hg7aabaaabbbba vg7aabaaabbbba cents7aabaaabbbba
noncomputable def r7aabaaabbbbb : Panel := {r7aabaaabbbb with xl := r7aabaaabbbb.xl.mid r7aabaaabbbb.xr}
noncomputable def r7aabaaabbbbba : Panel := {r7aabaaabbbbb with xr := r7aabaaabbbbb.xl.mid r7aabaaabbbbb.xr}
noncomputable def hg7aabaaabbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7aabaaabbbbba : SqPack.T5.Cell19.CutGh.S3e338305d6ca6caf.fees.valid (5/512) (3/256) r7aabaaabbbbba = true := by rw [panel_eq (a := r7aabaaabbbbba) (b := SqPack.T5.Cell19.CutGh.S3e338305d6ca6caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e338305d6ca6caf.valid
theorem cents7aabaaabbbbba : SqPack.T5.Cell19.CutGh.S3e338305d6ca6caf.fees.pass 64 94 (select hg7aabaaabbbbba hw) (select vg7aabaaabbbbba vw) = true := by decide +kernel
theorem g7aabaaabbbbba : At table 64 94 (5/512) (3/256) r7aabaaabbbbba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbbbba hg7aabaaabbbbba vg7aabaaabbbbba cents7aabaaabbbbba
noncomputable def r7aabaaabbbbbb : Panel := {r7aabaaabbbbb with xl := r7aabaaabbbbb.xl.mid r7aabaaabbbbb.xr}
noncomputable def hg7aabaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom7aabaaabbbbbb : SqPack.T5.Cell19.CutGh.S566c84b21b950ba9.fees.valid (5/512) (3/256) r7aabaaabbbbbb = true := by rw [panel_eq (a := r7aabaaabbbbbb) (b := SqPack.T5.Cell19.CutGh.S566c84b21b950ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S566c84b21b950ba9.valid
theorem cents7aabaaabbbbbb : SqPack.T5.Cell19.CutGh.S566c84b21b950ba9.fees.pass 64 94 (select hg7aabaaabbbbbb hw) (select vg7aabaaabbbbbb vw) = true := by decide +kernel
theorem g7aabaaabbbbbb : At table 64 94 (5/512) (3/256) r7aabaaabbbbbb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabbbbbb hg7aabaaabbbbbb vg7aabaaabbbbbb cents7aabaaabbbbbb
theorem g7aabaaabbbbb : At table 64 94 (5/512) (3/256) r7aabaaabbbbb := cutX (region := r7aabaaabbbbb) g7aabaaabbbbba g7aabaaabbbbbb
theorem g7aabaaabbbb : At table 64 94 (5/512) (3/256) r7aabaaabbbb := cutX (region := r7aabaaabbbb) g7aabaaabbbba g7aabaaabbbbb
theorem g7aabaaabbb : At table 64 94 (5/512) (3/256) r7aabaaabbb := cutX (region := r7aabaaabbb) g7aabaaabbba g7aabaaabbbb
theorem g7aabaaabb : At table 64 94 (5/512) (3/256) r7aabaaabb := cutY (region := r7aabaaabb) g7aabaaabba g7aabaaabbb
theorem g7aabaaab : At table 64 94 (5/512) (3/256) r7aabaaab := cutY (region := r7aabaaab) g7aabaaaba g7aabaaabb
theorem g7aabaaa : At table 64 94 (5/512) (3/256) r7aabaaa := cutY (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2]]
theorem geom7aabaab : SqPack.T5.Cell19.CutGh.Sb82fa28f9c0463a5.fees.valid (5/512) (3/256) r7aabaab = true := by rw [panel_eq (a := r7aabaab) (b := SqPack.T5.Cell19.CutGh.Sb82fa28f9c0463a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb82fa28f9c0463a5.valid
theorem cents7aabaab : SqPack.T5.Cell19.CutGh.Sb82fa28f9c0463a5.fees.pass 64 94 (select hg7aabaab hw) (select vg7aabaab vw) = true := by decide +kernel
theorem g7aabaab : At table 64 94 (5/512) (3/256) r7aabaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aabaab hg7aabaab vg7aabaab cents7aabaab
theorem g7aabaa : At table 64 94 (5/512) (3/256) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababaa : Panel := {r7aababa with xr := r7aababa.xl.mid r7aababa.xr}
noncomputable def hg7aababaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
noncomputable def vg7aababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom7aababaa : SqPack.T5.Cell19.CutGh.S39b42ef6e1346100.fees.valid (5/512) (3/256) r7aababaa = true := by rw [panel_eq (a := r7aababaa) (b := SqPack.T5.Cell19.CutGh.S39b42ef6e1346100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S39b42ef6e1346100.valid
theorem cents7aababaa : SqPack.T5.Cell19.CutGh.S39b42ef6e1346100.fees.pass 64 94 (select hg7aababaa hw) (select vg7aababaa vw) = true := by decide +kernel
theorem g7aababaa : At table 64 94 (5/512) (3/256) r7aababaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aababaa hg7aababaa vg7aababaa cents7aababaa
noncomputable def r7aababab : Panel := {r7aababa with xl := r7aababa.xl.mid r7aababa.xr}
noncomputable def hg7aababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[]]
noncomputable def vg7aababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom7aababab : SqPack.T5.Cell19.CutGh.Scf06e560a69acd8a.fees.valid (5/512) (3/256) r7aababab = true := by rw [panel_eq (a := r7aababab) (b := SqPack.T5.Cell19.CutGh.Scf06e560a69acd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf06e560a69acd8a.valid
theorem cents7aababab : SqPack.T5.Cell19.CutGh.Scf06e560a69acd8a.fees.pass 64 94 (select hg7aababab hw) (select vg7aababab vw) = true := by decide +kernel
theorem g7aababab : At table 64 94 (5/512) (3/256) r7aababab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aababab hg7aababab vg7aababab cents7aababab
theorem g7aababa : At table 64 94 (5/512) (3/256) r7aababa := cutX (region := r7aababa) g7aababaa g7aababab
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom7aababb : SqPack.T5.Cell19.CutGh.Se63b1e4f5658a1ed.fees.valid (5/512) (3/256) r7aababb = true := by rw [panel_eq (a := r7aababb) (b := SqPack.T5.Cell19.CutGh.Se63b1e4f5658a1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se63b1e4f5658a1ed.valid
theorem cents7aababb : SqPack.T5.Cell19.CutGh.Se63b1e4f5658a1ed.fees.pass 64 94 (select hg7aababb hw) (select vg7aababb vw) = true := by decide +kernel
theorem g7aababb : At table 64 94 (5/512) (3/256) r7aababb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aababb hg7aababb vg7aababb cents7aababb
theorem g7aabab : At table 64 94 (5/512) (3/256) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 64 94 (5/512) (3/256) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 19 64 94 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,1,4,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7aabbaaa : SqPack.T5.Cell19.CutGh.S5787efa180770f00.fees.valid (3/256) (7/512) r7aabbaaa = true := by rw [panel_eq (a := r7aabbaaa) (b := SqPack.T5.Cell19.CutGh.S5787efa180770f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5787efa180770f00.valid
theorem cents7aabbaaa : SqPack.T5.Cell19.CutGh.S5787efa180770f00.fees.pass 64 94 (select hg7aabbaaa hw) (select vg7aabbaaa vw) = true := by decide +kernel
theorem g7aabbaaa : At table 64 94 (3/256) (7/512) r7aabbaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaa hg7aabbaaa vg7aabbaaa cents7aabbaaa
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with yr := r7aabbaab.yl.mid r7aabbaab.yr}
noncomputable def hg7aabbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[]]
noncomputable def vg7aabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,1,0,0,0,0,0,0]]
theorem geom7aabbaaba : SqPack.T5.Cell19.CutGh.S1f083429a6eeb99c.fees.valid (3/256) (7/512) r7aabbaaba = true := by rw [panel_eq (a := r7aabbaaba) (b := SqPack.T5.Cell19.CutGh.S1f083429a6eeb99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1f083429a6eeb99c.valid
theorem cents7aabbaaba : SqPack.T5.Cell19.CutGh.S1f083429a6eeb99c.fees.pass 64 94 (select hg7aabbaaba hw) (select vg7aabbaaba vw) = true := by decide +kernel
theorem g7aabbaaba : At table 64 94 (3/256) (7/512) r7aabbaaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaba hg7aabbaaba vg7aabbaaba cents7aabbaaba
noncomputable def r7aabbaabb : Panel := {r7aabbaab with yl := r7aabbaab.yl.mid r7aabbaab.yr}
noncomputable def r7aabbaabba : Panel := {r7aabbaabb with yr := r7aabbaabb.yl.mid r7aabbaabb.yr}
noncomputable def hg7aabbaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,1],[]]
noncomputable def vg7aabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,0]]
theorem geom7aabbaabba : SqPack.T5.Cell19.CutGh.Sd814e7eadd4b1cdd.fees.valid (3/256) (7/512) r7aabbaabba = true := by rw [panel_eq (a := r7aabbaabba) (b := SqPack.T5.Cell19.CutGh.Sd814e7eadd4b1cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd814e7eadd4b1cdd.valid
theorem cents7aabbaabba : SqPack.T5.Cell19.CutGh.Sd814e7eadd4b1cdd.fees.pass 64 94 (select hg7aabbaabba hw) (select vg7aabbaabba vw) = true := by decide +kernel
theorem g7aabbaabba : At table 64 94 (3/256) (7/512) r7aabbaabba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabba hg7aabbaabba vg7aabbaabba cents7aabbaabba
noncomputable def r7aabbaabbb : Panel := {r7aabbaabb with yl := r7aabbaabb.yl.mid r7aabbaabb.yr}
noncomputable def r7aabbaabbba : Panel := {r7aabbaabbb with yr := r7aabbaabbb.yl.mid r7aabbaabbb.yr}
noncomputable def hg7aabbaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
theorem geom7aabbaabbba : SqPack.T5.Cell19.CutGh.S4880a6f82ff5a3ee.fees.valid (3/256) (7/512) r7aabbaabbba = true := by rw [panel_eq (a := r7aabbaabbba) (b := SqPack.T5.Cell19.CutGh.S4880a6f82ff5a3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4880a6f82ff5a3ee.valid
theorem cents7aabbaabbba : SqPack.T5.Cell19.CutGh.S4880a6f82ff5a3ee.fees.pass 64 94 (select hg7aabbaabbba hw) (select vg7aabbaabbba vw) = true := by decide +kernel
theorem g7aabbaabbba : At table 64 94 (3/256) (7/512) r7aabbaabbba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbba hg7aabbaabbba vg7aabbaabbba cents7aabbaabbba
noncomputable def r7aabbaabbbb : Panel := {r7aabbaabbb with yl := r7aabbaabbb.yl.mid r7aabbaabbb.yr}
noncomputable def r7aabbaabbbba : Panel := {r7aabbaabbbb with xr := r7aabbaabbbb.xl.mid r7aabbaabbbb.xr}
noncomputable def hg7aabbaabbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7aabbaabbbba : SqPack.T5.Cell19.CutGh.Sdc92eb449fe48de2.fees.valid (3/256) (7/512) r7aabbaabbbba = true := by rw [panel_eq (a := r7aabbaabbbba) (b := SqPack.T5.Cell19.CutGh.Sdc92eb449fe48de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc92eb449fe48de2.valid
theorem cents7aabbaabbbba : SqPack.T5.Cell19.CutGh.Sdc92eb449fe48de2.fees.pass 64 94 (select hg7aabbaabbbba hw) (select vg7aabbaabbbba vw) = true := by decide +kernel
theorem g7aabbaabbbba : At table 64 94 (3/256) (7/512) r7aabbaabbbba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbba hg7aabbaabbbba vg7aabbaabbbba cents7aabbaabbbba
noncomputable def r7aabbaabbbbb : Panel := {r7aabbaabbbb with xl := r7aabbaabbbb.xl.mid r7aabbaabbbb.xr}
noncomputable def r7aabbaabbbbba : Panel := {r7aabbaabbbbb with xr := r7aabbaabbbbb.xl.mid r7aabbaabbbbb.xr}
noncomputable def hg7aabbaabbbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7aabbaabbbbba : SqPack.T5.Cell19.CutGh.S8e43cb8c3860a031.fees.valid (3/256) (7/512) r7aabbaabbbbba = true := by rw [panel_eq (a := r7aabbaabbbbba) (b := SqPack.T5.Cell19.CutGh.S8e43cb8c3860a031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e43cb8c3860a031.valid
theorem cents7aabbaabbbbba : SqPack.T5.Cell19.CutGh.S8e43cb8c3860a031.fees.pass 64 94 (select hg7aabbaabbbbba hw) (select vg7aabbaabbbbba vw) = true := by decide +kernel
theorem g7aabbaabbbbba : At table 64 94 (3/256) (7/512) r7aabbaabbbbba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbbba hg7aabbaabbbbba vg7aabbaabbbbba cents7aabbaabbbbba
noncomputable def r7aabbaabbbbbb : Panel := {r7aabbaabbbbb with xl := r7aabbaabbbbb.xl.mid r7aabbaabbbbb.xr}
noncomputable def hg7aabbaabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
theorem geom7aabbaabbbbbb : SqPack.T5.Cell19.CutGh.Sf0e8de83b4bf1e40.fees.valid (3/256) (7/512) r7aabbaabbbbbb = true := by rw [panel_eq (a := r7aabbaabbbbbb) (b := SqPack.T5.Cell19.CutGh.Sf0e8de83b4bf1e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf0e8de83b4bf1e40.valid
theorem cents7aabbaabbbbbb : SqPack.T5.Cell19.CutGh.Sf0e8de83b4bf1e40.fees.pass 64 94 (select hg7aabbaabbbbbb hw) (select vg7aabbaabbbbbb vw) = true := by decide +kernel
theorem g7aabbaabbbbbb : At table 64 94 (3/256) (7/512) r7aabbaabbbbbb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabbbbbb hg7aabbaabbbbbb vg7aabbaabbbbbb cents7aabbaabbbbbb
theorem g7aabbaabbbbb : At table 64 94 (3/256) (7/512) r7aabbaabbbbb := cutX (region := r7aabbaabbbbb) g7aabbaabbbbba g7aabbaabbbbbb
theorem g7aabbaabbbb : At table 64 94 (3/256) (7/512) r7aabbaabbbb := cutX (region := r7aabbaabbbb) g7aabbaabbbba g7aabbaabbbbb
theorem g7aabbaabbb : At table 64 94 (3/256) (7/512) r7aabbaabbb := cutY (region := r7aabbaabbb) g7aabbaabbba g7aabbaabbbb
theorem g7aabbaabb : At table 64 94 (3/256) (7/512) r7aabbaabb := cutY (region := r7aabbaabb) g7aabbaabba g7aabbaabbb
theorem g7aabbaab : At table 64 94 (3/256) (7/512) r7aabbaab := cutY (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 64 94 (3/256) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def hg7aabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2]]
theorem geom7aabbab : SqPack.T5.Cell19.CutGh.S8cea7d32e11de120.fees.valid (3/256) (7/512) r7aabbab = true := by rw [panel_eq (a := r7aabbab) (b := SqPack.T5.Cell19.CutGh.S8cea7d32e11de120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8cea7d32e11de120.valid
theorem cents7aabbab : SqPack.T5.Cell19.CutGh.S8cea7d32e11de120.fees.pass 64 94 (select hg7aabbab hw) (select vg7aabbab vw) = true := by decide +kernel
theorem g7aabbab : At table 64 94 (3/256) (7/512) r7aabbab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aabbab hg7aabbab vg7aabbab cents7aabbab
theorem g7aabba : At table 64 94 (3/256) (7/512) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def hg7aabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom7aabbb : SqPack.T5.Cell19.CutGh.S0e09cd15949cc745.fees.valid (3/256) (7/512) r7aabbb = true := by rw [panel_eq (a := r7aabbb) (b := SqPack.T5.Cell19.CutGh.S0e09cd15949cc745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e09cd15949cc745.valid
theorem cents7aabbb : SqPack.T5.Cell19.CutGh.S0e09cd15949cc745.fees.pass 64 94 (select hg7aabbb hw) (select vg7aabbb vw) = true := by decide +kernel
theorem g7aabbb : At table 64 94 (3/256) (7/512) r7aabbb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7aabbb hg7aabbb vg7aabbb cents7aabbb
theorem g7aabb : At table 64 94 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 19 64 94 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 19 64 94 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
theorem f7aa : Paid table 19 64 94 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7abaaa : SqPack.T5.Cell19.CutGh.Sbc5a49401d102664.fees.valid (7/512) (1/64) r7abaaa = true := by rw [panel_eq (a := r7abaaa) (b := SqPack.T5.Cell19.CutGh.Sbc5a49401d102664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc5a49401d102664.valid
theorem cents7abaaa : SqPack.T5.Cell19.CutGh.Sbc5a49401d102664.fees.pass 64 94 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 64 94 (7/512) (1/64) r7abaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,2]]
theorem geom7abaab : SqPack.T5.Cell19.CutGh.Sc397949d0ac0b610.fees.valid (7/512) (1/64) r7abaab = true := by rw [panel_eq (a := r7abaab) (b := SqPack.T5.Cell19.CutGh.Sc397949d0ac0b610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc397949d0ac0b610.valid
theorem cents7abaab : SqPack.T5.Cell19.CutGh.Sc397949d0ac0b610.fees.pass 64 94 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 64 94 (7/512) (1/64) r7abaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 64 94 (7/512) (1/64) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0]]
theorem geom7abab : SqPack.T5.Cell19.CutGh.S0319d9abbf61ae06.fees.valid (7/512) (1/64) r7abab = true := by rw [panel_eq (a := r7abab) (b := SqPack.T5.Cell19.CutGh.S0319d9abbf61ae06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0319d9abbf61ae06.valid
theorem cents7abab : SqPack.T5.Cell19.CutGh.S0319d9abbf61ae06.fees.pass 64 94 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 64 94 (7/512) (1/64) r7abab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 64 94 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 64 94 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abba : Panel := relative .right .middle 0 0
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7abbaaa : SqPack.T5.Cell19.CutGh.S193c355273a3de11.fees.valid (1/64) (9/512) r7abbaaa = true := by rw [panel_eq (a := r7abbaaa) (b := SqPack.T5.Cell19.CutGh.S193c355273a3de11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S193c355273a3de11.valid
theorem cents7abbaaa : SqPack.T5.Cell19.CutGh.S193c355273a3de11.fees.pass 64 94 (select hg7abbaaa hw) (select vg7abbaaa vw) = true := by decide +kernel
theorem g7abbaaa : At table 64 94 (1/64) (9/512) r7abbaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaa hg7abbaaa vg7abbaaa cents7abbaaa
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,2]]
theorem geom7abbaab : SqPack.T5.Cell19.CutGh.Scee28ad47f159750.fees.valid (1/64) (9/512) r7abbaab = true := by rw [panel_eq (a := r7abbaab) (b := SqPack.T5.Cell19.CutGh.Scee28ad47f159750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scee28ad47f159750.valid
theorem cents7abbaab : SqPack.T5.Cell19.CutGh.Scee28ad47f159750.fees.pass 64 94 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
theorem g7abbaab : At table 64 94 (1/64) (9/512) r7abbaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
theorem g7abbaa : At table 64 94 (1/64) (9/512) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def hg7abbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom7abbab : SqPack.T5.Cell19.CutGh.Sd2246dd9055d82fa.fees.valid (1/64) (9/512) r7abbab = true := by rw [panel_eq (a := r7abbab) (b := SqPack.T5.Cell19.CutGh.Sd2246dd9055d82fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2246dd9055d82fa.valid
theorem cents7abbab : SqPack.T5.Cell19.CutGh.Sd2246dd9055d82fa.fees.pass 64 94 (select hg7abbab hw) (select vg7abbab vw) = true := by decide +kernel
theorem g7abbab : At table 64 94 (1/64) (9/512) r7abbab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7abbab hg7abbab vg7abbab cents7abbab
theorem g7abba : At table 64 94 (1/64) (9/512) r7abba := cutX (region := r7abba) g7abbaa g7abbab
theorem f7abba : Paid table 19 64 94 .right .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g7abba
noncomputable def r7abbb : Panel := relative .right .middle 0 0
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7abbbaa : SqPack.T5.Cell19.CutGh.S184e5240d76e81ab.fees.valid (9/512) (5/256) r7abbbaa = true := by rw [panel_eq (a := r7abbbaa) (b := SqPack.T5.Cell19.CutGh.S184e5240d76e81ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S184e5240d76e81ab.valid
theorem cents7abbbaa : SqPack.T5.Cell19.CutGh.S184e5240d76e81ab.fees.pass 64 94 (select hg7abbbaa hw) (select vg7abbbaa vw) = true := by decide +kernel
theorem g7abbbaa : At table 64 94 (9/512) (5/256) r7abbbaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaa hg7abbbaa vg7abbbaa cents7abbbaa
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,0,2]]
theorem geom7abbbab : SqPack.T5.Cell19.CutGh.Sce3fb4345bcd00f0.fees.valid (9/512) (5/256) r7abbbab = true := by rw [panel_eq (a := r7abbbab) (b := SqPack.T5.Cell19.CutGh.Sce3fb4345bcd00f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sce3fb4345bcd00f0.valid
theorem cents7abbbab : SqPack.T5.Cell19.CutGh.Sce3fb4345bcd00f0.fees.pass 64 94 (select hg7abbbab hw) (select vg7abbbab vw) = true := by decide +kernel
theorem g7abbbab : At table 64 94 (9/512) (5/256) r7abbbab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7abbbab hg7abbbab vg7abbbab cents7abbbab
theorem g7abbba : At table 64 94 (9/512) (5/256) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom7abbbb : SqPack.T5.Cell19.CutGh.Sd9421619c0234966.fees.valid (9/512) (5/256) r7abbbb = true := by rw [panel_eq (a := r7abbbb) (b := SqPack.T5.Cell19.CutGh.Sd9421619c0234966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd9421619c0234966.valid
theorem cents7abbbb : SqPack.T5.Cell19.CutGh.Sd9421619c0234966.fees.pass 64 94 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 64 94 (9/512) (5/256) r7abbbb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 64 94 (9/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem f7abbb : Paid table 19 64 94 .right .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abbb
theorem f7abb : Paid table 19 64 94 .right .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f7abba f7abbb
theorem f7ab : Paid table 19 64 94 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 19 64 94 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
#print axioms f7a
end SqPack.T5.Cell19.Cut64N94B1
