import SqPack.T5.Cell19.Cut54N25B1Window
import SqPack.T5.Cell19.CutGg1012
import SqPack.T5.Cell19.CutGg1013
import SqPack.T5.Cell19.CutGg1014
import SqPack.T5.Cell19.CutGg1080
import SqPack.T5.Cell19.CutGg1081
import SqPack.T5.Cell19.CutGg1082
import SqPack.T5.Cell19.CutGg1161
import SqPack.T5.Cell19.CutGg1162
import SqPack.T5.Cell19.CutGg1163
import SqPack.T5.Cell19.CutGg1234
import SqPack.T5.Cell19.CutGg1235
import SqPack.T5.Cell19.CutGg1236
import SqPack.T5.Cell19.CutGg835
import SqPack.T5.Cell19.CutGg836
import SqPack.T5.Cell19.CutGg837
import SqPack.T5.Cell19.CutGg838
import SqPack.T5.Cell19.CutGg936
import SqPack.T5.Cell19.CutGg937
import SqPack.T5.Cell19.CutGg938
import SqPack.T5.Cell19.CutGg939
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N25B1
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
noncomputable def hg3aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,3,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGg.S092a6489bd84dc23.fees.valid (1/128) (5/512) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGg.S092a6489bd84dc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S092a6489bd84dc23.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGg.S092a6489bd84dc23.fees.pass 54 25 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 54 25 (1/128) (5/512) r3aaaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def hg3aaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabaa : List (List ℕ) := [[],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3aaabaa : SqPack.T5.Cell19.CutGg.S2fab3d8638598b9d.fees.valid (1/128) (5/512) r3aaabaa = true := by rw [panel_eq (a := r3aaabaa) (b := SqPack.T5.Cell19.CutGg.S2fab3d8638598b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2fab3d8638598b9d.valid
theorem cents3aaabaa : SqPack.T5.Cell19.CutGg.S2fab3d8638598b9d.fees.pass 54 25 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
theorem g3aaabaa : At table 54 25 (1/128) (5/512) r3aaabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
noncomputable def r3aaababa : Panel := {r3aaabab with yr := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0,2],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3aaababa : SqPack.T5.Cell19.CutGg.Sa311595dbd9dd673.fees.valid (1/128) (5/512) r3aaababa = true := by rw [panel_eq (a := r3aaababa) (b := SqPack.T5.Cell19.CutGg.Sa311595dbd9dd673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa311595dbd9dd673.valid
theorem cents3aaababa : SqPack.T5.Cell19.CutGg.Sa311595dbd9dd673.fees.pass 54 25 (select hg3aaababa hw) (select vg3aaababa vw) = true := by decide +kernel
theorem g3aaababa : At table 54 25 (1/128) (5/512) r3aaababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaababa hg3aaababa vg3aaababa cents3aaababa
noncomputable def r3aaababb : Panel := {r3aaabab with yl := r3aaabab.yl.mid r3aaabab.yr}
noncomputable def hg3aaababb : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[]]
theorem geom3aaababb : SqPack.T5.Cell19.CutGg.Sed16dae233f594a5.fees.valid (1/128) (5/512) r3aaababb = true := by rw [panel_eq (a := r3aaababb) (b := SqPack.T5.Cell19.CutGg.Sed16dae233f594a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed16dae233f594a5.valid
theorem cents3aaababb : SqPack.T5.Cell19.CutGg.Sed16dae233f594a5.fees.pass 54 25 (select hg3aaababb hw) (select vg3aaababb vw) = true := by decide +kernel
theorem g3aaababb : At table 54 25 (1/128) (5/512) r3aaababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaababb hg3aaababb vg3aaababb cents3aaababb
theorem g3aaabab : At table 54 25 (1/128) (5/512) r3aaabab := cutY (region := r3aaabab) g3aaababa g3aaababb
theorem g3aaaba : At table 54 25 (1/128) (5/512) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
noncomputable def hg3aaabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3aaabb : SqPack.T5.Cell19.CutGg.Sdd0535c3559a630c.fees.valid (1/128) (5/512) r3aaabb = true := by rw [panel_eq (a := r3aaabb) (b := SqPack.T5.Cell19.CutGg.Sdd0535c3559a630c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdd0535c3559a630c.valid
theorem cents3aaabb : SqPack.T5.Cell19.CutGg.Sdd0535c3559a630c.fees.pass 54 25 (select hg3aaabb hw) (select vg3aaabb vw) = true := by decide +kernel
theorem g3aaabb : At table 54 25 (1/128) (5/512) r3aaabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabb hg3aaabb vg3aaabb cents3aaabb
theorem g3aaab : At table 54 25 (1/128) (5/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
theorem g3aaa : At table 54 25 (1/128) (5/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
theorem f3aaa : Paid table 19 54 25 .middle .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g3aaa
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def hg3aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3aabaa : SqPack.T5.Cell19.CutGg.S7529fd99aa1c892f.fees.valid (5/512) (3/256) r3aabaa = true := by rw [panel_eq (a := r3aabaa) (b := SqPack.T5.Cell19.CutGg.S7529fd99aa1c892f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7529fd99aa1c892f.valid
theorem cents3aabaa : SqPack.T5.Cell19.CutGg.S7529fd99aa1c892f.fees.pass 54 25 (select hg3aabaa hw) (select vg3aabaa vw) = true := by decide +kernel
theorem g3aabaa : At table 54 25 (5/512) (3/256) r3aabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabaa hg3aabaa vg3aabaa cents3aabaa
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with xr := r3aababa.xl.mid r3aababa.xr}
noncomputable def hg3aababaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaa : List (List ℕ) := [[],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3aababaa : SqPack.T5.Cell19.CutGg.Sf64c9c060bbd3d2a.fees.valid (5/512) (3/256) r3aababaa = true := by rw [panel_eq (a := r3aababaa) (b := SqPack.T5.Cell19.CutGg.Sf64c9c060bbd3d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf64c9c060bbd3d2a.valid
theorem cents3aababaa : SqPack.T5.Cell19.CutGg.Sf64c9c060bbd3d2a.fees.pass 54 25 (select hg3aababaa hw) (select vg3aababaa vw) = true := by decide +kernel
theorem g3aababaa : At table 54 25 (5/512) (3/256) r3aababaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababaa hg3aababaa vg3aababaa cents3aababaa
noncomputable def r3aababab : Panel := {r3aababa with xl := r3aababa.xl.mid r3aababa.xr}
noncomputable def r3aabababa : Panel := {r3aababab with yr := r3aababab.yl.mid r3aababab.yr}
noncomputable def hg3aabababa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0,2],[7,2,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3aabababa : SqPack.T5.Cell19.CutGg.S9a4b17d695c6ccea.fees.valid (5/512) (3/256) r3aabababa = true := by rw [panel_eq (a := r3aabababa) (b := SqPack.T5.Cell19.CutGg.S9a4b17d695c6ccea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a4b17d695c6ccea.valid
theorem cents3aabababa : SqPack.T5.Cell19.CutGg.S9a4b17d695c6ccea.fees.pass 54 25 (select hg3aabababa hw) (select vg3aabababa vw) = true := by decide +kernel
theorem g3aabababa : At table 54 25 (5/512) (3/256) r3aabababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababa hg3aabababa vg3aabababa cents3aabababa
noncomputable def r3aabababb : Panel := {r3aababab with yl := r3aababab.yl.mid r3aababab.yr}
noncomputable def hg3aabababb : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3aabababb : SqPack.T5.Cell19.CutGg.S59eb42db689ded7d.fees.valid (5/512) (3/256) r3aabababb = true := by rw [panel_eq (a := r3aabababb) (b := SqPack.T5.Cell19.CutGg.S59eb42db689ded7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59eb42db689ded7d.valid
theorem cents3aabababb : SqPack.T5.Cell19.CutGg.S59eb42db689ded7d.fees.pass 54 25 (select hg3aabababb hw) (select vg3aabababb vw) = true := by decide +kernel
theorem g3aabababb : At table 54 25 (5/512) (3/256) r3aabababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabababb hg3aabababb vg3aabababb cents3aabababb
theorem g3aababab : At table 54 25 (5/512) (3/256) r3aababab := cutY (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 54 25 (5/512) (3/256) r3aababa := cutX (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3aababb : SqPack.T5.Cell19.CutGg.S22347888cb4ea33c.fees.valid (5/512) (3/256) r3aababb = true := by rw [panel_eq (a := r3aababb) (b := SqPack.T5.Cell19.CutGg.S22347888cb4ea33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22347888cb4ea33c.valid
theorem cents3aababb : SqPack.T5.Cell19.CutGg.S22347888cb4ea33c.fees.pass 54 25 (select hg3aababb hw) (select vg3aababb vw) = true := by decide +kernel
theorem g3aababb : At table 54 25 (5/512) (3/256) r3aababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3aababb hg3aababb vg3aababb cents3aababb
theorem g3aabab : At table 54 25 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 54 25 (5/512) (3/256) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 19 54 25 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def hg3aabba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3aabba : SqPack.T5.Cell19.CutGg.See5baf96c85e70f1.fees.valid (3/256) (7/512) r3aabba = true := by rw [panel_eq (a := r3aabba) (b := SqPack.T5.Cell19.CutGg.See5baf96c85e70f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See5baf96c85e70f1.valid
theorem cents3aabba : SqPack.T5.Cell19.CutGg.See5baf96c85e70f1.fees.pass 54 25 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
theorem g3aabba : At table 54 25 (3/256) (7/512) r3aabba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with xr := r3aabbba.xl.mid r3aabbba.xr}
noncomputable def hg3aabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaa : List (List ℕ) := [[],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaa : SqPack.T5.Cell19.CutGg.S0e76af54e0dbcdd3.fees.valid (3/256) (7/512) r3aabbbaa = true := by rw [panel_eq (a := r3aabbbaa) (b := SqPack.T5.Cell19.CutGg.S0e76af54e0dbcdd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0e76af54e0dbcdd3.valid
theorem cents3aabbbaa : SqPack.T5.Cell19.CutGg.S0e76af54e0dbcdd3.fees.pass 54 25 (select hg3aabbbaa hw) (select vg3aabbbaa vw) = true := by decide +kernel
theorem g3aabbbaa : At table 54 25 (3/256) (7/512) r3aabbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaa hg3aabbbaa vg3aabbbaa cents3aabbbaa
noncomputable def r3aabbbab : Panel := {r3aabbba with xl := r3aabbba.xl.mid r3aabbba.xr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with yr := r3aabbbab.yl.mid r3aabbbab.yr}
noncomputable def hg3aabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0,2],[7,2,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaba : SqPack.T5.Cell19.CutGg.Sb5ad6bc0cee987be.fees.valid (3/256) (7/512) r3aabbbaba = true := by rw [panel_eq (a := r3aabbbaba) (b := SqPack.T5.Cell19.CutGg.Sb5ad6bc0cee987be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5ad6bc0cee987be.valid
theorem cents3aabbbaba : SqPack.T5.Cell19.CutGg.Sb5ad6bc0cee987be.fees.pass 54 25 (select hg3aabbbaba hw) (select vg3aabbbaba vw) = true := by decide +kernel
theorem g3aabbbaba : At table 54 25 (3/256) (7/512) r3aabbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaba hg3aabbbaba vg3aabbbaba cents3aabbbaba
noncomputable def r3aabbbabb : Panel := {r3aabbbab with yl := r3aabbbab.yl.mid r3aabbbab.yr}
noncomputable def hg3aabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabb : SqPack.T5.Cell19.CutGg.Secc27154467a89fa.fees.valid (3/256) (7/512) r3aabbbabb = true := by rw [panel_eq (a := r3aabbbabb) (b := SqPack.T5.Cell19.CutGg.Secc27154467a89fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Secc27154467a89fa.valid
theorem cents3aabbbabb : SqPack.T5.Cell19.CutGg.Secc27154467a89fa.fees.pass 54 25 (select hg3aabbbabb hw) (select vg3aabbbabb vw) = true := by decide +kernel
theorem g3aabbbabb : At table 54 25 (3/256) (7/512) r3aabbbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabb hg3aabbbabb vg3aabbbabb cents3aabbbabb
theorem g3aabbbab : At table 54 25 (3/256) (7/512) r3aabbbab := cutY (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 54 25 (3/256) (7/512) r3aabbba := cutX (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def hg3aabbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3aabbbb : SqPack.T5.Cell19.CutGg.S072727f6533feed9.fees.valid (3/256) (7/512) r3aabbbb = true := by rw [panel_eq (a := r3aabbbb) (b := SqPack.T5.Cell19.CutGg.S072727f6533feed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S072727f6533feed9.valid
theorem cents3aabbbb : SqPack.T5.Cell19.CutGg.S072727f6533feed9.fees.pass 54 25 (select hg3aabbbb hw) (select vg3aabbbb vw) = true := by decide +kernel
theorem g3aabbbb : At table 54 25 (3/256) (7/512) r3aabbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbb hg3aabbbb vg3aabbbb cents3aabbbb
theorem g3aabbb : At table 54 25 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 54 25 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 19 54 25 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 19 54 25 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
theorem f3aa : Paid table 19 54 25 .middle .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f3aaa f3aab
noncomputable def r3aba : Panel := relative .middle .left 0 0
noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
noncomputable def hg3abaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[9,2,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3abaa : SqPack.T5.Cell19.CutGg.Sa04b1bc349d5ef0d.fees.valid (7/512) (1/64) r3abaa = true := by rw [panel_eq (a := r3abaa) (b := SqPack.T5.Cell19.CutGg.Sa04b1bc349d5ef0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa04b1bc349d5ef0d.valid
theorem cents3abaa : SqPack.T5.Cell19.CutGg.Sa04b1bc349d5ef0d.fees.pass 54 25 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
theorem g3abaa : At table 54 25 (7/512) (1/64) r3abaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
noncomputable def r3ababaa : Panel := {r3ababa with xr := r3ababa.xl.mid r3ababa.xr}
noncomputable def hg3ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababaa : List (List ℕ) := [[],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3ababaa : SqPack.T5.Cell19.CutGg.S2be4c75cdf7a04ac.fees.valid (7/512) (1/64) r3ababaa = true := by rw [panel_eq (a := r3ababaa) (b := SqPack.T5.Cell19.CutGg.S2be4c75cdf7a04ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2be4c75cdf7a04ac.valid
theorem cents3ababaa : SqPack.T5.Cell19.CutGg.S2be4c75cdf7a04ac.fees.pass 54 25 (select hg3ababaa hw) (select vg3ababaa vw) = true := by decide +kernel
theorem g3ababaa : At table 54 25 (7/512) (1/64) r3ababaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababaa hg3ababaa vg3ababaa cents3ababaa
noncomputable def r3ababab : Panel := {r3ababa with xl := r3ababa.xl.mid r3ababa.xr}
noncomputable def r3abababa : Panel := {r3ababab with yr := r3ababab.yl.mid r3ababab.yr}
noncomputable def hg3abababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,2],[7,0,1,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3abababa : SqPack.T5.Cell19.CutGg.S4a4c565b16a462b5.fees.valid (7/512) (1/64) r3abababa = true := by rw [panel_eq (a := r3abababa) (b := SqPack.T5.Cell19.CutGg.S4a4c565b16a462b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a4c565b16a462b5.valid
theorem cents3abababa : SqPack.T5.Cell19.CutGg.S4a4c565b16a462b5.fees.pass 54 25 (select hg3abababa hw) (select vg3abababa vw) = true := by decide +kernel
theorem g3abababa : At table 54 25 (7/512) (1/64) r3abababa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3abababa hg3abababa vg3abababa cents3abababa
noncomputable def r3abababb : Panel := {r3ababab with yl := r3ababab.yl.mid r3ababab.yr}
noncomputable def hg3abababb : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3abababb : SqPack.T5.Cell19.CutGg.S78d08c79018a7501.fees.valid (7/512) (1/64) r3abababb = true := by rw [panel_eq (a := r3abababb) (b := SqPack.T5.Cell19.CutGg.S78d08c79018a7501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78d08c79018a7501.valid
theorem cents3abababb : SqPack.T5.Cell19.CutGg.S78d08c79018a7501.fees.pass 54 25 (select hg3abababb hw) (select vg3abababb vw) = true := by decide +kernel
theorem g3abababb : At table 54 25 (7/512) (1/64) r3abababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3abababb hg3abababb vg3abababb cents3abababb
theorem g3ababab : At table 54 25 (7/512) (1/64) r3ababab := cutY (region := r3ababab) g3abababa g3abababb
theorem g3ababa : At table 54 25 (7/512) (1/64) r3ababa := cutX (region := r3ababa) g3ababaa g3ababab
noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
noncomputable def hg3ababb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3ababb : SqPack.T5.Cell19.CutGg.Sd6b1d1e7df82fbaa.fees.valid (7/512) (1/64) r3ababb = true := by rw [panel_eq (a := r3ababb) (b := SqPack.T5.Cell19.CutGg.Sd6b1d1e7df82fbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd6b1d1e7df82fbaa.valid
theorem cents3ababb : SqPack.T5.Cell19.CutGg.Sd6b1d1e7df82fbaa.fees.pass 54 25 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
theorem g3ababb : At table 54 25 (7/512) (1/64) r3ababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
theorem g3abab : At table 54 25 (7/512) (1/64) r3abab := cutY (region := r3abab) g3ababa g3ababb
theorem g3aba : At table 54 25 (7/512) (1/64) r3aba := cutY (region := r3aba) g3abaa g3abab
theorem f3aba : Paid table 19 54 25 .middle .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g3aba
noncomputable def r3abba : Panel := relative .middle .left 0 0
noncomputable def r3abbaa : Panel := {r3abba with yr := r3abba.yl.mid r3abba.yr}
noncomputable def hg3abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbaa : List (List ℕ) := [[],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3abbaa : SqPack.T5.Cell19.CutGg.S331d159bee39835d.fees.valid (1/64) (9/512) r3abbaa = true := by rw [panel_eq (a := r3abbaa) (b := SqPack.T5.Cell19.CutGg.S331d159bee39835d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S331d159bee39835d.valid
theorem cents3abbaa : SqPack.T5.Cell19.CutGg.S331d159bee39835d.fees.pass 54 25 (select hg3abbaa hw) (select vg3abbaa vw) = true := by decide +kernel
theorem g3abbaa : At table 54 25 (1/64) (9/512) r3abbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbaa hg3abbaa vg3abbaa cents3abbaa
noncomputable def r3abbab : Panel := {r3abba with yl := r3abba.yl.mid r3abba.yr}
noncomputable def r3abbaba : Panel := {r3abbab with yr := r3abbab.yl.mid r3abbab.yr}
noncomputable def r3abbabaa : Panel := {r3abbaba with xr := r3abbaba.xl.mid r3abbaba.xr}
noncomputable def hg3abbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3abbabaa : SqPack.T5.Cell19.CutGg.S4e0f0c8fc760deb9.fees.valid (1/64) (9/512) r3abbabaa = true := by rw [panel_eq (a := r3abbabaa) (b := SqPack.T5.Cell19.CutGg.S4e0f0c8fc760deb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e0f0c8fc760deb9.valid
theorem cents3abbabaa : SqPack.T5.Cell19.CutGg.S4e0f0c8fc760deb9.fees.pass 54 25 (select hg3abbabaa hw) (select vg3abbabaa vw) = true := by decide +kernel
theorem g3abbabaa : At table 54 25 (1/64) (9/512) r3abbabaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabaa hg3abbabaa vg3abbabaa cents3abbabaa
noncomputable def r3abbabab : Panel := {r3abbaba with xl := r3abbaba.xl.mid r3abbaba.xr}
noncomputable def r3abbababa : Panel := {r3abbabab with yr := r3abbabab.yl.mid r3abbabab.yr}
noncomputable def r3abbababaa : Panel := {r3abbababa with yr := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def hg3abbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3abbababaa : SqPack.T5.Cell19.CutGg.S60beeefcfbdb7c85.fees.valid (1/64) (9/512) r3abbababaa = true := by rw [panel_eq (a := r3abbababaa) (b := SqPack.T5.Cell19.CutGg.S60beeefcfbdb7c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60beeefcfbdb7c85.valid
theorem cents3abbababaa : SqPack.T5.Cell19.CutGg.S60beeefcfbdb7c85.fees.pass 54 25 (select hg3abbababaa hw) (select vg3abbababaa vw) = true := by decide +kernel
theorem g3abbababaa : At table 54 25 (1/64) (9/512) r3abbababaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbababaa hg3abbababaa vg3abbababaa cents3abbababaa
noncomputable def r3abbababab : Panel := {r3abbababa with yl := r3abbababa.yl.mid r3abbababa.yr}
noncomputable def hg3abbababab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3abbababab : SqPack.T5.Cell19.CutGg.S96e36d63e9f92188.fees.valid (1/64) (9/512) r3abbababab = true := by rw [panel_eq (a := r3abbababab) (b := SqPack.T5.Cell19.CutGg.S96e36d63e9f92188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S96e36d63e9f92188.valid
theorem cents3abbababab : SqPack.T5.Cell19.CutGg.S96e36d63e9f92188.fees.pass 54 25 (select hg3abbababab hw) (select vg3abbababab vw) = true := by decide +kernel
theorem g3abbababab : At table 54 25 (1/64) (9/512) r3abbababab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbababab hg3abbababab vg3abbababab cents3abbababab
theorem g3abbababa : At table 54 25 (1/64) (9/512) r3abbababa := cutY (region := r3abbababa) g3abbababaa g3abbababab
noncomputable def r3abbababb : Panel := {r3abbabab with yl := r3abbabab.yl.mid r3abbabab.yr}
noncomputable def hg3abbababb : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3abbababb : SqPack.T5.Cell19.CutGg.Sa09d0786b610cbd6.fees.valid (1/64) (9/512) r3abbababb = true := by rw [panel_eq (a := r3abbababb) (b := SqPack.T5.Cell19.CutGg.Sa09d0786b610cbd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa09d0786b610cbd6.valid
theorem cents3abbababb : SqPack.T5.Cell19.CutGg.Sa09d0786b610cbd6.fees.pass 54 25 (select hg3abbababb hw) (select vg3abbababb vw) = true := by decide +kernel
theorem g3abbababb : At table 54 25 (1/64) (9/512) r3abbababb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbababb hg3abbababb vg3abbababb cents3abbababb
theorem g3abbabab : At table 54 25 (1/64) (9/512) r3abbabab := cutY (region := r3abbabab) g3abbababa g3abbababb
theorem g3abbaba : At table 54 25 (1/64) (9/512) r3abbaba := cutX (region := r3abbaba) g3abbabaa g3abbabab
noncomputable def r3abbabb : Panel := {r3abbab with yl := r3abbab.yl.mid r3abbab.yr}
noncomputable def hg3abbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3abbabb : SqPack.T5.Cell19.CutGg.S3e3db2136077f49b.fees.valid (1/64) (9/512) r3abbabb = true := by rw [panel_eq (a := r3abbabb) (b := SqPack.T5.Cell19.CutGg.S3e3db2136077f49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e3db2136077f49b.valid
theorem cents3abbabb : SqPack.T5.Cell19.CutGg.S3e3db2136077f49b.fees.pass 54 25 (select hg3abbabb hw) (select vg3abbabb vw) = true := by decide +kernel
theorem g3abbabb : At table 54 25 (1/64) (9/512) r3abbabb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbabb hg3abbabb vg3abbabb cents3abbabb
theorem g3abbab : At table 54 25 (1/64) (9/512) r3abbab := cutY (region := r3abbab) g3abbaba g3abbabb
theorem g3abba : At table 54 25 (1/64) (9/512) r3abba := cutY (region := r3abba) g3abbaa g3abbab
theorem f3abba : Paid table 19 54 25 .middle .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g3abba
noncomputable def r3abbb : Panel := relative .middle .left 0 0
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[9,2,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Cell19.CutGg.Sb5be27cc56367e8a.fees.valid (9/512) (5/256) r3abbba = true := by rw [panel_eq (a := r3abbba) (b := SqPack.T5.Cell19.CutGg.Sb5be27cc56367e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb5be27cc56367e8a.valid
theorem cents3abbba : SqPack.T5.Cell19.CutGg.Sb5be27cc56367e8a.fees.pass 54 25 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 54 25 (9/512) (5/256) r3abbba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with xr := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def hg3abbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaa : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaa : SqPack.T5.Cell19.CutGg.S1c62323d375c0d60.fees.valid (9/512) (5/256) r3abbbbaa = true := by rw [panel_eq (a := r3abbbbaa) (b := SqPack.T5.Cell19.CutGg.S1c62323d375c0d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1c62323d375c0d60.valid
theorem cents3abbbbaa : SqPack.T5.Cell19.CutGg.S1c62323d375c0d60.fees.pass 54 25 (select hg3abbbbaa hw) (select vg3abbbbaa vw) = true := by decide +kernel
theorem g3abbbbaa : At table 54 25 (9/512) (5/256) r3abbbbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaa hg3abbbbaa vg3abbbbaa cents3abbbbaa
noncomputable def r3abbbbab : Panel := {r3abbbba with xl := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with xr := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def hg3abbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[]]
theorem geom3abbbbaba : SqPack.T5.Cell19.CutGg.S47f6d247bbd0aa8a.fees.valid (9/512) (5/256) r3abbbbaba = true := by rw [panel_eq (a := r3abbbbaba) (b := SqPack.T5.Cell19.CutGg.S47f6d247bbd0aa8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47f6d247bbd0aa8a.valid
theorem cents3abbbbaba : SqPack.T5.Cell19.CutGg.S47f6d247bbd0aa8a.fees.pass 54 25 (select hg3abbbbaba hw) (select vg3abbbbaba vw) = true := by decide +kernel
theorem g3abbbbaba : At table 54 25 (9/512) (5/256) r3abbbbaba := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaba hg3abbbbaba vg3abbbbaba cents3abbbbaba
noncomputable def r3abbbbabb : Panel := {r3abbbbab with xl := r3abbbbab.xl.mid r3abbbbab.xr}
noncomputable def r3abbbbabba : Panel := {r3abbbbabb with yr := r3abbbbabb.yl.mid r3abbbbabb.yr}
noncomputable def r3abbbbabbaa : Panel := {r3abbbbabba with yr := r3abbbbabba.yl.mid r3abbbbabba.yr}
noncomputable def hg3abbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,1],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbaa : SqPack.T5.Cell19.CutGg.Se4a05b792342f8db.fees.valid (9/512) (5/256) r3abbbbabbaa = true := by rw [panel_eq (a := r3abbbbabbaa) (b := SqPack.T5.Cell19.CutGg.Se4a05b792342f8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4a05b792342f8db.valid
theorem cents3abbbbabbaa : SqPack.T5.Cell19.CutGg.Se4a05b792342f8db.fees.pass 54 25 (select hg3abbbbabbaa hw) (select vg3abbbbabbaa vw) = true := by decide +kernel
theorem g3abbbbabbaa : At table 54 25 (9/512) (5/256) r3abbbbabbaa := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbaa hg3abbbbabbaa vg3abbbbabbaa cents3abbbbabbaa
noncomputable def r3abbbbabbab : Panel := {r3abbbbabba with yl := r3abbbbabba.yl.mid r3abbbbabba.yr}
noncomputable def hg3abbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,2,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbab : SqPack.T5.Cell19.CutGg.Sdca54cb0faae18cd.fees.valid (9/512) (5/256) r3abbbbabbab = true := by rw [panel_eq (a := r3abbbbabbab) (b := SqPack.T5.Cell19.CutGg.Sdca54cb0faae18cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdca54cb0faae18cd.valid
theorem cents3abbbbabbab : SqPack.T5.Cell19.CutGg.Sdca54cb0faae18cd.fees.pass 54 25 (select hg3abbbbabbab hw) (select vg3abbbbabbab vw) = true := by decide +kernel
theorem g3abbbbabbab : At table 54 25 (9/512) (5/256) r3abbbbabbab := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbab hg3abbbbabbab vg3abbbbabbab cents3abbbbabbab
theorem g3abbbbabba : At table 54 25 (9/512) (5/256) r3abbbbabba := cutY (region := r3abbbbabba) g3abbbbabbaa g3abbbbabbab
noncomputable def r3abbbbabbb : Panel := {r3abbbbabb with yl := r3abbbbabb.yl.mid r3abbbbabb.yr}
noncomputable def hg3abbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbb : SqPack.T5.Cell19.CutGg.S1c0c92d19b9765ed.fees.valid (9/512) (5/256) r3abbbbabbb = true := by rw [panel_eq (a := r3abbbbabbb) (b := SqPack.T5.Cell19.CutGg.S1c0c92d19b9765ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1c0c92d19b9765ed.valid
theorem cents3abbbbabbb : SqPack.T5.Cell19.CutGg.S1c0c92d19b9765ed.fees.pass 54 25 (select hg3abbbbabbb hw) (select vg3abbbbabbb vw) = true := by decide +kernel
theorem g3abbbbabbb : At table 54 25 (9/512) (5/256) r3abbbbabbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbb hg3abbbbabbb vg3abbbbabbb cents3abbbbabbb
theorem g3abbbbabb : At table 54 25 (9/512) (5/256) r3abbbbabb := cutY (region := r3abbbbabb) g3abbbbabba g3abbbbabbb
theorem g3abbbbab : At table 54 25 (9/512) (5/256) r3abbbbab := cutX (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 54 25 (9/512) (5/256) r3abbbba := cutX (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
theorem geom3abbbbb : SqPack.T5.Cell19.CutGg.Sd1f86bbe600b5f75.fees.valid (9/512) (5/256) r3abbbbb = true := by rw [panel_eq (a := r3abbbbb) (b := SqPack.T5.Cell19.CutGg.Sd1f86bbe600b5f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd1f86bbe600b5f75.valid
theorem cents3abbbbb : SqPack.T5.Cell19.CutGg.Sd1f86bbe600b5f75.fees.pass 54 25 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
theorem g3abbbbb : At table 54 25 (9/512) (5/256) r3abbbbb := windowAt SqPack.T5.Layer19.same 54 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
theorem g3abbbb : At table 54 25 (9/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 54 25 (9/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem f3abbb : Paid table 19 54 25 .middle .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3abbb
theorem f3abb : Paid table 19 54 25 .middle .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f3abba f3abbb
theorem f3ab : Paid table 19 54 25 .middle .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f3aba f3abb
theorem f3a : Paid table 19 54 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
#print axioms f3a
end SqPack.T5.Cell19.Cut54N25B1
