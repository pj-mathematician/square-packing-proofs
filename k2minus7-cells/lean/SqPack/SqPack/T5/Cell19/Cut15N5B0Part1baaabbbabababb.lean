import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1298
import SqPack.T5.Cell19.CutGn1301
import SqPack.T5.Cell19.CutGn1302
import SqPack.T5.Cell19.CutGn1303
import SqPack.T5.Cell19.CutGn1304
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
noncomputable def r1baaabbbabababb : Panel := {r1baaabbbababab with yl := r1baaabbbababab.yl.mid r1baaabbbababab.yr}
noncomputable def r1baaabbbabababba : Panel := {r1baaabbbabababb with xr := r1baaabbbabababb.xl.mid r1baaabbbabababb.xr}
noncomputable def hg1baaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababba : SqPack.T5.Cell19.CutGn.Sdd36d59d5c0afc87.fees.valid (11/32768) (3/8192) r1baaabbbabababba = true := by rw [panel_eq (a := r1baaabbbabababba) (b := SqPack.T5.Cell19.CutGn.Sdd36d59d5c0afc87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd36d59d5c0afc87.valid
theorem cents1baaabbbabababba : SqPack.T5.Cell19.CutGn.Sdd36d59d5c0afc87.fees.pass 15 5 (select hg1baaabbbabababba hw) (select vg1baaabbbabababba vw) = true := by decide +kernel
theorem g1baaabbbabababba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababba hg1baaabbbabababba vg1baaabbbabababba cents1baaabbbabababba
noncomputable def r1baaabbbabababbb : Panel := {r1baaabbbabababb with xl := r1baaabbbabababb.xl.mid r1baaabbbabababb.xr}
noncomputable def r1baaabbbabababbba : Panel := {r1baaabbbabababbb with yr := r1baaabbbabababbb.yl.mid r1baaabbbabababbb.yr}
noncomputable def r1baaabbbabababbbaa : Panel := {r1baaabbbabababbba with xr := r1baaabbbabababbba.xl.mid r1baaabbbabababbba.xr}
noncomputable def r1baaabbbabababbbaaa : Panel := {r1baaabbbabababbbaa with yr := r1baaabbbabababbbaa.yl.mid r1baaabbbabababbbaa.yr}
noncomputable def hg1baaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaaa : SqPack.T5.Cell19.CutGn.S2bc57c0ec4ca3795.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaaa = true := by rw [panel_eq (a := r1baaabbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S2bc57c0ec4ca3795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bc57c0ec4ca3795.valid
theorem cents1baaabbbabababbbaaa : SqPack.T5.Cell19.CutGn.S2bc57c0ec4ca3795.fees.pass 15 5 (select hg1baaabbbabababbbaaa hw) (select vg1baaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaaa hg1baaabbbabababbbaaa vg1baaabbbabababbbaaa cents1baaabbbabababbbaaa
noncomputable def r1baaabbbabababbbaab : Panel := {r1baaabbbabababbbaa with yl := r1baaabbbabababbbaa.yl.mid r1baaabbbabababbbaa.yr}
noncomputable def r1baaabbbabababbbaaba : Panel := {r1baaabbbabababbbaab with xr := r1baaabbbabababbbaab.xl.mid r1baaabbbabababbbaab.xr}
noncomputable def hg1baaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sbe0823aa64528002.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaaba = true := by rw [panel_eq (a := r1baaabbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sbe0823aa64528002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe0823aa64528002.valid
theorem cents1baaabbbabababbbaaba : SqPack.T5.Cell19.CutGn.Sbe0823aa64528002.fees.pass 15 5 (select hg1baaabbbabababbbaaba hw) (select vg1baaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1baaabbbabababbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaaba hg1baaabbbabababbbaaba vg1baaabbbabababbbaaba cents1baaabbbabababbbaaba
noncomputable def r1baaabbbabababbbaabb : Panel := {r1baaabbbabababbbaab with xl := r1baaabbbabababbbaab.xl.mid r1baaabbbabababbbaab.xr}
noncomputable def r1baaabbbabababbbaabba : Panel := {r1baaabbbabababbbaabb with yr := r1baaabbbabababbbaabb.yl.mid r1baaabbbabababbbaabb.yr}
noncomputable def r1baaabbbabababbbaabbaa : Panel := {r1baaabbbabababbbaabba with xr := r1baaabbbabababbbaabba.xl.mid r1baaabbbabababbbaabba.xr}
noncomputable def hg1baaabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf9f8bb01bd85feaf.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbaa = true := by rw [panel_eq (a := r1baaabbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf9f8bb01bd85feaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9f8bb01bd85feaf.valid
theorem cents1baaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf9f8bb01bd85feaf.fees.pass 15 5 (select hg1baaabbbabababbbaabbaa hw) (select vg1baaabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbaa hg1baaabbbabababbbaabbaa vg1baaabbbabababbbaabbaa cents1baaabbbabababbbaabbaa
noncomputable def r1baaabbbabababbbaabbab : Panel := {r1baaabbbabababbbaabba with xl := r1baaabbbabababbbaabba.xl.mid r1baaabbbabababbbaabba.xr}
noncomputable def r1baaabbbabababbbaabbaba : Panel := {r1baaabbbabababbbaabbab with yr := r1baaabbbabababbbaabbab.yl.mid r1baaabbbabababbbaabbab.yr}
noncomputable def r1baaabbbabababbbaabbabaa : Panel := {r1baaabbbabababbbaabbaba with xr := r1baaabbbabababbbaabbaba.xl.mid r1baaabbbabababbbaabbaba.xr}
noncomputable def hg1baaabbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S2090c982600a671e.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbabaa = true := by rw [panel_eq (a := r1baaabbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S2090c982600a671e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2090c982600a671e.valid
theorem cents1baaabbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S2090c982600a671e.fees.pass 15 5 (select hg1baaabbbabababbbaabbabaa hw) (select vg1baaabbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbabaa hg1baaabbbabababbbaabbabaa vg1baaabbbabababbbaabbabaa cents1baaabbbabababbbaabbabaa
noncomputable def r1baaabbbabababbbaabbabab : Panel := {r1baaabbbabababbbaabbaba with xl := r1baaabbbabababbbaabbaba.xl.mid r1baaabbbabababbbaabbaba.xr}
noncomputable def r1baaabbbabababbbaabbababa : Panel := {r1baaabbbabababbbaabbabab with yr := r1baaabbbabababbbaabbabab.yl.mid r1baaabbbabababbbaabbabab.yr}
noncomputable def hg1baaabbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S5e2b538928d1ecfa.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbababa = true := by rw [panel_eq (a := r1baaabbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S5e2b538928d1ecfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e2b538928d1ecfa.valid
theorem cents1baaabbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S5e2b538928d1ecfa.fees.pass 15 5 (select hg1baaabbbabababbbaabbababa hw) (select vg1baaabbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbababa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbababa hg1baaabbbabababbbaabbababa vg1baaabbbabababbbaabbababa cents1baaabbbabababbbaabbababa
noncomputable def r1baaabbbabababbbaabbababb : Panel := {r1baaabbbabababbbaabbabab with yl := r1baaabbbabababbbaabbabab.yl.mid r1baaabbbabababbbaabbabab.yr}
noncomputable def hg1baaabbbabababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbababb : SqPack.T5.Cell19.CutGn.Sa59ba978669f2c47.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbababb = true := by rw [panel_eq (a := r1baaabbbabababbbaabbababb) (b := SqPack.T5.Cell19.CutGn.Sa59ba978669f2c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa59ba978669f2c47.valid
theorem cents1baaabbbabababbbaabbababb : SqPack.T5.Cell19.CutGn.Sa59ba978669f2c47.fees.pass 15 5 (select hg1baaabbbabababbbaabbababb hw) (select vg1baaabbbabababbbaabbababb vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbababb hg1baaabbbabababbbaabbababb vg1baaabbbabababbbaabbababb cents1baaabbbabababbbaabbababb
theorem g1baaabbbabababbbaabbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbabab := cutY (region := r1baaabbbabababbbaabbabab) g1baaabbbabababbbaabbababa g1baaabbbabababbbaabbababb
theorem g1baaabbbabababbbaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbaba := cutX (region := r1baaabbbabababbbaabbaba) g1baaabbbabababbbaabbabaa g1baaabbbabababbbaabbabab
noncomputable def r1baaabbbabababbbaabbabb : Panel := {r1baaabbbabababbbaabbab with yl := r1baaabbbabababbbaabbab.yl.mid r1baaabbbabababbbaabbab.yr}
noncomputable def r1baaabbbabababbbaabbabba : Panel := {r1baaabbbabababbbaabbabb with xr := r1baaabbbabababbbaabbabb.xl.mid r1baaabbbabababbbaabbabb.xr}
noncomputable def hg1baaabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S35a8480d1ad9eafc.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbabba = true := by rw [panel_eq (a := r1baaabbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S35a8480d1ad9eafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35a8480d1ad9eafc.valid
theorem cents1baaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S35a8480d1ad9eafc.fees.pass 15 5 (select hg1baaabbbabababbbaabbabba hw) (select vg1baaabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbabba hg1baaabbbabababbbaabbabba vg1baaabbbabababbbaabbabba cents1baaabbbabababbbaabbabba
noncomputable def r1baaabbbabababbbaabbabbb : Panel := {r1baaabbbabababbbaabbabb with xl := r1baaabbbabababbbaabbabb.xl.mid r1baaabbbabababbbaabbabb.xr}
noncomputable def hg1baaabbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sbccdb350b1376db1.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbabbb = true := by rw [panel_eq (a := r1baaabbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sbccdb350b1376db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbccdb350b1376db1.valid
theorem cents1baaabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sbccdb350b1376db1.fees.pass 15 5 (select hg1baaabbbabababbbaabbabbb hw) (select vg1baaabbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbabbb hg1baaabbbabababbbaabbabbb vg1baaabbbabababbbaabbabbb cents1baaabbbabababbbaabbabbb
theorem g1baaabbbabababbbaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbabb := cutX (region := r1baaabbbabababbbaabbabb) g1baaabbbabababbbaabbabba g1baaabbbabababbbaabbabbb
theorem g1baaabbbabababbbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbab := cutY (region := r1baaabbbabababbbaabbab) g1baaabbbabababbbaabbaba g1baaabbbabababbbaabbabb
theorem g1baaabbbabababbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabba := cutX (region := r1baaabbbabababbbaabba) g1baaabbbabababbbaabbaa g1baaabbbabababbbaabbab
noncomputable def r1baaabbbabababbbaabbb : Panel := {r1baaabbbabababbbaabb with yl := r1baaabbbabababbbaabb.yl.mid r1baaabbbabababbbaabb.yr}
noncomputable def r1baaabbbabababbbaabbba : Panel := {r1baaabbbabababbbaabbb with xr := r1baaabbbabababbbaabbb.xl.mid r1baaabbbabababbbaabbb.xr}
noncomputable def hg1baaabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S0df038381caf4396.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbba = true := by rw [panel_eq (a := r1baaabbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S0df038381caf4396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0df038381caf4396.valid
theorem cents1baaabbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S0df038381caf4396.fees.pass 15 5 (select hg1baaabbbabababbbaabbba hw) (select vg1baaabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbba hg1baaabbbabababbbaabbba vg1baaabbbabababbbaabbba cents1baaabbbabababbbaabbba
noncomputable def r1baaabbbabababbbaabbbb : Panel := {r1baaabbbabababbbaabbb with xl := r1baaabbbabababbbaabbb.xl.mid r1baaabbbabababbbaabbb.xr}
noncomputable def r1baaabbbabababbbaabbbba : Panel := {r1baaabbbabababbbaabbbb with yr := r1baaabbbabababbbaabbbb.yl.mid r1baaabbbabababbbaabbbb.yr}
noncomputable def r1baaabbbabababbbaabbbbaa : Panel := {r1baaabbbabababbbaabbbba with xr := r1baaabbbabababbbaabbbba.xl.mid r1baaabbbabababbbaabbbba.xr}
noncomputable def hg1baaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S7bdffa7476c18446.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1baaabbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S7bdffa7476c18446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bdffa7476c18446.valid
theorem cents1baaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S7bdffa7476c18446.fees.pass 15 5 (select hg1baaabbbabababbbaabbbbaa hw) (select vg1baaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbbbaa hg1baaabbbabababbbaabbbbaa vg1baaabbbabababbbaabbbbaa cents1baaabbbabababbbaabbbbaa
noncomputable def r1baaabbbabababbbaabbbbab : Panel := {r1baaabbbabababbbaabbbba with xl := r1baaabbbabababbbaabbbba.xl.mid r1baaabbbabababbbaabbbba.xr}
noncomputable def hg1baaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S6fc936675b3de653.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbbbab = true := by rw [panel_eq (a := r1baaabbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S6fc936675b3de653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fc936675b3de653.valid
theorem cents1baaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S6fc936675b3de653.fees.pass 15 5 (select hg1baaabbbabababbbaabbbbab hw) (select vg1baaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbbbab hg1baaabbbabababbbaabbbbab vg1baaabbbabababbbaabbbbab cents1baaabbbabababbbaabbbbab
theorem g1baaabbbabababbbaabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbbba := cutX (region := r1baaabbbabababbbaabbbba) g1baaabbbabababbbaabbbbaa g1baaabbbabababbbaabbbbab
noncomputable def r1baaabbbabababbbaabbbbb : Panel := {r1baaabbbabababbbaabbbb with yl := r1baaabbbabababbbaabbbb.yl.mid r1baaabbbabababbbaabbbb.yr}
noncomputable def hg1baaabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbaabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbaabbbbb : SqPack.T5.Cell19.CutGn.S099810169029a9f2.fees.valid (11/32768) (3/8192) r1baaabbbabababbbaabbbbb = true := by rw [panel_eq (a := r1baaabbbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S099810169029a9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S099810169029a9f2.valid
theorem cents1baaabbbabababbbaabbbbb : SqPack.T5.Cell19.CutGn.S099810169029a9f2.fees.pass 15 5 (select hg1baaabbbabababbbaabbbbb hw) (select vg1baaabbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbbabababbbaabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbaabbbbb hg1baaabbbabababbbaabbbbb vg1baaabbbabababbbaabbbbb cents1baaabbbabababbbaabbbbb
theorem g1baaabbbabababbbaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbbb := cutY (region := r1baaabbbabababbbaabbbb) g1baaabbbabababbbaabbbba g1baaabbbabababbbaabbbbb
theorem g1baaabbbabababbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabbb := cutX (region := r1baaabbbabababbbaabbb) g1baaabbbabababbbaabbba g1baaabbbabababbbaabbbb
theorem g1baaabbbabababbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaabb := cutY (region := r1baaabbbabababbbaabb) g1baaabbbabababbbaabba g1baaabbbabababbbaabbb
theorem g1baaabbbabababbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaab := cutX (region := r1baaabbbabababbbaab) g1baaabbbabababbbaaba g1baaabbbabababbbaabb
theorem g1baaabbbabababbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaa := cutY (region := r1baaabbbabababbbaa) g1baaabbbabababbbaaa g1baaabbbabababbbaab
noncomputable def r1baaabbbabababbbab : Panel := {r1baaabbbabababbba with xl := r1baaabbbabababbba.xl.mid r1baaabbbabababbba.xr}
noncomputable def r1baaabbbabababbbaba : Panel := {r1baaabbbabababbbab with yr := r1baaabbbabababbbab.yl.mid r1baaabbbabababbbab.yr}
noncomputable def r1baaabbbabababbbabaa : Panel := {r1baaabbbabababbbaba with xr := r1baaabbbabababbbaba.xl.mid r1baaabbbabababbbaba.xr}
noncomputable def r1baaabbbabababbbabaaa : Panel := {r1baaabbbabababbbabaa with yr := r1baaabbbabababbbabaa.yl.mid r1baaabbbabababbbabaa.yr}
noncomputable def r1baaabbbabababbbabaaaa : Panel := {r1baaabbbabababbbabaaa with xr := r1baaabbbabababbbabaaa.xl.mid r1baaabbbabababbbabaaa.xr}
noncomputable def r1baaabbbabababbbabaaaaa : Panel := {r1baaabbbabababbbabaaaa with yr := r1baaabbbabababbbabaaaa.yl.mid r1baaabbbabababbbabaaaa.yr}
noncomputable def r1baaabbbabababbbabaaaaaa : Panel := {r1baaabbbabababbbabaaaaa with xr := r1baaabbbabababbbabaaaaa.xl.mid r1baaabbbabababbbabaaaaa.xr}
noncomputable def hg1baaabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf954c91d87f0092a.fees.valid (11/32768) (3/8192) r1baaabbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1baaabbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf954c91d87f0092a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf954c91d87f0092a.valid
theorem cents1baaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf954c91d87f0092a.fees.pass 15 5 (select hg1baaabbbabababbbabaaaaaa hw) (select vg1baaabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbabaaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbabaaaaaa hg1baaabbbabababbbabaaaaaa vg1baaabbbabababbbabaaaaaa cents1baaabbbabababbbabaaaaaa
noncomputable def r1baaabbbabababbbabaaaaab : Panel := {r1baaabbbabababbbabaaaaa with xl := r1baaabbbabababbbabaaaaa.xl.mid r1baaabbbabababbbabaaaaa.xr}
noncomputable def hg1baaabbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S9ef23e1bd9b362d8.fees.valid (11/32768) (3/8192) r1baaabbbabababbbabaaaaab = true := by rw [panel_eq (a := r1baaabbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S9ef23e1bd9b362d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ef23e1bd9b362d8.valid
theorem cents1baaabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S9ef23e1bd9b362d8.fees.pass 15 5 (select hg1baaabbbabababbbabaaaaab hw) (select vg1baaabbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaabbbabababbbabaaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbabaaaaab hg1baaabbbabababbbabaaaaab vg1baaabbbabababbbabaaaaab cents1baaabbbabababbbabaaaaab
theorem g1baaabbbabababbbabaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaaaa := cutX (region := r1baaabbbabababbbabaaaaa) g1baaabbbabababbbabaaaaaa g1baaabbbabababbbabaaaaab
noncomputable def r1baaabbbabababbbabaaaab : Panel := {r1baaabbbabababbbabaaaa with yl := r1baaabbbabababbbabaaaa.yl.mid r1baaabbbabababbbabaaaa.yr}
noncomputable def r1baaabbbabababbbabaaaaba : Panel := {r1baaabbbabababbbabaaaab with xr := r1baaabbbabababbbabaaaab.xl.mid r1baaabbbabababbbabaaaab.xr}
noncomputable def hg1baaabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S122574487f8c4f9c.fees.valid (11/32768) (3/8192) r1baaabbbabababbbabaaaaba = true := by rw [panel_eq (a := r1baaabbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S122574487f8c4f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S122574487f8c4f9c.valid
theorem cents1baaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S122574487f8c4f9c.fees.pass 15 5 (select hg1baaabbbabababbbabaaaaba hw) (select vg1baaabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbbabababbbabaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbabaaaaba hg1baaabbbabababbbabaaaaba vg1baaabbbabababbbabaaaaba cents1baaabbbabababbbabaaaaba
noncomputable def r1baaabbbabababbbabaaaabb : Panel := {r1baaabbbabababbbabaaaab with xl := r1baaabbbabababbbabaaaab.xl.mid r1baaabbbabababbbabaaaab.xr}
noncomputable def hg1baaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S025ad317361f4574.fees.valid (11/32768) (3/8192) r1baaabbbabababbbabaaaabb = true := by rw [panel_eq (a := r1baaabbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S025ad317361f4574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S025ad317361f4574.valid
theorem cents1baaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S025ad317361f4574.fees.pass 15 5 (select hg1baaabbbabababbbabaaaabb hw) (select vg1baaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbabababbbabaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbabaaaabb hg1baaabbbabababbbabaaaabb vg1baaabbbabababbbabaaaabb cents1baaabbbabababbbabaaaabb
theorem g1baaabbbabababbbabaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaaab := cutX (region := r1baaabbbabababbbabaaaab) g1baaabbbabababbbabaaaaba g1baaabbbabababbbabaaaabb
theorem g1baaabbbabababbbabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaaa := cutY (region := r1baaabbbabababbbabaaaa) g1baaabbbabababbbabaaaaa g1baaabbbabababbbabaaaab
noncomputable def r1baaabbbabababbbabaaab : Panel := {r1baaabbbabababbbabaaa with xl := r1baaabbbabababbbabaaa.xl.mid r1baaabbbabababbbabaaa.xr}
noncomputable def hg1baaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S468763285527e058.fees.valid (11/32768) (3/8192) r1baaabbbabababbbabaaab = true := by rw [panel_eq (a := r1baaabbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S468763285527e058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S468763285527e058.valid
theorem cents1baaabbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S468763285527e058.fees.pass 15 5 (select hg1baaabbbabababbbabaaab hw) (select vg1baaabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbabababbbabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbabaaab hg1baaabbbabababbbabaaab vg1baaabbbabababbbabaaab cents1baaabbbabababbbabaaab
theorem g1baaabbbabababbbabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaaa := cutX (region := r1baaabbbabababbbabaaa) g1baaabbbabababbbabaaaa g1baaabbbabababbbabaaab
noncomputable def r1baaabbbabababbbabaab : Panel := {r1baaabbbabababbbabaa with yl := r1baaabbbabababbbabaa.yl.mid r1baaabbbabababbbabaa.yr}
noncomputable def hg1baaabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbabaab : SqPack.T5.Cell19.CutGn.S723eb4352b488378.fees.valid (11/32768) (3/8192) r1baaabbbabababbbabaab = true := by rw [panel_eq (a := r1baaabbbabababbbabaab) (b := SqPack.T5.Cell19.CutGn.S723eb4352b488378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S723eb4352b488378.valid
theorem cents1baaabbbabababbbabaab : SqPack.T5.Cell19.CutGn.S723eb4352b488378.fees.pass 15 5 (select hg1baaabbbabababbbabaab hw) (select vg1baaabbbabababbbabaab vw) = true := by decide +kernel
theorem g1baaabbbabababbbabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbabaab hg1baaabbbabababbbabaab vg1baaabbbabababbbabaab cents1baaabbbabababbbabaab
theorem g1baaabbbabababbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabaa := cutY (region := r1baaabbbabababbbabaa) g1baaabbbabababbbabaaa g1baaabbbabababbbabaab
noncomputable def r1baaabbbabababbbabab : Panel := {r1baaabbbabababbbaba with xl := r1baaabbbabababbbaba.xl.mid r1baaabbbabababbbaba.xr}
noncomputable def hg1baaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbabab : SqPack.T5.Cell19.CutGn.Sec78f3a6a34c3331.fees.valid (11/32768) (3/8192) r1baaabbbabababbbabab = true := by rw [panel_eq (a := r1baaabbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.Sec78f3a6a34c3331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec78f3a6a34c3331.valid
theorem cents1baaabbbabababbbabab : SqPack.T5.Cell19.CutGn.Sec78f3a6a34c3331.fees.pass 15 5 (select hg1baaabbbabababbbabab hw) (select vg1baaabbbabababbbabab vw) = true := by decide +kernel
theorem g1baaabbbabababbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbabab hg1baaabbbabababbbabab vg1baaabbbabababbbabab cents1baaabbbabababbbabab
theorem g1baaabbbabababbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbaba := cutX (region := r1baaabbbabababbbaba) g1baaabbbabababbbabaa g1baaabbbabababbbabab
noncomputable def r1baaabbbabababbbabb : Panel := {r1baaabbbabababbbab with yl := r1baaabbbabababbbab.yl.mid r1baaabbbabababbbab.yr}
noncomputable def hg1baaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbabb : SqPack.T5.Cell19.CutGn.Sd9cdbc77f136fc3e.fees.valid (11/32768) (3/8192) r1baaabbbabababbbabb = true := by rw [panel_eq (a := r1baaabbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sd9cdbc77f136fc3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9cdbc77f136fc3e.valid
theorem cents1baaabbbabababbbabb : SqPack.T5.Cell19.CutGn.Sd9cdbc77f136fc3e.fees.pass 15 5 (select hg1baaabbbabababbbabb hw) (select vg1baaabbbabababbbabb vw) = true := by decide +kernel
theorem g1baaabbbabababbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbabb hg1baaabbbabababbbabb vg1baaabbbabababbbabb cents1baaabbbabababbbabb
theorem g1baaabbbabababbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbab := cutY (region := r1baaabbbabababbbab) g1baaabbbabababbbaba g1baaabbbabababbbabb
theorem g1baaabbbabababbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbba := cutX (region := r1baaabbbabababbba) g1baaabbbabababbbaa g1baaabbbabababbbab
noncomputable def r1baaabbbabababbbb : Panel := {r1baaabbbabababbb with yl := r1baaabbbabababbb.yl.mid r1baaabbbabababbb.yr}
noncomputable def r1baaabbbabababbbba : Panel := {r1baaabbbabababbbb with xr := r1baaabbbabababbbb.xl.mid r1baaabbbabababbbb.xr}
noncomputable def r1baaabbbabababbbbaa : Panel := {r1baaabbbabababbbba with yr := r1baaabbbabababbbba.yl.mid r1baaabbbabababbbba.yr}
noncomputable def r1baaabbbabababbbbaaa : Panel := {r1baaabbbabababbbbaa with xr := r1baaabbbabababbbbaa.xl.mid r1baaabbbabababbbbaa.xr}
noncomputable def hg1baaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sa37514c2f7c44a85.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaaa = true := by rw [panel_eq (a := r1baaabbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa37514c2f7c44a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa37514c2f7c44a85.valid
theorem cents1baaabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sa37514c2f7c44a85.fees.pass 15 5 (select hg1baaabbbabababbbbaaa hw) (select vg1baaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaaa hg1baaabbbabababbbbaaa vg1baaabbbabababbbbaaa cents1baaabbbabababbbbaaa
noncomputable def r1baaabbbabababbbbaab : Panel := {r1baaabbbabababbbbaa with xl := r1baaabbbabababbbbaa.xl.mid r1baaabbbabababbbbaa.xr}
noncomputable def r1baaabbbabababbbbaaba : Panel := {r1baaabbbabababbbbaab with yr := r1baaabbbabababbbbaab.yl.mid r1baaabbbabababbbbaab.yr}
noncomputable def r1baaabbbabababbbbaabaa : Panel := {r1baaabbbabababbbbaaba with xr := r1baaabbbabababbbbaaba.xl.mid r1baaabbbabababbbbaaba.xr}
noncomputable def r1baaabbbabababbbbaabaaa : Panel := {r1baaabbbabababbbbaabaa with yr := r1baaabbbabababbbbaabaa.yl.mid r1baaabbbabababbbbaabaa.yr}
noncomputable def hg1baaabbbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S883acfb341e6b81b.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaabaaa = true := by rw [panel_eq (a := r1baaabbbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S883acfb341e6b81b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S883acfb341e6b81b.valid
theorem cents1baaabbbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S883acfb341e6b81b.fees.pass 15 5 (select hg1baaabbbabababbbbaabaaa hw) (select vg1baaabbbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaabaaa hg1baaabbbabababbbbaabaaa vg1baaabbbabababbbbaabaaa cents1baaabbbabababbbbaabaaa
noncomputable def r1baaabbbabababbbbaabaab : Panel := {r1baaabbbabababbbbaabaa with yl := r1baaabbbabababbbbaabaa.yl.mid r1baaabbbabababbbbaabaa.yr}
noncomputable def r1baaabbbabababbbbaabaaba : Panel := {r1baaabbbabababbbbaabaab with xr := r1baaabbbabababbbbaabaab.xl.mid r1baaabbbabababbbbaabaab.xr}
noncomputable def hg1baaabbbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S8eceed593b979b17.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaabaaba = true := by rw [panel_eq (a := r1baaabbbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S8eceed593b979b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8eceed593b979b17.valid
theorem cents1baaabbbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S8eceed593b979b17.fees.pass 15 5 (select hg1baaabbbabababbbbaabaaba hw) (select vg1baaabbbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaabaaba hg1baaabbbabababbbbaabaaba vg1baaabbbabababbbbaabaaba cents1baaabbbabababbbbaabaaba
noncomputable def r1baaabbbabababbbbaabaabb : Panel := {r1baaabbbabababbbbaabaab with xl := r1baaabbbabababbbbaabaab.xl.mid r1baaabbbabababbbbaabaab.xr}
noncomputable def r1baaabbbabababbbbaabaabba : Panel := {r1baaabbbabababbbbaabaabb with yr := r1baaabbbabababbbbaabaabb.yl.mid r1baaabbbabababbbbaabaabb.yr}
noncomputable def hg1baaabbbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S15b91567a1c5416e.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaabaabba = true := by rw [panel_eq (a := r1baaabbbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S15b91567a1c5416e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15b91567a1c5416e.valid
theorem cents1baaabbbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S15b91567a1c5416e.fees.pass 15 5 (select hg1baaabbbabababbbbaabaabba hw) (select vg1baaabbbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaabaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaabaabba hg1baaabbbabababbbbaabaabba vg1baaabbbabababbbbaabaabba cents1baaabbbabababbbbaabaabba
noncomputable def r1baaabbbabababbbbaabaabbb : Panel := {r1baaabbbabababbbbaabaabb with yl := r1baaabbbabababbbbaabaabb.yl.mid r1baaabbbabababbbbaabaabb.yr}
noncomputable def hg1baaabbbabababbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaabaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaabaabbb : SqPack.T5.Cell19.CutGn.S4a0abc1e5ec02856.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaabaabbb = true := by rw [panel_eq (a := r1baaabbbabababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGn.S4a0abc1e5ec02856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a0abc1e5ec02856.valid
theorem cents1baaabbbabababbbbaabaabbb : SqPack.T5.Cell19.CutGn.S4a0abc1e5ec02856.fees.pass 15 5 (select hg1baaabbbabababbbbaabaabbb hw) (select vg1baaabbbabababbbbaabaabbb vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaabaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaabaabbb hg1baaabbbabababbbbaabaabbb vg1baaabbbabababbbbaabaabbb cents1baaabbbabababbbbaabaabbb
theorem g1baaabbbabababbbbaabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabaabb := cutY (region := r1baaabbbabababbbbaabaabb) g1baaabbbabababbbbaabaabba g1baaabbbabababbbbaabaabbb
theorem g1baaabbbabababbbbaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabaab := cutX (region := r1baaabbbabababbbbaabaab) g1baaabbbabababbbbaabaaba g1baaabbbabababbbbaabaabb
theorem g1baaabbbabababbbbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabaa := cutY (region := r1baaabbbabababbbbaabaa) g1baaabbbabababbbbaabaaa g1baaabbbabababbbbaabaab
noncomputable def r1baaabbbabababbbbaabab : Panel := {r1baaabbbabababbbbaaba with xl := r1baaabbbabababbbbaaba.xl.mid r1baaabbbabababbbbaaba.xr}
noncomputable def hg1baaabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaabab : SqPack.T5.Cell19.CutGn.Sd2838b96698b6ca5.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaabab = true := by rw [panel_eq (a := r1baaabbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sd2838b96698b6ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2838b96698b6ca5.valid
theorem cents1baaabbbabababbbbaabab : SqPack.T5.Cell19.CutGn.Sd2838b96698b6ca5.fees.pass 15 5 (select hg1baaabbbabababbbbaabab hw) (select vg1baaabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaabab hg1baaabbbabababbbbaabab vg1baaabbbabababbbbaabab cents1baaabbbabababbbbaabab
theorem g1baaabbbabababbbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaaba := cutX (region := r1baaabbbabababbbbaaba) g1baaabbbabababbbbaabaa g1baaabbbabababbbbaabab
noncomputable def r1baaabbbabababbbbaabb : Panel := {r1baaabbbabababbbbaab with yl := r1baaabbbabababbbbaab.yl.mid r1baaabbbabababbbbaab.yr}
noncomputable def r1baaabbbabababbbbaabba : Panel := {r1baaabbbabababbbbaabb with xr := r1baaabbbabababbbbaabb.xl.mid r1baaabbbabababbbbaabb.xr}
noncomputable def r1baaabbbabababbbbaabbaa : Panel := {r1baaabbbabababbbbaabba with yr := r1baaabbbabababbbbaabba.yl.mid r1baaabbbabababbbbaabba.yr}
noncomputable def r1baaabbbabababbbbaabbaaa : Panel := {r1baaabbbabababbbbaabbaa with xr := r1baaabbbabababbbbaabbaa.xl.mid r1baaabbbabababbbbaabbaa.xr}
noncomputable def hg1baaabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa9a276be0d9afbff.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1baaabbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sa9a276be0d9afbff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9a276be0d9afbff.valid
theorem cents1baaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa9a276be0d9afbff.fees.pass 15 5 (select hg1baaabbbabababbbbaabbaaa hw) (select vg1baaabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaabbaaa hg1baaabbbabababbbbaabbaaa vg1baaabbbabababbbbaabbaaa cents1baaabbbabababbbbaabbaaa
noncomputable def r1baaabbbabababbbbaabbaab : Panel := {r1baaabbbabababbbbaabbaa with xl := r1baaabbbabababbbbaabbaa.xl.mid r1baaabbbabababbbbaabbaa.xr}
noncomputable def hg1baaabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S0b6b7d035098ea34.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaabbaab = true := by rw [panel_eq (a := r1baaabbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S0b6b7d035098ea34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b6b7d035098ea34.valid
theorem cents1baaabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S0b6b7d035098ea34.fees.pass 15 5 (select hg1baaabbbabababbbbaabbaab hw) (select vg1baaabbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaabbaab hg1baaabbbabababbbbaabbaab vg1baaabbbabababbbbaabbaab cents1baaabbbabababbbbaabbaab
theorem g1baaabbbabababbbbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabbaa := cutX (region := r1baaabbbabababbbbaabbaa) g1baaabbbabababbbbaabbaaa g1baaabbbabababbbbaabbaab
noncomputable def r1baaabbbabababbbbaabbab : Panel := {r1baaabbbabababbbbaabba with yl := r1baaabbbabababbbbaabba.yl.mid r1baaabbbabababbbbaabba.yr}
noncomputable def r1baaabbbabababbbbaabbaba : Panel := {r1baaabbbabababbbbaabbab with xr := r1baaabbbabababbbbaabbab.xl.mid r1baaabbbabababbbbaabbab.xr}
noncomputable def hg1baaabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6fd8a2410fef2859.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaabbaba = true := by rw [panel_eq (a := r1baaabbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6fd8a2410fef2859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fd8a2410fef2859.valid
theorem cents1baaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6fd8a2410fef2859.fees.pass 15 5 (select hg1baaabbbabababbbbaabbaba hw) (select vg1baaabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaabbaba hg1baaabbbabababbbbaabbaba vg1baaabbbabababbbbaabbaba cents1baaabbbabababbbbaabbaba
noncomputable def r1baaabbbabababbbbaabbabb : Panel := {r1baaabbbabababbbbaabbab with xl := r1baaabbbabababbbbaabbab.xl.mid r1baaabbbabababbbbaabbab.xr}
noncomputable def hg1baaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sf1fe68262b3ed92a.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaabbabb = true := by rw [panel_eq (a := r1baaabbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf1fe68262b3ed92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1fe68262b3ed92a.valid
theorem cents1baaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sf1fe68262b3ed92a.fees.pass 15 5 (select hg1baaabbbabababbbbaabbabb hw) (select vg1baaabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaabbabb hg1baaabbbabababbbbaabbabb vg1baaabbbabababbbbaabbabb cents1baaabbbabababbbbaabbabb
theorem g1baaabbbabababbbbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabbab := cutX (region := r1baaabbbabababbbbaabbab) g1baaabbbabababbbbaabbaba g1baaabbbabababbbbaabbabb
theorem g1baaabbbabababbbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabba := cutY (region := r1baaabbbabababbbbaabba) g1baaabbbabababbbbaabbaa g1baaabbbabababbbbaabbab
noncomputable def r1baaabbbabababbbbaabbb : Panel := {r1baaabbbabababbbbaabb with xl := r1baaabbbabababbbbaabb.xl.mid r1baaabbbabababbbbaabb.xr}
noncomputable def hg1baaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sa969c67ec1ec0fa8.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbaabbb = true := by rw [panel_eq (a := r1baaabbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa969c67ec1ec0fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa969c67ec1ec0fa8.valid
theorem cents1baaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sa969c67ec1ec0fa8.fees.pass 15 5 (select hg1baaabbbabababbbbaabbb hw) (select vg1baaabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbabababbbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbaabbb hg1baaabbbabababbbbaabbb vg1baaabbbabababbbbaabbb cents1baaabbbabababbbbaabbb
theorem g1baaabbbabababbbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaabb := cutX (region := r1baaabbbabababbbbaabb) g1baaabbbabababbbbaabba g1baaabbbabababbbbaabbb
theorem g1baaabbbabababbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaab := cutY (region := r1baaabbbabababbbbaab) g1baaabbbabababbbbaaba g1baaabbbabababbbbaabb
theorem g1baaabbbabababbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaa := cutX (region := r1baaabbbabababbbbaa) g1baaabbbabababbbbaaa g1baaabbbabababbbbaab
noncomputable def r1baaabbbabababbbbab : Panel := {r1baaabbbabababbbba with yl := r1baaabbbabababbbba.yl.mid r1baaabbbabababbbba.yr}
noncomputable def r1baaabbbabababbbbaba : Panel := {r1baaabbbabababbbbab with xr := r1baaabbbabababbbbab.xl.mid r1baaabbbabababbbbab.xr}
noncomputable def r1baaabbbabababbbbabaa : Panel := {r1baaabbbabababbbbaba with yr := r1baaabbbabababbbbaba.yl.mid r1baaabbbabababbbbaba.yr}
noncomputable def hg1baaabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S7ae9181511d496c9.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbabaa = true := by rw [panel_eq (a := r1baaabbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7ae9181511d496c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ae9181511d496c9.valid
theorem cents1baaabbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S7ae9181511d496c9.fees.pass 15 5 (select hg1baaabbbabababbbbabaa hw) (select vg1baaabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbabaa hg1baaabbbabababbbbabaa vg1baaabbbabababbbbabaa cents1baaabbbabababbbbabaa
noncomputable def r1baaabbbabababbbbabab : Panel := {r1baaabbbabababbbbaba with yl := r1baaabbbabababbbbaba.yl.mid r1baaabbbabababbbbaba.yr}
noncomputable def r1baaabbbabababbbbababa : Panel := {r1baaabbbabababbbbabab with xr := r1baaabbbabababbbbabab.xl.mid r1baaabbbabababbbbabab.xr}
noncomputable def hg1baaabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbababa : SqPack.T5.Cell19.CutGn.S8d4e286f34a6c340.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbababa = true := by rw [panel_eq (a := r1baaabbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S8d4e286f34a6c340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d4e286f34a6c340.valid
theorem cents1baaabbbabababbbbababa : SqPack.T5.Cell19.CutGn.S8d4e286f34a6c340.fees.pass 15 5 (select hg1baaabbbabababbbbababa hw) (select vg1baaabbbabababbbbababa vw) = true := by decide +kernel
theorem g1baaabbbabababbbbababa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbababa hg1baaabbbabababbbbababa vg1baaabbbabababbbbababa cents1baaabbbabababbbbababa
noncomputable def r1baaabbbabababbbbababb : Panel := {r1baaabbbabababbbbabab with xl := r1baaabbbabababbbbabab.xl.mid r1baaabbbabababbbbabab.xr}
noncomputable def r1baaabbbabababbbbababba : Panel := {r1baaabbbabababbbbababb with yr := r1baaabbbabababbbbababb.yl.mid r1baaabbbabababbbbababb.yr}
noncomputable def r1baaabbbabababbbbababbaa : Panel := {r1baaabbbabababbbbababba with xr := r1baaabbbabababbbbababba.xl.mid r1baaabbbabababbbbababba.xr}
noncomputable def hg1baaabbbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S656c968220c50127.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbababbaa = true := by rw [panel_eq (a := r1baaabbbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S656c968220c50127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S656c968220c50127.valid
theorem cents1baaabbbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S656c968220c50127.fees.pass 15 5 (select hg1baaabbbabababbbbababbaa hw) (select vg1baaabbbabababbbbababbaa vw) = true := by decide +kernel
theorem g1baaabbbabababbbbababbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbababbaa hg1baaabbbabababbbbababbaa vg1baaabbbabababbbbababbaa cents1baaabbbabababbbbababbaa
noncomputable def r1baaabbbabababbbbababbab : Panel := {r1baaabbbabababbbbababba with xl := r1baaabbbabababbbbababba.xl.mid r1baaabbbabababbbbababba.xr}
noncomputable def hg1baaabbbabababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbababbab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbababbab : SqPack.T5.Cell19.CutGn.S7c6856328aa1931a.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbababbab = true := by rw [panel_eq (a := r1baaabbbabababbbbababbab) (b := SqPack.T5.Cell19.CutGn.S7c6856328aa1931a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c6856328aa1931a.valid
theorem cents1baaabbbabababbbbababbab : SqPack.T5.Cell19.CutGn.S7c6856328aa1931a.fees.pass 15 5 (select hg1baaabbbabababbbbababbab hw) (select vg1baaabbbabababbbbababbab vw) = true := by decide +kernel
theorem g1baaabbbabababbbbababbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbababbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbababbab hg1baaabbbabababbbbababbab vg1baaabbbabababbbbababbab cents1baaabbbabababbbbababbab
theorem g1baaabbbabababbbbababba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbababba := cutX (region := r1baaabbbabababbbbababba) g1baaabbbabababbbbababbaa g1baaabbbabababbbbababbab
noncomputable def r1baaabbbabababbbbababbb : Panel := {r1baaabbbabababbbbababb with yl := r1baaabbbabababbbbababb.yl.mid r1baaabbbabababbbbababb.yr}
noncomputable def r1baaabbbabababbbbababbba : Panel := {r1baaabbbabababbbbababbb with xr := r1baaabbbabababbbbababbb.xl.mid r1baaabbbabababbbbababbb.xr}
noncomputable def hg1baaabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S19d066013aa00fea.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbababbba = true := by rw [panel_eq (a := r1baaabbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S19d066013aa00fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19d066013aa00fea.valid
theorem cents1baaabbbabababbbbababbba : SqPack.T5.Cell19.CutGn.S19d066013aa00fea.fees.pass 15 5 (select hg1baaabbbabababbbbababbba hw) (select vg1baaabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1baaabbbabababbbbababbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbababbba hg1baaabbbabababbbbababbba vg1baaabbbabababbbbababbba cents1baaabbbabababbbbababbba
noncomputable def r1baaabbbabababbbbababbbb : Panel := {r1baaabbbabababbbbababbb with xl := r1baaabbbabababbbbababbb.xl.mid r1baaabbbabababbbbababbb.xr}
noncomputable def hg1baaabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S13886eb2dbee257a.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbababbbb = true := by rw [panel_eq (a := r1baaabbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S13886eb2dbee257a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13886eb2dbee257a.valid
theorem cents1baaabbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S13886eb2dbee257a.fees.pass 15 5 (select hg1baaabbbabababbbbababbbb hw) (select vg1baaabbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1baaabbbabababbbbababbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbababbbb hg1baaabbbabababbbbababbbb vg1baaabbbabababbbbababbbb cents1baaabbbabababbbbababbbb
theorem g1baaabbbabababbbbababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbababbb := cutX (region := r1baaabbbabababbbbababbb) g1baaabbbabababbbbababbba g1baaabbbabababbbbababbbb
theorem g1baaabbbabababbbbababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbababb := cutY (region := r1baaabbbabababbbbababb) g1baaabbbabababbbbababba g1baaabbbabababbbbababbb
theorem g1baaabbbabababbbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbabab := cutX (region := r1baaabbbabababbbbabab) g1baaabbbabababbbbababa g1baaabbbabababbbbababb
theorem g1baaabbbabababbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbaba := cutY (region := r1baaabbbabababbbbaba) g1baaabbbabababbbbabaa g1baaabbbabababbbbabab
noncomputable def r1baaabbbabababbbbabb : Panel := {r1baaabbbabababbbbab with xl := r1baaabbbabababbbbab.xl.mid r1baaabbbabababbbbab.xr}
noncomputable def hg1baaabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbabb : SqPack.T5.Cell19.CutGn.S242bb6099d05ce67.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbabb = true := by rw [panel_eq (a := r1baaabbbabababbbbabb) (b := SqPack.T5.Cell19.CutGn.S242bb6099d05ce67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S242bb6099d05ce67.valid
theorem cents1baaabbbabababbbbabb : SqPack.T5.Cell19.CutGn.S242bb6099d05ce67.fees.pass 15 5 (select hg1baaabbbabababbbbabb hw) (select vg1baaabbbabababbbbabb vw) = true := by decide +kernel
theorem g1baaabbbabababbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbabb hg1baaabbbabababbbbabb vg1baaabbbabababbbbabb cents1baaabbbabababbbbabb
theorem g1baaabbbabababbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbab := cutX (region := r1baaabbbabababbbbab) g1baaabbbabababbbbaba g1baaabbbabababbbbabb
theorem g1baaabbbabababbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbba := cutY (region := r1baaabbbabababbbba) g1baaabbbabababbbbaa g1baaabbbabababbbbab
noncomputable def r1baaabbbabababbbbb : Panel := {r1baaabbbabababbbb with xl := r1baaabbbabababbbb.xl.mid r1baaabbbabababbbb.xr}
noncomputable def hg1baaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabababbbbb : SqPack.T5.Cell19.CutGn.S4b6abc3eee5542da.fees.valid (11/32768) (3/8192) r1baaabbbabababbbbb = true := by rw [panel_eq (a := r1baaabbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S4b6abc3eee5542da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b6abc3eee5542da.valid
theorem cents1baaabbbabababbbbb : SqPack.T5.Cell19.CutGn.S4b6abc3eee5542da.fees.pass 15 5 (select hg1baaabbbabababbbbb hw) (select vg1baaabbbabababbbbb vw) = true := by decide +kernel
theorem g1baaabbbabababbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabababbbbb hg1baaabbbabababbbbb vg1baaabbbabababbbbb cents1baaabbbabababbbbb
theorem g1baaabbbabababbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbbb := cutX (region := r1baaabbbabababbbb) g1baaabbbabababbbba g1baaabbbabababbbbb
theorem g1baaabbbabababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababbb := cutY (region := r1baaabbbabababbb) g1baaabbbabababbba g1baaabbbabababbbb
theorem g1baaabbbabababb : At table 15 5 (11/32768) (3/8192) r1baaabbbabababb := cutX (region := r1baaabbbabababb) g1baaabbbabababba g1baaabbbabababbb
#print axioms g1baaabbbabababb
end SqPack.T5.Cell19.Cut15N5B0
