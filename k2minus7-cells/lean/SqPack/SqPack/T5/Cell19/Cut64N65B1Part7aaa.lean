import SqPack.T5.Cell19.Cut64N65B1Window
import SqPack.T5.Cell19.CutGh584
import SqPack.T5.Cell19.CutGh585
import SqPack.T5.Cell19.CutGh587
import SqPack.T5.Cell19.CutGh588
import SqPack.T5.Cell19.CutGh590
import SqPack.T5.Cell19.CutGh593
import SqPack.T5.Cell19.CutGh667
import SqPack.T5.Cell19.CutGh668
import SqPack.T5.Cell19.CutGh669
import SqPack.T5.Cell19.CutGh671
import SqPack.T5.Cell19.CutGh672
import SqPack.T5.Cell19.CutGh674
import SqPack.T5.Cell19.CutGh677
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N65B1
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
noncomputable def r7aaaaaaaa : Panel := {r7aaaaaaa with yr := r7aaaaaaa.yl.mid r7aaaaaaa.yr}
noncomputable def r7aaaaaaaaa : Panel := {r7aaaaaaaa with xr := r7aaaaaaaa.xl.mid r7aaaaaaaa.xr}
noncomputable def hg7aaaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom7aaaaaaaaa : SqPack.T5.Cell19.CutGh.S7704b955eefd6e2e.fees.valid (1/128) (9/1024) r7aaaaaaaaa = true := by rw [panel_eq (a := r7aaaaaaaaa) (b := SqPack.T5.Cell19.CutGh.S7704b955eefd6e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7704b955eefd6e2e.valid
theorem cents7aaaaaaaaa : SqPack.T5.Cell19.CutGh.S7704b955eefd6e2e.fees.pass 64 65 (select hg7aaaaaaaaa hw) (select vg7aaaaaaaaa vw) = true := by decide +kernel
theorem g7aaaaaaaaa : At table 64 65 (1/128) (9/1024) r7aaaaaaaaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaaaa hg7aaaaaaaaa vg7aaaaaaaaa cents7aaaaaaaaa
noncomputable def r7aaaaaaaab : Panel := {r7aaaaaaaa with xl := r7aaaaaaaa.xl.mid r7aaaaaaaa.xr}
noncomputable def hg7aaaaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,4]]
theorem geom7aaaaaaaab : SqPack.T5.Cell19.CutGh.Sbb9f259f2e84bacc.fees.valid (1/128) (9/1024) r7aaaaaaaab = true := by rw [panel_eq (a := r7aaaaaaaab) (b := SqPack.T5.Cell19.CutGh.Sbb9f259f2e84bacc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbb9f259f2e84bacc.valid
theorem cents7aaaaaaaab : SqPack.T5.Cell19.CutGh.Sbb9f259f2e84bacc.fees.pass 64 65 (select hg7aaaaaaaab hw) (select vg7aaaaaaaab vw) = true := by decide +kernel
theorem g7aaaaaaaab : At table 64 65 (1/128) (9/1024) r7aaaaaaaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaaab hg7aaaaaaaab vg7aaaaaaaab cents7aaaaaaaab
theorem g7aaaaaaaa : At table 64 65 (1/128) (9/1024) r7aaaaaaaa := cutX (region := r7aaaaaaaa) g7aaaaaaaaa g7aaaaaaaab
noncomputable def r7aaaaaaab : Panel := {r7aaaaaaa with yl := r7aaaaaaa.yl.mid r7aaaaaaa.yr}
noncomputable def hg7aaaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,2,0,4]]
theorem geom7aaaaaaab : SqPack.T5.Cell19.CutGh.Sdda5dccd33bf045f.fees.valid (1/128) (9/1024) r7aaaaaaab = true := by rw [panel_eq (a := r7aaaaaaab) (b := SqPack.T5.Cell19.CutGh.Sdda5dccd33bf045f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdda5dccd33bf045f.valid
theorem cents7aaaaaaab : SqPack.T5.Cell19.CutGh.Sdda5dccd33bf045f.fees.pass 64 65 (select hg7aaaaaaab hw) (select vg7aaaaaaab vw) = true := by decide +kernel
theorem g7aaaaaaab : At table 64 65 (1/128) (9/1024) r7aaaaaaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaaab hg7aaaaaaab vg7aaaaaaab cents7aaaaaaab
theorem g7aaaaaaa : At table 64 65 (1/128) (9/1024) r7aaaaaaa := cutY (region := r7aaaaaaa) g7aaaaaaaa g7aaaaaaab
noncomputable def r7aaaaaab : Panel := {r7aaaaaa with xl := r7aaaaaa.xl.mid r7aaaaaa.xr}
noncomputable def r7aaaaaaba : Panel := {r7aaaaaab with yr := r7aaaaaab.yl.mid r7aaaaaab.yr}
noncomputable def r7aaaaaabaa : Panel := {r7aaaaaaba with xr := r7aaaaaaba.xl.mid r7aaaaaaba.xr}
noncomputable def hg7aaaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,2,0,0]]
theorem geom7aaaaaabaa : SqPack.T5.Cell19.CutGh.Sf766de744b5f3732.fees.valid (1/128) (9/1024) r7aaaaaabaa = true := by rw [panel_eq (a := r7aaaaaabaa) (b := SqPack.T5.Cell19.CutGh.Sf766de744b5f3732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf766de744b5f3732.valid
theorem cents7aaaaaabaa : SqPack.T5.Cell19.CutGh.Sf766de744b5f3732.fees.pass 64 65 (select hg7aaaaaabaa hw) (select vg7aaaaaabaa vw) = true := by decide +kernel
theorem g7aaaaaabaa : At table 64 65 (1/128) (9/1024) r7aaaaaabaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaabaa hg7aaaaaabaa vg7aaaaaabaa cents7aaaaaabaa
noncomputable def r7aaaaaabab : Panel := {r7aaaaaaba with xl := r7aaaaaaba.xl.mid r7aaaaaaba.xr}
noncomputable def hg7aaaaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom7aaaaaabab : SqPack.T5.Cell19.CutGh.Sb043da1f62bfc98b.fees.valid (1/128) (9/1024) r7aaaaaabab = true := by rw [panel_eq (a := r7aaaaaabab) (b := SqPack.T5.Cell19.CutGh.Sb043da1f62bfc98b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb043da1f62bfc98b.valid
theorem cents7aaaaaabab : SqPack.T5.Cell19.CutGh.Sb043da1f62bfc98b.fees.pass 64 65 (select hg7aaaaaabab hw) (select vg7aaaaaabab vw) = true := by decide +kernel
theorem g7aaaaaabab : At table 64 65 (1/128) (9/1024) r7aaaaaabab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaabab hg7aaaaaabab vg7aaaaaabab cents7aaaaaabab
theorem g7aaaaaaba : At table 64 65 (1/128) (9/1024) r7aaaaaaba := cutX (region := r7aaaaaaba) g7aaaaaabaa g7aaaaaabab
noncomputable def r7aaaaaabb : Panel := {r7aaaaaab with yl := r7aaaaaab.yl.mid r7aaaaaab.yr}
noncomputable def hg7aaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,1]]
theorem geom7aaaaaabb : SqPack.T5.Cell19.CutGh.S9f92281d2c672b1a.fees.valid (1/128) (9/1024) r7aaaaaabb = true := by rw [panel_eq (a := r7aaaaaabb) (b := SqPack.T5.Cell19.CutGh.S9f92281d2c672b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f92281d2c672b1a.valid
theorem cents7aaaaaabb : SqPack.T5.Cell19.CutGh.S9f92281d2c672b1a.fees.pass 64 65 (select hg7aaaaaabb hw) (select vg7aaaaaabb vw) = true := by decide +kernel
theorem g7aaaaaabb : At table 64 65 (1/128) (9/1024) r7aaaaaabb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaabb hg7aaaaaabb vg7aaaaaabb cents7aaaaaabb
theorem g7aaaaaab : At table 64 65 (1/128) (9/1024) r7aaaaaab := cutY (region := r7aaaaaab) g7aaaaaaba g7aaaaaabb
theorem g7aaaaaa : At table 64 65 (1/128) (9/1024) r7aaaaaa := cutX (region := r7aaaaaa) g7aaaaaaa g7aaaaaab
noncomputable def r7aaaaab : Panel := {r7aaaaa with yl := r7aaaaa.yl.mid r7aaaaa.yr}
noncomputable def r7aaaaaba : Panel := {r7aaaaab with xr := r7aaaaab.xl.mid r7aaaaab.xr}
noncomputable def hg7aaaaaba : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,2,0,2,0,0]]
theorem geom7aaaaaba : SqPack.T5.Cell19.CutGh.Sa6961688f0b1493c.fees.valid (1/128) (9/1024) r7aaaaaba = true := by rw [panel_eq (a := r7aaaaaba) (b := SqPack.T5.Cell19.CutGh.Sa6961688f0b1493c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6961688f0b1493c.valid
theorem cents7aaaaaba : SqPack.T5.Cell19.CutGh.Sa6961688f0b1493c.fees.pass 64 65 (select hg7aaaaaba hw) (select vg7aaaaaba vw) = true := by decide +kernel
theorem g7aaaaaba : At table 64 65 (1/128) (9/1024) r7aaaaaba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaba hg7aaaaaba vg7aaaaaba cents7aaaaaba
noncomputable def r7aaaaabb : Panel := {r7aaaaab with xl := r7aaaaab.xl.mid r7aaaaab.xr}
noncomputable def hg7aaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaaabb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,2,0,0,1]]
theorem geom7aaaaabb : SqPack.T5.Cell19.CutGh.S35f4b735dbfd935e.fees.valid (1/128) (9/1024) r7aaaaabb = true := by rw [panel_eq (a := r7aaaaabb) (b := SqPack.T5.Cell19.CutGh.S35f4b735dbfd935e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35f4b735dbfd935e.valid
theorem cents7aaaaabb : SqPack.T5.Cell19.CutGh.S35f4b735dbfd935e.fees.pass 64 65 (select hg7aaaaabb hw) (select vg7aaaaabb vw) = true := by decide +kernel
theorem g7aaaaabb : At table 64 65 (1/128) (9/1024) r7aaaaabb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaabb hg7aaaaabb vg7aaaaabb cents7aaaaabb
theorem g7aaaaab : At table 64 65 (1/128) (9/1024) r7aaaaab := cutX (region := r7aaaaab) g7aaaaaba g7aaaaabb
theorem g7aaaaa : At table 64 65 (1/128) (9/1024) r7aaaaa := cutY (region := r7aaaaa) g7aaaaaa g7aaaaab
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaba : Panel := {r7aaaab with yr := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def r7aaaabaa : Panel := {r7aaaaba with xr := r7aaaaba.xl.mid r7aaaaba.xr}
noncomputable def hg7aaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom7aaaabaa : SqPack.T5.Cell19.CutGh.Sfdffaa12b19c0b43.fees.valid (1/128) (9/1024) r7aaaabaa = true := by rw [panel_eq (a := r7aaaabaa) (b := SqPack.T5.Cell19.CutGh.Sfdffaa12b19c0b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfdffaa12b19c0b43.valid
theorem cents7aaaabaa : SqPack.T5.Cell19.CutGh.Sfdffaa12b19c0b43.fees.pass 64 65 (select hg7aaaabaa hw) (select vg7aaaabaa vw) = true := by decide +kernel
theorem g7aaaabaa : At table 64 65 (1/128) (9/1024) r7aaaabaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaa hg7aaaabaa vg7aaaabaa cents7aaaabaa
noncomputable def r7aaaabab : Panel := {r7aaaaba with xl := r7aaaaba.xl.mid r7aaaaba.xr}
noncomputable def hg7aaaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,1,0]]
theorem geom7aaaabab : SqPack.T5.Cell19.CutGh.Sbbd37a7c0d497fc0.fees.valid (1/128) (9/1024) r7aaaabab = true := by rw [panel_eq (a := r7aaaabab) (b := SqPack.T5.Cell19.CutGh.Sbbd37a7c0d497fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbbd37a7c0d497fc0.valid
theorem cents7aaaabab : SqPack.T5.Cell19.CutGh.Sbbd37a7c0d497fc0.fees.pass 64 65 (select hg7aaaabab hw) (select vg7aaaabab vw) = true := by decide +kernel
theorem g7aaaabab : At table 64 65 (1/128) (9/1024) r7aaaabab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabab hg7aaaabab vg7aaaabab cents7aaaabab
theorem g7aaaaba : At table 64 65 (1/128) (9/1024) r7aaaaba := cutX (region := r7aaaaba) g7aaaabaa g7aaaabab
noncomputable def r7aaaabb : Panel := {r7aaaab with yl := r7aaaab.yl.mid r7aaaab.yr}
noncomputable def r7aaaabba : Panel := {r7aaaabb with xr := r7aaaabb.xl.mid r7aaaabb.xr}
noncomputable def hg7aaaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom7aaaabba : SqPack.T5.Cell19.CutGh.S0ed3fe9e77097a18.fees.valid (1/128) (9/1024) r7aaaabba = true := by rw [panel_eq (a := r7aaaabba) (b := SqPack.T5.Cell19.CutGh.S0ed3fe9e77097a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0ed3fe9e77097a18.valid
theorem cents7aaaabba : SqPack.T5.Cell19.CutGh.S0ed3fe9e77097a18.fees.pass 64 65 (select hg7aaaabba hw) (select vg7aaaabba vw) = true := by decide +kernel
theorem g7aaaabba : At table 64 65 (1/128) (9/1024) r7aaaabba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabba hg7aaaabba vg7aaaabba cents7aaaabba
noncomputable def r7aaaabbb : Panel := {r7aaaabb with xl := r7aaaabb.xl.mid r7aaaabb.xr}
noncomputable def hg7aaaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaaabbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0,2,0,0,0,0,0,0,0]]
theorem geom7aaaabbb : SqPack.T5.Cell19.CutGh.S2e3987b2d8a46064.fees.valid (1/128) (9/1024) r7aaaabbb = true := by rw [panel_eq (a := r7aaaabbb) (b := SqPack.T5.Cell19.CutGh.S2e3987b2d8a46064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2e3987b2d8a46064.valid
theorem cents7aaaabbb : SqPack.T5.Cell19.CutGh.S2e3987b2d8a46064.fees.pass 64 65 (select hg7aaaabbb hw) (select vg7aaaabbb vw) = true := by decide +kernel
theorem g7aaaabbb : At table 64 65 (1/128) (9/1024) r7aaaabbb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabbb hg7aaaabbb vg7aaaabbb cents7aaaabbb
theorem g7aaaabb : At table 64 65 (1/128) (9/1024) r7aaaabb := cutX (region := r7aaaabb) g7aaaabba g7aaaabbb
theorem g7aaaab : At table 64 65 (1/128) (9/1024) r7aaaab := cutY (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 64 65 (1/128) (9/1024) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
theorem f7aaaa : Paid table 19 64 65 .right .middle (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g7aaaa
noncomputable def r7aaab : Panel := relative .right .middle 0 0
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabaa : Panel := {r7aaaba with yr := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with xr := r7aaabaa.xl.mid r7aaabaa.xr}
noncomputable def r7aaabaaaa : Panel := {r7aaabaaa with yr := r7aaabaaa.yl.mid r7aaabaaa.yr}
noncomputable def r7aaabaaaaa : Panel := {r7aaabaaaa with xr := r7aaabaaaa.xl.mid r7aaabaaaa.xr}
noncomputable def hg7aaabaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,1,0,0,0,1,0],[4,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0]]
theorem geom7aaabaaaaa : SqPack.T5.Cell19.CutGh.Safa195354d6b901f.fees.valid (9/1024) (5/512) r7aaabaaaaa = true := by rw [panel_eq (a := r7aaabaaaaa) (b := SqPack.T5.Cell19.CutGh.Safa195354d6b901f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Safa195354d6b901f.valid
theorem cents7aaabaaaaa : SqPack.T5.Cell19.CutGh.Safa195354d6b901f.fees.pass 64 65 (select hg7aaabaaaaa hw) (select vg7aaabaaaaa vw) = true := by decide +kernel
theorem g7aaabaaaaa : At table 64 65 (9/1024) (5/512) r7aaabaaaaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaaa hg7aaabaaaaa vg7aaabaaaaa cents7aaabaaaaa
noncomputable def r7aaabaaaab : Panel := {r7aaabaaaa with xl := r7aaabaaaa.xl.mid r7aaabaaaa.xr}
noncomputable def hg7aaabaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,4]]
theorem geom7aaabaaaab : SqPack.T5.Cell19.CutGh.S3d95ea8103231c70.fees.valid (9/1024) (5/512) r7aaabaaaab = true := by rw [panel_eq (a := r7aaabaaaab) (b := SqPack.T5.Cell19.CutGh.S3d95ea8103231c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3d95ea8103231c70.valid
theorem cents7aaabaaaab : SqPack.T5.Cell19.CutGh.S3d95ea8103231c70.fees.pass 64 65 (select hg7aaabaaaab hw) (select vg7aaabaaaab vw) = true := by decide +kernel
theorem g7aaabaaaab : At table 64 65 (9/1024) (5/512) r7aaabaaaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaaab hg7aaabaaaab vg7aaabaaaab cents7aaabaaaab
theorem g7aaabaaaa : At table 64 65 (9/1024) (5/512) r7aaabaaaa := cutX (region := r7aaabaaaa) g7aaabaaaaa g7aaabaaaab
noncomputable def r7aaabaaab : Panel := {r7aaabaaa with yl := r7aaabaaa.yl.mid r7aaabaaa.yr}
noncomputable def hg7aaabaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,2,0,4]]
theorem geom7aaabaaab : SqPack.T5.Cell19.CutGh.Sc89da0fbca560a10.fees.valid (9/1024) (5/512) r7aaabaaab = true := by rw [panel_eq (a := r7aaabaaab) (b := SqPack.T5.Cell19.CutGh.Sc89da0fbca560a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc89da0fbca560a10.valid
theorem cents7aaabaaab : SqPack.T5.Cell19.CutGh.Sc89da0fbca560a10.fees.pass 64 65 (select hg7aaabaaab hw) (select vg7aaabaaab vw) = true := by decide +kernel
theorem g7aaabaaab : At table 64 65 (9/1024) (5/512) r7aaabaaab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaab hg7aaabaaab vg7aaabaaab cents7aaabaaab
theorem g7aaabaaa : At table 64 65 (9/1024) (5/512) r7aaabaaa := cutY (region := r7aaabaaa) g7aaabaaaa g7aaabaaab
noncomputable def r7aaabaab : Panel := {r7aaabaa with xl := r7aaabaa.xl.mid r7aaabaa.xr}
noncomputable def r7aaabaaba : Panel := {r7aaabaab with yr := r7aaabaab.yl.mid r7aaabaab.yr}
noncomputable def r7aaabaabaa : Panel := {r7aaabaaba with xr := r7aaabaaba.xl.mid r7aaabaaba.xr}
noncomputable def hg7aaabaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,2,0,0]]
theorem geom7aaabaabaa : SqPack.T5.Cell19.CutGh.Sc9e13881657cb6c9.fees.valid (9/1024) (5/512) r7aaabaabaa = true := by rw [panel_eq (a := r7aaabaabaa) (b := SqPack.T5.Cell19.CutGh.Sc9e13881657cb6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc9e13881657cb6c9.valid
theorem cents7aaabaabaa : SqPack.T5.Cell19.CutGh.Sc9e13881657cb6c9.fees.pass 64 65 (select hg7aaabaabaa hw) (select vg7aaabaabaa vw) = true := by decide +kernel
theorem g7aaabaabaa : At table 64 65 (9/1024) (5/512) r7aaabaabaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabaa hg7aaabaabaa vg7aaabaabaa cents7aaabaabaa
noncomputable def r7aaabaabab : Panel := {r7aaabaaba with xl := r7aaabaaba.xl.mid r7aaabaaba.xr}
noncomputable def hg7aaabaabab : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom7aaabaabab : SqPack.T5.Cell19.CutGh.S63b5ef96f661e755.fees.valid (9/1024) (5/512) r7aaabaabab = true := by rw [panel_eq (a := r7aaabaabab) (b := SqPack.T5.Cell19.CutGh.S63b5ef96f661e755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S63b5ef96f661e755.valid
theorem cents7aaabaabab : SqPack.T5.Cell19.CutGh.S63b5ef96f661e755.fees.pass 64 65 (select hg7aaabaabab hw) (select vg7aaabaabab vw) = true := by decide +kernel
theorem g7aaabaabab : At table 64 65 (9/1024) (5/512) r7aaabaabab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabab hg7aaabaabab vg7aaabaabab cents7aaabaabab
theorem g7aaabaaba : At table 64 65 (9/1024) (5/512) r7aaabaaba := cutX (region := r7aaabaaba) g7aaabaabaa g7aaabaabab
noncomputable def r7aaabaabb : Panel := {r7aaabaab with yl := r7aaabaab.yl.mid r7aaabaab.yr}
noncomputable def hg7aaabaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,1]]
theorem geom7aaabaabb : SqPack.T5.Cell19.CutGh.Sb8ff0d302484b02a.fees.valid (9/1024) (5/512) r7aaabaabb = true := by rw [panel_eq (a := r7aaabaabb) (b := SqPack.T5.Cell19.CutGh.Sb8ff0d302484b02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb8ff0d302484b02a.valid
theorem cents7aaabaabb : SqPack.T5.Cell19.CutGh.Sb8ff0d302484b02a.fees.pass 64 65 (select hg7aaabaabb hw) (select vg7aaabaabb vw) = true := by decide +kernel
theorem g7aaabaabb : At table 64 65 (9/1024) (5/512) r7aaabaabb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabb hg7aaabaabb vg7aaabaabb cents7aaabaabb
theorem g7aaabaab : At table 64 65 (9/1024) (5/512) r7aaabaab := cutY (region := r7aaabaab) g7aaabaaba g7aaabaabb
theorem g7aaabaa : At table 64 65 (9/1024) (5/512) r7aaabaa := cutX (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with yl := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def r7aaababa : Panel := {r7aaabab with xr := r7aaabab.xl.mid r7aaabab.xr}
noncomputable def hg7aaababa : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,5,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,2,0,3,0]]
theorem geom7aaababa : SqPack.T5.Cell19.CutGh.S4ddffe83417cce17.fees.valid (9/1024) (5/512) r7aaababa = true := by rw [panel_eq (a := r7aaababa) (b := SqPack.T5.Cell19.CutGh.S4ddffe83417cce17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ddffe83417cce17.valid
theorem cents7aaababa : SqPack.T5.Cell19.CutGh.S4ddffe83417cce17.fees.pass 64 65 (select hg7aaababa hw) (select vg7aaababa vw) = true := by decide +kernel
theorem g7aaababa : At table 64 65 (9/1024) (5/512) r7aaababa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaababa hg7aaababa vg7aaababa cents7aaababa
noncomputable def r7aaababb : Panel := {r7aaabab with xl := r7aaabab.xl.mid r7aaabab.xr}
noncomputable def hg7aaababb : List (List ℕ) := [[],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaababb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,1,0,0,2,0,0,1]]
theorem geom7aaababb : SqPack.T5.Cell19.CutGh.Sd2a773aa59798365.fees.valid (9/1024) (5/512) r7aaababb = true := by rw [panel_eq (a := r7aaababb) (b := SqPack.T5.Cell19.CutGh.Sd2a773aa59798365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd2a773aa59798365.valid
theorem cents7aaababb : SqPack.T5.Cell19.CutGh.Sd2a773aa59798365.fees.pass 64 65 (select hg7aaababb hw) (select vg7aaababb vw) = true := by decide +kernel
theorem g7aaababb : At table 64 65 (9/1024) (5/512) r7aaababb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaababb hg7aaababb vg7aaababb cents7aaababb
theorem g7aaabab : At table 64 65 (9/1024) (5/512) r7aaabab := cutX (region := r7aaabab) g7aaababa g7aaababb
theorem g7aaaba : At table 64 65 (9/1024) (5/512) r7aaaba := cutY (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabba : Panel := {r7aaabb with yr := r7aaabb.yl.mid r7aaabb.yr}
noncomputable def r7aaabbaa : Panel := {r7aaabba with xr := r7aaabba.xl.mid r7aaabba.xr}
noncomputable def hg7aaabbaa : List (List ℕ) := [[],[9,0,0,0,0,0,1],[8,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom7aaabbaa : SqPack.T5.Cell19.CutGh.S0e41c30df49849b5.fees.valid (9/1024) (5/512) r7aaabbaa = true := by rw [panel_eq (a := r7aaabbaa) (b := SqPack.T5.Cell19.CutGh.S0e41c30df49849b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e41c30df49849b5.valid
theorem cents7aaabbaa : SqPack.T5.Cell19.CutGh.S0e41c30df49849b5.fees.pass 64 65 (select hg7aaabbaa hw) (select vg7aaabbaa vw) = true := by decide +kernel
theorem g7aaabbaa : At table 64 65 (9/1024) (5/512) r7aaabbaa := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbaa hg7aaabbaa vg7aaabbaa cents7aaabbaa
noncomputable def r7aaabbab : Panel := {r7aaabba with xl := r7aaabba.xl.mid r7aaabba.xr}
noncomputable def hg7aaabbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,1,0]]
theorem geom7aaabbab : SqPack.T5.Cell19.CutGh.S6049b05c842809a9.fees.valid (9/1024) (5/512) r7aaabbab = true := by rw [panel_eq (a := r7aaabbab) (b := SqPack.T5.Cell19.CutGh.S6049b05c842809a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6049b05c842809a9.valid
theorem cents7aaabbab : SqPack.T5.Cell19.CutGh.S6049b05c842809a9.fees.pass 64 65 (select hg7aaabbab hw) (select vg7aaabbab vw) = true := by decide +kernel
theorem g7aaabbab : At table 64 65 (9/1024) (5/512) r7aaabbab := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbab hg7aaabbab vg7aaabbab cents7aaabbab
theorem g7aaabba : At table 64 65 (9/1024) (5/512) r7aaabba := cutX (region := r7aaabba) g7aaabbaa g7aaabbab
noncomputable def r7aaabbb : Panel := {r7aaabb with yl := r7aaabb.yl.mid r7aaabb.yr}
noncomputable def r7aaabbba : Panel := {r7aaabbb with xr := r7aaabbb.xl.mid r7aaabbb.xr}
noncomputable def hg7aaabbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[5,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,4,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0]]
theorem geom7aaabbba : SqPack.T5.Cell19.CutGh.S9a26b7aa52b721c9.fees.valid (9/1024) (5/512) r7aaabbba = true := by rw [panel_eq (a := r7aaabbba) (b := SqPack.T5.Cell19.CutGh.S9a26b7aa52b721c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a26b7aa52b721c9.valid
theorem cents7aaabbba : SqPack.T5.Cell19.CutGh.S9a26b7aa52b721c9.fees.pass 64 65 (select hg7aaabbba hw) (select vg7aaabbba vw) = true := by decide +kernel
theorem g7aaabbba : At table 64 65 (9/1024) (5/512) r7aaabbba := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbba hg7aaabbba vg7aaabbba cents7aaabbba
noncomputable def r7aaabbbb : Panel := {r7aaabbb with xl := r7aaabbb.xl.mid r7aaabbb.xr}
noncomputable def hg7aaabbbb : List (List ℕ) := [[],[9,0,0,0,0,0,1],[9,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,7,1,0,0,0,1,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaabbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,1],[9,0,1,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,1,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0,0,0,0,0],[5,1,0,0,5,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,1,1],[2,1,0,0,2,0,0,0,0,0,0,0]]
theorem geom7aaabbbb : SqPack.T5.Cell19.CutGh.S04a1545af2b1fafd.fees.valid (9/1024) (5/512) r7aaabbbb = true := by rw [panel_eq (a := r7aaabbbb) (b := SqPack.T5.Cell19.CutGh.S04a1545af2b1fafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S04a1545af2b1fafd.valid
theorem cents7aaabbbb : SqPack.T5.Cell19.CutGh.S04a1545af2b1fafd.fees.pass 64 65 (select hg7aaabbbb hw) (select vg7aaabbbb vw) = true := by decide +kernel
theorem g7aaabbbb : At table 64 65 (9/1024) (5/512) r7aaabbbb := windowAt SqPack.T5.Layer19.same 64 65 hx vy (by decide +kernel) (by decide +kernel) geom7aaabbbb hg7aaabbbb vg7aaabbbb cents7aaabbbb
theorem g7aaabbb : At table 64 65 (9/1024) (5/512) r7aaabbb := cutX (region := r7aaabbb) g7aaabbba g7aaabbbb
theorem g7aaabb : At table 64 65 (9/1024) (5/512) r7aaabb := cutY (region := r7aaabb) g7aaabba g7aaabbb
theorem g7aaab : At table 64 65 (9/1024) (5/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem f7aaab : Paid table 19 64 65 .right .middle (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaab
theorem f7aaa : Paid table 19 64 65 .right .middle (1/128) (5/512) := SqPack.T5.FittedPhase.time f7aaaa f7aaab
#print axioms f7aaa
end SqPack.T5.Cell19.Cut64N65B1
