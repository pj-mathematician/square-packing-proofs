import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe61
import SqPack.T5.Cell19.CutGe62
import SqPack.T5.Cell19.CutGe67
import SqPack.T5.Cell19.CutGe70
import SqPack.T5.Cell19.CutGe72
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Cell19.CutGe.S51b8787518882c9d.fees.valid 0 (1/32768) r2aaabaaa = true := by rw [panel_eq (a := r2aaabaaa) (b := SqPack.T5.Cell19.CutGe.S51b8787518882c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51b8787518882c9d.valid
theorem cents2aaabaaa : SqPack.T5.Cell19.CutGe.S51b8787518882c9d.fees.pass 35 25 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 35 25 0 (1/32768) r2aaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaab : SqPack.T5.Cell19.CutGe.S46cc67142d10e2db.fees.valid 0 (1/32768) r2aaabaab = true := by rw [panel_eq (a := r2aaabaab) (b := SqPack.T5.Cell19.CutGe.S46cc67142d10e2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46cc67142d10e2db.valid
theorem cents2aaabaab : SqPack.T5.Cell19.CutGe.S46cc67142d10e2db.fees.pass 35 25 (select hg2aaabaab hw) (select vg2aaabaab vw) = true := by decide +kernel
theorem g2aaabaab : At table 35 25 0 (1/32768) r2aaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaab hg2aaabaab vg2aaabaab cents2aaabaab
theorem g2aaabaa : At table 35 25 0 (1/32768) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababaa : Panel := {r2aaababa with xr := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with yr := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def r2aaababaaaa : Panel := {r2aaababaaa with xr := r2aaababaaa.xl.mid r2aaababaaa.xr}
noncomputable def hg2aaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaababaaaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaaa : SqPack.T5.Cell19.CutGe.S97b3833d4cb9f1a4.fees.valid 0 (1/32768) r2aaababaaaa = true := by rw [panel_eq (a := r2aaababaaaa) (b := SqPack.T5.Cell19.CutGe.S97b3833d4cb9f1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97b3833d4cb9f1a4.valid
theorem cents2aaababaaaa : SqPack.T5.Cell19.CutGe.S97b3833d4cb9f1a4.fees.pass 35 25 (select hg2aaababaaaa hw) (select vg2aaababaaaa vw) = true := by decide +kernel
theorem g2aaababaaaa : At table 35 25 0 (1/32768) r2aaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaa hg2aaababaaaa vg2aaababaaaa cents2aaababaaaa
noncomputable def r2aaababaaab : Panel := {r2aaababaaa with xl := r2aaababaaa.xl.mid r2aaababaaa.xr}
noncomputable def hg2aaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaababaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaab : SqPack.T5.Cell19.CutGe.S084ab2b7c44bfb54.fees.valid 0 (1/32768) r2aaababaaab = true := by rw [panel_eq (a := r2aaababaaab) (b := SqPack.T5.Cell19.CutGe.S084ab2b7c44bfb54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S084ab2b7c44bfb54.valid
theorem cents2aaababaaab : SqPack.T5.Cell19.CutGe.S084ab2b7c44bfb54.fees.pass 35 25 (select hg2aaababaaab hw) (select vg2aaababaaab vw) = true := by decide +kernel
theorem g2aaababaaab : At table 35 25 0 (1/32768) r2aaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaab hg2aaababaaab vg2aaababaaab cents2aaababaaab
theorem g2aaababaaa : At table 35 25 0 (1/32768) r2aaababaaa := cutX (region := r2aaababaaa) g2aaababaaaa g2aaababaaab
noncomputable def r2aaababaab : Panel := {r2aaababaa with yl := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def r2aaababaaba : Panel := {r2aaababaab with xr := r2aaababaab.xl.mid r2aaababaab.xr}
noncomputable def hg2aaababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaababaaba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaba : SqPack.T5.Cell19.CutGe.S48f0ae9306b77ec8.fees.valid 0 (1/32768) r2aaababaaba = true := by rw [panel_eq (a := r2aaababaaba) (b := SqPack.T5.Cell19.CutGe.S48f0ae9306b77ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48f0ae9306b77ec8.valid
theorem cents2aaababaaba : SqPack.T5.Cell19.CutGe.S48f0ae9306b77ec8.fees.pass 35 25 (select hg2aaababaaba hw) (select vg2aaababaaba vw) = true := by decide +kernel
theorem g2aaababaaba : At table 35 25 0 (1/32768) r2aaababaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaba hg2aaababaaba vg2aaababaaba cents2aaababaaba
noncomputable def r2aaababaabb : Panel := {r2aaababaab with xl := r2aaababaab.xl.mid r2aaababaab.xr}
noncomputable def hg2aaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aaababaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaabb : SqPack.T5.Cell19.CutGe.S1cbbd5da546ba261.fees.valid 0 (1/32768) r2aaababaabb = true := by rw [panel_eq (a := r2aaababaabb) (b := SqPack.T5.Cell19.CutGe.S1cbbd5da546ba261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cbbd5da546ba261.valid
theorem cents2aaababaabb : SqPack.T5.Cell19.CutGe.S1cbbd5da546ba261.fees.pass 35 25 (select hg2aaababaabb hw) (select vg2aaababaabb vw) = true := by decide +kernel
theorem g2aaababaabb : At table 35 25 0 (1/32768) r2aaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabb hg2aaababaabb vg2aaababaabb cents2aaababaabb
theorem g2aaababaab : At table 35 25 0 (1/32768) r2aaababaab := cutX (region := r2aaababaab) g2aaababaaba g2aaababaabb
theorem g2aaababaa : At table 35 25 0 (1/32768) r2aaababaa := cutY (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with xl := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def hg2aaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaababab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababab : SqPack.T5.Cell19.CutGe.S044b0da8bec644dc.fees.valid 0 (1/32768) r2aaababab = true := by rw [panel_eq (a := r2aaababab) (b := SqPack.T5.Cell19.CutGe.S044b0da8bec644dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S044b0da8bec644dc.valid
theorem cents2aaababab : SqPack.T5.Cell19.CutGe.S044b0da8bec644dc.fees.pass 35 25 (select hg2aaababab hw) (select vg2aaababab vw) = true := by decide +kernel
theorem g2aaababab : At table 35 25 0 (1/32768) r2aaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababab hg2aaababab vg2aaababab cents2aaababab
theorem g2aaababa : At table 35 25 0 (1/32768) r2aaababa := cutX (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababba : Panel := {r2aaababb with xr := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with yr := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def r2aaababbaaa : Panel := {r2aaababbaa with xr := r2aaababbaa.xl.mid r2aaababbaa.xr}
noncomputable def hg2aaababbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaababbaaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaaa : SqPack.T5.Cell19.CutGe.S9269a3f337c16dd9.fees.valid 0 (1/32768) r2aaababbaaa = true := by rw [panel_eq (a := r2aaababbaaa) (b := SqPack.T5.Cell19.CutGe.S9269a3f337c16dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9269a3f337c16dd9.valid
theorem cents2aaababbaaa : SqPack.T5.Cell19.CutGe.S9269a3f337c16dd9.fees.pass 35 25 (select hg2aaababbaaa hw) (select vg2aaababbaaa vw) = true := by decide +kernel
theorem g2aaababbaaa : At table 35 25 0 (1/32768) r2aaababbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaa hg2aaababbaaa vg2aaababbaaa cents2aaababbaaa
noncomputable def r2aaababbaab : Panel := {r2aaababbaa with xl := r2aaababbaa.xl.mid r2aaababbaa.xr}
noncomputable def hg2aaababbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaababbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaab : SqPack.T5.Cell19.CutGe.Scd80504005da1ac0.fees.valid 0 (1/32768) r2aaababbaab = true := by rw [panel_eq (a := r2aaababbaab) (b := SqPack.T5.Cell19.CutGe.Scd80504005da1ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd80504005da1ac0.valid
theorem cents2aaababbaab : SqPack.T5.Cell19.CutGe.Scd80504005da1ac0.fees.pass 35 25 (select hg2aaababbaab hw) (select vg2aaababbaab vw) = true := by decide +kernel
theorem g2aaababbaab : At table 35 25 0 (1/32768) r2aaababbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaab hg2aaababbaab vg2aaababbaab cents2aaababbaab
theorem g2aaababbaa : At table 35 25 0 (1/32768) r2aaababbaa := cutX (region := r2aaababbaa) g2aaababbaaa g2aaababbaab
noncomputable def r2aaababbab : Panel := {r2aaababba with yl := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def r2aaababbaba : Panel := {r2aaababbab with xr := r2aaababbab.xl.mid r2aaababbab.xr}
noncomputable def hg2aaababbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaababbaba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbaba : SqPack.T5.Cell19.CutGe.S78335b259ff93312.fees.valid 0 (1/32768) r2aaababbaba = true := by rw [panel_eq (a := r2aaababbaba) (b := SqPack.T5.Cell19.CutGe.S78335b259ff93312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78335b259ff93312.valid
theorem cents2aaababbaba : SqPack.T5.Cell19.CutGe.S78335b259ff93312.fees.pass 35 25 (select hg2aaababbaba hw) (select vg2aaababbaba vw) = true := by decide +kernel
theorem g2aaababbaba : At table 35 25 0 (1/32768) r2aaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaba hg2aaababbaba vg2aaababbaba cents2aaababbaba
noncomputable def r2aaababbabb : Panel := {r2aaababbab with xl := r2aaababbab.xl.mid r2aaababbab.xr}
noncomputable def hg2aaababbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaababbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbabb : SqPack.T5.Cell19.CutGe.Sc248be6daecc6bc8.fees.valid 0 (1/32768) r2aaababbabb = true := by rw [panel_eq (a := r2aaababbabb) (b := SqPack.T5.Cell19.CutGe.Sc248be6daecc6bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc248be6daecc6bc8.valid
theorem cents2aaababbabb : SqPack.T5.Cell19.CutGe.Sc248be6daecc6bc8.fees.pass 35 25 (select hg2aaababbabb hw) (select vg2aaababbabb vw) = true := by decide +kernel
theorem g2aaababbabb : At table 35 25 0 (1/32768) r2aaababbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabb hg2aaababbabb vg2aaababbabb cents2aaababbabb
theorem g2aaababbab : At table 35 25 0 (1/32768) r2aaababbab := cutX (region := r2aaababbab) g2aaababbaba g2aaababbabb
theorem g2aaababba : At table 35 25 0 (1/32768) r2aaababba := cutY (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with xl := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def hg2aaababbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaababbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababbb : SqPack.T5.Cell19.CutGe.Scdd737e995733385.fees.valid 0 (1/32768) r2aaababbb = true := by rw [panel_eq (a := r2aaababbb) (b := SqPack.T5.Cell19.CutGe.Scdd737e995733385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdd737e995733385.valid
theorem cents2aaababbb : SqPack.T5.Cell19.CutGe.Scdd737e995733385.fees.pass 35 25 (select hg2aaababbb hw) (select vg2aaababbb vw) = true := by decide +kernel
theorem g2aaababbb : At table 35 25 0 (1/32768) r2aaababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbb hg2aaababbb vg2aaababbb cents2aaababbb
theorem g2aaababb : At table 35 25 0 (1/32768) r2aaababb := cutX (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 35 25 0 (1/32768) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 35 25 0 (1/32768) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[9,1],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Cell19.CutGe.S424ca05df614da78.fees.valid 0 (1/32768) r2aaabba = true := by rw [panel_eq (a := r2aaabba) (b := SqPack.T5.Cell19.CutGe.S424ca05df614da78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S424ca05df614da78.valid
theorem cents2aaabba : SqPack.T5.Cell19.CutGe.S424ca05df614da78.fees.pass 35 25 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 35 25 0 (1/32768) r2aaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with xr := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with yr := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def r2aaabbbaaaa : Panel := {r2aaabbbaaa with xr := r2aaabbbaaa.xl.mid r2aaabbbaaa.xr}
noncomputable def hg2aaabbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaabbbaaaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaa : SqPack.T5.Cell19.CutGe.S96369b71f5736974.fees.valid 0 (1/32768) r2aaabbbaaaa = true := by rw [panel_eq (a := r2aaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S96369b71f5736974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96369b71f5736974.valid
theorem cents2aaabbbaaaa : SqPack.T5.Cell19.CutGe.S96369b71f5736974.fees.pass 35 25 (select hg2aaabbbaaaa hw) (select vg2aaabbbaaaa vw) = true := by decide +kernel
theorem g2aaabbbaaaa : At table 35 25 0 (1/32768) r2aaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaa hg2aaabbbaaaa vg2aaabbbaaaa cents2aaabbbaaaa
noncomputable def r2aaabbbaaab : Panel := {r2aaabbbaaa with xl := r2aaabbbaaa.xl.mid r2aaabbbaaa.xr}
noncomputable def hg2aaabbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aaabbbaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaab : SqPack.T5.Cell19.CutGe.S250fb921aea1832c.fees.valid 0 (1/32768) r2aaabbbaaab = true := by rw [panel_eq (a := r2aaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S250fb921aea1832c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S250fb921aea1832c.valid
theorem cents2aaabbbaaab : SqPack.T5.Cell19.CutGe.S250fb921aea1832c.fees.pass 35 25 (select hg2aaabbbaaab hw) (select vg2aaabbbaaab vw) = true := by decide +kernel
theorem g2aaabbbaaab : At table 35 25 0 (1/32768) r2aaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaab hg2aaabbbaaab vg2aaabbbaaab cents2aaabbbaaab
theorem g2aaabbbaaa : At table 35 25 0 (1/32768) r2aaabbbaaa := cutX (region := r2aaabbbaaa) g2aaabbbaaaa g2aaabbbaaab
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with yl := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def r2aaabbbaaba : Panel := {r2aaabbbaab with xr := r2aaabbbaab.xl.mid r2aaabbbaab.xr}
noncomputable def hg2aaabbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aaabbbaaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaba : SqPack.T5.Cell19.CutGe.S61ed0d94a04531d0.fees.valid 0 (1/32768) r2aaabbbaaba = true := by rw [panel_eq (a := r2aaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S61ed0d94a04531d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61ed0d94a04531d0.valid
theorem cents2aaabbbaaba : SqPack.T5.Cell19.CutGe.S61ed0d94a04531d0.fees.pass 35 25 (select hg2aaabbbaaba hw) (select vg2aaabbbaaba vw) = true := by decide +kernel
theorem g2aaabbbaaba : At table 35 25 0 (1/32768) r2aaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaba hg2aaabbbaaba vg2aaabbbaaba cents2aaabbbaaba
noncomputable def r2aaabbbaabb : Panel := {r2aaabbbaab with xl := r2aaabbbaab.xl.mid r2aaabbbaab.xr}
noncomputable def hg2aaabbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aaabbbaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaabb : SqPack.T5.Cell19.CutGe.S26511afed796c8c5.fees.valid 0 (1/32768) r2aaabbbaabb = true := by rw [panel_eq (a := r2aaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S26511afed796c8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26511afed796c8c5.valid
theorem cents2aaabbbaabb : SqPack.T5.Cell19.CutGe.S26511afed796c8c5.fees.pass 35 25 (select hg2aaabbbaabb hw) (select vg2aaabbbaabb vw) = true := by decide +kernel
theorem g2aaabbbaabb : At table 35 25 0 (1/32768) r2aaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaabb hg2aaabbbaabb vg2aaabbbaabb cents2aaabbbaabb
theorem g2aaabbbaab : At table 35 25 0 (1/32768) r2aaabbbaab := cutX (region := r2aaabbbaab) g2aaabbbaaba g2aaabbbaabb
theorem g2aaabbbaa : At table 35 25 0 (1/32768) r2aaabbbaa := cutY (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with xl := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def hg2aaabbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aaabbbab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbab : SqPack.T5.Cell19.CutGe.S9be9bc3ae82906c0.fees.valid 0 (1/32768) r2aaabbbab = true := by rw [panel_eq (a := r2aaabbbab) (b := SqPack.T5.Cell19.CutGe.S9be9bc3ae82906c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9be9bc3ae82906c0.valid
theorem cents2aaabbbab : SqPack.T5.Cell19.CutGe.S9be9bc3ae82906c0.fees.pass 35 25 (select hg2aaabbbab hw) (select vg2aaabbbab vw) = true := by decide +kernel
theorem g2aaabbbab : At table 35 25 0 (1/32768) r2aaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbab hg2aaabbbab vg2aaabbbab cents2aaabbbab
theorem g2aaabbba : At table 35 25 0 (1/32768) r2aaabbba := cutX (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with xr := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with yr := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def r2aaabbbbaaa : Panel := {r2aaabbbbaa with xr := r2aaabbbbaa.xl.mid r2aaabbbbaa.xr}
noncomputable def hg2aaabbbbaaa : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2aaabbbbaaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaa : SqPack.T5.Cell19.CutGe.S22371f02b8be230b.fees.valid 0 (1/32768) r2aaabbbbaaa = true := by rw [panel_eq (a := r2aaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S22371f02b8be230b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22371f02b8be230b.valid
theorem cents2aaabbbbaaa : SqPack.T5.Cell19.CutGe.S22371f02b8be230b.fees.pass 35 25 (select hg2aaabbbbaaa hw) (select vg2aaabbbbaaa vw) = true := by decide +kernel
theorem g2aaabbbbaaa : At table 35 25 0 (1/32768) r2aaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaa hg2aaabbbbaaa vg2aaabbbbaaa cents2aaabbbbaaa
noncomputable def r2aaabbbbaab : Panel := {r2aaabbbbaa with xl := r2aaabbbbaa.xl.mid r2aaabbbbaa.xr}
noncomputable def hg2aaabbbbaab : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aaabbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaab : SqPack.T5.Cell19.CutGe.S658f9adf9d5e18fd.fees.valid 0 (1/32768) r2aaabbbbaab = true := by rw [panel_eq (a := r2aaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S658f9adf9d5e18fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S658f9adf9d5e18fd.valid
theorem cents2aaabbbbaab : SqPack.T5.Cell19.CutGe.S658f9adf9d5e18fd.fees.pass 35 25 (select hg2aaabbbbaab hw) (select vg2aaabbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbaab : At table 35 25 0 (1/32768) r2aaabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaab hg2aaabbbbaab vg2aaabbbbaab cents2aaabbbbaab
theorem g2aaabbbbaa : At table 35 25 0 (1/32768) r2aaabbbbaa := cutX (region := r2aaabbbbaa) g2aaabbbbaaa g2aaabbbbaab
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with yl := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def r2aaabbbbaba : Panel := {r2aaabbbbab with xr := r2aaabbbbab.xl.mid r2aaabbbbab.xr}
noncomputable def hg2aaabbbbaba : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2aaabbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaba : SqPack.T5.Cell19.CutGe.S60eb2c87321faeb5.fees.valid 0 (1/32768) r2aaabbbbaba = true := by rw [panel_eq (a := r2aaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S60eb2c87321faeb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60eb2c87321faeb5.valid
theorem cents2aaabbbbaba : SqPack.T5.Cell19.CutGe.S60eb2c87321faeb5.fees.pass 35 25 (select hg2aaabbbbaba hw) (select vg2aaabbbbaba vw) = true := by decide +kernel
theorem g2aaabbbbaba : At table 35 25 0 (1/32768) r2aaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaba hg2aaabbbbaba vg2aaabbbbaba cents2aaabbbbaba
noncomputable def r2aaabbbbabb : Panel := {r2aaabbbbab with xl := r2aaabbbbab.xl.mid r2aaabbbbab.xr}
noncomputable def hg2aaabbbbabb : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aaabbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbabb : SqPack.T5.Cell19.CutGe.S751f0afc084732c0.fees.valid 0 (1/32768) r2aaabbbbabb = true := by rw [panel_eq (a := r2aaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S751f0afc084732c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S751f0afc084732c0.valid
theorem cents2aaabbbbabb : SqPack.T5.Cell19.CutGe.S751f0afc084732c0.fees.pass 35 25 (select hg2aaabbbbabb hw) (select vg2aaabbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbabb : At table 35 25 0 (1/32768) r2aaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabb hg2aaabbbbabb vg2aaabbbbabb cents2aaabbbbabb
theorem g2aaabbbbab : At table 35 25 0 (1/32768) r2aaabbbbab := cutX (region := r2aaabbbbab) g2aaabbbbaba g2aaabbbbabb
theorem g2aaabbbba : At table 35 25 0 (1/32768) r2aaabbbba := cutY (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with xl := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def hg2aaabbbbb : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2aaabbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbb : SqPack.T5.Cell19.CutGe.S48e77ead16132506.fees.valid 0 (1/32768) r2aaabbbbb = true := by rw [panel_eq (a := r2aaabbbbb) (b := SqPack.T5.Cell19.CutGe.S48e77ead16132506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48e77ead16132506.valid
theorem cents2aaabbbbb : SqPack.T5.Cell19.CutGe.S48e77ead16132506.fees.pass 35 25 (select hg2aaabbbbb hw) (select vg2aaabbbbb vw) = true := by decide +kernel
theorem g2aaabbbbb : At table 35 25 0 (1/32768) r2aaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbb hg2aaabbbbb vg2aaabbbbb cents2aaabbbbb
theorem g2aaabbbb : At table 35 25 0 (1/32768) r2aaabbbb := cutX (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 35 25 0 (1/32768) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 35 25 0 (1/32768) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 35 25 0 (1/32768) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
#print axioms g2aaab
end SqPack.T5.Cell19.Cut35N25B0
