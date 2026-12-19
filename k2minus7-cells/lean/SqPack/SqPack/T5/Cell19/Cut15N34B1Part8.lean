import SqPack.T5.Cell19.Cut15N34B1Window
import SqPack.T5.Cell19.CutGc1194
import SqPack.T5.Cell19.CutGc1348
import SqPack.T5.Cell19.CutGc1349
import SqPack.T5.Cell19.CutGc964
import SqPack.T5.Cell19.CutGc965
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N34B1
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
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def hg8aaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2]]
noncomputable def vg8aaaaa : List (List ℕ) := [[],[6],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom8aaaaa : SqPack.T5.Cell19.CutGc.Sc59c552fc4d0a415.fees.valid (1/128) (7/512) r8aaaaa = true := by rw [panel_eq (a := r8aaaaa) (b := SqPack.T5.Cell19.CutGc.Sc59c552fc4d0a415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc59c552fc4d0a415.valid
theorem cents8aaaaa : SqPack.T5.Cell19.CutGc.Sc59c552fc4d0a415.fees.pass 15 34 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
theorem g8aaaaa : At table 15 34 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
noncomputable def r8aaaaba : Panel := {r8aaaab with yr := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def hg8aaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2]]
noncomputable def vg8aaaaba : List (List ℕ) := [[],[6],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom8aaaaba : SqPack.T5.Cell19.CutGc.S5b48f36a12d7b166.fees.valid (1/128) (7/512) r8aaaaba = true := by rw [panel_eq (a := r8aaaaba) (b := SqPack.T5.Cell19.CutGc.S5b48f36a12d7b166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b48f36a12d7b166.valid
theorem cents8aaaaba : SqPack.T5.Cell19.CutGc.S5b48f36a12d7b166.fees.pass 15 34 (select hg8aaaaba hw) (select vg8aaaaba vw) = true := by decide +kernel
theorem g8aaaaba : At table 15 34 (1/128) (7/512) r8aaaaba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaba hg8aaaaba vg8aaaaba cents8aaaaba
noncomputable def r8aaaabb : Panel := {r8aaaab with yl := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def hg8aaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8aaaabb : List (List ℕ) := [[],[6],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom8aaaabb : SqPack.T5.Cell19.CutGc.S00040bb7d7235aee.fees.valid (1/128) (7/512) r8aaaabb = true := by rw [panel_eq (a := r8aaaabb) (b := SqPack.T5.Cell19.CutGc.S00040bb7d7235aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00040bb7d7235aee.valid
theorem cents8aaaabb : SqPack.T5.Cell19.CutGc.S00040bb7d7235aee.fees.pass 15 34 (select hg8aaaabb hw) (select vg8aaaabb vw) = true := by decide +kernel
theorem g8aaaabb : At table 15 34 (1/128) (7/512) r8aaaabb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabb hg8aaaabb vg8aaaabb cents8aaaabb
theorem g8aaaab : At table 15 34 (1/128) (7/512) r8aaaab := cutY (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 15 34 (1/128) (7/512) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
noncomputable def hg8aaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[14,0,0,0],[12,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom8aaab : SqPack.T5.Cell19.CutGc.S3d5f260ac6ff7a7a.fees.valid (1/128) (7/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGc.S3d5f260ac6ff7a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d5f260ac6ff7a7a.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGc.S3d5f260ac6ff7a7a.fees.pass 15 34 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 15 34 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 15 34 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8aab : List (List ℕ) := [[],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aab : SqPack.T5.Cell19.CutGc.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGc.Sd1eb433cb2cef2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1eb433cb2cef2be.valid
theorem cents8aab : SqPack.T5.Cell19.CutGc.Sd1eb433cb2cef2be.fees.pass 15 34 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 15 34 (1/128) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 15 34 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 15 34 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
noncomputable def hg8abaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
noncomputable def vg8abaaa : List (List ℕ) := [[],[],[4,6],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom8abaaa : SqPack.T5.Cell19.CutGc.S4378052179021efb.fees.valid (7/512) (5/256) r8abaaa = true := by rw [panel_eq (a := r8abaaa) (b := SqPack.T5.Cell19.CutGc.S4378052179021efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4378052179021efb.valid
theorem cents8abaaa : SqPack.T5.Cell19.CutGc.S4378052179021efb.fees.pass 15 34 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
theorem g8abaaa : At table 15 34 (7/512) (5/256) r8abaaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
noncomputable def r8abaaba : Panel := {r8abaab with yr := r8abaab.yl.mid r8abaab.yr}
noncomputable def hg8abaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
noncomputable def vg8abaaba : List (List ℕ) := [[],[6],[4,6],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom8abaaba : SqPack.T5.Cell19.CutGc.S21e7ded974701e4c.fees.valid (7/512) (5/256) r8abaaba = true := by rw [panel_eq (a := r8abaaba) (b := SqPack.T5.Cell19.CutGc.S21e7ded974701e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21e7ded974701e4c.valid
theorem cents8abaaba : SqPack.T5.Cell19.CutGc.S21e7ded974701e4c.fees.pass 15 34 (select hg8abaaba hw) (select vg8abaaba vw) = true := by decide +kernel
theorem g8abaaba : At table 15 34 (7/512) (5/256) r8abaaba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaaba hg8abaaba vg8abaaba cents8abaaba
noncomputable def r8abaabb : Panel := {r8abaab with yl := r8abaab.yl.mid r8abaab.yr}
noncomputable def hg8abaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abaabb : List (List ℕ) := [[],[6],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom8abaabb : SqPack.T5.Cell19.CutGc.S7a8515a8d7e4f07e.fees.valid (7/512) (5/256) r8abaabb = true := by rw [panel_eq (a := r8abaabb) (b := SqPack.T5.Cell19.CutGc.S7a8515a8d7e4f07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a8515a8d7e4f07e.valid
theorem cents8abaabb : SqPack.T5.Cell19.CutGc.S7a8515a8d7e4f07e.fees.pass 15 34 (select hg8abaabb hw) (select vg8abaabb vw) = true := by decide +kernel
theorem g8abaabb : At table 15 34 (7/512) (5/256) r8abaabb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom8abaabb hg8abaabb vg8abaabb cents8abaabb
theorem g8abaab : At table 15 34 (7/512) (5/256) r8abaab := cutY (region := r8abaab) g8abaaba g8abaabb
theorem g8abaa : At table 15 34 (7/512) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
noncomputable def hg8abab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[12,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom8abab : SqPack.T5.Cell19.CutGc.Sc36207c2094dd8ce.fees.valid (7/512) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGc.Sc36207c2094dd8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc36207c2094dd8ce.valid
theorem cents8abab : SqPack.T5.Cell19.CutGc.Sc36207c2094dd8ce.fees.pass 15 34 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 15 34 (7/512) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 15 34 (7/512) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[6,3],[4,5,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abb : SqPack.T5.Cell19.CutGc.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGc.S435db0ff7b32973e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S435db0ff7b32973e.valid
theorem cents8abb : SqPack.T5.Cell19.CutGc.S435db0ff7b32973e.fees.pass 15 34 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 15 34 (7/512) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 15 34 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 15 34 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 15 34 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2]]
noncomputable def vg8baaa : List (List ℕ) := [[],[6,3],[4,2,2,0],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaa : SqPack.T5.Cell19.CutGc.Sbcf45bbff0bf60e4.fees.valid (5/256) (1/32) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGc.Sbcf45bbff0bf60e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcf45bbff0bf60e4.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGc.Sbcf45bbff0bf60e4.fees.pass 15 34 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 15 34 (5/256) (1/32) r8baaa := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,7]]
noncomputable def vg8baaba : List (List ℕ) := [[],[6,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baaba : SqPack.T5.Cell19.CutGc.Sa16e5af5e179625e.fees.valid (5/256) (1/32) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGc.Sa16e5af5e179625e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa16e5af5e179625e.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGc.Sa16e5af5e179625e.fees.pass 15 34 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 15 34 (5/256) (1/32) r8baaba := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8baabb : List (List ℕ) := [[],[6],[4,6],[3,4,0,0],[7,9],[6,6,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baabb : SqPack.T5.Cell19.CutGc.S8af426d1360aaa53.fees.valid (5/256) (1/32) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGc.S8af426d1360aaa53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8af426d1360aaa53.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGc.S8af426d1360aaa53.fees.pass 15 34 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 15 34 (5/256) (1/32) r8baabb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 15 34 (5/256) (1/32) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 15 34 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[14,0,0,0],[12,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[],[4,6],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom8bab : SqPack.T5.Cell19.CutGc.Sb186bda5ed01ee03.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGc.Sb186bda5ed01ee03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb186bda5ed01ee03.valid
theorem cents8bab : SqPack.T5.Cell19.CutGc.Sb186bda5ed01ee03.fees.pass 15 34 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 15 34 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 15 34 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[6,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGc.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGc.S29cc9b9365ac0c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Cell19.CutGc.S29cc9b9365ac0c06.fees.pass 15 34 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 15 34 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 15 34 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 15 34 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 15 34 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 15 34 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut15N34B1
