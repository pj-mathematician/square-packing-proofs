import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn218
import SqPack.T5.Cell19.CutGn220
import SqPack.T5.Cell19.CutGn221
import SqPack.T5.Cell19.CutGn222
import SqPack.T5.Cell19.CutGn223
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
noncomputable def r1aaabaaabababababb : Panel := {r1aaabaaababababab with yl := r1aaabaaababababab.yl.mid r1aaabaaababababab.yr}
noncomputable def r1aaabaaabababababba : Panel := {r1aaabaaabababababb with xr := r1aaabaaabababababb.xl.mid r1aaabaaabababababb.xr}
noncomputable def hg1aaabaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababba : SqPack.T5.Cell19.CutGn.S7cc0b9795af14bf8.fees.valid (1/65536) (9/524288) r1aaabaaabababababba = true := by rw [panel_eq (a := r1aaabaaabababababba) (b := SqPack.T5.Cell19.CutGn.S7cc0b9795af14bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cc0b9795af14bf8.valid
theorem cents1aaabaaabababababba : SqPack.T5.Cell19.CutGn.S7cc0b9795af14bf8.fees.pass 15 5 (select hg1aaabaaabababababba hw) (select vg1aaabaaabababababba vw) = true := by decide +kernel
theorem g1aaabaaabababababba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababba hg1aaabaaabababababba vg1aaabaaabababababba cents1aaabaaabababababba
noncomputable def r1aaabaaabababababbb : Panel := {r1aaabaaabababababb with xl := r1aaabaaabababababb.xl.mid r1aaabaaabababababb.xr}
noncomputable def r1aaabaaabababababbba : Panel := {r1aaabaaabababababbb with yr := r1aaabaaabababababbb.yl.mid r1aaabaaabababababbb.yr}
noncomputable def r1aaabaaabababababbbaa : Panel := {r1aaabaaabababababbba with xr := r1aaabaaabababababbba.xl.mid r1aaabaaabababababbba.xr}
noncomputable def r1aaabaaabababababbbaaa : Panel := {r1aaabaaabababababbbaa with yr := r1aaabaaabababababbbaa.yl.mid r1aaabaaabababababbbaa.yr}
noncomputable def hg1aaabaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaaa : SqPack.T5.Cell19.CutGn.Sdad7758dcf6902c0.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaaa = true := by rw [panel_eq (a := r1aaabaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdad7758dcf6902c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdad7758dcf6902c0.valid
theorem cents1aaabaaabababababbbaaa : SqPack.T5.Cell19.CutGn.Sdad7758dcf6902c0.fees.pass 15 5 (select hg1aaabaaabababababbbaaa hw) (select vg1aaabaaabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaaa hg1aaabaaabababababbbaaa vg1aaabaaabababababbbaaa cents1aaabaaabababababbbaaa
noncomputable def r1aaabaaabababababbbaab : Panel := {r1aaabaaabababababbbaa with yl := r1aaabaaabababababbbaa.yl.mid r1aaabaaabababababbbaa.yr}
noncomputable def r1aaabaaabababababbbaaba : Panel := {r1aaabaaabababababbbaab with xr := r1aaabaaabababababbbaab.xl.mid r1aaabaaabababababbbaab.xr}
noncomputable def hg1aaabaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sbfa44df97bf6d8a5.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaaba = true := by rw [panel_eq (a := r1aaabaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sbfa44df97bf6d8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfa44df97bf6d8a5.valid
theorem cents1aaabaaabababababbbaaba : SqPack.T5.Cell19.CutGn.Sbfa44df97bf6d8a5.fees.pass 15 5 (select hg1aaabaaabababababbbaaba hw) (select vg1aaabaaabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaaba hg1aaabaaabababababbbaaba vg1aaabaaabababababbbaaba cents1aaabaaabababababbbaaba
noncomputable def r1aaabaaabababababbbaabb : Panel := {r1aaabaaabababababbbaab with xl := r1aaabaaabababababbbaab.xl.mid r1aaabaaabababababbbaab.xr}
noncomputable def r1aaabaaabababababbbaabba : Panel := {r1aaabaaabababababbbaabb with yr := r1aaabaaabababababbbaabb.yl.mid r1aaabaaabababababbbaabb.yr}
noncomputable def r1aaabaaabababababbbaabbaa : Panel := {r1aaabaaabababababbbaabba with xr := r1aaabaaabababababbbaabba.xl.mid r1aaabaaabababababbbaabba.xr}
noncomputable def hg1aaabaaabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S328b41a81cfb457f.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaabbaa = true := by rw [panel_eq (a := r1aaabaaabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S328b41a81cfb457f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S328b41a81cfb457f.valid
theorem cents1aaabaaabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S328b41a81cfb457f.fees.pass 15 5 (select hg1aaabaaabababababbbaabbaa hw) (select vg1aaabaaabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaabbaa hg1aaabaaabababababbbaabbaa vg1aaabaaabababababbbaabbaa cents1aaabaaabababababbbaabbaa
noncomputable def r1aaabaaabababababbbaabbab : Panel := {r1aaabaaabababababbbaabba with xl := r1aaabaaabababababbbaabba.xl.mid r1aaabaaabababababbbaabba.xr}
noncomputable def r1aaabaaabababababbbaabbaba : Panel := {r1aaabaaabababababbbaabbab with yr := r1aaabaaabababababbbaabbab.yl.mid r1aaabaaabababababbbaabbab.yr}
noncomputable def hg1aaabaaabababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sdff116a8f7a2f92c.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaabbaba = true := by rw [panel_eq (a := r1aaabaaabababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdff116a8f7a2f92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdff116a8f7a2f92c.valid
theorem cents1aaabaaabababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sdff116a8f7a2f92c.fees.pass 15 5 (select hg1aaabaaabababababbbaabbaba hw) (select vg1aaabaaabababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaabbaba hg1aaabaaabababababbbaabbaba vg1aaabaaabababababbbaabbaba cents1aaabaaabababababbbaabbaba
noncomputable def r1aaabaaabababababbbaabbabb : Panel := {r1aaabaaabababababbbaabbab with yl := r1aaabaaabababababbbaabbab.yl.mid r1aaabaaabababababbbaabbab.yr}
noncomputable def r1aaabaaabababababbbaabbabba : Panel := {r1aaabaaabababababbbaabbabb with xr := r1aaabaaabababababbbaabbabb.xl.mid r1aaabaaabababababbbaabbabb.xr}
noncomputable def hg1aaabaaabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb7a28f19418ef72f.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaabbabba = true := by rw [panel_eq (a := r1aaabaaabababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb7a28f19418ef72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7a28f19418ef72f.valid
theorem cents1aaabaaabababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb7a28f19418ef72f.fees.pass 15 5 (select hg1aaabaaabababababbbaabbabba hw) (select vg1aaabaaabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaabbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaabbabba hg1aaabaaabababababbbaabbabba vg1aaabaaabababababbbaabbabba cents1aaabaaabababababbbaabbabba
noncomputable def r1aaabaaabababababbbaabbabbb : Panel := {r1aaabaaabababababbbaabbabb with xl := r1aaabaaabababababbbaabbabb.xl.mid r1aaabaaabababababbbaabbabb.xr}
noncomputable def hg1aaabaaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S3ab97e808bfc2308.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaabbabbb = true := by rw [panel_eq (a := r1aaabaaabababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S3ab97e808bfc2308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ab97e808bfc2308.valid
theorem cents1aaabaaabababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S3ab97e808bfc2308.fees.pass 15 5 (select hg1aaabaaabababababbbaabbabbb hw) (select vg1aaabaaabababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaabbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaabbabbb hg1aaabaaabababababbbaabbabbb vg1aaabaaabababababbbaabbabbb cents1aaabaaabababababbbaabbabbb
theorem g1aaabaaabababababbbaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbabb := cutX (region := r1aaabaaabababababbbaabbabb) g1aaabaaabababababbbaabbabba g1aaabaaabababababbbaabbabbb
theorem g1aaabaaabababababbbaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbab := cutY (region := r1aaabaaabababababbbaabbab) g1aaabaaabababababbbaabbaba g1aaabaaabababababbbaabbabb
theorem g1aaabaaabababababbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaabba := cutX (region := r1aaabaaabababababbbaabba) g1aaabaaabababababbbaabbaa g1aaabaaabababababbbaabbab
noncomputable def r1aaabaaabababababbbaabbb : Panel := {r1aaabaaabababababbbaabb with yl := r1aaabaaabababababbbaabb.yl.mid r1aaabaaabababababbbaabb.yr}
noncomputable def r1aaabaaabababababbbaabbba : Panel := {r1aaabaaabababababbbaabbb with xr := r1aaabaaabababababbbaabbb.xl.mid r1aaabaaabababababbbaabbb.xr}
noncomputable def hg1aaabaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sa401357a85520a5a.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaabbba = true := by rw [panel_eq (a := r1aaabaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sa401357a85520a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa401357a85520a5a.valid
theorem cents1aaabaaabababababbbaabbba : SqPack.T5.Cell19.CutGn.Sa401357a85520a5a.fees.pass 15 5 (select hg1aaabaaabababababbbaabbba hw) (select vg1aaabaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaabbba hg1aaabaaabababababbbaabbba vg1aaabaaabababababbbaabbba cents1aaabaaabababababbbaabbba
noncomputable def r1aaabaaabababababbbaabbbb : Panel := {r1aaabaaabababababbbaabbb with xl := r1aaabaaabababababbbaabbb.xl.mid r1aaabaaabababababbbaabbb.xr}
noncomputable def r1aaabaaabababababbbaabbbba : Panel := {r1aaabaaabababababbbaabbbb with yr := r1aaabaaabababababbbaabbbb.yl.mid r1aaabaaabababababbbaabbbb.yr}
noncomputable def r1aaabaaabababababbbaabbbbaa : Panel := {r1aaabaaabababababbbaabbbba with xr := r1aaabaaabababababbbaabbbba.xl.mid r1aaabaaabababababbbaabbbba.xr}
noncomputable def hg1aaabaaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S1a4fd4f8c2f99f03.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabaaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S1a4fd4f8c2f99f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a4fd4f8c2f99f03.valid
theorem cents1aaabaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S1a4fd4f8c2f99f03.fees.pass 15 5 (select hg1aaabaaabababababbbaabbbbaa hw) (select vg1aaabaaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaabbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaabbbbaa hg1aaabaaabababababbbaabbbbaa vg1aaabaaabababababbbaabbbbaa cents1aaabaaabababababbbaabbbbaa
noncomputable def r1aaabaaabababababbbaabbbbab : Panel := {r1aaabaaabababababbbaabbbba with xl := r1aaabaaabababababbbaabbbba.xl.mid r1aaabaaabababababbbaabbbba.xr}
noncomputable def hg1aaabaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sf5ee6f67b3883950.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabaaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sf5ee6f67b3883950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5ee6f67b3883950.valid
theorem cents1aaabaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sf5ee6f67b3883950.fees.pass 15 5 (select hg1aaabaaabababababbbaabbbbab hw) (select vg1aaabaaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaabbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaabbbbab hg1aaabaaabababababbbaabbbbab vg1aaabaaabababababbbaabbbbab cents1aaabaaabababababbbaabbbbab
theorem g1aaabaaabababababbbaabbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbbba := cutX (region := r1aaabaaabababababbbaabbbba) g1aaabaaabababababbbaabbbbaa g1aaabaaabababababbbaabbbbab
noncomputable def r1aaabaaabababababbbaabbbbb : Panel := {r1aaabaaabababababbbaabbbb with yl := r1aaabaaabababababbbaabbbb.yl.mid r1aaabaaabababababbbaabbbb.yr}
noncomputable def hg1aaabaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S1e3c98192edaecb0.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbaabbbbb = true := by rw [panel_eq (a := r1aaabaaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S1e3c98192edaecb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e3c98192edaecb0.valid
theorem cents1aaabaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGn.S1e3c98192edaecb0.fees.pass 15 5 (select hg1aaabaaabababababbbaabbbbb hw) (select vg1aaabaaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbaabbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbaabbbbb hg1aaabaaabababababbbaabbbbb vg1aaabaaabababababbbaabbbbb cents1aaabaaabababababbbaabbbbb
theorem g1aaabaaabababababbbaabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbbb := cutY (region := r1aaabaaabababababbbaabbbb) g1aaabaaabababababbbaabbbba g1aaabaaabababababbbaabbbbb
theorem g1aaabaaabababababbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaabbb := cutX (region := r1aaabaaabababababbbaabbb) g1aaabaaabababababbbaabbba g1aaabaaabababababbbaabbbb
theorem g1aaabaaabababababbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaabb := cutY (region := r1aaabaaabababababbbaabb) g1aaabaaabababababbbaabba g1aaabaaabababababbbaabbb
theorem g1aaabaaabababababbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaab := cutX (region := r1aaabaaabababababbbaab) g1aaabaaabababababbbaaba g1aaabaaabababababbbaabb
theorem g1aaabaaabababababbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaa := cutY (region := r1aaabaaabababababbbaa) g1aaabaaabababababbbaaa g1aaabaaabababababbbaab
noncomputable def r1aaabaaabababababbbab : Panel := {r1aaabaaabababababbba with xl := r1aaabaaabababababbba.xl.mid r1aaabaaabababababbba.xr}
noncomputable def r1aaabaaabababababbbaba : Panel := {r1aaabaaabababababbbab with yr := r1aaabaaabababababbbab.yl.mid r1aaabaaabababababbbab.yr}
noncomputable def r1aaabaaabababababbbabaa : Panel := {r1aaabaaabababababbbaba with xr := r1aaabaaabababababbbaba.xl.mid r1aaabaaabababababbbaba.xr}
noncomputable def r1aaabaaabababababbbabaaa : Panel := {r1aaabaaabababababbbabaa with yr := r1aaabaaabababababbbabaa.yl.mid r1aaabaaabababababbbabaa.yr}
noncomputable def r1aaabaaabababababbbabaaaa : Panel := {r1aaabaaabababababbbabaaa with xr := r1aaabaaabababababbbabaaa.xl.mid r1aaabaaabababababbbabaaa.xr}
noncomputable def r1aaabaaabababababbbabaaaaa : Panel := {r1aaabaaabababababbbabaaaa with yr := r1aaabaaabababababbbabaaaa.yl.mid r1aaabaaabababababbbabaaaa.yr}
noncomputable def r1aaabaaabababababbbabaaaaaa : Panel := {r1aaabaaabababababbbabaaaaa with xr := r1aaabaaabababababbbabaaaaa.xl.mid r1aaabaaabababababbbabaaaaa.xr}
noncomputable def hg1aaabaaabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sc4ca0545667206f5.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabaaabababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc4ca0545667206f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4ca0545667206f5.valid
theorem cents1aaabaaabababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sc4ca0545667206f5.fees.pass 15 5 (select hg1aaabaaabababababbbabaaaaaa hw) (select vg1aaabaaabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabaaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabaaaaaa hg1aaabaaabababababbbabaaaaaa vg1aaabaaabababababbbabaaaaaa cents1aaabaaabababababbbabaaaaaa
noncomputable def r1aaabaaabababababbbabaaaaab : Panel := {r1aaabaaabababababbbabaaaaa with xl := r1aaabaaabababababbbabaaaaa.xl.mid r1aaabaaabababababbbabaaaaa.xr}
noncomputable def hg1aaabaaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S4061409c86d94dcb.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabaaaaab = true := by rw [panel_eq (a := r1aaabaaabababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S4061409c86d94dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4061409c86d94dcb.valid
theorem cents1aaabaaabababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S4061409c86d94dcb.fees.pass 15 5 (select hg1aaabaaabababababbbabaaaaab hw) (select vg1aaabaaabababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabaaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabaaaaab hg1aaabaaabababababbbabaaaaab vg1aaabaaabababababbbabaaaaab cents1aaabaaabababababbbabaaaaab
theorem g1aaabaaabababababbbabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaaaa := cutX (region := r1aaabaaabababababbbabaaaaa) g1aaabaaabababababbbabaaaaaa g1aaabaaabababababbbabaaaaab
noncomputable def r1aaabaaabababababbbabaaaab : Panel := {r1aaabaaabababababbbabaaaa with yl := r1aaabaaabababababbbabaaaa.yl.mid r1aaabaaabababababbbabaaaa.yr}
noncomputable def r1aaabaaabababababbbabaaaaba : Panel := {r1aaabaaabababababbbabaaaab with xr := r1aaabaaabababababbbabaaaab.xl.mid r1aaabaaabababababbbabaaaab.xr}
noncomputable def hg1aaabaaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S6b33016fe164b4ab.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabaaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S6b33016fe164b4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b33016fe164b4ab.valid
theorem cents1aaabaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGn.S6b33016fe164b4ab.fees.pass 15 5 (select hg1aaabaaabababababbbabaaaaba hw) (select vg1aaabaaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabaaaaba hg1aaabaaabababababbbabaaaaba vg1aaabaaabababababbbabaaaaba cents1aaabaaabababababbbabaaaaba
noncomputable def r1aaabaaabababababbbabaaaabb : Panel := {r1aaabaaabababababbbabaaaab with xl := r1aaabaaabababababbbabaaaab.xl.mid r1aaabaaabababababbbabaaaab.xr}
noncomputable def hg1aaabaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sae74bdadbf1c3d58.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabaaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sae74bdadbf1c3d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae74bdadbf1c3d58.valid
theorem cents1aaabaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sae74bdadbf1c3d58.fees.pass 15 5 (select hg1aaabaaabababababbbabaaaabb hw) (select vg1aaabaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabaaaabb hg1aaabaaabababababbbabaaaabb vg1aaabaaabababababbbabaaaabb cents1aaabaaabababababbbabaaaabb
theorem g1aaabaaabababababbbabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaaab := cutX (region := r1aaabaaabababababbbabaaaab) g1aaabaaabababababbbabaaaaba g1aaabaaabababababbbabaaaabb
theorem g1aaabaaabababababbbabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaaa := cutY (region := r1aaabaaabababababbbabaaaa) g1aaabaaabababababbbabaaaaa g1aaabaaabababababbbabaaaab
noncomputable def r1aaabaaabababababbbabaaab : Panel := {r1aaabaaabababababbbabaaa with xl := r1aaabaaabababababbbabaaa.xl.mid r1aaabaaabababababbbabaaa.xr}
noncomputable def hg1aaabaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S3bd560d6aa9f5b7d.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabaaab = true := by rw [panel_eq (a := r1aaabaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S3bd560d6aa9f5b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bd560d6aa9f5b7d.valid
theorem cents1aaabaaabababababbbabaaab : SqPack.T5.Cell19.CutGn.S3bd560d6aa9f5b7d.fees.pass 15 5 (select hg1aaabaaabababababbbabaaab hw) (select vg1aaabaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabaaab hg1aaabaaabababababbbabaaab vg1aaabaaabababababbbabaaab cents1aaabaaabababababbbabaaab
theorem g1aaabaaabababababbbabaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbabaaa := cutX (region := r1aaabaaabababababbbabaaa) g1aaabaaabababababbbabaaaa g1aaabaaabababababbbabaaab
noncomputable def r1aaabaaabababababbbabaab : Panel := {r1aaabaaabababababbbabaa with yl := r1aaabaaabababababbbabaa.yl.mid r1aaabaaabababababbbabaa.yr}
noncomputable def hg1aaabaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabaab : SqPack.T5.Cell19.CutGn.S48a3fdd910c54ae6.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabaab = true := by rw [panel_eq (a := r1aaabaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S48a3fdd910c54ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48a3fdd910c54ae6.valid
theorem cents1aaabaaabababababbbabaab : SqPack.T5.Cell19.CutGn.S48a3fdd910c54ae6.fees.pass 15 5 (select hg1aaabaaabababababbbabaab hw) (select vg1aaabaaabababababbbabaab vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabaab hg1aaabaaabababababbbabaab vg1aaabaaabababababbbabaab cents1aaabaaabababababbbabaab
theorem g1aaabaaabababababbbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbabaa := cutY (region := r1aaabaaabababababbbabaa) g1aaabaaabababababbbabaaa g1aaabaaabababababbbabaab
noncomputable def r1aaabaaabababababbbabab : Panel := {r1aaabaaabababababbbaba with xl := r1aaabaaabababababbbaba.xl.mid r1aaabaaabababababbbaba.xr}
noncomputable def hg1aaabaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabab : SqPack.T5.Cell19.CutGn.Sd5c7a4bfc44cbf42.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabab = true := by rw [panel_eq (a := r1aaabaaabababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sd5c7a4bfc44cbf42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5c7a4bfc44cbf42.valid
theorem cents1aaabaaabababababbbabab : SqPack.T5.Cell19.CutGn.Sd5c7a4bfc44cbf42.fees.pass 15 5 (select hg1aaabaaabababababbbabab hw) (select vg1aaabaaabababababbbabab vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabab hg1aaabaaabababababbbabab vg1aaabaaabababababbbabab cents1aaabaaabababababbbabab
theorem g1aaabaaabababababbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbaba := cutX (region := r1aaabaaabababababbbaba) g1aaabaaabababababbbabaa g1aaabaaabababababbbabab
noncomputable def r1aaabaaabababababbbabb : Panel := {r1aaabaaabababababbbab with yl := r1aaabaaabababababbbab.yl.mid r1aaabaaabababababbbab.yr}
noncomputable def hg1aaabaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbabb : SqPack.T5.Cell19.CutGn.S120d9180139e3e10.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbabb = true := by rw [panel_eq (a := r1aaabaaabababababbbabb) (b := SqPack.T5.Cell19.CutGn.S120d9180139e3e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S120d9180139e3e10.valid
theorem cents1aaabaaabababababbbabb : SqPack.T5.Cell19.CutGn.S120d9180139e3e10.fees.pass 15 5 (select hg1aaabaaabababababbbabb hw) (select vg1aaabaaabababababbbabb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbabb hg1aaabaaabababababbbabb vg1aaabaaabababababbbabb cents1aaabaaabababababbbabb
theorem g1aaabaaabababababbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbab := cutY (region := r1aaabaaabababababbbab) g1aaabaaabababababbbaba g1aaabaaabababababbbabb
theorem g1aaabaaabababababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbba := cutX (region := r1aaabaaabababababbba) g1aaabaaabababababbbaa g1aaabaaabababababbbab
noncomputable def r1aaabaaabababababbbb : Panel := {r1aaabaaabababababbb with yl := r1aaabaaabababababbb.yl.mid r1aaabaaabababababbb.yr}
noncomputable def r1aaabaaabababababbbba : Panel := {r1aaabaaabababababbbb with xr := r1aaabaaabababababbbb.xl.mid r1aaabaaabababababbbb.xr}
noncomputable def r1aaabaaabababababbbbaa : Panel := {r1aaabaaabababababbbba with yr := r1aaabaaabababababbbba.yl.mid r1aaabaaabababababbbba.yr}
noncomputable def r1aaabaaabababababbbbaaa : Panel := {r1aaabaaabababababbbbaa with xr := r1aaabaaabababababbbbaa.xl.mid r1aaabaaabababababbbbaa.xr}
noncomputable def hg1aaabaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S6db30c3bd7645ea7.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbaaa = true := by rw [panel_eq (a := r1aaabaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6db30c3bd7645ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6db30c3bd7645ea7.valid
theorem cents1aaabaaabababababbbbaaa : SqPack.T5.Cell19.CutGn.S6db30c3bd7645ea7.fees.pass 15 5 (select hg1aaabaaabababababbbbaaa hw) (select vg1aaabaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbaaa hg1aaabaaabababababbbbaaa vg1aaabaaabababababbbbaaa cents1aaabaaabababababbbbaaa
noncomputable def r1aaabaaabababababbbbaab : Panel := {r1aaabaaabababababbbbaa with xl := r1aaabaaabababababbbbaa.xl.mid r1aaabaaabababababbbbaa.xr}
noncomputable def r1aaabaaabababababbbbaaba : Panel := {r1aaabaaabababababbbbaab with yr := r1aaabaaabababababbbbaab.yl.mid r1aaabaaabababababbbbaab.yr}
noncomputable def r1aaabaaabababababbbbaabaa : Panel := {r1aaabaaabababababbbbaaba with xr := r1aaabaaabababababbbbaaba.xl.mid r1aaabaaabababababbbbaaba.xr}
noncomputable def hg1aaabaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S32c0fe176fdfa2b5.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbaabaa = true := by rw [panel_eq (a := r1aaabaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S32c0fe176fdfa2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32c0fe176fdfa2b5.valid
theorem cents1aaabaaabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S32c0fe176fdfa2b5.fees.pass 15 5 (select hg1aaabaaabababababbbbaabaa hw) (select vg1aaabaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbaabaa hg1aaabaaabababababbbbaabaa vg1aaabaaabababababbbbaabaa cents1aaabaaabababababbbbaabaa
noncomputable def r1aaabaaabababababbbbaabab : Panel := {r1aaabaaabababababbbbaaba with xl := r1aaabaaabababababbbbaaba.xl.mid r1aaabaaabababababbbbaaba.xr}
noncomputable def hg1aaabaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S21174af759df34eb.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbaabab = true := by rw [panel_eq (a := r1aaabaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S21174af759df34eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21174af759df34eb.valid
theorem cents1aaabaaabababababbbbaabab : SqPack.T5.Cell19.CutGn.S21174af759df34eb.fees.pass 15 5 (select hg1aaabaaabababababbbbaabab hw) (select vg1aaabaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbaabab hg1aaabaaabababababbbbaabab vg1aaabaaabababababbbbaabab cents1aaabaaabababababbbbaabab
theorem g1aaabaaabababababbbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbaaba := cutX (region := r1aaabaaabababababbbbaaba) g1aaabaaabababababbbbaabaa g1aaabaaabababababbbbaabab
noncomputable def r1aaabaaabababababbbbaabb : Panel := {r1aaabaaabababababbbbaab with yl := r1aaabaaabababababbbbaab.yl.mid r1aaabaaabababababbbbaab.yr}
noncomputable def r1aaabaaabababababbbbaabba : Panel := {r1aaabaaabababababbbbaabb with xr := r1aaabaaabababababbbbaabb.xl.mid r1aaabaaabababababbbbaabb.xr}
noncomputable def r1aaabaaabababababbbbaabbaa : Panel := {r1aaabaaabababababbbbaabba with yr := r1aaabaaabababababbbbaabba.yl.mid r1aaabaaabababababbbbaabba.yr}
noncomputable def r1aaabaaabababababbbbaabbaaa : Panel := {r1aaabaaabababababbbbaabbaa with xr := r1aaabaaabababababbbbaabbaa.xl.mid r1aaabaaabababababbbbaabbaa.xr}
noncomputable def hg1aaabaaabababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sca27bc42df2bd4b5.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabaaabababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sca27bc42df2bd4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca27bc42df2bd4b5.valid
theorem cents1aaabaaabababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sca27bc42df2bd4b5.fees.pass 15 5 (select hg1aaabaaabababababbbbaabbaaa hw) (select vg1aaabaaabababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbaabbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbaabbaaa hg1aaabaaabababababbbbaabbaaa vg1aaabaaabababababbbbaabbaaa cents1aaabaaabababababbbbaabbaaa
noncomputable def r1aaabaaabababababbbbaabbaab : Panel := {r1aaabaaabababababbbbaabbaa with xl := r1aaabaaabababababbbbaabbaa.xl.mid r1aaabaaabababababbbbaabbaa.xr}
noncomputable def hg1aaabaaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sb5a3fbac267cde1f.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbaabbaab = true := by rw [panel_eq (a := r1aaabaaabababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sb5a3fbac267cde1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5a3fbac267cde1f.valid
theorem cents1aaabaaabababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sb5a3fbac267cde1f.fees.pass 15 5 (select hg1aaabaaabababababbbbaabbaab hw) (select vg1aaabaaabababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbaabbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbaabbaab hg1aaabaaabababababbbbaabbaab vg1aaabaaabababababbbbaabbaab cents1aaabaaabababababbbbaabbaab
theorem g1aaabaaabababababbbbaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabbaa := cutX (region := r1aaabaaabababababbbbaabbaa) g1aaabaaabababababbbbaabbaaa g1aaabaaabababababbbbaabbaab
noncomputable def r1aaabaaabababababbbbaabbab : Panel := {r1aaabaaabababababbbbaabba with yl := r1aaabaaabababababbbbaabba.yl.mid r1aaabaaabababababbbbaabba.yr}
noncomputable def r1aaabaaabababababbbbaabbaba : Panel := {r1aaabaaabababababbbbaabbab with xr := r1aaabaaabababababbbbaabbab.xl.mid r1aaabaaabababababbbbaabbab.xr}
noncomputable def hg1aaabaaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S13a639e4753a9b07.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabaaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S13a639e4753a9b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13a639e4753a9b07.valid
theorem cents1aaabaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S13a639e4753a9b07.fees.pass 15 5 (select hg1aaabaaabababababbbbaabbaba hw) (select vg1aaabaaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbaabbaba hg1aaabaaabababababbbbaabbaba vg1aaabaaabababababbbbaabbaba cents1aaabaaabababababbbbaabbaba
noncomputable def r1aaabaaabababababbbbaabbabb : Panel := {r1aaabaaabababababbbbaabbab with xl := r1aaabaaabababababbbbaabbab.xl.mid r1aaabaaabababababbbbaabbab.xr}
noncomputable def hg1aaabaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S017a9fafcf6cab92.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabaaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S017a9fafcf6cab92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S017a9fafcf6cab92.valid
theorem cents1aaabaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S017a9fafcf6cab92.fees.pass 15 5 (select hg1aaabaaabababababbbbaabbabb hw) (select vg1aaabaaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbaabbabb hg1aaabaaabababababbbbaabbabb vg1aaabaaabababababbbbaabbabb cents1aaabaaabababababbbbaabbabb
theorem g1aaabaaabababababbbbaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabbab := cutX (region := r1aaabaaabababababbbbaabbab) g1aaabaaabababababbbbaabbaba g1aaabaaabababababbbbaabbabb
theorem g1aaabaaabababababbbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabba := cutY (region := r1aaabaaabababababbbbaabba) g1aaabaaabababababbbbaabbaa g1aaabaaabababababbbbaabbab
noncomputable def r1aaabaaabababababbbbaabbb : Panel := {r1aaabaaabababababbbbaabb with xl := r1aaabaaabababababbbbaabb.xl.mid r1aaabaaabababababbbbaabb.xr}
noncomputable def hg1aaabaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S7457fc8d183fe87c.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbaabbb = true := by rw [panel_eq (a := r1aaabaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S7457fc8d183fe87c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7457fc8d183fe87c.valid
theorem cents1aaabaaabababababbbbaabbb : SqPack.T5.Cell19.CutGn.S7457fc8d183fe87c.fees.pass 15 5 (select hg1aaabaaabababababbbbaabbb hw) (select vg1aaabaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbaabbb hg1aaabaaabababababbbbaabbb vg1aaabaaabababababbbbaabbb cents1aaabaaabababababbbbaabbb
theorem g1aaabaaabababababbbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbaabb := cutX (region := r1aaabaaabababababbbbaabb) g1aaabaaabababababbbbaabba g1aaabaaabababababbbbaabbb
theorem g1aaabaaabababababbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbaab := cutY (region := r1aaabaaabababababbbbaab) g1aaabaaabababababbbbaaba g1aaabaaabababababbbbaabb
theorem g1aaabaaabababababbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbaa := cutX (region := r1aaabaaabababababbbbaa) g1aaabaaabababababbbbaaa g1aaabaaabababababbbbaab
noncomputable def r1aaabaaabababababbbbab : Panel := {r1aaabaaabababababbbba with yl := r1aaabaaabababababbbba.yl.mid r1aaabaaabababababbbba.yr}
noncomputable def r1aaabaaabababababbbbaba : Panel := {r1aaabaaabababababbbbab with xr := r1aaabaaabababababbbbab.xl.mid r1aaabaaabababababbbbab.xr}
noncomputable def r1aaabaaabababababbbbabaa : Panel := {r1aaabaaabababababbbbaba with yr := r1aaabaaabababababbbbaba.yl.mid r1aaabaaabababababbbbaba.yr}
noncomputable def hg1aaabaaabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S0c548eb798052175.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbabaa = true := by rw [panel_eq (a := r1aaabaaabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S0c548eb798052175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c548eb798052175.valid
theorem cents1aaabaaabababababbbbabaa : SqPack.T5.Cell19.CutGn.S0c548eb798052175.fees.pass 15 5 (select hg1aaabaaabababababbbbabaa hw) (select vg1aaabaaabababababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbabaa hg1aaabaaabababababbbbabaa vg1aaabaaabababababbbbabaa cents1aaabaaabababababbbbabaa
noncomputable def r1aaabaaabababababbbbabab : Panel := {r1aaabaaabababababbbbaba with yl := r1aaabaaabababababbbbaba.yl.mid r1aaabaaabababababbbbaba.yr}
noncomputable def r1aaabaaabababababbbbababa : Panel := {r1aaabaaabababababbbbabab with xr := r1aaabaaabababababbbbabab.xl.mid r1aaabaaabababababbbbabab.xr}
noncomputable def hg1aaabaaabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbababa : SqPack.T5.Cell19.CutGn.S17323d016db8a3b9.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbababa = true := by rw [panel_eq (a := r1aaabaaabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S17323d016db8a3b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17323d016db8a3b9.valid
theorem cents1aaabaaabababababbbbababa : SqPack.T5.Cell19.CutGn.S17323d016db8a3b9.fees.pass 15 5 (select hg1aaabaaabababababbbbababa hw) (select vg1aaabaaabababababbbbababa vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbababa : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbababa hg1aaabaaabababababbbbababa vg1aaabaaabababababbbbababa cents1aaabaaabababababbbbababa
noncomputable def r1aaabaaabababababbbbababb : Panel := {r1aaabaaabababababbbbabab with xl := r1aaabaaabababababbbbabab.xl.mid r1aaabaaabababababbbbabab.xr}
noncomputable def r1aaabaaabababababbbbababba : Panel := {r1aaabaaabababababbbbababb with yr := r1aaabaaabababababbbbababb.yl.mid r1aaabaaabababababbbbababb.yr}
noncomputable def hg1aaabaaabababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbababba : SqPack.T5.Cell19.CutGn.Sc7e969293ca0169a.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbababba = true := by rw [panel_eq (a := r1aaabaaabababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sc7e969293ca0169a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7e969293ca0169a.valid
theorem cents1aaabaaabababababbbbababba : SqPack.T5.Cell19.CutGn.Sc7e969293ca0169a.fees.pass 15 5 (select hg1aaabaaabababababbbbababba hw) (select vg1aaabaaabababababbbbababba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbababba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbababba hg1aaabaaabababababbbbababba vg1aaabaaabababababbbbababba cents1aaabaaabababababbbbababba
noncomputable def r1aaabaaabababababbbbababbb : Panel := {r1aaabaaabababababbbbababb with yl := r1aaabaaabababababbbbababb.yl.mid r1aaabaaabababababbbbababb.yr}
noncomputable def r1aaabaaabababababbbbababbba : Panel := {r1aaabaaabababababbbbababbb with xr := r1aaabaaabababababbbbababbb.xl.mid r1aaabaaabababababbbbababbb.xr}
noncomputable def hg1aaabaaabababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbababbba : SqPack.T5.Cell19.CutGn.Sfcdea8996657ac74.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbababbba = true := by rw [panel_eq (a := r1aaabaaabababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sfcdea8996657ac74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcdea8996657ac74.valid
theorem cents1aaabaaabababababbbbababbba : SqPack.T5.Cell19.CutGn.Sfcdea8996657ac74.fees.pass 15 5 (select hg1aaabaaabababababbbbababbba hw) (select vg1aaabaaabababababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbababbba hg1aaabaaabababababbbbababbba vg1aaabaaabababababbbbababbba cents1aaabaaabababababbbbababbba
noncomputable def r1aaabaaabababababbbbababbbb : Panel := {r1aaabaaabababababbbbababbb with xl := r1aaabaaabababababbbbababbb.xl.mid r1aaabaaabababababbbbababbb.xr}
noncomputable def hg1aaabaaabababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S74c540a505f663c3.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbababbbb = true := by rw [panel_eq (a := r1aaabaaabababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S74c540a505f663c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74c540a505f663c3.valid
theorem cents1aaabaaabababababbbbababbbb : SqPack.T5.Cell19.CutGn.S74c540a505f663c3.fees.pass 15 5 (select hg1aaabaaabababababbbbababbbb hw) (select vg1aaabaaabababababbbbababbbb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbababbbb hg1aaabaaabababababbbbababbbb vg1aaabaaabababababbbbababbbb cents1aaabaaabababababbbbababbbb
theorem g1aaabaaabababababbbbababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbababbb := cutX (region := r1aaabaaabababababbbbababbb) g1aaabaaabababababbbbababbba g1aaabaaabababababbbbababbbb
theorem g1aaabaaabababababbbbababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbababb := cutY (region := r1aaabaaabababababbbbababb) g1aaabaaabababababbbbababba g1aaabaaabababababbbbababbb
theorem g1aaabaaabababababbbbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbabab := cutX (region := r1aaabaaabababababbbbabab) g1aaabaaabababababbbbababa g1aaabaaabababababbbbababb
theorem g1aaabaaabababababbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbaba := cutY (region := r1aaabaaabababababbbbaba) g1aaabaaabababababbbbabaa g1aaabaaabababababbbbabab
noncomputable def r1aaabaaabababababbbbabb : Panel := {r1aaabaaabababababbbbab with xl := r1aaabaaabababababbbbab.xl.mid r1aaabaaabababababbbbab.xr}
noncomputable def hg1aaabaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbabb : SqPack.T5.Cell19.CutGn.S2299fa16210ca582.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbabb = true := by rw [panel_eq (a := r1aaabaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S2299fa16210ca582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2299fa16210ca582.valid
theorem cents1aaabaaabababababbbbabb : SqPack.T5.Cell19.CutGn.S2299fa16210ca582.fees.pass 15 5 (select hg1aaabaaabababababbbbabb hw) (select vg1aaabaaabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbabb hg1aaabaaabababababbbbabb vg1aaabaaabababababbbbabb cents1aaabaaabababababbbbabb
theorem g1aaabaaabababababbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbab := cutX (region := r1aaabaaabababababbbbab) g1aaabaaabababababbbbaba g1aaabaaabababababbbbabb
theorem g1aaabaaabababababbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbba := cutY (region := r1aaabaaabababababbbba) g1aaabaaabababababbbbaa g1aaabaaabababababbbbab
noncomputable def r1aaabaaabababababbbbb : Panel := {r1aaabaaabababababbbb with xl := r1aaabaaabababababbbb.xl.mid r1aaabaaabababababbbb.xr}
noncomputable def hg1aaabaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabababababbbbb : SqPack.T5.Cell19.CutGn.Sfad46fdce35e11ea.fees.valid (1/65536) (9/524288) r1aaabaaabababababbbbb = true := by rw [panel_eq (a := r1aaabaaabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sfad46fdce35e11ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfad46fdce35e11ea.valid
theorem cents1aaabaaabababababbbbb : SqPack.T5.Cell19.CutGn.Sfad46fdce35e11ea.fees.pass 15 5 (select hg1aaabaaabababababbbbb hw) (select vg1aaabaaabababababbbbb vw) = true := by decide +kernel
theorem g1aaabaaabababababbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabababababbbbb hg1aaabaaabababababbbbb vg1aaabaaabababababbbbb cents1aaabaaabababababbbbb
theorem g1aaabaaabababababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbbb := cutX (region := r1aaabaaabababababbbb) g1aaabaaabababababbbba g1aaabaaabababababbbbb
theorem g1aaabaaabababababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababbb := cutY (region := r1aaabaaabababababbb) g1aaabaaabababababbba g1aaabaaabababababbbb
theorem g1aaabaaabababababb : At table 15 5 (1/65536) (9/524288) r1aaabaaabababababb := cutX (region := r1aaabaaabababababb) g1aaabaaabababababba g1aaabaaabababababbb
#print axioms g1aaabaaabababababb
end SqPack.T5.Cell19.Cut15N5B0
