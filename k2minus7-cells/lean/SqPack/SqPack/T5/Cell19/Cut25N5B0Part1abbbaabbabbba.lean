import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1652
import SqPack.T5.Cell19.CutGo1654
import SqPack.T5.Cell19.CutGo1655
import SqPack.T5.Cell19.CutGo1656
import SqPack.T5.Cell19.CutGo1657
import SqPack.T5.Cell19.CutGo1658
import SqPack.T5.Cell19.CutGo1660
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
noncomputable def r1abbbaabbabbba : Panel := {r1abbbaabbabbb with yr := r1abbbaabbabbb.yl.mid r1abbbaabbabbb.yr}
noncomputable def r1abbbaabbabbbaa : Panel := {r1abbbaabbabbba with xr := r1abbbaabbabbba.xl.mid r1abbbaabbabbba.xr}
noncomputable def r1abbbaabbabbbaaa : Panel := {r1abbbaabbabbbaa with yr := r1abbbaabbabbbaa.yl.mid r1abbbaabbabbbaa.yr}
noncomputable def hg1abbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaaa : SqPack.T5.Cell19.CutGo.S5e0d8f1ea8a5204f.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaaa = true := by rw [panel_eq (a := r1abbbaabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S5e0d8f1ea8a5204f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e0d8f1ea8a5204f.valid
theorem cents1abbbaabbabbbaaa : SqPack.T5.Cell19.CutGo.S5e0d8f1ea8a5204f.fees.pass 25 5 (select hg1abbbaabbabbbaaa hw) (select vg1abbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaaa hg1abbbaabbabbbaaa vg1abbbaabbabbbaaa cents1abbbaabbabbbaaa
noncomputable def r1abbbaabbabbbaab : Panel := {r1abbbaabbabbbaa with yl := r1abbbaabbabbbaa.yl.mid r1abbbaabbabbbaa.yr}
noncomputable def r1abbbaabbabbbaaba : Panel := {r1abbbaabbabbbaab with xr := r1abbbaabbabbbaab.xl.mid r1abbbaabbabbbaab.xr}
noncomputable def hg1abbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaaba : SqPack.T5.Cell19.CutGo.S3c67fb4c165d5804.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaaba = true := by rw [panel_eq (a := r1abbbaabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S3c67fb4c165d5804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c67fb4c165d5804.valid
theorem cents1abbbaabbabbbaaba : SqPack.T5.Cell19.CutGo.S3c67fb4c165d5804.fees.pass 25 5 (select hg1abbbaabbabbbaaba hw) (select vg1abbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abbbaabbabbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaaba hg1abbbaabbabbbaaba vg1abbbaabbabbbaaba cents1abbbaabbabbbaaba
noncomputable def r1abbbaabbabbbaabb : Panel := {r1abbbaabbabbbaab with xl := r1abbbaabbabbbaab.xl.mid r1abbbaabbabbbaab.xr}
noncomputable def r1abbbaabbabbbaabba : Panel := {r1abbbaabbabbbaabb with yr := r1abbbaabbabbbaabb.yl.mid r1abbbaabbabbbaabb.yr}
noncomputable def r1abbbaabbabbbaabbaa : Panel := {r1abbbaabbabbbaabba with xr := r1abbbaabbabbbaabba.xl.mid r1abbbaabbabbbaabba.xr}
noncomputable def hg1abbbaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.S0811b6dd229486bf.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbaa = true := by rw [panel_eq (a := r1abbbaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S0811b6dd229486bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0811b6dd229486bf.valid
theorem cents1abbbaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.S0811b6dd229486bf.fees.pass 25 5 (select hg1abbbaabbabbbaabbaa hw) (select vg1abbbaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbaa hg1abbbaabbabbbaabbaa vg1abbbaabbabbbaabbaa cents1abbbaabbabbbaabbaa
noncomputable def r1abbbaabbabbbaabbab : Panel := {r1abbbaabbabbbaabba with xl := r1abbbaabbabbbaabba.xl.mid r1abbbaabbabbbaabba.xr}
noncomputable def r1abbbaabbabbbaabbaba : Panel := {r1abbbaabbabbbaabbab with yr := r1abbbaabbabbbaabbab.yl.mid r1abbbaabbabbbaabbab.yr}
noncomputable def r1abbbaabbabbbaabbabaa : Panel := {r1abbbaabbabbbaabbaba with xr := r1abbbaabbabbbaabbaba.xl.mid r1abbbaabbabbbaabbaba.xr}
noncomputable def hg1abbbaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sbf171a871ae52774.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbabaa = true := by rw [panel_eq (a := r1abbbaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sbf171a871ae52774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf171a871ae52774.valid
theorem cents1abbbaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sbf171a871ae52774.fees.pass 25 5 (select hg1abbbaabbabbbaabbabaa hw) (select vg1abbbaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbabaa hg1abbbaabbabbbaabbabaa vg1abbbaabbabbbaabbabaa cents1abbbaabbabbbaabbabaa
noncomputable def r1abbbaabbabbbaabbabab : Panel := {r1abbbaabbabbbaabbaba with xl := r1abbbaabbabbbaabbaba.xl.mid r1abbbaabbabbbaabbaba.xr}
noncomputable def r1abbbaabbabbbaabbababa : Panel := {r1abbbaabbabbbaabbabab with yr := r1abbbaabbabbbaabbabab.yl.mid r1abbbaabbabbbaabbabab.yr}
noncomputable def hg1abbbaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S340bc8943c47a680.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbababa = true := by rw [panel_eq (a := r1abbbaabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S340bc8943c47a680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S340bc8943c47a680.valid
theorem cents1abbbaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S340bc8943c47a680.fees.pass 25 5 (select hg1abbbaabbabbbaabbababa hw) (select vg1abbbaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbababa hg1abbbaabbabbbaabbababa vg1abbbaabbabbbaabbababa cents1abbbaabbabbbaabbababa
noncomputable def r1abbbaabbabbbaabbababb : Panel := {r1abbbaabbabbbaabbabab with yl := r1abbbaabbabbbaabbabab.yl.mid r1abbbaabbabbbaabbabab.yr}
noncomputable def r1abbbaabbabbbaabbababba : Panel := {r1abbbaabbabbbaabbababb with xr := r1abbbaabbabbbaabbababb.xl.mid r1abbbaabbabbbaabbababb.xr}
noncomputable def hg1abbbaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S7e5ff024c6ff23f6.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbababba = true := by rw [panel_eq (a := r1abbbaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S7e5ff024c6ff23f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e5ff024c6ff23f6.valid
theorem cents1abbbaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S7e5ff024c6ff23f6.fees.pass 25 5 (select hg1abbbaabbabbbaabbababba hw) (select vg1abbbaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbababba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbababba hg1abbbaabbabbbaabbababba vg1abbbaabbabbbaabbababba cents1abbbaabbabbbaabbababba
noncomputable def r1abbbaabbabbbaabbababbb : Panel := {r1abbbaabbabbbaabbababb with xl := r1abbbaabbabbbaabbababb.xl.mid r1abbbaabbabbbaabbababb.xr}
noncomputable def r1abbbaabbabbbaabbababbba : Panel := {r1abbbaabbabbbaabbababbb with yr := r1abbbaabbabbbaabbababbb.yl.mid r1abbbaabbabbbaabbababbb.yr}
noncomputable def r1abbbaabbabbbaabbababbbaa : Panel := {r1abbbaabbabbbaabbababbba with xr := r1abbbaabbabbbaabbababbba.xl.mid r1abbbaabbabbbaabbababbba.xr}
noncomputable def hg1abbbaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sa48bc6741de395c5.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa48bc6741de395c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa48bc6741de395c5.valid
theorem cents1abbbaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sa48bc6741de395c5.fees.pass 25 5 (select hg1abbbaabbabbbaabbababbbaa hw) (select vg1abbbaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbababbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbababbbaa hg1abbbaabbabbbaabbababbbaa vg1abbbaabbabbbaabbababbbaa cents1abbbaabbabbbaabbababbbaa
noncomputable def r1abbbaabbabbbaabbababbbab : Panel := {r1abbbaabbabbbaabbababbba with xl := r1abbbaabbabbbaabbababbba.xl.mid r1abbbaabbabbbaabbababbba.xr}
noncomputable def hg1abbbaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S78dee4ce3ec03b4e.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1abbbaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S78dee4ce3ec03b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78dee4ce3ec03b4e.valid
theorem cents1abbbaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S78dee4ce3ec03b4e.fees.pass 25 5 (select hg1abbbaabbabbbaabbababbbab hw) (select vg1abbbaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbababbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbababbbab hg1abbbaabbabbbaabbababbbab vg1abbbaabbabbbaabbababbbab cents1abbbaabbabbbaabbababbbab
theorem g1abbbaabbabbbaabbababbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbababbba := cutX (region := r1abbbaabbabbbaabbababbba) g1abbbaabbabbbaabbababbbaa g1abbbaabbabbbaabbababbbab
noncomputable def r1abbbaabbabbbaabbababbbb : Panel := {r1abbbaabbabbbaabbababbb with yl := r1abbbaabbabbbaabbababbb.yl.mid r1abbbaabbabbbaabbababbb.yr}
noncomputable def hg1abbbaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sd514caed0db340d3.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbababbbb = true := by rw [panel_eq (a := r1abbbaabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sd514caed0db340d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd514caed0db340d3.valid
theorem cents1abbbaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sd514caed0db340d3.fees.pass 25 5 (select hg1abbbaabbabbbaabbababbbb hw) (select vg1abbbaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbababbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbababbbb hg1abbbaabbabbbaabbababbbb vg1abbbaabbabbbaabbababbbb cents1abbbaabbabbbaabbababbbb
theorem g1abbbaabbabbbaabbababbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbababbb := cutY (region := r1abbbaabbabbbaabbababbb) g1abbbaabbabbbaabbababbba g1abbbaabbabbbaabbababbbb
theorem g1abbbaabbabbbaabbababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbababb := cutX (region := r1abbbaabbabbbaabbababb) g1abbbaabbabbbaabbababba g1abbbaabbabbbaabbababbb
theorem g1abbbaabbabbbaabbabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbabab := cutY (region := r1abbbaabbabbbaabbabab) g1abbbaabbabbbaabbababa g1abbbaabbabbbaabbababb
theorem g1abbbaabbabbbaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbaba := cutX (region := r1abbbaabbabbbaabbaba) g1abbbaabbabbbaabbabaa g1abbbaabbabbbaabbabab
noncomputable def r1abbbaabbabbbaabbabb : Panel := {r1abbbaabbabbbaabbab with yl := r1abbbaabbabbbaabbab.yl.mid r1abbbaabbabbbaabbab.yr}
noncomputable def r1abbbaabbabbbaabbabba : Panel := {r1abbbaabbabbbaabbabb with xr := r1abbbaabbabbbaabbabb.xl.mid r1abbbaabbabbbaabbabb.xr}
noncomputable def hg1abbbaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sbd44a533aec3afb5.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbabba = true := by rw [panel_eq (a := r1abbbaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sbd44a533aec3afb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd44a533aec3afb5.valid
theorem cents1abbbaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sbd44a533aec3afb5.fees.pass 25 5 (select hg1abbbaabbabbbaabbabba hw) (select vg1abbbaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbabba hg1abbbaabbabbbaabbabba vg1abbbaabbabbbaabbabba cents1abbbaabbabbbaabbabba
noncomputable def r1abbbaabbabbbaabbabbb : Panel := {r1abbbaabbabbbaabbabb with xl := r1abbbaabbabbbaabbabb.xl.mid r1abbbaabbabbbaabbabb.xr}
noncomputable def r1abbbaabbabbbaabbabbba : Panel := {r1abbbaabbabbbaabbabbb with yr := r1abbbaabbabbbaabbabbb.yl.mid r1abbbaabbabbbaabbabbb.yr}
noncomputable def r1abbbaabbabbbaabbabbbaa : Panel := {r1abbbaabbabbbaabbabbba with xr := r1abbbaabbabbbaabbabbba.xl.mid r1abbbaabbabbbaabbabbba.xr}
noncomputable def hg1abbbaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S7a82caa58c5d1059.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S7a82caa58c5d1059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a82caa58c5d1059.valid
theorem cents1abbbaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S7a82caa58c5d1059.fees.pass 25 5 (select hg1abbbaabbabbbaabbabbbaa hw) (select vg1abbbaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbabbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbabbbaa hg1abbbaabbabbbaabbabbbaa vg1abbbaabbabbbaabbabbbaa cents1abbbaabbabbbaabbabbbaa
noncomputable def r1abbbaabbabbbaabbabbbab : Panel := {r1abbbaabbabbbaabbabbba with xl := r1abbbaabbabbbaabbabbba.xl.mid r1abbbaabbabbbaabbabbba.xr}
noncomputable def hg1abbbaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S9e86eb1430565be8.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbbaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S9e86eb1430565be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e86eb1430565be8.valid
theorem cents1abbbaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S9e86eb1430565be8.fees.pass 25 5 (select hg1abbbaabbabbbaabbabbbab hw) (select vg1abbbaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbabbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbabbbab hg1abbbaabbabbbaabbabbbab vg1abbbaabbabbbaabbabbbab cents1abbbaabbabbbaabbabbbab
theorem g1abbbaabbabbbaabbabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbabbba := cutX (region := r1abbbaabbabbbaabbabbba) g1abbbaabbabbbaabbabbbaa g1abbbaabbabbbaabbabbbab
noncomputable def r1abbbaabbabbbaabbabbbb : Panel := {r1abbbaabbabbbaabbabbb with yl := r1abbbaabbabbbaabbabbb.yl.mid r1abbbaabbabbbaabbabbb.yr}
noncomputable def r1abbbaabbabbbaabbabbbba : Panel := {r1abbbaabbabbbaabbabbbb with xr := r1abbbaabbabbbaabbabbbb.xl.mid r1abbbaabbabbbaabbabbbb.xr}
noncomputable def r1abbbaabbabbbaabbabbbbaa : Panel := {r1abbbaabbabbbaabbabbbba with yr := r1abbbaabbabbbaabbabbbba.yl.mid r1abbbaabbabbbaabbabbbba.yr}
noncomputable def hg1abbbaabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S8c383cb1d07cd59f.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbbaabbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8c383cb1d07cd59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c383cb1d07cd59f.valid
theorem cents1abbbaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S8c383cb1d07cd59f.fees.pass 25 5 (select hg1abbbaabbabbbaabbabbbbaa hw) (select vg1abbbaabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbabbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbabbbbaa hg1abbbaabbabbbaabbabbbbaa vg1abbbaabbabbbaabbabbbbaa cents1abbbaabbabbbaabbabbbbaa
noncomputable def r1abbbaabbabbbaabbabbbbab : Panel := {r1abbbaabbabbbaabbabbbba with yl := r1abbbaabbabbbaabbabbbba.yl.mid r1abbbaabbabbbaabbabbbba.yr}
noncomputable def r1abbbaabbabbbaabbabbbbaba : Panel := {r1abbbaabbabbbaabbabbbbab with xr := r1abbbaabbabbbaabbabbbbab.xl.mid r1abbbaabbabbbaabbabbbbab.xr}
noncomputable def hg1abbbaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa9876c2af870ec06.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa9876c2af870ec06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9876c2af870ec06.valid
theorem cents1abbbaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa9876c2af870ec06.fees.pass 25 5 (select hg1abbbaabbabbbaabbabbbbaba hw) (select vg1abbbaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbabbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbabbbbaba hg1abbbaabbabbbaabbabbbbaba vg1abbbaabbabbbaabbabbbbaba cents1abbbaabbabbbaabbabbbbaba
noncomputable def r1abbbaabbabbbaabbabbbbabb : Panel := {r1abbbaabbabbbaabbabbbbab with xl := r1abbbaabbabbbaabbabbbbab.xl.mid r1abbbaabbabbbaabbabbbbab.xr}
noncomputable def hg1abbbaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S64f78d8b6b5c8fde.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S64f78d8b6b5c8fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64f78d8b6b5c8fde.valid
theorem cents1abbbaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S64f78d8b6b5c8fde.fees.pass 25 5 (select hg1abbbaabbabbbaabbabbbbabb hw) (select vg1abbbaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbabbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbabbbbabb hg1abbbaabbabbbaabbabbbbabb vg1abbbaabbabbbaabbabbbbabb cents1abbbaabbabbbaabbabbbbabb
theorem g1abbbaabbabbbaabbabbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbabbbbab := cutX (region := r1abbbaabbabbbaabbabbbbab) g1abbbaabbabbbaabbabbbbaba g1abbbaabbabbbaabbabbbbabb
theorem g1abbbaabbabbbaabbabbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbabbbba := cutY (region := r1abbbaabbabbbaabbabbbba) g1abbbaabbabbbaabbabbbbaa g1abbbaabbabbbaabbabbbbab
noncomputable def r1abbbaabbabbbaabbabbbbb : Panel := {r1abbbaabbabbbaabbabbbb with xl := r1abbbaabbabbbaabbabbbb.xl.mid r1abbbaabbabbbaabbabbbb.xr}
noncomputable def hg1abbbaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S85a8bf248ff354f9.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S85a8bf248ff354f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85a8bf248ff354f9.valid
theorem cents1abbbaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S85a8bf248ff354f9.fees.pass 25 5 (select hg1abbbaabbabbbaabbabbbbb hw) (select vg1abbbaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbabbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbabbbbb hg1abbbaabbabbbaabbabbbbb vg1abbbaabbabbbaabbabbbbb cents1abbbaabbabbbaabbabbbbb
theorem g1abbbaabbabbbaabbabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbabbbb := cutX (region := r1abbbaabbabbbaabbabbbb) g1abbbaabbabbbaabbabbbba g1abbbaabbabbbaabbabbbbb
theorem g1abbbaabbabbbaabbabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbabbb := cutY (region := r1abbbaabbabbbaabbabbb) g1abbbaabbabbbaabbabbba g1abbbaabbabbbaabbabbbb
theorem g1abbbaabbabbbaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbabb := cutX (region := r1abbbaabbabbbaabbabb) g1abbbaabbabbbaabbabba g1abbbaabbabbbaabbabbb
theorem g1abbbaabbabbbaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbab := cutY (region := r1abbbaabbabbbaabbab) g1abbbaabbabbbaabbaba g1abbbaabbabbbaabbabb
theorem g1abbbaabbabbbaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabba := cutX (region := r1abbbaabbabbbaabba) g1abbbaabbabbbaabbaa g1abbbaabbabbbaabbab
noncomputable def r1abbbaabbabbbaabbb : Panel := {r1abbbaabbabbbaabb with yl := r1abbbaabbabbbaabb.yl.mid r1abbbaabbabbbaabb.yr}
noncomputable def r1abbbaabbabbbaabbba : Panel := {r1abbbaabbabbbaabbb with xr := r1abbbaabbabbbaabbb.xl.mid r1abbbaabbabbbaabbb.xr}
noncomputable def hg1abbbaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbba : SqPack.T5.Cell19.CutGo.Sb09e38c6488df976.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbba = true := by rw [panel_eq (a := r1abbbaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sb09e38c6488df976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb09e38c6488df976.valid
theorem cents1abbbaabbabbbaabbba : SqPack.T5.Cell19.CutGo.Sb09e38c6488df976.fees.pass 25 5 (select hg1abbbaabbabbbaabbba hw) (select vg1abbbaabbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbba hg1abbbaabbabbbaabbba vg1abbbaabbabbbaabbba cents1abbbaabbabbbaabbba
noncomputable def r1abbbaabbabbbaabbbb : Panel := {r1abbbaabbabbbaabbb with xl := r1abbbaabbabbbaabbb.xl.mid r1abbbaabbabbbaabbb.xr}
noncomputable def r1abbbaabbabbbaabbbba : Panel := {r1abbbaabbabbbaabbbb with yr := r1abbbaabbabbbaabbbb.yl.mid r1abbbaabbabbbaabbbb.yr}
noncomputable def r1abbbaabbabbbaabbbbaa : Panel := {r1abbbaabbabbbaabbbba with xr := r1abbbaabbabbbaabbbba.xl.mid r1abbbaabbabbbaabbbba.xr}
noncomputable def hg1abbbaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7a1fedc0814908a9.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1abbbaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S7a1fedc0814908a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a1fedc0814908a9.valid
theorem cents1abbbaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7a1fedc0814908a9.fees.pass 25 5 (select hg1abbbaabbabbbaabbbbaa hw) (select vg1abbbaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbbbaa hg1abbbaabbabbbaabbbbaa vg1abbbaabbabbbaabbbbaa cents1abbbaabbabbbaabbbbaa
noncomputable def r1abbbaabbabbbaabbbbab : Panel := {r1abbbaabbabbbaabbbba with xl := r1abbbaabbabbbaabbbba.xl.mid r1abbbaabbabbbaabbbba.xr}
noncomputable def hg1abbbaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sc9aac2d3fbed587f.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbbbab = true := by rw [panel_eq (a := r1abbbaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sc9aac2d3fbed587f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9aac2d3fbed587f.valid
theorem cents1abbbaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sc9aac2d3fbed587f.fees.pass 25 5 (select hg1abbbaabbabbbaabbbbab hw) (select vg1abbbaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbbbab hg1abbbaabbabbbaabbbbab vg1abbbaabbabbbaabbbbab cents1abbbaabbabbbaabbbbab
theorem g1abbbaabbabbbaabbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbbba := cutX (region := r1abbbaabbabbbaabbbba) g1abbbaabbabbbaabbbbaa g1abbbaabbabbbaabbbbab
noncomputable def r1abbbaabbabbbaabbbbb : Panel := {r1abbbaabbabbbaabbbb with yl := r1abbbaabbabbbaabbbb.yl.mid r1abbbaabbabbbaabbbb.yr}
noncomputable def r1abbbaabbabbbaabbbbba : Panel := {r1abbbaabbabbbaabbbbb with xr := r1abbbaabbabbbaabbbbb.xl.mid r1abbbaabbabbbaabbbbb.xr}
noncomputable def r1abbbaabbabbbaabbbbbaa : Panel := {r1abbbaabbabbbaabbbbba with yr := r1abbbaabbabbbaabbbbba.yl.mid r1abbbaabbabbbaabbbbba.yr}
noncomputable def r1abbbaabbabbbaabbbbbaaa : Panel := {r1abbbaabbabbbaabbbbbaa with xr := r1abbbaabbabbbaabbbbbaa.xl.mid r1abbbaabbabbbaabbbbbaa.xr}
noncomputable def hg1abbbaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sba6f8f1164428aa8.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sba6f8f1164428aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba6f8f1164428aa8.valid
theorem cents1abbbaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sba6f8f1164428aa8.fees.pass 25 5 (select hg1abbbaabbabbbaabbbbbaaa hw) (select vg1abbbaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbbbbaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbbbbaaa hg1abbbaabbabbbaabbbbbaaa vg1abbbaabbabbbaabbbbbaaa cents1abbbaabbabbbaabbbbbaaa
noncomputable def r1abbbaabbabbbaabbbbbaab : Panel := {r1abbbaabbabbbaabbbbbaa with xl := r1abbbaabbabbbaabbbbbaa.xl.mid r1abbbaabbabbbaabbbbbaa.xr}
noncomputable def r1abbbaabbabbbaabbbbbaaba : Panel := {r1abbbaabbabbbaabbbbbaab with yr := r1abbbaabbabbbaabbbbbaab.yl.mid r1abbbaabbabbbaabbbbbaab.yr}
noncomputable def r1abbbaabbabbbaabbbbbaabaa : Panel := {r1abbbaabbabbbaabbbbbaaba with xr := r1abbbaabbabbbaabbbbbaaba.xl.mid r1abbbaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa11c8d42b18e4e05.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa11c8d42b18e4e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa11c8d42b18e4e05.valid
theorem cents1abbbaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sa11c8d42b18e4e05.fees.pass 25 5 (select hg1abbbaabbabbbaabbbbbaabaa hw) (select vg1abbbaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbbbbaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbbbbaabaa hg1abbbaabbabbbaabbbbbaabaa vg1abbbaabbabbbaabbbbbaabaa cents1abbbaabbabbbaabbbbbaabaa
noncomputable def r1abbbaabbabbbaabbbbbaabab : Panel := {r1abbbaabbabbbaabbbbbaaba with xl := r1abbbaabbabbbaabbbbbaaba.xl.mid r1abbbaabbabbbaabbbbbaaba.xr}
noncomputable def hg1abbbaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sff727b307efec258.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sff727b307efec258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff727b307efec258.valid
theorem cents1abbbaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sff727b307efec258.fees.pass 25 5 (select hg1abbbaabbabbbaabbbbbaabab hw) (select vg1abbbaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbbbbaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbbbbaabab hg1abbbaabbabbbaabbbbbaabab vg1abbbaabbabbbaabbbbbaabab cents1abbbaabbabbbaabbbbbaabab
theorem g1abbbaabbabbbaabbbbbaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbbbbaaba := cutX (region := r1abbbaabbabbbaabbbbbaaba) g1abbbaabbabbbaabbbbbaabaa g1abbbaabbabbbaabbbbbaabab
noncomputable def r1abbbaabbabbbaabbbbbaabb : Panel := {r1abbbaabbabbbaabbbbbaab with yl := r1abbbaabbabbbaabbbbbaab.yl.mid r1abbbaabbabbbaabbbbbaab.yr}
noncomputable def hg1abbbaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S818782d8ec332cf7.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbbaabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S818782d8ec332cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S818782d8ec332cf7.valid
theorem cents1abbbaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S818782d8ec332cf7.fees.pass 25 5 (select hg1abbbaabbabbbaabbbbbaabb hw) (select vg1abbbaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbbbbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbbbbaabb hg1abbbaabbabbbaabbbbbaabb vg1abbbaabbabbbaabbbbbaabb cents1abbbaabbabbbaabbbbbaabb
theorem g1abbbaabbabbbaabbbbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbbbbaab := cutY (region := r1abbbaabbabbbaabbbbbaab) g1abbbaabbabbbaabbbbbaaba g1abbbaabbabbbaabbbbbaabb
theorem g1abbbaabbabbbaabbbbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbbbbaa := cutX (region := r1abbbaabbabbbaabbbbbaa) g1abbbaabbabbbaabbbbbaaa g1abbbaabbabbbaabbbbbaab
noncomputable def r1abbbaabbabbbaabbbbbab : Panel := {r1abbbaabbabbbaabbbbba with yl := r1abbbaabbabbbaabbbbba.yl.mid r1abbbaabbabbbaabbbbba.yr}
noncomputable def r1abbbaabbabbbaabbbbbaba : Panel := {r1abbbaabbabbbaabbbbbab with xr := r1abbbaabbabbbaabbbbbab.xl.mid r1abbbaabbabbbaabbbbbab.xr}
noncomputable def hg1abbbaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sfe07d949d4d30c1c.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfe07d949d4d30c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe07d949d4d30c1c.valid
theorem cents1abbbaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sfe07d949d4d30c1c.fees.pass 25 5 (select hg1abbbaabbabbbaabbbbbaba hw) (select vg1abbbaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbbbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbbbbaba hg1abbbaabbabbbaabbbbbaba vg1abbbaabbabbbaabbbbbaba cents1abbbaabbabbbaabbbbbaba
noncomputable def r1abbbaabbabbbaabbbbbabb : Panel := {r1abbbaabbabbbaabbbbbab with xl := r1abbbaabbabbbaabbbbbab.xl.mid r1abbbaabbabbbaabbbbbab.xr}
noncomputable def hg1abbbaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8de6588696eaf7fe.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S8de6588696eaf7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8de6588696eaf7fe.valid
theorem cents1abbbaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8de6588696eaf7fe.fees.pass 25 5 (select hg1abbbaabbabbbaabbbbbabb hw) (select vg1abbbaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbbbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbbbbabb hg1abbbaabbabbbaabbbbbabb vg1abbbaabbabbbaabbbbbabb cents1abbbaabbabbbaabbbbbabb
theorem g1abbbaabbabbbaabbbbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbbbbab := cutX (region := r1abbbaabbabbbaabbbbbab) g1abbbaabbabbbaabbbbbaba g1abbbaabbabbbaabbbbbabb
theorem g1abbbaabbabbbaabbbbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbbbba := cutY (region := r1abbbaabbabbbaabbbbba) g1abbbaabbabbbaabbbbbaa g1abbbaabbabbbaabbbbbab
noncomputable def r1abbbaabbabbbaabbbbbb : Panel := {r1abbbaabbabbbaabbbbb with xl := r1abbbaabbabbbaabbbbb.xl.mid r1abbbaabbabbbaabbbbb.xr}
noncomputable def hg1abbbaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9e557c9e47377d8d.fees.valid (25/131072) (13/65536) r1abbbaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbbaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S9e557c9e47377d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e557c9e47377d8d.valid
theorem cents1abbbaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9e557c9e47377d8d.fees.pass 25 5 (select hg1abbbaabbabbbaabbbbbb hw) (select vg1abbbaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbabbbaabbbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaabbbbbb hg1abbbaabbabbbaabbbbbb vg1abbbaabbabbbaabbbbbb cents1abbbaabbabbbaabbbbbb
theorem g1abbbaabbabbbaabbbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbbbb := cutX (region := r1abbbaabbabbbaabbbbb) g1abbbaabbabbbaabbbbba g1abbbaabbabbbaabbbbbb
theorem g1abbbaabbabbbaabbbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbbb := cutY (region := r1abbbaabbabbbaabbbb) g1abbbaabbabbbaabbbba g1abbbaabbabbbaabbbbb
theorem g1abbbaabbabbbaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabbb := cutX (region := r1abbbaabbabbbaabbb) g1abbbaabbabbbaabbba g1abbbaabbabbbaabbbb
theorem g1abbbaabbabbbaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaabb := cutY (region := r1abbbaabbabbbaabb) g1abbbaabbabbbaabba g1abbbaabbabbbaabbb
theorem g1abbbaabbabbbaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaab := cutX (region := r1abbbaabbabbbaab) g1abbbaabbabbbaaba g1abbbaabbabbbaabb
theorem g1abbbaabbabbbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaa := cutY (region := r1abbbaabbabbbaa) g1abbbaabbabbbaaa g1abbbaabbabbbaab
noncomputable def r1abbbaabbabbbab : Panel := {r1abbbaabbabbba with xl := r1abbbaabbabbba.xl.mid r1abbbaabbabbba.xr}
noncomputable def r1abbbaabbabbbaba : Panel := {r1abbbaabbabbbab with yr := r1abbbaabbabbbab.yl.mid r1abbbaabbabbbab.yr}
noncomputable def r1abbbaabbabbbabaa : Panel := {r1abbbaabbabbbaba with xr := r1abbbaabbabbbaba.xl.mid r1abbbaabbabbbaba.xr}
noncomputable def r1abbbaabbabbbabaaa : Panel := {r1abbbaabbabbbabaa with yr := r1abbbaabbabbbabaa.yl.mid r1abbbaabbabbbabaa.yr}
noncomputable def r1abbbaabbabbbabaaaa : Panel := {r1abbbaabbabbbabaaa with xr := r1abbbaabbabbbabaaa.xl.mid r1abbbaabbabbbabaaa.xr}
noncomputable def r1abbbaabbabbbabaaaaa : Panel := {r1abbbaabbabbbabaaaa with yr := r1abbbaabbabbbabaaaa.yl.mid r1abbbaabbabbbabaaaa.yr}
noncomputable def r1abbbaabbabbbabaaaaaa : Panel := {r1abbbaabbabbbabaaaaa with xr := r1abbbaabbabbbabaaaaa.xl.mid r1abbbaabbabbbabaaaaa.xr}
noncomputable def hg1abbbaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd9eb16f62120a380.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1abbbaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd9eb16f62120a380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9eb16f62120a380.valid
theorem cents1abbbaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd9eb16f62120a380.fees.pass 25 5 (select hg1abbbaabbabbbabaaaaaa hw) (select vg1abbbaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaaaaaa hg1abbbaabbabbbabaaaaaa vg1abbbaabbabbbabaaaaaa cents1abbbaabbabbbabaaaaaa
noncomputable def r1abbbaabbabbbabaaaaab : Panel := {r1abbbaabbabbbabaaaaa with xl := r1abbbaabbabbbabaaaaa.xl.mid r1abbbaabbabbbabaaaaa.xr}
noncomputable def r1abbbaabbabbbabaaaaaba : Panel := {r1abbbaabbabbbabaaaaab with yr := r1abbbaabbabbbabaaaaab.yl.mid r1abbbaabbabbbabaaaaab.yr}
noncomputable def r1abbbaabbabbbabaaaaabaa : Panel := {r1abbbaabbabbbabaaaaaba with xr := r1abbbaabbabbbabaaaaaba.xl.mid r1abbbaabbabbbabaaaaaba.xr}
noncomputable def hg1abbbaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc1814350a1e0b608.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc1814350a1e0b608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1814350a1e0b608.valid
theorem cents1abbbaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc1814350a1e0b608.fees.pass 25 5 (select hg1abbbaabbabbbabaaaaabaa hw) (select vg1abbbaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaaaaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaaaaabaa hg1abbbaabbabbbabaaaaabaa vg1abbbaabbabbbabaaaaabaa cents1abbbaabbabbbabaaaaabaa
noncomputable def r1abbbaabbabbbabaaaaabab : Panel := {r1abbbaabbabbbabaaaaaba with xl := r1abbbaabbabbbabaaaaaba.xl.mid r1abbbaabbabbbabaaaaaba.xr}
noncomputable def hg1abbbaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6bfab053193de5c7.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1abbbaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6bfab053193de5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bfab053193de5c7.valid
theorem cents1abbbaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6bfab053193de5c7.fees.pass 25 5 (select hg1abbbaabbabbbabaaaaabab hw) (select vg1abbbaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaaaaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaaaaabab hg1abbbaabbabbbabaaaaabab vg1abbbaabbabbbabaaaaabab cents1abbbaabbabbbabaaaaabab
theorem g1abbbaabbabbbabaaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaaaaba := cutX (region := r1abbbaabbabbbabaaaaaba) g1abbbaabbabbbabaaaaabaa g1abbbaabbabbbabaaaaabab
noncomputable def r1abbbaabbabbbabaaaaabb : Panel := {r1abbbaabbabbbabaaaaab with yl := r1abbbaabbabbbabaaaaab.yl.mid r1abbbaabbabbbabaaaaab.yr}
noncomputable def r1abbbaabbabbbabaaaaabba : Panel := {r1abbbaabbabbbabaaaaabb with xr := r1abbbaabbabbbabaaaaabb.xl.mid r1abbbaabbabbbabaaaaabb.xr}
noncomputable def r1abbbaabbabbbabaaaaabbaa : Panel := {r1abbbaabbabbbabaaaaabba with yr := r1abbbaabbabbbabaaaaabba.yl.mid r1abbbaabbabbbabaaaaabba.yr}
noncomputable def hg1abbbaabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Scb5338338961f70d.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbbaabbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Scb5338338961f70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb5338338961f70d.valid
theorem cents1abbbaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Scb5338338961f70d.fees.pass 25 5 (select hg1abbbaabbabbbabaaaaabbaa hw) (select vg1abbbaabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaaaaabbaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaaaaabbaa hg1abbbaabbabbbabaaaaabbaa vg1abbbaabbabbbabaaaaabbaa cents1abbbaabbabbbabaaaaabbaa
noncomputable def r1abbbaabbabbbabaaaaabbab : Panel := {r1abbbaabbabbbabaaaaabba with yl := r1abbbaabbabbbabaaaaabba.yl.mid r1abbbaabbabbbabaaaaabba.yr}
noncomputable def r1abbbaabbabbbabaaaaabbaba : Panel := {r1abbbaabbabbbabaaaaabbab with xr := r1abbbaabbabbbabaaaaabbab.xl.mid r1abbbaabbabbbabaaaaabbab.xr}
noncomputable def hg1abbbaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd5dd49b8e938e86a.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd5dd49b8e938e86a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5dd49b8e938e86a.valid
theorem cents1abbbaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd5dd49b8e938e86a.fees.pass 25 5 (select hg1abbbaabbabbbabaaaaabbaba hw) (select vg1abbbaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaaaaabbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaaaaabbaba hg1abbbaabbabbbabaaaaabbaba vg1abbbaabbabbbabaaaaabbaba cents1abbbaabbabbbabaaaaabbaba
noncomputable def r1abbbaabbabbbabaaaaabbabb : Panel := {r1abbbaabbabbbabaaaaabbab with xl := r1abbbaabbabbbabaaaaabbab.xl.mid r1abbbaabbabbbabaaaaabbab.xr}
noncomputable def hg1abbbaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S63aa482cc2c73d95.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S63aa482cc2c73d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63aa482cc2c73d95.valid
theorem cents1abbbaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S63aa482cc2c73d95.fees.pass 25 5 (select hg1abbbaabbabbbabaaaaabbabb hw) (select vg1abbbaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaaaaabbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaaaaabbabb hg1abbbaabbabbbabaaaaabbabb vg1abbbaabbabbbabaaaaabbabb cents1abbbaabbabbbabaaaaabbabb
theorem g1abbbaabbabbbabaaaaabbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaaaabbab := cutX (region := r1abbbaabbabbbabaaaaabbab) g1abbbaabbabbbabaaaaabbaba g1abbbaabbabbbabaaaaabbabb
theorem g1abbbaabbabbbabaaaaabba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaaaabba := cutY (region := r1abbbaabbabbbabaaaaabba) g1abbbaabbabbbabaaaaabbaa g1abbbaabbabbbabaaaaabbab
noncomputable def r1abbbaabbabbbabaaaaabbb : Panel := {r1abbbaabbabbbabaaaaabb with xl := r1abbbaabbabbbabaaaaabb.xl.mid r1abbbaabbabbbabaaaaabb.xr}
noncomputable def hg1abbbaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf4300c6eaeff93c4.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf4300c6eaeff93c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4300c6eaeff93c4.valid
theorem cents1abbbaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf4300c6eaeff93c4.fees.pass 25 5 (select hg1abbbaabbabbbabaaaaabbb hw) (select vg1abbbaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaaaaabbb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaaaaabbb hg1abbbaabbabbbabaaaaabbb vg1abbbaabbabbbabaaaaabbb cents1abbbaabbabbbabaaaaabbb
theorem g1abbbaabbabbbabaaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaaaabb := cutX (region := r1abbbaabbabbbabaaaaabb) g1abbbaabbabbbabaaaaabba g1abbbaabbabbbabaaaaabbb
theorem g1abbbaabbabbbabaaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaaaab := cutY (region := r1abbbaabbabbbabaaaaab) g1abbbaabbabbbabaaaaaba g1abbbaabbabbbabaaaaabb
theorem g1abbbaabbabbbabaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaaaa := cutX (region := r1abbbaabbabbbabaaaaa) g1abbbaabbabbbabaaaaaa g1abbbaabbabbbabaaaaab
noncomputable def r1abbbaabbabbbabaaaab : Panel := {r1abbbaabbabbbabaaaa with yl := r1abbbaabbabbbabaaaa.yl.mid r1abbbaabbabbbabaaaa.yr}
noncomputable def r1abbbaabbabbbabaaaaba : Panel := {r1abbbaabbabbbabaaaab with xr := r1abbbaabbabbbabaaaab.xl.mid r1abbbaabbabbbabaaaab.xr}
noncomputable def hg1abbbaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S251d2544e2741e35.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaaaaba = true := by rw [panel_eq (a := r1abbbaabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S251d2544e2741e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S251d2544e2741e35.valid
theorem cents1abbbaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S251d2544e2741e35.fees.pass 25 5 (select hg1abbbaabbabbbabaaaaba hw) (select vg1abbbaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaaaaba hg1abbbaabbabbbabaaaaba vg1abbbaabbabbbabaaaaba cents1abbbaabbabbbabaaaaba
noncomputable def r1abbbaabbabbbabaaaabb : Panel := {r1abbbaabbabbbabaaaab with xl := r1abbbaabbabbbabaaaab.xl.mid r1abbbaabbabbbabaaaab.xr}
noncomputable def hg1abbbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S08c14d77ff869421.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaaaabb = true := by rw [panel_eq (a := r1abbbaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S08c14d77ff869421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08c14d77ff869421.valid
theorem cents1abbbaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S08c14d77ff869421.fees.pass 25 5 (select hg1abbbaabbabbbabaaaabb hw) (select vg1abbbaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaaaabb hg1abbbaabbabbbabaaaabb vg1abbbaabbabbbabaaaabb cents1abbbaabbabbbabaaaabb
theorem g1abbbaabbabbbabaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaaab := cutX (region := r1abbbaabbabbbabaaaab) g1abbbaabbabbbabaaaaba g1abbbaabbabbbabaaaabb
theorem g1abbbaabbabbbabaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaaa := cutY (region := r1abbbaabbabbbabaaaa) g1abbbaabbabbbabaaaaa g1abbbaabbabbbabaaaab
noncomputable def r1abbbaabbabbbabaaab : Panel := {r1abbbaabbabbbabaaa with xl := r1abbbaabbabbbabaaa.xl.mid r1abbbaabbabbbabaaa.xr}
noncomputable def hg1abbbaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S4d35eca5d6230710.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaaab = true := by rw [panel_eq (a := r1abbbaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4d35eca5d6230710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d35eca5d6230710.valid
theorem cents1abbbaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S4d35eca5d6230710.fees.pass 25 5 (select hg1abbbaabbabbbabaaab hw) (select vg1abbbaabbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaaab hg1abbbaabbabbbabaaab vg1abbbaabbabbbabaaab cents1abbbaabbabbbabaaab
theorem g1abbbaabbabbbabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaa := cutX (region := r1abbbaabbabbbabaaa) g1abbbaabbabbbabaaaa g1abbbaabbabbbabaaab
noncomputable def r1abbbaabbabbbabaab : Panel := {r1abbbaabbabbbabaa with yl := r1abbbaabbabbbabaa.yl.mid r1abbbaabbabbbabaa.yr}
noncomputable def r1abbbaabbabbbabaaba : Panel := {r1abbbaabbabbbabaab with xr := r1abbbaabbabbbabaab.xl.mid r1abbbaabbabbbabaab.xr}
noncomputable def r1abbbaabbabbbabaabaa : Panel := {r1abbbaabbabbbabaaba with yr := r1abbbaabbabbbabaaba.yl.mid r1abbbaabbabbbabaaba.yr}
noncomputable def r1abbbaabbabbbabaabaaa : Panel := {r1abbbaabbabbbabaabaa with xr := r1abbbaabbabbbabaabaa.xl.mid r1abbbaabbabbbabaabaa.xr}
noncomputable def r1abbbaabbabbbabaabaaaa : Panel := {r1abbbaabbabbbabaabaaa with yr := r1abbbaabbabbbabaabaaa.yl.mid r1abbbaabbabbbabaabaaa.yr}
noncomputable def r1abbbaabbabbbabaabaaaaa : Panel := {r1abbbaabbabbbabaabaaaa with xr := r1abbbaabbabbbabaabaaaa.xl.mid r1abbbaabbabbbabaabaaaa.xr}
noncomputable def hg1abbbaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sb43855cf5e1213c4.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb43855cf5e1213c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb43855cf5e1213c4.valid
theorem cents1abbbaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sb43855cf5e1213c4.fees.pass 25 5 (select hg1abbbaabbabbbabaabaaaaa hw) (select vg1abbbaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaabaaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaabaaaaa hg1abbbaabbabbbabaabaaaaa vg1abbbaabbabbbabaabaaaaa cents1abbbaabbabbbabaabaaaaa
noncomputable def r1abbbaabbabbbabaabaaaab : Panel := {r1abbbaabbabbbabaabaaaa with xl := r1abbbaabbabbbabaabaaaa.xl.mid r1abbbaabbabbbabaabaaaa.xr}
noncomputable def r1abbbaabbabbbabaabaaaaba : Panel := {r1abbbaabbabbbabaabaaaab with yr := r1abbbaabbabbbabaabaaaab.yl.mid r1abbbaabbabbbabaabaaaab.yr}
noncomputable def r1abbbaabbabbbabaabaaaabaa : Panel := {r1abbbaabbabbbabaabaaaaba with xr := r1abbbaabbabbbabaabaaaaba.xl.mid r1abbbaabbabbbabaabaaaaba.xr}
noncomputable def hg1abbbaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S64ef071a70464c07.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S64ef071a70464c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64ef071a70464c07.valid
theorem cents1abbbaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S64ef071a70464c07.fees.pass 25 5 (select hg1abbbaabbabbbabaabaaaabaa hw) (select vg1abbbaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaabaaaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaabaaaabaa hg1abbbaabbabbbabaabaaaabaa vg1abbbaabbabbbabaabaaaabaa cents1abbbaabbabbbabaabaaaabaa
noncomputable def r1abbbaabbabbbabaabaaaabab : Panel := {r1abbbaabbabbbabaabaaaaba with xl := r1abbbaabbabbbabaabaaaaba.xl.mid r1abbbaabbabbbabaabaaaaba.xr}
noncomputable def hg1abbbaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc5ff4c7018856af3.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc5ff4c7018856af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5ff4c7018856af3.valid
theorem cents1abbbaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc5ff4c7018856af3.fees.pass 25 5 (select hg1abbbaabbabbbabaabaaaabab hw) (select vg1abbbaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaabaaaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaabaaaabab hg1abbbaabbabbbabaabaaaabab vg1abbbaabbabbbabaabaaaabab cents1abbbaabbabbbabaabaaaabab
theorem g1abbbaabbabbbabaabaaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaabaaaaba := cutX (region := r1abbbaabbabbbabaabaaaaba) g1abbbaabbabbbabaabaaaabaa g1abbbaabbabbbabaabaaaabab
noncomputable def r1abbbaabbabbbabaabaaaabb : Panel := {r1abbbaabbabbbabaabaaaab with yl := r1abbbaabbabbbabaabaaaab.yl.mid r1abbbaabbabbbabaabaaaab.yr}
noncomputable def hg1abbbaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S31cf4ac866bc47df.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abbbaabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S31cf4ac866bc47df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31cf4ac866bc47df.valid
theorem cents1abbbaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S31cf4ac866bc47df.fees.pass 25 5 (select hg1abbbaabbabbbabaabaaaabb hw) (select vg1abbbaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaabaaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaabaaaabb hg1abbbaabbabbbabaabaaaabb vg1abbbaabbabbbabaabaaaabb cents1abbbaabbabbbabaabaaaabb
theorem g1abbbaabbabbbabaabaaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaabaaaab := cutY (region := r1abbbaabbabbbabaabaaaab) g1abbbaabbabbbabaabaaaaba g1abbbaabbabbbabaabaaaabb
theorem g1abbbaabbabbbabaabaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaabaaaa := cutX (region := r1abbbaabbabbbabaabaaaa) g1abbbaabbabbbabaabaaaaa g1abbbaabbabbbabaabaaaab
noncomputable def r1abbbaabbabbbabaabaaab : Panel := {r1abbbaabbabbbabaabaaa with yl := r1abbbaabbabbbabaabaaa.yl.mid r1abbbaabbabbbabaabaaa.yr}
noncomputable def r1abbbaabbabbbabaabaaaba : Panel := {r1abbbaabbabbbabaabaaab with xr := r1abbbaabbabbbabaabaaab.xl.mid r1abbbaabbabbbabaabaaab.xr}
noncomputable def hg1abbbaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc021e4488fb8c3c6.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1abbbaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc021e4488fb8c3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc021e4488fb8c3c6.valid
theorem cents1abbbaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc021e4488fb8c3c6.fees.pass 25 5 (select hg1abbbaabbabbbabaabaaaba hw) (select vg1abbbaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaabaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaabaaaba hg1abbbaabbabbbabaabaaaba vg1abbbaabbabbbabaabaaaba cents1abbbaabbabbbabaabaaaba
noncomputable def r1abbbaabbabbbabaabaaabb : Panel := {r1abbbaabbabbbabaabaaab with xl := r1abbbaabbabbbabaabaaab.xl.mid r1abbbaabbabbbabaabaaab.xr}
noncomputable def hg1abbbaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd9d4ea060451e5a1.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1abbbaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd9d4ea060451e5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9d4ea060451e5a1.valid
theorem cents1abbbaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd9d4ea060451e5a1.fees.pass 25 5 (select hg1abbbaabbabbbabaabaaabb hw) (select vg1abbbaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaabaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaabaaabb hg1abbbaabbabbbabaabaaabb vg1abbbaabbabbbabaabaaabb cents1abbbaabbabbbabaabaaabb
theorem g1abbbaabbabbbabaabaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaabaaab := cutX (region := r1abbbaabbabbbabaabaaab) g1abbbaabbabbbabaabaaaba g1abbbaabbabbbabaabaaabb
theorem g1abbbaabbabbbabaabaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaabaaa := cutY (region := r1abbbaabbabbbabaabaaa) g1abbbaabbabbbabaabaaaa g1abbbaabbabbbabaabaaab
noncomputable def r1abbbaabbabbbabaabaab : Panel := {r1abbbaabbabbbabaabaa with xl := r1abbbaabbabbbabaabaa.xl.mid r1abbbaabbabbbabaabaa.xr}
noncomputable def hg1abbbaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Se5e8e95fba229146.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaabaab = true := by rw [panel_eq (a := r1abbbaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Se5e8e95fba229146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5e8e95fba229146.valid
theorem cents1abbbaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Se5e8e95fba229146.fees.pass 25 5 (select hg1abbbaabbabbbabaabaab hw) (select vg1abbbaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaabaab hg1abbbaabbabbbabaabaab vg1abbbaabbabbbabaabaab cents1abbbaabbabbbabaabaab
theorem g1abbbaabbabbbabaabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaabaa := cutX (region := r1abbbaabbabbbabaabaa) g1abbbaabbabbbabaabaaa g1abbbaabbabbbabaabaab
noncomputable def r1abbbaabbabbbabaabab : Panel := {r1abbbaabbabbbabaaba with yl := r1abbbaabbabbbabaaba.yl.mid r1abbbaabbabbbabaaba.yr}
noncomputable def r1abbbaabbabbbabaababa : Panel := {r1abbbaabbabbbabaabab with xr := r1abbbaabbabbbabaabab.xl.mid r1abbbaabbabbbabaabab.xr}
noncomputable def r1abbbaabbabbbabaababaa : Panel := {r1abbbaabbabbbabaababa with yr := r1abbbaabbabbbabaababa.yl.mid r1abbbaabbabbbabaababa.yr}
noncomputable def r1abbbaabbabbbabaababaaa : Panel := {r1abbbaabbabbbabaababaa with xr := r1abbbaabbabbbabaababaa.xl.mid r1abbbaabbabbbabaababaa.xr}
noncomputable def r1abbbaabbabbbabaababaaaa : Panel := {r1abbbaabbabbbabaababaaa with yr := r1abbbaabbabbbabaababaaa.yl.mid r1abbbaabbabbbabaababaaa.yr}
noncomputable def hg1abbbaabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S4efd737ed9d66308.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaababaaaa = true := by rw [panel_eq (a := r1abbbaabbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S4efd737ed9d66308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4efd737ed9d66308.valid
theorem cents1abbbaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S4efd737ed9d66308.fees.pass 25 5 (select hg1abbbaabbabbbabaababaaaa hw) (select vg1abbbaabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaababaaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaababaaaa hg1abbbaabbabbbabaababaaaa vg1abbbaabbabbbabaababaaaa cents1abbbaabbabbbabaababaaaa
noncomputable def r1abbbaabbabbbabaababaaab : Panel := {r1abbbaabbabbbabaababaaa with yl := r1abbbaabbabbbabaababaaa.yl.mid r1abbbaabbabbbabaababaaa.yr}
noncomputable def r1abbbaabbabbbabaababaaaba : Panel := {r1abbbaabbabbbabaababaaab with xr := r1abbbaabbabbbabaababaaab.xl.mid r1abbbaabbabbbabaababaaab.xr}
noncomputable def hg1abbbaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S0ae31bf8afb24ed9.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1abbbaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S0ae31bf8afb24ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ae31bf8afb24ed9.valid
theorem cents1abbbaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S0ae31bf8afb24ed9.fees.pass 25 5 (select hg1abbbaabbabbbabaababaaaba hw) (select vg1abbbaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaababaaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaababaaaba hg1abbbaabbabbbabaababaaaba vg1abbbaabbabbbabaababaaaba cents1abbbaabbabbbabaababaaaba
noncomputable def r1abbbaabbabbbabaababaaabb : Panel := {r1abbbaabbabbbabaababaaab with xl := r1abbbaabbabbbabaababaaab.xl.mid r1abbbaabbabbbabaababaaab.xr}
noncomputable def hg1abbbaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S58c9fd247b95c73d.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1abbbaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S58c9fd247b95c73d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58c9fd247b95c73d.valid
theorem cents1abbbaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S58c9fd247b95c73d.fees.pass 25 5 (select hg1abbbaabbabbbabaababaaabb hw) (select vg1abbbaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaababaaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaababaaabb hg1abbbaabbabbbabaababaaabb vg1abbbaabbabbbabaababaaabb cents1abbbaabbabbbabaababaaabb
theorem g1abbbaabbabbbabaababaaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaababaaab := cutX (region := r1abbbaabbabbbabaababaaab) g1abbbaabbabbbabaababaaaba g1abbbaabbabbbabaababaaabb
theorem g1abbbaabbabbbabaababaaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaababaaa := cutY (region := r1abbbaabbabbbabaababaaa) g1abbbaabbabbbabaababaaaa g1abbbaabbabbbabaababaaab
noncomputable def r1abbbaabbabbbabaababaab : Panel := {r1abbbaabbabbbabaababaa with xl := r1abbbaabbabbbabaababaa.xl.mid r1abbbaabbabbbabaababaa.xr}
noncomputable def hg1abbbaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S4d7403ce82cfa125.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaababaab = true := by rw [panel_eq (a := r1abbbaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S4d7403ce82cfa125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d7403ce82cfa125.valid
theorem cents1abbbaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S4d7403ce82cfa125.fees.pass 25 5 (select hg1abbbaabbabbbabaababaab hw) (select vg1abbbaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaababaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaababaab hg1abbbaabbabbbabaababaab vg1abbbaabbabbbabaababaab cents1abbbaabbabbbabaababaab
theorem g1abbbaabbabbbabaababaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaababaa := cutX (region := r1abbbaabbabbbabaababaa) g1abbbaabbabbbabaababaaa g1abbbaabbabbbabaababaab
noncomputable def r1abbbaabbabbbabaababab : Panel := {r1abbbaabbabbbabaababa with yl := r1abbbaabbabbbabaababa.yl.mid r1abbbaabbabbbabaababa.yr}
noncomputable def hg1abbbaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaababab : SqPack.T5.Cell19.CutGo.Sabdf3e74842298d4.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaababab = true := by rw [panel_eq (a := r1abbbaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sabdf3e74842298d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabdf3e74842298d4.valid
theorem cents1abbbaabbabbbabaababab : SqPack.T5.Cell19.CutGo.Sabdf3e74842298d4.fees.pass 25 5 (select hg1abbbaabbabbbabaababab hw) (select vg1abbbaabbabbbabaababab vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaababab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaababab hg1abbbaabbabbbabaababab vg1abbbaabbabbbabaababab cents1abbbaabbabbbabaababab
theorem g1abbbaabbabbbabaababa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaababa := cutY (region := r1abbbaabbabbbabaababa) g1abbbaabbabbbabaababaa g1abbbaabbabbbabaababab
noncomputable def r1abbbaabbabbbabaababb : Panel := {r1abbbaabbabbbabaabab with xl := r1abbbaabbabbbabaabab.xl.mid r1abbbaabbabbbabaabab.xr}
noncomputable def hg1abbbaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaababb : SqPack.T5.Cell19.CutGo.S9fd66c444ca68668.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaababb = true := by rw [panel_eq (a := r1abbbaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S9fd66c444ca68668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fd66c444ca68668.valid
theorem cents1abbbaabbabbbabaababb : SqPack.T5.Cell19.CutGo.S9fd66c444ca68668.fees.pass 25 5 (select hg1abbbaabbabbbabaababb hw) (select vg1abbbaabbabbbabaababb vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaababb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaababb hg1abbbaabbabbbabaababb vg1abbbaabbabbbabaababb cents1abbbaabbabbbabaababb
theorem g1abbbaabbabbbabaabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaabab := cutX (region := r1abbbaabbabbbabaabab) g1abbbaabbabbbabaababa g1abbbaabbabbbabaababb
theorem g1abbbaabbabbbabaaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaaba := cutY (region := r1abbbaabbabbbabaaba) g1abbbaabbabbbabaabaa g1abbbaabbabbbabaabab
noncomputable def r1abbbaabbabbbabaabb : Panel := {r1abbbaabbabbbabaab with xl := r1abbbaabbabbbabaab.xl.mid r1abbbaabbabbbabaab.xr}
noncomputable def hg1abbbaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabaabb : SqPack.T5.Cell19.CutGo.S5e91773f99d1a9b0.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabaabb = true := by rw [panel_eq (a := r1abbbaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S5e91773f99d1a9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e91773f99d1a9b0.valid
theorem cents1abbbaabbabbbabaabb : SqPack.T5.Cell19.CutGo.S5e91773f99d1a9b0.fees.pass 25 5 (select hg1abbbaabbabbbabaabb hw) (select vg1abbbaabbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbabaabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabaabb hg1abbbaabbabbbabaabb vg1abbbaabbabbbabaabb cents1abbbaabbabbbabaabb
theorem g1abbbaabbabbbabaab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaab := cutX (region := r1abbbaabbabbbabaab) g1abbbaabbabbbabaaba g1abbbaabbabbbabaabb
theorem g1abbbaabbabbbabaa : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabaa := cutY (region := r1abbbaabbabbbabaa) g1abbbaabbabbbabaaa g1abbbaabbabbbabaab
noncomputable def r1abbbaabbabbbabab : Panel := {r1abbbaabbabbbaba with xl := r1abbbaabbabbbaba.xl.mid r1abbbaabbabbbaba.xr}
noncomputable def hg1abbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabab : SqPack.T5.Cell19.CutGo.Sec73b5429e52eb98.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabab = true := by rw [panel_eq (a := r1abbbaabbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sec73b5429e52eb98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec73b5429e52eb98.valid
theorem cents1abbbaabbabbbabab : SqPack.T5.Cell19.CutGo.Sec73b5429e52eb98.fees.pass 25 5 (select hg1abbbaabbabbbabab hw) (select vg1abbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbbaabbabbbabab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabab hg1abbbaabbabbbabab vg1abbbaabbabbbabab cents1abbbaabbabbbabab
theorem g1abbbaabbabbbaba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbaba := cutX (region := r1abbbaabbabbbaba) g1abbbaabbabbbabaa g1abbbaabbabbbabab
noncomputable def r1abbbaabbabbbabb : Panel := {r1abbbaabbabbbab with yl := r1abbbaabbabbbab.yl.mid r1abbbaabbabbbab.yr}
noncomputable def hg1abbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbabb : SqPack.T5.Cell19.CutGo.S4ed61ee3f39e4a43.fees.valid (25/131072) (13/65536) r1abbbaabbabbbabb = true := by rw [panel_eq (a := r1abbbaabbabbbabb) (b := SqPack.T5.Cell19.CutGo.S4ed61ee3f39e4a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ed61ee3f39e4a43.valid
theorem cents1abbbaabbabbbabb : SqPack.T5.Cell19.CutGo.S4ed61ee3f39e4a43.fees.pass 25 5 (select hg1abbbaabbabbbabb hw) (select vg1abbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbaabbabbbabb : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbabb hg1abbbaabbabbbabb vg1abbbaabbabbbabb cents1abbbaabbabbbabb
theorem g1abbbaabbabbbab : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbbab := cutY (region := r1abbbaabbabbbab) g1abbbaabbabbbaba g1abbbaabbabbbabb
theorem g1abbbaabbabbba : At table 25 5 (25/131072) (13/65536) r1abbbaabbabbba := cutX (region := r1abbbaabbabbba) g1abbbaabbabbbaa g1abbbaabbabbbab
#print axioms g1abbbaabbabbba
end SqPack.T5.Cell19.Cut25N5B0
