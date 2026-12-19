import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2009
import SqPack.T5.Cell19.CutGo2011
import SqPack.T5.Cell19.CutGo2012
import SqPack.T5.Cell19.CutGo2013
import SqPack.T5.Cell19.CutGo2014
import SqPack.T5.Cell19.CutGo2015
import SqPack.T5.Cell19.CutGo2017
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
noncomputable def r1baaabbbbabbba : Panel := {r1baaabbbbabbb with yr := r1baaabbbbabbb.yl.mid r1baaabbbbabbb.yr}
noncomputable def r1baaabbbbabbbaa : Panel := {r1baaabbbbabbba with xr := r1baaabbbbabbba.xl.mid r1baaabbbbabbba.xr}
noncomputable def r1baaabbbbabbbaaa : Panel := {r1baaabbbbabbbaa with yr := r1baaabbbbabbbaa.yl.mid r1baaabbbbabbbaa.yr}
noncomputable def hg1baaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaaa : SqPack.T5.Cell19.CutGo.S615cf33b834ac02a.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaaa = true := by rw [panel_eq (a := r1baaabbbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S615cf33b834ac02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S615cf33b834ac02a.valid
theorem cents1baaabbbbabbbaaa : SqPack.T5.Cell19.CutGo.S615cf33b834ac02a.fees.pass 25 5 (select hg1baaabbbbabbbaaa hw) (select vg1baaabbbbabbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaaa hg1baaabbbbabbbaaa vg1baaabbbbabbbaaa cents1baaabbbbabbbaaa
noncomputable def r1baaabbbbabbbaab : Panel := {r1baaabbbbabbbaa with yl := r1baaabbbbabbbaa.yl.mid r1baaabbbbabbbaa.yr}
noncomputable def r1baaabbbbabbbaaba : Panel := {r1baaabbbbabbbaab with xr := r1baaabbbbabbbaab.xl.mid r1baaabbbbabbbaab.xr}
noncomputable def hg1baaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaaba : SqPack.T5.Cell19.CutGo.S8864fd8fcaabc729.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaaba = true := by rw [panel_eq (a := r1baaabbbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S8864fd8fcaabc729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8864fd8fcaabc729.valid
theorem cents1baaabbbbabbbaaba : SqPack.T5.Cell19.CutGo.S8864fd8fcaabc729.fees.pass 25 5 (select hg1baaabbbbabbbaaba hw) (select vg1baaabbbbabbbaaba vw) = true := by decide +kernel
theorem g1baaabbbbabbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaaba hg1baaabbbbabbbaaba vg1baaabbbbabbbaaba cents1baaabbbbabbbaaba
noncomputable def r1baaabbbbabbbaabb : Panel := {r1baaabbbbabbbaab with xl := r1baaabbbbabbbaab.xl.mid r1baaabbbbabbbaab.xr}
noncomputable def r1baaabbbbabbbaabba : Panel := {r1baaabbbbabbbaabb with yr := r1baaabbbbabbbaabb.yl.mid r1baaabbbbabbbaabb.yr}
noncomputable def r1baaabbbbabbbaabbaa : Panel := {r1baaabbbbabbbaabba with xr := r1baaabbbbabbbaabba.xl.mid r1baaabbbbabbbaabba.xr}
noncomputable def hg1baaabbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S597adb0ad517a45e.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbaa = true := by rw [panel_eq (a := r1baaabbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S597adb0ad517a45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S597adb0ad517a45e.valid
theorem cents1baaabbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.S597adb0ad517a45e.fees.pass 25 5 (select hg1baaabbbbabbbaabbaa hw) (select vg1baaabbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbaa hg1baaabbbbabbbaabbaa vg1baaabbbbabbbaabbaa cents1baaabbbbabbbaabbaa
noncomputable def r1baaabbbbabbbaabbab : Panel := {r1baaabbbbabbbaabba with xl := r1baaabbbbabbbaabba.xl.mid r1baaabbbbabbbaabba.xr}
noncomputable def r1baaabbbbabbbaabbaba : Panel := {r1baaabbbbabbbaabbab with yr := r1baaabbbbabbbaabbab.yl.mid r1baaabbbbabbbaabbab.yr}
noncomputable def r1baaabbbbabbbaabbabaa : Panel := {r1baaabbbbabbbaabbaba with xr := r1baaabbbbabbbaabbaba.xl.mid r1baaabbbbabbbaabbaba.xr}
noncomputable def hg1baaabbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S007265d2e9ab36a3.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbabaa = true := by rw [panel_eq (a := r1baaabbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S007265d2e9ab36a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S007265d2e9ab36a3.valid
theorem cents1baaabbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S007265d2e9ab36a3.fees.pass 25 5 (select hg1baaabbbbabbbaabbabaa hw) (select vg1baaabbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbabaa hg1baaabbbbabbbaabbabaa vg1baaabbbbabbbaabbabaa cents1baaabbbbabbbaabbabaa
noncomputable def r1baaabbbbabbbaabbabab : Panel := {r1baaabbbbabbbaabbaba with xl := r1baaabbbbabbbaabbaba.xl.mid r1baaabbbbabbbaabbaba.xr}
noncomputable def r1baaabbbbabbbaabbababa : Panel := {r1baaabbbbabbbaabbabab with yr := r1baaabbbbabbbaabbabab.yl.mid r1baaabbbbabbbaabbabab.yr}
noncomputable def hg1baaabbbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sc69d11ad8f6507b5.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbababa = true := by rw [panel_eq (a := r1baaabbbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sc69d11ad8f6507b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc69d11ad8f6507b5.valid
theorem cents1baaabbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sc69d11ad8f6507b5.fees.pass 25 5 (select hg1baaabbbbabbbaabbababa hw) (select vg1baaabbbbabbbaabbababa vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbababa hg1baaabbbbabbbaabbababa vg1baaabbbbabbbaabbababa cents1baaabbbbabbbaabbababa
noncomputable def r1baaabbbbabbbaabbababb : Panel := {r1baaabbbbabbbaabbabab with yl := r1baaabbbbabbbaabbabab.yl.mid r1baaabbbbabbbaabbabab.yr}
noncomputable def r1baaabbbbabbbaabbababba : Panel := {r1baaabbbbabbbaabbababb with xr := r1baaabbbbabbbaabbababb.xl.mid r1baaabbbbabbbaabbababb.xr}
noncomputable def hg1baaabbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S99ad5a50f718afd4.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbababba = true := by rw [panel_eq (a := r1baaabbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S99ad5a50f718afd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99ad5a50f718afd4.valid
theorem cents1baaabbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S99ad5a50f718afd4.fees.pass 25 5 (select hg1baaabbbbabbbaabbababba hw) (select vg1baaabbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbababba hg1baaabbbbabbbaabbababba vg1baaabbbbabbbaabbababba cents1baaabbbbabbbaabbababba
noncomputable def r1baaabbbbabbbaabbababbb : Panel := {r1baaabbbbabbbaabbababb with xl := r1baaabbbbabbbaabbababb.xl.mid r1baaabbbbabbbaabbababb.xr}
noncomputable def r1baaabbbbabbbaabbababbba : Panel := {r1baaabbbbabbbaabbababbb with yr := r1baaabbbbabbbaabbababbb.yl.mid r1baaabbbbabbbaabbababbb.yr}
noncomputable def r1baaabbbbabbbaabbababbbaa : Panel := {r1baaabbbbabbbaabbababbba with xr := r1baaabbbbabbbaabbababbba.xl.mid r1baaabbbbabbbaabbababbba.xr}
noncomputable def hg1baaabbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbababbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sfe8e93a79bdb9f9e.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1baaabbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sfe8e93a79bdb9f9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe8e93a79bdb9f9e.valid
theorem cents1baaabbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sfe8e93a79bdb9f9e.fees.pass 25 5 (select hg1baaabbbbabbbaabbababbbaa hw) (select vg1baaabbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbababbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbababbbaa hg1baaabbbbabbbaabbababbbaa vg1baaabbbbabbbaabbababbbaa cents1baaabbbbabbbaabbababbbaa
noncomputable def r1baaabbbbabbbaabbababbbab : Panel := {r1baaabbbbabbbaabbababbba with xl := r1baaabbbbabbbaabbababbba.xl.mid r1baaabbbbabbbaabbababbba.xr}
noncomputable def hg1baaabbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3b4ccde5a177b550.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1baaabbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S3b4ccde5a177b550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b4ccde5a177b550.valid
theorem cents1baaabbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3b4ccde5a177b550.fees.pass 25 5 (select hg1baaabbbbabbbaabbababbbab hw) (select vg1baaabbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbababbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbababbbab hg1baaabbbbabbbaabbababbbab vg1baaabbbbabbbaabbababbbab cents1baaabbbbabbbaabbababbbab
theorem g1baaabbbbabbbaabbababbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbababbba := cutX (region := r1baaabbbbabbbaabbababbba) g1baaabbbbabbbaabbababbbaa g1baaabbbbabbbaabbababbbab
noncomputable def r1baaabbbbabbbaabbababbbb : Panel := {r1baaabbbbabbbaabbababbb with yl := r1baaabbbbabbbaabbababbb.yl.mid r1baaabbbbabbbaabbababbb.yr}
noncomputable def hg1baaabbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S15aceb5414a59ce6.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbababbbb = true := by rw [panel_eq (a := r1baaabbbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S15aceb5414a59ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15aceb5414a59ce6.valid
theorem cents1baaabbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S15aceb5414a59ce6.fees.pass 25 5 (select hg1baaabbbbabbbaabbababbbb hw) (select vg1baaabbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbababbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbababbbb hg1baaabbbbabbbaabbababbbb vg1baaabbbbabbbaabbababbbb cents1baaabbbbabbbaabbababbbb
theorem g1baaabbbbabbbaabbababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbababbb := cutY (region := r1baaabbbbabbbaabbababbb) g1baaabbbbabbbaabbababbba g1baaabbbbabbbaabbababbbb
theorem g1baaabbbbabbbaabbababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbababb := cutX (region := r1baaabbbbabbbaabbababb) g1baaabbbbabbbaabbababba g1baaabbbbabbbaabbababbb
theorem g1baaabbbbabbbaabbabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbabab := cutY (region := r1baaabbbbabbbaabbabab) g1baaabbbbabbbaabbababa g1baaabbbbabbbaabbababb
theorem g1baaabbbbabbbaabbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbaba := cutX (region := r1baaabbbbabbbaabbaba) g1baaabbbbabbbaabbabaa g1baaabbbbabbbaabbabab
noncomputable def r1baaabbbbabbbaabbabb : Panel := {r1baaabbbbabbbaabbab with yl := r1baaabbbbabbbaabbab.yl.mid r1baaabbbbabbbaabbab.yr}
noncomputable def r1baaabbbbabbbaabbabba : Panel := {r1baaabbbbabbbaabbabb with xr := r1baaabbbbabbbaabbabb.xl.mid r1baaabbbbabbbaabbabb.xr}
noncomputable def hg1baaabbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sbf539d4dfa27ce0c.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbabba = true := by rw [panel_eq (a := r1baaabbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sbf539d4dfa27ce0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf539d4dfa27ce0c.valid
theorem cents1baaabbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sbf539d4dfa27ce0c.fees.pass 25 5 (select hg1baaabbbbabbbaabbabba hw) (select vg1baaabbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbabba hg1baaabbbbabbbaabbabba vg1baaabbbbabbbaabbabba cents1baaabbbbabbbaabbabba
noncomputable def r1baaabbbbabbbaabbabbb : Panel := {r1baaabbbbabbbaabbabb with xl := r1baaabbbbabbbaabbabb.xl.mid r1baaabbbbabbbaabbabb.xr}
noncomputable def r1baaabbbbabbbaabbabbba : Panel := {r1baaabbbbabbbaabbabbb with yr := r1baaabbbbabbbaabbabbb.yl.mid r1baaabbbbabbbaabbabbb.yr}
noncomputable def r1baaabbbbabbbaabbabbbaa : Panel := {r1baaabbbbabbbaabbabbba with xr := r1baaabbbbabbbaabbabbba.xl.mid r1baaabbbbabbbaabbabbba.xr}
noncomputable def hg1baaabbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sef9c4c88ae78e221.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1baaabbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sef9c4c88ae78e221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef9c4c88ae78e221.valid
theorem cents1baaabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sef9c4c88ae78e221.fees.pass 25 5 (select hg1baaabbbbabbbaabbabbbaa hw) (select vg1baaabbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbabbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbabbbaa hg1baaabbbbabbbaabbabbbaa vg1baaabbbbabbbaabbabbbaa cents1baaabbbbabbbaabbabbbaa
noncomputable def r1baaabbbbabbbaabbabbbab : Panel := {r1baaabbbbabbbaabbabbba with xl := r1baaabbbbabbbaabbabbba.xl.mid r1baaabbbbabbbaabbabbba.xr}
noncomputable def hg1baaabbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S81d44b4a3c27bd0b.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1baaabbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S81d44b4a3c27bd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81d44b4a3c27bd0b.valid
theorem cents1baaabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S81d44b4a3c27bd0b.fees.pass 25 5 (select hg1baaabbbbabbbaabbabbbab hw) (select vg1baaabbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbabbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbabbbab hg1baaabbbbabbbaabbabbbab vg1baaabbbbabbbaabbabbbab cents1baaabbbbabbbaabbabbbab
theorem g1baaabbbbabbbaabbabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbabbba := cutX (region := r1baaabbbbabbbaabbabbba) g1baaabbbbabbbaabbabbbaa g1baaabbbbabbbaabbabbbab
noncomputable def r1baaabbbbabbbaabbabbbb : Panel := {r1baaabbbbabbbaabbabbb with yl := r1baaabbbbabbbaabbabbb.yl.mid r1baaabbbbabbbaabbabbb.yr}
noncomputable def r1baaabbbbabbbaabbabbbba : Panel := {r1baaabbbbabbbaabbabbbb with xr := r1baaabbbbabbbaabbabbbb.xl.mid r1baaabbbbabbbaabbabbbb.xr}
noncomputable def r1baaabbbbabbbaabbabbbbaa : Panel := {r1baaabbbbabbbaabbabbbba with yr := r1baaabbbbabbbaabbabbbba.yl.mid r1baaabbbbabbbaabbabbbba.yr}
noncomputable def hg1baaabbbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S02c4b7d6c53e30a3.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1baaabbbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S02c4b7d6c53e30a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02c4b7d6c53e30a3.valid
theorem cents1baaabbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S02c4b7d6c53e30a3.fees.pass 25 5 (select hg1baaabbbbabbbaabbabbbbaa hw) (select vg1baaabbbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbabbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbabbbbaa hg1baaabbbbabbbaabbabbbbaa vg1baaabbbbabbbaabbabbbbaa cents1baaabbbbabbbaabbabbbbaa
noncomputable def r1baaabbbbabbbaabbabbbbab : Panel := {r1baaabbbbabbbaabbabbbba with yl := r1baaabbbbabbbaabbabbbba.yl.mid r1baaabbbbabbbaabbabbbba.yr}
noncomputable def hg1baaabbbbabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbabbbbab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbabbbbab : SqPack.T5.Cell19.CutGo.S63e383c031cff9b9.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbabbbbab = true := by rw [panel_eq (a := r1baaabbbbabbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGo.S63e383c031cff9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63e383c031cff9b9.valid
theorem cents1baaabbbbabbbaabbabbbbab : SqPack.T5.Cell19.CutGo.S63e383c031cff9b9.fees.pass 25 5 (select hg1baaabbbbabbbaabbabbbbab hw) (select vg1baaabbbbabbbaabbabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbabbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbabbbbab hg1baaabbbbabbbaabbabbbbab vg1baaabbbbabbbaabbabbbbab cents1baaabbbbabbbaabbabbbbab
theorem g1baaabbbbabbbaabbabbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbabbbba := cutY (region := r1baaabbbbabbbaabbabbbba) g1baaabbbbabbbaabbabbbbaa g1baaabbbbabbbaabbabbbbab
noncomputable def r1baaabbbbabbbaabbabbbbb : Panel := {r1baaabbbbabbbaabbabbbb with xl := r1baaabbbbabbbaabbabbbb.xl.mid r1baaabbbbabbbaabbabbbb.xr}
noncomputable def hg1baaabbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb713d094bf0388e0.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1baaabbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb713d094bf0388e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb713d094bf0388e0.valid
theorem cents1baaabbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb713d094bf0388e0.fees.pass 25 5 (select hg1baaabbbbabbbaabbabbbbb hw) (select vg1baaabbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbabbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbabbbbb hg1baaabbbbabbbaabbabbbbb vg1baaabbbbabbbaabbabbbbb cents1baaabbbbabbbaabbabbbbb
theorem g1baaabbbbabbbaabbabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbabbbb := cutX (region := r1baaabbbbabbbaabbabbbb) g1baaabbbbabbbaabbabbbba g1baaabbbbabbbaabbabbbbb
theorem g1baaabbbbabbbaabbabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbabbb := cutY (region := r1baaabbbbabbbaabbabbb) g1baaabbbbabbbaabbabbba g1baaabbbbabbbaabbabbbb
theorem g1baaabbbbabbbaabbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbabb := cutX (region := r1baaabbbbabbbaabbabb) g1baaabbbbabbbaabbabba g1baaabbbbabbbaabbabbb
theorem g1baaabbbbabbbaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbab := cutY (region := r1baaabbbbabbbaabbab) g1baaabbbbabbbaabbaba g1baaabbbbabbbaabbabb
theorem g1baaabbbbabbbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabba := cutX (region := r1baaabbbbabbbaabba) g1baaabbbbabbbaabbaa g1baaabbbbabbbaabbab
noncomputable def r1baaabbbbabbbaabbb : Panel := {r1baaabbbbabbbaabb with yl := r1baaabbbbabbbaabb.yl.mid r1baaabbbbabbbaabb.yr}
noncomputable def r1baaabbbbabbbaabbba : Panel := {r1baaabbbbabbbaabbb with xr := r1baaabbbbabbbaabbb.xl.mid r1baaabbbbabbbaabbb.xr}
noncomputable def hg1baaabbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S1b2093d089c4b7f0.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbba = true := by rw [panel_eq (a := r1baaabbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S1b2093d089c4b7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b2093d089c4b7f0.valid
theorem cents1baaabbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S1b2093d089c4b7f0.fees.pass 25 5 (select hg1baaabbbbabbbaabbba hw) (select vg1baaabbbbabbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbba hg1baaabbbbabbbaabbba vg1baaabbbbabbbaabbba cents1baaabbbbabbbaabbba
noncomputable def r1baaabbbbabbbaabbbb : Panel := {r1baaabbbbabbbaabbb with xl := r1baaabbbbabbbaabbb.xl.mid r1baaabbbbabbbaabbb.xr}
noncomputable def r1baaabbbbabbbaabbbba : Panel := {r1baaabbbbabbbaabbbb with yr := r1baaabbbbabbbaabbbb.yl.mid r1baaabbbbabbbaabbbb.yr}
noncomputable def r1baaabbbbabbbaabbbbaa : Panel := {r1baaabbbbabbbaabbbba with xr := r1baaabbbbabbbaabbbba.xl.mid r1baaabbbbabbbaabbbba.xr}
noncomputable def hg1baaabbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sb9f32cb4fe472143.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1baaabbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb9f32cb4fe472143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9f32cb4fe472143.valid
theorem cents1baaabbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sb9f32cb4fe472143.fees.pass 25 5 (select hg1baaabbbbabbbaabbbbaa hw) (select vg1baaabbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbbbaa hg1baaabbbbabbbaabbbbaa vg1baaabbbbabbbaabbbbaa cents1baaabbbbabbbaabbbbaa
noncomputable def r1baaabbbbabbbaabbbbab : Panel := {r1baaabbbbabbbaabbbba with xl := r1baaabbbbabbbaabbbba.xl.mid r1baaabbbbabbbaabbbba.xr}
noncomputable def hg1baaabbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S58e6ec2ac0f8240b.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbbbab = true := by rw [panel_eq (a := r1baaabbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S58e6ec2ac0f8240b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58e6ec2ac0f8240b.valid
theorem cents1baaabbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S58e6ec2ac0f8240b.fees.pass 25 5 (select hg1baaabbbbabbbaabbbbab hw) (select vg1baaabbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbbbab hg1baaabbbbabbbaabbbbab vg1baaabbbbabbbaabbbbab cents1baaabbbbabbbaabbbbab
theorem g1baaabbbbabbbaabbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbbba := cutX (region := r1baaabbbbabbbaabbbba) g1baaabbbbabbbaabbbbaa g1baaabbbbabbbaabbbbab
noncomputable def r1baaabbbbabbbaabbbbb : Panel := {r1baaabbbbabbbaabbbb with yl := r1baaabbbbabbbaabbbb.yl.mid r1baaabbbbabbbaabbbb.yr}
noncomputable def r1baaabbbbabbbaabbbbba : Panel := {r1baaabbbbabbbaabbbbb with xr := r1baaabbbbabbbaabbbbb.xl.mid r1baaabbbbabbbaabbbbb.xr}
noncomputable def r1baaabbbbabbbaabbbbbaa : Panel := {r1baaabbbbabbbaabbbbba with yr := r1baaabbbbabbbaabbbbba.yl.mid r1baaabbbbabbbaabbbbba.yr}
noncomputable def r1baaabbbbabbbaabbbbbaaa : Panel := {r1baaabbbbabbbaabbbbbaa with xr := r1baaabbbbabbbaabbbbbaa.xl.mid r1baaabbbbabbbaabbbbbaa.xr}
noncomputable def hg1baaabbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S14be09619e7961d4.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaabbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S14be09619e7961d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14be09619e7961d4.valid
theorem cents1baaabbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S14be09619e7961d4.fees.pass 25 5 (select hg1baaabbbbabbbaabbbbbaaa hw) (select vg1baaabbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbbbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbbbbaaa hg1baaabbbbabbbaabbbbbaaa vg1baaabbbbabbbaabbbbbaaa cents1baaabbbbabbbaabbbbbaaa
noncomputable def r1baaabbbbabbbaabbbbbaab : Panel := {r1baaabbbbabbbaabbbbbaa with xl := r1baaabbbbabbbaabbbbbaa.xl.mid r1baaabbbbabbbaabbbbbaa.xr}
noncomputable def hg1baaabbbbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbbbbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sf7f943e40b21d3df.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbbbbaab = true := by rw [panel_eq (a := r1baaabbbbabbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sf7f943e40b21d3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7f943e40b21d3df.valid
theorem cents1baaabbbbabbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sf7f943e40b21d3df.fees.pass 25 5 (select hg1baaabbbbabbbaabbbbbaab hw) (select vg1baaabbbbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbbbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbbbbaab hg1baaabbbbabbbaabbbbbaab vg1baaabbbbabbbaabbbbbaab cents1baaabbbbabbbaabbbbbaab
theorem g1baaabbbbabbbaabbbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbbbbaa := cutX (region := r1baaabbbbabbbaabbbbbaa) g1baaabbbbabbbaabbbbbaaa g1baaabbbbabbbaabbbbbaab
noncomputable def r1baaabbbbabbbaabbbbbab : Panel := {r1baaabbbbabbbaabbbbba with yl := r1baaabbbbabbbaabbbbba.yl.mid r1baaabbbbabbbaabbbbba.yr}
noncomputable def r1baaabbbbabbbaabbbbbaba : Panel := {r1baaabbbbabbbaabbbbbab with xr := r1baaabbbbabbbaabbbbbab.xl.mid r1baaabbbbabbbaabbbbbab.xr}
noncomputable def hg1baaabbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S9688022bec0d3031.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1baaabbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9688022bec0d3031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9688022bec0d3031.valid
theorem cents1baaabbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S9688022bec0d3031.fees.pass 25 5 (select hg1baaabbbbabbbaabbbbbaba hw) (select vg1baaabbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbbbbaba hg1baaabbbbabbbaabbbbbaba vg1baaabbbbabbbaabbbbbaba cents1baaabbbbabbbaabbbbbaba
noncomputable def r1baaabbbbabbbaabbbbbabb : Panel := {r1baaabbbbabbbaabbbbbab with xl := r1baaabbbbabbbaabbbbbab.xl.mid r1baaabbbbabbbaabbbbbab.xr}
noncomputable def hg1baaabbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf299e85fb156c505.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1baaabbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf299e85fb156c505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf299e85fb156c505.valid
theorem cents1baaabbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf299e85fb156c505.fees.pass 25 5 (select hg1baaabbbbabbbaabbbbbabb hw) (select vg1baaabbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbbbbabb hg1baaabbbbabbbaabbbbbabb vg1baaabbbbabbbaabbbbbabb cents1baaabbbbabbbaabbbbbabb
theorem g1baaabbbbabbbaabbbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbbbbab := cutX (region := r1baaabbbbabbbaabbbbbab) g1baaabbbbabbbaabbbbbaba g1baaabbbbabbbaabbbbbabb
theorem g1baaabbbbabbbaabbbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbbbba := cutY (region := r1baaabbbbabbbaabbbbba) g1baaabbbbabbbaabbbbbaa g1baaabbbbabbbaabbbbbab
noncomputable def r1baaabbbbabbbaabbbbbb : Panel := {r1baaabbbbabbbaabbbbb with xl := r1baaabbbbabbbaabbbbb.xl.mid r1baaabbbbabbbaabbbbb.xr}
noncomputable def hg1baaabbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8b812093a69d3a10.fees.valid (23/65536) (3/8192) r1baaabbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1baaabbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8b812093a69d3a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b812093a69d3a10.valid
theorem cents1baaabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S8b812093a69d3a10.fees.pass 25 5 (select hg1baaabbbbabbbaabbbbbb hw) (select vg1baaabbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbabbbaabbbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbaabbbbbb hg1baaabbbbabbbaabbbbbb vg1baaabbbbabbbaabbbbbb cents1baaabbbbabbbaabbbbbb
theorem g1baaabbbbabbbaabbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbbbb := cutX (region := r1baaabbbbabbbaabbbbb) g1baaabbbbabbbaabbbbba g1baaabbbbabbbaabbbbbb
theorem g1baaabbbbabbbaabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbbb := cutY (region := r1baaabbbbabbbaabbbb) g1baaabbbbabbbaabbbba g1baaabbbbabbbaabbbbb
theorem g1baaabbbbabbbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabbb := cutX (region := r1baaabbbbabbbaabbb) g1baaabbbbabbbaabbba g1baaabbbbabbbaabbbb
theorem g1baaabbbbabbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaabb := cutY (region := r1baaabbbbabbbaabb) g1baaabbbbabbbaabba g1baaabbbbabbbaabbb
theorem g1baaabbbbabbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaab := cutX (region := r1baaabbbbabbbaab) g1baaabbbbabbbaaba g1baaabbbbabbbaabb
theorem g1baaabbbbabbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaa := cutY (region := r1baaabbbbabbbaa) g1baaabbbbabbbaaa g1baaabbbbabbbaab
noncomputable def r1baaabbbbabbbab : Panel := {r1baaabbbbabbba with xl := r1baaabbbbabbba.xl.mid r1baaabbbbabbba.xr}
noncomputable def r1baaabbbbabbbaba : Panel := {r1baaabbbbabbbab with yr := r1baaabbbbabbbab.yl.mid r1baaabbbbabbbab.yr}
noncomputable def r1baaabbbbabbbabaa : Panel := {r1baaabbbbabbbaba with xr := r1baaabbbbabbbaba.xl.mid r1baaabbbbabbbaba.xr}
noncomputable def r1baaabbbbabbbabaaa : Panel := {r1baaabbbbabbbabaa with yr := r1baaabbbbabbbabaa.yl.mid r1baaabbbbabbbabaa.yr}
noncomputable def r1baaabbbbabbbabaaaa : Panel := {r1baaabbbbabbbabaaa with xr := r1baaabbbbabbbabaaa.xl.mid r1baaabbbbabbbabaaa.xr}
noncomputable def r1baaabbbbabbbabaaaaa : Panel := {r1baaabbbbabbbabaaaa with yr := r1baaabbbbabbbabaaaa.yl.mid r1baaabbbbabbbabaaaa.yr}
noncomputable def r1baaabbbbabbbabaaaaaa : Panel := {r1baaabbbbabbbabaaaaa with xr := r1baaabbbbabbbabaaaaa.xl.mid r1baaabbbbabbbabaaaaa.xr}
noncomputable def hg1baaabbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S4dec9a0ff990b4d7.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1baaabbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4dec9a0ff990b4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dec9a0ff990b4d7.valid
theorem cents1baaabbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S4dec9a0ff990b4d7.fees.pass 25 5 (select hg1baaabbbbabbbabaaaaaa hw) (select vg1baaabbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaaaaaa hg1baaabbbbabbbabaaaaaa vg1baaabbbbabbbabaaaaaa cents1baaabbbbabbbabaaaaaa
noncomputable def r1baaabbbbabbbabaaaaab : Panel := {r1baaabbbbabbbabaaaaa with xl := r1baaabbbbabbbabaaaaa.xl.mid r1baaabbbbabbbabaaaaa.xr}
noncomputable def r1baaabbbbabbbabaaaaaba : Panel := {r1baaabbbbabbbabaaaaab with yr := r1baaabbbbabbbabaaaaab.yl.mid r1baaabbbbabbbabaaaaab.yr}
noncomputable def r1baaabbbbabbbabaaaaabaa : Panel := {r1baaabbbbabbbabaaaaaba with xr := r1baaabbbbabbbabaaaaaba.xl.mid r1baaabbbbabbbabaaaaaba.xr}
noncomputable def hg1baaabbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Scf5fb8411fa3ebff.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1baaabbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Scf5fb8411fa3ebff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf5fb8411fa3ebff.valid
theorem cents1baaabbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Scf5fb8411fa3ebff.fees.pass 25 5 (select hg1baaabbbbabbbabaaaaabaa hw) (select vg1baaabbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaaaaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaaaaabaa hg1baaabbbbabbbabaaaaabaa vg1baaabbbbabbbabaaaaabaa cents1baaabbbbabbbabaaaaabaa
noncomputable def r1baaabbbbabbbabaaaaabab : Panel := {r1baaabbbbabbbabaaaaaba with xl := r1baaabbbbabbbabaaaaaba.xl.mid r1baaabbbbabbbabaaaaaba.xr}
noncomputable def hg1baaabbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Safc1d1476c77bdb8.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1baaabbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Safc1d1476c77bdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safc1d1476c77bdb8.valid
theorem cents1baaabbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Safc1d1476c77bdb8.fees.pass 25 5 (select hg1baaabbbbabbbabaaaaabab hw) (select vg1baaabbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaaaaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaaaaabab hg1baaabbbbabbbabaaaaabab vg1baaabbbbabbbabaaaaabab cents1baaabbbbabbbabaaaaabab
theorem g1baaabbbbabbbabaaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaaaaba := cutX (region := r1baaabbbbabbbabaaaaaba) g1baaabbbbabbbabaaaaabaa g1baaabbbbabbbabaaaaabab
noncomputable def r1baaabbbbabbbabaaaaabb : Panel := {r1baaabbbbabbbabaaaaab with yl := r1baaabbbbabbbabaaaaab.yl.mid r1baaabbbbabbbabaaaaab.yr}
noncomputable def r1baaabbbbabbbabaaaaabba : Panel := {r1baaabbbbabbbabaaaaabb with xr := r1baaabbbbabbbabaaaaabb.xl.mid r1baaabbbbabbbabaaaaabb.xr}
noncomputable def r1baaabbbbabbbabaaaaabbaa : Panel := {r1baaabbbbabbbabaaaaabba with yr := r1baaabbbbabbbabaaaaabba.yl.mid r1baaabbbbabbbabaaaaabba.yr}
noncomputable def hg1baaabbbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaaaaabbaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S88f92297b9a9eda6.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1baaabbbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S88f92297b9a9eda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88f92297b9a9eda6.valid
theorem cents1baaabbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S88f92297b9a9eda6.fees.pass 25 5 (select hg1baaabbbbabbbabaaaaabbaa hw) (select vg1baaabbbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaaaaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaaaaabbaa hg1baaabbbbabbbabaaaaabbaa vg1baaabbbbabbbabaaaaabbaa cents1baaabbbbabbbabaaaaabbaa
noncomputable def r1baaabbbbabbbabaaaaabbab : Panel := {r1baaabbbbabbbabaaaaabba with yl := r1baaabbbbabbbabaaaaabba.yl.mid r1baaabbbbabbbabaaaaabba.yr}
noncomputable def r1baaabbbbabbbabaaaaabbaba : Panel := {r1baaabbbbabbbabaaaaabbab with xr := r1baaabbbbabbbabaaaaabbab.xl.mid r1baaabbbbabbbabaaaaabbab.xr}
noncomputable def hg1baaabbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S3aa80f4d7598c546.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaabbbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S3aa80f4d7598c546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aa80f4d7598c546.valid
theorem cents1baaabbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S3aa80f4d7598c546.fees.pass 25 5 (select hg1baaabbbbabbbabaaaaabbaba hw) (select vg1baaabbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaaaaabbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaaaaabbaba hg1baaabbbbabbbabaaaaabbaba vg1baaabbbbabbbabaaaaabbaba cents1baaabbbbabbbabaaaaabbaba
noncomputable def r1baaabbbbabbbabaaaaabbabb : Panel := {r1baaabbbbabbbabaaaaabbab with xl := r1baaabbbbabbbabaaaaabbab.xl.mid r1baaabbbbabbbabaaaaabbab.xr}
noncomputable def hg1baaabbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S9f4954f95bca8b1a.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaabbbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S9f4954f95bca8b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f4954f95bca8b1a.valid
theorem cents1baaabbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S9f4954f95bca8b1a.fees.pass 25 5 (select hg1baaabbbbabbbabaaaaabbabb hw) (select vg1baaabbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaaaaabbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaaaaabbabb hg1baaabbbbabbbabaaaaabbabb vg1baaabbbbabbbabaaaaabbabb cents1baaabbbbabbbabaaaaabbabb
theorem g1baaabbbbabbbabaaaaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaaaabbab := cutX (region := r1baaabbbbabbbabaaaaabbab) g1baaabbbbabbbabaaaaabbaba g1baaabbbbabbbabaaaaabbabb
theorem g1baaabbbbabbbabaaaaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaaaabba := cutY (region := r1baaabbbbabbbabaaaaabba) g1baaabbbbabbbabaaaaabbaa g1baaabbbbabbbabaaaaabbab
noncomputable def r1baaabbbbabbbabaaaaabbb : Panel := {r1baaabbbbabbbabaaaaabb with xl := r1baaabbbbabbbabaaaaabb.xl.mid r1baaabbbbabbbabaaaaabb.xr}
noncomputable def hg1baaabbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9d87cb421e1f2f48.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1baaabbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9d87cb421e1f2f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d87cb421e1f2f48.valid
theorem cents1baaabbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9d87cb421e1f2f48.fees.pass 25 5 (select hg1baaabbbbabbbabaaaaabbb hw) (select vg1baaabbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaaaaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaaaaabbb hg1baaabbbbabbbabaaaaabbb vg1baaabbbbabbbabaaaaabbb cents1baaabbbbabbbabaaaaabbb
theorem g1baaabbbbabbbabaaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaaaabb := cutX (region := r1baaabbbbabbbabaaaaabb) g1baaabbbbabbbabaaaaabba g1baaabbbbabbbabaaaaabbb
theorem g1baaabbbbabbbabaaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaaaab := cutY (region := r1baaabbbbabbbabaaaaab) g1baaabbbbabbbabaaaaaba g1baaabbbbabbbabaaaaabb
theorem g1baaabbbbabbbabaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaaaa := cutX (region := r1baaabbbbabbbabaaaaa) g1baaabbbbabbbabaaaaaa g1baaabbbbabbbabaaaaab
noncomputable def r1baaabbbbabbbabaaaab : Panel := {r1baaabbbbabbbabaaaa with yl := r1baaabbbbabbbabaaaa.yl.mid r1baaabbbbabbbabaaaa.yr}
noncomputable def r1baaabbbbabbbabaaaaba : Panel := {r1baaabbbbabbbabaaaab with xr := r1baaabbbbabbbabaaaab.xl.mid r1baaabbbbabbbabaaaab.xr}
noncomputable def hg1baaabbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S2c6cfc90eb722965.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaaaaba = true := by rw [panel_eq (a := r1baaabbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S2c6cfc90eb722965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c6cfc90eb722965.valid
theorem cents1baaabbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S2c6cfc90eb722965.fees.pass 25 5 (select hg1baaabbbbabbbabaaaaba hw) (select vg1baaabbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaaaaba hg1baaabbbbabbbabaaaaba vg1baaabbbbabbbabaaaaba cents1baaabbbbabbbabaaaaba
noncomputable def r1baaabbbbabbbabaaaabb : Panel := {r1baaabbbbabbbabaaaab with xl := r1baaabbbbabbbabaaaab.xl.mid r1baaabbbbabbbabaaaab.xr}
noncomputable def hg1baaabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf0553ba2472a0bf3.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaaaabb = true := by rw [panel_eq (a := r1baaabbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf0553ba2472a0bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0553ba2472a0bf3.valid
theorem cents1baaabbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf0553ba2472a0bf3.fees.pass 25 5 (select hg1baaabbbbabbbabaaaabb hw) (select vg1baaabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaaaabb hg1baaabbbbabbbabaaaabb vg1baaabbbbabbbabaaaabb cents1baaabbbbabbbabaaaabb
theorem g1baaabbbbabbbabaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaaab := cutX (region := r1baaabbbbabbbabaaaab) g1baaabbbbabbbabaaaaba g1baaabbbbabbbabaaaabb
theorem g1baaabbbbabbbabaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaaa := cutY (region := r1baaabbbbabbbabaaaa) g1baaabbbbabbbabaaaaa g1baaabbbbabbbabaaaab
noncomputable def r1baaabbbbabbbabaaab : Panel := {r1baaabbbbabbbabaaa with xl := r1baaabbbbabbbabaaa.xl.mid r1baaabbbbabbbabaaa.xr}
noncomputable def hg1baaabbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaaab : SqPack.T5.Cell19.CutGo.Se1f6f83b28cf959c.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaaab = true := by rw [panel_eq (a := r1baaabbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Se1f6f83b28cf959c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1f6f83b28cf959c.valid
theorem cents1baaabbbbabbbabaaab : SqPack.T5.Cell19.CutGo.Se1f6f83b28cf959c.fees.pass 25 5 (select hg1baaabbbbabbbabaaab hw) (select vg1baaabbbbabbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaaab hg1baaabbbbabbbabaaab vg1baaabbbbabbbabaaab cents1baaabbbbabbbabaaab
theorem g1baaabbbbabbbabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaa := cutX (region := r1baaabbbbabbbabaaa) g1baaabbbbabbbabaaaa g1baaabbbbabbbabaaab
noncomputable def r1baaabbbbabbbabaab : Panel := {r1baaabbbbabbbabaa with yl := r1baaabbbbabbbabaa.yl.mid r1baaabbbbabbbabaa.yr}
noncomputable def r1baaabbbbabbbabaaba : Panel := {r1baaabbbbabbbabaab with xr := r1baaabbbbabbbabaab.xl.mid r1baaabbbbabbbabaab.xr}
noncomputable def r1baaabbbbabbbabaabaa : Panel := {r1baaabbbbabbbabaaba with yr := r1baaabbbbabbbabaaba.yl.mid r1baaabbbbabbbabaaba.yr}
noncomputable def r1baaabbbbabbbabaabaaa : Panel := {r1baaabbbbabbbabaabaa with xr := r1baaabbbbabbbabaabaa.xl.mid r1baaabbbbabbbabaabaa.xr}
noncomputable def r1baaabbbbabbbabaabaaaa : Panel := {r1baaabbbbabbbabaabaaa with yr := r1baaabbbbabbbabaabaaa.yl.mid r1baaabbbbabbbabaabaaa.yr}
noncomputable def r1baaabbbbabbbabaabaaaaa : Panel := {r1baaabbbbabbbabaabaaaa with xr := r1baaabbbbabbbabaabaaaa.xl.mid r1baaabbbbabbbabaabaaaa.xr}
noncomputable def hg1baaabbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaabaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Se9eb6d1f297a2e39.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1baaabbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Se9eb6d1f297a2e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9eb6d1f297a2e39.valid
theorem cents1baaabbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Se9eb6d1f297a2e39.fees.pass 25 5 (select hg1baaabbbbabbbabaabaaaaa hw) (select vg1baaabbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaabaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaabaaaaa hg1baaabbbbabbbabaabaaaaa vg1baaabbbbabbbabaabaaaaa cents1baaabbbbabbbabaabaaaaa
noncomputable def r1baaabbbbabbbabaabaaaab : Panel := {r1baaabbbbabbbabaabaaaa with xl := r1baaabbbbabbbabaabaaaa.xl.mid r1baaabbbbabbbabaabaaaa.xr}
noncomputable def r1baaabbbbabbbabaabaaaaba : Panel := {r1baaabbbbabbbabaabaaaab with yr := r1baaabbbbabbbabaabaaaab.yl.mid r1baaabbbbabbbabaabaaaab.yr}
noncomputable def r1baaabbbbabbbabaabaaaabaa : Panel := {r1baaabbbbabbbabaabaaaaba with xr := r1baaabbbbabbbabaabaaaaba.xl.mid r1baaabbbbabbbabaabaaaaba.xr}
noncomputable def hg1baaabbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S566af24cddb462fa.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaabbbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S566af24cddb462fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S566af24cddb462fa.valid
theorem cents1baaabbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S566af24cddb462fa.fees.pass 25 5 (select hg1baaabbbbabbbabaabaaaabaa hw) (select vg1baaabbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaabaaaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaabaaaabaa hg1baaabbbbabbbabaabaaaabaa vg1baaabbbbabbbabaabaaaabaa cents1baaabbbbabbbabaabaaaabaa
noncomputable def r1baaabbbbabbbabaabaaaabab : Panel := {r1baaabbbbabbbabaabaaaaba with xl := r1baaabbbbabbbabaabaaaaba.xl.mid r1baaabbbbabbbabaabaaaaba.xr}
noncomputable def hg1baaabbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S3eee6bcc9f1be82a.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1baaabbbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S3eee6bcc9f1be82a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3eee6bcc9f1be82a.valid
theorem cents1baaabbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S3eee6bcc9f1be82a.fees.pass 25 5 (select hg1baaabbbbabbbabaabaaaabab hw) (select vg1baaabbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaabaaaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaabaaaabab hg1baaabbbbabbbabaabaaaabab vg1baaabbbbabbbabaabaaaabab cents1baaabbbbabbbabaabaaaabab
theorem g1baaabbbbabbbabaabaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaabaaaaba := cutX (region := r1baaabbbbabbbabaabaaaaba) g1baaabbbbabbbabaabaaaabaa g1baaabbbbabbbabaabaaaabab
noncomputable def r1baaabbbbabbbabaabaaaabb : Panel := {r1baaabbbbabbbabaabaaaab with yl := r1baaabbbbabbbabaabaaaab.yl.mid r1baaabbbbabbbabaabaaaab.yr}
noncomputable def hg1baaabbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S556f0eefc671f0b4.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1baaabbbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S556f0eefc671f0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S556f0eefc671f0b4.valid
theorem cents1baaabbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S556f0eefc671f0b4.fees.pass 25 5 (select hg1baaabbbbabbbabaabaaaabb hw) (select vg1baaabbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaabaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaabaaaabb hg1baaabbbbabbbabaabaaaabb vg1baaabbbbabbbabaabaaaabb cents1baaabbbbabbbabaabaaaabb
theorem g1baaabbbbabbbabaabaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaabaaaab := cutY (region := r1baaabbbbabbbabaabaaaab) g1baaabbbbabbbabaabaaaaba g1baaabbbbabbbabaabaaaabb
theorem g1baaabbbbabbbabaabaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaabaaaa := cutX (region := r1baaabbbbabbbabaabaaaa) g1baaabbbbabbbabaabaaaaa g1baaabbbbabbbabaabaaaab
noncomputable def r1baaabbbbabbbabaabaaab : Panel := {r1baaabbbbabbbabaabaaa with yl := r1baaabbbbabbbabaabaaa.yl.mid r1baaabbbbabbbabaabaaa.yr}
noncomputable def r1baaabbbbabbbabaabaaaba : Panel := {r1baaabbbbabbbabaabaaab with xr := r1baaabbbbabbbabaabaaab.xl.mid r1baaabbbbabbbabaabaaab.xr}
noncomputable def hg1baaabbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S24ef382cf66492e0.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1baaabbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S24ef382cf66492e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24ef382cf66492e0.valid
theorem cents1baaabbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S24ef382cf66492e0.fees.pass 25 5 (select hg1baaabbbbabbbabaabaaaba hw) (select vg1baaabbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaabaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaabaaaba hg1baaabbbbabbbabaabaaaba vg1baaabbbbabbbabaabaaaba cents1baaabbbbabbbabaabaaaba
noncomputable def r1baaabbbbabbbabaabaaabb : Panel := {r1baaabbbbabbbabaabaaab with xl := r1baaabbbbabbbabaabaaab.xl.mid r1baaabbbbabbbabaabaaab.xr}
noncomputable def hg1baaabbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Se2330c325a564ae1.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1baaabbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se2330c325a564ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2330c325a564ae1.valid
theorem cents1baaabbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Se2330c325a564ae1.fees.pass 25 5 (select hg1baaabbbbabbbabaabaaabb hw) (select vg1baaabbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaabaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaabaaabb hg1baaabbbbabbbabaabaaabb vg1baaabbbbabbbabaabaaabb cents1baaabbbbabbbabaabaaabb
theorem g1baaabbbbabbbabaabaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaabaaab := cutX (region := r1baaabbbbabbbabaabaaab) g1baaabbbbabbbabaabaaaba g1baaabbbbabbbabaabaaabb
theorem g1baaabbbbabbbabaabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaabaaa := cutY (region := r1baaabbbbabbbabaabaaa) g1baaabbbbabbbabaabaaaa g1baaabbbbabbbabaabaaab
noncomputable def r1baaabbbbabbbabaabaab : Panel := {r1baaabbbbabbbabaabaa with xl := r1baaabbbbabbbabaabaa.xl.mid r1baaabbbbabbbabaabaa.xr}
noncomputable def hg1baaabbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sff3ec5bc1075ae6b.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaabaab = true := by rw [panel_eq (a := r1baaabbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sff3ec5bc1075ae6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff3ec5bc1075ae6b.valid
theorem cents1baaabbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sff3ec5bc1075ae6b.fees.pass 25 5 (select hg1baaabbbbabbbabaabaab hw) (select vg1baaabbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaabaab hg1baaabbbbabbbabaabaab vg1baaabbbbabbbabaabaab cents1baaabbbbabbbabaabaab
theorem g1baaabbbbabbbabaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaabaa := cutX (region := r1baaabbbbabbbabaabaa) g1baaabbbbabbbabaabaaa g1baaabbbbabbbabaabaab
noncomputable def r1baaabbbbabbbabaabab : Panel := {r1baaabbbbabbbabaaba with yl := r1baaabbbbabbbabaaba.yl.mid r1baaabbbbabbbabaaba.yr}
noncomputable def r1baaabbbbabbbabaababa : Panel := {r1baaabbbbabbbabaabab with xr := r1baaabbbbabbbabaabab.xl.mid r1baaabbbbabbbabaabab.xr}
noncomputable def r1baaabbbbabbbabaababaa : Panel := {r1baaabbbbabbbabaababa with yr := r1baaabbbbabbbabaababa.yl.mid r1baaabbbbabbbabaababa.yr}
noncomputable def r1baaabbbbabbbabaababaaa : Panel := {r1baaabbbbabbbabaababaa with xr := r1baaabbbbabbbabaababaa.xl.mid r1baaabbbbabbbabaababaa.xr}
noncomputable def r1baaabbbbabbbabaababaaaa : Panel := {r1baaabbbbabbbabaababaaa with yr := r1baaabbbbabbbabaababaaa.yl.mid r1baaabbbbabbbabaababaaa.yr}
noncomputable def hg1baaabbbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S6b1d160c1375545c.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaababaaaa = true := by rw [panel_eq (a := r1baaabbbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S6b1d160c1375545c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b1d160c1375545c.valid
theorem cents1baaabbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S6b1d160c1375545c.fees.pass 25 5 (select hg1baaabbbbabbbabaababaaaa hw) (select vg1baaabbbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaababaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaababaaaa hg1baaabbbbabbbabaababaaaa vg1baaabbbbabbbabaababaaaa cents1baaabbbbabbbabaababaaaa
noncomputable def r1baaabbbbabbbabaababaaab : Panel := {r1baaabbbbabbbabaababaaa with yl := r1baaabbbbabbbabaababaaa.yl.mid r1baaabbbbabbbabaababaaa.yr}
noncomputable def r1baaabbbbabbbabaababaaaba : Panel := {r1baaabbbbabbbabaababaaab with xr := r1baaabbbbabbbabaababaaab.xl.mid r1baaabbbbabbbabaababaaab.xr}
noncomputable def hg1baaabbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc7f95311b1588cbe.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaababaaaba = true := by rw [panel_eq (a := r1baaabbbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc7f95311b1588cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7f95311b1588cbe.valid
theorem cents1baaabbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc7f95311b1588cbe.fees.pass 25 5 (select hg1baaabbbbabbbabaababaaaba hw) (select vg1baaabbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaababaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaababaaaba hg1baaabbbbabbbabaababaaaba vg1baaabbbbabbbabaababaaaba cents1baaabbbbabbbabaababaaaba
noncomputable def r1baaabbbbabbbabaababaaabb : Panel := {r1baaabbbbabbbabaababaaab with xl := r1baaabbbbabbbabaababaaab.xl.mid r1baaabbbbabbbabaababaaab.xr}
noncomputable def hg1baaabbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S15ba4c4bdc861c42.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaababaaabb = true := by rw [panel_eq (a := r1baaabbbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S15ba4c4bdc861c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15ba4c4bdc861c42.valid
theorem cents1baaabbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S15ba4c4bdc861c42.fees.pass 25 5 (select hg1baaabbbbabbbabaababaaabb hw) (select vg1baaabbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaababaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaababaaabb hg1baaabbbbabbbabaababaaabb vg1baaabbbbabbbabaababaaabb cents1baaabbbbabbbabaababaaabb
theorem g1baaabbbbabbbabaababaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaababaaab := cutX (region := r1baaabbbbabbbabaababaaab) g1baaabbbbabbbabaababaaaba g1baaabbbbabbbabaababaaabb
theorem g1baaabbbbabbbabaababaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaababaaa := cutY (region := r1baaabbbbabbbabaababaaa) g1baaabbbbabbbabaababaaaa g1baaabbbbabbbabaababaaab
noncomputable def r1baaabbbbabbbabaababaab : Panel := {r1baaabbbbabbbabaababaa with xl := r1baaabbbbabbbabaababaa.xl.mid r1baaabbbbabbbabaababaa.xr}
noncomputable def hg1baaabbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S84af056a76e055fc.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaababaab = true := by rw [panel_eq (a := r1baaabbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S84af056a76e055fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84af056a76e055fc.valid
theorem cents1baaabbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S84af056a76e055fc.fees.pass 25 5 (select hg1baaabbbbabbbabaababaab hw) (select vg1baaabbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaababaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaababaab hg1baaabbbbabbbabaababaab vg1baaabbbbabbbabaababaab cents1baaabbbbabbbabaababaab
theorem g1baaabbbbabbbabaababaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaababaa := cutX (region := r1baaabbbbabbbabaababaa) g1baaabbbbabbbabaababaaa g1baaabbbbabbbabaababaab
noncomputable def r1baaabbbbabbbabaababab : Panel := {r1baaabbbbabbbabaababa with yl := r1baaabbbbabbbabaababa.yl.mid r1baaabbbbabbbabaababa.yr}
noncomputable def hg1baaabbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaababab : SqPack.T5.Cell19.CutGo.S36dcbdbb5802bf0e.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaababab = true := by rw [panel_eq (a := r1baaabbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S36dcbdbb5802bf0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36dcbdbb5802bf0e.valid
theorem cents1baaabbbbabbbabaababab : SqPack.T5.Cell19.CutGo.S36dcbdbb5802bf0e.fees.pass 25 5 (select hg1baaabbbbabbbabaababab hw) (select vg1baaabbbbabbbabaababab vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaababab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaababab hg1baaabbbbabbbabaababab vg1baaabbbbabbbabaababab cents1baaabbbbabbbabaababab
theorem g1baaabbbbabbbabaababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaababa := cutY (region := r1baaabbbbabbbabaababa) g1baaabbbbabbbabaababaa g1baaabbbbabbbabaababab
noncomputable def r1baaabbbbabbbabaababb : Panel := {r1baaabbbbabbbabaabab with xl := r1baaabbbbabbbabaabab.xl.mid r1baaabbbbabbbabaabab.xr}
noncomputable def hg1baaabbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sb2020b455d18a452.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaababb = true := by rw [panel_eq (a := r1baaabbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sb2020b455d18a452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2020b455d18a452.valid
theorem cents1baaabbbbabbbabaababb : SqPack.T5.Cell19.CutGo.Sb2020b455d18a452.fees.pass 25 5 (select hg1baaabbbbabbbabaababb hw) (select vg1baaabbbbabbbabaababb vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaababb hg1baaabbbbabbbabaababb vg1baaabbbbabbbabaababb cents1baaabbbbabbbabaababb
theorem g1baaabbbbabbbabaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaabab := cutX (region := r1baaabbbbabbbabaabab) g1baaabbbbabbbabaababa g1baaabbbbabbbabaababb
theorem g1baaabbbbabbbabaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaaba := cutY (region := r1baaabbbbabbbabaaba) g1baaabbbbabbbabaabaa g1baaabbbbabbbabaabab
noncomputable def r1baaabbbbabbbabaabb : Panel := {r1baaabbbbabbbabaab with xl := r1baaabbbbabbbabaab.xl.mid r1baaabbbbabbbabaab.xr}
noncomputable def hg1baaabbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabaabb : SqPack.T5.Cell19.CutGo.Sbda0f32f3370cec3.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabaabb = true := by rw [panel_eq (a := r1baaabbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sbda0f32f3370cec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbda0f32f3370cec3.valid
theorem cents1baaabbbbabbbabaabb : SqPack.T5.Cell19.CutGo.Sbda0f32f3370cec3.fees.pass 25 5 (select hg1baaabbbbabbbabaabb hw) (select vg1baaabbbbabbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbbabbbabaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabaabb hg1baaabbbbabbbabaabb vg1baaabbbbabbbabaabb cents1baaabbbbabbbabaabb
theorem g1baaabbbbabbbabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaab := cutX (region := r1baaabbbbabbbabaab) g1baaabbbbabbbabaaba g1baaabbbbabbbabaabb
theorem g1baaabbbbabbbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabaa := cutY (region := r1baaabbbbabbbabaa) g1baaabbbbabbbabaaa g1baaabbbbabbbabaab
noncomputable def r1baaabbbbabbbabab : Panel := {r1baaabbbbabbbaba with xl := r1baaabbbbabbbaba.xl.mid r1baaabbbbabbbaba.xr}
noncomputable def hg1baaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabab : SqPack.T5.Cell19.CutGo.Sfcfd139c3577ffa6.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabab = true := by rw [panel_eq (a := r1baaabbbbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sfcfd139c3577ffa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcfd139c3577ffa6.valid
theorem cents1baaabbbbabbbabab : SqPack.T5.Cell19.CutGo.Sfcfd139c3577ffa6.fees.pass 25 5 (select hg1baaabbbbabbbabab hw) (select vg1baaabbbbabbbabab vw) = true := by decide +kernel
theorem g1baaabbbbabbbabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabab hg1baaabbbbabbbabab vg1baaabbbbabbbabab cents1baaabbbbabbbabab
theorem g1baaabbbbabbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbaba := cutX (region := r1baaabbbbabbbaba) g1baaabbbbabbbabaa g1baaabbbbabbbabab
noncomputable def r1baaabbbbabbbabb : Panel := {r1baaabbbbabbbab with yl := r1baaabbbbabbbab.yl.mid r1baaabbbbabbbab.yr}
noncomputable def hg1baaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbabbbabb : SqPack.T5.Cell19.CutGo.S90a278af33cd6799.fees.valid (23/65536) (3/8192) r1baaabbbbabbbabb = true := by rw [panel_eq (a := r1baaabbbbabbbabb) (b := SqPack.T5.Cell19.CutGo.S90a278af33cd6799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90a278af33cd6799.valid
theorem cents1baaabbbbabbbabb : SqPack.T5.Cell19.CutGo.S90a278af33cd6799.fees.pass 25 5 (select hg1baaabbbbabbbabb hw) (select vg1baaabbbbabbbabb vw) = true := by decide +kernel
theorem g1baaabbbbabbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbabbbabb hg1baaabbbbabbbabb vg1baaabbbbabbbabb cents1baaabbbbabbbabb
theorem g1baaabbbbabbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbbab := cutY (region := r1baaabbbbabbbab) g1baaabbbbabbbaba g1baaabbbbabbbabb
theorem g1baaabbbbabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbabbba := cutX (region := r1baaabbbbabbba) g1baaabbbbabbbaa g1baaabbbbabbbab
#print axioms g1baaabbbbabbba
end SqPack.T5.Cell19.Cut25N5B0
