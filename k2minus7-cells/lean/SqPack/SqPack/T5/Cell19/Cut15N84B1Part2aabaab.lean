import SqPack.T5.Cell19.Cut15N84B1Frame0
import SqPack.T5.Cell19.Cut15N84B1Window
import SqPack.T5.Cell19.CutGc1013
import SqPack.T5.Cell19.CutGc1014
import SqPack.T5.Cell19.CutGc1015
import SqPack.T5.Cell19.CutGc1016
import SqPack.T5.Cell19.CutGc1017
import SqPack.T5.Cell19.CutGc1018
import SqPack.T5.Cell19.CutGc1019
import SqPack.T5.Cell19.CutGc1020
import SqPack.T5.Cell19.CutGc1021
import SqPack.T5.Cell19.CutGc1022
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
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with yr := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with xr := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def r2aabaabaaa : Panel := {r2aabaabaa with yr := r2aabaabaa.yl.mid r2aabaabaa.yr}
noncomputable def hg2aabaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabaaa : SqPack.T5.Cell19.CutGc.Sadd6629147bafa87.fees.valid (5/512) (11/1024) r2aabaabaaa = true := by rw [panel_eq (a := r2aabaabaaa) (b := SqPack.T5.Cell19.CutGc.Sadd6629147bafa87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadd6629147bafa87.valid
theorem cents2aabaabaaa : SqPack.T5.Cell19.CutGc.Sadd6629147bafa87.fees.pass 15 84 (select hg2aabaabaaa hw) (select vg2aabaabaaa vw) = true := by decide +kernel
theorem g2aabaabaaa : At table 15 84 (5/512) (11/1024) r2aabaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaaa hg2aabaabaaa vg2aabaabaaa cents2aabaabaaa
noncomputable def r2aabaabaab : Panel := {r2aabaabaa with yl := r2aabaabaa.yl.mid r2aabaabaa.yr}
noncomputable def hg2aabaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabaab : SqPack.T5.Cell19.CutGc.Saed38d3d1c828e43.fees.valid (5/512) (11/1024) r2aabaabaab = true := by rw [panel_eq (a := r2aabaabaab) (b := SqPack.T5.Cell19.CutGc.Saed38d3d1c828e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saed38d3d1c828e43.valid
theorem cents2aabaabaab : SqPack.T5.Cell19.CutGc.Saed38d3d1c828e43.fees.pass 15 84 (select hg2aabaabaab hw) (select vg2aabaabaab vw) = true := by decide +kernel
theorem g2aabaabaab : At table 15 84 (5/512) (11/1024) r2aabaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaab hg2aabaabaab vg2aabaabaab cents2aabaabaab
theorem g2aabaabaa : At table 15 84 (5/512) (11/1024) r2aabaabaa := cutY (region := r2aabaabaa) g2aabaabaaa g2aabaabaab
noncomputable def r2aabaabab : Panel := {r2aabaaba with xl := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def r2aabaababa : Panel := {r2aabaabab with yr := r2aabaabab.yl.mid r2aabaabab.yr}
noncomputable def r2aabaababaa : Panel := {r2aabaababa with xr := r2aabaababa.xl.mid r2aabaababa.xr}
noncomputable def r2aabaababaaa : Panel := {r2aabaababaa with yr := r2aabaababaa.yl.mid r2aabaababaa.yr}
noncomputable def r2aabaababaaaa : Panel := {r2aabaababaaa with xr := r2aabaababaaa.xl.mid r2aabaababaaa.xr}
noncomputable def hg2aabaababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[13,0,3]]
noncomputable def vg2aabaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,1],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaaa : SqPack.T5.Cell19.CutGc.S5d08f2bcc1a2ec8d.fees.valid (5/512) (11/1024) r2aabaababaaaa = true := by rw [panel_eq (a := r2aabaababaaaa) (b := SqPack.T5.Cell19.CutGc.S5d08f2bcc1a2ec8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d08f2bcc1a2ec8d.valid
theorem cents2aabaababaaaa : SqPack.T5.Cell19.CutGc.S5d08f2bcc1a2ec8d.fees.pass 15 84 (select hg2aabaababaaaa hw) (select vg2aabaababaaaa vw) = true := by decide +kernel
theorem g2aabaababaaaa : At table 15 84 (5/512) (11/1024) r2aabaababaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaaa hg2aabaababaaaa vg2aabaababaaaa cents2aabaababaaaa
noncomputable def r2aabaababaaab : Panel := {r2aabaababaaa with xl := r2aabaababaaa.xl.mid r2aabaababaaa.xr}
noncomputable def r2aabaababaaaba : Panel := {r2aabaababaaab with yr := r2aabaababaaab.yl.mid r2aabaababaaab.yr}
noncomputable def r2aabaababaaabaa : Panel := {r2aabaababaaaba with xr := r2aabaababaaaba.xl.mid r2aabaababaaaba.xr}
noncomputable def r2aabaababaaabaaa : Panel := {r2aabaababaaabaa with yr := r2aabaababaaabaa.yl.mid r2aabaababaaabaa.yr}
noncomputable def hg2aabaababaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2aabaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaabaaa : SqPack.T5.Cell19.CutGc.S771b4c63b791dd58.fees.valid (5/512) (11/1024) r2aabaababaaabaaa = true := by rw [panel_eq (a := r2aabaababaaabaaa) (b := SqPack.T5.Cell19.CutGc.S771b4c63b791dd58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S771b4c63b791dd58.valid
theorem cents2aabaababaaabaaa : SqPack.T5.Cell19.CutGc.S771b4c63b791dd58.fees.pass 15 84 (select hg2aabaababaaabaaa hw) (select vg2aabaababaaabaaa vw) = true := by decide +kernel
theorem g2aabaababaaabaaa : At table 15 84 (5/512) (11/1024) r2aabaababaaabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaabaaa hg2aabaababaaabaaa vg2aabaababaaabaaa cents2aabaababaaabaaa
noncomputable def r2aabaababaaabaab : Panel := {r2aabaababaaabaa with yl := r2aabaababaaabaa.yl.mid r2aabaababaaabaa.yr}
noncomputable def hg2aabaababaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaababaaabaab : SqPack.T5.Cell19.CutGc.S4832d5b40b59dffa.fees.valid (5/512) (11/1024) r2aabaababaaabaab = true := by rw [panel_eq (a := r2aabaababaaabaab) (b := SqPack.T5.Cell19.CutGc.S4832d5b40b59dffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4832d5b40b59dffa.valid
theorem cents2aabaababaaabaab : SqPack.T5.Cell19.CutGc.S4832d5b40b59dffa.fees.pass 15 84 (select hg2aabaababaaabaab hw) (select vg2aabaababaaabaab vw) = true := by decide +kernel
theorem g2aabaababaaabaab : At table 15 84 (5/512) (11/1024) r2aabaababaaabaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaabaab hg2aabaababaaabaab vg2aabaababaaabaab cents2aabaababaaabaab
theorem g2aabaababaaabaa : At table 15 84 (5/512) (11/1024) r2aabaababaaabaa := cutY (region := r2aabaababaaabaa) g2aabaababaaabaaa g2aabaababaaabaab
noncomputable def r2aabaababaaabab : Panel := {r2aabaababaaaba with xl := r2aabaababaaaba.xl.mid r2aabaababaaaba.xr}
noncomputable def r2aabaababaaababa : Panel := {r2aabaababaaabab with yr := r2aabaababaaabab.yl.mid r2aabaababaaabab.yr}
noncomputable def hg2aabaababaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2aabaababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababaaababa : SqPack.T5.Cell19.CutGc.Se8c2db631ed4a9c1.fees.valid (5/512) (11/1024) r2aabaababaaababa = true := by rw [panel_eq (a := r2aabaababaaababa) (b := SqPack.T5.Cell19.CutGc.Se8c2db631ed4a9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8c2db631ed4a9c1.valid
theorem cents2aabaababaaababa : SqPack.T5.Cell19.CutGc.Se8c2db631ed4a9c1.fees.pass 15 84 (select hg2aabaababaaababa hw) (select vg2aabaababaaababa vw) = true := by decide +kernel
theorem g2aabaababaaababa : At table 15 84 (5/512) (11/1024) r2aabaababaaababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaababa hg2aabaababaaababa vg2aabaababaaababa cents2aabaababaaababa
noncomputable def r2aabaababaaababb : Panel := {r2aabaababaaabab with yl := r2aabaababaaabab.yl.mid r2aabaababaaabab.yr}
noncomputable def hg2aabaababaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabaababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaababaaababb : SqPack.T5.Cell19.CutGc.Sa5cedcf9792a8a40.fees.valid (5/512) (11/1024) r2aabaababaaababb = true := by rw [panel_eq (a := r2aabaababaaababb) (b := SqPack.T5.Cell19.CutGc.Sa5cedcf9792a8a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5cedcf9792a8a40.valid
theorem cents2aabaababaaababb : SqPack.T5.Cell19.CutGc.Sa5cedcf9792a8a40.fees.pass 15 84 (select hg2aabaababaaababb hw) (select vg2aabaababaaababb vw) = true := by decide +kernel
theorem g2aabaababaaababb : At table 15 84 (5/512) (11/1024) r2aabaababaaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaababb hg2aabaababaaababb vg2aabaababaaababb cents2aabaababaaababb
theorem g2aabaababaaabab : At table 15 84 (5/512) (11/1024) r2aabaababaaabab := cutY (region := r2aabaababaaabab) g2aabaababaaababa g2aabaababaaababb
theorem g2aabaababaaaba : At table 15 84 (5/512) (11/1024) r2aabaababaaaba := cutX (region := r2aabaababaaaba) g2aabaababaaabaa g2aabaababaaabab
noncomputable def r2aabaababaaabb : Panel := {r2aabaababaaab with yl := r2aabaababaaab.yl.mid r2aabaababaaab.yr}
noncomputable def hg2aabaababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaababaaabb : SqPack.T5.Cell19.CutGc.Sa994fe964dc67813.fees.valid (5/512) (11/1024) r2aabaababaaabb = true := by rw [panel_eq (a := r2aabaababaaabb) (b := SqPack.T5.Cell19.CutGc.Sa994fe964dc67813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa994fe964dc67813.valid
theorem cents2aabaababaaabb : SqPack.T5.Cell19.CutGc.Sa994fe964dc67813.fees.pass 15 84 (select hg2aabaababaaabb hw) (select vg2aabaababaaabb vw) = true := by decide +kernel
theorem g2aabaababaaabb : At table 15 84 (5/512) (11/1024) r2aabaababaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaaabb hg2aabaababaaabb vg2aabaababaaabb cents2aabaababaaabb
theorem g2aabaababaaab : At table 15 84 (5/512) (11/1024) r2aabaababaaab := cutY (region := r2aabaababaaab) g2aabaababaaaba g2aabaababaaabb
theorem g2aabaababaaa : At table 15 84 (5/512) (11/1024) r2aabaababaaa := cutX (region := r2aabaababaaa) g2aabaababaaaa g2aabaababaaab
noncomputable def r2aabaababaab : Panel := {r2aabaababaa with yl := r2aabaababaa.yl.mid r2aabaababaa.yr}
noncomputable def hg2aabaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2aabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaababaab : SqPack.T5.Cell19.CutGc.S7eeb576435753358.fees.valid (5/512) (11/1024) r2aabaababaab = true := by rw [panel_eq (a := r2aabaababaab) (b := SqPack.T5.Cell19.CutGc.S7eeb576435753358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7eeb576435753358.valid
theorem cents2aabaababaab : SqPack.T5.Cell19.CutGc.S7eeb576435753358.fees.pass 15 84 (select hg2aabaababaab hw) (select vg2aabaababaab vw) = true := by decide +kernel
theorem g2aabaababaab : At table 15 84 (5/512) (11/1024) r2aabaababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababaab hg2aabaababaab vg2aabaababaab cents2aabaababaab
theorem g2aabaababaa : At table 15 84 (5/512) (11/1024) r2aabaababaa := cutY (region := r2aabaababaa) g2aabaababaaa g2aabaababaab
noncomputable def r2aabaababab : Panel := {r2aabaababa with xl := r2aabaababa.xl.mid r2aabaababa.xr}
noncomputable def r2aabaabababa : Panel := {r2aabaababab with yr := r2aabaababab.yl.mid r2aabaababab.yr}
noncomputable def r2aabaabababaa : Panel := {r2aabaabababa with xr := r2aabaabababa.xl.mid r2aabaabababa.xr}
noncomputable def r2aabaabababaaa : Panel := {r2aabaabababaa with yr := r2aabaabababaa.yl.mid r2aabaabababaa.yr}
noncomputable def r2aabaabababaaaa : Panel := {r2aabaabababaaa with xr := r2aabaabababaaa.xl.mid r2aabaabababaaa.xr}
noncomputable def r2aabaabababaaaaa : Panel := {r2aabaabababaaaa with yr := r2aabaabababaaaa.yl.mid r2aabaabababaaaa.yr}
noncomputable def hg2aabaabababaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2aabaabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabababaaaaa : SqPack.T5.Cell19.CutGc.Sfae4d7a49e985baa.fees.valid (5/512) (11/1024) r2aabaabababaaaaa = true := by rw [panel_eq (a := r2aabaabababaaaaa) (b := SqPack.T5.Cell19.CutGc.Sfae4d7a49e985baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfae4d7a49e985baa.valid
theorem cents2aabaabababaaaaa : SqPack.T5.Cell19.CutGc.Sfae4d7a49e985baa.fees.pass 15 84 (select hg2aabaabababaaaaa hw) (select vg2aabaabababaaaaa vw) = true := by decide +kernel
theorem g2aabaabababaaaaa : At table 15 84 (5/512) (11/1024) r2aabaabababaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabababaaaaa hg2aabaabababaaaaa vg2aabaabababaaaaa cents2aabaabababaaaaa
noncomputable def r2aabaabababaaaab : Panel := {r2aabaabababaaaa with yl := r2aabaabababaaaa.yl.mid r2aabaabababaaaa.yr}
noncomputable def hg2aabaabababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabaabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabababaaaab : SqPack.T5.Cell19.CutGc.Sa8cd55cefc84bc7b.fees.valid (5/512) (11/1024) r2aabaabababaaaab = true := by rw [panel_eq (a := r2aabaabababaaaab) (b := SqPack.T5.Cell19.CutGc.Sa8cd55cefc84bc7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8cd55cefc84bc7b.valid
theorem cents2aabaabababaaaab : SqPack.T5.Cell19.CutGc.Sa8cd55cefc84bc7b.fees.pass 15 84 (select hg2aabaabababaaaab hw) (select vg2aabaabababaaaab vw) = true := by decide +kernel
theorem g2aabaabababaaaab : At table 15 84 (5/512) (11/1024) r2aabaabababaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabababaaaab hg2aabaabababaaaab vg2aabaabababaaaab cents2aabaabababaaaab
theorem g2aabaabababaaaa : At table 15 84 (5/512) (11/1024) r2aabaabababaaaa := cutY (region := r2aabaabababaaaa) g2aabaabababaaaaa g2aabaabababaaaab
noncomputable def r2aabaabababaaab : Panel := {r2aabaabababaaa with xl := r2aabaabababaaa.xl.mid r2aabaabababaaa.xr}
noncomputable def r2aabaabababaaaba : Panel := {r2aabaabababaaab with yr := r2aabaabababaaab.yl.mid r2aabaabababaaab.yr}
noncomputable def hg2aabaabababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2aabaabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3],[9,1,0,0,0,0,0],[8,4,0,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabababaaaba : SqPack.T5.Cell19.CutGc.Sb9d0b8fdee1e9d0e.fees.valid (5/512) (11/1024) r2aabaabababaaaba = true := by rw [panel_eq (a := r2aabaabababaaaba) (b := SqPack.T5.Cell19.CutGc.Sb9d0b8fdee1e9d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9d0b8fdee1e9d0e.valid
theorem cents2aabaabababaaaba : SqPack.T5.Cell19.CutGc.Sb9d0b8fdee1e9d0e.fees.pass 15 84 (select hg2aabaabababaaaba hw) (select vg2aabaabababaaaba vw) = true := by decide +kernel
theorem g2aabaabababaaaba : At table 15 84 (5/512) (11/1024) r2aabaabababaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabababaaaba hg2aabaabababaaaba vg2aabaabababaaaba cents2aabaabababaaaba
noncomputable def r2aabaabababaaabb : Panel := {r2aabaabababaaab with yl := r2aabaabababaaab.yl.mid r2aabaabababaaab.yr}
noncomputable def hg2aabaabababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabaabababaaabb : List (List ℕ) := [[3,0,0,0,0,2],[9,2,0],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabababaaabb : SqPack.T5.Cell19.CutGc.S63925a9e9727207e.fees.valid (5/512) (11/1024) r2aabaabababaaabb = true := by rw [panel_eq (a := r2aabaabababaaabb) (b := SqPack.T5.Cell19.CutGc.S63925a9e9727207e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63925a9e9727207e.valid
theorem cents2aabaabababaaabb : SqPack.T5.Cell19.CutGc.S63925a9e9727207e.fees.pass 15 84 (select hg2aabaabababaaabb hw) (select vg2aabaabababaaabb vw) = true := by decide +kernel
theorem g2aabaabababaaabb : At table 15 84 (5/512) (11/1024) r2aabaabababaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabababaaabb hg2aabaabababaaabb vg2aabaabababaaabb cents2aabaabababaaabb
theorem g2aabaabababaaab : At table 15 84 (5/512) (11/1024) r2aabaabababaaab := cutY (region := r2aabaabababaaab) g2aabaabababaaaba g2aabaabababaaabb
theorem g2aabaabababaaa : At table 15 84 (5/512) (11/1024) r2aabaabababaaa := cutX (region := r2aabaabababaaa) g2aabaabababaaaa g2aabaabababaaab
noncomputable def r2aabaabababaab : Panel := {r2aabaabababaa with yl := r2aabaabababaa.yl.mid r2aabaabababaa.yr}
noncomputable def hg2aabaabababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabababaab : SqPack.T5.Cell19.CutGc.S0d4b70ce1533e2f9.fees.valid (5/512) (11/1024) r2aabaabababaab = true := by rw [panel_eq (a := r2aabaabababaab) (b := SqPack.T5.Cell19.CutGc.S0d4b70ce1533e2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d4b70ce1533e2f9.valid
theorem cents2aabaabababaab : SqPack.T5.Cell19.CutGc.S0d4b70ce1533e2f9.fees.pass 15 84 (select hg2aabaabababaab hw) (select vg2aabaabababaab vw) = true := by decide +kernel
theorem g2aabaabababaab : At table 15 84 (5/512) (11/1024) r2aabaabababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabababaab hg2aabaabababaab vg2aabaabababaab cents2aabaabababaab
theorem g2aabaabababaa : At table 15 84 (5/512) (11/1024) r2aabaabababaa := cutY (region := r2aabaabababaa) g2aabaabababaaa g2aabaabababaab
noncomputable def r2aabaabababab : Panel := {r2aabaabababa with xl := r2aabaabababa.xl.mid r2aabaabababa.xr}
noncomputable def r2aabaababababa : Panel := {r2aabaabababab with yr := r2aabaabababab.yl.mid r2aabaabababab.yr}
noncomputable def r2aabaababababaa : Panel := {r2aabaababababa with xr := r2aabaababababa.xl.mid r2aabaababababa.xr}
noncomputable def r2aabaababababaaa : Panel := {r2aabaababababaa with yr := r2aabaababababaa.yl.mid r2aabaababababaa.yr}
noncomputable def hg2aabaababababaaa : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2aabaababababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0],[4,1,2,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababababaaa : SqPack.T5.Cell19.CutGc.S19951a36b52ba3d1.fees.valid (5/512) (11/1024) r2aabaababababaaa = true := by rw [panel_eq (a := r2aabaababababaaa) (b := SqPack.T5.Cell19.CutGc.S19951a36b52ba3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19951a36b52ba3d1.valid
theorem cents2aabaababababaaa : SqPack.T5.Cell19.CutGc.S19951a36b52ba3d1.fees.pass 15 84 (select hg2aabaababababaaa hw) (select vg2aabaababababaaa vw) = true := by decide +kernel
theorem g2aabaababababaaa : At table 15 84 (5/512) (11/1024) r2aabaababababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababababaaa hg2aabaababababaaa vg2aabaababababaaa cents2aabaababababaaa
noncomputable def r2aabaababababaab : Panel := {r2aabaababababaa with yl := r2aabaababababaa.yl.mid r2aabaababababaa.yr}
noncomputable def hg2aabaababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabaababababaab : List (List ℕ) := [[3,0,0,0,0],[9,2,0],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaababababaab : SqPack.T5.Cell19.CutGc.Sde8f9eb5c58bb438.fees.valid (5/512) (11/1024) r2aabaababababaab = true := by rw [panel_eq (a := r2aabaababababaab) (b := SqPack.T5.Cell19.CutGc.Sde8f9eb5c58bb438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde8f9eb5c58bb438.valid
theorem cents2aabaababababaab : SqPack.T5.Cell19.CutGc.Sde8f9eb5c58bb438.fees.pass 15 84 (select hg2aabaababababaab hw) (select vg2aabaababababaab vw) = true := by decide +kernel
theorem g2aabaababababaab : At table 15 84 (5/512) (11/1024) r2aabaababababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababababaab hg2aabaababababaab vg2aabaababababaab cents2aabaababababaab
theorem g2aabaababababaa : At table 15 84 (5/512) (11/1024) r2aabaababababaa := cutY (region := r2aabaababababaa) g2aabaababababaaa g2aabaababababaab
noncomputable def r2aabaababababab : Panel := {r2aabaababababa with xl := r2aabaababababa.xl.mid r2aabaababababa.xr}
noncomputable def r2aabaabababababa : Panel := {r2aabaababababab with yr := r2aabaababababab.yl.mid r2aabaababababab.yr}
noncomputable def r2aabaabababababaa : Panel := {r2aabaabababababa with xr := r2aabaabababababa.xl.mid r2aabaabababababa.xr}
noncomputable def r2aabaabababababaaa : Panel := {r2aabaabababababaa with yr := r2aabaabababababaa.yl.mid r2aabaabababababaa.yr}
noncomputable def hg2aabaabababababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2aabaabababababaaa : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaabababababaaa : SqPack.T5.Cell19.CutGc.S2737101b58aa2597.fees.valid (5/512) (11/1024) r2aabaabababababaaa = true := by rw [panel_eq (a := r2aabaabababababaaa) (b := SqPack.T5.Cell19.CutGc.S2737101b58aa2597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2737101b58aa2597.valid
theorem cents2aabaabababababaaa : SqPack.T5.Cell19.CutGc.S2737101b58aa2597.fees.pass 15 84 (select hg2aabaabababababaaa hw) (select vg2aabaabababababaaa vw) = true := by decide +kernel
theorem g2aabaabababababaaa : At table 15 84 (5/512) (11/1024) r2aabaabababababaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabababababaaa hg2aabaabababababaaa vg2aabaabababababaaa cents2aabaabababababaaa
noncomputable def r2aabaabababababaab : Panel := {r2aabaabababababaa with yl := r2aabaabababababaa.yl.mid r2aabaabababababaa.yr}
noncomputable def hg2aabaabababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[12,0,0,3]]
noncomputable def vg2aabaabababababaab : List (List ℕ) := [[3,1,0],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom2aabaabababababaab : SqPack.T5.Cell19.CutGc.S3e6ea067da96d25b.fees.valid (5/512) (11/1024) r2aabaabababababaab = true := by rw [panel_eq (a := r2aabaabababababaab) (b := SqPack.T5.Cell19.CutGc.S3e6ea067da96d25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e6ea067da96d25b.valid
theorem cents2aabaabababababaab : SqPack.T5.Cell19.CutGc.S3e6ea067da96d25b.fees.pass 15 84 (select hg2aabaabababababaab hw) (select vg2aabaabababababaab vw) = true := by decide +kernel
theorem g2aabaabababababaab : At table 15 84 (5/512) (11/1024) r2aabaabababababaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabababababaab hg2aabaabababababaab vg2aabaabababababaab cents2aabaabababababaab
theorem g2aabaabababababaa : At table 15 84 (5/512) (11/1024) r2aabaabababababaa := cutY (region := r2aabaabababababaa) g2aabaabababababaaa g2aabaabababababaab
noncomputable def r2aabaabababababab : Panel := {r2aabaabababababa with xl := r2aabaabababababa.xl.mid r2aabaabababababa.xr}
noncomputable def r2aabaababababababa : Panel := {r2aabaabababababab with yr := r2aabaabababababab.yl.mid r2aabaabababababab.yr}
noncomputable def hg2aabaababababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[]]
noncomputable def vg2aabaababababababa : List (List ℕ) := [[],[9,1,0,0,0,1],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaababababababa : SqPack.T5.Cell19.CutGc.S14b01a37c4e54572.fees.valid (5/512) (11/1024) r2aabaababababababa = true := by rw [panel_eq (a := r2aabaababababababa) (b := SqPack.T5.Cell19.CutGc.S14b01a37c4e54572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14b01a37c4e54572.valid
theorem cents2aabaababababababa : SqPack.T5.Cell19.CutGc.S14b01a37c4e54572.fees.pass 15 84 (select hg2aabaababababababa hw) (select vg2aabaababababababa vw) = true := by decide +kernel
theorem g2aabaababababababa : At table 15 84 (5/512) (11/1024) r2aabaababababababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababababababa hg2aabaababababababa vg2aabaababababababa cents2aabaababababababa
noncomputable def r2aabaababababababb : Panel := {r2aabaabababababab with yl := r2aabaabababababab.yl.mid r2aabaabababababab.yr}
noncomputable def hg2aabaababababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[13,0,3]]
noncomputable def vg2aabaababababababb : List (List ℕ) := [[],[9,1,0,0,0],[8,5,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaababababababb : SqPack.T5.Cell19.CutGc.S5f03ef15b66aaa62.fees.valid (5/512) (11/1024) r2aabaababababababb = true := by rw [panel_eq (a := r2aabaababababababb) (b := SqPack.T5.Cell19.CutGc.S5f03ef15b66aaa62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f03ef15b66aaa62.valid
theorem cents2aabaababababababb : SqPack.T5.Cell19.CutGc.S5f03ef15b66aaa62.fees.pass 15 84 (select hg2aabaababababababb hw) (select vg2aabaababababababb vw) = true := by decide +kernel
theorem g2aabaababababababb : At table 15 84 (5/512) (11/1024) r2aabaababababababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababababababb hg2aabaababababababb vg2aabaababababababb cents2aabaababababababb
theorem g2aabaabababababab : At table 15 84 (5/512) (11/1024) r2aabaabababababab := cutY (region := r2aabaabababababab) g2aabaababababababa g2aabaababababababb
theorem g2aabaabababababa : At table 15 84 (5/512) (11/1024) r2aabaabababababa := cutX (region := r2aabaabababababa) g2aabaabababababaa g2aabaabababababab
noncomputable def r2aabaabababababb : Panel := {r2aabaababababab with yl := r2aabaababababab.yl.mid r2aabaababababab.yr}
noncomputable def hg2aabaabababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabaabababababb : List (List ℕ) := [[5,0],[9,2,0],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabababababb : SqPack.T5.Cell19.CutGc.Sc4229f76d295eb12.fees.valid (5/512) (11/1024) r2aabaabababababb = true := by rw [panel_eq (a := r2aabaabababababb) (b := SqPack.T5.Cell19.CutGc.Sc4229f76d295eb12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4229f76d295eb12.valid
theorem cents2aabaabababababb : SqPack.T5.Cell19.CutGc.Sc4229f76d295eb12.fees.pass 15 84 (select hg2aabaabababababb hw) (select vg2aabaabababababb vw) = true := by decide +kernel
theorem g2aabaabababababb : At table 15 84 (5/512) (11/1024) r2aabaabababababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabababababb hg2aabaabababababb vg2aabaabababababb cents2aabaabababababb
theorem g2aabaababababab : At table 15 84 (5/512) (11/1024) r2aabaababababab := cutY (region := r2aabaababababab) g2aabaabababababa g2aabaabababababb
theorem g2aabaababababa : At table 15 84 (5/512) (11/1024) r2aabaababababa := cutX (region := r2aabaababababa) g2aabaababababaa g2aabaababababab
noncomputable def r2aabaababababb : Panel := {r2aabaabababab with yl := r2aabaabababab.yl.mid r2aabaabababab.yr}
noncomputable def hg2aabaababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2aabaababababb : List (List ℕ) := [[3,0,0,0,0],[9,2,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaababababb : SqPack.T5.Cell19.CutGc.S6c9d3c239aae5c5f.fees.valid (5/512) (11/1024) r2aabaababababb = true := by rw [panel_eq (a := r2aabaababababb) (b := SqPack.T5.Cell19.CutGc.S6c9d3c239aae5c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6c9d3c239aae5c5f.valid
theorem cents2aabaababababb : SqPack.T5.Cell19.CutGc.S6c9d3c239aae5c5f.fees.pass 15 84 (select hg2aabaababababb hw) (select vg2aabaababababb vw) = true := by decide +kernel
theorem g2aabaababababb : At table 15 84 (5/512) (11/1024) r2aabaababababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababababb hg2aabaababababb vg2aabaababababb cents2aabaababababb
theorem g2aabaabababab : At table 15 84 (5/512) (11/1024) r2aabaabababab := cutY (region := r2aabaabababab) g2aabaababababa g2aabaababababb
theorem g2aabaabababa : At table 15 84 (5/512) (11/1024) r2aabaabababa := cutX (region := r2aabaabababa) g2aabaabababaa g2aabaabababab
noncomputable def r2aabaabababb : Panel := {r2aabaababab with yl := r2aabaababab.yl.mid r2aabaababab.yr}
noncomputable def hg2aabaabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2aabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[8,5,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabababb : SqPack.T5.Cell19.CutGc.Sbc80432d4116c9d8.fees.valid (5/512) (11/1024) r2aabaabababb = true := by rw [panel_eq (a := r2aabaabababb) (b := SqPack.T5.Cell19.CutGc.Sbc80432d4116c9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc80432d4116c9d8.valid
theorem cents2aabaabababb : SqPack.T5.Cell19.CutGc.Sbc80432d4116c9d8.fees.pass 15 84 (select hg2aabaabababb hw) (select vg2aabaabababb vw) = true := by decide +kernel
theorem g2aabaabababb : At table 15 84 (5/512) (11/1024) r2aabaabababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabababb hg2aabaabababb vg2aabaabababb cents2aabaabababb
theorem g2aabaababab : At table 15 84 (5/512) (11/1024) r2aabaababab := cutY (region := r2aabaababab) g2aabaabababa g2aabaabababb
theorem g2aabaababa : At table 15 84 (5/512) (11/1024) r2aabaababa := cutX (region := r2aabaababa) g2aabaababaa g2aabaababab
noncomputable def r2aabaababb : Panel := {r2aabaabab with yl := r2aabaabab.yl.mid r2aabaabab.yr}
noncomputable def hg2aabaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaababb : SqPack.T5.Cell19.CutGc.S105ad9e1c5ce7ebc.fees.valid (5/512) (11/1024) r2aabaababb = true := by rw [panel_eq (a := r2aabaababb) (b := SqPack.T5.Cell19.CutGc.S105ad9e1c5ce7ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S105ad9e1c5ce7ebc.valid
theorem cents2aabaababb : SqPack.T5.Cell19.CutGc.S105ad9e1c5ce7ebc.fees.pass 15 84 (select hg2aabaababb hw) (select vg2aabaababb vw) = true := by decide +kernel
theorem g2aabaababb : At table 15 84 (5/512) (11/1024) r2aabaababb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaababb hg2aabaababb vg2aabaababb cents2aabaababb
theorem g2aabaabab : At table 15 84 (5/512) (11/1024) r2aabaabab := cutY (region := r2aabaabab) g2aabaababa g2aabaababb
theorem g2aabaaba : At table 15 84 (5/512) (11/1024) r2aabaaba := cutX (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with yl := r2aabaab.yl.mid r2aabaab.yr}
noncomputable def r2aabaabba : Panel := {r2aabaabb with xr := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbaa : Panel := {r2aabaabba with yr := r2aabaabba.yl.mid r2aabaabba.yr}
noncomputable def r2aabaabbaaa : Panel := {r2aabaabbaa with xr := r2aabaabbaa.xl.mid r2aabaabbaa.xr}
noncomputable def r2aabaabbaaaa : Panel := {r2aabaabbaaa with yr := r2aabaabbaaa.yl.mid r2aabaabbaaa.yr}
noncomputable def hg2aabaabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2],[14,1],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbaaaa : SqPack.T5.Cell19.CutGc.S3a43894ae35ba30f.fees.valid (5/512) (11/1024) r2aabaabbaaaa = true := by rw [panel_eq (a := r2aabaabbaaaa) (b := SqPack.T5.Cell19.CutGc.S3a43894ae35ba30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a43894ae35ba30f.valid
theorem cents2aabaabbaaaa : SqPack.T5.Cell19.CutGc.S3a43894ae35ba30f.fees.pass 15 84 (select hg2aabaabbaaaa hw) (select vg2aabaabbaaaa vw) = true := by decide +kernel
theorem g2aabaabbaaaa : At table 15 84 (5/512) (11/1024) r2aabaabbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaaa hg2aabaabbaaaa vg2aabaabbaaaa cents2aabaabbaaaa
noncomputable def r2aabaabbaaab : Panel := {r2aabaabbaaa with yl := r2aabaabbaaa.yl.mid r2aabaabbaaa.yr}
noncomputable def hg2aabaabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbaaab : SqPack.T5.Cell19.CutGc.Sdc67f55a9a65cc6d.fees.valid (5/512) (11/1024) r2aabaabbaaab = true := by rw [panel_eq (a := r2aabaabbaaab) (b := SqPack.T5.Cell19.CutGc.Sdc67f55a9a65cc6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc67f55a9a65cc6d.valid
theorem cents2aabaabbaaab : SqPack.T5.Cell19.CutGc.Sdc67f55a9a65cc6d.fees.pass 15 84 (select hg2aabaabbaaab hw) (select vg2aabaabbaaab vw) = true := by decide +kernel
theorem g2aabaabbaaab : At table 15 84 (5/512) (11/1024) r2aabaabbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaab hg2aabaabbaaab vg2aabaabbaaab cents2aabaabbaaab
theorem g2aabaabbaaa : At table 15 84 (5/512) (11/1024) r2aabaabbaaa := cutY (region := r2aabaabbaaa) g2aabaabbaaaa g2aabaabbaaab
noncomputable def r2aabaabbaab : Panel := {r2aabaabbaa with xl := r2aabaabbaa.xl.mid r2aabaabbaa.xr}
noncomputable def r2aabaabbaaba : Panel := {r2aabaabbaab with yr := r2aabaabbaab.yl.mid r2aabaabbaab.yr}
noncomputable def hg2aabaabbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbaaba : SqPack.T5.Cell19.CutGc.Sd69a58e805541fa5.fees.valid (5/512) (11/1024) r2aabaabbaaba = true := by rw [panel_eq (a := r2aabaabbaaba) (b := SqPack.T5.Cell19.CutGc.Sd69a58e805541fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd69a58e805541fa5.valid
theorem cents2aabaabbaaba : SqPack.T5.Cell19.CutGc.Sd69a58e805541fa5.fees.pass 15 84 (select hg2aabaabbaaba hw) (select vg2aabaabbaaba vw) = true := by decide +kernel
theorem g2aabaabbaaba : At table 15 84 (5/512) (11/1024) r2aabaabbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaaba hg2aabaabbaaba vg2aabaabbaaba cents2aabaabbaaba
noncomputable def r2aabaabbaabb : Panel := {r2aabaabbaab with yl := r2aabaabbaab.yl.mid r2aabaabbaab.yr}
noncomputable def hg2aabaabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbaabb : SqPack.T5.Cell19.CutGc.S26dca37d52ded59e.fees.valid (5/512) (11/1024) r2aabaabbaabb = true := by rw [panel_eq (a := r2aabaabbaabb) (b := SqPack.T5.Cell19.CutGc.S26dca37d52ded59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S26dca37d52ded59e.valid
theorem cents2aabaabbaabb : SqPack.T5.Cell19.CutGc.S26dca37d52ded59e.fees.pass 15 84 (select hg2aabaabbaabb hw) (select vg2aabaabbaabb vw) = true := by decide +kernel
theorem g2aabaabbaabb : At table 15 84 (5/512) (11/1024) r2aabaabbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbaabb hg2aabaabbaabb vg2aabaabbaabb cents2aabaabbaabb
theorem g2aabaabbaab : At table 15 84 (5/512) (11/1024) r2aabaabbaab := cutY (region := r2aabaabbaab) g2aabaabbaaba g2aabaabbaabb
theorem g2aabaabbaa : At table 15 84 (5/512) (11/1024) r2aabaabbaa := cutX (region := r2aabaabbaa) g2aabaabbaaa g2aabaabbaab
noncomputable def r2aabaabbab : Panel := {r2aabaabba with yl := r2aabaabba.yl.mid r2aabaabba.yr}
noncomputable def r2aabaabbaba : Panel := {r2aabaabbab with xr := r2aabaabbab.xl.mid r2aabaabbab.xr}
noncomputable def r2aabaabbabaa : Panel := {r2aabaabbaba with yr := r2aabaabbaba.yl.mid r2aabaabbaba.yr}
noncomputable def r2aabaabbabaaa : Panel := {r2aabaabbabaa with xr := r2aabaabbabaa.xl.mid r2aabaabbabaa.xr}
noncomputable def r2aabaabbabaaaa : Panel := {r2aabaabbabaaa with yr := r2aabaabbabaaa.yl.mid r2aabaabbabaaa.yr}
noncomputable def hg2aabaabbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbabaaaa : SqPack.T5.Cell19.CutGc.S466860e12b03bbf7.fees.valid (5/512) (11/1024) r2aabaabbabaaaa = true := by rw [panel_eq (a := r2aabaabbabaaaa) (b := SqPack.T5.Cell19.CutGc.S466860e12b03bbf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S466860e12b03bbf7.valid
theorem cents2aabaabbabaaaa : SqPack.T5.Cell19.CutGc.S466860e12b03bbf7.fees.pass 15 84 (select hg2aabaabbabaaaa hw) (select vg2aabaabbabaaaa vw) = true := by decide +kernel
theorem g2aabaabbabaaaa : At table 15 84 (5/512) (11/1024) r2aabaabbabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaaaa hg2aabaabbabaaaa vg2aabaabbabaaaa cents2aabaabbabaaaa
noncomputable def r2aabaabbabaaab : Panel := {r2aabaabbabaaa with yl := r2aabaabbabaaa.yl.mid r2aabaabbabaaa.yr}
noncomputable def hg2aabaabbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbabaaab : SqPack.T5.Cell19.CutGc.S7d19fde1977eb6b9.fees.valid (5/512) (11/1024) r2aabaabbabaaab = true := by rw [panel_eq (a := r2aabaabbabaaab) (b := SqPack.T5.Cell19.CutGc.S7d19fde1977eb6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d19fde1977eb6b9.valid
theorem cents2aabaabbabaaab : SqPack.T5.Cell19.CutGc.S7d19fde1977eb6b9.fees.pass 15 84 (select hg2aabaabbabaaab hw) (select vg2aabaabbabaaab vw) = true := by decide +kernel
theorem g2aabaabbabaaab : At table 15 84 (5/512) (11/1024) r2aabaabbabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaaab hg2aabaabbabaaab vg2aabaabbabaaab cents2aabaabbabaaab
theorem g2aabaabbabaaa : At table 15 84 (5/512) (11/1024) r2aabaabbabaaa := cutY (region := r2aabaabbabaaa) g2aabaabbabaaaa g2aabaabbabaaab
noncomputable def r2aabaabbabaab : Panel := {r2aabaabbabaa with xl := r2aabaabbabaa.xl.mid r2aabaabbabaa.xr}
noncomputable def r2aabaabbabaaba : Panel := {r2aabaabbabaab with yr := r2aabaabbabaab.yl.mid r2aabaabbabaab.yr}
noncomputable def hg2aabaabbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbabaaba : SqPack.T5.Cell19.CutGc.Sb5f556a6e1705661.fees.valid (5/512) (11/1024) r2aabaabbabaaba = true := by rw [panel_eq (a := r2aabaabbabaaba) (b := SqPack.T5.Cell19.CutGc.Sb5f556a6e1705661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5f556a6e1705661.valid
theorem cents2aabaabbabaaba : SqPack.T5.Cell19.CutGc.Sb5f556a6e1705661.fees.pass 15 84 (select hg2aabaabbabaaba hw) (select vg2aabaabbabaaba vw) = true := by decide +kernel
theorem g2aabaabbabaaba : At table 15 84 (5/512) (11/1024) r2aabaabbabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaaba hg2aabaabbabaaba vg2aabaabbabaaba cents2aabaabbabaaba
noncomputable def r2aabaabbabaabb : Panel := {r2aabaabbabaab with yl := r2aabaabbabaab.yl.mid r2aabaabbabaab.yr}
noncomputable def hg2aabaabbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbabaabb : SqPack.T5.Cell19.CutGc.Se0a8840b368b231f.fees.valid (5/512) (11/1024) r2aabaabbabaabb = true := by rw [panel_eq (a := r2aabaabbabaabb) (b := SqPack.T5.Cell19.CutGc.Se0a8840b368b231f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0a8840b368b231f.valid
theorem cents2aabaabbabaabb : SqPack.T5.Cell19.CutGc.Se0a8840b368b231f.fees.pass 15 84 (select hg2aabaabbabaabb hw) (select vg2aabaabbabaabb vw) = true := by decide +kernel
theorem g2aabaabbabaabb : At table 15 84 (5/512) (11/1024) r2aabaabbabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabaabb hg2aabaabbabaabb vg2aabaabbabaabb cents2aabaabbabaabb
theorem g2aabaabbabaab : At table 15 84 (5/512) (11/1024) r2aabaabbabaab := cutY (region := r2aabaabbabaab) g2aabaabbabaaba g2aabaabbabaabb
theorem g2aabaabbabaa : At table 15 84 (5/512) (11/1024) r2aabaabbabaa := cutX (region := r2aabaabbabaa) g2aabaabbabaaa g2aabaabbabaab
noncomputable def r2aabaabbabab : Panel := {r2aabaabbaba with yl := r2aabaabbaba.yl.mid r2aabaabbaba.yr}
noncomputable def hg2aabaabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbabab : SqPack.T5.Cell19.CutGc.S88de249714ef80d3.fees.valid (5/512) (11/1024) r2aabaabbabab = true := by rw [panel_eq (a := r2aabaabbabab) (b := SqPack.T5.Cell19.CutGc.S88de249714ef80d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88de249714ef80d3.valid
theorem cents2aabaabbabab : SqPack.T5.Cell19.CutGc.S88de249714ef80d3.fees.pass 15 84 (select hg2aabaabbabab hw) (select vg2aabaabbabab vw) = true := by decide +kernel
theorem g2aabaabbabab : At table 15 84 (5/512) (11/1024) r2aabaabbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabab hg2aabaabbabab vg2aabaabbabab cents2aabaabbabab
theorem g2aabaabbaba : At table 15 84 (5/512) (11/1024) r2aabaabbaba := cutY (region := r2aabaabbaba) g2aabaabbabaa g2aabaabbabab
noncomputable def r2aabaabbabb : Panel := {r2aabaabbab with xl := r2aabaabbab.xl.mid r2aabaabbab.xr}
noncomputable def r2aabaabbabba : Panel := {r2aabaabbabb with yr := r2aabaabbabb.yl.mid r2aabaabbabb.yr}
noncomputable def r2aabaabbabbaa : Panel := {r2aabaabbabba with xr := r2aabaabbabba.xl.mid r2aabaabbabba.xr}
noncomputable def r2aabaabbabbaaa : Panel := {r2aabaabbabbaa with yr := r2aabaabbabbaa.yl.mid r2aabaabbabbaa.yr}
noncomputable def hg2aabaabbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbabbaaa : SqPack.T5.Cell19.CutGc.S5bd36cdd99d43134.fees.valid (5/512) (11/1024) r2aabaabbabbaaa = true := by rw [panel_eq (a := r2aabaabbabbaaa) (b := SqPack.T5.Cell19.CutGc.S5bd36cdd99d43134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bd36cdd99d43134.valid
theorem cents2aabaabbabbaaa : SqPack.T5.Cell19.CutGc.S5bd36cdd99d43134.fees.pass 15 84 (select hg2aabaabbabbaaa hw) (select vg2aabaabbabbaaa vw) = true := by decide +kernel
theorem g2aabaabbabbaaa : At table 15 84 (5/512) (11/1024) r2aabaabbabbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabbaaa hg2aabaabbabbaaa vg2aabaabbabbaaa cents2aabaabbabbaaa
noncomputable def r2aabaabbabbaab : Panel := {r2aabaabbabbaa with yl := r2aabaabbabbaa.yl.mid r2aabaabbabbaa.yr}
noncomputable def hg2aabaabbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbabbaab : SqPack.T5.Cell19.CutGc.S310c123d7e14a539.fees.valid (5/512) (11/1024) r2aabaabbabbaab = true := by rw [panel_eq (a := r2aabaabbabbaab) (b := SqPack.T5.Cell19.CutGc.S310c123d7e14a539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S310c123d7e14a539.valid
theorem cents2aabaabbabbaab : SqPack.T5.Cell19.CutGc.S310c123d7e14a539.fees.pass 15 84 (select hg2aabaabbabbaab hw) (select vg2aabaabbabbaab vw) = true := by decide +kernel
theorem g2aabaabbabbaab : At table 15 84 (5/512) (11/1024) r2aabaabbabbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabbaab hg2aabaabbabbaab vg2aabaabbabbaab cents2aabaabbabbaab
theorem g2aabaabbabbaa : At table 15 84 (5/512) (11/1024) r2aabaabbabbaa := cutY (region := r2aabaabbabbaa) g2aabaabbabbaaa g2aabaabbabbaab
noncomputable def r2aabaabbabbab : Panel := {r2aabaabbabba with xl := r2aabaabbabba.xl.mid r2aabaabbabba.xr}
noncomputable def r2aabaabbabbaba : Panel := {r2aabaabbabbab with yr := r2aabaabbabbab.yl.mid r2aabaabbabbab.yr}
noncomputable def hg2aabaabbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbabbaba : SqPack.T5.Cell19.CutGc.S63eb98ec36fa8edc.fees.valid (5/512) (11/1024) r2aabaabbabbaba = true := by rw [panel_eq (a := r2aabaabbabbaba) (b := SqPack.T5.Cell19.CutGc.S63eb98ec36fa8edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63eb98ec36fa8edc.valid
theorem cents2aabaabbabbaba : SqPack.T5.Cell19.CutGc.S63eb98ec36fa8edc.fees.pass 15 84 (select hg2aabaabbabbaba hw) (select vg2aabaabbabbaba vw) = true := by decide +kernel
theorem g2aabaabbabbaba : At table 15 84 (5/512) (11/1024) r2aabaabbabbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabbaba hg2aabaabbabbaba vg2aabaabbabbaba cents2aabaabbabbaba
noncomputable def r2aabaabbabbabb : Panel := {r2aabaabbabbab with yl := r2aabaabbabbab.yl.mid r2aabaabbabbab.yr}
noncomputable def hg2aabaabbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbabbabb : SqPack.T5.Cell19.CutGc.S89c880a431b54dd8.fees.valid (5/512) (11/1024) r2aabaabbabbabb = true := by rw [panel_eq (a := r2aabaabbabbabb) (b := SqPack.T5.Cell19.CutGc.S89c880a431b54dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89c880a431b54dd8.valid
theorem cents2aabaabbabbabb : SqPack.T5.Cell19.CutGc.S89c880a431b54dd8.fees.pass 15 84 (select hg2aabaabbabbabb hw) (select vg2aabaabbabbabb vw) = true := by decide +kernel
theorem g2aabaabbabbabb : At table 15 84 (5/512) (11/1024) r2aabaabbabbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabbabb hg2aabaabbabbabb vg2aabaabbabbabb cents2aabaabbabbabb
theorem g2aabaabbabbab : At table 15 84 (5/512) (11/1024) r2aabaabbabbab := cutY (region := r2aabaabbabbab) g2aabaabbabbaba g2aabaabbabbabb
theorem g2aabaabbabba : At table 15 84 (5/512) (11/1024) r2aabaabbabba := cutX (region := r2aabaabbabba) g2aabaabbabbaa g2aabaabbabbab
noncomputable def r2aabaabbabbb : Panel := {r2aabaabbabb with yl := r2aabaabbabb.yl.mid r2aabaabbabb.yr}
noncomputable def hg2aabaabbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbabbb : SqPack.T5.Cell19.CutGc.Se92b805dda79ea15.fees.valid (5/512) (11/1024) r2aabaabbabbb = true := by rw [panel_eq (a := r2aabaabbabbb) (b := SqPack.T5.Cell19.CutGc.Se92b805dda79ea15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se92b805dda79ea15.valid
theorem cents2aabaabbabbb : SqPack.T5.Cell19.CutGc.Se92b805dda79ea15.fees.pass 15 84 (select hg2aabaabbabbb hw) (select vg2aabaabbabbb vw) = true := by decide +kernel
theorem g2aabaabbabbb : At table 15 84 (5/512) (11/1024) r2aabaabbabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbabbb hg2aabaabbabbb vg2aabaabbabbb cents2aabaabbabbb
theorem g2aabaabbabb : At table 15 84 (5/512) (11/1024) r2aabaabbabb := cutY (region := r2aabaabbabb) g2aabaabbabba g2aabaabbabbb
theorem g2aabaabbab : At table 15 84 (5/512) (11/1024) r2aabaabbab := cutX (region := r2aabaabbab) g2aabaabbaba g2aabaabbabb
theorem g2aabaabba : At table 15 84 (5/512) (11/1024) r2aabaabba := cutY (region := r2aabaabba) g2aabaabbaa g2aabaabbab
noncomputable def r2aabaabbb : Panel := {r2aabaabb with xl := r2aabaabb.xl.mid r2aabaabb.xr}
noncomputable def r2aabaabbba : Panel := {r2aabaabbb with yr := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def r2aabaabbbaa : Panel := {r2aabaabbba with xr := r2aabaabbba.xl.mid r2aabaabbba.xr}
noncomputable def r2aabaabbbaaa : Panel := {r2aabaabbbaa with yr := r2aabaabbbaa.yl.mid r2aabaabbbaa.yr}
noncomputable def hg2aabaabbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbbaaa : SqPack.T5.Cell19.CutGc.S48237f676d9a46f4.fees.valid (5/512) (11/1024) r2aabaabbbaaa = true := by rw [panel_eq (a := r2aabaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S48237f676d9a46f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48237f676d9a46f4.valid
theorem cents2aabaabbbaaa : SqPack.T5.Cell19.CutGc.S48237f676d9a46f4.fees.pass 15 84 (select hg2aabaabbbaaa hw) (select vg2aabaabbbaaa vw) = true := by decide +kernel
theorem g2aabaabbbaaa : At table 15 84 (5/512) (11/1024) r2aabaabbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaaa hg2aabaabbbaaa vg2aabaabbbaaa cents2aabaabbbaaa
noncomputable def r2aabaabbbaab : Panel := {r2aabaabbbaa with yl := r2aabaabbbaa.yl.mid r2aabaabbbaa.yr}
noncomputable def hg2aabaabbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbbaab : SqPack.T5.Cell19.CutGc.S3166db91b3ab0a11.fees.valid (5/512) (11/1024) r2aabaabbbaab = true := by rw [panel_eq (a := r2aabaabbbaab) (b := SqPack.T5.Cell19.CutGc.S3166db91b3ab0a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3166db91b3ab0a11.valid
theorem cents2aabaabbbaab : SqPack.T5.Cell19.CutGc.S3166db91b3ab0a11.fees.pass 15 84 (select hg2aabaabbbaab hw) (select vg2aabaabbbaab vw) = true := by decide +kernel
theorem g2aabaabbbaab : At table 15 84 (5/512) (11/1024) r2aabaabbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaab hg2aabaabbbaab vg2aabaabbbaab cents2aabaabbbaab
theorem g2aabaabbbaa : At table 15 84 (5/512) (11/1024) r2aabaabbbaa := cutY (region := r2aabaabbbaa) g2aabaabbbaaa g2aabaabbbaab
noncomputable def r2aabaabbbab : Panel := {r2aabaabbba with xl := r2aabaabbba.xl.mid r2aabaabbba.xr}
noncomputable def r2aabaabbbaba : Panel := {r2aabaabbbab with yr := r2aabaabbbab.yl.mid r2aabaabbbab.yr}
noncomputable def hg2aabaabbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2],[14,1],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbbaba : SqPack.T5.Cell19.CutGc.S96b16e7e704872a8.fees.valid (5/512) (11/1024) r2aabaabbbaba = true := by rw [panel_eq (a := r2aabaabbbaba) (b := SqPack.T5.Cell19.CutGc.S96b16e7e704872a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96b16e7e704872a8.valid
theorem cents2aabaabbbaba : SqPack.T5.Cell19.CutGc.S96b16e7e704872a8.fees.pass 15 84 (select hg2aabaabbbaba hw) (select vg2aabaabbbaba vw) = true := by decide +kernel
theorem g2aabaabbbaba : At table 15 84 (5/512) (11/1024) r2aabaabbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbaba hg2aabaabbbaba vg2aabaabbbaba cents2aabaabbbaba
noncomputable def r2aabaabbbabb : Panel := {r2aabaabbbab with yl := r2aabaabbbab.yl.mid r2aabaabbbab.yr}
noncomputable def hg2aabaabbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbbabb : SqPack.T5.Cell19.CutGc.S10bee59e8989ddb3.fees.valid (5/512) (11/1024) r2aabaabbbabb = true := by rw [panel_eq (a := r2aabaabbbabb) (b := SqPack.T5.Cell19.CutGc.S10bee59e8989ddb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10bee59e8989ddb3.valid
theorem cents2aabaabbbabb : SqPack.T5.Cell19.CutGc.S10bee59e8989ddb3.fees.pass 15 84 (select hg2aabaabbbabb hw) (select vg2aabaabbbabb vw) = true := by decide +kernel
theorem g2aabaabbbabb : At table 15 84 (5/512) (11/1024) r2aabaabbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbabb hg2aabaabbbabb vg2aabaabbbabb cents2aabaabbbabb
theorem g2aabaabbbab : At table 15 84 (5/512) (11/1024) r2aabaabbbab := cutY (region := r2aabaabbbab) g2aabaabbbaba g2aabaabbbabb
theorem g2aabaabbba : At table 15 84 (5/512) (11/1024) r2aabaabbba := cutX (region := r2aabaabbba) g2aabaabbbaa g2aabaabbbab
noncomputable def r2aabaabbbb : Panel := {r2aabaabbb with yl := r2aabaabbb.yl.mid r2aabaabbb.yr}
noncomputable def r2aabaabbbba : Panel := {r2aabaabbbb with xr := r2aabaabbbb.xl.mid r2aabaabbbb.xr}
noncomputable def r2aabaabbbbaa : Panel := {r2aabaabbbba with yr := r2aabaabbbba.yl.mid r2aabaabbbba.yr}
noncomputable def r2aabaabbbbaaa : Panel := {r2aabaabbbbaa with xr := r2aabaabbbbaa.xl.mid r2aabaabbbbaa.xr}
noncomputable def r2aabaabbbbaaaa : Panel := {r2aabaabbbbaaa with yr := r2aabaabbbbaaa.yl.mid r2aabaabbbbaaa.yr}
noncomputable def hg2aabaabbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbbbaaaa : SqPack.T5.Cell19.CutGc.Scbdf9c985ac4a6e1.fees.valid (5/512) (11/1024) r2aabaabbbbaaaa = true := by rw [panel_eq (a := r2aabaabbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Scbdf9c985ac4a6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbdf9c985ac4a6e1.valid
theorem cents2aabaabbbbaaaa : SqPack.T5.Cell19.CutGc.Scbdf9c985ac4a6e1.fees.pass 15 84 (select hg2aabaabbbbaaaa hw) (select vg2aabaabbbbaaaa vw) = true := by decide +kernel
theorem g2aabaabbbbaaaa : At table 15 84 (5/512) (11/1024) r2aabaabbbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaaaa hg2aabaabbbbaaaa vg2aabaabbbbaaaa cents2aabaabbbbaaaa
noncomputable def r2aabaabbbbaaab : Panel := {r2aabaabbbbaaa with yl := r2aabaabbbbaaa.yl.mid r2aabaabbbbaaa.yr}
noncomputable def hg2aabaabbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbbbaaab : SqPack.T5.Cell19.CutGc.S811dcceef8569eb0.fees.valid (5/512) (11/1024) r2aabaabbbbaaab = true := by rw [panel_eq (a := r2aabaabbbbaaab) (b := SqPack.T5.Cell19.CutGc.S811dcceef8569eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S811dcceef8569eb0.valid
theorem cents2aabaabbbbaaab : SqPack.T5.Cell19.CutGc.S811dcceef8569eb0.fees.pass 15 84 (select hg2aabaabbbbaaab hw) (select vg2aabaabbbbaaab vw) = true := by decide +kernel
theorem g2aabaabbbbaaab : At table 15 84 (5/512) (11/1024) r2aabaabbbbaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaaab hg2aabaabbbbaaab vg2aabaabbbbaaab cents2aabaabbbbaaab
theorem g2aabaabbbbaaa : At table 15 84 (5/512) (11/1024) r2aabaabbbbaaa := cutY (region := r2aabaabbbbaaa) g2aabaabbbbaaaa g2aabaabbbbaaab
noncomputable def r2aabaabbbbaab : Panel := {r2aabaabbbbaa with xl := r2aabaabbbbaa.xl.mid r2aabaabbbbaa.xr}
noncomputable def r2aabaabbbbaaba : Panel := {r2aabaabbbbaab with yr := r2aabaabbbbaab.yl.mid r2aabaabbbbaab.yr}
noncomputable def hg2aabaabbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbbbaaba : SqPack.T5.Cell19.CutGc.S5c943c8cebfe2390.fees.valid (5/512) (11/1024) r2aabaabbbbaaba = true := by rw [panel_eq (a := r2aabaabbbbaaba) (b := SqPack.T5.Cell19.CutGc.S5c943c8cebfe2390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c943c8cebfe2390.valid
theorem cents2aabaabbbbaaba : SqPack.T5.Cell19.CutGc.S5c943c8cebfe2390.fees.pass 15 84 (select hg2aabaabbbbaaba hw) (select vg2aabaabbbbaaba vw) = true := by decide +kernel
theorem g2aabaabbbbaaba : At table 15 84 (5/512) (11/1024) r2aabaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaaba hg2aabaabbbbaaba vg2aabaabbbbaaba cents2aabaabbbbaaba
noncomputable def r2aabaabbbbaabb : Panel := {r2aabaabbbbaab with yl := r2aabaabbbbaab.yl.mid r2aabaabbbbaab.yr}
noncomputable def hg2aabaabbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbbbaabb : SqPack.T5.Cell19.CutGc.S3da4a78892ed9337.fees.valid (5/512) (11/1024) r2aabaabbbbaabb = true := by rw [panel_eq (a := r2aabaabbbbaabb) (b := SqPack.T5.Cell19.CutGc.S3da4a78892ed9337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3da4a78892ed9337.valid
theorem cents2aabaabbbbaabb : SqPack.T5.Cell19.CutGc.S3da4a78892ed9337.fees.pass 15 84 (select hg2aabaabbbbaabb hw) (select vg2aabaabbbbaabb vw) = true := by decide +kernel
theorem g2aabaabbbbaabb : At table 15 84 (5/512) (11/1024) r2aabaabbbbaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbaabb hg2aabaabbbbaabb vg2aabaabbbbaabb cents2aabaabbbbaabb
theorem g2aabaabbbbaab : At table 15 84 (5/512) (11/1024) r2aabaabbbbaab := cutY (region := r2aabaabbbbaab) g2aabaabbbbaaba g2aabaabbbbaabb
theorem g2aabaabbbbaa : At table 15 84 (5/512) (11/1024) r2aabaabbbbaa := cutX (region := r2aabaabbbbaa) g2aabaabbbbaaa g2aabaabbbbaab
noncomputable def r2aabaabbbbab : Panel := {r2aabaabbbba with yl := r2aabaabbbba.yl.mid r2aabaabbbba.yr}
noncomputable def hg2aabaabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbbbab : SqPack.T5.Cell19.CutGc.S10f89ef1d6e24a19.fees.valid (5/512) (11/1024) r2aabaabbbbab = true := by rw [panel_eq (a := r2aabaabbbbab) (b := SqPack.T5.Cell19.CutGc.S10f89ef1d6e24a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10f89ef1d6e24a19.valid
theorem cents2aabaabbbbab : SqPack.T5.Cell19.CutGc.S10f89ef1d6e24a19.fees.pass 15 84 (select hg2aabaabbbbab hw) (select vg2aabaabbbbab vw) = true := by decide +kernel
theorem g2aabaabbbbab : At table 15 84 (5/512) (11/1024) r2aabaabbbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbab hg2aabaabbbbab vg2aabaabbbbab cents2aabaabbbbab
theorem g2aabaabbbba : At table 15 84 (5/512) (11/1024) r2aabaabbbba := cutY (region := r2aabaabbbba) g2aabaabbbbaa g2aabaabbbbab
noncomputable def r2aabaabbbbb : Panel := {r2aabaabbbb with xl := r2aabaabbbb.xl.mid r2aabaabbbb.xr}
noncomputable def r2aabaabbbbba : Panel := {r2aabaabbbbb with yr := r2aabaabbbbb.yl.mid r2aabaabbbbb.yr}
noncomputable def r2aabaabbbbbaa : Panel := {r2aabaabbbbba with xr := r2aabaabbbbba.xl.mid r2aabaabbbbba.xr}
noncomputable def r2aabaabbbbbaaa : Panel := {r2aabaabbbbbaa with yr := r2aabaabbbbbaa.yl.mid r2aabaabbbbbaa.yr}
noncomputable def hg2aabaabbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbbbbaaa : SqPack.T5.Cell19.CutGc.Sc0e1c1ef5a28c7ac.fees.valid (5/512) (11/1024) r2aabaabbbbbaaa = true := by rw [panel_eq (a := r2aabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sc0e1c1ef5a28c7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0e1c1ef5a28c7ac.valid
theorem cents2aabaabbbbbaaa : SqPack.T5.Cell19.CutGc.Sc0e1c1ef5a28c7ac.fees.pass 15 84 (select hg2aabaabbbbbaaa hw) (select vg2aabaabbbbbaaa vw) = true := by decide +kernel
theorem g2aabaabbbbbaaa : At table 15 84 (5/512) (11/1024) r2aabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbbaaa hg2aabaabbbbbaaa vg2aabaabbbbbaaa cents2aabaabbbbbaaa
noncomputable def r2aabaabbbbbaab : Panel := {r2aabaabbbbbaa with yl := r2aabaabbbbbaa.yl.mid r2aabaabbbbbaa.yr}
noncomputable def hg2aabaabbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3],[9,2,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbbbbaab : SqPack.T5.Cell19.CutGc.S9ebc79e76e06c768.fees.valid (5/512) (11/1024) r2aabaabbbbbaab = true := by rw [panel_eq (a := r2aabaabbbbbaab) (b := SqPack.T5.Cell19.CutGc.S9ebc79e76e06c768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ebc79e76e06c768.valid
theorem cents2aabaabbbbbaab : SqPack.T5.Cell19.CutGc.S9ebc79e76e06c768.fees.pass 15 84 (select hg2aabaabbbbbaab hw) (select vg2aabaabbbbbaab vw) = true := by decide +kernel
theorem g2aabaabbbbbaab : At table 15 84 (5/512) (11/1024) r2aabaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbbaab hg2aabaabbbbbaab vg2aabaabbbbbaab cents2aabaabbbbbaab
theorem g2aabaabbbbbaa : At table 15 84 (5/512) (11/1024) r2aabaabbbbbaa := cutY (region := r2aabaabbbbbaa) g2aabaabbbbbaaa g2aabaabbbbbaab
noncomputable def r2aabaabbbbbab : Panel := {r2aabaabbbbba with xl := r2aabaabbbbba.xl.mid r2aabaabbbbba.xr}
noncomputable def r2aabaabbbbbaba : Panel := {r2aabaabbbbbab with yr := r2aabaabbbbbab.yl.mid r2aabaabbbbbab.yr}
noncomputable def hg2aabaabbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,0,1,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbbbbaba : SqPack.T5.Cell19.CutGc.Sdb2109cd3d91693f.fees.valid (5/512) (11/1024) r2aabaabbbbbaba = true := by rw [panel_eq (a := r2aabaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sdb2109cd3d91693f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb2109cd3d91693f.valid
theorem cents2aabaabbbbbaba : SqPack.T5.Cell19.CutGc.Sdb2109cd3d91693f.fees.pass 15 84 (select hg2aabaabbbbbaba hw) (select vg2aabaabbbbbaba vw) = true := by decide +kernel
theorem g2aabaabbbbbaba : At table 15 84 (5/512) (11/1024) r2aabaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbbaba hg2aabaabbbbbaba vg2aabaabbbbbaba cents2aabaabbbbbaba
noncomputable def r2aabaabbbbbabb : Panel := {r2aabaabbbbbab with yl := r2aabaabbbbbab.yl.mid r2aabaabbbbbab.yr}
noncomputable def hg2aabaabbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,0,7,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbbbbabb : SqPack.T5.Cell19.CutGc.Sbf6dd102ef7deb3a.fees.valid (5/512) (11/1024) r2aabaabbbbbabb = true := by rw [panel_eq (a := r2aabaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sbf6dd102ef7deb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf6dd102ef7deb3a.valid
theorem cents2aabaabbbbbabb : SqPack.T5.Cell19.CutGc.Sbf6dd102ef7deb3a.fees.pass 15 84 (select hg2aabaabbbbbabb hw) (select vg2aabaabbbbbabb vw) = true := by decide +kernel
theorem g2aabaabbbbbabb : At table 15 84 (5/512) (11/1024) r2aabaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbbabb hg2aabaabbbbbabb vg2aabaabbbbbabb cents2aabaabbbbbabb
theorem g2aabaabbbbbab : At table 15 84 (5/512) (11/1024) r2aabaabbbbbab := cutY (region := r2aabaabbbbbab) g2aabaabbbbbaba g2aabaabbbbbabb
theorem g2aabaabbbbba : At table 15 84 (5/512) (11/1024) r2aabaabbbbba := cutX (region := r2aabaabbbbba) g2aabaabbbbbaa g2aabaabbbbbab
noncomputable def r2aabaabbbbbb : Panel := {r2aabaabbbbb with yl := r2aabaabbbbb.yl.mid r2aabaabbbbb.yr}
noncomputable def hg2aabaabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2aabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom2aabaabbbbbb : SqPack.T5.Cell19.CutGc.S603a6e6aa56ecfd5.fees.valid (5/512) (11/1024) r2aabaabbbbbb = true := by rw [panel_eq (a := r2aabaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S603a6e6aa56ecfd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S603a6e6aa56ecfd5.valid
theorem cents2aabaabbbbbb : SqPack.T5.Cell19.CutGc.S603a6e6aa56ecfd5.fees.pass 15 84 (select hg2aabaabbbbbb hw) (select vg2aabaabbbbbb vw) = true := by decide +kernel
theorem g2aabaabbbbbb : At table 15 84 (5/512) (11/1024) r2aabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabbbbbb hg2aabaabbbbbb vg2aabaabbbbbb cents2aabaabbbbbb
theorem g2aabaabbbbb : At table 15 84 (5/512) (11/1024) r2aabaabbbbb := cutY (region := r2aabaabbbbb) g2aabaabbbbba g2aabaabbbbbb
theorem g2aabaabbbb : At table 15 84 (5/512) (11/1024) r2aabaabbbb := cutX (region := r2aabaabbbb) g2aabaabbbba g2aabaabbbbb
theorem g2aabaabbb : At table 15 84 (5/512) (11/1024) r2aabaabbb := cutY (region := r2aabaabbb) g2aabaabbba g2aabaabbbb
theorem g2aabaabb : At table 15 84 (5/512) (11/1024) r2aabaabb := cutX (region := r2aabaabb) g2aabaabba g2aabaabbb
theorem g2aabaab : At table 15 84 (5/512) (11/1024) r2aabaab := cutY (region := r2aabaab) g2aabaaba g2aabaabb
#print axioms g2aabaab
end SqPack.T5.Cell19.Cut15N84B1
