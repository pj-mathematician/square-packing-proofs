import SqPack.T5.Cell19.Cut15N84B1Frame0
import SqPack.T5.Cell19.Cut15N84B1Window
import SqPack.T5.Cell19.CutGc1199
import SqPack.T5.Cell19.CutGc1200
import SqPack.T5.Cell19.CutGc1201
import SqPack.T5.Cell19.CutGc1202
import SqPack.T5.Cell19.CutGc1203
import SqPack.T5.Cell19.CutGc1204
import SqPack.T5.Cell19.CutGc1205
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B1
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
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with xr := r2ababba.xl.mid r2ababba.xr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with yr := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def r2ababbaaaa : Panel := {r2ababbaaa with xr := r2ababbaaa.xl.mid r2ababbaaa.xr}
noncomputable def hg2ababbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[12,0,0,3]]
noncomputable def vg2ababbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaaa : SqPack.T5.Cell19.CutGc.S58de8cb3fc7b7005.fees.valid (15/1024) (1/64) r2ababbaaaa = true := by rw [panel_eq (a := r2ababbaaaa) (b := SqPack.T5.Cell19.CutGc.S58de8cb3fc7b7005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58de8cb3fc7b7005.valid
theorem cents2ababbaaaa : SqPack.T5.Cell19.CutGc.S58de8cb3fc7b7005.fees.pass 15 84 (select hg2ababbaaaa hw) (select vg2ababbaaaa vw) = true := by decide +kernel
theorem g2ababbaaaa : At table 15 84 (15/1024) (1/64) r2ababbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaaa hg2ababbaaaa vg2ababbaaaa cents2ababbaaaa
noncomputable def r2ababbaaab : Panel := {r2ababbaaa with xl := r2ababbaaa.xl.mid r2ababbaaa.xr}
noncomputable def r2ababbaaaba : Panel := {r2ababbaaab with yr := r2ababbaaab.yl.mid r2ababbaaab.yr}
noncomputable def r2ababbaaabaa : Panel := {r2ababbaaaba with xr := r2ababbaaaba.xl.mid r2ababbaaaba.xr}
noncomputable def hg2ababbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0],[13,4]]
noncomputable def vg2ababbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[4,1,2,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaabaa : SqPack.T5.Cell19.CutGc.S848c5f2908c83d02.fees.valid (15/1024) (1/64) r2ababbaaabaa = true := by rw [panel_eq (a := r2ababbaaabaa) (b := SqPack.T5.Cell19.CutGc.S848c5f2908c83d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S848c5f2908c83d02.valid
theorem cents2ababbaaabaa : SqPack.T5.Cell19.CutGc.S848c5f2908c83d02.fees.pass 15 84 (select hg2ababbaaabaa hw) (select vg2ababbaaabaa vw) = true := by decide +kernel
theorem g2ababbaaabaa : At table 15 84 (15/1024) (1/64) r2ababbaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaabaa hg2ababbaaabaa vg2ababbaaabaa cents2ababbaaabaa
noncomputable def r2ababbaaabab : Panel := {r2ababbaaaba with xl := r2ababbaaaba.xl.mid r2ababbaaaba.xr}
noncomputable def r2ababbaaababa : Panel := {r2ababbaaabab with yr := r2ababbaaabab.yl.mid r2ababbaaabab.yr}
noncomputable def r2ababbaaababaa : Panel := {r2ababbaaababa with xr := r2ababbaaababa.xl.mid r2ababbaaababa.xr}
noncomputable def r2ababbaaababaaa : Panel := {r2ababbaaababaa with yr := r2ababbaaababaa.yl.mid r2ababbaaababaa.yr}
noncomputable def hg2ababbaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[]]
noncomputable def vg2ababbaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbaaababaaa : SqPack.T5.Cell19.CutGc.S6e926dd7818fdbac.fees.valid (15/1024) (1/64) r2ababbaaababaaa = true := by rw [panel_eq (a := r2ababbaaababaaa) (b := SqPack.T5.Cell19.CutGc.S6e926dd7818fdbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e926dd7818fdbac.valid
theorem cents2ababbaaababaaa : SqPack.T5.Cell19.CutGc.S6e926dd7818fdbac.fees.pass 15 84 (select hg2ababbaaababaaa hw) (select vg2ababbaaababaaa vw) = true := by decide +kernel
theorem g2ababbaaababaaa : At table 15 84 (15/1024) (1/64) r2ababbaaababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaababaaa hg2ababbaaababaaa vg2ababbaaababaaa cents2ababbaaababaaa
noncomputable def r2ababbaaababaab : Panel := {r2ababbaaababaa with yl := r2ababbaaababaa.yl.mid r2ababbaaababaa.yr}
noncomputable def hg2ababbaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[12,0,0,3]]
noncomputable def vg2ababbaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbaaababaab : SqPack.T5.Cell19.CutGc.S65bace62fd46dc92.fees.valid (15/1024) (1/64) r2ababbaaababaab = true := by rw [panel_eq (a := r2ababbaaababaab) (b := SqPack.T5.Cell19.CutGc.S65bace62fd46dc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65bace62fd46dc92.valid
theorem cents2ababbaaababaab : SqPack.T5.Cell19.CutGc.S65bace62fd46dc92.fees.pass 15 84 (select hg2ababbaaababaab hw) (select vg2ababbaaababaab vw) = true := by decide +kernel
theorem g2ababbaaababaab : At table 15 84 (15/1024) (1/64) r2ababbaaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaababaab hg2ababbaaababaab vg2ababbaaababaab cents2ababbaaababaab
theorem g2ababbaaababaa : At table 15 84 (15/1024) (1/64) r2ababbaaababaa := cutY (region := r2ababbaaababaa) g2ababbaaababaaa g2ababbaaababaab
noncomputable def r2ababbaaababab : Panel := {r2ababbaaababa with xl := r2ababbaaababa.xl.mid r2ababbaaababa.xr}
noncomputable def r2ababbaaabababa : Panel := {r2ababbaaababab with yr := r2ababbaaababab.yl.mid r2ababbaaababab.yr}
noncomputable def hg2ababbaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[]]
noncomputable def vg2ababbaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbaaabababa : SqPack.T5.Cell19.CutGc.S73f8d25c9e4193de.fees.valid (15/1024) (1/64) r2ababbaaabababa = true := by rw [panel_eq (a := r2ababbaaabababa) (b := SqPack.T5.Cell19.CutGc.S73f8d25c9e4193de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73f8d25c9e4193de.valid
theorem cents2ababbaaabababa : SqPack.T5.Cell19.CutGc.S73f8d25c9e4193de.fees.pass 15 84 (select hg2ababbaaabababa hw) (select vg2ababbaaabababa vw) = true := by decide +kernel
theorem g2ababbaaabababa : At table 15 84 (15/1024) (1/64) r2ababbaaabababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaabababa hg2ababbaaabababa vg2ababbaaabababa cents2ababbaaabababa
noncomputable def r2ababbaaabababb : Panel := {r2ababbaaababab with yl := r2ababbaaababab.yl.mid r2ababbaaababab.yr}
noncomputable def hg2ababbaaabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2ababbaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbaaabababb : SqPack.T5.Cell19.CutGc.S5aeff8b4f460e6a4.fees.valid (15/1024) (1/64) r2ababbaaabababb = true := by rw [panel_eq (a := r2ababbaaabababb) (b := SqPack.T5.Cell19.CutGc.S5aeff8b4f460e6a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5aeff8b4f460e6a4.valid
theorem cents2ababbaaabababb : SqPack.T5.Cell19.CutGc.S5aeff8b4f460e6a4.fees.pass 15 84 (select hg2ababbaaabababb hw) (select vg2ababbaaabababb vw) = true := by decide +kernel
theorem g2ababbaaabababb : At table 15 84 (15/1024) (1/64) r2ababbaaabababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaabababb hg2ababbaaabababb vg2ababbaaabababb cents2ababbaaabababb
theorem g2ababbaaababab : At table 15 84 (15/1024) (1/64) r2ababbaaababab := cutY (region := r2ababbaaababab) g2ababbaaabababa g2ababbaaabababb
theorem g2ababbaaababa : At table 15 84 (15/1024) (1/64) r2ababbaaababa := cutX (region := r2ababbaaababa) g2ababbaaababaa g2ababbaaababab
noncomputable def r2ababbaaababb : Panel := {r2ababbaaabab with yl := r2ababbaaabab.yl.mid r2ababbaaabab.yr}
noncomputable def hg2ababbaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2ababbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbaaababb : SqPack.T5.Cell19.CutGc.S573bbce311d7814e.fees.valid (15/1024) (1/64) r2ababbaaababb = true := by rw [panel_eq (a := r2ababbaaababb) (b := SqPack.T5.Cell19.CutGc.S573bbce311d7814e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S573bbce311d7814e.valid
theorem cents2ababbaaababb : SqPack.T5.Cell19.CutGc.S573bbce311d7814e.fees.pass 15 84 (select hg2ababbaaababb hw) (select vg2ababbaaababb vw) = true := by decide +kernel
theorem g2ababbaaababb : At table 15 84 (15/1024) (1/64) r2ababbaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaababb hg2ababbaaababb vg2ababbaaababb cents2ababbaaababb
theorem g2ababbaaabab : At table 15 84 (15/1024) (1/64) r2ababbaaabab := cutY (region := r2ababbaaabab) g2ababbaaababa g2ababbaaababb
theorem g2ababbaaaba : At table 15 84 (15/1024) (1/64) r2ababbaaaba := cutX (region := r2ababbaaaba) g2ababbaaabaa g2ababbaaabab
noncomputable def r2ababbaaabb : Panel := {r2ababbaaab with yl := r2ababbaaab.yl.mid r2ababbaaab.yr}
noncomputable def hg2ababbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2ababbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbaaabb : SqPack.T5.Cell19.CutGc.S8005a4eaea858683.fees.valid (15/1024) (1/64) r2ababbaaabb = true := by rw [panel_eq (a := r2ababbaaabb) (b := SqPack.T5.Cell19.CutGc.S8005a4eaea858683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8005a4eaea858683.valid
theorem cents2ababbaaabb : SqPack.T5.Cell19.CutGc.S8005a4eaea858683.fees.pass 15 84 (select hg2ababbaaabb hw) (select vg2ababbaaabb vw) = true := by decide +kernel
theorem g2ababbaaabb : At table 15 84 (15/1024) (1/64) r2ababbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaabb hg2ababbaaabb vg2ababbaaabb cents2ababbaaabb
theorem g2ababbaaab : At table 15 84 (15/1024) (1/64) r2ababbaaab := cutY (region := r2ababbaaab) g2ababbaaaba g2ababbaaabb
theorem g2ababbaaa : At table 15 84 (15/1024) (1/64) r2ababbaaa := cutX (region := r2ababbaaa) g2ababbaaaa g2ababbaaab
noncomputable def r2ababbaab : Panel := {r2ababbaa with yl := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def hg2ababbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbaab : SqPack.T5.Cell19.CutGc.Sa1dca62cd96ac953.fees.valid (15/1024) (1/64) r2ababbaab = true := by rw [panel_eq (a := r2ababbaab) (b := SqPack.T5.Cell19.CutGc.Sa1dca62cd96ac953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1dca62cd96ac953.valid
theorem cents2ababbaab : SqPack.T5.Cell19.CutGc.Sa1dca62cd96ac953.fees.pass 15 84 (select hg2ababbaab hw) (select vg2ababbaab vw) = true := by decide +kernel
theorem g2ababbaab : At table 15 84 (15/1024) (1/64) r2ababbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaab hg2ababbaab vg2ababbaab cents2ababbaab
theorem g2ababbaa : At table 15 84 (15/1024) (1/64) r2ababbaa := cutY (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with xl := r2ababba.xl.mid r2ababba.xr}
noncomputable def r2ababbaba : Panel := {r2ababbab with yr := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def r2ababbabaa : Panel := {r2ababbaba with xr := r2ababbaba.xl.mid r2ababbaba.xr}
noncomputable def r2ababbabaaa : Panel := {r2ababbabaa with yr := r2ababbabaa.yl.mid r2ababbabaa.yr}
noncomputable def r2ababbabaaaa : Panel := {r2ababbabaaa with xr := r2ababbabaaa.xl.mid r2ababbabaaa.xr}
noncomputable def r2ababbabaaaaa : Panel := {r2ababbabaaaa with yr := r2ababbabaaaa.yl.mid r2ababbabaaaa.yr}
noncomputable def r2ababbabaaaaaa : Panel := {r2ababbabaaaaa with xr := r2ababbabaaaaa.xl.mid r2ababbabaaaaa.xr}
noncomputable def r2ababbabaaaaaaa : Panel := {r2ababbabaaaaaa with yr := r2ababbabaaaaaa.yl.mid r2ababbabaaaaaa.yr}
noncomputable def hg2ababbabaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[]]
noncomputable def vg2ababbabaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabaaaaaaa : SqPack.T5.Cell19.CutGc.S5d1ea6a903da4637.fees.valid (15/1024) (1/64) r2ababbabaaaaaaa = true := by rw [panel_eq (a := r2ababbabaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S5d1ea6a903da4637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d1ea6a903da4637.valid
theorem cents2ababbabaaaaaaa : SqPack.T5.Cell19.CutGc.S5d1ea6a903da4637.fees.pass 15 84 (select hg2ababbabaaaaaaa hw) (select vg2ababbabaaaaaaa vw) = true := by decide +kernel
theorem g2ababbabaaaaaaa : At table 15 84 (15/1024) (1/64) r2ababbabaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaaaaaa hg2ababbabaaaaaaa vg2ababbabaaaaaaa cents2ababbabaaaaaaa
noncomputable def r2ababbabaaaaaab : Panel := {r2ababbabaaaaaa with yl := r2ababbabaaaaaa.yl.mid r2ababbabaaaaaa.yr}
noncomputable def hg2ababbabaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2ababbabaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabaaaaaab : SqPack.T5.Cell19.CutGc.S0d3ba56b5b3489d4.fees.valid (15/1024) (1/64) r2ababbabaaaaaab = true := by rw [panel_eq (a := r2ababbabaaaaaab) (b := SqPack.T5.Cell19.CutGc.S0d3ba56b5b3489d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d3ba56b5b3489d4.valid
theorem cents2ababbabaaaaaab : SqPack.T5.Cell19.CutGc.S0d3ba56b5b3489d4.fees.pass 15 84 (select hg2ababbabaaaaaab hw) (select vg2ababbabaaaaaab vw) = true := by decide +kernel
theorem g2ababbabaaaaaab : At table 15 84 (15/1024) (1/64) r2ababbabaaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaaaaab hg2ababbabaaaaaab vg2ababbabaaaaaab cents2ababbabaaaaaab
theorem g2ababbabaaaaaa : At table 15 84 (15/1024) (1/64) r2ababbabaaaaaa := cutY (region := r2ababbabaaaaaa) g2ababbabaaaaaaa g2ababbabaaaaaab
noncomputable def r2ababbabaaaaab : Panel := {r2ababbabaaaaa with xl := r2ababbabaaaaa.xl.mid r2ababbabaaaaa.xr}
noncomputable def r2ababbabaaaaaba : Panel := {r2ababbabaaaaab with yr := r2ababbabaaaaab.yl.mid r2ababbabaaaaab.yr}
noncomputable def hg2ababbabaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2ababbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabaaaaaba : SqPack.T5.Cell19.CutGc.S7c80ca4e5b54c198.fees.valid (15/1024) (1/64) r2ababbabaaaaaba = true := by rw [panel_eq (a := r2ababbabaaaaaba) (b := SqPack.T5.Cell19.CutGc.S7c80ca4e5b54c198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c80ca4e5b54c198.valid
theorem cents2ababbabaaaaaba : SqPack.T5.Cell19.CutGc.S7c80ca4e5b54c198.fees.pass 15 84 (select hg2ababbabaaaaaba hw) (select vg2ababbabaaaaaba vw) = true := by decide +kernel
theorem g2ababbabaaaaaba : At table 15 84 (15/1024) (1/64) r2ababbabaaaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaaaaba hg2ababbabaaaaaba vg2ababbabaaaaaba cents2ababbabaaaaaba
noncomputable def r2ababbabaaaaabb : Panel := {r2ababbabaaaaab with yl := r2ababbabaaaaab.yl.mid r2ababbabaaaaab.yr}
noncomputable def hg2ababbabaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2ababbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabaaaaabb : SqPack.T5.Cell19.CutGc.S12eb9eb8c427cae8.fees.valid (15/1024) (1/64) r2ababbabaaaaabb = true := by rw [panel_eq (a := r2ababbabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S12eb9eb8c427cae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12eb9eb8c427cae8.valid
theorem cents2ababbabaaaaabb : SqPack.T5.Cell19.CutGc.S12eb9eb8c427cae8.fees.pass 15 84 (select hg2ababbabaaaaabb hw) (select vg2ababbabaaaaabb vw) = true := by decide +kernel
theorem g2ababbabaaaaabb : At table 15 84 (15/1024) (1/64) r2ababbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaaaabb hg2ababbabaaaaabb vg2ababbabaaaaabb cents2ababbabaaaaabb
theorem g2ababbabaaaaab : At table 15 84 (15/1024) (1/64) r2ababbabaaaaab := cutY (region := r2ababbabaaaaab) g2ababbabaaaaaba g2ababbabaaaaabb
theorem g2ababbabaaaaa : At table 15 84 (15/1024) (1/64) r2ababbabaaaaa := cutX (region := r2ababbabaaaaa) g2ababbabaaaaaa g2ababbabaaaaab
noncomputable def r2ababbabaaaab : Panel := {r2ababbabaaaa with yl := r2ababbabaaaa.yl.mid r2ababbabaaaa.yr}
noncomputable def hg2ababbabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2ababbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabaaaab : SqPack.T5.Cell19.CutGc.S6f55281c2a137420.fees.valid (15/1024) (1/64) r2ababbabaaaab = true := by rw [panel_eq (a := r2ababbabaaaab) (b := SqPack.T5.Cell19.CutGc.S6f55281c2a137420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f55281c2a137420.valid
theorem cents2ababbabaaaab : SqPack.T5.Cell19.CutGc.S6f55281c2a137420.fees.pass 15 84 (select hg2ababbabaaaab hw) (select vg2ababbabaaaab vw) = true := by decide +kernel
theorem g2ababbabaaaab : At table 15 84 (15/1024) (1/64) r2ababbabaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaaab hg2ababbabaaaab vg2ababbabaaaab cents2ababbabaaaab
theorem g2ababbabaaaa : At table 15 84 (15/1024) (1/64) r2ababbabaaaa := cutY (region := r2ababbabaaaa) g2ababbabaaaaa g2ababbabaaaab
noncomputable def r2ababbabaaab : Panel := {r2ababbabaaa with xl := r2ababbabaaa.xl.mid r2ababbabaaa.xr}
noncomputable def r2ababbabaaaba : Panel := {r2ababbabaaab with yr := r2ababbabaaab.yl.mid r2ababbabaaab.yr}
noncomputable def r2ababbabaaabaa : Panel := {r2ababbabaaaba with xr := r2ababbabaaaba.xl.mid r2ababbabaaaba.xr}
noncomputable def r2ababbabaaabaaa : Panel := {r2ababbabaaabaa with yr := r2ababbabaaabaa.yl.mid r2ababbabaaabaa.yr}
noncomputable def hg2ababbabaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2ababbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabaaabaaa : SqPack.T5.Cell19.CutGc.S2c96f2426db64a70.fees.valid (15/1024) (1/64) r2ababbabaaabaaa = true := by rw [panel_eq (a := r2ababbabaaabaaa) (b := SqPack.T5.Cell19.CutGc.S2c96f2426db64a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c96f2426db64a70.valid
theorem cents2ababbabaaabaaa : SqPack.T5.Cell19.CutGc.S2c96f2426db64a70.fees.pass 15 84 (select hg2ababbabaaabaaa hw) (select vg2ababbabaaabaaa vw) = true := by decide +kernel
theorem g2ababbabaaabaaa : At table 15 84 (15/1024) (1/64) r2ababbabaaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaabaaa hg2ababbabaaabaaa vg2ababbabaaabaaa cents2ababbabaaabaaa
noncomputable def r2ababbabaaabaab : Panel := {r2ababbabaaabaa with yl := r2ababbabaaabaa.yl.mid r2ababbabaaabaa.yr}
noncomputable def hg2ababbabaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2ababbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabaaabaab : SqPack.T5.Cell19.CutGc.S8a1d32e04abea92d.fees.valid (15/1024) (1/64) r2ababbabaaabaab = true := by rw [panel_eq (a := r2ababbabaaabaab) (b := SqPack.T5.Cell19.CutGc.S8a1d32e04abea92d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8a1d32e04abea92d.valid
theorem cents2ababbabaaabaab : SqPack.T5.Cell19.CutGc.S8a1d32e04abea92d.fees.pass 15 84 (select hg2ababbabaaabaab hw) (select vg2ababbabaaabaab vw) = true := by decide +kernel
theorem g2ababbabaaabaab : At table 15 84 (15/1024) (1/64) r2ababbabaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaabaab hg2ababbabaaabaab vg2ababbabaaabaab cents2ababbabaaabaab
theorem g2ababbabaaabaa : At table 15 84 (15/1024) (1/64) r2ababbabaaabaa := cutY (region := r2ababbabaaabaa) g2ababbabaaabaaa g2ababbabaaabaab
noncomputable def r2ababbabaaabab : Panel := {r2ababbabaaaba with xl := r2ababbabaaaba.xl.mid r2ababbabaaaba.xr}
noncomputable def r2ababbabaaababa : Panel := {r2ababbabaaabab with yr := r2ababbabaaabab.yl.mid r2ababbabaaabab.yr}
noncomputable def hg2ababbabaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2ababbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabaaababa : SqPack.T5.Cell19.CutGc.S67f23f8d33e662b5.fees.valid (15/1024) (1/64) r2ababbabaaababa = true := by rw [panel_eq (a := r2ababbabaaababa) (b := SqPack.T5.Cell19.CutGc.S67f23f8d33e662b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67f23f8d33e662b5.valid
theorem cents2ababbabaaababa : SqPack.T5.Cell19.CutGc.S67f23f8d33e662b5.fees.pass 15 84 (select hg2ababbabaaababa hw) (select vg2ababbabaaababa vw) = true := by decide +kernel
theorem g2ababbabaaababa : At table 15 84 (15/1024) (1/64) r2ababbabaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaababa hg2ababbabaaababa vg2ababbabaaababa cents2ababbabaaababa
noncomputable def r2ababbabaaababb : Panel := {r2ababbabaaabab with yl := r2ababbabaaabab.yl.mid r2ababbabaaabab.yr}
noncomputable def hg2ababbabaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2ababbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabaaababb : SqPack.T5.Cell19.CutGc.Sfb8057b9703c2159.fees.valid (15/1024) (1/64) r2ababbabaaababb = true := by rw [panel_eq (a := r2ababbabaaababb) (b := SqPack.T5.Cell19.CutGc.Sfb8057b9703c2159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb8057b9703c2159.valid
theorem cents2ababbabaaababb : SqPack.T5.Cell19.CutGc.Sfb8057b9703c2159.fees.pass 15 84 (select hg2ababbabaaababb hw) (select vg2ababbabaaababb vw) = true := by decide +kernel
theorem g2ababbabaaababb : At table 15 84 (15/1024) (1/64) r2ababbabaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaababb hg2ababbabaaababb vg2ababbabaaababb cents2ababbabaaababb
theorem g2ababbabaaabab : At table 15 84 (15/1024) (1/64) r2ababbabaaabab := cutY (region := r2ababbabaaabab) g2ababbabaaababa g2ababbabaaababb
theorem g2ababbabaaaba : At table 15 84 (15/1024) (1/64) r2ababbabaaaba := cutX (region := r2ababbabaaaba) g2ababbabaaabaa g2ababbabaaabab
noncomputable def r2ababbabaaabb : Panel := {r2ababbabaaab with yl := r2ababbabaaab.yl.mid r2ababbabaaab.yr}
noncomputable def hg2ababbabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2ababbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabaaabb : SqPack.T5.Cell19.CutGc.S06024f2eaba352ca.fees.valid (15/1024) (1/64) r2ababbabaaabb = true := by rw [panel_eq (a := r2ababbabaaabb) (b := SqPack.T5.Cell19.CutGc.S06024f2eaba352ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06024f2eaba352ca.valid
theorem cents2ababbabaaabb : SqPack.T5.Cell19.CutGc.S06024f2eaba352ca.fees.pass 15 84 (select hg2ababbabaaabb hw) (select vg2ababbabaaabb vw) = true := by decide +kernel
theorem g2ababbabaaabb : At table 15 84 (15/1024) (1/64) r2ababbabaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaaabb hg2ababbabaaabb vg2ababbabaaabb cents2ababbabaaabb
theorem g2ababbabaaab : At table 15 84 (15/1024) (1/64) r2ababbabaaab := cutY (region := r2ababbabaaab) g2ababbabaaaba g2ababbabaaabb
theorem g2ababbabaaa : At table 15 84 (15/1024) (1/64) r2ababbabaaa := cutX (region := r2ababbabaaa) g2ababbabaaaa g2ababbabaaab
noncomputable def r2ababbabaab : Panel := {r2ababbabaa with yl := r2ababbabaa.yl.mid r2ababbabaa.yr}
noncomputable def hg2ababbabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2ababbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,1],[9,2],[8,5,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabaab : SqPack.T5.Cell19.CutGc.S9d6830d345f38423.fees.valid (15/1024) (1/64) r2ababbabaab = true := by rw [panel_eq (a := r2ababbabaab) (b := SqPack.T5.Cell19.CutGc.S9d6830d345f38423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d6830d345f38423.valid
theorem cents2ababbabaab : SqPack.T5.Cell19.CutGc.S9d6830d345f38423.fees.pass 15 84 (select hg2ababbabaab hw) (select vg2ababbabaab vw) = true := by decide +kernel
theorem g2ababbabaab : At table 15 84 (15/1024) (1/64) r2ababbabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaab hg2ababbabaab vg2ababbabaab cents2ababbabaab
theorem g2ababbabaa : At table 15 84 (15/1024) (1/64) r2ababbabaa := cutY (region := r2ababbabaa) g2ababbabaaa g2ababbabaab
noncomputable def r2ababbabab : Panel := {r2ababbaba with xl := r2ababbaba.xl.mid r2ababbaba.xr}
noncomputable def r2ababbababa : Panel := {r2ababbabab with yr := r2ababbabab.yl.mid r2ababbabab.yr}
noncomputable def r2ababbababaa : Panel := {r2ababbababa with xr := r2ababbababa.xl.mid r2ababbababa.xr}
noncomputable def r2ababbababaaa : Panel := {r2ababbababaa with yr := r2ababbababaa.yl.mid r2ababbababaa.yr}
noncomputable def r2ababbababaaaa : Panel := {r2ababbababaaa with xr := r2ababbababaaa.xl.mid r2ababbababaaa.xr}
noncomputable def r2ababbababaaaaa : Panel := {r2ababbababaaaa with yr := r2ababbababaaaa.yl.mid r2ababbababaaaa.yr}
noncomputable def hg2ababbababaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[]]
noncomputable def vg2ababbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbababaaaaa : SqPack.T5.Cell19.CutGc.Sfead57b61233dbcb.fees.valid (15/1024) (1/64) r2ababbababaaaaa = true := by rw [panel_eq (a := r2ababbababaaaaa) (b := SqPack.T5.Cell19.CutGc.Sfead57b61233dbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfead57b61233dbcb.valid
theorem cents2ababbababaaaaa : SqPack.T5.Cell19.CutGc.Sfead57b61233dbcb.fees.pass 15 84 (select hg2ababbababaaaaa hw) (select vg2ababbababaaaaa vw) = true := by decide +kernel
theorem g2ababbababaaaaa : At table 15 84 (15/1024) (1/64) r2ababbababaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbababaaaaa hg2ababbababaaaaa vg2ababbababaaaaa cents2ababbababaaaaa
noncomputable def r2ababbababaaaab : Panel := {r2ababbababaaaa with yl := r2ababbababaaaa.yl.mid r2ababbababaaaa.yr}
noncomputable def hg2ababbababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2ababbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2],[8,5,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbababaaaab : SqPack.T5.Cell19.CutGc.S39388a73ea760510.fees.valid (15/1024) (1/64) r2ababbababaaaab = true := by rw [panel_eq (a := r2ababbababaaaab) (b := SqPack.T5.Cell19.CutGc.S39388a73ea760510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39388a73ea760510.valid
theorem cents2ababbababaaaab : SqPack.T5.Cell19.CutGc.S39388a73ea760510.fees.pass 15 84 (select hg2ababbababaaaab hw) (select vg2ababbababaaaab vw) = true := by decide +kernel
theorem g2ababbababaaaab : At table 15 84 (15/1024) (1/64) r2ababbababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbababaaaab hg2ababbababaaaab vg2ababbababaaaab cents2ababbababaaaab
theorem g2ababbababaaaa : At table 15 84 (15/1024) (1/64) r2ababbababaaaa := cutY (region := r2ababbababaaaa) g2ababbababaaaaa g2ababbababaaaab
noncomputable def r2ababbababaaab : Panel := {r2ababbababaaa with xl := r2ababbababaaa.xl.mid r2ababbababaaa.xr}
noncomputable def r2ababbababaaaba : Panel := {r2ababbababaaab with yr := r2ababbababaaab.yl.mid r2ababbababaaab.yr}
noncomputable def hg2ababbababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2ababbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbababaaaba : SqPack.T5.Cell19.CutGc.Sd047e0a5dee11113.fees.valid (15/1024) (1/64) r2ababbababaaaba = true := by rw [panel_eq (a := r2ababbababaaaba) (b := SqPack.T5.Cell19.CutGc.Sd047e0a5dee11113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd047e0a5dee11113.valid
theorem cents2ababbababaaaba : SqPack.T5.Cell19.CutGc.Sd047e0a5dee11113.fees.pass 15 84 (select hg2ababbababaaaba hw) (select vg2ababbababaaaba vw) = true := by decide +kernel
theorem g2ababbababaaaba : At table 15 84 (15/1024) (1/64) r2ababbababaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbababaaaba hg2ababbababaaaba vg2ababbababaaaba cents2ababbababaaaba
noncomputable def r2ababbababaaabb : Panel := {r2ababbababaaab with yl := r2ababbababaaab.yl.mid r2ababbababaaab.yr}
noncomputable def hg2ababbababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2ababbababaaabb : List (List ℕ) := [[3,0,0,0,0,2],[9,2,0],[8,5,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbababaaabb : SqPack.T5.Cell19.CutGc.S26c89ecc9944f4ca.fees.valid (15/1024) (1/64) r2ababbababaaabb = true := by rw [panel_eq (a := r2ababbababaaabb) (b := SqPack.T5.Cell19.CutGc.S26c89ecc9944f4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26c89ecc9944f4ca.valid
theorem cents2ababbababaaabb : SqPack.T5.Cell19.CutGc.S26c89ecc9944f4ca.fees.pass 15 84 (select hg2ababbababaaabb hw) (select vg2ababbababaaabb vw) = true := by decide +kernel
theorem g2ababbababaaabb : At table 15 84 (15/1024) (1/64) r2ababbababaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbababaaabb hg2ababbababaaabb vg2ababbababaaabb cents2ababbababaaabb
theorem g2ababbababaaab : At table 15 84 (15/1024) (1/64) r2ababbababaaab := cutY (region := r2ababbababaaab) g2ababbababaaaba g2ababbababaaabb
theorem g2ababbababaaa : At table 15 84 (15/1024) (1/64) r2ababbababaaa := cutX (region := r2ababbababaaa) g2ababbababaaaa g2ababbababaaab
noncomputable def r2ababbababaab : Panel := {r2ababbababaa with yl := r2ababbababaa.yl.mid r2ababbababaa.yr}
noncomputable def hg2ababbababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2ababbababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbababaab : SqPack.T5.Cell19.CutGc.S15dcedbfbff2de0f.fees.valid (15/1024) (1/64) r2ababbababaab = true := by rw [panel_eq (a := r2ababbababaab) (b := SqPack.T5.Cell19.CutGc.S15dcedbfbff2de0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15dcedbfbff2de0f.valid
theorem cents2ababbababaab : SqPack.T5.Cell19.CutGc.S15dcedbfbff2de0f.fees.pass 15 84 (select hg2ababbababaab hw) (select vg2ababbababaab vw) = true := by decide +kernel
theorem g2ababbababaab : At table 15 84 (15/1024) (1/64) r2ababbababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbababaab hg2ababbababaab vg2ababbababaab cents2ababbababaab
theorem g2ababbababaa : At table 15 84 (15/1024) (1/64) r2ababbababaa := cutY (region := r2ababbababaa) g2ababbababaaa g2ababbababaab
noncomputable def r2ababbababab : Panel := {r2ababbababa with xl := r2ababbababa.xl.mid r2ababbababa.xr}
noncomputable def r2ababbabababa : Panel := {r2ababbababab with yr := r2ababbababab.yl.mid r2ababbababab.yr}
noncomputable def r2ababbabababaa : Panel := {r2ababbabababa with xr := r2ababbabababa.xl.mid r2ababbabababa.xr}
noncomputable def r2ababbabababaaa : Panel := {r2ababbabababaa with yr := r2ababbabababaa.yl.mid r2ababbabababaa.yr}
noncomputable def hg2ababbabababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2ababbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabababaaa : SqPack.T5.Cell19.CutGc.S6c843be462c47fdd.fees.valid (15/1024) (1/64) r2ababbabababaaa = true := by rw [panel_eq (a := r2ababbabababaaa) (b := SqPack.T5.Cell19.CutGc.S6c843be462c47fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c843be462c47fdd.valid
theorem cents2ababbabababaaa : SqPack.T5.Cell19.CutGc.S6c843be462c47fdd.fees.pass 15 84 (select hg2ababbabababaaa hw) (select vg2ababbabababaaa vw) = true := by decide +kernel
theorem g2ababbabababaaa : At table 15 84 (15/1024) (1/64) r2ababbabababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabababaaa hg2ababbabababaaa vg2ababbabababaaa cents2ababbabababaaa
noncomputable def r2ababbabababaab : Panel := {r2ababbabababaa with yl := r2ababbabababaa.yl.mid r2ababbabababaa.yr}
noncomputable def hg2ababbabababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2ababbabababaab : List (List ℕ) := [[3,0,0,0,0],[9,2,0],[8,5,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabababaab : SqPack.T5.Cell19.CutGc.S7aa20b216223b876.fees.valid (15/1024) (1/64) r2ababbabababaab = true := by rw [panel_eq (a := r2ababbabababaab) (b := SqPack.T5.Cell19.CutGc.S7aa20b216223b876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7aa20b216223b876.valid
theorem cents2ababbabababaab : SqPack.T5.Cell19.CutGc.S7aa20b216223b876.fees.pass 15 84 (select hg2ababbabababaab hw) (select vg2ababbabababaab vw) = true := by decide +kernel
theorem g2ababbabababaab : At table 15 84 (15/1024) (1/64) r2ababbabababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabababaab hg2ababbabababaab vg2ababbabababaab cents2ababbabababaab
theorem g2ababbabababaa : At table 15 84 (15/1024) (1/64) r2ababbabababaa := cutY (region := r2ababbabababaa) g2ababbabababaaa g2ababbabababaab
noncomputable def r2ababbabababab : Panel := {r2ababbabababa with xl := r2ababbabababa.xl.mid r2ababbabababa.xr}
noncomputable def r2ababbababababa : Panel := {r2ababbabababab with yr := r2ababbabababab.yl.mid r2ababbabababab.yr}
noncomputable def hg2ababbababababa : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2ababbababababa : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,0,0],[7,0,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbababababa : SqPack.T5.Cell19.CutGc.Se7d0307b5fee5484.fees.valid (15/1024) (1/64) r2ababbababababa = true := by rw [panel_eq (a := r2ababbababababa) (b := SqPack.T5.Cell19.CutGc.Se7d0307b5fee5484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7d0307b5fee5484.valid
theorem cents2ababbababababa : SqPack.T5.Cell19.CutGc.Se7d0307b5fee5484.fees.pass 15 84 (select hg2ababbababababa hw) (select vg2ababbababababa vw) = true := by decide +kernel
theorem g2ababbababababa : At table 15 84 (15/1024) (1/64) r2ababbababababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbababababa hg2ababbababababa vg2ababbababababa cents2ababbababababa
noncomputable def r2ababbababababb : Panel := {r2ababbabababab with yl := r2ababbabababab.yl.mid r2ababbabababab.yr}
noncomputable def hg2ababbababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2ababbababababb : List (List ℕ) := [[],[9,2,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbababababb : SqPack.T5.Cell19.CutGc.Sb2e1f2f193d58357.fees.valid (15/1024) (1/64) r2ababbababababb = true := by rw [panel_eq (a := r2ababbababababb) (b := SqPack.T5.Cell19.CutGc.Sb2e1f2f193d58357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2e1f2f193d58357.valid
theorem cents2ababbababababb : SqPack.T5.Cell19.CutGc.Sb2e1f2f193d58357.fees.pass 15 84 (select hg2ababbababababb hw) (select vg2ababbababababb vw) = true := by decide +kernel
theorem g2ababbababababb : At table 15 84 (15/1024) (1/64) r2ababbababababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbababababb hg2ababbababababb vg2ababbababababb cents2ababbababababb
theorem g2ababbabababab : At table 15 84 (15/1024) (1/64) r2ababbabababab := cutY (region := r2ababbabababab) g2ababbababababa g2ababbababababb
theorem g2ababbabababa : At table 15 84 (15/1024) (1/64) r2ababbabababa := cutX (region := r2ababbabababa) g2ababbabababaa g2ababbabababab
noncomputable def r2ababbabababb : Panel := {r2ababbababab with yl := r2ababbababab.yl.mid r2ababbababab.yr}
noncomputable def hg2ababbabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2ababbabababb : List (List ℕ) := [[3,1,0],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabababb : SqPack.T5.Cell19.CutGc.Sc36051a676e5cdef.fees.valid (15/1024) (1/64) r2ababbabababb = true := by rw [panel_eq (a := r2ababbabababb) (b := SqPack.T5.Cell19.CutGc.Sc36051a676e5cdef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc36051a676e5cdef.valid
theorem cents2ababbabababb : SqPack.T5.Cell19.CutGc.Sc36051a676e5cdef.fees.pass 15 84 (select hg2ababbabababb hw) (select vg2ababbabababb vw) = true := by decide +kernel
theorem g2ababbabababb : At table 15 84 (15/1024) (1/64) r2ababbabababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabababb hg2ababbabababb vg2ababbabababb cents2ababbabababb
theorem g2ababbababab : At table 15 84 (15/1024) (1/64) r2ababbababab := cutY (region := r2ababbababab) g2ababbabababa g2ababbabababb
theorem g2ababbababa : At table 15 84 (15/1024) (1/64) r2ababbababa := cutX (region := r2ababbababa) g2ababbababaa g2ababbababab
noncomputable def r2ababbababb : Panel := {r2ababbabab with yl := r2ababbabab.yl.mid r2ababbabab.yr}
noncomputable def hg2ababbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2ababbababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbababb : SqPack.T5.Cell19.CutGc.Sb71cdafb5de724cb.fees.valid (15/1024) (1/64) r2ababbababb = true := by rw [panel_eq (a := r2ababbababb) (b := SqPack.T5.Cell19.CutGc.Sb71cdafb5de724cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb71cdafb5de724cb.valid
theorem cents2ababbababb : SqPack.T5.Cell19.CutGc.Sb71cdafb5de724cb.fees.pass 15 84 (select hg2ababbababb hw) (select vg2ababbababb vw) = true := by decide +kernel
theorem g2ababbababb : At table 15 84 (15/1024) (1/64) r2ababbababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbababb hg2ababbababb vg2ababbababb cents2ababbababb
theorem g2ababbabab : At table 15 84 (15/1024) (1/64) r2ababbabab := cutY (region := r2ababbabab) g2ababbababa g2ababbababb
theorem g2ababbaba : At table 15 84 (15/1024) (1/64) r2ababbaba := cutX (region := r2ababbaba) g2ababbabaa g2ababbabab
noncomputable def r2ababbabb : Panel := {r2ababbab with yl := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def hg2ababbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbabb : SqPack.T5.Cell19.CutGc.S385e34e985697f6c.fees.valid (15/1024) (1/64) r2ababbabb = true := by rw [panel_eq (a := r2ababbabb) (b := SqPack.T5.Cell19.CutGc.S385e34e985697f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S385e34e985697f6c.valid
theorem cents2ababbabb : SqPack.T5.Cell19.CutGc.S385e34e985697f6c.fees.pass 15 84 (select hg2ababbabb hw) (select vg2ababbabb vw) = true := by decide +kernel
theorem g2ababbabb : At table 15 84 (15/1024) (1/64) r2ababbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabb hg2ababbabb vg2ababbabb cents2ababbabb
theorem g2ababbab : At table 15 84 (15/1024) (1/64) r2ababbab := cutY (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 15 84 (15/1024) (1/64) r2ababba := cutX (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbba : Panel := {r2ababbb with xr := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with yr := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with xr := r2ababbbaa.xl.mid r2ababbbaa.xr}
noncomputable def r2ababbbaaaa : Panel := {r2ababbbaaa with yr := r2ababbbaaa.yl.mid r2ababbbaaa.yr}
noncomputable def hg2ababbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbaaaa : SqPack.T5.Cell19.CutGc.Secfbdb4dd2140afa.fees.valid (15/1024) (1/64) r2ababbbaaaa = true := by rw [panel_eq (a := r2ababbbaaaa) (b := SqPack.T5.Cell19.CutGc.Secfbdb4dd2140afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secfbdb4dd2140afa.valid
theorem cents2ababbbaaaa : SqPack.T5.Cell19.CutGc.Secfbdb4dd2140afa.fees.pass 15 84 (select hg2ababbbaaaa hw) (select vg2ababbbaaaa vw) = true := by decide +kernel
theorem g2ababbbaaaa : At table 15 84 (15/1024) (1/64) r2ababbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaa hg2ababbbaaaa vg2ababbbaaaa cents2ababbbaaaa
noncomputable def r2ababbbaaab : Panel := {r2ababbbaaa with yl := r2ababbbaaa.yl.mid r2ababbbaaa.yr}
noncomputable def hg2ababbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbaaab : SqPack.T5.Cell19.CutGc.Sf3393aa323589022.fees.valid (15/1024) (1/64) r2ababbbaaab = true := by rw [panel_eq (a := r2ababbbaaab) (b := SqPack.T5.Cell19.CutGc.Sf3393aa323589022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3393aa323589022.valid
theorem cents2ababbbaaab : SqPack.T5.Cell19.CutGc.Sf3393aa323589022.fees.pass 15 84 (select hg2ababbbaaab hw) (select vg2ababbbaaab vw) = true := by decide +kernel
theorem g2ababbbaaab : At table 15 84 (15/1024) (1/64) r2ababbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaab hg2ababbbaaab vg2ababbbaaab cents2ababbbaaab
theorem g2ababbbaaa : At table 15 84 (15/1024) (1/64) r2ababbbaaa := cutY (region := r2ababbbaaa) g2ababbbaaaa g2ababbbaaab
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with xl := r2ababbbaa.xl.mid r2ababbbaa.xr}
noncomputable def r2ababbbaaba : Panel := {r2ababbbaab with yr := r2ababbbaab.yl.mid r2ababbbaab.yr}
noncomputable def hg2ababbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbaaba : SqPack.T5.Cell19.CutGc.Sdbe9d9a86753b2e1.fees.valid (15/1024) (1/64) r2ababbbaaba = true := by rw [panel_eq (a := r2ababbbaaba) (b := SqPack.T5.Cell19.CutGc.Sdbe9d9a86753b2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbe9d9a86753b2e1.valid
theorem cents2ababbbaaba : SqPack.T5.Cell19.CutGc.Sdbe9d9a86753b2e1.fees.pass 15 84 (select hg2ababbbaaba hw) (select vg2ababbbaaba vw) = true := by decide +kernel
theorem g2ababbbaaba : At table 15 84 (15/1024) (1/64) r2ababbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaba hg2ababbbaaba vg2ababbbaaba cents2ababbbaaba
noncomputable def r2ababbbaabb : Panel := {r2ababbbaab with yl := r2ababbbaab.yl.mid r2ababbbaab.yr}
noncomputable def hg2ababbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbaabb : SqPack.T5.Cell19.CutGc.S731a04b8379753d3.fees.valid (15/1024) (1/64) r2ababbbaabb = true := by rw [panel_eq (a := r2ababbbaabb) (b := SqPack.T5.Cell19.CutGc.S731a04b8379753d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S731a04b8379753d3.valid
theorem cents2ababbbaabb : SqPack.T5.Cell19.CutGc.S731a04b8379753d3.fees.pass 15 84 (select hg2ababbbaabb hw) (select vg2ababbbaabb vw) = true := by decide +kernel
theorem g2ababbbaabb : At table 15 84 (15/1024) (1/64) r2ababbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaabb hg2ababbbaabb vg2ababbbaabb cents2ababbbaabb
theorem g2ababbbaab : At table 15 84 (15/1024) (1/64) r2ababbbaab := cutY (region := r2ababbbaab) g2ababbbaaba g2ababbbaabb
theorem g2ababbbaa : At table 15 84 (15/1024) (1/64) r2ababbbaa := cutX (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with yl := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def r2ababbbaba : Panel := {r2ababbbab with xr := r2ababbbab.xl.mid r2ababbbab.xr}
noncomputable def r2ababbbabaa : Panel := {r2ababbbaba with yr := r2ababbbaba.yl.mid r2ababbbaba.yr}
noncomputable def r2ababbbabaaa : Panel := {r2ababbbabaa with xr := r2ababbbabaa.xl.mid r2ababbbabaa.xr}
noncomputable def hg2ababbbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabaaa : SqPack.T5.Cell19.CutGc.S8c26dc8387239065.fees.valid (15/1024) (1/64) r2ababbbabaaa = true := by rw [panel_eq (a := r2ababbbabaaa) (b := SqPack.T5.Cell19.CutGc.S8c26dc8387239065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c26dc8387239065.valid
theorem cents2ababbbabaaa : SqPack.T5.Cell19.CutGc.S8c26dc8387239065.fees.pass 15 84 (select hg2ababbbabaaa hw) (select vg2ababbbabaaa vw) = true := by decide +kernel
theorem g2ababbbabaaa : At table 15 84 (15/1024) (1/64) r2ababbbabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaaa hg2ababbbabaaa vg2ababbbabaaa cents2ababbbabaaa
noncomputable def r2ababbbabaab : Panel := {r2ababbbabaa with xl := r2ababbbabaa.xl.mid r2ababbbabaa.xr}
noncomputable def r2ababbbabaaba : Panel := {r2ababbbabaab with yr := r2ababbbabaab.yl.mid r2ababbbabaab.yr}
noncomputable def hg2ababbbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbabaaba : SqPack.T5.Cell19.CutGc.S46dc9fe5ca223c27.fees.valid (15/1024) (1/64) r2ababbbabaaba = true := by rw [panel_eq (a := r2ababbbabaaba) (b := SqPack.T5.Cell19.CutGc.S46dc9fe5ca223c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46dc9fe5ca223c27.valid
theorem cents2ababbbabaaba : SqPack.T5.Cell19.CutGc.S46dc9fe5ca223c27.fees.pass 15 84 (select hg2ababbbabaaba hw) (select vg2ababbbabaaba vw) = true := by decide +kernel
theorem g2ababbbabaaba : At table 15 84 (15/1024) (1/64) r2ababbbabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaaba hg2ababbbabaaba vg2ababbbabaaba cents2ababbbabaaba
noncomputable def r2ababbbabaabb : Panel := {r2ababbbabaab with yl := r2ababbbabaab.yl.mid r2ababbbabaab.yr}
noncomputable def hg2ababbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbabaabb : SqPack.T5.Cell19.CutGc.S73d301c8d2f49bdd.fees.valid (15/1024) (1/64) r2ababbbabaabb = true := by rw [panel_eq (a := r2ababbbabaabb) (b := SqPack.T5.Cell19.CutGc.S73d301c8d2f49bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73d301c8d2f49bdd.valid
theorem cents2ababbbabaabb : SqPack.T5.Cell19.CutGc.S73d301c8d2f49bdd.fees.pass 15 84 (select hg2ababbbabaabb hw) (select vg2ababbbabaabb vw) = true := by decide +kernel
theorem g2ababbbabaabb : At table 15 84 (15/1024) (1/64) r2ababbbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabaabb hg2ababbbabaabb vg2ababbbabaabb cents2ababbbabaabb
theorem g2ababbbabaab : At table 15 84 (15/1024) (1/64) r2ababbbabaab := cutY (region := r2ababbbabaab) g2ababbbabaaba g2ababbbabaabb
theorem g2ababbbabaa : At table 15 84 (15/1024) (1/64) r2ababbbabaa := cutX (region := r2ababbbabaa) g2ababbbabaaa g2ababbbabaab
noncomputable def r2ababbbabab : Panel := {r2ababbbaba with yl := r2ababbbaba.yl.mid r2ababbbaba.yr}
noncomputable def hg2ababbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2],[14],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbabab : SqPack.T5.Cell19.CutGc.S836584d9664949da.fees.valid (15/1024) (1/64) r2ababbbabab = true := by rw [panel_eq (a := r2ababbbabab) (b := SqPack.T5.Cell19.CutGc.S836584d9664949da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S836584d9664949da.valid
theorem cents2ababbbabab : SqPack.T5.Cell19.CutGc.S836584d9664949da.fees.pass 15 84 (select hg2ababbbabab hw) (select vg2ababbbabab vw) = true := by decide +kernel
theorem g2ababbbabab : At table 15 84 (15/1024) (1/64) r2ababbbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabab hg2ababbbabab vg2ababbbabab cents2ababbbabab
theorem g2ababbbaba : At table 15 84 (15/1024) (1/64) r2ababbbaba := cutY (region := r2ababbbaba) g2ababbbabaa g2ababbbabab
noncomputable def r2ababbbabb : Panel := {r2ababbbab with xl := r2ababbbab.xl.mid r2ababbbab.xr}
noncomputable def r2ababbbabba : Panel := {r2ababbbabb with yr := r2ababbbabb.yl.mid r2ababbbabb.yr}
noncomputable def r2ababbbabbaa : Panel := {r2ababbbabba with xr := r2ababbbabba.xl.mid r2ababbbabba.xr}
noncomputable def r2ababbbabbaaa : Panel := {r2ababbbabbaa with yr := r2ababbbabbaa.yl.mid r2ababbbabbaa.yr}
noncomputable def hg2ababbbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbabbaaa : SqPack.T5.Cell19.CutGc.S53700e082979b5c1.fees.valid (15/1024) (1/64) r2ababbbabbaaa = true := by rw [panel_eq (a := r2ababbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S53700e082979b5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S53700e082979b5c1.valid
theorem cents2ababbbabbaaa : SqPack.T5.Cell19.CutGc.S53700e082979b5c1.fees.pass 15 84 (select hg2ababbbabbaaa hw) (select vg2ababbbabbaaa vw) = true := by decide +kernel
theorem g2ababbbabbaaa : At table 15 84 (15/1024) (1/64) r2ababbbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbaaa hg2ababbbabbaaa vg2ababbbabbaaa cents2ababbbabbaaa
noncomputable def r2ababbbabbaab : Panel := {r2ababbbabbaa with yl := r2ababbbabbaa.yl.mid r2ababbbabbaa.yr}
noncomputable def hg2ababbbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,0,7,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbabbaab : SqPack.T5.Cell19.CutGc.Sefb4010f1320db5c.fees.valid (15/1024) (1/64) r2ababbbabbaab = true := by rw [panel_eq (a := r2ababbbabbaab) (b := SqPack.T5.Cell19.CutGc.Sefb4010f1320db5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sefb4010f1320db5c.valid
theorem cents2ababbbabbaab : SqPack.T5.Cell19.CutGc.Sefb4010f1320db5c.fees.pass 15 84 (select hg2ababbbabbaab hw) (select vg2ababbbabbaab vw) = true := by decide +kernel
theorem g2ababbbabbaab : At table 15 84 (15/1024) (1/64) r2ababbbabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbaab hg2ababbbabbaab vg2ababbbabbaab cents2ababbbabbaab
theorem g2ababbbabbaa : At table 15 84 (15/1024) (1/64) r2ababbbabbaa := cutY (region := r2ababbbabbaa) g2ababbbabbaaa g2ababbbabbaab
noncomputable def r2ababbbabbab : Panel := {r2ababbbabba with xl := r2ababbbabba.xl.mid r2ababbbabba.xr}
noncomputable def hg2ababbbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbabbab : SqPack.T5.Cell19.CutGc.Sc04c8a01ca77168b.fees.valid (15/1024) (1/64) r2ababbbabbab = true := by rw [panel_eq (a := r2ababbbabbab) (b := SqPack.T5.Cell19.CutGc.Sc04c8a01ca77168b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc04c8a01ca77168b.valid
theorem cents2ababbbabbab : SqPack.T5.Cell19.CutGc.Sc04c8a01ca77168b.fees.pass 15 84 (select hg2ababbbabbab hw) (select vg2ababbbabbab vw) = true := by decide +kernel
theorem g2ababbbabbab : At table 15 84 (15/1024) (1/64) r2ababbbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbab hg2ababbbabbab vg2ababbbabbab cents2ababbbabbab
theorem g2ababbbabba : At table 15 84 (15/1024) (1/64) r2ababbbabba := cutX (region := r2ababbbabba) g2ababbbabbaa g2ababbbabbab
noncomputable def r2ababbbabbb : Panel := {r2ababbbabb with yl := r2ababbbabb.yl.mid r2ababbbabb.yr}
noncomputable def hg2ababbbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbabbb : SqPack.T5.Cell19.CutGc.S8766894e9ef1eb03.fees.valid (15/1024) (1/64) r2ababbbabbb = true := by rw [panel_eq (a := r2ababbbabbb) (b := SqPack.T5.Cell19.CutGc.S8766894e9ef1eb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8766894e9ef1eb03.valid
theorem cents2ababbbabbb : SqPack.T5.Cell19.CutGc.S8766894e9ef1eb03.fees.pass 15 84 (select hg2ababbbabbb hw) (select vg2ababbbabbb vw) = true := by decide +kernel
theorem g2ababbbabbb : At table 15 84 (15/1024) (1/64) r2ababbbabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbabbb hg2ababbbabbb vg2ababbbabbb cents2ababbbabbb
theorem g2ababbbabb : At table 15 84 (15/1024) (1/64) r2ababbbabb := cutY (region := r2ababbbabb) g2ababbbabba g2ababbbabbb
theorem g2ababbbab : At table 15 84 (15/1024) (1/64) r2ababbbab := cutX (region := r2ababbbab) g2ababbbaba g2ababbbabb
theorem g2ababbba : At table 15 84 (15/1024) (1/64) r2ababbba := cutY (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with xl := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with yr := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with xr := r2ababbbba.xl.mid r2ababbbba.xr}
noncomputable def r2ababbbbaaa : Panel := {r2ababbbbaa with yr := r2ababbbbaa.yl.mid r2ababbbbaa.yr}
noncomputable def hg2ababbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbbaaa : SqPack.T5.Cell19.CutGc.S3d442fafe13415ea.fees.valid (15/1024) (1/64) r2ababbbbaaa = true := by rw [panel_eq (a := r2ababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S3d442fafe13415ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d442fafe13415ea.valid
theorem cents2ababbbbaaa : SqPack.T5.Cell19.CutGc.S3d442fafe13415ea.fees.pass 15 84 (select hg2ababbbbaaa hw) (select vg2ababbbbaaa vw) = true := by decide +kernel
theorem g2ababbbbaaa : At table 15 84 (15/1024) (1/64) r2ababbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaa hg2ababbbbaaa vg2ababbbbaaa cents2ababbbbaaa
noncomputable def r2ababbbbaab : Panel := {r2ababbbbaa with yl := r2ababbbbaa.yl.mid r2ababbbbaa.yr}
noncomputable def hg2ababbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbbaab : SqPack.T5.Cell19.CutGc.S6b513c44ce03b1ab.fees.valid (15/1024) (1/64) r2ababbbbaab = true := by rw [panel_eq (a := r2ababbbbaab) (b := SqPack.T5.Cell19.CutGc.S6b513c44ce03b1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b513c44ce03b1ab.valid
theorem cents2ababbbbaab : SqPack.T5.Cell19.CutGc.S6b513c44ce03b1ab.fees.pass 15 84 (select hg2ababbbbaab hw) (select vg2ababbbbaab vw) = true := by decide +kernel
theorem g2ababbbbaab : At table 15 84 (15/1024) (1/64) r2ababbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaab hg2ababbbbaab vg2ababbbbaab cents2ababbbbaab
theorem g2ababbbbaa : At table 15 84 (15/1024) (1/64) r2ababbbbaa := cutY (region := r2ababbbbaa) g2ababbbbaaa g2ababbbbaab
noncomputable def r2ababbbbab : Panel := {r2ababbbba with xl := r2ababbbba.xl.mid r2ababbbba.xr}
noncomputable def r2ababbbbaba : Panel := {r2ababbbbab with yr := r2ababbbbab.yl.mid r2ababbbbab.yr}
noncomputable def hg2ababbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[9,2],[14],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbbaba : SqPack.T5.Cell19.CutGc.Sb6a83aa0794f7019.fees.valid (15/1024) (1/64) r2ababbbbaba = true := by rw [panel_eq (a := r2ababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sb6a83aa0794f7019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6a83aa0794f7019.valid
theorem cents2ababbbbaba : SqPack.T5.Cell19.CutGc.Sb6a83aa0794f7019.fees.pass 15 84 (select hg2ababbbbaba hw) (select vg2ababbbbaba vw) = true := by decide +kernel
theorem g2ababbbbaba : At table 15 84 (15/1024) (1/64) r2ababbbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaba hg2ababbbbaba vg2ababbbbaba cents2ababbbbaba
noncomputable def r2ababbbbabb : Panel := {r2ababbbbab with yl := r2ababbbbab.yl.mid r2ababbbbab.yr}
noncomputable def hg2ababbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2,0],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbbabb : SqPack.T5.Cell19.CutGc.S50f0c2bbe8eb1e20.fees.valid (15/1024) (1/64) r2ababbbbabb = true := by rw [panel_eq (a := r2ababbbbabb) (b := SqPack.T5.Cell19.CutGc.S50f0c2bbe8eb1e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50f0c2bbe8eb1e20.valid
theorem cents2ababbbbabb : SqPack.T5.Cell19.CutGc.S50f0c2bbe8eb1e20.fees.pass 15 84 (select hg2ababbbbabb hw) (select vg2ababbbbabb vw) = true := by decide +kernel
theorem g2ababbbbabb : At table 15 84 (15/1024) (1/64) r2ababbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabb hg2ababbbbabb vg2ababbbbabb cents2ababbbbabb
theorem g2ababbbbab : At table 15 84 (15/1024) (1/64) r2ababbbbab := cutY (region := r2ababbbbab) g2ababbbbaba g2ababbbbabb
theorem g2ababbbba : At table 15 84 (15/1024) (1/64) r2ababbbba := cutX (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with yl := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def r2ababbbbba : Panel := {r2ababbbbb with xr := r2ababbbbb.xl.mid r2ababbbbb.xr}
noncomputable def r2ababbbbbaa : Panel := {r2ababbbbba with yr := r2ababbbbba.yl.mid r2ababbbbba.yr}
noncomputable def r2ababbbbbaaa : Panel := {r2ababbbbbaa with xr := r2ababbbbbaa.xl.mid r2ababbbbbaa.xr}
noncomputable def hg2ababbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0],[4,4,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbbaaa : SqPack.T5.Cell19.CutGc.Se984df6b82d2ab60.fees.valid (15/1024) (1/64) r2ababbbbbaaa = true := by rw [panel_eq (a := r2ababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Se984df6b82d2ab60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se984df6b82d2ab60.valid
theorem cents2ababbbbbaaa : SqPack.T5.Cell19.CutGc.Se984df6b82d2ab60.fees.pass 15 84 (select hg2ababbbbbaaa hw) (select vg2ababbbbbaaa vw) = true := by decide +kernel
theorem g2ababbbbbaaa : At table 15 84 (15/1024) (1/64) r2ababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaa hg2ababbbbbaaa vg2ababbbbbaaa cents2ababbbbbaaa
noncomputable def r2ababbbbbaab : Panel := {r2ababbbbbaa with xl := r2ababbbbbaa.xl.mid r2ababbbbbaa.xr}
noncomputable def r2ababbbbbaaba : Panel := {r2ababbbbbaab with yr := r2ababbbbbaab.yl.mid r2ababbbbbaab.yr}
noncomputable def hg2ababbbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbbbaaba : SqPack.T5.Cell19.CutGc.S7bf992aafb4c0e22.fees.valid (15/1024) (1/64) r2ababbbbbaaba = true := by rw [panel_eq (a := r2ababbbbbaaba) (b := SqPack.T5.Cell19.CutGc.S7bf992aafb4c0e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bf992aafb4c0e22.valid
theorem cents2ababbbbbaaba : SqPack.T5.Cell19.CutGc.S7bf992aafb4c0e22.fees.pass 15 84 (select hg2ababbbbbaaba hw) (select vg2ababbbbbaaba vw) = true := by decide +kernel
theorem g2ababbbbbaaba : At table 15 84 (15/1024) (1/64) r2ababbbbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaaba hg2ababbbbbaaba vg2ababbbbbaaba cents2ababbbbbaaba
noncomputable def r2ababbbbbaabb : Panel := {r2ababbbbbaab with yl := r2ababbbbbaab.yl.mid r2ababbbbbaab.yr}
noncomputable def hg2ababbbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbbbaabb : SqPack.T5.Cell19.CutGc.S5e52d5d358980723.fees.valid (15/1024) (1/64) r2ababbbbbaabb = true := by rw [panel_eq (a := r2ababbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S5e52d5d358980723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e52d5d358980723.valid
theorem cents2ababbbbbaabb : SqPack.T5.Cell19.CutGc.S5e52d5d358980723.fees.pass 15 84 (select hg2ababbbbbaabb hw) (select vg2ababbbbbaabb vw) = true := by decide +kernel
theorem g2ababbbbbaabb : At table 15 84 (15/1024) (1/64) r2ababbbbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbaabb hg2ababbbbbaabb vg2ababbbbbaabb cents2ababbbbbaabb
theorem g2ababbbbbaab : At table 15 84 (15/1024) (1/64) r2ababbbbbaab := cutY (region := r2ababbbbbaab) g2ababbbbbaaba g2ababbbbbaabb
theorem g2ababbbbbaa : At table 15 84 (15/1024) (1/64) r2ababbbbbaa := cutX (region := r2ababbbbbaa) g2ababbbbbaaa g2ababbbbbaab
noncomputable def r2ababbbbbab : Panel := {r2ababbbbba with yl := r2ababbbbba.yl.mid r2ababbbbba.yr}
noncomputable def hg2ababbbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbbbab : SqPack.T5.Cell19.CutGc.S0603645f51046040.fees.valid (15/1024) (1/64) r2ababbbbbab = true := by rw [panel_eq (a := r2ababbbbbab) (b := SqPack.T5.Cell19.CutGc.S0603645f51046040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0603645f51046040.valid
theorem cents2ababbbbbab : SqPack.T5.Cell19.CutGc.S0603645f51046040.fees.pass 15 84 (select hg2ababbbbbab hw) (select vg2ababbbbbab vw) = true := by decide +kernel
theorem g2ababbbbbab : At table 15 84 (15/1024) (1/64) r2ababbbbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbab hg2ababbbbbab vg2ababbbbbab cents2ababbbbbab
theorem g2ababbbbba : At table 15 84 (15/1024) (1/64) r2ababbbbba := cutY (region := r2ababbbbba) g2ababbbbbaa g2ababbbbbab
noncomputable def r2ababbbbbb : Panel := {r2ababbbbb with xl := r2ababbbbb.xl.mid r2ababbbbb.xr}
noncomputable def r2ababbbbbba : Panel := {r2ababbbbbb with yr := r2ababbbbbb.yl.mid r2ababbbbbb.yr}
noncomputable def r2ababbbbbbaa : Panel := {r2ababbbbbba with xr := r2ababbbbbba.xl.mid r2ababbbbbba.xr}
noncomputable def r2ababbbbbbaaa : Panel := {r2ababbbbbbaa with yr := r2ababbbbbbaa.yl.mid r2ababbbbbbaa.yr}
noncomputable def hg2ababbbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbbbbaaa : SqPack.T5.Cell19.CutGc.S10a9331a72d7a1f0.fees.valid (15/1024) (1/64) r2ababbbbbbaaa = true := by rw [panel_eq (a := r2ababbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S10a9331a72d7a1f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10a9331a72d7a1f0.valid
theorem cents2ababbbbbbaaa : SqPack.T5.Cell19.CutGc.S10a9331a72d7a1f0.fees.pass 15 84 (select hg2ababbbbbbaaa hw) (select vg2ababbbbbbaaa vw) = true := by decide +kernel
theorem g2ababbbbbbaaa : At table 15 84 (15/1024) (1/64) r2ababbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaaa hg2ababbbbbbaaa vg2ababbbbbbaaa cents2ababbbbbbaaa
noncomputable def r2ababbbbbbaab : Panel := {r2ababbbbbbaa with yl := r2ababbbbbbaa.yl.mid r2ababbbbbbaa.yr}
noncomputable def hg2ababbbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbbbbaab : SqPack.T5.Cell19.CutGc.S9c6e0adee6a18399.fees.valid (15/1024) (1/64) r2ababbbbbbaab = true := by rw [panel_eq (a := r2ababbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S9c6e0adee6a18399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c6e0adee6a18399.valid
theorem cents2ababbbbbbaab : SqPack.T5.Cell19.CutGc.S9c6e0adee6a18399.fees.pass 15 84 (select hg2ababbbbbbaab hw) (select vg2ababbbbbbaab vw) = true := by decide +kernel
theorem g2ababbbbbbaab : At table 15 84 (15/1024) (1/64) r2ababbbbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaab hg2ababbbbbbaab vg2ababbbbbbaab cents2ababbbbbbaab
theorem g2ababbbbbbaa : At table 15 84 (15/1024) (1/64) r2ababbbbbbaa := cutY (region := r2ababbbbbbaa) g2ababbbbbbaaa g2ababbbbbbaab
noncomputable def r2ababbbbbbab : Panel := {r2ababbbbbba with xl := r2ababbbbbba.xl.mid r2ababbbbbba.xr}
noncomputable def r2ababbbbbbaba : Panel := {r2ababbbbbbab with yr := r2ababbbbbbab.yl.mid r2ababbbbbbab.yr}
noncomputable def hg2ababbbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbbbaba : List (List ℕ) := [[3,0,0,0,0],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbbbbaba : SqPack.T5.Cell19.CutGc.S8efe459ce6dc82b5.fees.valid (15/1024) (1/64) r2ababbbbbbaba = true := by rw [panel_eq (a := r2ababbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S8efe459ce6dc82b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8efe459ce6dc82b5.valid
theorem cents2ababbbbbbaba : SqPack.T5.Cell19.CutGc.S8efe459ce6dc82b5.fees.pass 15 84 (select hg2ababbbbbbaba hw) (select vg2ababbbbbbaba vw) = true := by decide +kernel
theorem g2ababbbbbbaba : At table 15 84 (15/1024) (1/64) r2ababbbbbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbaba hg2ababbbbbbaba vg2ababbbbbbaba cents2ababbbbbbaba
noncomputable def r2ababbbbbbabb : Panel := {r2ababbbbbbab with yl := r2ababbbbbbab.yl.mid r2ababbbbbbab.yr}
noncomputable def hg2ababbbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbbabb : List (List ℕ) := [[3,0,0,0,0],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbbbbabb : SqPack.T5.Cell19.CutGc.S4480e4fbbbf4e99f.fees.valid (15/1024) (1/64) r2ababbbbbbabb = true := by rw [panel_eq (a := r2ababbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S4480e4fbbbf4e99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4480e4fbbbf4e99f.valid
theorem cents2ababbbbbbabb : SqPack.T5.Cell19.CutGc.S4480e4fbbbf4e99f.fees.pass 15 84 (select hg2ababbbbbbabb hw) (select vg2ababbbbbbabb vw) = true := by decide +kernel
theorem g2ababbbbbbabb : At table 15 84 (15/1024) (1/64) r2ababbbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbabb hg2ababbbbbbabb vg2ababbbbbbabb cents2ababbbbbbabb
theorem g2ababbbbbbab : At table 15 84 (15/1024) (1/64) r2ababbbbbbab := cutY (region := r2ababbbbbbab) g2ababbbbbbaba g2ababbbbbbabb
theorem g2ababbbbbba : At table 15 84 (15/1024) (1/64) r2ababbbbbba := cutX (region := r2ababbbbbba) g2ababbbbbbaa g2ababbbbbbab
noncomputable def r2ababbbbbbb : Panel := {r2ababbbbbb with yl := r2ababbbbbb.yl.mid r2ababbbbbb.yr}
noncomputable def hg2ababbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2ababbbbbbb : SqPack.T5.Cell19.CutGc.Sc652d7657763e5a1.fees.valid (15/1024) (1/64) r2ababbbbbbb = true := by rw [panel_eq (a := r2ababbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sc652d7657763e5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc652d7657763e5a1.valid
theorem cents2ababbbbbbb : SqPack.T5.Cell19.CutGc.Sc652d7657763e5a1.fees.pass 15 84 (select hg2ababbbbbbb hw) (select vg2ababbbbbbb vw) = true := by decide +kernel
theorem g2ababbbbbbb : At table 15 84 (15/1024) (1/64) r2ababbbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbbbb hg2ababbbbbbb vg2ababbbbbbb cents2ababbbbbbb
theorem g2ababbbbbb : At table 15 84 (15/1024) (1/64) r2ababbbbbb := cutY (region := r2ababbbbbb) g2ababbbbbba g2ababbbbbbb
theorem g2ababbbbb : At table 15 84 (15/1024) (1/64) r2ababbbbb := cutX (region := r2ababbbbb) g2ababbbbba g2ababbbbbb
theorem g2ababbbb : At table 15 84 (15/1024) (1/64) r2ababbbb := cutY (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 15 84 (15/1024) (1/64) r2ababbb := cutX (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 84 (15/1024) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
#print axioms g2ababb
end SqPack.T5.Cell19.Cut15N84B1
