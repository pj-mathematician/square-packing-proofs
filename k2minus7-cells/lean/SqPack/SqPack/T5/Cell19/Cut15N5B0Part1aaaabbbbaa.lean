import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn174
import SqPack.T5.Cell19.CutGn175
import SqPack.T5.Cell19.CutGn176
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
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def r1aaaabbbbaaa : Panel := {r1aaaabbbbaa with yr := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def r1aaaabbbbaaaa : Panel := {r1aaaabbbbaaa with xr := r1aaaabbbbaaa.xl.mid r1aaaabbbbaaa.xr}
noncomputable def r1aaaabbbbaaaaa : Panel := {r1aaaabbbbaaaa with yr := r1aaaabbbbaaaa.yl.mid r1aaaabbbbaaaa.yr}
noncomputable def r1aaaabbbbaaaaaa : Panel := {r1aaaabbbbaaaaa with xr := r1aaaabbbbaaaaa.xl.mid r1aaaabbbbaaaaa.xr}
noncomputable def hg1aaaabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaaa : SqPack.T5.Cell19.CutGn.Sfe32ee9a7c2ed05b.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfe32ee9a7c2ed05b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe32ee9a7c2ed05b.valid
theorem cents1aaaabbbbaaaaaa : SqPack.T5.Cell19.CutGn.Sfe32ee9a7c2ed05b.fees.pass 15 5 (select hg1aaaabbbbaaaaaa hw) (select vg1aaaabbbbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaaa hg1aaaabbbbaaaaaa vg1aaaabbbbaaaaaa cents1aaaabbbbaaaaaa
noncomputable def r1aaaabbbbaaaaab : Panel := {r1aaaabbbbaaaaa with xl := r1aaaabbbbaaaaa.xl.mid r1aaaabbbbaaaaa.xr}
noncomputable def r1aaaabbbbaaaaaba : Panel := {r1aaaabbbbaaaaab with yr := r1aaaabbbbaaaaab.yl.mid r1aaaabbbbaaaaab.yr}
noncomputable def r1aaaabbbbaaaaabaa : Panel := {r1aaaabbbbaaaaaba with xr := r1aaaabbbbaaaaaba.xl.mid r1aaaabbbbaaaaaba.xr}
noncomputable def hg1aaaabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabaa : SqPack.T5.Cell19.CutGn.S9d3f2f63aa40302b.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9d3f2f63aa40302b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d3f2f63aa40302b.valid
theorem cents1aaaabbbbaaaaabaa : SqPack.T5.Cell19.CutGn.S9d3f2f63aa40302b.fees.pass 15 5 (select hg1aaaabbbbaaaaabaa hw) (select vg1aaaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabaa hg1aaaabbbbaaaaabaa vg1aaaabbbbaaaaabaa cents1aaaabbbbaaaaabaa
noncomputable def r1aaaabbbbaaaaabab : Panel := {r1aaaabbbbaaaaaba with xl := r1aaaabbbbaaaaaba.xl.mid r1aaaabbbbaaaaaba.xr}
noncomputable def r1aaaabbbbaaaaababa : Panel := {r1aaaabbbbaaaaabab with yr := r1aaaabbbbaaaaabab.yl.mid r1aaaabbbbaaaaabab.yr}
noncomputable def r1aaaabbbbaaaaababaa : Panel := {r1aaaabbbbaaaaababa with xr := r1aaaabbbbaaaaababa.xl.mid r1aaaabbbbaaaaababa.xr}
noncomputable def r1aaaabbbbaaaaababaaa : Panel := {r1aaaabbbbaaaaababaa with yr := r1aaaabbbbaaaaababaa.yl.mid r1aaaabbbbaaaaababaa.yr}
noncomputable def r1aaaabbbbaaaaababaaaa : Panel := {r1aaaabbbbaaaaababaaa with xr := r1aaaabbbbaaaaababaaa.xl.mid r1aaaabbbbaaaaababaaa.xr}
noncomputable def hg1aaaabbbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sd7ed7ce38e684d9b.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaababaaaa = true := by rw [panel_eq (a := r1aaaabbbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sd7ed7ce38e684d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7ed7ce38e684d9b.valid
theorem cents1aaaabbbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sd7ed7ce38e684d9b.fees.pass 15 5 (select hg1aaaabbbbaaaaababaaaa hw) (select vg1aaaabbbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaababaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaababaaaa hg1aaaabbbbaaaaababaaaa vg1aaaabbbbaaaaababaaaa cents1aaaabbbbaaaaababaaaa
noncomputable def r1aaaabbbbaaaaababaaab : Panel := {r1aaaabbbbaaaaababaaa with xl := r1aaaabbbbaaaaababaaa.xl.mid r1aaaabbbbaaaaababaaa.xr}
noncomputable def hg1aaaabbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sbf18f7f1dae5b425.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaababaaab = true := by rw [panel_eq (a := r1aaaabbbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sbf18f7f1dae5b425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf18f7f1dae5b425.valid
theorem cents1aaaabbbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sbf18f7f1dae5b425.fees.pass 15 5 (select hg1aaaabbbbaaaaababaaab hw) (select vg1aaaabbbbaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaababaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaababaaab hg1aaaabbbbaaaaababaaab vg1aaaabbbbaaaaababaaab cents1aaaabbbbaaaaababaaab
theorem g1aaaabbbbaaaaababaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaaa := cutX (region := r1aaaabbbbaaaaababaaa) g1aaaabbbbaaaaababaaaa g1aaaabbbbaaaaababaaab
noncomputable def r1aaaabbbbaaaaababaab : Panel := {r1aaaabbbbaaaaababaa with yl := r1aaaabbbbaaaaababaa.yl.mid r1aaaabbbbaaaaababaa.yr}
noncomputable def r1aaaabbbbaaaaababaaba : Panel := {r1aaaabbbbaaaaababaab with xr := r1aaaabbbbaaaaababaab.xl.mid r1aaaabbbbaaaaababaab.xr}
noncomputable def hg1aaaabbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sf7aa85a788f32036.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaababaaba = true := by rw [panel_eq (a := r1aaaabbbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGn.Sf7aa85a788f32036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7aa85a788f32036.valid
theorem cents1aaaabbbbaaaaababaaba : SqPack.T5.Cell19.CutGn.Sf7aa85a788f32036.fees.pass 15 5 (select hg1aaaabbbbaaaaababaaba hw) (select vg1aaaabbbbaaaaababaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaababaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaababaaba hg1aaaabbbbaaaaababaaba vg1aaaabbbbaaaaababaaba cents1aaaabbbbaaaaababaaba
noncomputable def r1aaaabbbbaaaaababaabb : Panel := {r1aaaabbbbaaaaababaab with xl := r1aaaabbbbaaaaababaab.xl.mid r1aaaabbbbaaaaababaab.xr}
noncomputable def hg1aaaabbbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaababaabb : SqPack.T5.Cell19.CutGn.Sed81672b43cb5218.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaababaabb = true := by rw [panel_eq (a := r1aaaabbbbaaaaababaabb) (b := SqPack.T5.Cell19.CutGn.Sed81672b43cb5218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed81672b43cb5218.valid
theorem cents1aaaabbbbaaaaababaabb : SqPack.T5.Cell19.CutGn.Sed81672b43cb5218.fees.pass 15 5 (select hg1aaaabbbbaaaaababaabb hw) (select vg1aaaabbbbaaaaababaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaababaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaababaabb hg1aaaabbbbaaaaababaabb vg1aaaabbbbaaaaababaabb cents1aaaabbbbaaaaababaabb
theorem g1aaaabbbbaaaaababaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaab := cutX (region := r1aaaabbbbaaaaababaab) g1aaaabbbbaaaaababaaba g1aaaabbbbaaaaababaabb
theorem g1aaaabbbbaaaaababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababaa := cutY (region := r1aaaabbbbaaaaababaa) g1aaaabbbbaaaaababaaa g1aaaabbbbaaaaababaab
noncomputable def r1aaaabbbbaaaaababab : Panel := {r1aaaabbbbaaaaababa with xl := r1aaaabbbbaaaaababa.xl.mid r1aaaabbbbaaaaababa.xr}
noncomputable def hg1aaaabbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaababab : SqPack.T5.Cell19.CutGn.S78a06197f20cf263.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaababab = true := by rw [panel_eq (a := r1aaaabbbbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S78a06197f20cf263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78a06197f20cf263.valid
theorem cents1aaaabbbbaaaaababab : SqPack.T5.Cell19.CutGn.S78a06197f20cf263.fees.pass 15 5 (select hg1aaaabbbbaaaaababab hw) (select vg1aaaabbbbaaaaababab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaababab hg1aaaabbbbaaaaababab vg1aaaabbbbaaaaababab cents1aaaabbbbaaaaababab
theorem g1aaaabbbbaaaaababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababa := cutX (region := r1aaaabbbbaaaaababa) g1aaaabbbbaaaaababaa g1aaaabbbbaaaaababab
noncomputable def r1aaaabbbbaaaaababb : Panel := {r1aaaabbbbaaaaabab with yl := r1aaaabbbbaaaaabab.yl.mid r1aaaabbbbaaaaabab.yr}
noncomputable def hg1aaaabbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaababb : SqPack.T5.Cell19.CutGn.Sa664acd661da7786.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaababb = true := by rw [panel_eq (a := r1aaaabbbbaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sa664acd661da7786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa664acd661da7786.valid
theorem cents1aaaabbbbaaaaababb : SqPack.T5.Cell19.CutGn.Sa664acd661da7786.fees.pass 15 5 (select hg1aaaabbbbaaaaababb hw) (select vg1aaaabbbbaaaaababb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaababb hg1aaaabbbbaaaaababb vg1aaaabbbbaaaaababb cents1aaaabbbbaaaaababb
theorem g1aaaabbbbaaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabab := cutY (region := r1aaaabbbbaaaaabab) g1aaaabbbbaaaaababa g1aaaabbbbaaaaababb
theorem g1aaaabbbbaaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaaba := cutX (region := r1aaaabbbbaaaaaba) g1aaaabbbbaaaaabaa g1aaaabbbbaaaaabab
noncomputable def r1aaaabbbbaaaaabb : Panel := {r1aaaabbbbaaaaab with yl := r1aaaabbbbaaaaab.yl.mid r1aaaabbbbaaaaab.yr}
noncomputable def r1aaaabbbbaaaaabba : Panel := {r1aaaabbbbaaaaabb with xr := r1aaaabbbbaaaaabb.xl.mid r1aaaabbbbaaaaabb.xr}
noncomputable def r1aaaabbbbaaaaabbaa : Panel := {r1aaaabbbbaaaaabba with yr := r1aaaabbbbaaaaabba.yl.mid r1aaaabbbbaaaaabba.yr}
noncomputable def hg1aaaabbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbaa : SqPack.T5.Cell19.CutGn.S87afcab84932d47c.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbaa = true := by rw [panel_eq (a := r1aaaabbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S87afcab84932d47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87afcab84932d47c.valid
theorem cents1aaaabbbbaaaaabbaa : SqPack.T5.Cell19.CutGn.S87afcab84932d47c.fees.pass 15 5 (select hg1aaaabbbbaaaaabbaa hw) (select vg1aaaabbbbaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbaa hg1aaaabbbbaaaaabbaa vg1aaaabbbbaaaaabbaa cents1aaaabbbbaaaaabbaa
noncomputable def r1aaaabbbbaaaaabbab : Panel := {r1aaaabbbbaaaaabba with yl := r1aaaabbbbaaaaabba.yl.mid r1aaaabbbbaaaaabba.yr}
noncomputable def r1aaaabbbbaaaaabbaba : Panel := {r1aaaabbbbaaaaabbab with xr := r1aaaabbbbaaaaabbab.xl.mid r1aaaabbbbaaaaabbab.xr}
noncomputable def hg1aaaabbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc906c433d2d25125.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbaba = true := by rw [panel_eq (a := r1aaaabbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc906c433d2d25125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc906c433d2d25125.valid
theorem cents1aaaabbbbaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc906c433d2d25125.fees.pass 15 5 (select hg1aaaabbbbaaaaabbaba hw) (select vg1aaaabbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbaba hg1aaaabbbbaaaaabbaba vg1aaaabbbbaaaaabbaba cents1aaaabbbbaaaaabbaba
noncomputable def r1aaaabbbbaaaaabbabb : Panel := {r1aaaabbbbaaaaabbab with xl := r1aaaabbbbaaaaabbab.xl.mid r1aaaabbbbaaaaabbab.xr}
noncomputable def r1aaaabbbbaaaaabbabba : Panel := {r1aaaabbbbaaaaabbabb with yr := r1aaaabbbbaaaaabbabb.yl.mid r1aaaabbbbaaaaabbabb.yr}
noncomputable def r1aaaabbbbaaaaabbabbaa : Panel := {r1aaaabbbbaaaaabbabba with xr := r1aaaabbbbaaaaabbabba.xl.mid r1aaaabbbbaaaaabbabba.xr}
noncomputable def hg1aaaabbbbaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S7e9c211098799d2c.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbabbaa = true := by rw [panel_eq (a := r1aaaabbbbaaaaabbabbaa) (b := SqPack.T5.Cell19.CutGn.S7e9c211098799d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e9c211098799d2c.valid
theorem cents1aaaabbbbaaaaabbabbaa : SqPack.T5.Cell19.CutGn.S7e9c211098799d2c.fees.pass 15 5 (select hg1aaaabbbbaaaaabbabbaa hw) (select vg1aaaabbbbaaaaabbabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbabbaa hg1aaaabbbbaaaaabbabbaa vg1aaaabbbbaaaaabbabbaa cents1aaaabbbbaaaaabbabbaa
noncomputable def r1aaaabbbbaaaaabbabbab : Panel := {r1aaaabbbbaaaaabbabba with xl := r1aaaabbbbaaaaabbabba.xl.mid r1aaaabbbbaaaaabbabba.xr}
noncomputable def hg1aaaabbbbaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sc4a75faa5538a053.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbabbab = true := by rw [panel_eq (a := r1aaaabbbbaaaaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sc4a75faa5538a053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4a75faa5538a053.valid
theorem cents1aaaabbbbaaaaabbabbab : SqPack.T5.Cell19.CutGn.Sc4a75faa5538a053.fees.pass 15 5 (select hg1aaaabbbbaaaaabbabbab hw) (select vg1aaaabbbbaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbabbab hg1aaaabbbbaaaaabbabbab vg1aaaabbbbaaaaabbabbab cents1aaaabbbbaaaaabbabbab
theorem g1aaaabbbbaaaaabbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbabba := cutX (region := r1aaaabbbbaaaaabbabba) g1aaaabbbbaaaaabbabbaa g1aaaabbbbaaaaabbabbab
noncomputable def r1aaaabbbbaaaaabbabbb : Panel := {r1aaaabbbbaaaaabbabb with yl := r1aaaabbbbaaaaabbabb.yl.mid r1aaaabbbbaaaaabbabb.yr}
noncomputable def hg1aaaabbbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S4e1b46d31c855a1d.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbabbb = true := by rw [panel_eq (a := r1aaaabbbbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S4e1b46d31c855a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e1b46d31c855a1d.valid
theorem cents1aaaabbbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S4e1b46d31c855a1d.fees.pass 15 5 (select hg1aaaabbbbaaaaabbabbb hw) (select vg1aaaabbbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbabbb hg1aaaabbbbaaaaabbabbb vg1aaaabbbbaaaaabbabbb cents1aaaabbbbaaaaabbabbb
theorem g1aaaabbbbaaaaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbabb := cutY (region := r1aaaabbbbaaaaabbabb) g1aaaabbbbaaaaabbabba g1aaaabbbbaaaaabbabbb
theorem g1aaaabbbbaaaaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbab := cutX (region := r1aaaabbbbaaaaabbab) g1aaaabbbbaaaaabbaba g1aaaabbbbaaaaabbabb
theorem g1aaaabbbbaaaaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabba := cutY (region := r1aaaabbbbaaaaabba) g1aaaabbbbaaaaabbaa g1aaaabbbbaaaaabbab
noncomputable def r1aaaabbbbaaaaabbb : Panel := {r1aaaabbbbaaaaabb with xl := r1aaaabbbbaaaaabb.xl.mid r1aaaabbbbaaaaabb.xr}
noncomputable def hg1aaaabbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGn.Sbf0203562e65d156.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaabbb = true := by rw [panel_eq (a := r1aaaabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sbf0203562e65d156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf0203562e65d156.valid
theorem cents1aaaabbbbaaaaabbb : SqPack.T5.Cell19.CutGn.Sbf0203562e65d156.fees.pass 15 5 (select hg1aaaabbbbaaaaabbb hw) (select vg1aaaabbbbaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaabbb hg1aaaabbbbaaaaabbb vg1aaaabbbbaaaaabbb cents1aaaabbbbaaaaabbb
theorem g1aaaabbbbaaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaabb := cutX (region := r1aaaabbbbaaaaabb) g1aaaabbbbaaaaabba g1aaaabbbbaaaaabbb
theorem g1aaaabbbbaaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaab := cutY (region := r1aaaabbbbaaaaab) g1aaaabbbbaaaaaba g1aaaabbbbaaaaabb
theorem g1aaaabbbbaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaa := cutX (region := r1aaaabbbbaaaaa) g1aaaabbbbaaaaaa g1aaaabbbbaaaaab
noncomputable def r1aaaabbbbaaaab : Panel := {r1aaaabbbbaaaa with yl := r1aaaabbbbaaaa.yl.mid r1aaaabbbbaaaa.yr}
noncomputable def r1aaaabbbbaaaaba : Panel := {r1aaaabbbbaaaab with xr := r1aaaabbbbaaaab.xl.mid r1aaaabbbbaaaab.xr}
noncomputable def hg1aaaabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaaba : SqPack.T5.Cell19.CutGn.S7204653000d664dd.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaaba = true := by rw [panel_eq (a := r1aaaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGn.S7204653000d664dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7204653000d664dd.valid
theorem cents1aaaabbbbaaaaba : SqPack.T5.Cell19.CutGn.S7204653000d664dd.fees.pass 15 5 (select hg1aaaabbbbaaaaba hw) (select vg1aaaabbbbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaaba hg1aaaabbbbaaaaba vg1aaaabbbbaaaaba cents1aaaabbbbaaaaba
noncomputable def r1aaaabbbbaaaabb : Panel := {r1aaaabbbbaaaab with xl := r1aaaabbbbaaaab.xl.mid r1aaaabbbbaaaab.xr}
noncomputable def r1aaaabbbbaaaabba : Panel := {r1aaaabbbbaaaabb with yr := r1aaaabbbbaaaabb.yl.mid r1aaaabbbbaaaabb.yr}
noncomputable def r1aaaabbbbaaaabbaa : Panel := {r1aaaabbbbaaaabba with xr := r1aaaabbbbaaaabba.xl.mid r1aaaabbbbaaaabba.xr}
noncomputable def r1aaaabbbbaaaabbaaa : Panel := {r1aaaabbbbaaaabbaa with yr := r1aaaabbbbaaaabbaa.yl.mid r1aaaabbbbaaaabbaa.yr}
noncomputable def r1aaaabbbbaaaabbaaaa : Panel := {r1aaaabbbbaaaabbaaa with xr := r1aaaabbbbaaaabbaaa.xl.mid r1aaaabbbbaaaabbaaa.xr}
noncomputable def hg1aaaabbbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sf9283718507cdef8.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaaaa = true := by rw [panel_eq (a := r1aaaabbbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sf9283718507cdef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9283718507cdef8.valid
theorem cents1aaaabbbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sf9283718507cdef8.fees.pass 15 5 (select hg1aaaabbbbaaaabbaaaa hw) (select vg1aaaabbbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaaaa hg1aaaabbbbaaaabbaaaa vg1aaaabbbbaaaabbaaaa cents1aaaabbbbaaaabbaaaa
noncomputable def r1aaaabbbbaaaabbaaab : Panel := {r1aaaabbbbaaaabbaaa with xl := r1aaaabbbbaaaabbaaa.xl.mid r1aaaabbbbaaaabbaaa.xr}
noncomputable def hg1aaaabbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaaab : SqPack.T5.Cell19.CutGn.Sb4e3d6c01155dcca.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaaab = true := by rw [panel_eq (a := r1aaaabbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sb4e3d6c01155dcca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4e3d6c01155dcca.valid
theorem cents1aaaabbbbaaaabbaaab : SqPack.T5.Cell19.CutGn.Sb4e3d6c01155dcca.fees.pass 15 5 (select hg1aaaabbbbaaaabbaaab hw) (select vg1aaaabbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaaab hg1aaaabbbbaaaabbaaab vg1aaaabbbbaaaabbaaab cents1aaaabbbbaaaabbaaab
theorem g1aaaabbbbaaaabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaa := cutX (region := r1aaaabbbbaaaabbaaa) g1aaaabbbbaaaabbaaaa g1aaaabbbbaaaabbaaab
noncomputable def r1aaaabbbbaaaabbaab : Panel := {r1aaaabbbbaaaabbaa with yl := r1aaaabbbbaaaabbaa.yl.mid r1aaaabbbbaaaabbaa.yr}
noncomputable def r1aaaabbbbaaaabbaaba : Panel := {r1aaaabbbbaaaabbaab with xr := r1aaaabbbbaaaabbaab.xl.mid r1aaaabbbbaaaabbaab.xr}
noncomputable def hg1aaaabbbbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sbb4ea04e249ea152.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaaba = true := by rw [panel_eq (a := r1aaaabbbbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.Sbb4ea04e249ea152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb4ea04e249ea152.valid
theorem cents1aaaabbbbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sbb4ea04e249ea152.fees.pass 15 5 (select hg1aaaabbbbaaaabbaaba hw) (select vg1aaaabbbbaaaabbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaaba hg1aaaabbbbaaaabbaaba vg1aaaabbbbaaaabbaaba cents1aaaabbbbaaaabbaaba
noncomputable def r1aaaabbbbaaaabbaabb : Panel := {r1aaaabbbbaaaabbaab with xl := r1aaaabbbbaaaabbaab.xl.mid r1aaaabbbbaaaabbaab.xr}
noncomputable def hg1aaaabbbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbaabb : SqPack.T5.Cell19.CutGn.S66058212b6ae416d.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbaabb = true := by rw [panel_eq (a := r1aaaabbbbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S66058212b6ae416d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66058212b6ae416d.valid
theorem cents1aaaabbbbaaaabbaabb : SqPack.T5.Cell19.CutGn.S66058212b6ae416d.fees.pass 15 5 (select hg1aaaabbbbaaaabbaabb hw) (select vg1aaaabbbbaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbaabb hg1aaaabbbbaaaabbaabb vg1aaaabbbbaaaabbaabb cents1aaaabbbbaaaabbaabb
theorem g1aaaabbbbaaaabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaab := cutX (region := r1aaaabbbbaaaabbaab) g1aaaabbbbaaaabbaaba g1aaaabbbbaaaabbaabb
theorem g1aaaabbbbaaaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbaa := cutY (region := r1aaaabbbbaaaabbaa) g1aaaabbbbaaaabbaaa g1aaaabbbbaaaabbaab
noncomputable def r1aaaabbbbaaaabbab : Panel := {r1aaaabbbbaaaabba with xl := r1aaaabbbbaaaabba.xl.mid r1aaaabbbbaaaabba.xr}
noncomputable def hg1aaaabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbab : SqPack.T5.Cell19.CutGn.Sdb726767beb3d728.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbab = true := by rw [panel_eq (a := r1aaaabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sdb726767beb3d728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb726767beb3d728.valid
theorem cents1aaaabbbbaaaabbab : SqPack.T5.Cell19.CutGn.Sdb726767beb3d728.fees.pass 15 5 (select hg1aaaabbbbaaaabbab hw) (select vg1aaaabbbbaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbab hg1aaaabbbbaaaabbab vg1aaaabbbbaaaabbab cents1aaaabbbbaaaabbab
theorem g1aaaabbbbaaaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabba := cutX (region := r1aaaabbbbaaaabba) g1aaaabbbbaaaabbaa g1aaaabbbbaaaabbab
noncomputable def r1aaaabbbbaaaabbb : Panel := {r1aaaabbbbaaaabb with yl := r1aaaabbbbaaaabb.yl.mid r1aaaabbbbaaaabb.yr}
noncomputable def hg1aaaabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaaabbb : SqPack.T5.Cell19.CutGn.Sb93e82f0891dd02c.fees.valid (7/524288) (1/65536) r1aaaabbbbaaaabbb = true := by rw [panel_eq (a := r1aaaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb93e82f0891dd02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb93e82f0891dd02c.valid
theorem cents1aaaabbbbaaaabbb : SqPack.T5.Cell19.CutGn.Sb93e82f0891dd02c.fees.pass 15 5 (select hg1aaaabbbbaaaabbb hw) (select vg1aaaabbbbaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaaaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaaabbb hg1aaaabbbbaaaabbb vg1aaaabbbbaaaabbb cents1aaaabbbbaaaabbb
theorem g1aaaabbbbaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaabb := cutY (region := r1aaaabbbbaaaabb) g1aaaabbbbaaaabba g1aaaabbbbaaaabbb
theorem g1aaaabbbbaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaab := cutX (region := r1aaaabbbbaaaab) g1aaaabbbbaaaaba g1aaaabbbbaaaabb
theorem g1aaaabbbbaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaaa := cutY (region := r1aaaabbbbaaaa) g1aaaabbbbaaaaa g1aaaabbbbaaaab
noncomputable def r1aaaabbbbaaab : Panel := {r1aaaabbbbaaa with xl := r1aaaabbbbaaa.xl.mid r1aaaabbbbaaa.xr}
noncomputable def hg1aaaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaab : SqPack.T5.Cell19.CutGn.Sbbcefa59127bb4a9.fees.valid (7/524288) (1/65536) r1aaaabbbbaaab = true := by rw [panel_eq (a := r1aaaabbbbaaab) (b := SqPack.T5.Cell19.CutGn.Sbbcefa59127bb4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbcefa59127bb4a9.valid
theorem cents1aaaabbbbaaab : SqPack.T5.Cell19.CutGn.Sbbcefa59127bb4a9.fees.pass 15 5 (select hg1aaaabbbbaaab hw) (select vg1aaaabbbbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaab hg1aaaabbbbaaab vg1aaaabbbbaaab cents1aaaabbbbaaab
theorem g1aaaabbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaa := cutX (region := r1aaaabbbbaaa) g1aaaabbbbaaaa g1aaaabbbbaaab
noncomputable def r1aaaabbbbaab : Panel := {r1aaaabbbbaa with yl := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def r1aaaabbbbaaba : Panel := {r1aaaabbbbaab with xr := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def r1aaaabbbbaabaa : Panel := {r1aaaabbbbaaba with yr := r1aaaabbbbaaba.yl.mid r1aaaabbbbaaba.yr}
noncomputable def r1aaaabbbbaabaaa : Panel := {r1aaaabbbbaabaa with xr := r1aaaabbbbaabaa.xl.mid r1aaaabbbbaabaa.xr}
noncomputable def r1aaaabbbbaabaaaa : Panel := {r1aaaabbbbaabaaa with yr := r1aaaabbbbaabaaa.yl.mid r1aaaabbbbaabaaa.yr}
noncomputable def r1aaaabbbbaabaaaaa : Panel := {r1aaaabbbbaabaaaa with xr := r1aaaabbbbaabaaaa.xl.mid r1aaaabbbbaabaaaa.xr}
noncomputable def hg1aaaabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaaa : SqPack.T5.Cell19.CutGn.S151ceba1d9642021.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaaa = true := by rw [panel_eq (a := r1aaaabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S151ceba1d9642021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S151ceba1d9642021.valid
theorem cents1aaaabbbbaabaaaaa : SqPack.T5.Cell19.CutGn.S151ceba1d9642021.fees.pass 15 5 (select hg1aaaabbbbaabaaaaa hw) (select vg1aaaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaaa hg1aaaabbbbaabaaaaa vg1aaaabbbbaabaaaaa cents1aaaabbbbaabaaaaa
noncomputable def r1aaaabbbbaabaaaab : Panel := {r1aaaabbbbaabaaaa with xl := r1aaaabbbbaabaaaa.xl.mid r1aaaabbbbaabaaaa.xr}
noncomputable def r1aaaabbbbaabaaaaba : Panel := {r1aaaabbbbaabaaaab with yr := r1aaaabbbbaabaaaab.yl.mid r1aaaabbbbaabaaaab.yr}
noncomputable def hg1aaaabbbbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaaba : SqPack.T5.Cell19.CutGn.Se82cfec78e8a282f.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaaba = true := by rw [panel_eq (a := r1aaaabbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGn.Se82cfec78e8a282f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se82cfec78e8a282f.valid
theorem cents1aaaabbbbaabaaaaba : SqPack.T5.Cell19.CutGn.Se82cfec78e8a282f.fees.pass 15 5 (select hg1aaaabbbbaabaaaaba hw) (select vg1aaaabbbbaabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaaba hg1aaaabbbbaabaaaaba vg1aaaabbbbaabaaaaba cents1aaaabbbbaabaaaaba
noncomputable def r1aaaabbbbaabaaaabb : Panel := {r1aaaabbbbaabaaaab with yl := r1aaaabbbbaabaaaab.yl.mid r1aaaabbbbaabaaaab.yr}
noncomputable def r1aaaabbbbaabaaaabba : Panel := {r1aaaabbbbaabaaaabb with xr := r1aaaabbbbaabaaaabb.xl.mid r1aaaabbbbaabaaaabb.xr}
noncomputable def hg1aaaabbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaabba : SqPack.T5.Cell19.CutGn.S4cf6c62b0fcd193b.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaabba = true := by rw [panel_eq (a := r1aaaabbbbaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S4cf6c62b0fcd193b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cf6c62b0fcd193b.valid
theorem cents1aaaabbbbaabaaaabba : SqPack.T5.Cell19.CutGn.S4cf6c62b0fcd193b.fees.pass 15 5 (select hg1aaaabbbbaabaaaabba hw) (select vg1aaaabbbbaabaaaabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaabba hg1aaaabbbbaabaaaabba vg1aaaabbbbaabaaaabba cents1aaaabbbbaabaaaabba
noncomputable def r1aaaabbbbaabaaaabbb : Panel := {r1aaaabbbbaabaaaabb with xl := r1aaaabbbbaabaaaabb.xl.mid r1aaaabbbbaabaaaabb.xr}
noncomputable def hg1aaaabbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaabbb : SqPack.T5.Cell19.CutGn.S339c3624283e6ea5.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaabbb = true := by rw [panel_eq (a := r1aaaabbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S339c3624283e6ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S339c3624283e6ea5.valid
theorem cents1aaaabbbbaabaaaabbb : SqPack.T5.Cell19.CutGn.S339c3624283e6ea5.fees.pass 15 5 (select hg1aaaabbbbaabaaaabbb hw) (select vg1aaaabbbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaabbb hg1aaaabbbbaabaaaabbb vg1aaaabbbbaabaaaabbb cents1aaaabbbbaabaaaabbb
theorem g1aaaabbbbaabaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaaabb := cutX (region := r1aaaabbbbaabaaaabb) g1aaaabbbbaabaaaabba g1aaaabbbbaabaaaabbb
theorem g1aaaabbbbaabaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaaab := cutY (region := r1aaaabbbbaabaaaab) g1aaaabbbbaabaaaaba g1aaaabbbbaabaaaabb
theorem g1aaaabbbbaabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaaa := cutX (region := r1aaaabbbbaabaaaa) g1aaaabbbbaabaaaaa g1aaaabbbbaabaaaab
noncomputable def r1aaaabbbbaabaaab : Panel := {r1aaaabbbbaabaaa with yl := r1aaaabbbbaabaaa.yl.mid r1aaaabbbbaabaaa.yr}
noncomputable def r1aaaabbbbaabaaaba : Panel := {r1aaaabbbbaabaaab with xr := r1aaaabbbbaabaaab.xl.mid r1aaaabbbbaabaaab.xr}
noncomputable def hg1aaaabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaaba : SqPack.T5.Cell19.CutGn.S607a79d56dbbfebe.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaaba = true := by rw [panel_eq (a := r1aaaabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S607a79d56dbbfebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S607a79d56dbbfebe.valid
theorem cents1aaaabbbbaabaaaba : SqPack.T5.Cell19.CutGn.S607a79d56dbbfebe.fees.pass 15 5 (select hg1aaaabbbbaabaaaba hw) (select vg1aaaabbbbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaaba hg1aaaabbbbaabaaaba vg1aaaabbbbaabaaaba cents1aaaabbbbaabaaaba
noncomputable def r1aaaabbbbaabaaabb : Panel := {r1aaaabbbbaabaaab with xl := r1aaaabbbbaabaaab.xl.mid r1aaaabbbbaabaaab.xr}
noncomputable def r1aaaabbbbaabaaabba : Panel := {r1aaaabbbbaabaaabb with yr := r1aaaabbbbaabaaabb.yl.mid r1aaaabbbbaabaaabb.yr}
noncomputable def r1aaaabbbbaabaaabbaa : Panel := {r1aaaabbbbaabaaabba with xr := r1aaaabbbbaabaaabba.xl.mid r1aaaabbbbaabaaabba.xr}
noncomputable def hg1aaaabbbbaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaabbaa : SqPack.T5.Cell19.CutGn.S73ec450283ede008.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaabbaa = true := by rw [panel_eq (a := r1aaaabbbbaabaaabbaa) (b := SqPack.T5.Cell19.CutGn.S73ec450283ede008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73ec450283ede008.valid
theorem cents1aaaabbbbaabaaabbaa : SqPack.T5.Cell19.CutGn.S73ec450283ede008.fees.pass 15 5 (select hg1aaaabbbbaabaaabbaa hw) (select vg1aaaabbbbaabaaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaabbaa hg1aaaabbbbaabaaabbaa vg1aaaabbbbaabaaabbaa cents1aaaabbbbaabaaabbaa
noncomputable def r1aaaabbbbaabaaabbab : Panel := {r1aaaabbbbaabaaabba with xl := r1aaaabbbbaabaaabba.xl.mid r1aaaabbbbaabaaabba.xr}
noncomputable def hg1aaaabbbbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaabbab : SqPack.T5.Cell19.CutGn.S1b03aae53f62e748.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaabbab = true := by rw [panel_eq (a := r1aaaabbbbaabaaabbab) (b := SqPack.T5.Cell19.CutGn.S1b03aae53f62e748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b03aae53f62e748.valid
theorem cents1aaaabbbbaabaaabbab : SqPack.T5.Cell19.CutGn.S1b03aae53f62e748.fees.pass 15 5 (select hg1aaaabbbbaabaaabbab hw) (select vg1aaaabbbbaabaaabbab vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaabbab hg1aaaabbbbaabaaabbab vg1aaaabbbbaabaaabbab cents1aaaabbbbaabaaabbab
theorem g1aaaabbbbaabaaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaabba := cutX (region := r1aaaabbbbaabaaabba) g1aaaabbbbaabaaabbaa g1aaaabbbbaabaaabbab
noncomputable def r1aaaabbbbaabaaabbb : Panel := {r1aaaabbbbaabaaabb with yl := r1aaaabbbbaabaaabb.yl.mid r1aaaabbbbaabaaabb.yr}
noncomputable def hg1aaaabbbbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaaabbb : SqPack.T5.Cell19.CutGn.S3112bbb7718f2ab7.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaaabbb = true := by rw [panel_eq (a := r1aaaabbbbaabaaabbb) (b := SqPack.T5.Cell19.CutGn.S3112bbb7718f2ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3112bbb7718f2ab7.valid
theorem cents1aaaabbbbaabaaabbb : SqPack.T5.Cell19.CutGn.S3112bbb7718f2ab7.fees.pass 15 5 (select hg1aaaabbbbaabaaabbb hw) (select vg1aaaabbbbaabaaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabaaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaaabbb hg1aaaabbbbaabaaabbb vg1aaaabbbbaabaaabbb cents1aaaabbbbaabaaabbb
theorem g1aaaabbbbaabaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaabb := cutY (region := r1aaaabbbbaabaaabb) g1aaaabbbbaabaaabba g1aaaabbbbaabaaabbb
theorem g1aaaabbbbaabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaab := cutX (region := r1aaaabbbbaabaaab) g1aaaabbbbaabaaaba g1aaaabbbbaabaaabb
theorem g1aaaabbbbaabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaaa := cutY (region := r1aaaabbbbaabaaa) g1aaaabbbbaabaaaa g1aaaabbbbaabaaab
noncomputable def r1aaaabbbbaabaab : Panel := {r1aaaabbbbaabaa with xl := r1aaaabbbbaabaa.xl.mid r1aaaabbbbaabaa.xr}
noncomputable def hg1aaaabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabaab : SqPack.T5.Cell19.CutGn.S3f85a1224705869f.fees.valid (7/524288) (1/65536) r1aaaabbbbaabaab = true := by rw [panel_eq (a := r1aaaabbbbaabaab) (b := SqPack.T5.Cell19.CutGn.S3f85a1224705869f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f85a1224705869f.valid
theorem cents1aaaabbbbaabaab : SqPack.T5.Cell19.CutGn.S3f85a1224705869f.fees.pass 15 5 (select hg1aaaabbbbaabaab hw) (select vg1aaaabbbbaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbaabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabaab hg1aaaabbbbaabaab vg1aaaabbbbaabaab cents1aaaabbbbaabaab
theorem g1aaaabbbbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabaa := cutX (region := r1aaaabbbbaabaa) g1aaaabbbbaabaaa g1aaaabbbbaabaab
noncomputable def r1aaaabbbbaabab : Panel := {r1aaaabbbbaaba with yl := r1aaaabbbbaaba.yl.mid r1aaaabbbbaaba.yr}
noncomputable def r1aaaabbbbaababa : Panel := {r1aaaabbbbaabab with xr := r1aaaabbbbaabab.xl.mid r1aaaabbbbaabab.xr}
noncomputable def r1aaaabbbbaababaa : Panel := {r1aaaabbbbaababa with yr := r1aaaabbbbaababa.yl.mid r1aaaabbbbaababa.yr}
noncomputable def r1aaaabbbbaababaaa : Panel := {r1aaaabbbbaababaa with xr := r1aaaabbbbaababaa.xl.mid r1aaaabbbbaababaa.xr}
noncomputable def hg1aaaabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaaa : SqPack.T5.Cell19.CutGn.Sa6660f9c5a29a44f.fees.valid (7/524288) (1/65536) r1aaaabbbbaababaaa = true := by rw [panel_eq (a := r1aaaabbbbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sa6660f9c5a29a44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6660f9c5a29a44f.valid
theorem cents1aaaabbbbaababaaa : SqPack.T5.Cell19.CutGn.Sa6660f9c5a29a44f.fees.pass 15 5 (select hg1aaaabbbbaababaaa hw) (select vg1aaaabbbbaababaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaababaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaaa hg1aaaabbbbaababaaa vg1aaaabbbbaababaaa cents1aaaabbbbaababaaa
noncomputable def r1aaaabbbbaababaab : Panel := {r1aaaabbbbaababaa with xl := r1aaaabbbbaababaa.xl.mid r1aaaabbbbaababaa.xr}
noncomputable def hg1aaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababaab : SqPack.T5.Cell19.CutGn.Sab52bcacf63aa23c.fees.valid (7/524288) (1/65536) r1aaaabbbbaababaab = true := by rw [panel_eq (a := r1aaaabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sab52bcacf63aa23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab52bcacf63aa23c.valid
theorem cents1aaaabbbbaababaab : SqPack.T5.Cell19.CutGn.Sab52bcacf63aa23c.fees.pass 15 5 (select hg1aaaabbbbaababaab hw) (select vg1aaaabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbaababaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababaab hg1aaaabbbbaababaab vg1aaaabbbbaababaab cents1aaaabbbbaababaab
theorem g1aaaabbbbaababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababaa := cutX (region := r1aaaabbbbaababaa) g1aaaabbbbaababaaa g1aaaabbbbaababaab
noncomputable def r1aaaabbbbaababab : Panel := {r1aaaabbbbaababa with yl := r1aaaabbbbaababa.yl.mid r1aaaabbbbaababa.yr}
noncomputable def r1aaaabbbbaabababa : Panel := {r1aaaabbbbaababab with xr := r1aaaabbbbaababab.xl.mid r1aaaabbbbaababab.xr}
noncomputable def hg1aaaabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabababa : SqPack.T5.Cell19.CutGn.S142e7d85133f055c.fees.valid (7/524288) (1/65536) r1aaaabbbbaabababa = true := by rw [panel_eq (a := r1aaaabbbbaabababa) (b := SqPack.T5.Cell19.CutGn.S142e7d85133f055c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S142e7d85133f055c.valid
theorem cents1aaaabbbbaabababa : SqPack.T5.Cell19.CutGn.S142e7d85133f055c.fees.pass 15 5 (select hg1aaaabbbbaabababa hw) (select vg1aaaabbbbaabababa vw) = true := by decide +kernel
theorem g1aaaabbbbaabababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabababa hg1aaaabbbbaabababa vg1aaaabbbbaabababa cents1aaaabbbbaabababa
noncomputable def r1aaaabbbbaabababb : Panel := {r1aaaabbbbaababab with xl := r1aaaabbbbaababab.xl.mid r1aaaabbbbaababab.xr}
noncomputable def hg1aaaabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabababb : SqPack.T5.Cell19.CutGn.Sf558b08bf6b66c63.fees.valid (7/524288) (1/65536) r1aaaabbbbaabababb = true := by rw [panel_eq (a := r1aaaabbbbaabababb) (b := SqPack.T5.Cell19.CutGn.Sf558b08bf6b66c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf558b08bf6b66c63.valid
theorem cents1aaaabbbbaabababb : SqPack.T5.Cell19.CutGn.Sf558b08bf6b66c63.fees.pass 15 5 (select hg1aaaabbbbaabababb hw) (select vg1aaaabbbbaabababb vw) = true := by decide +kernel
theorem g1aaaabbbbaabababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabababb hg1aaaabbbbaabababb vg1aaaabbbbaabababb cents1aaaabbbbaabababb
theorem g1aaaabbbbaababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababab := cutX (region := r1aaaabbbbaababab) g1aaaabbbbaabababa g1aaaabbbbaabababb
theorem g1aaaabbbbaababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababa := cutY (region := r1aaaabbbbaababa) g1aaaabbbbaababaa g1aaaabbbbaababab
noncomputable def r1aaaabbbbaababb : Panel := {r1aaaabbbbaabab with xl := r1aaaabbbbaabab.xl.mid r1aaaabbbbaabab.xr}
noncomputable def hg1aaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaababb : SqPack.T5.Cell19.CutGn.S8886539246370943.fees.valid (7/524288) (1/65536) r1aaaabbbbaababb = true := by rw [panel_eq (a := r1aaaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S8886539246370943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8886539246370943.valid
theorem cents1aaaabbbbaababb : SqPack.T5.Cell19.CutGn.S8886539246370943.fees.pass 15 5 (select hg1aaaabbbbaababb hw) (select vg1aaaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbaababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaababb hg1aaaabbbbaababb vg1aaaabbbbaababb cents1aaaabbbbaababb
theorem g1aaaabbbbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabab := cutX (region := r1aaaabbbbaabab) g1aaaabbbbaababa g1aaaabbbbaababb
theorem g1aaaabbbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaaba := cutY (region := r1aaaabbbbaaba) g1aaaabbbbaabaa g1aaaabbbbaabab
noncomputable def r1aaaabbbbaabb : Panel := {r1aaaabbbbaab with xl := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def hg1aaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabb : SqPack.T5.Cell19.CutGn.S09da950f5520005c.fees.valid (7/524288) (1/65536) r1aaaabbbbaabb = true := by rw [panel_eq (a := r1aaaabbbbaabb) (b := SqPack.T5.Cell19.CutGn.S09da950f5520005c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09da950f5520005c.valid
theorem cents1aaaabbbbaabb : SqPack.T5.Cell19.CutGn.S09da950f5520005c.fees.pass 15 5 (select hg1aaaabbbbaabb hw) (select vg1aaaabbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabb hg1aaaabbbbaabb vg1aaaabbbbaabb cents1aaaabbbbaabb
theorem g1aaaabbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaab := cutX (region := r1aaaabbbbaab) g1aaaabbbbaaba g1aaaabbbbaabb
theorem g1aaaabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbaa := cutY (region := r1aaaabbbbaa) g1aaaabbbbaaa g1aaaabbbbaab
#print axioms g1aaaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
