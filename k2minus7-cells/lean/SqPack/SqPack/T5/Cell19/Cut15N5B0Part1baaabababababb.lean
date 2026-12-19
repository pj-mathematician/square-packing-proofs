import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1278
import SqPack.T5.Cell19.CutGn1281
import SqPack.T5.Cell19.CutGn1282
import SqPack.T5.Cell19.CutGn1283
import SqPack.T5.Cell19.CutGn1284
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
noncomputable def r1baaabababababb : Panel := {r1baaababababab with yl := r1baaababababab.yl.mid r1baaababababab.yr}
noncomputable def r1baaabababababba : Panel := {r1baaabababababb with xr := r1baaabababababb.xl.mid r1baaabababababb.xr}
noncomputable def hg1baaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababba : SqPack.T5.Cell19.CutGn.S9f9645b7a95a4507.fees.valid (5/16384) (11/32768) r1baaabababababba = true := by rw [panel_eq (a := r1baaabababababba) (b := SqPack.T5.Cell19.CutGn.S9f9645b7a95a4507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f9645b7a95a4507.valid
theorem cents1baaabababababba : SqPack.T5.Cell19.CutGn.S9f9645b7a95a4507.fees.pass 15 5 (select hg1baaabababababba hw) (select vg1baaabababababba vw) = true := by decide +kernel
theorem g1baaabababababba : At table 15 5 (5/16384) (11/32768) r1baaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababba hg1baaabababababba vg1baaabababababba cents1baaabababababba
noncomputable def r1baaabababababbb : Panel := {r1baaabababababb with xl := r1baaabababababb.xl.mid r1baaabababababb.xr}
noncomputable def r1baaabababababbba : Panel := {r1baaabababababbb with yr := r1baaabababababbb.yl.mid r1baaabababababbb.yr}
noncomputable def r1baaabababababbbaa : Panel := {r1baaabababababbba with xr := r1baaabababababbba.xl.mid r1baaabababababbba.xr}
noncomputable def r1baaabababababbbaaa : Panel := {r1baaabababababbbaa with yr := r1baaabababababbbaa.yl.mid r1baaabababababbbaa.yr}
noncomputable def hg1baaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaaa : SqPack.T5.Cell19.CutGn.S47c3a65ae9075f06.fees.valid (5/16384) (11/32768) r1baaabababababbbaaa = true := by rw [panel_eq (a := r1baaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S47c3a65ae9075f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47c3a65ae9075f06.valid
theorem cents1baaabababababbbaaa : SqPack.T5.Cell19.CutGn.S47c3a65ae9075f06.fees.pass 15 5 (select hg1baaabababababbbaaa hw) (select vg1baaabababababbbaaa vw) = true := by decide +kernel
theorem g1baaabababababbbaaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaaa hg1baaabababababbbaaa vg1baaabababababbbaaa cents1baaabababababbbaaa
noncomputable def r1baaabababababbbaab : Panel := {r1baaabababababbbaa with yl := r1baaabababababbbaa.yl.mid r1baaabababababbbaa.yr}
noncomputable def r1baaabababababbbaaba : Panel := {r1baaabababababbbaab with xr := r1baaabababababbbaab.xl.mid r1baaabababababbbaab.xr}
noncomputable def hg1baaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sfb95b8d373ecfb46.fees.valid (5/16384) (11/32768) r1baaabababababbbaaba = true := by rw [panel_eq (a := r1baaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sfb95b8d373ecfb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb95b8d373ecfb46.valid
theorem cents1baaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sfb95b8d373ecfb46.fees.pass 15 5 (select hg1baaabababababbbaaba hw) (select vg1baaabababababbbaaba vw) = true := by decide +kernel
theorem g1baaabababababbbaaba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaaba hg1baaabababababbbaaba vg1baaabababababbbaaba cents1baaabababababbbaaba
noncomputable def r1baaabababababbbaabb : Panel := {r1baaabababababbbaab with xl := r1baaabababababbbaab.xl.mid r1baaabababababbbaab.xr}
noncomputable def r1baaabababababbbaabba : Panel := {r1baaabababababbbaabb with yr := r1baaabababababbbaabb.yl.mid r1baaabababababbbaabb.yr}
noncomputable def r1baaabababababbbaabbaa : Panel := {r1baaabababababbbaabba with xr := r1baaabababababbbaabba.xl.mid r1baaabababababbbaabba.xr}
noncomputable def hg1baaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sdbae600b0d4e2e14.fees.valid (5/16384) (11/32768) r1baaabababababbbaabbaa = true := by rw [panel_eq (a := r1baaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sdbae600b0d4e2e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbae600b0d4e2e14.valid
theorem cents1baaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sdbae600b0d4e2e14.fees.pass 15 5 (select hg1baaabababababbbaabbaa hw) (select vg1baaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabababababbbaabbaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaabbaa hg1baaabababababbbaabbaa vg1baaabababababbbaabbaa cents1baaabababababbbaabbaa
noncomputable def r1baaabababababbbaabbab : Panel := {r1baaabababababbbaabba with xl := r1baaabababababbbaabba.xl.mid r1baaabababababbbaabba.xr}
noncomputable def r1baaabababababbbaabbaba : Panel := {r1baaabababababbbaabbab with yr := r1baaabababababbbaabbab.yl.mid r1baaabababababbbaabbab.yr}
noncomputable def r1baaabababababbbaabbabaa : Panel := {r1baaabababababbbaabbaba with xr := r1baaabababababbbaabbaba.xl.mid r1baaabababababbbaabbaba.xr}
noncomputable def hg1baaabababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S1778b4311f95eb8a.fees.valid (5/16384) (11/32768) r1baaabababababbbaabbabaa = true := by rw [panel_eq (a := r1baaabababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S1778b4311f95eb8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1778b4311f95eb8a.valid
theorem cents1baaabababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S1778b4311f95eb8a.fees.pass 15 5 (select hg1baaabababababbbaabbabaa hw) (select vg1baaabababababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabababababbbaabbabaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaabbabaa hg1baaabababababbbaabbabaa vg1baaabababababbbaabbabaa cents1baaabababababbbaabbabaa
noncomputable def r1baaabababababbbaabbabab : Panel := {r1baaabababababbbaabbaba with xl := r1baaabababababbbaabbaba.xl.mid r1baaabababababbbaabbaba.xr}
noncomputable def r1baaabababababbbaabbababa : Panel := {r1baaabababababbbaabbabab with yr := r1baaabababababbbaabbabab.yl.mid r1baaabababababbbaabbabab.yr}
noncomputable def hg1baaabababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaabbababa : SqPack.T5.Cell19.CutGn.S62e82d156d264f85.fees.valid (5/16384) (11/32768) r1baaabababababbbaabbababa = true := by rw [panel_eq (a := r1baaabababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S62e82d156d264f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62e82d156d264f85.valid
theorem cents1baaabababababbbaabbababa : SqPack.T5.Cell19.CutGn.S62e82d156d264f85.fees.pass 15 5 (select hg1baaabababababbbaabbababa hw) (select vg1baaabababababbbaabbababa vw) = true := by decide +kernel
theorem g1baaabababababbbaabbababa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaabbababa hg1baaabababababbbaabbababa vg1baaabababababbbaabbababa cents1baaabababababbbaabbababa
noncomputable def r1baaabababababbbaabbababb : Panel := {r1baaabababababbbaabbabab with yl := r1baaabababababbbaabbabab.yl.mid r1baaabababababbbaabbabab.yr}
noncomputable def hg1baaabababababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaabbababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaabbababb : SqPack.T5.Cell19.CutGn.Sdd374411b4d243d2.fees.valid (5/16384) (11/32768) r1baaabababababbbaabbababb = true := by rw [panel_eq (a := r1baaabababababbbaabbababb) (b := SqPack.T5.Cell19.CutGn.Sdd374411b4d243d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd374411b4d243d2.valid
theorem cents1baaabababababbbaabbababb : SqPack.T5.Cell19.CutGn.Sdd374411b4d243d2.fees.pass 15 5 (select hg1baaabababababbbaabbababb hw) (select vg1baaabababababbbaabbababb vw) = true := by decide +kernel
theorem g1baaabababababbbaabbababb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaabbababb hg1baaabababababbbaabbababb vg1baaabababababbbaabbababb cents1baaabababababbbaabbababb
theorem g1baaabababababbbaabbabab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabbabab := cutY (region := r1baaabababababbbaabbabab) g1baaabababababbbaabbababa g1baaabababababbbaabbababb
theorem g1baaabababababbbaabbaba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabbaba := cutX (region := r1baaabababababbbaabbaba) g1baaabababababbbaabbabaa g1baaabababababbbaabbabab
noncomputable def r1baaabababababbbaabbabb : Panel := {r1baaabababababbbaabbab with yl := r1baaabababababbbaabbab.yl.mid r1baaabababababbbaabbab.yr}
noncomputable def r1baaabababababbbaabbabba : Panel := {r1baaabababababbbaabbabb with xr := r1baaabababababbbaabbabb.xl.mid r1baaabababababbbaabbabb.xr}
noncomputable def hg1baaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sd5f80497015859d9.fees.valid (5/16384) (11/32768) r1baaabababababbbaabbabba = true := by rw [panel_eq (a := r1baaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd5f80497015859d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5f80497015859d9.valid
theorem cents1baaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sd5f80497015859d9.fees.pass 15 5 (select hg1baaabababababbbaabbabba hw) (select vg1baaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabababababbbaabbabba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaabbabba hg1baaabababababbbaabbabba vg1baaabababababbbaabbabba cents1baaabababababbbaabbabba
noncomputable def r1baaabababababbbaabbabbb : Panel := {r1baaabababababbbaabbabb with xl := r1baaabababababbbaabbabb.xl.mid r1baaabababababbbaabbabb.xr}
noncomputable def hg1baaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S25ba21a4c0ddaf03.fees.valid (5/16384) (11/32768) r1baaabababababbbaabbabbb = true := by rw [panel_eq (a := r1baaabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S25ba21a4c0ddaf03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25ba21a4c0ddaf03.valid
theorem cents1baaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S25ba21a4c0ddaf03.fees.pass 15 5 (select hg1baaabababababbbaabbabbb hw) (select vg1baaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaabababababbbaabbabbb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaabbabbb hg1baaabababababbbaabbabbb vg1baaabababababbbaabbabbb cents1baaabababababbbaabbabbb
theorem g1baaabababababbbaabbabb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabbabb := cutX (region := r1baaabababababbbaabbabb) g1baaabababababbbaabbabba g1baaabababababbbaabbabbb
theorem g1baaabababababbbaabbab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabbab := cutY (region := r1baaabababababbbaabbab) g1baaabababababbbaabbaba g1baaabababababbbaabbabb
theorem g1baaabababababbbaabba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabba := cutX (region := r1baaabababababbbaabba) g1baaabababababbbaabbaa g1baaabababababbbaabbab
noncomputable def r1baaabababababbbaabbb : Panel := {r1baaabababababbbaabb with yl := r1baaabababababbbaabb.yl.mid r1baaabababababbbaabb.yr}
noncomputable def r1baaabababababbbaabbba : Panel := {r1baaabababababbbaabbb with xr := r1baaabababababbbaabbb.xl.mid r1baaabababababbbaabbb.xr}
noncomputable def hg1baaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sb193b7d9ddf6a1a8.fees.valid (5/16384) (11/32768) r1baaabababababbbaabbba = true := by rw [panel_eq (a := r1baaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb193b7d9ddf6a1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb193b7d9ddf6a1a8.valid
theorem cents1baaabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sb193b7d9ddf6a1a8.fees.pass 15 5 (select hg1baaabababababbbaabbba hw) (select vg1baaabababababbbaabbba vw) = true := by decide +kernel
theorem g1baaabababababbbaabbba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaabbba hg1baaabababababbbaabbba vg1baaabababababbbaabbba cents1baaabababababbbaabbba
noncomputable def r1baaabababababbbaabbbb : Panel := {r1baaabababababbbaabbb with xl := r1baaabababababbbaabbb.xl.mid r1baaabababababbbaabbb.xr}
noncomputable def r1baaabababababbbaabbbba : Panel := {r1baaabababababbbaabbbb with yr := r1baaabababababbbaabbbb.yl.mid r1baaabababababbbaabbbb.yr}
noncomputable def r1baaabababababbbaabbbbaa : Panel := {r1baaabababababbbaabbbba with xr := r1baaabababababbbaabbbba.xl.mid r1baaabababababbbaabbbba.xr}
noncomputable def hg1baaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9699f518dd179694.fees.valid (5/16384) (11/32768) r1baaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1baaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S9699f518dd179694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9699f518dd179694.valid
theorem cents1baaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S9699f518dd179694.fees.pass 15 5 (select hg1baaabababababbbaabbbbaa hw) (select vg1baaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabababababbbaabbbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaabbbbaa hg1baaabababababbbaabbbbaa vg1baaabababababbbaabbbbaa cents1baaabababababbbaabbbbaa
noncomputable def r1baaabababababbbaabbbbab : Panel := {r1baaabababababbbaabbbba with xl := r1baaabababababbbaabbbba.xl.mid r1baaabababababbbaabbbba.xr}
noncomputable def hg1baaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Se8c61974fda20a0b.fees.valid (5/16384) (11/32768) r1baaabababababbbaabbbbab = true := by rw [panel_eq (a := r1baaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Se8c61974fda20a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8c61974fda20a0b.valid
theorem cents1baaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Se8c61974fda20a0b.fees.pass 15 5 (select hg1baaabababababbbaabbbbab hw) (select vg1baaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabababababbbaabbbbab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaabbbbab hg1baaabababababbbaabbbbab vg1baaabababababbbaabbbbab cents1baaabababababbbaabbbbab
theorem g1baaabababababbbaabbbba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabbbba := cutX (region := r1baaabababababbbaabbbba) g1baaabababababbbaabbbbaa g1baaabababababbbaabbbbab
noncomputable def r1baaabababababbbaabbbbb : Panel := {r1baaabababababbbaabbbb with yl := r1baaabababababbbaabbbb.yl.mid r1baaabababababbbaabbbb.yr}
noncomputable def hg1baaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbaabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S8f496729f346b4c7.fees.valid (5/16384) (11/32768) r1baaabababababbbaabbbbb = true := by rw [panel_eq (a := r1baaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S8f496729f346b4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f496729f346b4c7.valid
theorem cents1baaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S8f496729f346b4c7.fees.pass 15 5 (select hg1baaabababababbbaabbbbb hw) (select vg1baaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabababababbbaabbbbb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbaabbbbb hg1baaabababababbbaabbbbb vg1baaabababababbbaabbbbb cents1baaabababababbbaabbbbb
theorem g1baaabababababbbaabbbb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabbbb := cutY (region := r1baaabababababbbaabbbb) g1baaabababababbbaabbbba g1baaabababababbbaabbbbb
theorem g1baaabababababbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabbb := cutX (region := r1baaabababababbbaabbb) g1baaabababababbbaabbba g1baaabababababbbaabbbb
theorem g1baaabababababbbaabb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaabb := cutY (region := r1baaabababababbbaabb) g1baaabababababbbaabba g1baaabababababbbaabbb
theorem g1baaabababababbbaab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaab := cutX (region := r1baaabababababbbaab) g1baaabababababbbaaba g1baaabababababbbaabb
theorem g1baaabababababbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaa := cutY (region := r1baaabababababbbaa) g1baaabababababbbaaa g1baaabababababbbaab
noncomputable def r1baaabababababbbab : Panel := {r1baaabababababbba with xl := r1baaabababababbba.xl.mid r1baaabababababbba.xr}
noncomputable def r1baaabababababbbaba : Panel := {r1baaabababababbbab with yr := r1baaabababababbbab.yl.mid r1baaabababababbbab.yr}
noncomputable def r1baaabababababbbabaa : Panel := {r1baaabababababbbaba with xr := r1baaabababababbbaba.xl.mid r1baaabababababbbaba.xr}
noncomputable def r1baaabababababbbabaaa : Panel := {r1baaabababababbbabaa with yr := r1baaabababababbbabaa.yl.mid r1baaabababababbbabaa.yr}
noncomputable def r1baaabababababbbabaaaa : Panel := {r1baaabababababbbabaaa with xr := r1baaabababababbbabaaa.xl.mid r1baaabababababbbabaaa.xr}
noncomputable def r1baaabababababbbabaaaaa : Panel := {r1baaabababababbbabaaaa with yr := r1baaabababababbbabaaaa.yl.mid r1baaabababababbbabaaaa.yr}
noncomputable def r1baaabababababbbabaaaaaa : Panel := {r1baaabababababbbabaaaaa with xr := r1baaabababababbbabaaaaa.xl.mid r1baaabababababbbabaaaaa.xr}
noncomputable def hg1baaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Saa2bae9d8845fc63.fees.valid (5/16384) (11/32768) r1baaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1baaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Saa2bae9d8845fc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa2bae9d8845fc63.valid
theorem cents1baaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Saa2bae9d8845fc63.fees.pass 15 5 (select hg1baaabababababbbabaaaaaa hw) (select vg1baaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabababababbbabaaaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbabaaaaaa hg1baaabababababbbabaaaaaa vg1baaabababababbbabaaaaaa cents1baaabababababbbabaaaaaa
noncomputable def r1baaabababababbbabaaaaab : Panel := {r1baaabababababbbabaaaaa with xl := r1baaabababababbbabaaaaa.xl.mid r1baaabababababbbabaaaaa.xr}
noncomputable def hg1baaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S744105410172397c.fees.valid (5/16384) (11/32768) r1baaabababababbbabaaaaab = true := by rw [panel_eq (a := r1baaabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S744105410172397c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S744105410172397c.valid
theorem cents1baaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S744105410172397c.fees.pass 15 5 (select hg1baaabababababbbabaaaaab hw) (select vg1baaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaabababababbbabaaaaab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbabaaaaab hg1baaabababababbbabaaaaab vg1baaabababababbbabaaaaab cents1baaabababababbbabaaaaab
theorem g1baaabababababbbabaaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbabaaaaa := cutX (region := r1baaabababababbbabaaaaa) g1baaabababababbbabaaaaaa g1baaabababababbbabaaaaab
noncomputable def r1baaabababababbbabaaaab : Panel := {r1baaabababababbbabaaaa with yl := r1baaabababababbbabaaaa.yl.mid r1baaabababababbbabaaaa.yr}
noncomputable def r1baaabababababbbabaaaaba : Panel := {r1baaabababababbbabaaaab with xr := r1baaabababababbbabaaaab.xl.mid r1baaabababababbbabaaaab.xr}
noncomputable def hg1baaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S61ff56669b588ee4.fees.valid (5/16384) (11/32768) r1baaabababababbbabaaaaba = true := by rw [panel_eq (a := r1baaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S61ff56669b588ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61ff56669b588ee4.valid
theorem cents1baaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S61ff56669b588ee4.fees.pass 15 5 (select hg1baaabababababbbabaaaaba hw) (select vg1baaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabababababbbabaaaaba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbabaaaaba hg1baaabababababbbabaaaaba vg1baaabababababbbabaaaaba cents1baaabababababbbabaaaaba
noncomputable def r1baaabababababbbabaaaabb : Panel := {r1baaabababababbbabaaaab with xl := r1baaabababababbbabaaaab.xl.mid r1baaabababababbbabaaaab.xr}
noncomputable def hg1baaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S26bb100eb7730a1c.fees.valid (5/16384) (11/32768) r1baaabababababbbabaaaabb = true := by rw [panel_eq (a := r1baaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S26bb100eb7730a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26bb100eb7730a1c.valid
theorem cents1baaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S26bb100eb7730a1c.fees.pass 15 5 (select hg1baaabababababbbabaaaabb hw) (select vg1baaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabababababbbabaaaabb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbabaaaabb hg1baaabababababbbabaaaabb vg1baaabababababbbabaaaabb cents1baaabababababbbabaaaabb
theorem g1baaabababababbbabaaaab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbabaaaab := cutX (region := r1baaabababababbbabaaaab) g1baaabababababbbabaaaaba g1baaabababababbbabaaaabb
theorem g1baaabababababbbabaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbabaaaa := cutY (region := r1baaabababababbbabaaaa) g1baaabababababbbabaaaaa g1baaabababababbbabaaaab
noncomputable def r1baaabababababbbabaaab : Panel := {r1baaabababababbbabaaa with xl := r1baaabababababbbabaaa.xl.mid r1baaabababababbbabaaa.xr}
noncomputable def hg1baaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S79136b33dfbf265b.fees.valid (5/16384) (11/32768) r1baaabababababbbabaaab = true := by rw [panel_eq (a := r1baaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S79136b33dfbf265b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79136b33dfbf265b.valid
theorem cents1baaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S79136b33dfbf265b.fees.pass 15 5 (select hg1baaabababababbbabaaab hw) (select vg1baaabababababbbabaaab vw) = true := by decide +kernel
theorem g1baaabababababbbabaaab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbabaaab hg1baaabababababbbabaaab vg1baaabababababbbabaaab cents1baaabababababbbabaaab
theorem g1baaabababababbbabaaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbabaaa := cutX (region := r1baaabababababbbabaaa) g1baaabababababbbabaaaa g1baaabababababbbabaaab
noncomputable def r1baaabababababbbabaab : Panel := {r1baaabababababbbabaa with yl := r1baaabababababbbabaa.yl.mid r1baaabababababbbabaa.yr}
noncomputable def hg1baaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbabaab : SqPack.T5.Cell19.CutGn.Sb27aab024ce20e3e.fees.valid (5/16384) (11/32768) r1baaabababababbbabaab = true := by rw [panel_eq (a := r1baaabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.Sb27aab024ce20e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb27aab024ce20e3e.valid
theorem cents1baaabababababbbabaab : SqPack.T5.Cell19.CutGn.Sb27aab024ce20e3e.fees.pass 15 5 (select hg1baaabababababbbabaab hw) (select vg1baaabababababbbabaab vw) = true := by decide +kernel
theorem g1baaabababababbbabaab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbabaab hg1baaabababababbbabaab vg1baaabababababbbabaab cents1baaabababababbbabaab
theorem g1baaabababababbbabaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbabaa := cutY (region := r1baaabababababbbabaa) g1baaabababababbbabaaa g1baaabababababbbabaab
noncomputable def r1baaabababababbbabab : Panel := {r1baaabababababbbaba with xl := r1baaabababababbbaba.xl.mid r1baaabababababbbaba.xr}
noncomputable def hg1baaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbabab : SqPack.T5.Cell19.CutGn.S24155767fe9893ac.fees.valid (5/16384) (11/32768) r1baaabababababbbabab = true := by rw [panel_eq (a := r1baaabababababbbabab) (b := SqPack.T5.Cell19.CutGn.S24155767fe9893ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24155767fe9893ac.valid
theorem cents1baaabababababbbabab : SqPack.T5.Cell19.CutGn.S24155767fe9893ac.fees.pass 15 5 (select hg1baaabababababbbabab hw) (select vg1baaabababababbbabab vw) = true := by decide +kernel
theorem g1baaabababababbbabab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbabab hg1baaabababababbbabab vg1baaabababababbbabab cents1baaabababababbbabab
theorem g1baaabababababbbaba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbaba := cutX (region := r1baaabababababbbaba) g1baaabababababbbabaa g1baaabababababbbabab
noncomputable def r1baaabababababbbabb : Panel := {r1baaabababababbbab with yl := r1baaabababababbbab.yl.mid r1baaabababababbbab.yr}
noncomputable def hg1baaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbabb : SqPack.T5.Cell19.CutGn.S5aa8afa6e7040486.fees.valid (5/16384) (11/32768) r1baaabababababbbabb = true := by rw [panel_eq (a := r1baaabababababbbabb) (b := SqPack.T5.Cell19.CutGn.S5aa8afa6e7040486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5aa8afa6e7040486.valid
theorem cents1baaabababababbbabb : SqPack.T5.Cell19.CutGn.S5aa8afa6e7040486.fees.pass 15 5 (select hg1baaabababababbbabb hw) (select vg1baaabababababbbabb vw) = true := by decide +kernel
theorem g1baaabababababbbabb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbabb hg1baaabababababbbabb vg1baaabababababbbabb cents1baaabababababbbabb
theorem g1baaabababababbbab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbab := cutY (region := r1baaabababababbbab) g1baaabababababbbaba g1baaabababababbbabb
theorem g1baaabababababbba : At table 15 5 (5/16384) (11/32768) r1baaabababababbba := cutX (region := r1baaabababababbba) g1baaabababababbbaa g1baaabababababbbab
noncomputable def r1baaabababababbbb : Panel := {r1baaabababababbb with yl := r1baaabababababbb.yl.mid r1baaabababababbb.yr}
noncomputable def r1baaabababababbbba : Panel := {r1baaabababababbbb with xr := r1baaabababababbbb.xl.mid r1baaabababababbbb.xr}
noncomputable def r1baaabababababbbbaa : Panel := {r1baaabababababbbba with yr := r1baaabababababbbba.yl.mid r1baaabababababbbba.yr}
noncomputable def r1baaabababababbbbaaa : Panel := {r1baaabababababbbbaa with xr := r1baaabababababbbbaa.xl.mid r1baaabababababbbbaa.xr}
noncomputable def hg1baaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S716f7c7f34bc09c0.fees.valid (5/16384) (11/32768) r1baaabababababbbbaaa = true := by rw [panel_eq (a := r1baaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S716f7c7f34bc09c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S716f7c7f34bc09c0.valid
theorem cents1baaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S716f7c7f34bc09c0.fees.pass 15 5 (select hg1baaabababababbbbaaa hw) (select vg1baaabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabababababbbbaaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbaaa hg1baaabababababbbbaaa vg1baaabababababbbbaaa cents1baaabababababbbbaaa
noncomputable def r1baaabababababbbbaab : Panel := {r1baaabababababbbbaa with xl := r1baaabababababbbbaa.xl.mid r1baaabababababbbbaa.xr}
noncomputable def r1baaabababababbbbaaba : Panel := {r1baaabababababbbbaab with yr := r1baaabababababbbbaab.yl.mid r1baaabababababbbbaab.yr}
noncomputable def r1baaabababababbbbaabaa : Panel := {r1baaabababababbbbaaba with xr := r1baaabababababbbbaaba.xl.mid r1baaabababababbbbaaba.xr}
noncomputable def r1baaabababababbbbaabaaa : Panel := {r1baaabababababbbbaabaa with yr := r1baaabababababbbbaabaa.yl.mid r1baaabababababbbbaabaa.yr}
noncomputable def hg1baaabababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc2b511bb2c8f61c6.fees.valid (5/16384) (11/32768) r1baaabababababbbbaabaaa = true := by rw [panel_eq (a := r1baaabababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sc2b511bb2c8f61c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2b511bb2c8f61c6.valid
theorem cents1baaabababababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc2b511bb2c8f61c6.fees.pass 15 5 (select hg1baaabababababbbbaabaaa hw) (select vg1baaabababababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabababababbbbaabaaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbaabaaa hg1baaabababababbbbaabaaa vg1baaabababababbbbaabaaa cents1baaabababababbbbaabaaa
noncomputable def r1baaabababababbbbaabaab : Panel := {r1baaabababababbbbaabaa with yl := r1baaabababababbbbaabaa.yl.mid r1baaabababababbbbaabaa.yr}
noncomputable def r1baaabababababbbbaabaaba : Panel := {r1baaabababababbbbaabaab with xr := r1baaabababababbbbaabaab.xl.mid r1baaabababababbbbaabaab.xr}
noncomputable def hg1baaabababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc7bea3c2ed03f2ab.fees.valid (5/16384) (11/32768) r1baaabababababbbbaabaaba = true := by rw [panel_eq (a := r1baaabababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sc7bea3c2ed03f2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7bea3c2ed03f2ab.valid
theorem cents1baaabababababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc7bea3c2ed03f2ab.fees.pass 15 5 (select hg1baaabababababbbbaabaaba hw) (select vg1baaabababababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabababababbbbaabaaba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbaabaaba hg1baaabababababbbbaabaaba vg1baaabababababbbbaabaaba cents1baaabababababbbbaabaaba
noncomputable def r1baaabababababbbbaabaabb : Panel := {r1baaabababababbbbaabaab with xl := r1baaabababababbbbaabaab.xl.mid r1baaabababababbbbaabaab.xr}
noncomputable def r1baaabababababbbbaabaabba : Panel := {r1baaabababababbbbaabaabb with yr := r1baaabababababbbbaabaabb.yl.mid r1baaabababababbbbaabaabb.yr}
noncomputable def hg1baaabababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S0ec8711024a0a03d.fees.valid (5/16384) (11/32768) r1baaabababababbbbaabaabba = true := by rw [panel_eq (a := r1baaabababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S0ec8711024a0a03d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ec8711024a0a03d.valid
theorem cents1baaabababababbbbaabaabba : SqPack.T5.Cell19.CutGn.S0ec8711024a0a03d.fees.pass 15 5 (select hg1baaabababababbbbaabaabba hw) (select vg1baaabababababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabababababbbbaabaabba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbaabaabba hg1baaabababababbbbaabaabba vg1baaabababababbbbaabaabba cents1baaabababababbbbaabaabba
noncomputable def r1baaabababababbbbaabaabbb : Panel := {r1baaabababababbbbaabaabb with yl := r1baaabababababbbbaabaabb.yl.mid r1baaabababababbbbaabaabb.yr}
noncomputable def hg1baaabababababbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbaabaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbaabaabbb : SqPack.T5.Cell19.CutGn.Sc097310f4c07f199.fees.valid (5/16384) (11/32768) r1baaabababababbbbaabaabbb = true := by rw [panel_eq (a := r1baaabababababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGn.Sc097310f4c07f199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc097310f4c07f199.valid
theorem cents1baaabababababbbbaabaabbb : SqPack.T5.Cell19.CutGn.Sc097310f4c07f199.fees.pass 15 5 (select hg1baaabababababbbbaabaabbb hw) (select vg1baaabababababbbbaabaabbb vw) = true := by decide +kernel
theorem g1baaabababababbbbaabaabbb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbaabaabbb hg1baaabababababbbbaabaabbb vg1baaabababababbbbaabaabbb cents1baaabababababbbbaabaabbb
theorem g1baaabababababbbbaabaabb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaabaabb := cutY (region := r1baaabababababbbbaabaabb) g1baaabababababbbbaabaabba g1baaabababababbbbaabaabbb
theorem g1baaabababababbbbaabaab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaabaab := cutX (region := r1baaabababababbbbaabaab) g1baaabababababbbbaabaaba g1baaabababababbbbaabaabb
theorem g1baaabababababbbbaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaabaa := cutY (region := r1baaabababababbbbaabaa) g1baaabababababbbbaabaaa g1baaabababababbbbaabaab
noncomputable def r1baaabababababbbbaabab : Panel := {r1baaabababababbbbaaba with xl := r1baaabababababbbbaaba.xl.mid r1baaabababababbbbaaba.xr}
noncomputable def hg1baaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S31f657d13ce1140a.fees.valid (5/16384) (11/32768) r1baaabababababbbbaabab = true := by rw [panel_eq (a := r1baaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S31f657d13ce1140a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31f657d13ce1140a.valid
theorem cents1baaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S31f657d13ce1140a.fees.pass 15 5 (select hg1baaabababababbbbaabab hw) (select vg1baaabababababbbbaabab vw) = true := by decide +kernel
theorem g1baaabababababbbbaabab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbaabab hg1baaabababababbbbaabab vg1baaabababababbbbaabab cents1baaabababababbbbaabab
theorem g1baaabababababbbbaaba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaaba := cutX (region := r1baaabababababbbbaaba) g1baaabababababbbbaabaa g1baaabababababbbbaabab
noncomputable def r1baaabababababbbbaabb : Panel := {r1baaabababababbbbaab with yl := r1baaabababababbbbaab.yl.mid r1baaabababababbbbaab.yr}
noncomputable def r1baaabababababbbbaabba : Panel := {r1baaabababababbbbaabb with xr := r1baaabababababbbbaabb.xl.mid r1baaabababababbbbaabb.xr}
noncomputable def r1baaabababababbbbaabbaa : Panel := {r1baaabababababbbbaabba with yr := r1baaabababababbbbaabba.yl.mid r1baaabababababbbbaabba.yr}
noncomputable def r1baaabababababbbbaabbaaa : Panel := {r1baaabababababbbbaabbaa with xr := r1baaabababababbbbaabbaa.xl.mid r1baaabababababbbbaabbaa.xr}
noncomputable def hg1baaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sca584a86a36d7cc4.fees.valid (5/16384) (11/32768) r1baaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1baaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sca584a86a36d7cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca584a86a36d7cc4.valid
theorem cents1baaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sca584a86a36d7cc4.fees.pass 15 5 (select hg1baaabababababbbbaabbaaa hw) (select vg1baaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabababababbbbaabbaaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbaabbaaa hg1baaabababababbbbaabbaaa vg1baaabababababbbbaabbaaa cents1baaabababababbbbaabbaaa
noncomputable def r1baaabababababbbbaabbaab : Panel := {r1baaabababababbbbaabbaa with xl := r1baaabababababbbbaabbaa.xl.mid r1baaabababababbbbaabbaa.xr}
noncomputable def hg1baaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S33e6619335fcee6e.fees.valid (5/16384) (11/32768) r1baaabababababbbbaabbaab = true := by rw [panel_eq (a := r1baaabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S33e6619335fcee6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33e6619335fcee6e.valid
theorem cents1baaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S33e6619335fcee6e.fees.pass 15 5 (select hg1baaabababababbbbaabbaab hw) (select vg1baaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaabababababbbbaabbaab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbaabbaab hg1baaabababababbbbaabbaab vg1baaabababababbbbaabbaab cents1baaabababababbbbaabbaab
theorem g1baaabababababbbbaabbaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaabbaa := cutX (region := r1baaabababababbbbaabbaa) g1baaabababababbbbaabbaaa g1baaabababababbbbaabbaab
noncomputable def r1baaabababababbbbaabbab : Panel := {r1baaabababababbbbaabba with yl := r1baaabababababbbbaabba.yl.mid r1baaabababababbbbaabba.yr}
noncomputable def r1baaabababababbbbaabbaba : Panel := {r1baaabababababbbbaabbab with xr := r1baaabababababbbbaabbab.xl.mid r1baaabababababbbbaabbab.xr}
noncomputable def hg1baaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S652e660ccb6ae584.fees.valid (5/16384) (11/32768) r1baaabababababbbbaabbaba = true := by rw [panel_eq (a := r1baaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S652e660ccb6ae584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S652e660ccb6ae584.valid
theorem cents1baaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S652e660ccb6ae584.fees.pass 15 5 (select hg1baaabababababbbbaabbaba hw) (select vg1baaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabababababbbbaabbaba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbaabbaba hg1baaabababababbbbaabbaba vg1baaabababababbbbaabbaba cents1baaabababababbbbaabbaba
noncomputable def r1baaabababababbbbaabbabb : Panel := {r1baaabababababbbbaabbab with xl := r1baaabababababbbbaabbab.xl.mid r1baaabababababbbbaabbab.xr}
noncomputable def hg1baaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sa5c4c540a444a60a.fees.valid (5/16384) (11/32768) r1baaabababababbbbaabbabb = true := by rw [panel_eq (a := r1baaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sa5c4c540a444a60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5c4c540a444a60a.valid
theorem cents1baaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sa5c4c540a444a60a.fees.pass 15 5 (select hg1baaabababababbbbaabbabb hw) (select vg1baaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabababababbbbaabbabb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbaabbabb hg1baaabababababbbbaabbabb vg1baaabababababbbbaabbabb cents1baaabababababbbbaabbabb
theorem g1baaabababababbbbaabbab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaabbab := cutX (region := r1baaabababababbbbaabbab) g1baaabababababbbbaabbaba g1baaabababababbbbaabbabb
theorem g1baaabababababbbbaabba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaabba := cutY (region := r1baaabababababbbbaabba) g1baaabababababbbbaabbaa g1baaabababababbbbaabbab
noncomputable def r1baaabababababbbbaabbb : Panel := {r1baaabababababbbbaabb with xl := r1baaabababababbbbaabb.xl.mid r1baaabababababbbbaabb.xr}
noncomputable def hg1baaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Se2fe2dc518a9a8f3.fees.valid (5/16384) (11/32768) r1baaabababababbbbaabbb = true := by rw [panel_eq (a := r1baaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se2fe2dc518a9a8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2fe2dc518a9a8f3.valid
theorem cents1baaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.Se2fe2dc518a9a8f3.fees.pass 15 5 (select hg1baaabababababbbbaabbb hw) (select vg1baaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabababababbbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbaabbb hg1baaabababababbbbaabbb vg1baaabababababbbbaabbb cents1baaabababababbbbaabbb
theorem g1baaabababababbbbaabb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaabb := cutX (region := r1baaabababababbbbaabb) g1baaabababababbbbaabba g1baaabababababbbbaabbb
theorem g1baaabababababbbbaab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaab := cutY (region := r1baaabababababbbbaab) g1baaabababababbbbaaba g1baaabababababbbbaabb
theorem g1baaabababababbbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaa := cutX (region := r1baaabababababbbbaa) g1baaabababababbbbaaa g1baaabababababbbbaab
noncomputable def r1baaabababababbbbab : Panel := {r1baaabababababbbba with yl := r1baaabababababbbba.yl.mid r1baaabababababbbba.yr}
noncomputable def r1baaabababababbbbaba : Panel := {r1baaabababababbbbab with xr := r1baaabababababbbbab.xl.mid r1baaabababababbbbab.xr}
noncomputable def r1baaabababababbbbabaa : Panel := {r1baaabababababbbbaba with yr := r1baaabababababbbbaba.yl.mid r1baaabababababbbbaba.yr}
noncomputable def hg1baaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S33711875177efce0.fees.valid (5/16384) (11/32768) r1baaabababababbbbabaa = true := by rw [panel_eq (a := r1baaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S33711875177efce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33711875177efce0.valid
theorem cents1baaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S33711875177efce0.fees.pass 15 5 (select hg1baaabababababbbbabaa hw) (select vg1baaabababababbbbabaa vw) = true := by decide +kernel
theorem g1baaabababababbbbabaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbabaa hg1baaabababababbbbabaa vg1baaabababababbbbabaa cents1baaabababababbbbabaa
noncomputable def r1baaabababababbbbabab : Panel := {r1baaabababababbbbaba with yl := r1baaabababababbbbaba.yl.mid r1baaabababababbbbaba.yr}
noncomputable def r1baaabababababbbbababa : Panel := {r1baaabababababbbbabab with xr := r1baaabababababbbbabab.xl.mid r1baaabababababbbbabab.xr}
noncomputable def hg1baaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbababa : SqPack.T5.Cell19.CutGn.Sa4755035c2fcd1ae.fees.valid (5/16384) (11/32768) r1baaabababababbbbababa = true := by rw [panel_eq (a := r1baaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa4755035c2fcd1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4755035c2fcd1ae.valid
theorem cents1baaabababababbbbababa : SqPack.T5.Cell19.CutGn.Sa4755035c2fcd1ae.fees.pass 15 5 (select hg1baaabababababbbbababa hw) (select vg1baaabababababbbbababa vw) = true := by decide +kernel
theorem g1baaabababababbbbababa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbababa hg1baaabababababbbbababa vg1baaabababababbbbababa cents1baaabababababbbbababa
noncomputable def r1baaabababababbbbababb : Panel := {r1baaabababababbbbabab with xl := r1baaabababababbbbabab.xl.mid r1baaabababababbbbabab.xr}
noncomputable def r1baaabababababbbbababba : Panel := {r1baaabababababbbbababb with yr := r1baaabababababbbbababb.yl.mid r1baaabababababbbbababb.yr}
noncomputable def r1baaabababababbbbababbaa : Panel := {r1baaabababababbbbababba with xr := r1baaabababababbbbababba.xl.mid r1baaabababababbbbababba.xr}
noncomputable def hg1baaabababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbababbaa : SqPack.T5.Cell19.CutGn.S6984ae5e7b53a75f.fees.valid (5/16384) (11/32768) r1baaabababababbbbababbaa = true := by rw [panel_eq (a := r1baaabababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S6984ae5e7b53a75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6984ae5e7b53a75f.valid
theorem cents1baaabababababbbbababbaa : SqPack.T5.Cell19.CutGn.S6984ae5e7b53a75f.fees.pass 15 5 (select hg1baaabababababbbbababbaa hw) (select vg1baaabababababbbbababbaa vw) = true := by decide +kernel
theorem g1baaabababababbbbababbaa : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbababbaa hg1baaabababababbbbababbaa vg1baaabababababbbbababbaa cents1baaabababababbbbababbaa
noncomputable def r1baaabababababbbbababbab : Panel := {r1baaabababababbbbababba with xl := r1baaabababababbbbababba.xl.mid r1baaabababababbbbababba.xr}
noncomputable def r1baaabababababbbbababbaba : Panel := {r1baaabababababbbbababbab with yr := r1baaabababababbbbababbab.yl.mid r1baaabababababbbbababbab.yr}
noncomputable def hg1baaabababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbababbaba : SqPack.T5.Cell19.CutGn.Sbd0cb385d2d36c8d.fees.valid (5/16384) (11/32768) r1baaabababababbbbababbaba = true := by rw [panel_eq (a := r1baaabababababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sbd0cb385d2d36c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd0cb385d2d36c8d.valid
theorem cents1baaabababababbbbababbaba : SqPack.T5.Cell19.CutGn.Sbd0cb385d2d36c8d.fees.pass 15 5 (select hg1baaabababababbbbababbaba hw) (select vg1baaabababababbbbababbaba vw) = true := by decide +kernel
theorem g1baaabababababbbbababbaba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbababbaba hg1baaabababababbbbababbaba vg1baaabababababbbbababbaba cents1baaabababababbbbababbaba
noncomputable def r1baaabababababbbbababbabb : Panel := {r1baaabababababbbbababbab with yl := r1baaabababababbbbababbab.yl.mid r1baaabababababbbbababbab.yr}
noncomputable def hg1baaabababababbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbababbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbababbabb : SqPack.T5.Cell19.CutGn.Saf103967a35c50a7.fees.valid (5/16384) (11/32768) r1baaabababababbbbababbabb = true := by rw [panel_eq (a := r1baaabababababbbbababbabb) (b := SqPack.T5.Cell19.CutGn.Saf103967a35c50a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf103967a35c50a7.valid
theorem cents1baaabababababbbbababbabb : SqPack.T5.Cell19.CutGn.Saf103967a35c50a7.fees.pass 15 5 (select hg1baaabababababbbbababbabb hw) (select vg1baaabababababbbbababbabb vw) = true := by decide +kernel
theorem g1baaabababababbbbababbabb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbababbabb hg1baaabababababbbbababbabb vg1baaabababababbbbababbabb cents1baaabababababbbbababbabb
theorem g1baaabababababbbbababbab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbababbab := cutY (region := r1baaabababababbbbababbab) g1baaabababababbbbababbaba g1baaabababababbbbababbabb
theorem g1baaabababababbbbababba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbababba := cutX (region := r1baaabababababbbbababba) g1baaabababababbbbababbaa g1baaabababababbbbababbab
noncomputable def r1baaabababababbbbababbb : Panel := {r1baaabababababbbbababb with yl := r1baaabababababbbbababb.yl.mid r1baaabababababbbbababb.yr}
noncomputable def r1baaabababababbbbababbba : Panel := {r1baaabababababbbbababbb with xr := r1baaabababababbbbababbb.xl.mid r1baaabababababbbbababbb.xr}
noncomputable def hg1baaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S6259e31f0da8af97.fees.valid (5/16384) (11/32768) r1baaabababababbbbababbba = true := by rw [panel_eq (a := r1baaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S6259e31f0da8af97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6259e31f0da8af97.valid
theorem cents1baaabababababbbbababbba : SqPack.T5.Cell19.CutGn.S6259e31f0da8af97.fees.pass 15 5 (select hg1baaabababababbbbababbba hw) (select vg1baaabababababbbbababbba vw) = true := by decide +kernel
theorem g1baaabababababbbbababbba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbababbba hg1baaabababababbbbababbba vg1baaabababababbbbababbba cents1baaabababababbbbababbba
noncomputable def r1baaabababababbbbababbbb : Panel := {r1baaabababababbbbababbb with xl := r1baaabababababbbbababbb.xl.mid r1baaabababababbbbababbb.xr}
noncomputable def hg1baaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S0862ecd29100f7a3.fees.valid (5/16384) (11/32768) r1baaabababababbbbababbbb = true := by rw [panel_eq (a := r1baaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S0862ecd29100f7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0862ecd29100f7a3.valid
theorem cents1baaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S0862ecd29100f7a3.fees.pass 15 5 (select hg1baaabababababbbbababbbb hw) (select vg1baaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1baaabababababbbbababbbb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbababbbb hg1baaabababababbbbababbbb vg1baaabababababbbbababbbb cents1baaabababababbbbababbbb
theorem g1baaabababababbbbababbb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbababbb := cutX (region := r1baaabababababbbbababbb) g1baaabababababbbbababbba g1baaabababababbbbababbbb
theorem g1baaabababababbbbababb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbababb := cutY (region := r1baaabababababbbbababb) g1baaabababababbbbababba g1baaabababababbbbababbb
theorem g1baaabababababbbbabab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbabab := cutX (region := r1baaabababababbbbabab) g1baaabababababbbbababa g1baaabababababbbbababb
theorem g1baaabababababbbbaba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbaba := cutY (region := r1baaabababababbbbaba) g1baaabababababbbbabaa g1baaabababababbbbabab
noncomputable def r1baaabababababbbbabb : Panel := {r1baaabababababbbbab with xl := r1baaabababababbbbab.xl.mid r1baaabababababbbbab.xr}
noncomputable def hg1baaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbabb : SqPack.T5.Cell19.CutGn.S3fcdb85d83a636bc.fees.valid (5/16384) (11/32768) r1baaabababababbbbabb = true := by rw [panel_eq (a := r1baaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S3fcdb85d83a636bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fcdb85d83a636bc.valid
theorem cents1baaabababababbbbabb : SqPack.T5.Cell19.CutGn.S3fcdb85d83a636bc.fees.pass 15 5 (select hg1baaabababababbbbabb hw) (select vg1baaabababababbbbabb vw) = true := by decide +kernel
theorem g1baaabababababbbbabb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbabb hg1baaabababababbbbabb vg1baaabababababbbbabb cents1baaabababababbbbabb
theorem g1baaabababababbbbab : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbab := cutX (region := r1baaabababababbbbab) g1baaabababababbbbaba g1baaabababababbbbabb
theorem g1baaabababababbbba : At table 15 5 (5/16384) (11/32768) r1baaabababababbbba := cutY (region := r1baaabababababbbba) g1baaabababababbbbaa g1baaabababababbbbab
noncomputable def r1baaabababababbbbb : Panel := {r1baaabababababbbb with xl := r1baaabababababbbb.xl.mid r1baaabababababbbb.xr}
noncomputable def hg1baaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababbbbb : SqPack.T5.Cell19.CutGn.S7b0d27b1a4e6b880.fees.valid (5/16384) (11/32768) r1baaabababababbbbb = true := by rw [panel_eq (a := r1baaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S7b0d27b1a4e6b880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b0d27b1a4e6b880.valid
theorem cents1baaabababababbbbb : SqPack.T5.Cell19.CutGn.S7b0d27b1a4e6b880.fees.pass 15 5 (select hg1baaabababababbbbb hw) (select vg1baaabababababbbbb vw) = true := by decide +kernel
theorem g1baaabababababbbbb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababbbbb hg1baaabababababbbbb vg1baaabababababbbbb cents1baaabababababbbbb
theorem g1baaabababababbbb : At table 15 5 (5/16384) (11/32768) r1baaabababababbbb := cutX (region := r1baaabababababbbb) g1baaabababababbbba g1baaabababababbbbb
theorem g1baaabababababbb : At table 15 5 (5/16384) (11/32768) r1baaabababababbb := cutY (region := r1baaabababababbb) g1baaabababababbba g1baaabababababbbb
theorem g1baaabababababb : At table 15 5 (5/16384) (11/32768) r1baaabababababb := cutX (region := r1baaabababababb) g1baaabababababba g1baaabababababbb
#print axioms g1baaabababababb
end SqPack.T5.Cell19.Cut15N5B0
