import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1082
import SqPack.T5.Cell19.CutGn1083
import SqPack.T5.Cell19.CutGn1084
import SqPack.T5.Cell19.CutGn1085
import SqPack.T5.Cell19.CutGn1086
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
noncomputable def r1abbaabbababbbb : Panel := {r1abbaabbababbb with yl := r1abbaabbababbb.yl.mid r1abbaabbababbb.yr}
noncomputable def r1abbaabbababbbba : Panel := {r1abbaabbababbbb with xr := r1abbaabbababbbb.xl.mid r1abbaabbababbbb.xr}
noncomputable def r1abbaabbababbbbaa : Panel := {r1abbaabbababbbba with yr := r1abbaabbababbbba.yl.mid r1abbaabbababbbba.yr}
noncomputable def r1abbaabbababbbbaaa : Panel := {r1abbaabbababbbbaa with xr := r1abbaabbababbbbaa.xl.mid r1abbaabbababbbbaa.xr}
noncomputable def hg1abbaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaaa : SqPack.T5.Cell19.CutGn.Sba82d7812abfaf07.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaaa = true := by rw [panel_eq (a := r1abbaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sba82d7812abfaf07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba82d7812abfaf07.valid
theorem cents1abbaabbababbbbaaa : SqPack.T5.Cell19.CutGn.Sba82d7812abfaf07.fees.pass 15 5 (select hg1abbaabbababbbbaaa hw) (select vg1abbaabbababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaaa hg1abbaabbababbbbaaa vg1abbaabbababbbbaaa cents1abbaabbababbbbaaa
noncomputable def r1abbaabbababbbbaab : Panel := {r1abbaabbababbbbaa with xl := r1abbaabbababbbbaa.xl.mid r1abbaabbababbbbaa.xr}
noncomputable def r1abbaabbababbbbaaba : Panel := {r1abbaabbababbbbaab with yr := r1abbaabbababbbbaab.yl.mid r1abbaabbababbbbaab.yr}
noncomputable def r1abbaabbababbbbaabaa : Panel := {r1abbaabbababbbbaaba with xr := r1abbaabbababbbbaaba.xl.mid r1abbaabbababbbbaaba.xr}
noncomputable def r1abbaabbababbbbaabaaa : Panel := {r1abbaabbababbbbaabaa with yr := r1abbaabbababbbbaabaa.yl.mid r1abbaabbababbbbaabaa.yr}
noncomputable def hg1abbaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sb32861a176a94ef9.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabaaa = true := by rw [panel_eq (a := r1abbaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sb32861a176a94ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb32861a176a94ef9.valid
theorem cents1abbaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sb32861a176a94ef9.fees.pass 15 5 (select hg1abbaabbababbbbaabaaa hw) (select vg1abbaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabaaa hg1abbaabbababbbbaabaaa vg1abbaabbababbbbaabaaa cents1abbaabbababbbbaabaaa
noncomputable def r1abbaabbababbbbaabaab : Panel := {r1abbaabbababbbbaabaa with yl := r1abbaabbababbbbaabaa.yl.mid r1abbaabbababbbbaabaa.yr}
noncomputable def r1abbaabbababbbbaabaaba : Panel := {r1abbaabbababbbbaabaab with xr := r1abbaabbababbbbaabaab.xl.mid r1abbaabbababbbbaabaab.xr}
noncomputable def hg1abbaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S0b6ddf504aff129b.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabaaba = true := by rw [panel_eq (a := r1abbaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S0b6ddf504aff129b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b6ddf504aff129b.valid
theorem cents1abbaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S0b6ddf504aff129b.fees.pass 15 5 (select hg1abbaabbababbbbaabaaba hw) (select vg1abbaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabaaba hg1abbaabbababbbbaabaaba vg1abbaabbababbbbaabaaba cents1abbaabbababbbbaabaaba
noncomputable def r1abbaabbababbbbaabaabb : Panel := {r1abbaabbababbbbaabaab with xl := r1abbaabbababbbbaabaab.xl.mid r1abbaabbababbbbaabaab.xr}
noncomputable def r1abbaabbababbbbaabaabba : Panel := {r1abbaabbababbbbaabaabb with yr := r1abbaabbababbbbaabaabb.yl.mid r1abbaabbababbbbaabaabb.yr}
noncomputable def hg1abbaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S0a13c17d984e8f42.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabaabba = true := by rw [panel_eq (a := r1abbaabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S0a13c17d984e8f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a13c17d984e8f42.valid
theorem cents1abbaabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S0a13c17d984e8f42.fees.pass 15 5 (select hg1abbaabbababbbbaabaabba hw) (select vg1abbaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabaabba hg1abbaabbababbbbaabaabba vg1abbaabbababbbbaabaabba cents1abbaabbababbbbaabaabba
noncomputable def r1abbaabbababbbbaabaabbb : Panel := {r1abbaabbababbbbaabaabb with yl := r1abbaabbababbbbaabaabb.yl.mid r1abbaabbababbbbaabaabb.yr}
noncomputable def r1abbaabbababbbbaabaabbba : Panel := {r1abbaabbababbbbaabaabbb with xr := r1abbaabbababbbbaabaabbb.xl.mid r1abbaabbababbbbaabaabbb.xr}
noncomputable def hg1abbaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S39a62286e48c6925.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabaabbba = true := by rw [panel_eq (a := r1abbaabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S39a62286e48c6925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39a62286e48c6925.valid
theorem cents1abbaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S39a62286e48c6925.fees.pass 15 5 (select hg1abbaabbababbbbaabaabbba hw) (select vg1abbaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabaabbba hg1abbaabbababbbbaabaabbba vg1abbaabbababbbbaabaabbba cents1abbaabbababbbbaabaabbba
noncomputable def r1abbaabbababbbbaabaabbbb : Panel := {r1abbaabbababbbbaabaabbb with xl := r1abbaabbababbbbaabaabbb.xl.mid r1abbaabbababbbbaabaabbb.xr}
noncomputable def hg1abbaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sa015bfa4a270e23d.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbaabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sa015bfa4a270e23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa015bfa4a270e23d.valid
theorem cents1abbaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sa015bfa4a270e23d.fees.pass 15 5 (select hg1abbaabbababbbbaabaabbbb hw) (select vg1abbaabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabaabbbb hg1abbaabbababbbbaabaabbbb vg1abbaabbababbbbaabaabbbb cents1abbaabbababbbbaabaabbbb
theorem g1abbaabbababbbbaabaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabaabbb := cutX (region := r1abbaabbababbbbaabaabbb) g1abbaabbababbbbaabaabbba g1abbaabbababbbbaabaabbbb
theorem g1abbaabbababbbbaabaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabaabb := cutY (region := r1abbaabbababbbbaabaabb) g1abbaabbababbbbaabaabba g1abbaabbababbbbaabaabbb
theorem g1abbaabbababbbbaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabaab := cutX (region := r1abbaabbababbbbaabaab) g1abbaabbababbbbaabaaba g1abbaabbababbbbaabaabb
theorem g1abbaabbababbbbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabaa := cutY (region := r1abbaabbababbbbaabaa) g1abbaabbababbbbaabaaa g1abbaabbababbbbaabaab
noncomputable def r1abbaabbababbbbaabab : Panel := {r1abbaabbababbbbaaba with xl := r1abbaabbababbbbaaba.xl.mid r1abbaabbababbbbaaba.xr}
noncomputable def hg1abbaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabab : SqPack.T5.Cell19.CutGn.S7c3a417e6ed2af2a.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabab = true := by rw [panel_eq (a := r1abbaabbababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S7c3a417e6ed2af2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c3a417e6ed2af2a.valid
theorem cents1abbaabbababbbbaabab : SqPack.T5.Cell19.CutGn.S7c3a417e6ed2af2a.fees.pass 15 5 (select hg1abbaabbababbbbaabab hw) (select vg1abbaabbababbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabab hg1abbaabbababbbbaabab vg1abbaabbababbbbaabab cents1abbaabbababbbbaabab
theorem g1abbaabbababbbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaaba := cutX (region := r1abbaabbababbbbaaba) g1abbaabbababbbbaabaa g1abbaabbababbbbaabab
noncomputable def r1abbaabbababbbbaabb : Panel := {r1abbaabbababbbbaab with yl := r1abbaabbababbbbaab.yl.mid r1abbaabbababbbbaab.yr}
noncomputable def r1abbaabbababbbbaabba : Panel := {r1abbaabbababbbbaabb with xr := r1abbaabbababbbbaabb.xl.mid r1abbaabbababbbbaabb.xr}
noncomputable def r1abbaabbababbbbaabbaa : Panel := {r1abbaabbababbbbaabba with yr := r1abbaabbababbbbaabba.yl.mid r1abbaabbababbbbaabba.yr}
noncomputable def r1abbaabbababbbbaabbaaa : Panel := {r1abbaabbababbbbaabbaa with xr := r1abbaabbababbbbaabbaa.xl.mid r1abbaabbababbbbaabbaa.xr}
noncomputable def hg1abbaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S84d8f70af6fa40fa.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S84d8f70af6fa40fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84d8f70af6fa40fa.valid
theorem cents1abbaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S84d8f70af6fa40fa.fees.pass 15 5 (select hg1abbaabbababbbbaabbaaa hw) (select vg1abbaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabbaaa hg1abbaabbababbbbaabbaaa vg1abbaabbababbbbaabbaaa cents1abbaabbababbbbaabbaaa
noncomputable def r1abbaabbababbbbaabbaab : Panel := {r1abbaabbababbbbaabbaa with xl := r1abbaabbababbbbaabbaa.xl.mid r1abbaabbababbbbaabbaa.xr}
noncomputable def r1abbaabbababbbbaabbaaba : Panel := {r1abbaabbababbbbaabbaab with yr := r1abbaabbababbbbaabbaab.yl.mid r1abbaabbababbbbaabbaab.yr}
noncomputable def r1abbaabbababbbbaabbaabaa : Panel := {r1abbaabbababbbbaabbaaba with xr := r1abbaabbababbbbaabbaaba.xl.mid r1abbaabbababbbbaabbaaba.xr}
noncomputable def hg1abbaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S49fa1bec04b362e7.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S49fa1bec04b362e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49fa1bec04b362e7.valid
theorem cents1abbaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S49fa1bec04b362e7.fees.pass 15 5 (select hg1abbaabbababbbbaabbaabaa hw) (select vg1abbaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabbaabaa hg1abbaabbababbbbaabbaabaa vg1abbaabbababbbbaabbaabaa cents1abbaabbababbbbaabbaabaa
noncomputable def r1abbaabbababbbbaabbaabab : Panel := {r1abbaabbababbbbaabbaaba with xl := r1abbaabbababbbbaabbaaba.xl.mid r1abbaabbababbbbaabbaaba.xr}
noncomputable def hg1abbaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S47195cd8f7fb87e7.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbaabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S47195cd8f7fb87e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47195cd8f7fb87e7.valid
theorem cents1abbaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S47195cd8f7fb87e7.fees.pass 15 5 (select hg1abbaabbababbbbaabbaabab hw) (select vg1abbaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabbaabab hg1abbaabbababbbbaabbaabab vg1abbaabbababbbbaabbaabab cents1abbaabbababbbbaabbaabab
theorem g1abbaabbababbbbaabbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabbaaba := cutX (region := r1abbaabbababbbbaabbaaba) g1abbaabbababbbbaabbaabaa g1abbaabbababbbbaabbaabab
noncomputable def r1abbaabbababbbbaabbaabb : Panel := {r1abbaabbababbbbaabbaab with yl := r1abbaabbababbbbaabbaab.yl.mid r1abbaabbababbbbaabbaab.yr}
noncomputable def hg1abbaabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sc48a3d650e614b02.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabbaabb = true := by rw [panel_eq (a := r1abbaabbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sc48a3d650e614b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc48a3d650e614b02.valid
theorem cents1abbaabbababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sc48a3d650e614b02.fees.pass 15 5 (select hg1abbaabbababbbbaabbaabb hw) (select vg1abbaabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabbaabb hg1abbaabbababbbbaabbaabb vg1abbaabbababbbbaabbaabb cents1abbaabbababbbbaabbaabb
theorem g1abbaabbababbbbaabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabbaab := cutY (region := r1abbaabbababbbbaabbaab) g1abbaabbababbbbaabbaaba g1abbaabbababbbbaabbaabb
theorem g1abbaabbababbbbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabbaa := cutX (region := r1abbaabbababbbbaabbaa) g1abbaabbababbbbaabbaaa g1abbaabbababbbbaabbaab
noncomputable def r1abbaabbababbbbaabbab : Panel := {r1abbaabbababbbbaabba with yl := r1abbaabbababbbbaabba.yl.mid r1abbaabbababbbbaabba.yr}
noncomputable def r1abbaabbababbbbaabbaba : Panel := {r1abbaabbababbbbaabbab with xr := r1abbaabbababbbbaabbab.xl.mid r1abbaabbababbbbaabbab.xr}
noncomputable def hg1abbaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sad3d0c263b32ec6f.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabbaba = true := by rw [panel_eq (a := r1abbaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sad3d0c263b32ec6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad3d0c263b32ec6f.valid
theorem cents1abbaabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sad3d0c263b32ec6f.fees.pass 15 5 (select hg1abbaabbababbbbaabbaba hw) (select vg1abbaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabbaba hg1abbaabbababbbbaabbaba vg1abbaabbababbbbaabbaba cents1abbaabbababbbbaabbaba
noncomputable def r1abbaabbababbbbaabbabb : Panel := {r1abbaabbababbbbaabbab with xl := r1abbaabbababbbbaabbab.xl.mid r1abbaabbababbbbaabbab.xr}
noncomputable def hg1abbaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S3a6a59cc7462839a.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabbabb = true := by rw [panel_eq (a := r1abbaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S3a6a59cc7462839a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a6a59cc7462839a.valid
theorem cents1abbaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S3a6a59cc7462839a.fees.pass 15 5 (select hg1abbaabbababbbbaabbabb hw) (select vg1abbaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabbabb hg1abbaabbababbbbaabbabb vg1abbaabbababbbbaabbabb cents1abbaabbababbbbaabbabb
theorem g1abbaabbababbbbaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabbab := cutX (region := r1abbaabbababbbbaabbab) g1abbaabbababbbbaabbaba g1abbaabbababbbbaabbabb
theorem g1abbaabbababbbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabba := cutY (region := r1abbaabbababbbbaabba) g1abbaabbababbbbaabbaa g1abbaabbababbbbaabbab
noncomputable def r1abbaabbababbbbaabbb : Panel := {r1abbaabbababbbbaabb with xl := r1abbaabbababbbbaabb.xl.mid r1abbaabbababbbbaabb.xr}
noncomputable def hg1abbaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.S99c3652ff90f2515.fees.valid (9/65536) (5/32768) r1abbaabbababbbbaabbb = true := by rw [panel_eq (a := r1abbaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S99c3652ff90f2515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99c3652ff90f2515.valid
theorem cents1abbaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.S99c3652ff90f2515.fees.pass 15 5 (select hg1abbaabbababbbbaabbb hw) (select vg1abbaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbababbbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbaabbb hg1abbaabbababbbbaabbb vg1abbaabbababbbbaabbb cents1abbaabbababbbbaabbb
theorem g1abbaabbababbbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaabb := cutX (region := r1abbaabbababbbbaabb) g1abbaabbababbbbaabba g1abbaabbababbbbaabbb
theorem g1abbaabbababbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaab := cutY (region := r1abbaabbababbbbaab) g1abbaabbababbbbaaba g1abbaabbababbbbaabb
theorem g1abbaabbababbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaa := cutX (region := r1abbaabbababbbbaa) g1abbaabbababbbbaaa g1abbaabbababbbbaab
noncomputable def r1abbaabbababbbbab : Panel := {r1abbaabbababbbba with yl := r1abbaabbababbbba.yl.mid r1abbaabbababbbba.yr}
noncomputable def r1abbaabbababbbbaba : Panel := {r1abbaabbababbbbab with xr := r1abbaabbababbbbab.xl.mid r1abbaabbababbbbab.xr}
noncomputable def r1abbaabbababbbbabaa : Panel := {r1abbaabbababbbbaba with yr := r1abbaabbababbbbaba.yl.mid r1abbaabbababbbbaba.yr}
noncomputable def hg1abbaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbabaa : SqPack.T5.Cell19.CutGn.S01e2a237921e93e3.fees.valid (9/65536) (5/32768) r1abbaabbababbbbabaa = true := by rw [panel_eq (a := r1abbaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S01e2a237921e93e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01e2a237921e93e3.valid
theorem cents1abbaabbababbbbabaa : SqPack.T5.Cell19.CutGn.S01e2a237921e93e3.fees.pass 15 5 (select hg1abbaabbababbbbabaa hw) (select vg1abbaabbababbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbababbbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbabaa hg1abbaabbababbbbabaa vg1abbaabbababbbbabaa cents1abbaabbababbbbabaa
noncomputable def r1abbaabbababbbbabab : Panel := {r1abbaabbababbbbaba with yl := r1abbaabbababbbbaba.yl.mid r1abbaabbababbbbaba.yr}
noncomputable def r1abbaabbababbbbababa : Panel := {r1abbaabbababbbbabab with xr := r1abbaabbababbbbabab.xl.mid r1abbaabbababbbbabab.xr}
noncomputable def hg1abbaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbababa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbababa : SqPack.T5.Cell19.CutGn.S25caa3bd26edd1c5.fees.valid (9/65536) (5/32768) r1abbaabbababbbbababa = true := by rw [panel_eq (a := r1abbaabbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S25caa3bd26edd1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25caa3bd26edd1c5.valid
theorem cents1abbaabbababbbbababa : SqPack.T5.Cell19.CutGn.S25caa3bd26edd1c5.fees.pass 15 5 (select hg1abbaabbababbbbababa hw) (select vg1abbaabbababbbbababa vw) = true := by decide +kernel
theorem g1abbaabbababbbbababa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbababa hg1abbaabbababbbbababa vg1abbaabbababbbbababa cents1abbaabbababbbbababa
noncomputable def r1abbaabbababbbbababb : Panel := {r1abbaabbababbbbabab with xl := r1abbaabbababbbbabab.xl.mid r1abbaabbababbbbabab.xr}
noncomputable def r1abbaabbababbbbababba : Panel := {r1abbaabbababbbbababb with yr := r1abbaabbababbbbababb.yl.mid r1abbaabbababbbbababb.yr}
noncomputable def r1abbaabbababbbbababbaa : Panel := {r1abbaabbababbbbababba with xr := r1abbaabbababbbbababba.xl.mid r1abbaabbababbbbababba.xr}
noncomputable def hg1abbaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.S3699c05cfb265bb6.fees.valid (9/65536) (5/32768) r1abbaabbababbbbababbaa = true := by rw [panel_eq (a := r1abbaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S3699c05cfb265bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3699c05cfb265bb6.valid
theorem cents1abbaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.S3699c05cfb265bb6.fees.pass 15 5 (select hg1abbaabbababbbbababbaa hw) (select vg1abbaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbaabbababbbbababbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbababbaa hg1abbaabbababbbbababbaa vg1abbaabbababbbbababbaa cents1abbaabbababbbbababbaa
noncomputable def r1abbaabbababbbbababbab : Panel := {r1abbaabbababbbbababba with xl := r1abbaabbababbbbababba.xl.mid r1abbaabbababbbbababba.xr}
noncomputable def r1abbaabbababbbbababbaba : Panel := {r1abbaabbababbbbababbab with yr := r1abbaabbababbbbababbab.yl.mid r1abbaabbababbbbababbab.yr}
noncomputable def hg1abbaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S65d5882e9a2e0b7b.fees.valid (9/65536) (5/32768) r1abbaabbababbbbababbaba = true := by rw [panel_eq (a := r1abbaabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S65d5882e9a2e0b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65d5882e9a2e0b7b.valid
theorem cents1abbaabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S65d5882e9a2e0b7b.fees.pass 15 5 (select hg1abbaabbababbbbababbaba hw) (select vg1abbaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbaabbababbbbababbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbababbaba hg1abbaabbababbbbababbaba vg1abbaabbababbbbababbaba cents1abbaabbababbbbababbaba
noncomputable def r1abbaabbababbbbababbabb : Panel := {r1abbaabbababbbbababbab with yl := r1abbaabbababbbbababbab.yl.mid r1abbaabbababbbbababbab.yr}
noncomputable def r1abbaabbababbbbababbabba : Panel := {r1abbaabbababbbbababbabb with xr := r1abbaabbababbbbababbabb.xl.mid r1abbaabbababbbbababbabb.xr}
noncomputable def hg1abbaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S242e9ea2b518c132.fees.valid (9/65536) (5/32768) r1abbaabbababbbbababbabba = true := by rw [panel_eq (a := r1abbaabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S242e9ea2b518c132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S242e9ea2b518c132.valid
theorem cents1abbaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S242e9ea2b518c132.fees.pass 15 5 (select hg1abbaabbababbbbababbabba hw) (select vg1abbaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbaabbababbbbababbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbababbabba hg1abbaabbababbbbababbabba vg1abbaabbababbbbababbabba cents1abbaabbababbbbababbabba
noncomputable def r1abbaabbababbbbababbabbb : Panel := {r1abbaabbababbbbababbabb with xl := r1abbaabbababbbbababbabb.xl.mid r1abbaabbababbbbababbabb.xr}
noncomputable def hg1abbaabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sf2f065cedbad14dd.fees.valid (9/65536) (5/32768) r1abbaabbababbbbababbabbb = true := by rw [panel_eq (a := r1abbaabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sf2f065cedbad14dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2f065cedbad14dd.valid
theorem cents1abbaabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sf2f065cedbad14dd.fees.pass 15 5 (select hg1abbaabbababbbbababbabbb hw) (select vg1abbaabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbaabbababbbbababbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbababbabbb hg1abbaabbababbbbababbabbb vg1abbaabbababbbbababbabbb cents1abbaabbababbbbababbabbb
theorem g1abbaabbababbbbababbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbababbabb := cutX (region := r1abbaabbababbbbababbabb) g1abbaabbababbbbababbabba g1abbaabbababbbbababbabbb
theorem g1abbaabbababbbbababbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbababbab := cutY (region := r1abbaabbababbbbababbab) g1abbaabbababbbbababbaba g1abbaabbababbbbababbabb
theorem g1abbaabbababbbbababba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbababba := cutX (region := r1abbaabbababbbbababba) g1abbaabbababbbbababbaa g1abbaabbababbbbababbab
noncomputable def r1abbaabbababbbbababbb : Panel := {r1abbaabbababbbbababb with yl := r1abbaabbababbbbababb.yl.mid r1abbaabbababbbbababb.yr}
noncomputable def r1abbaabbababbbbababbba : Panel := {r1abbaabbababbbbababbb with xr := r1abbaabbababbbbababbb.xl.mid r1abbaabbababbbbababbb.xr}
noncomputable def hg1abbaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbababbba : SqPack.T5.Cell19.CutGn.S5aea611111915463.fees.valid (9/65536) (5/32768) r1abbaabbababbbbababbba = true := by rw [panel_eq (a := r1abbaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S5aea611111915463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5aea611111915463.valid
theorem cents1abbaabbababbbbababbba : SqPack.T5.Cell19.CutGn.S5aea611111915463.fees.pass 15 5 (select hg1abbaabbababbbbababbba hw) (select vg1abbaabbababbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbababbbbababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbababbba hg1abbaabbababbbbababbba vg1abbaabbababbbbababbba cents1abbaabbababbbbababbba
noncomputable def r1abbaabbababbbbababbbb : Panel := {r1abbaabbababbbbababbb with xl := r1abbaabbababbbbababbb.xl.mid r1abbaabbababbbbababbb.xr}
noncomputable def r1abbaabbababbbbababbbba : Panel := {r1abbaabbababbbbababbbb with yr := r1abbaabbababbbbababbbb.yl.mid r1abbaabbababbbbababbbb.yr}
noncomputable def r1abbaabbababbbbababbbbaa : Panel := {r1abbaabbababbbbababbbba with xr := r1abbaabbababbbbababbbba.xl.mid r1abbaabbababbbbababbbba.xr}
noncomputable def hg1abbaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S9e8e7a235c5a17c4.fees.valid (9/65536) (5/32768) r1abbaabbababbbbababbbbaa = true := by rw [panel_eq (a := r1abbaabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S9e8e7a235c5a17c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e8e7a235c5a17c4.valid
theorem cents1abbaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S9e8e7a235c5a17c4.fees.pass 15 5 (select hg1abbaabbababbbbababbbbaa hw) (select vg1abbaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbababbbbababbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbababbbbaa hg1abbaabbababbbbababbbbaa vg1abbaabbababbbbababbbbaa cents1abbaabbababbbbababbbbaa
noncomputable def r1abbaabbababbbbababbbbab : Panel := {r1abbaabbababbbbababbbba with xl := r1abbaabbababbbbababbbba.xl.mid r1abbaabbababbbbababbbba.xr}
noncomputable def hg1abbaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S709926846c39a02b.fees.valid (9/65536) (5/32768) r1abbaabbababbbbababbbbab = true := by rw [panel_eq (a := r1abbaabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S709926846c39a02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S709926846c39a02b.valid
theorem cents1abbaabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S709926846c39a02b.fees.pass 15 5 (select hg1abbaabbababbbbababbbbab hw) (select vg1abbaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaabbababbbbababbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbababbbbab hg1abbaabbababbbbababbbbab vg1abbaabbababbbbababbbbab cents1abbaabbababbbbababbbbab
theorem g1abbaabbababbbbababbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbababbbba := cutX (region := r1abbaabbababbbbababbbba) g1abbaabbababbbbababbbbaa g1abbaabbababbbbababbbbab
noncomputable def r1abbaabbababbbbababbbbb : Panel := {r1abbaabbababbbbababbbb with yl := r1abbaabbababbbbababbbb.yl.mid r1abbaabbababbbbababbbb.yr}
noncomputable def hg1abbaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbababbbbb : SqPack.T5.Cell19.CutGn.Sab41e83fc0a6d485.fees.valid (9/65536) (5/32768) r1abbaabbababbbbababbbbb = true := by rw [panel_eq (a := r1abbaabbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sab41e83fc0a6d485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab41e83fc0a6d485.valid
theorem cents1abbaabbababbbbababbbbb : SqPack.T5.Cell19.CutGn.Sab41e83fc0a6d485.fees.pass 15 5 (select hg1abbaabbababbbbababbbbb hw) (select vg1abbaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbababbbbababbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbababbbbb hg1abbaabbababbbbababbbbb vg1abbaabbababbbbababbbbb cents1abbaabbababbbbababbbbb
theorem g1abbaabbababbbbababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbababbbb := cutY (region := r1abbaabbababbbbababbbb) g1abbaabbababbbbababbbba g1abbaabbababbbbababbbbb
theorem g1abbaabbababbbbababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbababbb := cutX (region := r1abbaabbababbbbababbb) g1abbaabbababbbbababbba g1abbaabbababbbbababbbb
theorem g1abbaabbababbbbababb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbababb := cutY (region := r1abbaabbababbbbababb) g1abbaabbababbbbababba g1abbaabbababbbbababbb
theorem g1abbaabbababbbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbabab := cutX (region := r1abbaabbababbbbabab) g1abbaabbababbbbababa g1abbaabbababbbbababb
theorem g1abbaabbababbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbaba := cutY (region := r1abbaabbababbbbaba) g1abbaabbababbbbabaa g1abbaabbababbbbabab
noncomputable def r1abbaabbababbbbabb : Panel := {r1abbaabbababbbbab with xl := r1abbaabbababbbbab.xl.mid r1abbaabbababbbbab.xr}
noncomputable def r1abbaabbababbbbabba : Panel := {r1abbaabbababbbbabb with yr := r1abbaabbababbbbabb.yl.mid r1abbaabbababbbbabb.yr}
noncomputable def r1abbaabbababbbbabbaa : Panel := {r1abbaabbababbbbabba with xr := r1abbaabbababbbbabba.xl.mid r1abbaabbababbbbabba.xr}
noncomputable def r1abbaabbababbbbabbaaa : Panel := {r1abbaabbababbbbabbaa with yr := r1abbaabbababbbbabbaa.yl.mid r1abbaabbababbbbabbaa.yr}
noncomputable def r1abbaabbababbbbabbaaaa : Panel := {r1abbaabbababbbbabbaaa with xr := r1abbaabbababbbbabbaaa.xl.mid r1abbaabbababbbbabbaaa.xr}
noncomputable def r1abbaabbababbbbabbaaaaa : Panel := {r1abbaabbababbbbabbaaaa with yr := r1abbaabbababbbbabbaaaa.yl.mid r1abbaabbababbbbabbaaaa.yr}
noncomputable def r1abbaabbababbbbabbaaaaaa : Panel := {r1abbaabbababbbbabbaaaaa with xr := r1abbaabbababbbbabbaaaaa.xl.mid r1abbaabbababbbbabbaaaaa.xr}
noncomputable def hg1abbaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Scf25f2f8f6b5c46f.fees.valid (9/65536) (5/32768) r1abbaabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Scf25f2f8f6b5c46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf25f2f8f6b5c46f.valid
theorem cents1abbaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Scf25f2f8f6b5c46f.fees.pass 15 5 (select hg1abbaabbababbbbabbaaaaaa hw) (select vg1abbaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbbabbaaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbabbaaaaaa hg1abbaabbababbbbabbaaaaaa vg1abbaabbababbbbabbaaaaaa cents1abbaabbababbbbabbaaaaaa
noncomputable def r1abbaabbababbbbabbaaaaab : Panel := {r1abbaabbababbbbabbaaaaa with xl := r1abbaabbababbbbabbaaaaa.xl.mid r1abbaabbababbbbabbaaaaa.xr}
noncomputable def hg1abbaabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S192c5a743e964a94.fees.valid (9/65536) (5/32768) r1abbaabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbaabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S192c5a743e964a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S192c5a743e964a94.valid
theorem cents1abbaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S192c5a743e964a94.fees.pass 15 5 (select hg1abbaabbababbbbabbaaaaab hw) (select vg1abbaabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbaabbababbbbabbaaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbabbaaaaab hg1abbaabbababbbbabbaaaaab vg1abbaabbababbbbabbaaaaab cents1abbaabbababbbbabbaaaaab
theorem g1abbaabbababbbbabbaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbabbaaaaa := cutX (region := r1abbaabbababbbbabbaaaaa) g1abbaabbababbbbabbaaaaaa g1abbaabbababbbbabbaaaaab
noncomputable def r1abbaabbababbbbabbaaaab : Panel := {r1abbaabbababbbbabbaaaa with yl := r1abbaabbababbbbabbaaaa.yl.mid r1abbaabbababbbbabbaaaa.yr}
noncomputable def r1abbaabbababbbbabbaaaaba : Panel := {r1abbaabbababbbbabbaaaab with xr := r1abbaabbababbbbabbaaaab.xl.mid r1abbaabbababbbbabbaaaab.xr}
noncomputable def hg1abbaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S0abb26364e1322cc.fees.valid (9/65536) (5/32768) r1abbaabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S0abb26364e1322cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0abb26364e1322cc.valid
theorem cents1abbaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S0abb26364e1322cc.fees.pass 15 5 (select hg1abbaabbababbbbabbaaaaba hw) (select vg1abbaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbababbbbabbaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbabbaaaaba hg1abbaabbababbbbabbaaaaba vg1abbaabbababbbbabbaaaaba cents1abbaabbababbbbabbaaaaba
noncomputable def r1abbaabbababbbbabbaaaabb : Panel := {r1abbaabbababbbbabbaaaab with xl := r1abbaabbababbbbabbaaaab.xl.mid r1abbaabbababbbbabbaaaab.xr}
noncomputable def hg1abbaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc5339720d33bd10c.fees.valid (9/65536) (5/32768) r1abbaabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc5339720d33bd10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5339720d33bd10c.valid
theorem cents1abbaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc5339720d33bd10c.fees.pass 15 5 (select hg1abbaabbababbbbabbaaaabb hw) (select vg1abbaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbababbbbabbaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbabbaaaabb hg1abbaabbababbbbabbaaaabb vg1abbaabbababbbbabbaaaabb cents1abbaabbababbbbabbaaaabb
theorem g1abbaabbababbbbabbaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbabbaaaab := cutX (region := r1abbaabbababbbbabbaaaab) g1abbaabbababbbbabbaaaaba g1abbaabbababbbbabbaaaabb
theorem g1abbaabbababbbbabbaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbabbaaaa := cutY (region := r1abbaabbababbbbabbaaaa) g1abbaabbababbbbabbaaaaa g1abbaabbababbbbabbaaaab
noncomputable def r1abbaabbababbbbabbaaab : Panel := {r1abbaabbababbbbabbaaa with xl := r1abbaabbababbbbabbaaa.xl.mid r1abbaabbababbbbabbaaa.xr}
noncomputable def hg1abbaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S00bc4cbe66db72b8.fees.valid (9/65536) (5/32768) r1abbaabbababbbbabbaaab = true := by rw [panel_eq (a := r1abbaabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S00bc4cbe66db72b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00bc4cbe66db72b8.valid
theorem cents1abbaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S00bc4cbe66db72b8.fees.pass 15 5 (select hg1abbaabbababbbbabbaaab hw) (select vg1abbaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbababbbbabbaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbabbaaab hg1abbaabbababbbbabbaaab vg1abbaabbababbbbabbaaab cents1abbaabbababbbbabbaaab
theorem g1abbaabbababbbbabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbabbaaa := cutX (region := r1abbaabbababbbbabbaaa) g1abbaabbababbbbabbaaaa g1abbaabbababbbbabbaaab
noncomputable def r1abbaabbababbbbabbaab : Panel := {r1abbaabbababbbbabbaa with yl := r1abbaabbababbbbabbaa.yl.mid r1abbaabbababbbbabbaa.yr}
noncomputable def hg1abbaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbabbaab : SqPack.T5.Cell19.CutGn.S0dcb986d34fb2860.fees.valid (9/65536) (5/32768) r1abbaabbababbbbabbaab = true := by rw [panel_eq (a := r1abbaabbababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S0dcb986d34fb2860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0dcb986d34fb2860.valid
theorem cents1abbaabbababbbbabbaab : SqPack.T5.Cell19.CutGn.S0dcb986d34fb2860.fees.pass 15 5 (select hg1abbaabbababbbbabbaab hw) (select vg1abbaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaabbababbbbabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbabbaab hg1abbaabbababbbbabbaab vg1abbaabbababbbbabbaab cents1abbaabbababbbbabbaab
theorem g1abbaabbababbbbabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbabbaa := cutY (region := r1abbaabbababbbbabbaa) g1abbaabbababbbbabbaaa g1abbaabbababbbbabbaab
noncomputable def r1abbaabbababbbbabbab : Panel := {r1abbaabbababbbbabba with xl := r1abbaabbababbbbabba.xl.mid r1abbaabbababbbbabba.xr}
noncomputable def hg1abbaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbabbab : SqPack.T5.Cell19.CutGn.S3ee00e9cece0d583.fees.valid (9/65536) (5/32768) r1abbaabbababbbbabbab = true := by rw [panel_eq (a := r1abbaabbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S3ee00e9cece0d583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ee00e9cece0d583.valid
theorem cents1abbaabbababbbbabbab : SqPack.T5.Cell19.CutGn.S3ee00e9cece0d583.fees.pass 15 5 (select hg1abbaabbababbbbabbab hw) (select vg1abbaabbababbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbababbbbabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbabbab hg1abbaabbababbbbabbab vg1abbaabbababbbbabbab cents1abbaabbababbbbabbab
theorem g1abbaabbababbbbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbabba := cutX (region := r1abbaabbababbbbabba) g1abbaabbababbbbabbaa g1abbaabbababbbbabbab
noncomputable def r1abbaabbababbbbabbb : Panel := {r1abbaabbababbbbabb with yl := r1abbaabbababbbbabb.yl.mid r1abbaabbababbbbabb.yr}
noncomputable def hg1abbaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbabbb : SqPack.T5.Cell19.CutGn.S9f5d93e795b5ef2a.fees.valid (9/65536) (5/32768) r1abbaabbababbbbabbb = true := by rw [panel_eq (a := r1abbaabbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S9f5d93e795b5ef2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f5d93e795b5ef2a.valid
theorem cents1abbaabbababbbbabbb : SqPack.T5.Cell19.CutGn.S9f5d93e795b5ef2a.fees.pass 15 5 (select hg1abbaabbababbbbabbb hw) (select vg1abbaabbababbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbababbbbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbabbb hg1abbaabbababbbbabbb vg1abbaabbababbbbabbb cents1abbaabbababbbbabbb
theorem g1abbaabbababbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbabb := cutY (region := r1abbaabbababbbbabb) g1abbaabbababbbbabba g1abbaabbababbbbabbb
theorem g1abbaabbababbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbab := cutX (region := r1abbaabbababbbbab) g1abbaabbababbbbaba g1abbaabbababbbbabb
theorem g1abbaabbababbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbba := cutY (region := r1abbaabbababbbba) g1abbaabbababbbbaa g1abbaabbababbbbab
noncomputable def r1abbaabbababbbbb : Panel := {r1abbaabbababbbb with xl := r1abbaabbababbbb.xl.mid r1abbaabbababbbb.xr}
noncomputable def hg1abbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sc7c2bb02296dd467.fees.valid (9/65536) (5/32768) r1abbaabbababbbbb = true := by rw [panel_eq (a := r1abbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sc7c2bb02296dd467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7c2bb02296dd467.valid
theorem cents1abbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sc7c2bb02296dd467.fees.pass 15 5 (select hg1abbaabbababbbbb hw) (select vg1abbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbababbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbbb hg1abbaabbababbbbb vg1abbaabbababbbbb cents1abbaabbababbbbb
theorem g1abbaabbababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbb := cutX (region := r1abbaabbababbbb) g1abbaabbababbbba g1abbaabbababbbbb
#print axioms g1abbaabbababbbb
end SqPack.T5.Cell19.Cut15N5B0
