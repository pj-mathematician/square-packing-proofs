import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1960
import SqPack.T5.Cell19.CutGo1961
import SqPack.T5.Cell19.CutGo1962
import SqPack.T5.Cell19.CutGo1965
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
noncomputable def r1baaababbbbab : Panel := {r1baaababbbba with xl := r1baaababbbba.xl.mid r1baaababbbba.xr}
noncomputable def r1baaababbbbaba : Panel := {r1baaababbbbab with yr := r1baaababbbbab.yl.mid r1baaababbbbab.yr}
noncomputable def r1baaababbbbabaa : Panel := {r1baaababbbbaba with xr := r1baaababbbbaba.xl.mid r1baaababbbbaba.xr}
noncomputable def r1baaababbbbabaaa : Panel := {r1baaababbbbabaa with yr := r1baaababbbbabaa.yl.mid r1baaababbbbabaa.yr}
noncomputable def r1baaababbbbabaaaa : Panel := {r1baaababbbbabaaa with xr := r1baaababbbbabaaa.xl.mid r1baaababbbbabaaa.xr}
noncomputable def r1baaababbbbabaaaaa : Panel := {r1baaababbbbabaaaa with yr := r1baaababbbbabaaaa.yl.mid r1baaababbbbabaaaa.yr}
noncomputable def r1baaababbbbabaaaaaa : Panel := {r1baaababbbbabaaaaa with xr := r1baaababbbbabaaaaa.xl.mid r1baaababbbbabaaaaa.xr}
noncomputable def hg1baaababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1f1933068a466ac6.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaaaa = true := by rw [panel_eq (a := r1baaababbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1f1933068a466ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f1933068a466ac6.valid
theorem cents1baaababbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1f1933068a466ac6.fees.pass 25 5 (select hg1baaababbbbabaaaaaa hw) (select vg1baaababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaababbbbabaaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaaaa hg1baaababbbbabaaaaaa vg1baaababbbbabaaaaaa cents1baaababbbbabaaaaaa
noncomputable def r1baaababbbbabaaaaab : Panel := {r1baaababbbbabaaaaa with xl := r1baaababbbbabaaaaa.xl.mid r1baaababbbbabaaaaa.xr}
noncomputable def r1baaababbbbabaaaaaba : Panel := {r1baaababbbbabaaaaab with yr := r1baaababbbbabaaaaab.yl.mid r1baaababbbbabaaaaab.yr}
noncomputable def r1baaababbbbabaaaaabaa : Panel := {r1baaababbbbabaaaaaba with xr := r1baaababbbbabaaaaaba.xl.mid r1baaababbbbabaaaaaba.xr}
noncomputable def hg1baaababbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2f3b4e652fbadd7a.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaaabaa = true := by rw [panel_eq (a := r1baaababbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2f3b4e652fbadd7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f3b4e652fbadd7a.valid
theorem cents1baaababbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2f3b4e652fbadd7a.fees.pass 25 5 (select hg1baaababbbbabaaaaabaa hw) (select vg1baaababbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaababbbbabaaaaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaaabaa hg1baaababbbbabaaaaabaa vg1baaababbbbabaaaaabaa cents1baaababbbbabaaaaabaa
noncomputable def r1baaababbbbabaaaaabab : Panel := {r1baaababbbbabaaaaaba with xl := r1baaababbbbabaaaaaba.xl.mid r1baaababbbbabaaaaaba.xr}
noncomputable def hg1baaababbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Saeab692cb5415076.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaaabab = true := by rw [panel_eq (a := r1baaababbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Saeab692cb5415076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saeab692cb5415076.valid
theorem cents1baaababbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Saeab692cb5415076.fees.pass 25 5 (select hg1baaababbbbabaaaaabab hw) (select vg1baaababbbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaababbbbabaaaaabab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaaabab hg1baaababbbbabaaaaabab vg1baaababbbbabaaaaabab cents1baaababbbbabaaaaabab
theorem g1baaababbbbabaaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaaaba := cutX (region := r1baaababbbbabaaaaaba) g1baaababbbbabaaaaabaa g1baaababbbbabaaaaabab
noncomputable def r1baaababbbbabaaaaabb : Panel := {r1baaababbbbabaaaaab with yl := r1baaababbbbabaaaaab.yl.mid r1baaababbbbabaaaaab.yr}
noncomputable def r1baaababbbbabaaaaabba : Panel := {r1baaababbbbabaaaaabb with xr := r1baaababbbbabaaaaabb.xl.mid r1baaababbbbabaaaaabb.xr}
noncomputable def r1baaababbbbabaaaaabbaa : Panel := {r1baaababbbbabaaaaabba with yr := r1baaababbbbabaaaaabba.yl.mid r1baaababbbbabaaaaabba.yr}
noncomputable def r1baaababbbbabaaaaabbaaa : Panel := {r1baaababbbbabaaaaabbaa with xr := r1baaababbbbabaaaaabbaa.xl.mid r1baaababbbbabaaaaabbaa.xr}
noncomputable def hg1baaababbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa86c87a21d6b975f.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaababbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa86c87a21d6b975f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa86c87a21d6b975f.valid
theorem cents1baaababbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa86c87a21d6b975f.fees.pass 25 5 (select hg1baaababbbbabaaaaabbaaa hw) (select vg1baaababbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaababbbbabaaaaabbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaaabbaaa hg1baaababbbbabaaaaabbaaa vg1baaababbbbabaaaaabbaaa cents1baaababbbbabaaaaabbaaa
noncomputable def r1baaababbbbabaaaaabbaab : Panel := {r1baaababbbbabaaaaabbaa with xl := r1baaababbbbabaaaaabbaa.xl.mid r1baaababbbbabaaaaabbaa.xr}
noncomputable def hg1baaababbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaaabbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S3229c95055d199fa.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaaabbaab = true := by rw [panel_eq (a := r1baaababbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S3229c95055d199fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3229c95055d199fa.valid
theorem cents1baaababbbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S3229c95055d199fa.fees.pass 25 5 (select hg1baaababbbbabaaaaabbaab hw) (select vg1baaababbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaababbbbabaaaaabbaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaaabbaab hg1baaababbbbabaaaaabbaab vg1baaababbbbabaaaaabbaab cents1baaababbbbabaaaaabbaab
theorem g1baaababbbbabaaaaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaaabbaa := cutX (region := r1baaababbbbabaaaaabbaa) g1baaababbbbabaaaaabbaaa g1baaababbbbabaaaaabbaab
noncomputable def r1baaababbbbabaaaaabbab : Panel := {r1baaababbbbabaaaaabba with yl := r1baaababbbbabaaaaabba.yl.mid r1baaababbbbabaaaaabba.yr}
noncomputable def r1baaababbbbabaaaaabbaba : Panel := {r1baaababbbbabaaaaabbab with xr := r1baaababbbbabaaaaabbab.xl.mid r1baaababbbbabaaaaabbab.xr}
noncomputable def hg1baaababbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sdd28b5f0334fec76.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaababbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdd28b5f0334fec76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd28b5f0334fec76.valid
theorem cents1baaababbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sdd28b5f0334fec76.fees.pass 25 5 (select hg1baaababbbbabaaaaabbaba hw) (select vg1baaababbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaababbbbabaaaaabbaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaaabbaba hg1baaababbbbabaaaaabbaba vg1baaababbbbabaaaaabbaba cents1baaababbbbabaaaaabbaba
noncomputable def r1baaababbbbabaaaaabbabb : Panel := {r1baaababbbbabaaaaabbab with xl := r1baaababbbbabaaaaabbab.xl.mid r1baaababbbbabaaaaabbab.xr}
noncomputable def hg1baaababbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sff5d61e75e7f5d9a.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaababbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sff5d61e75e7f5d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff5d61e75e7f5d9a.valid
theorem cents1baaababbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sff5d61e75e7f5d9a.fees.pass 25 5 (select hg1baaababbbbabaaaaabbabb hw) (select vg1baaababbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaababbbbabaaaaabbabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaaabbabb hg1baaababbbbabaaaaabbabb vg1baaababbbbabaaaaabbabb cents1baaababbbbabaaaaabbabb
theorem g1baaababbbbabaaaaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaaabbab := cutX (region := r1baaababbbbabaaaaabbab) g1baaababbbbabaaaaabbaba g1baaababbbbabaaaaabbabb
theorem g1baaababbbbabaaaaabba : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaaabba := cutY (region := r1baaababbbbabaaaaabba) g1baaababbbbabaaaaabbaa g1baaababbbbabaaaaabbab
noncomputable def r1baaababbbbabaaaaabbb : Panel := {r1baaababbbbabaaaaabb with xl := r1baaababbbbabaaaaabb.xl.mid r1baaababbbbabaaaaabb.xr}
noncomputable def hg1baaababbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scb41d0eada0ac633.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaaabbb = true := by rw [panel_eq (a := r1baaababbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scb41d0eada0ac633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb41d0eada0ac633.valid
theorem cents1baaababbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Scb41d0eada0ac633.fees.pass 25 5 (select hg1baaababbbbabaaaaabbb hw) (select vg1baaababbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaababbbbabaaaaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaaabbb hg1baaababbbbabaaaaabbb vg1baaababbbbabaaaaabbb cents1baaababbbbabaaaaabbb
theorem g1baaababbbbabaaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaaabb := cutX (region := r1baaababbbbabaaaaabb) g1baaababbbbabaaaaabba g1baaababbbbabaaaaabbb
theorem g1baaababbbbabaaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaaab := cutY (region := r1baaababbbbabaaaaab) g1baaababbbbabaaaaaba g1baaababbbbabaaaaabb
theorem g1baaababbbbabaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaaa := cutX (region := r1baaababbbbabaaaaa) g1baaababbbbabaaaaaa g1baaababbbbabaaaaab
noncomputable def r1baaababbbbabaaaab : Panel := {r1baaababbbbabaaaa with yl := r1baaababbbbabaaaa.yl.mid r1baaababbbbabaaaa.yr}
noncomputable def r1baaababbbbabaaaaba : Panel := {r1baaababbbbabaaaab with xr := r1baaababbbbabaaaab.xl.mid r1baaababbbbabaaaab.xr}
noncomputable def r1baaababbbbabaaaabaa : Panel := {r1baaababbbbabaaaaba with yr := r1baaababbbbabaaaaba.yl.mid r1baaababbbbabaaaaba.yr}
noncomputable def hg1baaababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S7b01b92904fd0301.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaabaa = true := by rw [panel_eq (a := r1baaababbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7b01b92904fd0301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b01b92904fd0301.valid
theorem cents1baaababbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S7b01b92904fd0301.fees.pass 25 5 (select hg1baaababbbbabaaaabaa hw) (select vg1baaababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaababbbbabaaaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaabaa hg1baaababbbbabaaaabaa vg1baaababbbbabaaaabaa cents1baaababbbbabaaaabaa
noncomputable def r1baaababbbbabaaaabab : Panel := {r1baaababbbbabaaaaba with yl := r1baaababbbbabaaaaba.yl.mid r1baaababbbbabaaaaba.yr}
noncomputable def r1baaababbbbabaaaababa : Panel := {r1baaababbbbabaaaabab with xr := r1baaababbbbabaaaabab.xl.mid r1baaababbbbabaaaabab.xr}
noncomputable def hg1baaababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sc8725ec3a3d8b0ed.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaababa = true := by rw [panel_eq (a := r1baaababbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sc8725ec3a3d8b0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8725ec3a3d8b0ed.valid
theorem cents1baaababbbbabaaaababa : SqPack.T5.Cell19.CutGo.Sc8725ec3a3d8b0ed.fees.pass 25 5 (select hg1baaababbbbabaaaababa hw) (select vg1baaababbbbabaaaababa vw) = true := by decide +kernel
theorem g1baaababbbbabaaaababa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaababa hg1baaababbbbabaaaababa vg1baaababbbbabaaaababa cents1baaababbbbabaaaababa
noncomputable def r1baaababbbbabaaaababb : Panel := {r1baaababbbbabaaaabab with xl := r1baaababbbbabaaaabab.xl.mid r1baaababbbbabaaaabab.xr}
noncomputable def r1baaababbbbabaaaababba : Panel := {r1baaababbbbabaaaababb with yr := r1baaababbbbabaaaababb.yl.mid r1baaababbbbabaaaababb.yr}
noncomputable def hg1baaababbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaababba : SqPack.T5.Cell19.CutGo.S3be816a4cc582982.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaababba = true := by rw [panel_eq (a := r1baaababbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S3be816a4cc582982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3be816a4cc582982.valid
theorem cents1baaababbbbabaaaababba : SqPack.T5.Cell19.CutGo.S3be816a4cc582982.fees.pass 25 5 (select hg1baaababbbbabaaaababba hw) (select vg1baaababbbbabaaaababba vw) = true := by decide +kernel
theorem g1baaababbbbabaaaababba : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaababba hg1baaababbbbabaaaababba vg1baaababbbbabaaaababba cents1baaababbbbabaaaababba
noncomputable def r1baaababbbbabaaaababbb : Panel := {r1baaababbbbabaaaababb with yl := r1baaababbbbabaaaababb.yl.mid r1baaababbbbabaaaababb.yr}
noncomputable def r1baaababbbbabaaaababbba : Panel := {r1baaababbbbabaaaababbb with xr := r1baaababbbbabaaaababbb.xl.mid r1baaababbbbabaaaababbb.xr}
noncomputable def hg1baaababbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S0b7d289db20f8c0c.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaababbba = true := by rw [panel_eq (a := r1baaababbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S0b7d289db20f8c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b7d289db20f8c0c.valid
theorem cents1baaababbbbabaaaababbba : SqPack.T5.Cell19.CutGo.S0b7d289db20f8c0c.fees.pass 25 5 (select hg1baaababbbbabaaaababbba hw) (select vg1baaababbbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaababbbbabaaaababbba : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaababbba hg1baaababbbbabaaaababbba vg1baaababbbbabaaaababbba cents1baaababbbbabaaaababbba
noncomputable def r1baaababbbbabaaaababbbb : Panel := {r1baaababbbbabaaaababbb with xl := r1baaababbbbabaaaababbb.xl.mid r1baaababbbbabaaaababbb.xr}
noncomputable def hg1baaababbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaababbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S7e77aecf8c434844.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaababbbb = true := by rw [panel_eq (a := r1baaababbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S7e77aecf8c434844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e77aecf8c434844.valid
theorem cents1baaababbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S7e77aecf8c434844.fees.pass 25 5 (select hg1baaababbbbabaaaababbbb hw) (select vg1baaababbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaababbbbabaaaababbbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaababbbb hg1baaababbbbabaaaababbbb vg1baaababbbbabaaaababbbb cents1baaababbbbabaaaababbbb
theorem g1baaababbbbabaaaababbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaababbb := cutX (region := r1baaababbbbabaaaababbb) g1baaababbbbabaaaababbba g1baaababbbbabaaaababbbb
theorem g1baaababbbbabaaaababb : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaababb := cutY (region := r1baaababbbbabaaaababb) g1baaababbbbabaaaababba g1baaababbbbabaaaababbb
theorem g1baaababbbbabaaaabab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaabab := cutX (region := r1baaababbbbabaaaabab) g1baaababbbbabaaaababa g1baaababbbbabaaaababb
theorem g1baaababbbbabaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaaba := cutY (region := r1baaababbbbabaaaaba) g1baaababbbbabaaaabaa g1baaababbbbabaaaabab
noncomputable def r1baaababbbbabaaaabb : Panel := {r1baaababbbbabaaaab with xl := r1baaababbbbabaaaab.xl.mid r1baaababbbbabaaaab.xr}
noncomputable def r1baaababbbbabaaaabba : Panel := {r1baaababbbbabaaaabb with yr := r1baaababbbbabaaaabb.yl.mid r1baaababbbbabaaaabb.yr}
noncomputable def r1baaababbbbabaaaabbaa : Panel := {r1baaababbbbabaaaabba with xr := r1baaababbbbabaaaabba.xl.mid r1baaababbbbabaaaabba.xr}
noncomputable def r1baaababbbbabaaaabbaaa : Panel := {r1baaababbbbabaaaabbaa with yr := r1baaababbbbabaaaabbaa.yl.mid r1baaababbbbabaaaabbaa.yr}
noncomputable def r1baaababbbbabaaaabbaaaa : Panel := {r1baaababbbbabaaaabbaaa with xr := r1baaababbbbabaaaabbaaa.xl.mid r1baaababbbbabaaaabbaaa.xr}
noncomputable def hg1baaababbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S9f191d75a447a495.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1baaababbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S9f191d75a447a495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f191d75a447a495.valid
theorem cents1baaababbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S9f191d75a447a495.fees.pass 25 5 (select hg1baaababbbbabaaaabbaaaa hw) (select vg1baaababbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaababbbbabaaaabbaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaabbaaaa hg1baaababbbbabaaaabbaaaa vg1baaababbbbabaaaabbaaaa cents1baaababbbbabaaaabbaaaa
noncomputable def r1baaababbbbabaaaabbaaab : Panel := {r1baaababbbbabaaaabbaaa with xl := r1baaababbbbabaaaabbaaa.xl.mid r1baaababbbbabaaaabbaaa.xr}
noncomputable def hg1baaababbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S132ebfc7230231e8.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaabbaaab = true := by rw [panel_eq (a := r1baaababbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S132ebfc7230231e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S132ebfc7230231e8.valid
theorem cents1baaababbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S132ebfc7230231e8.fees.pass 25 5 (select hg1baaababbbbabaaaabbaaab hw) (select vg1baaababbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaababbbbabaaaabbaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaabbaaab hg1baaababbbbabaaaabbaaab vg1baaababbbbabaaaabbaaab cents1baaababbbbabaaaabbaaab
theorem g1baaababbbbabaaaabbaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaabbaaa := cutX (region := r1baaababbbbabaaaabbaaa) g1baaababbbbabaaaabbaaaa g1baaababbbbabaaaabbaaab
noncomputable def r1baaababbbbabaaaabbaab : Panel := {r1baaababbbbabaaaabbaa with yl := r1baaababbbbabaaaabbaa.yl.mid r1baaababbbbabaaaabbaa.yr}
noncomputable def hg1baaababbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sb1424bf673dc40ea.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaabbaab = true := by rw [panel_eq (a := r1baaababbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sb1424bf673dc40ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1424bf673dc40ea.valid
theorem cents1baaababbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sb1424bf673dc40ea.fees.pass 25 5 (select hg1baaababbbbabaaaabbaab hw) (select vg1baaababbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaababbbbabaaaabbaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaabbaab hg1baaababbbbabaaaabbaab vg1baaababbbbabaaaabbaab cents1baaababbbbabaaaabbaab
theorem g1baaababbbbabaaaabbaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaabbaa := cutY (region := r1baaababbbbabaaaabbaa) g1baaababbbbabaaaabbaaa g1baaababbbbabaaaabbaab
noncomputable def r1baaababbbbabaaaabbab : Panel := {r1baaababbbbabaaaabba with xl := r1baaababbbbabaaaabba.xl.mid r1baaababbbbabaaaabba.xr}
noncomputable def hg1baaababbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sfefaaa2b07945d11.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaabbab = true := by rw [panel_eq (a := r1baaababbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sfefaaa2b07945d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfefaaa2b07945d11.valid
theorem cents1baaababbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sfefaaa2b07945d11.fees.pass 25 5 (select hg1baaababbbbabaaaabbab hw) (select vg1baaababbbbabaaaabbab vw) = true := by decide +kernel
theorem g1baaababbbbabaaaabbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaabbab hg1baaababbbbabaaaabbab vg1baaababbbbabaaaabbab cents1baaababbbbabaaaabbab
theorem g1baaababbbbabaaaabba : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaabba := cutX (region := r1baaababbbbabaaaabba) g1baaababbbbabaaaabbaa g1baaababbbbabaaaabbab
noncomputable def r1baaababbbbabaaaabbb : Panel := {r1baaababbbbabaaaabb with yl := r1baaababbbbabaaaabb.yl.mid r1baaababbbbabaaaabb.yr}
noncomputable def hg1baaababbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Se568dc6bd89744be.fees.valid (21/65536) (11/32768) r1baaababbbbabaaaabbb = true := by rw [panel_eq (a := r1baaababbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se568dc6bd89744be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se568dc6bd89744be.valid
theorem cents1baaababbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Se568dc6bd89744be.fees.pass 25 5 (select hg1baaababbbbabaaaabbb hw) (select vg1baaababbbbabaaaabbb vw) = true := by decide +kernel
theorem g1baaababbbbabaaaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaaabbb hg1baaababbbbabaaaabbb vg1baaababbbbabaaaabbb cents1baaababbbbabaaaabbb
theorem g1baaababbbbabaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaabb := cutY (region := r1baaababbbbabaaaabb) g1baaababbbbabaaaabba g1baaababbbbabaaaabbb
theorem g1baaababbbbabaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaab := cutX (region := r1baaababbbbabaaaab) g1baaababbbbabaaaaba g1baaababbbbabaaaabb
theorem g1baaababbbbabaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaaa := cutY (region := r1baaababbbbabaaaa) g1baaababbbbabaaaaa g1baaababbbbabaaaab
noncomputable def r1baaababbbbabaaab : Panel := {r1baaababbbbabaaa with xl := r1baaababbbbabaaa.xl.mid r1baaababbbbabaaa.xr}
noncomputable def hg1baaababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaaab : SqPack.T5.Cell19.CutGo.Se218586651946382.fees.valid (21/65536) (11/32768) r1baaababbbbabaaab = true := by rw [panel_eq (a := r1baaababbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Se218586651946382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se218586651946382.valid
theorem cents1baaababbbbabaaab : SqPack.T5.Cell19.CutGo.Se218586651946382.fees.pass 25 5 (select hg1baaababbbbabaaab hw) (select vg1baaababbbbabaaab vw) = true := by decide +kernel
theorem g1baaababbbbabaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaaab hg1baaababbbbabaaab vg1baaababbbbabaaab cents1baaababbbbabaaab
theorem g1baaababbbbabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaa := cutX (region := r1baaababbbbabaaa) g1baaababbbbabaaaa g1baaababbbbabaaab
noncomputable def r1baaababbbbabaab : Panel := {r1baaababbbbabaa with yl := r1baaababbbbabaa.yl.mid r1baaababbbbabaa.yr}
noncomputable def r1baaababbbbabaaba : Panel := {r1baaababbbbabaab with xr := r1baaababbbbabaab.xl.mid r1baaababbbbabaab.xr}
noncomputable def r1baaababbbbabaabaa : Panel := {r1baaababbbbabaaba with yr := r1baaababbbbabaaba.yl.mid r1baaababbbbabaaba.yr}
noncomputable def r1baaababbbbabaabaaa : Panel := {r1baaababbbbabaabaa with xr := r1baaababbbbabaabaa.xl.mid r1baaababbbbabaabaa.xr}
noncomputable def r1baaababbbbabaabaaaa : Panel := {r1baaababbbbabaabaaa with yr := r1baaababbbbabaabaaa.yl.mid r1baaababbbbabaabaaa.yr}
noncomputable def r1baaababbbbabaabaaaaa : Panel := {r1baaababbbbabaabaaaa with xr := r1baaababbbbabaabaaaa.xl.mid r1baaababbbbabaabaaaa.xr}
noncomputable def hg1baaababbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S5ee27fe172cbbff7.fees.valid (21/65536) (11/32768) r1baaababbbbabaabaaaaa = true := by rw [panel_eq (a := r1baaababbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S5ee27fe172cbbff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ee27fe172cbbff7.valid
theorem cents1baaababbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S5ee27fe172cbbff7.fees.pass 25 5 (select hg1baaababbbbabaabaaaaa hw) (select vg1baaababbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaababbbbabaabaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaabaaaaa hg1baaababbbbabaabaaaaa vg1baaababbbbabaabaaaaa cents1baaababbbbabaabaaaaa
noncomputable def r1baaababbbbabaabaaaab : Panel := {r1baaababbbbabaabaaaa with xl := r1baaababbbbabaabaaaa.xl.mid r1baaababbbbabaabaaaa.xr}
noncomputable def r1baaababbbbabaabaaaaba : Panel := {r1baaababbbbabaabaaaab with yr := r1baaababbbbabaabaaaab.yl.mid r1baaababbbbabaabaaaab.yr}
noncomputable def r1baaababbbbabaabaaaabaa : Panel := {r1baaababbbbabaabaaaaba with xr := r1baaababbbbabaabaaaaba.xl.mid r1baaababbbbabaabaaaaba.xr}
noncomputable def hg1baaababbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S5efb202b2b7b71db.fees.valid (21/65536) (11/32768) r1baaababbbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaababbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5efb202b2b7b71db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5efb202b2b7b71db.valid
theorem cents1baaababbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S5efb202b2b7b71db.fees.pass 25 5 (select hg1baaababbbbabaabaaaabaa hw) (select vg1baaababbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaababbbbabaabaaaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaabaaaabaa hg1baaababbbbabaabaaaabaa vg1baaababbbbabaabaaaabaa cents1baaababbbbabaabaaaabaa
noncomputable def r1baaababbbbabaabaaaabab : Panel := {r1baaababbbbabaabaaaaba with xl := r1baaababbbbabaabaaaaba.xl.mid r1baaababbbbabaabaaaaba.xr}
noncomputable def hg1baaababbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sf1d63fc643903ac2.fees.valid (21/65536) (11/32768) r1baaababbbbabaabaaaabab = true := by rw [panel_eq (a := r1baaababbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf1d63fc643903ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1d63fc643903ac2.valid
theorem cents1baaababbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sf1d63fc643903ac2.fees.pass 25 5 (select hg1baaababbbbabaabaaaabab hw) (select vg1baaababbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaababbbbabaabaaaabab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaabaaaabab hg1baaababbbbabaabaaaabab vg1baaababbbbabaabaaaabab cents1baaababbbbabaabaaaabab
theorem g1baaababbbbabaabaaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabaaaaba := cutX (region := r1baaababbbbabaabaaaaba) g1baaababbbbabaabaaaabaa g1baaababbbbabaabaaaabab
noncomputable def r1baaababbbbabaabaaaabb : Panel := {r1baaababbbbabaabaaaab with yl := r1baaababbbbabaabaaaab.yl.mid r1baaababbbbabaabaaaab.yr}
noncomputable def r1baaababbbbabaabaaaabba : Panel := {r1baaababbbbabaabaaaabb with xr := r1baaababbbbabaabaaaabb.xl.mid r1baaababbbbabaabaaaabb.xr}
noncomputable def hg1baaababbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S8c32663e38c75e09.fees.valid (21/65536) (11/32768) r1baaababbbbabaabaaaabba = true := by rw [panel_eq (a := r1baaababbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S8c32663e38c75e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c32663e38c75e09.valid
theorem cents1baaababbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S8c32663e38c75e09.fees.pass 25 5 (select hg1baaababbbbabaabaaaabba hw) (select vg1baaababbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1baaababbbbabaabaaaabba : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaabaaaabba hg1baaababbbbabaabaaaabba vg1baaababbbbabaabaaaabba cents1baaababbbbabaabaaaabba
noncomputable def r1baaababbbbabaabaaaabbb : Panel := {r1baaababbbbabaabaaaabb with xl := r1baaababbbbabaabaaaabb.xl.mid r1baaababbbbabaabaaaabb.xr}
noncomputable def hg1baaababbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sa203d5ca7394c543.fees.valid (21/65536) (11/32768) r1baaababbbbabaabaaaabbb = true := by rw [panel_eq (a := r1baaababbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa203d5ca7394c543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa203d5ca7394c543.valid
theorem cents1baaababbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sa203d5ca7394c543.fees.pass 25 5 (select hg1baaababbbbabaabaaaabbb hw) (select vg1baaababbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaababbbbabaabaaaabbb : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaabaaaabbb hg1baaababbbbabaabaaaabbb vg1baaababbbbabaabaaaabbb cents1baaababbbbabaabaaaabbb
theorem g1baaababbbbabaabaaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabaaaabb := cutX (region := r1baaababbbbabaabaaaabb) g1baaababbbbabaabaaaabba g1baaababbbbabaabaaaabbb
theorem g1baaababbbbabaabaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabaaaab := cutY (region := r1baaababbbbabaabaaaab) g1baaababbbbabaabaaaaba g1baaababbbbabaabaaaabb
theorem g1baaababbbbabaabaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabaaaa := cutX (region := r1baaababbbbabaabaaaa) g1baaababbbbabaabaaaaa g1baaababbbbabaabaaaab
noncomputable def r1baaababbbbabaabaaab : Panel := {r1baaababbbbabaabaaa with yl := r1baaababbbbabaabaaa.yl.mid r1baaababbbbabaabaaa.yr}
noncomputable def r1baaababbbbabaabaaaba : Panel := {r1baaababbbbabaabaaab with xr := r1baaababbbbabaabaaab.xl.mid r1baaababbbbabaabaaab.xr}
noncomputable def hg1baaababbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8fe7a4b67b9d4114.fees.valid (21/65536) (11/32768) r1baaababbbbabaabaaaba = true := by rw [panel_eq (a := r1baaababbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8fe7a4b67b9d4114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fe7a4b67b9d4114.valid
theorem cents1baaababbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8fe7a4b67b9d4114.fees.pass 25 5 (select hg1baaababbbbabaabaaaba hw) (select vg1baaababbbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaababbbbabaabaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaabaaaba hg1baaababbbbabaabaaaba vg1baaababbbbabaabaaaba cents1baaababbbbabaabaaaba
noncomputable def r1baaababbbbabaabaaabb : Panel := {r1baaababbbbabaabaaab with xl := r1baaababbbbabaabaaab.xl.mid r1baaababbbbabaabaaab.xr}
noncomputable def hg1baaababbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc24836122bb5fa2e.fees.valid (21/65536) (11/32768) r1baaababbbbabaabaaabb = true := by rw [panel_eq (a := r1baaababbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc24836122bb5fa2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc24836122bb5fa2e.valid
theorem cents1baaababbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc24836122bb5fa2e.fees.pass 25 5 (select hg1baaababbbbabaabaaabb hw) (select vg1baaababbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaababbbbabaabaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaabaaabb hg1baaababbbbabaabaaabb vg1baaababbbbabaabaaabb cents1baaababbbbabaabaaabb
theorem g1baaababbbbabaabaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabaaab := cutX (region := r1baaababbbbabaabaaab) g1baaababbbbabaabaaaba g1baaababbbbabaabaaabb
theorem g1baaababbbbabaabaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabaaa := cutY (region := r1baaababbbbabaabaaa) g1baaababbbbabaabaaaa g1baaababbbbabaabaaab
noncomputable def r1baaababbbbabaabaab : Panel := {r1baaababbbbabaabaa with xl := r1baaababbbbabaabaa.xl.mid r1baaababbbbabaabaa.xr}
noncomputable def hg1baaababbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaabaab : SqPack.T5.Cell19.CutGo.Sa4f4c91eaab0e7ab.fees.valid (21/65536) (11/32768) r1baaababbbbabaabaab = true := by rw [panel_eq (a := r1baaababbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sa4f4c91eaab0e7ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4f4c91eaab0e7ab.valid
theorem cents1baaababbbbabaabaab : SqPack.T5.Cell19.CutGo.Sa4f4c91eaab0e7ab.fees.pass 25 5 (select hg1baaababbbbabaabaab hw) (select vg1baaababbbbabaabaab vw) = true := by decide +kernel
theorem g1baaababbbbabaabaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaabaab hg1baaababbbbabaabaab vg1baaababbbbabaabaab cents1baaababbbbabaabaab
theorem g1baaababbbbabaabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabaa := cutX (region := r1baaababbbbabaabaa) g1baaababbbbabaabaaa g1baaababbbbabaabaab
noncomputable def r1baaababbbbabaabab : Panel := {r1baaababbbbabaaba with yl := r1baaababbbbabaaba.yl.mid r1baaababbbbabaaba.yr}
noncomputable def r1baaababbbbabaababa : Panel := {r1baaababbbbabaabab with xr := r1baaababbbbabaabab.xl.mid r1baaababbbbabaabab.xr}
noncomputable def r1baaababbbbabaababaa : Panel := {r1baaababbbbabaababa with yr := r1baaababbbbabaababa.yl.mid r1baaababbbbabaababa.yr}
noncomputable def r1baaababbbbabaababaaa : Panel := {r1baaababbbbabaababaa with xr := r1baaababbbbabaababaa.xl.mid r1baaababbbbabaababaa.xr}
noncomputable def r1baaababbbbabaababaaaa : Panel := {r1baaababbbbabaababaaa with yr := r1baaababbbbabaababaaa.yl.mid r1baaababbbbabaababaaa.yr}
noncomputable def r1baaababbbbabaababaaaaa : Panel := {r1baaababbbbabaababaaaa with xr := r1baaababbbbabaababaaaa.xl.mid r1baaababbbbabaababaaaa.xr}
noncomputable def hg1baaababbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S03876dbc0ed7e14c.fees.valid (21/65536) (11/32768) r1baaababbbbabaababaaaaa = true := by rw [panel_eq (a := r1baaababbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S03876dbc0ed7e14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03876dbc0ed7e14c.valid
theorem cents1baaababbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S03876dbc0ed7e14c.fees.pass 25 5 (select hg1baaababbbbabaababaaaaa hw) (select vg1baaababbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaababbbbabaababaaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaababaaaaa hg1baaababbbbabaababaaaaa vg1baaababbbbabaababaaaaa cents1baaababbbbabaababaaaaa
noncomputable def r1baaababbbbabaababaaaab : Panel := {r1baaababbbbabaababaaaa with xl := r1baaababbbbabaababaaaa.xl.mid r1baaababbbbabaababaaaa.xr}
noncomputable def hg1baaababbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S975feaa150beacbe.fees.valid (21/65536) (11/32768) r1baaababbbbabaababaaaab = true := by rw [panel_eq (a := r1baaababbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S975feaa150beacbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S975feaa150beacbe.valid
theorem cents1baaababbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S975feaa150beacbe.fees.pass 25 5 (select hg1baaababbbbabaababaaaab hw) (select vg1baaababbbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaababbbbabaababaaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaababaaaab hg1baaababbbbabaababaaaab vg1baaababbbbabaababaaaab cents1baaababbbbabaababaaaab
theorem g1baaababbbbabaababaaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaababaaaa := cutX (region := r1baaababbbbabaababaaaa) g1baaababbbbabaababaaaaa g1baaababbbbabaababaaaab
noncomputable def r1baaababbbbabaababaaab : Panel := {r1baaababbbbabaababaaa with yl := r1baaababbbbabaababaaa.yl.mid r1baaababbbbabaababaaa.yr}
noncomputable def r1baaababbbbabaababaaaba : Panel := {r1baaababbbbabaababaaab with xr := r1baaababbbbabaababaaab.xl.mid r1baaababbbbabaababaaab.xr}
noncomputable def hg1baaababbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Se226b76d19ec330f.fees.valid (21/65536) (11/32768) r1baaababbbbabaababaaaba = true := by rw [panel_eq (a := r1baaababbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Se226b76d19ec330f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se226b76d19ec330f.valid
theorem cents1baaababbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Se226b76d19ec330f.fees.pass 25 5 (select hg1baaababbbbabaababaaaba hw) (select vg1baaababbbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaababbbbabaababaaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaababaaaba hg1baaababbbbabaababaaaba vg1baaababbbbabaababaaaba cents1baaababbbbabaababaaaba
noncomputable def r1baaababbbbabaababaaabb : Panel := {r1baaababbbbabaababaaab with xl := r1baaababbbbabaababaaab.xl.mid r1baaababbbbabaababaaab.xr}
noncomputable def hg1baaababbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S6fd48dbdce164185.fees.valid (21/65536) (11/32768) r1baaababbbbabaababaaabb = true := by rw [panel_eq (a := r1baaababbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S6fd48dbdce164185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fd48dbdce164185.valid
theorem cents1baaababbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S6fd48dbdce164185.fees.pass 25 5 (select hg1baaababbbbabaababaaabb hw) (select vg1baaababbbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaababbbbabaababaaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaababaaabb hg1baaababbbbabaababaaabb vg1baaababbbbabaababaaabb cents1baaababbbbabaababaaabb
theorem g1baaababbbbabaababaaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaababaaab := cutX (region := r1baaababbbbabaababaaab) g1baaababbbbabaababaaaba g1baaababbbbabaababaaabb
theorem g1baaababbbbabaababaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaababaaa := cutY (region := r1baaababbbbabaababaaa) g1baaababbbbabaababaaaa g1baaababbbbabaababaaab
noncomputable def r1baaababbbbabaababaab : Panel := {r1baaababbbbabaababaa with xl := r1baaababbbbabaababaa.xl.mid r1baaababbbbabaababaa.xr}
noncomputable def hg1baaababbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaababaab : SqPack.T5.Cell19.CutGo.S7579a27f2f857818.fees.valid (21/65536) (11/32768) r1baaababbbbabaababaab = true := by rw [panel_eq (a := r1baaababbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S7579a27f2f857818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7579a27f2f857818.valid
theorem cents1baaababbbbabaababaab : SqPack.T5.Cell19.CutGo.S7579a27f2f857818.fees.pass 25 5 (select hg1baaababbbbabaababaab hw) (select vg1baaababbbbabaababaab vw) = true := by decide +kernel
theorem g1baaababbbbabaababaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaababaab hg1baaababbbbabaababaab vg1baaababbbbabaababaab cents1baaababbbbabaababaab
theorem g1baaababbbbabaababaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaababaa := cutX (region := r1baaababbbbabaababaa) g1baaababbbbabaababaaa g1baaababbbbabaababaab
noncomputable def r1baaababbbbabaababab : Panel := {r1baaababbbbabaababa with yl := r1baaababbbbabaababa.yl.mid r1baaababbbbabaababa.yr}
noncomputable def r1baaababbbbabaabababa : Panel := {r1baaababbbbabaababab with xr := r1baaababbbbabaababab.xl.mid r1baaababbbbabaababab.xr}
noncomputable def r1baaababbbbabaabababaa : Panel := {r1baaababbbbabaabababa with yr := r1baaababbbbabaabababa.yl.mid r1baaababbbbabaabababa.yr}
noncomputable def r1baaababbbbabaabababaaa : Panel := {r1baaababbbbabaabababaa with xr := r1baaababbbbabaabababaa.xl.mid r1baaababbbbabaabababaa.xr}
noncomputable def hg1baaababbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S0d318f305945aa2b.fees.valid (21/65536) (11/32768) r1baaababbbbabaabababaaa = true := by rw [panel_eq (a := r1baaababbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S0d318f305945aa2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d318f305945aa2b.valid
theorem cents1baaababbbbabaabababaaa : SqPack.T5.Cell19.CutGo.S0d318f305945aa2b.fees.pass 25 5 (select hg1baaababbbbabaabababaaa hw) (select vg1baaababbbbabaabababaaa vw) = true := by decide +kernel
theorem g1baaababbbbabaabababaaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaabababaaa hg1baaababbbbabaabababaaa vg1baaababbbbabaabababaaa cents1baaababbbbabaabababaaa
noncomputable def r1baaababbbbabaabababaab : Panel := {r1baaababbbbabaabababaa with xl := r1baaababbbbabaabababaa.xl.mid r1baaababbbbabaabababaa.xr}
noncomputable def hg1baaababbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaabababaab : SqPack.T5.Cell19.CutGo.S4412a5142e0d6ba8.fees.valid (21/65536) (11/32768) r1baaababbbbabaabababaab = true := by rw [panel_eq (a := r1baaababbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S4412a5142e0d6ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4412a5142e0d6ba8.valid
theorem cents1baaababbbbabaabababaab : SqPack.T5.Cell19.CutGo.S4412a5142e0d6ba8.fees.pass 25 5 (select hg1baaababbbbabaabababaab hw) (select vg1baaababbbbabaabababaab vw) = true := by decide +kernel
theorem g1baaababbbbabaabababaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaabababaab hg1baaababbbbabaabababaab vg1baaababbbbabaabababaab cents1baaababbbbabaabababaab
theorem g1baaababbbbabaabababaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabababaa := cutX (region := r1baaababbbbabaabababaa) g1baaababbbbabaabababaaa g1baaababbbbabaabababaab
noncomputable def r1baaababbbbabaabababab : Panel := {r1baaababbbbabaabababa with yl := r1baaababbbbabaabababa.yl.mid r1baaababbbbabaabababa.yr}
noncomputable def hg1baaababbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaabababab : SqPack.T5.Cell19.CutGo.S7c01b3a26c391755.fees.valid (21/65536) (11/32768) r1baaababbbbabaabababab = true := by rw [panel_eq (a := r1baaababbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S7c01b3a26c391755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c01b3a26c391755.valid
theorem cents1baaababbbbabaabababab : SqPack.T5.Cell19.CutGo.S7c01b3a26c391755.fees.pass 25 5 (select hg1baaababbbbabaabababab hw) (select vg1baaababbbbabaabababab vw) = true := by decide +kernel
theorem g1baaababbbbabaabababab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaabababab hg1baaababbbbabaabababab vg1baaababbbbabaabababab cents1baaababbbbabaabababab
theorem g1baaababbbbabaabababa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabababa := cutY (region := r1baaababbbbabaabababa) g1baaababbbbabaabababaa g1baaababbbbabaabababab
noncomputable def r1baaababbbbabaabababb : Panel := {r1baaababbbbabaababab with xl := r1baaababbbbabaababab.xl.mid r1baaababbbbabaababab.xr}
noncomputable def hg1baaababbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaabababb : SqPack.T5.Cell19.CutGo.Sb2da19f416512d7c.fees.valid (21/65536) (11/32768) r1baaababbbbabaabababb = true := by rw [panel_eq (a := r1baaababbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sb2da19f416512d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2da19f416512d7c.valid
theorem cents1baaababbbbabaabababb : SqPack.T5.Cell19.CutGo.Sb2da19f416512d7c.fees.pass 25 5 (select hg1baaababbbbabaabababb hw) (select vg1baaababbbbabaabababb vw) = true := by decide +kernel
theorem g1baaababbbbabaabababb : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaabababb hg1baaababbbbabaabababb vg1baaababbbbabaabababb cents1baaababbbbabaabababb
theorem g1baaababbbbabaababab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaababab := cutX (region := r1baaababbbbabaababab) g1baaababbbbabaabababa g1baaababbbbabaabababb
theorem g1baaababbbbabaababa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaababa := cutY (region := r1baaababbbbabaababa) g1baaababbbbabaababaa g1baaababbbbabaababab
noncomputable def r1baaababbbbabaababb : Panel := {r1baaababbbbabaabab with xl := r1baaababbbbabaabab.xl.mid r1baaababbbbabaabab.xr}
noncomputable def hg1baaababbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaababb : SqPack.T5.Cell19.CutGo.Seaef6897aff003e6.fees.valid (21/65536) (11/32768) r1baaababbbbabaababb = true := by rw [panel_eq (a := r1baaababbbbabaababb) (b := SqPack.T5.Cell19.CutGo.Seaef6897aff003e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaef6897aff003e6.valid
theorem cents1baaababbbbabaababb : SqPack.T5.Cell19.CutGo.Seaef6897aff003e6.fees.pass 25 5 (select hg1baaababbbbabaababb hw) (select vg1baaababbbbabaababb vw) = true := by decide +kernel
theorem g1baaababbbbabaababb : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaababb hg1baaababbbbabaababb vg1baaababbbbabaababb cents1baaababbbbabaababb
theorem g1baaababbbbabaabab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabab := cutX (region := r1baaababbbbabaabab) g1baaababbbbabaababa g1baaababbbbabaababb
theorem g1baaababbbbabaaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaaba := cutY (region := r1baaababbbbabaaba) g1baaababbbbabaabaa g1baaababbbbabaabab
noncomputable def r1baaababbbbabaabb : Panel := {r1baaababbbbabaab with xl := r1baaababbbbabaab.xl.mid r1baaababbbbabaab.xr}
noncomputable def hg1baaababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabaabb : SqPack.T5.Cell19.CutGo.Sc16e72cab51fd6aa.fees.valid (21/65536) (11/32768) r1baaababbbbabaabb = true := by rw [panel_eq (a := r1baaababbbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sc16e72cab51fd6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc16e72cab51fd6aa.valid
theorem cents1baaababbbbabaabb : SqPack.T5.Cell19.CutGo.Sc16e72cab51fd6aa.fees.pass 25 5 (select hg1baaababbbbabaabb hw) (select vg1baaababbbbabaabb vw) = true := by decide +kernel
theorem g1baaababbbbabaabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabaabb hg1baaababbbbabaabb vg1baaababbbbabaabb cents1baaababbbbabaabb
theorem g1baaababbbbabaab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaab := cutX (region := r1baaababbbbabaab) g1baaababbbbabaaba g1baaababbbbabaabb
theorem g1baaababbbbabaa : At table 25 5 (21/65536) (11/32768) r1baaababbbbabaa := cutY (region := r1baaababbbbabaa) g1baaababbbbabaaa g1baaababbbbabaab
noncomputable def r1baaababbbbabab : Panel := {r1baaababbbbaba with xl := r1baaababbbbaba.xl.mid r1baaababbbbaba.xr}
noncomputable def hg1baaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabab : SqPack.T5.Cell19.CutGo.Seb36ab8797e17b43.fees.valid (21/65536) (11/32768) r1baaababbbbabab = true := by rw [panel_eq (a := r1baaababbbbabab) (b := SqPack.T5.Cell19.CutGo.Seb36ab8797e17b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb36ab8797e17b43.valid
theorem cents1baaababbbbabab : SqPack.T5.Cell19.CutGo.Seb36ab8797e17b43.fees.pass 25 5 (select hg1baaababbbbabab hw) (select vg1baaababbbbabab vw) = true := by decide +kernel
theorem g1baaababbbbabab : At table 25 5 (21/65536) (11/32768) r1baaababbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabab hg1baaababbbbabab vg1baaababbbbabab cents1baaababbbbabab
theorem g1baaababbbbaba : At table 25 5 (21/65536) (11/32768) r1baaababbbbaba := cutX (region := r1baaababbbbaba) g1baaababbbbabaa g1baaababbbbabab
noncomputable def r1baaababbbbabb : Panel := {r1baaababbbbab with yl := r1baaababbbbab.yl.mid r1baaababbbbab.yr}
noncomputable def hg1baaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbbabb : SqPack.T5.Cell19.CutGo.Sb846fc71b3388579.fees.valid (21/65536) (11/32768) r1baaababbbbabb = true := by rw [panel_eq (a := r1baaababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb846fc71b3388579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb846fc71b3388579.valid
theorem cents1baaababbbbabb : SqPack.T5.Cell19.CutGo.Sb846fc71b3388579.fees.pass 25 5 (select hg1baaababbbbabb hw) (select vg1baaababbbbabb vw) = true := by decide +kernel
theorem g1baaababbbbabb : At table 25 5 (21/65536) (11/32768) r1baaababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbbabb hg1baaababbbbabb vg1baaababbbbabb cents1baaababbbbabb
theorem g1baaababbbbab : At table 25 5 (21/65536) (11/32768) r1baaababbbbab := cutY (region := r1baaababbbbab) g1baaababbbbaba g1baaababbbbabb
#print axioms g1baaababbbbab
end SqPack.T5.Cell19.Cut25N5B0
