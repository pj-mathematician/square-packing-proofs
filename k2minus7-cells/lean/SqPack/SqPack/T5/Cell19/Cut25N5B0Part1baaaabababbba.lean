import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1885
import SqPack.T5.Cell19.CutGo1886
import SqPack.T5.Cell19.CutGo1888
import SqPack.T5.Cell19.CutGo1889
import SqPack.T5.Cell19.CutGo1890
import SqPack.T5.Cell19.CutGo1891
import SqPack.T5.Cell19.CutGo1892
import SqPack.T5.Cell19.CutGo1894
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1baaaabababbba : Panel := {r1baaaabababbb with yr := r1baaaabababbb.yl.mid r1baaaabababbb.yr}
noncomputable def r1baaaabababbbaa : Panel := {r1baaaabababbba with xr := r1baaaabababbba.xl.mid r1baaaabababbba.xr}
noncomputable def r1baaaabababbbaaa : Panel := {r1baaaabababbbaa with yr := r1baaaabababbbaa.yl.mid r1baaaabababbbaa.yr}
noncomputable def hg1baaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaaa : SqPack.T5.Cell19.CutGo.Sf73321fd1da01e73.fees.valid (9/32768) (19/65536) r1baaaabababbbaaa = true := by rw [panel_eq (a := r1baaaabababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf73321fd1da01e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf73321fd1da01e73.valid
theorem cents1baaaabababbbaaa : SqPack.T5.Cell19.CutGo.Sf73321fd1da01e73.fees.pass 25 5 (select hg1baaaabababbbaaa hw) (select vg1baaaabababbbaaa vw) = true := by decide +kernel
theorem g1baaaabababbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaaa hg1baaaabababbbaaa vg1baaaabababbbaaa cents1baaaabababbbaaa
noncomputable def r1baaaabababbbaab : Panel := {r1baaaabababbbaa with yl := r1baaaabababbbaa.yl.mid r1baaaabababbbaa.yr}
noncomputable def r1baaaabababbbaaba : Panel := {r1baaaabababbbaab with xr := r1baaaabababbbaab.xl.mid r1baaaabababbbaab.xr}
noncomputable def hg1baaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaaba : SqPack.T5.Cell19.CutGo.Sfe9a7931b94f0751.fees.valid (9/32768) (19/65536) r1baaaabababbbaaba = true := by rw [panel_eq (a := r1baaaabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sfe9a7931b94f0751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe9a7931b94f0751.valid
theorem cents1baaaabababbbaaba : SqPack.T5.Cell19.CutGo.Sfe9a7931b94f0751.fees.pass 25 5 (select hg1baaaabababbbaaba hw) (select vg1baaaabababbbaaba vw) = true := by decide +kernel
theorem g1baaaabababbbaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaaba hg1baaaabababbbaaba vg1baaaabababbbaaba cents1baaaabababbbaaba
noncomputable def r1baaaabababbbaabb : Panel := {r1baaaabababbbaab with xl := r1baaaabababbbaab.xl.mid r1baaaabababbbaab.xr}
noncomputable def r1baaaabababbbaabba : Panel := {r1baaaabababbbaabb with yr := r1baaaabababbbaabb.yl.mid r1baaaabababbbaabb.yr}
noncomputable def r1baaaabababbbaabbaa : Panel := {r1baaaabababbbaabba with xr := r1baaaabababbbaabba.xl.mid r1baaaabababbbaabba.xr}
noncomputable def hg1baaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S2c32e91af15d8f76.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbaa = true := by rw [panel_eq (a := r1baaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S2c32e91af15d8f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c32e91af15d8f76.valid
theorem cents1baaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S2c32e91af15d8f76.fees.pass 25 5 (select hg1baaaabababbbaabbaa hw) (select vg1baaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabababbbaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbaa hg1baaaabababbbaabbaa vg1baaaabababbbaabbaa cents1baaaabababbbaabbaa
noncomputable def r1baaaabababbbaabbab : Panel := {r1baaaabababbbaabba with xl := r1baaaabababbbaabba.xl.mid r1baaaabababbbaabba.xr}
noncomputable def r1baaaabababbbaabbaba : Panel := {r1baaaabababbbaabbab with yr := r1baaaabababbbaabbab.yl.mid r1baaaabababbbaabbab.yr}
noncomputable def r1baaaabababbbaabbabaa : Panel := {r1baaaabababbbaabbaba with xr := r1baaaabababbbaabbaba.xl.mid r1baaaabababbbaabbaba.xr}
noncomputable def hg1baaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S8989c04e5f80142b.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbabaa = true := by rw [panel_eq (a := r1baaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S8989c04e5f80142b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8989c04e5f80142b.valid
theorem cents1baaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S8989c04e5f80142b.fees.pass 25 5 (select hg1baaaabababbbaabbabaa hw) (select vg1baaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaabababbbaabbabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbabaa hg1baaaabababbbaabbabaa vg1baaaabababbbaabbabaa cents1baaaabababbbaabbabaa
noncomputable def r1baaaabababbbaabbabab : Panel := {r1baaaabababbbaabbaba with xl := r1baaaabababbbaabbaba.xl.mid r1baaaabababbbaabbaba.xr}
noncomputable def r1baaaabababbbaabbababa : Panel := {r1baaaabababbbaabbabab with yr := r1baaaabababbbaabbabab.yl.mid r1baaaabababbbaabbabab.yr}
noncomputable def hg1baaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbababa : SqPack.T5.Cell19.CutGo.Sfdbb1714c9fad358.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbababa = true := by rw [panel_eq (a := r1baaaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sfdbb1714c9fad358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdbb1714c9fad358.valid
theorem cents1baaaabababbbaabbababa : SqPack.T5.Cell19.CutGo.Sfdbb1714c9fad358.fees.pass 25 5 (select hg1baaaabababbbaabbababa hw) (select vg1baaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1baaaabababbbaabbababa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbababa hg1baaaabababbbaabbababa vg1baaaabababbbaabbababa cents1baaaabababbbaabbababa
noncomputable def r1baaaabababbbaabbababb : Panel := {r1baaaabababbbaabbabab with yl := r1baaaabababbbaabbabab.yl.mid r1baaaabababbbaabbabab.yr}
noncomputable def r1baaaabababbbaabbababba : Panel := {r1baaaabababbbaabbababb with xr := r1baaaabababbbaabbababb.xl.mid r1baaaabababbbaabbababb.xr}
noncomputable def hg1baaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbababba : SqPack.T5.Cell19.CutGo.S3e356ccd40603b84.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbababba = true := by rw [panel_eq (a := r1baaaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S3e356ccd40603b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e356ccd40603b84.valid
theorem cents1baaaabababbbaabbababba : SqPack.T5.Cell19.CutGo.S3e356ccd40603b84.fees.pass 25 5 (select hg1baaaabababbbaabbababba hw) (select vg1baaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1baaaabababbbaabbababba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbababba hg1baaaabababbbaabbababba vg1baaaabababbbaabbababba cents1baaaabababbbaabbababba
noncomputable def r1baaaabababbbaabbababbb : Panel := {r1baaaabababbbaabbababb with xl := r1baaaabababbbaabbababb.xl.mid r1baaaabababbbaabbababb.xr}
noncomputable def r1baaaabababbbaabbababbba : Panel := {r1baaaabababbbaabbababbb with yr := r1baaaabababbbaabbababbb.yl.mid r1baaaabababbbaabbababbb.yr}
noncomputable def r1baaaabababbbaabbababbbaa : Panel := {r1baaaabababbbaabbababbba with xr := r1baaaabababbbaabbababbba.xl.mid r1baaaabababbbaabbababbba.xr}
noncomputable def hg1baaaabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbababbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S15d4e6d82e95d448.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbababbbaa = true := by rw [panel_eq (a := r1baaaabababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S15d4e6d82e95d448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15d4e6d82e95d448.valid
theorem cents1baaaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S15d4e6d82e95d448.fees.pass 25 5 (select hg1baaaabababbbaabbababbbaa hw) (select vg1baaaabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaaabababbbaabbababbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbababbbaa hg1baaaabababbbaabbababbbaa vg1baaaabababbbaabbababbbaa cents1baaaabababbbaabbababbbaa
noncomputable def r1baaaabababbbaabbababbbab : Panel := {r1baaaabababbbaabbababbba with xl := r1baaaabababbbaabbababbba.xl.mid r1baaaabababbbaabbababbba.xr}
noncomputable def hg1baaaabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sfe455854c037cdd9.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbababbbab = true := by rw [panel_eq (a := r1baaaabababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sfe455854c037cdd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe455854c037cdd9.valid
theorem cents1baaaabababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sfe455854c037cdd9.fees.pass 25 5 (select hg1baaaabababbbaabbababbbab hw) (select vg1baaaabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaaabababbbaabbababbbab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbababbbab hg1baaaabababbbaabbababbbab vg1baaaabababbbaabbababbbab cents1baaaabababbbaabbababbbab
theorem g1baaaabababbbaabbababbba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbababbba := cutX (region := r1baaaabababbbaabbababbba) g1baaaabababbbaabbababbbaa g1baaaabababbbaabbababbbab
noncomputable def r1baaaabababbbaabbababbbb : Panel := {r1baaaabababbbaabbababbb with yl := r1baaaabababbbaabbababbb.yl.mid r1baaaabababbbaabbababbb.yr}
noncomputable def hg1baaaabababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S22586e34508bb83e.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbababbbb = true := by rw [panel_eq (a := r1baaaabababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S22586e34508bb83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22586e34508bb83e.valid
theorem cents1baaaabababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S22586e34508bb83e.fees.pass 25 5 (select hg1baaaabababbbaabbababbbb hw) (select vg1baaaabababbbaabbababbbb vw) = true := by decide +kernel
theorem g1baaaabababbbaabbababbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbababbbb hg1baaaabababbbaabbababbbb vg1baaaabababbbaabbababbbb cents1baaaabababbbaabbababbbb
theorem g1baaaabababbbaabbababbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbababbb := cutY (region := r1baaaabababbbaabbababbb) g1baaaabababbbaabbababbba g1baaaabababbbaabbababbbb
theorem g1baaaabababbbaabbababb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbababb := cutX (region := r1baaaabababbbaabbababb) g1baaaabababbbaabbababba g1baaaabababbbaabbababbb
theorem g1baaaabababbbaabbabab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbabab := cutY (region := r1baaaabababbbaabbabab) g1baaaabababbbaabbababa g1baaaabababbbaabbababb
theorem g1baaaabababbbaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbaba := cutX (region := r1baaaabababbbaabbaba) g1baaaabababbbaabbabaa g1baaaabababbbaabbabab
noncomputable def r1baaaabababbbaabbabb : Panel := {r1baaaabababbbaabbab with yl := r1baaaabababbbaabbab.yl.mid r1baaaabababbbaabbab.yr}
noncomputable def r1baaaabababbbaabbabba : Panel := {r1baaaabababbbaabbabb with xr := r1baaaabababbbaabbabb.xl.mid r1baaaabababbbaabbabb.xr}
noncomputable def hg1baaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S414536654f80d8bc.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbabba = true := by rw [panel_eq (a := r1baaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S414536654f80d8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S414536654f80d8bc.valid
theorem cents1baaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.S414536654f80d8bc.fees.pass 25 5 (select hg1baaaabababbbaabbabba hw) (select vg1baaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaabababbbaabbabba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbabba hg1baaaabababbbaabbabba vg1baaaabababbbaabbabba cents1baaaabababbbaabbabba
noncomputable def r1baaaabababbbaabbabbb : Panel := {r1baaaabababbbaabbabb with xl := r1baaaabababbbaabbabb.xl.mid r1baaaabababbbaabbabb.xr}
noncomputable def r1baaaabababbbaabbabbba : Panel := {r1baaaabababbbaabbabbb with yr := r1baaaabababbbaabbabbb.yl.mid r1baaaabababbbaabbabbb.yr}
noncomputable def r1baaaabababbbaabbabbbaa : Panel := {r1baaaabababbbaabbabbba with xr := r1baaaabababbbaabbabbba.xl.mid r1baaaabababbbaabbabbba.xr}
noncomputable def hg1baaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa4457e00d0cd3946.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa4457e00d0cd3946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4457e00d0cd3946.valid
theorem cents1baaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa4457e00d0cd3946.fees.pass 25 5 (select hg1baaaabababbbaabbabbbaa hw) (select vg1baaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaabababbbaabbabbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbabbbaa hg1baaaabababbbaabbabbbaa vg1baaaabababbbaabbabbbaa cents1baaaabababbbaabbabbbaa
noncomputable def r1baaaabababbbaabbabbbab : Panel := {r1baaaabababbbaabbabbba with xl := r1baaaabababbbaabbabbba.xl.mid r1baaaabababbbaabbabbba.xr}
noncomputable def hg1baaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S4e9a64f8a1276307.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1baaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S4e9a64f8a1276307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e9a64f8a1276307.valid
theorem cents1baaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S4e9a64f8a1276307.fees.pass 25 5 (select hg1baaaabababbbaabbabbbab hw) (select vg1baaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaabababbbaabbabbbab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbabbbab hg1baaaabababbbaabbabbbab vg1baaaabababbbaabbabbbab cents1baaaabababbbaabbabbbab
theorem g1baaaabababbbaabbabbba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbabbba := cutX (region := r1baaaabababbbaabbabbba) g1baaaabababbbaabbabbbaa g1baaaabababbbaabbabbbab
noncomputable def r1baaaabababbbaabbabbbb : Panel := {r1baaaabababbbaabbabbb with yl := r1baaaabababbbaabbabbb.yl.mid r1baaaabababbbaabbabbb.yr}
noncomputable def r1baaaabababbbaabbabbbba : Panel := {r1baaaabababbbaabbabbbb with xr := r1baaaabababbbaabbabbbb.xl.mid r1baaaabababbbaabbabbbb.xr}
noncomputable def r1baaaabababbbaabbabbbbaa : Panel := {r1baaaabababbbaabbabbbba with yr := r1baaaabababbbaabbabbbba.yl.mid r1baaaabababbbaabbabbbba.yr}
noncomputable def hg1baaaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Se75d0602e530b38a.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1baaaabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se75d0602e530b38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se75d0602e530b38a.valid
theorem cents1baaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Se75d0602e530b38a.fees.pass 25 5 (select hg1baaaabababbbaabbabbbbaa hw) (select vg1baaaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaaabababbbaabbabbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbabbbbaa hg1baaaabababbbaabbabbbbaa vg1baaaabababbbaabbabbbbaa cents1baaaabababbbaabbabbbbaa
noncomputable def r1baaaabababbbaabbabbbbab : Panel := {r1baaaabababbbaabbabbbba with yl := r1baaaabababbbaabbabbbba.yl.mid r1baaaabababbbaabbabbbba.yr}
noncomputable def r1baaaabababbbaabbabbbbaba : Panel := {r1baaaabababbbaabbabbbbab with xr := r1baaaabababbbaabbabbbbab.xl.mid r1baaaabababbbaabbabbbbab.xr}
noncomputable def hg1baaaabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbabbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb6004035f0bd4949.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaaabababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb6004035f0bd4949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6004035f0bd4949.valid
theorem cents1baaaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb6004035f0bd4949.fees.pass 25 5 (select hg1baaaabababbbaabbabbbbaba hw) (select vg1baaaabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaaabababbbaabbabbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbabbbbaba hg1baaaabababbbaabbabbbbaba vg1baaaabababbbaabbabbbbaba cents1baaaabababbbaabbabbbbaba
noncomputable def r1baaaabababbbaabbabbbbabb : Panel := {r1baaaabababbbaabbabbbbab with xl := r1baaaabababbbaabbabbbbab.xl.mid r1baaaabababbbaabbabbbbab.xr}
noncomputable def hg1baaaabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S94f623b5e9ba447d.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaaabababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S94f623b5e9ba447d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94f623b5e9ba447d.valid
theorem cents1baaaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S94f623b5e9ba447d.fees.pass 25 5 (select hg1baaaabababbbaabbabbbbabb hw) (select vg1baaaabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaaabababbbaabbabbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbabbbbabb hg1baaaabababbbaabbabbbbabb vg1baaaabababbbaabbabbbbabb cents1baaaabababbbaabbabbbbabb
theorem g1baaaabababbbaabbabbbbab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbabbbbab := cutX (region := r1baaaabababbbaabbabbbbab) g1baaaabababbbaabbabbbbaba g1baaaabababbbaabbabbbbabb
theorem g1baaaabababbbaabbabbbba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbabbbba := cutY (region := r1baaaabababbbaabbabbbba) g1baaaabababbbaabbabbbbaa g1baaaabababbbaabbabbbbab
noncomputable def r1baaaabababbbaabbabbbbb : Panel := {r1baaaabababbbaabbabbbb with xl := r1baaaabababbbaabbabbbb.xl.mid r1baaaabababbbaabbabbbb.xr}
noncomputable def hg1baaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Se4c9cf329baaaf8b.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1baaaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Se4c9cf329baaaf8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4c9cf329baaaf8b.valid
theorem cents1baaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Se4c9cf329baaaf8b.fees.pass 25 5 (select hg1baaaabababbbaabbabbbbb hw) (select vg1baaaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaabababbbaabbabbbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbabbbbb hg1baaaabababbbaabbabbbbb vg1baaaabababbbaabbabbbbb cents1baaaabababbbaabbabbbbb
theorem g1baaaabababbbaabbabbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbabbbb := cutX (region := r1baaaabababbbaabbabbbb) g1baaaabababbbaabbabbbba g1baaaabababbbaabbabbbbb
theorem g1baaaabababbbaabbabbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbabbb := cutY (region := r1baaaabababbbaabbabbb) g1baaaabababbbaabbabbba g1baaaabababbbaabbabbbb
theorem g1baaaabababbbaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbabb := cutX (region := r1baaaabababbbaabbabb) g1baaaabababbbaabbabba g1baaaabababbbaabbabbb
theorem g1baaaabababbbaabbab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbab := cutY (region := r1baaaabababbbaabbab) g1baaaabababbbaabbaba g1baaaabababbbaabbabb
theorem g1baaaabababbbaabba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabba := cutX (region := r1baaaabababbbaabba) g1baaaabababbbaabbaa g1baaaabababbbaabbab
noncomputable def r1baaaabababbbaabbb : Panel := {r1baaaabababbbaabb with yl := r1baaaabababbbaabb.yl.mid r1baaaabababbbaabb.yr}
noncomputable def r1baaaabababbbaabbba : Panel := {r1baaaabababbbaabbb with xr := r1baaaabababbbaabbb.xl.mid r1baaaabababbbaabbb.xr}
noncomputable def hg1baaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbba : SqPack.T5.Cell19.CutGo.S1b9ef1c1eb341d51.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbba = true := by rw [panel_eq (a := r1baaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S1b9ef1c1eb341d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b9ef1c1eb341d51.valid
theorem cents1baaaabababbbaabbba : SqPack.T5.Cell19.CutGo.S1b9ef1c1eb341d51.fees.pass 25 5 (select hg1baaaabababbbaabbba hw) (select vg1baaaabababbbaabbba vw) = true := by decide +kernel
theorem g1baaaabababbbaabbba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbba hg1baaaabababbbaabbba vg1baaaabababbbaabbba cents1baaaabababbbaabbba
noncomputable def r1baaaabababbbaabbbb : Panel := {r1baaaabababbbaabbb with xl := r1baaaabababbbaabbb.xl.mid r1baaaabababbbaabbb.xr}
noncomputable def r1baaaabababbbaabbbba : Panel := {r1baaaabababbbaabbbb with yr := r1baaaabababbbaabbbb.yl.mid r1baaaabababbbaabbbb.yr}
noncomputable def r1baaaabababbbaabbbbaa : Panel := {r1baaaabababbbaabbbba with xr := r1baaaabababbbaabbbba.xl.mid r1baaaabababbbaabbbba.xr}
noncomputable def hg1baaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa5a737469e39957a.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1baaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa5a737469e39957a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5a737469e39957a.valid
theorem cents1baaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa5a737469e39957a.fees.pass 25 5 (select hg1baaaabababbbaabbbbaa hw) (select vg1baaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabababbbaabbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbbbaa hg1baaaabababbbaabbbbaa vg1baaaabababbbaabbbbaa cents1baaaabababbbaabbbbaa
noncomputable def r1baaaabababbbaabbbbab : Panel := {r1baaaabababbbaabbbba with xl := r1baaaabababbbaabbbba.xl.mid r1baaaabababbbaabbbba.xr}
noncomputable def hg1baaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sad3a7f1691a6cc4c.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbbbab = true := by rw [panel_eq (a := r1baaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sad3a7f1691a6cc4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad3a7f1691a6cc4c.valid
theorem cents1baaaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sad3a7f1691a6cc4c.fees.pass 25 5 (select hg1baaaabababbbaabbbbab hw) (select vg1baaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaabababbbaabbbbab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbbbab hg1baaaabababbbaabbbbab vg1baaaabababbbaabbbbab cents1baaaabababbbaabbbbab
theorem g1baaaabababbbaabbbba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbbba := cutX (region := r1baaaabababbbaabbbba) g1baaaabababbbaabbbbaa g1baaaabababbbaabbbbab
noncomputable def r1baaaabababbbaabbbbb : Panel := {r1baaaabababbbaabbbb with yl := r1baaaabababbbaabbbb.yl.mid r1baaaabababbbaabbbb.yr}
noncomputable def r1baaaabababbbaabbbbba : Panel := {r1baaaabababbbaabbbbb with xr := r1baaaabababbbaabbbbb.xl.mid r1baaaabababbbaabbbbb.xr}
noncomputable def r1baaaabababbbaabbbbbaa : Panel := {r1baaaabababbbaabbbbba with yr := r1baaaabababbbaabbbbba.yl.mid r1baaaabababbbaabbbbba.yr}
noncomputable def r1baaaabababbbaabbbbbaaa : Panel := {r1baaaabababbbaabbbbbaa with xr := r1baaaabababbbaabbbbbaa.xl.mid r1baaaabababbbaabbbbbaa.xr}
noncomputable def hg1baaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2ece259d059d6608.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2ece259d059d6608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ece259d059d6608.valid
theorem cents1baaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2ece259d059d6608.fees.pass 25 5 (select hg1baaaabababbbaabbbbbaaa hw) (select vg1baaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaabababbbaabbbbbaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbbbbaaa hg1baaaabababbbaabbbbbaaa vg1baaaabababbbaabbbbbaaa cents1baaaabababbbaabbbbbaaa
noncomputable def r1baaaabababbbaabbbbbaab : Panel := {r1baaaabababbbaabbbbbaa with xl := r1baaaabababbbaabbbbbaa.xl.mid r1baaaabababbbaabbbbbaa.xr}
noncomputable def r1baaaabababbbaabbbbbaaba : Panel := {r1baaaabababbbaabbbbbaab with yr := r1baaaabababbbaabbbbbaab.yl.mid r1baaaabababbbaabbbbbaab.yr}
noncomputable def r1baaaabababbbaabbbbbaabaa : Panel := {r1baaaabababbbaabbbbbaaba with xr := r1baaaabababbbaabbbbbaaba.xl.mid r1baaaabababbbaabbbbbaaba.xr}
noncomputable def hg1baaaabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbbbbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S723b1de7bed181fb.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaaabababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S723b1de7bed181fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S723b1de7bed181fb.valid
theorem cents1baaaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S723b1de7bed181fb.fees.pass 25 5 (select hg1baaaabababbbaabbbbbaabaa hw) (select vg1baaaabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabababbbaabbbbbaabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbbbbaabaa hg1baaaabababbbaabbbbbaabaa vg1baaaabababbbaabbbbbaabaa cents1baaaabababbbaabbbbbaabaa
noncomputable def r1baaaabababbbaabbbbbaabab : Panel := {r1baaaabababbbaabbbbbaaba with xl := r1baaaabababbbaabbbbbaaba.xl.mid r1baaaabababbbaabbbbbaaba.xr}
noncomputable def hg1baaaabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3aa8e47641be6bd8.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaaabababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S3aa8e47641be6bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aa8e47641be6bd8.valid
theorem cents1baaaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3aa8e47641be6bd8.fees.pass 25 5 (select hg1baaaabababbbaabbbbbaabab hw) (select vg1baaaabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaaabababbbaabbbbbaabab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbbbbaabab hg1baaaabababbbaabbbbbaabab vg1baaaabababbbaabbbbbaabab cents1baaaabababbbaabbbbbaabab
theorem g1baaaabababbbaabbbbbaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbbbbaaba := cutX (region := r1baaaabababbbaabbbbbaaba) g1baaaabababbbaabbbbbaabaa g1baaaabababbbaabbbbbaabab
noncomputable def r1baaaabababbbaabbbbbaabb : Panel := {r1baaaabababbbaabbbbbaab with yl := r1baaaabababbbaabbbbbaab.yl.mid r1baaaabababbbaabbbbbaab.yr}
noncomputable def hg1baaaabababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sa5c99fb2a5164a83.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbbbbaabb = true := by rw [panel_eq (a := r1baaaabababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sa5c99fb2a5164a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5c99fb2a5164a83.valid
theorem cents1baaaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sa5c99fb2a5164a83.fees.pass 25 5 (select hg1baaaabababbbaabbbbbaabb hw) (select vg1baaaabababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaaabababbbaabbbbbaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbbbbaabb hg1baaaabababbbaabbbbbaabb vg1baaaabababbbaabbbbbaabb cents1baaaabababbbaabbbbbaabb
theorem g1baaaabababbbaabbbbbaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbbbbaab := cutY (region := r1baaaabababbbaabbbbbaab) g1baaaabababbbaabbbbbaaba g1baaaabababbbaabbbbbaabb
theorem g1baaaabababbbaabbbbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbbbbaa := cutX (region := r1baaaabababbbaabbbbbaa) g1baaaabababbbaabbbbbaaa g1baaaabababbbaabbbbbaab
noncomputable def r1baaaabababbbaabbbbbab : Panel := {r1baaaabababbbaabbbbba with yl := r1baaaabababbbaabbbbba.yl.mid r1baaaabababbbaabbbbba.yr}
noncomputable def r1baaaabababbbaabbbbbaba : Panel := {r1baaaabababbbaabbbbbab with xr := r1baaaabababbbaabbbbbab.xl.mid r1baaaabababbbaabbbbbab.xr}
noncomputable def hg1baaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S775f594f6838c590.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S775f594f6838c590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S775f594f6838c590.valid
theorem cents1baaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S775f594f6838c590.fees.pass 25 5 (select hg1baaaabababbbaabbbbbaba hw) (select vg1baaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaabababbbaabbbbbaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbbbbaba hg1baaaabababbbaabbbbbaba vg1baaaabababbbaabbbbbaba cents1baaaabababbbaabbbbbaba
noncomputable def r1baaaabababbbaabbbbbabb : Panel := {r1baaaabababbbaabbbbbab with xl := r1baaaabababbbaabbbbbab.xl.mid r1baaaabababbbaabbbbbab.xr}
noncomputable def hg1baaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc9139334d4c368a0.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc9139334d4c368a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9139334d4c368a0.valid
theorem cents1baaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc9139334d4c368a0.fees.pass 25 5 (select hg1baaaabababbbaabbbbbabb hw) (select vg1baaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaabababbbaabbbbbabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbbbbabb hg1baaaabababbbaabbbbbabb vg1baaaabababbbaabbbbbabb cents1baaaabababbbaabbbbbabb
theorem g1baaaabababbbaabbbbbab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbbbbab := cutX (region := r1baaaabababbbaabbbbbab) g1baaaabababbbaabbbbbaba g1baaaabababbbaabbbbbabb
theorem g1baaaabababbbaabbbbba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbbbba := cutY (region := r1baaaabababbbaabbbbba) g1baaaabababbbaabbbbbaa g1baaaabababbbaabbbbbab
noncomputable def r1baaaabababbbaabbbbbb : Panel := {r1baaaabababbbaabbbbb with xl := r1baaaabababbbaabbbbb.xl.mid r1baaaabababbbaabbbbb.xr}
noncomputable def hg1baaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7b34fb80476d19fd.fees.valid (9/32768) (19/65536) r1baaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1baaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S7b34fb80476d19fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b34fb80476d19fd.valid
theorem cents1baaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7b34fb80476d19fd.fees.pass 25 5 (select hg1baaaabababbbaabbbbbb hw) (select vg1baaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaabababbbaabbbbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbaabbbbbb hg1baaaabababbbaabbbbbb vg1baaaabababbbaabbbbbb cents1baaaabababbbaabbbbbb
theorem g1baaaabababbbaabbbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbbbb := cutX (region := r1baaaabababbbaabbbbb) g1baaaabababbbaabbbbba g1baaaabababbbaabbbbbb
theorem g1baaaabababbbaabbbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbbb := cutY (region := r1baaaabababbbaabbbb) g1baaaabababbbaabbbba g1baaaabababbbaabbbbb
theorem g1baaaabababbbaabbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabbb := cutX (region := r1baaaabababbbaabbb) g1baaaabababbbaabbba g1baaaabababbbaabbbb
theorem g1baaaabababbbaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaabb := cutY (region := r1baaaabababbbaabb) g1baaaabababbbaabba g1baaaabababbbaabbb
theorem g1baaaabababbbaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaab := cutX (region := r1baaaabababbbaab) g1baaaabababbbaaba g1baaaabababbbaabb
theorem g1baaaabababbbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaa := cutY (region := r1baaaabababbbaa) g1baaaabababbbaaa g1baaaabababbbaab
noncomputable def r1baaaabababbbab : Panel := {r1baaaabababbba with xl := r1baaaabababbba.xl.mid r1baaaabababbba.xr}
noncomputable def r1baaaabababbbaba : Panel := {r1baaaabababbbab with yr := r1baaaabababbbab.yl.mid r1baaaabababbbab.yr}
noncomputable def r1baaaabababbbabaa : Panel := {r1baaaabababbbaba with xr := r1baaaabababbbaba.xl.mid r1baaaabababbbaba.xr}
noncomputable def r1baaaabababbbabaaa : Panel := {r1baaaabababbbabaa with yr := r1baaaabababbbabaa.yl.mid r1baaaabababbbabaa.yr}
noncomputable def r1baaaabababbbabaaaa : Panel := {r1baaaabababbbabaaa with xr := r1baaaabababbbabaaa.xl.mid r1baaaabababbbabaaa.xr}
noncomputable def r1baaaabababbbabaaaaa : Panel := {r1baaaabababbbabaaaa with yr := r1baaaabababbbabaaaa.yl.mid r1baaaabababbbabaaaa.yr}
noncomputable def r1baaaabababbbabaaaaaa : Panel := {r1baaaabababbbabaaaaa with xr := r1baaaabababbbabaaaaa.xl.mid r1baaaabababbbabaaaaa.xr}
noncomputable def hg1baaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0885b43244ed767c.fees.valid (9/32768) (19/65536) r1baaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0885b43244ed767c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0885b43244ed767c.valid
theorem cents1baaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S0885b43244ed767c.fees.pass 25 5 (select hg1baaaabababbbabaaaaaa hw) (select vg1baaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabababbbabaaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaaaaa hg1baaaabababbbabaaaaaa vg1baaaabababbbabaaaaaa cents1baaaabababbbabaaaaaa
noncomputable def r1baaaabababbbabaaaaab : Panel := {r1baaaabababbbabaaaaa with xl := r1baaaabababbbabaaaaa.xl.mid r1baaaabababbbabaaaaa.xr}
noncomputable def r1baaaabababbbabaaaaaba : Panel := {r1baaaabababbbabaaaaab with yr := r1baaaabababbbabaaaaab.yl.mid r1baaaabababbbabaaaaab.yr}
noncomputable def r1baaaabababbbabaaaaabaa : Panel := {r1baaaabababbbabaaaaaba with xr := r1baaaabababbbabaaaaaba.xl.mid r1baaaabababbbabaaaaaba.xr}
noncomputable def hg1baaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S031f05b578ca26ef.fees.valid (9/32768) (19/65536) r1baaaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S031f05b578ca26ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S031f05b578ca26ef.valid
theorem cents1baaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S031f05b578ca26ef.fees.pass 25 5 (select hg1baaaabababbbabaaaaabaa hw) (select vg1baaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabababbbabaaaaabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaaaabaa hg1baaaabababbbabaaaaabaa vg1baaaabababbbabaaaaabaa cents1baaaabababbbabaaaaabaa
noncomputable def r1baaaabababbbabaaaaabab : Panel := {r1baaaabababbbabaaaaaba with xl := r1baaaabababbbabaaaaaba.xl.mid r1baaaabababbbabaaaaaba.xr}
noncomputable def hg1baaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7af81dc547a93475.fees.valid (9/32768) (19/65536) r1baaaabababbbabaaaaabab = true := by rw [panel_eq (a := r1baaaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S7af81dc547a93475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7af81dc547a93475.valid
theorem cents1baaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S7af81dc547a93475.fees.pass 25 5 (select hg1baaaabababbbabaaaaabab hw) (select vg1baaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaabababbbabaaaaabab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaaaabab hg1baaaabababbbabaaaaabab vg1baaaabababbbabaaaaabab cents1baaaabababbbabaaaaabab
theorem g1baaaabababbbabaaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaaaaba := cutX (region := r1baaaabababbbabaaaaaba) g1baaaabababbbabaaaaabaa g1baaaabababbbabaaaaabab
noncomputable def r1baaaabababbbabaaaaabb : Panel := {r1baaaabababbbabaaaaab with yl := r1baaaabababbbabaaaaab.yl.mid r1baaaabababbbabaaaaab.yr}
noncomputable def r1baaaabababbbabaaaaabba : Panel := {r1baaaabababbbabaaaaabb with xr := r1baaaabababbbabaaaaabb.xl.mid r1baaaabababbbabaaaaabb.xr}
noncomputable def r1baaaabababbbabaaaaabbaa : Panel := {r1baaaabababbbabaaaaabba with yr := r1baaaabababbbabaaaaabba.yl.mid r1baaaabababbbabaaaaabba.yr}
noncomputable def hg1baaaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaaaabbaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S84caf44b757e9703.fees.valid (9/32768) (19/65536) r1baaaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1baaaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S84caf44b757e9703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84caf44b757e9703.valid
theorem cents1baaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S84caf44b757e9703.fees.pass 25 5 (select hg1baaaabababbbabaaaaabbaa hw) (select vg1baaaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1baaaabababbbabaaaaabbaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaaaabbaa hg1baaaabababbbabaaaaabbaa vg1baaaabababbbabaaaaabbaa cents1baaaabababbbabaaaaabbaa
noncomputable def r1baaaabababbbabaaaaabbab : Panel := {r1baaaabababbbabaaaaabba with yl := r1baaaabababbbabaaaaabba.yl.mid r1baaaabababbbabaaaaabba.yr}
noncomputable def r1baaaabababbbabaaaaabbaba : Panel := {r1baaaabababbbabaaaaabbab with xr := r1baaaabababbbabaaaaabbab.xl.mid r1baaaabababbbabaaaaabbab.xr}
noncomputable def hg1baaaabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc82df2c71b4009d7.fees.valid (9/32768) (19/65536) r1baaaabababbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaaabababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc82df2c71b4009d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc82df2c71b4009d7.valid
theorem cents1baaaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sc82df2c71b4009d7.fees.pass 25 5 (select hg1baaaabababbbabaaaaabbaba hw) (select vg1baaaabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaabababbbabaaaaabbaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaaaabbaba hg1baaaabababbbabaaaaabbaba vg1baaaabababbbabaaaaabbaba cents1baaaabababbbabaaaaabbaba
noncomputable def r1baaaabababbbabaaaaabbabb : Panel := {r1baaaabababbbabaaaaabbab with xl := r1baaaabababbbabaaaaabbab.xl.mid r1baaaabababbbabaaaaabbab.xr}
noncomputable def hg1baaaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S18063c660cb840ab.fees.valid (9/32768) (19/65536) r1baaaabababbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaaabababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S18063c660cb840ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18063c660cb840ab.valid
theorem cents1baaaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S18063c660cb840ab.fees.pass 25 5 (select hg1baaaabababbbabaaaaabbabb hw) (select vg1baaaabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaabababbbabaaaaabbabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaaaabbabb hg1baaaabababbbabaaaaabbabb vg1baaaabababbbabaaaaabbabb cents1baaaabababbbabaaaaabbabb
theorem g1baaaabababbbabaaaaabbab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaaaabbab := cutX (region := r1baaaabababbbabaaaaabbab) g1baaaabababbbabaaaaabbaba g1baaaabababbbabaaaaabbabb
theorem g1baaaabababbbabaaaaabba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaaaabba := cutY (region := r1baaaabababbbabaaaaabba) g1baaaabababbbabaaaaabbaa g1baaaabababbbabaaaaabbab
noncomputable def r1baaaabababbbabaaaaabbb : Panel := {r1baaaabababbbabaaaaabb with xl := r1baaaabababbbabaaaaabb.xl.mid r1baaaabababbbabaaaaabb.xr}
noncomputable def hg1baaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S940e3b767fbdc75b.fees.valid (9/32768) (19/65536) r1baaaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1baaaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S940e3b767fbdc75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S940e3b767fbdc75b.valid
theorem cents1baaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S940e3b767fbdc75b.fees.pass 25 5 (select hg1baaaabababbbabaaaaabbb hw) (select vg1baaaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabababbbabaaaaabbb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaaaabbb hg1baaaabababbbabaaaaabbb vg1baaaabababbbabaaaaabbb cents1baaaabababbbabaaaaabbb
theorem g1baaaabababbbabaaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaaaabb := cutX (region := r1baaaabababbbabaaaaabb) g1baaaabababbbabaaaaabba g1baaaabababbbabaaaaabbb
theorem g1baaaabababbbabaaaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaaaab := cutY (region := r1baaaabababbbabaaaaab) g1baaaabababbbabaaaaaba g1baaaabababbbabaaaaabb
theorem g1baaaabababbbabaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaaaa := cutX (region := r1baaaabababbbabaaaaa) g1baaaabababbbabaaaaaa g1baaaabababbbabaaaaab
noncomputable def r1baaaabababbbabaaaab : Panel := {r1baaaabababbbabaaaa with yl := r1baaaabababbbabaaaa.yl.mid r1baaaabababbbabaaaa.yr}
noncomputable def r1baaaabababbbabaaaaba : Panel := {r1baaaabababbbabaaaab with xr := r1baaaabababbbabaaaab.xl.mid r1baaaabababbbabaaaab.xr}
noncomputable def hg1baaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sc2e7618312f17864.fees.valid (9/32768) (19/65536) r1baaaabababbbabaaaaba = true := by rw [panel_eq (a := r1baaaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc2e7618312f17864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2e7618312f17864.valid
theorem cents1baaaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sc2e7618312f17864.fees.pass 25 5 (select hg1baaaabababbbabaaaaba hw) (select vg1baaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaabababbbabaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaaaba hg1baaaabababbbabaaaaba vg1baaaabababbbabaaaaba cents1baaaabababbbabaaaaba
noncomputable def r1baaaabababbbabaaaabb : Panel := {r1baaaabababbbabaaaab with xl := r1baaaabababbbabaaaab.xl.mid r1baaaabababbbabaaaab.xr}
noncomputable def hg1baaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sbfad05d2613609c4.fees.valid (9/32768) (19/65536) r1baaaabababbbabaaaabb = true := by rw [panel_eq (a := r1baaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbfad05d2613609c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfad05d2613609c4.valid
theorem cents1baaaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sbfad05d2613609c4.fees.pass 25 5 (select hg1baaaabababbbabaaaabb hw) (select vg1baaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaabababbbabaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaaabb hg1baaaabababbbabaaaabb vg1baaaabababbbabaaaabb cents1baaaabababbbabaaaabb
theorem g1baaaabababbbabaaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaaab := cutX (region := r1baaaabababbbabaaaab) g1baaaabababbbabaaaaba g1baaaabababbbabaaaabb
theorem g1baaaabababbbabaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaaa := cutY (region := r1baaaabababbbabaaaa) g1baaaabababbbabaaaaa g1baaaabababbbabaaaab
noncomputable def r1baaaabababbbabaaab : Panel := {r1baaaabababbbabaaa with xl := r1baaaabababbbabaaa.xl.mid r1baaaabababbbabaaa.xr}
noncomputable def hg1baaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaaab : SqPack.T5.Cell19.CutGo.S3e22dd968d147a96.fees.valid (9/32768) (19/65536) r1baaaabababbbabaaab = true := by rw [panel_eq (a := r1baaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S3e22dd968d147a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e22dd968d147a96.valid
theorem cents1baaaabababbbabaaab : SqPack.T5.Cell19.CutGo.S3e22dd968d147a96.fees.pass 25 5 (select hg1baaaabababbbabaaab hw) (select vg1baaaabababbbabaaab vw) = true := by decide +kernel
theorem g1baaaabababbbabaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaaab hg1baaaabababbbabaaab vg1baaaabababbbabaaab cents1baaaabababbbabaaab
theorem g1baaaabababbbabaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaa := cutX (region := r1baaaabababbbabaaa) g1baaaabababbbabaaaa g1baaaabababbbabaaab
noncomputable def r1baaaabababbbabaab : Panel := {r1baaaabababbbabaa with yl := r1baaaabababbbabaa.yl.mid r1baaaabababbbabaa.yr}
noncomputable def r1baaaabababbbabaaba : Panel := {r1baaaabababbbabaab with xr := r1baaaabababbbabaab.xl.mid r1baaaabababbbabaab.xr}
noncomputable def r1baaaabababbbabaabaa : Panel := {r1baaaabababbbabaaba with yr := r1baaaabababbbabaaba.yl.mid r1baaaabababbbabaaba.yr}
noncomputable def r1baaaabababbbabaabaaa : Panel := {r1baaaabababbbabaabaa with xr := r1baaaabababbbabaabaa.xl.mid r1baaaabababbbabaabaa.xr}
noncomputable def r1baaaabababbbabaabaaaa : Panel := {r1baaaabababbbabaabaaa with yr := r1baaaabababbbabaabaaa.yl.mid r1baaaabababbbabaabaaa.yr}
noncomputable def r1baaaabababbbabaabaaaaa : Panel := {r1baaaabababbbabaabaaaa with xr := r1baaaabababbbabaabaaaa.xl.mid r1baaaabababbbabaabaaaa.xr}
noncomputable def hg1baaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaabaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa74648a5a02e95c3.fees.valid (9/32768) (19/65536) r1baaaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa74648a5a02e95c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa74648a5a02e95c3.valid
theorem cents1baaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa74648a5a02e95c3.fees.pass 25 5 (select hg1baaaabababbbabaabaaaaa hw) (select vg1baaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabababbbabaabaaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaabaaaaa hg1baaaabababbbabaabaaaaa vg1baaaabababbbabaabaaaaa cents1baaaabababbbabaabaaaaa
noncomputable def r1baaaabababbbabaabaaaab : Panel := {r1baaaabababbbabaabaaaa with xl := r1baaaabababbbabaabaaaa.xl.mid r1baaaabababbbabaabaaaa.xr}
noncomputable def r1baaaabababbbabaabaaaaba : Panel := {r1baaaabababbbabaabaaaab with yr := r1baaaabababbbabaabaaaab.yl.mid r1baaaabababbbabaabaaaab.yr}
noncomputable def r1baaaabababbbabaabaaaabaa : Panel := {r1baaaabababbbabaabaaaaba with xr := r1baaaabababbbabaabaaaaba.xl.mid r1baaaabababbbabaabaaaaba.xr}
noncomputable def hg1baaaabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S1f370c62a2e77fd8.fees.valid (9/32768) (19/65536) r1baaaabababbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaaabababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1f370c62a2e77fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f370c62a2e77fd8.valid
theorem cents1baaaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S1f370c62a2e77fd8.fees.pass 25 5 (select hg1baaaabababbbabaabaaaabaa hw) (select vg1baaaabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabababbbabaabaaaabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaabaaaabaa hg1baaaabababbbabaabaaaabaa vg1baaaabababbbabaabaaaabaa cents1baaaabababbbabaabaaaabaa
noncomputable def r1baaaabababbbabaabaaaabab : Panel := {r1baaaabababbbabaabaaaaba with xl := r1baaaabababbbabaabaaaaba.xl.mid r1baaaabababbbabaabaaaaba.xr}
noncomputable def hg1baaaabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S396ae7f6dec5997f.fees.valid (9/32768) (19/65536) r1baaaabababbbabaabaaaabab = true := by rw [panel_eq (a := r1baaaabababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S396ae7f6dec5997f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S396ae7f6dec5997f.valid
theorem cents1baaaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S396ae7f6dec5997f.fees.pass 25 5 (select hg1baaaabababbbabaabaaaabab hw) (select vg1baaaabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaabababbbabaabaaaabab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaabaaaabab hg1baaaabababbbabaabaaaabab vg1baaaabababbbabaabaaaabab cents1baaaabababbbabaabaaaabab
theorem g1baaaabababbbabaabaaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaabaaaaba := cutX (region := r1baaaabababbbabaabaaaaba) g1baaaabababbbabaabaaaabaa g1baaaabababbbabaabaaaabab
noncomputable def r1baaaabababbbabaabaaaabb : Panel := {r1baaaabababbbabaabaaaab with yl := r1baaaabababbbabaabaaaab.yl.mid r1baaaabababbbabaabaaaab.yr}
noncomputable def hg1baaaabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S65b35870ba8b3f1d.fees.valid (9/32768) (19/65536) r1baaaabababbbabaabaaaabb = true := by rw [panel_eq (a := r1baaaabababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S65b35870ba8b3f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65b35870ba8b3f1d.valid
theorem cents1baaaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S65b35870ba8b3f1d.fees.pass 25 5 (select hg1baaaabababbbabaabaaaabb hw) (select vg1baaaabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baaaabababbbabaabaaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaabaaaabb hg1baaaabababbbabaabaaaabb vg1baaaabababbbabaabaaaabb cents1baaaabababbbabaabaaaabb
theorem g1baaaabababbbabaabaaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaabaaaab := cutY (region := r1baaaabababbbabaabaaaab) g1baaaabababbbabaabaaaaba g1baaaabababbbabaabaaaabb
theorem g1baaaabababbbabaabaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaabaaaa := cutX (region := r1baaaabababbbabaabaaaa) g1baaaabababbbabaabaaaaa g1baaaabababbbabaabaaaab
noncomputable def r1baaaabababbbabaabaaab : Panel := {r1baaaabababbbabaabaaa with yl := r1baaaabababbbabaabaaa.yl.mid r1baaaabababbbabaabaaa.yr}
noncomputable def r1baaaabababbbabaabaaaba : Panel := {r1baaaabababbbabaabaaab with xr := r1baaaabababbbabaabaaab.xl.mid r1baaaabababbbabaabaaab.xr}
noncomputable def hg1baaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sa184f58289a556d7.fees.valid (9/32768) (19/65536) r1baaaabababbbabaabaaaba = true := by rw [panel_eq (a := r1baaaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa184f58289a556d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa184f58289a556d7.valid
theorem cents1baaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sa184f58289a556d7.fees.pass 25 5 (select hg1baaaabababbbabaabaaaba hw) (select vg1baaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaabababbbabaabaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaabaaaba hg1baaaabababbbabaabaaaba vg1baaaabababbbabaabaaaba cents1baaaabababbbabaabaaaba
noncomputable def r1baaaabababbbabaabaaabb : Panel := {r1baaaabababbbabaabaaab with xl := r1baaaabababbbabaabaaab.xl.mid r1baaaabababbbabaabaaab.xr}
noncomputable def hg1baaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sa8a25938a0d99148.fees.valid (9/32768) (19/65536) r1baaaabababbbabaabaaabb = true := by rw [panel_eq (a := r1baaaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sa8a25938a0d99148.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8a25938a0d99148.valid
theorem cents1baaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sa8a25938a0d99148.fees.pass 25 5 (select hg1baaaabababbbabaabaaabb hw) (select vg1baaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabababbbabaabaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaabaaabb hg1baaaabababbbabaabaaabb vg1baaaabababbbabaabaaabb cents1baaaabababbbabaabaaabb
theorem g1baaaabababbbabaabaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaabaaab := cutX (region := r1baaaabababbbabaabaaab) g1baaaabababbbabaabaaaba g1baaaabababbbabaabaaabb
theorem g1baaaabababbbabaabaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaabaaa := cutY (region := r1baaaabababbbabaabaaa) g1baaaabababbbabaabaaaa g1baaaabababbbabaabaaab
noncomputable def r1baaaabababbbabaabaab : Panel := {r1baaaabababbbabaabaa with xl := r1baaaabababbbabaabaa.xl.mid r1baaaabababbbabaabaa.xr}
noncomputable def hg1baaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S29186aeb8b135ec3.fees.valid (9/32768) (19/65536) r1baaaabababbbabaabaab = true := by rw [panel_eq (a := r1baaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S29186aeb8b135ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29186aeb8b135ec3.valid
theorem cents1baaaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S29186aeb8b135ec3.fees.pass 25 5 (select hg1baaaabababbbabaabaab hw) (select vg1baaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1baaaabababbbabaabaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaabaab hg1baaaabababbbabaabaab vg1baaaabababbbabaabaab cents1baaaabababbbabaabaab
theorem g1baaaabababbbabaabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaabaa := cutX (region := r1baaaabababbbabaabaa) g1baaaabababbbabaabaaa g1baaaabababbbabaabaab
noncomputable def r1baaaabababbbabaabab : Panel := {r1baaaabababbbabaaba with yl := r1baaaabababbbabaaba.yl.mid r1baaaabababbbabaaba.yr}
noncomputable def r1baaaabababbbabaababa : Panel := {r1baaaabababbbabaabab with xr := r1baaaabababbbabaabab.xl.mid r1baaaabababbbabaabab.xr}
noncomputable def r1baaaabababbbabaababaa : Panel := {r1baaaabababbbabaababa with yr := r1baaaabababbbabaababa.yl.mid r1baaaabababbbabaababa.yr}
noncomputable def r1baaaabababbbabaababaaa : Panel := {r1baaaabababbbabaababaa with xr := r1baaaabababbbabaababaa.xl.mid r1baaaabababbbabaababaa.xr}
noncomputable def r1baaaabababbbabaababaaaa : Panel := {r1baaaabababbbabaababaaa with yr := r1baaaabababbbabaababaaa.yl.mid r1baaaabababbbabaababaaa.yr}
noncomputable def hg1baaaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Saad27af42e476bf4.fees.valid (9/32768) (19/65536) r1baaaabababbbabaababaaaa = true := by rw [panel_eq (a := r1baaaabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Saad27af42e476bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saad27af42e476bf4.valid
theorem cents1baaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Saad27af42e476bf4.fees.pass 25 5 (select hg1baaaabababbbabaababaaaa hw) (select vg1baaaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1baaaabababbbabaababaaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaababaaaa hg1baaaabababbbabaababaaaa vg1baaaabababbbabaababaaaa cents1baaaabababbbabaababaaaa
noncomputable def r1baaaabababbbabaababaaab : Panel := {r1baaaabababbbabaababaaa with yl := r1baaaabababbbabaababaaa.yl.mid r1baaaabababbbabaababaaa.yr}
noncomputable def r1baaaabababbbabaababaaaba : Panel := {r1baaaabababbbabaababaaab with xr := r1baaaabababbbabaababaaab.xl.mid r1baaaabababbbabaababaaab.xr}
noncomputable def hg1baaaabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf6795f5d7e3a6de8.fees.valid (9/32768) (19/65536) r1baaaabababbbabaababaaaba = true := by rw [panel_eq (a := r1baaaabababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sf6795f5d7e3a6de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6795f5d7e3a6de8.valid
theorem cents1baaaabababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf6795f5d7e3a6de8.fees.pass 25 5 (select hg1baaaabababbbabaababaaaba hw) (select vg1baaaabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaaabababbbabaababaaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaababaaaba hg1baaaabababbbabaababaaaba vg1baaaabababbbabaababaaaba cents1baaaabababbbabaababaaaba
noncomputable def r1baaaabababbbabaababaaabb : Panel := {r1baaaabababbbabaababaaab with xl := r1baaaabababbbabaababaaab.xl.mid r1baaaabababbbabaababaaab.xr}
noncomputable def hg1baaaabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S1fcb29770403accc.fees.valid (9/32768) (19/65536) r1baaaabababbbabaababaaabb = true := by rw [panel_eq (a := r1baaaabababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S1fcb29770403accc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fcb29770403accc.valid
theorem cents1baaaabababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S1fcb29770403accc.fees.pass 25 5 (select hg1baaaabababbbabaababaaabb hw) (select vg1baaaabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaaabababbbabaababaaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaababaaabb hg1baaaabababbbabaababaaabb vg1baaaabababbbabaababaaabb cents1baaaabababbbabaababaaabb
theorem g1baaaabababbbabaababaaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaababaaab := cutX (region := r1baaaabababbbabaababaaab) g1baaaabababbbabaababaaaba g1baaaabababbbabaababaaabb
theorem g1baaaabababbbabaababaaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaababaaa := cutY (region := r1baaaabababbbabaababaaa) g1baaaabababbbabaababaaaa g1baaaabababbbabaababaaab
noncomputable def r1baaaabababbbabaababaab : Panel := {r1baaaabababbbabaababaa with xl := r1baaaabababbbabaababaa.xl.mid r1baaaabababbbabaababaa.xr}
noncomputable def hg1baaaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaababaab : SqPack.T5.Cell19.CutGo.S659fdf5c14aaed01.fees.valid (9/32768) (19/65536) r1baaaabababbbabaababaab = true := by rw [panel_eq (a := r1baaaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S659fdf5c14aaed01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S659fdf5c14aaed01.valid
theorem cents1baaaabababbbabaababaab : SqPack.T5.Cell19.CutGo.S659fdf5c14aaed01.fees.pass 25 5 (select hg1baaaabababbbabaababaab hw) (select vg1baaaabababbbabaababaab vw) = true := by decide +kernel
theorem g1baaaabababbbabaababaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaababaab hg1baaaabababbbabaababaab vg1baaaabababbbabaababaab cents1baaaabababbbabaababaab
theorem g1baaaabababbbabaababaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaababaa := cutX (region := r1baaaabababbbabaababaa) g1baaaabababbbabaababaaa g1baaaabababbbabaababaab
noncomputable def r1baaaabababbbabaababab : Panel := {r1baaaabababbbabaababa with yl := r1baaaabababbbabaababa.yl.mid r1baaaabababbbabaababa.yr}
noncomputable def hg1baaaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaababab : SqPack.T5.Cell19.CutGo.Sf2e3666819807f17.fees.valid (9/32768) (19/65536) r1baaaabababbbabaababab = true := by rw [panel_eq (a := r1baaaabababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sf2e3666819807f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2e3666819807f17.valid
theorem cents1baaaabababbbabaababab : SqPack.T5.Cell19.CutGo.Sf2e3666819807f17.fees.pass 25 5 (select hg1baaaabababbbabaababab hw) (select vg1baaaabababbbabaababab vw) = true := by decide +kernel
theorem g1baaaabababbbabaababab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaababab hg1baaaabababbbabaababab vg1baaaabababbbabaababab cents1baaaabababbbabaababab
theorem g1baaaabababbbabaababa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaababa := cutY (region := r1baaaabababbbabaababa) g1baaaabababbbabaababaa g1baaaabababbbabaababab
noncomputable def r1baaaabababbbabaababb : Panel := {r1baaaabababbbabaabab with xl := r1baaaabababbbabaabab.xl.mid r1baaaabababbbabaabab.xr}
noncomputable def hg1baaaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaababb : SqPack.T5.Cell19.CutGo.S1ec126e350f036ea.fees.valid (9/32768) (19/65536) r1baaaabababbbabaababb = true := by rw [panel_eq (a := r1baaaabababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S1ec126e350f036ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ec126e350f036ea.valid
theorem cents1baaaabababbbabaababb : SqPack.T5.Cell19.CutGo.S1ec126e350f036ea.fees.pass 25 5 (select hg1baaaabababbbabaababb hw) (select vg1baaaabababbbabaababb vw) = true := by decide +kernel
theorem g1baaaabababbbabaababb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaababb hg1baaaabababbbabaababb vg1baaaabababbbabaababb cents1baaaabababbbabaababb
theorem g1baaaabababbbabaabab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaabab := cutX (region := r1baaaabababbbabaabab) g1baaaabababbbabaababa g1baaaabababbbabaababb
theorem g1baaaabababbbabaaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaaba := cutY (region := r1baaaabababbbabaaba) g1baaaabababbbabaabaa g1baaaabababbbabaabab
noncomputable def r1baaaabababbbabaabb : Panel := {r1baaaabababbbabaab with xl := r1baaaabababbbabaab.xl.mid r1baaaabababbbabaab.xr}
noncomputable def hg1baaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabaabb : SqPack.T5.Cell19.CutGo.S0613f0ba3d2bcaf3.fees.valid (9/32768) (19/65536) r1baaaabababbbabaabb = true := by rw [panel_eq (a := r1baaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S0613f0ba3d2bcaf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0613f0ba3d2bcaf3.valid
theorem cents1baaaabababbbabaabb : SqPack.T5.Cell19.CutGo.S0613f0ba3d2bcaf3.fees.pass 25 5 (select hg1baaaabababbbabaabb hw) (select vg1baaaabababbbabaabb vw) = true := by decide +kernel
theorem g1baaaabababbbabaabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabaabb hg1baaaabababbbabaabb vg1baaaabababbbabaabb cents1baaaabababbbabaabb
theorem g1baaaabababbbabaab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaab := cutX (region := r1baaaabababbbabaab) g1baaaabababbbabaaba g1baaaabababbbabaabb
theorem g1baaaabababbbabaa : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabaa := cutY (region := r1baaaabababbbabaa) g1baaaabababbbabaaa g1baaaabababbbabaab
noncomputable def r1baaaabababbbabab : Panel := {r1baaaabababbbaba with xl := r1baaaabababbbaba.xl.mid r1baaaabababbbaba.xr}
noncomputable def hg1baaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabab : SqPack.T5.Cell19.CutGo.S4cb533df5f9c7b7b.fees.valid (9/32768) (19/65536) r1baaaabababbbabab = true := by rw [panel_eq (a := r1baaaabababbbabab) (b := SqPack.T5.Cell19.CutGo.S4cb533df5f9c7b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cb533df5f9c7b7b.valid
theorem cents1baaaabababbbabab : SqPack.T5.Cell19.CutGo.S4cb533df5f9c7b7b.fees.pass 25 5 (select hg1baaaabababbbabab hw) (select vg1baaaabababbbabab vw) = true := by decide +kernel
theorem g1baaaabababbbabab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabab hg1baaaabababbbabab vg1baaaabababbbabab cents1baaaabababbbabab
theorem g1baaaabababbbaba : At table 25 5 (9/32768) (19/65536) r1baaaabababbbaba := cutX (region := r1baaaabababbbaba) g1baaaabababbbabaa g1baaaabababbbabab
noncomputable def r1baaaabababbbabb : Panel := {r1baaaabababbbab with yl := r1baaaabababbbab.yl.mid r1baaaabababbbab.yr}
noncomputable def hg1baaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabababbbabb : SqPack.T5.Cell19.CutGo.Sa984b01ce41f5eec.fees.valid (9/32768) (19/65536) r1baaaabababbbabb = true := by rw [panel_eq (a := r1baaaabababbbabb) (b := SqPack.T5.Cell19.CutGo.Sa984b01ce41f5eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa984b01ce41f5eec.valid
theorem cents1baaaabababbbabb : SqPack.T5.Cell19.CutGo.Sa984b01ce41f5eec.fees.pass 25 5 (select hg1baaaabababbbabb hw) (select vg1baaaabababbbabb vw) = true := by decide +kernel
theorem g1baaaabababbbabb : At table 25 5 (9/32768) (19/65536) r1baaaabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbbabb hg1baaaabababbbabb vg1baaaabababbbabb cents1baaaabababbbabb
theorem g1baaaabababbbab : At table 25 5 (9/32768) (19/65536) r1baaaabababbbab := cutY (region := r1baaaabababbbab) g1baaaabababbbaba g1baaaabababbbabb
theorem g1baaaabababbba : At table 25 5 (9/32768) (19/65536) r1baaaabababbba := cutX (region := r1baaaabababbba) g1baaaabababbbaa g1baaaabababbbab
#print axioms g1baaaabababbba
end SqPack.T5.Cell19.Cut25N5B0
