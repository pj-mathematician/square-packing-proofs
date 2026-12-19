import SqPack.T5.Cell19.Cut56N44B0Window
import SqPack.T5.Cell19.CutGh207
import SqPack.T5.Cell19.CutGh208
import SqPack.T5.Cell19.CutGh209
import SqPack.T5.Cell19.CutGh280
import SqPack.T5.Cell19.CutGh281
import SqPack.T5.Cell19.CutGh282
import SqPack.T5.Cell19.CutGh367
import SqPack.T5.Cell19.CutGh42
import SqPack.T5.Cell19.CutGh488
import SqPack.T5.Cell19.CutGh489
import SqPack.T5.Cell19.CutGh491
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut56N44B0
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
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[2,2,0,0,11]]
noncomputable def vg5aaa : List (List ℕ) := [[],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[14,0,0,1,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGh.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGh.Sadd42b4e84c5c9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sadd42b4e84c5c9e6.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGh.Sadd42b4e84c5c9e6.fees.pass 56 44 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 56 44 0 (1/4096) r5aaa := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[14,0,0,1,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGh.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGh.S80e33203a73a4a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Cell19.CutGh.S80e33203a73a4a30.fees.pass 56 44 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 56 44 0 (1/4096) r5aab := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 56 44 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGh.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGh.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGh.S1b793458087dcf6d.fees.pass 56 44 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 56 44 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 56 44 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 56 44 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGh.S6b0f99d610821cc2.fees.valid (1/4096) (1/1024) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGh.S6b0f99d610821cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6b0f99d610821cc2.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGh.S6b0f99d610821cc2.fees.pass 56 44 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 56 44 (1/4096) (1/1024) r5baaa := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,9,0,0]]
noncomputable def vg5baab : List (List ℕ) := [[],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[]]
theorem geom5baab : SqPack.T5.Cell19.CutGh.S507ddd027ed28484.fees.valid (1/4096) (1/1024) r5baab = true := by rw [panel_eq (a := r5baab) (b := SqPack.T5.Cell19.CutGh.S507ddd027ed28484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S507ddd027ed28484.valid
theorem cents5baab : SqPack.T5.Cell19.CutGh.S507ddd027ed28484.fees.pass 56 44 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
theorem g5baab : At table 56 44 (1/4096) (1/1024) r5baab := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
theorem g5baa : At table 56 44 (1/4096) (1/1024) r5baa := cutX (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGh.Sed7d264aeeed5f87.fees.valid (1/4096) (1/1024) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGh.Sed7d264aeeed5f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed7d264aeeed5f87.valid
theorem cents5baba : SqPack.T5.Cell19.CutGh.Sed7d264aeeed5f87.fees.pass 56 44 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 56 44 (1/4096) (1/1024) r5baba := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with xr := r5babb.xl.mid r5babb.xr}
noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Cell19.CutGh.Sfef7fc2e21726540.fees.valid (1/4096) (1/1024) r5babba = true := by rw [panel_eq (a := r5babba) (b := SqPack.T5.Cell19.CutGh.Sfef7fc2e21726540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfef7fc2e21726540.valid
theorem cents5babba : SqPack.T5.Cell19.CutGh.Sfef7fc2e21726540.fees.pass 56 44 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 56 44 (1/4096) (1/1024) r5babba := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with xl := r5babb.xl.mid r5babb.xr}
noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[]]
theorem geom5babbb : SqPack.T5.Cell19.CutGh.S8de08b7b557ada0c.fees.valid (1/4096) (1/1024) r5babbb = true := by rw [panel_eq (a := r5babbb) (b := SqPack.T5.Cell19.CutGh.S8de08b7b557ada0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8de08b7b557ada0c.valid
theorem cents5babbb : SqPack.T5.Cell19.CutGh.S8de08b7b557ada0c.fees.pass 56 44 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 56 44 (1/4096) (1/1024) r5babbb := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 56 44 (1/4096) (1/1024) r5babb := cutX (region := r5babb) g5babba g5babbb
theorem g5bab : At table 56 44 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 56 44 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 56 44 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with xr := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,0]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGh.S07ed4be255685a01.fees.valid (1/1024) (1/512) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGh.S07ed4be255685a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S07ed4be255685a01.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGh.S07ed4be255685a01.fees.pass 56 44 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 56 44 (1/1024) (1/512) r5bbaaa := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,9,0,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGh.Sbd491a18f9819ea4.fees.valid (1/1024) (1/512) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGh.Sbd491a18f9819ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd491a18f9819ea4.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGh.Sbd491a18f9819ea4.fees.pass 56 44 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 56 44 (1/1024) (1/512) r5bbaab := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 56 44 (1/1024) (1/512) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGh.S49763a49a78e7b13.fees.valid (1/1024) (1/512) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGh.S49763a49a78e7b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S49763a49a78e7b13.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGh.S49763a49a78e7b13.fees.pass 56 44 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 56 44 (1/1024) (1/512) r5bbaba := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def hg5bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbabba : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5bbabba : SqPack.T5.Cell19.CutGh.S01446161d8033b70.fees.valid (1/1024) (1/512) r5bbabba = true := by rw [panel_eq (a := r5bbabba) (b := SqPack.T5.Cell19.CutGh.S01446161d8033b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S01446161d8033b70.valid
theorem cents5bbabba : SqPack.T5.Cell19.CutGh.S01446161d8033b70.fees.pass 56 44 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
theorem g5bbabba : At table 56 44 (1/1024) (1/512) r5bbabba := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def hg5bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5bbabbb : List (List ℕ) := [[],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[]]
theorem geom5bbabbb : SqPack.T5.Cell19.CutGh.S81646e23257c39f1.fees.valid (1/1024) (1/512) r5bbabbb = true := by rw [panel_eq (a := r5bbabbb) (b := SqPack.T5.Cell19.CutGh.S81646e23257c39f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S81646e23257c39f1.valid
theorem cents5bbabbb : SqPack.T5.Cell19.CutGh.S81646e23257c39f1.fees.pass 56 44 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
theorem g5bbabbb : At table 56 44 (1/1024) (1/512) r5bbabbb := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
theorem g5bbabb : At table 56 44 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 56 44 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 56 44 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 56 44 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,11]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5bbbaaa : SqPack.T5.Cell19.CutGh.Saa816efaa976f743.fees.valid (1/512) (1/256) r5bbbaaa = true := by rw [panel_eq (a := r5bbbaaa) (b := SqPack.T5.Cell19.CutGh.Saa816efaa976f743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa816efaa976f743.valid
theorem cents5bbbaaa : SqPack.T5.Cell19.CutGh.Saa816efaa976f743.fees.pass 56 44 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 56 44 (1/512) (1/256) r5bbbaaa := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5bbbaab : SqPack.T5.Cell19.CutGh.S24f6e983604312f4.fees.valid (1/512) (1/256) r5bbbaab = true := by rw [panel_eq (a := r5bbbaab) (b := SqPack.T5.Cell19.CutGh.S24f6e983604312f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24f6e983604312f4.valid
theorem cents5bbbaab : SqPack.T5.Cell19.CutGh.S24f6e983604312f4.fees.pass 56 44 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 56 44 (1/512) (1/256) r5bbbaab := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 56 44 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5bbbaba : SqPack.T5.Cell19.CutGh.S8e6a3b7f1fc708dc.fees.valid (1/512) (1/256) r5bbbaba = true := by rw [panel_eq (a := r5bbbaba) (b := SqPack.T5.Cell19.CutGh.S8e6a3b7f1fc708dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e6a3b7f1fc708dc.valid
theorem cents5bbbaba : SqPack.T5.Cell19.CutGh.S8e6a3b7f1fc708dc.fees.pass 56 44 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 56 44 (1/512) (1/256) r5bbbaba := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def hg5bbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5bbbabba : List (List ℕ) := [[],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[]]
theorem geom5bbbabba : SqPack.T5.Cell19.CutGh.S4a75817d64e7c201.fees.valid (1/512) (1/256) r5bbbabba = true := by rw [panel_eq (a := r5bbbabba) (b := SqPack.T5.Cell19.CutGh.S4a75817d64e7c201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4a75817d64e7c201.valid
theorem cents5bbbabba : SqPack.T5.Cell19.CutGh.S4a75817d64e7c201.fees.pass 56 44 (select hg5bbbabba hw) (select vg5bbbabba vw) = true := by decide +kernel
theorem g5bbbabba : At table 56 44 (1/512) (1/256) r5bbbabba := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabba hg5bbbabba vg5bbbabba cents5bbbabba
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def hg5bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg5bbbabbb : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5bbbabbb : SqPack.T5.Cell19.CutGh.Sf8eb51c8e44867bf.fees.valid (1/512) (1/256) r5bbbabbb = true := by rw [panel_eq (a := r5bbbabbb) (b := SqPack.T5.Cell19.CutGh.Sf8eb51c8e44867bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf8eb51c8e44867bf.valid
theorem cents5bbbabbb : SqPack.T5.Cell19.CutGh.Sf8eb51c8e44867bf.fees.pass 56 44 (select hg5bbbabbb hw) (select vg5bbbabbb vw) = true := by decide +kernel
theorem g5bbbabbb : At table 56 44 (1/512) (1/256) r5bbbabbb := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbb hg5bbbabbb vg5bbbabbb cents5bbbabbb
theorem g5bbbabb : At table 56 44 (1/512) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 56 44 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 56 44 (1/512) (1/256) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 56 44 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right 0 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with yr := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def hg5bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,2,0,0,11]]
noncomputable def vg5bbbbaaaa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaa : SqPack.T5.Cell19.CutGh.S2f843f7e77788804.fees.valid (1/256) (1/128) r5bbbbaaaa = true := by rw [panel_eq (a := r5bbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S2f843f7e77788804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2f843f7e77788804.valid
theorem cents5bbbbaaaa : SqPack.T5.Cell19.CutGh.S2f843f7e77788804.fees.pass 56 44 (select hg5bbbbaaaa hw) (select vg5bbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaa : At table 56 44 (1/256) (1/128) r5bbbbaaaa := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaa hg5bbbbaaaa vg5bbbbaaaa cents5bbbbaaaa
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with yl := r5bbbbaaa.yl.mid r5bbbbaaa.yr}
noncomputable def hg5bbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0]]
noncomputable def vg5bbbbaaab : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5bbbbaaab : SqPack.T5.Cell19.CutGh.S55b11a4a9a84c5e3.fees.valid (1/256) (1/128) r5bbbbaaab = true := by rw [panel_eq (a := r5bbbbaaab) (b := SqPack.T5.Cell19.CutGh.S55b11a4a9a84c5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S55b11a4a9a84c5e3.valid
theorem cents5bbbbaaab : SqPack.T5.Cell19.CutGh.S55b11a4a9a84c5e3.fees.pass 56 44 (select hg5bbbbaaab hw) (select vg5bbbbaaab vw) = true := by decide +kernel
theorem g5bbbbaaab : At table 56 44 (1/256) (1/128) r5bbbbaaab := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaab hg5bbbbaaab vg5bbbbaaab cents5bbbbaaab
theorem g5bbbbaaa : At table 56 44 (1/256) (1/128) r5bbbbaaa := cutY (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def hg5bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,9,0,0]]
noncomputable def vg5bbbbaab : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,3,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5bbbbaab : SqPack.T5.Cell19.CutGh.S1e88b68aee7b89ca.fees.valid (1/256) (1/128) r5bbbbaab = true := by rw [panel_eq (a := r5bbbbaab) (b := SqPack.T5.Cell19.CutGh.S1e88b68aee7b89ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1e88b68aee7b89ca.valid
theorem cents5bbbbaab : SqPack.T5.Cell19.CutGh.S1e88b68aee7b89ca.fees.pass 56 44 (select hg5bbbbaab hw) (select vg5bbbbaab vw) = true := by decide +kernel
theorem g5bbbbaab : At table 56 44 (1/256) (1/128) r5bbbbaab := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaab hg5bbbbaab vg5bbbbaab cents5bbbbaab
theorem g5bbbbaa : At table 56 44 (1/256) (1/128) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,2,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5bbbbab : SqPack.T5.Cell19.CutGh.Sd78f2b772785168f.fees.valid (1/256) (1/128) r5bbbbab = true := by rw [panel_eq (a := r5bbbbab) (b := SqPack.T5.Cell19.CutGh.Sd78f2b772785168f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd78f2b772785168f.valid
theorem cents5bbbbab : SqPack.T5.Cell19.CutGh.Sd78f2b772785168f.fees.pass 56 44 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 56 44 (1/256) (1/128) r5bbbbab := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 56 44 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[7,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Cell19.CutGh.Sc7b57266b7182382.fees.valid (1/256) (1/128) r5bbbbba = true := by rw [panel_eq (a := r5bbbbba) (b := SqPack.T5.Cell19.CutGh.Sc7b57266b7182382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc7b57266b7182382.valid
theorem cents5bbbbba : SqPack.T5.Cell19.CutGh.Sc7b57266b7182382.fees.pass 56 44 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 56 44 (1/256) (1/128) r5bbbbba := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def hg5bbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5bbbbbba : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5bbbbbba : SqPack.T5.Cell19.CutGh.Sb05e4b621f19e81f.fees.valid (1/256) (1/128) r5bbbbbba = true := by rw [panel_eq (a := r5bbbbbba) (b := SqPack.T5.Cell19.CutGh.Sb05e4b621f19e81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb05e4b621f19e81f.valid
theorem cents5bbbbbba : SqPack.T5.Cell19.CutGh.Sb05e4b621f19e81f.fees.pass 56 44 (select hg5bbbbbba hw) (select vg5bbbbbba vw) = true := by decide +kernel
theorem g5bbbbbba : At table 56 44 (1/256) (1/128) r5bbbbbba := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbba hg5bbbbbba vg5bbbbbba cents5bbbbbba
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def hg5bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,1,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0]]
noncomputable def vg5bbbbbbba : List (List ℕ) := [[],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[]]
theorem geom5bbbbbbba : SqPack.T5.Cell19.CutGh.Sf729760d6f22e371.fees.valid (1/256) (1/128) r5bbbbbbba = true := by rw [panel_eq (a := r5bbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sf729760d6f22e371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf729760d6f22e371.valid
theorem cents5bbbbbbba : SqPack.T5.Cell19.CutGh.Sf729760d6f22e371.fees.pass 56 44 (select hg5bbbbbbba hw) (select vg5bbbbbbba vw) = true := by decide +kernel
theorem g5bbbbbbba : At table 56 44 (1/256) (1/128) r5bbbbbbba := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbba hg5bbbbbbba vg5bbbbbbba cents5bbbbbbba
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def hg5bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
noncomputable def vg5bbbbbbbb : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[7,0,0,7,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,1,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbb : SqPack.T5.Cell19.CutGh.S101efe52d1565aca.fees.valid (1/256) (1/128) r5bbbbbbbb = true := by rw [panel_eq (a := r5bbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S101efe52d1565aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S101efe52d1565aca.valid
theorem cents5bbbbbbbb : SqPack.T5.Cell19.CutGh.S101efe52d1565aca.fees.pass 56 44 (select hg5bbbbbbbb hw) (select vg5bbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbb : At table 56 44 (1/256) (1/128) r5bbbbbbbb := windowAt SqPack.T5.Layer19.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbb hg5bbbbbbbb vg5bbbbbbbb cents5bbbbbbbb
theorem g5bbbbbbb : At table 56 44 (1/256) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 56 44 (1/256) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
theorem g5bbbbb : At table 56 44 (1/256) (1/128) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 56 44 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 56 44 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 56 44 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
theorem f5bb : Paid table 19 56 44 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 56 44 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 56 44 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut56N44B0
