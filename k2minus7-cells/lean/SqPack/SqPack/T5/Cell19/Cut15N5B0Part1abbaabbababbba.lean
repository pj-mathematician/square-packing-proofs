import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1082
import SqPack.T5.Cell19.CutGn1083
import SqPack.T5.Cell19.CutGn1084
import SqPack.T5.Cell19.CutGn1085
import SqPack.T5.Cell19.CutGn1086
import SqPack.T5.Cell19.CutGn1087
import SqPack.T5.Cell19.CutGn1089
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
noncomputable def r1abbaabbababbba : Panel := {r1abbaabbababbb with yr := r1abbaabbababbb.yl.mid r1abbaabbababbb.yr}
noncomputable def r1abbaabbababbbaa : Panel := {r1abbaabbababbba with xr := r1abbaabbababbba.xl.mid r1abbaabbababbba.xr}
noncomputable def r1abbaabbababbbaaa : Panel := {r1abbaabbababbbaa with yr := r1abbaabbababbbaa.yl.mid r1abbaabbababbbaa.yr}
noncomputable def hg1abbaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaaa : SqPack.T5.Cell19.CutGn.S8069d2634013563a.fees.valid (9/65536) (5/32768) r1abbaabbababbbaaa = true := by rw [panel_eq (a := r1abbaabbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S8069d2634013563a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8069d2634013563a.valid
theorem cents1abbaabbababbbaaa : SqPack.T5.Cell19.CutGn.S8069d2634013563a.fees.pass 15 5 (select hg1abbaabbababbbaaa hw) (select vg1abbaabbababbbaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaaa hg1abbaabbababbbaaa vg1abbaabbababbbaaa cents1abbaabbababbbaaa
noncomputable def r1abbaabbababbbaab : Panel := {r1abbaabbababbbaa with yl := r1abbaabbababbbaa.yl.mid r1abbaabbababbbaa.yr}
noncomputable def r1abbaabbababbbaaba : Panel := {r1abbaabbababbbaab with xr := r1abbaabbababbbaab.xl.mid r1abbaabbababbbaab.xr}
noncomputable def hg1abbaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaaba : SqPack.T5.Cell19.CutGn.See96ca84ab8958ea.fees.valid (9/65536) (5/32768) r1abbaabbababbbaaba = true := by rw [panel_eq (a := r1abbaabbababbbaaba) (b := SqPack.T5.Cell19.CutGn.See96ca84ab8958ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See96ca84ab8958ea.valid
theorem cents1abbaabbababbbaaba : SqPack.T5.Cell19.CutGn.See96ca84ab8958ea.fees.pass 15 5 (select hg1abbaabbababbbaaba hw) (select vg1abbaabbababbbaaba vw) = true := by decide +kernel
theorem g1abbaabbababbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaaba hg1abbaabbababbbaaba vg1abbaabbababbbaaba cents1abbaabbababbbaaba
noncomputable def r1abbaabbababbbaabb : Panel := {r1abbaabbababbbaab with xl := r1abbaabbababbbaab.xl.mid r1abbaabbababbbaab.xr}
noncomputable def r1abbaabbababbbaabba : Panel := {r1abbaabbababbbaabb with yr := r1abbaabbababbbaabb.yl.mid r1abbaabbababbbaabb.yr}
noncomputable def r1abbaabbababbbaabbaa : Panel := {r1abbaabbababbbaabba with xr := r1abbaabbababbbaabba.xl.mid r1abbaabbababbbaabba.xr}
noncomputable def hg1abbaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S7172c10824948daa.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbaa = true := by rw [panel_eq (a := r1abbaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S7172c10824948daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7172c10824948daa.valid
theorem cents1abbaabbababbbaabbaa : SqPack.T5.Cell19.CutGn.S7172c10824948daa.fees.pass 15 5 (select hg1abbaabbababbbaabbaa hw) (select vg1abbaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbaa hg1abbaabbababbbaabbaa vg1abbaabbababbbaabbaa cents1abbaabbababbbaabbaa
noncomputable def r1abbaabbababbbaabbab : Panel := {r1abbaabbababbbaabba with xl := r1abbaabbababbbaabba.xl.mid r1abbaabbababbbaabba.xr}
noncomputable def r1abbaabbababbbaabbaba : Panel := {r1abbaabbababbbaabbab with yr := r1abbaabbababbbaabbab.yl.mid r1abbaabbababbbaabbab.yr}
noncomputable def r1abbaabbababbbaabbabaa : Panel := {r1abbaabbababbbaabbaba with xr := r1abbaabbababbbaabbaba.xl.mid r1abbaabbababbbaabbaba.xr}
noncomputable def hg1abbaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S2cc5e90f8a34daea.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbabaa = true := by rw [panel_eq (a := r1abbaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S2cc5e90f8a34daea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cc5e90f8a34daea.valid
theorem cents1abbaabbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S2cc5e90f8a34daea.fees.pass 15 5 (select hg1abbaabbababbbaabbabaa hw) (select vg1abbaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbabaa hg1abbaabbababbbaabbabaa vg1abbaabbababbbaabbabaa cents1abbaabbababbbaabbabaa
noncomputable def r1abbaabbababbbaabbabab : Panel := {r1abbaabbababbbaabbaba with xl := r1abbaabbababbbaabbaba.xl.mid r1abbaabbababbbaabbaba.xr}
noncomputable def r1abbaabbababbbaabbababa : Panel := {r1abbaabbababbbaabbabab with yr := r1abbaabbababbbaabbabab.yl.mid r1abbaabbababbbaabbabab.yr}
noncomputable def hg1abbaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbababa : SqPack.T5.Cell19.CutGn.S039d29cf25b350a7.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbababa = true := by rw [panel_eq (a := r1abbaabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S039d29cf25b350a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S039d29cf25b350a7.valid
theorem cents1abbaabbababbbaabbababa : SqPack.T5.Cell19.CutGn.S039d29cf25b350a7.fees.pass 15 5 (select hg1abbaabbababbbaabbababa hw) (select vg1abbaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbababa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbababa hg1abbaabbababbbaabbababa vg1abbaabbababbbaabbababa cents1abbaabbababbbaabbababa
noncomputable def r1abbaabbababbbaabbababb : Panel := {r1abbaabbababbbaabbabab with yl := r1abbaabbababbbaabbabab.yl.mid r1abbaabbababbbaabbabab.yr}
noncomputable def r1abbaabbababbbaabbababba : Panel := {r1abbaabbababbbaabbababb with xr := r1abbaabbababbbaabbababb.xl.mid r1abbaabbababbbaabbababb.xr}
noncomputable def hg1abbaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbababba : SqPack.T5.Cell19.CutGn.S611ed52b908e3d41.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbababba = true := by rw [panel_eq (a := r1abbaabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S611ed52b908e3d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S611ed52b908e3d41.valid
theorem cents1abbaabbababbbaabbababba : SqPack.T5.Cell19.CutGn.S611ed52b908e3d41.fees.pass 15 5 (select hg1abbaabbababbbaabbababba hw) (select vg1abbaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbababba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbababba hg1abbaabbababbbaabbababba vg1abbaabbababbbaabbababba cents1abbaabbababbbaabbababba
noncomputable def r1abbaabbababbbaabbababbb : Panel := {r1abbaabbababbbaabbababb with xl := r1abbaabbababbbaabbababb.xl.mid r1abbaabbababbbaabbababb.xr}
noncomputable def hg1abbaabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S61985c4bb2aeef2a.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbababbb = true := by rw [panel_eq (a := r1abbaabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S61985c4bb2aeef2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61985c4bb2aeef2a.valid
theorem cents1abbaabbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S61985c4bb2aeef2a.fees.pass 15 5 (select hg1abbaabbababbbaabbababbb hw) (select vg1abbaabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbababbb hg1abbaabbababbbaabbababbb vg1abbaabbababbbaabbababbb cents1abbaabbababbbaabbababbb
theorem g1abbaabbababbbaabbababb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbababb := cutX (region := r1abbaabbababbbaabbababb) g1abbaabbababbbaabbababba g1abbaabbababbbaabbababbb
theorem g1abbaabbababbbaabbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabab := cutY (region := r1abbaabbababbbaabbabab) g1abbaabbababbbaabbababa g1abbaabbababbbaabbababb
theorem g1abbaabbababbbaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbaba := cutX (region := r1abbaabbababbbaabbaba) g1abbaabbababbbaabbabaa g1abbaabbababbbaabbabab
noncomputable def r1abbaabbababbbaabbabb : Panel := {r1abbaabbababbbaabbab with yl := r1abbaabbababbbaabbab.yl.mid r1abbaabbababbbaabbab.yr}
noncomputable def r1abbaabbababbbaabbabba : Panel := {r1abbaabbababbbaabbabb with xr := r1abbaabbababbbaabbabb.xl.mid r1abbaabbababbbaabbabb.xr}
noncomputable def hg1abbaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S8ad2a6346d38658a.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbabba = true := by rw [panel_eq (a := r1abbaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S8ad2a6346d38658a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ad2a6346d38658a.valid
theorem cents1abbaabbababbbaabbabba : SqPack.T5.Cell19.CutGn.S8ad2a6346d38658a.fees.pass 15 5 (select hg1abbaabbababbbaabbabba hw) (select vg1abbaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbabba hg1abbaabbababbbaabbabba vg1abbaabbababbbaabbabba cents1abbaabbababbbaabbabba
noncomputable def r1abbaabbababbbaabbabbb : Panel := {r1abbaabbababbbaabbabb with xl := r1abbaabbababbbaabbabb.xl.mid r1abbaabbababbbaabbabb.xr}
noncomputable def r1abbaabbababbbaabbabbba : Panel := {r1abbaabbababbbaabbabbb with yr := r1abbaabbababbbaabbabbb.yl.mid r1abbaabbababbbaabbabbb.yr}
noncomputable def r1abbaabbababbbaabbabbbaa : Panel := {r1abbaabbababbbaabbabbba with xr := r1abbaabbababbbaabbabbba.xl.mid r1abbaabbababbbaabbabbba.xr}
noncomputable def hg1abbaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S03c8470e10f64d3e.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S03c8470e10f64d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03c8470e10f64d3e.valid
theorem cents1abbaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S03c8470e10f64d3e.fees.pass 15 5 (select hg1abbaabbababbbaabbabbbaa hw) (select vg1abbaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbabbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbabbbaa hg1abbaabbababbbaabbabbbaa vg1abbaabbababbbaabbabbbaa cents1abbaabbababbbaabbabbbaa
noncomputable def r1abbaabbababbbaabbabbbab : Panel := {r1abbaabbababbbaabbabbba with xl := r1abbaabbababbbaabbabbba.xl.mid r1abbaabbababbbaabbabbba.xr}
noncomputable def hg1abbaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sb6002ac85f8108ab.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbabbbab = true := by rw [panel_eq (a := r1abbaabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sb6002ac85f8108ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6002ac85f8108ab.valid
theorem cents1abbaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sb6002ac85f8108ab.fees.pass 15 5 (select hg1abbaabbababbbaabbabbbab hw) (select vg1abbaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbabbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbabbbab hg1abbaabbababbbaabbabbbab vg1abbaabbababbbaabbabbbab cents1abbaabbababbbaabbabbbab
theorem g1abbaabbababbbaabbabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbba := cutX (region := r1abbaabbababbbaabbabbba) g1abbaabbababbbaabbabbbaa g1abbaabbababbbaabbabbbab
noncomputable def r1abbaabbababbbaabbabbbb : Panel := {r1abbaabbababbbaabbabbb with yl := r1abbaabbababbbaabbabbb.yl.mid r1abbaabbababbbaabbabbb.yr}
noncomputable def r1abbaabbababbbaabbabbbba : Panel := {r1abbaabbababbbaabbabbbb with xr := r1abbaabbababbbaabbabbbb.xl.mid r1abbaabbababbbaabbabbbb.xr}
noncomputable def r1abbaabbababbbaabbabbbbaa : Panel := {r1abbaabbababbbaabbabbbba with yr := r1abbaabbababbbaabbabbbba.yl.mid r1abbaabbababbbaabbabbbba.yr}
noncomputable def hg1abbaabbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S6c28b2b794397547.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbaabbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S6c28b2b794397547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c28b2b794397547.valid
theorem cents1abbaabbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S6c28b2b794397547.fees.pass 15 5 (select hg1abbaabbababbbaabbabbbbaa hw) (select vg1abbaabbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbabbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbabbbbaa hg1abbaabbababbbaabbabbbbaa vg1abbaabbababbbaabbabbbbaa cents1abbaabbababbbaabbabbbbaa
noncomputable def r1abbaabbababbbaabbabbbbab : Panel := {r1abbaabbababbbaabbabbbba with yl := r1abbaabbababbbaabbabbbba.yl.mid r1abbaabbababbbaabbabbbba.yr}
noncomputable def hg1abbaabbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sb84cf41d8e658335.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbabbbbab = true := by rw [panel_eq (a := r1abbaabbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.Sb84cf41d8e658335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb84cf41d8e658335.valid
theorem cents1abbaabbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sb84cf41d8e658335.fees.pass 15 5 (select hg1abbaabbababbbaabbabbbbab hw) (select vg1abbaabbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbabbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbabbbbab hg1abbaabbababbbaabbabbbbab vg1abbaabbababbbaabbabbbbab cents1abbaabbababbbaabbabbbbab
theorem g1abbaabbababbbaabbabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbbba := cutY (region := r1abbaabbababbbaabbabbbba) g1abbaabbababbbaabbabbbbaa g1abbaabbababbbaabbabbbbab
noncomputable def r1abbaabbababbbaabbabbbbb : Panel := {r1abbaabbababbbaabbabbbb with xl := r1abbaabbababbbaabbabbbb.xl.mid r1abbaabbababbbaabbabbbb.xr}
noncomputable def hg1abbaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se6967e88723a8112.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbabbbbb = true := by rw [panel_eq (a := r1abbaabbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Se6967e88723a8112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6967e88723a8112.valid
theorem cents1abbaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se6967e88723a8112.fees.pass 15 5 (select hg1abbaabbababbbaabbabbbbb hw) (select vg1abbaabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbabbbbb hg1abbaabbababbbaabbabbbbb vg1abbaabbababbbaabbabbbbb cents1abbaabbababbbaabbabbbbb
theorem g1abbaabbababbbaabbabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbbb := cutX (region := r1abbaabbababbbaabbabbbb) g1abbaabbababbbaabbabbbba g1abbaabbababbbaabbabbbbb
theorem g1abbaabbababbbaabbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabbb := cutY (region := r1abbaabbababbbaabbabbb) g1abbaabbababbbaabbabbba g1abbaabbababbbaabbabbbb
theorem g1abbaabbababbbaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbabb := cutX (region := r1abbaabbababbbaabbabb) g1abbaabbababbbaabbabba g1abbaabbababbbaabbabbb
theorem g1abbaabbababbbaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbab := cutY (region := r1abbaabbababbbaabbab) g1abbaabbababbbaabbaba g1abbaabbababbbaabbabb
theorem g1abbaabbababbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabba := cutX (region := r1abbaabbababbbaabba) g1abbaabbababbbaabbaa g1abbaabbababbbaabbab
noncomputable def r1abbaabbababbbaabbb : Panel := {r1abbaabbababbbaabb with yl := r1abbaabbababbbaabb.yl.mid r1abbaabbababbbaabb.yr}
noncomputable def r1abbaabbababbbaabbba : Panel := {r1abbaabbababbbaabbb with xr := r1abbaabbababbbaabbb.xl.mid r1abbaabbababbbaabbb.xr}
noncomputable def hg1abbaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbba : SqPack.T5.Cell19.CutGn.S554bc8662e398d31.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbba = true := by rw [panel_eq (a := r1abbaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S554bc8662e398d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S554bc8662e398d31.valid
theorem cents1abbaabbababbbaabbba : SqPack.T5.Cell19.CutGn.S554bc8662e398d31.fees.pass 15 5 (select hg1abbaabbababbbaabbba hw) (select vg1abbaabbababbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbba hg1abbaabbababbbaabbba vg1abbaabbababbbaabbba cents1abbaabbababbbaabbba
noncomputable def r1abbaabbababbbaabbbb : Panel := {r1abbaabbababbbaabbb with xl := r1abbaabbababbbaabbb.xl.mid r1abbaabbababbbaabbb.xr}
noncomputable def r1abbaabbababbbaabbbba : Panel := {r1abbaabbababbbaabbbb with yr := r1abbaabbababbbaabbbb.yl.mid r1abbaabbababbbaabbbb.yr}
noncomputable def r1abbaabbababbbaabbbbaa : Panel := {r1abbaabbababbbaabbbba with xr := r1abbaabbababbbaabbbba.xl.mid r1abbaabbababbbaabbbba.xr}
noncomputable def hg1abbaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S600bbb2b53d59c72.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S600bbb2b53d59c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S600bbb2b53d59c72.valid
theorem cents1abbaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S600bbb2b53d59c72.fees.pass 15 5 (select hg1abbaabbababbbaabbbbaa hw) (select vg1abbaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbaa hg1abbaabbababbbaabbbbaa vg1abbaabbababbbaabbbbaa cents1abbaabbababbbaabbbbaa
noncomputable def r1abbaabbababbbaabbbbab : Panel := {r1abbaabbababbbaabbbba with xl := r1abbaabbababbbaabbbba.xl.mid r1abbaabbababbbaabbbba.xr}
noncomputable def hg1abbaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sac5a060ebb0ca416.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbab = true := by rw [panel_eq (a := r1abbaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sac5a060ebb0ca416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac5a060ebb0ca416.valid
theorem cents1abbaabbababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sac5a060ebb0ca416.fees.pass 15 5 (select hg1abbaabbababbbaabbbbab hw) (select vg1abbaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbab hg1abbaabbababbbaabbbbab vg1abbaabbababbbaabbbbab cents1abbaabbababbbaabbbbab
theorem g1abbaabbababbbaabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbba := cutX (region := r1abbaabbababbbaabbbba) g1abbaabbababbbaabbbbaa g1abbaabbababbbaabbbbab
noncomputable def r1abbaabbababbbaabbbbb : Panel := {r1abbaabbababbbaabbbb with yl := r1abbaabbababbbaabbbb.yl.mid r1abbaabbababbbaabbbb.yr}
noncomputable def r1abbaabbababbbaabbbbba : Panel := {r1abbaabbababbbaabbbbb with xr := r1abbaabbababbbaabbbbb.xl.mid r1abbaabbababbbaabbbbb.xr}
noncomputable def r1abbaabbababbbaabbbbbaa : Panel := {r1abbaabbababbbaabbbbba with yr := r1abbaabbababbbaabbbbba.yl.mid r1abbaabbababbbaabbbbba.yr}
noncomputable def r1abbaabbababbbaabbbbbaaa : Panel := {r1abbaabbababbbaabbbbbaa with xr := r1abbaabbababbbaabbbbbaa.xl.mid r1abbaabbababbbaabbbbbaa.xr}
noncomputable def hg1abbaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S9ab15ddac316e603.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9ab15ddac316e603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ab15ddac316e603.valid
theorem cents1abbaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S9ab15ddac316e603.fees.pass 15 5 (select hg1abbaabbababbbaabbbbbaaa hw) (select vg1abbaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbbaaa hg1abbaabbababbbaabbbbbaaa vg1abbaabbababbbaabbbbbaaa cents1abbaabbababbbaabbbbbaaa
noncomputable def r1abbaabbababbbaabbbbbaab : Panel := {r1abbaabbababbbaabbbbbaa with xl := r1abbaabbababbbaabbbbbaa.xl.mid r1abbaabbababbbaabbbbbaa.xr}
noncomputable def hg1abbaabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S96f2e6197c1a01c4.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbaabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S96f2e6197c1a01c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96f2e6197c1a01c4.valid
theorem cents1abbaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S96f2e6197c1a01c4.fees.pass 15 5 (select hg1abbaabbababbbaabbbbbaab hw) (select vg1abbaabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbbaab hg1abbaabbababbbaabbbbbaab vg1abbaabbababbbaabbbbbaab cents1abbaabbababbbaabbbbbaab
theorem g1abbaabbababbbaabbbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbaa := cutX (region := r1abbaabbababbbaabbbbbaa) g1abbaabbababbbaabbbbbaaa g1abbaabbababbbaabbbbbaab
noncomputable def r1abbaabbababbbaabbbbbab : Panel := {r1abbaabbababbbaabbbbba with yl := r1abbaabbababbbaabbbbba.yl.mid r1abbaabbababbbaabbbbba.yr}
noncomputable def r1abbaabbababbbaabbbbbaba : Panel := {r1abbaabbababbbaabbbbbab with xr := r1abbaabbababbbaabbbbbab.xl.mid r1abbaabbababbbaabbbbbab.xr}
noncomputable def hg1abbaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6835464ecbce464b.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S6835464ecbce464b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6835464ecbce464b.valid
theorem cents1abbaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6835464ecbce464b.fees.pass 15 5 (select hg1abbaabbababbbaabbbbbaba hw) (select vg1abbaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbbaba hg1abbaabbababbbaabbbbbaba vg1abbaabbababbbaabbbbbaba cents1abbaabbababbbaabbbbbaba
noncomputable def r1abbaabbababbbaabbbbbabb : Panel := {r1abbaabbababbbaabbbbbab with xl := r1abbaabbababbbaabbbbbab.xl.mid r1abbaabbababbbaabbbbbab.xr}
noncomputable def hg1abbaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S847b16c660f16e7b.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S847b16c660f16e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S847b16c660f16e7b.valid
theorem cents1abbaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S847b16c660f16e7b.fees.pass 15 5 (select hg1abbaabbababbbaabbbbbabb hw) (select vg1abbaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbbabb hg1abbaabbababbbaabbbbbabb vg1abbaabbababbbaabbbbbabb cents1abbaabbababbbaabbbbbabb
theorem g1abbaabbababbbaabbbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbab := cutX (region := r1abbaabbababbbaabbbbbab) g1abbaabbababbbaabbbbbaba g1abbaabbababbbaabbbbbabb
theorem g1abbaabbababbbaabbbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbba := cutY (region := r1abbaabbababbbaabbbbba) g1abbaabbababbbaabbbbbaa g1abbaabbababbbaabbbbbab
noncomputable def r1abbaabbababbbaabbbbbb : Panel := {r1abbaabbababbbaabbbbb with xl := r1abbaabbababbbaabbbbb.xl.mid r1abbaabbababbbaabbbbb.xr}
noncomputable def hg1abbaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb86f99d6cf1b4cd8.fees.valid (9/65536) (5/32768) r1abbaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb86f99d6cf1b4cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb86f99d6cf1b4cd8.valid
theorem cents1abbaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb86f99d6cf1b4cd8.fees.pass 15 5 (select hg1abbaabbababbbaabbbbbb hw) (select vg1abbaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbababbbaabbbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbaabbbbbb hg1abbaabbababbbaabbbbbb vg1abbaabbababbbaabbbbbb cents1abbaabbababbbaabbbbbb
theorem g1abbaabbababbbaabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbbb := cutX (region := r1abbaabbababbbaabbbbb) g1abbaabbababbbaabbbbba g1abbaabbababbbaabbbbbb
theorem g1abbaabbababbbaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbbb := cutY (region := r1abbaabbababbbaabbbb) g1abbaabbababbbaabbbba g1abbaabbababbbaabbbbb
theorem g1abbaabbababbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabbb := cutX (region := r1abbaabbababbbaabbb) g1abbaabbababbbaabbba g1abbaabbababbbaabbbb
theorem g1abbaabbababbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaabb := cutY (region := r1abbaabbababbbaabb) g1abbaabbababbbaabba g1abbaabbababbbaabbb
theorem g1abbaabbababbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaab := cutX (region := r1abbaabbababbbaab) g1abbaabbababbbaaba g1abbaabbababbbaabb
theorem g1abbaabbababbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaa := cutY (region := r1abbaabbababbbaa) g1abbaabbababbbaaa g1abbaabbababbbaab
noncomputable def r1abbaabbababbbab : Panel := {r1abbaabbababbba with xl := r1abbaabbababbba.xl.mid r1abbaabbababbba.xr}
noncomputable def r1abbaabbababbbaba : Panel := {r1abbaabbababbbab with yr := r1abbaabbababbbab.yl.mid r1abbaabbababbbab.yr}
noncomputable def r1abbaabbababbbabaa : Panel := {r1abbaabbababbbaba with xr := r1abbaabbababbbaba.xl.mid r1abbaabbababbbaba.xr}
noncomputable def r1abbaabbababbbabaaa : Panel := {r1abbaabbababbbabaa with yr := r1abbaabbababbbabaa.yl.mid r1abbaabbababbbabaa.yr}
noncomputable def r1abbaabbababbbabaaaa : Panel := {r1abbaabbababbbabaaa with xr := r1abbaabbababbbabaaa.xl.mid r1abbaabbababbbabaaa.xr}
noncomputable def r1abbaabbababbbabaaaaa : Panel := {r1abbaabbababbbabaaaa with yr := r1abbaabbababbbabaaaa.yl.mid r1abbaabbababbbabaaaa.yr}
noncomputable def r1abbaabbababbbabaaaaaa : Panel := {r1abbaabbababbbabaaaaa with xr := r1abbaabbababbbabaaaaa.xl.mid r1abbaabbababbbabaaaaa.xr}
noncomputable def hg1abbaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Saad7fd286473ddcd.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Saad7fd286473ddcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saad7fd286473ddcd.valid
theorem cents1abbaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Saad7fd286473ddcd.fees.pass 15 5 (select hg1abbaabbababbbabaaaaaa hw) (select vg1abbaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaaaa hg1abbaabbababbbabaaaaaa vg1abbaabbababbbabaaaaaa cents1abbaabbababbbabaaaaaa
noncomputable def r1abbaabbababbbabaaaaab : Panel := {r1abbaabbababbbabaaaaa with xl := r1abbaabbababbbabaaaaa.xl.mid r1abbaabbababbbabaaaaa.xr}
noncomputable def r1abbaabbababbbabaaaaaba : Panel := {r1abbaabbababbbabaaaaab with yr := r1abbaabbababbbabaaaaab.yl.mid r1abbaabbababbbabaaaaab.yr}
noncomputable def r1abbaabbababbbabaaaaabaa : Panel := {r1abbaabbababbbabaaaaaba with xr := r1abbaabbababbbabaaaaaba.xl.mid r1abbaabbababbbabaaaaaba.xr}
noncomputable def hg1abbaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sfeeb9f8bb99e8e4c.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sfeeb9f8bb99e8e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfeeb9f8bb99e8e4c.valid
theorem cents1abbaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sfeeb9f8bb99e8e4c.fees.pass 15 5 (select hg1abbaabbababbbabaaaaabaa hw) (select vg1abbaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaaabaa hg1abbaabbababbbabaaaaabaa vg1abbaabbababbbabaaaaabaa cents1abbaabbababbbabaaaaabaa
noncomputable def r1abbaabbababbbabaaaaabab : Panel := {r1abbaabbababbbabaaaaaba with xl := r1abbaabbababbbabaaaaaba.xl.mid r1abbaabbababbbabaaaaaba.xr}
noncomputable def hg1abbaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sd869bc2e5bd6753e.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbaabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd869bc2e5bd6753e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd869bc2e5bd6753e.valid
theorem cents1abbaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sd869bc2e5bd6753e.fees.pass 15 5 (select hg1abbaabbababbbabaaaaabab hw) (select vg1abbaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaaabab hg1abbaabbababbbabaaaaabab vg1abbaabbababbbabaaaaabab cents1abbaabbababbbabaaaaabab
theorem g1abbaabbababbbabaaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaaba := cutX (region := r1abbaabbababbbabaaaaaba) g1abbaabbababbbabaaaaabaa g1abbaabbababbbabaaaaabab
noncomputable def r1abbaabbababbbabaaaaabb : Panel := {r1abbaabbababbbabaaaaab with yl := r1abbaabbababbbabaaaaab.yl.mid r1abbaabbababbbabaaaaab.yr}
noncomputable def r1abbaabbababbbabaaaaabba : Panel := {r1abbaabbababbbabaaaaabb with xr := r1abbaabbababbbabaaaaabb.xl.mid r1abbaabbababbbabaaaaabb.xr}
noncomputable def r1abbaabbababbbabaaaaabbaa : Panel := {r1abbaabbababbbabaaaaabba with yr := r1abbaabbababbbabaaaaabba.yl.mid r1abbaabbababbbabaaaaabba.yr}
noncomputable def hg1abbaabbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sf22f1c51fd21e972.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbaabbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf22f1c51fd21e972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf22f1c51fd21e972.valid
theorem cents1abbaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sf22f1c51fd21e972.fees.pass 15 5 (select hg1abbaabbababbbabaaaaabbaa hw) (select vg1abbaabbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaaabbaa hg1abbaabbababbbabaaaaabbaa vg1abbaabbababbbabaaaaabbaa cents1abbaabbababbbabaaaaabbaa
noncomputable def r1abbaabbababbbabaaaaabbab : Panel := {r1abbaabbababbbabaaaaabba with yl := r1abbaabbababbbabaaaaabba.yl.mid r1abbaabbababbbabaaaaabba.yr}
noncomputable def hg1abbaabbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S1dd6c1db1a6d6cb9.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaaabbab = true := by rw [panel_eq (a := r1abbaabbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S1dd6c1db1a6d6cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dd6c1db1a6d6cb9.valid
theorem cents1abbaabbababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S1dd6c1db1a6d6cb9.fees.pass 15 5 (select hg1abbaabbababbbabaaaaabbab hw) (select vg1abbaabbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaaabbab hg1abbaabbababbbabaaaaabbab vg1abbaabbababbbabaaaaabbab cents1abbaabbababbbabaaaaabbab
theorem g1abbaabbababbbabaaaaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaabba := cutY (region := r1abbaabbababbbabaaaaabba) g1abbaabbababbbabaaaaabbaa g1abbaabbababbbabaaaaabbab
noncomputable def r1abbaabbababbbabaaaaabbb : Panel := {r1abbaabbababbbabaaaaabb with xl := r1abbaabbababbbabaaaaabb.xl.mid r1abbaabbababbbabaaaaabb.xr}
noncomputable def hg1abbaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S730824d9a84a95c2.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S730824d9a84a95c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S730824d9a84a95c2.valid
theorem cents1abbaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S730824d9a84a95c2.fees.pass 15 5 (select hg1abbaabbababbbabaaaaabbb hw) (select vg1abbaabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaaabbb hg1abbaabbababbbabaaaaabbb vg1abbaabbababbbabaaaaabbb cents1abbaabbababbbabaaaaabbb
theorem g1abbaabbababbbabaaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaabb := cutX (region := r1abbaabbababbbabaaaaabb) g1abbaabbababbbabaaaaabba g1abbaabbababbbabaaaaabbb
theorem g1abbaabbababbbabaaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaab := cutY (region := r1abbaabbababbbabaaaaab) g1abbaabbababbbabaaaaaba g1abbaabbababbbabaaaaabb
theorem g1abbaabbababbbabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaa := cutX (region := r1abbaabbababbbabaaaaa) g1abbaabbababbbabaaaaaa g1abbaabbababbbabaaaaab
noncomputable def r1abbaabbababbbabaaaab : Panel := {r1abbaabbababbbabaaaa with yl := r1abbaabbababbbabaaaa.yl.mid r1abbaabbababbbabaaaa.yr}
noncomputable def r1abbaabbababbbabaaaaba : Panel := {r1abbaabbababbbabaaaab with xr := r1abbaabbababbbabaaaab.xl.mid r1abbaabbababbbabaaaab.xr}
noncomputable def hg1abbaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd4d307e651caa46a.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaaba = true := by rw [panel_eq (a := r1abbaabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd4d307e651caa46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4d307e651caa46a.valid
theorem cents1abbaabbababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd4d307e651caa46a.fees.pass 15 5 (select hg1abbaabbababbbabaaaaba hw) (select vg1abbaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaaba hg1abbaabbababbbabaaaaba vg1abbaabbababbbabaaaaba cents1abbaabbababbbabaaaaba
noncomputable def r1abbaabbababbbabaaaabb : Panel := {r1abbaabbababbbabaaaab with xl := r1abbaabbababbbabaaaab.xl.mid r1abbaabbababbbabaaaab.xr}
noncomputable def hg1abbaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2f5080f697ffe733.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaaabb = true := by rw [panel_eq (a := r1abbaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S2f5080f697ffe733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f5080f697ffe733.valid
theorem cents1abbaabbababbbabaaaabb : SqPack.T5.Cell19.CutGn.S2f5080f697ffe733.fees.pass 15 5 (select hg1abbaabbababbbabaaaabb hw) (select vg1abbaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaaabb hg1abbaabbababbbabaaaabb vg1abbaabbababbbabaaaabb cents1abbaabbababbbabaaaabb
theorem g1abbaabbababbbabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaab := cutX (region := r1abbaabbababbbabaaaab) g1abbaabbababbbabaaaaba g1abbaabbababbbabaaaabb
theorem g1abbaabbababbbabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaaa := cutY (region := r1abbaabbababbbabaaaa) g1abbaabbababbbabaaaaa g1abbaabbababbbabaaaab
noncomputable def r1abbaabbababbbabaaab : Panel := {r1abbaabbababbbabaaa with xl := r1abbaabbababbbabaaa.xl.mid r1abbaabbababbbabaaa.xr}
noncomputable def hg1abbaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaaab : SqPack.T5.Cell19.CutGn.S0d003738ff19fb9e.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaaab = true := by rw [panel_eq (a := r1abbaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S0d003738ff19fb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d003738ff19fb9e.valid
theorem cents1abbaabbababbbabaaab : SqPack.T5.Cell19.CutGn.S0d003738ff19fb9e.fees.pass 15 5 (select hg1abbaabbababbbabaaab hw) (select vg1abbaabbababbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaaab hg1abbaabbababbbabaaab vg1abbaabbababbbabaaab cents1abbaabbababbbabaaab
theorem g1abbaabbababbbabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaa := cutX (region := r1abbaabbababbbabaaa) g1abbaabbababbbabaaaa g1abbaabbababbbabaaab
noncomputable def r1abbaabbababbbabaab : Panel := {r1abbaabbababbbabaa with yl := r1abbaabbababbbabaa.yl.mid r1abbaabbababbbabaa.yr}
noncomputable def r1abbaabbababbbabaaba : Panel := {r1abbaabbababbbabaab with xr := r1abbaabbababbbabaab.xl.mid r1abbaabbababbbabaab.xr}
noncomputable def r1abbaabbababbbabaabaa : Panel := {r1abbaabbababbbabaaba with yr := r1abbaabbababbbabaaba.yl.mid r1abbaabbababbbabaaba.yr}
noncomputable def r1abbaabbababbbabaabaaa : Panel := {r1abbaabbababbbabaabaa with xr := r1abbaabbababbbabaabaa.xl.mid r1abbaabbababbbabaabaa.xr}
noncomputable def r1abbaabbababbbabaabaaaa : Panel := {r1abbaabbababbbabaabaaa with yr := r1abbaabbababbbabaabaaa.yl.mid r1abbaabbababbbabaabaaa.yr}
noncomputable def r1abbaabbababbbabaabaaaaa : Panel := {r1abbaabbababbbabaabaaaa with xr := r1abbaabbababbbabaabaaaa.xl.mid r1abbaabbababbbabaabaaaa.xr}
noncomputable def hg1abbaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sfa5ed623120617cb.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfa5ed623120617cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa5ed623120617cb.valid
theorem cents1abbaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sfa5ed623120617cb.fees.pass 15 5 (select hg1abbaabbababbbabaabaaaaa hw) (select vg1abbaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabaaaaa hg1abbaabbababbbabaabaaaaa vg1abbaabbababbbabaabaaaaa cents1abbaabbababbbabaabaaaaa
noncomputable def r1abbaabbababbbabaabaaaab : Panel := {r1abbaabbababbbabaabaaaa with xl := r1abbaabbababbbabaabaaaa.xl.mid r1abbaabbababbbabaabaaaa.xr}
noncomputable def hg1abbaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S262a59eedfcb4fa9.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabaaaab = true := by rw [panel_eq (a := r1abbaabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S262a59eedfcb4fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S262a59eedfcb4fa9.valid
theorem cents1abbaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S262a59eedfcb4fa9.fees.pass 15 5 (select hg1abbaabbababbbabaabaaaab hw) (select vg1abbaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabaaaab hg1abbaabbababbbabaabaaaab vg1abbaabbababbbabaabaaaab cents1abbaabbababbbabaabaaaab
theorem g1abbaabbababbbabaabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaaa := cutX (region := r1abbaabbababbbabaabaaaa) g1abbaabbababbbabaabaaaaa g1abbaabbababbbabaabaaaab
noncomputable def r1abbaabbababbbabaabaaab : Panel := {r1abbaabbababbbabaabaaa with yl := r1abbaabbababbbabaabaaa.yl.mid r1abbaabbababbbabaabaaa.yr}
noncomputable def r1abbaabbababbbabaabaaaba : Panel := {r1abbaabbababbbabaabaaab with xr := r1abbaabbababbbabaabaaab.xl.mid r1abbaabbababbbabaabaaab.xr}
noncomputable def hg1abbaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd183c4ffb8888c6f.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbaabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sd183c4ffb8888c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd183c4ffb8888c6f.valid
theorem cents1abbaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd183c4ffb8888c6f.fees.pass 15 5 (select hg1abbaabbababbbabaabaaaba hw) (select vg1abbaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabaaaba hg1abbaabbababbbabaabaaaba vg1abbaabbababbbabaabaaaba cents1abbaabbababbbabaabaaaba
noncomputable def r1abbaabbababbbabaabaaabb : Panel := {r1abbaabbababbbabaabaaab with xl := r1abbaabbababbbabaabaaab.xl.mid r1abbaabbababbbabaabaaab.xr}
noncomputable def hg1abbaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sceebb55fd663041d.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbaabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sceebb55fd663041d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sceebb55fd663041d.valid
theorem cents1abbaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sceebb55fd663041d.fees.pass 15 5 (select hg1abbaabbababbbabaabaaabb hw) (select vg1abbaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabaaabb hg1abbaabbababbbabaabaaabb vg1abbaabbababbbabaabaaabb cents1abbaabbababbbabaabaaabb
theorem g1abbaabbababbbabaabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaab := cutX (region := r1abbaabbababbbabaabaaab) g1abbaabbababbbabaabaaaba g1abbaabbababbbabaabaaabb
theorem g1abbaabbababbbabaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaaa := cutY (region := r1abbaabbababbbabaabaaa) g1abbaabbababbbabaabaaaa g1abbaabbababbbabaabaaab
noncomputable def r1abbaabbababbbabaabaab : Panel := {r1abbaabbababbbabaabaa with xl := r1abbaabbababbbabaabaa.xl.mid r1abbaabbababbbabaabaa.xr}
noncomputable def hg1abbaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabaab : SqPack.T5.Cell19.CutGn.Se3a0a9117ae508e0.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabaab = true := by rw [panel_eq (a := r1abbaabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Se3a0a9117ae508e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3a0a9117ae508e0.valid
theorem cents1abbaabbababbbabaabaab : SqPack.T5.Cell19.CutGn.Se3a0a9117ae508e0.fees.pass 15 5 (select hg1abbaabbababbbabaabaab hw) (select vg1abbaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabaab hg1abbaabbababbbabaabaab vg1abbaabbababbbabaabaab cents1abbaabbababbbabaabaab
theorem g1abbaabbababbbabaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabaa := cutX (region := r1abbaabbababbbabaabaa) g1abbaabbababbbabaabaaa g1abbaabbababbbabaabaab
noncomputable def r1abbaabbababbbabaabab : Panel := {r1abbaabbababbbabaaba with yl := r1abbaabbababbbabaaba.yl.mid r1abbaabbababbbabaaba.yr}
noncomputable def r1abbaabbababbbabaababa : Panel := {r1abbaabbababbbabaabab with xr := r1abbaabbababbbabaabab.xl.mid r1abbaabbababbbabaabab.xr}
noncomputable def r1abbaabbababbbabaababaa : Panel := {r1abbaabbababbbabaababa with yr := r1abbaabbababbbabaababa.yl.mid r1abbaabbababbbabaababa.yr}
noncomputable def r1abbaabbababbbabaababaaa : Panel := {r1abbaabbababbbabaababaa with xr := r1abbaabbababbbabaababaa.xl.mid r1abbaabbababbbabaababaa.xr}
noncomputable def r1abbaabbababbbabaababaaaa : Panel := {r1abbaabbababbbabaababaaa with yr := r1abbaabbababbbabaababaaa.yl.mid r1abbaabbababbbabaababaaa.yr}
noncomputable def hg1abbaabbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S04985ef47d1cf514.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaababaaaa = true := by rw [panel_eq (a := r1abbaabbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S04985ef47d1cf514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04985ef47d1cf514.valid
theorem cents1abbaabbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S04985ef47d1cf514.fees.pass 15 5 (select hg1abbaabbababbbabaababaaaa hw) (select vg1abbaabbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbaabbababbbabaababaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaababaaaa hg1abbaabbababbbabaababaaaa vg1abbaabbababbbabaababaaaa cents1abbaabbababbbabaababaaaa
noncomputable def r1abbaabbababbbabaababaaab : Panel := {r1abbaabbababbbabaababaaa with yl := r1abbaabbababbbabaababaaa.yl.mid r1abbaabbababbbabaababaaa.yr}
noncomputable def hg1abbaabbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S6c1daf1ad77d2ef9.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaababaaab = true := by rw [panel_eq (a := r1abbaabbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S6c1daf1ad77d2ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c1daf1ad77d2ef9.valid
theorem cents1abbaabbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S6c1daf1ad77d2ef9.fees.pass 15 5 (select hg1abbaabbababbbabaababaaab hw) (select vg1abbaabbababbbabaababaaab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaababaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaababaaab hg1abbaabbababbbabaababaaab vg1abbaabbababbbabaababaaab cents1abbaabbababbbabaababaaab
theorem g1abbaabbababbbabaababaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaababaaa := cutY (region := r1abbaabbababbbabaababaaa) g1abbaabbababbbabaababaaaa g1abbaabbababbbabaababaaab
noncomputable def r1abbaabbababbbabaababaab : Panel := {r1abbaabbababbbabaababaa with xl := r1abbaabbababbbabaababaa.xl.mid r1abbaabbababbbabaababaa.xr}
noncomputable def hg1abbaabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaababaab : SqPack.T5.Cell19.CutGn.S59e43b815066d121.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaababaab = true := by rw [panel_eq (a := r1abbaabbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S59e43b815066d121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59e43b815066d121.valid
theorem cents1abbaabbababbbabaababaab : SqPack.T5.Cell19.CutGn.S59e43b815066d121.fees.pass 15 5 (select hg1abbaabbababbbabaababaab hw) (select vg1abbaabbababbbabaababaab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaababaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaababaab hg1abbaabbababbbabaababaab vg1abbaabbababbbabaababaab cents1abbaabbababbbabaababaab
theorem g1abbaabbababbbabaababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaababaa := cutX (region := r1abbaabbababbbabaababaa) g1abbaabbababbbabaababaaa g1abbaabbababbbabaababaab
noncomputable def r1abbaabbababbbabaababab : Panel := {r1abbaabbababbbabaababa with yl := r1abbaabbababbbabaababa.yl.mid r1abbaabbababbbabaababa.yr}
noncomputable def hg1abbaabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaababab : SqPack.T5.Cell19.CutGn.S53f684675d8b015c.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaababab = true := by rw [panel_eq (a := r1abbaabbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S53f684675d8b015c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53f684675d8b015c.valid
theorem cents1abbaabbababbbabaababab : SqPack.T5.Cell19.CutGn.S53f684675d8b015c.fees.pass 15 5 (select hg1abbaabbababbbabaababab hw) (select vg1abbaabbababbbabaababab vw) = true := by decide +kernel
theorem g1abbaabbababbbabaababab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaababab hg1abbaabbababbbabaababab vg1abbaabbababbbabaababab cents1abbaabbababbbabaababab
theorem g1abbaabbababbbabaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaababa := cutY (region := r1abbaabbababbbabaababa) g1abbaabbababbbabaababaa g1abbaabbababbbabaababab
noncomputable def r1abbaabbababbbabaababb : Panel := {r1abbaabbababbbabaabab with xl := r1abbaabbababbbabaabab.xl.mid r1abbaabbababbbabaabab.xr}
noncomputable def hg1abbaabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaababb : SqPack.T5.Cell19.CutGn.Sc777d4d6be2640cb.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaababb = true := by rw [panel_eq (a := r1abbaabbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sc777d4d6be2640cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc777d4d6be2640cb.valid
theorem cents1abbaabbababbbabaababb : SqPack.T5.Cell19.CutGn.Sc777d4d6be2640cb.fees.pass 15 5 (select hg1abbaabbababbbabaababb hw) (select vg1abbaabbababbbabaababb vw) = true := by decide +kernel
theorem g1abbaabbababbbabaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaababb hg1abbaabbababbbabaababb vg1abbaabbababbbabaababb cents1abbaabbababbbabaababb
theorem g1abbaabbababbbabaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabab := cutX (region := r1abbaabbababbbabaabab) g1abbaabbababbbabaababa g1abbaabbababbbabaababb
theorem g1abbaabbababbbabaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaaba := cutY (region := r1abbaabbababbbabaaba) g1abbaabbababbbabaabaa g1abbaabbababbbabaabab
noncomputable def r1abbaabbababbbabaabb : Panel := {r1abbaabbababbbabaab with xl := r1abbaabbababbbabaab.xl.mid r1abbaabbababbbabaab.xr}
noncomputable def hg1abbaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabaabb : SqPack.T5.Cell19.CutGn.S50a5e26b2d12e49c.fees.valid (9/65536) (5/32768) r1abbaabbababbbabaabb = true := by rw [panel_eq (a := r1abbaabbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S50a5e26b2d12e49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50a5e26b2d12e49c.valid
theorem cents1abbaabbababbbabaabb : SqPack.T5.Cell19.CutGn.S50a5e26b2d12e49c.fees.pass 15 5 (select hg1abbaabbababbbabaabb hw) (select vg1abbaabbababbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbababbbabaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabaabb hg1abbaabbababbbabaabb vg1abbaabbababbbabaabb cents1abbaabbababbbabaabb
theorem g1abbaabbababbbabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaab := cutX (region := r1abbaabbababbbabaab) g1abbaabbababbbabaaba g1abbaabbababbbabaabb
theorem g1abbaabbababbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabaa := cutY (region := r1abbaabbababbbabaa) g1abbaabbababbbabaaa g1abbaabbababbbabaab
noncomputable def r1abbaabbababbbabab : Panel := {r1abbaabbababbbaba with xl := r1abbaabbababbbaba.xl.mid r1abbaabbababbbaba.xr}
noncomputable def hg1abbaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabab : SqPack.T5.Cell19.CutGn.Sfd7a17d733449cc5.fees.valid (9/65536) (5/32768) r1abbaabbababbbabab = true := by rw [panel_eq (a := r1abbaabbababbbabab) (b := SqPack.T5.Cell19.CutGn.Sfd7a17d733449cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd7a17d733449cc5.valid
theorem cents1abbaabbababbbabab : SqPack.T5.Cell19.CutGn.Sfd7a17d733449cc5.fees.pass 15 5 (select hg1abbaabbababbbabab hw) (select vg1abbaabbababbbabab vw) = true := by decide +kernel
theorem g1abbaabbababbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabab hg1abbaabbababbbabab vg1abbaabbababbbabab cents1abbaabbababbbabab
theorem g1abbaabbababbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbaba := cutX (region := r1abbaabbababbbaba) g1abbaabbababbbabaa g1abbaabbababbbabab
noncomputable def r1abbaabbababbbabb : Panel := {r1abbaabbababbbab with yl := r1abbaabbababbbab.yl.mid r1abbaabbababbbab.yr}
noncomputable def hg1abbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababbbabb : SqPack.T5.Cell19.CutGn.Sb387780eed78362f.fees.valid (9/65536) (5/32768) r1abbaabbababbbabb = true := by rw [panel_eq (a := r1abbaabbababbbabb) (b := SqPack.T5.Cell19.CutGn.Sb387780eed78362f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb387780eed78362f.valid
theorem cents1abbaabbababbbabb : SqPack.T5.Cell19.CutGn.Sb387780eed78362f.fees.pass 15 5 (select hg1abbaabbababbbabb hw) (select vg1abbaabbababbbabb vw) = true := by decide +kernel
theorem g1abbaabbababbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababbbabb hg1abbaabbababbbabb vg1abbaabbababbbabb cents1abbaabbababbbabb
theorem g1abbaabbababbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababbbab := cutY (region := r1abbaabbababbbab) g1abbaabbababbbaba g1abbaabbababbbabb
theorem g1abbaabbababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababbba := cutX (region := r1abbaabbababbba) g1abbaabbababbbaa g1abbaabbababbbab
#print axioms g1abbaabbababbba
end SqPack.T5.Cell19.Cut15N5B0
