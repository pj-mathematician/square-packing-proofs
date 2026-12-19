import SqPack.T5.Cell19.Cut64N75B1Window
import SqPack.T5.Cell19.CutGh584
import SqPack.T5.Cell19.CutGh587
import SqPack.T5.Cell19.CutGh588
import SqPack.T5.Cell19.CutGh590
import SqPack.T5.Cell19.CutGh593
import SqPack.T5.Cell19.CutGh668
import SqPack.T5.Cell19.CutGh671
import SqPack.T5.Cell19.CutGh672
import SqPack.T5.Cell19.CutGh674
import SqPack.T5.Cell19.CutGh677
import SqPack.T5.Cell19.CutGh712
import SqPack.T5.Cell19.CutGh715
import SqPack.T5.Cell19.CutGh716
import SqPack.T5.Cell19.CutGh717
import SqPack.T5.Cell19.CutGh718
import SqPack.T5.Cell19.CutGh720
import SqPack.T5.Cell19.CutGh722
import SqPack.T5.Cell19.CutGh724
import SqPack.T5.Cell19.CutGh725
import SqPack.T5.Cell19.CutGh781
import SqPack.T5.Cell19.CutGh783
import SqPack.T5.Cell19.CutGh785
import SqPack.T5.Cell19.CutGh786
import SqPack.T5.Cell19.CutGh787
import SqPack.T5.Cell19.CutGh789
import SqPack.T5.Cell19.CutGh790
import SqPack.T5.Cell19.CutGh791
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N75B1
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
noncomputable def r7aaaa : Panel := relative .right .middle 0 0
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaaa : Panel := {r7aaaaa with yr := r7aaaaa.yl.mid r7aaaaa.yr}
noncomputable def r7aaaaaaa : Panel := {r7aaaaaa with xr := r7aaaaaa.xl.mid r7aaaaaa.xr}
noncomputable def hg7aaaaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aaaaaaa : SqPack.T5.Cell19.CutGh.S52b04e524172f508.fees.valid (1/128) (9/1024) r7aaaaaaa = true := by rw [panel_eq (a := r7aaaaaaa) (b := SqPack.T5.Cell19.CutGh.S52b04e524172f508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S52b04e524172f508.valid
theorem cents7aaaaaaa : SqPack.T5.Cell19.CutGh.S52b04e524172f508.fees.pass 64 75 (select hg7aaaaaaa hw) (select vg7aaaaaaa vw) = true := by decide +kernel
theorem g7aaaaaaa : At table 64 75 (1/128) (9/1024) r7aaaaaaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaa hg7aaaaaaa vg7aaaaaaa cents7aaaaaaa
noncomputable def r7aaaaaab : Panel := {r7aaaaaa with xl := r7aaaaaa.xl.mid r7aaaaaa.xr}
noncomputable def r7aaaaaaba : Panel := {r7aaaaaab with yr := r7aaaaaab.yl.mid r7aaaaaab.yr}
noncomputable def r7aaaaaabaa : Panel := {r7aaaaaaba with xr := r7aaaaaaba.xl.mid r7aaaaaaba.xr}
noncomputable def hg7aaaaaabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0]]
theorem geom7aaaaaabaa : SqPack.T5.Cell19.CutGh.Sf766de744b5f3732.fees.valid (1/128) (9/1024) r7aaaaaabaa = true := by rw [panel_eq (a := r7aaaaaabaa) (b := SqPack.T5.Cell19.CutGh.Sf766de744b5f3732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf766de744b5f3732.valid
theorem cents7aaaaaabaa : SqPack.T5.Cell19.CutGh.Sf766de744b5f3732.fees.pass 64 75 (select hg7aaaaaabaa hw) (select vg7aaaaaabaa vw) = true := by decide +kernel
theorem g7aaaaaabaa : At table 64 75 (1/128) (9/1024) r7aaaaaabaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaabaa hg7aaaaaabaa vg7aaaaaabaa cents7aaaaaabaa
noncomputable def r7aaaaaabab : Panel := {r7aaaaaaba with xl := r7aaaaaaba.xl.mid r7aaaaaaba.xr}
noncomputable def hg7aaaaaabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aaaaaabab : SqPack.T5.Cell19.CutGh.Sb043da1f62bfc98b.fees.valid (1/128) (9/1024) r7aaaaaabab = true := by rw [panel_eq (a := r7aaaaaabab) (b := SqPack.T5.Cell19.CutGh.Sb043da1f62bfc98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb043da1f62bfc98b.valid
theorem cents7aaaaaabab : SqPack.T5.Cell19.CutGh.Sb043da1f62bfc98b.fees.pass 64 75 (select hg7aaaaaabab hw) (select vg7aaaaaabab vw) = true := by decide +kernel
theorem g7aaaaaabab : At table 64 75 (1/128) (9/1024) r7aaaaaabab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaabab hg7aaaaaabab vg7aaaaaabab cents7aaaaaabab
theorem g7aaaaaaba : At table 64 75 (1/128) (9/1024) r7aaaaaaba := cutX (region := r7aaaaaaba) g7aaaaaabaa g7aaaaaabab
noncomputable def r7aaaaaabb : Panel := {r7aaaaaab with yl := r7aaaaaab.yl.mid r7aaaaaab.yr}
noncomputable def hg7aaaaaabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,1,0]]
theorem geom7aaaaaabb : SqPack.T5.Cell19.CutGh.S9f92281d2c672b1a.fees.valid (1/128) (9/1024) r7aaaaaabb = true := by rw [panel_eq (a := r7aaaaaabb) (b := SqPack.T5.Cell19.CutGh.S9f92281d2c672b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f92281d2c672b1a.valid
theorem cents7aaaaaabb : SqPack.T5.Cell19.CutGh.S9f92281d2c672b1a.fees.pass 64 75 (select hg7aaaaaabb hw) (select vg7aaaaaabb vw) = true := by decide +kernel
theorem g7aaaaaabb : At table 64 75 (1/128) (9/1024) r7aaaaaabb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaabb hg7aaaaaabb vg7aaaaaabb cents7aaaaaabb
theorem g7aaaaaab : At table 64 75 (1/128) (9/1024) r7aaaaaab := cutY (region := r7aaaaaab) g7aaaaaaba g7aaaaaabb
theorem g7aaaaaa : At table 64 75 (1/128) (9/1024) r7aaaaaa := cutX (region := r7aaaaaa) g7aaaaaaa g7aaaaaab
noncomputable def r7aaaaab : Panel := {r7aaaaa with yl := r7aaaaa.yl.mid r7aaaaa.yr}
noncomputable def hg7aaaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom7aaaaab : SqPack.T5.Cell19.CutGh.S6723cd28f4229216.fees.valid (1/128) (9/1024) r7aaaaab = true := by rw [panel_eq (a := r7aaaaab) (b := SqPack.T5.Cell19.CutGh.S6723cd28f4229216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6723cd28f4229216.valid
theorem cents7aaaaab : SqPack.T5.Cell19.CutGh.S6723cd28f4229216.fees.pass 64 75 (select hg7aaaaab hw) (select vg7aaaaab vw) = true := by decide +kernel
theorem g7aaaaab : At table 64 75 (1/128) (9/1024) r7aaaaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaab hg7aaaaab vg7aaaaab cents7aaaaab
theorem g7aaaaa : At table 64 75 (1/128) (9/1024) r7aaaaa := cutY (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaba : Panel := {r7aaaab with yr := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def r7aaaabaa : Panel := {r7aaaaba with xr := r7aaaaba.xl.mid r7aaaaba.xr}
noncomputable def hg7aaaabaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aaaabaa : SqPack.T5.Cell19.CutGh.Sfdffaa12b19c0b43.fees.valid (1/128) (9/1024) r7aaaabaa = true := by rw [panel_eq (a := r7aaaabaa) (b := SqPack.T5.Cell19.CutGh.Sfdffaa12b19c0b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfdffaa12b19c0b43.valid
theorem cents7aaaabaa : SqPack.T5.Cell19.CutGh.Sfdffaa12b19c0b43.fees.pass 64 75 (select hg7aaaabaa hw) (select vg7aaaabaa vw) = true := by decide +kernel
theorem g7aaaabaa : At table 64 75 (1/128) (9/1024) r7aaaabaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaa hg7aaaabaa vg7aaaabaa cents7aaaabaa
noncomputable def r7aaaabab : Panel := {r7aaaaba with xl := r7aaaaba.xl.mid r7aaaaba.xr}
noncomputable def hg7aaaabab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom7aaaabab : SqPack.T5.Cell19.CutGh.Sbbd37a7c0d497fc0.fees.valid (1/128) (9/1024) r7aaaabab = true := by rw [panel_eq (a := r7aaaabab) (b := SqPack.T5.Cell19.CutGh.Sbbd37a7c0d497fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbbd37a7c0d497fc0.valid
theorem cents7aaaabab : SqPack.T5.Cell19.CutGh.Sbbd37a7c0d497fc0.fees.pass 64 75 (select hg7aaaabab hw) (select vg7aaaabab vw) = true := by decide +kernel
theorem g7aaaabab : At table 64 75 (1/128) (9/1024) r7aaaabab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabab hg7aaaabab vg7aaaabab cents7aaaabab
theorem g7aaaaba : At table 64 75 (1/128) (9/1024) r7aaaaba := cutX (region := r7aaaaba) g7aaaabaa g7aaaabab
noncomputable def r7aaaabb : Panel := {r7aaaab with yl := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def r7aaaabba : Panel := {r7aaaabb with xr := r7aaaabb.xl.mid r7aaaabb.xr}
noncomputable def hg7aaaabba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0,0,0]]
theorem geom7aaaabba : SqPack.T5.Cell19.CutGh.S0ed3fe9e77097a18.fees.valid (1/128) (9/1024) r7aaaabba = true := by rw [panel_eq (a := r7aaaabba) (b := SqPack.T5.Cell19.CutGh.S0ed3fe9e77097a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ed3fe9e77097a18.valid
theorem cents7aaaabba : SqPack.T5.Cell19.CutGh.S0ed3fe9e77097a18.fees.pass 64 75 (select hg7aaaabba hw) (select vg7aaaabba vw) = true := by decide +kernel
theorem g7aaaabba : At table 64 75 (1/128) (9/1024) r7aaaabba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabba hg7aaaabba vg7aaaabba cents7aaaabba
noncomputable def r7aaaabbb : Panel := {r7aaaabb with xl := r7aaaabb.xl.mid r7aaaabb.xr}
noncomputable def hg7aaaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,2,0],[2,1,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom7aaaabbb : SqPack.T5.Cell19.CutGh.S2e3987b2d8a46064.fees.valid (1/128) (9/1024) r7aaaabbb = true := by rw [panel_eq (a := r7aaaabbb) (b := SqPack.T5.Cell19.CutGh.S2e3987b2d8a46064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2e3987b2d8a46064.valid
theorem cents7aaaabbb : SqPack.T5.Cell19.CutGh.S2e3987b2d8a46064.fees.pass 64 75 (select hg7aaaabbb hw) (select vg7aaaabbb vw) = true := by decide +kernel
theorem g7aaaabbb : At table 64 75 (1/128) (9/1024) r7aaaabbb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbb hg7aaaabbb vg7aaaabbb cents7aaaabbb
theorem g7aaaabb : At table 64 75 (1/128) (9/1024) r7aaaabb := cutX (region := r7aaaabb) g7aaaabba g7aaaabbb
theorem g7aaaab : At table 64 75 (1/128) (9/1024) r7aaaab := cutY (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 64 75 (1/128) (9/1024) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
theorem f7aaaa : Paid table 19 64 75 .right .middle (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g7aaaa
noncomputable def r7aaab : Panel := relative .right .middle 0 0
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabaa : Panel := {r7aaaba with yr := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with xr := r7aaabaa.xl.mid r7aaabaa.xr}
noncomputable def hg7aaabaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aaabaaa : SqPack.T5.Cell19.CutGh.S19d5c66bf661e30d.fees.valid (9/1024) (5/512) r7aaabaaa = true := by rw [panel_eq (a := r7aaabaaa) (b := SqPack.T5.Cell19.CutGh.S19d5c66bf661e30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19d5c66bf661e30d.valid
theorem cents7aaabaaa : SqPack.T5.Cell19.CutGh.S19d5c66bf661e30d.fees.pass 64 75 (select hg7aaabaaa hw) (select vg7aaabaaa vw) = true := by decide +kernel
theorem g7aaabaaa : At table 64 75 (9/1024) (5/512) r7aaabaaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaa hg7aaabaaa vg7aaabaaa cents7aaabaaa
noncomputable def r7aaabaab : Panel := {r7aaabaa with xl := r7aaabaa.xl.mid r7aaabaa.xr}
noncomputable def r7aaabaaba : Panel := {r7aaabaab with yr := r7aaabaab.yl.mid r7aaabaab.yr}
noncomputable def r7aaabaabaa : Panel := {r7aaabaaba with xr := r7aaabaaba.xl.mid r7aaabaaba.xr}
noncomputable def hg7aaabaabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0]]
theorem geom7aaabaabaa : SqPack.T5.Cell19.CutGh.Sc9e13881657cb6c9.fees.valid (9/1024) (5/512) r7aaabaabaa = true := by rw [panel_eq (a := r7aaabaabaa) (b := SqPack.T5.Cell19.CutGh.Sc9e13881657cb6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc9e13881657cb6c9.valid
theorem cents7aaabaabaa : SqPack.T5.Cell19.CutGh.Sc9e13881657cb6c9.fees.pass 64 75 (select hg7aaabaabaa hw) (select vg7aaabaabaa vw) = true := by decide +kernel
theorem g7aaabaabaa : At table 64 75 (9/1024) (5/512) r7aaabaabaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaa hg7aaabaabaa vg7aaabaabaa cents7aaabaabaa
noncomputable def r7aaabaabab : Panel := {r7aaabaaba with xl := r7aaabaaba.xl.mid r7aaabaaba.xr}
noncomputable def hg7aaabaabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aaabaabab : SqPack.T5.Cell19.CutGh.S63b5ef96f661e755.fees.valid (9/1024) (5/512) r7aaabaabab = true := by rw [panel_eq (a := r7aaabaabab) (b := SqPack.T5.Cell19.CutGh.S63b5ef96f661e755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S63b5ef96f661e755.valid
theorem cents7aaabaabab : SqPack.T5.Cell19.CutGh.S63b5ef96f661e755.fees.pass 64 75 (select hg7aaabaabab hw) (select vg7aaabaabab vw) = true := by decide +kernel
theorem g7aaabaabab : At table 64 75 (9/1024) (5/512) r7aaabaabab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabab hg7aaabaabab vg7aaabaabab cents7aaabaabab
theorem g7aaabaaba : At table 64 75 (9/1024) (5/512) r7aaabaaba := cutX (region := r7aaabaaba) g7aaabaabaa g7aaabaabab
noncomputable def r7aaabaabb : Panel := {r7aaabaab with yl := r7aaabaab.yl.mid r7aaabaab.yr}
noncomputable def hg7aaabaabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0,0]]
theorem geom7aaabaabb : SqPack.T5.Cell19.CutGh.Sb8ff0d302484b02a.fees.valid (9/1024) (5/512) r7aaabaabb = true := by rw [panel_eq (a := r7aaabaabb) (b := SqPack.T5.Cell19.CutGh.Sb8ff0d302484b02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb8ff0d302484b02a.valid
theorem cents7aaabaabb : SqPack.T5.Cell19.CutGh.Sb8ff0d302484b02a.fees.pass 64 75 (select hg7aaabaabb hw) (select vg7aaabaabb vw) = true := by decide +kernel
theorem g7aaabaabb : At table 64 75 (9/1024) (5/512) r7aaabaabb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabb hg7aaabaabb vg7aaabaabb cents7aaabaabb
theorem g7aaabaab : At table 64 75 (9/1024) (5/512) r7aaabaab := cutY (region := r7aaabaab) g7aaabaaba g7aaabaabb
theorem g7aaabaa : At table 64 75 (9/1024) (5/512) r7aaabaa := cutX (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with yl := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def hg7aaabab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom7aaabab : SqPack.T5.Cell19.CutGh.Sfc9a5610f9d5e2ee.fees.valid (9/1024) (5/512) r7aaabab = true := by rw [panel_eq (a := r7aaabab) (b := SqPack.T5.Cell19.CutGh.Sfc9a5610f9d5e2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfc9a5610f9d5e2ee.valid
theorem cents7aaabab : SqPack.T5.Cell19.CutGh.Sfc9a5610f9d5e2ee.fees.pass 64 75 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
theorem g7aaabab : At table 64 75 (9/1024) (5/512) r7aaabab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
theorem g7aaaba : At table 64 75 (9/1024) (5/512) r7aaaba := cutY (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabba : Panel := {r7aaabb with yr := r7aaabb.yl.mid r7aaabb.yr}
noncomputable def r7aaabbaa : Panel := {r7aaabba with xr := r7aaabba.xl.mid r7aaabba.xr}
noncomputable def hg7aaabbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aaabbaa : SqPack.T5.Cell19.CutGh.S0e41c30df49849b5.fees.valid (9/1024) (5/512) r7aaabbaa = true := by rw [panel_eq (a := r7aaabbaa) (b := SqPack.T5.Cell19.CutGh.S0e41c30df49849b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e41c30df49849b5.valid
theorem cents7aaabbaa : SqPack.T5.Cell19.CutGh.S0e41c30df49849b5.fees.pass 64 75 (select hg7aaabbaa hw) (select vg7aaabbaa vw) = true := by decide +kernel
theorem g7aaabbaa : At table 64 75 (9/1024) (5/512) r7aaabbaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaa hg7aaabbaa vg7aaabbaa cents7aaabbaa
noncomputable def r7aaabbab : Panel := {r7aaabba with xl := r7aaabba.xl.mid r7aaabba.xr}
noncomputable def hg7aaabbab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom7aaabbab : SqPack.T5.Cell19.CutGh.S6049b05c842809a9.fees.valid (9/1024) (5/512) r7aaabbab = true := by rw [panel_eq (a := r7aaabbab) (b := SqPack.T5.Cell19.CutGh.S6049b05c842809a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6049b05c842809a9.valid
theorem cents7aaabbab : SqPack.T5.Cell19.CutGh.S6049b05c842809a9.fees.pass 64 75 (select hg7aaabbab hw) (select vg7aaabbab vw) = true := by decide +kernel
theorem g7aaabbab : At table 64 75 (9/1024) (5/512) r7aaabbab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbab hg7aaabbab vg7aaabbab cents7aaabbab
theorem g7aaabba : At table 64 75 (9/1024) (5/512) r7aaabba := cutX (region := r7aaabba) g7aaabbaa g7aaabbab
noncomputable def r7aaabbb : Panel := {r7aaabb with yl := r7aaabb.yl.mid r7aaabb.yr}
noncomputable def hg7aaabbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,2]]
theorem geom7aaabbb : SqPack.T5.Cell19.CutGh.S4fe9349e83cb7a0c.fees.valid (9/1024) (5/512) r7aaabbb = true := by rw [panel_eq (a := r7aaabbb) (b := SqPack.T5.Cell19.CutGh.S4fe9349e83cb7a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4fe9349e83cb7a0c.valid
theorem cents7aaabbb : SqPack.T5.Cell19.CutGh.S4fe9349e83cb7a0c.fees.pass 64 75 (select hg7aaabbb hw) (select vg7aaabbb vw) = true := by decide +kernel
theorem g7aaabbb : At table 64 75 (9/1024) (5/512) r7aaabbb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbb hg7aaabbb vg7aaabbb cents7aaabbb
theorem g7aaabb : At table 64 75 (9/1024) (5/512) r7aaabb := cutY (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 64 75 (9/1024) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem f7aaab : Paid table 19 64 75 .right .middle (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaab
theorem f7aaa : Paid table 19 64 75 .right .middle (1/128) (5/512) := SqPack.T5.FittedPhase.time f7aaaa f7aaab
noncomputable def r7aaba : Panel := relative .right .middle 0 0
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aabaaa : Panel := {r7aabaa with xr := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaaa : Panel := {r7aabaaa with xr := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def hg7aabaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0]]
theorem geom7aabaaaa : SqPack.T5.Cell19.CutGh.S92b21506a5599966.fees.valid (5/512) (3/256) r7aabaaaa = true := by rw [panel_eq (a := r7aabaaaa) (b := SqPack.T5.Cell19.CutGh.S92b21506a5599966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92b21506a5599966.valid
theorem cents7aabaaaa : SqPack.T5.Cell19.CutGh.S92b21506a5599966.fees.pass 64 75 (select hg7aabaaaa hw) (select vg7aabaaaa vw) = true := by decide +kernel
theorem g7aabaaaa : At table 64 75 (5/512) (3/256) r7aabaaaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaa hg7aabaaaa vg7aabaaaa cents7aabaaaa
noncomputable def r7aabaaab : Panel := {r7aabaaa with xl := r7aabaaa.xl.mid r7aabaaa.xr}
noncomputable def r7aabaaaba : Panel := {r7aabaaab with xr := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def hg7aabaaaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom7aabaaaba : SqPack.T5.Cell19.CutGh.S1abf81bd8dc8c2b7.fees.valid (5/512) (3/256) r7aabaaaba = true := by rw [panel_eq (a := r7aabaaaba) (b := SqPack.T5.Cell19.CutGh.S1abf81bd8dc8c2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1abf81bd8dc8c2b7.valid
theorem cents7aabaaaba : SqPack.T5.Cell19.CutGh.S1abf81bd8dc8c2b7.fees.pass 64 75 (select hg7aabaaaba hw) (select vg7aabaaaba vw) = true := by decide +kernel
theorem g7aabaaaba : At table 64 75 (5/512) (3/256) r7aabaaaba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaaba hg7aabaaaba vg7aabaaaba cents7aabaaaba
noncomputable def r7aabaaabb : Panel := {r7aabaaab with xl := r7aabaaab.xl.mid r7aabaaab.xr}
noncomputable def hg7aabaaabb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0]]
theorem geom7aabaaabb : SqPack.T5.Cell19.CutGh.Se53b9b4b66a751ce.fees.valid (5/512) (3/256) r7aabaaabb = true := by rw [panel_eq (a := r7aabaaabb) (b := SqPack.T5.Cell19.CutGh.Se53b9b4b66a751ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se53b9b4b66a751ce.valid
theorem cents7aabaaabb : SqPack.T5.Cell19.CutGh.Se53b9b4b66a751ce.fees.pass 64 75 (select hg7aabaaabb hw) (select vg7aabaaabb vw) = true := by decide +kernel
theorem g7aabaaabb : At table 64 75 (5/512) (3/256) r7aabaaabb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaabb hg7aabaaabb vg7aabaaabb cents7aabaaabb
theorem g7aabaaab : At table 64 75 (5/512) (3/256) r7aabaaab := cutX (region := r7aabaaab) g7aabaaaba g7aabaaabb
theorem g7aabaaa : At table 64 75 (5/512) (3/256) r7aabaaa := cutX (region := r7aabaaa) g7aabaaaa g7aabaaab
noncomputable def r7aabaab : Panel := {r7aabaa with xl := r7aabaa.xl.mid r7aabaa.xr}
noncomputable def r7aabaaba : Panel := {r7aabaab with xr := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom7aabaaba : SqPack.T5.Cell19.CutGh.S49ce7297ad0624bd.fees.valid (5/512) (3/256) r7aabaaba = true := by rw [panel_eq (a := r7aabaaba) (b := SqPack.T5.Cell19.CutGh.S49ce7297ad0624bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S49ce7297ad0624bd.valid
theorem cents7aabaaba : SqPack.T5.Cell19.CutGh.S49ce7297ad0624bd.fees.pass 64 75 (select hg7aabaaba hw) (select vg7aabaaba vw) = true := by decide +kernel
theorem g7aabaaba : At table 64 75 (5/512) (3/256) r7aabaaba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabaaba hg7aabaaba vg7aabaaba cents7aabaaba
noncomputable def r7aabaabb : Panel := {r7aabaab with xl := r7aabaab.xl.mid r7aabaab.xr}
noncomputable def hg7aabaabb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aabaabb : SqPack.T5.Cell19.CutGh.Se8689288f11fe30a.fees.valid (5/512) (3/256) r7aabaabb = true := by rw [panel_eq (a := r7aabaabb) (b := SqPack.T5.Cell19.CutGh.Se8689288f11fe30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se8689288f11fe30a.valid
theorem cents7aabaabb : SqPack.T5.Cell19.CutGh.Se8689288f11fe30a.fees.pass 64 75 (select hg7aabaabb hw) (select vg7aabaabb vw) = true := by decide +kernel
theorem g7aabaabb : At table 64 75 (5/512) (3/256) r7aabaabb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabaabb hg7aabaabb vg7aabaabb cents7aabaabb
theorem g7aabaab : At table 64 75 (5/512) (3/256) r7aabaab := cutX (region := r7aabaab) g7aabaaba g7aabaabb
theorem g7aabaa : At table 64 75 (5/512) (3/256) r7aabaa := cutX (region := r7aabaa) g7aabaaa g7aabaab
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def r7aababa : Panel := {r7aabab with xr := r7aabab.xl.mid r7aabab.xr}
noncomputable def hg7aababa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aababa : SqPack.T5.Cell19.CutGh.Sf35abf12972ffa46.fees.valid (5/512) (3/256) r7aababa = true := by rw [panel_eq (a := r7aababa) (b := SqPack.T5.Cell19.CutGh.Sf35abf12972ffa46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf35abf12972ffa46.valid
theorem cents7aababa : SqPack.T5.Cell19.CutGh.Sf35abf12972ffa46.fees.pass 64 75 (select hg7aababa hw) (select vg7aababa vw) = true := by decide +kernel
theorem g7aababa : At table 64 75 (5/512) (3/256) r7aababa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aababa hg7aababa vg7aababa cents7aababa
noncomputable def r7aababb : Panel := {r7aabab with xl := r7aabab.xl.mid r7aabab.xr}
noncomputable def r7aababba : Panel := {r7aababb with xr := r7aababb.xl.mid r7aababb.xr}
noncomputable def r7aababbaa : Panel := {r7aababba with yr := r7aababba.yl.mid r7aababba.yr}
noncomputable def r7aababbaaa : Panel := {r7aababbaa with yr := r7aababbaa.yl.mid r7aababbaa.yr}
noncomputable def r7aababbaaaa : Panel := {r7aababbaaa with yr := r7aababbaaa.yl.mid r7aababbaaa.yr}
noncomputable def r7aababbaaaaa : Panel := {r7aababbaaaa with yr := r7aababbaaaa.yl.mid r7aababbaaaa.yr}
noncomputable def r7aababbaaaaaa : Panel := {r7aababbaaaaa with yr := r7aababbaaaaa.yl.mid r7aababbaaaaa.yr}
noncomputable def r7aababbaaaaaaa : Panel := {r7aababbaaaaaa with xr := r7aababbaaaaaa.xl.mid r7aababbaaaaaa.xr}
noncomputable def r7aababbaaaaaaaa : Panel := {r7aababbaaaaaaa with xr := r7aababbaaaaaaa.xl.mid r7aababbaaaaaaa.xr}
noncomputable def hg7aababbaaaaaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aababbaaaaaaaa : SqPack.T5.Cell19.CutGh.S0a061e2814d54ea5.fees.valid (5/512) (3/256) r7aababbaaaaaaaa = true := by rw [panel_eq (a := r7aababbaaaaaaaa) (b := SqPack.T5.Cell19.CutGh.S0a061e2814d54ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a061e2814d54ea5.valid
theorem cents7aababbaaaaaaaa : SqPack.T5.Cell19.CutGh.S0a061e2814d54ea5.fees.pass 64 75 (select hg7aababbaaaaaaaa hw) (select vg7aababbaaaaaaaa vw) = true := by decide +kernel
theorem g7aababbaaaaaaaa : At table 64 75 (5/512) (3/256) r7aababbaaaaaaaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaaaaaaaa hg7aababbaaaaaaaa vg7aababbaaaaaaaa cents7aababbaaaaaaaa
noncomputable def r7aababbaaaaaaab : Panel := {r7aababbaaaaaaa with xl := r7aababbaaaaaaa.xl.mid r7aababbaaaaaaa.xr}
noncomputable def hg7aababbaaaaaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom7aababbaaaaaaab : SqPack.T5.Cell19.CutGh.S28cfbcf712805223.fees.valid (5/512) (3/256) r7aababbaaaaaaab = true := by rw [panel_eq (a := r7aababbaaaaaaab) (b := SqPack.T5.Cell19.CutGh.S28cfbcf712805223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S28cfbcf712805223.valid
theorem cents7aababbaaaaaaab : SqPack.T5.Cell19.CutGh.S28cfbcf712805223.fees.pass 64 75 (select hg7aababbaaaaaaab hw) (select vg7aababbaaaaaaab vw) = true := by decide +kernel
theorem g7aababbaaaaaaab : At table 64 75 (5/512) (3/256) r7aababbaaaaaaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaaaaaaab hg7aababbaaaaaaab vg7aababbaaaaaaab cents7aababbaaaaaaab
theorem g7aababbaaaaaaa : At table 64 75 (5/512) (3/256) r7aababbaaaaaaa := cutX (region := r7aababbaaaaaaa) g7aababbaaaaaaaa g7aababbaaaaaaab
noncomputable def r7aababbaaaaaab : Panel := {r7aababbaaaaaa with xl := r7aababbaaaaaa.xl.mid r7aababbaaaaaa.xr}
noncomputable def hg7aababbaaaaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom7aababbaaaaaab : SqPack.T5.Cell19.CutGh.S37e4a698b23cd5b0.fees.valid (5/512) (3/256) r7aababbaaaaaab = true := by rw [panel_eq (a := r7aababbaaaaaab) (b := SqPack.T5.Cell19.CutGh.S37e4a698b23cd5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S37e4a698b23cd5b0.valid
theorem cents7aababbaaaaaab : SqPack.T5.Cell19.CutGh.S37e4a698b23cd5b0.fees.pass 64 75 (select hg7aababbaaaaaab hw) (select vg7aababbaaaaaab vw) = true := by decide +kernel
theorem g7aababbaaaaaab : At table 64 75 (5/512) (3/256) r7aababbaaaaaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaaaaaab hg7aababbaaaaaab vg7aababbaaaaaab cents7aababbaaaaaab
theorem g7aababbaaaaaa : At table 64 75 (5/512) (3/256) r7aababbaaaaaa := cutX (region := r7aababbaaaaaa) g7aababbaaaaaaa g7aababbaaaaaab
noncomputable def r7aababbaaaaab : Panel := {r7aababbaaaaa with yl := r7aababbaaaaa.yl.mid r7aababbaaaaa.yr}
noncomputable def hg7aababbaaaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,2]]
theorem geom7aababbaaaaab : SqPack.T5.Cell19.CutGh.Sd7c900da00f36ebc.fees.valid (5/512) (3/256) r7aababbaaaaab = true := by rw [panel_eq (a := r7aababbaaaaab) (b := SqPack.T5.Cell19.CutGh.Sd7c900da00f36ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd7c900da00f36ebc.valid
theorem cents7aababbaaaaab : SqPack.T5.Cell19.CutGh.Sd7c900da00f36ebc.fees.pass 64 75 (select hg7aababbaaaaab hw) (select vg7aababbaaaaab vw) = true := by decide +kernel
theorem g7aababbaaaaab : At table 64 75 (5/512) (3/256) r7aababbaaaaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaaaaab hg7aababbaaaaab vg7aababbaaaaab cents7aababbaaaaab
theorem g7aababbaaaaa : At table 64 75 (5/512) (3/256) r7aababbaaaaa := cutY (region := r7aababbaaaaa) g7aababbaaaaaa g7aababbaaaaab
noncomputable def r7aababbaaaab : Panel := {r7aababbaaaa with yl := r7aababbaaaa.yl.mid r7aababbaaaa.yr}
noncomputable def hg7aababbaaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,2,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,2]]
theorem geom7aababbaaaab : SqPack.T5.Cell19.CutGh.S29569859eb856ed2.fees.valid (5/512) (3/256) r7aababbaaaab = true := by rw [panel_eq (a := r7aababbaaaab) (b := SqPack.T5.Cell19.CutGh.S29569859eb856ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S29569859eb856ed2.valid
theorem cents7aababbaaaab : SqPack.T5.Cell19.CutGh.S29569859eb856ed2.fees.pass 64 75 (select hg7aababbaaaab hw) (select vg7aababbaaaab vw) = true := by decide +kernel
theorem g7aababbaaaab : At table 64 75 (5/512) (3/256) r7aababbaaaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaaaab hg7aababbaaaab vg7aababbaaaab cents7aababbaaaab
theorem g7aababbaaaa : At table 64 75 (5/512) (3/256) r7aababbaaaa := cutY (region := r7aababbaaaa) g7aababbaaaaa g7aababbaaaab
noncomputable def r7aababbaaab : Panel := {r7aababbaaa with yl := r7aababbaaa.yl.mid r7aababbaaa.yr}
noncomputable def hg7aababbaaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,2,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom7aababbaaab : SqPack.T5.Cell19.CutGh.S7d567b94a2a13fdf.fees.valid (5/512) (3/256) r7aababbaaab = true := by rw [panel_eq (a := r7aababbaaab) (b := SqPack.T5.Cell19.CutGh.S7d567b94a2a13fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7d567b94a2a13fdf.valid
theorem cents7aababbaaab : SqPack.T5.Cell19.CutGh.S7d567b94a2a13fdf.fees.pass 64 75 (select hg7aababbaaab hw) (select vg7aababbaaab vw) = true := by decide +kernel
theorem g7aababbaaab : At table 64 75 (5/512) (3/256) r7aababbaaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaaab hg7aababbaaab vg7aababbaaab cents7aababbaaab
theorem g7aababbaaa : At table 64 75 (5/512) (3/256) r7aababbaaa := cutY (region := r7aababbaaa) g7aababbaaaa g7aababbaaab
noncomputable def r7aababbaab : Panel := {r7aababbaa with yl := r7aababbaa.yl.mid r7aababbaa.yr}
noncomputable def hg7aababbaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,1]]
theorem geom7aababbaab : SqPack.T5.Cell19.CutGh.Sd6ff28279272a2ad.fees.valid (5/512) (3/256) r7aababbaab = true := by rw [panel_eq (a := r7aababbaab) (b := SqPack.T5.Cell19.CutGh.Sd6ff28279272a2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd6ff28279272a2ad.valid
theorem cents7aababbaab : SqPack.T5.Cell19.CutGh.Sd6ff28279272a2ad.fees.pass 64 75 (select hg7aababbaab hw) (select vg7aababbaab vw) = true := by decide +kernel
theorem g7aababbaab : At table 64 75 (5/512) (3/256) r7aababbaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aababbaab hg7aababbaab vg7aababbaab cents7aababbaab
theorem g7aababbaa : At table 64 75 (5/512) (3/256) r7aababbaa := cutY (region := r7aababbaa) g7aababbaaa g7aababbaab
noncomputable def r7aababbab : Panel := {r7aababba with yl := r7aababba.yl.mid r7aababba.yr}
noncomputable def hg7aababbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,2,0,0],[2,1,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom7aababbab : SqPack.T5.Cell19.CutGh.Sd5bef712882aa017.fees.valid (5/512) (3/256) r7aababbab = true := by rw [panel_eq (a := r7aababbab) (b := SqPack.T5.Cell19.CutGh.Sd5bef712882aa017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd5bef712882aa017.valid
theorem cents7aababbab : SqPack.T5.Cell19.CutGh.Sd5bef712882aa017.fees.pass 64 75 (select hg7aababbab hw) (select vg7aababbab vw) = true := by decide +kernel
theorem g7aababbab : At table 64 75 (5/512) (3/256) r7aababbab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aababbab hg7aababbab vg7aababbab cents7aababbab
theorem g7aababba : At table 64 75 (5/512) (3/256) r7aababba := cutY (region := r7aababba) g7aababbaa g7aababbab
noncomputable def r7aababbb : Panel := {r7aababb with xl := r7aababb.xl.mid r7aababb.xr}
noncomputable def hg7aababbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aababbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom7aababbb : SqPack.T5.Cell19.CutGh.S30971b66c18e003c.fees.valid (5/512) (3/256) r7aababbb = true := by rw [panel_eq (a := r7aababbb) (b := SqPack.T5.Cell19.CutGh.S30971b66c18e003c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S30971b66c18e003c.valid
theorem cents7aababbb : SqPack.T5.Cell19.CutGh.S30971b66c18e003c.fees.pass 64 75 (select hg7aababbb hw) (select vg7aababbb vw) = true := by decide +kernel
theorem g7aababbb : At table 64 75 (5/512) (3/256) r7aababbb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aababbb hg7aababbb vg7aababbb cents7aababbb
theorem g7aababb : At table 64 75 (5/512) (3/256) r7aababb := cutX (region := r7aababb) g7aababba g7aababbb
theorem g7aabab : At table 64 75 (5/512) (3/256) r7aabab := cutX (region := r7aabab) g7aababa g7aababb
theorem g7aaba : At table 64 75 (5/512) (3/256) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
theorem f7aaba : Paid table 19 64 75 .right .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g7aaba
noncomputable def r7aabb : Panel := relative .right .middle 0 0
noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbaa : Panel := {r7aabba with xr := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaaa : Panel := {r7aabbaa with xr := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def hg7aabbaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0]]
theorem geom7aabbaaa : SqPack.T5.Cell19.CutGh.S5787efa180770f00.fees.valid (3/256) (7/512) r7aabbaaa = true := by rw [panel_eq (a := r7aabbaaa) (b := SqPack.T5.Cell19.CutGh.S5787efa180770f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5787efa180770f00.valid
theorem cents7aabbaaa : SqPack.T5.Cell19.CutGh.S5787efa180770f00.fees.pass 64 75 (select hg7aabbaaa hw) (select vg7aabbaaa vw) = true := by decide +kernel
theorem g7aabbaaa : At table 64 75 (3/256) (7/512) r7aabbaaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaa hg7aabbaaa vg7aabbaaa cents7aabbaaa
noncomputable def r7aabbaab : Panel := {r7aabbaa with xl := r7aabbaa.xl.mid r7aabbaa.xr}
noncomputable def r7aabbaaba : Panel := {r7aabbaab with xr := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def hg7aabbaaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0]]
theorem geom7aabbaaba : SqPack.T5.Cell19.CutGh.S7c07aa9c8a23d6bb.fees.valid (3/256) (7/512) r7aabbaaba = true := by rw [panel_eq (a := r7aabbaaba) (b := SqPack.T5.Cell19.CutGh.S7c07aa9c8a23d6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7c07aa9c8a23d6bb.valid
theorem cents7aabbaaba : SqPack.T5.Cell19.CutGh.S7c07aa9c8a23d6bb.fees.pass 64 75 (select hg7aabbaaba hw) (select vg7aabbaaba vw) = true := by decide +kernel
theorem g7aabbaaba : At table 64 75 (3/256) (7/512) r7aabbaaba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaaba hg7aabbaaba vg7aabbaaba cents7aabbaaba
noncomputable def r7aabbaabb : Panel := {r7aabbaab with xl := r7aabbaab.xl.mid r7aabbaab.xr}
noncomputable def hg7aabbaabb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0]]
theorem geom7aabbaabb : SqPack.T5.Cell19.CutGh.Se5d79e10fedcdf03.fees.valid (3/256) (7/512) r7aabbaabb = true := by rw [panel_eq (a := r7aabbaabb) (b := SqPack.T5.Cell19.CutGh.Se5d79e10fedcdf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se5d79e10fedcdf03.valid
theorem cents7aabbaabb : SqPack.T5.Cell19.CutGh.Se5d79e10fedcdf03.fees.pass 64 75 (select hg7aabbaabb hw) (select vg7aabbaabb vw) = true := by decide +kernel
theorem g7aabbaabb : At table 64 75 (3/256) (7/512) r7aabbaabb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaabb hg7aabbaabb vg7aabbaabb cents7aabbaabb
theorem g7aabbaab : At table 64 75 (3/256) (7/512) r7aabbaab := cutX (region := r7aabbaab) g7aabbaaba g7aabbaabb
theorem g7aabbaa : At table 64 75 (3/256) (7/512) r7aabbaa := cutX (region := r7aabbaa) g7aabbaaa g7aabbaab
noncomputable def r7aabbab : Panel := {r7aabba with xl := r7aabba.xl.mid r7aabba.xr}
noncomputable def r7aabbaba : Panel := {r7aabbab with xr := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def hg7aabbaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom7aabbaba : SqPack.T5.Cell19.CutGh.S0b4e9beb346c0c1f.fees.valid (3/256) (7/512) r7aabbaba = true := by rw [panel_eq (a := r7aabbaba) (b := SqPack.T5.Cell19.CutGh.S0b4e9beb346c0c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0b4e9beb346c0c1f.valid
theorem cents7aabbaba : SqPack.T5.Cell19.CutGh.S0b4e9beb346c0c1f.fees.pass 64 75 (select hg7aabbaba hw) (select vg7aabbaba vw) = true := by decide +kernel
theorem g7aabbaba : At table 64 75 (3/256) (7/512) r7aabbaba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbaba hg7aabbaba vg7aabbaba cents7aabbaba
noncomputable def r7aabbabb : Panel := {r7aabbab with xl := r7aabbab.xl.mid r7aabbab.xr}
noncomputable def hg7aabbabb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aabbabb : SqPack.T5.Cell19.CutGh.Sfdad64a162616b28.fees.valid (3/256) (7/512) r7aabbabb = true := by rw [panel_eq (a := r7aabbabb) (b := SqPack.T5.Cell19.CutGh.Sfdad64a162616b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfdad64a162616b28.valid
theorem cents7aabbabb : SqPack.T5.Cell19.CutGh.Sfdad64a162616b28.fees.pass 64 75 (select hg7aabbabb hw) (select vg7aabbabb vw) = true := by decide +kernel
theorem g7aabbabb : At table 64 75 (3/256) (7/512) r7aabbabb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbabb hg7aabbabb vg7aabbabb cents7aabbabb
theorem g7aabbab : At table 64 75 (3/256) (7/512) r7aabbab := cutX (region := r7aabbab) g7aabbaba g7aabbabb
theorem g7aabba : At table 64 75 (3/256) (7/512) r7aabba := cutX (region := r7aabba) g7aabbaa g7aabbab
noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
noncomputable def r7aabbba : Panel := {r7aabbb with xr := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def hg7aabbba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aabbba : SqPack.T5.Cell19.CutGh.Sf7be5dc150fd1393.fees.valid (3/256) (7/512) r7aabbba = true := by rw [panel_eq (a := r7aabbba) (b := SqPack.T5.Cell19.CutGh.Sf7be5dc150fd1393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf7be5dc150fd1393.valid
theorem cents7aabbba : SqPack.T5.Cell19.CutGh.Sf7be5dc150fd1393.fees.pass 64 75 (select hg7aabbba hw) (select vg7aabbba vw) = true := by decide +kernel
theorem g7aabbba : At table 64 75 (3/256) (7/512) r7aabbba := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbba hg7aabbba vg7aabbba cents7aabbba
noncomputable def r7aabbbb : Panel := {r7aabbb with xl := r7aabbb.xl.mid r7aabbb.xr}
noncomputable def r7aabbbba : Panel := {r7aabbbb with xr := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def r7aabbbbaa : Panel := {r7aabbbba with yr := r7aabbbba.yl.mid r7aabbbba.yr}
noncomputable def r7aabbbbaaa : Panel := {r7aabbbbaa with yr := r7aabbbbaa.yl.mid r7aabbbbaa.yr}
noncomputable def r7aabbbbaaaa : Panel := {r7aabbbbaaa with yr := r7aabbbbaaa.yl.mid r7aabbbbaaa.yr}
noncomputable def r7aabbbbaaaaa : Panel := {r7aabbbbaaaa with yr := r7aabbbbaaaa.yl.mid r7aabbbbaaaa.yr}
noncomputable def r7aabbbbaaaaaa : Panel := {r7aabbbbaaaaa with yr := r7aabbbbaaaaa.yl.mid r7aabbbbaaaaa.yr}
noncomputable def r7aabbbbaaaaaaa : Panel := {r7aabbbbaaaaaa with xr := r7aabbbbaaaaaa.xl.mid r7aabbbbaaaaaa.xr}
noncomputable def r7aabbbbaaaaaaaa : Panel := {r7aabbbbaaaaaaa with xr := r7aabbbbaaaaaaa.xl.mid r7aabbbbaaaaaaa.xr}
noncomputable def hg7aabbbbaaaaaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom7aabbbbaaaaaaaa : SqPack.T5.Cell19.CutGh.S5a99262e9039302c.fees.valid (3/256) (7/512) r7aabbbbaaaaaaaa = true := by rw [panel_eq (a := r7aabbbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGh.S5a99262e9039302c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a99262e9039302c.valid
theorem cents7aabbbbaaaaaaaa : SqPack.T5.Cell19.CutGh.S5a99262e9039302c.fees.pass 64 75 (select hg7aabbbbaaaaaaaa hw) (select vg7aabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g7aabbbbaaaaaaaa : At table 64 75 (3/256) (7/512) r7aabbbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaaaaaaaa hg7aabbbbaaaaaaaa vg7aabbbbaaaaaaaa cents7aabbbbaaaaaaaa
noncomputable def r7aabbbbaaaaaaab : Panel := {r7aabbbbaaaaaaa with xl := r7aabbbbaaaaaaa.xl.mid r7aabbbbaaaaaaa.xr}
noncomputable def hg7aabbbbaaaaaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom7aabbbbaaaaaaab : SqPack.T5.Cell19.CutGh.S733a994fa7700dda.fees.valid (3/256) (7/512) r7aabbbbaaaaaaab = true := by rw [panel_eq (a := r7aabbbbaaaaaaab) (b := SqPack.T5.Cell19.CutGh.S733a994fa7700dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S733a994fa7700dda.valid
theorem cents7aabbbbaaaaaaab : SqPack.T5.Cell19.CutGh.S733a994fa7700dda.fees.pass 64 75 (select hg7aabbbbaaaaaaab hw) (select vg7aabbbbaaaaaaab vw) = true := by decide +kernel
theorem g7aabbbbaaaaaaab : At table 64 75 (3/256) (7/512) r7aabbbbaaaaaaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaaaaaaab hg7aabbbbaaaaaaab vg7aabbbbaaaaaaab cents7aabbbbaaaaaaab
theorem g7aabbbbaaaaaaa : At table 64 75 (3/256) (7/512) r7aabbbbaaaaaaa := cutX (region := r7aabbbbaaaaaaa) g7aabbbbaaaaaaaa g7aabbbbaaaaaaab
noncomputable def r7aabbbbaaaaaab : Panel := {r7aabbbbaaaaaa with xl := r7aabbbbaaaaaa.xl.mid r7aabbbbaaaaaa.xr}
noncomputable def hg7aabbbbaaaaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,2,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom7aabbbbaaaaaab : SqPack.T5.Cell19.CutGh.Sa6f794efe8ff3c96.fees.valid (3/256) (7/512) r7aabbbbaaaaaab = true := by rw [panel_eq (a := r7aabbbbaaaaaab) (b := SqPack.T5.Cell19.CutGh.Sa6f794efe8ff3c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6f794efe8ff3c96.valid
theorem cents7aabbbbaaaaaab : SqPack.T5.Cell19.CutGh.Sa6f794efe8ff3c96.fees.pass 64 75 (select hg7aabbbbaaaaaab hw) (select vg7aabbbbaaaaaab vw) = true := by decide +kernel
theorem g7aabbbbaaaaaab : At table 64 75 (3/256) (7/512) r7aabbbbaaaaaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaaaaaab hg7aabbbbaaaaaab vg7aabbbbaaaaaab cents7aabbbbaaaaaab
theorem g7aabbbbaaaaaa : At table 64 75 (3/256) (7/512) r7aabbbbaaaaaa := cutX (region := r7aabbbbaaaaaa) g7aabbbbaaaaaaa g7aabbbbaaaaaab
noncomputable def r7aabbbbaaaaab : Panel := {r7aabbbbaaaaa with yl := r7aabbbbaaaaa.yl.mid r7aabbbbaaaaa.yr}
noncomputable def hg7aabbbbaaaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,2]]
theorem geom7aabbbbaaaaab : SqPack.T5.Cell19.CutGh.S8d7f739086451fd1.fees.valid (3/256) (7/512) r7aabbbbaaaaab = true := by rw [panel_eq (a := r7aabbbbaaaaab) (b := SqPack.T5.Cell19.CutGh.S8d7f739086451fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d7f739086451fd1.valid
theorem cents7aabbbbaaaaab : SqPack.T5.Cell19.CutGh.S8d7f739086451fd1.fees.pass 64 75 (select hg7aabbbbaaaaab hw) (select vg7aabbbbaaaaab vw) = true := by decide +kernel
theorem g7aabbbbaaaaab : At table 64 75 (3/256) (7/512) r7aabbbbaaaaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaaaaab hg7aabbbbaaaaab vg7aabbbbaaaaab cents7aabbbbaaaaab
theorem g7aabbbbaaaaa : At table 64 75 (3/256) (7/512) r7aabbbbaaaaa := cutY (region := r7aabbbbaaaaa) g7aabbbbaaaaaa g7aabbbbaaaaab
noncomputable def r7aabbbbaaaab : Panel := {r7aabbbbaaaa with yl := r7aabbbbaaaa.yl.mid r7aabbbbaaaa.yr}
noncomputable def hg7aabbbbaaaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,2,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0]]
theorem geom7aabbbbaaaab : SqPack.T5.Cell19.CutGh.S2c898deb6bd123d1.fees.valid (3/256) (7/512) r7aabbbbaaaab = true := by rw [panel_eq (a := r7aabbbbaaaab) (b := SqPack.T5.Cell19.CutGh.S2c898deb6bd123d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c898deb6bd123d1.valid
theorem cents7aabbbbaaaab : SqPack.T5.Cell19.CutGh.S2c898deb6bd123d1.fees.pass 64 75 (select hg7aabbbbaaaab hw) (select vg7aabbbbaaaab vw) = true := by decide +kernel
theorem g7aabbbbaaaab : At table 64 75 (3/256) (7/512) r7aabbbbaaaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaaaab hg7aabbbbaaaab vg7aabbbbaaaab cents7aabbbbaaaab
theorem g7aabbbbaaaa : At table 64 75 (3/256) (7/512) r7aabbbbaaaa := cutY (region := r7aabbbbaaaa) g7aabbbbaaaaa g7aabbbbaaaab
noncomputable def r7aabbbbaaab : Panel := {r7aabbbbaaa with yl := r7aabbbbaaa.yl.mid r7aabbbbaaa.yr}
noncomputable def hg7aabbbbaaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,4,2,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom7aabbbbaaab : SqPack.T5.Cell19.CutGh.S862fd0c52b743180.fees.valid (3/256) (7/512) r7aabbbbaaab = true := by rw [panel_eq (a := r7aabbbbaaab) (b := SqPack.T5.Cell19.CutGh.S862fd0c52b743180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S862fd0c52b743180.valid
theorem cents7aabbbbaaab : SqPack.T5.Cell19.CutGh.S862fd0c52b743180.fees.pass 64 75 (select hg7aabbbbaaab hw) (select vg7aabbbbaaab vw) = true := by decide +kernel
theorem g7aabbbbaaab : At table 64 75 (3/256) (7/512) r7aabbbbaaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaaab hg7aabbbbaaab vg7aabbbbaaab cents7aabbbbaaab
theorem g7aabbbbaaa : At table 64 75 (3/256) (7/512) r7aabbbbaaa := cutY (region := r7aabbbbaaa) g7aabbbbaaaa g7aabbbbaaab
noncomputable def r7aabbbbaab : Panel := {r7aabbbbaa with yl := r7aabbbbaa.yl.mid r7aabbbbaa.yr}
noncomputable def hg7aabbbbaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom7aabbbbaab : SqPack.T5.Cell19.CutGh.Sc021b6b279259c2c.fees.valid (3/256) (7/512) r7aabbbbaab = true := by rw [panel_eq (a := r7aabbbbaab) (b := SqPack.T5.Cell19.CutGh.Sc021b6b279259c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc021b6b279259c2c.valid
theorem cents7aabbbbaab : SqPack.T5.Cell19.CutGh.Sc021b6b279259c2c.fees.pass 64 75 (select hg7aabbbbaab hw) (select vg7aabbbbaab vw) = true := by decide +kernel
theorem g7aabbbbaab : At table 64 75 (3/256) (7/512) r7aabbbbaab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbaab hg7aabbbbaab vg7aabbbbaab cents7aabbbbaab
theorem g7aabbbbaa : At table 64 75 (3/256) (7/512) r7aabbbbaa := cutY (region := r7aabbbbaa) g7aabbbbaaa g7aabbbbaab
noncomputable def r7aabbbbab : Panel := {r7aabbbba with yl := r7aabbbba.yl.mid r7aabbbba.yr}
noncomputable def hg7aabbbbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,2,0,0],[2,1,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom7aabbbbab : SqPack.T5.Cell19.CutGh.S2633381a6d2b2c5b.fees.valid (3/256) (7/512) r7aabbbbab = true := by rw [panel_eq (a := r7aabbbbab) (b := SqPack.T5.Cell19.CutGh.S2633381a6d2b2c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2633381a6d2b2c5b.valid
theorem cents7aabbbbab : SqPack.T5.Cell19.CutGh.S2633381a6d2b2c5b.fees.pass 64 75 (select hg7aabbbbab hw) (select vg7aabbbbab vw) = true := by decide +kernel
theorem g7aabbbbab : At table 64 75 (3/256) (7/512) r7aabbbbab := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbab hg7aabbbbab vg7aabbbbab cents7aabbbbab
theorem g7aabbbba : At table 64 75 (3/256) (7/512) r7aabbbba := cutY (region := r7aabbbba) g7aabbbbaa g7aabbbbab
noncomputable def r7aabbbbb : Panel := {r7aabbbb with xl := r7aabbbb.xl.mid r7aabbbb.xr}
noncomputable def hg7aabbbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom7aabbbbb : SqPack.T5.Cell19.CutGh.Se9e6e0924f9d0809.fees.valid (3/256) (7/512) r7aabbbbb = true := by rw [panel_eq (a := r7aabbbbb) (b := SqPack.T5.Cell19.CutGh.Se9e6e0924f9d0809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se9e6e0924f9d0809.valid
theorem cents7aabbbbb : SqPack.T5.Cell19.CutGh.Se9e6e0924f9d0809.fees.pass 64 75 (select hg7aabbbbb hw) (select vg7aabbbbb vw) = true := by decide +kernel
theorem g7aabbbbb : At table 64 75 (3/256) (7/512) r7aabbbbb := windowAt SqPack.T5.Layer19.same 64 75 hx vy (by decide +kernel) (by decide +kernel) geom7aabbbbb hg7aabbbbb vg7aabbbbb cents7aabbbbb
theorem g7aabbbb : At table 64 75 (3/256) (7/512) r7aabbbb := cutX (region := r7aabbbb) g7aabbbba g7aabbbbb
theorem g7aabbb : At table 64 75 (3/256) (7/512) r7aabbb := cutX (region := r7aabbb) g7aabbba g7aabbbb
theorem g7aabb : At table 64 75 (3/256) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
theorem f7aabb : Paid table 19 64 75 .right .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aabb
theorem f7aab : Paid table 19 64 75 .right .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f7aaba f7aabb
theorem f7aa : Paid table 19 64 75 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
#print axioms f7aa
end SqPack.T5.Cell19.Cut64N75B1
