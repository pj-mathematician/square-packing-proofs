import SqPack.T5.Cell19.Cut16N44B1Window
import SqPack.T5.Cell19.CutGc1060
import SqPack.T5.Cell19.CutGc1061
import SqPack.T5.Cell19.CutGc1192
import SqPack.T5.Cell19.CutGc1193
import SqPack.T5.Cell19.CutGc1334
import SqPack.T5.Cell19.CutGc1335
import SqPack.T5.Cell19.CutGc1336
import SqPack.T5.Cell19.CutGc1448
import SqPack.T5.Cell19.CutGc1449
import SqPack.T5.Cell19.CutGc1450
import SqPack.T5.Cell19.CutGc940
import SqPack.T5.Cell19.CutGc941
import SqPack.T5.Cell19.CutGc947
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut16N44B1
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
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def hg5aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0]]
noncomputable def vg5aaaaa : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5aaaaa : SqPack.T5.Cell19.CutGc.Sc47ba9b93cdbad68.fees.valid (1/128) (5/512) r5aaaaa = true := by rw [panel_eq (a := r5aaaaa) (b := SqPack.T5.Cell19.CutGc.Sc47ba9b93cdbad68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc47ba9b93cdbad68.valid
theorem cents5aaaaa : SqPack.T5.Cell19.CutGc.Sc47ba9b93cdbad68.fees.pass 16 44 (select hg5aaaaa hw) (select vg5aaaaa vw) = true := by decide +kernel
theorem g5aaaaa : At table 16 44 (1/128) (5/512) r5aaaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaa hg5aaaaa vg5aaaaa cents5aaaaa
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with xr := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,3,0]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5aaaabaa : SqPack.T5.Cell19.CutGc.S488440aa5899fdea.fees.valid (1/128) (5/512) r5aaaabaa = true := by rw [panel_eq (a := r5aaaabaa) (b := SqPack.T5.Cell19.CutGc.S488440aa5899fdea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S488440aa5899fdea.valid
theorem cents5aaaabaa : SqPack.T5.Cell19.CutGc.S488440aa5899fdea.fees.pass 16 44 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 16 44 (1/128) (5/512) r5aaaabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with xl := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def hg5aaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11,0]]
noncomputable def vg5aaaababa : List (List ℕ) := [[],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5aaaababa : SqPack.T5.Cell19.CutGc.S44a741400a4141a5.fees.valid (1/128) (5/512) r5aaaababa = true := by rw [panel_eq (a := r5aaaababa) (b := SqPack.T5.Cell19.CutGc.S44a741400a4141a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44a741400a4141a5.valid
theorem cents5aaaababa : SqPack.T5.Cell19.CutGc.S44a741400a4141a5.fees.pass 16 44 (select hg5aaaababa hw) (select vg5aaaababa vw) = true := by decide +kernel
theorem g5aaaababa : At table 16 44 (1/128) (5/512) r5aaaababa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababa hg5aaaababa vg5aaaababa cents5aaaababa
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def hg5aaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,1,0,6,0,0]]
noncomputable def vg5aaaababb : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5aaaababb : SqPack.T5.Cell19.CutGc.Sa782cce549afcb01.fees.valid (1/128) (5/512) r5aaaababb = true := by rw [panel_eq (a := r5aaaababb) (b := SqPack.T5.Cell19.CutGc.Sa782cce549afcb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa782cce549afcb01.valid
theorem cents5aaaababb : SqPack.T5.Cell19.CutGc.Sa782cce549afcb01.fees.pass 16 44 (select hg5aaaababb hw) (select vg5aaaababb vw) = true := by decide +kernel
theorem g5aaaababb : At table 16 44 (1/128) (5/512) r5aaaababb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababb hg5aaaababb vg5aaaababb cents5aaaababb
theorem g5aaaabab : At table 16 44 (1/128) (5/512) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 16 44 (1/128) (5/512) r5aaaaba := cutX (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0,2]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5aaaabb : SqPack.T5.Cell19.CutGc.Sbae22419dee474ac.fees.valid (1/128) (5/512) r5aaaabb = true := by rw [panel_eq (a := r5aaaabb) (b := SqPack.T5.Cell19.CutGc.Sbae22419dee474ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbae22419dee474ac.valid
theorem cents5aaaabb : SqPack.T5.Cell19.CutGc.Sbae22419dee474ac.fees.pass 16 44 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 16 44 (1/128) (5/512) r5aaaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 16 44 (1/128) (5/512) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 16 44 (1/128) (5/512) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,1]]
noncomputable def vg5aaab : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGc.S40cf724146669bdf.fees.valid (1/128) (5/512) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGc.S40cf724146669bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40cf724146669bdf.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGc.S40cf724146669bdf.fees.pass 16 44 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 16 44 (1/128) (5/512) r5aaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 16 44 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 19 16 44 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5aabaa : SqPack.T5.Cell19.CutGc.S233e4aea94296afe.fees.valid (5/512) (7/512) r5aabaa = true := by rw [panel_eq (a := r5aabaa) (b := SqPack.T5.Cell19.CutGc.S233e4aea94296afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S233e4aea94296afe.valid
theorem cents5aabaa : SqPack.T5.Cell19.CutGc.S233e4aea94296afe.fees.pass 16 44 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 16 44 (5/512) (7/512) r5aabaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with xr := r5aababa.xl.mid r5aababa.xr}
noncomputable def hg5aababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,2,0,0]]
noncomputable def vg5aababaa : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5aababaa : SqPack.T5.Cell19.CutGc.Scad8e32377d3aa41.fees.valid (5/512) (7/512) r5aababaa = true := by rw [panel_eq (a := r5aababaa) (b := SqPack.T5.Cell19.CutGc.Scad8e32377d3aa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scad8e32377d3aa41.valid
theorem cents5aababaa : SqPack.T5.Cell19.CutGc.Scad8e32377d3aa41.fees.pass 16 44 (select hg5aababaa hw) (select vg5aababaa vw) = true := by decide +kernel
theorem g5aababaa : At table 16 44 (5/512) (7/512) r5aababaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaa hg5aababaa vg5aababaa cents5aababaa
noncomputable def r5aababab : Panel := {r5aababa with xl := r5aababa.xl.mid r5aababa.xr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11]]
noncomputable def vg5aabababa : List (List ℕ) := [[],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1],[]]
theorem geom5aabababa : SqPack.T5.Cell19.CutGc.S596851ca5bbf3ba3.fees.valid (5/512) (7/512) r5aabababa = true := by rw [panel_eq (a := r5aabababa) (b := SqPack.T5.Cell19.CutGc.S596851ca5bbf3ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S596851ca5bbf3ba3.valid
theorem cents5aabababa : SqPack.T5.Cell19.CutGc.S596851ca5bbf3ba3.fees.pass 16 44 (select hg5aabababa hw) (select vg5aabababa vw) = true := by decide +kernel
theorem g5aabababa : At table 16 44 (5/512) (7/512) r5aabababa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababa hg5aabababa vg5aabababa cents5aabababa
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,1,0,6,0,0]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom5aabababb : SqPack.T5.Cell19.CutGc.Se577789be4fe2837.fees.valid (5/512) (7/512) r5aabababb = true := by rw [panel_eq (a := r5aabababb) (b := SqPack.T5.Cell19.CutGc.Se577789be4fe2837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se577789be4fe2837.valid
theorem cents5aabababb : SqPack.T5.Cell19.CutGc.Se577789be4fe2837.fees.pass 16 44 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 16 44 (5/512) (7/512) r5aabababb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 16 44 (5/512) (7/512) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 16 44 (5/512) (7/512) r5aababa := cutX (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5aababb : SqPack.T5.Cell19.CutGc.Sea175061a270a1f4.fees.valid (5/512) (7/512) r5aababb = true := by rw [panel_eq (a := r5aababb) (b := SqPack.T5.Cell19.CutGc.Sea175061a270a1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea175061a270a1f4.valid
theorem cents5aababb : SqPack.T5.Cell19.CutGc.Sea175061a270a1f4.fees.pass 16 44 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 16 44 (5/512) (7/512) r5aababb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 16 44 (5/512) (7/512) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 16 44 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,1]]
noncomputable def vg5aabb : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGc.S56e1440f2d373703.fees.valid (5/512) (7/512) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGc.S56e1440f2d373703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56e1440f2d373703.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGc.S56e1440f2d373703.fees.pass 16 44 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 16 44 (5/512) (7/512) r5aabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 16 44 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 19 16 44 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 19 16 44 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg5abaa : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGc.S771c117ba5ca409a.fees.valid (7/512) (5/256) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGc.S771c117ba5ca409a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S771c117ba5ca409a.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGc.S771c117ba5ca409a.fees.pass 16 44 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 16 44 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
noncomputable def r5ababaa : Panel := {r5ababa with xr := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5ababaaa : Panel := {r5ababaa with xr := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def hg5ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0,2]]
noncomputable def vg5ababaaa : List (List ℕ) := [[],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5ababaaa : SqPack.T5.Cell19.CutGc.Sa3f083e994cd1fd2.fees.valid (7/512) (5/256) r5ababaaa = true := by rw [panel_eq (a := r5ababaaa) (b := SqPack.T5.Cell19.CutGc.Sa3f083e994cd1fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3f083e994cd1fd2.valid
theorem cents5ababaaa : SqPack.T5.Cell19.CutGc.Sa3f083e994cd1fd2.fees.pass 16 44 (select hg5ababaaa hw) (select vg5ababaaa vw) = true := by decide +kernel
theorem g5ababaaa : At table 16 44 (7/512) (5/256) r5ababaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaa hg5ababaaa vg5ababaaa cents5ababaaa
noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
noncomputable def r5ababaaba : Panel := {r5ababaab with xr := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def hg5ababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3,3,0]]
noncomputable def vg5ababaaba : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5ababaaba : SqPack.T5.Cell19.CutGc.S27d22dfc0914eb60.fees.valid (7/512) (5/256) r5ababaaba = true := by rw [panel_eq (a := r5ababaaba) (b := SqPack.T5.Cell19.CutGc.S27d22dfc0914eb60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27d22dfc0914eb60.valid
theorem cents5ababaaba : SqPack.T5.Cell19.CutGc.S27d22dfc0914eb60.fees.pass 16 44 (select hg5ababaaba hw) (select vg5ababaaba vw) = true := by decide +kernel
theorem g5ababaaba : At table 16 44 (7/512) (5/256) r5ababaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaba hg5ababaaba vg5ababaaba cents5ababaaba
noncomputable def r5ababaabb : Panel := {r5ababaab with xl := r5ababaab.xl.mid r5ababaab.xr}
noncomputable def r5ababaabba : Panel := {r5ababaabb with yr := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11,0]]
noncomputable def vg5ababaabba : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5ababaabba : SqPack.T5.Cell19.CutGc.Sb0f736806b07478f.fees.valid (7/512) (5/256) r5ababaabba = true := by rw [panel_eq (a := r5ababaabba) (b := SqPack.T5.Cell19.CutGc.Sb0f736806b07478f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0f736806b07478f.valid
theorem cents5ababaabba : SqPack.T5.Cell19.CutGc.Sb0f736806b07478f.fees.pass 16 44 (select hg5ababaabba hw) (select vg5ababaabba vw) = true := by decide +kernel
theorem g5ababaabba : At table 16 44 (7/512) (5/256) r5ababaabba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabba hg5ababaabba vg5ababaabba cents5ababaabba
noncomputable def r5ababaabbb : Panel := {r5ababaabb with yl := r5ababaabb.yl.mid r5ababaabb.yr}
noncomputable def hg5ababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,1],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0,2]]
noncomputable def vg5ababaabbb : List (List ℕ) := [[],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5ababaabbb : SqPack.T5.Cell19.CutGc.S6ef7006c6fc40494.fees.valid (7/512) (5/256) r5ababaabbb = true := by rw [panel_eq (a := r5ababaabbb) (b := SqPack.T5.Cell19.CutGc.S6ef7006c6fc40494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ef7006c6fc40494.valid
theorem cents5ababaabbb : SqPack.T5.Cell19.CutGc.S6ef7006c6fc40494.fees.pass 16 44 (select hg5ababaabbb hw) (select vg5ababaabbb vw) = true := by decide +kernel
theorem g5ababaabbb : At table 16 44 (7/512) (5/256) r5ababaabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabbb hg5ababaabbb vg5ababaabbb cents5ababaabbb
theorem g5ababaabb : At table 16 44 (7/512) (5/256) r5ababaabb := cutY (region := r5ababaabb) g5ababaabba g5ababaabbb
theorem g5ababaab : At table 16 44 (7/512) (5/256) r5ababaab := cutX (region := r5ababaab) g5ababaaba g5ababaabb
theorem g5ababaa : At table 16 44 (7/512) (5/256) r5ababaa := cutX (region := r5ababaa) g5ababaaa g5ababaab
noncomputable def r5ababab : Panel := {r5ababa with xl := r5ababa.xl.mid r5ababa.xr}
noncomputable def r5abababa : Panel := {r5ababab with yr := r5ababab.yl.mid r5ababab.yr}
noncomputable def hg5abababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11,0]]
noncomputable def vg5abababa : List (List ℕ) := [[],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom5abababa : SqPack.T5.Cell19.CutGc.S712248036591defd.fees.valid (7/512) (5/256) r5abababa = true := by rw [panel_eq (a := r5abababa) (b := SqPack.T5.Cell19.CutGc.S712248036591defd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S712248036591defd.valid
theorem cents5abababa : SqPack.T5.Cell19.CutGc.S712248036591defd.fees.pass 16 44 (select hg5abababa hw) (select vg5abababa vw) = true := by decide +kernel
theorem g5abababa : At table 16 44 (7/512) (5/256) r5abababa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababa hg5abababa vg5abababa cents5abababa
noncomputable def r5abababb : Panel := {r5ababab with yl := r5ababab.yl.mid r5ababab.yr}
noncomputable def r5abababba : Panel := {r5abababb with xr := r5abababb.xl.mid r5abababb.xr}
noncomputable def hg5abababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3,3,0]]
noncomputable def vg5abababba : List (List ℕ) := [[],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom5abababba : SqPack.T5.Cell19.CutGc.S0e8716d2679fa3c9.fees.valid (7/512) (5/256) r5abababba = true := by rw [panel_eq (a := r5abababba) (b := SqPack.T5.Cell19.CutGc.S0e8716d2679fa3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e8716d2679fa3c9.valid
theorem cents5abababba : SqPack.T5.Cell19.CutGc.S0e8716d2679fa3c9.fees.pass 16 44 (select hg5abababba hw) (select vg5abababba vw) = true := by decide +kernel
theorem g5abababba : At table 16 44 (7/512) (5/256) r5abababba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababba hg5abababba vg5abababba cents5abababba
noncomputable def r5abababbb : Panel := {r5abababb with xl := r5abababb.xl.mid r5abababb.xr}
noncomputable def hg5abababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11,0]]
noncomputable def vg5abababbb : List (List ℕ) := [[],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5abababbb : SqPack.T5.Cell19.CutGc.Sa5ee85da64ff0970.fees.valid (7/512) (5/256) r5abababbb = true := by rw [panel_eq (a := r5abababbb) (b := SqPack.T5.Cell19.CutGc.Sa5ee85da64ff0970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5ee85da64ff0970.valid
theorem cents5abababbb : SqPack.T5.Cell19.CutGc.Sa5ee85da64ff0970.fees.pass 16 44 (select hg5abababbb hw) (select vg5abababbb vw) = true := by decide +kernel
theorem g5abababbb : At table 16 44 (7/512) (5/256) r5abababbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbb hg5abababbb vg5abababbb cents5abababbb
theorem g5abababb : At table 16 44 (7/512) (5/256) r5abababb := cutX (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 16 44 (7/512) (5/256) r5ababab := cutY (region := r5ababab) g5abababa g5abababb
theorem g5ababa : At table 16 44 (7/512) (5/256) r5ababa := cutX (region := r5ababa) g5ababaa g5ababab
noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
noncomputable def hg5ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg5ababb : List (List ℕ) := [[],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5ababb : SqPack.T5.Cell19.CutGc.S5f6697a1be921997.fees.valid (7/512) (5/256) r5ababb = true := by rw [panel_eq (a := r5ababb) (b := SqPack.T5.Cell19.CutGc.S5f6697a1be921997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f6697a1be921997.valid
theorem cents5ababb : SqPack.T5.Cell19.CutGc.S5f6697a1be921997.fees.pass 16 44 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
theorem g5ababb : At table 16 44 (7/512) (5/256) r5ababb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
theorem g5abab : At table 16 44 (7/512) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 16 44 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,1]]
noncomputable def vg5abb : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGc.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGc.Sf67fa9ed8a797662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Cell19.CutGc.Sf67fa9ed8a797662.fees.pass 16 44 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 16 44 (7/512) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 16 44 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 16 44 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 16 44 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg5baaa : List (List ℕ) := [[],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell19.CutGc.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := by rw [panel_eq (a := r5baaa) (b := SqPack.T5.Cell19.CutGc.S6dbaf98052972a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dbaf98052972a28.valid
theorem cents5baaa : SqPack.T5.Cell19.CutGc.S6dbaf98052972a28.fees.pass 16 44 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 16 44 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baabaaa : Panel := {r5baabaa with xr := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with xr := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def hg5baabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3,3]]
noncomputable def vg5baabaaaa : List (List ℕ) := [[],[5,6],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5baabaaaa : SqPack.T5.Cell19.CutGc.Sec7ab02691b2ef8c.fees.valid (5/256) (13/512) r5baabaaaa = true := by rw [panel_eq (a := r5baabaaaa) (b := SqPack.T5.Cell19.CutGc.Sec7ab02691b2ef8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec7ab02691b2ef8c.valid
theorem cents5baabaaaa : SqPack.T5.Cell19.CutGc.Sec7ab02691b2ef8c.fees.pass 16 44 (select hg5baabaaaa hw) (select vg5baabaaaa vw) = true := by decide +kernel
theorem g5baabaaaa : At table 16 44 (5/256) (13/512) r5baabaaaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaa hg5baabaaaa vg5baabaaaa cents5baabaaaa
noncomputable def r5baabaaab : Panel := {r5baabaaa with xl := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with xr := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def hg5baabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,3,7]]
noncomputable def vg5baabaaaba : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5baabaaaba : SqPack.T5.Cell19.CutGc.Sc5be94bde9ce9145.fees.valid (5/256) (13/512) r5baabaaaba = true := by rw [panel_eq (a := r5baabaaaba) (b := SqPack.T5.Cell19.CutGc.Sc5be94bde9ce9145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5be94bde9ce9145.valid
theorem cents5baabaaaba : SqPack.T5.Cell19.CutGc.Sc5be94bde9ce9145.fees.pass 16 44 (select hg5baabaaaba hw) (select vg5baabaaaba vw) = true := by decide +kernel
theorem g5baabaaaba : At table 16 44 (5/256) (13/512) r5baabaaaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaba hg5baabaaaba vg5baabaaaba cents5baabaaaba
noncomputable def r5baabaaabb : Panel := {r5baabaaab with xl := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def hg5baabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11]]
noncomputable def vg5baabaaabb : List (List ℕ) := [[],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5baabaaabb : SqPack.T5.Cell19.CutGc.S8c81f9163ac5db94.fees.valid (5/256) (13/512) r5baabaaabb = true := by rw [panel_eq (a := r5baabaaabb) (b := SqPack.T5.Cell19.CutGc.S8c81f9163ac5db94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c81f9163ac5db94.valid
theorem cents5baabaaabb : SqPack.T5.Cell19.CutGc.S8c81f9163ac5db94.fees.pass 16 44 (select hg5baabaaabb hw) (select vg5baabaaabb vw) = true := by decide +kernel
theorem g5baabaaabb : At table 16 44 (5/256) (13/512) r5baabaaabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabb hg5baabaaabb vg5baabaaabb cents5baabaaabb
theorem g5baabaaab : At table 16 44 (5/256) (13/512) r5baabaaab := cutX (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 16 44 (5/256) (13/512) r5baabaaa := cutX (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with xl := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def hg5baabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11]]
noncomputable def vg5baabaab : List (List ℕ) := [[],[5,6],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom5baabaab : SqPack.T5.Cell19.CutGc.Sfbb3e7d9be522d7a.fees.valid (5/256) (13/512) r5baabaab = true := by rw [panel_eq (a := r5baabaab) (b := SqPack.T5.Cell19.CutGc.Sfbb3e7d9be522d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbb3e7d9be522d7a.valid
theorem cents5baabaab : SqPack.T5.Cell19.CutGc.Sfbb3e7d9be522d7a.fees.pass 16 44 (select hg5baabaab hw) (select vg5baabaab vw) = true := by decide +kernel
theorem g5baabaab : At table 16 44 (5/256) (13/512) r5baabaab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaab hg5baabaab vg5baabaab cents5baabaab
theorem g5baabaa : At table 16 44 (5/256) (13/512) r5baabaa := cutX (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,3,3,0]]
noncomputable def vg5baabab : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5baabab : SqPack.T5.Cell19.CutGc.S4cc8648af2fa5e42.fees.valid (5/256) (13/512) r5baabab = true := by rw [panel_eq (a := r5baabab) (b := SqPack.T5.Cell19.CutGc.S4cc8648af2fa5e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cc8648af2fa5e42.valid
theorem cents5baabab : SqPack.T5.Cell19.CutGc.S4cc8648af2fa5e42.fees.pass 16 44 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 16 44 (5/256) (13/512) r5baabab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 16 44 (5/256) (13/512) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,3,0]]
noncomputable def vg5baabb : List (List ℕ) := [[],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom5baabb : SqPack.T5.Cell19.CutGc.S508c8311e5fb4ea0.fees.valid (5/256) (13/512) r5baabb = true := by rw [panel_eq (a := r5baabb) (b := SqPack.T5.Cell19.CutGc.S508c8311e5fb4ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S508c8311e5fb4ea0.valid
theorem cents5baabb : SqPack.T5.Cell19.CutGc.S508c8311e5fb4ea0.fees.pass 16 44 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 16 44 (5/256) (13/512) r5baabb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 16 44 (5/256) (13/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 16 44 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,1]]
noncomputable def vg5bab : List (List ℕ) := [[],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGc.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGc.Se9f777b69ba1fec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9f777b69ba1fec3.valid
theorem cents5bab : SqPack.T5.Cell19.CutGc.Se9f777b69ba1fec3.fees.pass 16 44 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 16 44 (5/256) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 16 44 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 16 44 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[5,6],[6,4,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell19.CutGc.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := by rw [panel_eq (a := r5bbaa) (b := SqPack.T5.Cell19.CutGc.Sa36a00c91323b351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa36a00c91323b351.valid
theorem cents5bbaa : SqPack.T5.Cell19.CutGc.Sa36a00c91323b351.fees.pass 16 44 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 16 44 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,2,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[5,6],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGc.S2815ea5e8b8802ea.fees.valid (13/512) (1/32) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGc.S2815ea5e8b8802ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2815ea5e8b8802ea.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGc.S2815ea5e8b8802ea.fees.pass 16 44 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 16 44 (13/512) (1/32) r5bbaba := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,11]]
noncomputable def vg5bbabbaa : List (List ℕ) := [[],[5,6],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbabbaa : SqPack.T5.Cell19.CutGc.Sd5e08f19f0aa51d4.fees.valid (13/512) (1/32) r5bbabbaa = true := by rw [panel_eq (a := r5bbabbaa) (b := SqPack.T5.Cell19.CutGc.Sd5e08f19f0aa51d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5e08f19f0aa51d4.valid
theorem cents5bbabbaa : SqPack.T5.Cell19.CutGc.Sd5e08f19f0aa51d4.fees.pass 16 44 (select hg5bbabbaa hw) (select vg5bbabbaa vw) = true := by decide +kernel
theorem g5bbabbaa : At table 16 44 (13/512) (1/32) r5bbabbaa := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaa hg5bbabbaa vg5bbabbaa cents5bbabbaa
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def hg5bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,2,0,7,0]]
noncomputable def vg5bbabbab : List (List ℕ) := [[],[5,6],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
theorem geom5bbabbab : SqPack.T5.Cell19.CutGc.S78adc63433206ff8.fees.valid (13/512) (1/32) r5bbabbab = true := by rw [panel_eq (a := r5bbabbab) (b := SqPack.T5.Cell19.CutGc.S78adc63433206ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78adc63433206ff8.valid
theorem cents5bbabbab : SqPack.T5.Cell19.CutGc.S78adc63433206ff8.fees.pass 16 44 (select hg5bbabbab hw) (select vg5bbabbab vw) = true := by decide +kernel
theorem g5bbabbab : At table 16 44 (13/512) (1/32) r5bbabbab := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbab hg5bbabbab vg5bbabbab cents5bbabbab
theorem g5bbabba : At table 16 44 (13/512) (1/32) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,3],[11,0,0,0],[10,0,0,1],[11,1,1,0,2],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1,0,0,3,0,2]]
noncomputable def vg5bbabbb : List (List ℕ) := [[],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[]]
theorem geom5bbabbb : SqPack.T5.Cell19.CutGc.S7654cfea38128a56.fees.valid (13/512) (1/32) r5bbabbb = true := by rw [panel_eq (a := r5bbabbb) (b := SqPack.T5.Cell19.CutGc.S7654cfea38128a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7654cfea38128a56.valid
theorem cents5bbabbb : SqPack.T5.Cell19.CutGc.S7654cfea38128a56.fees.pass 16 44 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
theorem g5bbabbb : At table 16 44 (13/512) (1/32) r5bbabbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
theorem g5bbabb : At table 16 44 (13/512) (1/32) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 16 44 (13/512) (1/32) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 16 44 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,1]]
noncomputable def vg5bbb : List (List ℕ) := [[],[5,6],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGc.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGc.Sf89e729b78b61b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGc.Sf89e729b78b61b31.fees.pass 16 44 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 16 44 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 16 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 16 44 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 16 44 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 16 44 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 16 44 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut16N44B1
