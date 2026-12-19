import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1246
import SqPack.T5.Cell19.CutGn1247
import SqPack.T5.Cell19.CutGn1248
import SqPack.T5.Cell19.CutGn1249
import SqPack.T5.Cell19.CutGn1250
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
noncomputable def r1baaaabbbbbab : Panel := {r1baaaabbbbba with yl := r1baaaabbbbba.yl.mid r1baaaabbbbba.yr}
noncomputable def r1baaaabbbbbaba : Panel := {r1baaaabbbbbab with xr := r1baaaabbbbbab.xl.mid r1baaaabbbbbab.xr}
noncomputable def r1baaaabbbbbabaa : Panel := {r1baaaabbbbbaba with yr := r1baaaabbbbbaba.yl.mid r1baaaabbbbbaba.yr}
noncomputable def hg1baaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabaa : SqPack.T5.Cell19.CutGn.S1b4ffc8e37130f79.fees.valid (9/32768) (5/16384) r1baaaabbbbbabaa = true := by rw [panel_eq (a := r1baaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S1b4ffc8e37130f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b4ffc8e37130f79.valid
theorem cents1baaaabbbbbabaa : SqPack.T5.Cell19.CutGn.S1b4ffc8e37130f79.fees.pass 15 5 (select hg1baaaabbbbbabaa hw) (select vg1baaaabbbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabaa hg1baaaabbbbbabaa vg1baaaabbbbbabaa cents1baaaabbbbbabaa
noncomputable def r1baaaabbbbbabab : Panel := {r1baaaabbbbbaba with yl := r1baaaabbbbbaba.yl.mid r1baaaabbbbbaba.yr}
noncomputable def r1baaaabbbbbababa : Panel := {r1baaaabbbbbabab with xr := r1baaaabbbbbabab.xl.mid r1baaaabbbbbabab.xr}
noncomputable def hg1baaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababa : SqPack.T5.Cell19.CutGn.S5bb12dca63fae48f.fees.valid (9/32768) (5/16384) r1baaaabbbbbababa = true := by rw [panel_eq (a := r1baaaabbbbbababa) (b := SqPack.T5.Cell19.CutGn.S5bb12dca63fae48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bb12dca63fae48f.valid
theorem cents1baaaabbbbbababa : SqPack.T5.Cell19.CutGn.S5bb12dca63fae48f.fees.pass 15 5 (select hg1baaaabbbbbababa hw) (select vg1baaaabbbbbababa vw) = true := by decide +kernel
theorem g1baaaabbbbbababa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababa hg1baaaabbbbbababa vg1baaaabbbbbababa cents1baaaabbbbbababa
noncomputable def r1baaaabbbbbababb : Panel := {r1baaaabbbbbabab with xl := r1baaaabbbbbabab.xl.mid r1baaaabbbbbabab.xr}
noncomputable def r1baaaabbbbbababba : Panel := {r1baaaabbbbbababb with yr := r1baaaabbbbbababb.yl.mid r1baaaabbbbbababb.yr}
noncomputable def r1baaaabbbbbababbaa : Panel := {r1baaaabbbbbababba with xr := r1baaaabbbbbababba.xl.mid r1baaaabbbbbababba.xr}
noncomputable def hg1baaaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbaa : SqPack.T5.Cell19.CutGn.S146d57a041014d4e.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbaa = true := by rw [panel_eq (a := r1baaaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S146d57a041014d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S146d57a041014d4e.valid
theorem cents1baaaabbbbbababbaa : SqPack.T5.Cell19.CutGn.S146d57a041014d4e.fees.pass 15 5 (select hg1baaaabbbbbababbaa hw) (select vg1baaaabbbbbababbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbababbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbaa hg1baaaabbbbbababbaa vg1baaaabbbbbababbaa cents1baaaabbbbbababbaa
noncomputable def r1baaaabbbbbababbab : Panel := {r1baaaabbbbbababba with xl := r1baaaabbbbbababba.xl.mid r1baaaabbbbbababba.xr}
noncomputable def r1baaaabbbbbababbaba : Panel := {r1baaaabbbbbababbab with yr := r1baaaabbbbbababbab.yl.mid r1baaaabbbbbababbab.yr}
noncomputable def hg1baaaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbaba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbaba : SqPack.T5.Cell19.CutGn.S42f6bd84b1a886d8.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbaba = true := by rw [panel_eq (a := r1baaaabbbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S42f6bd84b1a886d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42f6bd84b1a886d8.valid
theorem cents1baaaabbbbbababbaba : SqPack.T5.Cell19.CutGn.S42f6bd84b1a886d8.fees.pass 15 5 (select hg1baaaabbbbbababbaba hw) (select vg1baaaabbbbbababbaba vw) = true := by decide +kernel
theorem g1baaaabbbbbababbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbaba hg1baaaabbbbbababbaba vg1baaaabbbbbababbaba cents1baaaabbbbbababbaba
noncomputable def r1baaaabbbbbababbabb : Panel := {r1baaaabbbbbababbab with yl := r1baaaabbbbbababbab.yl.mid r1baaaabbbbbababbab.yr}
noncomputable def r1baaaabbbbbababbabba : Panel := {r1baaaabbbbbababbabb with xr := r1baaaabbbbbababbabb.xl.mid r1baaaabbbbbababbabb.xr}
noncomputable def hg1baaaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbabba : SqPack.T5.Cell19.CutGn.Sffa24dcb00aa6fac.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbabba = true := by rw [panel_eq (a := r1baaaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sffa24dcb00aa6fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffa24dcb00aa6fac.valid
theorem cents1baaaabbbbbababbabba : SqPack.T5.Cell19.CutGn.Sffa24dcb00aa6fac.fees.pass 15 5 (select hg1baaaabbbbbababbabba hw) (select vg1baaaabbbbbababbabba vw) = true := by decide +kernel
theorem g1baaaabbbbbababbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbabba hg1baaaabbbbbababbabba vg1baaaabbbbbababbabba cents1baaaabbbbbababbabba
noncomputable def r1baaaabbbbbababbabbb : Panel := {r1baaaabbbbbababbabb with xl := r1baaaabbbbbababbabb.xl.mid r1baaaabbbbbababbabb.xr}
noncomputable def r1baaaabbbbbababbabbba : Panel := {r1baaaabbbbbababbabbb with yr := r1baaaabbbbbababbabbb.yl.mid r1baaaabbbbbababbabbb.yr}
noncomputable def r1baaaabbbbbababbabbbaa : Panel := {r1baaaabbbbbababbabbba with xr := r1baaaabbbbbababbabbba.xl.mid r1baaaabbbbbababbabbba.xr}
noncomputable def hg1baaaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S273ee83e77d0889c.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbabbbaa = true := by rw [panel_eq (a := r1baaaabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S273ee83e77d0889c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S273ee83e77d0889c.valid
theorem cents1baaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S273ee83e77d0889c.fees.pass 15 5 (select hg1baaaabbbbbababbabbbaa hw) (select vg1baaaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbababbabbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbabbbaa hg1baaaabbbbbababbabbbaa vg1baaaabbbbbababbabbbaa cents1baaaabbbbbababbabbbaa
noncomputable def r1baaaabbbbbababbabbbab : Panel := {r1baaaabbbbbababbabbba with xl := r1baaaabbbbbababbabbba.xl.mid r1baaaabbbbbababbabbba.xr}
noncomputable def hg1baaaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Seca01857ba3a3884.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbabbbab = true := by rw [panel_eq (a := r1baaaabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Seca01857ba3a3884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seca01857ba3a3884.valid
theorem cents1baaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Seca01857ba3a3884.fees.pass 15 5 (select hg1baaaabbbbbababbabbbab hw) (select vg1baaaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaaabbbbbababbabbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbabbbab hg1baaaabbbbbababbabbbab vg1baaaabbbbbababbabbbab cents1baaaabbbbbababbabbbab
theorem g1baaaabbbbbababbabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbabbba := cutX (region := r1baaaabbbbbababbabbba) g1baaaabbbbbababbabbbaa g1baaaabbbbbababbabbbab
noncomputable def r1baaaabbbbbababbabbbb : Panel := {r1baaaabbbbbababbabbb with yl := r1baaaabbbbbababbabbb.yl.mid r1baaaabbbbbababbabbb.yr}
noncomputable def r1baaaabbbbbababbabbbba : Panel := {r1baaaabbbbbababbabbbb with xr := r1baaaabbbbbababbabbbb.xl.mid r1baaaabbbbbababbabbbb.xr}
noncomputable def hg1baaaabbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sb42a344fec155318.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbabbbba = true := by rw [panel_eq (a := r1baaaabbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.Sb42a344fec155318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb42a344fec155318.valid
theorem cents1baaaabbbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sb42a344fec155318.fees.pass 15 5 (select hg1baaaabbbbbababbabbbba hw) (select vg1baaaabbbbbababbabbbba vw) = true := by decide +kernel
theorem g1baaaabbbbbababbabbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbabbbba hg1baaaabbbbbababbabbbba vg1baaaabbbbbababbabbbba cents1baaaabbbbbababbabbbba
noncomputable def r1baaaabbbbbababbabbbbb : Panel := {r1baaaabbbbbababbabbbb with xl := r1baaaabbbbbababbabbbb.xl.mid r1baaaabbbbbababbabbbb.xr}
noncomputable def hg1baaaabbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.Sdc0d4387207fe676.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbabbbbb = true := by rw [panel_eq (a := r1baaaabbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sdc0d4387207fe676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc0d4387207fe676.valid
theorem cents1baaaabbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.Sdc0d4387207fe676.fees.pass 15 5 (select hg1baaaabbbbbababbabbbbb hw) (select vg1baaaabbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbababbabbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbabbbbb hg1baaaabbbbbababbabbbbb vg1baaaabbbbbababbabbbbb cents1baaaabbbbbababbabbbbb
theorem g1baaaabbbbbababbabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbabbbb := cutX (region := r1baaaabbbbbababbabbbb) g1baaaabbbbbababbabbbba g1baaaabbbbbababbabbbbb
theorem g1baaaabbbbbababbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbabbb := cutY (region := r1baaaabbbbbababbabbb) g1baaaabbbbbababbabbba g1baaaabbbbbababbabbbb
theorem g1baaaabbbbbababbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbabb := cutX (region := r1baaaabbbbbababbabb) g1baaaabbbbbababbabba g1baaaabbbbbababbabbb
theorem g1baaaabbbbbababbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbab := cutY (region := r1baaaabbbbbababbab) g1baaaabbbbbababbaba g1baaaabbbbbababbabb
theorem g1baaaabbbbbababba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababba := cutX (region := r1baaaabbbbbababba) g1baaaabbbbbababbaa g1baaaabbbbbababbab
noncomputable def r1baaaabbbbbababbb : Panel := {r1baaaabbbbbababb with yl := r1baaaabbbbbababb.yl.mid r1baaaabbbbbababb.yr}
noncomputable def r1baaaabbbbbababbba : Panel := {r1baaaabbbbbababbb with xr := r1baaaabbbbbababbb.xl.mid r1baaaabbbbbababbb.xr}
noncomputable def hg1baaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbba : SqPack.T5.Cell19.CutGn.S3bab2c66889db599.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbba = true := by rw [panel_eq (a := r1baaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S3bab2c66889db599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bab2c66889db599.valid
theorem cents1baaaabbbbbababbba : SqPack.T5.Cell19.CutGn.S3bab2c66889db599.fees.pass 15 5 (select hg1baaaabbbbbababbba hw) (select vg1baaaabbbbbababbba vw) = true := by decide +kernel
theorem g1baaaabbbbbababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbba hg1baaaabbbbbababbba vg1baaaabbbbbababbba cents1baaaabbbbbababbba
noncomputable def r1baaaabbbbbababbbb : Panel := {r1baaaabbbbbababbb with xl := r1baaaabbbbbababbb.xl.mid r1baaaabbbbbababbb.xr}
noncomputable def r1baaaabbbbbababbbba : Panel := {r1baaaabbbbbababbbb with yr := r1baaaabbbbbababbbb.yl.mid r1baaaabbbbbababbbb.yr}
noncomputable def r1baaaabbbbbababbbbaa : Panel := {r1baaaabbbbbababbbba with xr := r1baaaabbbbbababbbba.xl.mid r1baaaabbbbbababbbba.xr}
noncomputable def hg1baaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S3faed4e593d3df69.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbbaa = true := by rw [panel_eq (a := r1baaaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S3faed4e593d3df69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3faed4e593d3df69.valid
theorem cents1baaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S3faed4e593d3df69.fees.pass 15 5 (select hg1baaaabbbbbababbbbaa hw) (select vg1baaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbbaa hg1baaaabbbbbababbbbaa vg1baaaabbbbbababbbbaa cents1baaaabbbbbababbbbaa
noncomputable def r1baaaabbbbbababbbbab : Panel := {r1baaaabbbbbababbbba with xl := r1baaaabbbbbababbbba.xl.mid r1baaaabbbbbababbbba.xr}
noncomputable def hg1baaaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbbab : SqPack.T5.Cell19.CutGn.S6a238a58393afa78.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbbab = true := by rw [panel_eq (a := r1baaaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S6a238a58393afa78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a238a58393afa78.valid
theorem cents1baaaabbbbbababbbbab : SqPack.T5.Cell19.CutGn.S6a238a58393afa78.fees.pass 15 5 (select hg1baaaabbbbbababbbbab hw) (select vg1baaaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbbab hg1baaaabbbbbababbbbab vg1baaaabbbbbababbbbab cents1baaaabbbbbababbbbab
theorem g1baaaabbbbbababbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbbba := cutX (region := r1baaaabbbbbababbbba) g1baaaabbbbbababbbbaa g1baaaabbbbbababbbbab
noncomputable def r1baaaabbbbbababbbbb : Panel := {r1baaaabbbbbababbbb with yl := r1baaaabbbbbababbbb.yl.mid r1baaaabbbbbababbbb.yr}
noncomputable def r1baaaabbbbbababbbbba : Panel := {r1baaaabbbbbababbbbb with xr := r1baaaabbbbbababbbbb.xl.mid r1baaaabbbbbababbbbb.xr}
noncomputable def r1baaaabbbbbababbbbbaa : Panel := {r1baaaabbbbbababbbbba with yr := r1baaaabbbbbababbbbba.yl.mid r1baaaabbbbbababbbbba.yr}
noncomputable def hg1baaaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S63dd8194fd6636ce.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbbbaa = true := by rw [panel_eq (a := r1baaaabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S63dd8194fd6636ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63dd8194fd6636ce.valid
theorem cents1baaaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S63dd8194fd6636ce.fees.pass 15 5 (select hg1baaaabbbbbababbbbbaa hw) (select vg1baaaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbbbaa hg1baaaabbbbbababbbbbaa vg1baaaabbbbbababbbbbaa cents1baaaabbbbbababbbbbaa
noncomputable def r1baaaabbbbbababbbbbab : Panel := {r1baaaabbbbbababbbbba with yl := r1baaaabbbbbababbbbba.yl.mid r1baaaabbbbbababbbbba.yr}
noncomputable def r1baaaabbbbbababbbbbaba : Panel := {r1baaaabbbbbababbbbbab with xr := r1baaaabbbbbababbbbbab.xl.mid r1baaaabbbbbababbbbbab.xr}
noncomputable def hg1baaaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S23099612c017ba51.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbbbaba = true := by rw [panel_eq (a := r1baaaabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S23099612c017ba51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23099612c017ba51.valid
theorem cents1baaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S23099612c017ba51.fees.pass 15 5 (select hg1baaaabbbbbababbbbbaba hw) (select vg1baaaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbbbaba hg1baaaabbbbbababbbbbaba vg1baaaabbbbbababbbbbaba cents1baaaabbbbbababbbbbaba
noncomputable def r1baaaabbbbbababbbbbabb : Panel := {r1baaaabbbbbababbbbbab with xl := r1baaaabbbbbababbbbbab.xl.mid r1baaaabbbbbababbbbbab.xr}
noncomputable def hg1baaaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sc69014303b638488.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbbbabb = true := by rw [panel_eq (a := r1baaaabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc69014303b638488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc69014303b638488.valid
theorem cents1baaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sc69014303b638488.fees.pass 15 5 (select hg1baaaabbbbbababbbbbabb hw) (select vg1baaaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbbbabb hg1baaaabbbbbababbbbbabb vg1baaaabbbbbababbbbbabb cents1baaaabbbbbababbbbbabb
theorem g1baaaabbbbbababbbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbbbbab := cutX (region := r1baaaabbbbbababbbbbab) g1baaaabbbbbababbbbbaba g1baaaabbbbbababbbbbabb
theorem g1baaaabbbbbababbbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbbbba := cutY (region := r1baaaabbbbbababbbbba) g1baaaabbbbbababbbbbaa g1baaaabbbbbababbbbbab
noncomputable def r1baaaabbbbbababbbbbb : Panel := {r1baaaabbbbbababbbbb with xl := r1baaaabbbbbababbbbb.xl.mid r1baaaabbbbbababbbbb.xr}
noncomputable def hg1baaaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S3c373f9112795583.fees.valid (9/32768) (5/16384) r1baaaabbbbbababbbbbb = true := by rw [panel_eq (a := r1baaaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S3c373f9112795583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c373f9112795583.valid
theorem cents1baaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S3c373f9112795583.fees.pass 15 5 (select hg1baaaabbbbbababbbbbb hw) (select vg1baaaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbbababbbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbababbbbbb hg1baaaabbbbbababbbbbb vg1baaaabbbbbababbbbbb cents1baaaabbbbbababbbbbb
theorem g1baaaabbbbbababbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbbbb := cutX (region := r1baaaabbbbbababbbbb) g1baaaabbbbbababbbbba g1baaaabbbbbababbbbbb
theorem g1baaaabbbbbababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbbb := cutY (region := r1baaaabbbbbababbbb) g1baaaabbbbbababbbba g1baaaabbbbbababbbbb
theorem g1baaaabbbbbababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababbb := cutX (region := r1baaaabbbbbababbb) g1baaaabbbbbababbba g1baaaabbbbbababbbb
theorem g1baaaabbbbbababb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbababb := cutY (region := r1baaaabbbbbababb) g1baaaabbbbbababba g1baaaabbbbbababbb
theorem g1baaaabbbbbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabab := cutX (region := r1baaaabbbbbabab) g1baaaabbbbbababa g1baaaabbbbbababb
theorem g1baaaabbbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbaba := cutY (region := r1baaaabbbbbaba) g1baaaabbbbbabaa g1baaaabbbbbabab
noncomputable def r1baaaabbbbbabb : Panel := {r1baaaabbbbbab with xl := r1baaaabbbbbab.xl.mid r1baaaabbbbbab.xr}
noncomputable def r1baaaabbbbbabba : Panel := {r1baaaabbbbbabb with yr := r1baaaabbbbbabb.yl.mid r1baaaabbbbbabb.yr}
noncomputable def r1baaaabbbbbabbaa : Panel := {r1baaaabbbbbabba with xr := r1baaaabbbbbabba.xl.mid r1baaaabbbbbabba.xr}
noncomputable def r1baaaabbbbbabbaaa : Panel := {r1baaaabbbbbabbaa with yr := r1baaaabbbbbabbaa.yl.mid r1baaaabbbbbabbaa.yr}
noncomputable def r1baaaabbbbbabbaaaa : Panel := {r1baaaabbbbbabbaaa with xr := r1baaaabbbbbabbaaa.xl.mid r1baaaabbbbbabbaaa.xr}
noncomputable def r1baaaabbbbbabbaaaaa : Panel := {r1baaaabbbbbabbaaaa with yr := r1baaaabbbbbabbaaaa.yl.mid r1baaaabbbbbabbaaaa.yr}
noncomputable def r1baaaabbbbbabbaaaaaa : Panel := {r1baaaabbbbbabbaaaaa with xr := r1baaaabbbbbabbaaaaa.xl.mid r1baaaabbbbbabbaaaaa.xr}
noncomputable def hg1baaaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S2db6718c6f9238d2.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2db6718c6f9238d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2db6718c6f9238d2.valid
theorem cents1baaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S2db6718c6f9238d2.fees.pass 15 5 (select hg1baaaabbbbbabbaaaaaa hw) (select vg1baaaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaaaaa hg1baaaabbbbbabbaaaaaa vg1baaaabbbbbabbaaaaaa cents1baaaabbbbbabbaaaaaa
noncomputable def r1baaaabbbbbabbaaaaab : Panel := {r1baaaabbbbbabbaaaaa with xl := r1baaaabbbbbabbaaaaa.xl.mid r1baaaabbbbbabbaaaaa.xr}
noncomputable def r1baaaabbbbbabbaaaaaba : Panel := {r1baaaabbbbbabbaaaaab with yr := r1baaaabbbbbabbaaaaab.yl.mid r1baaaabbbbbabbaaaaab.yr}
noncomputable def r1baaaabbbbbabbaaaaabaa : Panel := {r1baaaabbbbbabbaaaaaba with xr := r1baaaabbbbbabbaaaaaba.xl.mid r1baaaabbbbbabbaaaaaba.xr}
noncomputable def hg1baaaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S4f0b2142a8ab2bac.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4f0b2142a8ab2bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f0b2142a8ab2bac.valid
theorem cents1baaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S4f0b2142a8ab2bac.fees.pass 15 5 (select hg1baaaabbbbbabbaaaaabaa hw) (select vg1baaaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaaaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaaaabaa hg1baaaabbbbbabbaaaaabaa vg1baaaabbbbbabbaaaaabaa cents1baaaabbbbbabbaaaaabaa
noncomputable def r1baaaabbbbbabbaaaaabab : Panel := {r1baaaabbbbbabbaaaaaba with xl := r1baaaabbbbbabbaaaaaba.xl.mid r1baaaabbbbbabbaaaaaba.xr}
noncomputable def hg1baaaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S959cc23e60170f2a.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1baaaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S959cc23e60170f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S959cc23e60170f2a.valid
theorem cents1baaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S959cc23e60170f2a.fees.pass 15 5 (select hg1baaaabbbbbabbaaaaabab hw) (select vg1baaaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaaaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaaaabab hg1baaaabbbbbabbaaaaabab vg1baaaabbbbbabbaaaaabab cents1baaaabbbbbabbaaaaabab
theorem g1baaaabbbbbabbaaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaaba := cutX (region := r1baaaabbbbbabbaaaaaba) g1baaaabbbbbabbaaaaabaa g1baaaabbbbbabbaaaaabab
noncomputable def r1baaaabbbbbabbaaaaabb : Panel := {r1baaaabbbbbabbaaaaab with yl := r1baaaabbbbbabbaaaaab.yl.mid r1baaaabbbbbabbaaaaab.yr}
noncomputable def r1baaaabbbbbabbaaaaabba : Panel := {r1baaaabbbbbabbaaaaabb with xr := r1baaaabbbbbabbaaaaabb.xl.mid r1baaaabbbbbabbaaaaabb.xr}
noncomputable def hg1baaaabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S2bced64b513c6eb5.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaaaabba = true := by rw [panel_eq (a := r1baaaabbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S2bced64b513c6eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bced64b513c6eb5.valid
theorem cents1baaaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S2bced64b513c6eb5.fees.pass 15 5 (select hg1baaaabbbbbabbaaaaabba hw) (select vg1baaaabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaaaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaaaabba hg1baaaabbbbbabbaaaaabba vg1baaaabbbbbabbaaaaabba cents1baaaabbbbbabbaaaaabba
noncomputable def r1baaaabbbbbabbaaaaabbb : Panel := {r1baaaabbbbbabbaaaaabb with xl := r1baaaabbbbbabbaaaaabb.xl.mid r1baaaabbbbbabbaaaaabb.xr}
noncomputable def hg1baaaabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sd390f726e6afdbb7.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1baaaabbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd390f726e6afdbb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd390f726e6afdbb7.valid
theorem cents1baaaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Sd390f726e6afdbb7.fees.pass 15 5 (select hg1baaaabbbbbabbaaaaabbb hw) (select vg1baaaabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaaaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaaaabbb hg1baaaabbbbbabbaaaaabbb vg1baaaabbbbbabbaaaaabbb cents1baaaabbbbbabbaaaaabbb
theorem g1baaaabbbbbabbaaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaabb := cutX (region := r1baaaabbbbbabbaaaaabb) g1baaaabbbbbabbaaaaabba g1baaaabbbbbabbaaaaabbb
theorem g1baaaabbbbbabbaaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaab := cutY (region := r1baaaabbbbbabbaaaaab) g1baaaabbbbbabbaaaaaba g1baaaabbbbbabbaaaaabb
theorem g1baaaabbbbbabbaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaa := cutX (region := r1baaaabbbbbabbaaaaa) g1baaaabbbbbabbaaaaaa g1baaaabbbbbabbaaaaab
noncomputable def r1baaaabbbbbabbaaaab : Panel := {r1baaaabbbbbabbaaaa with yl := r1baaaabbbbbabbaaaa.yl.mid r1baaaabbbbbabbaaaa.yr}
noncomputable def r1baaaabbbbbabbaaaaba : Panel := {r1baaaabbbbbabbaaaab with xr := r1baaaabbbbbabbaaaab.xl.mid r1baaaabbbbbabbaaaab.xr}
noncomputable def hg1baaaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc6cd0a08f0503b42.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc6cd0a08f0503b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6cd0a08f0503b42.valid
theorem cents1baaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc6cd0a08f0503b42.fees.pass 15 5 (select hg1baaaabbbbbabbaaaaba hw) (select vg1baaaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaaaba hg1baaaabbbbbabbaaaaba vg1baaaabbbbbabbaaaaba cents1baaaabbbbbabbaaaaba
noncomputable def r1baaaabbbbbabbaaaabb : Panel := {r1baaaabbbbbabbaaaab with xl := r1baaaabbbbbabbaaaab.xl.mid r1baaaabbbbbabbaaaab.xr}
noncomputable def hg1baaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc2da739107161247.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc2da739107161247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2da739107161247.valid
theorem cents1baaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc2da739107161247.fees.pass 15 5 (select hg1baaaabbbbbabbaaaabb hw) (select vg1baaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaaabb hg1baaaabbbbbabbaaaabb vg1baaaabbbbbabbaaaabb cents1baaaabbbbbabbaaaabb
theorem g1baaaabbbbbabbaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaab := cutX (region := r1baaaabbbbbabbaaaab) g1baaaabbbbbabbaaaaba g1baaaabbbbbabbaaaabb
theorem g1baaaabbbbbabbaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaaaa := cutY (region := r1baaaabbbbbabbaaaa) g1baaaabbbbbabbaaaaa g1baaaabbbbbabbaaaab
noncomputable def r1baaaabbbbbabbaaab : Panel := {r1baaaabbbbbabbaaa with xl := r1baaaabbbbbabbaaa.xl.mid r1baaaabbbbbabbaaa.xr}
noncomputable def hg1baaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa7d3b3bd30cb9ad3.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaaab = true := by rw [panel_eq (a := r1baaaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa7d3b3bd30cb9ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7d3b3bd30cb9ad3.valid
theorem cents1baaaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sa7d3b3bd30cb9ad3.fees.pass 15 5 (select hg1baaaabbbbbabbaaab hw) (select vg1baaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaaab hg1baaaabbbbbabbaaab vg1baaaabbbbbabbaaab cents1baaaabbbbbabbaaab
theorem g1baaaabbbbbabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaaa := cutX (region := r1baaaabbbbbabbaaa) g1baaaabbbbbabbaaaa g1baaaabbbbbabbaaab
noncomputable def r1baaaabbbbbabbaab : Panel := {r1baaaabbbbbabbaa with yl := r1baaaabbbbbabbaa.yl.mid r1baaaabbbbbabbaa.yr}
noncomputable def r1baaaabbbbbabbaaba : Panel := {r1baaaabbbbbabbaab with xr := r1baaaabbbbbabbaab.xl.mid r1baaaabbbbbabbaab.xr}
noncomputable def r1baaaabbbbbabbaabaa : Panel := {r1baaaabbbbbabbaaba with yr := r1baaaabbbbbabbaaba.yl.mid r1baaaabbbbbabbaaba.yr}
noncomputable def r1baaaabbbbbabbaabaaa : Panel := {r1baaaabbbbbabbaabaa with xr := r1baaaabbbbbabbaabaa.xl.mid r1baaaabbbbbabbaabaa.xr}
noncomputable def r1baaaabbbbbabbaabaaaa : Panel := {r1baaaabbbbbabbaabaaa with yr := r1baaaabbbbbabbaabaaa.yl.mid r1baaaabbbbbabbaabaaa.yr}
noncomputable def r1baaaabbbbbabbaabaaaaa : Panel := {r1baaaabbbbbabbaabaaaa with xr := r1baaaabbbbbabbaabaaaa.xl.mid r1baaaabbbbbabbaabaaaa.xr}
noncomputable def hg1baaaabbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sf987cd0aead8f4ed.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1baaaabbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf987cd0aead8f4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf987cd0aead8f4ed.valid
theorem cents1baaaabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Sf987cd0aead8f4ed.fees.pass 15 5 (select hg1baaaabbbbbabbaabaaaaa hw) (select vg1baaaabbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaabaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaabaaaaa hg1baaaabbbbbabbaabaaaaa vg1baaaabbbbbabbaabaaaaa cents1baaaabbbbbabbaabaaaaa
noncomputable def r1baaaabbbbbabbaabaaaab : Panel := {r1baaaabbbbbabbaabaaaa with xl := r1baaaabbbbbabbaabaaaa.xl.mid r1baaaabbbbbabbaabaaaa.xr}
noncomputable def hg1baaaabbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S73b21e6addc41a71.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaabaaaab = true := by rw [panel_eq (a := r1baaaabbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S73b21e6addc41a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73b21e6addc41a71.valid
theorem cents1baaaabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S73b21e6addc41a71.fees.pass 15 5 (select hg1baaaabbbbbabbaabaaaab hw) (select vg1baaaabbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaabaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaabaaaab hg1baaaabbbbbabbaabaaaab vg1baaaabbbbbabbaabaaaab cents1baaaabbbbbabbaabaaaab
theorem g1baaaabbbbbabbaabaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaabaaaa := cutX (region := r1baaaabbbbbabbaabaaaa) g1baaaabbbbbabbaabaaaaa g1baaaabbbbbabbaabaaaab
noncomputable def r1baaaabbbbbabbaabaaab : Panel := {r1baaaabbbbbabbaabaaa with yl := r1baaaabbbbbabbaabaaa.yl.mid r1baaaabbbbbabbaabaaa.yr}
noncomputable def r1baaaabbbbbabbaabaaaba : Panel := {r1baaaabbbbbabbaabaaab with xr := r1baaaabbbbbabbaabaaab.xl.mid r1baaaabbbbbabbaabaaab.xr}
noncomputable def hg1baaaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S9a821f85cd29dad4.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1baaaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S9a821f85cd29dad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a821f85cd29dad4.valid
theorem cents1baaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S9a821f85cd29dad4.fees.pass 15 5 (select hg1baaaabbbbbabbaabaaaba hw) (select vg1baaaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaabaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaabaaaba hg1baaaabbbbbabbaabaaaba vg1baaaabbbbbabbaabaaaba cents1baaaabbbbbabbaabaaaba
noncomputable def r1baaaabbbbbabbaabaaabb : Panel := {r1baaaabbbbbabbaabaaab with xl := r1baaaabbbbbabbaabaaab.xl.mid r1baaaabbbbbabbaabaaab.xr}
noncomputable def hg1baaaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S173a080fe30bb464.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1baaaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S173a080fe30bb464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S173a080fe30bb464.valid
theorem cents1baaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S173a080fe30bb464.fees.pass 15 5 (select hg1baaaabbbbbabbaabaaabb hw) (select vg1baaaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaabaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaabaaabb hg1baaaabbbbbabbaabaaabb vg1baaaabbbbbabbaabaaabb cents1baaaabbbbbabbaabaaabb
theorem g1baaaabbbbbabbaabaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaabaaab := cutX (region := r1baaaabbbbbabbaabaaab) g1baaaabbbbbabbaabaaaba g1baaaabbbbbabbaabaaabb
theorem g1baaaabbbbbabbaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaabaaa := cutY (region := r1baaaabbbbbabbaabaaa) g1baaaabbbbbabbaabaaaa g1baaaabbbbbabbaabaaab
noncomputable def r1baaaabbbbbabbaabaab : Panel := {r1baaaabbbbbabbaabaa with xl := r1baaaabbbbbabbaabaa.xl.mid r1baaaabbbbbabbaabaa.xr}
noncomputable def hg1baaaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Se94948d4960f1157.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaabaab = true := by rw [panel_eq (a := r1baaaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Se94948d4960f1157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se94948d4960f1157.valid
theorem cents1baaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Se94948d4960f1157.fees.pass 15 5 (select hg1baaaabbbbbabbaabaab hw) (select vg1baaaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaabaab hg1baaaabbbbbabbaabaab vg1baaaabbbbbabbaabaab cents1baaaabbbbbabbaabaab
theorem g1baaaabbbbbabbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaabaa := cutX (region := r1baaaabbbbbabbaabaa) g1baaaabbbbbabbaabaaa g1baaaabbbbbabbaabaab
noncomputable def r1baaaabbbbbabbaabab : Panel := {r1baaaabbbbbabbaaba with yl := r1baaaabbbbbabbaaba.yl.mid r1baaaabbbbbabbaaba.yr}
noncomputable def r1baaaabbbbbabbaababa : Panel := {r1baaaabbbbbabbaabab with xr := r1baaaabbbbbabbaabab.xl.mid r1baaaabbbbbabbaabab.xr}
noncomputable def r1baaaabbbbbabbaababaa : Panel := {r1baaaabbbbbabbaababa with yr := r1baaaabbbbbabbaababa.yl.mid r1baaaabbbbbabbaababa.yr}
noncomputable def r1baaaabbbbbabbaababaaa : Panel := {r1baaaabbbbbabbaababaa with xr := r1baaaabbbbbabbaababaa.xl.mid r1baaaabbbbbabbaababaa.xr}
noncomputable def hg1baaaabbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S74be00a40f5cf45b.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaababaaa = true := by rw [panel_eq (a := r1baaaabbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S74be00a40f5cf45b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74be00a40f5cf45b.valid
theorem cents1baaaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S74be00a40f5cf45b.fees.pass 15 5 (select hg1baaaabbbbbabbaababaaa hw) (select vg1baaaabbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaababaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaababaaa hg1baaaabbbbbabbaababaaa vg1baaaabbbbbabbaababaaa cents1baaaabbbbbabbaababaaa
noncomputable def r1baaaabbbbbabbaababaab : Panel := {r1baaaabbbbbabbaababaa with xl := r1baaaabbbbbabbaababaa.xl.mid r1baaaabbbbbabbaababaa.xr}
noncomputable def hg1baaaabbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sccca054ff2f00e85.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaababaab = true := by rw [panel_eq (a := r1baaaabbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sccca054ff2f00e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccca054ff2f00e85.valid
theorem cents1baaaabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sccca054ff2f00e85.fees.pass 15 5 (select hg1baaaabbbbbabbaababaab hw) (select vg1baaaabbbbbabbaababaab vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaababaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaababaab hg1baaaabbbbbabbaababaab vg1baaaabbbbbabbaababaab cents1baaaabbbbbabbaababaab
theorem g1baaaabbbbbabbaababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaababaa := cutX (region := r1baaaabbbbbabbaababaa) g1baaaabbbbbabbaababaaa g1baaaabbbbbabbaababaab
noncomputable def r1baaaabbbbbabbaababab : Panel := {r1baaaabbbbbabbaababa with yl := r1baaaabbbbbabbaababa.yl.mid r1baaaabbbbbabbaababa.yr}
noncomputable def hg1baaaabbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaababab : SqPack.T5.Cell19.CutGn.S173e9e19ae95f7b1.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaababab = true := by rw [panel_eq (a := r1baaaabbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S173e9e19ae95f7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S173e9e19ae95f7b1.valid
theorem cents1baaaabbbbbabbaababab : SqPack.T5.Cell19.CutGn.S173e9e19ae95f7b1.fees.pass 15 5 (select hg1baaaabbbbbabbaababab hw) (select vg1baaaabbbbbabbaababab vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaababab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaababab hg1baaaabbbbbabbaababab vg1baaaabbbbbabbaababab cents1baaaabbbbbabbaababab
theorem g1baaaabbbbbabbaababa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaababa := cutY (region := r1baaaabbbbbabbaababa) g1baaaabbbbbabbaababaa g1baaaabbbbbabbaababab
noncomputable def r1baaaabbbbbabbaababb : Panel := {r1baaaabbbbbabbaabab with xl := r1baaaabbbbbabbaabab.xl.mid r1baaaabbbbbabbaabab.xr}
noncomputable def hg1baaaabbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S2f7821346ce93fcd.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaababb = true := by rw [panel_eq (a := r1baaaabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S2f7821346ce93fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f7821346ce93fcd.valid
theorem cents1baaaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S2f7821346ce93fcd.fees.pass 15 5 (select hg1baaaabbbbbabbaababb hw) (select vg1baaaabbbbbabbaababb vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaababb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaababb hg1baaaabbbbbabbaababb vg1baaaabbbbbabbaababb cents1baaaabbbbbabbaababb
theorem g1baaaabbbbbabbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaabab := cutX (region := r1baaaabbbbbabbaabab) g1baaaabbbbbabbaababa g1baaaabbbbbabbaababb
theorem g1baaaabbbbbabbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaaba := cutY (region := r1baaaabbbbbabbaaba) g1baaaabbbbbabbaabaa g1baaaabbbbbabbaabab
noncomputable def r1baaaabbbbbabbaabb : Panel := {r1baaaabbbbbabbaab with xl := r1baaaabbbbbabbaab.xl.mid r1baaaabbbbbabbaab.xr}
noncomputable def hg1baaaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S0524fc0d04abdc31.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbaabb = true := by rw [panel_eq (a := r1baaaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S0524fc0d04abdc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0524fc0d04abdc31.valid
theorem cents1baaaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S0524fc0d04abdc31.fees.pass 15 5 (select hg1baaaabbbbbabbaabb hw) (select vg1baaaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1baaaabbbbbabbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbaabb hg1baaaabbbbbabbaabb vg1baaaabbbbbabbaabb cents1baaaabbbbbabbaabb
theorem g1baaaabbbbbabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaab := cutX (region := r1baaaabbbbbabbaab) g1baaaabbbbbabbaaba g1baaaabbbbbabbaabb
theorem g1baaaabbbbbabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbaa := cutY (region := r1baaaabbbbbabbaa) g1baaaabbbbbabbaaa g1baaaabbbbbabbaab
noncomputable def r1baaaabbbbbabbab : Panel := {r1baaaabbbbbabba with xl := r1baaaabbbbbabba.xl.mid r1baaaabbbbbabba.xr}
noncomputable def hg1baaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbab : SqPack.T5.Cell19.CutGn.Sd75793e6b3ff21a1.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbab = true := by rw [panel_eq (a := r1baaaabbbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sd75793e6b3ff21a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd75793e6b3ff21a1.valid
theorem cents1baaaabbbbbabbab : SqPack.T5.Cell19.CutGn.Sd75793e6b3ff21a1.fees.pass 15 5 (select hg1baaaabbbbbabbab hw) (select vg1baaaabbbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbbbbabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbab hg1baaaabbbbbabbab vg1baaaabbbbbabbab cents1baaaabbbbbabbab
theorem g1baaaabbbbbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabba := cutX (region := r1baaaabbbbbabba) g1baaaabbbbbabbaa g1baaaabbbbbabbab
noncomputable def r1baaaabbbbbabbb : Panel := {r1baaaabbbbbabb with yl := r1baaaabbbbbabb.yl.mid r1baaaabbbbbabb.yr}
noncomputable def hg1baaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbbabbb : SqPack.T5.Cell19.CutGn.S7485e2839eaf785b.fees.valid (9/32768) (5/16384) r1baaaabbbbbabbb = true := by rw [panel_eq (a := r1baaaabbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S7485e2839eaf785b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7485e2839eaf785b.valid
theorem cents1baaaabbbbbabbb : SqPack.T5.Cell19.CutGn.S7485e2839eaf785b.fees.pass 15 5 (select hg1baaaabbbbbabbb hw) (select vg1baaaabbbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbbbbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbbabbb hg1baaaabbbbbabbb vg1baaaabbbbbabbb cents1baaaabbbbbabbb
theorem g1baaaabbbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbabb := cutY (region := r1baaaabbbbbabb) g1baaaabbbbbabba g1baaaabbbbbabbb
theorem g1baaaabbbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbbbbab := cutX (region := r1baaaabbbbbab) g1baaaabbbbbaba g1baaaabbbbbabb
#print axioms g1baaaabbbbbab
end SqPack.T5.Cell19.Cut15N5B0
