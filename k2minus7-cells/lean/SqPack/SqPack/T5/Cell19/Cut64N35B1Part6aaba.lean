import SqPack.T5.Cell19.Cut64N35B1Window
import SqPack.T5.Cell19.CutGh679
import SqPack.T5.Cell19.CutGh680
import SqPack.T5.Cell19.CutGh681
import SqPack.T5.Cell19.CutGh682
import SqPack.T5.Cell19.CutGh683
import SqPack.T5.Cell19.CutGh684
import SqPack.T5.Cell19.CutGh685
import SqPack.T5.Cell19.CutGh686
import SqPack.T5.Cell19.CutGh687
import SqPack.T5.Cell19.CutGh688
import SqPack.T5.Cell19.CutGh738
import SqPack.T5.Cell19.CutGh739
import SqPack.T5.Cell19.CutGh740
import SqPack.T5.Cell19.CutGh741
import SqPack.T5.Cell19.CutGh742
import SqPack.T5.Cell19.CutGh743
import SqPack.T5.Cell19.CutGh744
import SqPack.T5.Cell19.CutGh745
import SqPack.T5.Cell19.CutGh746
import SqPack.T5.Cell19.CutGh747
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N35B1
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
noncomputable def r6aabaa : Panel := relative .right .left 0 0
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with xr := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def hg6aabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0],[6,0,1,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0]]
theorem geom6aabaaaaa : SqPack.T5.Cell19.CutGh.S573e364bc9d38802.fees.valid (5/512) (11/1024) r6aabaaaaa = true := by rw [panel_eq (a := r6aabaaaaa) (b := SqPack.T5.Cell19.CutGh.S573e364bc9d38802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S573e364bc9d38802.valid
theorem cents6aabaaaaa : SqPack.T5.Cell19.CutGh.S573e364bc9d38802.fees.pass 64 35 (select hg6aabaaaaa hw) (select vg6aabaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaa : At table 64 35 (5/512) (11/1024) r6aabaaaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaa hg6aabaaaaa vg6aabaaaaa cents6aabaaaaa
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with xl := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def hg6aabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6aabaaaab : SqPack.T5.Cell19.CutGh.Sb749143893c8c6dd.fees.valid (5/512) (11/1024) r6aabaaaab = true := by rw [panel_eq (a := r6aabaaaab) (b := SqPack.T5.Cell19.CutGh.Sb749143893c8c6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb749143893c8c6dd.valid
theorem cents6aabaaaab : SqPack.T5.Cell19.CutGh.Sb749143893c8c6dd.fees.pass 64 35 (select hg6aabaaaab hw) (select vg6aabaaaab vw) = true := by decide +kernel
theorem g6aabaaaab : At table 64 35 (5/512) (11/1024) r6aabaaaab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaab hg6aabaaaab vg6aabaaaab cents6aabaaaab
theorem g6aabaaaa : At table 64 35 (5/512) (11/1024) r6aabaaaa := cutX (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with xr := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with yr := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaabaaa : Panel := {r6aabaaabaa with xr := r6aabaaabaa.xl.mid r6aabaaabaa.xr}
noncomputable def hg6aabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6aabaaabaaa : SqPack.T5.Cell19.CutGh.Sd719e247691fb11f.fees.valid (5/512) (11/1024) r6aabaaabaaa = true := by rw [panel_eq (a := r6aabaaabaaa) (b := SqPack.T5.Cell19.CutGh.Sd719e247691fb11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd719e247691fb11f.valid
theorem cents6aabaaabaaa : SqPack.T5.Cell19.CutGh.Sd719e247691fb11f.fees.pass 64 35 (select hg6aabaaabaaa hw) (select vg6aabaaabaaa vw) = true := by decide +kernel
theorem g6aabaaabaaa : At table 64 35 (5/512) (11/1024) r6aabaaabaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaaa hg6aabaaabaaa vg6aabaaabaaa cents6aabaaabaaa
noncomputable def r6aabaaabaab : Panel := {r6aabaaabaa with xl := r6aabaaabaa.xl.mid r6aabaaabaa.xr}
noncomputable def r6aabaaabaaba : Panel := {r6aabaaabaab with yr := r6aabaaabaab.yl.mid r6aabaaabaab.yr}
noncomputable def r6aabaaabaabaa : Panel := {r6aabaaabaaba with xr := r6aabaaabaaba.xl.mid r6aabaaabaaba.xr}
noncomputable def hg6aabaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6aabaaabaabaa : SqPack.T5.Cell19.CutGh.Se85049aa21cd1955.fees.valid (5/512) (11/1024) r6aabaaabaabaa = true := by rw [panel_eq (a := r6aabaaabaabaa) (b := SqPack.T5.Cell19.CutGh.Se85049aa21cd1955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se85049aa21cd1955.valid
theorem cents6aabaaabaabaa : SqPack.T5.Cell19.CutGh.Se85049aa21cd1955.fees.pass 64 35 (select hg6aabaaabaabaa hw) (select vg6aabaaabaabaa vw) = true := by decide +kernel
theorem g6aabaaabaabaa : At table 64 35 (5/512) (11/1024) r6aabaaabaabaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabaa hg6aabaaabaabaa vg6aabaaabaabaa cents6aabaaabaabaa
noncomputable def r6aabaaabaabab : Panel := {r6aabaaabaaba with xl := r6aabaaabaaba.xl.mid r6aabaaabaaba.xr}
noncomputable def hg6aabaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7]]
theorem geom6aabaaabaabab : SqPack.T5.Cell19.CutGh.S7ad5725606e0d74f.fees.valid (5/512) (11/1024) r6aabaaabaabab = true := by rw [panel_eq (a := r6aabaaabaabab) (b := SqPack.T5.Cell19.CutGh.S7ad5725606e0d74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7ad5725606e0d74f.valid
theorem cents6aabaaabaabab : SqPack.T5.Cell19.CutGh.S7ad5725606e0d74f.fees.pass 64 35 (select hg6aabaaabaabab hw) (select vg6aabaaabaabab vw) = true := by decide +kernel
theorem g6aabaaabaabab : At table 64 35 (5/512) (11/1024) r6aabaaabaabab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabab hg6aabaaabaabab vg6aabaaabaabab cents6aabaaabaabab
theorem g6aabaaabaaba : At table 64 35 (5/512) (11/1024) r6aabaaabaaba := cutX (region := r6aabaaabaaba) g6aabaaabaabaa g6aabaaabaabab
noncomputable def r6aabaaabaabb : Panel := {r6aabaaabaab with yl := r6aabaaabaab.yl.mid r6aabaaabaab.yr}
noncomputable def r6aabaaabaabba : Panel := {r6aabaaabaabb with xr := r6aabaaabaabb.xl.mid r6aabaaabaabb.xr}
noncomputable def hg6aabaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,5],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6aabaaabaabba : SqPack.T5.Cell19.CutGh.Sae96224da40c401b.fees.valid (5/512) (11/1024) r6aabaaabaabba = true := by rw [panel_eq (a := r6aabaaabaabba) (b := SqPack.T5.Cell19.CutGh.Sae96224da40c401b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae96224da40c401b.valid
theorem cents6aabaaabaabba : SqPack.T5.Cell19.CutGh.Sae96224da40c401b.fees.pass 64 35 (select hg6aabaaabaabba hw) (select vg6aabaaabaabba vw) = true := by decide +kernel
theorem g6aabaaabaabba : At table 64 35 (5/512) (11/1024) r6aabaaabaabba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabba hg6aabaaabaabba vg6aabaaabaabba cents6aabaaabaabba
noncomputable def r6aabaaabaabbb : Panel := {r6aabaaabaabb with xl := r6aabaaabaabb.xl.mid r6aabaaabaabb.xr}
noncomputable def hg6aabaaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7]]
theorem geom6aabaaabaabbb : SqPack.T5.Cell19.CutGh.Seb52f6be84a517a7.fees.valid (5/512) (11/1024) r6aabaaabaabbb = true := by rw [panel_eq (a := r6aabaaabaabbb) (b := SqPack.T5.Cell19.CutGh.Seb52f6be84a517a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb52f6be84a517a7.valid
theorem cents6aabaaabaabbb : SqPack.T5.Cell19.CutGh.Seb52f6be84a517a7.fees.pass 64 35 (select hg6aabaaabaabbb hw) (select vg6aabaaabaabbb vw) = true := by decide +kernel
theorem g6aabaaabaabbb : At table 64 35 (5/512) (11/1024) r6aabaaabaabbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaabbb hg6aabaaabaabbb vg6aabaaabaabbb cents6aabaaabaabbb
theorem g6aabaaabaabb : At table 64 35 (5/512) (11/1024) r6aabaaabaabb := cutX (region := r6aabaaabaabb) g6aabaaabaabba g6aabaaabaabbb
theorem g6aabaaabaab : At table 64 35 (5/512) (11/1024) r6aabaaabaab := cutY (region := r6aabaaabaab) g6aabaaabaaba g6aabaaabaabb
theorem g6aabaaabaa : At table 64 35 (5/512) (11/1024) r6aabaaabaa := cutX (region := r6aabaaabaa) g6aabaaabaaa g6aabaaabaab
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with yl := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaababa : Panel := {r6aabaaabab with xr := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def hg6aabaaababa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6aabaaababa : SqPack.T5.Cell19.CutGh.Seff91b6ace748e58.fees.valid (5/512) (11/1024) r6aabaaababa = true := by rw [panel_eq (a := r6aabaaababa) (b := SqPack.T5.Cell19.CutGh.Seff91b6ace748e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seff91b6ace748e58.valid
theorem cents6aabaaababa : SqPack.T5.Cell19.CutGh.Seff91b6ace748e58.fees.pass 64 35 (select hg6aabaaababa hw) (select vg6aabaaababa vw) = true := by decide +kernel
theorem g6aabaaababa : At table 64 35 (5/512) (11/1024) r6aabaaababa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababa hg6aabaaababa vg6aabaaababa cents6aabaaababa
noncomputable def r6aabaaababb : Panel := {r6aabaaabab with xl := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def r6aabaaababba : Panel := {r6aabaaababb with yr := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def r6aabaaababbaa : Panel := {r6aabaaababba with xr := r6aabaaababba.xl.mid r6aabaaababba.xr}
noncomputable def hg6aabaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6aabaaababbaa : SqPack.T5.Cell19.CutGh.S62e5806cf8c9ed9d.fees.valid (5/512) (11/1024) r6aabaaababbaa = true := by rw [panel_eq (a := r6aabaaababbaa) (b := SqPack.T5.Cell19.CutGh.S62e5806cf8c9ed9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62e5806cf8c9ed9d.valid
theorem cents6aabaaababbaa : SqPack.T5.Cell19.CutGh.S62e5806cf8c9ed9d.fees.pass 64 35 (select hg6aabaaababbaa hw) (select vg6aabaaababbaa vw) = true := by decide +kernel
theorem g6aabaaababbaa : At table 64 35 (5/512) (11/1024) r6aabaaababbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbaa hg6aabaaababbaa vg6aabaaababbaa cents6aabaaababbaa
noncomputable def r6aabaaababbab : Panel := {r6aabaaababba with xl := r6aabaaababba.xl.mid r6aabaaababba.xr}
noncomputable def hg6aabaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7]]
theorem geom6aabaaababbab : SqPack.T5.Cell19.CutGh.S62b47951194e5175.fees.valid (5/512) (11/1024) r6aabaaababbab = true := by rw [panel_eq (a := r6aabaaababbab) (b := SqPack.T5.Cell19.CutGh.S62b47951194e5175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62b47951194e5175.valid
theorem cents6aabaaababbab : SqPack.T5.Cell19.CutGh.S62b47951194e5175.fees.pass 64 35 (select hg6aabaaababbab hw) (select vg6aabaaababbab vw) = true := by decide +kernel
theorem g6aabaaababbab : At table 64 35 (5/512) (11/1024) r6aabaaababbab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbab hg6aabaaababbab vg6aabaaababbab cents6aabaaababbab
theorem g6aabaaababba : At table 64 35 (5/512) (11/1024) r6aabaaababba := cutX (region := r6aabaaababba) g6aabaaababbaa g6aabaaababbab
noncomputable def r6aabaaababbb : Panel := {r6aabaaababb with yl := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def r6aabaaababbba : Panel := {r6aabaaababbb with xr := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2]]
theorem geom6aabaaababbba : SqPack.T5.Cell19.CutGh.S09a9fdf65fec3cde.fees.valid (5/512) (11/1024) r6aabaaababbba = true := by rw [panel_eq (a := r6aabaaababbba) (b := SqPack.T5.Cell19.CutGh.S09a9fdf65fec3cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S09a9fdf65fec3cde.valid
theorem cents6aabaaababbba : SqPack.T5.Cell19.CutGh.S09a9fdf65fec3cde.fees.pass 64 35 (select hg6aabaaababbba hw) (select vg6aabaaababbba vw) = true := by decide +kernel
theorem g6aabaaababbba : At table 64 35 (5/512) (11/1024) r6aabaaababbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbba hg6aabaaababbba vg6aabaaababbba cents6aabaaababbba
noncomputable def r6aabaaababbbb : Panel := {r6aabaaababbb with xl := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6aabaaababbbb : SqPack.T5.Cell19.CutGh.S244848b2591e4bb8.fees.valid (5/512) (11/1024) r6aabaaababbbb = true := by rw [panel_eq (a := r6aabaaababbbb) (b := SqPack.T5.Cell19.CutGh.S244848b2591e4bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S244848b2591e4bb8.valid
theorem cents6aabaaababbbb : SqPack.T5.Cell19.CutGh.S244848b2591e4bb8.fees.pass 64 35 (select hg6aabaaababbbb hw) (select vg6aabaaababbbb vw) = true := by decide +kernel
theorem g6aabaaababbbb : At table 64 35 (5/512) (11/1024) r6aabaaababbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbbb hg6aabaaababbbb vg6aabaaababbbb cents6aabaaababbbb
theorem g6aabaaababbb : At table 64 35 (5/512) (11/1024) r6aabaaababbb := cutX (region := r6aabaaababbb) g6aabaaababbba g6aabaaababbbb
theorem g6aabaaababb : At table 64 35 (5/512) (11/1024) r6aabaaababb := cutY (region := r6aabaaababb) g6aabaaababba g6aabaaababbb
theorem g6aabaaabab : At table 64 35 (5/512) (11/1024) r6aabaaabab := cutX (region := r6aabaaabab) g6aabaaababa g6aabaaababb
theorem g6aabaaaba : At table 64 35 (5/512) (11/1024) r6aabaaaba := cutY (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with xl := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with yr := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbaa : Panel := {r6aabaaabba with xr := r6aabaaabba.xl.mid r6aabaaabba.xr}
noncomputable def hg6aabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6aabaaabbaa : SqPack.T5.Cell19.CutGh.S893d0a58721c5c12.fees.valid (5/512) (11/1024) r6aabaaabbaa = true := by rw [panel_eq (a := r6aabaaabbaa) (b := SqPack.T5.Cell19.CutGh.S893d0a58721c5c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S893d0a58721c5c12.valid
theorem cents6aabaaabbaa : SqPack.T5.Cell19.CutGh.S893d0a58721c5c12.fees.pass 64 35 (select hg6aabaaabbaa hw) (select vg6aabaaabbaa vw) = true := by decide +kernel
theorem g6aabaaabbaa : At table 64 35 (5/512) (11/1024) r6aabaaabbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbaa hg6aabaaabbaa vg6aabaaabbaa cents6aabaaabbaa
noncomputable def r6aabaaabbab : Panel := {r6aabaaabba with xl := r6aabaaabba.xl.mid r6aabaaabba.xr}
noncomputable def hg6aabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6aabaaabbab : SqPack.T5.Cell19.CutGh.S0a26e31eb1a7ed64.fees.valid (5/512) (11/1024) r6aabaaabbab = true := by rw [panel_eq (a := r6aabaaabbab) (b := SqPack.T5.Cell19.CutGh.S0a26e31eb1a7ed64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a26e31eb1a7ed64.valid
theorem cents6aabaaabbab : SqPack.T5.Cell19.CutGh.S0a26e31eb1a7ed64.fees.pass 64 35 (select hg6aabaaabbab hw) (select vg6aabaaabbab vw) = true := by decide +kernel
theorem g6aabaaabbab : At table 64 35 (5/512) (11/1024) r6aabaaabbab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbab hg6aabaaabbab vg6aabaaabbab cents6aabaaabbab
theorem g6aabaaabba : At table 64 35 (5/512) (11/1024) r6aabaaabba := cutX (region := r6aabaaabba) g6aabaaabbaa g6aabaaabbab
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with yl := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbba : Panel := {r6aabaaabbb with xr := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def hg6aabaaabbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6aabaaabbba : SqPack.T5.Cell19.CutGh.S3fafbe9fea22b213.fees.valid (5/512) (11/1024) r6aabaaabbba = true := by rw [panel_eq (a := r6aabaaabbba) (b := SqPack.T5.Cell19.CutGh.S3fafbe9fea22b213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3fafbe9fea22b213.valid
theorem cents6aabaaabbba : SqPack.T5.Cell19.CutGh.S3fafbe9fea22b213.fees.pass 64 35 (select hg6aabaaabbba hw) (select vg6aabaaabbba vw) = true := by decide +kernel
theorem g6aabaaabbba : At table 64 35 (5/512) (11/1024) r6aabaaabbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbba hg6aabaaabbba vg6aabaaabbba cents6aabaaabbba
noncomputable def r6aabaaabbbb : Panel := {r6aabaaabbb with xl := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def hg6aabaaabbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6aabaaabbbb : SqPack.T5.Cell19.CutGh.S76839928d434284b.fees.valid (5/512) (11/1024) r6aabaaabbbb = true := by rw [panel_eq (a := r6aabaaabbbb) (b := SqPack.T5.Cell19.CutGh.S76839928d434284b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S76839928d434284b.valid
theorem cents6aabaaabbbb : SqPack.T5.Cell19.CutGh.S76839928d434284b.fees.pass 64 35 (select hg6aabaaabbbb hw) (select vg6aabaaabbbb vw) = true := by decide +kernel
theorem g6aabaaabbbb : At table 64 35 (5/512) (11/1024) r6aabaaabbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbb hg6aabaaabbbb vg6aabaaabbbb cents6aabaaabbbb
theorem g6aabaaabbb : At table 64 35 (5/512) (11/1024) r6aabaaabbb := cutX (region := r6aabaaabbb) g6aabaaabbba g6aabaaabbbb
theorem g6aabaaabb : At table 64 35 (5/512) (11/1024) r6aabaaabb := cutY (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 64 35 (5/512) (11/1024) r6aabaaab := cutX (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 64 35 (5/512) (11/1024) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with yr := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabaa : Panel := {r6aabaaba with xr := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def r6aabaabaaa : Panel := {r6aabaabaa with yr := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def hg6aabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[4,1,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
theorem geom6aabaabaaa : SqPack.T5.Cell19.CutGh.S0e0e1b3bded27d54.fees.valid (5/512) (11/1024) r6aabaabaaa = true := by rw [panel_eq (a := r6aabaabaaa) (b := SqPack.T5.Cell19.CutGh.S0e0e1b3bded27d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e0e1b3bded27d54.valid
theorem cents6aabaabaaa : SqPack.T5.Cell19.CutGh.S0e0e1b3bded27d54.fees.pass 64 35 (select hg6aabaabaaa hw) (select vg6aabaabaaa vw) = true := by decide +kernel
theorem g6aabaabaaa : At table 64 35 (5/512) (11/1024) r6aabaabaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaaa hg6aabaabaaa vg6aabaabaaa cents6aabaabaaa
noncomputable def r6aabaabaab : Panel := {r6aabaabaa with yl := r6aabaabaa.yl.mid r6aabaabaa.yr}
noncomputable def hg6aabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
theorem geom6aabaabaab : SqPack.T5.Cell19.CutGh.Sf74287d632a19d07.fees.valid (5/512) (11/1024) r6aabaabaab = true := by rw [panel_eq (a := r6aabaabaab) (b := SqPack.T5.Cell19.CutGh.Sf74287d632a19d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf74287d632a19d07.valid
theorem cents6aabaabaab : SqPack.T5.Cell19.CutGh.Sf74287d632a19d07.fees.pass 64 35 (select hg6aabaabaab hw) (select vg6aabaabaab vw) = true := by decide +kernel
theorem g6aabaabaab : At table 64 35 (5/512) (11/1024) r6aabaabaab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabaab hg6aabaabaab vg6aabaabaab cents6aabaabaab
theorem g6aabaabaa : At table 64 35 (5/512) (11/1024) r6aabaabaa := cutY (region := r6aabaabaa) g6aabaabaaa g6aabaabaab
noncomputable def r6aabaabab : Panel := {r6aabaaba with xl := r6aabaaba.xl.mid r6aabaaba.xr}
noncomputable def hg6aabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,1,0,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6aabaabab : SqPack.T5.Cell19.CutGh.S24ddc9bcf8ae53c3.fees.valid (5/512) (11/1024) r6aabaabab = true := by rw [panel_eq (a := r6aabaabab) (b := SqPack.T5.Cell19.CutGh.S24ddc9bcf8ae53c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24ddc9bcf8ae53c3.valid
theorem cents6aabaabab : SqPack.T5.Cell19.CutGh.S24ddc9bcf8ae53c3.fees.pass 64 35 (select hg6aabaabab hw) (select vg6aabaabab vw) = true := by decide +kernel
theorem g6aabaabab : At table 64 35 (5/512) (11/1024) r6aabaabab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabab hg6aabaabab vg6aabaabab cents6aabaabab
theorem g6aabaaba : At table 64 35 (5/512) (11/1024) r6aabaaba := cutX (region := r6aabaaba) g6aabaabaa g6aabaabab
noncomputable def r6aabaabb : Panel := {r6aabaab with yl := r6aabaab.yl.mid r6aabaab.yr}
noncomputable def r6aabaabba : Panel := {r6aabaabb with xr := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbaa : Panel := {r6aabaabba with yr := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def r6aabaabbaaa : Panel := {r6aabaabbaa with xr := r6aabaabbaa.xl.mid r6aabaabbaa.xr}
noncomputable def hg6aabaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aabaabbaaa : SqPack.T5.Cell19.CutGh.Sdc341a79fd9eaedc.fees.valid (5/512) (11/1024) r6aabaabbaaa = true := by rw [panel_eq (a := r6aabaabbaaa) (b := SqPack.T5.Cell19.CutGh.Sdc341a79fd9eaedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc341a79fd9eaedc.valid
theorem cents6aabaabbaaa : SqPack.T5.Cell19.CutGh.Sdc341a79fd9eaedc.fees.pass 64 35 (select hg6aabaabbaaa hw) (select vg6aabaabbaaa vw) = true := by decide +kernel
theorem g6aabaabbaaa : At table 64 35 (5/512) (11/1024) r6aabaabbaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaaa hg6aabaabbaaa vg6aabaabbaaa cents6aabaabbaaa
noncomputable def r6aabaabbaab : Panel := {r6aabaabbaa with xl := r6aabaabbaa.xl.mid r6aabaabbaa.xr}
noncomputable def hg6aabaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6aabaabbaab : SqPack.T5.Cell19.CutGh.S5b68275a2841f82f.fees.valid (5/512) (11/1024) r6aabaabbaab = true := by rw [panel_eq (a := r6aabaabbaab) (b := SqPack.T5.Cell19.CutGh.S5b68275a2841f82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5b68275a2841f82f.valid
theorem cents6aabaabbaab : SqPack.T5.Cell19.CutGh.S5b68275a2841f82f.fees.pass 64 35 (select hg6aabaabbaab hw) (select vg6aabaabbaab vw) = true := by decide +kernel
theorem g6aabaabbaab : At table 64 35 (5/512) (11/1024) r6aabaabbaab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbaab hg6aabaabbaab vg6aabaabbaab cents6aabaabbaab
theorem g6aabaabbaa : At table 64 35 (5/512) (11/1024) r6aabaabbaa := cutX (region := r6aabaabbaa) g6aabaabbaaa g6aabaabbaab
noncomputable def r6aabaabbab : Panel := {r6aabaabba with yl := r6aabaabba.yl.mid r6aabaabba.yr}
noncomputable def r6aabaabbaba : Panel := {r6aabaabbab with xr := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def r6aabaabbabaa : Panel := {r6aabaabbaba with yr := r6aabaabbaba.yl.mid r6aabaabbaba.yr}
noncomputable def r6aabaabbabaaa : Panel := {r6aabaabbabaa with xr := r6aabaabbabaa.xl.mid r6aabaabbabaa.xr}
noncomputable def hg6aabaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6aabaabbabaaa : SqPack.T5.Cell19.CutGh.Sb424a0a94148e502.fees.valid (5/512) (11/1024) r6aabaabbabaaa = true := by rw [panel_eq (a := r6aabaabbabaaa) (b := SqPack.T5.Cell19.CutGh.Sb424a0a94148e502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb424a0a94148e502.valid
theorem cents6aabaabbabaaa : SqPack.T5.Cell19.CutGh.Sb424a0a94148e502.fees.pass 64 35 (select hg6aabaabbabaaa hw) (select vg6aabaabbabaaa vw) = true := by decide +kernel
theorem g6aabaabbabaaa : At table 64 35 (5/512) (11/1024) r6aabaabbabaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaaa hg6aabaabbabaaa vg6aabaabbabaaa cents6aabaabbabaaa
noncomputable def r6aabaabbabaab : Panel := {r6aabaabbabaa with xl := r6aabaabbabaa.xl.mid r6aabaabbabaa.xr}
noncomputable def hg6aabaabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
theorem geom6aabaabbabaab : SqPack.T5.Cell19.CutGh.S66086543f7956eb5.fees.valid (5/512) (11/1024) r6aabaabbabaab = true := by rw [panel_eq (a := r6aabaabbabaab) (b := SqPack.T5.Cell19.CutGh.S66086543f7956eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S66086543f7956eb5.valid
theorem cents6aabaabbabaab : SqPack.T5.Cell19.CutGh.S66086543f7956eb5.fees.pass 64 35 (select hg6aabaabbabaab hw) (select vg6aabaabbabaab vw) = true := by decide +kernel
theorem g6aabaabbabaab : At table 64 35 (5/512) (11/1024) r6aabaabbabaab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabaab hg6aabaabbabaab vg6aabaabbabaab cents6aabaabbabaab
theorem g6aabaabbabaa : At table 64 35 (5/512) (11/1024) r6aabaabbabaa := cutX (region := r6aabaabbabaa) g6aabaabbabaaa g6aabaabbabaab
noncomputable def r6aabaabbabab : Panel := {r6aabaabbaba with yl := r6aabaabbaba.yl.mid r6aabaabbaba.yr}
noncomputable def r6aabaabbababa : Panel := {r6aabaabbabab with xr := r6aabaabbabab.xl.mid r6aabaabbabab.xr}
noncomputable def hg6aabaabbababa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6aabaabbababa : SqPack.T5.Cell19.CutGh.S515a7781ee8955fe.fees.valid (5/512) (11/1024) r6aabaabbababa = true := by rw [panel_eq (a := r6aabaabbababa) (b := SqPack.T5.Cell19.CutGh.S515a7781ee8955fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S515a7781ee8955fe.valid
theorem cents6aabaabbababa : SqPack.T5.Cell19.CutGh.S515a7781ee8955fe.fees.pass 64 35 (select hg6aabaabbababa hw) (select vg6aabaabbababa vw) = true := by decide +kernel
theorem g6aabaabbababa : At table 64 35 (5/512) (11/1024) r6aabaabbababa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbababa hg6aabaabbababa vg6aabaabbababa cents6aabaabbababa
noncomputable def r6aabaabbababb : Panel := {r6aabaabbabab with xl := r6aabaabbabab.xl.mid r6aabaabbabab.xr}
noncomputable def hg6aabaabbababb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
theorem geom6aabaabbababb : SqPack.T5.Cell19.CutGh.S8f1335a7d32c6f3b.fees.valid (5/512) (11/1024) r6aabaabbababb = true := by rw [panel_eq (a := r6aabaabbababb) (b := SqPack.T5.Cell19.CutGh.S8f1335a7d32c6f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f1335a7d32c6f3b.valid
theorem cents6aabaabbababb : SqPack.T5.Cell19.CutGh.S8f1335a7d32c6f3b.fees.pass 64 35 (select hg6aabaabbababb hw) (select vg6aabaabbababb vw) = true := by decide +kernel
theorem g6aabaabbababb : At table 64 35 (5/512) (11/1024) r6aabaabbababb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbababb hg6aabaabbababb vg6aabaabbababb cents6aabaabbababb
theorem g6aabaabbabab : At table 64 35 (5/512) (11/1024) r6aabaabbabab := cutX (region := r6aabaabbabab) g6aabaabbababa g6aabaabbababb
theorem g6aabaabbaba : At table 64 35 (5/512) (11/1024) r6aabaabbaba := cutY (region := r6aabaabbaba) g6aabaabbabaa g6aabaabbabab
noncomputable def r6aabaabbabb : Panel := {r6aabaabbab with xl := r6aabaabbab.xl.mid r6aabaabbab.xr}
noncomputable def hg6aabaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6aabaabbabb : SqPack.T5.Cell19.CutGh.Sf4d951991cbecba8.fees.valid (5/512) (11/1024) r6aabaabbabb = true := by rw [panel_eq (a := r6aabaabbabb) (b := SqPack.T5.Cell19.CutGh.Sf4d951991cbecba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf4d951991cbecba8.valid
theorem cents6aabaabbabb : SqPack.T5.Cell19.CutGh.Sf4d951991cbecba8.fees.pass 64 35 (select hg6aabaabbabb hw) (select vg6aabaabbabb vw) = true := by decide +kernel
theorem g6aabaabbabb : At table 64 35 (5/512) (11/1024) r6aabaabbabb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbabb hg6aabaabbabb vg6aabaabbabb cents6aabaabbabb
theorem g6aabaabbab : At table 64 35 (5/512) (11/1024) r6aabaabbab := cutX (region := r6aabaabbab) g6aabaabbaba g6aabaabbabb
theorem g6aabaabba : At table 64 35 (5/512) (11/1024) r6aabaabba := cutY (region := r6aabaabba) g6aabaabbaa g6aabaabbab
noncomputable def r6aabaabbb : Panel := {r6aabaabb with xl := r6aabaabb.xl.mid r6aabaabb.xr}
noncomputable def r6aabaabbba : Panel := {r6aabaabbb with yr := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def hg6aabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6aabaabbba : SqPack.T5.Cell19.CutGh.Sab5b3940ddcd2842.fees.valid (5/512) (11/1024) r6aabaabbba = true := by rw [panel_eq (a := r6aabaabbba) (b := SqPack.T5.Cell19.CutGh.Sab5b3940ddcd2842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sab5b3940ddcd2842.valid
theorem cents6aabaabbba : SqPack.T5.Cell19.CutGh.Sab5b3940ddcd2842.fees.pass 64 35 (select hg6aabaabbba hw) (select vg6aabaabbba vw) = true := by decide +kernel
theorem g6aabaabbba : At table 64 35 (5/512) (11/1024) r6aabaabbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbba hg6aabaabbba vg6aabaabbba cents6aabaabbba
noncomputable def r6aabaabbbb : Panel := {r6aabaabbb with yl := r6aabaabbb.yl.mid r6aabaabbb.yr}
noncomputable def hg6aabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6aabaabbbb : SqPack.T5.Cell19.CutGh.S03766d6469e70573.fees.valid (5/512) (11/1024) r6aabaabbbb = true := by rw [panel_eq (a := r6aabaabbbb) (b := SqPack.T5.Cell19.CutGh.S03766d6469e70573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03766d6469e70573.valid
theorem cents6aabaabbbb : SqPack.T5.Cell19.CutGh.S03766d6469e70573.fees.pass 64 35 (select hg6aabaabbbb hw) (select vg6aabaabbbb vw) = true := by decide +kernel
theorem g6aabaabbbb : At table 64 35 (5/512) (11/1024) r6aabaabbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabbbb hg6aabaabbbb vg6aabaabbbb cents6aabaabbbb
theorem g6aabaabbb : At table 64 35 (5/512) (11/1024) r6aabaabbb := cutY (region := r6aabaabbb) g6aabaabbba g6aabaabbbb
theorem g6aabaabb : At table 64 35 (5/512) (11/1024) r6aabaabb := cutX (region := r6aabaabb) g6aabaabba g6aabaabbb
theorem g6aabaab : At table 64 35 (5/512) (11/1024) r6aabaab := cutY (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 64 35 (5/512) (11/1024) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
theorem f6aabaa : Paid table 19 64 35 .right .left (5/512) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g6aabaa
noncomputable def r6aabab : Panel := relative .right .left 0 0
noncomputable def r6aababa : Panel := {r6aabab with xr := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababaa : Panel := {r6aababa with yr := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aababaaa : Panel := {r6aababaa with xr := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def hg6aababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0],[6,0,1,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0]]
theorem geom6aababaaa : SqPack.T5.Cell19.CutGh.Sf49776600e3e9118.fees.valid (11/1024) (3/256) r6aababaaa = true := by rw [panel_eq (a := r6aababaaa) (b := SqPack.T5.Cell19.CutGh.Sf49776600e3e9118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf49776600e3e9118.valid
theorem cents6aababaaa : SqPack.T5.Cell19.CutGh.Sf49776600e3e9118.fees.pass 64 35 (select hg6aababaaa hw) (select vg6aababaaa vw) = true := by decide +kernel
theorem g6aababaaa : At table 64 35 (11/1024) (3/256) r6aababaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaaa hg6aababaaa vg6aababaaa cents6aababaaa
noncomputable def r6aababaab : Panel := {r6aababaa with xl := r6aababaa.xl.mid r6aababaa.xr}
noncomputable def hg6aababaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[4,1,7,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6aababaab : SqPack.T5.Cell19.CutGh.S27d473f3f89db930.fees.valid (11/1024) (3/256) r6aababaab = true := by rw [panel_eq (a := r6aababaab) (b := SqPack.T5.Cell19.CutGh.S27d473f3f89db930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27d473f3f89db930.valid
theorem cents6aababaab : SqPack.T5.Cell19.CutGh.S27d473f3f89db930.fees.pass 64 35 (select hg6aababaab hw) (select vg6aababaab vw) = true := by decide +kernel
theorem g6aababaab : At table 64 35 (11/1024) (3/256) r6aababaab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababaab hg6aababaab vg6aababaab cents6aababaab
theorem g6aababaa : At table 64 35 (11/1024) (3/256) r6aababaa := cutX (region := r6aababaa) g6aababaaa g6aababaab
noncomputable def r6aababab : Panel := {r6aababa with yl := r6aababa.yl.mid r6aababa.yr}
noncomputable def r6aabababa : Panel := {r6aababab with xr := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababaa : Panel := {r6aabababa with yr := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def r6aabababaaa : Panel := {r6aabababaa with xr := r6aabababaa.xl.mid r6aabababaa.xr}
noncomputable def hg6aabababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6aabababaaa : SqPack.T5.Cell19.CutGh.Sad829197e43a0b9b.fees.valid (11/1024) (3/256) r6aabababaaa = true := by rw [panel_eq (a := r6aabababaaa) (b := SqPack.T5.Cell19.CutGh.Sad829197e43a0b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad829197e43a0b9b.valid
theorem cents6aabababaaa : SqPack.T5.Cell19.CutGh.Sad829197e43a0b9b.fees.pass 64 35 (select hg6aabababaaa hw) (select vg6aabababaaa vw) = true := by decide +kernel
theorem g6aabababaaa : At table 64 35 (11/1024) (3/256) r6aabababaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaaa hg6aabababaaa vg6aabababaaa cents6aabababaaa
noncomputable def r6aabababaab : Panel := {r6aabababaa with xl := r6aabababaa.xl.mid r6aabababaa.xr}
noncomputable def r6aabababaaba : Panel := {r6aabababaab with yr := r6aabababaab.yl.mid r6aabababaab.yr}
noncomputable def r6aabababaabaa : Panel := {r6aabababaaba with xr := r6aabababaaba.xl.mid r6aabababaaba.xr}
noncomputable def hg6aabababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6aabababaabaa : SqPack.T5.Cell19.CutGh.Scd7fe5bae2902b83.fees.valid (11/1024) (3/256) r6aabababaabaa = true := by rw [panel_eq (a := r6aabababaabaa) (b := SqPack.T5.Cell19.CutGh.Scd7fe5bae2902b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd7fe5bae2902b83.valid
theorem cents6aabababaabaa : SqPack.T5.Cell19.CutGh.Scd7fe5bae2902b83.fees.pass 64 35 (select hg6aabababaabaa hw) (select vg6aabababaabaa vw) = true := by decide +kernel
theorem g6aabababaabaa : At table 64 35 (11/1024) (3/256) r6aabababaabaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabaa hg6aabababaabaa vg6aabababaabaa cents6aabababaabaa
noncomputable def r6aabababaabab : Panel := {r6aabababaaba with xl := r6aabababaaba.xl.mid r6aabababaaba.xr}
noncomputable def hg6aabababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7]]
theorem geom6aabababaabab : SqPack.T5.Cell19.CutGh.S0a566ef3d58bd9a6.fees.valid (11/1024) (3/256) r6aabababaabab = true := by rw [panel_eq (a := r6aabababaabab) (b := SqPack.T5.Cell19.CutGh.S0a566ef3d58bd9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a566ef3d58bd9a6.valid
theorem cents6aabababaabab : SqPack.T5.Cell19.CutGh.S0a566ef3d58bd9a6.fees.pass 64 35 (select hg6aabababaabab hw) (select vg6aabababaabab vw) = true := by decide +kernel
theorem g6aabababaabab : At table 64 35 (11/1024) (3/256) r6aabababaabab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabab hg6aabababaabab vg6aabababaabab cents6aabababaabab
theorem g6aabababaaba : At table 64 35 (11/1024) (3/256) r6aabababaaba := cutX (region := r6aabababaaba) g6aabababaabaa g6aabababaabab
noncomputable def r6aabababaabb : Panel := {r6aabababaab with yl := r6aabababaab.yl.mid r6aabababaab.yr}
noncomputable def r6aabababaabba : Panel := {r6aabababaabb with xr := r6aabababaabb.xl.mid r6aabababaabb.xr}
noncomputable def hg6aabababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6aabababaabba : SqPack.T5.Cell19.CutGh.Sad840b74d4033f45.fees.valid (11/1024) (3/256) r6aabababaabba = true := by rw [panel_eq (a := r6aabababaabba) (b := SqPack.T5.Cell19.CutGh.Sad840b74d4033f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad840b74d4033f45.valid
theorem cents6aabababaabba : SqPack.T5.Cell19.CutGh.Sad840b74d4033f45.fees.pass 64 35 (select hg6aabababaabba hw) (select vg6aabababaabba vw) = true := by decide +kernel
theorem g6aabababaabba : At table 64 35 (11/1024) (3/256) r6aabababaabba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabba hg6aabababaabba vg6aabababaabba cents6aabababaabba
noncomputable def r6aabababaabbb : Panel := {r6aabababaabb with xl := r6aabababaabb.xl.mid r6aabababaabb.xr}
noncomputable def hg6aabababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,7]]
theorem geom6aabababaabbb : SqPack.T5.Cell19.CutGh.S3b7594612c4906d1.fees.valid (11/1024) (3/256) r6aabababaabbb = true := by rw [panel_eq (a := r6aabababaabbb) (b := SqPack.T5.Cell19.CutGh.S3b7594612c4906d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b7594612c4906d1.valid
theorem cents6aabababaabbb : SqPack.T5.Cell19.CutGh.S3b7594612c4906d1.fees.pass 64 35 (select hg6aabababaabbb hw) (select vg6aabababaabbb vw) = true := by decide +kernel
theorem g6aabababaabbb : At table 64 35 (11/1024) (3/256) r6aabababaabbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababaabbb hg6aabababaabbb vg6aabababaabbb cents6aabababaabbb
theorem g6aabababaabb : At table 64 35 (11/1024) (3/256) r6aabababaabb := cutX (region := r6aabababaabb) g6aabababaabba g6aabababaabbb
theorem g6aabababaab : At table 64 35 (11/1024) (3/256) r6aabababaab := cutY (region := r6aabababaab) g6aabababaaba g6aabababaabb
theorem g6aabababaa : At table 64 35 (11/1024) (3/256) r6aabababaa := cutX (region := r6aabababaa) g6aabababaaa g6aabababaab
noncomputable def r6aabababab : Panel := {r6aabababa with yl := r6aabababa.yl.mid r6aabababa.yr}
noncomputable def r6aababababa : Panel := {r6aabababab with xr := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def hg6aababababa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6aababababa : SqPack.T5.Cell19.CutGh.Sd770c94184f72607.fees.valid (11/1024) (3/256) r6aababababa = true := by rw [panel_eq (a := r6aababababa) (b := SqPack.T5.Cell19.CutGh.Sd770c94184f72607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd770c94184f72607.valid
theorem cents6aababababa : SqPack.T5.Cell19.CutGh.Sd770c94184f72607.fees.pass 64 35 (select hg6aababababa hw) (select vg6aababababa vw) = true := by decide +kernel
theorem g6aababababa : At table 64 35 (11/1024) (3/256) r6aababababa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababababa hg6aababababa vg6aababababa cents6aababababa
noncomputable def r6aababababb : Panel := {r6aabababab with xl := r6aabababab.xl.mid r6aabababab.xr}
noncomputable def r6aababababba : Panel := {r6aababababb with yr := r6aababababb.yl.mid r6aababababb.yr}
noncomputable def r6aababababbaa : Panel := {r6aababababba with xr := r6aababababba.xl.mid r6aababababba.xr}
noncomputable def hg6aababababbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2]]
theorem geom6aababababbaa : SqPack.T5.Cell19.CutGh.S43e4f3eda17fc8ba.fees.valid (11/1024) (3/256) r6aababababbaa = true := by rw [panel_eq (a := r6aababababbaa) (b := SqPack.T5.Cell19.CutGh.S43e4f3eda17fc8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S43e4f3eda17fc8ba.valid
theorem cents6aababababbaa : SqPack.T5.Cell19.CutGh.S43e4f3eda17fc8ba.fees.pass 64 35 (select hg6aababababbaa hw) (select vg6aababababbaa vw) = true := by decide +kernel
theorem g6aababababbaa : At table 64 35 (11/1024) (3/256) r6aababababbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbaa hg6aababababbaa vg6aababababbaa cents6aababababbaa
noncomputable def r6aababababbab : Panel := {r6aababababba with xl := r6aababababba.xl.mid r6aababababba.xr}
noncomputable def hg6aababababbab : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6aababababbab : SqPack.T5.Cell19.CutGh.Sa14c2fe4290b0ce5.fees.valid (11/1024) (3/256) r6aababababbab = true := by rw [panel_eq (a := r6aababababbab) (b := SqPack.T5.Cell19.CutGh.Sa14c2fe4290b0ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa14c2fe4290b0ce5.valid
theorem cents6aababababbab : SqPack.T5.Cell19.CutGh.Sa14c2fe4290b0ce5.fees.pass 64 35 (select hg6aababababbab hw) (select vg6aababababbab vw) = true := by decide +kernel
theorem g6aababababbab : At table 64 35 (11/1024) (3/256) r6aababababbab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbab hg6aababababbab vg6aababababbab cents6aababababbab
theorem g6aababababba : At table 64 35 (11/1024) (3/256) r6aababababba := cutX (region := r6aababababba) g6aababababbaa g6aababababbab
noncomputable def r6aababababbb : Panel := {r6aababababb with yl := r6aababababb.yl.mid r6aababababb.yr}
noncomputable def r6aababababbba : Panel := {r6aababababbb with xr := r6aababababbb.xl.mid r6aababababbb.xr}
noncomputable def hg6aababababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2]]
theorem geom6aababababbba : SqPack.T5.Cell19.CutGh.S7f20d72c85cbd918.fees.valid (11/1024) (3/256) r6aababababbba = true := by rw [panel_eq (a := r6aababababbba) (b := SqPack.T5.Cell19.CutGh.S7f20d72c85cbd918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f20d72c85cbd918.valid
theorem cents6aababababbba : SqPack.T5.Cell19.CutGh.S7f20d72c85cbd918.fees.pass 64 35 (select hg6aababababbba hw) (select vg6aababababbba vw) = true := by decide +kernel
theorem g6aababababbba : At table 64 35 (11/1024) (3/256) r6aababababbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbba hg6aababababbba vg6aababababbba cents6aababababbba
noncomputable def r6aababababbbb : Panel := {r6aababababbb with xl := r6aababababbb.xl.mid r6aababababbb.xr}
noncomputable def hg6aababababbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6aababababbbb : SqPack.T5.Cell19.CutGh.Sc123099bc3e6fc0e.fees.valid (11/1024) (3/256) r6aababababbbb = true := by rw [panel_eq (a := r6aababababbbb) (b := SqPack.T5.Cell19.CutGh.Sc123099bc3e6fc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc123099bc3e6fc0e.valid
theorem cents6aababababbbb : SqPack.T5.Cell19.CutGh.Sc123099bc3e6fc0e.fees.pass 64 35 (select hg6aababababbbb hw) (select vg6aababababbbb vw) = true := by decide +kernel
theorem g6aababababbbb : At table 64 35 (11/1024) (3/256) r6aababababbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababababbbb hg6aababababbbb vg6aababababbbb cents6aababababbbb
theorem g6aababababbb : At table 64 35 (11/1024) (3/256) r6aababababbb := cutX (region := r6aababababbb) g6aababababbba g6aababababbbb
theorem g6aababababb : At table 64 35 (11/1024) (3/256) r6aababababb := cutY (region := r6aababababb) g6aababababba g6aababababbb
theorem g6aabababab : At table 64 35 (11/1024) (3/256) r6aabababab := cutX (region := r6aabababab) g6aababababa g6aababababb
theorem g6aabababa : At table 64 35 (11/1024) (3/256) r6aabababa := cutY (region := r6aabababa) g6aabababaa g6aabababab
noncomputable def r6aabababb : Panel := {r6aababab with xl := r6aababab.xl.mid r6aababab.xr}
noncomputable def r6aabababba : Panel := {r6aabababb with yr := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def r6aabababbaa : Panel := {r6aabababba with xr := r6aabababba.xl.mid r6aabababba.xr}
noncomputable def hg6aabababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6aabababbaa : SqPack.T5.Cell19.CutGh.S1bd8fd8f4ce08a5f.fees.valid (11/1024) (3/256) r6aabababbaa = true := by rw [panel_eq (a := r6aabababbaa) (b := SqPack.T5.Cell19.CutGh.S1bd8fd8f4ce08a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1bd8fd8f4ce08a5f.valid
theorem cents6aabababbaa : SqPack.T5.Cell19.CutGh.S1bd8fd8f4ce08a5f.fees.pass 64 35 (select hg6aabababbaa hw) (select vg6aabababbaa vw) = true := by decide +kernel
theorem g6aabababbaa : At table 64 35 (11/1024) (3/256) r6aabababbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbaa hg6aabababbaa vg6aabababbaa cents6aabababbaa
noncomputable def r6aabababbab : Panel := {r6aabababba with xl := r6aabababba.xl.mid r6aabababba.xr}
noncomputable def hg6aabababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6aabababbab : SqPack.T5.Cell19.CutGh.Sc6d6e3485fe229c9.fees.valid (11/1024) (3/256) r6aabababbab = true := by rw [panel_eq (a := r6aabababbab) (b := SqPack.T5.Cell19.CutGh.Sc6d6e3485fe229c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc6d6e3485fe229c9.valid
theorem cents6aabababbab : SqPack.T5.Cell19.CutGh.Sc6d6e3485fe229c9.fees.pass 64 35 (select hg6aabababbab hw) (select vg6aabababbab vw) = true := by decide +kernel
theorem g6aabababbab : At table 64 35 (11/1024) (3/256) r6aabababbab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbab hg6aabababbab vg6aabababbab cents6aabababbab
theorem g6aabababba : At table 64 35 (11/1024) (3/256) r6aabababba := cutX (region := r6aabababba) g6aabababbaa g6aabababbab
noncomputable def r6aabababbb : Panel := {r6aabababb with yl := r6aabababb.yl.mid r6aabababb.yr}
noncomputable def r6aabababbba : Panel := {r6aabababbb with xr := r6aabababbb.xl.mid r6aabababbb.xr}
noncomputable def hg6aabababbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0]]
theorem geom6aabababbba : SqPack.T5.Cell19.CutGh.Se7766987eb4fb7a9.fees.valid (11/1024) (3/256) r6aabababbba = true := by rw [panel_eq (a := r6aabababbba) (b := SqPack.T5.Cell19.CutGh.Se7766987eb4fb7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se7766987eb4fb7a9.valid
theorem cents6aabababbba : SqPack.T5.Cell19.CutGh.Se7766987eb4fb7a9.fees.pass 64 35 (select hg6aabababbba hw) (select vg6aabababbba vw) = true := by decide +kernel
theorem g6aabababbba : At table 64 35 (11/1024) (3/256) r6aabababbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbba hg6aabababbba vg6aabababbba cents6aabababbba
noncomputable def r6aabababbbb : Panel := {r6aabababbb with xl := r6aabababbb.xl.mid r6aabababbb.xr}
noncomputable def hg6aabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6aabababbbb : SqPack.T5.Cell19.CutGh.S8e8ddc48fbd5748b.fees.valid (11/1024) (3/256) r6aabababbbb = true := by rw [panel_eq (a := r6aabababbbb) (b := SqPack.T5.Cell19.CutGh.S8e8ddc48fbd5748b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e8ddc48fbd5748b.valid
theorem cents6aabababbbb : SqPack.T5.Cell19.CutGh.S8e8ddc48fbd5748b.fees.pass 64 35 (select hg6aabababbbb hw) (select vg6aabababbbb vw) = true := by decide +kernel
theorem g6aabababbbb : At table 64 35 (11/1024) (3/256) r6aabababbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabababbbb hg6aabababbbb vg6aabababbbb cents6aabababbbb
theorem g6aabababbb : At table 64 35 (11/1024) (3/256) r6aabababbb := cutX (region := r6aabababbb) g6aabababbba g6aabababbbb
theorem g6aabababb : At table 64 35 (11/1024) (3/256) r6aabababb := cutY (region := r6aabababb) g6aabababba g6aabababbb
theorem g6aababab : At table 64 35 (11/1024) (3/256) r6aababab := cutX (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 64 35 (11/1024) (3/256) r6aababa := cutY (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with xl := r6aabab.xl.mid r6aabab.xr}
noncomputable def r6aababba : Panel := {r6aababb with yr := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbaa : Panel := {r6aababba with xr := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0],[6,0,1,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
theorem geom6aababbaa : SqPack.T5.Cell19.CutGh.Sead451c78cf6a6e7.fees.valid (11/1024) (3/256) r6aababbaa = true := by rw [panel_eq (a := r6aababbaa) (b := SqPack.T5.Cell19.CutGh.Sead451c78cf6a6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sead451c78cf6a6e7.valid
theorem cents6aababbaa : SqPack.T5.Cell19.CutGh.Sead451c78cf6a6e7.fees.pass 64 35 (select hg6aababbaa hw) (select vg6aababbaa vw) = true := by decide +kernel
theorem g6aababbaa : At table 64 35 (11/1024) (3/256) r6aababbaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbaa hg6aababbaa vg6aababbaa cents6aababbaa
noncomputable def r6aababbab : Panel := {r6aababba with xl := r6aababba.xl.mid r6aababba.xr}
noncomputable def hg6aababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6aababbab : SqPack.T5.Cell19.CutGh.S78f4ae74554befad.fees.valid (11/1024) (3/256) r6aababbab = true := by rw [panel_eq (a := r6aababbab) (b := SqPack.T5.Cell19.CutGh.S78f4ae74554befad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78f4ae74554befad.valid
theorem cents6aababbab : SqPack.T5.Cell19.CutGh.S78f4ae74554befad.fees.pass 64 35 (select hg6aababbab hw) (select vg6aababbab vw) = true := by decide +kernel
theorem g6aababbab : At table 64 35 (11/1024) (3/256) r6aababbab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbab hg6aababbab vg6aababbab cents6aababbab
theorem g6aababba : At table 64 35 (11/1024) (3/256) r6aababba := cutX (region := r6aababba) g6aababbaa g6aababbab
noncomputable def r6aababbb : Panel := {r6aababb with yl := r6aababb.yl.mid r6aababb.yr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbaa : Panel := {r6aababbba with yr := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def r6aababbbaaa : Panel := {r6aababbbaa with xr := r6aababbbaa.xl.mid r6aababbbaa.xr}
noncomputable def hg6aababbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aababbbaaa : SqPack.T5.Cell19.CutGh.S9e041fa401eb9ba3.fees.valid (11/1024) (3/256) r6aababbbaaa = true := by rw [panel_eq (a := r6aababbbaaa) (b := SqPack.T5.Cell19.CutGh.S9e041fa401eb9ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e041fa401eb9ba3.valid
theorem cents6aababbbaaa : SqPack.T5.Cell19.CutGh.S9e041fa401eb9ba3.fees.pass 64 35 (select hg6aababbbaaa hw) (select vg6aababbbaaa vw) = true := by decide +kernel
theorem g6aababbbaaa : At table 64 35 (11/1024) (3/256) r6aababbbaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaaa hg6aababbbaaa vg6aababbbaaa cents6aababbbaaa
noncomputable def r6aababbbaab : Panel := {r6aababbbaa with xl := r6aababbbaa.xl.mid r6aababbbaa.xr}
noncomputable def hg6aababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,1],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6aababbbaab : SqPack.T5.Cell19.CutGh.S02cd59cde8af0c31.fees.valid (11/1024) (3/256) r6aababbbaab = true := by rw [panel_eq (a := r6aababbbaab) (b := SqPack.T5.Cell19.CutGh.S02cd59cde8af0c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02cd59cde8af0c31.valid
theorem cents6aababbbaab : SqPack.T5.Cell19.CutGh.S02cd59cde8af0c31.fees.pass 64 35 (select hg6aababbbaab hw) (select vg6aababbbaab vw) = true := by decide +kernel
theorem g6aababbbaab : At table 64 35 (11/1024) (3/256) r6aababbbaab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbaab hg6aababbbaab vg6aababbbaab cents6aababbbaab
theorem g6aababbbaa : At table 64 35 (11/1024) (3/256) r6aababbbaa := cutX (region := r6aababbbaa) g6aababbbaaa g6aababbbaab
noncomputable def r6aababbbab : Panel := {r6aababbba with yl := r6aababbba.yl.mid r6aababbba.yr}
noncomputable def r6aababbbaba : Panel := {r6aababbbab with xr := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def r6aababbbabaa : Panel := {r6aababbbaba with yr := r6aababbbaba.yl.mid r6aababbbaba.yr}
noncomputable def r6aababbbabaaa : Panel := {r6aababbbabaa with xr := r6aababbbabaa.xl.mid r6aababbbabaa.xr}
noncomputable def hg6aababbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6aababbbabaaa : SqPack.T5.Cell19.CutGh.Sa49064b7b8f847da.fees.valid (11/1024) (3/256) r6aababbbabaaa = true := by rw [panel_eq (a := r6aababbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sa49064b7b8f847da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa49064b7b8f847da.valid
theorem cents6aababbbabaaa : SqPack.T5.Cell19.CutGh.Sa49064b7b8f847da.fees.pass 64 35 (select hg6aababbbabaaa hw) (select vg6aababbbabaaa vw) = true := by decide +kernel
theorem g6aababbbabaaa : At table 64 35 (11/1024) (3/256) r6aababbbabaaa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaaa hg6aababbbabaaa vg6aababbbabaaa cents6aababbbabaaa
noncomputable def r6aababbbabaab : Panel := {r6aababbbabaa with xl := r6aababbbabaa.xl.mid r6aababbbabaa.xr}
noncomputable def hg6aababbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
theorem geom6aababbbabaab : SqPack.T5.Cell19.CutGh.S8de45bc7c3d11936.fees.valid (11/1024) (3/256) r6aababbbabaab = true := by rw [panel_eq (a := r6aababbbabaab) (b := SqPack.T5.Cell19.CutGh.S8de45bc7c3d11936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8de45bc7c3d11936.valid
theorem cents6aababbbabaab : SqPack.T5.Cell19.CutGh.S8de45bc7c3d11936.fees.pass 64 35 (select hg6aababbbabaab hw) (select vg6aababbbabaab vw) = true := by decide +kernel
theorem g6aababbbabaab : At table 64 35 (11/1024) (3/256) r6aababbbabaab := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabaab hg6aababbbabaab vg6aababbbabaab cents6aababbbabaab
theorem g6aababbbabaa : At table 64 35 (11/1024) (3/256) r6aababbbabaa := cutX (region := r6aababbbabaa) g6aababbbabaaa g6aababbbabaab
noncomputable def r6aababbbabab : Panel := {r6aababbbaba with yl := r6aababbbaba.yl.mid r6aababbbaba.yr}
noncomputable def r6aababbbababa : Panel := {r6aababbbabab with xr := r6aababbbabab.xl.mid r6aababbbabab.xr}
noncomputable def hg6aababbbababa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6aababbbababa : SqPack.T5.Cell19.CutGh.Sf8eee9e517e1d478.fees.valid (11/1024) (3/256) r6aababbbababa = true := by rw [panel_eq (a := r6aababbbababa) (b := SqPack.T5.Cell19.CutGh.Sf8eee9e517e1d478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf8eee9e517e1d478.valid
theorem cents6aababbbababa : SqPack.T5.Cell19.CutGh.Sf8eee9e517e1d478.fees.pass 64 35 (select hg6aababbbababa hw) (select vg6aababbbababa vw) = true := by decide +kernel
theorem g6aababbbababa : At table 64 35 (11/1024) (3/256) r6aababbbababa := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbababa hg6aababbbababa vg6aababbbababa cents6aababbbababa
noncomputable def r6aababbbababb : Panel := {r6aababbbabab with xl := r6aababbbabab.xl.mid r6aababbbabab.xr}
noncomputable def hg6aababbbababb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
theorem geom6aababbbababb : SqPack.T5.Cell19.CutGh.S152562425a64c8de.fees.valid (11/1024) (3/256) r6aababbbababb = true := by rw [panel_eq (a := r6aababbbababb) (b := SqPack.T5.Cell19.CutGh.S152562425a64c8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S152562425a64c8de.valid
theorem cents6aababbbababb : SqPack.T5.Cell19.CutGh.S152562425a64c8de.fees.pass 64 35 (select hg6aababbbababb hw) (select vg6aababbbababb vw) = true := by decide +kernel
theorem g6aababbbababb : At table 64 35 (11/1024) (3/256) r6aababbbababb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbababb hg6aababbbababb vg6aababbbababb cents6aababbbababb
theorem g6aababbbabab : At table 64 35 (11/1024) (3/256) r6aababbbabab := cutX (region := r6aababbbabab) g6aababbbababa g6aababbbababb
theorem g6aababbbaba : At table 64 35 (11/1024) (3/256) r6aababbbaba := cutY (region := r6aababbbaba) g6aababbbabaa g6aababbbabab
noncomputable def r6aababbbabb : Panel := {r6aababbbab with xl := r6aababbbab.xl.mid r6aababbbab.xr}
noncomputable def hg6aababbbabb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6aababbbabb : SqPack.T5.Cell19.CutGh.S921d821fd6880e5a.fees.valid (11/1024) (3/256) r6aababbbabb = true := by rw [panel_eq (a := r6aababbbabb) (b := SqPack.T5.Cell19.CutGh.S921d821fd6880e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S921d821fd6880e5a.valid
theorem cents6aababbbabb : SqPack.T5.Cell19.CutGh.S921d821fd6880e5a.fees.pass 64 35 (select hg6aababbbabb hw) (select vg6aababbbabb vw) = true := by decide +kernel
theorem g6aababbbabb : At table 64 35 (11/1024) (3/256) r6aababbbabb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbabb hg6aababbbabb vg6aababbbabb cents6aababbbabb
theorem g6aababbbab : At table 64 35 (11/1024) (3/256) r6aababbbab := cutX (region := r6aababbbab) g6aababbbaba g6aababbbabb
theorem g6aababbba : At table 64 35 (11/1024) (3/256) r6aababbba := cutY (region := r6aababbba) g6aababbbaa g6aababbbab
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def r6aababbbba : Panel := {r6aababbbb with yr := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def hg6aababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,7,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6aababbbba : SqPack.T5.Cell19.CutGh.S90626ee20759eb3a.fees.valid (11/1024) (3/256) r6aababbbba = true := by rw [panel_eq (a := r6aababbbba) (b := SqPack.T5.Cell19.CutGh.S90626ee20759eb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S90626ee20759eb3a.valid
theorem cents6aababbbba : SqPack.T5.Cell19.CutGh.S90626ee20759eb3a.fees.pass 64 35 (select hg6aababbbba hw) (select vg6aababbbba vw) = true := by decide +kernel
theorem g6aababbbba : At table 64 35 (11/1024) (3/256) r6aababbbba := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbba hg6aababbbba vg6aababbbba cents6aababbbba
noncomputable def r6aababbbbb : Panel := {r6aababbbb with yl := r6aababbbb.yl.mid r6aababbbb.yr}
noncomputable def hg6aababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aababbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6aababbbbb : SqPack.T5.Cell19.CutGh.S31e0f1b6ba81a7a9.fees.valid (11/1024) (3/256) r6aababbbbb = true := by rw [panel_eq (a := r6aababbbbb) (b := SqPack.T5.Cell19.CutGh.S31e0f1b6ba81a7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S31e0f1b6ba81a7a9.valid
theorem cents6aababbbbb : SqPack.T5.Cell19.CutGh.S31e0f1b6ba81a7a9.fees.pass 64 35 (select hg6aababbbbb hw) (select vg6aababbbbb vw) = true := by decide +kernel
theorem g6aababbbbb : At table 64 35 (11/1024) (3/256) r6aababbbbb := windowAt SqPack.T5.Layer19.same 64 35 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbbb hg6aababbbbb vg6aababbbbb cents6aababbbbb
theorem g6aababbbb : At table 64 35 (11/1024) (3/256) r6aababbbb := cutY (region := r6aababbbb) g6aababbbba g6aababbbbb
theorem g6aababbb : At table 64 35 (11/1024) (3/256) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 64 35 (11/1024) (3/256) r6aababb := cutY (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 64 35 (11/1024) (3/256) r6aabab := cutX (region := r6aabab) g6aababa g6aababb
theorem f6aabab : Paid table 19 64 35 .right .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aabab
theorem f6aaba : Paid table 19 64 35 .right .left (5/512) (3/256) := SqPack.T5.FittedPhase.time f6aabaa f6aabab
#print axioms f6aaba
end SqPack.T5.Cell19.Cut64N35B1
