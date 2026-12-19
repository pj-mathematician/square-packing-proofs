import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1156
import SqPack.T5.Cell19.CutGo1157
import SqPack.T5.Cell19.CutGo1159
import SqPack.T5.Cell19.CutGo1160
import SqPack.T5.Cell19.CutGo1161
import SqPack.T5.Cell19.CutGo1162
import SqPack.T5.Cell19.CutGo1163
import SqPack.T5.Cell19.CutGo1165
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
noncomputable def r1abaabbbbabbba : Panel := {r1abaabbbbabbb with yr := r1abaabbbbabbb.yl.mid r1abaabbbbabbb.yr}
noncomputable def r1abaabbbbabbbaa : Panel := {r1abaabbbbabbba with xr := r1abaabbbbabbba.xl.mid r1abaabbbbabbba.xr}
noncomputable def r1abaabbbbabbbaaa : Panel := {r1abaabbbbabbbaa with yr := r1abaabbbbabbbaa.yl.mid r1abaabbbbabbbaa.yr}
noncomputable def hg1abaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaaa : SqPack.T5.Cell19.CutGo.Sfff8a8ab7d95f0c0.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaaa = true := by rw [panel_eq (a := r1abaabbbbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfff8a8ab7d95f0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfff8a8ab7d95f0c0.valid
theorem cents1abaabbbbabbbaaa : SqPack.T5.Cell19.CutGo.Sfff8a8ab7d95f0c0.fees.pass 25 5 (select hg1abaabbbbabbbaaa hw) (select vg1abaabbbbabbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaaa hg1abaabbbbabbbaaa vg1abaabbbbabbbaaa cents1abaabbbbabbbaaa
noncomputable def r1abaabbbbabbbaab : Panel := {r1abaabbbbabbbaa with yl := r1abaabbbbabbbaa.yl.mid r1abaabbbbabbbaa.yr}
noncomputable def r1abaabbbbabbbaaba : Panel := {r1abaabbbbabbbaab with xr := r1abaabbbbabbbaab.xl.mid r1abaabbbbabbbaab.xr}
noncomputable def hg1abaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaaba : SqPack.T5.Cell19.CutGo.S64ad173d6346b48c.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaaba = true := by rw [panel_eq (a := r1abaabbbbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S64ad173d6346b48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64ad173d6346b48c.valid
theorem cents1abaabbbbabbbaaba : SqPack.T5.Cell19.CutGo.S64ad173d6346b48c.fees.pass 25 5 (select hg1abaabbbbabbbaaba hw) (select vg1abaabbbbabbbaaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaaba hg1abaabbbbabbbaaba vg1abaabbbbabbbaaba cents1abaabbbbabbbaaba
noncomputable def r1abaabbbbabbbaabb : Panel := {r1abaabbbbabbbaab with xl := r1abaabbbbabbbaab.xl.mid r1abaabbbbabbbaab.xr}
noncomputable def r1abaabbbbabbbaabba : Panel := {r1abaabbbbabbbaabb with yr := r1abaabbbbabbbaabb.yl.mid r1abaabbbbabbbaabb.yr}
noncomputable def r1abaabbbbabbbaabbaa : Panel := {r1abaabbbbabbbaabba with xr := r1abaabbbbabbbaabba.xl.mid r1abaabbbbabbbaabba.xr}
noncomputable def hg1abaabbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sd3395492a60f8c94.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbaa = true := by rw [panel_eq (a := r1abaabbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd3395492a60f8c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3395492a60f8c94.valid
theorem cents1abaabbbbabbbaabbaa : SqPack.T5.Cell19.CutGo.Sd3395492a60f8c94.fees.pass 25 5 (select hg1abaabbbbabbbaabbaa hw) (select vg1abaabbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbaa hg1abaabbbbabbbaabbaa vg1abaabbbbabbbaabbaa cents1abaabbbbabbbaabbaa
noncomputable def r1abaabbbbabbbaabbab : Panel := {r1abaabbbbabbbaabba with xl := r1abaabbbbabbbaabba.xl.mid r1abaabbbbabbbaabba.xr}
noncomputable def r1abaabbbbabbbaabbaba : Panel := {r1abaabbbbabbbaabbab with yr := r1abaabbbbabbbaabbab.yl.mid r1abaabbbbabbbaabbab.yr}
noncomputable def r1abaabbbbabbbaabbabaa : Panel := {r1abaabbbbabbbaabbaba with xr := r1abaabbbbabbbaabbaba.xl.mid r1abaabbbbabbbaabbaba.xr}
noncomputable def hg1abaabbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S17d6231af4dc0f60.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbabaa = true := by rw [panel_eq (a := r1abaabbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S17d6231af4dc0f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17d6231af4dc0f60.valid
theorem cents1abaabbbbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S17d6231af4dc0f60.fees.pass 25 5 (select hg1abaabbbbabbbaabbabaa hw) (select vg1abaabbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbabaa hg1abaabbbbabbbaabbabaa vg1abaabbbbabbbaabbabaa cents1abaabbbbabbbaabbabaa
noncomputable def r1abaabbbbabbbaabbabab : Panel := {r1abaabbbbabbbaabbaba with xl := r1abaabbbbabbbaabbaba.xl.mid r1abaabbbbabbbaabbaba.xr}
noncomputable def r1abaabbbbabbbaabbababa : Panel := {r1abaabbbbabbbaabbabab with yr := r1abaabbbbabbbaabbabab.yl.mid r1abaabbbbabbbaabbabab.yr}
noncomputable def hg1abaabbbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sd1ae282f54f2dceb.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbababa = true := by rw [panel_eq (a := r1abaabbbbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sd1ae282f54f2dceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1ae282f54f2dceb.valid
theorem cents1abaabbbbabbbaabbababa : SqPack.T5.Cell19.CutGo.Sd1ae282f54f2dceb.fees.pass 25 5 (select hg1abaabbbbabbbaabbababa hw) (select vg1abaabbbbabbbaabbababa vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbababa hg1abaabbbbabbbaabbababa vg1abaabbbbabbbaabbababa cents1abaabbbbabbbaabbababa
noncomputable def r1abaabbbbabbbaabbababb : Panel := {r1abaabbbbabbbaabbabab with yl := r1abaabbbbabbbaabbabab.yl.mid r1abaabbbbabbbaabbabab.yr}
noncomputable def r1abaabbbbabbbaabbababba : Panel := {r1abaabbbbabbbaabbababb with xr := r1abaabbbbabbbaabbababb.xl.mid r1abaabbbbabbbaabbababb.xr}
noncomputable def hg1abaabbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S214ef9328dd9e3be.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbababba = true := by rw [panel_eq (a := r1abaabbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S214ef9328dd9e3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S214ef9328dd9e3be.valid
theorem cents1abaabbbbabbbaabbababba : SqPack.T5.Cell19.CutGo.S214ef9328dd9e3be.fees.pass 25 5 (select hg1abaabbbbabbbaabbababba hw) (select vg1abaabbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbababba hg1abaabbbbabbbaabbababba vg1abaabbbbabbbaabbababba cents1abaabbbbabbbaabbababba
noncomputable def r1abaabbbbabbbaabbababbb : Panel := {r1abaabbbbabbbaabbababb with xl := r1abaabbbbabbbaabbababb.xl.mid r1abaabbbbabbbaabbababb.xr}
noncomputable def r1abaabbbbabbbaabbababbba : Panel := {r1abaabbbbabbbaabbababbb with yr := r1abaabbbbabbbaabbababbb.yl.mid r1abaabbbbabbbaabbababbb.yr}
noncomputable def r1abaabbbbabbbaabbababbbaa : Panel := {r1abaabbbbabbbaabbababbba with xr := r1abaabbbbabbbaabbababbba.xl.mid r1abaabbbbabbbaabbababbba.xr}
noncomputable def hg1abaabbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbababbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S340cb826dca2aef7.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abaabbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S340cb826dca2aef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S340cb826dca2aef7.valid
theorem cents1abaabbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S340cb826dca2aef7.fees.pass 25 5 (select hg1abaabbbbabbbaabbababbbaa hw) (select vg1abaabbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbababbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbababbbaa hg1abaabbbbabbbaabbababbbaa vg1abaabbbbabbbaabbababbbaa cents1abaabbbbabbbaabbababbbaa
noncomputable def r1abaabbbbabbbaabbababbbab : Panel := {r1abaabbbbabbbaabbababbba with xl := r1abaabbbbabbbaabbababbba.xl.mid r1abaabbbbabbbaabbababbba.xr}
noncomputable def hg1abaabbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3104338992045d07.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1abaabbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S3104338992045d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3104338992045d07.valid
theorem cents1abaabbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S3104338992045d07.fees.pass 25 5 (select hg1abaabbbbabbbaabbababbbab hw) (select vg1abaabbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbababbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbababbbab hg1abaabbbbabbbaabbababbbab vg1abaabbbbabbbaabbababbbab cents1abaabbbbabbbaabbababbbab
theorem g1abaabbbbabbbaabbababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbababbba := cutX (region := r1abaabbbbabbbaabbababbba) g1abaabbbbabbbaabbababbbaa g1abaabbbbabbbaabbababbbab
noncomputable def r1abaabbbbabbbaabbababbbb : Panel := {r1abaabbbbabbbaabbababbb with yl := r1abaabbbbabbbaabbababbb.yl.mid r1abaabbbbabbbaabbababbb.yr}
noncomputable def hg1abaabbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S27b8fa5f0863e53d.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbababbbb = true := by rw [panel_eq (a := r1abaabbbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S27b8fa5f0863e53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27b8fa5f0863e53d.valid
theorem cents1abaabbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S27b8fa5f0863e53d.fees.pass 25 5 (select hg1abaabbbbabbbaabbababbbb hw) (select vg1abaabbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbababbbb hg1abaabbbbabbbaabbababbbb vg1abaabbbbabbbaabbababbbb cents1abaabbbbabbbaabbababbbb
theorem g1abaabbbbabbbaabbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbababbb := cutY (region := r1abaabbbbabbbaabbababbb) g1abaabbbbabbbaabbababbba g1abaabbbbabbbaabbababbbb
theorem g1abaabbbbabbbaabbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbababb := cutX (region := r1abaabbbbabbbaabbababb) g1abaabbbbabbbaabbababba g1abaabbbbabbbaabbababbb
theorem g1abaabbbbabbbaabbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbabab := cutY (region := r1abaabbbbabbbaabbabab) g1abaabbbbabbbaabbababa g1abaabbbbabbbaabbababb
theorem g1abaabbbbabbbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbaba := cutX (region := r1abaabbbbabbbaabbaba) g1abaabbbbabbbaabbabaa g1abaabbbbabbbaabbabab
noncomputable def r1abaabbbbabbbaabbabb : Panel := {r1abaabbbbabbbaabbab with yl := r1abaabbbbabbbaabbab.yl.mid r1abaabbbbabbbaabbab.yr}
noncomputable def r1abaabbbbabbbaabbabba : Panel := {r1abaabbbbabbbaabbabb with xr := r1abaabbbbabbbaabbabb.xl.mid r1abaabbbbabbbaabbabb.xr}
noncomputable def hg1abaabbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S683b64890d91b745.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbabba = true := by rw [panel_eq (a := r1abaabbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S683b64890d91b745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S683b64890d91b745.valid
theorem cents1abaabbbbabbbaabbabba : SqPack.T5.Cell19.CutGo.S683b64890d91b745.fees.pass 25 5 (select hg1abaabbbbabbbaabbabba hw) (select vg1abaabbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbabba hg1abaabbbbabbbaabbabba vg1abaabbbbabbbaabbabba cents1abaabbbbabbbaabbabba
noncomputable def r1abaabbbbabbbaabbabbb : Panel := {r1abaabbbbabbbaabbabb with xl := r1abaabbbbabbbaabbabb.xl.mid r1abaabbbbabbbaabbabb.xr}
noncomputable def r1abaabbbbabbbaabbabbba : Panel := {r1abaabbbbabbbaabbabbb with yr := r1abaabbbbabbbaabbabbb.yl.mid r1abaabbbbabbbaabbabbb.yr}
noncomputable def r1abaabbbbabbbaabbabbbaa : Panel := {r1abaabbbbabbbaabbabbba with xr := r1abaabbbbabbbaabbabbba.xl.mid r1abaabbbbabbbaabbabbba.xr}
noncomputable def hg1abaabbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4a7c9adeae011d66.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abaabbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S4a7c9adeae011d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a7c9adeae011d66.valid
theorem cents1abaabbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S4a7c9adeae011d66.fees.pass 25 5 (select hg1abaabbbbabbbaabbabbbaa hw) (select vg1abaabbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbabbbaa hg1abaabbbbabbbaabbabbbaa vg1abaabbbbabbbaabbabbbaa cents1abaabbbbabbbaabbabbbaa
noncomputable def r1abaabbbbabbbaabbabbbab : Panel := {r1abaabbbbabbbaabbabbba with xl := r1abaabbbbabbbaabbabbba.xl.mid r1abaabbbbabbbaabbabbba.xr}
noncomputable def hg1abaabbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S05f9afc46c0e2c6a.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1abaabbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S05f9afc46c0e2c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05f9afc46c0e2c6a.valid
theorem cents1abaabbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S05f9afc46c0e2c6a.fees.pass 25 5 (select hg1abaabbbbabbbaabbabbbab hw) (select vg1abaabbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbabbbab hg1abaabbbbabbbaabbabbbab vg1abaabbbbabbbaabbabbbab cents1abaabbbbabbbaabbabbbab
theorem g1abaabbbbabbbaabbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbabbba := cutX (region := r1abaabbbbabbbaabbabbba) g1abaabbbbabbbaabbabbbaa g1abaabbbbabbbaabbabbbab
noncomputable def r1abaabbbbabbbaabbabbbb : Panel := {r1abaabbbbabbbaabbabbb with yl := r1abaabbbbabbbaabbabbb.yl.mid r1abaabbbbabbbaabbabbb.yr}
noncomputable def r1abaabbbbabbbaabbabbbba : Panel := {r1abaabbbbabbbaabbabbbb with xr := r1abaabbbbabbbaabbabbbb.xl.mid r1abaabbbbabbbaabbabbbb.xr}
noncomputable def r1abaabbbbabbbaabbabbbbaa : Panel := {r1abaabbbbabbbaabbabbbba with yr := r1abaabbbbabbbaabbabbbba.yl.mid r1abaabbbbabbbaabbabbbba.yr}
noncomputable def hg1abaabbbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sb87887e6a4011b07.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1abaabbbbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb87887e6a4011b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb87887e6a4011b07.valid
theorem cents1abaabbbbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sb87887e6a4011b07.fees.pass 25 5 (select hg1abaabbbbabbbaabbabbbbaa hw) (select vg1abaabbbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbabbbbaa hg1abaabbbbabbbaabbabbbbaa vg1abaabbbbabbbaabbabbbbaa cents1abaabbbbabbbaabbabbbbaa
noncomputable def r1abaabbbbabbbaabbabbbbab : Panel := {r1abaabbbbabbbaabbabbbba with yl := r1abaabbbbabbbaabbabbbba.yl.mid r1abaabbbbabbbaabbabbbba.yr}
noncomputable def r1abaabbbbabbbaabbabbbbaba : Panel := {r1abaabbbbabbbaabbabbbbab with xr := r1abaabbbbabbbaabbabbbbab.xl.mid r1abaabbbbabbbaabbabbbbab.xr}
noncomputable def hg1abaabbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S6270076c1b6cec77.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaabbbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S6270076c1b6cec77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6270076c1b6cec77.valid
theorem cents1abaabbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S6270076c1b6cec77.fees.pass 25 5 (select hg1abaabbbbabbbaabbabbbbaba hw) (select vg1abaabbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbabbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbabbbbaba hg1abaabbbbabbbaabbabbbbaba vg1abaabbbbabbbaabbabbbbaba cents1abaabbbbabbbaabbabbbbaba
noncomputable def r1abaabbbbabbbaabbabbbbabb : Panel := {r1abaabbbbabbbaabbabbbbab with xl := r1abaabbbbabbbaabbabbbbab.xl.mid r1abaabbbbabbbaabbabbbbab.xr}
noncomputable def hg1abaabbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S57a957dff1f1c0da.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaabbbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S57a957dff1f1c0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57a957dff1f1c0da.valid
theorem cents1abaabbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S57a957dff1f1c0da.fees.pass 25 5 (select hg1abaabbbbabbbaabbabbbbabb hw) (select vg1abaabbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbabbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbabbbbabb hg1abaabbbbabbbaabbabbbbabb vg1abaabbbbabbbaabbabbbbabb cents1abaabbbbabbbaabbabbbbabb
theorem g1abaabbbbabbbaabbabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbabbbbab := cutX (region := r1abaabbbbabbbaabbabbbbab) g1abaabbbbabbbaabbabbbbaba g1abaabbbbabbbaabbabbbbabb
theorem g1abaabbbbabbbaabbabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbabbbba := cutY (region := r1abaabbbbabbbaabbabbbba) g1abaabbbbabbbaabbabbbbaa g1abaabbbbabbbaabbabbbbab
noncomputable def r1abaabbbbabbbaabbabbbbb : Panel := {r1abaabbbbabbbaabbabbbb with xl := r1abaabbbbabbbaabbabbbb.xl.mid r1abaabbbbabbbaabbabbbb.xr}
noncomputable def hg1abaabbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S2db09cc9edf2fa59.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abaabbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S2db09cc9edf2fa59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2db09cc9edf2fa59.valid
theorem cents1abaabbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S2db09cc9edf2fa59.fees.pass 25 5 (select hg1abaabbbbabbbaabbabbbbb hw) (select vg1abaabbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbabbbbb hg1abaabbbbabbbaabbabbbbb vg1abaabbbbabbbaabbabbbbb cents1abaabbbbabbbaabbabbbbb
theorem g1abaabbbbabbbaabbabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbabbbb := cutX (region := r1abaabbbbabbbaabbabbbb) g1abaabbbbabbbaabbabbbba g1abaabbbbabbbaabbabbbbb
theorem g1abaabbbbabbbaabbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbabbb := cutY (region := r1abaabbbbabbbaabbabbb) g1abaabbbbabbbaabbabbba g1abaabbbbabbbaabbabbbb
theorem g1abaabbbbabbbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbabb := cutX (region := r1abaabbbbabbbaabbabb) g1abaabbbbabbbaabbabba g1abaabbbbabbbaabbabbb
theorem g1abaabbbbabbbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbab := cutY (region := r1abaabbbbabbbaabbab) g1abaabbbbabbbaabbaba g1abaabbbbabbbaabbabb
theorem g1abaabbbbabbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabba := cutX (region := r1abaabbbbabbbaabba) g1abaabbbbabbbaabbaa g1abaabbbbabbbaabbab
noncomputable def r1abaabbbbabbbaabbb : Panel := {r1abaabbbbabbbaabb with yl := r1abaabbbbabbbaabb.yl.mid r1abaabbbbabbbaabb.yr}
noncomputable def r1abaabbbbabbbaabbba : Panel := {r1abaabbbbabbbaabbb with xr := r1abaabbbbabbbaabbb.xl.mid r1abaabbbbabbbaabbb.xr}
noncomputable def hg1abaabbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S4bd231086f2ebb51.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbba = true := by rw [panel_eq (a := r1abaabbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S4bd231086f2ebb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bd231086f2ebb51.valid
theorem cents1abaabbbbabbbaabbba : SqPack.T5.Cell19.CutGo.S4bd231086f2ebb51.fees.pass 25 5 (select hg1abaabbbbabbbaabbba hw) (select vg1abaabbbbabbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbba hg1abaabbbbabbbaabbba vg1abaabbbbabbbaabbba cents1abaabbbbabbbaabbba
noncomputable def r1abaabbbbabbbaabbbb : Panel := {r1abaabbbbabbbaabbb with xl := r1abaabbbbabbbaabbb.xl.mid r1abaabbbbabbbaabbb.xr}
noncomputable def r1abaabbbbabbbaabbbba : Panel := {r1abaabbbbabbbaabbbb with yr := r1abaabbbbabbbaabbbb.yl.mid r1abaabbbbabbbaabbbb.yr}
noncomputable def r1abaabbbbabbbaabbbbaa : Panel := {r1abaabbbbabbbaabbbba with xr := r1abaabbbbabbbaabbbba.xl.mid r1abaabbbbabbbaabbbba.xr}
noncomputable def hg1abaabbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S554e6740e5696fae.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbbaa = true := by rw [panel_eq (a := r1abaabbbbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S554e6740e5696fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S554e6740e5696fae.valid
theorem cents1abaabbbbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S554e6740e5696fae.fees.pass 25 5 (select hg1abaabbbbabbbaabbbbaa hw) (select vg1abaabbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbbaa hg1abaabbbbabbbaabbbbaa vg1abaabbbbabbbaabbbbaa cents1abaabbbbabbbaabbbbaa
noncomputable def r1abaabbbbabbbaabbbbab : Panel := {r1abaabbbbabbbaabbbba with xl := r1abaabbbbabbbaabbbba.xl.mid r1abaabbbbabbbaabbbba.xr}
noncomputable def hg1abaabbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sdb53f765211208a0.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbbab = true := by rw [panel_eq (a := r1abaabbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sdb53f765211208a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb53f765211208a0.valid
theorem cents1abaabbbbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sdb53f765211208a0.fees.pass 25 5 (select hg1abaabbbbabbbaabbbbab hw) (select vg1abaabbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbbab hg1abaabbbbabbbaabbbbab vg1abaabbbbabbbaabbbbab cents1abaabbbbabbbaabbbbab
theorem g1abaabbbbabbbaabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbba := cutX (region := r1abaabbbbabbbaabbbba) g1abaabbbbabbbaabbbbaa g1abaabbbbabbbaabbbbab
noncomputable def r1abaabbbbabbbaabbbbb : Panel := {r1abaabbbbabbbaabbbb with yl := r1abaabbbbabbbaabbbb.yl.mid r1abaabbbbabbbaabbbb.yr}
noncomputable def r1abaabbbbabbbaabbbbba : Panel := {r1abaabbbbabbbaabbbbb with xr := r1abaabbbbabbbaabbbbb.xl.mid r1abaabbbbabbbaabbbbb.xr}
noncomputable def r1abaabbbbabbbaabbbbbaa : Panel := {r1abaabbbbabbbaabbbbba with yr := r1abaabbbbabbbaabbbbba.yl.mid r1abaabbbbabbbaabbbbba.yr}
noncomputable def r1abaabbbbabbbaabbbbbaaa : Panel := {r1abaabbbbabbbaabbbbbaa with xr := r1abaabbbbabbbaabbbbbaa.xl.mid r1abaabbbbabbbaabbbbbaa.xr}
noncomputable def hg1abaabbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sfa0a99847f668408.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaabbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfa0a99847f668408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa0a99847f668408.valid
theorem cents1abaabbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sfa0a99847f668408.fees.pass 25 5 (select hg1abaabbbbabbbaabbbbbaaa hw) (select vg1abaabbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbbbaaa hg1abaabbbbabbbaabbbbbaaa vg1abaabbbbabbbaabbbbbaaa cents1abaabbbbabbbaabbbbbaaa
noncomputable def r1abaabbbbabbbaabbbbbaab : Panel := {r1abaabbbbabbbaabbbbbaa with xl := r1abaabbbbabbbaabbbbbaa.xl.mid r1abaabbbbabbbaabbbbbaa.xr}
noncomputable def r1abaabbbbabbbaabbbbbaaba : Panel := {r1abaabbbbabbbaabbbbbaab with yr := r1abaabbbbabbbaabbbbbaab.yl.mid r1abaabbbbabbbaabbbbbaab.yr}
noncomputable def r1abaabbbbabbbaabbbbbaabaa : Panel := {r1abaabbbbabbbaabbbbbaaba with xr := r1abaabbbbabbbaabbbbbaaba.xl.mid r1abaabbbbabbbaabbbbbaaba.xr}
noncomputable def hg1abaabbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S182e6d437d64f8a3.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaabbbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S182e6d437d64f8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S182e6d437d64f8a3.valid
theorem cents1abaabbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S182e6d437d64f8a3.fees.pass 25 5 (select hg1abaabbbbabbbaabbbbbaabaa hw) (select vg1abaabbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbbbaabaa hg1abaabbbbabbbaabbbbbaabaa vg1abaabbbbabbbaabbbbbaabaa cents1abaabbbbabbbaabbbbbaabaa
noncomputable def r1abaabbbbabbbaabbbbbaabab : Panel := {r1abaabbbbabbbaabbbbbaaba with xl := r1abaabbbbabbbaabbbbbaaba.xl.mid r1abaabbbbabbbaabbbbbaaba.xr}
noncomputable def hg1abaabbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S4e90c68a6c3f0333.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaabbbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S4e90c68a6c3f0333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e90c68a6c3f0333.valid
theorem cents1abaabbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S4e90c68a6c3f0333.fees.pass 25 5 (select hg1abaabbbbabbbaabbbbbaabab hw) (select vg1abaabbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbbbaabab hg1abaabbbbabbbaabbbbbaabab vg1abaabbbbabbbaabbbbbaabab cents1abaabbbbabbbaabbbbbaabab
theorem g1abaabbbbabbbaabbbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbbaaba := cutX (region := r1abaabbbbabbbaabbbbbaaba) g1abaabbbbabbbaabbbbbaabaa g1abaabbbbabbbaabbbbbaabab
noncomputable def r1abaabbbbabbbaabbbbbaabb : Panel := {r1abaabbbbabbbaabbbbbaab with yl := r1abaabbbbabbbaabbbbbaab.yl.mid r1abaabbbbabbbaabbbbbaab.yr}
noncomputable def hg1abaabbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sfdeb2fc506f8bdf4.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1abaabbbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sfdeb2fc506f8bdf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdeb2fc506f8bdf4.valid
theorem cents1abaabbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sfdeb2fc506f8bdf4.fees.pass 25 5 (select hg1abaabbbbabbbaabbbbbaabb hw) (select vg1abaabbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbbbaabb hg1abaabbbbabbbaabbbbbaabb vg1abaabbbbabbbaabbbbbaabb cents1abaabbbbabbbaabbbbbaabb
theorem g1abaabbbbabbbaabbbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbbaab := cutY (region := r1abaabbbbabbbaabbbbbaab) g1abaabbbbabbbaabbbbbaaba g1abaabbbbabbbaabbbbbaabb
theorem g1abaabbbbabbbaabbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbbaa := cutX (region := r1abaabbbbabbbaabbbbbaa) g1abaabbbbabbbaabbbbbaaa g1abaabbbbabbbaabbbbbaab
noncomputable def r1abaabbbbabbbaabbbbbab : Panel := {r1abaabbbbabbbaabbbbba with yl := r1abaabbbbabbbaabbbbba.yl.mid r1abaabbbbabbbaabbbbba.yr}
noncomputable def r1abaabbbbabbbaabbbbbaba : Panel := {r1abaabbbbabbbaabbbbbab with xr := r1abaabbbbabbbaabbbbbab.xl.mid r1abaabbbbabbbaabbbbbab.xr}
noncomputable def hg1abaabbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb8cce8f651b17603.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abaabbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb8cce8f651b17603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8cce8f651b17603.valid
theorem cents1abaabbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb8cce8f651b17603.fees.pass 25 5 (select hg1abaabbbbabbbaabbbbbaba hw) (select vg1abaabbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbbbaba hg1abaabbbbabbbaabbbbbaba vg1abaabbbbabbbaabbbbbaba cents1abaabbbbabbbaabbbbbaba
noncomputable def r1abaabbbbabbbaabbbbbabb : Panel := {r1abaabbbbabbbaabbbbbab with xl := r1abaabbbbabbbaabbbbbab.xl.mid r1abaabbbbabbbaabbbbbab.xr}
noncomputable def hg1abaabbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S2f5e09a50f249167.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abaabbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S2f5e09a50f249167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f5e09a50f249167.valid
theorem cents1abaabbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S2f5e09a50f249167.fees.pass 25 5 (select hg1abaabbbbabbbaabbbbbabb hw) (select vg1abaabbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbbbabb hg1abaabbbbabbbaabbbbbabb vg1abaabbbbabbbaabbbbbabb cents1abaabbbbabbbaabbbbbabb
theorem g1abaabbbbabbbaabbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbbab := cutX (region := r1abaabbbbabbbaabbbbbab) g1abaabbbbabbbaabbbbbaba g1abaabbbbabbbaabbbbbabb
theorem g1abaabbbbabbbaabbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbba := cutY (region := r1abaabbbbabbbaabbbbba) g1abaabbbbabbbaabbbbbaa g1abaabbbbabbbaabbbbbab
noncomputable def r1abaabbbbabbbaabbbbbb : Panel := {r1abaabbbbabbbaabbbbb with xl := r1abaabbbbabbbaabbbbb.xl.mid r1abaabbbbabbbaabbbbb.xr}
noncomputable def hg1abaabbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S3c115aaa037e6c16.fees.valid (23/262144) (3/32768) r1abaabbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1abaabbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S3c115aaa037e6c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c115aaa037e6c16.valid
theorem cents1abaabbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S3c115aaa037e6c16.fees.pass 25 5 (select hg1abaabbbbabbbaabbbbbb hw) (select vg1abaabbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbabbbaabbbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbaabbbbbb hg1abaabbbbabbbaabbbbbb vg1abaabbbbabbbaabbbbbb cents1abaabbbbabbbaabbbbbb
theorem g1abaabbbbabbbaabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbbb := cutX (region := r1abaabbbbabbbaabbbbb) g1abaabbbbabbbaabbbbba g1abaabbbbabbbaabbbbbb
theorem g1abaabbbbabbbaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbbb := cutY (region := r1abaabbbbabbbaabbbb) g1abaabbbbabbbaabbbba g1abaabbbbabbbaabbbbb
theorem g1abaabbbbabbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabbb := cutX (region := r1abaabbbbabbbaabbb) g1abaabbbbabbbaabbba g1abaabbbbabbbaabbbb
theorem g1abaabbbbabbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaabb := cutY (region := r1abaabbbbabbbaabb) g1abaabbbbabbbaabba g1abaabbbbabbbaabbb
theorem g1abaabbbbabbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaab := cutX (region := r1abaabbbbabbbaab) g1abaabbbbabbbaaba g1abaabbbbabbbaabb
theorem g1abaabbbbabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaa := cutY (region := r1abaabbbbabbbaa) g1abaabbbbabbbaaa g1abaabbbbabbbaab
noncomputable def r1abaabbbbabbbab : Panel := {r1abaabbbbabbba with xl := r1abaabbbbabbba.xl.mid r1abaabbbbabbba.xr}
noncomputable def r1abaabbbbabbbaba : Panel := {r1abaabbbbabbbab with yr := r1abaabbbbabbbab.yl.mid r1abaabbbbabbbab.yr}
noncomputable def r1abaabbbbabbbabaa : Panel := {r1abaabbbbabbbaba with xr := r1abaabbbbabbbaba.xl.mid r1abaabbbbabbbaba.xr}
noncomputable def r1abaabbbbabbbabaaa : Panel := {r1abaabbbbabbbabaa with yr := r1abaabbbbabbbabaa.yl.mid r1abaabbbbabbbabaa.yr}
noncomputable def r1abaabbbbabbbabaaaa : Panel := {r1abaabbbbabbbabaaa with xr := r1abaabbbbabbbabaaa.xl.mid r1abaabbbbabbbabaaa.xr}
noncomputable def r1abaabbbbabbbabaaaaa : Panel := {r1abaabbbbabbbabaaaa with yr := r1abaabbbbabbbabaaaa.yl.mid r1abaabbbbabbbabaaaa.yr}
noncomputable def r1abaabbbbabbbabaaaaaa : Panel := {r1abaabbbbabbbabaaaaa with xr := r1abaabbbbabbbabaaaaa.xl.mid r1abaabbbbabbbabaaaaa.xr}
noncomputable def hg1abaabbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se13e487dc08c0662.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1abaabbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se13e487dc08c0662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se13e487dc08c0662.valid
theorem cents1abaabbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se13e487dc08c0662.fees.pass 25 5 (select hg1abaabbbbabbbabaaaaaa hw) (select vg1abaabbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaaaaaa hg1abaabbbbabbbabaaaaaa vg1abaabbbbabbbabaaaaaa cents1abaabbbbabbbabaaaaaa
noncomputable def r1abaabbbbabbbabaaaaab : Panel := {r1abaabbbbabbbabaaaaa with xl := r1abaabbbbabbbabaaaaa.xl.mid r1abaabbbbabbbabaaaaa.xr}
noncomputable def r1abaabbbbabbbabaaaaaba : Panel := {r1abaabbbbabbbabaaaaab with yr := r1abaabbbbabbbabaaaaab.yl.mid r1abaabbbbabbbabaaaaab.yr}
noncomputable def r1abaabbbbabbbabaaaaabaa : Panel := {r1abaabbbbabbbabaaaaaba with xr := r1abaabbbbabbbabaaaaaba.xl.mid r1abaabbbbabbbabaaaaaba.xr}
noncomputable def hg1abaabbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5bf1f3473e40aa19.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abaabbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5bf1f3473e40aa19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bf1f3473e40aa19.valid
theorem cents1abaabbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5bf1f3473e40aa19.fees.pass 25 5 (select hg1abaabbbbabbbabaaaaabaa hw) (select vg1abaabbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaaaaabaa hg1abaabbbbabbbabaaaaabaa vg1abaabbbbabbbabaaaaabaa cents1abaabbbbabbbabaaaaabaa
noncomputable def r1abaabbbbabbbabaaaaabab : Panel := {r1abaabbbbabbbabaaaaaba with xl := r1abaabbbbabbbabaaaaaba.xl.mid r1abaabbbbabbbabaaaaaba.xr}
noncomputable def hg1abaabbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8234c7e4916c654b.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1abaabbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8234c7e4916c654b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8234c7e4916c654b.valid
theorem cents1abaabbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8234c7e4916c654b.fees.pass 25 5 (select hg1abaabbbbabbbabaaaaabab hw) (select vg1abaabbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaaaaabab hg1abaabbbbabbbabaaaaabab vg1abaabbbbabbbabaaaaabab cents1abaabbbbabbbabaaaaabab
theorem g1abaabbbbabbbabaaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaaaba := cutX (region := r1abaabbbbabbbabaaaaaba) g1abaabbbbabbbabaaaaabaa g1abaabbbbabbbabaaaaabab
noncomputable def r1abaabbbbabbbabaaaaabb : Panel := {r1abaabbbbabbbabaaaaab with yl := r1abaabbbbabbbabaaaaab.yl.mid r1abaabbbbabbbabaaaaab.yr}
noncomputable def r1abaabbbbabbbabaaaaabba : Panel := {r1abaabbbbabbbabaaaaabb with xr := r1abaabbbbabbbabaaaaabb.xl.mid r1abaabbbbabbbabaaaaabb.xr}
noncomputable def r1abaabbbbabbbabaaaaabbaa : Panel := {r1abaabbbbabbbabaaaaabba with yr := r1abaabbbbabbbabaaaaabba.yl.mid r1abaabbbbabbbabaaaaabba.yr}
noncomputable def hg1abaabbbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S001f40cadb06ace9.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1abaabbbbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S001f40cadb06ace9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S001f40cadb06ace9.valid
theorem cents1abaabbbbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S001f40cadb06ace9.fees.pass 25 5 (select hg1abaabbbbabbbabaaaaabbaa hw) (select vg1abaabbbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaaaaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaaaaabbaa hg1abaabbbbabbbabaaaaabbaa vg1abaabbbbabbbabaaaaabbaa cents1abaabbbbabbbabaaaaabbaa
noncomputable def r1abaabbbbabbbabaaaaabbab : Panel := {r1abaabbbbabbbabaaaaabba with yl := r1abaabbbbabbbabaaaaabba.yl.mid r1abaabbbbabbbabaaaaabba.yr}
noncomputable def r1abaabbbbabbbabaaaaabbaba : Panel := {r1abaabbbbabbbabaaaaabbab with xr := r1abaabbbbabbbabaaaaabbab.xl.mid r1abaabbbbabbbabaaaaabbab.xr}
noncomputable def hg1abaabbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S945daf2c274cba88.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaabbbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S945daf2c274cba88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S945daf2c274cba88.valid
theorem cents1abaabbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S945daf2c274cba88.fees.pass 25 5 (select hg1abaabbbbabbbabaaaaabbaba hw) (select vg1abaabbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaaaaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaaaaabbaba hg1abaabbbbabbbabaaaaabbaba vg1abaabbbbabbbabaaaaabbaba cents1abaabbbbabbbabaaaaabbaba
noncomputable def r1abaabbbbabbbabaaaaabbabb : Panel := {r1abaabbbbabbbabaaaaabbab with xl := r1abaabbbbabbbabaaaaabbab.xl.mid r1abaabbbbabbbabaaaaabbab.xr}
noncomputable def hg1abaabbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S25497e7dfef1bf93.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaabbbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S25497e7dfef1bf93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25497e7dfef1bf93.valid
theorem cents1abaabbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S25497e7dfef1bf93.fees.pass 25 5 (select hg1abaabbbbabbbabaaaaabbabb hw) (select vg1abaabbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaaaaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaaaaabbabb hg1abaabbbbabbbabaaaaabbabb vg1abaabbbbabbbabaaaaabbabb cents1abaabbbbabbbabaaaaabbabb
theorem g1abaabbbbabbbabaaaaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaaabbab := cutX (region := r1abaabbbbabbbabaaaaabbab) g1abaabbbbabbbabaaaaabbaba g1abaabbbbabbbabaaaaabbabb
theorem g1abaabbbbabbbabaaaaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaaabba := cutY (region := r1abaabbbbabbbabaaaaabba) g1abaabbbbabbbabaaaaabbaa g1abaabbbbabbbabaaaaabbab
noncomputable def r1abaabbbbabbbabaaaaabbb : Panel := {r1abaabbbbabbbabaaaaabb with xl := r1abaabbbbabbbabaaaaabb.xl.mid r1abaabbbbabbbabaaaaabb.xr}
noncomputable def hg1abaabbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S8824b23b79d359da.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abaabbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8824b23b79d359da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8824b23b79d359da.valid
theorem cents1abaabbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S8824b23b79d359da.fees.pass 25 5 (select hg1abaabbbbabbbabaaaaabbb hw) (select vg1abaabbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaaaaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaaaaabbb hg1abaabbbbabbbabaaaaabbb vg1abaabbbbabbbabaaaaabbb cents1abaabbbbabbbabaaaaabbb
theorem g1abaabbbbabbbabaaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaaabb := cutX (region := r1abaabbbbabbbabaaaaabb) g1abaabbbbabbbabaaaaabba g1abaabbbbabbbabaaaaabbb
theorem g1abaabbbbabbbabaaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaaab := cutY (region := r1abaabbbbabbbabaaaaab) g1abaabbbbabbbabaaaaaba g1abaabbbbabbbabaaaaabb
theorem g1abaabbbbabbbabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaaa := cutX (region := r1abaabbbbabbbabaaaaa) g1abaabbbbabbbabaaaaaa g1abaabbbbabbbabaaaaab
noncomputable def r1abaabbbbabbbabaaaab : Panel := {r1abaabbbbabbbabaaaa with yl := r1abaabbbbabbbabaaaa.yl.mid r1abaabbbbabbbabaaaa.yr}
noncomputable def r1abaabbbbabbbabaaaaba : Panel := {r1abaabbbbabbbabaaaab with xr := r1abaabbbbabbbabaaaab.xl.mid r1abaabbbbabbbabaaaab.xr}
noncomputable def hg1abaabbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb38e0cafa22f46e2.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaaaaba = true := by rw [panel_eq (a := r1abaabbbbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb38e0cafa22f46e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb38e0cafa22f46e2.valid
theorem cents1abaabbbbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb38e0cafa22f46e2.fees.pass 25 5 (select hg1abaabbbbabbbabaaaaba hw) (select vg1abaabbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaaaaba hg1abaabbbbabbbabaaaaba vg1abaabbbbabbbabaaaaba cents1abaabbbbabbbabaaaaba
noncomputable def r1abaabbbbabbbabaaaabb : Panel := {r1abaabbbbabbbabaaaab with xl := r1abaabbbbabbbabaaaab.xl.mid r1abaabbbbabbbabaaaab.xr}
noncomputable def hg1abaabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd1394a551b75b88c.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaaaabb = true := by rw [panel_eq (a := r1abaabbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd1394a551b75b88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1394a551b75b88c.valid
theorem cents1abaabbbbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Sd1394a551b75b88c.fees.pass 25 5 (select hg1abaabbbbabbbabaaaabb hw) (select vg1abaabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaaaabb hg1abaabbbbabbbabaaaabb vg1abaabbbbabbbabaaaabb cents1abaabbbbabbbabaaaabb
theorem g1abaabbbbabbbabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaab := cutX (region := r1abaabbbbabbbabaaaab) g1abaabbbbabbbabaaaaba g1abaabbbbabbbabaaaabb
theorem g1abaabbbbabbbabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaaa := cutY (region := r1abaabbbbabbbabaaaa) g1abaabbbbabbbabaaaaa g1abaabbbbabbbabaaaab
noncomputable def r1abaabbbbabbbabaaab : Panel := {r1abaabbbbabbbabaaa with xl := r1abaabbbbabbbabaaa.xl.mid r1abaabbbbabbbabaaa.xr}
noncomputable def hg1abaabbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sacf82939fab3eebe.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaaab = true := by rw [panel_eq (a := r1abaabbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sacf82939fab3eebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacf82939fab3eebe.valid
theorem cents1abaabbbbabbbabaaab : SqPack.T5.Cell19.CutGo.Sacf82939fab3eebe.fees.pass 25 5 (select hg1abaabbbbabbbabaaab hw) (select vg1abaabbbbabbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaaab hg1abaabbbbabbbabaaab vg1abaabbbbabbbabaaab cents1abaabbbbabbbabaaab
theorem g1abaabbbbabbbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaa := cutX (region := r1abaabbbbabbbabaaa) g1abaabbbbabbbabaaaa g1abaabbbbabbbabaaab
noncomputable def r1abaabbbbabbbabaab : Panel := {r1abaabbbbabbbabaa with yl := r1abaabbbbabbbabaa.yl.mid r1abaabbbbabbbabaa.yr}
noncomputable def r1abaabbbbabbbabaaba : Panel := {r1abaabbbbabbbabaab with xr := r1abaabbbbabbbabaab.xl.mid r1abaabbbbabbbabaab.xr}
noncomputable def r1abaabbbbabbbabaabaa : Panel := {r1abaabbbbabbbabaaba with yr := r1abaabbbbabbbabaaba.yl.mid r1abaabbbbabbbabaaba.yr}
noncomputable def r1abaabbbbabbbabaabaaa : Panel := {r1abaabbbbabbbabaabaa with xr := r1abaabbbbabbbabaabaa.xl.mid r1abaabbbbabbbabaabaa.xr}
noncomputable def r1abaabbbbabbbabaabaaaa : Panel := {r1abaabbbbabbbabaabaaa with yr := r1abaabbbbabbbabaabaaa.yl.mid r1abaabbbbabbbabaabaaa.yr}
noncomputable def r1abaabbbbabbbabaabaaaaa : Panel := {r1abaabbbbabbbabaabaaaa with xr := r1abaabbbbabbbabaabaaaa.xl.mid r1abaabbbbabbbabaabaaaa.xr}
noncomputable def hg1abaabbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S205d80c42d3b4ad5.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abaabbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S205d80c42d3b4ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S205d80c42d3b4ad5.valid
theorem cents1abaabbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S205d80c42d3b4ad5.fees.pass 25 5 (select hg1abaabbbbabbbabaabaaaaa hw) (select vg1abaabbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabaaaaa hg1abaabbbbabbbabaabaaaaa vg1abaabbbbabbbabaabaaaaa cents1abaabbbbabbbabaabaaaaa
noncomputable def r1abaabbbbabbbabaabaaaab : Panel := {r1abaabbbbabbbabaabaaaa with xl := r1abaabbbbabbbabaabaaaa.xl.mid r1abaabbbbabbbabaabaaaa.xr}
noncomputable def r1abaabbbbabbbabaabaaaaba : Panel := {r1abaabbbbabbbabaabaaaab with yr := r1abaabbbbabbbabaabaaaab.yl.mid r1abaabbbbabbbabaabaaaab.yr}
noncomputable def r1abaabbbbabbbabaabaaaabaa : Panel := {r1abaabbbbabbbabaabaaaaba with xr := r1abaabbbbabbbabaabaaaaba.xl.mid r1abaabbbbabbbabaabaaaaba.xr}
noncomputable def hg1abaabbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S18d6024192088ad7.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaabbbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S18d6024192088ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18d6024192088ad7.valid
theorem cents1abaabbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S18d6024192088ad7.fees.pass 25 5 (select hg1abaabbbbabbbabaabaaaabaa hw) (select vg1abaabbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabaaaabaa hg1abaabbbbabbbabaabaaaabaa vg1abaabbbbabbbabaabaaaabaa cents1abaabbbbabbbabaabaaaabaa
noncomputable def r1abaabbbbabbbabaabaaaabab : Panel := {r1abaabbbbabbbabaabaaaaba with xl := r1abaabbbbabbbabaabaaaaba.xl.mid r1abaabbbbabbbabaabaaaaba.xr}
noncomputable def hg1abaabbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Scb34c94456837791.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abaabbbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Scb34c94456837791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb34c94456837791.valid
theorem cents1abaabbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Scb34c94456837791.fees.pass 25 5 (select hg1abaabbbbabbbabaabaaaabab hw) (select vg1abaabbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabaaaabab hg1abaabbbbabbbabaabaaaabab vg1abaabbbbabbbabaabaaaabab cents1abaabbbbabbbabaabaaaabab
theorem g1abaabbbbabbbabaabaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaaaba := cutX (region := r1abaabbbbabbbabaabaaaaba) g1abaabbbbabbbabaabaaaabaa g1abaabbbbabbbabaabaaaabab
noncomputable def r1abaabbbbabbbabaabaaaabb : Panel := {r1abaabbbbabbbabaabaaaab with yl := r1abaabbbbabbbabaabaaaab.yl.mid r1abaabbbbabbbabaabaaaab.yr}
noncomputable def hg1abaabbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sd80d4db642ef7efd.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abaabbbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd80d4db642ef7efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd80d4db642ef7efd.valid
theorem cents1abaabbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sd80d4db642ef7efd.fees.pass 25 5 (select hg1abaabbbbabbbabaabaaaabb hw) (select vg1abaabbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabaaaabb hg1abaabbbbabbbabaabaaaabb vg1abaabbbbabbbabaabaaaabb cents1abaabbbbabbbabaabaaaabb
theorem g1abaabbbbabbbabaabaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaaab := cutY (region := r1abaabbbbabbbabaabaaaab) g1abaabbbbabbbabaabaaaaba g1abaabbbbabbbabaabaaaabb
theorem g1abaabbbbabbbabaabaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaaa := cutX (region := r1abaabbbbabbbabaabaaaa) g1abaabbbbabbbabaabaaaaa g1abaabbbbabbbabaabaaaab
noncomputable def r1abaabbbbabbbabaabaaab : Panel := {r1abaabbbbabbbabaabaaa with yl := r1abaabbbbabbbabaabaaa.yl.mid r1abaabbbbabbbabaabaaa.yr}
noncomputable def r1abaabbbbabbbabaabaaaba : Panel := {r1abaabbbbabbbabaabaaab with xr := r1abaabbbbabbbabaabaaab.xl.mid r1abaabbbbabbbabaabaaab.xr}
noncomputable def hg1abaabbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb391bd896e65527f.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1abaabbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb391bd896e65527f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb391bd896e65527f.valid
theorem cents1abaabbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb391bd896e65527f.fees.pass 25 5 (select hg1abaabbbbabbbabaabaaaba hw) (select vg1abaabbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabaaaba hg1abaabbbbabbbabaabaaaba vg1abaabbbbabbbabaabaaaba cents1abaabbbbabbbabaabaaaba
noncomputable def r1abaabbbbabbbabaabaaabb : Panel := {r1abaabbbbabbbabaabaaab with xl := r1abaabbbbabbbabaabaaab.xl.mid r1abaabbbbabbbabaabaaab.xr}
noncomputable def hg1abaabbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S82783d0a428c1b75.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1abaabbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S82783d0a428c1b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82783d0a428c1b75.valid
theorem cents1abaabbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S82783d0a428c1b75.fees.pass 25 5 (select hg1abaabbbbabbbabaabaaabb hw) (select vg1abaabbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabaaabb hg1abaabbbbabbbabaabaaabb vg1abaabbbbabbbabaabaaabb cents1abaabbbbabbbabaabaaabb
theorem g1abaabbbbabbbabaabaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaab := cutX (region := r1abaabbbbabbbabaabaaab) g1abaabbbbabbbabaabaaaba g1abaabbbbabbbabaabaaabb
theorem g1abaabbbbabbbabaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaaa := cutY (region := r1abaabbbbabbbabaabaaa) g1abaabbbbabbbabaabaaaa g1abaabbbbabbbabaabaaab
noncomputable def r1abaabbbbabbbabaabaab : Panel := {r1abaabbbbabbbabaabaa with xl := r1abaabbbbabbbabaabaa.xl.mid r1abaabbbbabbbabaabaa.xr}
noncomputable def hg1abaabbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S47dd6f3ac9050814.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabaab = true := by rw [panel_eq (a := r1abaabbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S47dd6f3ac9050814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47dd6f3ac9050814.valid
theorem cents1abaabbbbabbbabaabaab : SqPack.T5.Cell19.CutGo.S47dd6f3ac9050814.fees.pass 25 5 (select hg1abaabbbbabbbabaabaab hw) (select vg1abaabbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabaab hg1abaabbbbabbbabaabaab vg1abaabbbbabbbabaabaab cents1abaabbbbabbbabaabaab
theorem g1abaabbbbabbbabaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabaa := cutX (region := r1abaabbbbabbbabaabaa) g1abaabbbbabbbabaabaaa g1abaabbbbabbbabaabaab
noncomputable def r1abaabbbbabbbabaabab : Panel := {r1abaabbbbabbbabaaba with yl := r1abaabbbbabbbabaaba.yl.mid r1abaabbbbabbbabaaba.yr}
noncomputable def r1abaabbbbabbbabaababa : Panel := {r1abaabbbbabbbabaabab with xr := r1abaabbbbabbbabaabab.xl.mid r1abaabbbbabbbabaabab.xr}
noncomputable def r1abaabbbbabbbabaababaa : Panel := {r1abaabbbbabbbabaababa with yr := r1abaabbbbabbbabaababa.yl.mid r1abaabbbbabbbabaababa.yr}
noncomputable def r1abaabbbbabbbabaababaaa : Panel := {r1abaabbbbabbbabaababaa with xr := r1abaabbbbabbbabaababaa.xl.mid r1abaabbbbabbbabaababaa.xr}
noncomputable def r1abaabbbbabbbabaababaaaa : Panel := {r1abaabbbbabbbabaababaaa with yr := r1abaabbbbabbbabaababaaa.yl.mid r1abaabbbbabbbabaababaaa.yr}
noncomputable def hg1abaabbbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sfb67d10b47860f3a.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaababaaaa = true := by rw [panel_eq (a := r1abaabbbbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sfb67d10b47860f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb67d10b47860f3a.valid
theorem cents1abaabbbbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sfb67d10b47860f3a.fees.pass 25 5 (select hg1abaabbbbabbbabaababaaaa hw) (select vg1abaabbbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaababaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaababaaaa hg1abaabbbbabbbabaababaaaa vg1abaabbbbabbbabaababaaaa cents1abaabbbbabbbabaababaaaa
noncomputable def r1abaabbbbabbbabaababaaab : Panel := {r1abaabbbbabbbabaababaaa with yl := r1abaabbbbabbbabaababaaa.yl.mid r1abaabbbbabbbabaababaaa.yr}
noncomputable def r1abaabbbbabbbabaababaaaba : Panel := {r1abaabbbbabbbabaababaaab with xr := r1abaabbbbabbbabaababaaab.xl.mid r1abaabbbbabbbabaababaaab.xr}
noncomputable def hg1abaabbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa0a9f86a0cdf13b0.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaababaaaba = true := by rw [panel_eq (a := r1abaabbbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa0a9f86a0cdf13b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0a9f86a0cdf13b0.valid
theorem cents1abaabbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa0a9f86a0cdf13b0.fees.pass 25 5 (select hg1abaabbbbabbbabaababaaaba hw) (select vg1abaabbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaababaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaababaaaba hg1abaabbbbabbbabaababaaaba vg1abaabbbbabbbabaababaaaba cents1abaabbbbabbbabaababaaaba
noncomputable def r1abaabbbbabbbabaababaaabb : Panel := {r1abaabbbbabbbabaababaaab with xl := r1abaabbbbabbbabaababaaab.xl.mid r1abaabbbbabbbabaababaaab.xr}
noncomputable def hg1abaabbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S0590984fa9d21888.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaababaaabb = true := by rw [panel_eq (a := r1abaabbbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S0590984fa9d21888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0590984fa9d21888.valid
theorem cents1abaabbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S0590984fa9d21888.fees.pass 25 5 (select hg1abaabbbbabbbabaababaaabb hw) (select vg1abaabbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaababaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaababaaabb hg1abaabbbbabbbabaababaaabb vg1abaabbbbabbbabaababaaabb cents1abaabbbbabbbabaababaaabb
theorem g1abaabbbbabbbabaababaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaababaaab := cutX (region := r1abaabbbbabbbabaababaaab) g1abaabbbbabbbabaababaaaba g1abaabbbbabbbabaababaaabb
theorem g1abaabbbbabbbabaababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaababaaa := cutY (region := r1abaabbbbabbbabaababaaa) g1abaabbbbabbbabaababaaaa g1abaabbbbabbbabaababaaab
noncomputable def r1abaabbbbabbbabaababaab : Panel := {r1abaabbbbabbbabaababaa with xl := r1abaabbbbabbbabaababaa.xl.mid r1abaabbbbabbbabaababaa.xr}
noncomputable def hg1abaabbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S21c40828a61c5599.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaababaab = true := by rw [panel_eq (a := r1abaabbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S21c40828a61c5599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21c40828a61c5599.valid
theorem cents1abaabbbbabbbabaababaab : SqPack.T5.Cell19.CutGo.S21c40828a61c5599.fees.pass 25 5 (select hg1abaabbbbabbbabaababaab hw) (select vg1abaabbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaababaab hg1abaabbbbabbbabaababaab vg1abaabbbbabbbabaababaab cents1abaabbbbabbbabaababaab
theorem g1abaabbbbabbbabaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaababaa := cutX (region := r1abaabbbbabbbabaababaa) g1abaabbbbabbbabaababaaa g1abaabbbbabbbabaababaab
noncomputable def r1abaabbbbabbbabaababab : Panel := {r1abaabbbbabbbabaababa with yl := r1abaabbbbabbbabaababa.yl.mid r1abaabbbbabbbabaababa.yr}
noncomputable def hg1abaabbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaababab : SqPack.T5.Cell19.CutGo.Seb1cba16ba46c7d9.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaababab = true := by rw [panel_eq (a := r1abaabbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.Seb1cba16ba46c7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb1cba16ba46c7d9.valid
theorem cents1abaabbbbabbbabaababab : SqPack.T5.Cell19.CutGo.Seb1cba16ba46c7d9.fees.pass 25 5 (select hg1abaabbbbabbbabaababab hw) (select vg1abaabbbbabbbabaababab vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaababab hg1abaabbbbabbbabaababab vg1abaabbbbabbbabaababab cents1abaabbbbabbbabaababab
theorem g1abaabbbbabbbabaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaababa := cutY (region := r1abaabbbbabbbabaababa) g1abaabbbbabbbabaababaa g1abaabbbbabbbabaababab
noncomputable def r1abaabbbbabbbabaababb : Panel := {r1abaabbbbabbbabaabab with xl := r1abaabbbbabbbabaabab.xl.mid r1abaabbbbabbbabaabab.xr}
noncomputable def hg1abaabbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaababb : SqPack.T5.Cell19.CutGo.S768c77a2d184d3ed.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaababb = true := by rw [panel_eq (a := r1abaabbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S768c77a2d184d3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S768c77a2d184d3ed.valid
theorem cents1abaabbbbabbbabaababb : SqPack.T5.Cell19.CutGo.S768c77a2d184d3ed.fees.pass 25 5 (select hg1abaabbbbabbbabaababb hw) (select vg1abaabbbbabbbabaababb vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaababb hg1abaabbbbabbbabaababb vg1abaabbbbabbbabaababb cents1abaabbbbabbbabaababb
theorem g1abaabbbbabbbabaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabab := cutX (region := r1abaabbbbabbbabaabab) g1abaabbbbabbbabaababa g1abaabbbbabbbabaababb
theorem g1abaabbbbabbbabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaaba := cutY (region := r1abaabbbbabbbabaaba) g1abaabbbbabbbabaabaa g1abaabbbbabbbabaabab
noncomputable def r1abaabbbbabbbabaabb : Panel := {r1abaabbbbabbbabaab with xl := r1abaabbbbabbbabaab.xl.mid r1abaabbbbabbbabaab.xr}
noncomputable def hg1abaabbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S01944a84c8c12b44.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabaabb = true := by rw [panel_eq (a := r1abaabbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S01944a84c8c12b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01944a84c8c12b44.valid
theorem cents1abaabbbbabbbabaabb : SqPack.T5.Cell19.CutGo.S01944a84c8c12b44.fees.pass 25 5 (select hg1abaabbbbabbbabaabb hw) (select vg1abaabbbbabbbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabaabb hg1abaabbbbabbbabaabb vg1abaabbbbabbbabaabb cents1abaabbbbabbbabaabb
theorem g1abaabbbbabbbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaab := cutX (region := r1abaabbbbabbbabaab) g1abaabbbbabbbabaaba g1abaabbbbabbbabaabb
theorem g1abaabbbbabbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabaa := cutY (region := r1abaabbbbabbbabaa) g1abaabbbbabbbabaaa g1abaabbbbabbbabaab
noncomputable def r1abaabbbbabbbabab : Panel := {r1abaabbbbabbbaba with xl := r1abaabbbbabbbaba.xl.mid r1abaabbbbabbbaba.xr}
noncomputable def hg1abaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabab : SqPack.T5.Cell19.CutGo.Sa4fca3089c9c8d51.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabab = true := by rw [panel_eq (a := r1abaabbbbabbbabab) (b := SqPack.T5.Cell19.CutGo.Sa4fca3089c9c8d51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4fca3089c9c8d51.valid
theorem cents1abaabbbbabbbabab : SqPack.T5.Cell19.CutGo.Sa4fca3089c9c8d51.fees.pass 25 5 (select hg1abaabbbbabbbabab hw) (select vg1abaabbbbabbbabab vw) = true := by decide +kernel
theorem g1abaabbbbabbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabab hg1abaabbbbabbbabab vg1abaabbbbabbbabab cents1abaabbbbabbbabab
theorem g1abaabbbbabbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbaba := cutX (region := r1abaabbbbabbbaba) g1abaabbbbabbbabaa g1abaabbbbabbbabab
noncomputable def r1abaabbbbabbbabb : Panel := {r1abaabbbbabbbab with yl := r1abaabbbbabbbab.yl.mid r1abaabbbbabbbab.yr}
noncomputable def hg1abaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbabbbabb : SqPack.T5.Cell19.CutGo.S55518258a19a9c56.fees.valid (23/262144) (3/32768) r1abaabbbbabbbabb = true := by rw [panel_eq (a := r1abaabbbbabbbabb) (b := SqPack.T5.Cell19.CutGo.S55518258a19a9c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55518258a19a9c56.valid
theorem cents1abaabbbbabbbabb : SqPack.T5.Cell19.CutGo.S55518258a19a9c56.fees.pass 25 5 (select hg1abaabbbbabbbabb hw) (select vg1abaabbbbabbbabb vw) = true := by decide +kernel
theorem g1abaabbbbabbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbabbbabb hg1abaabbbbabbbabb vg1abaabbbbabbbabb cents1abaabbbbabbbabb
theorem g1abaabbbbabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbbab := cutY (region := r1abaabbbbabbbab) g1abaabbbbabbbaba g1abaabbbbabbbabb
theorem g1abaabbbbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbabbba := cutX (region := r1abaabbbbabbba) g1abaabbbbabbbaa g1abaabbbbabbbab
#print axioms g1abaabbbbabbba
end SqPack.T5.Cell19.Cut25N5B0
