import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2014
import SqPack.T5.Cell19.CutGo2015
import SqPack.T5.Cell19.CutGo2016
import SqPack.T5.Cell19.CutGo2017
import SqPack.T5.Cell19.CutGo2018
import SqPack.T5.Cell19.CutGo2019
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
noncomputable def r1baaabbbbababbba : Panel := {r1baaabbbbababbb with yr := r1baaabbbbababbb.yl.mid r1baaabbbbababbb.yr}
noncomputable def r1baaabbbbababbbaa : Panel := {r1baaabbbbababbba with xr := r1baaabbbbababbba.xl.mid r1baaabbbbababbba.xr}
noncomputable def r1baaabbbbababbbaaa : Panel := {r1baaabbbbababbbaa with yr := r1baaabbbbababbbaa.yl.mid r1baaabbbbababbbaa.yr}
noncomputable def hg1baaabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaaa : SqPack.T5.Cell19.CutGo.S9bf0e7ada0bf871d.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaaa = true := by rw [panel_eq (a := r1baaabbbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S9bf0e7ada0bf871d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bf0e7ada0bf871d.valid
theorem cents1baaabbbbababbbaaa : SqPack.T5.Cell19.CutGo.S9bf0e7ada0bf871d.fees.pass 25 5 (select hg1baaabbbbababbbaaa hw) (select vg1baaabbbbababbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaaa hg1baaabbbbababbbaaa vg1baaabbbbababbbaaa cents1baaabbbbababbbaaa
noncomputable def r1baaabbbbababbbaab : Panel := {r1baaabbbbababbbaa with yl := r1baaabbbbababbbaa.yl.mid r1baaabbbbababbbaa.yr}
noncomputable def r1baaabbbbababbbaaba : Panel := {r1baaabbbbababbbaab with xr := r1baaabbbbababbbaab.xl.mid r1baaabbbbababbbaab.xr}
noncomputable def hg1baaabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaaba : SqPack.T5.Cell19.CutGo.S3ac8e8daaf85d5c1.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaaba = true := by rw [panel_eq (a := r1baaabbbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S3ac8e8daaf85d5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ac8e8daaf85d5c1.valid
theorem cents1baaabbbbababbbaaba : SqPack.T5.Cell19.CutGo.S3ac8e8daaf85d5c1.fees.pass 25 5 (select hg1baaabbbbababbbaaba hw) (select vg1baaabbbbababbbaaba vw) = true := by decide +kernel
theorem g1baaabbbbababbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaaba hg1baaabbbbababbbaaba vg1baaabbbbababbbaaba cents1baaabbbbababbbaaba
noncomputable def r1baaabbbbababbbaabb : Panel := {r1baaabbbbababbbaab with xl := r1baaabbbbababbbaab.xl.mid r1baaabbbbababbbaab.xr}
noncomputable def r1baaabbbbababbbaabba : Panel := {r1baaabbbbababbbaabb with yr := r1baaabbbbababbbaabb.yl.mid r1baaabbbbababbbaabb.yr}
noncomputable def r1baaabbbbababbbaabbaa : Panel := {r1baaabbbbababbbaabba with xr := r1baaabbbbababbbaabba.xl.mid r1baaabbbbababbbaabba.xr}
noncomputable def hg1baaabbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S641e64a5404e7300.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaabbaa = true := by rw [panel_eq (a := r1baaabbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S641e64a5404e7300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S641e64a5404e7300.valid
theorem cents1baaabbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S641e64a5404e7300.fees.pass 25 5 (select hg1baaabbbbababbbaabbaa hw) (select vg1baaabbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbaabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaabbaa hg1baaabbbbababbbaabbaa vg1baaabbbbababbbaabbaa cents1baaabbbbababbbaabbaa
noncomputable def r1baaabbbbababbbaabbab : Panel := {r1baaabbbbababbbaabba with xl := r1baaabbbbababbbaabba.xl.mid r1baaabbbbababbbaabba.xr}
noncomputable def r1baaabbbbababbbaabbaba : Panel := {r1baaabbbbababbbaabbab with yr := r1baaabbbbababbbaabbab.yl.mid r1baaabbbbababbbaabbab.yr}
noncomputable def r1baaabbbbababbbaabbabaa : Panel := {r1baaabbbbababbbaabbaba with xr := r1baaabbbbababbbaabbaba.xl.mid r1baaabbbbababbbaabbaba.xr}
noncomputable def hg1baaabbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S17f460e4619947c4.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaabbabaa = true := by rw [panel_eq (a := r1baaabbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S17f460e4619947c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17f460e4619947c4.valid
theorem cents1baaabbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S17f460e4619947c4.fees.pass 25 5 (select hg1baaabbbbababbbaabbabaa hw) (select vg1baaabbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbaabbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaabbabaa hg1baaabbbbababbbaabbabaa vg1baaabbbbababbbaabbabaa cents1baaabbbbababbbaabbabaa
noncomputable def r1baaabbbbababbbaabbabab : Panel := {r1baaabbbbababbbaabbaba with xl := r1baaabbbbababbbaabbaba.xl.mid r1baaabbbbababbbaabbaba.xr}
noncomputable def r1baaabbbbababbbaabbababa : Panel := {r1baaabbbbababbbaabbabab with yr := r1baaabbbbababbbaabbabab.yl.mid r1baaabbbbababbbaabbabab.yr}
noncomputable def hg1baaabbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sdb480c0033a5f5ea.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaabbababa = true := by rw [panel_eq (a := r1baaabbbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sdb480c0033a5f5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb480c0033a5f5ea.valid
theorem cents1baaabbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sdb480c0033a5f5ea.fees.pass 25 5 (select hg1baaabbbbababbbaabbababa hw) (select vg1baaabbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1baaabbbbababbbaabbababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaabbababa hg1baaabbbbababbbaabbababa vg1baaabbbbababbbaabbababa cents1baaabbbbababbbaabbababa
noncomputable def r1baaabbbbababbbaabbababb : Panel := {r1baaabbbbababbbaabbabab with yl := r1baaabbbbababbbaabbabab.yl.mid r1baaabbbbababbbaabbabab.yr}
noncomputable def r1baaabbbbababbbaabbababba : Panel := {r1baaabbbbababbbaabbababb with xr := r1baaabbbbababbbaabbababb.xl.mid r1baaabbbbababbbaabbababb.xr}
noncomputable def hg1baaabbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sd6f9b0ed6d4ab4ad.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaabbababba = true := by rw [panel_eq (a := r1baaabbbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sd6f9b0ed6d4ab4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6f9b0ed6d4ab4ad.valid
theorem cents1baaabbbbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sd6f9b0ed6d4ab4ad.fees.pass 25 5 (select hg1baaabbbbababbbaabbababba hw) (select vg1baaabbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1baaabbbbababbbaabbababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaabbababba hg1baaabbbbababbbaabbababba vg1baaabbbbababbbaabbababba cents1baaabbbbababbbaabbababba
noncomputable def r1baaabbbbababbbaabbababbb : Panel := {r1baaabbbbababbbaabbababb with xl := r1baaabbbbababbbaabbababb.xl.mid r1baaabbbbababbbaabbababb.xr}
noncomputable def hg1baaabbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.Se351d364ca8139a0.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaabbababbb = true := by rw [panel_eq (a := r1baaabbbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Se351d364ca8139a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se351d364ca8139a0.valid
theorem cents1baaabbbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.Se351d364ca8139a0.fees.pass 25 5 (select hg1baaabbbbababbbaabbababbb hw) (select vg1baaabbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1baaabbbbababbbaabbababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaabbababbb hg1baaabbbbababbbaabbababbb vg1baaabbbbababbbaabbababbb cents1baaabbbbababbbaabbababbb
theorem g1baaabbbbababbbaabbababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbababb := cutX (region := r1baaabbbbababbbaabbababb) g1baaabbbbababbbaabbababba g1baaabbbbababbbaabbababbb
theorem g1baaabbbbababbbaabbabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbabab := cutY (region := r1baaabbbbababbbaabbabab) g1baaabbbbababbbaabbababa g1baaabbbbababbbaabbababb
theorem g1baaabbbbababbbaabbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbaba := cutX (region := r1baaabbbbababbbaabbaba) g1baaabbbbababbbaabbabaa g1baaabbbbababbbaabbabab
noncomputable def r1baaabbbbababbbaabbabb : Panel := {r1baaabbbbababbbaabbab with yl := r1baaabbbbababbbaabbab.yl.mid r1baaabbbbababbbaabbab.yr}
noncomputable def r1baaabbbbababbbaabbabba : Panel := {r1baaabbbbababbbaabbabb with xr := r1baaabbbbababbbaabbabb.xl.mid r1baaabbbbababbbaabbabb.xr}
noncomputable def hg1baaabbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaabbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S4e892bfbaee90fc0.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaabbabba = true := by rw [panel_eq (a := r1baaabbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S4e892bfbaee90fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e892bfbaee90fc0.valid
theorem cents1baaabbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S4e892bfbaee90fc0.fees.pass 25 5 (select hg1baaabbbbababbbaabbabba hw) (select vg1baaabbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbbbababbbaabbabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaabbabba hg1baaabbbbababbbaabbabba vg1baaabbbbababbbaabbabba cents1baaabbbbababbbaabbabba
noncomputable def r1baaabbbbababbbaabbabbb : Panel := {r1baaabbbbababbbaabbabb with xl := r1baaabbbbababbbaabbabb.xl.mid r1baaabbbbababbbaabbabb.xr}
noncomputable def r1baaabbbbababbbaabbabbba : Panel := {r1baaabbbbababbbaabbabbb with yr := r1baaabbbbababbbaabbabbb.yl.mid r1baaabbbbababbbaabbabbb.yr}
noncomputable def r1baaabbbbababbbaabbabbbaa : Panel := {r1baaabbbbababbbaabbabbba with xr := r1baaabbbbababbbaabbabbba.xl.mid r1baaabbbbababbbaabbabbba.xr}
noncomputable def hg1baaabbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd1a4c3e340af682b.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1baaabbbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd1a4c3e340af682b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1a4c3e340af682b.valid
theorem cents1baaabbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd1a4c3e340af682b.fees.pass 25 5 (select hg1baaabbbbababbbaabbabbbaa hw) (select vg1baaabbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbaabbabbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaabbabbbaa hg1baaabbbbababbbaabbabbbaa vg1baaabbbbababbbaabbabbbaa cents1baaabbbbababbbaabbabbbaa
noncomputable def r1baaabbbbababbbaabbabbbab : Panel := {r1baaabbbbababbbaabbabbba with xl := r1baaabbbbababbbaabbabbba.xl.mid r1baaabbbbababbbaabbabbba.xr}
noncomputable def hg1baaabbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8d6bc14011933c4d.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaabbabbbab = true := by rw [panel_eq (a := r1baaabbbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S8d6bc14011933c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d6bc14011933c4d.valid
theorem cents1baaabbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8d6bc14011933c4d.fees.pass 25 5 (select hg1baaabbbbababbbaabbabbbab hw) (select vg1baaabbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbbbababbbaabbabbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaabbabbbab hg1baaabbbbababbbaabbabbbab vg1baaabbbbababbbaabbabbbab cents1baaabbbbababbbaabbabbbab
theorem g1baaabbbbababbbaabbabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbabbba := cutX (region := r1baaabbbbababbbaabbabbba) g1baaabbbbababbbaabbabbbaa g1baaabbbbababbbaabbabbbab
noncomputable def r1baaabbbbababbbaabbabbbb : Panel := {r1baaabbbbababbbaabbabbb with yl := r1baaabbbbababbbaabbabbb.yl.mid r1baaabbbbababbbaabbabbb.yr}
noncomputable def hg1baaabbbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaabbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S0f7393cb9e9551ea.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaabbabbbb = true := by rw [panel_eq (a := r1baaabbbbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.S0f7393cb9e9551ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f7393cb9e9551ea.valid
theorem cents1baaabbbbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.S0f7393cb9e9551ea.fees.pass 25 5 (select hg1baaabbbbababbbaabbabbbb hw) (select vg1baaabbbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaabbbbababbbaabbabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaabbabbbb hg1baaabbbbababbbaabbabbbb vg1baaabbbbababbbaabbabbbb cents1baaabbbbababbbaabbabbbb
theorem g1baaabbbbababbbaabbabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbabbb := cutY (region := r1baaabbbbababbbaabbabbb) g1baaabbbbababbbaabbabbba g1baaabbbbababbbaabbabbbb
theorem g1baaabbbbababbbaabbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbabb := cutX (region := r1baaabbbbababbbaabbabb) g1baaabbbbababbbaabbabba g1baaabbbbababbbaabbabbb
theorem g1baaabbbbababbbaabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbab := cutY (region := r1baaabbbbababbbaabbab) g1baaabbbbababbbaabbaba g1baaabbbbababbbaabbabb
theorem g1baaabbbbababbbaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabba := cutX (region := r1baaabbbbababbbaabba) g1baaabbbbababbbaabbaa g1baaabbbbababbbaabbab
noncomputable def r1baaabbbbababbbaabbb : Panel := {r1baaabbbbababbbaabb with yl := r1baaabbbbababbbaabb.yl.mid r1baaabbbbababbbaabb.yr}
noncomputable def r1baaabbbbababbbaabbba : Panel := {r1baaabbbbababbbaabbb with xr := r1baaabbbbababbbaabbb.xl.mid r1baaabbbbababbbaabbb.xr}
noncomputable def hg1baaabbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaabbba : SqPack.T5.Cell19.CutGo.S0a37b1d38c154402.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaabbba = true := by rw [panel_eq (a := r1baaabbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0a37b1d38c154402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a37b1d38c154402.valid
theorem cents1baaabbbbababbbaabbba : SqPack.T5.Cell19.CutGo.S0a37b1d38c154402.fees.pass 25 5 (select hg1baaabbbbababbbaabbba hw) (select vg1baaabbbbababbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbbababbbaabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaabbba hg1baaabbbbababbbaabbba vg1baaabbbbababbbaabbba cents1baaabbbbababbbaabbba
noncomputable def r1baaabbbbababbbaabbbb : Panel := {r1baaabbbbababbbaabbb with xl := r1baaabbbbababbbaabbb.xl.mid r1baaabbbbababbbaabbb.xr}
noncomputable def r1baaabbbbababbbaabbbba : Panel := {r1baaabbbbababbbaabbbb with yr := r1baaabbbbababbbaabbbb.yl.mid r1baaabbbbababbbaabbbb.yr}
noncomputable def r1baaabbbbababbbaabbbbaa : Panel := {r1baaabbbbababbbaabbbba with xr := r1baaabbbbababbbaabbbba.xl.mid r1baaabbbbababbbaabbbba.xr}
noncomputable def hg1baaabbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd6d0b3285b9916cb.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1baaabbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd6d0b3285b9916cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6d0b3285b9916cb.valid
theorem cents1baaabbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd6d0b3285b9916cb.fees.pass 25 5 (select hg1baaabbbbababbbaabbbbaa hw) (select vg1baaabbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbaabbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaabbbbaa hg1baaabbbbababbbaabbbbaa vg1baaabbbbababbbaabbbbaa cents1baaabbbbababbbaabbbbaa
noncomputable def r1baaabbbbababbbaabbbbab : Panel := {r1baaabbbbababbbaabbbba with xl := r1baaabbbbababbbaabbbba.xl.mid r1baaabbbbababbbaabbbba.xr}
noncomputable def hg1baaabbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S61ee13e40db573cb.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaabbbbab = true := by rw [panel_eq (a := r1baaabbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S61ee13e40db573cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61ee13e40db573cb.valid
theorem cents1baaabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S61ee13e40db573cb.fees.pass 25 5 (select hg1baaabbbbababbbaabbbbab hw) (select vg1baaabbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbababbbaabbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaabbbbab hg1baaabbbbababbbaabbbbab vg1baaabbbbababbbaabbbbab cents1baaabbbbababbbaabbbbab
theorem g1baaabbbbababbbaabbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbbba := cutX (region := r1baaabbbbababbbaabbbba) g1baaabbbbababbbaabbbbaa g1baaabbbbababbbaabbbbab
noncomputable def r1baaabbbbababbbaabbbbb : Panel := {r1baaabbbbababbbaabbbb with yl := r1baaabbbbababbbaabbbb.yl.mid r1baaabbbbababbbaabbbb.yr}
noncomputable def r1baaabbbbababbbaabbbbba : Panel := {r1baaabbbbababbbaabbbbb with xr := r1baaabbbbababbbaabbbbb.xl.mid r1baaabbbbababbbaabbbbb.xr}
noncomputable def r1baaabbbbababbbaabbbbbaa : Panel := {r1baaabbbbababbbaabbbbba with yr := r1baaabbbbababbbaabbbbba.yl.mid r1baaabbbbababbbaabbbbba.yr}
noncomputable def r1baaabbbbababbbaabbbbbaaa : Panel := {r1baaabbbbababbbaabbbbbaa with xr := r1baaabbbbababbbaabbbbbaa.xl.mid r1baaabbbbababbbaabbbbbaa.xr}
noncomputable def hg1baaabbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0387e1eb5129e732.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaabbbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0387e1eb5129e732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0387e1eb5129e732.valid
theorem cents1baaabbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0387e1eb5129e732.fees.pass 25 5 (select hg1baaabbbbababbbaabbbbbaaa hw) (select vg1baaabbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbaabbbbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaabbbbbaaa hg1baaabbbbababbbaabbbbbaaa vg1baaabbbbababbbaabbbbbaaa cents1baaabbbbababbbaabbbbbaaa
noncomputable def r1baaabbbbababbbaabbbbbaab : Panel := {r1baaabbbbababbbaabbbbbaa with xl := r1baaabbbbababbbaabbbbbaa.xl.mid r1baaabbbbababbbaabbbbbaa.xr}
noncomputable def hg1baaabbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sdc4be8211be8c958.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1baaabbbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sdc4be8211be8c958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc4be8211be8c958.valid
theorem cents1baaabbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sdc4be8211be8c958.fees.pass 25 5 (select hg1baaabbbbababbbaabbbbbaab hw) (select vg1baaabbbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaabbbbababbbaabbbbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaabbbbbaab hg1baaabbbbababbbaabbbbbaab vg1baaabbbbababbbaabbbbbaab cents1baaabbbbababbbaabbbbbaab
theorem g1baaabbbbababbbaabbbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbbbbaa := cutX (region := r1baaabbbbababbbaabbbbbaa) g1baaabbbbababbbaabbbbbaaa g1baaabbbbababbbaabbbbbaab
noncomputable def r1baaabbbbababbbaabbbbbab : Panel := {r1baaabbbbababbbaabbbbba with yl := r1baaabbbbababbbaabbbbba.yl.mid r1baaabbbbababbbaabbbbba.yr}
noncomputable def r1baaabbbbababbbaabbbbbaba : Panel := {r1baaabbbbababbbaabbbbbab with xr := r1baaabbbbababbbaabbbbbab.xl.mid r1baaabbbbababbbaabbbbbab.xr}
noncomputable def hg1baaabbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb6b33a30e8b498bb.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1baaabbbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb6b33a30e8b498bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6b33a30e8b498bb.valid
theorem cents1baaabbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb6b33a30e8b498bb.fees.pass 25 5 (select hg1baaabbbbababbbaabbbbbaba hw) (select vg1baaabbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbababbbaabbbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaabbbbbaba hg1baaabbbbababbbaabbbbbaba vg1baaabbbbababbbaabbbbbaba cents1baaabbbbababbbaabbbbbaba
noncomputable def r1baaabbbbababbbaabbbbbabb : Panel := {r1baaabbbbababbbaabbbbbab with xl := r1baaabbbbababbbaabbbbbab.xl.mid r1baaabbbbababbbaabbbbbab.xr}
noncomputable def hg1baaabbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8023befb1f846730.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1baaabbbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S8023befb1f846730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8023befb1f846730.valid
theorem cents1baaabbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8023befb1f846730.fees.pass 25 5 (select hg1baaabbbbababbbaabbbbbabb hw) (select vg1baaabbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbababbbaabbbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaabbbbbabb hg1baaabbbbababbbaabbbbbabb vg1baaabbbbababbbaabbbbbabb cents1baaabbbbababbbaabbbbbabb
theorem g1baaabbbbababbbaabbbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbbbbab := cutX (region := r1baaabbbbababbbaabbbbbab) g1baaabbbbababbbaabbbbbaba g1baaabbbbababbbaabbbbbabb
theorem g1baaabbbbababbbaabbbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbbbba := cutY (region := r1baaabbbbababbbaabbbbba) g1baaabbbbababbbaabbbbbaa g1baaabbbbababbbaabbbbbab
noncomputable def r1baaabbbbababbbaabbbbbb : Panel := {r1baaabbbbababbbaabbbbb with xl := r1baaabbbbababbbaabbbbb.xl.mid r1baaabbbbababbbaabbbbb.xr}
noncomputable def hg1baaabbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S158e1c5cbfd28057.fees.valid (23/65536) (3/8192) r1baaabbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1baaabbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S158e1c5cbfd28057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S158e1c5cbfd28057.valid
theorem cents1baaabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S158e1c5cbfd28057.fees.pass 25 5 (select hg1baaabbbbababbbaabbbbbb hw) (select vg1baaabbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbababbbaabbbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbaabbbbbb hg1baaabbbbababbbaabbbbbb vg1baaabbbbababbbaabbbbbb cents1baaabbbbababbbaabbbbbb
theorem g1baaabbbbababbbaabbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbbbb := cutX (region := r1baaabbbbababbbaabbbbb) g1baaabbbbababbbaabbbbba g1baaabbbbababbbaabbbbbb
theorem g1baaabbbbababbbaabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbbb := cutY (region := r1baaabbbbababbbaabbbb) g1baaabbbbababbbaabbbba g1baaabbbbababbbaabbbbb
theorem g1baaabbbbababbbaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabbb := cutX (region := r1baaabbbbababbbaabbb) g1baaabbbbababbbaabbba g1baaabbbbababbbaabbbb
theorem g1baaabbbbababbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaabb := cutY (region := r1baaabbbbababbbaabb) g1baaabbbbababbbaabba g1baaabbbbababbbaabbb
theorem g1baaabbbbababbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaab := cutX (region := r1baaabbbbababbbaab) g1baaabbbbababbbaaba g1baaabbbbababbbaabb
theorem g1baaabbbbababbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaa := cutY (region := r1baaabbbbababbbaa) g1baaabbbbababbbaaa g1baaabbbbababbbaab
noncomputable def r1baaabbbbababbbab : Panel := {r1baaabbbbababbba with xl := r1baaabbbbababbba.xl.mid r1baaabbbbababbba.xr}
noncomputable def r1baaabbbbababbbaba : Panel := {r1baaabbbbababbbab with yr := r1baaabbbbababbbab.yl.mid r1baaabbbbababbbab.yr}
noncomputable def r1baaabbbbababbbabaa : Panel := {r1baaabbbbababbbaba with xr := r1baaabbbbababbbaba.xl.mid r1baaabbbbababbbaba.xr}
noncomputable def r1baaabbbbababbbabaaa : Panel := {r1baaabbbbababbbabaa with yr := r1baaabbbbababbbabaa.yl.mid r1baaabbbbababbbabaa.yr}
noncomputable def r1baaabbbbababbbabaaaa : Panel := {r1baaabbbbababbbabaaa with xr := r1baaabbbbababbbabaaa.xl.mid r1baaabbbbababbbabaaa.xr}
noncomputable def r1baaabbbbababbbabaaaaa : Panel := {r1baaabbbbababbbabaaaa with yr := r1baaabbbbababbbabaaaa.yl.mid r1baaabbbbababbbabaaaa.yr}
noncomputable def r1baaabbbbababbbabaaaaaa : Panel := {r1baaabbbbababbbabaaaaa with xr := r1baaabbbbababbbabaaaaa.xl.mid r1baaabbbbababbbabaaaaa.xr}
noncomputable def hg1baaabbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd4c989d3d79016e2.fees.valid (23/65536) (3/8192) r1baaabbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1baaabbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd4c989d3d79016e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4c989d3d79016e2.valid
theorem cents1baaabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd4c989d3d79016e2.fees.pass 25 5 (select hg1baaabbbbababbbabaaaaaa hw) (select vg1baaabbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbabaaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabaaaaaa hg1baaabbbbababbbabaaaaaa vg1baaabbbbababbbabaaaaaa cents1baaabbbbababbbabaaaaaa
noncomputable def r1baaabbbbababbbabaaaaab : Panel := {r1baaabbbbababbbabaaaaa with xl := r1baaabbbbababbbabaaaaa.xl.mid r1baaabbbbababbbabaaaaa.xr}
noncomputable def r1baaabbbbababbbabaaaaaba : Panel := {r1baaabbbbababbbabaaaaab with yr := r1baaabbbbababbbabaaaaab.yl.mid r1baaabbbbababbbabaaaaab.yr}
noncomputable def r1baaabbbbababbbabaaaaabaa : Panel := {r1baaabbbbababbbabaaaaaba with xr := r1baaabbbbababbbabaaaaaba.xl.mid r1baaabbbbababbbabaaaaaba.xr}
noncomputable def hg1baaabbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabaaaaabaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sdc7973961bb8a16e.fees.valid (23/65536) (3/8192) r1baaabbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaabbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdc7973961bb8a16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc7973961bb8a16e.valid
theorem cents1baaabbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sdc7973961bb8a16e.fees.pass 25 5 (select hg1baaabbbbababbbabaaaaabaa hw) (select vg1baaabbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbabaaaaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabaaaaabaa hg1baaabbbbababbbabaaaaabaa vg1baaabbbbababbbabaaaaabaa cents1baaabbbbababbbabaaaaabaa
noncomputable def r1baaabbbbababbbabaaaaabab : Panel := {r1baaabbbbababbbabaaaaaba with xl := r1baaabbbbababbbabaaaaaba.xl.mid r1baaabbbbababbbabaaaaaba.xr}
noncomputable def hg1baaabbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S964062e4907726c3.fees.valid (23/65536) (3/8192) r1baaabbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1baaabbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S964062e4907726c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S964062e4907726c3.valid
theorem cents1baaabbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S964062e4907726c3.fees.pass 25 5 (select hg1baaabbbbababbbabaaaaabab hw) (select vg1baaabbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbababbbabaaaaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabaaaaabab hg1baaabbbbababbbabaaaaabab vg1baaabbbbababbbabaaaaabab cents1baaabbbbababbbabaaaaabab
theorem g1baaabbbbababbbabaaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaaaaaba := cutX (region := r1baaabbbbababbbabaaaaaba) g1baaabbbbababbbabaaaaabaa g1baaabbbbababbbabaaaaabab
noncomputable def r1baaabbbbababbbabaaaaabb : Panel := {r1baaabbbbababbbabaaaaab with yl := r1baaabbbbababbbabaaaaab.yl.mid r1baaabbbbababbbabaaaaab.yr}
noncomputable def hg1baaabbbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Sbb1b9acd42fad727.fees.valid (23/65536) (3/8192) r1baaabbbbababbbabaaaaabb = true := by rw [panel_eq (a := r1baaabbbbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbb1b9acd42fad727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb1b9acd42fad727.valid
theorem cents1baaabbbbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.Sbb1b9acd42fad727.fees.pass 25 5 (select hg1baaabbbbababbbabaaaaabb hw) (select vg1baaabbbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbababbbabaaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabaaaaabb hg1baaabbbbababbbabaaaaabb vg1baaabbbbababbbabaaaaabb cents1baaabbbbababbbabaaaaabb
theorem g1baaabbbbababbbabaaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaaaaab := cutY (region := r1baaabbbbababbbabaaaaab) g1baaabbbbababbbabaaaaaba g1baaabbbbababbbabaaaaabb
theorem g1baaabbbbababbbabaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaaaaa := cutX (region := r1baaabbbbababbbabaaaaa) g1baaabbbbababbbabaaaaaa g1baaabbbbababbbabaaaaab
noncomputable def r1baaabbbbababbbabaaaab : Panel := {r1baaabbbbababbbabaaaa with yl := r1baaabbbbababbbabaaaa.yl.mid r1baaabbbbababbbabaaaa.yr}
noncomputable def r1baaabbbbababbbabaaaaba : Panel := {r1baaabbbbababbbabaaaab with xr := r1baaabbbbababbbabaaaab.xl.mid r1baaabbbbababbbabaaaab.xr}
noncomputable def hg1baaabbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S18acc0b7ab57c74c.fees.valid (23/65536) (3/8192) r1baaabbbbababbbabaaaaba = true := by rw [panel_eq (a := r1baaabbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S18acc0b7ab57c74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18acc0b7ab57c74c.valid
theorem cents1baaabbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S18acc0b7ab57c74c.fees.pass 25 5 (select hg1baaabbbbababbbabaaaaba hw) (select vg1baaabbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbababbbabaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabaaaaba hg1baaabbbbababbbabaaaaba vg1baaabbbbababbbabaaaaba cents1baaabbbbababbbabaaaaba
noncomputable def r1baaabbbbababbbabaaaabb : Panel := {r1baaabbbbababbbabaaaab with xl := r1baaabbbbababbbabaaaab.xl.mid r1baaabbbbababbbabaaaab.xr}
noncomputable def hg1baaabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb01ea81b5fd9e7e4.fees.valid (23/65536) (3/8192) r1baaabbbbababbbabaaaabb = true := by rw [panel_eq (a := r1baaabbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb01ea81b5fd9e7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb01ea81b5fd9e7e4.valid
theorem cents1baaabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb01ea81b5fd9e7e4.fees.pass 25 5 (select hg1baaabbbbababbbabaaaabb hw) (select vg1baaabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbababbbabaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabaaaabb hg1baaabbbbababbbabaaaabb vg1baaabbbbababbbabaaaabb cents1baaabbbbababbbabaaaabb
theorem g1baaabbbbababbbabaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaaaab := cutX (region := r1baaabbbbababbbabaaaab) g1baaabbbbababbbabaaaaba g1baaabbbbababbbabaaaabb
theorem g1baaabbbbababbbabaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaaaa := cutY (region := r1baaabbbbababbbabaaaa) g1baaabbbbababbbabaaaaa g1baaabbbbababbbabaaaab
noncomputable def r1baaabbbbababbbabaaab : Panel := {r1baaabbbbababbbabaaa with xl := r1baaabbbbababbbabaaa.xl.mid r1baaabbbbababbbabaaa.xr}
noncomputable def hg1baaabbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabaaab : SqPack.T5.Cell19.CutGo.S50aca8c1349f9b02.fees.valid (23/65536) (3/8192) r1baaabbbbababbbabaaab = true := by rw [panel_eq (a := r1baaabbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S50aca8c1349f9b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50aca8c1349f9b02.valid
theorem cents1baaabbbbababbbabaaab : SqPack.T5.Cell19.CutGo.S50aca8c1349f9b02.fees.pass 25 5 (select hg1baaabbbbababbbabaaab hw) (select vg1baaabbbbababbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbbababbbabaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabaaab hg1baaabbbbababbbabaaab vg1baaabbbbababbbabaaab cents1baaabbbbababbbabaaab
theorem g1baaabbbbababbbabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaaa := cutX (region := r1baaabbbbababbbabaaa) g1baaabbbbababbbabaaaa g1baaabbbbababbbabaaab
noncomputable def r1baaabbbbababbbabaab : Panel := {r1baaabbbbababbbabaa with yl := r1baaabbbbababbbabaa.yl.mid r1baaabbbbababbbabaa.yr}
noncomputable def r1baaabbbbababbbabaaba : Panel := {r1baaabbbbababbbabaab with xr := r1baaabbbbababbbabaab.xl.mid r1baaabbbbababbbabaab.xr}
noncomputable def r1baaabbbbababbbabaabaa : Panel := {r1baaabbbbababbbabaaba with yr := r1baaabbbbababbbabaaba.yl.mid r1baaabbbbababbbabaaba.yr}
noncomputable def r1baaabbbbababbbabaabaaa : Panel := {r1baaabbbbababbbabaabaa with xr := r1baaabbbbababbbabaabaa.xl.mid r1baaabbbbababbbabaabaa.xr}
noncomputable def r1baaabbbbababbbabaabaaaa : Panel := {r1baaabbbbababbbabaabaaa with yr := r1baaabbbbababbbabaabaaa.yl.mid r1baaabbbbababbbabaabaaa.yr}
noncomputable def r1baaabbbbababbbabaabaaaaa : Panel := {r1baaabbbbababbbabaabaaaa with xr := r1baaabbbbababbbabaabaaaa.xl.mid r1baaabbbbababbbabaabaaaa.xr}
noncomputable def hg1baaabbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sb65776573e061b2c.fees.valid (23/65536) (3/8192) r1baaabbbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaabbbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb65776573e061b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb65776573e061b2c.valid
theorem cents1baaabbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sb65776573e061b2c.fees.pass 25 5 (select hg1baaabbbbababbbabaabaaaaa hw) (select vg1baaabbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbababbbabaabaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabaabaaaaa hg1baaabbbbababbbabaabaaaaa vg1baaabbbbababbbabaabaaaaa cents1baaabbbbababbbabaabaaaaa
noncomputable def r1baaabbbbababbbabaabaaaab : Panel := {r1baaabbbbababbbabaabaaaa with xl := r1baaabbbbababbbabaabaaaa.xl.mid r1baaabbbbababbbabaabaaaa.xr}
noncomputable def hg1baaabbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S55814dac09699eb7.fees.valid (23/65536) (3/8192) r1baaabbbbababbbabaabaaaab = true := by rw [panel_eq (a := r1baaabbbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S55814dac09699eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55814dac09699eb7.valid
theorem cents1baaabbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S55814dac09699eb7.fees.pass 25 5 (select hg1baaabbbbababbbabaabaaaab hw) (select vg1baaabbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaabbbbababbbabaabaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabaabaaaab hg1baaabbbbababbbabaabaaaab vg1baaabbbbababbbabaabaaaab cents1baaabbbbababbbabaabaaaab
theorem g1baaabbbbababbbabaabaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaabaaaa := cutX (region := r1baaabbbbababbbabaabaaaa) g1baaabbbbababbbabaabaaaaa g1baaabbbbababbbabaabaaaab
noncomputable def r1baaabbbbababbbabaabaaab : Panel := {r1baaabbbbababbbabaabaaa with yl := r1baaabbbbababbbabaabaaa.yl.mid r1baaabbbbababbbabaabaaa.yr}
noncomputable def r1baaabbbbababbbabaabaaaba : Panel := {r1baaabbbbababbbabaabaaab with xr := r1baaabbbbababbbabaabaaab.xl.mid r1baaabbbbababbbabaabaaab.xr}
noncomputable def hg1baaabbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8532aaa66c5c6c5c.fees.valid (23/65536) (3/8192) r1baaabbbbababbbabaabaaaba = true := by rw [panel_eq (a := r1baaabbbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8532aaa66c5c6c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8532aaa66c5c6c5c.valid
theorem cents1baaabbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8532aaa66c5c6c5c.fees.pass 25 5 (select hg1baaabbbbababbbabaabaaaba hw) (select vg1baaabbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbbababbbabaabaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabaabaaaba hg1baaabbbbababbbabaabaaaba vg1baaabbbbababbbabaabaaaba cents1baaabbbbababbbabaabaaaba
noncomputable def r1baaabbbbababbbabaabaaabb : Panel := {r1baaabbbbababbbabaabaaab with xl := r1baaabbbbababbbabaabaaab.xl.mid r1baaabbbbababbbabaabaaab.xr}
noncomputable def hg1baaabbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc813bb1d6fa0a5ac.fees.valid (23/65536) (3/8192) r1baaabbbbababbbabaabaaabb = true := by rw [panel_eq (a := r1baaabbbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc813bb1d6fa0a5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc813bb1d6fa0a5ac.valid
theorem cents1baaabbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc813bb1d6fa0a5ac.fees.pass 25 5 (select hg1baaabbbbababbbabaabaaabb hw) (select vg1baaabbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbbababbbabaabaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabaabaaabb hg1baaabbbbababbbabaabaaabb vg1baaabbbbababbbabaabaaabb cents1baaabbbbababbbabaabaaabb
theorem g1baaabbbbababbbabaabaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaabaaab := cutX (region := r1baaabbbbababbbabaabaaab) g1baaabbbbababbbabaabaaaba g1baaabbbbababbbabaabaaabb
theorem g1baaabbbbababbbabaabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaabaaa := cutY (region := r1baaabbbbababbbabaabaaa) g1baaabbbbababbbabaabaaaa g1baaabbbbababbbabaabaaab
noncomputable def r1baaabbbbababbbabaabaab : Panel := {r1baaabbbbababbbabaabaa with xl := r1baaabbbbababbbabaabaa.xl.mid r1baaabbbbababbbabaabaa.xr}
noncomputable def hg1baaabbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sd3ec82875e22b8a1.fees.valid (23/65536) (3/8192) r1baaabbbbababbbabaabaab = true := by rw [panel_eq (a := r1baaabbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sd3ec82875e22b8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3ec82875e22b8a1.valid
theorem cents1baaabbbbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sd3ec82875e22b8a1.fees.pass 25 5 (select hg1baaabbbbababbbabaabaab hw) (select vg1baaabbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbbbababbbabaabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabaabaab hg1baaabbbbababbbabaabaab vg1baaabbbbababbbabaabaab cents1baaabbbbababbbabaabaab
theorem g1baaabbbbababbbabaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaabaa := cutX (region := r1baaabbbbababbbabaabaa) g1baaabbbbababbbabaabaaa g1baaabbbbababbbabaabaab
noncomputable def r1baaabbbbababbbabaabab : Panel := {r1baaabbbbababbbabaaba with yl := r1baaabbbbababbbabaaba.yl.mid r1baaabbbbababbbabaaba.yr}
noncomputable def hg1baaabbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabaabab : SqPack.T5.Cell19.CutGo.S69ea2e9effdae3ab.fees.valid (23/65536) (3/8192) r1baaabbbbababbbabaabab = true := by rw [panel_eq (a := r1baaabbbbababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S69ea2e9effdae3ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69ea2e9effdae3ab.valid
theorem cents1baaabbbbababbbabaabab : SqPack.T5.Cell19.CutGo.S69ea2e9effdae3ab.fees.pass 25 5 (select hg1baaabbbbababbbabaabab hw) (select vg1baaabbbbababbbabaabab vw) = true := by decide +kernel
theorem g1baaabbbbababbbabaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabaabab hg1baaabbbbababbbabaabab vg1baaabbbbababbbabaabab cents1baaabbbbababbbabaabab
theorem g1baaabbbbababbbabaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaaba := cutY (region := r1baaabbbbababbbabaaba) g1baaabbbbababbbabaabaa g1baaabbbbababbbabaabab
noncomputable def r1baaabbbbababbbabaabb : Panel := {r1baaabbbbababbbabaab with xl := r1baaabbbbababbbabaab.xl.mid r1baaabbbbababbbabaab.xr}
noncomputable def hg1baaabbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabaabb : SqPack.T5.Cell19.CutGo.Saaddff028d51132d.fees.valid (23/65536) (3/8192) r1baaabbbbababbbabaabb = true := by rw [panel_eq (a := r1baaabbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Saaddff028d51132d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaddff028d51132d.valid
theorem cents1baaabbbbababbbabaabb : SqPack.T5.Cell19.CutGo.Saaddff028d51132d.fees.pass 25 5 (select hg1baaabbbbababbbabaabb hw) (select vg1baaabbbbababbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbbababbbabaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabaabb hg1baaabbbbababbbabaabb vg1baaabbbbababbbabaabb cents1baaabbbbababbbabaabb
theorem g1baaabbbbababbbabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaab := cutX (region := r1baaabbbbababbbabaab) g1baaabbbbababbbabaaba g1baaabbbbababbbabaabb
theorem g1baaabbbbababbbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabaa := cutY (region := r1baaabbbbababbbabaa) g1baaabbbbababbbabaaa g1baaabbbbababbbabaab
noncomputable def r1baaabbbbababbbabab : Panel := {r1baaabbbbababbbaba with xl := r1baaabbbbababbbaba.xl.mid r1baaabbbbababbbaba.xr}
noncomputable def hg1baaabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabab : SqPack.T5.Cell19.CutGo.Sf64de67b7241d3f6.fees.valid (23/65536) (3/8192) r1baaabbbbababbbabab = true := by rw [panel_eq (a := r1baaabbbbababbbabab) (b := SqPack.T5.Cell19.CutGo.Sf64de67b7241d3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf64de67b7241d3f6.valid
theorem cents1baaabbbbababbbabab : SqPack.T5.Cell19.CutGo.Sf64de67b7241d3f6.fees.pass 25 5 (select hg1baaabbbbababbbabab hw) (select vg1baaabbbbababbbabab vw) = true := by decide +kernel
theorem g1baaabbbbababbbabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabab hg1baaabbbbababbbabab vg1baaabbbbababbbabab cents1baaabbbbababbbabab
theorem g1baaabbbbababbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbaba := cutX (region := r1baaabbbbababbbaba) g1baaabbbbababbbabaa g1baaabbbbababbbabab
noncomputable def r1baaabbbbababbbabb : Panel := {r1baaabbbbababbbab with yl := r1baaabbbbababbbab.yl.mid r1baaabbbbababbbab.yr}
noncomputable def hg1baaabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbababbbabb : SqPack.T5.Cell19.CutGo.Saf25342d28d9eb0e.fees.valid (23/65536) (3/8192) r1baaabbbbababbbabb = true := by rw [panel_eq (a := r1baaabbbbababbbabb) (b := SqPack.T5.Cell19.CutGo.Saf25342d28d9eb0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf25342d28d9eb0e.valid
theorem cents1baaabbbbababbbabb : SqPack.T5.Cell19.CutGo.Saf25342d28d9eb0e.fees.pass 25 5 (select hg1baaabbbbababbbabb hw) (select vg1baaabbbbababbbabb vw) = true := by decide +kernel
theorem g1baaabbbbababbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbababbbabb hg1baaabbbbababbbabb vg1baaabbbbababbbabb cents1baaabbbbababbbabb
theorem g1baaabbbbababbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbbab := cutY (region := r1baaabbbbababbbab) g1baaabbbbababbbaba g1baaabbbbababbbabb
theorem g1baaabbbbababbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbababbba := cutX (region := r1baaabbbbababbba) g1baaabbbbababbbaa g1baaabbbbababbbab
#print axioms g1baaabbbbababbba
end SqPack.T5.Cell19.Cut25N5B0
