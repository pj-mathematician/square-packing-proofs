import SqPack.T5.Cell19.Cut36N94B0Window
import SqPack.T5.Cell19.CutGf463
import SqPack.T5.Cell19.CutGf464
import SqPack.T5.Cell19.CutGf465
import SqPack.T5.Cell19.CutGf53
import SqPack.T5.Cell19.CutGf54
import SqPack.T5.Cell19.CutGf56
import SqPack.T5.Cell19.CutGf651
import SqPack.T5.Cell19.CutGf652
import SqPack.T5.Cell19.CutGf653
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N94B0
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
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0]]
noncomputable def vg2aaa : List (List ℕ) := [[],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGf.S6a41d2695d586083.fees.valid 0 (1/4096) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGf.S6a41d2695d586083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a41d2695d586083.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGf.S6a41d2695d586083.fees.pass 36 94 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 36 94 0 (1/4096) r2aaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGf.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGf.S5eda7ff1ebfa345a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5eda7ff1ebfa345a.valid
theorem cents2aab : SqPack.T5.Cell19.CutGf.S5eda7ff1ebfa345a.fees.pass 36 94 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 36 94 0 (1/4096) r2aab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 36 94 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,2]]
noncomputable def vg2abaa : List (List ℕ) := [[3],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGf.S9093f78857ff880f.fees.valid 0 (1/4096) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGf.S9093f78857ff880f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9093f78857ff880f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGf.S9093f78857ff880f.fees.pass 36 94 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 36 94 0 (1/4096) r2abaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,2]]
noncomputable def vg2abab : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGf.S7de03b5593c3a69a.fees.valid 0 (1/4096) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGf.S7de03b5593c3a69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7de03b5593c3a69a.valid
theorem cents2abab : SqPack.T5.Cell19.CutGf.S7de03b5593c3a69a.fees.pass 36 94 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 36 94 0 (1/4096) r2abab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 36 94 0 (1/4096) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGf.S33119d73173a3b62.fees.valid 0 (1/4096) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGf.S33119d73173a3b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S33119d73173a3b62.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGf.S33119d73173a3b62.fees.pass 36 94 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 36 94 0 (1/4096) r2abbaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGf.S9318e213b14cf25c.fees.valid 0 (1/4096) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGf.S9318e213b14cf25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9318e213b14cf25c.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGf.S9318e213b14cf25c.fees.pass 36 94 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 36 94 0 (1/4096) r2abbab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 36 94 0 (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGf.Sd2dd2dd7d0220c05.fees.valid 0 (1/4096) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGf.Sd2dd2dd7d0220c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd2dd2dd7d0220c05.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGf.Sd2dd2dd7d0220c05.fees.pass 36 94 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 36 94 0 (1/4096) r2abbb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 36 94 0 (1/4096) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 36 94 0 (1/4096) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 36 94 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 36 94 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0]]
noncomputable def vg2baaa : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGf.S7c8647e6e3c8916c.fees.valid (1/4096) (1/1024) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGf.S7c8647e6e3c8916c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c8647e6e3c8916c.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGf.S7c8647e6e3c8916c.fees.pass 36 94 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 36 94 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGf.Sfc919cdb2d222b44.fees.valid (1/4096) (1/1024) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGf.Sfc919cdb2d222b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfc919cdb2d222b44.valid
theorem cents2baab : SqPack.T5.Cell19.CutGf.Sfc919cdb2d222b44.fees.pass 36 94 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 36 94 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 36 94 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,2]]
noncomputable def vg2babaa : List (List ℕ) := [[3,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGf.S5918039550ae5b5e.fees.valid (1/4096) (1/1024) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGf.S5918039550ae5b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5918039550ae5b5e.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGf.S5918039550ae5b5e.fees.pass 36 94 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 36 94 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,2]]
noncomputable def vg2babab : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGf.S8aeeec2aed7faf03.fees.valid (1/4096) (1/1024) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGf.S8aeeec2aed7faf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8aeeec2aed7faf03.valid
theorem cents2babab : SqPack.T5.Cell19.CutGf.S8aeeec2aed7faf03.fees.pass 36 94 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 36 94 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 36 94 (1/4096) (1/1024) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGf.Sb3f55d679c8a1342.fees.valid (1/4096) (1/1024) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGf.Sb3f55d679c8a1342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb3f55d679c8a1342.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGf.Sb3f55d679c8a1342.fees.pass 36 94 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 36 94 (1/4096) (1/1024) r2babbaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGf.S223af32c5b5a6a57.fees.valid (1/4096) (1/1024) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGf.S223af32c5b5a6a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S223af32c5b5a6a57.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGf.S223af32c5b5a6a57.fees.pass 36 94 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 36 94 (1/4096) (1/1024) r2babbab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 36 94 (1/4096) (1/1024) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0],[12,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0],[5,0,1,3,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[8,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGf.Se3d593d614e44df8.fees.valid (1/4096) (1/1024) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGf.Se3d593d614e44df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3d593d614e44df8.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGf.Se3d593d614e44df8.fees.pass 36 94 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 36 94 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 36 94 (1/4096) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 36 94 (1/4096) (1/1024) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 36 94 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 36 94 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGf.Sb1cd5291b9988895.fees.valid (1/1024) (1/128) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGf.Sb1cd5291b9988895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb1cd5291b9988895.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGf.Sb1cd5291b9988895.fees.pass 36 94 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 36 94 (1/1024) (1/128) r2bbaaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0]]
noncomputable def vg2bbaaba : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[]]
theorem geom2bbaaba : SqPack.T5.Cell19.CutGf.Sf6156db1ba71e67f.fees.valid (1/1024) (1/128) r2bbaaba = true := by rw [panel_eq (a := r2bbaaba) (b := SqPack.T5.Cell19.CutGf.Sf6156db1ba71e67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6156db1ba71e67f.valid
theorem cents2bbaaba : SqPack.T5.Cell19.CutGf.Sf6156db1ba71e67f.fees.pass 36 94 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 36 94 (1/1024) (1/128) r2bbaaba := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
noncomputable def hg2bbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0]]
noncomputable def vg2bbaabb : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom2bbaabb : SqPack.T5.Cell19.CutGf.S8afa160934ef860a.fees.valid (1/1024) (1/128) r2bbaabb = true := by rw [panel_eq (a := r2bbaabb) (b := SqPack.T5.Cell19.CutGf.S8afa160934ef860a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8afa160934ef860a.valid
theorem cents2bbaabb : SqPack.T5.Cell19.CutGf.S8afa160934ef860a.fees.pass 36 94 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
theorem g2bbaabb : At table 36 94 (1/1024) (1/128) r2bbaabb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
theorem g2bbaab : At table 36 94 (1/1024) (1/128) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 36 94 (1/1024) (1/128) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGf.S13bb3084674373e6.fees.valid (1/1024) (1/128) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGf.S13bb3084674373e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13bb3084674373e6.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGf.S13bb3084674373e6.fees.pass 36 94 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 36 94 (1/1024) (1/128) r2bbab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 36 94 (1/1024) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGf.Sf1a6ded8b6a6e6a5.fees.valid (1/1024) (1/128) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGf.Sf1a6ded8b6a6e6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1a6ded8b6a6e6a5.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGf.Sf1a6ded8b6a6e6a5.fees.pass 36 94 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 36 94 (1/1024) (1/128) r2bbbaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGf.S06a8668823b39177.fees.valid (1/1024) (1/128) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGf.S06a8668823b39177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06a8668823b39177.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGf.S06a8668823b39177.fees.pass 36 94 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 36 94 (1/1024) (1/128) r2bbbab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 36 94 (1/1024) (1/128) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[3],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGf.Saf25a55a9a8e2bbc.fees.valid (1/1024) (1/128) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGf.Saf25a55a9a8e2bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf25a55a9a8e2bbc.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGf.Saf25a55a9a8e2bbc.fees.pass 36 94 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 36 94 (1/1024) (1/128) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGf.S81b329bca09df340.fees.valid (1/1024) (1/128) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGf.S81b329bca09df340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81b329bca09df340.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGf.S81b329bca09df340.fees.pass 36 94 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 36 94 (1/1024) (1/128) r2bbbbaab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 36 94 (1/1024) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGf.Scb42cfb1eb217fa0.fees.valid (1/1024) (1/128) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGf.Scb42cfb1eb217fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb42cfb1eb217fa0.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGf.Scb42cfb1eb217fa0.fees.pass 36 94 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 36 94 (1/1024) (1/128) r2bbbbab := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 36 94 (1/1024) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[2,0,0,0,1,0,0,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0],[2,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[8,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGf.S64b2dec8f56060fa.fees.valid (1/1024) (1/128) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGf.S64b2dec8f56060fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64b2dec8f56060fa.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGf.S64b2dec8f56060fa.fees.pass 36 94 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 36 94 (1/1024) (1/128) r2bbbbb := windowAt SqPack.T5.Layer19.same 36 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 36 94 (1/1024) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 36 94 (1/1024) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 36 94 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 36 94 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 36 94 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 36 94 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut36N94B0
