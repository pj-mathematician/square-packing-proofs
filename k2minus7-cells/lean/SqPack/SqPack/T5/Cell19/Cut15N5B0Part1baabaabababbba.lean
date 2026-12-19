import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1317
import SqPack.T5.Cell19.CutGn1318
import SqPack.T5.Cell19.CutGn1319
import SqPack.T5.Cell19.CutGn1320
import SqPack.T5.Cell19.CutGn1321
import SqPack.T5.Cell19.CutGn1322
import SqPack.T5.Cell19.CutGn1323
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
noncomputable def r1baabaabababbba : Panel := {r1baabaabababbb with yr := r1baabaabababbb.yl.mid r1baabaabababbb.yr}
noncomputable def r1baabaabababbbaa : Panel := {r1baabaabababbba with xr := r1baabaabababbba.xl.mid r1baabaabababbba.xr}
noncomputable def r1baabaabababbbaaa : Panel := {r1baabaabababbbaa with yr := r1baabaabababbbaa.yl.mid r1baabaabababbbaa.yr}
noncomputable def hg1baabaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaaa : SqPack.T5.Cell19.CutGn.S6f8e945ae833b2ba.fees.valid (3/8192) (13/32768) r1baabaabababbbaaa = true := by rw [panel_eq (a := r1baabaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S6f8e945ae833b2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f8e945ae833b2ba.valid
theorem cents1baabaabababbbaaa : SqPack.T5.Cell19.CutGn.S6f8e945ae833b2ba.fees.pass 15 5 (select hg1baabaabababbbaaa hw) (select vg1baabaabababbbaaa vw) = true := by decide +kernel
theorem g1baabaabababbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaaa hg1baabaabababbbaaa vg1baabaabababbbaaa cents1baabaabababbbaaa
noncomputable def r1baabaabababbbaab : Panel := {r1baabaabababbbaa with yl := r1baabaabababbbaa.yl.mid r1baabaabababbbaa.yr}
noncomputable def r1baabaabababbbaaba : Panel := {r1baabaabababbbaab with xr := r1baabaabababbbaab.xl.mid r1baabaabababbbaab.xr}
noncomputable def hg1baabaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaaba : SqPack.T5.Cell19.CutGn.S843f36c9aa582e4c.fees.valid (3/8192) (13/32768) r1baabaabababbbaaba = true := by rw [panel_eq (a := r1baabaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S843f36c9aa582e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S843f36c9aa582e4c.valid
theorem cents1baabaabababbbaaba : SqPack.T5.Cell19.CutGn.S843f36c9aa582e4c.fees.pass 15 5 (select hg1baabaabababbbaaba hw) (select vg1baabaabababbbaaba vw) = true := by decide +kernel
theorem g1baabaabababbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaaba hg1baabaabababbbaaba vg1baabaabababbbaaba cents1baabaabababbbaaba
noncomputable def r1baabaabababbbaabb : Panel := {r1baabaabababbbaab with xl := r1baabaabababbbaab.xl.mid r1baabaabababbbaab.xr}
noncomputable def r1baabaabababbbaabba : Panel := {r1baabaabababbbaabb with yr := r1baabaabababbbaabb.yl.mid r1baabaabababbbaabb.yr}
noncomputable def r1baabaabababbbaabbaa : Panel := {r1baabaabababbbaabba with xr := r1baabaabababbbaabba.xl.mid r1baabaabababbbaabba.xr}
noncomputable def hg1baabaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S4db2927314ca5f6c.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbaa = true := by rw [panel_eq (a := r1baabaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S4db2927314ca5f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4db2927314ca5f6c.valid
theorem cents1baabaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S4db2927314ca5f6c.fees.pass 15 5 (select hg1baabaabababbbaabbaa hw) (select vg1baabaabababbbaabbaa vw) = true := by decide +kernel
theorem g1baabaabababbbaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbaa hg1baabaabababbbaabbaa vg1baabaabababbbaabbaa cents1baabaabababbbaabbaa
noncomputable def r1baabaabababbbaabbab : Panel := {r1baabaabababbbaabba with xl := r1baabaabababbbaabba.xl.mid r1baabaabababbbaabba.xr}
noncomputable def r1baabaabababbbaabbaba : Panel := {r1baabaabababbbaabbab with yr := r1baabaabababbbaabbab.yl.mid r1baabaabababbbaabbab.yr}
noncomputable def r1baabaabababbbaabbabaa : Panel := {r1baabaabababbbaabbaba with xr := r1baabaabababbbaabbaba.xl.mid r1baabaabababbbaabbaba.xr}
noncomputable def hg1baabaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S44d967f81ae3cd8a.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbabaa = true := by rw [panel_eq (a := r1baabaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S44d967f81ae3cd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44d967f81ae3cd8a.valid
theorem cents1baabaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S44d967f81ae3cd8a.fees.pass 15 5 (select hg1baabaabababbbaabbabaa hw) (select vg1baabaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1baabaabababbbaabbabaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbabaa hg1baabaabababbbaabbabaa vg1baabaabababbbaabbabaa cents1baabaabababbbaabbabaa
noncomputable def r1baabaabababbbaabbabab : Panel := {r1baabaabababbbaabbaba with xl := r1baabaabababbbaabbaba.xl.mid r1baabaabababbbaabbaba.xr}
noncomputable def r1baabaabababbbaabbababa : Panel := {r1baabaabababbbaabbabab with yr := r1baabaabababbbaabbabab.yl.mid r1baabaabababbbaabbabab.yr}
noncomputable def hg1baabaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbababa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbababa : SqPack.T5.Cell19.CutGn.S525c2eb680d2c968.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbababa = true := by rw [panel_eq (a := r1baabaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S525c2eb680d2c968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S525c2eb680d2c968.valid
theorem cents1baabaabababbbaabbababa : SqPack.T5.Cell19.CutGn.S525c2eb680d2c968.fees.pass 15 5 (select hg1baabaabababbbaabbababa hw) (select vg1baabaabababbbaabbababa vw) = true := by decide +kernel
theorem g1baabaabababbbaabbababa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbababa hg1baabaabababbbaabbababa vg1baabaabababbbaabbababa cents1baabaabababbbaabbababa
noncomputable def r1baabaabababbbaabbababb : Panel := {r1baabaabababbbaabbabab with yl := r1baabaabababbbaabbabab.yl.mid r1baabaabababbbaabbabab.yr}
noncomputable def r1baabaabababbbaabbababba : Panel := {r1baabaabababbbaabbababb with xr := r1baabaabababbbaabbababb.xl.mid r1baabaabababbbaabbababb.xr}
noncomputable def hg1baabaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Se02aa1ac9196f557.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbababba = true := by rw [panel_eq (a := r1baabaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Se02aa1ac9196f557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se02aa1ac9196f557.valid
theorem cents1baabaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Se02aa1ac9196f557.fees.pass 15 5 (select hg1baabaabababbbaabbababba hw) (select vg1baabaabababbbaabbababba vw) = true := by decide +kernel
theorem g1baabaabababbbaabbababba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbababba hg1baabaabababbbaabbababba vg1baabaabababbbaabbababba cents1baabaabababbbaabbababba
noncomputable def r1baabaabababbbaabbababbb : Panel := {r1baabaabababbbaabbababb with xl := r1baabaabababbbaabbababb.xl.mid r1baabaabababbbaabbababb.xr}
noncomputable def hg1baabaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S9141145b3aca64d8.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbababbb = true := by rw [panel_eq (a := r1baabaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S9141145b3aca64d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9141145b3aca64d8.valid
theorem cents1baabaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S9141145b3aca64d8.fees.pass 15 5 (select hg1baabaabababbbaabbababbb hw) (select vg1baabaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1baabaabababbbaabbababbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbababbb hg1baabaabababbbaabbababbb vg1baabaabababbbaabbababbb cents1baabaabababbbaabbababbb
theorem g1baabaabababbbaabbababb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbababb := cutX (region := r1baabaabababbbaabbababb) g1baabaabababbbaabbababba g1baabaabababbbaabbababbb
theorem g1baabaabababbbaabbabab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbabab := cutY (region := r1baabaabababbbaabbabab) g1baabaabababbbaabbababa g1baabaabababbbaabbababb
theorem g1baabaabababbbaabbaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbaba := cutX (region := r1baabaabababbbaabbaba) g1baabaabababbbaabbabaa g1baabaabababbbaabbabab
noncomputable def r1baabaabababbbaabbabb : Panel := {r1baabaabababbbaabbab with yl := r1baabaabababbbaabbab.yl.mid r1baabaabababbbaabbab.yr}
noncomputable def r1baabaabababbbaabbabba : Panel := {r1baabaabababbbaabbabb with xr := r1baabaabababbbaabbabb.xl.mid r1baabaabababbbaabbabb.xr}
noncomputable def hg1baabaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S7bb0e76f6f6d990b.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbabba = true := by rw [panel_eq (a := r1baabaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S7bb0e76f6f6d990b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bb0e76f6f6d990b.valid
theorem cents1baabaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S7bb0e76f6f6d990b.fees.pass 15 5 (select hg1baabaabababbbaabbabba hw) (select vg1baabaabababbbaabbabba vw) = true := by decide +kernel
theorem g1baabaabababbbaabbabba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbabba hg1baabaabababbbaabbabba vg1baabaabababbbaabbabba cents1baabaabababbbaabbabba
noncomputable def r1baabaabababbbaabbabbb : Panel := {r1baabaabababbbaabbabb with xl := r1baabaabababbbaabbabb.xl.mid r1baabaabababbbaabbabb.xr}
noncomputable def r1baabaabababbbaabbabbba : Panel := {r1baabaabababbbaabbabbb with yr := r1baabaabababbbaabbabbb.yl.mid r1baabaabababbbaabbabbb.yr}
noncomputable def r1baabaabababbbaabbabbbaa : Panel := {r1baabaabababbbaabbabbba with xr := r1baabaabababbbaabbabbba.xl.mid r1baabaabababbbaabbabbba.xr}
noncomputable def hg1baabaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S885a7980d8879629.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1baabaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S885a7980d8879629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S885a7980d8879629.valid
theorem cents1baabaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S885a7980d8879629.fees.pass 15 5 (select hg1baabaabababbbaabbabbbaa hw) (select vg1baabaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabaabababbbaabbabbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbabbbaa hg1baabaabababbbaabbabbbaa vg1baabaabababbbaabbabbbaa cents1baabaabababbbaabbabbbaa
noncomputable def r1baabaabababbbaabbabbbab : Panel := {r1baabaabababbbaabbabbba with xl := r1baabaabababbbaabbabbba.xl.mid r1baabaabababbbaabbabbba.xr}
noncomputable def hg1baabaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S1a31283ac96f05f3.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbabbbab = true := by rw [panel_eq (a := r1baabaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S1a31283ac96f05f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a31283ac96f05f3.valid
theorem cents1baabaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S1a31283ac96f05f3.fees.pass 15 5 (select hg1baabaabababbbaabbabbbab hw) (select vg1baabaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabaabababbbaabbabbbab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbabbbab hg1baabaabababbbaabbabbbab vg1baabaabababbbaabbabbbab cents1baabaabababbbaabbabbbab
theorem g1baabaabababbbaabbabbba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbabbba := cutX (region := r1baabaabababbbaabbabbba) g1baabaabababbbaabbabbbaa g1baabaabababbbaabbabbbab
noncomputable def r1baabaabababbbaabbabbbb : Panel := {r1baabaabababbbaabbabbb with yl := r1baabaabababbbaabbabbb.yl.mid r1baabaabababbbaabbabbb.yr}
noncomputable def hg1baabaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Scb8c0f180cb05b66.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbabbbb = true := by rw [panel_eq (a := r1baabaabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.Scb8c0f180cb05b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb8c0f180cb05b66.valid
theorem cents1baabaabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.Scb8c0f180cb05b66.fees.pass 15 5 (select hg1baabaabababbbaabbabbbb hw) (select vg1baabaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baabaabababbbaabbabbbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbabbbb hg1baabaabababbbaabbabbbb vg1baabaabababbbaabbabbbb cents1baabaabababbbaabbabbbb
theorem g1baabaabababbbaabbabbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbabbb := cutY (region := r1baabaabababbbaabbabbb) g1baabaabababbbaabbabbba g1baabaabababbbaabbabbbb
theorem g1baabaabababbbaabbabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbabb := cutX (region := r1baabaabababbbaabbabb) g1baabaabababbbaabbabba g1baabaabababbbaabbabbb
theorem g1baabaabababbbaabbab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbab := cutY (region := r1baabaabababbbaabbab) g1baabaabababbbaabbaba g1baabaabababbbaabbabb
theorem g1baabaabababbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabba := cutX (region := r1baabaabababbbaabba) g1baabaabababbbaabbaa g1baabaabababbbaabbab
noncomputable def r1baabaabababbbaabbb : Panel := {r1baabaabababbbaabb with yl := r1baabaabababbbaabb.yl.mid r1baabaabababbbaabb.yr}
noncomputable def r1baabaabababbbaabbba : Panel := {r1baabaabababbbaabbb with xr := r1baabaabababbbaabbb.xl.mid r1baabaabababbbaabbb.xr}
noncomputable def hg1baabaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbba : SqPack.T5.Cell19.CutGn.Scc14a987aeed64ef.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbba = true := by rw [panel_eq (a := r1baabaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Scc14a987aeed64ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc14a987aeed64ef.valid
theorem cents1baabaabababbbaabbba : SqPack.T5.Cell19.CutGn.Scc14a987aeed64ef.fees.pass 15 5 (select hg1baabaabababbbaabbba hw) (select vg1baabaabababbbaabbba vw) = true := by decide +kernel
theorem g1baabaabababbbaabbba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbba hg1baabaabababbbaabbba vg1baabaabababbbaabbba cents1baabaabababbbaabbba
noncomputable def r1baabaabababbbaabbbb : Panel := {r1baabaabababbbaabbb with xl := r1baabaabababbbaabbb.xl.mid r1baabaabababbbaabbb.xr}
noncomputable def r1baabaabababbbaabbbba : Panel := {r1baabaabababbbaabbbb with yr := r1baabaabababbbaabbbb.yl.mid r1baabaabababbbaabbbb.yr}
noncomputable def r1baabaabababbbaabbbbaa : Panel := {r1baabaabababbbaabbbba with xr := r1baabaabababbbaabbbba.xl.mid r1baabaabababbbaabbbba.xr}
noncomputable def hg1baabaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sbda45022040c2397.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbbbaa = true := by rw [panel_eq (a := r1baabaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sbda45022040c2397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbda45022040c2397.valid
theorem cents1baabaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sbda45022040c2397.fees.pass 15 5 (select hg1baabaabababbbaabbbbaa hw) (select vg1baabaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabababbbaabbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbbbaa hg1baabaabababbbaabbbbaa vg1baabaabababbbaabbbbaa cents1baabaabababbbaabbbbaa
noncomputable def r1baabaabababbbaabbbbab : Panel := {r1baabaabababbbaabbbba with xl := r1baabaabababbbaabbbba.xl.mid r1baabaabababbbaabbbba.xr}
noncomputable def hg1baabaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc6c1740e8f412179.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbbbab = true := by rw [panel_eq (a := r1baabaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc6c1740e8f412179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6c1740e8f412179.valid
theorem cents1baabaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc6c1740e8f412179.fees.pass 15 5 (select hg1baabaabababbbaabbbbab hw) (select vg1baabaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabaabababbbaabbbbab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbbbab hg1baabaabababbbaabbbbab vg1baabaabababbbaabbbbab cents1baabaabababbbaabbbbab
theorem g1baabaabababbbaabbbba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbba := cutX (region := r1baabaabababbbaabbbba) g1baabaabababbbaabbbbaa g1baabaabababbbaabbbbab
noncomputable def r1baabaabababbbaabbbbb : Panel := {r1baabaabababbbaabbbb with yl := r1baabaabababbbaabbbb.yl.mid r1baabaabababbbaabbbb.yr}
noncomputable def r1baabaabababbbaabbbbba : Panel := {r1baabaabababbbaabbbbb with xr := r1baabaabababbbaabbbbb.xl.mid r1baabaabababbbaabbbbb.xr}
noncomputable def r1baabaabababbbaabbbbbaa : Panel := {r1baabaabababbbaabbbbba with yr := r1baabaabababbbaabbbbba.yl.mid r1baabaabababbbaabbbbba.yr}
noncomputable def r1baabaabababbbaabbbbbaaa : Panel := {r1baabaabababbbaabbbbbaa with xr := r1baabaabababbbaabbbbbaa.xl.mid r1baabaabababbbaabbbbbaa.xr}
noncomputable def hg1baabaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S2e8977832f318a5a.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baabaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2e8977832f318a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e8977832f318a5a.valid
theorem cents1baabaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S2e8977832f318a5a.fees.pass 15 5 (select hg1baabaabababbbaabbbbbaaa hw) (select vg1baabaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabaabababbbaabbbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbbbbaaa hg1baabaabababbbaabbbbbaaa vg1baabaabababbbaabbbbbaaa cents1baabaabababbbaabbbbbaaa
noncomputable def r1baabaabababbbaabbbbbaab : Panel := {r1baabaabababbbaabbbbbaa with xl := r1baabaabababbbaabbbbbaa.xl.mid r1baabaabababbbaabbbbbaa.xr}
noncomputable def hg1baabaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sfb7ace63aa8536fb.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1baabaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sfb7ace63aa8536fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb7ace63aa8536fb.valid
theorem cents1baabaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sfb7ace63aa8536fb.fees.pass 15 5 (select hg1baabaabababbbaabbbbbaab hw) (select vg1baabaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baabaabababbbaabbbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbbbbaab hg1baabaabababbbaabbbbbaab vg1baabaabababbbaabbbbbaab cents1baabaabababbbaabbbbbaab
theorem g1baabaabababbbaabbbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbbaa := cutX (region := r1baabaabababbbaabbbbbaa) g1baabaabababbbaabbbbbaaa g1baabaabababbbaabbbbbaab
noncomputable def r1baabaabababbbaabbbbbab : Panel := {r1baabaabababbbaabbbbba with yl := r1baabaabababbbaabbbbba.yl.mid r1baabaabababbbaabbbbba.yr}
noncomputable def r1baabaabababbbaabbbbbaba : Panel := {r1baabaabababbbaabbbbbab with xr := r1baabaabababbbaabbbbbab.xl.mid r1baabaabababbbaabbbbbab.xr}
noncomputable def hg1baabaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S506d978c9661cadd.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1baabaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S506d978c9661cadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S506d978c9661cadd.valid
theorem cents1baabaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S506d978c9661cadd.fees.pass 15 5 (select hg1baabaabababbbaabbbbbaba hw) (select vg1baabaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabaabababbbaabbbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbbbbaba hg1baabaabababbbaabbbbbaba vg1baabaabababbbaabbbbbaba cents1baabaabababbbaabbbbbaba
noncomputable def r1baabaabababbbaabbbbbabb : Panel := {r1baabaabababbbaabbbbbab with xl := r1baabaabababbbaabbbbbab.xl.mid r1baabaabababbbaabbbbbab.xr}
noncomputable def hg1baabaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sa7739524d6024ec5.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1baabaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa7739524d6024ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7739524d6024ec5.valid
theorem cents1baabaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sa7739524d6024ec5.fees.pass 15 5 (select hg1baabaabababbbaabbbbbabb hw) (select vg1baabaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabaabababbbaabbbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbbbbabb hg1baabaabababbbaabbbbbabb vg1baabaabababbbaabbbbbabb cents1baabaabababbbaabbbbbabb
theorem g1baabaabababbbaabbbbbab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbbab := cutX (region := r1baabaabababbbaabbbbbab) g1baabaabababbbaabbbbbaba g1baabaabababbbaabbbbbabb
theorem g1baabaabababbbaabbbbba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbba := cutY (region := r1baabaabababbbaabbbbba) g1baabaabababbbaabbbbbaa g1baabaabababbbaabbbbbab
noncomputable def r1baabaabababbbaabbbbbb : Panel := {r1baabaabababbbaabbbbb with xl := r1baabaabababbbaabbbbb.xl.mid r1baabaabababbbaabbbbb.xr}
noncomputable def hg1baabaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S34709883750367f7.fees.valid (3/8192) (13/32768) r1baabaabababbbaabbbbbb = true := by rw [panel_eq (a := r1baabaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S34709883750367f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34709883750367f7.valid
theorem cents1baabaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S34709883750367f7.fees.pass 15 5 (select hg1baabaabababbbaabbbbbb hw) (select vg1baabaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabaabababbbaabbbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbaabbbbbb hg1baabaabababbbaabbbbbb vg1baabaabababbbaabbbbbb cents1baabaabababbbaabbbbbb
theorem g1baabaabababbbaabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbbb := cutX (region := r1baabaabababbbaabbbbb) g1baabaabababbbaabbbbba g1baabaabababbbaabbbbbb
theorem g1baabaabababbbaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbbb := cutY (region := r1baabaabababbbaabbbb) g1baabaabababbbaabbbba g1baabaabababbbaabbbbb
theorem g1baabaabababbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabbb := cutX (region := r1baabaabababbbaabbb) g1baabaabababbbaabbba g1baabaabababbbaabbbb
theorem g1baabaabababbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaabb := cutY (region := r1baabaabababbbaabb) g1baabaabababbbaabba g1baabaabababbbaabbb
theorem g1baabaabababbbaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaab := cutX (region := r1baabaabababbbaab) g1baabaabababbbaaba g1baabaabababbbaabb
theorem g1baabaabababbbaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaa := cutY (region := r1baabaabababbbaa) g1baabaabababbbaaa g1baabaabababbbaab
noncomputable def r1baabaabababbbab : Panel := {r1baabaabababbba with xl := r1baabaabababbba.xl.mid r1baabaabababbba.xr}
noncomputable def r1baabaabababbbaba : Panel := {r1baabaabababbbab with yr := r1baabaabababbbab.yl.mid r1baabaabababbbab.yr}
noncomputable def r1baabaabababbbabaa : Panel := {r1baabaabababbbaba with xr := r1baabaabababbbaba.xl.mid r1baabaabababbbaba.xr}
noncomputable def r1baabaabababbbabaaa : Panel := {r1baabaabababbbabaa with yr := r1baabaabababbbabaa.yl.mid r1baabaabababbbabaa.yr}
noncomputable def r1baabaabababbbabaaaa : Panel := {r1baabaabababbbabaaa with xr := r1baabaabababbbabaaa.xl.mid r1baabaabababbbabaaa.xr}
noncomputable def r1baabaabababbbabaaaaa : Panel := {r1baabaabababbbabaaaa with yr := r1baabaabababbbabaaaa.yl.mid r1baabaabababbbabaaaa.yr}
noncomputable def r1baabaabababbbabaaaaaa : Panel := {r1baabaabababbbabaaaaa with xr := r1baabaabababbbabaaaaa.xl.mid r1baabaabababbbabaaaaa.xr}
noncomputable def hg1baabaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Scc62ae7b1e3ada9f.fees.valid (3/8192) (13/32768) r1baabaabababbbabaaaaaa = true := by rw [panel_eq (a := r1baabaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Scc62ae7b1e3ada9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc62ae7b1e3ada9f.valid
theorem cents1baabaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Scc62ae7b1e3ada9f.fees.pass 15 5 (select hg1baabaabababbbabaaaaaa hw) (select vg1baabaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabaabababbbabaaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaaaaaa hg1baabaabababbbabaaaaaa vg1baabaabababbbabaaaaaa cents1baabaabababbbabaaaaaa
noncomputable def r1baabaabababbbabaaaaab : Panel := {r1baabaabababbbabaaaaa with xl := r1baabaabababbbabaaaaa.xl.mid r1baabaabababbbabaaaaa.xr}
noncomputable def r1baabaabababbbabaaaaaba : Panel := {r1baabaabababbbabaaaaab with yr := r1baabaabababbbabaaaaab.yl.mid r1baabaabababbbabaaaaab.yr}
noncomputable def r1baabaabababbbabaaaaabaa : Panel := {r1baabaabababbbabaaaaaba with xr := r1baabaabababbbabaaaaaba.xl.mid r1baabaabababbbabaaaaaba.xr}
noncomputable def hg1baabaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sfc3c8af88de70750.fees.valid (3/8192) (13/32768) r1baabaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1baabaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sfc3c8af88de70750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc3c8af88de70750.valid
theorem cents1baabaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sfc3c8af88de70750.fees.pass 15 5 (select hg1baabaabababbbabaaaaabaa hw) (select vg1baabaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabaabababbbabaaaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaaaaabaa hg1baabaabababbbabaaaaabaa vg1baabaabababbbabaaaaabaa cents1baabaabababbbabaaaaabaa
noncomputable def r1baabaabababbbabaaaaabab : Panel := {r1baabaabababbbabaaaaaba with xl := r1baabaabababbbabaaaaaba.xl.mid r1baabaabababbbabaaaaaba.xr}
noncomputable def hg1baabaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Secfc4dd2ddbbd2d3.fees.valid (3/8192) (13/32768) r1baabaabababbbabaaaaabab = true := by rw [panel_eq (a := r1baabaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Secfc4dd2ddbbd2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secfc4dd2ddbbd2d3.valid
theorem cents1baabaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Secfc4dd2ddbbd2d3.fees.pass 15 5 (select hg1baabaabababbbabaaaaabab hw) (select vg1baabaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabaabababbbabaaaaabab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaaaaabab hg1baabaabababbbabaaaaabab vg1baabaabababbbabaaaaabab cents1baabaabababbbabaaaaabab
theorem g1baabaabababbbabaaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaaaba := cutX (region := r1baabaabababbbabaaaaaba) g1baabaabababbbabaaaaabaa g1baabaabababbbabaaaaabab
noncomputable def r1baabaabababbbabaaaaabb : Panel := {r1baabaabababbbabaaaaab with yl := r1baabaabababbbabaaaaab.yl.mid r1baabaabababbbabaaaaab.yr}
noncomputable def hg1baabaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S808abf0a8743a4b8.fees.valid (3/8192) (13/32768) r1baabaabababbbabaaaaabb = true := by rw [panel_eq (a := r1baabaabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S808abf0a8743a4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S808abf0a8743a4b8.valid
theorem cents1baabaabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S808abf0a8743a4b8.fees.pass 15 5 (select hg1baabaabababbbabaaaaabb hw) (select vg1baabaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baabaabababbbabaaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaaaaabb hg1baabaabababbbabaaaaabb vg1baabaabababbbabaaaaabb cents1baabaabababbbabaaaaabb
theorem g1baabaabababbbabaaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaaab := cutY (region := r1baabaabababbbabaaaaab) g1baabaabababbbabaaaaaba g1baabaabababbbabaaaaabb
theorem g1baabaabababbbabaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaaa := cutX (region := r1baabaabababbbabaaaaa) g1baabaabababbbabaaaaaa g1baabaabababbbabaaaaab
noncomputable def r1baabaabababbbabaaaab : Panel := {r1baabaabababbbabaaaa with yl := r1baabaabababbbabaaaa.yl.mid r1baabaabababbbabaaaa.yr}
noncomputable def r1baabaabababbbabaaaaba : Panel := {r1baabaabababbbabaaaab with xr := r1baabaabababbbabaaaab.xl.mid r1baabaabababbbabaaaab.xr}
noncomputable def r1baabaabababbbabaaaabaa : Panel := {r1baabaabababbbabaaaaba with yr := r1baabaabababbbabaaaaba.yl.mid r1baabaabababbbabaaaaba.yr}
noncomputable def hg1baabaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S93c0dfa749bc8715.fees.valid (3/8192) (13/32768) r1baabaabababbbabaaaabaa = true := by rw [panel_eq (a := r1baabaabababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S93c0dfa749bc8715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93c0dfa749bc8715.valid
theorem cents1baabaabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S93c0dfa749bc8715.fees.pass 15 5 (select hg1baabaabababbbabaaaabaa hw) (select vg1baabaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabaabababbbabaaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaaaabaa hg1baabaabababbbabaaaabaa vg1baabaabababbbabaaaabaa cents1baabaabababbbabaaaabaa
noncomputable def r1baabaabababbbabaaaabab : Panel := {r1baabaabababbbabaaaaba with yl := r1baabaabababbbabaaaaba.yl.mid r1baabaabababbbabaaaaba.yr}
noncomputable def r1baabaabababbbabaaaababa : Panel := {r1baabaabababbbabaaaabab with xr := r1baabaabababbbabaaaabab.xl.mid r1baabaabababbbabaaaabab.xr}
noncomputable def hg1baabaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaaaababa : SqPack.T5.Cell19.CutGn.S42390da4f8d169f5.fees.valid (3/8192) (13/32768) r1baabaabababbbabaaaababa = true := by rw [panel_eq (a := r1baabaabababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S42390da4f8d169f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42390da4f8d169f5.valid
theorem cents1baabaabababbbabaaaababa : SqPack.T5.Cell19.CutGn.S42390da4f8d169f5.fees.pass 15 5 (select hg1baabaabababbbabaaaababa hw) (select vg1baabaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1baabaabababbbabaaaababa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaaaababa hg1baabaabababbbabaaaababa vg1baabaabababbbabaaaababa cents1baabaabababbbabaaaababa
noncomputable def r1baabaabababbbabaaaababb : Panel := {r1baabaabababbbabaaaabab with xl := r1baabaabababbbabaaaabab.xl.mid r1baabaabababbbabaaaabab.xr}
noncomputable def hg1baabaabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaaaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaaaababb : SqPack.T5.Cell19.CutGn.S6a00da1f9cd2de76.fees.valid (3/8192) (13/32768) r1baabaabababbbabaaaababb = true := by rw [panel_eq (a := r1baabaabababbbabaaaababb) (b := SqPack.T5.Cell19.CutGn.S6a00da1f9cd2de76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a00da1f9cd2de76.valid
theorem cents1baabaabababbbabaaaababb : SqPack.T5.Cell19.CutGn.S6a00da1f9cd2de76.fees.pass 15 5 (select hg1baabaabababbbabaaaababb hw) (select vg1baabaabababbbabaaaababb vw) = true := by decide +kernel
theorem g1baabaabababbbabaaaababb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaaaababb hg1baabaabababbbabaaaababb vg1baabaabababbbabaaaababb cents1baabaabababbbabaaaababb
theorem g1baabaabababbbabaaaabab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaabab := cutX (region := r1baabaabababbbabaaaabab) g1baabaabababbbabaaaababa g1baabaabababbbabaaaababb
theorem g1baabaabababbbabaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaaba := cutY (region := r1baabaabababbbabaaaaba) g1baabaabababbbabaaaabaa g1baabaabababbbabaaaabab
noncomputable def r1baabaabababbbabaaaabb : Panel := {r1baabaabababbbabaaaab with xl := r1baabaabababbbabaaaab.xl.mid r1baabaabababbbabaaaab.xr}
noncomputable def hg1baabaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S30c14566631caf73.fees.valid (3/8192) (13/32768) r1baabaabababbbabaaaabb = true := by rw [panel_eq (a := r1baabaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S30c14566631caf73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30c14566631caf73.valid
theorem cents1baabaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S30c14566631caf73.fees.pass 15 5 (select hg1baabaabababbbabaaaabb hw) (select vg1baabaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabaabababbbabaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaaaabb hg1baabaabababbbabaaaabb vg1baabaabababbbabaaaabb cents1baabaabababbbabaaaabb
theorem g1baabaabababbbabaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaab := cutX (region := r1baabaabababbbabaaaab) g1baabaabababbbabaaaaba g1baabaabababbbabaaaabb
theorem g1baabaabababbbabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaaa := cutY (region := r1baabaabababbbabaaaa) g1baabaabababbbabaaaaa g1baabaabababbbabaaaab
noncomputable def r1baabaabababbbabaaab : Panel := {r1baabaabababbbabaaa with xl := r1baabaabababbbabaaa.xl.mid r1baabaabababbbabaaa.xr}
noncomputable def hg1baabaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaaab : SqPack.T5.Cell19.CutGn.Sb1af6f3e3231aa54.fees.valid (3/8192) (13/32768) r1baabaabababbbabaaab = true := by rw [panel_eq (a := r1baabaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sb1af6f3e3231aa54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1af6f3e3231aa54.valid
theorem cents1baabaabababbbabaaab : SqPack.T5.Cell19.CutGn.Sb1af6f3e3231aa54.fees.pass 15 5 (select hg1baabaabababbbabaaab hw) (select vg1baabaabababbbabaaab vw) = true := by decide +kernel
theorem g1baabaabababbbabaaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaaab hg1baabaabababbbabaaab vg1baabaabababbbabaaab cents1baabaabababbbabaaab
theorem g1baabaabababbbabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaa := cutX (region := r1baabaabababbbabaaa) g1baabaabababbbabaaaa g1baabaabababbbabaaab
noncomputable def r1baabaabababbbabaab : Panel := {r1baabaabababbbabaa with yl := r1baabaabababbbabaa.yl.mid r1baabaabababbbabaa.yr}
noncomputable def r1baabaabababbbabaaba : Panel := {r1baabaabababbbabaab with xr := r1baabaabababbbabaab.xl.mid r1baabaabababbbabaab.xr}
noncomputable def r1baabaabababbbabaabaa : Panel := {r1baabaabababbbabaaba with yr := r1baabaabababbbabaaba.yl.mid r1baabaabababbbabaaba.yr}
noncomputable def r1baabaabababbbabaabaaa : Panel := {r1baabaabababbbabaabaa with xr := r1baabaabababbbabaabaa.xl.mid r1baabaabababbbabaabaa.xr}
noncomputable def r1baabaabababbbabaabaaaa : Panel := {r1baabaabababbbabaabaaa with yr := r1baabaabababbbabaabaaa.yl.mid r1baabaabababbbabaabaaa.yr}
noncomputable def r1baabaabababbbabaabaaaaa : Panel := {r1baabaabababbbabaabaaaa with xr := r1baabaabababbbabaabaaaa.xl.mid r1baabaabababbbabaabaaaa.xr}
noncomputable def hg1baabaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S0597a9332c081cc3.fees.valid (3/8192) (13/32768) r1baabaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1baabaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S0597a9332c081cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0597a9332c081cc3.valid
theorem cents1baabaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S0597a9332c081cc3.fees.pass 15 5 (select hg1baabaabababbbabaabaaaaa hw) (select vg1baabaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabaabababbbabaabaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaabaaaaa hg1baabaabababbbabaabaaaaa vg1baabaabababbbabaabaaaaa cents1baabaabababbbabaabaaaaa
noncomputable def r1baabaabababbbabaabaaaab : Panel := {r1baabaabababbbabaabaaaa with xl := r1baabaabababbbabaabaaaa.xl.mid r1baabaabababbbabaabaaaa.xr}
noncomputable def hg1baabaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S1f19eee076122b05.fees.valid (3/8192) (13/32768) r1baabaabababbbabaabaaaab = true := by rw [panel_eq (a := r1baabaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S1f19eee076122b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f19eee076122b05.valid
theorem cents1baabaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S1f19eee076122b05.fees.pass 15 5 (select hg1baabaabababbbabaabaaaab hw) (select vg1baabaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baabaabababbbabaabaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaabaaaab hg1baabaabababbbabaabaaaab vg1baabaabababbbabaabaaaab cents1baabaabababbbabaabaaaab
theorem g1baabaabababbbabaabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabaaaa := cutX (region := r1baabaabababbbabaabaaaa) g1baabaabababbbabaabaaaaa g1baabaabababbbabaabaaaab
noncomputable def r1baabaabababbbabaabaaab : Panel := {r1baabaabababbbabaabaaa with yl := r1baabaabababbbabaabaaa.yl.mid r1baabaabababbbabaabaaa.yr}
noncomputable def r1baabaabababbbabaabaaaba : Panel := {r1baabaabababbbabaabaaab with xr := r1baabaabababbbabaabaaab.xl.mid r1baabaabababbbabaabaaab.xr}
noncomputable def hg1baabaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S642bc953ddfee140.fees.valid (3/8192) (13/32768) r1baabaabababbbabaabaaaba = true := by rw [panel_eq (a := r1baabaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S642bc953ddfee140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S642bc953ddfee140.valid
theorem cents1baabaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S642bc953ddfee140.fees.pass 15 5 (select hg1baabaabababbbabaabaaaba hw) (select vg1baabaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabaabababbbabaabaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaabaaaba hg1baabaabababbbabaabaaaba vg1baabaabababbbabaabaaaba cents1baabaabababbbabaabaaaba
noncomputable def r1baabaabababbbabaabaaabb : Panel := {r1baabaabababbbabaabaaab with xl := r1baabaabababbbabaabaaab.xl.mid r1baabaabababbbabaabaaab.xr}
noncomputable def hg1baabaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S39591a91f31af0df.fees.valid (3/8192) (13/32768) r1baabaabababbbabaabaaabb = true := by rw [panel_eq (a := r1baabaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S39591a91f31af0df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39591a91f31af0df.valid
theorem cents1baabaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S39591a91f31af0df.fees.pass 15 5 (select hg1baabaabababbbabaabaaabb hw) (select vg1baabaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabaabababbbabaabaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaabaaabb hg1baabaabababbbabaabaaabb vg1baabaabababbbabaabaaabb cents1baabaabababbbabaabaaabb
theorem g1baabaabababbbabaabaaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabaaab := cutX (region := r1baabaabababbbabaabaaab) g1baabaabababbbabaabaaaba g1baabaabababbbabaabaaabb
theorem g1baabaabababbbabaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabaaa := cutY (region := r1baabaabababbbabaabaaa) g1baabaabababbbabaabaaaa g1baabaabababbbabaabaaab
noncomputable def r1baabaabababbbabaabaab : Panel := {r1baabaabababbbabaabaa with xl := r1baabaabababbbabaabaa.xl.mid r1baabaabababbbabaabaa.xr}
noncomputable def hg1baabaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S682f8100ec6c2324.fees.valid (3/8192) (13/32768) r1baabaabababbbabaabaab = true := by rw [panel_eq (a := r1baabaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S682f8100ec6c2324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S682f8100ec6c2324.valid
theorem cents1baabaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S682f8100ec6c2324.fees.pass 15 5 (select hg1baabaabababbbabaabaab hw) (select vg1baabaabababbbabaabaab vw) = true := by decide +kernel
theorem g1baabaabababbbabaabaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaabaab hg1baabaabababbbabaabaab vg1baabaabababbbabaabaab cents1baabaabababbbabaabaab
theorem g1baabaabababbbabaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabaa := cutX (region := r1baabaabababbbabaabaa) g1baabaabababbbabaabaaa g1baabaabababbbabaabaab
noncomputable def r1baabaabababbbabaabab : Panel := {r1baabaabababbbabaaba with yl := r1baabaabababbbabaaba.yl.mid r1baabaabababbbabaaba.yr}
noncomputable def hg1baabaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaabab : SqPack.T5.Cell19.CutGn.Sd9fda3d98296e0ec.fees.valid (3/8192) (13/32768) r1baabaabababbbabaabab = true := by rw [panel_eq (a := r1baabaabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sd9fda3d98296e0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9fda3d98296e0ec.valid
theorem cents1baabaabababbbabaabab : SqPack.T5.Cell19.CutGn.Sd9fda3d98296e0ec.fees.pass 15 5 (select hg1baabaabababbbabaabab hw) (select vg1baabaabababbbabaabab vw) = true := by decide +kernel
theorem g1baabaabababbbabaabab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaabab hg1baabaabababbbabaabab vg1baabaabababbbabaabab cents1baabaabababbbabaabab
theorem g1baabaabababbbabaaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaaba := cutY (region := r1baabaabababbbabaaba) g1baabaabababbbabaabaa g1baabaabababbbabaabab
noncomputable def r1baabaabababbbabaabb : Panel := {r1baabaabababbbabaab with xl := r1baabaabababbbabaab.xl.mid r1baabaabababbbabaab.xr}
noncomputable def hg1baabaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabaabb : SqPack.T5.Cell19.CutGn.S3c3a1bcf47e5d940.fees.valid (3/8192) (13/32768) r1baabaabababbbabaabb = true := by rw [panel_eq (a := r1baabaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S3c3a1bcf47e5d940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c3a1bcf47e5d940.valid
theorem cents1baabaabababbbabaabb : SqPack.T5.Cell19.CutGn.S3c3a1bcf47e5d940.fees.pass 15 5 (select hg1baabaabababbbabaabb hw) (select vg1baabaabababbbabaabb vw) = true := by decide +kernel
theorem g1baabaabababbbabaabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabaabb hg1baabaabababbbabaabb vg1baabaabababbbabaabb cents1baabaabababbbabaabb
theorem g1baabaabababbbabaab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaab := cutX (region := r1baabaabababbbabaab) g1baabaabababbbabaaba g1baabaabababbbabaabb
theorem g1baabaabababbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabaa := cutY (region := r1baabaabababbbabaa) g1baabaabababbbabaaa g1baabaabababbbabaab
noncomputable def r1baabaabababbbabab : Panel := {r1baabaabababbbaba with xl := r1baabaabababbbaba.xl.mid r1baabaabababbbaba.xr}
noncomputable def hg1baabaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabab : SqPack.T5.Cell19.CutGn.Sbaa4a10481e246e4.fees.valid (3/8192) (13/32768) r1baabaabababbbabab = true := by rw [panel_eq (a := r1baabaabababbbabab) (b := SqPack.T5.Cell19.CutGn.Sbaa4a10481e246e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbaa4a10481e246e4.valid
theorem cents1baabaabababbbabab : SqPack.T5.Cell19.CutGn.Sbaa4a10481e246e4.fees.pass 15 5 (select hg1baabaabababbbabab hw) (select vg1baabaabababbbabab vw) = true := by decide +kernel
theorem g1baabaabababbbabab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabab hg1baabaabababbbabab vg1baabaabababbbabab cents1baabaabababbbabab
theorem g1baabaabababbbaba : At table 15 5 (3/8192) (13/32768) r1baabaabababbbaba := cutX (region := r1baabaabababbbaba) g1baabaabababbbabaa g1baabaabababbbabab
noncomputable def r1baabaabababbbabb : Panel := {r1baabaabababbbab with yl := r1baabaabababbbab.yl.mid r1baabaabababbbab.yr}
noncomputable def hg1baabaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbabb : SqPack.T5.Cell19.CutGn.S52eb9d9453b0d39e.fees.valid (3/8192) (13/32768) r1baabaabababbbabb = true := by rw [panel_eq (a := r1baabaabababbbabb) (b := SqPack.T5.Cell19.CutGn.S52eb9d9453b0d39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52eb9d9453b0d39e.valid
theorem cents1baabaabababbbabb : SqPack.T5.Cell19.CutGn.S52eb9d9453b0d39e.fees.pass 15 5 (select hg1baabaabababbbabb hw) (select vg1baabaabababbbabb vw) = true := by decide +kernel
theorem g1baabaabababbbabb : At table 15 5 (3/8192) (13/32768) r1baabaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbabb hg1baabaabababbbabb vg1baabaabababbbabb cents1baabaabababbbabb
theorem g1baabaabababbbab : At table 15 5 (3/8192) (13/32768) r1baabaabababbbab := cutY (region := r1baabaabababbbab) g1baabaabababbbaba g1baabaabababbbabb
theorem g1baabaabababbba : At table 15 5 (3/8192) (13/32768) r1baabaabababbba := cutX (region := r1baabaabababbba) g1baabaabababbbaa g1baabaabababbbab
#print axioms g1baabaabababbba
end SqPack.T5.Cell19.Cut15N5B0
