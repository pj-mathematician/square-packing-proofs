import SqPack.T5.Cell19.Cut64N64B1Window
import SqPack.T5.Cell19.CutGh620
import SqPack.T5.Cell19.CutGh625
import SqPack.T5.Cell19.CutGh627
import SqPack.T5.Cell19.CutGh629
import SqPack.T5.Cell19.CutGh632
import SqPack.T5.Cell19.CutGh634
import SqPack.T5.Cell19.CutGh713
import SqPack.T5.Cell19.CutGh717
import SqPack.T5.Cell19.CutGh718
import SqPack.T5.Cell19.CutGh720
import SqPack.T5.Cell19.CutGh722
import SqPack.T5.Cell19.CutGh723
import SqPack.T5.Cell19.CutGh724
import SqPack.T5.Cell19.CutGh725
import SqPack.T5.Cell19.CutGh782
import SqPack.T5.Cell19.CutGh783
import SqPack.T5.Cell19.CutGh785
import SqPack.T5.Cell19.CutGh786
import SqPack.T5.Cell19.CutGh787
import SqPack.T5.Cell19.CutGh788
import SqPack.T5.Cell19.CutGh789
import SqPack.T5.Cell19.CutGh790
import SqPack.T5.Cell19.CutGh791
import SqPack.T5.Cell19.CutGh840
import SqPack.T5.Cell19.CutGh845
import SqPack.T5.Cell19.CutGh846
import SqPack.T5.Cell19.CutGh847
import SqPack.T5.Cell19.CutGh848
import SqPack.T5.Cell19.CutGh849
import SqPack.T5.Cell19.CutGh913
import SqPack.T5.Cell19.CutGh916
import SqPack.T5.Cell19.CutGh917
import SqPack.T5.Cell19.CutGh919
import SqPack.T5.Cell19.CutGh920
import SqPack.T5.Cell19.CutGh974
import SqPack.T5.Cell19.CutGh977
import SqPack.T5.Cell19.CutGh978
import SqPack.T5.Cell19.CutGh979
import SqPack.T5.Cell19.CutGh980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N64B1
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
noncomputable def hg7aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom7aaaaa : SqPack.T5.Cell19.CutGh.S16a8641a67910f9f.fees.valid (1/128) (5/512) r7aaaaa = true := by rw [panel_eq (a := r7aaaaa) (b := SqPack.T5.Cell19.CutGh.S16a8641a67910f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16a8641a67910f9f.valid
theorem cents7aaaaa : SqPack.T5.Cell19.CutGh.S16a8641a67910f9f.fees.pass 64 64 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
theorem g7aaaaa : At table 64 64 (1/128) (5/512) r7aaaaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,2,0,0]]
theorem geom7aaaaba : SqPack.T5.Cell19.CutGh.Sa031ff071c4d0743.fees.valid (1/128) (5/512) r7aaaaba = true := by rw [panel_eq (a := r7aaaaba) (b := SqPack.T5.Cell19.CutGh.Sa031ff071c4d0743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa031ff071c4d0743.valid
theorem cents7aaaaba : SqPack.T5.Cell19.CutGh.Sa031ff071c4d0743.fees.pass 64 64 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
theorem g7aaaaba : At table 64 64 (1/128) (5/512) r7aaaaba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,1]]
theorem geom7aaaabb : SqPack.T5.Cell19.CutGh.S426857541ba79869.fees.valid (1/128) (5/512) r7aaaabb = true := by rw [panel_eq (a := r7aaaabb) (b := SqPack.T5.Cell19.CutGh.S426857541ba79869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S426857541ba79869.valid
theorem cents7aaaabb : SqPack.T5.Cell19.CutGh.S426857541ba79869.fees.pass 64 64 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 64 64 (1/128) (5/512) r7aaaabb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 64 64 (1/128) (5/512) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 64 64 (1/128) (5/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0]]
theorem geom7aaaba : SqPack.T5.Cell19.CutGh.S0cb915e29f37728f.fees.valid (1/128) (5/512) r7aaaba = true := by rw [panel_eq (a := r7aaaba) (b := SqPack.T5.Cell19.CutGh.S0cb915e29f37728f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0cb915e29f37728f.valid
theorem cents7aaaba : SqPack.T5.Cell19.CutGh.S0cb915e29f37728f.fees.pass 64 64 (select hg7aaaba hw) (select vg7aaaba vw) = true := by decide +kernel
theorem g7aaaba : At table 64 64 (1/128) (5/512) r7aaaba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaaba hg7aaaba vg7aaaba cents7aaaba
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabba : Panel := {r7aaabb with xr := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def r7aaabbaa : Panel := {r7aaabba with xr := r7aaabba.xl.mid r7aaabba.xr}
noncomputable def hg7aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0]]
theorem geom7aaabbaa : SqPack.T5.Cell19.CutGh.S779c82b90f05c879.fees.valid (1/128) (5/512) r7aaabbaa = true := by rw [panel_eq (a := r7aaabbaa) (b := SqPack.T5.Cell19.CutGh.S779c82b90f05c879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S779c82b90f05c879.valid
theorem cents7aaabbaa : SqPack.T5.Cell19.CutGh.S779c82b90f05c879.fees.pass 64 64 (select hg7aaabbaa hw) (select vg7aaabbaa vw) = true := by decide +kernel
theorem g7aaabbaa : At table 64 64 (1/128) (5/512) r7aaabbaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaa hg7aaabbaa vg7aaabbaa cents7aaabbaa
noncomputable def r7aaabbab : Panel := {r7aaabba with xl := r7aaabba.xl.mid r7aaabba.xr}
noncomputable def hg7aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,1,0]]
theorem geom7aaabbab : SqPack.T5.Cell19.CutGh.S675aa9cc552d397a.fees.valid (1/128) (5/512) r7aaabbab = true := by rw [panel_eq (a := r7aaabbab) (b := SqPack.T5.Cell19.CutGh.S675aa9cc552d397a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S675aa9cc552d397a.valid
theorem cents7aaabbab : SqPack.T5.Cell19.CutGh.S675aa9cc552d397a.fees.pass 64 64 (select hg7aaabbab hw) (select vg7aaabbab vw) = true := by decide +kernel
theorem g7aaabbab : At table 64 64 (1/128) (5/512) r7aaabbab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbab hg7aaabbab vg7aaabbab cents7aaabbab
theorem g7aaabba : At table 64 64 (1/128) (5/512) r7aaabba := cutX (region := r7aaabba) g7aaabbaa g7aaabbab
noncomputable def r7aaabbb : Panel := {r7aaabb with xl := r7aaabb.xl.mid r7aaabb.xr}
noncomputable def hg7aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aaabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7aaabbb : SqPack.T5.Cell19.CutGh.S2db0fa311c0d792f.fees.valid (1/128) (5/512) r7aaabbb = true := by rw [panel_eq (a := r7aaabbb) (b := SqPack.T5.Cell19.CutGh.S2db0fa311c0d792f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2db0fa311c0d792f.valid
theorem cents7aaabbb : SqPack.T5.Cell19.CutGh.S2db0fa311c0d792f.fees.pass 64 64 (select hg7aaabbb hw) (select vg7aaabbb vw) = true := by decide +kernel
theorem g7aaabbb : At table 64 64 (1/128) (5/512) r7aaabbb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbb hg7aaabbb vg7aaabbb cents7aaabbb
theorem g7aaabb : At table 64 64 (1/128) (5/512) r7aaabb := cutX (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 64 64 (1/128) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 64 64 (1/128) (5/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
theorem f7aaa : Paid table 19 64 64 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def hg7aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom7aabaaa : SqPack.T5.Cell19.CutGh.S5522c8deceb88ea2.fees.valid (5/512) (3/256) r7aabaaa = true := by rw [panel_eq (a := r7aabaaa) (b := SqPack.T5.Cell19.CutGh.S5522c8deceb88ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5522c8deceb88ea2.valid
theorem cents7aabaaa : SqPack.T5.Cell19.CutGh.S5522c8deceb88ea2.fees.pass 64 64 (select hg7aabaaa hw) (select vg7aabaaa vw) = true := by decide +kernel
theorem g7aabaaa : At table 64 64 (5/512) (3/256) r7aabaaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaa hg7aabaaa vg7aabaaa cents7aabaaa
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaba : Panel := {r7aabaab with xr := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,1,0,0,0,1,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,2,0,0]]
theorem geom7aabaaba : SqPack.T5.Cell19.CutGh.S49ce7297ad0624bd.fees.valid (5/512) (3/256) r7aabaaba = true := by rw [panel_eq (a := r7aabaaba) (b := SqPack.T5.Cell19.CutGh.S49ce7297ad0624bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S49ce7297ad0624bd.valid
theorem cents7aabaaba : SqPack.T5.Cell19.CutGh.S49ce7297ad0624bd.fees.pass 64 64 (select hg7aabaaba hw) (select vg7aabaaba vw) = true := by decide +kernel
theorem g7aabaaba : At table 64 64 (5/512) (3/256) r7aabaaba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaba hg7aabaaba vg7aabaaba cents7aabaaba
noncomputable def r7aabaabb : Panel := {r7aabaab with xl := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,1]]
theorem geom7aabaabb : SqPack.T5.Cell19.CutGh.Se8689288f11fe30a.fees.valid (5/512) (3/256) r7aabaabb = true := by rw [panel_eq (a := r7aabaabb) (b := SqPack.T5.Cell19.CutGh.Se8689288f11fe30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se8689288f11fe30a.valid
theorem cents7aabaabb : SqPack.T5.Cell19.CutGh.Se8689288f11fe30a.fees.pass 64 64 (select hg7aabaabb hw) (select vg7aabaabb vw) = true := by decide +kernel
theorem g7aabaabb : At table 64 64 (5/512) (3/256) r7aabaabb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabb hg7aabaabb vg7aabaabb cents7aabaabb
theorem g7aabaab : At table 64 64 (5/512) (3/256) r7aabaab := cutX (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 64 64 (5/512) (3/256) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aababa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0]]
theorem geom7aababa : SqPack.T5.Cell19.CutGh.Sf35abf12972ffa46.fees.valid (5/512) (3/256) r7aababa = true := by rw [panel_eq (a := r7aababa) (b := SqPack.T5.Cell19.CutGh.Sf35abf12972ffa46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf35abf12972ffa46.valid
theorem cents7aababa : SqPack.T5.Cell19.CutGh.Sf35abf12972ffa46.fees.pass 64 64 (select hg7aababa hw) (select vg7aababa vw) = true := by decide +kernel
theorem g7aababa : At table 64 64 (5/512) (3/256) r7aababa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababa hg7aababa vg7aababa cents7aababa
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababba : Panel := {r7aababb with yr := r7aababb.yl.mid r7aababb.yr}
noncomputable def hg7aababba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aababba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aababba : SqPack.T5.Cell19.CutGh.S85888d464ac8ef36.fees.valid (5/512) (3/256) r7aababba = true := by rw [panel_eq (a := r7aababba) (b := SqPack.T5.Cell19.CutGh.S85888d464ac8ef36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S85888d464ac8ef36.valid
theorem cents7aababba : SqPack.T5.Cell19.CutGh.S85888d464ac8ef36.fees.pass 64 64 (select hg7aababba hw) (select vg7aababba vw) = true := by decide +kernel
theorem g7aababba : At table 64 64 (5/512) (3/256) r7aababba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababba hg7aababba vg7aababba cents7aababba
noncomputable def r7aababbb : Panel := {r7aababb with yl := r7aababb.yl.mid r7aababb.yr}
noncomputable def r7aababbba : Panel := {r7aababbb with yr := r7aababbb.yl.mid r7aababbb.yr}
noncomputable def hg7aababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aababbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,2]]
theorem geom7aababbba : SqPack.T5.Cell19.CutGh.S9d64d42cf5b855b4.fees.valid (5/512) (3/256) r7aababbba = true := by rw [panel_eq (a := r7aababbba) (b := SqPack.T5.Cell19.CutGh.S9d64d42cf5b855b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d64d42cf5b855b4.valid
theorem cents7aababbba : SqPack.T5.Cell19.CutGh.S9d64d42cf5b855b4.fees.pass 64 64 (select hg7aababbba hw) (select vg7aababbba vw) = true := by decide +kernel
theorem g7aababbba : At table 64 64 (5/512) (3/256) r7aababbba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbba hg7aababbba vg7aababbba cents7aababbba
noncomputable def r7aababbbb : Panel := {r7aababbb with yl := r7aababbb.yl.mid r7aababbb.yr}
noncomputable def r7aababbbba : Panel := {r7aababbbb with yr := r7aababbbb.yl.mid r7aababbbb.yr}
noncomputable def hg7aababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,1,0]]
theorem geom7aababbbba : SqPack.T5.Cell19.CutGh.S210737eb0be8fe4d.fees.valid (5/512) (3/256) r7aababbbba = true := by rw [panel_eq (a := r7aababbbba) (b := SqPack.T5.Cell19.CutGh.S210737eb0be8fe4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S210737eb0be8fe4d.valid
theorem cents7aababbbba : SqPack.T5.Cell19.CutGh.S210737eb0be8fe4d.fees.pass 64 64 (select hg7aababbbba hw) (select vg7aababbbba vw) = true := by decide +kernel
theorem g7aababbbba : At table 64 64 (5/512) (3/256) r7aababbbba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbba hg7aababbbba vg7aababbbba cents7aababbbba
noncomputable def r7aababbbbb : Panel := {r7aababbbb with yl := r7aababbbb.yl.mid r7aababbbb.yr}
noncomputable def r7aababbbbba : Panel := {r7aababbbbb with yr := r7aababbbbb.yl.mid r7aababbbbb.yr}
noncomputable def hg7aababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom7aababbbbba : SqPack.T5.Cell19.CutGh.S3d115533767a917e.fees.valid (5/512) (3/256) r7aababbbbba = true := by rw [panel_eq (a := r7aababbbbba) (b := SqPack.T5.Cell19.CutGh.S3d115533767a917e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d115533767a917e.valid
theorem cents7aababbbbba : SqPack.T5.Cell19.CutGh.S3d115533767a917e.fees.pass 64 64 (select hg7aababbbbba hw) (select vg7aababbbbba vw) = true := by decide +kernel
theorem g7aababbbbba : At table 64 64 (5/512) (3/256) r7aababbbbba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbba hg7aababbbbba vg7aababbbbba cents7aababbbbba
noncomputable def r7aababbbbbb : Panel := {r7aababbbbb with yl := r7aababbbbb.yl.mid r7aababbbbb.yr}
noncomputable def r7aababbbbbba : Panel := {r7aababbbbbb with xr := r7aababbbbbb.xl.mid r7aababbbbbb.xr}
noncomputable def r7aababbbbbbaa : Panel := {r7aababbbbbba with xr := r7aababbbbbba.xl.mid r7aababbbbbba.xr}
noncomputable def hg7aababbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aababbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0]]
theorem geom7aababbbbbbaa : SqPack.T5.Cell19.CutGh.Sa671ad8eaa27952d.fees.valid (5/512) (3/256) r7aababbbbbbaa = true := by rw [panel_eq (a := r7aababbbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sa671ad8eaa27952d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa671ad8eaa27952d.valid
theorem cents7aababbbbbbaa : SqPack.T5.Cell19.CutGh.Sa671ad8eaa27952d.fees.pass 64 64 (select hg7aababbbbbbaa hw) (select vg7aababbbbbbaa vw) = true := by decide +kernel
theorem g7aababbbbbbaa : At table 64 64 (5/512) (3/256) r7aababbbbbbaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbbbaa hg7aababbbbbbaa vg7aababbbbbbaa cents7aababbbbbbaa
noncomputable def r7aababbbbbbab : Panel := {r7aababbbbbba with xl := r7aababbbbbba.xl.mid r7aababbbbbba.xr}
noncomputable def hg7aababbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aababbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7aababbbbbbab : SqPack.T5.Cell19.CutGh.S54eaba21f8ea80d0.fees.valid (5/512) (3/256) r7aababbbbbbab = true := by rw [panel_eq (a := r7aababbbbbbab) (b := SqPack.T5.Cell19.CutGh.S54eaba21f8ea80d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S54eaba21f8ea80d0.valid
theorem cents7aababbbbbbab : SqPack.T5.Cell19.CutGh.S54eaba21f8ea80d0.fees.pass 64 64 (select hg7aababbbbbbab hw) (select vg7aababbbbbbab vw) = true := by decide +kernel
theorem g7aababbbbbbab : At table 64 64 (5/512) (3/256) r7aababbbbbbab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbbbab hg7aababbbbbbab vg7aababbbbbbab cents7aababbbbbbab
theorem g7aababbbbbba : At table 64 64 (5/512) (3/256) r7aababbbbbba := cutX (region := r7aababbbbbba) g7aababbbbbbaa g7aababbbbbbab
noncomputable def r7aababbbbbbb : Panel := {r7aababbbbbb with xl := r7aababbbbbb.xl.mid r7aababbbbbb.xr}
noncomputable def hg7aababbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aababbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7aababbbbbbb : SqPack.T5.Cell19.CutGh.S9bdca4b8754ae65c.fees.valid (5/512) (3/256) r7aababbbbbbb = true := by rw [panel_eq (a := r7aababbbbbbb) (b := SqPack.T5.Cell19.CutGh.S9bdca4b8754ae65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9bdca4b8754ae65c.valid
theorem cents7aababbbbbbb : SqPack.T5.Cell19.CutGh.S9bdca4b8754ae65c.fees.pass 64 64 (select hg7aababbbbbbb hw) (select vg7aababbbbbbb vw) = true := by decide +kernel
theorem g7aababbbbbbb : At table 64 64 (5/512) (3/256) r7aababbbbbbb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aababbbbbbb hg7aababbbbbbb vg7aababbbbbbb cents7aababbbbbbb
theorem g7aababbbbbb : At table 64 64 (5/512) (3/256) r7aababbbbbb := cutX (region := r7aababbbbbb) g7aababbbbbba g7aababbbbbbb
theorem g7aababbbbb : At table 64 64 (5/512) (3/256) r7aababbbbb := cutY (region := r7aababbbbb) g7aababbbbba g7aababbbbbb
theorem g7aababbbb : At table 64 64 (5/512) (3/256) r7aababbbb := cutY (region := r7aababbbb) g7aababbbba g7aababbbbb
theorem g7aababbb : At table 64 64 (5/512) (3/256) r7aababbb := cutY (region := r7aababbb) g7aababbba g7aababbbb
theorem g7aababb : At table 64 64 (5/512) (3/256) r7aababb := cutY (region := r7aababb) g7aababba g7aababbb
theorem g7aabab : At table 64 64 (5/512) (3/256) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 64 64 (5/512) (3/256) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 19 64 64 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with yr := r7aabba.yl.mid r7aabba.yr}
noncomputable def hg7aabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0]]
theorem geom7aabbaa : SqPack.T5.Cell19.CutGh.S02828fd97bfc2b61.fees.valid (3/256) (7/512) r7aabbaa = true := by rw [panel_eq (a := r7aabbaa) (b := SqPack.T5.Cell19.CutGh.S02828fd97bfc2b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S02828fd97bfc2b61.valid
theorem cents7aabbaa : SqPack.T5.Cell19.CutGh.S02828fd97bfc2b61.fees.pass 64 64 (select hg7aabbaa hw) (select vg7aabbaa vw) = true := by decide +kernel
theorem g7aabbaa : At table 64 64 (3/256) (7/512) r7aabbaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaa hg7aabbaa vg7aabbaa cents7aabbaa
noncomputable def r7aabbab : Panel := {r7aabba with yl := r7aabba.yl.mid r7aabba.yr}
noncomputable def r7aabbaba : Panel := {r7aabbab with xr := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def hg7aabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom7aabbaba : SqPack.T5.Cell19.CutGh.S8032948b9fcddbb1.fees.valid (3/256) (7/512) r7aabbaba = true := by rw [panel_eq (a := r7aabbaba) (b := SqPack.T5.Cell19.CutGh.S8032948b9fcddbb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8032948b9fcddbb1.valid
theorem cents7aabbaba : SqPack.T5.Cell19.CutGh.S8032948b9fcddbb1.fees.pass 64 64 (select hg7aabbaba hw) (select vg7aabbaba vw) = true := by decide +kernel
theorem g7aabbaba : At table 64 64 (3/256) (7/512) r7aabbaba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaba hg7aabbaba vg7aabbaba cents7aabbaba
noncomputable def r7aabbabb : Panel := {r7aabbab with xl := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def r7aabbabba : Panel := {r7aabbabb with yr := r7aabbabb.yl.mid r7aabbabb.yr}
noncomputable def hg7aabbabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[]]
noncomputable def vg7aabbabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,1],[2,1,0,0,0,2,0,0]]
theorem geom7aabbabba : SqPack.T5.Cell19.CutGh.S975f16ef21aabaad.fees.valid (3/256) (7/512) r7aabbabba = true := by rw [panel_eq (a := r7aabbabba) (b := SqPack.T5.Cell19.CutGh.S975f16ef21aabaad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S975f16ef21aabaad.valid
theorem cents7aabbabba : SqPack.T5.Cell19.CutGh.S975f16ef21aabaad.fees.pass 64 64 (select hg7aabbabba hw) (select vg7aabbabba vw) = true := by decide +kernel
theorem g7aabbabba : At table 64 64 (3/256) (7/512) r7aabbabba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabba hg7aabbabba vg7aabbabba cents7aabbabba
noncomputable def r7aabbabbb : Panel := {r7aabbabb with yl := r7aabbabb.yl.mid r7aabbabb.yr}
noncomputable def r7aabbabbba : Panel := {r7aabbabbb with xr := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def hg7aabbabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,3,0,0]]
theorem geom7aabbabbba : SqPack.T5.Cell19.CutGh.S7158853de497788c.fees.valid (3/256) (7/512) r7aabbabbba = true := by rw [panel_eq (a := r7aabbabbba) (b := SqPack.T5.Cell19.CutGh.S7158853de497788c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7158853de497788c.valid
theorem cents7aabbabbba : SqPack.T5.Cell19.CutGh.S7158853de497788c.fees.pass 64 64 (select hg7aabbabbba hw) (select vg7aabbabbba vw) = true := by decide +kernel
theorem g7aabbabbba : At table 64 64 (3/256) (7/512) r7aabbabbba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbba hg7aabbabbba vg7aabbabbba cents7aabbabbba
noncomputable def r7aabbabbbb : Panel := {r7aabbabbb with xl := r7aabbabbb.xl.mid r7aabbabbb.xr}
noncomputable def hg7aabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,1]]
theorem geom7aabbabbbb : SqPack.T5.Cell19.CutGh.S5e6e1e539ea144fe.fees.valid (3/256) (7/512) r7aabbabbbb = true := by rw [panel_eq (a := r7aabbabbbb) (b := SqPack.T5.Cell19.CutGh.S5e6e1e539ea144fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e6e1e539ea144fe.valid
theorem cents7aabbabbbb : SqPack.T5.Cell19.CutGh.S5e6e1e539ea144fe.fees.pass 64 64 (select hg7aabbabbbb hw) (select vg7aabbabbbb vw) = true := by decide +kernel
theorem g7aabbabbbb : At table 64 64 (3/256) (7/512) r7aabbabbbb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabbbb hg7aabbabbbb vg7aabbabbbb cents7aabbabbbb
theorem g7aabbabbb : At table 64 64 (3/256) (7/512) r7aabbabbb := cutX (region := r7aabbabbb) g7aabbabbba g7aabbabbbb
theorem g7aabbabb : At table 64 64 (3/256) (7/512) r7aabbabb := cutY (region := r7aabbabb) g7aabbabba g7aabbabbb
theorem g7aabbab : At table 64 64 (3/256) (7/512) r7aabbab := cutX (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 64 64 (3/256) (7/512) r7aabba := cutY (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with yr := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0],[9,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aabbba : SqPack.T5.Cell19.CutGh.Sceb15f331ddd63b3.fees.valid (3/256) (7/512) r7aabbba = true := by rw [panel_eq (a := r7aabbba) (b := SqPack.T5.Cell19.CutGh.Sceb15f331ddd63b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sceb15f331ddd63b3.valid
theorem cents7aabbba : SqPack.T5.Cell19.CutGh.Sceb15f331ddd63b3.fees.pass 64 64 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 64 64 (3/256) (7/512) r7aabbba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with yl := r7aabbb.yl.mid r7aabbb.yr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with xr := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def hg7aabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0]]
theorem geom7aabbbba : SqPack.T5.Cell19.CutGh.S4377ccbc791f29e3.fees.valid (3/256) (7/512) r7aabbbba = true := by rw [panel_eq (a := r7aabbbba) (b := SqPack.T5.Cell19.CutGh.S4377ccbc791f29e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4377ccbc791f29e3.valid
theorem cents7aabbbba : SqPack.T5.Cell19.CutGh.S4377ccbc791f29e3.fees.pass 64 64 (select hg7aabbbba hw) (select vg7aabbbba vw) = true := by decide +kernel
theorem g7aabbbba : At table 64 64 (3/256) (7/512) r7aabbbba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbba hg7aabbbba vg7aabbbba cents7aabbbba
noncomputable def r7aabbbbb : Panel := {r7aabbbb with xl := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def r7aabbbbba : Panel := {r7aabbbbb with yr := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def hg7aabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbbbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,2,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,2]]
theorem geom7aabbbbba : SqPack.T5.Cell19.CutGh.Sd320176fb3ae3e3e.fees.valid (3/256) (7/512) r7aabbbbba = true := by rw [panel_eq (a := r7aabbbbba) (b := SqPack.T5.Cell19.CutGh.Sd320176fb3ae3e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd320176fb3ae3e3e.valid
theorem cents7aabbbbba : SqPack.T5.Cell19.CutGh.Sd320176fb3ae3e3e.fees.pass 64 64 (select hg7aabbbbba hw) (select vg7aabbbbba vw) = true := by decide +kernel
theorem g7aabbbbba : At table 64 64 (3/256) (7/512) r7aabbbbba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbba hg7aabbbbba vg7aabbbbba cents7aabbbbba
noncomputable def r7aabbbbbb : Panel := {r7aabbbbb with yl := r7aabbbbb.yl.mid r7aabbbbb.yr}
noncomputable def r7aabbbbbba : Panel := {r7aabbbbbb with xr := r7aabbbbbb.xl.mid r7aabbbbbb.xr}
noncomputable def r7aabbbbbbaa : Panel := {r7aabbbbbba with yr := r7aabbbbbba.yl.mid r7aabbbbbba.yr}
noncomputable def hg7aabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0]]
theorem geom7aabbbbbbaa : SqPack.T5.Cell19.CutGh.S81d2e3e48c5aa8b0.fees.valid (3/256) (7/512) r7aabbbbbbaa = true := by rw [panel_eq (a := r7aabbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S81d2e3e48c5aa8b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S81d2e3e48c5aa8b0.valid
theorem cents7aabbbbbbaa : SqPack.T5.Cell19.CutGh.S81d2e3e48c5aa8b0.fees.pass 64 64 (select hg7aabbbbbbaa hw) (select vg7aabbbbbbaa vw) = true := by decide +kernel
theorem g7aabbbbbbaa : At table 64 64 (3/256) (7/512) r7aabbbbbbaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbbaa hg7aabbbbbbaa vg7aabbbbbbaa cents7aabbbbbbaa
noncomputable def r7aabbbbbbab : Panel := {r7aabbbbbba with yl := r7aabbbbbba.yl.mid r7aabbbbbba.yr}
noncomputable def r7aabbbbbbaba : Panel := {r7aabbbbbbab with xr := r7aabbbbbbab.xl.mid r7aabbbbbbab.xr}
noncomputable def hg7aabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,1],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0]]
theorem geom7aabbbbbbaba : SqPack.T5.Cell19.CutGh.Sb93e7b14981ffff2.fees.valid (3/256) (7/512) r7aabbbbbbaba = true := by rw [panel_eq (a := r7aabbbbbbaba) (b := SqPack.T5.Cell19.CutGh.Sb93e7b14981ffff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb93e7b14981ffff2.valid
theorem cents7aabbbbbbaba : SqPack.T5.Cell19.CutGh.Sb93e7b14981ffff2.fees.pass 64 64 (select hg7aabbbbbbaba hw) (select vg7aabbbbbbaba vw) = true := by decide +kernel
theorem g7aabbbbbbaba : At table 64 64 (3/256) (7/512) r7aabbbbbbaba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbbaba hg7aabbbbbbaba vg7aabbbbbbaba cents7aabbbbbbaba
noncomputable def r7aabbbbbbabb : Panel := {r7aabbbbbbab with xl := r7aabbbbbbab.xl.mid r7aabbbbbbab.xr}
noncomputable def hg7aabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom7aabbbbbbabb : SqPack.T5.Cell19.CutGh.Scc23c34701815cf3.fees.valid (3/256) (7/512) r7aabbbbbbabb = true := by rw [panel_eq (a := r7aabbbbbbabb) (b := SqPack.T5.Cell19.CutGh.Scc23c34701815cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scc23c34701815cf3.valid
theorem cents7aabbbbbbabb : SqPack.T5.Cell19.CutGh.Scc23c34701815cf3.fees.pass 64 64 (select hg7aabbbbbbabb hw) (select vg7aabbbbbbabb vw) = true := by decide +kernel
theorem g7aabbbbbbabb : At table 64 64 (3/256) (7/512) r7aabbbbbbabb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbbabb hg7aabbbbbbabb vg7aabbbbbbabb cents7aabbbbbbabb
theorem g7aabbbbbbab : At table 64 64 (3/256) (7/512) r7aabbbbbbab := cutX (region := r7aabbbbbbab) g7aabbbbbbaba g7aabbbbbbabb
theorem g7aabbbbbba : At table 64 64 (3/256) (7/512) r7aabbbbbba := cutY (region := r7aabbbbbba) g7aabbbbbbaa g7aabbbbbbab
noncomputable def r7aabbbbbbb : Panel := {r7aabbbbbb with xl := r7aabbbbbb.xl.mid r7aabbbbbb.xr}
noncomputable def hg7aabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7aabbbbbbb : SqPack.T5.Cell19.CutGh.S157df054a6636a8c.fees.valid (3/256) (7/512) r7aabbbbbbb = true := by rw [panel_eq (a := r7aabbbbbbb) (b := SqPack.T5.Cell19.CutGh.S157df054a6636a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S157df054a6636a8c.valid
theorem cents7aabbbbbbb : SqPack.T5.Cell19.CutGh.S157df054a6636a8c.fees.pass 64 64 (select hg7aabbbbbbb hw) (select vg7aabbbbbbb vw) = true := by decide +kernel
theorem g7aabbbbbbb : At table 64 64 (3/256) (7/512) r7aabbbbbbb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbbbb hg7aabbbbbbb vg7aabbbbbbb cents7aabbbbbbb
theorem g7aabbbbbb : At table 64 64 (3/256) (7/512) r7aabbbbbb := cutX (region := r7aabbbbbb) g7aabbbbbba g7aabbbbbbb
theorem g7aabbbbb : At table 64 64 (3/256) (7/512) r7aabbbbb := cutY (region := r7aabbbbb) g7aabbbbba g7aabbbbbb
theorem g7aabbbb : At table 64 64 (3/256) (7/512) r7aabbbb := cutX (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 64 64 (3/256) (7/512) r7aabbb := cutY (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 64 64 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 19 64 64 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 19 64 64 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
theorem f7aa : Paid table 19 64 64 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom7abaaa : SqPack.T5.Cell19.CutGh.Sbc5a49401d102664.fees.valid (7/512) (1/64) r7abaaa = true := by rw [panel_eq (a := r7abaaa) (b := SqPack.T5.Cell19.CutGh.Sbc5a49401d102664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbc5a49401d102664.valid
theorem cents7abaaa : SqPack.T5.Cell19.CutGh.Sbc5a49401d102664.fees.pass 64 64 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 64 64 (7/512) (1/64) r7abaaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0]]
theorem geom7abaab : SqPack.T5.Cell19.CutGh.Sc397949d0ac0b610.fees.valid (7/512) (1/64) r7abaab = true := by rw [panel_eq (a := r7abaab) (b := SqPack.T5.Cell19.CutGh.Sc397949d0ac0b610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc397949d0ac0b610.valid
theorem cents7abaab : SqPack.T5.Cell19.CutGh.Sc397949d0ac0b610.fees.pass 64 64 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 64 64 (7/512) (1/64) r7abaab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 64 64 (7/512) (1/64) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7ababa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0]]
theorem geom7ababa : SqPack.T5.Cell19.CutGh.S6348617309e7ca7a.fees.valid (7/512) (1/64) r7ababa = true := by rw [panel_eq (a := r7ababa) (b := SqPack.T5.Cell19.CutGh.S6348617309e7ca7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6348617309e7ca7a.valid
theorem cents7ababa : SqPack.T5.Cell19.CutGh.S6348617309e7ca7a.fees.pass 64 64 (select hg7ababa hw) (select vg7ababa vw) = true := by decide +kernel
theorem g7ababa : At table 64 64 (7/512) (1/64) r7ababa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7ababa hg7ababa vg7ababa cents7ababa
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababba : Panel := {r7ababb with xr := r7ababb.xl.mid r7ababb.xr}
noncomputable def r7ababbaa : Panel := {r7ababba with xr := r7ababba.xl.mid r7ababba.xr}
noncomputable def hg7ababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7ababbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0]]
theorem geom7ababbaa : SqPack.T5.Cell19.CutGh.S06fbb36bdc2580a0.fees.valid (7/512) (1/64) r7ababbaa = true := by rw [panel_eq (a := r7ababbaa) (b := SqPack.T5.Cell19.CutGh.S06fbb36bdc2580a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S06fbb36bdc2580a0.valid
theorem cents7ababbaa : SqPack.T5.Cell19.CutGh.S06fbb36bdc2580a0.fees.pass 64 64 (select hg7ababbaa hw) (select vg7ababbaa vw) = true := by decide +kernel
theorem g7ababbaa : At table 64 64 (7/512) (1/64) r7ababbaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7ababbaa hg7ababbaa vg7ababbaa cents7ababbaa
noncomputable def r7ababbab : Panel := {r7ababba with xl := r7ababba.xl.mid r7ababba.xr}
noncomputable def hg7ababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7ababbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,1,0]]
theorem geom7ababbab : SqPack.T5.Cell19.CutGh.S27c09b89470a8352.fees.valid (7/512) (1/64) r7ababbab = true := by rw [panel_eq (a := r7ababbab) (b := SqPack.T5.Cell19.CutGh.S27c09b89470a8352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27c09b89470a8352.valid
theorem cents7ababbab : SqPack.T5.Cell19.CutGh.S27c09b89470a8352.fees.pass 64 64 (select hg7ababbab hw) (select vg7ababbab vw) = true := by decide +kernel
theorem g7ababbab : At table 64 64 (7/512) (1/64) r7ababbab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7ababbab hg7ababbab vg7ababbab cents7ababbab
theorem g7ababba : At table 64 64 (7/512) (1/64) r7ababba := cutX (region := r7ababba) g7ababbaa g7ababbab
noncomputable def r7ababbb : Panel := {r7ababb with xl := r7ababb.xl.mid r7ababb.xr}
noncomputable def hg7ababbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7ababbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7ababbb : SqPack.T5.Cell19.CutGh.Sad83cc25ca13e38c.fees.valid (7/512) (1/64) r7ababbb = true := by rw [panel_eq (a := r7ababbb) (b := SqPack.T5.Cell19.CutGh.Sad83cc25ca13e38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad83cc25ca13e38c.valid
theorem cents7ababbb : SqPack.T5.Cell19.CutGh.Sad83cc25ca13e38c.fees.pass 64 64 (select hg7ababbb hw) (select vg7ababbb vw) = true := by decide +kernel
theorem g7ababbb : At table 64 64 (7/512) (1/64) r7ababbb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7ababbb hg7ababbb vg7ababbb cents7ababbb
theorem g7ababb : At table 64 64 (7/512) (1/64) r7ababb := cutX (region := r7ababb) g7ababba g7ababbb
theorem g7abab : At table 64 64 (7/512) (1/64) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 64 64 (7/512) (1/64) r7aba := cutX (region := r7aba) g7abaa g7abab
theorem f7aba : Paid table 19 64 64 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abba : Panel := relative .right .middle 0 0
noncomputable def r7abbaa : Panel := {r7abba with xr := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom7abbaaa : SqPack.T5.Cell19.CutGh.S193c355273a3de11.fees.valid (1/64) (9/512) r7abbaaa = true := by rw [panel_eq (a := r7abbaaa) (b := SqPack.T5.Cell19.CutGh.S193c355273a3de11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S193c355273a3de11.valid
theorem cents7abbaaa : SqPack.T5.Cell19.CutGh.S193c355273a3de11.fees.pass 64 64 (select hg7abbaaa hw) (select vg7abbaaa vw) = true := by decide +kernel
theorem g7abbaaa : At table 64 64 (1/64) (9/512) r7abbaaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaa hg7abbaaa vg7abbaaa cents7abbaaa
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def hg7abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[5,2,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0]]
theorem geom7abbaab : SqPack.T5.Cell19.CutGh.Scee28ad47f159750.fees.valid (1/64) (9/512) r7abbaab = true := by rw [panel_eq (a := r7abbaab) (b := SqPack.T5.Cell19.CutGh.Scee28ad47f159750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scee28ad47f159750.valid
theorem cents7abbaab : SqPack.T5.Cell19.CutGh.Scee28ad47f159750.fees.pass 64 64 (select hg7abbaab hw) (select vg7abbaab vw) = true := by decide +kernel
theorem g7abbaab : At table 64 64 (1/64) (9/512) r7abbaab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7abbaab hg7abbaab vg7abbaab cents7abbaab
theorem g7abbaa : At table 64 64 (1/64) (9/512) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
noncomputable def r7abbab : Panel := {r7abba with xl := r7abba.xl.mid r7abba.xr}
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def hg7abbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,1,0,0,0,1,0],[4,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0]]
theorem geom7abbaba : SqPack.T5.Cell19.CutGh.S4139af3b88b9d8f9.fees.valid (1/64) (9/512) r7abbaba = true := by rw [panel_eq (a := r7abbaba) (b := SqPack.T5.Cell19.CutGh.S4139af3b88b9d8f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4139af3b88b9d8f9.valid
theorem cents7abbaba : SqPack.T5.Cell19.CutGh.S4139af3b88b9d8f9.fees.pass 64 64 (select hg7abbaba hw) (select vg7abbaba vw) = true := by decide +kernel
theorem g7abbaba : At table 64 64 (1/64) (9/512) r7abbaba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7abbaba hg7abbaba vg7abbaba cents7abbaba
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def r7abbabba : Panel := {r7abbabb with xr := r7abbabb.xl.mid r7abbabb.xr}
noncomputable def r7abbabbaa : Panel := {r7abbabba with xr := r7abbabba.xl.mid r7abbabba.xr}
noncomputable def hg7abbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbabbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0]]
theorem geom7abbabbaa : SqPack.T5.Cell19.CutGh.S5deee96e08d73b42.fees.valid (1/64) (9/512) r7abbabbaa = true := by rw [panel_eq (a := r7abbabbaa) (b := SqPack.T5.Cell19.CutGh.S5deee96e08d73b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5deee96e08d73b42.valid
theorem cents7abbabbaa : SqPack.T5.Cell19.CutGh.S5deee96e08d73b42.fees.pass 64 64 (select hg7abbabbaa hw) (select vg7abbabbaa vw) = true := by decide +kernel
theorem g7abbabbaa : At table 64 64 (1/64) (9/512) r7abbabbaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbaa hg7abbabbaa vg7abbabbaa cents7abbabbaa
noncomputable def r7abbabbab : Panel := {r7abbabba with xl := r7abbabba.xl.mid r7abbabba.xr}
noncomputable def hg7abbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbabbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0,2]]
theorem geom7abbabbab : SqPack.T5.Cell19.CutGh.S5e3354df5e37b5d2.fees.valid (1/64) (9/512) r7abbabbab = true := by rw [panel_eq (a := r7abbabbab) (b := SqPack.T5.Cell19.CutGh.S5e3354df5e37b5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e3354df5e37b5d2.valid
theorem cents7abbabbab : SqPack.T5.Cell19.CutGh.S5e3354df5e37b5d2.fees.pass 64 64 (select hg7abbabbab hw) (select vg7abbabbab vw) = true := by decide +kernel
theorem g7abbabbab : At table 64 64 (1/64) (9/512) r7abbabbab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbab hg7abbabbab vg7abbabbab cents7abbabbab
theorem g7abbabba : At table 64 64 (1/64) (9/512) r7abbabba := cutX (region := r7abbabba) g7abbabbaa g7abbabbab
noncomputable def r7abbabbb : Panel := {r7abbabb with xl := r7abbabb.xl.mid r7abbabb.xr}
noncomputable def hg7abbabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7abbabbb : SqPack.T5.Cell19.CutGh.Sd412b4bf394c24f0.fees.valid (1/64) (9/512) r7abbabbb = true := by rw [panel_eq (a := r7abbabbb) (b := SqPack.T5.Cell19.CutGh.Sd412b4bf394c24f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd412b4bf394c24f0.valid
theorem cents7abbabbb : SqPack.T5.Cell19.CutGh.Sd412b4bf394c24f0.fees.pass 64 64 (select hg7abbabbb hw) (select vg7abbabbb vw) = true := by decide +kernel
theorem g7abbabbb : At table 64 64 (1/64) (9/512) r7abbabbb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbb hg7abbabbb vg7abbabbb cents7abbabbb
theorem g7abbabb : At table 64 64 (1/64) (9/512) r7abbabb := cutX (region := r7abbabb) g7abbabba g7abbabbb
theorem g7abbab : At table 64 64 (1/64) (9/512) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem g7abba : At table 64 64 (1/64) (9/512) r7abba := cutX (region := r7abba) g7abbaa g7abbab
theorem f7abba : Paid table 19 64 64 .right .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g7abba
noncomputable def r7abbb : Panel := relative .right .middle 0 0
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom7abbbaa : SqPack.T5.Cell19.CutGh.S184e5240d76e81ab.fees.valid (9/512) (5/256) r7abbbaa = true := by rw [panel_eq (a := r7abbbaa) (b := SqPack.T5.Cell19.CutGh.S184e5240d76e81ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S184e5240d76e81ab.valid
theorem cents7abbbaa : SqPack.T5.Cell19.CutGh.S184e5240d76e81ab.fees.pass 64 64 (select hg7abbbaa hw) (select vg7abbbaa vw) = true := by decide +kernel
theorem g7abbbaa : At table 64 64 (9/512) (5/256) r7abbbaa := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaa hg7abbbaa vg7abbbaa cents7abbbaa
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0]]
theorem geom7abbbab : SqPack.T5.Cell19.CutGh.Sce3fb4345bcd00f0.fees.valid (9/512) (5/256) r7abbbab = true := by rw [panel_eq (a := r7abbbab) (b := SqPack.T5.Cell19.CutGh.Sce3fb4345bcd00f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sce3fb4345bcd00f0.valid
theorem cents7abbbab : SqPack.T5.Cell19.CutGh.Sce3fb4345bcd00f0.fees.pass 64 64 (select hg7abbbab hw) (select vg7abbbab vw) = true := by decide +kernel
theorem g7abbbab : At table 64 64 (9/512) (5/256) r7abbbab := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7abbbab hg7abbbab vg7abbbab cents7abbbab
theorem g7abbba : At table 64 64 (9/512) (5/256) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,1,0,0,0,2,0,0,0,0]]
theorem geom7abbbba : SqPack.T5.Cell19.CutGh.Sb861d80c6eed46ef.fees.valid (9/512) (5/256) r7abbbba = true := by rw [panel_eq (a := r7abbbba) (b := SqPack.T5.Cell19.CutGh.Sb861d80c6eed46ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb861d80c6eed46ef.valid
theorem cents7abbbba : SqPack.T5.Cell19.CutGh.Sb861d80c6eed46ef.fees.pass 64 64 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
theorem g7abbbba : At table 64 64 (9/512) (5/256) r7abbbba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbba : Panel := {r7abbbbb with xr := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def hg7abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7abbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,1],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,0,0]]
theorem geom7abbbbba : SqPack.T5.Cell19.CutGh.S2dcfa6c323c7d2dd.fees.valid (9/512) (5/256) r7abbbbba = true := by rw [panel_eq (a := r7abbbbba) (b := SqPack.T5.Cell19.CutGh.S2dcfa6c323c7d2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2dcfa6c323c7d2dd.valid
theorem cents7abbbbba : SqPack.T5.Cell19.CutGh.S2dcfa6c323c7d2dd.fees.pass 64 64 (select hg7abbbbba hw) (select vg7abbbbba vw) = true := by decide +kernel
theorem g7abbbbba : At table 64 64 (9/512) (5/256) r7abbbbba := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbba hg7abbbbba vg7abbbbba cents7abbbbba
noncomputable def r7abbbbbb : Panel := {r7abbbbb with xl := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def hg7abbbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,1,1],[]]
noncomputable def vg7abbbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7abbbbbb : SqPack.T5.Cell19.CutGh.S774d89c84e4e3315.fees.valid (9/512) (5/256) r7abbbbbb = true := by rw [panel_eq (a := r7abbbbbb) (b := SqPack.T5.Cell19.CutGh.S774d89c84e4e3315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S774d89c84e4e3315.valid
theorem cents7abbbbbb : SqPack.T5.Cell19.CutGh.S774d89c84e4e3315.fees.pass 64 64 (select hg7abbbbbb hw) (select vg7abbbbbb vw) = true := by decide +kernel
theorem g7abbbbbb : At table 64 64 (9/512) (5/256) r7abbbbbb := windowAt SqPack.T5.Layer19.same 64 64 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbb hg7abbbbbb vg7abbbbbb cents7abbbbbb
theorem g7abbbbb : At table 64 64 (9/512) (5/256) r7abbbbb := cutX (region := r7abbbbb) g7abbbbba g7abbbbbb
theorem g7abbbb : At table 64 64 (9/512) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 64 64 (9/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem f7abbb : Paid table 19 64 64 .right .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abbb
theorem f7abb : Paid table 19 64 64 .right .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f7abba f7abbb
theorem f7ab : Paid table 19 64 64 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 19 64 64 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
#print axioms f7a
end SqPack.T5.Cell19.Cut64N64B1
