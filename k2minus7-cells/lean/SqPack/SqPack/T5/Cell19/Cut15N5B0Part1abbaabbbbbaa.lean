import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1071
import SqPack.T5.Cell19.CutGn1072
import SqPack.T5.Cell19.CutGn1073
import SqPack.T5.Cell19.CutGn1074
import SqPack.T5.Cell19.CutGn1075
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
noncomputable def r1abbaabbbbbaa : Panel := {r1abbaabbbbba with yr := r1abbaabbbbba.yl.mid r1abbaabbbbba.yr}
noncomputable def r1abbaabbbbbaaa : Panel := {r1abbaabbbbbaa with xr := r1abbaabbbbbaa.xl.mid r1abbaabbbbbaa.xr}
noncomputable def hg1abbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0aebc96b6f505201.fees.valid (9/65536) (5/32768) r1abbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0aebc96b6f505201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0aebc96b6f505201.valid
theorem cents1abbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S0aebc96b6f505201.fees.pass 15 5 (select hg1abbaabbbbbaaa hw) (select vg1abbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaaa hg1abbaabbbbbaaa vg1abbaabbbbbaaa cents1abbaabbbbbaaa
noncomputable def r1abbaabbbbbaab : Panel := {r1abbaabbbbbaa with xl := r1abbaabbbbbaa.xl.mid r1abbaabbbbbaa.xr}
noncomputable def r1abbaabbbbbaaba : Panel := {r1abbaabbbbbaab with yr := r1abbaabbbbbaab.yl.mid r1abbaabbbbbaab.yr}
noncomputable def r1abbaabbbbbaabaa : Panel := {r1abbaabbbbbaaba with xr := r1abbaabbbbbaaba.xl.mid r1abbaabbbbbaaba.xr}
noncomputable def r1abbaabbbbbaabaaa : Panel := {r1abbaabbbbbaabaa with yr := r1abbaabbbbbaabaa.yl.mid r1abbaabbbbbaabaa.yr}
noncomputable def hg1abbaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S266914cd5a45d1b4.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaaa = true := by rw [panel_eq (a := r1abbaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S266914cd5a45d1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S266914cd5a45d1b4.valid
theorem cents1abbaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S266914cd5a45d1b4.fees.pass 15 5 (select hg1abbaabbbbbaabaaa hw) (select vg1abbaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaaa hg1abbaabbbbbaabaaa vg1abbaabbbbbaabaaa cents1abbaabbbbbaabaaa
noncomputable def r1abbaabbbbbaabaab : Panel := {r1abbaabbbbbaabaa with yl := r1abbaabbbbbaabaa.yl.mid r1abbaabbbbbaabaa.yr}
noncomputable def r1abbaabbbbbaabaaba : Panel := {r1abbaabbbbbaabaab with xr := r1abbaabbbbbaabaab.xl.mid r1abbaabbbbbaabaab.xr}
noncomputable def hg1abbaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S0a9fa42c293d2ed8.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaaba = true := by rw [panel_eq (a := r1abbaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S0a9fa42c293d2ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a9fa42c293d2ed8.valid
theorem cents1abbaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S0a9fa42c293d2ed8.fees.pass 15 5 (select hg1abbaabbbbbaabaaba hw) (select vg1abbaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaaba hg1abbaabbbbbaabaaba vg1abbaabbbbbaabaaba cents1abbaabbbbbaabaaba
noncomputable def r1abbaabbbbbaabaabb : Panel := {r1abbaabbbbbaabaab with xl := r1abbaabbbbbaabaab.xl.mid r1abbaabbbbbaabaab.xr}
noncomputable def r1abbaabbbbbaabaabba : Panel := {r1abbaabbbbbaabaabb with yr := r1abbaabbbbbaabaabb.yl.mid r1abbaabbbbbaabaabb.yr}
noncomputable def r1abbaabbbbbaabaabbaa : Panel := {r1abbaabbbbbaabaabba with xr := r1abbaabbbbbaabaabba.xl.mid r1abbaabbbbbaabaabba.xr}
noncomputable def hg1abbaabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S299a3f0e8e8a6516.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabbaa = true := by rw [panel_eq (a := r1abbaabbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S299a3f0e8e8a6516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S299a3f0e8e8a6516.valid
theorem cents1abbaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S299a3f0e8e8a6516.fees.pass 15 5 (select hg1abbaabbbbbaabaabbaa hw) (select vg1abbaabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabbaa hg1abbaabbbbbaabaabbaa vg1abbaabbbbbaabaabbaa cents1abbaabbbbbaabaabbaa
noncomputable def r1abbaabbbbbaabaabbab : Panel := {r1abbaabbbbbaabaabba with xl := r1abbaabbbbbaabaabba.xl.mid r1abbaabbbbbaabaabba.xr}
noncomputable def r1abbaabbbbbaabaabbaba : Panel := {r1abbaabbbbbaabaabbab with yr := r1abbaabbbbbaabaabbab.yl.mid r1abbaabbbbbaabaabbab.yr}
noncomputable def hg1abbaabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S2f0239ac3d5b98f6.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabbaba = true := by rw [panel_eq (a := r1abbaabbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S2f0239ac3d5b98f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f0239ac3d5b98f6.valid
theorem cents1abbaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S2f0239ac3d5b98f6.fees.pass 15 5 (select hg1abbaabbbbbaabaabbaba hw) (select vg1abbaabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabbaba hg1abbaabbbbbaabaabbaba vg1abbaabbbbbaabaabbaba cents1abbaabbbbbaabaabbaba
noncomputable def r1abbaabbbbbaabaabbabb : Panel := {r1abbaabbbbbaabaabbab with yl := r1abbaabbbbbaabaabbab.yl.mid r1abbaabbbbbaabaabbab.yr}
noncomputable def r1abbaabbbbbaabaabbabba : Panel := {r1abbaabbbbbaabaabbabb with xr := r1abbaabbbbbaabaabbabb.xl.mid r1abbaabbbbbaabaabbabb.xr}
noncomputable def hg1abbaabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S01bafc70242a288b.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabbabba = true := by rw [panel_eq (a := r1abbaabbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S01bafc70242a288b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01bafc70242a288b.valid
theorem cents1abbaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S01bafc70242a288b.fees.pass 15 5 (select hg1abbaabbbbbaabaabbabba hw) (select vg1abbaabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabbabba hg1abbaabbbbbaabaabbabba vg1abbaabbbbbaabaabbabba cents1abbaabbbbbaabaabbabba
noncomputable def r1abbaabbbbbaabaabbabbb : Panel := {r1abbaabbbbbaabaabbabb with xl := r1abbaabbbbbaabaabbabb.xl.mid r1abbaabbbbbaabaabbabb.xr}
noncomputable def hg1abbaabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Scf334425ab98096d.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabbabbb = true := by rw [panel_eq (a := r1abbaabbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Scf334425ab98096d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf334425ab98096d.valid
theorem cents1abbaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Scf334425ab98096d.fees.pass 15 5 (select hg1abbaabbbbbaabaabbabbb hw) (select vg1abbaabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabbabbb hg1abbaabbbbbaabaabbabbb vg1abbaabbbbbaabaabbabbb cents1abbaabbbbbaabaabbabbb
theorem g1abbaabbbbbaabaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbabb := cutX (region := r1abbaabbbbbaabaabbabb) g1abbaabbbbbaabaabbabba g1abbaabbbbbaabaabbabbb
theorem g1abbaabbbbbaabaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbab := cutY (region := r1abbaabbbbbaabaabbab) g1abbaabbbbbaabaabbaba g1abbaabbbbbaabaabbabb
theorem g1abbaabbbbbaabaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabba := cutX (region := r1abbaabbbbbaabaabba) g1abbaabbbbbaabaabbaa g1abbaabbbbbaabaabbab
noncomputable def r1abbaabbbbbaabaabbb : Panel := {r1abbaabbbbbaabaabb with yl := r1abbaabbbbbaabaabb.yl.mid r1abbaabbbbbaabaabb.yr}
noncomputable def r1abbaabbbbbaabaabbba : Panel := {r1abbaabbbbbaabaabbb with xr := r1abbaabbbbbaabaabbb.xl.mid r1abbaabbbbbaabaabbb.xr}
noncomputable def hg1abbaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S11628b75922cd106.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabbba = true := by rw [panel_eq (a := r1abbaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S11628b75922cd106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11628b75922cd106.valid
theorem cents1abbaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S11628b75922cd106.fees.pass 15 5 (select hg1abbaabbbbbaabaabbba hw) (select vg1abbaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabbba hg1abbaabbbbbaabaabbba vg1abbaabbbbbaabaabbba cents1abbaabbbbbaabaabbba
noncomputable def r1abbaabbbbbaabaabbbb : Panel := {r1abbaabbbbbaabaabbb with xl := r1abbaabbbbbaabaabbb.xl.mid r1abbaabbbbbaabaabbb.xr}
noncomputable def r1abbaabbbbbaabaabbbba : Panel := {r1abbaabbbbbaabaabbbb with yr := r1abbaabbbbbaabaabbbb.yl.mid r1abbaabbbbbaabaabbbb.yr}
noncomputable def r1abbaabbbbbaabaabbbbaa : Panel := {r1abbaabbbbbaabaabbbba with xr := r1abbaabbbbbaabaabbbba.xl.mid r1abbaabbbbbaabaabbbba.xr}
noncomputable def hg1abbaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S4293e991f51a6deb.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S4293e991f51a6deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4293e991f51a6deb.valid
theorem cents1abbaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S4293e991f51a6deb.fees.pass 15 5 (select hg1abbaabbbbbaabaabbbbaa hw) (select vg1abbaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabbbbaa hg1abbaabbbbbaabaabbbbaa vg1abbaabbbbbaabaabbbbaa cents1abbaabbbbbaabaabbbbaa
noncomputable def r1abbaabbbbbaabaabbbbab : Panel := {r1abbaabbbbbaabaabbbba with xl := r1abbaabbbbbaabaabbbba.xl.mid r1abbaabbbbbaabaabbbba.xr}
noncomputable def hg1abbaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S0a46bdf0ed8e3758.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S0a46bdf0ed8e3758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a46bdf0ed8e3758.valid
theorem cents1abbaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S0a46bdf0ed8e3758.fees.pass 15 5 (select hg1abbaabbbbbaabaabbbbab hw) (select vg1abbaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabbbbab hg1abbaabbbbbaabaabbbbab vg1abbaabbbbbaabaabbbbab cents1abbaabbbbbaabaabbbbab
theorem g1abbaabbbbbaabaabbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbbba := cutX (region := r1abbaabbbbbaabaabbbba) g1abbaabbbbbaabaabbbbaa g1abbaabbbbbaabaabbbbab
noncomputable def r1abbaabbbbbaabaabbbbb : Panel := {r1abbaabbbbbaabaabbbb with yl := r1abbaabbbbbaabaabbbb.yl.mid r1abbaabbbbbaabaabbbb.yr}
noncomputable def r1abbaabbbbbaabaabbbbba : Panel := {r1abbaabbbbbaabaabbbbb with xr := r1abbaabbbbbaabaabbbbb.xl.mid r1abbaabbbbbaabaabbbbb.xr}
noncomputable def hg1abbaabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sf1ed591c5cae8ccc.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbaabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sf1ed591c5cae8ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1ed591c5cae8ccc.valid
theorem cents1abbaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sf1ed591c5cae8ccc.fees.pass 15 5 (select hg1abbaabbbbbaabaabbbbba hw) (select vg1abbaabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabbbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabbbbba hg1abbaabbbbbaabaabbbbba vg1abbaabbbbbaabaabbbbba cents1abbaabbbbbaabaabbbbba
noncomputable def r1abbaabbbbbaabaabbbbbb : Panel := {r1abbaabbbbbaabaabbbbb with xl := r1abbaabbbbbaabaabbbbb.xl.mid r1abbaabbbbbaabaabbbbb.xr}
noncomputable def hg1abbaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sb1581b93e426f7a6.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb1581b93e426f7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1581b93e426f7a6.valid
theorem cents1abbaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sb1581b93e426f7a6.fees.pass 15 5 (select hg1abbaabbbbbaabaabbbbbb hw) (select vg1abbaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabaabbbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabaabbbbbb hg1abbaabbbbbaabaabbbbbb vg1abbaabbbbbaabaabbbbbb cents1abbaabbbbbaabaabbbbbb
theorem g1abbaabbbbbaabaabbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbbbb := cutX (region := r1abbaabbbbbaabaabbbbb) g1abbaabbbbbaabaabbbbba g1abbaabbbbbaabaabbbbbb
theorem g1abbaabbbbbaabaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbbb := cutY (region := r1abbaabbbbbaabaabbbb) g1abbaabbbbbaabaabbbba g1abbaabbbbbaabaabbbbb
theorem g1abbaabbbbbaabaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabbb := cutX (region := r1abbaabbbbbaabaabbb) g1abbaabbbbbaabaabbba g1abbaabbbbbaabaabbbb
theorem g1abbaabbbbbaabaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaabb := cutY (region := r1abbaabbbbbaabaabb) g1abbaabbbbbaabaabba g1abbaabbbbbaabaabbb
theorem g1abbaabbbbbaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaab := cutX (region := r1abbaabbbbbaabaab) g1abbaabbbbbaabaaba g1abbaabbbbbaabaabb
theorem g1abbaabbbbbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabaa := cutY (region := r1abbaabbbbbaabaa) g1abbaabbbbbaabaaa g1abbaabbbbbaabaab
noncomputable def r1abbaabbbbbaabab : Panel := {r1abbaabbbbbaaba with xl := r1abbaabbbbbaaba.xl.mid r1abbaabbbbbaaba.xr}
noncomputable def r1abbaabbbbbaababa : Panel := {r1abbaabbbbbaabab with yr := r1abbaabbbbbaabab.yl.mid r1abbaabbbbbaabab.yr}
noncomputable def r1abbaabbbbbaababaa : Panel := {r1abbaabbbbbaababa with xr := r1abbaabbbbbaababa.xl.mid r1abbaabbbbbaababa.xr}
noncomputable def r1abbaabbbbbaababaaa : Panel := {r1abbaabbbbbaababaa with yr := r1abbaabbbbbaababaa.yl.mid r1abbaabbbbbaababaa.yr}
noncomputable def r1abbaabbbbbaababaaaa : Panel := {r1abbaabbbbbaababaaa with xr := r1abbaabbbbbaababaaa.xl.mid r1abbaabbbbbaababaaa.xr}
noncomputable def r1abbaabbbbbaababaaaaa : Panel := {r1abbaabbbbbaababaaaa with yr := r1abbaabbbbbaababaaaa.yl.mid r1abbaabbbbbaababaaaa.yr}
noncomputable def r1abbaabbbbbaababaaaaaa : Panel := {r1abbaabbbbbaababaaaaa with xr := r1abbaabbbbbaababaaaaa.xl.mid r1abbaabbbbbaababaaaaa.xr}
noncomputable def hg1abbaabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sb0199c45a6f9e852.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbaabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb0199c45a6f9e852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0199c45a6f9e852.valid
theorem cents1abbaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sb0199c45a6f9e852.fees.pass 15 5 (select hg1abbaabbbbbaababaaaaaa hw) (select vg1abbaabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaaaaaa hg1abbaabbbbbaababaaaaaa vg1abbaabbbbbaababaaaaaa cents1abbaabbbbbaababaaaaaa
noncomputable def r1abbaabbbbbaababaaaaab : Panel := {r1abbaabbbbbaababaaaaa with xl := r1abbaabbbbbaababaaaaa.xl.mid r1abbaabbbbbaababaaaaa.xr}
noncomputable def hg1abbaabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sc577d8fabc1aab35.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaaaaab = true := by rw [panel_eq (a := r1abbaabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sc577d8fabc1aab35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc577d8fabc1aab35.valid
theorem cents1abbaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sc577d8fabc1aab35.fees.pass 15 5 (select hg1abbaabbbbbaababaaaaab hw) (select vg1abbaabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaaaaab hg1abbaabbbbbaababaaaaab vg1abbaabbbbbaababaaaaab cents1abbaabbbbbaababaaaaab
theorem g1abbaabbbbbaababaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaaaaa := cutX (region := r1abbaabbbbbaababaaaaa) g1abbaabbbbbaababaaaaaa g1abbaabbbbbaababaaaaab
noncomputable def r1abbaabbbbbaababaaaab : Panel := {r1abbaabbbbbaababaaaa with yl := r1abbaabbbbbaababaaaa.yl.mid r1abbaabbbbbaababaaaa.yr}
noncomputable def r1abbaabbbbbaababaaaaba : Panel := {r1abbaabbbbbaababaaaab with xr := r1abbaabbbbbaababaaaab.xl.mid r1abbaabbbbbaababaaaab.xr}
noncomputable def hg1abbaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sd5829b649ff4bb64.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1abbaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd5829b649ff4bb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5829b649ff4bb64.valid
theorem cents1abbaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sd5829b649ff4bb64.fees.pass 15 5 (select hg1abbaabbbbbaababaaaaba hw) (select vg1abbaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaaaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaaaaba hg1abbaabbbbbaababaaaaba vg1abbaabbbbbaababaaaaba cents1abbaabbbbbaababaaaaba
noncomputable def r1abbaabbbbbaababaaaabb : Panel := {r1abbaabbbbbaababaaaab with xl := r1abbaabbbbbaababaaaab.xl.mid r1abbaabbbbbaababaaaab.xr}
noncomputable def hg1abbaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S2a29384719ce0e3f.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1abbaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S2a29384719ce0e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a29384719ce0e3f.valid
theorem cents1abbaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S2a29384719ce0e3f.fees.pass 15 5 (select hg1abbaabbbbbaababaaaabb hw) (select vg1abbaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaaaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaaaabb hg1abbaabbbbbaababaaaabb vg1abbaabbbbbaababaaaabb cents1abbaabbbbbaababaaaabb
theorem g1abbaabbbbbaababaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaaaab := cutX (region := r1abbaabbbbbaababaaaab) g1abbaabbbbbaababaaaaba g1abbaabbbbbaababaaaabb
theorem g1abbaabbbbbaababaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaaaa := cutY (region := r1abbaabbbbbaababaaaa) g1abbaabbbbbaababaaaaa g1abbaabbbbbaababaaaab
noncomputable def r1abbaabbbbbaababaaab : Panel := {r1abbaabbbbbaababaaa with xl := r1abbaabbbbbaababaaa.xl.mid r1abbaabbbbbaababaaa.xr}
noncomputable def hg1abbaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S3ff561cc5a726e27.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaaab = true := by rw [panel_eq (a := r1abbaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S3ff561cc5a726e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ff561cc5a726e27.valid
theorem cents1abbaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S3ff561cc5a726e27.fees.pass 15 5 (select hg1abbaabbbbbaababaaab hw) (select vg1abbaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaaab hg1abbaabbbbbaababaaab vg1abbaabbbbbaababaaab cents1abbaabbbbbaababaaab
theorem g1abbaabbbbbaababaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaaa := cutX (region := r1abbaabbbbbaababaaa) g1abbaabbbbbaababaaaa g1abbaabbbbbaababaaab
noncomputable def r1abbaabbbbbaababaab : Panel := {r1abbaabbbbbaababaa with yl := r1abbaabbbbbaababaa.yl.mid r1abbaabbbbbaababaa.yr}
noncomputable def r1abbaabbbbbaababaaba : Panel := {r1abbaabbbbbaababaab with xr := r1abbaabbbbbaababaab.xl.mid r1abbaabbbbbaababaab.xr}
noncomputable def r1abbaabbbbbaababaabaa : Panel := {r1abbaabbbbbaababaaba with yr := r1abbaabbbbbaababaaba.yl.mid r1abbaabbbbbaababaaba.yr}
noncomputable def r1abbaabbbbbaababaabaaa : Panel := {r1abbaabbbbbaababaabaa with xr := r1abbaabbbbbaababaabaa.xl.mid r1abbaabbbbbaababaabaa.xr}
noncomputable def hg1abbaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaabaaa : List (List ℕ) := [[1,1,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S20d6ccf16e4ef4dd.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaabaaa = true := by rw [panel_eq (a := r1abbaabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.S20d6ccf16e4ef4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20d6ccf16e4ef4dd.valid
theorem cents1abbaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S20d6ccf16e4ef4dd.fees.pass 15 5 (select hg1abbaabbbbbaababaabaaa hw) (select vg1abbaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaabaaa hg1abbaabbbbbaababaabaaa vg1abbaabbbbbaababaabaaa cents1abbaabbbbbaababaabaaa
noncomputable def r1abbaabbbbbaababaabaab : Panel := {r1abbaabbbbbaababaabaa with xl := r1abbaabbbbbaababaabaa.xl.mid r1abbaabbbbbaababaabaa.xr}
noncomputable def hg1abbaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S7b8583a386c42770.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaabaab = true := by rw [panel_eq (a := r1abbaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S7b8583a386c42770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b8583a386c42770.valid
theorem cents1abbaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S7b8583a386c42770.fees.pass 15 5 (select hg1abbaabbbbbaababaabaab hw) (select vg1abbaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaabaab hg1abbaabbbbbaababaabaab vg1abbaabbbbbaababaabaab cents1abbaabbbbbaababaabaab
theorem g1abbaabbbbbaababaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaabaa := cutX (region := r1abbaabbbbbaababaabaa) g1abbaabbbbbaababaabaaa g1abbaabbbbbaababaabaab
noncomputable def r1abbaabbbbbaababaabab : Panel := {r1abbaabbbbbaababaaba with yl := r1abbaabbbbbaababaaba.yl.mid r1abbaabbbbbaababaaba.yr}
noncomputable def hg1abbaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S2270941c96a170dc.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaabab = true := by rw [panel_eq (a := r1abbaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S2270941c96a170dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2270941c96a170dc.valid
theorem cents1abbaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S2270941c96a170dc.fees.pass 15 5 (select hg1abbaabbbbbaababaabab hw) (select vg1abbaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaabab hg1abbaabbbbbaababaabab vg1abbaabbbbbaababaabab cents1abbaabbbbbaababaabab
theorem g1abbaabbbbbaababaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaaba := cutY (region := r1abbaabbbbbaababaaba) g1abbaabbbbbaababaabaa g1abbaabbbbbaababaabab
noncomputable def r1abbaabbbbbaababaabb : Panel := {r1abbaabbbbbaababaab with xl := r1abbaabbbbbaababaab.xl.mid r1abbaabbbbbaababaab.xr}
noncomputable def hg1abbaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S42d87cdc87dda9c0.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababaabb = true := by rw [panel_eq (a := r1abbaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S42d87cdc87dda9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42d87cdc87dda9c0.valid
theorem cents1abbaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S42d87cdc87dda9c0.fees.pass 15 5 (select hg1abbaabbbbbaababaabb hw) (select vg1abbaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbaababaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababaabb hg1abbaabbbbbaababaabb vg1abbaabbbbbaababaabb cents1abbaabbbbbaababaabb
theorem g1abbaabbbbbaababaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaab := cutX (region := r1abbaabbbbbaababaab) g1abbaabbbbbaababaaba g1abbaabbbbbaababaabb
theorem g1abbaabbbbbaababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababaa := cutY (region := r1abbaabbbbbaababaa) g1abbaabbbbbaababaaa g1abbaabbbbbaababaab
noncomputable def r1abbaabbbbbaababab : Panel := {r1abbaabbbbbaababa with xl := r1abbaabbbbbaababa.xl.mid r1abbaabbbbbaababa.xr}
noncomputable def hg1abbaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababab : SqPack.T5.Cell19.CutGn.S461be5f86265c0e5.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababab = true := by rw [panel_eq (a := r1abbaabbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S461be5f86265c0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S461be5f86265c0e5.valid
theorem cents1abbaabbbbbaababab : SqPack.T5.Cell19.CutGn.S461be5f86265c0e5.fees.pass 15 5 (select hg1abbaabbbbbaababab hw) (select vg1abbaabbbbbaababab vw) = true := by decide +kernel
theorem g1abbaabbbbbaababab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababab hg1abbaabbbbbaababab vg1abbaabbbbbaababab cents1abbaabbbbbaababab
theorem g1abbaabbbbbaababa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababa := cutX (region := r1abbaabbbbbaababa) g1abbaabbbbbaababaa g1abbaabbbbbaababab
noncomputable def r1abbaabbbbbaababb : Panel := {r1abbaabbbbbaabab with yl := r1abbaabbbbbaabab.yl.mid r1abbaabbbbbaabab.yr}
noncomputable def hg1abbaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaababb : SqPack.T5.Cell19.CutGn.Sb328ebb23e912b18.fees.valid (9/65536) (5/32768) r1abbaabbbbbaababb = true := by rw [panel_eq (a := r1abbaabbbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sb328ebb23e912b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb328ebb23e912b18.valid
theorem cents1abbaabbbbbaababb : SqPack.T5.Cell19.CutGn.Sb328ebb23e912b18.fees.pass 15 5 (select hg1abbaabbbbbaababb hw) (select vg1abbaabbbbbaababb vw) = true := by decide +kernel
theorem g1abbaabbbbbaababb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaababb hg1abbaabbbbbaababb vg1abbaabbbbbaababb cents1abbaabbbbbaababb
theorem g1abbaabbbbbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabab := cutY (region := r1abbaabbbbbaabab) g1abbaabbbbbaababa g1abbaabbbbbaababb
theorem g1abbaabbbbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaaba := cutX (region := r1abbaabbbbbaaba) g1abbaabbbbbaabaa g1abbaabbbbbaabab
noncomputable def r1abbaabbbbbaabb : Panel := {r1abbaabbbbbaab with yl := r1abbaabbbbbaab.yl.mid r1abbaabbbbbaab.yr}
noncomputable def r1abbaabbbbbaabba : Panel := {r1abbaabbbbbaabb with xr := r1abbaabbbbbaabb.xl.mid r1abbaabbbbbaabb.xr}
noncomputable def r1abbaabbbbbaabbaa : Panel := {r1abbaabbbbbaabba with yr := r1abbaabbbbbaabba.yl.mid r1abbaabbbbbaabba.yr}
noncomputable def r1abbaabbbbbaabbaaa : Panel := {r1abbaabbbbbaabbaa with xr := r1abbaabbbbbaabbaa.xl.mid r1abbaabbbbbaabbaa.xr}
noncomputable def hg1abbaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.Safc5e8e0f447a898.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaaa = true := by rw [panel_eq (a := r1abbaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Safc5e8e0f447a898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safc5e8e0f447a898.valid
theorem cents1abbaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.Safc5e8e0f447a898.fees.pass 15 5 (select hg1abbaabbbbbaabbaaa hw) (select vg1abbaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaaa hg1abbaabbbbbaabbaaa vg1abbaabbbbbaabbaaa cents1abbaabbbbbaabbaaa
noncomputable def r1abbaabbbbbaabbaab : Panel := {r1abbaabbbbbaabbaa with xl := r1abbaabbbbbaabbaa.xl.mid r1abbaabbbbbaabbaa.xr}
noncomputable def r1abbaabbbbbaabbaaba : Panel := {r1abbaabbbbbaabbaab with yr := r1abbaabbbbbaabbaab.yl.mid r1abbaabbbbbaabbaab.yr}
noncomputable def r1abbaabbbbbaabbaabaa : Panel := {r1abbaabbbbbaabbaaba with xr := r1abbaabbbbbaabbaaba.xl.mid r1abbaabbbbbaabbaaba.xr}
noncomputable def hg1abbaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2595ebd8830f1223.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S2595ebd8830f1223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2595ebd8830f1223.valid
theorem cents1abbaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2595ebd8830f1223.fees.pass 15 5 (select hg1abbaabbbbbaabbaabaa hw) (select vg1abbaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaabaa hg1abbaabbbbbaabbaabaa vg1abbaabbbbbaabbaabaa cents1abbaabbbbbaabbaabaa
noncomputable def r1abbaabbbbbaabbaabab : Panel := {r1abbaabbbbbaabbaaba with xl := r1abbaabbbbbaabbaaba.xl.mid r1abbaabbbbbaabbaaba.xr}
noncomputable def hg1abbaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S84afb8d95f9ecd4a.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaabab = true := by rw [panel_eq (a := r1abbaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S84afb8d95f9ecd4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84afb8d95f9ecd4a.valid
theorem cents1abbaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S84afb8d95f9ecd4a.fees.pass 15 5 (select hg1abbaabbbbbaabbaabab hw) (select vg1abbaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaabab hg1abbaabbbbbaabbaabab vg1abbaabbbbbaabbaabab cents1abbaabbbbbaabbaabab
theorem g1abbaabbbbbaabbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaaba := cutX (region := r1abbaabbbbbaabbaaba) g1abbaabbbbbaabbaabaa g1abbaabbbbbaabbaabab
noncomputable def r1abbaabbbbbaabbaabb : Panel := {r1abbaabbbbbaabbaab with yl := r1abbaabbbbbaabbaab.yl.mid r1abbaabbbbbaabbaab.yr}
noncomputable def r1abbaabbbbbaabbaabba : Panel := {r1abbaabbbbbaabbaabb with xr := r1abbaabbbbbaabbaabb.xl.mid r1abbaabbbbbaabbaabb.xr}
noncomputable def r1abbaabbbbbaabbaabbaa : Panel := {r1abbaabbbbbaabbaabba with yr := r1abbaabbbbbaabbaabba.yl.mid r1abbaabbbbbaabbaabba.yr}
noncomputable def r1abbaabbbbbaabbaabbaaa : Panel := {r1abbaabbbbbaabbaabbaa with xr := r1abbaabbbbbaabbaabbaa.xl.mid r1abbaabbbbbaabbaabbaa.xr}
noncomputable def hg1abbaabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sb3ce7a59fbd2506f.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abbaabbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb3ce7a59fbd2506f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3ce7a59fbd2506f.valid
theorem cents1abbaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sb3ce7a59fbd2506f.fees.pass 15 5 (select hg1abbaabbbbbaabbaabbaaa hw) (select vg1abbaabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaabbaaa hg1abbaabbbbbaabbaabbaaa vg1abbaabbbbbaabbaabbaaa cents1abbaabbbbbaabbaabbaaa
noncomputable def r1abbaabbbbbaabbaabbaab : Panel := {r1abbaabbbbbaabbaabbaa with xl := r1abbaabbbbbaabbaabbaa.xl.mid r1abbaabbbbbaabbaabbaa.xr}
noncomputable def hg1abbaabbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sf8e9381e2b4e901e.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaabbaab = true := by rw [panel_eq (a := r1abbaabbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sf8e9381e2b4e901e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8e9381e2b4e901e.valid
theorem cents1abbaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sf8e9381e2b4e901e.fees.pass 15 5 (select hg1abbaabbbbbaabbaabbaab hw) (select vg1abbaabbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaabbaab hg1abbaabbbbbaabbaabbaab vg1abbaabbbbbaabbaabbaab cents1abbaabbbbbaabbaabbaab
theorem g1abbaabbbbbaabbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabbaa := cutX (region := r1abbaabbbbbaabbaabbaa) g1abbaabbbbbaabbaabbaaa g1abbaabbbbbaabbaabbaab
noncomputable def r1abbaabbbbbaabbaabbab : Panel := {r1abbaabbbbbaabbaabba with yl := r1abbaabbbbbaabbaabba.yl.mid r1abbaabbbbbaabbaabba.yr}
noncomputable def r1abbaabbbbbaabbaabbaba : Panel := {r1abbaabbbbbaabbaabbab with xr := r1abbaabbbbbaabbaabbab.xl.mid r1abbaabbbbbaabbaabbab.xr}
noncomputable def hg1abbaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S0ff6d2fee537b7fe.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S0ff6d2fee537b7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ff6d2fee537b7fe.valid
theorem cents1abbaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S0ff6d2fee537b7fe.fees.pass 15 5 (select hg1abbaabbbbbaabbaabbaba hw) (select vg1abbaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaabbaba hg1abbaabbbbbaabbaabbaba vg1abbaabbbbbaabbaabbaba cents1abbaabbbbbaabbaabbaba
noncomputable def r1abbaabbbbbaabbaabbabb : Panel := {r1abbaabbbbbaabbaabbab with xl := r1abbaabbbbbaabbaabbab.xl.mid r1abbaabbbbbaabbaabbab.xr}
noncomputable def hg1abbaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S789322d7135c9aea.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S789322d7135c9aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S789322d7135c9aea.valid
theorem cents1abbaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S789322d7135c9aea.fees.pass 15 5 (select hg1abbaabbbbbaabbaabbabb hw) (select vg1abbaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaabbabb hg1abbaabbbbbaabbaabbabb vg1abbaabbbbbaabbaabbabb cents1abbaabbbbbaabbaabbabb
theorem g1abbaabbbbbaabbaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabbab := cutX (region := r1abbaabbbbbaabbaabbab) g1abbaabbbbbaabbaabbaba g1abbaabbbbbaabbaabbabb
theorem g1abbaabbbbbaabbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabba := cutY (region := r1abbaabbbbbaabbaabba) g1abbaabbbbbaabbaabbaa g1abbaabbbbbaabbaabbab
noncomputable def r1abbaabbbbbaabbaabbb : Panel := {r1abbaabbbbbaabbaabb with xl := r1abbaabbbbbaabbaabb.xl.mid r1abbaabbbbbaabbaabb.xr}
noncomputable def hg1abbaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sae163166d0cd00ef.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1abbaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sae163166d0cd00ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae163166d0cd00ef.valid
theorem cents1abbaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sae163166d0cd00ef.fees.pass 15 5 (select hg1abbaabbbbbaabbaabbb hw) (select vg1abbaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaabbb hg1abbaabbbbbaabbaabbb vg1abbaabbbbbaabbaabbb cents1abbaabbbbbaabbaabbb
theorem g1abbaabbbbbaabbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaabb := cutX (region := r1abbaabbbbbaabbaabb) g1abbaabbbbbaabbaabba g1abbaabbbbbaabbaabbb
theorem g1abbaabbbbbaabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaab := cutY (region := r1abbaabbbbbaabbaab) g1abbaabbbbbaabbaaba g1abbaabbbbbaabbaabb
theorem g1abbaabbbbbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaa := cutX (region := r1abbaabbbbbaabbaa) g1abbaabbbbbaabbaaa g1abbaabbbbbaabbaab
noncomputable def r1abbaabbbbbaabbab : Panel := {r1abbaabbbbbaabba with yl := r1abbaabbbbbaabba.yl.mid r1abbaabbbbbaabba.yr}
noncomputable def r1abbaabbbbbaabbaba : Panel := {r1abbaabbbbbaabbab with xr := r1abbaabbbbbaabbab.xl.mid r1abbaabbbbbaabbab.xr}
noncomputable def r1abbaabbbbbaabbabaa : Panel := {r1abbaabbbbbaabbaba with yr := r1abbaabbbbbaabbaba.yl.mid r1abbaabbbbbaabbaba.yr}
noncomputable def hg1abbaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S0d55ce45f273524c.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbabaa = true := by rw [panel_eq (a := r1abbaabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S0d55ce45f273524c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d55ce45f273524c.valid
theorem cents1abbaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S0d55ce45f273524c.fees.pass 15 5 (select hg1abbaabbbbbaabbabaa hw) (select vg1abbaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabaa hg1abbaabbbbbaabbabaa vg1abbaabbbbbaabbabaa cents1abbaabbbbbaabbabaa
noncomputable def r1abbaabbbbbaabbabab : Panel := {r1abbaabbbbbaabbaba with yl := r1abbaabbbbbaabbaba.yl.mid r1abbaabbbbbaabbaba.yr}
noncomputable def r1abbaabbbbbaabbababa : Panel := {r1abbaabbbbbaabbabab with xr := r1abbaabbbbbaabbabab.xl.mid r1abbaabbbbbaabbabab.xr}
noncomputable def hg1abbaabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbababa : SqPack.T5.Cell19.CutGn.S010e8d200a3489f3.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbababa = true := by rw [panel_eq (a := r1abbaabbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S010e8d200a3489f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S010e8d200a3489f3.valid
theorem cents1abbaabbbbbaabbababa : SqPack.T5.Cell19.CutGn.S010e8d200a3489f3.fees.pass 15 5 (select hg1abbaabbbbbaabbababa hw) (select vg1abbaabbbbbaabbababa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbababa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbababa hg1abbaabbbbbaabbababa vg1abbaabbbbbaabbababa cents1abbaabbbbbaabbababa
noncomputable def r1abbaabbbbbaabbababb : Panel := {r1abbaabbbbbaabbabab with xl := r1abbaabbbbbaabbabab.xl.mid r1abbaabbbbbaabbabab.xr}
noncomputable def r1abbaabbbbbaabbababba : Panel := {r1abbaabbbbbaabbababb with yr := r1abbaabbbbbaabbababb.yl.mid r1abbaabbbbbaabbababb.yr}
noncomputable def hg1abbaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S31732954832ed223.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbababba = true := by rw [panel_eq (a := r1abbaabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S31732954832ed223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31732954832ed223.valid
theorem cents1abbaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S31732954832ed223.fees.pass 15 5 (select hg1abbaabbbbbaabbababba hw) (select vg1abbaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbababba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbababba hg1abbaabbbbbaabbababba vg1abbaabbbbbaabbababba cents1abbaabbbbbaabbababba
noncomputable def r1abbaabbbbbaabbababbb : Panel := {r1abbaabbbbbaabbababb with yl := r1abbaabbbbbaabbababb.yl.mid r1abbaabbbbbaabbababb.yr}
noncomputable def r1abbaabbbbbaabbababbba : Panel := {r1abbaabbbbbaabbababbb with xr := r1abbaabbbbbaabbababbb.xl.mid r1abbaabbbbbaabbababbb.xr}
noncomputable def hg1abbaabbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S4f6e1c3f590aa50f.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbababbba = true := by rw [panel_eq (a := r1abbaabbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S4f6e1c3f590aa50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f6e1c3f590aa50f.valid
theorem cents1abbaabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S4f6e1c3f590aa50f.fees.pass 15 5 (select hg1abbaabbbbbaabbababbba hw) (select vg1abbaabbbbbaabbababbba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbababbba hg1abbaabbbbbaabbababbba vg1abbaabbbbbaabbababbba cents1abbaabbbbbaabbababbba
noncomputable def r1abbaabbbbbaabbababbbb : Panel := {r1abbaabbbbbaabbababbb with xl := r1abbaabbbbbaabbababbb.xl.mid r1abbaabbbbbaabbababbb.xr}
noncomputable def hg1abbaabbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S856030bd4666bca4.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbababbbb = true := by rw [panel_eq (a := r1abbaabbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S856030bd4666bca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S856030bd4666bca4.valid
theorem cents1abbaabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S856030bd4666bca4.fees.pass 15 5 (select hg1abbaabbbbbaabbababbbb hw) (select vg1abbaabbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbababbbb hg1abbaabbbbbaabbababbbb vg1abbaabbbbbaabbababbbb cents1abbaabbbbbaabbababbbb
theorem g1abbaabbbbbaabbababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbababbb := cutX (region := r1abbaabbbbbaabbababbb) g1abbaabbbbbaabbababbba g1abbaabbbbbaabbababbbb
theorem g1abbaabbbbbaabbababb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbababb := cutY (region := r1abbaabbbbbaabbababb) g1abbaabbbbbaabbababba g1abbaabbbbbaabbababbb
theorem g1abbaabbbbbaabbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabab := cutX (region := r1abbaabbbbbaabbabab) g1abbaabbbbbaabbababa g1abbaabbbbbaabbababb
theorem g1abbaabbbbbaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbaba := cutY (region := r1abbaabbbbbaabbaba) g1abbaabbbbbaabbabaa g1abbaabbbbbaabbabab
noncomputable def r1abbaabbbbbaabbabb : Panel := {r1abbaabbbbbaabbab with xl := r1abbaabbbbbaabbab.xl.mid r1abbaabbbbbaabbab.xr}
noncomputable def r1abbaabbbbbaabbabba : Panel := {r1abbaabbbbbaabbabb with yr := r1abbaabbbbbaabbabb.yl.mid r1abbaabbbbbaabbabb.yr}
noncomputable def r1abbaabbbbbaabbabbaa : Panel := {r1abbaabbbbbaabbabba with xr := r1abbaabbbbbaabbabba.xl.mid r1abbaabbbbbaabbabba.xr}
noncomputable def r1abbaabbbbbaabbabbaaa : Panel := {r1abbaabbbbbaabbabbaa with yr := r1abbaabbbbbaabbabbaa.yl.mid r1abbaabbbbbaabbabbaa.yr}
noncomputable def r1abbaabbbbbaabbabbaaaa : Panel := {r1abbaabbbbbaabbabbaaa with xr := r1abbaabbbbbaabbabbaaa.xl.mid r1abbaabbbbbaabbabbaaa.xr}
noncomputable def hg1abbaabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S152dc432dbefab12.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbaabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S152dc432dbefab12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S152dc432dbefab12.valid
theorem cents1abbaabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S152dc432dbefab12.fees.pass 15 5 (select hg1abbaabbbbbaabbabbaaaa hw) (select vg1abbaabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbaaaa hg1abbaabbbbbaabbabbaaaa vg1abbaabbbbbaabbabbaaaa cents1abbaabbbbbaabbabbaaaa
noncomputable def r1abbaabbbbbaabbabbaaab : Panel := {r1abbaabbbbbaabbabbaaa with xl := r1abbaabbbbbaabbabbaaa.xl.mid r1abbaabbbbbaabbabbaaa.xr}
noncomputable def hg1abbaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S0628d96f5c1f9b86.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbaabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S0628d96f5c1f9b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0628d96f5c1f9b86.valid
theorem cents1abbaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S0628d96f5c1f9b86.fees.pass 15 5 (select hg1abbaabbbbbaabbabbaaab hw) (select vg1abbaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbaaab hg1abbaabbbbbaabbabbaaab vg1abbaabbbbbaabbabbaaab cents1abbaabbbbbaabbabbaaab
theorem g1abbaabbbbbaabbabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabbaaa := cutX (region := r1abbaabbbbbaabbabbaaa) g1abbaabbbbbaabbabbaaaa g1abbaabbbbbaabbabbaaab
noncomputable def r1abbaabbbbbaabbabbaab : Panel := {r1abbaabbbbbaabbabbaa with yl := r1abbaabbbbbaabbabbaa.yl.mid r1abbaabbbbbaabbabbaa.yr}
noncomputable def hg1abbaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Scb43c5bfa7a2b064.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbabbaab = true := by rw [panel_eq (a := r1abbaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Scb43c5bfa7a2b064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb43c5bfa7a2b064.valid
theorem cents1abbaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Scb43c5bfa7a2b064.fees.pass 15 5 (select hg1abbaabbbbbaabbabbaab hw) (select vg1abbaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbaab hg1abbaabbbbbaabbabbaab vg1abbaabbbbbaabbabbaab cents1abbaabbbbbaabbabbaab
theorem g1abbaabbbbbaabbabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabbaa := cutY (region := r1abbaabbbbbaabbabbaa) g1abbaabbbbbaabbabbaaa g1abbaabbbbbaabbabbaab
noncomputable def r1abbaabbbbbaabbabbab : Panel := {r1abbaabbbbbaabbabba with xl := r1abbaabbbbbaabbabba.xl.mid r1abbaabbbbbaabbabba.xr}
noncomputable def hg1abbaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S6e1763eb6503b6fb.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbabbab = true := by rw [panel_eq (a := r1abbaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S6e1763eb6503b6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e1763eb6503b6fb.valid
theorem cents1abbaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S6e1763eb6503b6fb.fees.pass 15 5 (select hg1abbaabbbbbaabbabbab hw) (select vg1abbaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbab hg1abbaabbbbbaabbabbab vg1abbaabbbbbaabbabbab cents1abbaabbbbbaabbabbab
theorem g1abbaabbbbbaabbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabba := cutX (region := r1abbaabbbbbaabbabba) g1abbaabbbbbaabbabbaa g1abbaabbbbbaabbabbab
noncomputable def r1abbaabbbbbaabbabbb : Panel := {r1abbaabbbbbaabbabb with yl := r1abbaabbbbbaabbabb.yl.mid r1abbaabbbbbaabbabb.yr}
noncomputable def hg1abbaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sf674e413c2e0679e.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbabbb = true := by rw [panel_eq (a := r1abbaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sf674e413c2e0679e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf674e413c2e0679e.valid
theorem cents1abbaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sf674e413c2e0679e.fees.pass 15 5 (select hg1abbaabbbbbaabbabbb hw) (select vg1abbaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbb hg1abbaabbbbbaabbabbb vg1abbaabbbbbaabbabbb cents1abbaabbbbbaabbabbb
theorem g1abbaabbbbbaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbabb := cutY (region := r1abbaabbbbbaabbabb) g1abbaabbbbbaabbabba g1abbaabbbbbaabbabbb
theorem g1abbaabbbbbaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbab := cutX (region := r1abbaabbbbbaabbab) g1abbaabbbbbaabbaba g1abbaabbbbbaabbabb
theorem g1abbaabbbbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabba := cutY (region := r1abbaabbbbbaabba) g1abbaabbbbbaabbaa g1abbaabbbbbaabbab
noncomputable def r1abbaabbbbbaabbb : Panel := {r1abbaabbbbbaabb with xl := r1abbaabbbbbaabb.xl.mid r1abbaabbbbbaabb.xr}
noncomputable def hg1abbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S4997cf885cd6ae55.fees.valid (9/65536) (5/32768) r1abbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S4997cf885cd6ae55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4997cf885cd6ae55.valid
theorem cents1abbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S4997cf885cd6ae55.fees.pass 15 5 (select hg1abbaabbbbbaabbb hw) (select vg1abbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbb hg1abbaabbbbbaabbb vg1abbaabbbbbaabbb cents1abbaabbbbbaabbb
theorem g1abbaabbbbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaabb := cutX (region := r1abbaabbbbbaabb) g1abbaabbbbbaabba g1abbaabbbbbaabbb
theorem g1abbaabbbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaab := cutY (region := r1abbaabbbbbaab) g1abbaabbbbbaaba g1abbaabbbbbaabb
theorem g1abbaabbbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbaa := cutX (region := r1abbaabbbbbaa) g1abbaabbbbbaaa g1abbaabbbbbaab
#print axioms g1abbaabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
