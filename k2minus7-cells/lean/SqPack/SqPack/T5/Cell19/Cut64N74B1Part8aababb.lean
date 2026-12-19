import SqPack.T5.Cell19.Cut64N74B1Frame0
import SqPack.T5.Cell19.Cut64N74B1Window
import SqPack.T5.Cell19.CutGh744
import SqPack.T5.Cell19.CutGh745
import SqPack.T5.Cell19.CutGh746
import SqPack.T5.Cell19.CutGh747
import SqPack.T5.Cell19.CutGh748
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N74B1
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
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbaa : Panel := {r8aababba with xr := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with yr := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def hg8aababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aababbaaa : SqPack.T5.Cell19.CutGh.S9b84d6df893268ec.fees.valid (11/1024) (3/256) r8aababbaaa = true := by rw [panel_eq (a := r8aababbaaa) (b := SqPack.T5.Cell19.CutGh.S9b84d6df893268ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b84d6df893268ec.valid
theorem cents8aababbaaa : SqPack.T5.Cell19.CutGh.S9b84d6df893268ec.fees.pass 64 74 (select hg8aababbaaa hw) (select vg8aababbaaa vw) = true := by decide +kernel
theorem g8aababbaaa : At table 64 74 (11/1024) (3/256) r8aababbaaa := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaa hg8aababbaaa vg8aababbaaa cents8aababbaaa
noncomputable def r8aababbaab : Panel := {r8aababbaa with yl := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def hg8aababbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1]]
noncomputable def vg8aababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,1,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aababbaab : SqPack.T5.Cell19.CutGh.S8aba564f50d7ed61.fees.valid (11/1024) (3/256) r8aababbaab = true := by rw [panel_eq (a := r8aababbaab) (b := SqPack.T5.Cell19.CutGh.S8aba564f50d7ed61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8aba564f50d7ed61.valid
theorem cents8aababbaab : SqPack.T5.Cell19.CutGh.S8aba564f50d7ed61.fees.pass 64 74 (select hg8aababbaab hw) (select vg8aababbaab vw) = true := by decide +kernel
theorem g8aababbaab : At table 64 74 (11/1024) (3/256) r8aababbaab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaab hg8aababbaab vg8aababbaab cents8aababbaab
theorem g8aababbaa : At table 64 74 (11/1024) (3/256) r8aababbaa := cutY (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with xl := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaba : Panel := {r8aababbab with yr := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def r8aababbabaa : Panel := {r8aababbaba with xr := r8aababbaba.xl.mid r8aababbaba.xr}
noncomputable def r8aababbabaaa : Panel := {r8aababbabaa with yr := r8aababbabaa.yl.mid r8aababbabaa.yr}
noncomputable def r8aababbabaaaa : Panel := {r8aababbabaaa with xr := r8aababbabaaa.xl.mid r8aababbabaaa.xr}
noncomputable def hg8aababbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aababbabaaaa : SqPack.T5.Cell19.CutGh.S18426e8e37de3ca9.fees.valid (11/1024) (3/256) r8aababbabaaaa = true := by rw [panel_eq (a := r8aababbabaaaa) (b := SqPack.T5.Cell19.CutGh.S18426e8e37de3ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S18426e8e37de3ca9.valid
theorem cents8aababbabaaaa : SqPack.T5.Cell19.CutGh.S18426e8e37de3ca9.fees.pass 64 74 (select hg8aababbabaaaa hw) (select vg8aababbabaaaa vw) = true := by decide +kernel
theorem g8aababbabaaaa : At table 64 74 (11/1024) (3/256) r8aababbabaaaa := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaaaa hg8aababbabaaaa vg8aababbabaaaa cents8aababbabaaaa
noncomputable def r8aababbabaaab : Panel := {r8aababbabaaa with xl := r8aababbabaaa.xl.mid r8aababbabaaa.xr}
noncomputable def hg8aababbabaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0]]
theorem geom8aababbabaaab : SqPack.T5.Cell19.CutGh.S087259ee35ed0fe0.fees.valid (11/1024) (3/256) r8aababbabaaab = true := by rw [panel_eq (a := r8aababbabaaab) (b := SqPack.T5.Cell19.CutGh.S087259ee35ed0fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S087259ee35ed0fe0.valid
theorem cents8aababbabaaab : SqPack.T5.Cell19.CutGh.S087259ee35ed0fe0.fees.pass 64 74 (select hg8aababbabaaab hw) (select vg8aababbabaaab vw) = true := by decide +kernel
theorem g8aababbabaaab : At table 64 74 (11/1024) (3/256) r8aababbabaaab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaaab hg8aababbabaaab vg8aababbabaaab cents8aababbabaaab
theorem g8aababbabaaa : At table 64 74 (11/1024) (3/256) r8aababbabaaa := cutX (region := r8aababbabaaa) g8aababbabaaaa g8aababbabaaab
noncomputable def r8aababbabaab : Panel := {r8aababbabaa with yl := r8aababbabaa.yl.mid r8aababbabaa.yr}
noncomputable def r8aababbabaaba : Panel := {r8aababbabaab with xr := r8aababbabaab.xl.mid r8aababbabaab.xr}
noncomputable def hg8aababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0]]
noncomputable def vg8aababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aababbabaaba : SqPack.T5.Cell19.CutGh.S8a00951fcaac0193.fees.valid (11/1024) (3/256) r8aababbabaaba = true := by rw [panel_eq (a := r8aababbabaaba) (b := SqPack.T5.Cell19.CutGh.S8a00951fcaac0193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a00951fcaac0193.valid
theorem cents8aababbabaaba : SqPack.T5.Cell19.CutGh.S8a00951fcaac0193.fees.pass 64 74 (select hg8aababbabaaba hw) (select vg8aababbabaaba vw) = true := by decide +kernel
theorem g8aababbabaaba : At table 64 74 (11/1024) (3/256) r8aababbabaaba := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaaba hg8aababbabaaba vg8aababbabaaba cents8aababbabaaba
noncomputable def r8aababbabaabb : Panel := {r8aababbabaab with xl := r8aababbabaab.xl.mid r8aababbabaab.xr}
noncomputable def hg8aababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8aababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0]]
theorem geom8aababbabaabb : SqPack.T5.Cell19.CutGh.S5fecf54498556ed7.fees.valid (11/1024) (3/256) r8aababbabaabb = true := by rw [panel_eq (a := r8aababbabaabb) (b := SqPack.T5.Cell19.CutGh.S5fecf54498556ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5fecf54498556ed7.valid
theorem cents8aababbabaabb : SqPack.T5.Cell19.CutGh.S5fecf54498556ed7.fees.pass 64 74 (select hg8aababbabaabb hw) (select vg8aababbabaabb vw) = true := by decide +kernel
theorem g8aababbabaabb : At table 64 74 (11/1024) (3/256) r8aababbabaabb := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaabb hg8aababbabaabb vg8aababbabaabb cents8aababbabaabb
theorem g8aababbabaab : At table 64 74 (11/1024) (3/256) r8aababbabaab := cutX (region := r8aababbabaab) g8aababbabaaba g8aababbabaabb
theorem g8aababbabaa : At table 64 74 (11/1024) (3/256) r8aababbabaa := cutY (region := r8aababbabaa) g8aababbabaaa g8aababbabaab
noncomputable def r8aababbabab : Panel := {r8aababbaba with xl := r8aababbaba.xl.mid r8aababbaba.xr}
noncomputable def hg8aababbabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,2,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[2,0,0,0,3,0]]
noncomputable def vg8aababbabab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0]]
theorem geom8aababbabab : SqPack.T5.Cell19.CutGh.Sd623306c3c83b33f.fees.valid (11/1024) (3/256) r8aababbabab = true := by rw [panel_eq (a := r8aababbabab) (b := SqPack.T5.Cell19.CutGh.Sd623306c3c83b33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd623306c3c83b33f.valid
theorem cents8aababbabab : SqPack.T5.Cell19.CutGh.Sd623306c3c83b33f.fees.pass 64 74 (select hg8aababbabab hw) (select vg8aababbabab vw) = true := by decide +kernel
theorem g8aababbabab : At table 64 74 (11/1024) (3/256) r8aababbabab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabab hg8aababbabab vg8aababbabab cents8aababbabab
theorem g8aababbaba : At table 64 74 (11/1024) (3/256) r8aababbaba := cutX (region := r8aababbaba) g8aababbabaa g8aababbabab
noncomputable def r8aababbabb : Panel := {r8aababbab with yl := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def r8aababbabba : Panel := {r8aababbabb with xr := r8aababbabb.xl.mid r8aababbabb.xr}
noncomputable def hg8aababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aababbabba : SqPack.T5.Cell19.CutGh.S4d9e661f32f0e60b.fees.valid (11/1024) (3/256) r8aababbabba = true := by rw [panel_eq (a := r8aababbabba) (b := SqPack.T5.Cell19.CutGh.S4d9e661f32f0e60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d9e661f32f0e60b.valid
theorem cents8aababbabba : SqPack.T5.Cell19.CutGh.S4d9e661f32f0e60b.fees.pass 64 74 (select hg8aababbabba hw) (select vg8aababbabba vw) = true := by decide +kernel
theorem g8aababbabba : At table 64 74 (11/1024) (3/256) r8aababbabba := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabba hg8aababbabba vg8aababbabba cents8aababbabba
noncomputable def r8aababbabbb : Panel := {r8aababbabb with xl := r8aababbabb.xl.mid r8aababbabb.xr}
noncomputable def hg8aababbabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1]]
noncomputable def vg8aababbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,1,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0]]
theorem geom8aababbabbb : SqPack.T5.Cell19.CutGh.S079cd42d8574a48c.fees.valid (11/1024) (3/256) r8aababbabbb = true := by rw [panel_eq (a := r8aababbabbb) (b := SqPack.T5.Cell19.CutGh.S079cd42d8574a48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S079cd42d8574a48c.valid
theorem cents8aababbabbb : SqPack.T5.Cell19.CutGh.S079cd42d8574a48c.fees.pass 64 74 (select hg8aababbabbb hw) (select vg8aababbabbb vw) = true := by decide +kernel
theorem g8aababbabbb : At table 64 74 (11/1024) (3/256) r8aababbabbb := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabbb hg8aababbabbb vg8aababbabbb cents8aababbabbb
theorem g8aababbabb : At table 64 74 (11/1024) (3/256) r8aababbabb := cutX (region := r8aababbabb) g8aababbabba g8aababbabbb
theorem g8aababbab : At table 64 74 (11/1024) (3/256) r8aababbab := cutY (region := r8aababbab) g8aababbaba g8aababbabb
theorem g8aababba : At table 64 74 (11/1024) (3/256) r8aababba := cutX (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbba : Panel := {r8aababbb with xr := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbaa : Panel := {r8aababbba with yr := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def r8aababbbaaa : Panel := {r8aababbbaa with xr := r8aababbbaa.xl.mid r8aababbbaa.xr}
noncomputable def r8aababbbaaaa : Panel := {r8aababbbaaa with yr := r8aababbbaaa.yl.mid r8aababbbaaa.yr}
noncomputable def hg8aababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aababbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,1,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aababbbaaaa : SqPack.T5.Cell19.CutGh.Sdee494b1eb0e359a.fees.valid (11/1024) (3/256) r8aababbbaaaa = true := by rw [panel_eq (a := r8aababbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sdee494b1eb0e359a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdee494b1eb0e359a.valid
theorem cents8aababbbaaaa : SqPack.T5.Cell19.CutGh.Sdee494b1eb0e359a.fees.pass 64 74 (select hg8aababbbaaaa hw) (select vg8aababbbaaaa vw) = true := by decide +kernel
theorem g8aababbbaaaa : At table 64 74 (11/1024) (3/256) r8aababbbaaaa := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaaa hg8aababbbaaaa vg8aababbbaaaa cents8aababbbaaaa
noncomputable def r8aababbbaaab : Panel := {r8aababbbaaa with yl := r8aababbbaaa.yl.mid r8aababbbaaa.yr}
noncomputable def hg8aababbbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,2,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aababbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aababbbaaab : SqPack.T5.Cell19.CutGh.S9892c0c62fc61366.fees.valid (11/1024) (3/256) r8aababbbaaab = true := by rw [panel_eq (a := r8aababbbaaab) (b := SqPack.T5.Cell19.CutGh.S9892c0c62fc61366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9892c0c62fc61366.valid
theorem cents8aababbbaaab : SqPack.T5.Cell19.CutGh.S9892c0c62fc61366.fees.pass 64 74 (select hg8aababbbaaab hw) (select vg8aababbbaaab vw) = true := by decide +kernel
theorem g8aababbbaaab : At table 64 74 (11/1024) (3/256) r8aababbbaaab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaab hg8aababbbaaab vg8aababbbaaab cents8aababbbaaab
theorem g8aababbbaaa : At table 64 74 (11/1024) (3/256) r8aababbbaaa := cutY (region := r8aababbbaaa) g8aababbbaaaa g8aababbbaaab
noncomputable def r8aababbbaab : Panel := {r8aababbbaa with xl := r8aababbbaa.xl.mid r8aababbbaa.xr}
noncomputable def r8aababbbaaba : Panel := {r8aababbbaab with yr := r8aababbbaab.yl.mid r8aababbbaab.yr}
noncomputable def hg8aababbbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aababbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,1,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aababbbaaba : SqPack.T5.Cell19.CutGh.S4069e35cfaa9ba17.fees.valid (11/1024) (3/256) r8aababbbaaba = true := by rw [panel_eq (a := r8aababbbaaba) (b := SqPack.T5.Cell19.CutGh.S4069e35cfaa9ba17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4069e35cfaa9ba17.valid
theorem cents8aababbbaaba : SqPack.T5.Cell19.CutGh.S4069e35cfaa9ba17.fees.pass 64 74 (select hg8aababbbaaba hw) (select vg8aababbbaaba vw) = true := by decide +kernel
theorem g8aababbbaaba : At table 64 74 (11/1024) (3/256) r8aababbbaaba := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaaba hg8aababbbaaba vg8aababbbaaba cents8aababbbaaba
noncomputable def r8aababbbaabb : Panel := {r8aababbbaab with yl := r8aababbbaab.yl.mid r8aababbbaab.yr}
noncomputable def hg8aababbbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,2,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aababbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aababbbaabb : SqPack.T5.Cell19.CutGh.Sae8434bf5f5ed8b2.fees.valid (11/1024) (3/256) r8aababbbaabb = true := by rw [panel_eq (a := r8aababbbaabb) (b := SqPack.T5.Cell19.CutGh.Sae8434bf5f5ed8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae8434bf5f5ed8b2.valid
theorem cents8aababbbaabb : SqPack.T5.Cell19.CutGh.Sae8434bf5f5ed8b2.fees.pass 64 74 (select hg8aababbbaabb hw) (select vg8aababbbaabb vw) = true := by decide +kernel
theorem g8aababbbaabb : At table 64 74 (11/1024) (3/256) r8aababbbaabb := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaabb hg8aababbbaabb vg8aababbbaabb cents8aababbbaabb
theorem g8aababbbaab : At table 64 74 (11/1024) (3/256) r8aababbbaab := cutY (region := r8aababbbaab) g8aababbbaaba g8aababbbaabb
theorem g8aababbbaa : At table 64 74 (11/1024) (3/256) r8aababbbaa := cutX (region := r8aababbbaa) g8aababbbaaa g8aababbbaab
noncomputable def r8aababbbab : Panel := {r8aababbba with yl := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def hg8aababbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,2,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aababbbab : SqPack.T5.Cell19.CutGh.Saa8f6f1e1dc8bd52.fees.valid (11/1024) (3/256) r8aababbbab = true := by rw [panel_eq (a := r8aababbbab) (b := SqPack.T5.Cell19.CutGh.Saa8f6f1e1dc8bd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa8f6f1e1dc8bd52.valid
theorem cents8aababbbab : SqPack.T5.Cell19.CutGh.Saa8f6f1e1dc8bd52.fees.pass 64 74 (select hg8aababbbab hw) (select vg8aababbbab vw) = true := by decide +kernel
theorem g8aababbbab : At table 64 74 (11/1024) (3/256) r8aababbbab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbab hg8aababbbab vg8aababbbab cents8aababbbab
theorem g8aababbba : At table 64 74 (11/1024) (3/256) r8aababbba := cutY (region := r8aababbba) g8aababbbaa g8aababbbab
noncomputable def r8aababbbb : Panel := {r8aababbb with xl := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbba : Panel := {r8aababbbb with yr := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def r8aababbbbaa : Panel := {r8aababbbba with xr := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def r8aababbbbaaa : Panel := {r8aababbbbaa with yr := r8aababbbbaa.yl.mid r8aababbbbaa.yr}
noncomputable def r8aababbbbaaaa : Panel := {r8aababbbbaaa with xr := r8aababbbbaaa.xl.mid r8aababbbbaaa.xr}
noncomputable def hg8aababbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0]]
theorem geom8aababbbbaaaa : SqPack.T5.Cell19.CutGh.S2305717d12ee8401.fees.valid (11/1024) (3/256) r8aababbbbaaaa = true := by rw [panel_eq (a := r8aababbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S2305717d12ee8401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2305717d12ee8401.valid
theorem cents8aababbbbaaaa : SqPack.T5.Cell19.CutGh.S2305717d12ee8401.fees.pass 64 74 (select hg8aababbbbaaaa hw) (select vg8aababbbbaaaa vw) = true := by decide +kernel
theorem g8aababbbbaaaa : At table 64 74 (11/1024) (3/256) r8aababbbbaaaa := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaaaa hg8aababbbbaaaa vg8aababbbbaaaa cents8aababbbbaaaa
noncomputable def r8aababbbbaaab : Panel := {r8aababbbbaaa with xl := r8aababbbbaaa.xl.mid r8aababbbbaaa.xr}
noncomputable def hg8aababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8aababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0]]
theorem geom8aababbbbaaab : SqPack.T5.Cell19.CutGh.Sa9911e165deaef95.fees.valid (11/1024) (3/256) r8aababbbbaaab = true := by rw [panel_eq (a := r8aababbbbaaab) (b := SqPack.T5.Cell19.CutGh.Sa9911e165deaef95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa9911e165deaef95.valid
theorem cents8aababbbbaaab : SqPack.T5.Cell19.CutGh.Sa9911e165deaef95.fees.pass 64 74 (select hg8aababbbbaaab hw) (select vg8aababbbbaaab vw) = true := by decide +kernel
theorem g8aababbbbaaab : At table 64 74 (11/1024) (3/256) r8aababbbbaaab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaaab hg8aababbbbaaab vg8aababbbbaaab cents8aababbbbaaab
theorem g8aababbbbaaa : At table 64 74 (11/1024) (3/256) r8aababbbbaaa := cutX (region := r8aababbbbaaa) g8aababbbbaaaa g8aababbbbaaab
noncomputable def r8aababbbbaab : Panel := {r8aababbbbaa with yl := r8aababbbbaa.yl.mid r8aababbbbaa.yr}
noncomputable def hg8aababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,1,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8aababbbbaab : SqPack.T5.Cell19.CutGh.S7e2005775b65ffe9.fees.valid (11/1024) (3/256) r8aababbbbaab = true := by rw [panel_eq (a := r8aababbbbaab) (b := SqPack.T5.Cell19.CutGh.S7e2005775b65ffe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7e2005775b65ffe9.valid
theorem cents8aababbbbaab : SqPack.T5.Cell19.CutGh.S7e2005775b65ffe9.fees.pass 64 74 (select hg8aababbbbaab hw) (select vg8aababbbbaab vw) = true := by decide +kernel
theorem g8aababbbbaab : At table 64 74 (11/1024) (3/256) r8aababbbbaab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbaab hg8aababbbbaab vg8aababbbbaab cents8aababbbbaab
theorem g8aababbbbaa : At table 64 74 (11/1024) (3/256) r8aababbbbaa := cutY (region := r8aababbbbaa) g8aababbbbaaa g8aababbbbaab
noncomputable def r8aababbbbab : Panel := {r8aababbbba with xl := r8aababbbba.xl.mid r8aababbbba.xr}
noncomputable def hg8aababbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8aababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0]]
theorem geom8aababbbbab : SqPack.T5.Cell19.CutGh.S8f68015857d1a8a5.fees.valid (11/1024) (3/256) r8aababbbbab = true := by rw [panel_eq (a := r8aababbbbab) (b := SqPack.T5.Cell19.CutGh.S8f68015857d1a8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8f68015857d1a8a5.valid
theorem cents8aababbbbab : SqPack.T5.Cell19.CutGh.S8f68015857d1a8a5.fees.pass 64 74 (select hg8aababbbbab hw) (select vg8aababbbbab vw) = true := by decide +kernel
theorem g8aababbbbab : At table 64 74 (11/1024) (3/256) r8aababbbbab := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbab hg8aababbbbab vg8aababbbbab cents8aababbbbab
theorem g8aababbbba : At table 64 74 (11/1024) (3/256) r8aababbbba := cutX (region := r8aababbbba) g8aababbbbaa g8aababbbbab
noncomputable def r8aababbbbb : Panel := {r8aababbbb with yl := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def hg8aababbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,1,0,0,0]]
noncomputable def vg8aababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8aababbbbb : SqPack.T5.Cell19.CutGh.S2408365ab1fb0b67.fees.valid (11/1024) (3/256) r8aababbbbb = true := by rw [panel_eq (a := r8aababbbbb) (b := SqPack.T5.Cell19.CutGh.S2408365ab1fb0b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2408365ab1fb0b67.valid
theorem cents8aababbbbb : SqPack.T5.Cell19.CutGh.S2408365ab1fb0b67.fees.pass 64 74 (select hg8aababbbbb hw) (select vg8aababbbbb vw) = true := by decide +kernel
theorem g8aababbbbb : At table 64 74 (11/1024) (3/256) r8aababbbbb := windowAt SqPack.T5.Layer19.same 64 74 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbb hg8aababbbbb vg8aababbbbb cents8aababbbbb
theorem g8aababbbb : At table 64 74 (11/1024) (3/256) r8aababbbb := cutY (region := r8aababbbb) g8aababbbba g8aababbbbb
theorem g8aababbb : At table 64 74 (11/1024) (3/256) r8aababbb := cutX (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 64 74 (11/1024) (3/256) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
#print axioms g8aababb
end SqPack.T5.Cell19.Cut64N74B1
