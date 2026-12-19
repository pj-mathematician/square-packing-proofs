import SqPack.T5.Cell19.Cut55N15B1Window
import SqPack.T5.Cell19.CutGh615
import SqPack.T5.Cell19.CutGh616
import SqPack.T5.Cell19.CutGh617
import SqPack.T5.Cell19.CutGh709
import SqPack.T5.Cell19.CutGh711
import SqPack.T5.Cell19.CutGh779
import SqPack.T5.Cell19.CutGh780
import SqPack.T5.Cell19.CutGh781
import SqPack.T5.Cell19.CutGh837
import SqPack.T5.Cell19.CutGh838
import SqPack.T5.Cell19.CutGh839
import SqPack.T5.Cell19.CutGh910
import SqPack.T5.Cell19.CutGh911
import SqPack.T5.Cell19.CutGh912
import SqPack.T5.Cell19.CutGh971
import SqPack.T5.Cell19.CutGh972
import SqPack.T5.Cell19.CutGh973
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N15B1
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
noncomputable def hg3aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,3,1,0,0,0,0],[5,0,4,1,2,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGh.S092a6489bd84dc23.fees.valid (1/128) (5/512) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGh.S092a6489bd84dc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S092a6489bd84dc23.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGh.S092a6489bd84dc23.fees.pass 55 15 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 55 15 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def hg3aaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabaa : SqPack.T5.Cell19.CutGh.S2fab3d8638598b9d.fees.valid (1/128) (5/512) r3aaabaa = true := by rw [panel_eq (a := r3aaabaa) (b := SqPack.T5.Cell19.CutGh.S2fab3d8638598b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2fab3d8638598b9d.valid
theorem cents3aaabaa : SqPack.T5.Cell19.CutGh.S2fab3d8638598b9d.fees.pass 55 15 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 55 15 (1/128) (5/512) r3aaabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def hg3aaabab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1,0],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabab : List (List ℕ) := [[],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabab : SqPack.T5.Cell19.CutGh.S8d7f10e0b174a75e.fees.valid (1/128) (5/512) r3aaabab = true := by rw [panel_eq (a := r3aaabab) (b := SqPack.T5.Cell19.CutGh.S8d7f10e0b174a75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d7f10e0b174a75e.valid
theorem cents3aaabab : SqPack.T5.Cell19.CutGh.S8d7f10e0b174a75e.fees.pass 55 15 (select hg3aaabab hw) (select vg3aaabab vw) = true := by decide +kernel
theorem g3aaabab : At table 55 15 (1/128) (5/512) r3aaabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabab hg3aaabab vg3aaabab cents3aaabab
theorem g3aaaba : At table 55 15 (1/128) (5/512) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaabb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaabb : SqPack.T5.Cell19.CutGh.Sdd0535c3559a630c.fees.valid (1/128) (5/512) r3aaabb = true := by rw [panel_eq (a := r3aaabb) (b := SqPack.T5.Cell19.CutGh.Sdd0535c3559a630c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd0535c3559a630c.valid
theorem cents3aaabb : SqPack.T5.Cell19.CutGh.Sdd0535c3559a630c.fees.pass 55 15 (select hg3aaabb hw) (select vg3aaabb vw) = true := by decide +kernel
theorem g3aaabb : At table 55 15 (1/128) (5/512) r3aaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaabb hg3aaabb vg3aaabb cents3aaabb
theorem g3aaab : At table 55 15 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 55 15 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 55 15 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0,1],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,1,4,0,2,1,0,0,0,0],[5,0,4,1,2,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Cell19.CutGh.S7529fd99aa1c892f.fees.valid (5/512) (3/256) r3aabaa = true := by rw [panel_eq (a := r3aabaa) (b := SqPack.T5.Cell19.CutGh.S7529fd99aa1c892f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7529fd99aa1c892f.valid
theorem cents3aabaa : SqPack.T5.Cell19.CutGh.S7529fd99aa1c892f.fees.pass 55 15 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 55 15 (5/512) (3/256) r3aabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with xr := r3aababa.xl.mid r3aababa.xr}
noncomputable def hg3aababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaa : SqPack.T5.Cell19.CutGh.Sf64c9c060bbd3d2a.fees.valid (5/512) (3/256) r3aababaa = true := by rw [panel_eq (a := r3aababaa) (b := SqPack.T5.Cell19.CutGh.Sf64c9c060bbd3d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf64c9c060bbd3d2a.valid
theorem cents3aababaa : SqPack.T5.Cell19.CutGh.Sf64c9c060bbd3d2a.fees.pass 55 15 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 55 15 (5/512) (3/256) r3aababaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with xl := r3aababa.xl.mid r3aababa.xr}
noncomputable def hg3aababab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1,0],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababab : List (List ℕ) := [[],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababab : SqPack.T5.Cell19.CutGh.S0f4149fc5dfa80fd.fees.valid (5/512) (3/256) r3aababab = true := by rw [panel_eq (a := r3aababab) (b := SqPack.T5.Cell19.CutGh.S0f4149fc5dfa80fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0f4149fc5dfa80fd.valid
theorem cents3aababab : SqPack.T5.Cell19.CutGh.S0f4149fc5dfa80fd.fees.pass 55 15 (select hg3aababab hw) (select vg3aababab vw) = true := by decide +kernel
theorem g3aababab : At table 55 15 (5/512) (3/256) r3aababab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababab hg3aababab vg3aababab cents3aababab
theorem g3aababa : At table 55 15 (5/512) (3/256) r3aababa := cutX (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aababb : SqPack.T5.Cell19.CutGh.S22347888cb4ea33c.fees.valid (5/512) (3/256) r3aababb = true := by rw [panel_eq (a := r3aababb) (b := SqPack.T5.Cell19.CutGh.S22347888cb4ea33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S22347888cb4ea33c.valid
theorem cents3aababb : SqPack.T5.Cell19.CutGh.S22347888cb4ea33c.fees.pass 55 15 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
theorem g3aababb : At table 55 15 (5/512) (3/256) r3aababb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
theorem g3aabab : At table 55 15 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 55 15 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 19 55 15 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0,1],[10,2],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,2,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Cell19.CutGh.See5baf96c85e70f1.fees.valid (3/256) (7/512) r3aabba = true := by rw [panel_eq (a := r3aabba) (b := SqPack.T5.Cell19.CutGh.See5baf96c85e70f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.See5baf96c85e70f1.valid
theorem cents3aabba : SqPack.T5.Cell19.CutGh.See5baf96c85e70f1.fees.pass 55 15 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 55 15 (3/256) (7/512) r3aabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with xr := r3aabbba.xl.mid r3aabbba.xr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Cell19.CutGh.S0e76af54e0dbcdd3.fees.valid (3/256) (7/512) r3aabbbaa = true := by rw [panel_eq (a := r3aabbbaa) (b := SqPack.T5.Cell19.CutGh.S0e76af54e0dbcdd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e76af54e0dbcdd3.valid
theorem cents3aabbbaa : SqPack.T5.Cell19.CutGh.S0e76af54e0dbcdd3.fees.pass 55 15 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 55 15 (3/256) (7/512) r3aabbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with xl := r3aabbba.xl.mid r3aabbba.xr}
noncomputable def hg3aabbbab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1,0],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbab : List (List ℕ) := [[],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbab : SqPack.T5.Cell19.CutGh.Sad9680c6d223f2d4.fees.valid (3/256) (7/512) r3aabbbab = true := by rw [panel_eq (a := r3aabbbab) (b := SqPack.T5.Cell19.CutGh.Sad9680c6d223f2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad9680c6d223f2d4.valid
theorem cents3aabbbab : SqPack.T5.Cell19.CutGh.Sad9680c6d223f2d4.fees.pass 55 15 (select hg3aabbbab hw) (select vg3aabbbab vw) = true := by decide +kernel
theorem g3aabbbab : At table 55 15 (3/256) (7/512) r3aabbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbab hg3aabbbab vg3aabbbab cents3aabbbab
theorem g3aabbba : At table 55 15 (3/256) (7/512) r3aabbba := cutX (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbb : SqPack.T5.Cell19.CutGh.S072727f6533feed9.fees.valid (3/256) (7/512) r3aabbbb = true := by rw [panel_eq (a := r3aabbbb) (b := SqPack.T5.Cell19.CutGh.S072727f6533feed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S072727f6533feed9.valid
theorem cents3aabbbb : SqPack.T5.Cell19.CutGh.S072727f6533feed9.fees.pass 55 15 (select hg3aabbbb hw) (select vg3aabbbb vw) = true := by decide +kernel
theorem g3aabbbb : At table 55 15 (3/256) (7/512) r3aabbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbb hg3aabbbb vg3aabbbb cents3aabbbb
theorem g3aabbb : At table 55 15 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 55 15 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 19 55 15 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 19 55 15 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 19 55 15 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,1,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,2,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGh.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGh.Sa04b1bc349d5ef0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGh.Sa04b1bc349d5ef0d.fees.pass 55 15 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 55 15 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with yr := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaa : List (List ℕ) := [[],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababaa : SqPack.T5.Cell19.CutGh.S40e6863b7c801e98.fees.valid (7/512) (1/64) r3ababaa = true := by rw [panel_eq (a := r3ababaa) (b := SqPack.T5.Cell19.CutGh.S40e6863b7c801e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S40e6863b7c801e98.valid
theorem cents3ababaa : SqPack.T5.Cell19.CutGh.S40e6863b7c801e98.fees.pass 55 15 (select hg3ababaa hw) (select vg3ababaa vw) = true := by decide +kernel
theorem g3ababaa : At table 55 15 (7/512) (1/64) r3ababaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababaa hg3ababaa vg3ababaa cents3ababaa
noncomputable def r3ababab : Panel := {r3ababa with yl := r3ababa.yl.mid r3ababa.yr}
noncomputable def hg3ababab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[9,0,1,0],[12],[13,0,0,0],[13,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababab : SqPack.T5.Cell19.CutGh.S9fd13b4f0c938809.fees.valid (7/512) (1/64) r3ababab = true := by rw [panel_eq (a := r3ababab) (b := SqPack.T5.Cell19.CutGh.S9fd13b4f0c938809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9fd13b4f0c938809.valid
theorem cents3ababab : SqPack.T5.Cell19.CutGh.S9fd13b4f0c938809.fees.pass 55 15 (select hg3ababab hw) (select vg3ababab vw) = true := by decide +kernel
theorem g3ababab : At table 55 15 (7/512) (1/64) r3ababab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababab hg3ababab vg3ababab cents3ababab
theorem g3ababa : At table 55 15 (7/512) (1/64) r3ababa := cutY (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababba : Panel := {r3ababb with xr := r3ababb.xl.mid r3ababb.xr}
noncomputable def r3ababbaa : Panel := {r3ababba with yr := r3ababba.yl.mid r3ababba.yr}
noncomputable def hg3ababbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbaa : SqPack.T5.Cell19.CutGh.S8a7ec38611a823e7.fees.valid (7/512) (1/64) r3ababbaa = true := by rw [panel_eq (a := r3ababbaa) (b := SqPack.T5.Cell19.CutGh.S8a7ec38611a823e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8a7ec38611a823e7.valid
theorem cents3ababbaa : SqPack.T5.Cell19.CutGh.S8a7ec38611a823e7.fees.pass 55 15 (select hg3ababbaa hw) (select vg3ababbaa vw) = true := by decide +kernel
theorem g3ababbaa : At table 55 15 (7/512) (1/64) r3ababbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbaa hg3ababbaa vg3ababbaa cents3ababbaa
noncomputable def r3ababbab : Panel := {r3ababba with yl := r3ababba.yl.mid r3ababba.yr}
noncomputable def r3ababbaba : Panel := {r3ababbab with xr := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def r3ababbabaa : Panel := {r3ababbaba with xr := r3ababbaba.xl.mid r3ababbaba.xr}
noncomputable def r3ababbabaaa : Panel := {r3ababbabaa with xr := r3ababbabaa.xl.mid r3ababbabaa.xr}
noncomputable def r3ababbabaaaa : Panel := {r3ababbabaaa with yr := r3ababbabaaa.yl.mid r3ababbabaaa.yr}
noncomputable def hg3ababbabaaaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaaaa : SqPack.T5.Cell19.CutGh.S12f927d6bce592f3.fees.valid (7/512) (1/64) r3ababbabaaaa = true := by rw [panel_eq (a := r3ababbabaaaa) (b := SqPack.T5.Cell19.CutGh.S12f927d6bce592f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12f927d6bce592f3.valid
theorem cents3ababbabaaaa : SqPack.T5.Cell19.CutGh.S12f927d6bce592f3.fees.pass 55 15 (select hg3ababbabaaaa hw) (select vg3ababbabaaaa vw) = true := by decide +kernel
theorem g3ababbabaaaa : At table 55 15 (7/512) (1/64) r3ababbabaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaaaa hg3ababbabaaaa vg3ababbabaaaa cents3ababbabaaaa
noncomputable def r3ababbabaaab : Panel := {r3ababbabaaa with yl := r3ababbabaaa.yl.mid r3ababbabaaa.yr}
noncomputable def r3ababbabaaaba : Panel := {r3ababbabaaab with yr := r3ababbabaaab.yl.mid r3ababbabaaab.yr}
noncomputable def hg3ababbabaaaba : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaaaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaaaba : SqPack.T5.Cell19.CutGh.Sf40a7a2dd1179a52.fees.valid (7/512) (1/64) r3ababbabaaaba = true := by rw [panel_eq (a := r3ababbabaaaba) (b := SqPack.T5.Cell19.CutGh.Sf40a7a2dd1179a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf40a7a2dd1179a52.valid
theorem cents3ababbabaaaba : SqPack.T5.Cell19.CutGh.Sf40a7a2dd1179a52.fees.pass 55 15 (select hg3ababbabaaaba hw) (select vg3ababbabaaaba vw) = true := by decide +kernel
theorem g3ababbabaaaba : At table 55 15 (7/512) (1/64) r3ababbabaaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaaaba hg3ababbabaaaba vg3ababbabaaaba cents3ababbabaaaba
noncomputable def r3ababbabaaabb : Panel := {r3ababbabaaab with yl := r3ababbabaaab.yl.mid r3ababbabaaab.yr}
noncomputable def r3ababbabaaabba : Panel := {r3ababbabaaabb with yr := r3ababbabaaabb.yl.mid r3ababbabaaabb.yr}
noncomputable def hg3ababbabaaabba : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaaabba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaaabba : SqPack.T5.Cell19.CutGh.Sa53098a7ca0d30d4.fees.valid (7/512) (1/64) r3ababbabaaabba = true := by rw [panel_eq (a := r3ababbabaaabba) (b := SqPack.T5.Cell19.CutGh.Sa53098a7ca0d30d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa53098a7ca0d30d4.valid
theorem cents3ababbabaaabba : SqPack.T5.Cell19.CutGh.Sa53098a7ca0d30d4.fees.pass 55 15 (select hg3ababbabaaabba hw) (select vg3ababbabaaabba vw) = true := by decide +kernel
theorem g3ababbabaaabba : At table 55 15 (7/512) (1/64) r3ababbabaaabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaaabba hg3ababbabaaabba vg3ababbabaaabba cents3ababbabaaabba
noncomputable def r3ababbabaaabbb : Panel := {r3ababbabaaabb with yl := r3ababbabaaabb.yl.mid r3ababbabaaabb.yr}
noncomputable def hg3ababbabaaabbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaaabbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaaabbb : SqPack.T5.Cell19.CutGh.S117df87dc6c62b73.fees.valid (7/512) (1/64) r3ababbabaaabbb = true := by rw [panel_eq (a := r3ababbabaaabbb) (b := SqPack.T5.Cell19.CutGh.S117df87dc6c62b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S117df87dc6c62b73.valid
theorem cents3ababbabaaabbb : SqPack.T5.Cell19.CutGh.S117df87dc6c62b73.fees.pass 55 15 (select hg3ababbabaaabbb hw) (select vg3ababbabaaabbb vw) = true := by decide +kernel
theorem g3ababbabaaabbb : At table 55 15 (7/512) (1/64) r3ababbabaaabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaaabbb hg3ababbabaaabbb vg3ababbabaaabbb cents3ababbabaaabbb
theorem g3ababbabaaabb : At table 55 15 (7/512) (1/64) r3ababbabaaabb := cutY (region := r3ababbabaaabb) g3ababbabaaabba g3ababbabaaabbb
theorem g3ababbabaaab : At table 55 15 (7/512) (1/64) r3ababbabaaab := cutY (region := r3ababbabaaab) g3ababbabaaaba g3ababbabaaabb
theorem g3ababbabaaa : At table 55 15 (7/512) (1/64) r3ababbabaaa := cutY (region := r3ababbabaaa) g3ababbabaaaa g3ababbabaaab
noncomputable def r3ababbabaab : Panel := {r3ababbabaa with xl := r3ababbabaa.xl.mid r3ababbabaa.xr}
noncomputable def hg3ababbabaab : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabaab : SqPack.T5.Cell19.CutGh.S151939ad85460ebd.fees.valid (7/512) (1/64) r3ababbabaab = true := by rw [panel_eq (a := r3ababbabaab) (b := SqPack.T5.Cell19.CutGh.S151939ad85460ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S151939ad85460ebd.valid
theorem cents3ababbabaab : SqPack.T5.Cell19.CutGh.S151939ad85460ebd.fees.pass 55 15 (select hg3ababbabaab hw) (select vg3ababbabaab vw) = true := by decide +kernel
theorem g3ababbabaab : At table 55 15 (7/512) (1/64) r3ababbabaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabaab hg3ababbabaab vg3ababbabaab cents3ababbabaab
theorem g3ababbabaa : At table 55 15 (7/512) (1/64) r3ababbabaa := cutX (region := r3ababbabaa) g3ababbabaaa g3ababbabaab
noncomputable def r3ababbabab : Panel := {r3ababbaba with xl := r3ababbaba.xl.mid r3ababbaba.xr}
noncomputable def hg3ababbabab : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabab : SqPack.T5.Cell19.CutGh.S45c497ff3584a4d7.fees.valid (7/512) (1/64) r3ababbabab = true := by rw [panel_eq (a := r3ababbabab) (b := SqPack.T5.Cell19.CutGh.S45c497ff3584a4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S45c497ff3584a4d7.valid
theorem cents3ababbabab : SqPack.T5.Cell19.CutGh.S45c497ff3584a4d7.fees.pass 55 15 (select hg3ababbabab hw) (select vg3ababbabab vw) = true := by decide +kernel
theorem g3ababbabab : At table 55 15 (7/512) (1/64) r3ababbabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabab hg3ababbabab vg3ababbabab cents3ababbabab
theorem g3ababbaba : At table 55 15 (7/512) (1/64) r3ababbaba := cutX (region := r3ababbaba) g3ababbabaa g3ababbabab
noncomputable def r3ababbabb : Panel := {r3ababbab with xl := r3ababbab.xl.mid r3ababbab.xr}
noncomputable def hg3ababbabb : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbabb : SqPack.T5.Cell19.CutGh.S3a072819642e04f8.fees.valid (7/512) (1/64) r3ababbabb = true := by rw [panel_eq (a := r3ababbabb) (b := SqPack.T5.Cell19.CutGh.S3a072819642e04f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3a072819642e04f8.valid
theorem cents3ababbabb : SqPack.T5.Cell19.CutGh.S3a072819642e04f8.fees.pass 55 15 (select hg3ababbabb hw) (select vg3ababbabb vw) = true := by decide +kernel
theorem g3ababbabb : At table 55 15 (7/512) (1/64) r3ababbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbabb hg3ababbabb vg3ababbabb cents3ababbabb
theorem g3ababbab : At table 55 15 (7/512) (1/64) r3ababbab := cutX (region := r3ababbab) g3ababbaba g3ababbabb
theorem g3ababba : At table 55 15 (7/512) (1/64) r3ababba := cutY (region := r3ababba) g3ababbaa g3ababbab
noncomputable def r3ababbb : Panel := {r3ababb with xl := r3ababb.xl.mid r3ababb.xr}
noncomputable def hg3ababbb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3ababbb : SqPack.T5.Cell19.CutGh.S0a1437a6b3fccac6.fees.valid (7/512) (1/64) r3ababbb = true := by rw [panel_eq (a := r3ababbb) (b := SqPack.T5.Cell19.CutGh.S0a1437a6b3fccac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a1437a6b3fccac6.valid
theorem cents3ababbb : SqPack.T5.Cell19.CutGh.S0a1437a6b3fccac6.fees.pass 55 15 (select hg3ababbb hw) (select vg3ababbb vw) = true := by decide +kernel
theorem g3ababbb : At table 55 15 (7/512) (1/64) r3ababbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3ababbb hg3ababbb vg3ababbb cents3ababbb
theorem g3ababb : At table 55 15 (7/512) (1/64) r3ababb := cutX (region := r3ababb) g3ababba g3ababbb
theorem g3abab : At table 55 15 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 55 15 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 55 15 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0,1],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[4,4,3,0],[5,2,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,1,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGh.S331d159bee39835d.fees.valid (1/64) (9/512) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGh.S331d159bee39835d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S331d159bee39835d.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGh.S331d159bee39835d.fees.pass 55 15 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 55 15 (1/64) (9/512) r3abbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabaa : Panel := {r3abbaba with yr := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaa : List (List ℕ) := [[],[6,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabaa : SqPack.T5.Cell19.CutGh.S368e54a0ed09bd0e.fees.valid (1/64) (9/512) r3abbabaa = true := by rw [panel_eq (a := r3abbabaa) (b := SqPack.T5.Cell19.CutGh.S368e54a0ed09bd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S368e54a0ed09bd0e.valid
theorem cents3abbabaa : SqPack.T5.Cell19.CutGh.S368e54a0ed09bd0e.fees.pass 55 15 (select hg3abbabaa hw) (select vg3abbabaa vw) = true := by decide +kernel
theorem g3abbabaa : At table 55 15 (1/64) (9/512) r3abbabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaa hg3abbabaa vg3abbabaa cents3abbabaa
noncomputable def r3abbabab : Panel := {r3abbaba with yl := r3abbaba.yl.mid r3abbaba.yr}
noncomputable def hg3abbabab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[9,0,1,0],[12],[6,6,0,0,0],[13,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabab : SqPack.T5.Cell19.CutGh.S64d38d9bee7eb80f.fees.valid (1/64) (9/512) r3abbabab = true := by rw [panel_eq (a := r3abbabab) (b := SqPack.T5.Cell19.CutGh.S64d38d9bee7eb80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64d38d9bee7eb80f.valid
theorem cents3abbabab : SqPack.T5.Cell19.CutGh.S64d38d9bee7eb80f.fees.pass 55 15 (select hg3abbabab hw) (select vg3abbabab vw) = true := by decide +kernel
theorem g3abbabab : At table 55 15 (1/64) (9/512) r3abbabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabab hg3abbabab vg3abbabab cents3abbabab
theorem g3abbaba : At table 55 15 (1/64) (9/512) r3abbaba := cutY (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabba : Panel := {r3abbabb with xr := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def r3abbabbaa : Panel := {r3abbabba with yr := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def hg3abbabbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbaa : SqPack.T5.Cell19.CutGh.S95f59085061b7e9c.fees.valid (1/64) (9/512) r3abbabbaa = true := by rw [panel_eq (a := r3abbabbaa) (b := SqPack.T5.Cell19.CutGh.S95f59085061b7e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S95f59085061b7e9c.valid
theorem cents3abbabbaa : SqPack.T5.Cell19.CutGh.S95f59085061b7e9c.fees.pass 55 15 (select hg3abbabbaa hw) (select vg3abbabbaa vw) = true := by decide +kernel
theorem g3abbabbaa : At table 55 15 (1/64) (9/512) r3abbabbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbaa hg3abbabbaa vg3abbabbaa cents3abbabbaa
noncomputable def r3abbabbab : Panel := {r3abbabba with yl := r3abbabba.yl.mid r3abbabba.yr}
noncomputable def r3abbabbaba : Panel := {r3abbabbab with xr := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def r3abbabbabaa : Panel := {r3abbabbaba with xr := r3abbabbaba.xl.mid r3abbabbaba.xr}
noncomputable def r3abbabbabaaa : Panel := {r3abbabbabaa with xr := r3abbabbabaa.xl.mid r3abbabbabaa.xr}
noncomputable def r3abbabbabaaaa : Panel := {r3abbabbabaaa with yr := r3abbabbabaaa.yl.mid r3abbabbabaaa.yr}
noncomputable def hg3abbabbabaaaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabaaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabaaaa : SqPack.T5.Cell19.CutGh.Sb891f531e88c7237.fees.valid (1/64) (9/512) r3abbabbabaaaa = true := by rw [panel_eq (a := r3abbabbabaaaa) (b := SqPack.T5.Cell19.CutGh.Sb891f531e88c7237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb891f531e88c7237.valid
theorem cents3abbabbabaaaa : SqPack.T5.Cell19.CutGh.Sb891f531e88c7237.fees.pass 55 15 (select hg3abbabbabaaaa hw) (select vg3abbabbabaaaa vw) = true := by decide +kernel
theorem g3abbabbabaaaa : At table 55 15 (1/64) (9/512) r3abbabbabaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabaaaa hg3abbabbabaaaa vg3abbabbabaaaa cents3abbabbabaaaa
noncomputable def r3abbabbabaaab : Panel := {r3abbabbabaaa with yl := r3abbabbabaaa.yl.mid r3abbabbabaaa.yr}
noncomputable def r3abbabbabaaaba : Panel := {r3abbabbabaaab with yr := r3abbabbabaaab.yl.mid r3abbabbabaaab.yr}
noncomputable def hg3abbabbabaaaba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabaaaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabaaaba : SqPack.T5.Cell19.CutGh.S5cccd296ec9ef593.fees.valid (1/64) (9/512) r3abbabbabaaaba = true := by rw [panel_eq (a := r3abbabbabaaaba) (b := SqPack.T5.Cell19.CutGh.S5cccd296ec9ef593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5cccd296ec9ef593.valid
theorem cents3abbabbabaaaba : SqPack.T5.Cell19.CutGh.S5cccd296ec9ef593.fees.pass 55 15 (select hg3abbabbabaaaba hw) (select vg3abbabbabaaaba vw) = true := by decide +kernel
theorem g3abbabbabaaaba : At table 55 15 (1/64) (9/512) r3abbabbabaaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabaaaba hg3abbabbabaaaba vg3abbabbabaaaba cents3abbabbabaaaba
noncomputable def r3abbabbabaaabb : Panel := {r3abbabbabaaab with yl := r3abbabbabaaab.yl.mid r3abbabbabaaab.yr}
noncomputable def r3abbabbabaaabba : Panel := {r3abbabbabaaabb with yr := r3abbabbabaaabb.yl.mid r3abbabbabaaabb.yr}
noncomputable def hg3abbabbabaaabba : List (List ℕ) := [[5,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabaaabba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabaaabba : SqPack.T5.Cell19.CutGh.Sda9a39e8134f77a6.fees.valid (1/64) (9/512) r3abbabbabaaabba = true := by rw [panel_eq (a := r3abbabbabaaabba) (b := SqPack.T5.Cell19.CutGh.Sda9a39e8134f77a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sda9a39e8134f77a6.valid
theorem cents3abbabbabaaabba : SqPack.T5.Cell19.CutGh.Sda9a39e8134f77a6.fees.pass 55 15 (select hg3abbabbabaaabba hw) (select vg3abbabbabaaabba vw) = true := by decide +kernel
theorem g3abbabbabaaabba : At table 55 15 (1/64) (9/512) r3abbabbabaaabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabaaabba hg3abbabbabaaabba vg3abbabbabaaabba cents3abbabbabaaabba
noncomputable def r3abbabbabaaabbb : Panel := {r3abbabbabaaabb with yl := r3abbabbabaaabb.yl.mid r3abbabbabaaabb.yr}
noncomputable def hg3abbabbabaaabbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabaaabbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabaaabbb : SqPack.T5.Cell19.CutGh.S8ce634ea32cb6cb7.fees.valid (1/64) (9/512) r3abbabbabaaabbb = true := by rw [panel_eq (a := r3abbabbabaaabbb) (b := SqPack.T5.Cell19.CutGh.S8ce634ea32cb6cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ce634ea32cb6cb7.valid
theorem cents3abbabbabaaabbb : SqPack.T5.Cell19.CutGh.S8ce634ea32cb6cb7.fees.pass 55 15 (select hg3abbabbabaaabbb hw) (select vg3abbabbabaaabbb vw) = true := by decide +kernel
theorem g3abbabbabaaabbb : At table 55 15 (1/64) (9/512) r3abbabbabaaabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabaaabbb hg3abbabbabaaabbb vg3abbabbabaaabbb cents3abbabbabaaabbb
theorem g3abbabbabaaabb : At table 55 15 (1/64) (9/512) r3abbabbabaaabb := cutY (region := r3abbabbabaaabb) g3abbabbabaaabba g3abbabbabaaabbb
theorem g3abbabbabaaab : At table 55 15 (1/64) (9/512) r3abbabbabaaab := cutY (region := r3abbabbabaaab) g3abbabbabaaaba g3abbabbabaaabb
theorem g3abbabbabaaa : At table 55 15 (1/64) (9/512) r3abbabbabaaa := cutY (region := r3abbabbabaaa) g3abbabbabaaaa g3abbabbabaaab
noncomputable def r3abbabbabaab : Panel := {r3abbabbabaa with xl := r3abbabbabaa.xl.mid r3abbabbabaa.xr}
noncomputable def hg3abbabbabaab : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabaab : SqPack.T5.Cell19.CutGh.Sd9ce35a320e31f61.fees.valid (1/64) (9/512) r3abbabbabaab = true := by rw [panel_eq (a := r3abbabbabaab) (b := SqPack.T5.Cell19.CutGh.Sd9ce35a320e31f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd9ce35a320e31f61.valid
theorem cents3abbabbabaab : SqPack.T5.Cell19.CutGh.Sd9ce35a320e31f61.fees.pass 55 15 (select hg3abbabbabaab hw) (select vg3abbabbabaab vw) = true := by decide +kernel
theorem g3abbabbabaab : At table 55 15 (1/64) (9/512) r3abbabbabaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabaab hg3abbabbabaab vg3abbabbabaab cents3abbabbabaab
theorem g3abbabbabaa : At table 55 15 (1/64) (9/512) r3abbabbabaa := cutX (region := r3abbabbabaa) g3abbabbabaaa g3abbabbabaab
noncomputable def r3abbabbabab : Panel := {r3abbabbaba with xl := r3abbabbaba.xl.mid r3abbabbaba.xr}
noncomputable def hg3abbabbabab : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabab : SqPack.T5.Cell19.CutGh.Sc937bb3df93a6a10.fees.valid (1/64) (9/512) r3abbabbabab = true := by rw [panel_eq (a := r3abbabbabab) (b := SqPack.T5.Cell19.CutGh.Sc937bb3df93a6a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc937bb3df93a6a10.valid
theorem cents3abbabbabab : SqPack.T5.Cell19.CutGh.Sc937bb3df93a6a10.fees.pass 55 15 (select hg3abbabbabab hw) (select vg3abbabbabab vw) = true := by decide +kernel
theorem g3abbabbabab : At table 55 15 (1/64) (9/512) r3abbabbabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabab hg3abbabbabab vg3abbabbabab cents3abbabbabab
theorem g3abbabbaba : At table 55 15 (1/64) (9/512) r3abbabbaba := cutX (region := r3abbabbaba) g3abbabbabaa g3abbabbabab
noncomputable def r3abbabbabb : Panel := {r3abbabbab with xl := r3abbabbab.xl.mid r3abbabbab.xr}
noncomputable def hg3abbabbabb : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbabb : SqPack.T5.Cell19.CutGh.Sb03c459ff59170bd.fees.valid (1/64) (9/512) r3abbabbabb = true := by rw [panel_eq (a := r3abbabbabb) (b := SqPack.T5.Cell19.CutGh.Sb03c459ff59170bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb03c459ff59170bd.valid
theorem cents3abbabbabb : SqPack.T5.Cell19.CutGh.Sb03c459ff59170bd.fees.pass 55 15 (select hg3abbabbabb hw) (select vg3abbabbabb vw) = true := by decide +kernel
theorem g3abbabbabb : At table 55 15 (1/64) (9/512) r3abbabbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbabb hg3abbabbabb vg3abbabbabb cents3abbabbabb
theorem g3abbabbab : At table 55 15 (1/64) (9/512) r3abbabbab := cutX (region := r3abbabbab) g3abbabbaba g3abbabbabb
theorem g3abbabba : At table 55 15 (1/64) (9/512) r3abbabba := cutY (region := r3abbabba) g3abbabbaa g3abbabbab
noncomputable def r3abbabbb : Panel := {r3abbabb with xl := r3abbabb.xl.mid r3abbabb.xr}
noncomputable def hg3abbabbb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbabbb : SqPack.T5.Cell19.CutGh.S700cf502e962fb07.fees.valid (1/64) (9/512) r3abbabbb = true := by rw [panel_eq (a := r3abbabbb) (b := SqPack.T5.Cell19.CutGh.S700cf502e962fb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S700cf502e962fb07.valid
theorem cents3abbabbb : SqPack.T5.Cell19.CutGh.S700cf502e962fb07.fees.pass 55 15 (select hg3abbabbb hw) (select vg3abbabbb vw) = true := by decide +kernel
theorem g3abbabbb : At table 55 15 (1/64) (9/512) r3abbabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbabbb hg3abbabbb vg3abbabbb cents3abbabbb
theorem g3abbabb : At table 55 15 (1/64) (9/512) r3abbabb := cutX (region := r3abbabb) g3abbabba g3abbabbb
theorem g3abbab : At table 55 15 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 55 15 (1/64) (9/512) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 19 55 15 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,1],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,1,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Cell19.CutGh.Sb5be27cc56367e8a.fees.valid (9/512) (5/256) r3abbba = true := by rw [panel_eq (a := r3abbba) (b := SqPack.T5.Cell19.CutGh.Sb5be27cc56367e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5be27cc56367e8a.valid
theorem cents3abbba : SqPack.T5.Cell19.CutGh.Sb5be27cc56367e8a.fees.pass 55 15 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 55 15 (9/512) (5/256) r3abbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,1],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Cell19.CutGh.S790a0aff907c5904.fees.valid (9/512) (5/256) r3abbbba = true := by rw [panel_eq (a := r3abbbba) (b := SqPack.T5.Cell19.CutGh.S790a0aff907c5904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S790a0aff907c5904.valid
theorem cents3abbbba : SqPack.T5.Cell19.CutGh.S790a0aff907c5904.fees.pass 55 15 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 55 15 (9/512) (5/256) r3abbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with xr := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with yr := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def hg3abbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaa : SqPack.T5.Cell19.CutGh.S73b47ca24c9f3891.fees.valid (9/512) (5/256) r3abbbbbaa = true := by rw [panel_eq (a := r3abbbbbaa) (b := SqPack.T5.Cell19.CutGh.S73b47ca24c9f3891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S73b47ca24c9f3891.valid
theorem cents3abbbbbaa : SqPack.T5.Cell19.CutGh.S73b47ca24c9f3891.fees.pass 55 15 (select hg3abbbbbaa hw) (select vg3abbbbbaa vw) = true := by decide +kernel
theorem g3abbbbbaa : At table 55 15 (9/512) (5/256) r3abbbbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaa hg3abbbbbaa vg3abbbbbaa cents3abbbbbaa
noncomputable def r3abbbbbab : Panel := {r3abbbbba with yl := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def r3abbbbbaba : Panel := {r3abbbbbab with xr := r3abbbbbab.xl.mid r3abbbbbab.xr}
noncomputable def r3abbbbbabaa : Panel := {r3abbbbbaba with xr := r3abbbbbaba.xl.mid r3abbbbbaba.xr}
noncomputable def r3abbbbbabaaa : Panel := {r3abbbbbabaa with xr := r3abbbbbabaa.xl.mid r3abbbbbabaa.xr}
noncomputable def r3abbbbbabaaaa : Panel := {r3abbbbbabaaa with xr := r3abbbbbabaaa.xl.mid r3abbbbbabaaa.xr}
noncomputable def r3abbbbbabaaaaa : Panel := {r3abbbbbabaaaa with yr := r3abbbbbabaaaa.yl.mid r3abbbbbabaaaa.yr}
noncomputable def hg3abbbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabaaaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabaaaaa : SqPack.T5.Cell19.CutGh.S5384a5944a6838b5.fees.valid (9/512) (5/256) r3abbbbbabaaaaa = true := by rw [panel_eq (a := r3abbbbbabaaaaa) (b := SqPack.T5.Cell19.CutGh.S5384a5944a6838b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5384a5944a6838b5.valid
theorem cents3abbbbbabaaaaa : SqPack.T5.Cell19.CutGh.S5384a5944a6838b5.fees.pass 55 15 (select hg3abbbbbabaaaaa hw) (select vg3abbbbbabaaaaa vw) = true := by decide +kernel
theorem g3abbbbbabaaaaa : At table 55 15 (9/512) (5/256) r3abbbbbabaaaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabaaaaa hg3abbbbbabaaaaa vg3abbbbbabaaaaa cents3abbbbbabaaaaa
noncomputable def r3abbbbbabaaaab : Panel := {r3abbbbbabaaaa with yl := r3abbbbbabaaaa.yl.mid r3abbbbbabaaaa.yr}
noncomputable def r3abbbbbabaaaaba : Panel := {r3abbbbbabaaaab with yr := r3abbbbbabaaaab.yl.mid r3abbbbbabaaaab.yr}
noncomputable def hg3abbbbbabaaaaba : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabaaaaba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabaaaaba : SqPack.T5.Cell19.CutGh.Sa82184fe7549c9a4.fees.valid (9/512) (5/256) r3abbbbbabaaaaba = true := by rw [panel_eq (a := r3abbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGh.Sa82184fe7549c9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa82184fe7549c9a4.valid
theorem cents3abbbbbabaaaaba : SqPack.T5.Cell19.CutGh.Sa82184fe7549c9a4.fees.pass 55 15 (select hg3abbbbbabaaaaba hw) (select vg3abbbbbabaaaaba vw) = true := by decide +kernel
theorem g3abbbbbabaaaaba : At table 55 15 (9/512) (5/256) r3abbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabaaaaba hg3abbbbbabaaaaba vg3abbbbbabaaaaba cents3abbbbbabaaaaba
noncomputable def r3abbbbbabaaaabb : Panel := {r3abbbbbabaaaab with yl := r3abbbbbabaaaab.yl.mid r3abbbbbabaaaab.yr}
noncomputable def hg3abbbbbabaaaabb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabaaaabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabaaaabb : SqPack.T5.Cell19.CutGh.S533ec7a3aacce752.fees.valid (9/512) (5/256) r3abbbbbabaaaabb = true := by rw [panel_eq (a := r3abbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGh.S533ec7a3aacce752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S533ec7a3aacce752.valid
theorem cents3abbbbbabaaaabb : SqPack.T5.Cell19.CutGh.S533ec7a3aacce752.fees.pass 55 15 (select hg3abbbbbabaaaabb hw) (select vg3abbbbbabaaaabb vw) = true := by decide +kernel
theorem g3abbbbbabaaaabb : At table 55 15 (9/512) (5/256) r3abbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabaaaabb hg3abbbbbabaaaabb vg3abbbbbabaaaabb cents3abbbbbabaaaabb
theorem g3abbbbbabaaaab : At table 55 15 (9/512) (5/256) r3abbbbbabaaaab := cutY (region := r3abbbbbabaaaab) g3abbbbbabaaaaba g3abbbbbabaaaabb
theorem g3abbbbbabaaaa : At table 55 15 (9/512) (5/256) r3abbbbbabaaaa := cutY (region := r3abbbbbabaaaa) g3abbbbbabaaaaa g3abbbbbabaaaab
noncomputable def r3abbbbbabaaab : Panel := {r3abbbbbabaaa with xl := r3abbbbbabaaa.xl.mid r3abbbbbabaaa.xr}
noncomputable def hg3abbbbbabaaab : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabaaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabaaab : SqPack.T5.Cell19.CutGh.Sd494729057e69b2b.fees.valid (9/512) (5/256) r3abbbbbabaaab = true := by rw [panel_eq (a := r3abbbbbabaaab) (b := SqPack.T5.Cell19.CutGh.Sd494729057e69b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd494729057e69b2b.valid
theorem cents3abbbbbabaaab : SqPack.T5.Cell19.CutGh.Sd494729057e69b2b.fees.pass 55 15 (select hg3abbbbbabaaab hw) (select vg3abbbbbabaaab vw) = true := by decide +kernel
theorem g3abbbbbabaaab : At table 55 15 (9/512) (5/256) r3abbbbbabaaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabaaab hg3abbbbbabaaab vg3abbbbbabaaab cents3abbbbbabaaab
theorem g3abbbbbabaaa : At table 55 15 (9/512) (5/256) r3abbbbbabaaa := cutX (region := r3abbbbbabaaa) g3abbbbbabaaaa g3abbbbbabaaab
noncomputable def r3abbbbbabaab : Panel := {r3abbbbbabaa with xl := r3abbbbbabaa.xl.mid r3abbbbbabaa.xr}
noncomputable def hg3abbbbbabaab : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabaab : SqPack.T5.Cell19.CutGh.S944eedadce9292c1.fees.valid (9/512) (5/256) r3abbbbbabaab = true := by rw [panel_eq (a := r3abbbbbabaab) (b := SqPack.T5.Cell19.CutGh.S944eedadce9292c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S944eedadce9292c1.valid
theorem cents3abbbbbabaab : SqPack.T5.Cell19.CutGh.S944eedadce9292c1.fees.pass 55 15 (select hg3abbbbbabaab hw) (select vg3abbbbbabaab vw) = true := by decide +kernel
theorem g3abbbbbabaab : At table 55 15 (9/512) (5/256) r3abbbbbabaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabaab hg3abbbbbabaab vg3abbbbbabaab cents3abbbbbabaab
theorem g3abbbbbabaa : At table 55 15 (9/512) (5/256) r3abbbbbabaa := cutX (region := r3abbbbbabaa) g3abbbbbabaaa g3abbbbbabaab
noncomputable def r3abbbbbabab : Panel := {r3abbbbbaba with xl := r3abbbbbaba.xl.mid r3abbbbbaba.xr}
noncomputable def hg3abbbbbabab : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabab : SqPack.T5.Cell19.CutGh.S2c04b728a82e15bc.fees.valid (9/512) (5/256) r3abbbbbabab = true := by rw [panel_eq (a := r3abbbbbabab) (b := SqPack.T5.Cell19.CutGh.S2c04b728a82e15bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2c04b728a82e15bc.valid
theorem cents3abbbbbabab : SqPack.T5.Cell19.CutGh.S2c04b728a82e15bc.fees.pass 55 15 (select hg3abbbbbabab hw) (select vg3abbbbbabab vw) = true := by decide +kernel
theorem g3abbbbbabab : At table 55 15 (9/512) (5/256) r3abbbbbabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabab hg3abbbbbabab vg3abbbbbabab cents3abbbbbabab
theorem g3abbbbbaba : At table 55 15 (9/512) (5/256) r3abbbbbaba := cutX (region := r3abbbbbaba) g3abbbbbabaa g3abbbbbabab
noncomputable def r3abbbbbabb : Panel := {r3abbbbbab with xl := r3abbbbbab.xl.mid r3abbbbbab.xr}
noncomputable def hg3abbbbbabb : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabb : SqPack.T5.Cell19.CutGh.S38bbe4673d3a31f8.fees.valid (9/512) (5/256) r3abbbbbabb = true := by rw [panel_eq (a := r3abbbbbabb) (b := SqPack.T5.Cell19.CutGh.S38bbe4673d3a31f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S38bbe4673d3a31f8.valid
theorem cents3abbbbbabb : SqPack.T5.Cell19.CutGh.S38bbe4673d3a31f8.fees.pass 55 15 (select hg3abbbbbabb hw) (select vg3abbbbbabb vw) = true := by decide +kernel
theorem g3abbbbbabb : At table 55 15 (9/512) (5/256) r3abbbbbabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabb hg3abbbbbabb vg3abbbbbabb cents3abbbbbabb
theorem g3abbbbbab : At table 55 15 (9/512) (5/256) r3abbbbbab := cutX (region := r3abbbbbab) g3abbbbbaba g3abbbbbabb
theorem g3abbbbba : At table 55 15 (9/512) (5/256) r3abbbbba := cutY (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with xl := r3abbbbb.xl.mid r3abbbbb.xr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Cell19.CutGh.Sf049040f5fb5c4ca.fees.valid (9/512) (5/256) r3abbbbbb = true := by rw [panel_eq (a := r3abbbbbb) (b := SqPack.T5.Cell19.CutGh.Sf049040f5fb5c4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf049040f5fb5c4ca.valid
theorem cents3abbbbbb : SqPack.T5.Cell19.CutGh.Sf049040f5fb5c4ca.fees.pass 55 15 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 55 15 (9/512) (5/256) r3abbbbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 55 15 (9/512) (5/256) r3abbbbb := cutX (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 55 15 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 55 15 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 19 55 15 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 19 55 15 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 19 55 15 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 55 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
#print axioms f3a
end SqPack.T5.Cell19.Cut55N15B1
