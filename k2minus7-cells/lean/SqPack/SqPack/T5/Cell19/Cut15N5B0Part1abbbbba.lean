import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1202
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
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with yr := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def hg1abbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbaa : SqPack.T5.Cell19.CutGn.Sc6ac8f73f65ed560.fees.valid (15/65536) (1/4096) r1abbbbbaa = true := by rw [panel_eq (a := r1abbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc6ac8f73f65ed560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6ac8f73f65ed560.valid
theorem cents1abbbbbaa : SqPack.T5.Cell19.CutGn.Sc6ac8f73f65ed560.fees.pass 15 5 (select hg1abbbbbaa hw) (select vg1abbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaa hg1abbbbbaa vg1abbbbbaa cents1abbbbbaa
noncomputable def r1abbbbbab : Panel := {r1abbbbba with yl := r1abbbbba.yl.mid r1abbbbba.yr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with xr := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def hg1abbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1abbbbbaba : SqPack.T5.Cell19.CutGn.Sdebad331d793735d.fees.valid (15/65536) (1/4096) r1abbbbbaba = true := by rw [panel_eq (a := r1abbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sdebad331d793735d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdebad331d793735d.valid
theorem cents1abbbbbaba : SqPack.T5.Cell19.CutGn.Sdebad331d793735d.fees.pass 15 5 (select hg1abbbbbaba hw) (select vg1abbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaba hg1abbbbbaba vg1abbbbbaba cents1abbbbbaba
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with xl := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def r1abbbbbabba : Panel := {r1abbbbbabb with yr := r1abbbbbabb.yl.mid r1abbbbbabb.yr}
noncomputable def r1abbbbbabbaa : Panel := {r1abbbbbabba with xr := r1abbbbbabba.xl.mid r1abbbbbabba.xr}
noncomputable def hg1abbbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abbbbbabbaa : SqPack.T5.Cell19.CutGn.S5e905f68a4856295.fees.valid (15/65536) (1/4096) r1abbbbbabbaa = true := by rw [panel_eq (a := r1abbbbbabbaa) (b := SqPack.T5.Cell19.CutGn.S5e905f68a4856295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e905f68a4856295.valid
theorem cents1abbbbbabbaa : SqPack.T5.Cell19.CutGn.S5e905f68a4856295.fees.pass 15 5 (select hg1abbbbbabbaa hw) (select vg1abbbbbabbaa vw) = true := by decide +kernel
theorem g1abbbbbabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaa hg1abbbbbabbaa vg1abbbbbabbaa cents1abbbbbabbaa
noncomputable def r1abbbbbabbab : Panel := {r1abbbbbabba with xl := r1abbbbbabba.xl.mid r1abbbbbabba.xr}
noncomputable def r1abbbbbabbaba : Panel := {r1abbbbbabbab with yr := r1abbbbbabbab.yl.mid r1abbbbbabbab.yr}
noncomputable def hg1abbbbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbaba : SqPack.T5.Cell19.CutGn.Sd7c064d537f06ba3.fees.valid (15/65536) (1/4096) r1abbbbbabbaba = true := by rw [panel_eq (a := r1abbbbbabbaba) (b := SqPack.T5.Cell19.CutGn.Sd7c064d537f06ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7c064d537f06ba3.valid
theorem cents1abbbbbabbaba : SqPack.T5.Cell19.CutGn.Sd7c064d537f06ba3.fees.pass 15 5 (select hg1abbbbbabbaba hw) (select vg1abbbbbabbaba vw) = true := by decide +kernel
theorem g1abbbbbabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbaba hg1abbbbbabbaba vg1abbbbbabbaba cents1abbbbbabbaba
noncomputable def r1abbbbbabbabb : Panel := {r1abbbbbabbab with yl := r1abbbbbabbab.yl.mid r1abbbbbabbab.yr}
noncomputable def r1abbbbbabbabba : Panel := {r1abbbbbabbabb with xr := r1abbbbbabbabb.xl.mid r1abbbbbabbabb.xr}
noncomputable def hg1abbbbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabba : SqPack.T5.Cell19.CutGn.S373befd4ab1ebd88.fees.valid (15/65536) (1/4096) r1abbbbbabbabba = true := by rw [panel_eq (a := r1abbbbbabbabba) (b := SqPack.T5.Cell19.CutGn.S373befd4ab1ebd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S373befd4ab1ebd88.valid
theorem cents1abbbbbabbabba : SqPack.T5.Cell19.CutGn.S373befd4ab1ebd88.fees.pass 15 5 (select hg1abbbbbabbabba hw) (select vg1abbbbbabbabba vw) = true := by decide +kernel
theorem g1abbbbbabbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabba hg1abbbbbabbabba vg1abbbbbabbabba cents1abbbbbabbabba
noncomputable def r1abbbbbabbabbb : Panel := {r1abbbbbabbabb with xl := r1abbbbbabbabb.xl.mid r1abbbbbabbabb.xr}
noncomputable def r1abbbbbabbabbba : Panel := {r1abbbbbabbabbb with yr := r1abbbbbabbabbb.yl.mid r1abbbbbabbabbb.yr}
noncomputable def hg1abbbbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbba : SqPack.T5.Cell19.CutGn.S15af6d7f9a806a53.fees.valid (15/65536) (1/4096) r1abbbbbabbabbba = true := by rw [panel_eq (a := r1abbbbbabbabbba) (b := SqPack.T5.Cell19.CutGn.S15af6d7f9a806a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15af6d7f9a806a53.valid
theorem cents1abbbbbabbabbba : SqPack.T5.Cell19.CutGn.S15af6d7f9a806a53.fees.pass 15 5 (select hg1abbbbbabbabbba hw) (select vg1abbbbbabbabbba vw) = true := by decide +kernel
theorem g1abbbbbabbabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbba hg1abbbbbabbabbba vg1abbbbbabbabbba cents1abbbbbabbabbba
noncomputable def r1abbbbbabbabbbb : Panel := {r1abbbbbabbabbb with yl := r1abbbbbabbabbb.yl.mid r1abbbbbabbabbb.yr}
noncomputable def r1abbbbbabbabbbba : Panel := {r1abbbbbabbabbbb with xr := r1abbbbbabbabbbb.xl.mid r1abbbbbabbabbbb.xr}
noncomputable def hg1abbbbbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbbba : SqPack.T5.Cell19.CutGn.S3613e12023c3e9ab.fees.valid (15/65536) (1/4096) r1abbbbbabbabbbba = true := by rw [panel_eq (a := r1abbbbbabbabbbba) (b := SqPack.T5.Cell19.CutGn.S3613e12023c3e9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3613e12023c3e9ab.valid
theorem cents1abbbbbabbabbbba : SqPack.T5.Cell19.CutGn.S3613e12023c3e9ab.fees.pass 15 5 (select hg1abbbbbabbabbbba hw) (select vg1abbbbbabbabbbba vw) = true := by decide +kernel
theorem g1abbbbbabbabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbbba hg1abbbbbabbabbbba vg1abbbbbabbabbbba cents1abbbbbabbabbbba
noncomputable def r1abbbbbabbabbbbb : Panel := {r1abbbbbabbabbbb with xl := r1abbbbbabbabbbb.xl.mid r1abbbbbabbabbbb.xr}
noncomputable def hg1abbbbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbabbbbb : SqPack.T5.Cell19.CutGn.S2652506f97654335.fees.valid (15/65536) (1/4096) r1abbbbbabbabbbbb = true := by rw [panel_eq (a := r1abbbbbabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S2652506f97654335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2652506f97654335.valid
theorem cents1abbbbbabbabbbbb : SqPack.T5.Cell19.CutGn.S2652506f97654335.fees.pass 15 5 (select hg1abbbbbabbabbbbb hw) (select vg1abbbbbabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbabbbbb hg1abbbbbabbabbbbb vg1abbbbbabbabbbbb cents1abbbbbabbabbbbb
theorem g1abbbbbabbabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbabbbb := cutX (region := r1abbbbbabbabbbb) g1abbbbbabbabbbba g1abbbbbabbabbbbb
theorem g1abbbbbabbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbabbb := cutY (region := r1abbbbbabbabbb) g1abbbbbabbabbba g1abbbbbabbabbbb
theorem g1abbbbbabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbabb := cutX (region := r1abbbbbabbabb) g1abbbbbabbabba g1abbbbbabbabbb
theorem g1abbbbbabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbabbab := cutY (region := r1abbbbbabbab) g1abbbbbabbaba g1abbbbbabbabb
theorem g1abbbbbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbabba := cutX (region := r1abbbbbabba) g1abbbbbabbaa g1abbbbbabbab
noncomputable def r1abbbbbabbb : Panel := {r1abbbbbabb with yl := r1abbbbbabb.yl.mid r1abbbbbabb.yr}
noncomputable def r1abbbbbabbba : Panel := {r1abbbbbabbb with xr := r1abbbbbabbb.xl.mid r1abbbbbabbb.xr}
noncomputable def hg1abbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbba : SqPack.T5.Cell19.CutGn.S40773579f6e0fe5e.fees.valid (15/65536) (1/4096) r1abbbbbabbba = true := by rw [panel_eq (a := r1abbbbbabbba) (b := SqPack.T5.Cell19.CutGn.S40773579f6e0fe5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40773579f6e0fe5e.valid
theorem cents1abbbbbabbba : SqPack.T5.Cell19.CutGn.S40773579f6e0fe5e.fees.pass 15 5 (select hg1abbbbbabbba hw) (select vg1abbbbbabbba vw) = true := by decide +kernel
theorem g1abbbbbabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbba hg1abbbbbabbba vg1abbbbbabbba cents1abbbbbabbba
noncomputable def r1abbbbbabbbb : Panel := {r1abbbbbabbb with xl := r1abbbbbabbb.xl.mid r1abbbbbabbb.xr}
noncomputable def r1abbbbbabbbba : Panel := {r1abbbbbabbbb with yr := r1abbbbbabbbb.yl.mid r1abbbbbabbbb.yr}
noncomputable def r1abbbbbabbbbaa : Panel := {r1abbbbbabbbba with xr := r1abbbbbabbbba.xl.mid r1abbbbbabbbba.xr}
noncomputable def hg1abbbbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaa : SqPack.T5.Cell19.CutGn.S38b21a15287411da.fees.valid (15/65536) (1/4096) r1abbbbbabbbbaa = true := by rw [panel_eq (a := r1abbbbbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S38b21a15287411da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38b21a15287411da.valid
theorem cents1abbbbbabbbbaa : SqPack.T5.Cell19.CutGn.S38b21a15287411da.fees.pass 15 5 (select hg1abbbbbabbbbaa hw) (select vg1abbbbbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaa hg1abbbbbabbbbaa vg1abbbbbabbbbaa cents1abbbbbabbbbaa
noncomputable def r1abbbbbabbbbab : Panel := {r1abbbbbabbbba with xl := r1abbbbbabbbba.xl.mid r1abbbbbabbbba.xr}
noncomputable def r1abbbbbabbbbaba : Panel := {r1abbbbbabbbbab with yr := r1abbbbbabbbbab.yl.mid r1abbbbbabbbbab.yr}
noncomputable def r1abbbbbabbbbabaa : Panel := {r1abbbbbabbbbaba with xr := r1abbbbbabbbbaba.xl.mid r1abbbbbabbbbaba.xr}
noncomputable def hg1abbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S7fd3eb9f2c3e29a6.fees.valid (15/65536) (1/4096) r1abbbbbabbbbabaa = true := by rw [panel_eq (a := r1abbbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7fd3eb9f2c3e29a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fd3eb9f2c3e29a6.valid
theorem cents1abbbbbabbbbabaa : SqPack.T5.Cell19.CutGn.S7fd3eb9f2c3e29a6.fees.pass 15 5 (select hg1abbbbbabbbbabaa hw) (select vg1abbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabaa hg1abbbbbabbbbabaa vg1abbbbbabbbbabaa cents1abbbbbabbbbabaa
noncomputable def r1abbbbbabbbbabab : Panel := {r1abbbbbabbbbaba with xl := r1abbbbbabbbbaba.xl.mid r1abbbbbabbbbaba.xr}
noncomputable def hg1abbbbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabab : SqPack.T5.Cell19.CutGn.Sa61c729d188028ce.fees.valid (15/65536) (1/4096) r1abbbbbabbbbabab = true := by rw [panel_eq (a := r1abbbbbabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sa61c729d188028ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa61c729d188028ce.valid
theorem cents1abbbbbabbbbabab : SqPack.T5.Cell19.CutGn.Sa61c729d188028ce.fees.pass 15 5 (select hg1abbbbbabbbbabab hw) (select vg1abbbbbabbbbabab vw) = true := by decide +kernel
theorem g1abbbbbabbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabab hg1abbbbbabbbbabab vg1abbbbbabbbbabab cents1abbbbbabbbbabab
theorem g1abbbbbabbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbaba := cutX (region := r1abbbbbabbbbaba) g1abbbbbabbbbabaa g1abbbbbabbbbabab
noncomputable def r1abbbbbabbbbabb : Panel := {r1abbbbbabbbbab with yl := r1abbbbbabbbbab.yl.mid r1abbbbbabbbbab.yr}
noncomputable def hg1abbbbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabb : SqPack.T5.Cell19.CutGn.S83a1bff424bf2023.fees.valid (15/65536) (1/4096) r1abbbbbabbbbabb = true := by rw [panel_eq (a := r1abbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S83a1bff424bf2023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83a1bff424bf2023.valid
theorem cents1abbbbbabbbbabb : SqPack.T5.Cell19.CutGn.S83a1bff424bf2023.fees.pass 15 5 (select hg1abbbbbabbbbabb hw) (select vg1abbbbbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabb hg1abbbbbabbbbabb vg1abbbbbabbbbabb cents1abbbbbabbbbabb
theorem g1abbbbbabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbab := cutY (region := r1abbbbbabbbbab) g1abbbbbabbbbaba g1abbbbbabbbbabb
theorem g1abbbbbabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbba := cutX (region := r1abbbbbabbbba) g1abbbbbabbbbaa g1abbbbbabbbbab
noncomputable def r1abbbbbabbbbb : Panel := {r1abbbbbabbbb with yl := r1abbbbbabbbb.yl.mid r1abbbbbabbbb.yr}
noncomputable def r1abbbbbabbbbba : Panel := {r1abbbbbabbbbb with xr := r1abbbbbabbbbb.xl.mid r1abbbbbabbbbb.xr}
noncomputable def hg1abbbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbba : SqPack.T5.Cell19.CutGn.S0481920ed9983b9d.fees.valid (15/65536) (1/4096) r1abbbbbabbbbba = true := by rw [panel_eq (a := r1abbbbbabbbbba) (b := SqPack.T5.Cell19.CutGn.S0481920ed9983b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0481920ed9983b9d.valid
theorem cents1abbbbbabbbbba : SqPack.T5.Cell19.CutGn.S0481920ed9983b9d.fees.pass 15 5 (select hg1abbbbbabbbbba hw) (select vg1abbbbbabbbbba vw) = true := by decide +kernel
theorem g1abbbbbabbbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbba hg1abbbbbabbbbba vg1abbbbbabbbbba cents1abbbbbabbbbba
noncomputable def r1abbbbbabbbbbb : Panel := {r1abbbbbabbbbb with xl := r1abbbbbabbbbb.xl.mid r1abbbbbabbbbb.xr}
noncomputable def hg1abbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbbb : SqPack.T5.Cell19.CutGn.Sfdec3cb7f583934a.fees.valid (15/65536) (1/4096) r1abbbbbabbbbbb = true := by rw [panel_eq (a := r1abbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sfdec3cb7f583934a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdec3cb7f583934a.valid
theorem cents1abbbbbabbbbbb : SqPack.T5.Cell19.CutGn.Sfdec3cb7f583934a.fees.pass 15 5 (select hg1abbbbbabbbbbb hw) (select vg1abbbbbabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbbb hg1abbbbbabbbbbb vg1abbbbbabbbbbb cents1abbbbbabbbbbb
theorem g1abbbbbabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbbb := cutX (region := r1abbbbbabbbbb) g1abbbbbabbbbba g1abbbbbabbbbbb
theorem g1abbbbbabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbbb := cutY (region := r1abbbbbabbbb) g1abbbbbabbbba g1abbbbbabbbbb
theorem g1abbbbbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbabbb := cutX (region := r1abbbbbabbb) g1abbbbbabbba g1abbbbbabbbb
theorem g1abbbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbabb := cutY (region := r1abbbbbabb) g1abbbbbabba g1abbbbbabbb
theorem g1abbbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbab := cutX (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 15 5 (15/65536) (1/4096) r1abbbbba := cutY (region := r1abbbbba) g1abbbbbaa g1abbbbbab
#print axioms g1abbbbba
end SqPack.T5.Cell19.Cut15N5B0
