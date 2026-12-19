import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1172
import SqPack.T5.Cell19.CutGn1175
import SqPack.T5.Cell19.CutGn1176
import SqPack.T5.Cell19.CutGn1177
import SqPack.T5.Cell19.CutGn1178
import SqPack.T5.Cell19.CutGn1179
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
noncomputable def r1abbbabbabababb : Panel := {r1abbbabbababab with yl := r1abbbabbababab.yl.mid r1abbbabbababab.yr}
noncomputable def r1abbbabbabababba : Panel := {r1abbbabbabababb with xr := r1abbbabbabababb.xl.mid r1abbbabbabababb.xr}
noncomputable def hg1abbbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababba : SqPack.T5.Cell19.CutGn.Sdf34abfe1e13e9ef.fees.valid (13/65536) (7/32768) r1abbbabbabababba = true := by rw [panel_eq (a := r1abbbabbabababba) (b := SqPack.T5.Cell19.CutGn.Sdf34abfe1e13e9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf34abfe1e13e9ef.valid
theorem cents1abbbabbabababba : SqPack.T5.Cell19.CutGn.Sdf34abfe1e13e9ef.fees.pass 15 5 (select hg1abbbabbabababba hw) (select vg1abbbabbabababba vw) = true := by decide +kernel
theorem g1abbbabbabababba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababba hg1abbbabbabababba vg1abbbabbabababba cents1abbbabbabababba
noncomputable def r1abbbabbabababbb : Panel := {r1abbbabbabababb with xl := r1abbbabbabababb.xl.mid r1abbbabbabababb.xr}
noncomputable def r1abbbabbabababbba : Panel := {r1abbbabbabababbb with yr := r1abbbabbabababbb.yl.mid r1abbbabbabababbb.yr}
noncomputable def r1abbbabbabababbbaa : Panel := {r1abbbabbabababbba with xr := r1abbbabbabababbba.xl.mid r1abbbabbabababbba.xr}
noncomputable def r1abbbabbabababbbaaa : Panel := {r1abbbabbabababbbaa with yr := r1abbbabbabababbbaa.yl.mid r1abbbabbabababbbaa.yr}
noncomputable def hg1abbbabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaaa : SqPack.T5.Cell19.CutGn.Scd809edb3153400e.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaaa = true := by rw [panel_eq (a := r1abbbabbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Scd809edb3153400e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd809edb3153400e.valid
theorem cents1abbbabbabababbbaaa : SqPack.T5.Cell19.CutGn.Scd809edb3153400e.fees.pass 15 5 (select hg1abbbabbabababbbaaa hw) (select vg1abbbabbabababbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaaa hg1abbbabbabababbbaaa vg1abbbabbabababbbaaa cents1abbbabbabababbbaaa
noncomputable def r1abbbabbabababbbaab : Panel := {r1abbbabbabababbbaa with yl := r1abbbabbabababbbaa.yl.mid r1abbbabbabababbbaa.yr}
noncomputable def r1abbbabbabababbbaaba : Panel := {r1abbbabbabababbbaab with xr := r1abbbabbabababbbaab.xl.mid r1abbbabbabababbbaab.xr}
noncomputable def hg1abbbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaaba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaaba : SqPack.T5.Cell19.CutGn.S778e2276001348cb.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaaba = true := by rw [panel_eq (a := r1abbbabbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S778e2276001348cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S778e2276001348cb.valid
theorem cents1abbbabbabababbbaaba : SqPack.T5.Cell19.CutGn.S778e2276001348cb.fees.pass 15 5 (select hg1abbbabbabababbbaaba hw) (select vg1abbbabbabababbbaaba vw) = true := by decide +kernel
theorem g1abbbabbabababbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaaba hg1abbbabbabababbbaaba vg1abbbabbabababbbaaba cents1abbbabbabababbbaaba
noncomputable def r1abbbabbabababbbaabb : Panel := {r1abbbabbabababbbaab with xl := r1abbbabbabababbbaab.xl.mid r1abbbabbabababbbaab.xr}
noncomputable def r1abbbabbabababbbaabba : Panel := {r1abbbabbabababbbaabb with yr := r1abbbabbabababbbaabb.yl.mid r1abbbabbabababbbaabb.yr}
noncomputable def r1abbbabbabababbbaabbaa : Panel := {r1abbbabbabababbbaabba with xr := r1abbbabbabababbbaabba.xl.mid r1abbbabbabababbbaabba.xr}
noncomputable def hg1abbbabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S024a3853ea55cf0d.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbaa = true := by rw [panel_eq (a := r1abbbabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S024a3853ea55cf0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S024a3853ea55cf0d.valid
theorem cents1abbbabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S024a3853ea55cf0d.fees.pass 15 5 (select hg1abbbabbabababbbaabbaa hw) (select vg1abbbabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbaa hg1abbbabbabababbbaabbaa vg1abbbabbabababbbaabbaa cents1abbbabbabababbbaabbaa
noncomputable def r1abbbabbabababbbaabbab : Panel := {r1abbbabbabababbbaabba with xl := r1abbbabbabababbbaabba.xl.mid r1abbbabbabababbbaabba.xr}
noncomputable def r1abbbabbabababbbaabbaba : Panel := {r1abbbabbabababbbaabbab with yr := r1abbbabbabababbbaabbab.yl.mid r1abbbabbabababbbaabbab.yr}
noncomputable def r1abbbabbabababbbaabbabaa : Panel := {r1abbbabbabababbbaabbaba with xr := r1abbbabbabababbbaabbaba.xl.mid r1abbbabbabababbbaabbaba.xr}
noncomputable def hg1abbbabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S218f64da84765819.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbabaa = true := by rw [panel_eq (a := r1abbbabbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S218f64da84765819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S218f64da84765819.valid
theorem cents1abbbabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S218f64da84765819.fees.pass 15 5 (select hg1abbbabbabababbbaabbabaa hw) (select vg1abbbabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbabaa hg1abbbabbabababbbaabbabaa vg1abbbabbabababbbaabbabaa cents1abbbabbabababbbaabbabaa
noncomputable def r1abbbabbabababbbaabbabab : Panel := {r1abbbabbabababbbaabbaba with xl := r1abbbabbabababbbaabbaba.xl.mid r1abbbabbabababbbaabbaba.xr}
noncomputable def r1abbbabbabababbbaabbababa : Panel := {r1abbbabbabababbbaabbabab with yr := r1abbbabbabababbbaabbabab.yl.mid r1abbbabbabababbbaabbabab.yr}
noncomputable def hg1abbbabbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S1eb1b420c74e95f5.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbababa = true := by rw [panel_eq (a := r1abbbabbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S1eb1b420c74e95f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1eb1b420c74e95f5.valid
theorem cents1abbbabbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S1eb1b420c74e95f5.fees.pass 15 5 (select hg1abbbabbabababbbaabbababa hw) (select vg1abbbabbabababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbababa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbababa hg1abbbabbabababbbaabbababa vg1abbbabbabababbbaabbababa cents1abbbabbabababbbaabbababa
noncomputable def r1abbbabbabababbbaabbababb : Panel := {r1abbbabbabababbbaabbabab with yl := r1abbbabbabababbbaabbabab.yl.mid r1abbbabbabababbbaabbabab.yr}
noncomputable def r1abbbabbabababbbaabbababba : Panel := {r1abbbabbabababbbaabbababb with xr := r1abbbabbabababbbaabbababb.xl.mid r1abbbabbabababbbaabbababb.xr}
noncomputable def hg1abbbabbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S1115edd618a6e7de.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbababba = true := by rw [panel_eq (a := r1abbbabbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S1115edd618a6e7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1115edd618a6e7de.valid
theorem cents1abbbabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S1115edd618a6e7de.fees.pass 15 5 (select hg1abbbabbabababbbaabbababba hw) (select vg1abbbabbabababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbababba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbababba hg1abbbabbabababbbaabbababba vg1abbbabbabababbbaabbababba cents1abbbabbabababbbaabbababba
noncomputable def r1abbbabbabababbbaabbababbb : Panel := {r1abbbabbabababbbaabbababb with xl := r1abbbabbabababbbaabbababb.xl.mid r1abbbabbabababbbaabbababb.xr}
noncomputable def hg1abbbabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S4390b49d7db47ca5.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbababbb = true := by rw [panel_eq (a := r1abbbabbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S4390b49d7db47ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4390b49d7db47ca5.valid
theorem cents1abbbabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S4390b49d7db47ca5.fees.pass 15 5 (select hg1abbbabbabababbbaabbababbb hw) (select vg1abbbabbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbababbb hg1abbbabbabababbbaabbababbb vg1abbbabbabababbbaabbababbb cents1abbbabbabababbbaabbababbb
theorem g1abbbabbabababbbaabbababb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbababb := cutX (region := r1abbbabbabababbbaabbababb) g1abbbabbabababbbaabbababba g1abbbabbabababbbaabbababbb
theorem g1abbbabbabababbbaabbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbabab := cutY (region := r1abbbabbabababbbaabbabab) g1abbbabbabababbbaabbababa g1abbbabbabababbbaabbababb
theorem g1abbbabbabababbbaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbaba := cutX (region := r1abbbabbabababbbaabbaba) g1abbbabbabababbbaabbabaa g1abbbabbabababbbaabbabab
noncomputable def r1abbbabbabababbbaabbabb : Panel := {r1abbbabbabababbbaabbab with yl := r1abbbabbabababbbaabbab.yl.mid r1abbbabbabababbbaabbab.yr}
noncomputable def r1abbbabbabababbbaabbabba : Panel := {r1abbbabbabababbbaabbabb with xr := r1abbbabbabababbbaabbabb.xl.mid r1abbbabbabababbbaabbabb.xr}
noncomputable def hg1abbbabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sa2b89c2015f28695.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbabba = true := by rw [panel_eq (a := r1abbbabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sa2b89c2015f28695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2b89c2015f28695.valid
theorem cents1abbbabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sa2b89c2015f28695.fees.pass 15 5 (select hg1abbbabbabababbbaabbabba hw) (select vg1abbbabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbabba hg1abbbabbabababbbaabbabba vg1abbbabbabababbbaabbabba cents1abbbabbabababbbaabbabba
noncomputable def r1abbbabbabababbbaabbabbb : Panel := {r1abbbabbabababbbaabbabb with xl := r1abbbabbabababbbaabbabb.xl.mid r1abbbabbabababbbaabbabb.xr}
noncomputable def hg1abbbabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S0932cfee9fcafbba.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbabbb = true := by rw [panel_eq (a := r1abbbabbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S0932cfee9fcafbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0932cfee9fcafbba.valid
theorem cents1abbbabbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S0932cfee9fcafbba.fees.pass 15 5 (select hg1abbbabbabababbbaabbabbb hw) (select vg1abbbabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbabbb hg1abbbabbabababbbaabbabbb vg1abbbabbabababbbaabbabbb cents1abbbabbabababbbaabbabbb
theorem g1abbbabbabababbbaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbabb := cutX (region := r1abbbabbabababbbaabbabb) g1abbbabbabababbbaabbabba g1abbbabbabababbbaabbabbb
theorem g1abbbabbabababbbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbab := cutY (region := r1abbbabbabababbbaabbab) g1abbbabbabababbbaabbaba g1abbbabbabababbbaabbabb
theorem g1abbbabbabababbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabba := cutX (region := r1abbbabbabababbbaabba) g1abbbabbabababbbaabbaa g1abbbabbabababbbaabbab
noncomputable def r1abbbabbabababbbaabbb : Panel := {r1abbbabbabababbbaabb with yl := r1abbbabbabababbbaabb.yl.mid r1abbbabbabababbbaabb.yr}
noncomputable def r1abbbabbabababbbaabbba : Panel := {r1abbbabbabababbbaabbb with xr := r1abbbabbabababbbaabbb.xl.mid r1abbbabbabababbbaabbb.xr}
noncomputable def hg1abbbabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbba : SqPack.T5.Cell19.CutGn.Scfa44f97ecf966a6.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbba = true := by rw [panel_eq (a := r1abbbabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Scfa44f97ecf966a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfa44f97ecf966a6.valid
theorem cents1abbbabbabababbbaabbba : SqPack.T5.Cell19.CutGn.Scfa44f97ecf966a6.fees.pass 15 5 (select hg1abbbabbabababbbaabbba hw) (select vg1abbbabbabababbbaabbba vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbba hg1abbbabbabababbbaabbba vg1abbbabbabababbbaabbba cents1abbbabbabababbbaabbba
noncomputable def r1abbbabbabababbbaabbbb : Panel := {r1abbbabbabababbbaabbb with xl := r1abbbabbabababbbaabbb.xl.mid r1abbbabbabababbbaabbb.xr}
noncomputable def r1abbbabbabababbbaabbbba : Panel := {r1abbbabbabababbbaabbbb with yr := r1abbbabbabababbbaabbbb.yl.mid r1abbbabbabababbbaabbbb.yr}
noncomputable def r1abbbabbabababbbaabbbbaa : Panel := {r1abbbabbabababbbaabbbba with xr := r1abbbabbabababbbaabbbba.xl.mid r1abbbabbabababbbaabbbba.xr}
noncomputable def hg1abbbabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S65f396d32e4f3e30.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S65f396d32e4f3e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65f396d32e4f3e30.valid
theorem cents1abbbabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S65f396d32e4f3e30.fees.pass 15 5 (select hg1abbbabbabababbbaabbbbaa hw) (select vg1abbbabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbbbaa hg1abbbabbabababbbaabbbbaa vg1abbbabbabababbbaabbbbaa cents1abbbabbabababbbaabbbbaa
noncomputable def r1abbbabbabababbbaabbbbab : Panel := {r1abbbabbabababbbaabbbba with xl := r1abbbabbabababbbaabbbba.xl.mid r1abbbabbabababbbaabbbba.xr}
noncomputable def hg1abbbabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc041f818b09e1b63.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbbbab = true := by rw [panel_eq (a := r1abbbabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc041f818b09e1b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc041f818b09e1b63.valid
theorem cents1abbbabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc041f818b09e1b63.fees.pass 15 5 (select hg1abbbabbabababbbaabbbbab hw) (select vg1abbbabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbbbab hg1abbbabbabababbbaabbbbab vg1abbbabbabababbbaabbbbab cents1abbbabbabababbbaabbbbab
theorem g1abbbabbabababbbaabbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbbba := cutX (region := r1abbbabbabababbbaabbbba) g1abbbabbabababbbaabbbbaa g1abbbabbabababbbaabbbbab
noncomputable def r1abbbabbabababbbaabbbbb : Panel := {r1abbbabbabababbbaabbbb with yl := r1abbbabbabababbbaabbbb.yl.mid r1abbbabbabababbbaabbbb.yr}
noncomputable def hg1abbbabbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbaabbbbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbaabbbbb : SqPack.T5.Cell19.CutGn.S74caa36f7f0fdd60.fees.valid (13/65536) (7/32768) r1abbbabbabababbbaabbbbb = true := by rw [panel_eq (a := r1abbbabbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S74caa36f7f0fdd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74caa36f7f0fdd60.valid
theorem cents1abbbabbabababbbaabbbbb : SqPack.T5.Cell19.CutGn.S74caa36f7f0fdd60.fees.pass 15 5 (select hg1abbbabbabababbbaabbbbb hw) (select vg1abbbabbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbabbabababbbaabbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbaabbbbb hg1abbbabbabababbbaabbbbb vg1abbbabbabababbbaabbbbb cents1abbbabbabababbbaabbbbb
theorem g1abbbabbabababbbaabbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbbb := cutY (region := r1abbbabbabababbbaabbbb) g1abbbabbabababbbaabbbba g1abbbabbabababbbaabbbbb
theorem g1abbbabbabababbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabbb := cutX (region := r1abbbabbabababbbaabbb) g1abbbabbabababbbaabbba g1abbbabbabababbbaabbbb
theorem g1abbbabbabababbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaabb := cutY (region := r1abbbabbabababbbaabb) g1abbbabbabababbbaabba g1abbbabbabababbbaabbb
theorem g1abbbabbabababbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaab := cutX (region := r1abbbabbabababbbaab) g1abbbabbabababbbaaba g1abbbabbabababbbaabb
theorem g1abbbabbabababbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaa := cutY (region := r1abbbabbabababbbaa) g1abbbabbabababbbaaa g1abbbabbabababbbaab
noncomputable def r1abbbabbabababbbab : Panel := {r1abbbabbabababbba with xl := r1abbbabbabababbba.xl.mid r1abbbabbabababbba.xr}
noncomputable def r1abbbabbabababbbaba : Panel := {r1abbbabbabababbbab with yr := r1abbbabbabababbbab.yl.mid r1abbbabbabababbbab.yr}
noncomputable def r1abbbabbabababbbabaa : Panel := {r1abbbabbabababbbaba with xr := r1abbbabbabababbbaba.xl.mid r1abbbabbabababbbaba.xr}
noncomputable def r1abbbabbabababbbabaaa : Panel := {r1abbbabbabababbbabaa with yr := r1abbbabbabababbbabaa.yl.mid r1abbbabbabababbbabaa.yr}
noncomputable def r1abbbabbabababbbabaaaa : Panel := {r1abbbabbabababbbabaaa with xr := r1abbbabbabababbbabaaa.xl.mid r1abbbabbabababbbabaaa.xr}
noncomputable def r1abbbabbabababbbabaaaaa : Panel := {r1abbbabbabababbbabaaaa with yr := r1abbbabbabababbbabaaaa.yl.mid r1abbbabbabababbbabaaaa.yr}
noncomputable def r1abbbabbabababbbabaaaaaa : Panel := {r1abbbabbabababbbabaaaaa with xr := r1abbbabbabababbbabaaaaa.xl.mid r1abbbabbabababbbabaaaaa.xr}
noncomputable def hg1abbbabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S247eae0fc8d97182.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S247eae0fc8d97182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S247eae0fc8d97182.valid
theorem cents1abbbabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S247eae0fc8d97182.fees.pass 15 5 (select hg1abbbabbabababbbabaaaaaa hw) (select vg1abbbabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbabaaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabaaaaaa hg1abbbabbabababbbabaaaaaa vg1abbbabbabababbbabaaaaaa cents1abbbabbabababbbabaaaaaa
noncomputable def r1abbbabbabababbbabaaaaab : Panel := {r1abbbabbabababbbabaaaaa with xl := r1abbbabbabababbbabaaaaa.xl.mid r1abbbabbabababbbabaaaaa.xr}
noncomputable def hg1abbbabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S1e4921f6dcb128ac.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabaaaaab = true := by rw [panel_eq (a := r1abbbabbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S1e4921f6dcb128ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e4921f6dcb128ac.valid
theorem cents1abbbabbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S1e4921f6dcb128ac.fees.pass 15 5 (select hg1abbbabbabababbbabaaaaab hw) (select vg1abbbabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbbabbabababbbabaaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabaaaaab hg1abbbabbabababbbabaaaaab vg1abbbabbabababbbabaaaaab cents1abbbabbabababbbabaaaaab
theorem g1abbbabbabababbbabaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaaaaa := cutX (region := r1abbbabbabababbbabaaaaa) g1abbbabbabababbbabaaaaaa g1abbbabbabababbbabaaaaab
noncomputable def r1abbbabbabababbbabaaaab : Panel := {r1abbbabbabababbbabaaaa with yl := r1abbbabbabababbbabaaaa.yl.mid r1abbbabbabababbbabaaaa.yr}
noncomputable def r1abbbabbabababbbabaaaaba : Panel := {r1abbbabbabababbbabaaaab with xr := r1abbbabbabababbbabaaaab.xl.mid r1abbbabbabababbbabaaaab.xr}
noncomputable def hg1abbbabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S1f472f93600ef69a.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabaaaaba = true := by rw [panel_eq (a := r1abbbabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S1f472f93600ef69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f472f93600ef69a.valid
theorem cents1abbbabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S1f472f93600ef69a.fees.pass 15 5 (select hg1abbbabbabababbbabaaaaba hw) (select vg1abbbabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabbabababbbabaaaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabaaaaba hg1abbbabbabababbbabaaaaba vg1abbbabbabababbbabaaaaba cents1abbbabbabababbbabaaaaba
noncomputable def r1abbbabbabababbbabaaaabb : Panel := {r1abbbabbabababbbabaaaab with xl := r1abbbabbabababbbabaaaab.xl.mid r1abbbabbabababbbabaaaab.xr}
noncomputable def hg1abbbabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sa0bff5d9bf182128.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabaaaabb = true := by rw [panel_eq (a := r1abbbabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa0bff5d9bf182128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0bff5d9bf182128.valid
theorem cents1abbbabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sa0bff5d9bf182128.fees.pass 15 5 (select hg1abbbabbabababbbabaaaabb hw) (select vg1abbbabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabababbbabaaaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabaaaabb hg1abbbabbabababbbabaaaabb vg1abbbabbabababbbabaaaabb cents1abbbabbabababbbabaaaabb
theorem g1abbbabbabababbbabaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaaaab := cutX (region := r1abbbabbabababbbabaaaab) g1abbbabbabababbbabaaaaba g1abbbabbabababbbabaaaabb
theorem g1abbbabbabababbbabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaaaa := cutY (region := r1abbbabbabababbbabaaaa) g1abbbabbabababbbabaaaaa g1abbbabbabababbbabaaaab
noncomputable def r1abbbabbabababbbabaaab : Panel := {r1abbbabbabababbbabaaa with xl := r1abbbabbabababbbabaaa.xl.mid r1abbbabbabababbbabaaa.xr}
noncomputable def hg1abbbabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabaaab : SqPack.T5.Cell19.CutGn.S5509f2123132a0db.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabaaab = true := by rw [panel_eq (a := r1abbbabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S5509f2123132a0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5509f2123132a0db.valid
theorem cents1abbbabbabababbbabaaab : SqPack.T5.Cell19.CutGn.S5509f2123132a0db.fees.pass 15 5 (select hg1abbbabbabababbbabaaab hw) (select vg1abbbabbabababbbabaaab vw) = true := by decide +kernel
theorem g1abbbabbabababbbabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabaaab hg1abbbabbabababbbabaaab vg1abbbabbabababbbabaaab cents1abbbabbabababbbabaaab
theorem g1abbbabbabababbbabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaaa := cutX (region := r1abbbabbabababbbabaaa) g1abbbabbabababbbabaaaa g1abbbabbabababbbabaaab
noncomputable def r1abbbabbabababbbabaab : Panel := {r1abbbabbabababbbabaa with yl := r1abbbabbabababbbabaa.yl.mid r1abbbabbabababbbabaa.yr}
noncomputable def r1abbbabbabababbbabaaba : Panel := {r1abbbabbabababbbabaab with xr := r1abbbabbabababbbabaab.xl.mid r1abbbabbabababbbabaab.xr}
noncomputable def r1abbbabbabababbbabaabaa : Panel := {r1abbbabbabababbbabaaba with yr := r1abbbabbabababbbabaaba.yl.mid r1abbbabbabababbbabaaba.yr}
noncomputable def r1abbbabbabababbbabaabaaa : Panel := {r1abbbabbabababbbabaabaa with xr := r1abbbabbabababbbabaabaa.xl.mid r1abbbabbabababbbabaabaa.xr}
noncomputable def r1abbbabbabababbbabaabaaaa : Panel := {r1abbbabbabababbbabaabaaa with yr := r1abbbabbabababbbabaabaaa.yl.mid r1abbbabbabababbbabaabaaa.yr}
noncomputable def r1abbbabbabababbbabaabaaaaa : Panel := {r1abbbabbabababbbabaabaaaa with xr := r1abbbabbabababbbabaabaaaa.xl.mid r1abbbabbabababbbabaabaaaa.xr}
noncomputable def hg1abbbabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S54f200e219ea1e51.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbabbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S54f200e219ea1e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54f200e219ea1e51.valid
theorem cents1abbbabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S54f200e219ea1e51.fees.pass 15 5 (select hg1abbbabbabababbbabaabaaaaa hw) (select vg1abbbabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbabaabaaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabaabaaaaa hg1abbbabbabababbbabaabaaaaa vg1abbbabbabababbbabaabaaaaa cents1abbbabbabababbbabaabaaaaa
noncomputable def r1abbbabbabababbbabaabaaaab : Panel := {r1abbbabbabababbbabaabaaaa with xl := r1abbbabbabababbbabaabaaaa.xl.mid r1abbbabbabababbbabaabaaaa.xr}
noncomputable def hg1abbbabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S214efc3e670ef4fc.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabaabaaaab = true := by rw [panel_eq (a := r1abbbabbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S214efc3e670ef4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S214efc3e670ef4fc.valid
theorem cents1abbbabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S214efc3e670ef4fc.fees.pass 15 5 (select hg1abbbabbabababbbabaabaaaab hw) (select vg1abbbabbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbbabbabababbbabaabaaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabaabaaaab hg1abbbabbabababbbabaabaaaab vg1abbbabbabababbbabaabaaaab cents1abbbabbabababbbabaabaaaab
theorem g1abbbabbabababbbabaabaaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaabaaaa := cutX (region := r1abbbabbabababbbabaabaaaa) g1abbbabbabababbbabaabaaaaa g1abbbabbabababbbabaabaaaab
noncomputable def r1abbbabbabababbbabaabaaab : Panel := {r1abbbabbabababbbabaabaaa with yl := r1abbbabbabababbbabaabaaa.yl.mid r1abbbabbabababbbabaabaaa.yr}
noncomputable def hg1abbbabbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabaabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabaabaaab : SqPack.T5.Cell19.CutGn.S2ebd803eff64cf20.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabaabaaab = true := by rw [panel_eq (a := r1abbbabbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.S2ebd803eff64cf20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ebd803eff64cf20.valid
theorem cents1abbbabbabababbbabaabaaab : SqPack.T5.Cell19.CutGn.S2ebd803eff64cf20.fees.pass 15 5 (select hg1abbbabbabababbbabaabaaab hw) (select vg1abbbabbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1abbbabbabababbbabaabaaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabaabaaab hg1abbbabbabababbbabaabaaab vg1abbbabbabababbbabaabaaab cents1abbbabbabababbbabaabaaab
theorem g1abbbabbabababbbabaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaabaaa := cutY (region := r1abbbabbabababbbabaabaaa) g1abbbabbabababbbabaabaaaa g1abbbabbabababbbabaabaaab
noncomputable def r1abbbabbabababbbabaabaab : Panel := {r1abbbabbabababbbabaabaa with xl := r1abbbabbabababbbabaabaa.xl.mid r1abbbabbabababbbabaabaa.xr}
noncomputable def hg1abbbabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S1b2bd0a2e6762e67.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabaabaab = true := by rw [panel_eq (a := r1abbbabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S1b2bd0a2e6762e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b2bd0a2e6762e67.valid
theorem cents1abbbabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S1b2bd0a2e6762e67.fees.pass 15 5 (select hg1abbbabbabababbbabaabaab hw) (select vg1abbbabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabbabababbbabaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabaabaab hg1abbbabbabababbbabaabaab vg1abbbabbabababbbabaabaab cents1abbbabbabababbbabaabaab
theorem g1abbbabbabababbbabaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaabaa := cutX (region := r1abbbabbabababbbabaabaa) g1abbbabbabababbbabaabaaa g1abbbabbabababbbabaabaab
noncomputable def r1abbbabbabababbbabaabab : Panel := {r1abbbabbabababbbabaaba with yl := r1abbbabbabababbbabaaba.yl.mid r1abbbabbabababbbabaaba.yr}
noncomputable def hg1abbbabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabaabab : SqPack.T5.Cell19.CutGn.S7e30a1b1656c4645.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabaabab = true := by rw [panel_eq (a := r1abbbabbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S7e30a1b1656c4645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e30a1b1656c4645.valid
theorem cents1abbbabbabababbbabaabab : SqPack.T5.Cell19.CutGn.S7e30a1b1656c4645.fees.pass 15 5 (select hg1abbbabbabababbbabaabab hw) (select vg1abbbabbabababbbabaabab vw) = true := by decide +kernel
theorem g1abbbabbabababbbabaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabaabab hg1abbbabbabababbbabaabab vg1abbbabbabababbbabaabab cents1abbbabbabababbbabaabab
theorem g1abbbabbabababbbabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaaba := cutY (region := r1abbbabbabababbbabaaba) g1abbbabbabababbbabaabaa g1abbbabbabababbbabaabab
noncomputable def r1abbbabbabababbbabaabb : Panel := {r1abbbabbabababbbabaab with xl := r1abbbabbabababbbabaab.xl.mid r1abbbabbabababbbabaab.xr}
noncomputable def hg1abbbabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabaabb : SqPack.T5.Cell19.CutGn.Se991f5c23606b19b.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabaabb = true := by rw [panel_eq (a := r1abbbabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Se991f5c23606b19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se991f5c23606b19b.valid
theorem cents1abbbabbabababbbabaabb : SqPack.T5.Cell19.CutGn.Se991f5c23606b19b.fees.pass 15 5 (select hg1abbbabbabababbbabaabb hw) (select vg1abbbabbabababbbabaabb vw) = true := by decide +kernel
theorem g1abbbabbabababbbabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabaabb hg1abbbabbabababbbabaabb vg1abbbabbabababbbabaabb cents1abbbabbabababbbabaabb
theorem g1abbbabbabababbbabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaab := cutX (region := r1abbbabbabababbbabaab) g1abbbabbabababbbabaaba g1abbbabbabababbbabaabb
theorem g1abbbabbabababbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabaa := cutY (region := r1abbbabbabababbbabaa) g1abbbabbabababbbabaaa g1abbbabbabababbbabaab
noncomputable def r1abbbabbabababbbabab : Panel := {r1abbbabbabababbbaba with xl := r1abbbabbabababbbaba.xl.mid r1abbbabbabababbbaba.xr}
noncomputable def hg1abbbabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabab : SqPack.T5.Cell19.CutGn.S9c80fee04ef03b9d.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabab = true := by rw [panel_eq (a := r1abbbabbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S9c80fee04ef03b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c80fee04ef03b9d.valid
theorem cents1abbbabbabababbbabab : SqPack.T5.Cell19.CutGn.S9c80fee04ef03b9d.fees.pass 15 5 (select hg1abbbabbabababbbabab hw) (select vg1abbbabbabababbbabab vw) = true := by decide +kernel
theorem g1abbbabbabababbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabab hg1abbbabbabababbbabab vg1abbbabbabababbbabab cents1abbbabbabababbbabab
theorem g1abbbabbabababbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbaba := cutX (region := r1abbbabbabababbbaba) g1abbbabbabababbbabaa g1abbbabbabababbbabab
noncomputable def r1abbbabbabababbbabb : Panel := {r1abbbabbabababbbab with yl := r1abbbabbabababbbab.yl.mid r1abbbabbabababbbab.yr}
noncomputable def hg1abbbabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbabb : SqPack.T5.Cell19.CutGn.Sb1c56d60c1a25571.fees.valid (13/65536) (7/32768) r1abbbabbabababbbabb = true := by rw [panel_eq (a := r1abbbabbabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sb1c56d60c1a25571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1c56d60c1a25571.valid
theorem cents1abbbabbabababbbabb : SqPack.T5.Cell19.CutGn.Sb1c56d60c1a25571.fees.pass 15 5 (select hg1abbbabbabababbbabb hw) (select vg1abbbabbabababbbabb vw) = true := by decide +kernel
theorem g1abbbabbabababbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbabb hg1abbbabbabababbbabb vg1abbbabbabababbbabb cents1abbbabbabababbbabb
theorem g1abbbabbabababbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbab := cutY (region := r1abbbabbabababbbab) g1abbbabbabababbbaba g1abbbabbabababbbabb
theorem g1abbbabbabababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbba := cutX (region := r1abbbabbabababbba) g1abbbabbabababbbaa g1abbbabbabababbbab
noncomputable def r1abbbabbabababbbb : Panel := {r1abbbabbabababbb with yl := r1abbbabbabababbb.yl.mid r1abbbabbabababbb.yr}
noncomputable def r1abbbabbabababbbba : Panel := {r1abbbabbabababbbb with xr := r1abbbabbabababbbb.xl.mid r1abbbabbabababbbb.xr}
noncomputable def r1abbbabbabababbbbaa : Panel := {r1abbbabbabababbbba with yr := r1abbbabbabababbbba.yl.mid r1abbbabbabababbbba.yr}
noncomputable def r1abbbabbabababbbbaaa : Panel := {r1abbbabbabababbbbaa with xr := r1abbbabbabababbbbaa.xl.mid r1abbbabbabababbbbaa.xr}
noncomputable def hg1abbbabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S3318d1c830c68f2e.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaaa = true := by rw [panel_eq (a := r1abbbabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3318d1c830c68f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3318d1c830c68f2e.valid
theorem cents1abbbabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S3318d1c830c68f2e.fees.pass 15 5 (select hg1abbbabbabababbbbaaa hw) (select vg1abbbabbabababbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaaa hg1abbbabbabababbbbaaa vg1abbbabbabababbbbaaa cents1abbbabbabababbbbaaa
noncomputable def r1abbbabbabababbbbaab : Panel := {r1abbbabbabababbbbaa with xl := r1abbbabbabababbbbaa.xl.mid r1abbbabbabababbbbaa.xr}
noncomputable def r1abbbabbabababbbbaaba : Panel := {r1abbbabbabababbbbaab with yr := r1abbbabbabababbbbaab.yl.mid r1abbbabbabababbbbaab.yr}
noncomputable def r1abbbabbabababbbbaabaa : Panel := {r1abbbabbabababbbbaaba with xr := r1abbbabbabababbbbaaba.xl.mid r1abbbabbabababbbbaaba.xr}
noncomputable def r1abbbabbabababbbbaabaaa : Panel := {r1abbbabbabababbbbaabaa with yr := r1abbbabbabababbbbaabaa.yl.mid r1abbbabbabababbbbaabaa.yr}
noncomputable def hg1abbbabbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc7422befa5b07ada.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaabaaa = true := by rw [panel_eq (a := r1abbbabbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sc7422befa5b07ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7422befa5b07ada.valid
theorem cents1abbbabbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sc7422befa5b07ada.fees.pass 15 5 (select hg1abbbabbabababbbbaabaaa hw) (select vg1abbbabbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaabaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaabaaa hg1abbbabbabababbbbaabaaa vg1abbbabbabababbbbaabaaa cents1abbbabbabababbbbaabaaa
noncomputable def r1abbbabbabababbbbaabaab : Panel := {r1abbbabbabababbbbaabaa with yl := r1abbbabbabababbbbaabaa.yl.mid r1abbbabbabababbbbaabaa.yr}
noncomputable def r1abbbabbabababbbbaabaaba : Panel := {r1abbbabbabababbbbaabaab with xr := r1abbbabbabababbbbaabaab.xl.mid r1abbbabbabababbbbaabaab.xr}
noncomputable def hg1abbbabbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S1193a04120b522ac.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaabaaba = true := by rw [panel_eq (a := r1abbbabbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S1193a04120b522ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1193a04120b522ac.valid
theorem cents1abbbabbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S1193a04120b522ac.fees.pass 15 5 (select hg1abbbabbabababbbbaabaaba hw) (select vg1abbbabbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaabaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaabaaba hg1abbbabbabababbbbaabaaba vg1abbbabbabababbbbaabaaba cents1abbbabbabababbbbaabaaba
noncomputable def r1abbbabbabababbbbaabaabb : Panel := {r1abbbabbabababbbbaabaab with xl := r1abbbabbabababbbbaabaab.xl.mid r1abbbabbabababbbbaabaab.xr}
noncomputable def r1abbbabbabababbbbaabaabba : Panel := {r1abbbabbabababbbbaabaabb with yr := r1abbbabbabababbbbaabaabb.yl.mid r1abbbabbabababbbbaabaabb.yr}
noncomputable def hg1abbbabbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S5c87d61378439607.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaabaabba = true := by rw [panel_eq (a := r1abbbabbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S5c87d61378439607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c87d61378439607.valid
theorem cents1abbbabbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S5c87d61378439607.fees.pass 15 5 (select hg1abbbabbabababbbbaabaabba hw) (select vg1abbbabbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaabaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaabaabba hg1abbbabbabababbbbaabaabba vg1abbbabbabababbbbaabaabba cents1abbbabbabababbbbaabaabba
noncomputable def r1abbbabbabababbbbaabaabbb : Panel := {r1abbbabbabababbbbaabaabb with yl := r1abbbabbabababbbbaabaabb.yl.mid r1abbbabbabababbbbaabaabb.yr}
noncomputable def hg1abbbabbabababbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaabaabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaabaabbb : SqPack.T5.Cell19.CutGn.S354a368979e0e3bd.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaabaabbb = true := by rw [panel_eq (a := r1abbbabbabababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGn.S354a368979e0e3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S354a368979e0e3bd.valid
theorem cents1abbbabbabababbbbaabaabbb : SqPack.T5.Cell19.CutGn.S354a368979e0e3bd.fees.pass 15 5 (select hg1abbbabbabababbbbaabaabbb hw) (select vg1abbbabbabababbbbaabaabbb vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaabaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaabaabbb hg1abbbabbabababbbbaabaabbb vg1abbbabbabababbbbaabaabbb cents1abbbabbabababbbbaabaabbb
theorem g1abbbabbabababbbbaabaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaabaabb := cutY (region := r1abbbabbabababbbbaabaabb) g1abbbabbabababbbbaabaabba g1abbbabbabababbbbaabaabbb
theorem g1abbbabbabababbbbaabaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaabaab := cutX (region := r1abbbabbabababbbbaabaab) g1abbbabbabababbbbaabaaba g1abbbabbabababbbbaabaabb
theorem g1abbbabbabababbbbaabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaabaa := cutY (region := r1abbbabbabababbbbaabaa) g1abbbabbabababbbbaabaaa g1abbbabbabababbbbaabaab
noncomputable def r1abbbabbabababbbbaabab : Panel := {r1abbbabbabababbbbaaba with xl := r1abbbabbabababbbbaaba.xl.mid r1abbbabbabababbbbaaba.xr}
noncomputable def hg1abbbabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaabab : SqPack.T5.Cell19.CutGn.Sfcd6e3b484b22bc3.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaabab = true := by rw [panel_eq (a := r1abbbabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sfcd6e3b484b22bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcd6e3b484b22bc3.valid
theorem cents1abbbabbabababbbbaabab : SqPack.T5.Cell19.CutGn.Sfcd6e3b484b22bc3.fees.pass 15 5 (select hg1abbbabbabababbbbaabab hw) (select vg1abbbabbabababbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaabab hg1abbbabbabababbbbaabab vg1abbbabbabababbbbaabab cents1abbbabbabababbbbaabab
theorem g1abbbabbabababbbbaaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaaba := cutX (region := r1abbbabbabababbbbaaba) g1abbbabbabababbbbaabaa g1abbbabbabababbbbaabab
noncomputable def r1abbbabbabababbbbaabb : Panel := {r1abbbabbabababbbbaab with yl := r1abbbabbabababbbbaab.yl.mid r1abbbabbabababbbbaab.yr}
noncomputable def r1abbbabbabababbbbaabba : Panel := {r1abbbabbabababbbbaabb with xr := r1abbbabbabababbbbaabb.xl.mid r1abbbabbabababbbbaabb.xr}
noncomputable def r1abbbabbabababbbbaabbaa : Panel := {r1abbbabbabababbbbaabba with yr := r1abbbabbabababbbbaabba.yl.mid r1abbbabbabababbbbaabba.yr}
noncomputable def r1abbbabbabababbbbaabbaaa : Panel := {r1abbbabbabababbbbaabbaa with xr := r1abbbabbabababbbbaabbaa.xl.mid r1abbbabbabababbbbaabbaa.xr}
noncomputable def hg1abbbabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S569d32158487f541.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S569d32158487f541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S569d32158487f541.valid
theorem cents1abbbabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S569d32158487f541.fees.pass 15 5 (select hg1abbbabbabababbbbaabbaaa hw) (select vg1abbbabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaabbaaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaabbaaa hg1abbbabbabababbbbaabbaaa vg1abbbabbabababbbbaabbaaa cents1abbbabbabababbbbaabbaaa
noncomputable def r1abbbabbabababbbbaabbaab : Panel := {r1abbbabbabababbbbaabbaa with xl := r1abbbabbabababbbbaabbaa.xl.mid r1abbbabbabababbbbaabbaa.xr}
noncomputable def hg1abbbabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S8039c3aec73b0341.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaabbaab = true := by rw [panel_eq (a := r1abbbabbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S8039c3aec73b0341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8039c3aec73b0341.valid
theorem cents1abbbabbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S8039c3aec73b0341.fees.pass 15 5 (select hg1abbbabbabababbbbaabbaab hw) (select vg1abbbabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaabbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaabbaab hg1abbbabbabababbbbaabbaab vg1abbbabbabababbbbaabbaab cents1abbbabbabababbbbaabbaab
theorem g1abbbabbabababbbbaabbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaabbaa := cutX (region := r1abbbabbabababbbbaabbaa) g1abbbabbabababbbbaabbaaa g1abbbabbabababbbbaabbaab
noncomputable def r1abbbabbabababbbbaabbab : Panel := {r1abbbabbabababbbbaabba with yl := r1abbbabbabababbbbaabba.yl.mid r1abbbabbabababbbbaabba.yr}
noncomputable def r1abbbabbabababbbbaabbaba : Panel := {r1abbbabbabababbbbaabbab with xr := r1abbbabbabababbbbaabbab.xl.mid r1abbbabbabababbbbaabbab.xr}
noncomputable def hg1abbbabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S944e97c1a46fcfba.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaabbaba = true := by rw [panel_eq (a := r1abbbabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S944e97c1a46fcfba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S944e97c1a46fcfba.valid
theorem cents1abbbabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S944e97c1a46fcfba.fees.pass 15 5 (select hg1abbbabbabababbbbaabbaba hw) (select vg1abbbabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaabbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaabbaba hg1abbbabbabababbbbaabbaba vg1abbbabbabababbbbaabbaba cents1abbbabbabababbbbaabbaba
noncomputable def r1abbbabbabababbbbaabbabb : Panel := {r1abbbabbabababbbbaabbab with xl := r1abbbabbabababbbbaabbab.xl.mid r1abbbabbabababbbbaabbab.xr}
noncomputable def hg1abbbabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S65c25797e5f60071.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaabbabb = true := by rw [panel_eq (a := r1abbbabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S65c25797e5f60071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65c25797e5f60071.valid
theorem cents1abbbabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S65c25797e5f60071.fees.pass 15 5 (select hg1abbbabbabababbbbaabbabb hw) (select vg1abbbabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaabbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaabbabb hg1abbbabbabababbbbaabbabb vg1abbbabbabababbbbaabbabb cents1abbbabbabababbbbaabbabb
theorem g1abbbabbabababbbbaabbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaabbab := cutX (region := r1abbbabbabababbbbaabbab) g1abbbabbabababbbbaabbaba g1abbbabbabababbbbaabbabb
theorem g1abbbabbabababbbbaabba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaabba := cutY (region := r1abbbabbabababbbbaabba) g1abbbabbabababbbbaabbaa g1abbbabbabababbbbaabbab
noncomputable def r1abbbabbabababbbbaabbb : Panel := {r1abbbabbabababbbbaabb with xl := r1abbbabbabababbbbaabb.xl.mid r1abbbabbabababbbbaabb.xr}
noncomputable def hg1abbbabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S8ff16be778e3d337.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbaabbb = true := by rw [panel_eq (a := r1abbbabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S8ff16be778e3d337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ff16be778e3d337.valid
theorem cents1abbbabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S8ff16be778e3d337.fees.pass 15 5 (select hg1abbbabbabababbbbaabbb hw) (select vg1abbbabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbabbabababbbbaabbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbaabbb hg1abbbabbabababbbbaabbb vg1abbbabbabababbbbaabbb cents1abbbabbabababbbbaabbb
theorem g1abbbabbabababbbbaabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaabb := cutX (region := r1abbbabbabababbbbaabb) g1abbbabbabababbbbaabba g1abbbabbabababbbbaabbb
theorem g1abbbabbabababbbbaab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaab := cutY (region := r1abbbabbabababbbbaab) g1abbbabbabababbbbaaba g1abbbabbabababbbbaabb
theorem g1abbbabbabababbbbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaa := cutX (region := r1abbbabbabababbbbaa) g1abbbabbabababbbbaaa g1abbbabbabababbbbaab
noncomputable def r1abbbabbabababbbbab : Panel := {r1abbbabbabababbbba with yl := r1abbbabbabababbbba.yl.mid r1abbbabbabababbbba.yr}
noncomputable def r1abbbabbabababbbbaba : Panel := {r1abbbabbabababbbbab with xr := r1abbbabbabababbbbab.xl.mid r1abbbabbabababbbbab.xr}
noncomputable def r1abbbabbabababbbbabaa : Panel := {r1abbbabbabababbbbaba with yr := r1abbbabbabababbbbaba.yl.mid r1abbbabbabababbbbaba.yr}
noncomputable def hg1abbbabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sed95517e5aae400f.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbabaa = true := by rw [panel_eq (a := r1abbbabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sed95517e5aae400f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed95517e5aae400f.valid
theorem cents1abbbabbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sed95517e5aae400f.fees.pass 15 5 (select hg1abbbabbabababbbbabaa hw) (select vg1abbbabbabababbbbabaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbbabaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbabaa hg1abbbabbabababbbbabaa vg1abbbabbabababbbbabaa cents1abbbabbabababbbbabaa
noncomputable def r1abbbabbabababbbbabab : Panel := {r1abbbabbabababbbbaba with yl := r1abbbabbabababbbbaba.yl.mid r1abbbabbabababbbbaba.yr}
noncomputable def r1abbbabbabababbbbababa : Panel := {r1abbbabbabababbbbabab with xr := r1abbbabbabababbbbabab.xl.mid r1abbbabbabababbbbabab.xr}
noncomputable def hg1abbbabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbababa : SqPack.T5.Cell19.CutGn.Scb10e457b1ccafcf.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbababa = true := by rw [panel_eq (a := r1abbbabbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Scb10e457b1ccafcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb10e457b1ccafcf.valid
theorem cents1abbbabbabababbbbababa : SqPack.T5.Cell19.CutGn.Scb10e457b1ccafcf.fees.pass 15 5 (select hg1abbbabbabababbbbababa hw) (select vg1abbbabbabababbbbababa vw) = true := by decide +kernel
theorem g1abbbabbabababbbbababa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbababa hg1abbbabbabababbbbababa vg1abbbabbabababbbbababa cents1abbbabbabababbbbababa
noncomputable def r1abbbabbabababbbbababb : Panel := {r1abbbabbabababbbbabab with xl := r1abbbabbabababbbbabab.xl.mid r1abbbabbabababbbbabab.xr}
noncomputable def r1abbbabbabababbbbababba : Panel := {r1abbbabbabababbbbababb with yr := r1abbbabbabababbbbababb.yl.mid r1abbbabbabababbbbababb.yr}
noncomputable def r1abbbabbabababbbbababbaa : Panel := {r1abbbabbabababbbbababba with xr := r1abbbabbabababbbbababba.xl.mid r1abbbabbabababbbbababba.xr}
noncomputable def hg1abbbabbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbababbaa : SqPack.T5.Cell19.CutGn.Seb7a4e3074aae245.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbababbaa = true := by rw [panel_eq (a := r1abbbabbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Seb7a4e3074aae245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb7a4e3074aae245.valid
theorem cents1abbbabbabababbbbababbaa : SqPack.T5.Cell19.CutGn.Seb7a4e3074aae245.fees.pass 15 5 (select hg1abbbabbabababbbbababbaa hw) (select vg1abbbabbabababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbabbabababbbbababbaa : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbababbaa hg1abbbabbabababbbbababbaa vg1abbbabbabababbbbababbaa cents1abbbabbabababbbbababbaa
noncomputable def r1abbbabbabababbbbababbab : Panel := {r1abbbabbabababbbbababba with xl := r1abbbabbabababbbbababba.xl.mid r1abbbabbabababbbbababba.xr}
noncomputable def r1abbbabbabababbbbababbaba : Panel := {r1abbbabbabababbbbababbab with yr := r1abbbabbabababbbbababbab.yl.mid r1abbbabbabababbbbababbab.yr}
noncomputable def hg1abbbabbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S0a9808b3efb18a8d.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbababbaba = true := by rw [panel_eq (a := r1abbbabbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S0a9808b3efb18a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a9808b3efb18a8d.valid
theorem cents1abbbabbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S0a9808b3efb18a8d.fees.pass 15 5 (select hg1abbbabbabababbbbababbaba hw) (select vg1abbbabbabababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbabbabababbbbababbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbababbaba hg1abbbabbabababbbbababbaba vg1abbbabbabababbbbababbaba cents1abbbabbabababbbbababbaba
noncomputable def r1abbbabbabababbbbababbabb : Panel := {r1abbbabbabababbbbababbab with yl := r1abbbabbabababbbbababbab.yl.mid r1abbbabbabababbbbababbab.yr}
noncomputable def hg1abbbabbabababbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbababbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbababbabb : SqPack.T5.Cell19.CutGn.S5bad878ef7a043c0.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbababbabb = true := by rw [panel_eq (a := r1abbbabbabababbbbababbabb) (b := SqPack.T5.Cell19.CutGn.S5bad878ef7a043c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bad878ef7a043c0.valid
theorem cents1abbbabbabababbbbababbabb : SqPack.T5.Cell19.CutGn.S5bad878ef7a043c0.fees.pass 15 5 (select hg1abbbabbabababbbbababbabb hw) (select vg1abbbabbabababbbbababbabb vw) = true := by decide +kernel
theorem g1abbbabbabababbbbababbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbababbabb hg1abbbabbabababbbbababbabb vg1abbbabbabababbbbababbabb cents1abbbabbabababbbbababbabb
theorem g1abbbabbabababbbbababbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbababbab := cutY (region := r1abbbabbabababbbbababbab) g1abbbabbabababbbbababbaba g1abbbabbabababbbbababbabb
theorem g1abbbabbabababbbbababba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbababba := cutX (region := r1abbbabbabababbbbababba) g1abbbabbabababbbbababbaa g1abbbabbabababbbbababbab
noncomputable def r1abbbabbabababbbbababbb : Panel := {r1abbbabbabababbbbababb with yl := r1abbbabbabababbbbababb.yl.mid r1abbbabbabababbbbababb.yr}
noncomputable def r1abbbabbabababbbbababbba : Panel := {r1abbbabbabababbbbababbb with xr := r1abbbabbabababbbbababbb.xl.mid r1abbbabbabababbbbababbb.xr}
noncomputable def hg1abbbabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S858055f6af00f06a.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbababbba = true := by rw [panel_eq (a := r1abbbabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S858055f6af00f06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S858055f6af00f06a.valid
theorem cents1abbbabbabababbbbababbba : SqPack.T5.Cell19.CutGn.S858055f6af00f06a.fees.pass 15 5 (select hg1abbbabbabababbbbababbba hw) (select vg1abbbabbabababbbbababbba vw) = true := by decide +kernel
theorem g1abbbabbabababbbbababbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbababbba hg1abbbabbabababbbbababbba vg1abbbabbabababbbbababbba cents1abbbabbabababbbbababbba
noncomputable def r1abbbabbabababbbbababbbb : Panel := {r1abbbabbabababbbbababbb with xl := r1abbbabbabababbbbababbb.xl.mid r1abbbabbabababbbbababbb.xr}
noncomputable def hg1abbbabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Se6b835cf24064df3.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbababbbb = true := by rw [panel_eq (a := r1abbbabbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Se6b835cf24064df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6b835cf24064df3.valid
theorem cents1abbbabbabababbbbababbbb : SqPack.T5.Cell19.CutGn.Se6b835cf24064df3.fees.pass 15 5 (select hg1abbbabbabababbbbababbbb hw) (select vg1abbbabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abbbabbabababbbbababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbababbbb hg1abbbabbabababbbbababbbb vg1abbbabbabababbbbababbbb cents1abbbabbabababbbbababbbb
theorem g1abbbabbabababbbbababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbababbb := cutX (region := r1abbbabbabababbbbababbb) g1abbbabbabababbbbababbba g1abbbabbabababbbbababbbb
theorem g1abbbabbabababbbbababb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbababb := cutY (region := r1abbbabbabababbbbababb) g1abbbabbabababbbbababba g1abbbabbabababbbbababbb
theorem g1abbbabbabababbbbabab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbabab := cutX (region := r1abbbabbabababbbbabab) g1abbbabbabababbbbababa g1abbbabbabababbbbababb
theorem g1abbbabbabababbbbaba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbaba := cutY (region := r1abbbabbabababbbbaba) g1abbbabbabababbbbabaa g1abbbabbabababbbbabab
noncomputable def r1abbbabbabababbbbabb : Panel := {r1abbbabbabababbbbab with xl := r1abbbabbabababbbbab.xl.mid r1abbbabbabababbbbab.xr}
noncomputable def hg1abbbabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbabb : SqPack.T5.Cell19.CutGn.S60d9fad578769dff.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbabb = true := by rw [panel_eq (a := r1abbbabbabababbbbabb) (b := SqPack.T5.Cell19.CutGn.S60d9fad578769dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60d9fad578769dff.valid
theorem cents1abbbabbabababbbbabb : SqPack.T5.Cell19.CutGn.S60d9fad578769dff.fees.pass 15 5 (select hg1abbbabbabababbbbabb hw) (select vg1abbbabbabababbbbabb vw) = true := by decide +kernel
theorem g1abbbabbabababbbbabb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbabb hg1abbbabbabababbbbabb vg1abbbabbabababbbbabb cents1abbbabbabababbbbabb
theorem g1abbbabbabababbbbab : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbab := cutX (region := r1abbbabbabababbbbab) g1abbbabbabababbbbaba g1abbbabbabababbbbabb
theorem g1abbbabbabababbbba : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbba := cutY (region := r1abbbabbabababbbba) g1abbbabbabababbbbaa g1abbbabbabababbbbab
noncomputable def r1abbbabbabababbbbb : Panel := {r1abbbabbabababbbb with xl := r1abbbabbabababbbb.xl.mid r1abbbabbabababbbb.xr}
noncomputable def hg1abbbabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabababbbbb : SqPack.T5.Cell19.CutGn.S85808fbc9ef0117f.fees.valid (13/65536) (7/32768) r1abbbabbabababbbbb = true := by rw [panel_eq (a := r1abbbabbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S85808fbc9ef0117f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85808fbc9ef0117f.valid
theorem cents1abbbabbabababbbbb : SqPack.T5.Cell19.CutGn.S85808fbc9ef0117f.fees.pass 15 5 (select hg1abbbabbabababbbbb hw) (select vg1abbbabbabababbbbb vw) = true := by decide +kernel
theorem g1abbbabbabababbbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabababbbbb hg1abbbabbabababbbbb vg1abbbabbabababbbbb cents1abbbabbabababbbbb
theorem g1abbbabbabababbbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbbb := cutX (region := r1abbbabbabababbbb) g1abbbabbabababbbba g1abbbabbabababbbbb
theorem g1abbbabbabababbb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababbb := cutY (region := r1abbbabbabababbb) g1abbbabbabababbba g1abbbabbabababbbb
theorem g1abbbabbabababb : At table 15 5 (13/65536) (7/32768) r1abbbabbabababb := cutX (region := r1abbbabbabababb) g1abbbabbabababba g1abbbabbabababbb
#print axioms g1abbbabbabababb
end SqPack.T5.Cell19.Cut15N5B0
