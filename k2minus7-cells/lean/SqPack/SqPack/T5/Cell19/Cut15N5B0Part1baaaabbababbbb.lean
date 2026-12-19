import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1257
import SqPack.T5.Cell19.CutGn1258
import SqPack.T5.Cell19.CutGn1259
import SqPack.T5.Cell19.CutGn1260
import SqPack.T5.Cell19.CutGn1261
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
noncomputable def r1baaaabbababbbb : Panel := {r1baaaabbababbb with yl := r1baaaabbababbb.yl.mid r1baaaabbababbb.yr}
noncomputable def r1baaaabbababbbba : Panel := {r1baaaabbababbbb with xr := r1baaaabbababbbb.xl.mid r1baaaabbababbbb.xr}
noncomputable def r1baaaabbababbbbaa : Panel := {r1baaaabbababbbba with yr := r1baaaabbababbbba.yl.mid r1baaaabbababbbba.yr}
noncomputable def r1baaaabbababbbbaaa : Panel := {r1baaaabbababbbbaa with xr := r1baaaabbababbbbaa.xl.mid r1baaaabbababbbbaa.xr}
noncomputable def hg1baaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaaa : SqPack.T5.Cell19.CutGn.S247268dd721ecf91.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaaa = true := by rw [panel_eq (a := r1baaaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S247268dd721ecf91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S247268dd721ecf91.valid
theorem cents1baaaabbababbbbaaa : SqPack.T5.Cell19.CutGn.S247268dd721ecf91.fees.pass 15 5 (select hg1baaaabbababbbbaaa hw) (select vg1baaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbababbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaaa hg1baaaabbababbbbaaa vg1baaaabbababbbbaaa cents1baaaabbababbbbaaa
noncomputable def r1baaaabbababbbbaab : Panel := {r1baaaabbababbbbaa with xl := r1baaaabbababbbbaa.xl.mid r1baaaabbababbbbaa.xr}
noncomputable def r1baaaabbababbbbaaba : Panel := {r1baaaabbababbbbaab with yr := r1baaaabbababbbbaab.yl.mid r1baaaabbababbbbaab.yr}
noncomputable def r1baaaabbababbbbaabaa : Panel := {r1baaaabbababbbbaaba with xr := r1baaaabbababbbbaaba.xl.mid r1baaaabbababbbbaaba.xr}
noncomputable def r1baaaabbababbbbaabaaa : Panel := {r1baaaabbababbbbaabaa with yr := r1baaaabbababbbbaabaa.yl.mid r1baaaabbababbbbaabaa.yr}
noncomputable def hg1baaaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S7d2b6bcc782720a4.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabaaa = true := by rw [panel_eq (a := r1baaaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S7d2b6bcc782720a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d2b6bcc782720a4.valid
theorem cents1baaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S7d2b6bcc782720a4.fees.pass 15 5 (select hg1baaaabbababbbbaabaaa hw) (select vg1baaaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabaaa hg1baaaabbababbbbaabaaa vg1baaaabbababbbbaabaaa cents1baaaabbababbbbaabaaa
noncomputable def r1baaaabbababbbbaabaab : Panel := {r1baaaabbababbbbaabaa with yl := r1baaaabbababbbbaabaa.yl.mid r1baaaabbababbbbaabaa.yr}
noncomputable def r1baaaabbababbbbaabaaba : Panel := {r1baaaabbababbbbaabaab with xr := r1baaaabbababbbbaabaab.xl.mid r1baaaabbababbbbaabaab.xr}
noncomputable def hg1baaaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sb536fac25fc0fd62.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabaaba = true := by rw [panel_eq (a := r1baaaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sb536fac25fc0fd62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb536fac25fc0fd62.valid
theorem cents1baaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sb536fac25fc0fd62.fees.pass 15 5 (select hg1baaaabbababbbbaabaaba hw) (select vg1baaaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabaaba hg1baaaabbababbbbaabaaba vg1baaaabbababbbbaabaaba cents1baaaabbababbbbaabaaba
noncomputable def r1baaaabbababbbbaabaabb : Panel := {r1baaaabbababbbbaabaab with xl := r1baaaabbababbbbaabaab.xl.mid r1baaaabbababbbbaabaab.xr}
noncomputable def r1baaaabbababbbbaabaabba : Panel := {r1baaaabbababbbbaabaabb with yr := r1baaaabbababbbbaabaabb.yl.mid r1baaaabbababbbbaabaabb.yr}
noncomputable def hg1baaaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sed16903b0cc5b7ed.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabaabba = true := by rw [panel_eq (a := r1baaaabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sed16903b0cc5b7ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed16903b0cc5b7ed.valid
theorem cents1baaaabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sed16903b0cc5b7ed.fees.pass 15 5 (select hg1baaaabbababbbbaabaabba hw) (select vg1baaaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabaabba hg1baaaabbababbbbaabaabba vg1baaaabbababbbbaabaabba cents1baaaabbababbbbaabaabba
noncomputable def r1baaaabbababbbbaabaabbb : Panel := {r1baaaabbababbbbaabaabb with yl := r1baaaabbababbbbaabaabb.yl.mid r1baaaabbababbbbaabaabb.yr}
noncomputable def r1baaaabbababbbbaabaabbba : Panel := {r1baaaabbababbbbaabaabbb with xr := r1baaaabbababbbbaabaabbb.xl.mid r1baaaabbababbbbaabaabbb.xr}
noncomputable def hg1baaaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sbb7be70d9530b80a.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabaabbba = true := by rw [panel_eq (a := r1baaaabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sbb7be70d9530b80a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb7be70d9530b80a.valid
theorem cents1baaaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sbb7be70d9530b80a.fees.pass 15 5 (select hg1baaaabbababbbbaabaabbba hw) (select vg1baaaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabaabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabaabbba hg1baaaabbababbbbaabaabbba vg1baaaabbababbbbaabaabbba cents1baaaabbababbbbaabaabbba
noncomputable def r1baaaabbababbbbaabaabbbb : Panel := {r1baaaabbababbbbaabaabbb with xl := r1baaaabbababbbbaabaabbb.xl.mid r1baaaabbababbbbaabaabbb.xr}
noncomputable def hg1baaaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S2d2262a425e631c1.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1baaaabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S2d2262a425e631c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d2262a425e631c1.valid
theorem cents1baaaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S2d2262a425e631c1.fees.pass 15 5 (select hg1baaaabbababbbbaabaabbbb hw) (select vg1baaaabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabaabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabaabbbb hg1baaaabbababbbbaabaabbbb vg1baaaabbababbbbaabaabbbb cents1baaaabbababbbbaabaabbbb
theorem g1baaaabbababbbbaabaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabaabbb := cutX (region := r1baaaabbababbbbaabaabbb) g1baaaabbababbbbaabaabbba g1baaaabbababbbbaabaabbbb
theorem g1baaaabbababbbbaabaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabaabb := cutY (region := r1baaaabbababbbbaabaabb) g1baaaabbababbbbaabaabba g1baaaabbababbbbaabaabbb
theorem g1baaaabbababbbbaabaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabaab := cutX (region := r1baaaabbababbbbaabaab) g1baaaabbababbbbaabaaba g1baaaabbababbbbaabaabb
theorem g1baaaabbababbbbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabaa := cutY (region := r1baaaabbababbbbaabaa) g1baaaabbababbbbaabaaa g1baaaabbababbbbaabaab
noncomputable def r1baaaabbababbbbaabab : Panel := {r1baaaabbababbbbaaba with xl := r1baaaabbababbbbaaba.xl.mid r1baaaabbababbbbaaba.xr}
noncomputable def hg1baaaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabab : SqPack.T5.Cell19.CutGn.S5bd03a928a074c5e.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabab = true := by rw [panel_eq (a := r1baaaabbababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S5bd03a928a074c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bd03a928a074c5e.valid
theorem cents1baaaabbababbbbaabab : SqPack.T5.Cell19.CutGn.S5bd03a928a074c5e.fees.pass 15 5 (select hg1baaaabbababbbbaabab hw) (select vg1baaaabbababbbbaabab vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabab hg1baaaabbababbbbaabab vg1baaaabbababbbbaabab cents1baaaabbababbbbaabab
theorem g1baaaabbababbbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaaba := cutX (region := r1baaaabbababbbbaaba) g1baaaabbababbbbaabaa g1baaaabbababbbbaabab
noncomputable def r1baaaabbababbbbaabb : Panel := {r1baaaabbababbbbaab with yl := r1baaaabbababbbbaab.yl.mid r1baaaabbababbbbaab.yr}
noncomputable def r1baaaabbababbbbaabba : Panel := {r1baaaabbababbbbaabb with xr := r1baaaabbababbbbaabb.xl.mid r1baaaabbababbbbaabb.xr}
noncomputable def r1baaaabbababbbbaabbaa : Panel := {r1baaaabbababbbbaabba with yr := r1baaaabbababbbbaabba.yl.mid r1baaaabbababbbbaabba.yr}
noncomputable def r1baaaabbababbbbaabbaaa : Panel := {r1baaaabbababbbbaabbaa with xr := r1baaaabbababbbbaabbaa.xl.mid r1baaaabbababbbbaabbaa.xr}
noncomputable def hg1baaaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd7f105282d10c1ff.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd7f105282d10c1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7f105282d10c1ff.valid
theorem cents1baaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd7f105282d10c1ff.fees.pass 15 5 (select hg1baaaabbababbbbaabbaaa hw) (select vg1baaaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabbaaa hg1baaaabbababbbbaabbaaa vg1baaaabbababbbbaabbaaa cents1baaaabbababbbbaabbaaa
noncomputable def r1baaaabbababbbbaabbaab : Panel := {r1baaaabbababbbbaabbaa with xl := r1baaaabbababbbbaabbaa.xl.mid r1baaaabbababbbbaabbaa.xr}
noncomputable def r1baaaabbababbbbaabbaaba : Panel := {r1baaaabbababbbbaabbaab with yr := r1baaaabbababbbbaabbaab.yl.mid r1baaaabbababbbbaabbaab.yr}
noncomputable def r1baaaabbababbbbaabbaabaa : Panel := {r1baaaabbababbbbaabbaaba with xr := r1baaaabbababbbbaabbaaba.xl.mid r1baaaabbababbbbaabbaaba.xr}
noncomputable def hg1baaaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S9912394744a43ded.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S9912394744a43ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9912394744a43ded.valid
theorem cents1baaaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S9912394744a43ded.fees.pass 15 5 (select hg1baaaabbababbbbaabbaabaa hw) (select vg1baaaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabbaabaa hg1baaaabbababbbbaabbaabaa vg1baaaabbababbbbaabbaabaa cents1baaaabbababbbbaabbaabaa
noncomputable def r1baaaabbababbbbaabbaabab : Panel := {r1baaaabbababbbbaabbaaba with xl := r1baaaabbababbbbaabbaaba.xl.mid r1baaaabbababbbbaabbaaba.xr}
noncomputable def hg1baaaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sdc4d89863421b54f.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabbaabab = true := by rw [panel_eq (a := r1baaaabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sdc4d89863421b54f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc4d89863421b54f.valid
theorem cents1baaaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sdc4d89863421b54f.fees.pass 15 5 (select hg1baaaabbababbbbaabbaabab hw) (select vg1baaaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabbaabab hg1baaaabbababbbbaabbaabab vg1baaaabbababbbbaabbaabab cents1baaaabbababbbbaabbaabab
theorem g1baaaabbababbbbaabbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabbaaba := cutX (region := r1baaaabbababbbbaabbaaba) g1baaaabbababbbbaabbaabaa g1baaaabbababbbbaabbaabab
noncomputable def r1baaaabbababbbbaabbaabb : Panel := {r1baaaabbababbbbaabbaab with yl := r1baaaabbababbbbaabbaab.yl.mid r1baaaabbababbbbaabbaab.yr}
noncomputable def hg1baaaabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S3b40fa7e945cc485.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabbaabb = true := by rw [panel_eq (a := r1baaaabbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S3b40fa7e945cc485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b40fa7e945cc485.valid
theorem cents1baaaabbababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S3b40fa7e945cc485.fees.pass 15 5 (select hg1baaaabbababbbbaabbaabb hw) (select vg1baaaabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabbaabb hg1baaaabbababbbbaabbaabb vg1baaaabbababbbbaabbaabb cents1baaaabbababbbbaabbaabb
theorem g1baaaabbababbbbaabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabbaab := cutY (region := r1baaaabbababbbbaabbaab) g1baaaabbababbbbaabbaaba g1baaaabbababbbbaabbaabb
theorem g1baaaabbababbbbaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabbaa := cutX (region := r1baaaabbababbbbaabbaa) g1baaaabbababbbbaabbaaa g1baaaabbababbbbaabbaab
noncomputable def r1baaaabbababbbbaabbab : Panel := {r1baaaabbababbbbaabba with yl := r1baaaabbababbbbaabba.yl.mid r1baaaabbababbbbaabba.yr}
noncomputable def r1baaaabbababbbbaabbaba : Panel := {r1baaaabbababbbbaabbab with xr := r1baaaabbababbbbaabbab.xl.mid r1baaaabbababbbbaabbab.xr}
noncomputable def hg1baaaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S5bac9fe32965f611.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabbaba = true := by rw [panel_eq (a := r1baaaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S5bac9fe32965f611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bac9fe32965f611.valid
theorem cents1baaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S5bac9fe32965f611.fees.pass 15 5 (select hg1baaaabbababbbbaabbaba hw) (select vg1baaaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabbaba hg1baaaabbababbbbaabbaba vg1baaaabbababbbbaabbaba cents1baaaabbababbbbaabbaba
noncomputable def r1baaaabbababbbbaabbabb : Panel := {r1baaaabbababbbbaabbab with xl := r1baaaabbababbbbaabbab.xl.mid r1baaaabbababbbbaabbab.xr}
noncomputable def hg1baaaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S1948aa215b53734f.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabbabb = true := by rw [panel_eq (a := r1baaaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S1948aa215b53734f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1948aa215b53734f.valid
theorem cents1baaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S1948aa215b53734f.fees.pass 15 5 (select hg1baaaabbababbbbaabbabb hw) (select vg1baaaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabbabb hg1baaaabbababbbbaabbabb vg1baaaabbababbbbaabbabb cents1baaaabbababbbbaabbabb
theorem g1baaaabbababbbbaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabbab := cutX (region := r1baaaabbababbbbaabbab) g1baaaabbababbbbaabbaba g1baaaabbababbbbaabbabb
theorem g1baaaabbababbbbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabba := cutY (region := r1baaaabbababbbbaabba) g1baaaabbababbbbaabbaa g1baaaabbababbbbaabbab
noncomputable def r1baaaabbababbbbaabbb : Panel := {r1baaaabbababbbbaabb with xl := r1baaaabbababbbbaabb.xl.mid r1baaaabbababbbbaabb.xr}
noncomputable def hg1baaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.S76f8e09d704365f3.fees.valid (9/32768) (5/16384) r1baaaabbababbbbaabbb = true := by rw [panel_eq (a := r1baaaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S76f8e09d704365f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76f8e09d704365f3.valid
theorem cents1baaaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.S76f8e09d704365f3.fees.pass 15 5 (select hg1baaaabbababbbbaabbb hw) (select vg1baaaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbababbbbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbaabbb hg1baaaabbababbbbaabbb vg1baaaabbababbbbaabbb cents1baaaabbababbbbaabbb
theorem g1baaaabbababbbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaabb := cutX (region := r1baaaabbababbbbaabb) g1baaaabbababbbbaabba g1baaaabbababbbbaabbb
theorem g1baaaabbababbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaab := cutY (region := r1baaaabbababbbbaab) g1baaaabbababbbbaaba g1baaaabbababbbbaabb
theorem g1baaaabbababbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaa := cutX (region := r1baaaabbababbbbaa) g1baaaabbababbbbaaa g1baaaabbababbbbaab
noncomputable def r1baaaabbababbbbab : Panel := {r1baaaabbababbbba with yl := r1baaaabbababbbba.yl.mid r1baaaabbababbbba.yr}
noncomputable def r1baaaabbababbbbaba : Panel := {r1baaaabbababbbbab with xr := r1baaaabbababbbbab.xl.mid r1baaaabbababbbbab.xr}
noncomputable def r1baaaabbababbbbabaa : Panel := {r1baaaabbababbbbaba with yr := r1baaaabbababbbbaba.yl.mid r1baaaabbababbbbaba.yr}
noncomputable def hg1baaaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbabaa : SqPack.T5.Cell19.CutGn.S62c285b71f201212.fees.valid (9/32768) (5/16384) r1baaaabbababbbbabaa = true := by rw [panel_eq (a := r1baaaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S62c285b71f201212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62c285b71f201212.valid
theorem cents1baaaabbababbbbabaa : SqPack.T5.Cell19.CutGn.S62c285b71f201212.fees.pass 15 5 (select hg1baaaabbababbbbabaa hw) (select vg1baaaabbababbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbababbbbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbabaa hg1baaaabbababbbbabaa vg1baaaabbababbbbabaa cents1baaaabbababbbbabaa
noncomputable def r1baaaabbababbbbabab : Panel := {r1baaaabbababbbbaba with yl := r1baaaabbababbbbaba.yl.mid r1baaaabbababbbbaba.yr}
noncomputable def r1baaaabbababbbbababa : Panel := {r1baaaabbababbbbabab with xr := r1baaaabbababbbbabab.xl.mid r1baaaabbababbbbabab.xr}
noncomputable def hg1baaaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbababa : SqPack.T5.Cell19.CutGn.S4bb9d64f860d22a1.fees.valid (9/32768) (5/16384) r1baaaabbababbbbababa = true := by rw [panel_eq (a := r1baaaabbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S4bb9d64f860d22a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bb9d64f860d22a1.valid
theorem cents1baaaabbababbbbababa : SqPack.T5.Cell19.CutGn.S4bb9d64f860d22a1.fees.pass 15 5 (select hg1baaaabbababbbbababa hw) (select vg1baaaabbababbbbababa vw) = true := by decide +kernel
theorem g1baaaabbababbbbababa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbababa hg1baaaabbababbbbababa vg1baaaabbababbbbababa cents1baaaabbababbbbababa
noncomputable def r1baaaabbababbbbababb : Panel := {r1baaaabbababbbbabab with xl := r1baaaabbababbbbabab.xl.mid r1baaaabbababbbbabab.xr}
noncomputable def r1baaaabbababbbbababba : Panel := {r1baaaabbababbbbababb with yr := r1baaaabbababbbbababb.yl.mid r1baaaabbababbbbababb.yr}
noncomputable def r1baaaabbababbbbababbaa : Panel := {r1baaaabbababbbbababba with xr := r1baaaabbababbbbababba.xl.mid r1baaaabbababbbbababba.xr}
noncomputable def hg1baaaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sb579172831d07b16.fees.valid (9/32768) (5/16384) r1baaaabbababbbbababbaa = true := by rw [panel_eq (a := r1baaaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sb579172831d07b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb579172831d07b16.valid
theorem cents1baaaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sb579172831d07b16.fees.pass 15 5 (select hg1baaaabbababbbbababbaa hw) (select vg1baaaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1baaaabbababbbbababbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbababbaa hg1baaaabbababbbbababbaa vg1baaaabbababbbbababbaa cents1baaaabbababbbbababbaa
noncomputable def r1baaaabbababbbbababbab : Panel := {r1baaaabbababbbbababba with xl := r1baaaabbababbbbababba.xl.mid r1baaaabbababbbbababba.xr}
noncomputable def r1baaaabbababbbbababbaba : Panel := {r1baaaabbababbbbababbab with yr := r1baaaabbababbbbababbab.yl.mid r1baaaabbababbbbababbab.yr}
noncomputable def hg1baaaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbababbaba : SqPack.T5.Cell19.CutGn.Sf60d9b397d0e2a6f.fees.valid (9/32768) (5/16384) r1baaaabbababbbbababbaba = true := by rw [panel_eq (a := r1baaaabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sf60d9b397d0e2a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf60d9b397d0e2a6f.valid
theorem cents1baaaabbababbbbababbaba : SqPack.T5.Cell19.CutGn.Sf60d9b397d0e2a6f.fees.pass 15 5 (select hg1baaaabbababbbbababbaba hw) (select vg1baaaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1baaaabbababbbbababbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbababbaba hg1baaaabbababbbbababbaba vg1baaaabbababbbbababbaba cents1baaaabbababbbbababbaba
noncomputable def r1baaaabbababbbbababbabb : Panel := {r1baaaabbababbbbababbab with yl := r1baaaabbababbbbababbab.yl.mid r1baaaabbababbbbababbab.yr}
noncomputable def r1baaaabbababbbbababbabba : Panel := {r1baaaabbababbbbababbabb with xr := r1baaaabbababbbbababbabb.xl.mid r1baaaabbababbbbababbabb.xr}
noncomputable def hg1baaaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S7fe6461048ef7ec7.fees.valid (9/32768) (5/16384) r1baaaabbababbbbababbabba = true := by rw [panel_eq (a := r1baaaabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S7fe6461048ef7ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fe6461048ef7ec7.valid
theorem cents1baaaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S7fe6461048ef7ec7.fees.pass 15 5 (select hg1baaaabbababbbbababbabba hw) (select vg1baaaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1baaaabbababbbbababbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbababbabba hg1baaaabbababbbbababbabba vg1baaaabbababbbbababbabba cents1baaaabbababbbbababbabba
noncomputable def r1baaaabbababbbbababbabbb : Panel := {r1baaaabbababbbbababbabb with xl := r1baaaabbababbbbababbabb.xl.mid r1baaaabbababbbbababbabb.xr}
noncomputable def hg1baaaabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sfd6779f23233b837.fees.valid (9/32768) (5/16384) r1baaaabbababbbbababbabbb = true := by rw [panel_eq (a := r1baaaabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sfd6779f23233b837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd6779f23233b837.valid
theorem cents1baaaabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sfd6779f23233b837.fees.pass 15 5 (select hg1baaaabbababbbbababbabbb hw) (select vg1baaaabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1baaaabbababbbbababbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbababbabbb hg1baaaabbababbbbababbabbb vg1baaaabbababbbbababbabbb cents1baaaabbababbbbababbabbb
theorem g1baaaabbababbbbababbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbababbabb := cutX (region := r1baaaabbababbbbababbabb) g1baaaabbababbbbababbabba g1baaaabbababbbbababbabbb
theorem g1baaaabbababbbbababbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbababbab := cutY (region := r1baaaabbababbbbababbab) g1baaaabbababbbbababbaba g1baaaabbababbbbababbabb
theorem g1baaaabbababbbbababba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbababba := cutX (region := r1baaaabbababbbbababba) g1baaaabbababbbbababbaa g1baaaabbababbbbababbab
noncomputable def r1baaaabbababbbbababbb : Panel := {r1baaaabbababbbbababb with yl := r1baaaabbababbbbababb.yl.mid r1baaaabbababbbbababb.yr}
noncomputable def r1baaaabbababbbbababbba : Panel := {r1baaaabbababbbbababbb with xr := r1baaaabbababbbbababbb.xl.mid r1baaaabbababbbbababbb.xr}
noncomputable def hg1baaaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbababbba : SqPack.T5.Cell19.CutGn.Scb72adf32e4d16ff.fees.valid (9/32768) (5/16384) r1baaaabbababbbbababbba = true := by rw [panel_eq (a := r1baaaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Scb72adf32e4d16ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb72adf32e4d16ff.valid
theorem cents1baaaabbababbbbababbba : SqPack.T5.Cell19.CutGn.Scb72adf32e4d16ff.fees.pass 15 5 (select hg1baaaabbababbbbababbba hw) (select vg1baaaabbababbbbababbba vw) = true := by decide +kernel
theorem g1baaaabbababbbbababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbababbba hg1baaaabbababbbbababbba vg1baaaabbababbbbababbba cents1baaaabbababbbbababbba
noncomputable def r1baaaabbababbbbababbbb : Panel := {r1baaaabbababbbbababbb with xl := r1baaaabbababbbbababbb.xl.mid r1baaaabbababbbbababbb.xr}
noncomputable def r1baaaabbababbbbababbbba : Panel := {r1baaaabbababbbbababbbb with yr := r1baaaabbababbbbababbbb.yl.mid r1baaaabbababbbbababbbb.yr}
noncomputable def r1baaaabbababbbbababbbbaa : Panel := {r1baaaabbababbbbababbbba with xr := r1baaaabbababbbbababbbba.xl.mid r1baaaabbababbbbababbbba.xr}
noncomputable def hg1baaaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S9bb2adacc1edf6ce.fees.valid (9/32768) (5/16384) r1baaaabbababbbbababbbbaa = true := by rw [panel_eq (a := r1baaaabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S9bb2adacc1edf6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bb2adacc1edf6ce.valid
theorem cents1baaaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S9bb2adacc1edf6ce.fees.pass 15 5 (select hg1baaaabbababbbbababbbbaa hw) (select vg1baaaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbababbbbababbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbababbbbaa hg1baaaabbababbbbababbbbaa vg1baaaabbababbbbababbbbaa cents1baaaabbababbbbababbbbaa
noncomputable def r1baaaabbababbbbababbbbab : Panel := {r1baaaabbababbbbababbbba with xl := r1baaaabbababbbbababbbba.xl.mid r1baaaabbababbbbababbbba.xr}
noncomputable def hg1baaaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sf51601cf10bf66a8.fees.valid (9/32768) (5/16384) r1baaaabbababbbbababbbbab = true := by rw [panel_eq (a := r1baaaabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sf51601cf10bf66a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf51601cf10bf66a8.valid
theorem cents1baaaabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sf51601cf10bf66a8.fees.pass 15 5 (select hg1baaaabbababbbbababbbbab hw) (select vg1baaaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaabbababbbbababbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbababbbbab hg1baaaabbababbbbababbbbab vg1baaaabbababbbbababbbbab cents1baaaabbababbbbababbbbab
theorem g1baaaabbababbbbababbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbababbbba := cutX (region := r1baaaabbababbbbababbbba) g1baaaabbababbbbababbbbaa g1baaaabbababbbbababbbbab
noncomputable def r1baaaabbababbbbababbbbb : Panel := {r1baaaabbababbbbababbbb with yl := r1baaaabbababbbbababbbb.yl.mid r1baaaabbababbbbababbbb.yr}
noncomputable def hg1baaaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbababbbbb : SqPack.T5.Cell19.CutGn.Sa5b5a834dd5e7e6d.fees.valid (9/32768) (5/16384) r1baaaabbababbbbababbbbb = true := by rw [panel_eq (a := r1baaaabbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sa5b5a834dd5e7e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5b5a834dd5e7e6d.valid
theorem cents1baaaabbababbbbababbbbb : SqPack.T5.Cell19.CutGn.Sa5b5a834dd5e7e6d.fees.pass 15 5 (select hg1baaaabbababbbbababbbbb hw) (select vg1baaaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbababbbbababbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbababbbbb hg1baaaabbababbbbababbbbb vg1baaaabbababbbbababbbbb cents1baaaabbababbbbababbbbb
theorem g1baaaabbababbbbababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbababbbb := cutY (region := r1baaaabbababbbbababbbb) g1baaaabbababbbbababbbba g1baaaabbababbbbababbbbb
theorem g1baaaabbababbbbababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbababbb := cutX (region := r1baaaabbababbbbababbb) g1baaaabbababbbbababbba g1baaaabbababbbbababbbb
theorem g1baaaabbababbbbababb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbababb := cutY (region := r1baaaabbababbbbababb) g1baaaabbababbbbababba g1baaaabbababbbbababbb
theorem g1baaaabbababbbbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbabab := cutX (region := r1baaaabbababbbbabab) g1baaaabbababbbbababa g1baaaabbababbbbababb
theorem g1baaaabbababbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbaba := cutY (region := r1baaaabbababbbbaba) g1baaaabbababbbbabaa g1baaaabbababbbbabab
noncomputable def r1baaaabbababbbbabb : Panel := {r1baaaabbababbbbab with xl := r1baaaabbababbbbab.xl.mid r1baaaabbababbbbab.xr}
noncomputable def r1baaaabbababbbbabba : Panel := {r1baaaabbababbbbabb with yr := r1baaaabbababbbbabb.yl.mid r1baaaabbababbbbabb.yr}
noncomputable def r1baaaabbababbbbabbaa : Panel := {r1baaaabbababbbbabba with xr := r1baaaabbababbbbabba.xl.mid r1baaaabbababbbbabba.xr}
noncomputable def r1baaaabbababbbbabbaaa : Panel := {r1baaaabbababbbbabbaa with yr := r1baaaabbababbbbabbaa.yl.mid r1baaaabbababbbbabbaa.yr}
noncomputable def r1baaaabbababbbbabbaaaa : Panel := {r1baaaabbababbbbabbaaa with xr := r1baaaabbababbbbabbaaa.xl.mid r1baaaabbababbbbabbaaa.xr}
noncomputable def r1baaaabbababbbbabbaaaaa : Panel := {r1baaaabbababbbbabbaaaa with yr := r1baaaabbababbbbabbaaaa.yl.mid r1baaaabbababbbbabbaaaa.yr}
noncomputable def r1baaaabbababbbbabbaaaaaa : Panel := {r1baaaabbababbbbabbaaaaa with xr := r1baaaabbababbbbabbaaaaa.xl.mid r1baaaabbababbbbabbaaaaa.xr}
noncomputable def hg1baaaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9d2ab30b0bccf753.fees.valid (9/32768) (5/16384) r1baaaabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9d2ab30b0bccf753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d2ab30b0bccf753.valid
theorem cents1baaaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9d2ab30b0bccf753.fees.pass 15 5 (select hg1baaaabbababbbbabbaaaaaa hw) (select vg1baaaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbababbbbabbaaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbabbaaaaaa hg1baaaabbababbbbabbaaaaaa vg1baaaabbababbbbabbaaaaaa cents1baaaabbababbbbabbaaaaaa
noncomputable def r1baaaabbababbbbabbaaaaab : Panel := {r1baaaabbababbbbabbaaaaa with xl := r1baaaabbababbbbabbaaaaa.xl.mid r1baaaabbababbbbabbaaaaa.xr}
noncomputable def hg1baaaabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S0af0a3d402f93716.fees.valid (9/32768) (5/16384) r1baaaabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1baaaabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S0af0a3d402f93716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0af0a3d402f93716.valid
theorem cents1baaaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S0af0a3d402f93716.fees.pass 15 5 (select hg1baaaabbababbbbabbaaaaab hw) (select vg1baaaabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaaabbababbbbabbaaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbabbaaaaab hg1baaaabbababbbbabbaaaaab vg1baaaabbababbbbabbaaaaab cents1baaaabbababbbbabbaaaaab
theorem g1baaaabbababbbbabbaaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbabbaaaaa := cutX (region := r1baaaabbababbbbabbaaaaa) g1baaaabbababbbbabbaaaaaa g1baaaabbababbbbabbaaaaab
noncomputable def r1baaaabbababbbbabbaaaab : Panel := {r1baaaabbababbbbabbaaaa with yl := r1baaaabbababbbbabbaaaa.yl.mid r1baaaabbababbbbabbaaaa.yr}
noncomputable def r1baaaabbababbbbabbaaaaba : Panel := {r1baaaabbababbbbabbaaaab with xr := r1baaaabbababbbbabbaaaab.xl.mid r1baaaabbababbbbabbaaaab.xr}
noncomputable def hg1baaaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S80934877ba660104.fees.valid (9/32768) (5/16384) r1baaaabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S80934877ba660104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80934877ba660104.valid
theorem cents1baaaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S80934877ba660104.fees.pass 15 5 (select hg1baaaabbababbbbabbaaaaba hw) (select vg1baaaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbababbbbabbaaaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbabbaaaaba hg1baaaabbababbbbabbaaaaba vg1baaaabbababbbbabbaaaaba cents1baaaabbababbbbabbaaaaba
noncomputable def r1baaaabbababbbbabbaaaabb : Panel := {r1baaaabbababbbbabbaaaab with xl := r1baaaabbababbbbabbaaaab.xl.mid r1baaaabbababbbbabbaaaab.xr}
noncomputable def hg1baaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S842e21b92a38c3df.fees.valid (9/32768) (5/16384) r1baaaabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S842e21b92a38c3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S842e21b92a38c3df.valid
theorem cents1baaaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S842e21b92a38c3df.fees.pass 15 5 (select hg1baaaabbababbbbabbaaaabb hw) (select vg1baaaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbababbbbabbaaaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbabbaaaabb hg1baaaabbababbbbabbaaaabb vg1baaaabbababbbbabbaaaabb cents1baaaabbababbbbabbaaaabb
theorem g1baaaabbababbbbabbaaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbabbaaaab := cutX (region := r1baaaabbababbbbabbaaaab) g1baaaabbababbbbabbaaaaba g1baaaabbababbbbabbaaaabb
theorem g1baaaabbababbbbabbaaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbabbaaaa := cutY (region := r1baaaabbababbbbabbaaaa) g1baaaabbababbbbabbaaaaa g1baaaabbababbbbabbaaaab
noncomputable def r1baaaabbababbbbabbaaab : Panel := {r1baaaabbababbbbabbaaa with xl := r1baaaabbababbbbabbaaa.xl.mid r1baaaabbababbbbabbaaa.xr}
noncomputable def hg1baaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S1789982d40b30af0.fees.valid (9/32768) (5/16384) r1baaaabbababbbbabbaaab = true := by rw [panel_eq (a := r1baaaabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S1789982d40b30af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1789982d40b30af0.valid
theorem cents1baaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S1789982d40b30af0.fees.pass 15 5 (select hg1baaaabbababbbbabbaaab hw) (select vg1baaaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbababbbbabbaaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbabbaaab hg1baaaabbababbbbabbaaab vg1baaaabbababbbbabbaaab cents1baaaabbababbbbabbaaab
theorem g1baaaabbababbbbabbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbabbaaa := cutX (region := r1baaaabbababbbbabbaaa) g1baaaabbababbbbabbaaaa g1baaaabbababbbbabbaaab
noncomputable def r1baaaabbababbbbabbaab : Panel := {r1baaaabbababbbbabbaa with yl := r1baaaabbababbbbabbaa.yl.mid r1baaaabbababbbbabbaa.yr}
noncomputable def hg1baaaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbabbaab : SqPack.T5.Cell19.CutGn.S687e4e4f7e070ed9.fees.valid (9/32768) (5/16384) r1baaaabbababbbbabbaab = true := by rw [panel_eq (a := r1baaaabbababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S687e4e4f7e070ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S687e4e4f7e070ed9.valid
theorem cents1baaaabbababbbbabbaab : SqPack.T5.Cell19.CutGn.S687e4e4f7e070ed9.fees.pass 15 5 (select hg1baaaabbababbbbabbaab hw) (select vg1baaaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1baaaabbababbbbabbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbabbaab hg1baaaabbababbbbabbaab vg1baaaabbababbbbabbaab cents1baaaabbababbbbabbaab
theorem g1baaaabbababbbbabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbabbaa := cutY (region := r1baaaabbababbbbabbaa) g1baaaabbababbbbabbaaa g1baaaabbababbbbabbaab
noncomputable def r1baaaabbababbbbabbab : Panel := {r1baaaabbababbbbabba with xl := r1baaaabbababbbbabba.xl.mid r1baaaabbababbbbabba.xr}
noncomputable def hg1baaaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbabbab : SqPack.T5.Cell19.CutGn.S84448e90bb62bb6a.fees.valid (9/32768) (5/16384) r1baaaabbababbbbabbab = true := by rw [panel_eq (a := r1baaaabbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S84448e90bb62bb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84448e90bb62bb6a.valid
theorem cents1baaaabbababbbbabbab : SqPack.T5.Cell19.CutGn.S84448e90bb62bb6a.fees.pass 15 5 (select hg1baaaabbababbbbabbab hw) (select vg1baaaabbababbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbababbbbabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbabbab hg1baaaabbababbbbabbab vg1baaaabbababbbbabbab cents1baaaabbababbbbabbab
theorem g1baaaabbababbbbabba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbabba := cutX (region := r1baaaabbababbbbabba) g1baaaabbababbbbabbaa g1baaaabbababbbbabbab
noncomputable def r1baaaabbababbbbabbb : Panel := {r1baaaabbababbbbabb with yl := r1baaaabbababbbbabb.yl.mid r1baaaabbababbbbabb.yr}
noncomputable def hg1baaaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbabbb : SqPack.T5.Cell19.CutGn.Se13465b2677f1637.fees.valid (9/32768) (5/16384) r1baaaabbababbbbabbb = true := by rw [panel_eq (a := r1baaaabbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Se13465b2677f1637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se13465b2677f1637.valid
theorem cents1baaaabbababbbbabbb : SqPack.T5.Cell19.CutGn.Se13465b2677f1637.fees.pass 15 5 (select hg1baaaabbababbbbabbb hw) (select vg1baaaabbababbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbababbbbabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbabbb hg1baaaabbababbbbabbb vg1baaaabbababbbbabbb cents1baaaabbababbbbabbb
theorem g1baaaabbababbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbabb := cutY (region := r1baaaabbababbbbabb) g1baaaabbababbbbabba g1baaaabbababbbbabbb
theorem g1baaaabbababbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbab := cutX (region := r1baaaabbababbbbab) g1baaaabbababbbbaba g1baaaabbababbbbabb
theorem g1baaaabbababbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbba := cutY (region := r1baaaabbababbbba) g1baaaabbababbbbaa g1baaaabbababbbbab
noncomputable def r1baaaabbababbbbb : Panel := {r1baaaabbababbbb with xl := r1baaaabbababbbb.xl.mid r1baaaabbababbbb.xr}
noncomputable def hg1baaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababbbbb : SqPack.T5.Cell19.CutGn.Sca6a22734551fdac.fees.valid (9/32768) (5/16384) r1baaaabbababbbbb = true := by rw [panel_eq (a := r1baaaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sca6a22734551fdac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca6a22734551fdac.valid
theorem cents1baaaabbababbbbb : SqPack.T5.Cell19.CutGn.Sca6a22734551fdac.fees.pass 15 5 (select hg1baaaabbababbbbb hw) (select vg1baaaabbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbababbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababbbbb hg1baaaabbababbbbb vg1baaaabbababbbbb cents1baaaabbababbbbb
theorem g1baaaabbababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababbbb := cutX (region := r1baaaabbababbbb) g1baaaabbababbbba g1baaaabbababbbbb
#print axioms g1baaaabbababbbb
end SqPack.T5.Cell19.Cut15N5B0
