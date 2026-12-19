import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm192
import SqPack.T5.Cell19.CutGm193
import SqPack.T5.Cell19.CutGm194
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaabbbaabbbaa : Panel := {r5aaaabbbaabbba with xr := r5aaaabbbaabbba.xl.mid r5aaaabbbaabbba.xr}
noncomputable def r5aaaabbbaabbbaaa : Panel := {r5aaaabbbaabbbaa with yr := r5aaaabbbaabbbaa.yl.mid r5aaaabbbaabbbaa.yr}
noncomputable def r5aaaabbbaabbbaaaa : Panel := {r5aaaabbbaabbbaaa with xr := r5aaaabbbaabbbaaa.xl.mid r5aaaabbbaabbbaaa.xr}
noncomputable def r5aaaabbbaabbbaaaaa : Panel := {r5aaaabbbaabbbaaaa with yr := r5aaaabbbaabbbaaaa.yl.mid r5aaaabbbaabbbaaaa.yr}
noncomputable def r5aaaabbbaabbbaaaaaa : Panel := {r5aaaabbbaabbbaaaaa with xr := r5aaaabbbaabbbaaaaa.xl.mid r5aaaabbbaabbbaaaaa.xr}
noncomputable def r5aaaabbbaabbbaaaaaaa : Panel := {r5aaaabbbaabbbaaaaaa with yr := r5aaaabbbaabbbaaaaaa.yl.mid r5aaaabbbaabbbaaaaaa.yr}
noncomputable def hg5aaaabbbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S95fad387424369b3.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaaaaa = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S95fad387424369b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95fad387424369b3.valid
theorem cents5aaaabbbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S95fad387424369b3.fees.pass 5 14 (select hg5aaaabbbaabbbaaaaaaa hw) (select vg5aaaabbbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaaaaa hg5aaaabbbaabbbaaaaaaa vg5aaaabbbaabbbaaaaaaa cents5aaaabbbaabbbaaaaaaa
noncomputable def r5aaaabbbaabbbaaaaaab : Panel := {r5aaaabbbaabbbaaaaaa with yl := r5aaaabbbaabbbaaaaaa.yl.mid r5aaaabbbaabbbaaaaaa.yr}
noncomputable def r5aaaabbbaabbbaaaaaaba : Panel := {r5aaaabbbaabbbaaaaaab with xr := r5aaaabbbaabbbaaaaaab.xl.mid r5aaaabbbaabbbaaaaaab.xr}
noncomputable def r5aaaabbbaabbbaaaaaabaa : Panel := {r5aaaabbbaabbbaaaaaaba with yr := r5aaaabbbaabbbaaaaaaba.yl.mid r5aaaabbbaabbbaaaaaaba.yr}
noncomputable def hg5aaaabbbaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S72cc39a31380685d.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaaaabaa = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S72cc39a31380685d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72cc39a31380685d.valid
theorem cents5aaaabbbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S72cc39a31380685d.fees.pass 5 14 (select hg5aaaabbbaabbbaaaaaabaa hw) (select vg5aaaabbbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaaaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaaaabaa hg5aaaabbbaabbbaaaaaabaa vg5aaaabbbaabbbaaaaaabaa cents5aaaabbbaabbbaaaaaabaa
noncomputable def r5aaaabbbaabbbaaaaaabab : Panel := {r5aaaabbbaabbbaaaaaaba with yl := r5aaaabbbaabbbaaaaaaba.yl.mid r5aaaabbbaabbbaaaaaaba.yr}
noncomputable def r5aaaabbbaabbbaaaaaababa : Panel := {r5aaaabbbaabbbaaaaaabab with xr := r5aaaabbbaabbbaaaaaabab.xl.mid r5aaaabbbaabbbaaaaaabab.xr}
noncomputable def r5aaaabbbaabbbaaaaaababaa : Panel := {r5aaaabbbaabbbaaaaaababa with yr := r5aaaabbbaabbbaaaaaababa.yl.mid r5aaaabbbaabbbaaaaaababa.yr}
noncomputable def hg5aaaabbbaabbbaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaaaababaa : SqPack.T5.Cell19.CutGm.S7d4c8968b6e9bf66.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaaaababaa = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S7d4c8968b6e9bf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d4c8968b6e9bf66.valid
theorem cents5aaaabbbaabbbaaaaaababaa : SqPack.T5.Cell19.CutGm.S7d4c8968b6e9bf66.fees.pass 5 14 (select hg5aaaabbbaabbbaaaaaababaa hw) (select vg5aaaabbbaabbbaaaaaababaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaaaababaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaaaababaa hg5aaaabbbaabbbaaaaaababaa vg5aaaabbbaabbbaaaaaababaa cents5aaaabbbaabbbaaaaaababaa
noncomputable def r5aaaabbbaabbbaaaaaababab : Panel := {r5aaaabbbaabbbaaaaaababa with yl := r5aaaabbbaabbbaaaaaababa.yl.mid r5aaaabbbaabbbaaaaaababa.yr}
noncomputable def hg5aaaabbbaabbbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S78d25784d67fc606.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaaaababab = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S78d25784d67fc606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78d25784d67fc606.valid
theorem cents5aaaabbbaabbbaaaaaababab : SqPack.T5.Cell19.CutGm.S78d25784d67fc606.fees.pass 5 14 (select hg5aaaabbbaabbbaaaaaababab hw) (select vg5aaaabbbaabbbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaaaababab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaaaababab hg5aaaabbbaabbbaaaaaababab vg5aaaabbbaabbbaaaaaababab cents5aaaabbbaabbbaaaaaababab
theorem g5aaaabbbaabbbaaaaaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaababa := cutY (region := r5aaaabbbaabbbaaaaaababa) g5aaaabbbaabbbaaaaaababaa g5aaaabbbaabbbaaaaaababab
noncomputable def r5aaaabbbaabbbaaaaaababb : Panel := {r5aaaabbbaabbbaaaaaabab with xl := r5aaaabbbaabbbaaaaaabab.xl.mid r5aaaabbbaabbbaaaaaabab.xr}
noncomputable def r5aaaabbbaabbbaaaaaababba : Panel := {r5aaaabbbaabbbaaaaaababb with yr := r5aaaabbbaabbbaaaaaababb.yl.mid r5aaaabbbaabbbaaaaaababb.yr}
noncomputable def hg5aaaabbbaabbbaaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sc041ebd91f1b941a.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaaaababba = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sc041ebd91f1b941a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc041ebd91f1b941a.valid
theorem cents5aaaabbbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.Sc041ebd91f1b941a.fees.pass 5 14 (select hg5aaaabbbaabbbaaaaaababba hw) (select vg5aaaabbbaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaaaababba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaaaababba hg5aaaabbbaabbbaaaaaababba vg5aaaabbbaabbbaaaaaababba cents5aaaabbbaabbbaaaaaababba
noncomputable def r5aaaabbbaabbbaaaaaababbb : Panel := {r5aaaabbbaabbbaaaaaababb with yl := r5aaaabbbaabbbaaaaaababb.yl.mid r5aaaabbbaabbbaaaaaababb.yr}
noncomputable def hg5aaaabbbaabbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S67300d110ef49b5a.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaaaababbb = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S67300d110ef49b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67300d110ef49b5a.valid
theorem cents5aaaabbbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S67300d110ef49b5a.fees.pass 5 14 (select hg5aaaabbbaabbbaaaaaababbb hw) (select vg5aaaabbbaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaaaababbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaaaababbb hg5aaaabbbaabbbaaaaaababbb vg5aaaabbbaabbbaaaaaababbb cents5aaaabbbaabbbaaaaaababbb
theorem g5aaaabbbaabbbaaaaaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaababb := cutY (region := r5aaaabbbaabbbaaaaaababb) g5aaaabbbaabbbaaaaaababba g5aaaabbbaabbbaaaaaababbb
theorem g5aaaabbbaabbbaaaaaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaabab := cutX (region := r5aaaabbbaabbbaaaaaabab) g5aaaabbbaabbbaaaaaababa g5aaaabbbaabbbaaaaaababb
theorem g5aaaabbbaabbbaaaaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaaba := cutY (region := r5aaaabbbaabbbaaaaaaba) g5aaaabbbaabbbaaaaaabaa g5aaaabbbaabbbaaaaaabab
noncomputable def r5aaaabbbaabbbaaaaaabb : Panel := {r5aaaabbbaabbbaaaaaab with xl := r5aaaabbbaabbbaaaaaab.xl.mid r5aaaabbbaabbbaaaaaab.xr}
noncomputable def r5aaaabbbaabbbaaaaaabba : Panel := {r5aaaabbbaabbbaaaaaabb with yr := r5aaaabbbaabbbaaaaaabb.yl.mid r5aaaabbbaabbbaaaaaabb.yr}
noncomputable def hg5aaaabbbaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S79e96ffdff79c607.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaaaabba = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S79e96ffdff79c607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79e96ffdff79c607.valid
theorem cents5aaaabbbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.S79e96ffdff79c607.fees.pass 5 14 (select hg5aaaabbbaabbbaaaaaabba hw) (select vg5aaaabbbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaaaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaaaabba hg5aaaabbbaabbbaaaaaabba vg5aaaabbbaabbbaaaaaabba cents5aaaabbbaabbbaaaaaabba
noncomputable def r5aaaabbbaabbbaaaaaabbb : Panel := {r5aaaabbbaabbbaaaaaabb with yl := r5aaaabbbaabbbaaaaaabb.yl.mid r5aaaabbbaabbbaaaaaabb.yr}
noncomputable def r5aaaabbbaabbbaaaaaabbba : Panel := {r5aaaabbbaabbbaaaaaabbb with xr := r5aaaabbbaabbbaaaaaabbb.xl.mid r5aaaabbbaabbbaaaaaabbb.xr}
noncomputable def r5aaaabbbaabbbaaaaaabbbaa : Panel := {r5aaaabbbaabbbaaaaaabbba with yr := r5aaaabbbaabbbaaaaaabbba.yl.mid r5aaaabbbaabbbaaaaaabbba.yr}
noncomputable def hg5aaaabbbaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sd20899da26b03db2.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd20899da26b03db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd20899da26b03db2.valid
theorem cents5aaaabbbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sd20899da26b03db2.fees.pass 5 14 (select hg5aaaabbbaabbbaaaaaabbbaa hw) (select vg5aaaabbbaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaaaabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaaaabbbaa hg5aaaabbbaabbbaaaaaabbbaa vg5aaaabbbaabbbaaaaaabbbaa cents5aaaabbbaabbbaaaaaabbbaa
noncomputable def r5aaaabbbaabbbaaaaaabbbab : Panel := {r5aaaabbbaabbbaaaaaabbba with yl := r5aaaabbbaabbbaaaaaabbba.yl.mid r5aaaabbbaabbbaaaaaabbba.yr}
noncomputable def hg5aaaabbbaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S0521b7738c00f030.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S0521b7738c00f030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0521b7738c00f030.valid
theorem cents5aaaabbbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S0521b7738c00f030.fees.pass 5 14 (select hg5aaaabbbaabbbaaaaaabbbab hw) (select vg5aaaabbbaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaaaabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaaaabbbab hg5aaaabbbaabbbaaaaaabbbab vg5aaaabbbaabbbaaaaaabbbab cents5aaaabbbaabbbaaaaaabbbab
theorem g5aaaabbbaabbbaaaaaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaabbba := cutY (region := r5aaaabbbaabbbaaaaaabbba) g5aaaabbbaabbbaaaaaabbbaa g5aaaabbbaabbbaaaaaabbbab
noncomputable def r5aaaabbbaabbbaaaaaabbbb : Panel := {r5aaaabbbaabbbaaaaaabbb with xl := r5aaaabbbaabbbaaaaaabbb.xl.mid r5aaaabbbaabbbaaaaaabbb.xr}
noncomputable def r5aaaabbbaabbbaaaaaabbbba : Panel := {r5aaaabbbaabbbaaaaaabbbb with yr := r5aaaabbbaabbbaaaaaabbbb.yl.mid r5aaaabbbaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaabbbaabbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S3e49734908bd18b6.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S3e49734908bd18b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e49734908bd18b6.valid
theorem cents5aaaabbbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S3e49734908bd18b6.fees.pass 5 14 (select hg5aaaabbbaabbbaaaaaabbbba hw) (select vg5aaaabbbaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaaaabbbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaaaabbbba hg5aaaabbbaabbbaaaaaabbbba vg5aaaabbbaabbbaaaaaabbbba cents5aaaabbbaabbbaaaaaabbbba
noncomputable def r5aaaabbbaabbbaaaaaabbbbb : Panel := {r5aaaabbbaabbbaaaaaabbbb with yl := r5aaaabbbaabbbaaaaaabbbb.yl.mid r5aaaabbbaabbbaaaaaabbbb.yr}
noncomputable def hg5aaaabbbaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S84aedbaaebe71ac4.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S84aedbaaebe71ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84aedbaaebe71ac4.valid
theorem cents5aaaabbbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S84aedbaaebe71ac4.fees.pass 5 14 (select hg5aaaabbbaabbbaaaaaabbbbb hw) (select vg5aaaabbbaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaaaabbbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaaaabbbbb hg5aaaabbbaabbbaaaaaabbbbb vg5aaaabbbaabbbaaaaaabbbbb cents5aaaabbbaabbbaaaaaabbbbb
theorem g5aaaabbbaabbbaaaaaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaabbbb := cutY (region := r5aaaabbbaabbbaaaaaabbbb) g5aaaabbbaabbbaaaaaabbbba g5aaaabbbaabbbaaaaaabbbbb
theorem g5aaaabbbaabbbaaaaaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaabbb := cutX (region := r5aaaabbbaabbbaaaaaabbb) g5aaaabbbaabbbaaaaaabbba g5aaaabbbaabbbaaaaaabbbb
theorem g5aaaabbbaabbbaaaaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaabb := cutY (region := r5aaaabbbaabbbaaaaaabb) g5aaaabbbaabbbaaaaaabba g5aaaabbbaabbbaaaaaabbb
theorem g5aaaabbbaabbbaaaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaab := cutX (region := r5aaaabbbaabbbaaaaaab) g5aaaabbbaabbbaaaaaaba g5aaaabbbaabbbaaaaaabb
theorem g5aaaabbbaabbbaaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaa := cutY (region := r5aaaabbbaabbbaaaaaa) g5aaaabbbaabbbaaaaaaa g5aaaabbbaabbbaaaaaab
noncomputable def r5aaaabbbaabbbaaaaab : Panel := {r5aaaabbbaabbbaaaaa with xl := r5aaaabbbaabbbaaaaa.xl.mid r5aaaabbbaabbbaaaaa.xr}
noncomputable def r5aaaabbbaabbbaaaaaba : Panel := {r5aaaabbbaabbbaaaaab with yr := r5aaaabbbaabbbaaaaab.yl.mid r5aaaabbbaabbbaaaaab.yr}
noncomputable def hg5aaaabbbaabbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sb37ed9df6cba7302.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaaaba = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaaaba) (b := SqPack.T5.Cell19.CutGm.Sb37ed9df6cba7302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb37ed9df6cba7302.valid
theorem cents5aaaabbbaabbbaaaaaba : SqPack.T5.Cell19.CutGm.Sb37ed9df6cba7302.fees.pass 5 14 (select hg5aaaabbbaabbbaaaaaba hw) (select vg5aaaabbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaaaba hg5aaaabbbaabbbaaaaaba vg5aaaabbbaabbbaaaaaba cents5aaaabbbaabbbaaaaaba
noncomputable def r5aaaabbbaabbbaaaaabb : Panel := {r5aaaabbbaabbbaaaaab with yl := r5aaaabbbaabbbaaaaab.yl.mid r5aaaabbbaabbbaaaaab.yr}
noncomputable def r5aaaabbbaabbbaaaaabba : Panel := {r5aaaabbbaabbbaaaaabb with xr := r5aaaabbbaabbbaaaaabb.xl.mid r5aaaabbbaabbbaaaaabb.xr}
noncomputable def r5aaaabbbaabbbaaaaabbaa : Panel := {r5aaaabbbaabbbaaaaabba with yr := r5aaaabbbaabbbaaaaabba.yl.mid r5aaaabbbaabbbaaaaabba.yr}
noncomputable def hg5aaaabbbaabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sc4f74405c26d0403.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaaabbaa = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sc4f74405c26d0403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4f74405c26d0403.valid
theorem cents5aaaabbbaabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.Sc4f74405c26d0403.fees.pass 5 14 (select hg5aaaabbbaabbbaaaaabbaa hw) (select vg5aaaabbbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaaabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaaabbaa hg5aaaabbbaabbbaaaaabbaa vg5aaaabbbaabbbaaaaabbaa cents5aaaabbbaabbbaaaaabbaa
noncomputable def r5aaaabbbaabbbaaaaabbab : Panel := {r5aaaabbbaabbbaaaaabba with yl := r5aaaabbbaabbbaaaaabba.yl.mid r5aaaabbbaabbbaaaaabba.yr}
noncomputable def r5aaaabbbaabbbaaaaabbaba : Panel := {r5aaaabbbaabbbaaaaabbab with xr := r5aaaabbbaabbbaaaaabbab.xl.mid r5aaaabbbaabbbaaaaabbab.xr}
noncomputable def r5aaaabbbaabbbaaaaabbabaa : Panel := {r5aaaabbbaabbbaaaaabbaba with yr := r5aaaabbbaabbbaaaaabbaba.yl.mid r5aaaabbbaabbbaaaaabbaba.yr}
noncomputable def hg5aaaabbbaabbbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S776100f409c04300.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S776100f409c04300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S776100f409c04300.valid
theorem cents5aaaabbbaabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S776100f409c04300.fees.pass 5 14 (select hg5aaaabbbaabbbaaaaabbabaa hw) (select vg5aaaabbbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaaabbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaaabbabaa hg5aaaabbbaabbbaaaaabbabaa vg5aaaabbbaabbbaaaaabbabaa cents5aaaabbbaabbbaaaaabbabaa
noncomputable def r5aaaabbbaabbbaaaaabbabab : Panel := {r5aaaabbbaabbbaaaaabbaba with yl := r5aaaabbbaabbbaaaaabbaba.yl.mid r5aaaabbbaabbbaaaaabbaba.yr}
noncomputable def hg5aaaabbbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sdd4730683398ef90.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaaabbabab = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sdd4730683398ef90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd4730683398ef90.valid
theorem cents5aaaabbbaabbbaaaaabbabab : SqPack.T5.Cell19.CutGm.Sdd4730683398ef90.fees.pass 5 14 (select hg5aaaabbbaabbbaaaaabbabab hw) (select vg5aaaabbbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaaabbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaaabbabab hg5aaaabbbaabbbaaaaabbabab vg5aaaabbbaabbbaaaaabbabab cents5aaaabbbaabbbaaaaabbabab
theorem g5aaaabbbaabbbaaaaabbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaabbaba := cutY (region := r5aaaabbbaabbbaaaaabbaba) g5aaaabbbaabbbaaaaabbabaa g5aaaabbbaabbbaaaaabbabab
noncomputable def r5aaaabbbaabbbaaaaabbabb : Panel := {r5aaaabbbaabbbaaaaabbab with xl := r5aaaabbbaabbbaaaaabbab.xl.mid r5aaaabbbaabbbaaaaabbab.xr}
noncomputable def hg5aaaabbbaabbbaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sf67a3a0a464a074d.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaaabbabb = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sf67a3a0a464a074d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf67a3a0a464a074d.valid
theorem cents5aaaabbbaabbbaaaaabbabb : SqPack.T5.Cell19.CutGm.Sf67a3a0a464a074d.fees.pass 5 14 (select hg5aaaabbbaabbbaaaaabbabb hw) (select vg5aaaabbbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaaabbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaaabbabb hg5aaaabbbaabbbaaaaabbabb vg5aaaabbbaabbbaaaaabbabb cents5aaaabbbaabbbaaaaabbabb
theorem g5aaaabbbaabbbaaaaabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaabbab := cutX (region := r5aaaabbbaabbbaaaaabbab) g5aaaabbbaabbbaaaaabbaba g5aaaabbbaabbbaaaaabbabb
theorem g5aaaabbbaabbbaaaaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaabba := cutY (region := r5aaaabbbaabbbaaaaabba) g5aaaabbbaabbbaaaaabbaa g5aaaabbbaabbbaaaaabbab
noncomputable def r5aaaabbbaabbbaaaaabbb : Panel := {r5aaaabbbaabbbaaaaabb with xl := r5aaaabbbaabbbaaaaabb.xl.mid r5aaaabbbaabbbaaaaabb.xr}
noncomputable def hg5aaaabbbaabbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sb986b94e4ea83893.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaaabbb = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sb986b94e4ea83893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb986b94e4ea83893.valid
theorem cents5aaaabbbaabbbaaaaabbb : SqPack.T5.Cell19.CutGm.Sb986b94e4ea83893.fees.pass 5 14 (select hg5aaaabbbaabbbaaaaabbb hw) (select vg5aaaabbbaabbbaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaaabbb hg5aaaabbbaabbbaaaaabbb vg5aaaabbbaabbbaaaaabbb cents5aaaabbbaabbbaaaaabbb
theorem g5aaaabbbaabbbaaaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaabb := cutX (region := r5aaaabbbaabbbaaaaabb) g5aaaabbbaabbbaaaaabba g5aaaabbbaabbbaaaaabbb
theorem g5aaaabbbaabbbaaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaab := cutY (region := r5aaaabbbaabbbaaaaab) g5aaaabbbaabbbaaaaaba g5aaaabbbaabbbaaaaabb
theorem g5aaaabbbaabbbaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaaa := cutX (region := r5aaaabbbaabbbaaaaa) g5aaaabbbaabbbaaaaaa g5aaaabbbaabbbaaaaab
noncomputable def r5aaaabbbaabbbaaaab : Panel := {r5aaaabbbaabbbaaaa with yl := r5aaaabbbaabbbaaaa.yl.mid r5aaaabbbaabbbaaaa.yr}
noncomputable def hg5aaaabbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaab : SqPack.T5.Cell19.CutGm.S5941c4aab0199d1e.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaab = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S5941c4aab0199d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5941c4aab0199d1e.valid
theorem cents5aaaabbbaabbbaaaab : SqPack.T5.Cell19.CutGm.S5941c4aab0199d1e.fees.pass 5 14 (select hg5aaaabbbaabbbaaaab hw) (select vg5aaaabbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaab hg5aaaabbbaabbbaaaab vg5aaaabbbaabbbaaaab cents5aaaabbbaabbbaaaab
theorem g5aaaabbbaabbbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaa := cutY (region := r5aaaabbbaabbbaaaa) g5aaaabbbaabbbaaaaa g5aaaabbbaabbbaaaab
noncomputable def r5aaaabbbaabbbaaab : Panel := {r5aaaabbbaabbbaaa with xl := r5aaaabbbaabbbaaa.xl.mid r5aaaabbbaabbbaaa.xr}
noncomputable def r5aaaabbbaabbbaaaba : Panel := {r5aaaabbbaabbbaaab with yr := r5aaaabbbaabbbaaab.yl.mid r5aaaabbbaabbbaaab.yr}
noncomputable def hg5aaaabbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaaba : SqPack.T5.Cell19.CutGm.S500eebd148e71c14.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaaba = true := by rw [panel_eq (a := r5aaaabbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S500eebd148e71c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S500eebd148e71c14.valid
theorem cents5aaaabbbaabbbaaaba : SqPack.T5.Cell19.CutGm.S500eebd148e71c14.fees.pass 5 14 (select hg5aaaabbbaabbbaaaba hw) (select vg5aaaabbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaaba hg5aaaabbbaabbbaaaba vg5aaaabbbaabbbaaaba cents5aaaabbbaabbbaaaba
noncomputable def r5aaaabbbaabbbaaabb : Panel := {r5aaaabbbaabbbaaab with yl := r5aaaabbbaabbbaaab.yl.mid r5aaaabbbaabbbaaab.yr}
noncomputable def r5aaaabbbaabbbaaabba : Panel := {r5aaaabbbaabbbaaabb with xr := r5aaaabbbaabbbaaabb.xl.mid r5aaaabbbaabbbaaabb.xr}
noncomputable def r5aaaabbbaabbbaaabbaa : Panel := {r5aaaabbbaabbbaaabba with yr := r5aaaabbbaabbbaaabba.yl.mid r5aaaabbbaabbbaaabba.yr}
noncomputable def r5aaaabbbaabbbaaabbaaa : Panel := {r5aaaabbbaabbbaaabbaa with xr := r5aaaabbbaabbbaaabbaa.xl.mid r5aaaabbbaabbbaaabbaa.xr}
noncomputable def hg5aaaabbbaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S4a6f58e4bbc8b0ac.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaabbaaa = true := by rw [panel_eq (a := r5aaaabbbaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S4a6f58e4bbc8b0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a6f58e4bbc8b0ac.valid
theorem cents5aaaabbbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S4a6f58e4bbc8b0ac.fees.pass 5 14 (select hg5aaaabbbaabbbaaabbaaa hw) (select vg5aaaabbbaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaabbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaabbaaa hg5aaaabbbaabbbaaabbaaa vg5aaaabbbaabbbaaabbaaa cents5aaaabbbaabbbaaabbaaa
noncomputable def r5aaaabbbaabbbaaabbaab : Panel := {r5aaaabbbaabbbaaabbaa with xl := r5aaaabbbaabbbaaabbaa.xl.mid r5aaaabbbaabbbaaabbaa.xr}
noncomputable def r5aaaabbbaabbbaaabbaaba : Panel := {r5aaaabbbaabbbaaabbaab with yr := r5aaaabbbaabbbaaabbaab.yl.mid r5aaaabbbaabbbaaabbaab.yr}
noncomputable def r5aaaabbbaabbbaaabbaabaa : Panel := {r5aaaabbbaabbbaaabbaaba with xr := r5aaaabbbaabbbaaabbaaba.xl.mid r5aaaabbbaabbbaaabbaaba.xr}
noncomputable def hg5aaaabbbaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S22bf70d118f36544.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaabbaabaa = true := by rw [panel_eq (a := r5aaaabbbaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S22bf70d118f36544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22bf70d118f36544.valid
theorem cents5aaaabbbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S22bf70d118f36544.fees.pass 5 14 (select hg5aaaabbbaabbbaaabbaabaa hw) (select vg5aaaabbbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaabbaabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaabbaabaa hg5aaaabbbaabbbaaabbaabaa vg5aaaabbbaabbbaaabbaabaa cents5aaaabbbaabbbaaabbaabaa
noncomputable def r5aaaabbbaabbbaaabbaabab : Panel := {r5aaaabbbaabbbaaabbaaba with xl := r5aaaabbbaabbbaaabbaaba.xl.mid r5aaaabbbaabbbaaabbaaba.xr}
noncomputable def r5aaaabbbaabbbaaabbaababa : Panel := {r5aaaabbbaabbbaaabbaabab with yr := r5aaaabbbaabbbaaabbaabab.yl.mid r5aaaabbbaabbbaaabbaabab.yr}
noncomputable def hg5aaaabbbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sedfcaad2dbf4eec3.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaabbaababa = true := by rw [panel_eq (a := r5aaaabbbaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sedfcaad2dbf4eec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedfcaad2dbf4eec3.valid
theorem cents5aaaabbbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sedfcaad2dbf4eec3.fees.pass 5 14 (select hg5aaaabbbaabbbaaabbaababa hw) (select vg5aaaabbbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaabbaababa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaabbaababa hg5aaaabbbaabbbaaabbaababa vg5aaaabbbaabbbaaabbaababa cents5aaaabbbaabbbaaabbaababa
noncomputable def r5aaaabbbaabbbaaabbaababb : Panel := {r5aaaabbbaabbbaaabbaabab with yl := r5aaaabbbaabbbaaabbaabab.yl.mid r5aaaabbbaabbbaaabbaabab.yr}
noncomputable def hg5aaaabbbaabbbaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S2dd0facd78fc68f8.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaabbaababb = true := by rw [panel_eq (a := r5aaaabbbaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S2dd0facd78fc68f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2dd0facd78fc68f8.valid
theorem cents5aaaabbbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S2dd0facd78fc68f8.fees.pass 5 14 (select hg5aaaabbbaabbbaaabbaababb hw) (select vg5aaaabbbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaabbaababb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaabbaababb hg5aaaabbbaabbbaaabbaababb vg5aaaabbbaabbbaaabbaababb cents5aaaabbbaabbbaaabbaababb
theorem g5aaaabbbaabbbaaabbaabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbaabab := cutY (region := r5aaaabbbaabbbaaabbaabab) g5aaaabbbaabbbaaabbaababa g5aaaabbbaabbbaaabbaababb
theorem g5aaaabbbaabbbaaabbaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbaaba := cutX (region := r5aaaabbbaabbbaaabbaaba) g5aaaabbbaabbbaaabbaabaa g5aaaabbbaabbbaaabbaabab
noncomputable def r5aaaabbbaabbbaaabbaabb : Panel := {r5aaaabbbaabbbaaabbaab with yl := r5aaaabbbaabbbaaabbaab.yl.mid r5aaaabbbaabbbaaabbaab.yr}
noncomputable def hg5aaaabbbaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sa0698182bdc65ef5.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaabbaabb = true := by rw [panel_eq (a := r5aaaabbbaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sa0698182bdc65ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa0698182bdc65ef5.valid
theorem cents5aaaabbbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.Sa0698182bdc65ef5.fees.pass 5 14 (select hg5aaaabbbaabbbaaabbaabb hw) (select vg5aaaabbbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaabbaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaabbaabb hg5aaaabbbaabbbaaabbaabb vg5aaaabbbaabbbaaabbaabb cents5aaaabbbaabbbaaabbaabb
theorem g5aaaabbbaabbbaaabbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbaab := cutY (region := r5aaaabbbaabbbaaabbaab) g5aaaabbbaabbbaaabbaaba g5aaaabbbaabbbaaabbaabb
theorem g5aaaabbbaabbbaaabbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbaa := cutX (region := r5aaaabbbaabbbaaabbaa) g5aaaabbbaabbbaaabbaaa g5aaaabbbaabbbaaabbaab
noncomputable def r5aaaabbbaabbbaaabbab : Panel := {r5aaaabbbaabbbaaabba with yl := r5aaaabbbaabbbaaabba.yl.mid r5aaaabbbaabbbaaabba.yr}
noncomputable def hg5aaaabbbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S7f9979593768bf17.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaabbab = true := by rw [panel_eq (a := r5aaaabbbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.S7f9979593768bf17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f9979593768bf17.valid
theorem cents5aaaabbbaabbbaaabbab : SqPack.T5.Cell19.CutGm.S7f9979593768bf17.fees.pass 5 14 (select hg5aaaabbbaabbbaaabbab hw) (select vg5aaaabbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaabbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaabbab hg5aaaabbbaabbbaaabbab vg5aaaabbbaabbbaaabbab cents5aaaabbbaabbbaaabbab
theorem g5aaaabbbaabbbaaabba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabba := cutY (region := r5aaaabbbaabbbaaabba) g5aaaabbbaabbbaaabbaa g5aaaabbbaabbbaaabbab
noncomputable def r5aaaabbbaabbbaaabbb : Panel := {r5aaaabbbaabbbaaabb with xl := r5aaaabbbaabbbaaabb.xl.mid r5aaaabbbaabbbaaabb.xr}
noncomputable def r5aaaabbbaabbbaaabbba : Panel := {r5aaaabbbaabbbaaabbb with yr := r5aaaabbbaabbbaaabbb.yl.mid r5aaaabbbaabbbaaabbb.yr}
noncomputable def r5aaaabbbaabbbaaabbbaa : Panel := {r5aaaabbbaabbbaaabbba with xr := r5aaaabbbaabbbaaabbba.xl.mid r5aaaabbbaabbbaaabbba.xr}
noncomputable def r5aaaabbbaabbbaaabbbaaa : Panel := {r5aaaabbbaabbbaaabbbaa with yr := r5aaaabbbaabbbaaabbbaa.yl.mid r5aaaabbbaabbbaaabbbaa.yr}
noncomputable def r5aaaabbbaabbbaaabbbaaaa : Panel := {r5aaaabbbaabbbaaabbbaaa with xr := r5aaaabbbaabbbaaabbbaaa.xl.mid r5aaaabbbaabbbaaabbbaaa.xr}
noncomputable def r5aaaabbbaabbbaaabbbaaaaa : Panel := {r5aaaabbbaabbbaaabbbaaaa with yr := r5aaaabbbaabbbaaabbbaaaa.yl.mid r5aaaabbbaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaabbbaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S3cd148d56a191ea6.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaabbbaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S3cd148d56a191ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cd148d56a191ea6.valid
theorem cents5aaaabbbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.S3cd148d56a191ea6.fees.pass 5 14 (select hg5aaaabbbaabbbaaabbbaaaaa hw) (select vg5aaaabbbaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaabbbaaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaabbbaaaaa hg5aaaabbbaabbbaaabbbaaaaa vg5aaaabbbaabbbaaabbbaaaaa cents5aaaabbbaabbbaaabbbaaaaa
noncomputable def r5aaaabbbaabbbaaabbbaaaab : Panel := {r5aaaabbbaabbbaaabbbaaaa with yl := r5aaaabbbaabbbaaabbbaaaa.yl.mid r5aaaabbbaabbbaaabbbaaaa.yr}
noncomputable def hg5aaaabbbaabbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S503d94fcaf991154.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5aaaabbbaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S503d94fcaf991154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S503d94fcaf991154.valid
theorem cents5aaaabbbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.S503d94fcaf991154.fees.pass 5 14 (select hg5aaaabbbaabbbaaabbbaaaab hw) (select vg5aaaabbbaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaabbbaaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaabbbaaaab hg5aaaabbbaabbbaaabbbaaaab vg5aaaabbbaabbbaaabbbaaaab cents5aaaabbbaabbbaaabbbaaaab
theorem g5aaaabbbaabbbaaabbbaaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbbaaaa := cutY (region := r5aaaabbbaabbbaaabbbaaaa) g5aaaabbbaabbbaaabbbaaaaa g5aaaabbbaabbbaaabbbaaaab
noncomputable def r5aaaabbbaabbbaaabbbaaab : Panel := {r5aaaabbbaabbbaaabbbaaa with xl := r5aaaabbbaabbbaaabbbaaa.xl.mid r5aaaabbbaabbbaaabbbaaa.xr}
noncomputable def r5aaaabbbaabbbaaabbbaaaba : Panel := {r5aaaabbbaabbbaaabbbaaab with yr := r5aaaabbbaabbbaaabbbaaab.yl.mid r5aaaabbbaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbbaabbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sba34890b6f2bb2fb.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5aaaabbbaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sba34890b6f2bb2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba34890b6f2bb2fb.valid
theorem cents5aaaabbbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sba34890b6f2bb2fb.fees.pass 5 14 (select hg5aaaabbbaabbbaaabbbaaaba hw) (select vg5aaaabbbaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaabbbaaaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaabbbaaaba hg5aaaabbbaabbbaaabbbaaaba vg5aaaabbbaabbbaaabbbaaaba cents5aaaabbbaabbbaaabbbaaaba
noncomputable def r5aaaabbbaabbbaaabbbaaabb : Panel := {r5aaaabbbaabbbaaabbbaaab with yl := r5aaaabbbaabbbaaabbbaaab.yl.mid r5aaaabbbaabbbaaabbbaaab.yr}
noncomputable def hg5aaaabbbaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S1a88fcb3c24363eb.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabbbaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S1a88fcb3c24363eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a88fcb3c24363eb.valid
theorem cents5aaaabbbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S1a88fcb3c24363eb.fees.pass 5 14 (select hg5aaaabbbaabbbaaabbbaaabb hw) (select vg5aaaabbbaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaabbbaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaabbbaaabb hg5aaaabbbaabbbaaabbbaaabb vg5aaaabbbaabbbaaabbbaaabb cents5aaaabbbaabbbaaabbbaaabb
theorem g5aaaabbbaabbbaaabbbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbbaaab := cutY (region := r5aaaabbbaabbbaaabbbaaab) g5aaaabbbaabbbaaabbbaaaba g5aaaabbbaabbbaaabbbaaabb
theorem g5aaaabbbaabbbaaabbbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbbaaa := cutX (region := r5aaaabbbaabbbaaabbbaaa) g5aaaabbbaabbbaaabbbaaaa g5aaaabbbaabbbaaabbbaaab
noncomputable def r5aaaabbbaabbbaaabbbaab : Panel := {r5aaaabbbaabbbaaabbbaa with yl := r5aaaabbbaabbbaaabbbaa.yl.mid r5aaaabbbaabbbaaabbbaa.yr}
noncomputable def hg5aaaabbbaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S4dc95a6c3bdacf4d.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaabbbaab = true := by rw [panel_eq (a := r5aaaabbbaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S4dc95a6c3bdacf4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4dc95a6c3bdacf4d.valid
theorem cents5aaaabbbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S4dc95a6c3bdacf4d.fees.pass 5 14 (select hg5aaaabbbaabbbaaabbbaab hw) (select vg5aaaabbbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaabbbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaabbbaab hg5aaaabbbaabbbaaabbbaab vg5aaaabbbaabbbaaabbbaab cents5aaaabbbaabbbaaabbbaab
theorem g5aaaabbbaabbbaaabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbbaa := cutY (region := r5aaaabbbaabbbaaabbbaa) g5aaaabbbaabbbaaabbbaaa g5aaaabbbaabbbaaabbbaab
noncomputable def r5aaaabbbaabbbaaabbbab : Panel := {r5aaaabbbaabbbaaabbba with xl := r5aaaabbbaabbbaaabbba.xl.mid r5aaaabbbaabbbaaabbba.xr}
noncomputable def r5aaaabbbaabbbaaabbbaba : Panel := {r5aaaabbbaabbbaaabbbab with yr := r5aaaabbbaabbbaaabbbab.yl.mid r5aaaabbbaabbbaaabbbab.yr}
noncomputable def r5aaaabbbaabbbaaabbbabaa : Panel := {r5aaaabbbaabbbaaabbbaba with xr := r5aaaabbbaabbbaaabbbaba.xl.mid r5aaaabbbaabbbaaabbbaba.xr}
noncomputable def r5aaaabbbaabbbaaabbbabaaa : Panel := {r5aaaabbbaabbbaaabbbabaa with yr := r5aaaabbbaabbbaaabbbabaa.yl.mid r5aaaabbbaabbbaaabbbabaa.yr}
noncomputable def hg5aaaabbbaabbbaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S2e067b81148ce249.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaabbbabaaa = true := by rw [panel_eq (a := r5aaaabbbaabbbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S2e067b81148ce249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e067b81148ce249.valid
theorem cents5aaaabbbaabbbaaabbbabaaa : SqPack.T5.Cell19.CutGm.S2e067b81148ce249.fees.pass 5 14 (select hg5aaaabbbaabbbaaabbbabaaa hw) (select vg5aaaabbbaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaabbbabaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaabbbabaaa hg5aaaabbbaabbbaaabbbabaaa vg5aaaabbbaabbbaaabbbabaaa cents5aaaabbbaabbbaaabbbabaaa
noncomputable def r5aaaabbbaabbbaaabbbabaab : Panel := {r5aaaabbbaabbbaaabbbabaa with yl := r5aaaabbbaabbbaaabbbabaa.yl.mid r5aaaabbbaabbbaaabbbabaa.yr}
noncomputable def hg5aaaabbbaabbbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S066c2699374c0944.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaabbbabaab = true := by rw [panel_eq (a := r5aaaabbbaabbbaaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S066c2699374c0944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S066c2699374c0944.valid
theorem cents5aaaabbbaabbbaaabbbabaab : SqPack.T5.Cell19.CutGm.S066c2699374c0944.fees.pass 5 14 (select hg5aaaabbbaabbbaaabbbabaab hw) (select vg5aaaabbbaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaabbbabaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaabbbabaab hg5aaaabbbaabbbaaabbbabaab vg5aaaabbbaabbbaaabbbabaab cents5aaaabbbaabbbaaabbbabaab
theorem g5aaaabbbaabbbaaabbbabaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbbabaa := cutY (region := r5aaaabbbaabbbaaabbbabaa) g5aaaabbbaabbbaaabbbabaaa g5aaaabbbaabbbaaabbbabaab
noncomputable def r5aaaabbbaabbbaaabbbabab : Panel := {r5aaaabbbaabbbaaabbbaba with xl := r5aaaabbbaabbbaaabbbaba.xl.mid r5aaaabbbaabbbaaabbbaba.xr}
noncomputable def hg5aaaabbbaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S4a28cd76a4862f53.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaabbbabab = true := by rw [panel_eq (a := r5aaaabbbaabbbaaabbbabab) (b := SqPack.T5.Cell19.CutGm.S4a28cd76a4862f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a28cd76a4862f53.valid
theorem cents5aaaabbbaabbbaaabbbabab : SqPack.T5.Cell19.CutGm.S4a28cd76a4862f53.fees.pass 5 14 (select hg5aaaabbbaabbbaaabbbabab hw) (select vg5aaaabbbaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaabbbabab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaabbbabab hg5aaaabbbaabbbaaabbbabab vg5aaaabbbaabbbaaabbbabab cents5aaaabbbaabbbaaabbbabab
theorem g5aaaabbbaabbbaaabbbaba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbbaba := cutX (region := r5aaaabbbaabbbaaabbbaba) g5aaaabbbaabbbaaabbbabaa g5aaaabbbaabbbaaabbbabab
noncomputable def r5aaaabbbaabbbaaabbbabb : Panel := {r5aaaabbbaabbbaaabbbab with yl := r5aaaabbbaabbbaaabbbab.yl.mid r5aaaabbbaabbbaaabbbab.yr}
noncomputable def hg5aaaabbbaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S13a522b8dcec33b0.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaabbbabb = true := by rw [panel_eq (a := r5aaaabbbaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S13a522b8dcec33b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13a522b8dcec33b0.valid
theorem cents5aaaabbbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S13a522b8dcec33b0.fees.pass 5 14 (select hg5aaaabbbaabbbaaabbbabb hw) (select vg5aaaabbbaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaabbbabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaabbbabb hg5aaaabbbaabbbaaabbbabb vg5aaaabbbaabbbaaabbbabb cents5aaaabbbaabbbaaabbbabb
theorem g5aaaabbbaabbbaaabbbab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbbab := cutY (region := r5aaaabbbaabbbaaabbbab) g5aaaabbbaabbbaaabbbaba g5aaaabbbaabbbaaabbbabb
theorem g5aaaabbbaabbbaaabbba : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbba := cutX (region := r5aaaabbbaabbbaaabbba) g5aaaabbbaabbbaaabbbaa g5aaaabbbaabbbaaabbbab
noncomputable def r5aaaabbbaabbbaaabbbb : Panel := {r5aaaabbbaabbbaaabbb with yl := r5aaaabbbaabbbaaabbb.yl.mid r5aaaabbbaabbbaaabbb.yr}
noncomputable def hg5aaaabbbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sd51a20e6ce7edfdd.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaaabbbb = true := by rw [panel_eq (a := r5aaaabbbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sd51a20e6ce7edfdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd51a20e6ce7edfdd.valid
theorem cents5aaaabbbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sd51a20e6ce7edfdd.fees.pass 5 14 (select hg5aaaabbbaabbbaaabbbb hw) (select vg5aaaabbbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaaabbbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaaabbbb hg5aaaabbbaabbbaaabbbb vg5aaaabbbaabbbaaabbbb cents5aaaabbbaabbbaaabbbb
theorem g5aaaabbbaabbbaaabbb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabbb := cutY (region := r5aaaabbbaabbbaaabbb) g5aaaabbbaabbbaaabbba g5aaaabbbaabbbaaabbbb
theorem g5aaaabbbaabbbaaabb : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaabb := cutX (region := r5aaaabbbaabbbaaabb) g5aaaabbbaabbbaaabba g5aaaabbbaabbbaaabbb
theorem g5aaaabbbaabbbaaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaab := cutY (region := r5aaaabbbaabbbaaab) g5aaaabbbaabbbaaaba g5aaaabbbaabbbaaabb
theorem g5aaaabbbaabbbaaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaaa := cutX (region := r5aaaabbbaabbbaaa) g5aaaabbbaabbbaaaa g5aaaabbbaabbbaaab
noncomputable def r5aaaabbbaabbbaab : Panel := {r5aaaabbbaabbbaa with yl := r5aaaabbbaabbbaa.yl.mid r5aaaabbbaabbbaa.yr}
noncomputable def hg5aaaabbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabbbaab : SqPack.T5.Cell19.CutGm.S7af20a268287a949.fees.valid (7/524288) (1/65536) r5aaaabbbaabbbaab = true := by rw [panel_eq (a := r5aaaabbbaabbbaab) (b := SqPack.T5.Cell19.CutGm.S7af20a268287a949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7af20a268287a949.valid
theorem cents5aaaabbbaabbbaab : SqPack.T5.Cell19.CutGm.S7af20a268287a949.fees.pass 5 14 (select hg5aaaabbbaabbbaab hw) (select vg5aaaabbbaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbaabbbaab : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabbbaab hg5aaaabbbaabbbaab vg5aaaabbbaabbbaab cents5aaaabbbaabbbaab
theorem g5aaaabbbaabbbaa : At table 5 14 (7/524288) (1/65536) r5aaaabbbaabbbaa := cutY (region := r5aaaabbbaabbbaa) g5aaaabbbaabbbaaa g5aaaabbbaabbbaab
#print axioms g5aaaabbbaabbbaa
end SqPack.T5.Cell19.Cut5N14B0
