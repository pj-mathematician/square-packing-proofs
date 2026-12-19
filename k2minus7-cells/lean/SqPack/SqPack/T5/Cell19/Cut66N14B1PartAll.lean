import SqPack.T5.Cell19.Cut66N14B1Window
import SqPack.T5.Cell19.CutP8G107
import SqPack.T5.Cell19.CutP8G109
import SqPack.T5.Cell19.CutP8G110
import SqPack.T5.Cell19.CutP8G121
import SqPack.T5.Cell19.CutP8G24
import SqPack.T5.Cell19.CutP8G25
import SqPack.T5.Cell19.CutP8G26
import SqPack.T5.Cell19.CutP8G27
import SqPack.T5.Cell19.CutP8G29
import SqPack.T5.Cell19.CutP8G30
import SqPack.T5.Cell19.CutP8G31
import SqPack.T5.Cell19.CutP8G32
import SqPack.T5.Cell19.CutP8G52
import SqPack.T5.Cell19.CutP8G53
import SqPack.T5.Cell19.CutP8G54
import SqPack.T5.Cell19.CutP8G55
import SqPack.T5.Cell19.CutP8G56
import SqPack.T5.Cell19.CutP8G65
import SqPack.T5.Cell19.CutP8G66
import SqPack.T5.Cell19.CutP8G77
import SqPack.T5.Cell19.CutP8G79
import SqPack.T5.Cell19.CutP8G82
import SqPack.T5.Cell19.CutP8G84
import SqPack.T5.Cell19.CutP8G85
import SqPack.T5.Cell19.CutP8G92
import SqPack.T5.Cell19.CutP8G93
import SqPack.T5.Cell19.CutP8G94
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut66N14B1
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[],[],[12,1,0],[15,0],[8,0,0,0,0],[6,0,0,1,0],[8,0,1],[5,1,0,1],[4,0,0,4,0,1,5,1],[]]
noncomputable def vg0 : List (List ℕ) := [[],[9,3,2],[8,3,2],[9,1,5,1],[8,2,3,0,0,0],[9,2,1,0,3,0],[9,0,2,1,1,0],[6,6,4,1],[10],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom0 : SqPack.T5.Cell19.CutP8G.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := by rw [panel_eq (a := r0) (b := SqPack.T5.Cell19.CutP8G.S16e0e5ee3ce5e678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S16e0e5ee3ce5e678.valid
theorem cents0 : SqPack.T5.Cell19.CutP8G.S16e0e5ee3ce5e678.fees.pass 66 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
theorem g0 : At table 66 14 (1/128) (1/32) r0 := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
theorem f0 : Paid table 19 66 14 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,1,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutP8G.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutP8G.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutP8G.Sc80cd6181f332fa4.fees.pass 66 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 66 14 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 66 14 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[11],[12,1,0],[12,0,0,0,0],[8,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,1,0,1,0,1],[]]
noncomputable def vg1b : List (List ℕ) := [[],[6,1,0,2,0,1,0,0],[3,2,0,0,3,0,1,1],[8,0,1,0,4,1,1],[6,0,0,2,1,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,1,0,0],[5,1,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1,0,1,0],[10,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom1b : SqPack.T5.Cell19.CutP8G.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutP8G.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutP8G.Sb0a47b616f28e6b9.fees.pass 66 14 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 66 14 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 66 14 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 66 14 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[],[6,2,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutP8G.S31761543a6dc66f8.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutP8G.S31761543a6dc66f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S31761543a6dc66f8.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutP8G.S31761543a6dc66f8.fees.pass 66 14 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 66 14 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutP8G.Sf50570c324c2d755.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutP8G.Sf50570c324c2d755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf50570c324c2d755.valid
theorem cents2aaab : SqPack.T5.Cell19.CutP8G.Sf50570c324c2d755.fees.pass 66 14 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 66 14 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 66 14 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabaa : List (List ℕ) := [[14,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutP8G.S0eba30b317d98cb6.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutP8G.S0eba30b317d98cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0eba30b317d98cb6.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutP8G.S0eba30b317d98cb6.fees.pass 66 14 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 66 14 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2aababa : List (List ℕ) := [[14,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom2aababa : SqPack.T5.Cell19.CutP8G.S6d98edb055cf034e.fees.valid (1/128) (7/512) r2aababa = true := by rw [panel_eq (a := r2aababa) (b := SqPack.T5.Cell19.CutP8G.S6d98edb055cf034e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6d98edb055cf034e.valid
theorem cents2aababa : SqPack.T5.Cell19.CutP8G.S6d98edb055cf034e.fees.pass 66 14 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 66 14 (1/128) (7/512) r2aababa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1]]
noncomputable def vg2aababb : List (List ℕ) := [[14,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom2aababb : SqPack.T5.Cell19.CutP8G.S0078ff3ceac428d1.fees.valid (1/128) (7/512) r2aababb = true := by rw [panel_eq (a := r2aababb) (b := SqPack.T5.Cell19.CutP8G.S0078ff3ceac428d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0078ff3ceac428d1.valid
theorem cents2aababb : SqPack.T5.Cell19.CutP8G.S0078ff3ceac428d1.fees.pass 66 14 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 66 14 (1/128) (7/512) r2aababb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 66 14 (1/128) (7/512) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 66 14 (1/128) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[14,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutP8G.S6e33a3cd4f3ea07f.fees.valid (1/128) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutP8G.S6e33a3cd4f3ea07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6e33a3cd4f3ea07f.valid
theorem cents2aabba : SqPack.T5.Cell19.CutP8G.S6e33a3cd4f3ea07f.fees.pass 66 14 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 66 14 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[14,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom2aabbba : SqPack.T5.Cell19.CutP8G.Sfcecc72486fb6fb5.fees.valid (1/128) (7/512) r2aabbba = true := by rw [panel_eq (a := r2aabbba) (b := SqPack.T5.Cell19.CutP8G.Sfcecc72486fb6fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfcecc72486fb6fb5.valid
theorem cents2aabbba : SqPack.T5.Cell19.CutP8G.Sfcecc72486fb6fb5.fees.pass 66 14 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 66 14 (1/128) (7/512) r2aabbba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[14,0],[5,0,2,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom2aabbbb : SqPack.T5.Cell19.CutP8G.S23c89252a9917fda.fees.valid (1/128) (7/512) r2aabbbb = true := by rw [panel_eq (a := r2aabbbb) (b := SqPack.T5.Cell19.CutP8G.S23c89252a9917fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S23c89252a9917fda.valid
theorem cents2aabbbb : SqPack.T5.Cell19.CutP8G.S23c89252a9917fda.fees.pass 66 14 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 66 14 (1/128) (7/512) r2aabbbb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 66 14 (1/128) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 66 14 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 66 14 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 66 14 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 66 14 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[],[6,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutP8G.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutP8G.Sf1d2d41260870ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf1d2d41260870ffa.valid
theorem cents2aba : SqPack.T5.Cell19.CutP8G.Sf1d2d41260870ffa.fees.pass 66 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 66 14 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutP8G.Sc486f11131fa479d.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutP8G.Sc486f11131fa479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc486f11131fa479d.valid
theorem cents2abba : SqPack.T5.Cell19.CutP8G.Sc486f11131fa479d.fees.pass 66 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 66 14 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[14,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutP8G.Sca78d9f45c61cd01.fees.valid (7/512) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutP8G.Sca78d9f45c61cd01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sca78d9f45c61cd01.valid
theorem cents2abbba : SqPack.T5.Cell19.CutP8G.Sca78d9f45c61cd01.fees.pass 66 14 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 66 14 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[14,0],[6,2,2,0,0,0,0,0],[3,1,1,0,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutP8G.Sd357665496821afe.fees.valid (7/512) (5/256) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutP8G.Sd357665496821afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd357665496821afe.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutP8G.Sd357665496821afe.fees.pass 66 14 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 66 14 (7/512) (5/256) r2abbbba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[14,0],[6,2,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom2abbbbb : SqPack.T5.Cell19.CutP8G.S5bf3a6ec76665e71.fees.valid (7/512) (5/256) r2abbbbb = true := by rw [panel_eq (a := r2abbbbb) (b := SqPack.T5.Cell19.CutP8G.S5bf3a6ec76665e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5bf3a6ec76665e71.valid
theorem cents2abbbbb : SqPack.T5.Cell19.CutP8G.S5bf3a6ec76665e71.fees.pass 66 14 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 66 14 (7/512) (5/256) r2abbbbb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 66 14 (7/512) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 66 14 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 66 14 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 66 14 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 66 14 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 66 14 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[11],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaa : List (List ℕ) := [[],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[8,2,1,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,1,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutP8G.Sbd0a607113c63a1f.fees.valid (5/256) (11/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutP8G.Sbd0a607113c63a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sbd0a607113c63a1f.valid
theorem cents2baaa : SqPack.T5.Cell19.CutP8G.Sbd0a607113c63a1f.fees.pass 66 14 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 66 14 (5/256) (11/512) r2baaa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[15],[6,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom2baab : SqPack.T5.Cell19.CutP8G.Sfbbac79a57d56860.fees.valid (5/256) (11/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutP8G.Sfbbac79a57d56860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfbbac79a57d56860.valid
theorem cents2baab : SqPack.T5.Cell19.CutP8G.Sfbbac79a57d56860.fees.pass 66 14 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 66 14 (5/256) (11/512) r2baab := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 66 14 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 66 14 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[8,2,1,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,1,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5],[]]
theorem geom2baba : SqPack.T5.Cell19.CutP8G.Sec88ec014165c447.fees.valid (11/512) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutP8G.Sec88ec014165c447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sec88ec014165c447.valid
theorem cents2baba : SqPack.T5.Cell19.CutP8G.Sec88ec014165c447.fees.pass 66 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 66 14 (11/512) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[15],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom2babb : SqPack.T5.Cell19.CutP8G.S3837aa76533f79e5.fees.valid (11/512) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutP8G.S3837aa76533f79e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3837aa76533f79e5.valid
theorem cents2babb : SqPack.T5.Cell19.CutP8G.S3837aa76533f79e5.fees.pass 66 14 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 66 14 (11/512) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 66 14 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 66 14 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 66 14 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0],[11],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[8,2,1,0,0,0,0,0],[5,0,2,1,0,1,0,0,0,1,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5],[]]
theorem geom2bba : SqPack.T5.Cell19.CutP8G.S1503f01422437d64.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutP8G.S1503f01422437d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1503f01422437d64.valid
theorem cents2bba : SqPack.T5.Cell19.CutP8G.S1503f01422437d64.fees.pass 66 14 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 66 14 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutP8G.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutP8G.S3ed8237a5f6c701d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3ed8237a5f6c701d.valid
theorem cents2bbb : SqPack.T5.Cell19.CutP8G.S3ed8237a5f6c701d.fees.pass 66 14 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 66 14 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 66 14 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 66 14 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 66 14 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 66 14 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[],[],[12,1,0],[15,0],[8,0,0,0,0],[6,0,0,1,0],[8,0,1],[5,1,0,1],[4,0,0,4,0,1,5,1],[]]
noncomputable def vg3 : List (List ℕ) := [[],[9,3,2],[8,3,2],[9,1,5,1],[8,2,3,0,0,0],[9,2,1,0,3,0],[9,0,2,1,1,0],[6,6,4,1],[10],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom3 : SqPack.T5.Cell19.CutP8G.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutP8G.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutP8G.S33845ee383ff0606.fees.pass 66 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 66 14 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 66 14 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,1,0,1,0,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[5,0,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,3,1,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutP8G.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutP8G.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutP8G.S97d9c7e1fd1f7f86.fees.pass 66 14 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 66 14 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 66 14 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[],[11],[12,1,0],[12,0,0,0,0],[8,0,0,0,0,0,4,0],[6,0,0,0,0,0],[8,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,1,0,1,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,1,0,2,0,1,0,0],[3,2,0,0,3,0,1,1],[8,0,1,5,1,1],[6,1,2,1,0,0,0,0,0],[6,2,2,1,0,0,0,1,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,6,1,1,0,1,0],[10,1,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6],[]]
theorem geom4b : SqPack.T5.Cell19.CutP8G.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutP8G.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutP8G.S7125398da9c21232.fees.pass 66 14 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 66 14 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 66 14 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 66 14 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,4,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,2],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,11]]
noncomputable def vg5aaa : List (List ℕ) := [[],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[8,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutP8G.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutP8G.Se53f1591cffed456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se53f1591cffed456.valid
theorem cents5aaa : SqPack.T5.Cell19.CutP8G.Se53f1591cffed456.fees.pass 66 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 66 14 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,9]]
noncomputable def vg5aaba : List (List ℕ) := [[],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutP8G.S693f55d9e8fa4e59.fees.valid (1/128) (7/512) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutP8G.S693f55d9e8fa4e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S693f55d9e8fa4e59.valid
theorem cents5aaba : SqPack.T5.Cell19.CutP8G.S693f55d9e8fa4e59.fees.pass 66 14 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 66 14 (1/128) (7/512) r5aaba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1]]
noncomputable def vg5aabb : List (List ℕ) := [[],[5,0,2,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutP8G.S1f2d531511a13060.fees.valid (1/128) (7/512) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutP8G.S1f2d531511a13060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1f2d531511a13060.valid
theorem cents5aabb : SqPack.T5.Cell19.CutP8G.S1f2d531511a13060.fees.pass 66 14 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 66 14 (1/128) (7/512) r5aabb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 66 14 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 66 14 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 66 14 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,0,0,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,2,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutP8G.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutP8G.S97cab457d473f294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S97cab457d473f294.valid
theorem cents5aba : SqPack.T5.Cell19.CutP8G.S97cab457d473f294.fees.pass 66 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 66 14 (7/512) (1/64) r5aba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
theorem f5aba : Paid table 19 66 14 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def hg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,1,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutP8G.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutP8G.Se6f002c94314ac26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se6f002c94314ac26.valid
theorem cents5abb : SqPack.T5.Cell19.CutP8G.Se6f002c94314ac26.fees.pass 66 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 66 14 (1/64) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem f5abb : Paid table 19 66 14 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 19 66 14 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 19 66 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ba : List (List ℕ) := [[],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutP8G.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutP8G.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutP8G.S6af2fef519ffa183.fees.pass 66 14 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 66 14 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 66 14 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutP8G.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutP8G.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutP8G.S834acccc6a162d5e.fees.pass 66 14 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 66 14 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 66 14 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 66 14 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 66 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,3],[],[],[12,1,0],[13,1,0],[8,0,1,0,5,0],[6,0,0,1,0],[8,0,1],[5,1,0,1],[4,0,0,4,0,1,4,0,1],[]]
noncomputable def vg6 : List (List ℕ) := [[],[13,2],[8,3,2],[9,1,5,1],[8,2,3,0,0,0],[9,2,1,0,3,0],[8,0,0,2,1,1,0],[6,6,4,1],[10],[2,2,0,1,0,0,0,0,0,0,0,0,0,0,0],[6],[]]
theorem geom6 : SqPack.T5.Cell19.CutP8G.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutP8G.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutP8G.Sb5deecece713ca53.fees.pass 66 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 66 14 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 66 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0],[4,0,0,2,1,0,0,0,1,0,1,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[12,0,1,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,2,1,0,0],[5,0,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,5,1,1,0,0,0,0],[5,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,5,1,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutP8G.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutP8G.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutP8G.Sfc3f2b0603938f1d.fees.pass 66 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 66 14 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 66 14 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[],[11],[12,1,0],[12,0,0,0,0],[8,0,1,0,0,2,1,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,1,0,1,0,1],[]]
noncomputable def vg7b : List (List ℕ) := [[],[12,0,1,0,0],[3,2,0,0,3,0,1,1],[8,0,1,0,4,1,1],[6,1,2,1,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,1,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1,0,1,0],[10,1,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,6],[]]
theorem geom7b : SqPack.T5.Cell19.CutP8G.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutP8G.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutP8G.Sa6965db3ada72157.fees.pass 66 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 66 14 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 66 14 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 66 14 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,9,1]]
noncomputable def vg8aaa : List (List ℕ) := [[],[12,0,0,0,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom8aaa : SqPack.T5.Cell19.CutP8G.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutP8G.S65e807dc8a73992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Cell19.CutP8G.S65e807dc8a73992b.fees.pass 66 14 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 66 14 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0],[10,0],[12,1,0],[11,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[5,6,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom8aab : SqPack.T5.Cell19.CutP8G.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutP8G.Sd1eb433cb2cef2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Cell19.CutP8G.Sd1eb433cb2cef2be.fees.pass 66 14 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 66 14 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 66 14 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 66 14 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def hg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,7,1]]
noncomputable def vg8aba : List (List ℕ) := [[],[12,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5]]
theorem geom8aba : SqPack.T5.Cell19.CutP8G.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutP8G.S206778496f84dfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S206778496f84dfa0.valid
theorem cents8aba : SqPack.T5.Cell19.CutP8G.S206778496f84dfa0.fees.pass 66 14 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 66 14 (7/512) (1/64) r8aba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
theorem f8aba : Paid table 19 66 14 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def hg8abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,7,1]]
noncomputable def vg8abb : List (List ℕ) := [[],[5,6,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,1,0,0],[6,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5]]
theorem geom8abb : SqPack.T5.Cell19.CutP8G.S6968a19d9cc0f00a.fees.valid (1/64) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutP8G.S6968a19d9cc0f00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6968a19d9cc0f00a.valid
theorem cents8abb : SqPack.T5.Cell19.CutP8G.S6968a19d9cc0f00a.fees.pass 66 14 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 66 14 (1/64) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem f8abb : Paid table 19 66 14 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 66 14 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 66 14 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,1]]
noncomputable def vg8baa : List (List ℕ) := [[],[12,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[4,1,0,0,2,1,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,5,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom8baa : SqPack.T5.Cell19.CutP8G.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutP8G.Sc27bdba57538f847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc27bdba57538f847.valid
theorem cents8baa : SqPack.T5.Cell19.CutP8G.Sc27bdba57538f847.fees.pass 66 14 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 66 14 (5/256) (11/512) r8baa := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 19 66 14 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def hg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[12,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom8bab : SqPack.T5.Cell19.CutP8G.S8f984b962b08f1f4.fees.valid (11/512) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutP8G.S8f984b962b08f1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8f984b962b08f1f4.valid
theorem cents8bab : SqPack.T5.Cell19.CutP8G.S8f984b962b08f1f4.fees.pass 66 14 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 66 14 (11/512) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem f8bab : Paid table 19 66 14 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 66 14 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,7,1]]
noncomputable def vg8bba : List (List ℕ) := [[],[12,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[4,1,1,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom8bba : SqPack.T5.Cell19.CutP8G.Sedc26c7dd5b3fbfe.fees.valid (13/512) (7/256) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutP8G.Sedc26c7dd5b3fbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sedc26c7dd5b3fbfe.valid
theorem cents8bba : SqPack.T5.Cell19.CutP8G.Sedc26c7dd5b3fbfe.fees.pass 66 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 66 14 (13/512) (7/256) r8bba := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 66 14 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def hg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0],[12,1,0],[12,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,1,1,0],[4,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,1]]
noncomputable def vg8bbb : List (List ℕ) := [[],[5,6,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[]]
theorem geom8bbb : SqPack.T5.Cell19.CutP8G.Sb68c9cb275997fce.fees.valid (7/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutP8G.Sb68c9cb275997fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb68c9cb275997fce.valid
theorem cents8bbb : SqPack.T5.Cell19.CutP8G.Sb68c9cb275997fce.fees.pass 66 14 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 66 14 (7/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 66 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem f8bbb : Paid table 19 66 14 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 66 14 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 66 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 66 14 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut66N14B1
