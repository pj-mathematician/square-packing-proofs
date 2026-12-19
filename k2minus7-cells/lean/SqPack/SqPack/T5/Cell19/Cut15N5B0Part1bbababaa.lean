import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1530
import SqPack.T5.Cell19.CutGn1531
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbababaa : Panel := {r1bbababa with xr := r1bbababa.xl.mid r1bbababa.xr}
noncomputable def r1bbababaaa : Panel := {r1bbababaa with yr := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaaa : Panel := {r1bbababaaa with xr := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def r1bbababaaaaa : Panel := {r1bbababaaaa with yr := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaaa : Panel := {r1bbababaaaaa with xr := r1bbababaaaaa.xl.mid r1bbababaaaaa.xr}
noncomputable def hg1bbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaaa : SqPack.T5.Cell19.CutGn.Seee5c33dbe3be3e7.fees.valid (3/2048) (7/4096) r1bbababaaaaaa = true := by rw [panel_eq (a := r1bbababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Seee5c33dbe3be3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seee5c33dbe3be3e7.valid
theorem cents1bbababaaaaaa : SqPack.T5.Cell19.CutGn.Seee5c33dbe3be3e7.fees.pass 15 5 (select hg1bbababaaaaaa hw) (select vg1bbababaaaaaa vw) = true := by decide +kernel
theorem g1bbababaaaaaa : At table 15 5 (3/2048) (7/4096) r1bbababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaaa hg1bbababaaaaaa vg1bbababaaaaaa cents1bbababaaaaaa
noncomputable def r1bbababaaaaab : Panel := {r1bbababaaaaa with xl := r1bbababaaaaa.xl.mid r1bbababaaaaa.xr}
noncomputable def r1bbababaaaaaba : Panel := {r1bbababaaaaab with yr := r1bbababaaaaab.yl.mid r1bbababaaaaab.yr}
noncomputable def r1bbababaaaaabaa : Panel := {r1bbababaaaaaba with xr := r1bbababaaaaaba.xl.mid r1bbababaaaaaba.xr}
noncomputable def hg1bbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabaa : SqPack.T5.Cell19.CutGn.S7640d374ee77a646.fees.valid (3/2048) (7/4096) r1bbababaaaaabaa = true := by rw [panel_eq (a := r1bbababaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7640d374ee77a646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7640d374ee77a646.valid
theorem cents1bbababaaaaabaa : SqPack.T5.Cell19.CutGn.S7640d374ee77a646.fees.pass 15 5 (select hg1bbababaaaaabaa hw) (select vg1bbababaaaaabaa vw) = true := by decide +kernel
theorem g1bbababaaaaabaa : At table 15 5 (3/2048) (7/4096) r1bbababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabaa hg1bbababaaaaabaa vg1bbababaaaaabaa cents1bbababaaaaabaa
noncomputable def r1bbababaaaaabab : Panel := {r1bbababaaaaaba with xl := r1bbababaaaaaba.xl.mid r1bbababaaaaaba.xr}
noncomputable def hg1bbababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabab : SqPack.T5.Cell19.CutGn.Sc60b92de6b36764a.fees.valid (3/2048) (7/4096) r1bbababaaaaabab = true := by rw [panel_eq (a := r1bbababaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc60b92de6b36764a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc60b92de6b36764a.valid
theorem cents1bbababaaaaabab : SqPack.T5.Cell19.CutGn.Sc60b92de6b36764a.fees.pass 15 5 (select hg1bbababaaaaabab hw) (select vg1bbababaaaaabab vw) = true := by decide +kernel
theorem g1bbababaaaaabab : At table 15 5 (3/2048) (7/4096) r1bbababaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabab hg1bbababaaaaabab vg1bbababaaaaabab cents1bbababaaaaabab
theorem g1bbababaaaaaba : At table 15 5 (3/2048) (7/4096) r1bbababaaaaaba := cutX (region := r1bbababaaaaaba) g1bbababaaaaabaa g1bbababaaaaabab
noncomputable def r1bbababaaaaabb : Panel := {r1bbababaaaaab with yl := r1bbababaaaaab.yl.mid r1bbababaaaaab.yr}
noncomputable def r1bbababaaaaabba : Panel := {r1bbababaaaaabb with xr := r1bbababaaaaabb.xl.mid r1bbababaaaaabb.xr}
noncomputable def hg1bbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabba : SqPack.T5.Cell19.CutGn.S9b4f0bd4a8cf6257.fees.valid (3/2048) (7/4096) r1bbababaaaaabba = true := by rw [panel_eq (a := r1bbababaaaaabba) (b := SqPack.T5.Cell19.CutGn.S9b4f0bd4a8cf6257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b4f0bd4a8cf6257.valid
theorem cents1bbababaaaaabba : SqPack.T5.Cell19.CutGn.S9b4f0bd4a8cf6257.fees.pass 15 5 (select hg1bbababaaaaabba hw) (select vg1bbababaaaaabba vw) = true := by decide +kernel
theorem g1bbababaaaaabba : At table 15 5 (3/2048) (7/4096) r1bbababaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabba hg1bbababaaaaabba vg1bbababaaaaabba cents1bbababaaaaabba
noncomputable def r1bbababaaaaabbb : Panel := {r1bbababaaaaabb with xl := r1bbababaaaaabb.xl.mid r1bbababaaaaabb.xr}
noncomputable def hg1bbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaabbb : SqPack.T5.Cell19.CutGn.Sbedff934815c345c.fees.valid (3/2048) (7/4096) r1bbababaaaaabbb = true := by rw [panel_eq (a := r1bbababaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sbedff934815c345c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbedff934815c345c.valid
theorem cents1bbababaaaaabbb : SqPack.T5.Cell19.CutGn.Sbedff934815c345c.fees.pass 15 5 (select hg1bbababaaaaabbb hw) (select vg1bbababaaaaabbb vw) = true := by decide +kernel
theorem g1bbababaaaaabbb : At table 15 5 (3/2048) (7/4096) r1bbababaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaabbb hg1bbababaaaaabbb vg1bbababaaaaabbb cents1bbababaaaaabbb
theorem g1bbababaaaaabb : At table 15 5 (3/2048) (7/4096) r1bbababaaaaabb := cutX (region := r1bbababaaaaabb) g1bbababaaaaabba g1bbababaaaaabbb
theorem g1bbababaaaaab : At table 15 5 (3/2048) (7/4096) r1bbababaaaaab := cutY (region := r1bbababaaaaab) g1bbababaaaaaba g1bbababaaaaabb
theorem g1bbababaaaaa : At table 15 5 (3/2048) (7/4096) r1bbababaaaaa := cutX (region := r1bbababaaaaa) g1bbababaaaaaa g1bbababaaaaab
noncomputable def r1bbababaaaab : Panel := {r1bbababaaaa with yl := r1bbababaaaa.yl.mid r1bbababaaaa.yr}
noncomputable def r1bbababaaaaba : Panel := {r1bbababaaaab with xr := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbababaaaaba : SqPack.T5.Cell19.CutGn.Sc9ffa3ee27982849.fees.valid (3/2048) (7/4096) r1bbababaaaaba = true := by rw [panel_eq (a := r1bbababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc9ffa3ee27982849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9ffa3ee27982849.valid
theorem cents1bbababaaaaba : SqPack.T5.Cell19.CutGn.Sc9ffa3ee27982849.fees.pass 15 5 (select hg1bbababaaaaba hw) (select vg1bbababaaaaba vw) = true := by decide +kernel
theorem g1bbababaaaaba : At table 15 5 (3/2048) (7/4096) r1bbababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaaba hg1bbababaaaaba vg1bbababaaaaba cents1bbababaaaaba
noncomputable def r1bbababaaaabb : Panel := {r1bbababaaaab with xl := r1bbababaaaab.xl.mid r1bbababaaaab.xr}
noncomputable def hg1bbababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababaaaabb : SqPack.T5.Cell19.CutGn.S618b451283797654.fees.valid (3/2048) (7/4096) r1bbababaaaabb = true := by rw [panel_eq (a := r1bbababaaaabb) (b := SqPack.T5.Cell19.CutGn.S618b451283797654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S618b451283797654.valid
theorem cents1bbababaaaabb : SqPack.T5.Cell19.CutGn.S618b451283797654.fees.pass 15 5 (select hg1bbababaaaabb hw) (select vg1bbababaaaabb vw) = true := by decide +kernel
theorem g1bbababaaaabb : At table 15 5 (3/2048) (7/4096) r1bbababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaaabb hg1bbababaaaabb vg1bbababaaaabb cents1bbababaaaabb
theorem g1bbababaaaab : At table 15 5 (3/2048) (7/4096) r1bbababaaaab := cutX (region := r1bbababaaaab) g1bbababaaaaba g1bbababaaaabb
theorem g1bbababaaaa : At table 15 5 (3/2048) (7/4096) r1bbababaaaa := cutY (region := r1bbababaaaa) g1bbababaaaaa g1bbababaaaab
noncomputable def r1bbababaaab : Panel := {r1bbababaaa with xl := r1bbababaaa.xl.mid r1bbababaaa.xr}
noncomputable def hg1bbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbababaaab : SqPack.T5.Cell19.CutGn.Sd1e133cf21e69242.fees.valid (3/2048) (7/4096) r1bbababaaab = true := by rw [panel_eq (a := r1bbababaaab) (b := SqPack.T5.Cell19.CutGn.Sd1e133cf21e69242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1e133cf21e69242.valid
theorem cents1bbababaaab : SqPack.T5.Cell19.CutGn.Sd1e133cf21e69242.fees.pass 15 5 (select hg1bbababaaab hw) (select vg1bbababaaab vw) = true := by decide +kernel
theorem g1bbababaaab : At table 15 5 (3/2048) (7/4096) r1bbababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaab hg1bbababaaab vg1bbababaaab cents1bbababaaab
theorem g1bbababaaa : At table 15 5 (3/2048) (7/4096) r1bbababaaa := cutX (region := r1bbababaaa) g1bbababaaaa g1bbababaaab
noncomputable def r1bbababaab : Panel := {r1bbababaa with yl := r1bbababaa.yl.mid r1bbababaa.yr}
noncomputable def r1bbababaaba : Panel := {r1bbababaab with xr := r1bbababaab.xl.mid r1bbababaab.xr}
noncomputable def r1bbababaabaa : Panel := {r1bbababaaba with yr := r1bbababaaba.yl.mid r1bbababaaba.yr}
noncomputable def r1bbababaabaaa : Panel := {r1bbababaabaa with xr := r1bbababaabaa.xl.mid r1bbababaabaa.xr}
noncomputable def hg1bbababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbababaabaaa : SqPack.T5.Cell19.CutGn.Sc0829f1c4d6cccaa.fees.valid (3/2048) (7/4096) r1bbababaabaaa = true := by rw [panel_eq (a := r1bbababaabaaa) (b := SqPack.T5.Cell19.CutGn.Sc0829f1c4d6cccaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0829f1c4d6cccaa.valid
theorem cents1bbababaabaaa : SqPack.T5.Cell19.CutGn.Sc0829f1c4d6cccaa.fees.pass 15 5 (select hg1bbababaabaaa hw) (select vg1bbababaabaaa vw) = true := by decide +kernel
theorem g1bbababaabaaa : At table 15 5 (3/2048) (7/4096) r1bbababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaaa hg1bbababaabaaa vg1bbababaabaaa cents1bbababaabaaa
noncomputable def r1bbababaabaab : Panel := {r1bbababaabaa with xl := r1bbababaabaa.xl.mid r1bbababaabaa.xr}
noncomputable def hg1bbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababaabaab : SqPack.T5.Cell19.CutGn.S33cac4e34e82a88d.fees.valid (3/2048) (7/4096) r1bbababaabaab = true := by rw [panel_eq (a := r1bbababaabaab) (b := SqPack.T5.Cell19.CutGn.S33cac4e34e82a88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33cac4e34e82a88d.valid
theorem cents1bbababaabaab : SqPack.T5.Cell19.CutGn.S33cac4e34e82a88d.fees.pass 15 5 (select hg1bbababaabaab hw) (select vg1bbababaabaab vw) = true := by decide +kernel
theorem g1bbababaabaab : At table 15 5 (3/2048) (7/4096) r1bbababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabaab hg1bbababaabaab vg1bbababaabaab cents1bbababaabaab
theorem g1bbababaabaa : At table 15 5 (3/2048) (7/4096) r1bbababaabaa := cutX (region := r1bbababaabaa) g1bbababaabaaa g1bbababaabaab
noncomputable def r1bbababaabab : Panel := {r1bbababaaba with yl := r1bbababaaba.yl.mid r1bbababaaba.yr}
noncomputable def r1bbababaababa : Panel := {r1bbababaabab with xr := r1bbababaabab.xl.mid r1bbababaabab.xr}
noncomputable def hg1bbababaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbababaababa : SqPack.T5.Cell19.CutGn.S815c25e06224ac6b.fees.valid (3/2048) (7/4096) r1bbababaababa = true := by rw [panel_eq (a := r1bbababaababa) (b := SqPack.T5.Cell19.CutGn.S815c25e06224ac6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S815c25e06224ac6b.valid
theorem cents1bbababaababa : SqPack.T5.Cell19.CutGn.S815c25e06224ac6b.fees.pass 15 5 (select hg1bbababaababa hw) (select vg1bbababaababa vw) = true := by decide +kernel
theorem g1bbababaababa : At table 15 5 (3/2048) (7/4096) r1bbababaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababa hg1bbababaababa vg1bbababaababa cents1bbababaababa
noncomputable def r1bbababaababb : Panel := {r1bbababaabab with xl := r1bbababaabab.xl.mid r1bbababaabab.xr}
noncomputable def hg1bbababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1bbababaababb : SqPack.T5.Cell19.CutGn.S6b1a6e01fa3b8b08.fees.valid (3/2048) (7/4096) r1bbababaababb = true := by rw [panel_eq (a := r1bbababaababb) (b := SqPack.T5.Cell19.CutGn.S6b1a6e01fa3b8b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b1a6e01fa3b8b08.valid
theorem cents1bbababaababb : SqPack.T5.Cell19.CutGn.S6b1a6e01fa3b8b08.fees.pass 15 5 (select hg1bbababaababb hw) (select vg1bbababaababb vw) = true := by decide +kernel
theorem g1bbababaababb : At table 15 5 (3/2048) (7/4096) r1bbababaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaababb hg1bbababaababb vg1bbababaababb cents1bbababaababb
theorem g1bbababaabab : At table 15 5 (3/2048) (7/4096) r1bbababaabab := cutX (region := r1bbababaabab) g1bbababaababa g1bbababaababb
theorem g1bbababaaba : At table 15 5 (3/2048) (7/4096) r1bbababaaba := cutY (region := r1bbababaaba) g1bbababaabaa g1bbababaabab
noncomputable def r1bbababaabb : Panel := {r1bbababaab with xl := r1bbababaab.xl.mid r1bbababaab.xr}
noncomputable def hg1bbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbababaabb : SqPack.T5.Cell19.CutGn.S1bd02f8161b7f5d1.fees.valid (3/2048) (7/4096) r1bbababaabb = true := by rw [panel_eq (a := r1bbababaabb) (b := SqPack.T5.Cell19.CutGn.S1bd02f8161b7f5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bd02f8161b7f5d1.valid
theorem cents1bbababaabb : SqPack.T5.Cell19.CutGn.S1bd02f8161b7f5d1.fees.pass 15 5 (select hg1bbababaabb hw) (select vg1bbababaabb vw) = true := by decide +kernel
theorem g1bbababaabb : At table 15 5 (3/2048) (7/4096) r1bbababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaabb hg1bbababaabb vg1bbababaabb cents1bbababaabb
theorem g1bbababaab : At table 15 5 (3/2048) (7/4096) r1bbababaab := cutX (region := r1bbababaab) g1bbababaaba g1bbababaabb
theorem g1bbababaa : At table 15 5 (3/2048) (7/4096) r1bbababaa := cutY (region := r1bbababaa) g1bbababaaa g1bbababaab
#print axioms g1bbababaa
end SqPack.T5.Cell19.Cut15N5B0
