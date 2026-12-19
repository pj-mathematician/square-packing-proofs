import SqPack.T5.Cell19.Cut14N65B1Window
import SqPack.T5.Cell19.CutGc1044
import SqPack.T5.Cell19.CutGc1119
import SqPack.T5.Cell19.CutGc1176
import SqPack.T5.Cell19.CutGc1177
import SqPack.T5.Cell19.CutGc1248
import SqPack.T5.Cell19.CutGc1334
import SqPack.T5.Cell19.CutGc1448
import SqPack.T5.Cell19.CutGc1449
import SqPack.T5.Cell19.CutGc940
import SqPack.T5.Cell19.CutGc947
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N65B1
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
noncomputable def r3aaa : Panel := relative .middle .left 0 0
noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def hg3aaaaa : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0,0],[7,7],[9,3,2,0],[3,4,3,2,1],[9,1,5,1],[8,2,1,1,0,0,0],[9,2,1,0,3,0],[9,0,2,1,1,0,1],[6,6,4,1,0],[10,5],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,2],[],[],[13,2],[7,6,1,0],[11,0,0,0,0],[8,0,0,1,0],[10,0,1],[9,1,0,1],[4,0,0,1,0,2,0,1,5,1],[]]
theorem geom3aaaaa : SqPack.T5.Cell19.CutGc.S40864da2977ec687.fees.valid (1/128) (5/512) r3aaaaa = true := by rw [panel_eq (a := r3aaaaa) (b := SqPack.T5.Cell19.CutGc.S40864da2977ec687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40864da2977ec687.valid
theorem cents3aaaaa : SqPack.T5.Cell19.CutGc.S40864da2977ec687.fees.pass 14 65 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
theorem g3aaaaa : At table 14 65 (1/128) (5/512) r3aaaaa := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
noncomputable def r3aaaaba : Panel := {r3aaaab with yr := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def hg3aaaaba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,2,2,0,1,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[6,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[]]
theorem geom3aaaaba : SqPack.T5.Cell19.CutGc.Sc1e52168954011d7.fees.valid (1/128) (5/512) r3aaaaba = true := by rw [panel_eq (a := r3aaaaba) (b := SqPack.T5.Cell19.CutGc.Sc1e52168954011d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1e52168954011d7.valid
theorem cents3aaaaba : SqPack.T5.Cell19.CutGc.Sc1e52168954011d7.fees.pass 14 65 (select hg3aaaaba hw) (select vg3aaaaba vw) = true := by decide +kernel
theorem g3aaaaba : At table 14 65 (1/128) (5/512) r3aaaaba := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaba hg3aaaaba vg3aaaaba cents3aaaaba
noncomputable def r3aaaabb : Panel := {r3aaaab with yl := r3aaaab.yl.mid r3aaaab.yr}
noncomputable def r3aaaabba : Panel := {r3aaaabb with yr := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabba : List (List ℕ) := [[2,6,0,0,0,0,0,0],[5,1,6,0],[6,2,2,0,1,0,0],[3,1,1,0,3,0,1,0,0],[4,1,1,0,1,0,0,3,1,0,0],[6,0,0,2,1,0,0,0,0,0],[5,0,1,0,2,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14],[14],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[]]
theorem geom3aaaabba : SqPack.T5.Cell19.CutGc.S308741728d70c044.fees.valid (1/128) (5/512) r3aaaabba = true := by rw [panel_eq (a := r3aaaabba) (b := SqPack.T5.Cell19.CutGc.S308741728d70c044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S308741728d70c044.valid
theorem cents3aaaabba : SqPack.T5.Cell19.CutGc.S308741728d70c044.fees.pass 14 65 (select hg3aaaabba hw) (select vg3aaaabba vw) = true := by decide +kernel
theorem g3aaaabba : At table 14 65 (1/128) (5/512) r3aaaabba := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabba hg3aaaabba vg3aaaabba cents3aaaabba
noncomputable def r3aaaabbb : Panel := {r3aaaabb with yl := r3aaaabb.yl.mid r3aaaabb.yr}
noncomputable def hg3aaaabbb : List (List ℕ) := [[2,4,0,0,0,0,0],[5,1,6,0],[6,2,2,0,1,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[6,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1,0,0,0,0],[5,0,3,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14],[14],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[]]
theorem geom3aaaabbb : SqPack.T5.Cell19.CutGc.Sdbe8de48bd3dd29d.fees.valid (1/128) (5/512) r3aaaabbb = true := by rw [panel_eq (a := r3aaaabbb) (b := SqPack.T5.Cell19.CutGc.Sdbe8de48bd3dd29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbe8de48bd3dd29d.valid
theorem cents3aaaabbb : SqPack.T5.Cell19.CutGc.Sdbe8de48bd3dd29d.fees.pass 14 65 (select hg3aaaabbb hw) (select vg3aaaabbb vw) = true := by decide +kernel
theorem g3aaaabbb : At table 14 65 (1/128) (5/512) r3aaaabbb := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaaabbb hg3aaaabbb vg3aaaabbb cents3aaaabbb
theorem g3aaaabb : At table 14 65 (1/128) (5/512) r3aaaabb := cutY (region := r3aaaabb) g3aaaabba g3aaaabbb
theorem g3aaaab : At table 14 65 (1/128) (5/512) r3aaaab := cutY (region := r3aaaab) g3aaaaba g3aaaabb
theorem g3aaaa : At table 14 65 (1/128) (5/512) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def hg3aaab : List (List ℕ) := [[2],[5,4,0,2,0],[5,0,1,3,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaab : SqPack.T5.Cell19.CutGc.Sa4e47647a330d71d.fees.valid (1/128) (5/512) r3aaab = true := by rw [panel_eq (a := r3aaab) (b := SqPack.T5.Cell19.CutGc.Sa4e47647a330d71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4e47647a330d71d.valid
theorem cents3aaab : SqPack.T5.Cell19.CutGc.Sa4e47647a330d71d.fees.pass 14 65 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 14 65 (1/128) (5/512) r3aaab := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 14 65 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 14 65 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Cell19.CutGc.S7529fd99aa1c892f.fees.valid (5/512) (3/256) r3aabaa = true := by rw [panel_eq (a := r3aabaa) (b := SqPack.T5.Cell19.CutGc.S7529fd99aa1c892f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7529fd99aa1c892f.valid
theorem cents3aabaa : SqPack.T5.Cell19.CutGc.S7529fd99aa1c892f.fees.pass 14 65 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 14 65 (5/512) (3/256) r3aabaa := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabab : List (List ℕ) := [[2],[5,0,3,0,2,0],[5,0,1,3,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabab : SqPack.T5.Cell19.CutGc.S369cd2b878a33e7c.fees.valid (5/512) (3/256) r3aabab = true := by rw [panel_eq (a := r3aabab) (b := SqPack.T5.Cell19.CutGc.S369cd2b878a33e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S369cd2b878a33e7c.valid
theorem cents3aabab : SqPack.T5.Cell19.CutGc.S369cd2b878a33e7c.fees.pass 14 65 (select hg3aabab hw) (select vg3aabab vw) = true := by decide +kernel
theorem g3aabab : At table 14 65 (5/512) (3/256) r3aabab := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabab hg3aabab vg3aabab cents3aabab
theorem g3aaba : At table 14 65 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 19 14 65 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[2,6,0,0,0,0,0],[5,1,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Cell19.CutGc.See5baf96c85e70f1.fees.valid (3/256) (7/512) r3aabba = true := by rw [panel_eq (a := r3aabba) (b := SqPack.T5.Cell19.CutGc.See5baf96c85e70f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See5baf96c85e70f1.valid
theorem cents3aabba : SqPack.T5.Cell19.CutGc.See5baf96c85e70f1.fees.pass 14 65 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 14 65 (3/256) (7/512) r3aabba := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabbb : List (List ℕ) := [[2],[5,1,2,0,2,0],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[4,1,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[]]
theorem geom3aabbb : SqPack.T5.Cell19.CutGc.S153ba53ec26cfffe.fees.valid (3/256) (7/512) r3aabbb = true := by rw [panel_eq (a := r3aabbb) (b := SqPack.T5.Cell19.CutGc.S153ba53ec26cfffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S153ba53ec26cfffe.valid
theorem cents3aabbb : SqPack.T5.Cell19.CutGc.S153ba53ec26cfffe.fees.pass 14 65 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
theorem g3aabbb : At table 14 65 (3/256) (7/512) r3aabbb := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
theorem g3aabb : At table 14 65 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 19 14 65 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 19 14 65 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 19 14 65 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[2,0,6,0,0,0,0],[5,1,2,0,2,0],[6,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGc.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGc.Sa04b1bc349d5ef0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGc.Sa04b1bc349d5ef0d.fees.pass 14 65 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 14 65 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abab : List (List ℕ) := [[2],[5,1,3,2,0],[6,1,0,2,0,1,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[6,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,1,1,0,0,1,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[]]
theorem geom3abab : SqPack.T5.Cell19.CutGc.S6f2342dee0b68b02.fees.valid (7/512) (1/64) r3abab = true := by rw [panel_eq (a := r3abab) (b := SqPack.T5.Cell19.CutGc.S6f2342dee0b68b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f2342dee0b68b02.valid
theorem cents3abab : SqPack.T5.Cell19.CutGc.S6f2342dee0b68b02.fees.pass 14 65 (select hg3abab hw) (select vg3abab vw) = true := by decide +kernel
theorem g3abab : At table 14 65 (7/512) (1/64) r3abab := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3abab hg3abab vg3abab cents3abab
theorem g3aba : At table 14 65 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 14 65 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abb : Panel := relative .middle .left 0 0
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[2,0,7,0,0,0],[5,0,0,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[5,7,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGc.Sd4dd74fddbda7d7c.fees.valid (1/64) (5/256) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGc.Sd4dd74fddbda7d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4dd74fddbda7d7c.valid
theorem cents3abba : SqPack.T5.Cell19.CutGc.Sd4dd74fddbda7d7c.fees.pass 14 65 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 14 65 (1/64) (5/256) r3abba := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[2],[5,1,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,2,1,0,0],[4,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,1,1,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[]]
theorem geom3abbb : SqPack.T5.Cell19.CutGc.Sea842cfec798ee77.fees.valid (1/64) (5/256) r3abbb = true := by rw [panel_eq (a := r3abbb) (b := SqPack.T5.Cell19.CutGc.Sea842cfec798ee77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea842cfec798ee77.valid
theorem cents3abbb : SqPack.T5.Cell19.CutGc.Sea842cfec798ee77.fees.pass 14 65 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 14 65 (1/64) (5/256) r3abbb := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 14 65 (1/64) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem f3abb : Paid table 19 14 65 .middle .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abb
theorem f3ab : Paid table 19 14 65 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 14 65 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baaa : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[6,2,2,0,1,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[6,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,1,1,0,0,1,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,0,4,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[]]
theorem geom3baaa : SqPack.T5.Cell19.CutGc.S1fb708737cc63a58.fees.valid (5/256) (13/512) r3baaa = true := by rw [panel_eq (a := r3baaa) (b := SqPack.T5.Cell19.CutGc.S1fb708737cc63a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fb708737cc63a58.valid
theorem cents3baaa : SqPack.T5.Cell19.CutGc.S1fb708737cc63a58.fees.pass 14 65 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
theorem g3baaa : At table 14 65 (5/256) (13/512) r3baaa := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def hg3baab : List (List ℕ) := [[2,4,0,0,0,0,0],[5,1,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3baab : SqPack.T5.Cell19.CutGc.Scb506796a873794b.fees.valid (5/256) (13/512) r3baab = true := by rw [panel_eq (a := r3baab) (b := SqPack.T5.Cell19.CutGc.Scb506796a873794b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb506796a873794b.valid
theorem cents3baab : SqPack.T5.Cell19.CutGc.Scb506796a873794b.fees.pass 14 65 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
theorem g3baab : At table 14 65 (5/256) (13/512) r3baab := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
theorem g3baa : At table 14 65 (5/256) (13/512) r3baa := cutY (region := r3baa) g3baaa g3baab
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2],[5,1,2,0,2,0],[6,1,0,2,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,2,1,0,0],[5,0,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGc.Scd59be99343ad7ed.fees.valid (5/256) (13/512) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGc.Scd59be99343ad7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd59be99343ad7ed.valid
theorem cents3bab : SqPack.T5.Cell19.CutGc.Scd59be99343ad7ed.fees.pass 14 65 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 14 65 (5/256) (13/512) r3bab := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 14 65 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 14 65 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,8,0,0,0],[5,4,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGc.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGc.Sc3e90fa26807ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Cell19.CutGc.Sc3e90fa26807ebb8.fees.pass 14 65 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 14 65 (13/512) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bbb : List (List ℕ) := [[2],[5,1,3,2,0],[6,2,2,0,1,0,0],[3,1,0,0,0,3,0,1,0,0],[4,1,1,0,1,0,0,0,2,1,0,0],[6,0,0,2,1,0,0,0,0,0],[5,0,1,0,1,0,1,0,0,0,1,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,4,0,0,1,1,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14],[14],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,1,0,2,0,0,0,1,0,1,0,1],[]]
theorem geom3bbb : SqPack.T5.Cell19.CutGc.S1277cff6fde069b4.fees.valid (13/512) (1/32) r3bbb = true := by rw [panel_eq (a := r3bbb) (b := SqPack.T5.Cell19.CutGc.S1277cff6fde069b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1277cff6fde069b4.valid
theorem cents3bbb : SqPack.T5.Cell19.CutGc.S1277cff6fde069b4.fees.pass 14 65 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
theorem g3bbb : At table 14 65 (13/512) (1/32) r3bbb := windowAt SqPack.T5.Layer19.same 14 65 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
theorem g3bb : At table 14 65 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 14 65 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 14 65 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 14 65 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell19.Cut14N65B1
