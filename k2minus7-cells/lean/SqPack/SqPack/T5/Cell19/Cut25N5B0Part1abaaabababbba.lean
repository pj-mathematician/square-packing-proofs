import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1015
import SqPack.T5.Cell19.CutGo1017
import SqPack.T5.Cell19.CutGo1019
import SqPack.T5.Cell19.CutGo1020
import SqPack.T5.Cell19.CutGo1021
import SqPack.T5.Cell19.CutGo1022
import SqPack.T5.Cell19.CutGo1024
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
noncomputable def r1abaaabababbba : Panel := {r1abaaabababbb with yr := r1abaaabababbb.yl.mid r1abaaabababbb.yr}
noncomputable def r1abaaabababbbaa : Panel := {r1abaaabababbba with xr := r1abaaabababbba.xl.mid r1abaaabababbba.xr}
noncomputable def r1abaaabababbbaaa : Panel := {r1abaaabababbbaa with yr := r1abaaabababbbaa.yl.mid r1abaaabababbbaa.yr}
noncomputable def hg1abaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaaa : SqPack.T5.Cell19.CutGo.S21e40302f16d7e21.fees.valid (9/131072) (19/262144) r1abaaabababbbaaa = true := by rw [panel_eq (a := r1abaaabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S21e40302f16d7e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21e40302f16d7e21.valid
theorem cents1abaaabababbbaaa : SqPack.T5.Cell19.CutGo.S21e40302f16d7e21.fees.pass 25 5 (select hg1abaaabababbbaaa hw) (select vg1abaaabababbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaaa hg1abaaabababbbaaa vg1abaaabababbbaaa cents1abaaabababbbaaa
noncomputable def r1abaaabababbbaab : Panel := {r1abaaabababbbaa with yl := r1abaaabababbbaa.yl.mid r1abaaabababbbaa.yr}
noncomputable def r1abaaabababbbaaba : Panel := {r1abaaabababbbaab with xr := r1abaaabababbbaab.xl.mid r1abaaabababbbaab.xr}
noncomputable def hg1abaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaaba : SqPack.T5.Cell19.CutGo.S157ddedbca7b0420.fees.valid (9/131072) (19/262144) r1abaaabababbbaaba = true := by rw [panel_eq (a := r1abaaabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S157ddedbca7b0420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S157ddedbca7b0420.valid
theorem cents1abaaabababbbaaba : SqPack.T5.Cell19.CutGo.S157ddedbca7b0420.fees.pass 25 5 (select hg1abaaabababbbaaba hw) (select vg1abaaabababbbaaba vw) = true := by decide +kernel
theorem g1abaaabababbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaaba hg1abaaabababbbaaba vg1abaaabababbbaaba cents1abaaabababbbaaba
noncomputable def r1abaaabababbbaabb : Panel := {r1abaaabababbbaab with xl := r1abaaabababbbaab.xl.mid r1abaaabababbbaab.xr}
noncomputable def r1abaaabababbbaabba : Panel := {r1abaaabababbbaabb with yr := r1abaaabababbbaabb.yl.mid r1abaaabababbbaabb.yr}
noncomputable def r1abaaabababbbaabbaa : Panel := {r1abaaabababbbaabba with xr := r1abaaabababbbaabba.xl.mid r1abaaabababbbaabba.xr}
noncomputable def hg1abaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.Saa34bdeff7c2fe57.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbaa = true := by rw [panel_eq (a := r1abaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Saa34bdeff7c2fe57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa34bdeff7c2fe57.valid
theorem cents1abaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.Saa34bdeff7c2fe57.fees.pass 25 5 (select hg1abaaabababbbaabbaa hw) (select vg1abaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbaa hg1abaaabababbbaabbaa vg1abaaabababbbaabbaa cents1abaaabababbbaabbaa
noncomputable def r1abaaabababbbaabbab : Panel := {r1abaaabababbbaabba with xl := r1abaaabababbbaabba.xl.mid r1abaaabababbbaabba.xr}
noncomputable def r1abaaabababbbaabbaba : Panel := {r1abaaabababbbaabbab with yr := r1abaaabababbbaabbab.yl.mid r1abaaabababbbaabbab.yr}
noncomputable def r1abaaabababbbaabbabaa : Panel := {r1abaaabababbbaabbaba with xr := r1abaaabababbbaabbaba.xl.mid r1abaaabababbbaabbaba.xr}
noncomputable def hg1abaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S837415e0fe092c2c.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabaa = true := by rw [panel_eq (a := r1abaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S837415e0fe092c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S837415e0fe092c2c.valid
theorem cents1abaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S837415e0fe092c2c.fees.pass 25 5 (select hg1abaaabababbbaabbabaa hw) (select vg1abaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabaa hg1abaaabababbbaabbabaa vg1abaaabababbbaabbabaa cents1abaaabababbbaabbabaa
noncomputable def r1abaaabababbbaabbabab : Panel := {r1abaaabababbbaabbaba with xl := r1abaaabababbbaabbaba.xl.mid r1abaaabababbbaabbaba.xr}
noncomputable def r1abaaabababbbaabbababa : Panel := {r1abaaabababbbaabbabab with yr := r1abaaabababbbaabbabab.yl.mid r1abaaabababbbaabbabab.yr}
noncomputable def hg1abaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbababa : SqPack.T5.Cell19.CutGo.Sb88fb90abf2ec95f.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbababa = true := by rw [panel_eq (a := r1abaaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sb88fb90abf2ec95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb88fb90abf2ec95f.valid
theorem cents1abaaabababbbaabbababa : SqPack.T5.Cell19.CutGo.Sb88fb90abf2ec95f.fees.pass 25 5 (select hg1abaaabababbbaabbababa hw) (select vg1abaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbababa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbababa hg1abaaabababbbaabbababa vg1abaaabababbbaabbababa cents1abaaabababbbaabbababa
noncomputable def r1abaaabababbbaabbababb : Panel := {r1abaaabababbbaabbabab with yl := r1abaaabababbbaabbabab.yl.mid r1abaaabababbbaabbabab.yr}
noncomputable def r1abaaabababbbaabbababba : Panel := {r1abaaabababbbaabbababb with xr := r1abaaabababbbaabbababb.xl.mid r1abaaabababbbaabbababb.xr}
noncomputable def hg1abaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbababba : SqPack.T5.Cell19.CutGo.Sd12ef5c8aa3427f0.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbababba = true := by rw [panel_eq (a := r1abaaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sd12ef5c8aa3427f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd12ef5c8aa3427f0.valid
theorem cents1abaaabababbbaabbababba : SqPack.T5.Cell19.CutGo.Sd12ef5c8aa3427f0.fees.pass 25 5 (select hg1abaaabababbbaabbababba hw) (select vg1abaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbababba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbababba hg1abaaabababbbaabbababba vg1abaaabababbbaabbababba cents1abaaabababbbaabbababba
noncomputable def r1abaaabababbbaabbababbb : Panel := {r1abaaabababbbaabbababb with xl := r1abaaabababbbaabbababb.xl.mid r1abaaabababbbaabbababb.xr}
noncomputable def r1abaaabababbbaabbababbba : Panel := {r1abaaabababbbaabbababbb with yr := r1abaaabababbbaabbababbb.yl.mid r1abaaabababbbaabbababbb.yr}
noncomputable def r1abaaabababbbaabbababbbaa : Panel := {r1abaaabababbbaabbababbba with xr := r1abaaabababbbaabbababbba.xl.mid r1abaaabababbbaabbababbba.xr}
noncomputable def hg1abaaabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se5b574a3c6178909.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbababbbaa = true := by rw [panel_eq (a := r1abaaabababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Se5b574a3c6178909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5b574a3c6178909.valid
theorem cents1abaaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se5b574a3c6178909.fees.pass 25 5 (select hg1abaaabababbbaabbababbbaa hw) (select vg1abaaabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbababbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbababbbaa hg1abaaabababbbaabbababbbaa vg1abaaabababbbaabbababbbaa cents1abaaabababbbaabbababbbaa
noncomputable def r1abaaabababbbaabbababbbab : Panel := {r1abaaabababbbaabbababbba with xl := r1abaaabababbbaabbababbba.xl.mid r1abaaabababbbaabbababbba.xr}
noncomputable def hg1abaaabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sfb70fed9ca51ae82.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbababbbab = true := by rw [panel_eq (a := r1abaaabababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sfb70fed9ca51ae82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb70fed9ca51ae82.valid
theorem cents1abaaabababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sfb70fed9ca51ae82.fees.pass 25 5 (select hg1abaaabababbbaabbababbbab hw) (select vg1abaaabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbababbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbababbbab hg1abaaabababbbaabbababbbab vg1abaaabababbbaabbababbbab cents1abaaabababbbaabbababbbab
theorem g1abaaabababbbaabbababbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbababbba := cutX (region := r1abaaabababbbaabbababbba) g1abaaabababbbaabbababbbaa g1abaaabababbbaabbababbbab
noncomputable def r1abaaabababbbaabbababbbb : Panel := {r1abaaabababbbaabbababbb with yl := r1abaaabababbbaabbababbb.yl.mid r1abaaabababbbaabbababbb.yr}
noncomputable def hg1abaaabababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S1af95ac93c2dc4d0.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbababbbb = true := by rw [panel_eq (a := r1abaaabababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S1af95ac93c2dc4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1af95ac93c2dc4d0.valid
theorem cents1abaaabababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S1af95ac93c2dc4d0.fees.pass 25 5 (select hg1abaaabababbbaabbababbbb hw) (select vg1abaaabababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbababbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbababbbb hg1abaaabababbbaabbababbbb vg1abaaabababbbaabbababbbb cents1abaaabababbbaabbababbbb
theorem g1abaaabababbbaabbababbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbababbb := cutY (region := r1abaaabababbbaabbababbb) g1abaaabababbbaabbababbba g1abaaabababbbaabbababbbb
theorem g1abaaabababbbaabbababb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbababb := cutX (region := r1abaaabababbbaabbababb) g1abaaabababbbaabbababba g1abaaabababbbaabbababbb
theorem g1abaaabababbbaabbabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabab := cutY (region := r1abaaabababbbaabbabab) g1abaaabababbbaabbababa g1abaaabababbbaabbababb
theorem g1abaaabababbbaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbaba := cutX (region := r1abaaabababbbaabbaba) g1abaaabababbbaabbabaa g1abaaabababbbaabbabab
noncomputable def r1abaaabababbbaabbabb : Panel := {r1abaaabababbbaabbab with yl := r1abaaabababbbaabbab.yl.mid r1abaaabababbbaabbab.yr}
noncomputable def r1abaaabababbbaabbabba : Panel := {r1abaaabababbbaabbabb with xr := r1abaaabababbbaabbabb.xl.mid r1abaaabababbbaabbabb.xr}
noncomputable def hg1abaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sdafce8ea9814508c.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabba = true := by rw [panel_eq (a := r1abaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sdafce8ea9814508c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdafce8ea9814508c.valid
theorem cents1abaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sdafce8ea9814508c.fees.pass 25 5 (select hg1abaaabababbbaabbabba hw) (select vg1abaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabba hg1abaaabababbbaabbabba vg1abaaabababbbaabbabba cents1abaaabababbbaabbabba
noncomputable def r1abaaabababbbaabbabbb : Panel := {r1abaaabababbbaabbabb with xl := r1abaaabababbbaabbabb.xl.mid r1abaaabababbbaabbabb.xr}
noncomputable def r1abaaabababbbaabbabbba : Panel := {r1abaaabababbbaabbabbb with yr := r1abaaabababbbaabbabbb.yl.mid r1abaaabababbbaabbabbb.yr}
noncomputable def r1abaaabababbbaabbabbbaa : Panel := {r1abaaabababbbaabbabbba with xr := r1abaaabababbbaabbabbba.xl.mid r1abaaabababbbaabbabbba.xr}
noncomputable def hg1abaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S156fcb10261a535b.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S156fcb10261a535b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S156fcb10261a535b.valid
theorem cents1abaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S156fcb10261a535b.fees.pass 25 5 (select hg1abaaabababbbaabbabbbaa hw) (select vg1abaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbaa hg1abaaabababbbaabbabbbaa vg1abaaabababbbaabbabbbaa cents1abaaabababbbaabbabbbaa
noncomputable def r1abaaabababbbaabbabbbab : Panel := {r1abaaabababbbaabbabbba with xl := r1abaaabababbbaabbabbba.xl.mid r1abaaabababbbaabbabbba.xr}
noncomputable def hg1abaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8ade8deebc48b323.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1abaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S8ade8deebc48b323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ade8deebc48b323.valid
theorem cents1abaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S8ade8deebc48b323.fees.pass 25 5 (select hg1abaaabababbbaabbabbbab hw) (select vg1abaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbab hg1abaaabababbbaabbabbbab vg1abaaabababbbaabbabbbab cents1abaaabababbbaabbabbbab
theorem g1abaaabababbbaabbabbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbba := cutX (region := r1abaaabababbbaabbabbba) g1abaaabababbbaabbabbbaa g1abaaabababbbaabbabbbab
noncomputable def r1abaaabababbbaabbabbbb : Panel := {r1abaaabababbbaabbabbb with yl := r1abaaabababbbaabbabbb.yl.mid r1abaaabababbbaabbabbb.yr}
noncomputable def r1abaaabababbbaabbabbbba : Panel := {r1abaaabababbbaabbabbbb with xr := r1abaaabababbbaabbabbbb.xl.mid r1abaaabababbbaabbabbbb.xr}
noncomputable def r1abaaabababbbaabbabbbbaa : Panel := {r1abaaabababbbaabbabbbba with yr := r1abaaabababbbaabbabbbba.yl.mid r1abaaabababbbaabbabbbba.yr}
noncomputable def hg1abaaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S1771827db844c244.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abaaabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S1771827db844c244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1771827db844c244.valid
theorem cents1abaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S1771827db844c244.fees.pass 25 5 (select hg1abaaabababbbaabbabbbbaa hw) (select vg1abaaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbbaa hg1abaaabababbbaabbabbbbaa vg1abaaabababbbaabbabbbbaa cents1abaaabababbbaabbabbbbaa
noncomputable def r1abaaabababbbaabbabbbbab : Panel := {r1abaaabababbbaabbabbbba with yl := r1abaaabababbbaabbabbbba.yl.mid r1abaaabababbbaabbabbbba.yr}
noncomputable def r1abaaabababbbaabbabbbbaba : Panel := {r1abaaabababbbaabbabbbbab with xr := r1abaaabababbbaabbabbbbab.xl.mid r1abaaabababbbaabbabbbbab.xr}
noncomputable def hg1abaaabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0edef28e1e70a588.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaaabababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S0edef28e1e70a588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0edef28e1e70a588.valid
theorem cents1abaaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0edef28e1e70a588.fees.pass 25 5 (select hg1abaaabababbbaabbabbbbaba hw) (select vg1abaaabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbbaba hg1abaaabababbbaabbabbbbaba vg1abaaabababbbaabbabbbbaba cents1abaaabababbbaabbabbbbaba
noncomputable def r1abaaabababbbaabbabbbbabb : Panel := {r1abaaabababbbaabbabbbbab with xl := r1abaaabababbbaabbabbbbab.xl.mid r1abaaabababbbaabbabbbbab.xr}
noncomputable def hg1abaaabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5e3e10d993db36d7.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaaabababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S5e3e10d993db36d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e3e10d993db36d7.valid
theorem cents1abaaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5e3e10d993db36d7.fees.pass 25 5 (select hg1abaaabababbbaabbabbbbabb hw) (select vg1abaaabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbbabb hg1abaaabababbbaabbabbbbabb vg1abaaabababbbaabbabbbbabb cents1abaaabababbbaabbabbbbabb
theorem g1abaaabababbbaabbabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbbab := cutX (region := r1abaaabababbbaabbabbbbab) g1abaaabababbbaabbabbbbaba g1abaaabababbbaabbabbbbabb
theorem g1abaaabababbbaabbabbbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbba := cutY (region := r1abaaabababbbaabbabbbba) g1abaaabababbbaabbabbbbaa g1abaaabababbbaabbabbbbab
noncomputable def r1abaaabababbbaabbabbbbb : Panel := {r1abaaabababbbaabbabbbb with xl := r1abaaabababbbaabbabbbb.xl.mid r1abaaabababbbaabbabbbb.xr}
noncomputable def hg1abaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb7bc727f432e0f79.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb7bc727f432e0f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7bc727f432e0f79.valid
theorem cents1abaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb7bc727f432e0f79.fees.pass 25 5 (select hg1abaaabababbbaabbabbbbb hw) (select vg1abaaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbbbb hg1abaaabababbbaabbabbbbb vg1abaaabababbbaabbabbbbb cents1abaaabababbbaabbabbbbb
theorem g1abaaabababbbaabbabbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbbb := cutX (region := r1abaaabababbbaabbabbbb) g1abaaabababbbaabbabbbba g1abaaabababbbaabbabbbbb
theorem g1abaaabababbbaabbabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabbb := cutY (region := r1abaaabababbbaabbabbb) g1abaaabababbbaabbabbba g1abaaabababbbaabbabbbb
theorem g1abaaabababbbaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbabb := cutX (region := r1abaaabababbbaabbabb) g1abaaabababbbaabbabba g1abaaabababbbaabbabbb
theorem g1abaaabababbbaabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbab := cutY (region := r1abaaabababbbaabbab) g1abaaabababbbaabbaba g1abaaabababbbaabbabb
theorem g1abaaabababbbaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabba := cutX (region := r1abaaabababbbaabba) g1abaaabababbbaabbaa g1abaaabababbbaabbab
noncomputable def r1abaaabababbbaabbb : Panel := {r1abaaabababbbaabb with yl := r1abaaabababbbaabb.yl.mid r1abaaabababbbaabb.yr}
noncomputable def r1abaaabababbbaabbba : Panel := {r1abaaabababbbaabbb with xr := r1abaaabababbbaabbb.xl.mid r1abaaabababbbaabbb.xr}
noncomputable def hg1abaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbba : SqPack.T5.Cell19.CutGo.Sbd3eb1446170970f.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbba = true := by rw [panel_eq (a := r1abaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sbd3eb1446170970f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd3eb1446170970f.valid
theorem cents1abaaabababbbaabbba : SqPack.T5.Cell19.CutGo.Sbd3eb1446170970f.fees.pass 25 5 (select hg1abaaabababbbaabbba hw) (select vg1abaaabababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbba hg1abaaabababbbaabbba vg1abaaabababbbaabbba cents1abaaabababbbaabbba
noncomputable def r1abaaabababbbaabbbb : Panel := {r1abaaabababbbaabbb with xl := r1abaaabababbbaabbb.xl.mid r1abaaabababbbaabbb.xr}
noncomputable def r1abaaabababbbaabbbba : Panel := {r1abaaabababbbaabbbb with yr := r1abaaabababbbaabbbb.yl.mid r1abaaabababbbaabbbb.yr}
noncomputable def r1abaaabababbbaabbbbaa : Panel := {r1abaaabababbbaabbbba with xr := r1abaaabababbbaabbbba.xl.mid r1abaaabababbbaabbbba.xr}
noncomputable def hg1abaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3bac497339f8b675.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3bac497339f8b675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bac497339f8b675.valid
theorem cents1abaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S3bac497339f8b675.fees.pass 25 5 (select hg1abaaabababbbaabbbbaa hw) (select vg1abaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbaa hg1abaaabababbbaabbbbaa vg1abaaabababbbaabbbbaa cents1abaaabababbbaabbbbaa
noncomputable def r1abaaabababbbaabbbbab : Panel := {r1abaaabababbbaabbbba with xl := r1abaaabababbbaabbbba.xl.mid r1abaaabababbbaabbbba.xr}
noncomputable def hg1abaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S750b831994e59350.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbab = true := by rw [panel_eq (a := r1abaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S750b831994e59350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S750b831994e59350.valid
theorem cents1abaaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S750b831994e59350.fees.pass 25 5 (select hg1abaaabababbbaabbbbab hw) (select vg1abaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbab hg1abaaabababbbaabbbbab vg1abaaabababbbaabbbbab cents1abaaabababbbaabbbbab
theorem g1abaaabababbbaabbbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbba := cutX (region := r1abaaabababbbaabbbba) g1abaaabababbbaabbbbaa g1abaaabababbbaabbbbab
noncomputable def r1abaaabababbbaabbbbb : Panel := {r1abaaabababbbaabbbb with yl := r1abaaabababbbaabbbb.yl.mid r1abaaabababbbaabbbb.yr}
noncomputable def r1abaaabababbbaabbbbba : Panel := {r1abaaabababbbaabbbbb with xr := r1abaaabababbbaabbbbb.xl.mid r1abaaabababbbaabbbbb.xr}
noncomputable def r1abaaabababbbaabbbbbaa : Panel := {r1abaaabababbbaabbbbba with yr := r1abaaabababbbaabbbbba.yl.mid r1abaaabababbbaabbbbba.yr}
noncomputable def r1abaaabababbbaabbbbbaaa : Panel := {r1abaaabababbbaabbbbbaa with xr := r1abaaabababbbaabbbbbaa.xl.mid r1abaaabababbbaabbbbbaa.xr}
noncomputable def hg1abaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa437622e6f91afc8.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa437622e6f91afc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa437622e6f91afc8.valid
theorem cents1abaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa437622e6f91afc8.fees.pass 25 5 (select hg1abaaabababbbaabbbbbaaa hw) (select vg1abaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbaaa hg1abaaabababbbaabbbbbaaa vg1abaaabababbbaabbbbbaaa cents1abaaabababbbaabbbbbaaa
noncomputable def r1abaaabababbbaabbbbbaab : Panel := {r1abaaabababbbaabbbbbaa with xl := r1abaaabababbbaabbbbbaa.xl.mid r1abaaabababbbaabbbbbaa.xr}
noncomputable def r1abaaabababbbaabbbbbaaba : Panel := {r1abaaabababbbaabbbbbaab with yr := r1abaaabababbbaabbbbbaab.yl.mid r1abaaabababbbaabbbbbaab.yr}
noncomputable def r1abaaabababbbaabbbbbaabaa : Panel := {r1abaaabababbbaabbbbbaaba with xr := r1abaaabababbbaabbbbbaaba.xl.mid r1abaaabababbbaabbbbbaaba.xr}
noncomputable def hg1abaaabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sab23e7c06a7291e0.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaabababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sab23e7c06a7291e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab23e7c06a7291e0.valid
theorem cents1abaaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sab23e7c06a7291e0.fees.pass 25 5 (select hg1abaaabababbbaabbbbbaabaa hw) (select vg1abaaabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbaabaa hg1abaaabababbbaabbbbbaabaa vg1abaaabababbbaabbbbbaabaa cents1abaaabababbbaabbbbbaabaa
noncomputable def r1abaaabababbbaabbbbbaabab : Panel := {r1abaaabababbbaabbbbbaaba with xl := r1abaaabababbbaabbbbbaaba.xl.mid r1abaaabababbbaabbbbbaaba.xr}
noncomputable def hg1abaaabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7c55259789d19170.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaaabababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S7c55259789d19170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c55259789d19170.valid
theorem cents1abaaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S7c55259789d19170.fees.pass 25 5 (select hg1abaaabababbbaabbbbbaabab hw) (select vg1abaaabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbaabab hg1abaaabababbbaabbbbbaabab vg1abaaabababbbaabbbbbaabab cents1abaaabababbbaabbbbbaabab
theorem g1abaaabababbbaabbbbbaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbaaba := cutX (region := r1abaaabababbbaabbbbbaaba) g1abaaabababbbaabbbbbaabaa g1abaaabababbbaabbbbbaabab
noncomputable def r1abaaabababbbaabbbbbaabb : Panel := {r1abaaabababbbaabbbbbaab with yl := r1abaaabababbbaabbbbbaab.yl.mid r1abaaabababbbaabbbbbaab.yr}
noncomputable def hg1abaaabababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.See625da772533869.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abaaabababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.See625da772533869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See625da772533869.valid
theorem cents1abaaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.See625da772533869.fees.pass 25 5 (select hg1abaaabababbbaabbbbbaabb hw) (select vg1abaaabababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbaabb hg1abaaabababbbaabbbbbaabb vg1abaaabababbbaabbbbbaabb cents1abaaabababbbaabbbbbaabb
theorem g1abaaabababbbaabbbbbaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbaab := cutY (region := r1abaaabababbbaabbbbbaab) g1abaaabababbbaabbbbbaaba g1abaaabababbbaabbbbbaabb
theorem g1abaaabababbbaabbbbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbaa := cutX (region := r1abaaabababbbaabbbbbaa) g1abaaabababbbaabbbbbaaa g1abaaabababbbaabbbbbaab
noncomputable def r1abaaabababbbaabbbbbab : Panel := {r1abaaabababbbaabbbbba with yl := r1abaaabababbbaabbbbba.yl.mid r1abaaabababbbaabbbbba.yr}
noncomputable def r1abaaabababbbaabbbbbaba : Panel := {r1abaaabababbbaabbbbbab with xr := r1abaaabababbbaabbbbbab.xl.mid r1abaaabababbbaabbbbbab.xr}
noncomputable def hg1abaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S5390c4d0141a9cfa.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S5390c4d0141a9cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5390c4d0141a9cfa.valid
theorem cents1abaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S5390c4d0141a9cfa.fees.pass 25 5 (select hg1abaaabababbbaabbbbbaba hw) (select vg1abaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbaba hg1abaaabababbbaabbbbbaba vg1abaaabababbbaabbbbbaba cents1abaaabababbbaabbbbbaba
noncomputable def r1abaaabababbbaabbbbbabb : Panel := {r1abaaabababbbaabbbbbab with xl := r1abaaabababbbaabbbbbab.xl.mid r1abaaabababbbaabbbbbab.xr}
noncomputable def hg1abaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S3266bb5102284c08.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S3266bb5102284c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3266bb5102284c08.valid
theorem cents1abaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S3266bb5102284c08.fees.pass 25 5 (select hg1abaaabababbbaabbbbbabb hw) (select vg1abaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbabb hg1abaaabababbbaabbbbbabb vg1abaaabababbbaabbbbbabb cents1abaaabababbbaabbbbbabb
theorem g1abaaabababbbaabbbbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbab := cutX (region := r1abaaabababbbaabbbbbab) g1abaaabababbbaabbbbbaba g1abaaabababbbaabbbbbabb
theorem g1abaaabababbbaabbbbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbba := cutY (region := r1abaaabababbbaabbbbba) g1abaaabababbbaabbbbbaa g1abaaabababbbaabbbbbab
noncomputable def r1abaaabababbbaabbbbbb : Panel := {r1abaaabababbbaabbbbb with xl := r1abaaabababbbaabbbbb.xl.mid r1abaaabababbbaabbbbb.xr}
noncomputable def hg1abaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa55ee795c964ca5b.fees.valid (9/131072) (19/262144) r1abaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1abaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa55ee795c964ca5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa55ee795c964ca5b.valid
theorem cents1abaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa55ee795c964ca5b.fees.pass 25 5 (select hg1abaaabababbbaabbbbbb hw) (select vg1abaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbb hg1abaaabababbbaabbbbbb vg1abaaabababbbaabbbbbb cents1abaaabababbbaabbbbbb
theorem g1abaaabababbbaabbbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbbb := cutX (region := r1abaaabababbbaabbbbb) g1abaaabababbbaabbbbba g1abaaabababbbaabbbbbb
theorem g1abaaabababbbaabbbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbbb := cutY (region := r1abaaabababbbaabbbb) g1abaaabababbbaabbbba g1abaaabababbbaabbbbb
theorem g1abaaabababbbaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabbb := cutX (region := r1abaaabababbbaabbb) g1abaaabababbbaabbba g1abaaabababbbaabbbb
theorem g1abaaabababbbaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaabb := cutY (region := r1abaaabababbbaabb) g1abaaabababbbaabba g1abaaabababbbaabbb
theorem g1abaaabababbbaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaab := cutX (region := r1abaaabababbbaab) g1abaaabababbbaaba g1abaaabababbbaabb
theorem g1abaaabababbbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaa := cutY (region := r1abaaabababbbaa) g1abaaabababbbaaa g1abaaabababbbaab
noncomputable def r1abaaabababbbab : Panel := {r1abaaabababbba with xl := r1abaaabababbba.xl.mid r1abaaabababbba.xr}
noncomputable def r1abaaabababbbaba : Panel := {r1abaaabababbbab with yr := r1abaaabababbbab.yl.mid r1abaaabababbbab.yr}
noncomputable def r1abaaabababbbabaa : Panel := {r1abaaabababbbaba with xr := r1abaaabababbbaba.xl.mid r1abaaabababbbaba.xr}
noncomputable def r1abaaabababbbabaaa : Panel := {r1abaaabababbbabaa with yr := r1abaaabababbbabaa.yl.mid r1abaaabababbbabaa.yr}
noncomputable def r1abaaabababbbabaaaa : Panel := {r1abaaabababbbabaaa with xr := r1abaaabababbbabaaa.xl.mid r1abaaabababbbabaaa.xr}
noncomputable def r1abaaabababbbabaaaaa : Panel := {r1abaaabababbbabaaaa with yr := r1abaaabababbbabaaaa.yl.mid r1abaaabababbbabaaaa.yr}
noncomputable def r1abaaabababbbabaaaaaa : Panel := {r1abaaabababbbabaaaaa with xr := r1abaaabababbbabaaaaa.xl.mid r1abaaabababbbabaaaaa.xr}
noncomputable def hg1abaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se98deb209d838917.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se98deb209d838917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se98deb209d838917.valid
theorem cents1abaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se98deb209d838917.fees.pass 25 5 (select hg1abaaabababbbabaaaaaa hw) (select vg1abaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaaa hg1abaaabababbbabaaaaaa vg1abaaabababbbabaaaaaa cents1abaaabababbbabaaaaaa
noncomputable def r1abaaabababbbabaaaaab : Panel := {r1abaaabababbbabaaaaa with xl := r1abaaabababbbabaaaaa.xl.mid r1abaaabababbbabaaaaa.xr}
noncomputable def r1abaaabababbbabaaaaaba : Panel := {r1abaaabababbbabaaaaab with yr := r1abaaabababbbabaaaaab.yl.mid r1abaaabababbbabaaaaab.yr}
noncomputable def r1abaaabababbbabaaaaabaa : Panel := {r1abaaabababbbabaaaaaba with xr := r1abaaabababbbabaaaaaba.xl.mid r1abaaabababbbabaaaaaba.xr}
noncomputable def hg1abaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3ab26ca6d118f7d5.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3ab26ca6d118f7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ab26ca6d118f7d5.valid
theorem cents1abaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S3ab26ca6d118f7d5.fees.pass 25 5 (select hg1abaaabababbbabaaaaabaa hw) (select vg1abaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaabaa hg1abaaabababbbabaaaaabaa vg1abaaabababbbabaaaaabaa cents1abaaabababbbabaaaaabaa
noncomputable def r1abaaabababbbabaaaaabab : Panel := {r1abaaabababbbabaaaaaba with xl := r1abaaabababbbabaaaaaba.xl.mid r1abaaabababbbabaaaaaba.xr}
noncomputable def hg1abaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S292bdc2d49758fec.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaabab = true := by rw [panel_eq (a := r1abaaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S292bdc2d49758fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S292bdc2d49758fec.valid
theorem cents1abaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S292bdc2d49758fec.fees.pass 25 5 (select hg1abaaabababbbabaaaaabab hw) (select vg1abaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaabab hg1abaaabababbbabaaaaabab vg1abaaabababbbabaaaaabab cents1abaaabababbbabaaaaabab
theorem g1abaaabababbbabaaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaaba := cutX (region := r1abaaabababbbabaaaaaba) g1abaaabababbbabaaaaabaa g1abaaabababbbabaaaaabab
noncomputable def r1abaaabababbbabaaaaabb : Panel := {r1abaaabababbbabaaaaab with yl := r1abaaabababbbabaaaaab.yl.mid r1abaaabababbbabaaaaab.yr}
noncomputable def r1abaaabababbbabaaaaabba : Panel := {r1abaaabababbbabaaaaabb with xr := r1abaaabababbbabaaaaabb.xl.mid r1abaaabababbbabaaaaabb.xr}
noncomputable def r1abaaabababbbabaaaaabbaa : Panel := {r1abaaabababbbabaaaaabba with yr := r1abaaabababbbabaaaaabba.yl.mid r1abaaabababbbabaaaaabba.yr}
noncomputable def hg1abaaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S66b2bffa6aaa8cc3.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abaaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S66b2bffa6aaa8cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66b2bffa6aaa8cc3.valid
theorem cents1abaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S66b2bffa6aaa8cc3.fees.pass 25 5 (select hg1abaaabababbbabaaaaabbaa hw) (select vg1abaaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaabbaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaabbaa hg1abaaabababbbabaaaaabbaa vg1abaaabababbbabaaaaabbaa cents1abaaabababbbabaaaaabbaa
noncomputable def r1abaaabababbbabaaaaabbab : Panel := {r1abaaabababbbabaaaaabba with yl := r1abaaabababbbabaaaaabba.yl.mid r1abaaabababbbabaaaaabba.yr}
noncomputable def r1abaaabababbbabaaaaabbaba : Panel := {r1abaaabababbbabaaaaabbab with xr := r1abaaabababbbabaaaaabbab.xl.mid r1abaaabababbbabaaaaabbab.xr}
noncomputable def hg1abaaabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S4157b3b2d9dc0363.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaaabababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S4157b3b2d9dc0363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4157b3b2d9dc0363.valid
theorem cents1abaaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S4157b3b2d9dc0363.fees.pass 25 5 (select hg1abaaabababbbabaaaaabbaba hw) (select vg1abaaabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaabbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaabbaba hg1abaaabababbbabaaaaabbaba vg1abaaabababbbabaaaaabbaba cents1abaaabababbbabaaaaabbaba
noncomputable def r1abaaabababbbabaaaaabbabb : Panel := {r1abaaabababbbabaaaaabbab with xl := r1abaaabababbbabaaaaabbab.xl.mid r1abaaabababbbabaaaaabbab.xr}
noncomputable def hg1abaaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S0bb38b911ec2e86a.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaaabababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S0bb38b911ec2e86a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bb38b911ec2e86a.valid
theorem cents1abaaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S0bb38b911ec2e86a.fees.pass 25 5 (select hg1abaaabababbbabaaaaabbabb hw) (select vg1abaaabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaabbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaabbabb hg1abaaabababbbabaaaaabbabb vg1abaaabababbbabaaaaabbabb cents1abaaabababbbabaaaaabbabb
theorem g1abaaabababbbabaaaaabbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabbab := cutX (region := r1abaaabababbbabaaaaabbab) g1abaaabababbbabaaaaabbaba g1abaaabababbbabaaaaabbabb
theorem g1abaaabababbbabaaaaabba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabba := cutY (region := r1abaaabababbbabaaaaabba) g1abaaabababbbabaaaaabbaa g1abaaabababbbabaaaaabbab
noncomputable def r1abaaabababbbabaaaaabbb : Panel := {r1abaaabababbbabaaaaabb with xl := r1abaaabababbbabaaaaabb.xl.mid r1abaaabababbbabaaaaabb.xr}
noncomputable def hg1abaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S2439db7218769076.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2439db7218769076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2439db7218769076.valid
theorem cents1abaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S2439db7218769076.fees.pass 25 5 (select hg1abaaabababbbabaaaaabbb hw) (select vg1abaaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaabbb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaabbb hg1abaaabababbbabaaaaabbb vg1abaaabababbbabaaaaabbb cents1abaaabababbbabaaaaabbb
theorem g1abaaabababbbabaaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaabb := cutX (region := r1abaaabababbbabaaaaabb) g1abaaabababbbabaaaaabba g1abaaabababbbabaaaaabbb
theorem g1abaaabababbbabaaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaab := cutY (region := r1abaaabababbbabaaaaab) g1abaaabababbbabaaaaaba g1abaaabababbbabaaaaabb
theorem g1abaaabababbbabaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaa := cutX (region := r1abaaabababbbabaaaaa) g1abaaabababbbabaaaaaa g1abaaabababbbabaaaaab
noncomputable def r1abaaabababbbabaaaab : Panel := {r1abaaabababbbabaaaa with yl := r1abaaabababbbabaaaa.yl.mid r1abaaabababbbabaaaa.yr}
noncomputable def r1abaaabababbbabaaaaba : Panel := {r1abaaabababbbabaaaab with xr := r1abaaabababbbabaaaab.xl.mid r1abaaabababbbabaaaab.xr}
noncomputable def hg1abaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S0a19bf955a59892c.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaaba = true := by rw [panel_eq (a := r1abaaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S0a19bf955a59892c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a19bf955a59892c.valid
theorem cents1abaaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S0a19bf955a59892c.fees.pass 25 5 (select hg1abaaabababbbabaaaaba hw) (select vg1abaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaba hg1abaaabababbbabaaaaba vg1abaaabababbbabaaaaba cents1abaaabababbbabaaaaba
noncomputable def r1abaaabababbbabaaaabb : Panel := {r1abaaabababbbabaaaab with xl := r1abaaabababbbabaaaab.xl.mid r1abaaabababbbabaaaab.xr}
noncomputable def hg1abaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S051074557888214d.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaaabb = true := by rw [panel_eq (a := r1abaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S051074557888214d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S051074557888214d.valid
theorem cents1abaaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S051074557888214d.fees.pass 25 5 (select hg1abaaabababbbabaaaabb hw) (select vg1abaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaabb hg1abaaabababbbabaaaabb vg1abaaabababbbabaaaabb cents1abaaabababbbabaaaabb
theorem g1abaaabababbbabaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaab := cutX (region := r1abaaabababbbabaaaab) g1abaaabababbbabaaaaba g1abaaabababbbabaaaabb
theorem g1abaaabababbbabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaaa := cutY (region := r1abaaabababbbabaaaa) g1abaaabababbbabaaaaa g1abaaabababbbabaaaab
noncomputable def r1abaaabababbbabaaab : Panel := {r1abaaabababbbabaaa with xl := r1abaaabababbbabaaa.xl.mid r1abaaabababbbabaaa.xr}
noncomputable def hg1abaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaab : SqPack.T5.Cell19.CutGo.S4bdea6fd22173a37.fees.valid (9/131072) (19/262144) r1abaaabababbbabaaab = true := by rw [panel_eq (a := r1abaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S4bdea6fd22173a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bdea6fd22173a37.valid
theorem cents1abaaabababbbabaaab : SqPack.T5.Cell19.CutGo.S4bdea6fd22173a37.fees.pass 25 5 (select hg1abaaabababbbabaaab hw) (select vg1abaaabababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaab hg1abaaabababbbabaaab vg1abaaabababbbabaaab cents1abaaabababbbabaaab
theorem g1abaaabababbbabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaa := cutX (region := r1abaaabababbbabaaa) g1abaaabababbbabaaaa g1abaaabababbbabaaab
noncomputable def r1abaaabababbbabaab : Panel := {r1abaaabababbbabaa with yl := r1abaaabababbbabaa.yl.mid r1abaaabababbbabaa.yr}
noncomputable def r1abaaabababbbabaaba : Panel := {r1abaaabababbbabaab with xr := r1abaaabababbbabaab.xl.mid r1abaaabababbbabaab.xr}
noncomputable def r1abaaabababbbabaabaa : Panel := {r1abaaabababbbabaaba with yr := r1abaaabababbbabaaba.yl.mid r1abaaabababbbabaaba.yr}
noncomputable def r1abaaabababbbabaabaaa : Panel := {r1abaaabababbbabaabaa with xr := r1abaaabababbbabaabaa.xl.mid r1abaaabababbbabaabaa.xr}
noncomputable def r1abaaabababbbabaabaaaa : Panel := {r1abaaabababbbabaabaaa with yr := r1abaaabababbbabaabaaa.yl.mid r1abaaabababbbabaabaaa.yr}
noncomputable def r1abaaabababbbabaabaaaaa : Panel := {r1abaaabababbbabaabaaaa with xr := r1abaaabababbbabaabaaaa.xl.mid r1abaaabababbbabaabaaaa.xr}
noncomputable def hg1abaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S8a8fcf532b043bce.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S8a8fcf532b043bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a8fcf532b043bce.valid
theorem cents1abaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S8a8fcf532b043bce.fees.pass 25 5 (select hg1abaaabababbbabaabaaaaa hw) (select vg1abaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaaaa hg1abaaabababbbabaabaaaaa vg1abaaabababbbabaabaaaaa cents1abaaabababbbabaabaaaaa
noncomputable def r1abaaabababbbabaabaaaab : Panel := {r1abaaabababbbabaabaaaa with xl := r1abaaabababbbabaabaaaa.xl.mid r1abaaabababbbabaabaaaa.xr}
noncomputable def r1abaaabababbbabaabaaaaba : Panel := {r1abaaabababbbabaabaaaab with yr := r1abaaabababbbabaabaaaab.yl.mid r1abaaabababbbabaabaaaab.yr}
noncomputable def r1abaaabababbbabaabaaaabaa : Panel := {r1abaaabababbbabaabaaaaba with xr := r1abaaabababbbabaabaaaaba.xl.mid r1abaaabababbbabaabaaaaba.xr}
noncomputable def hg1abaaabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbf646d30238aca6e.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaaabababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbf646d30238aca6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf646d30238aca6e.valid
theorem cents1abaaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbf646d30238aca6e.fees.pass 25 5 (select hg1abaaabababbbabaabaaaabaa hw) (select vg1abaaabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaaabaa hg1abaaabababbbabaabaaaabaa vg1abaaabababbbabaabaaaabaa cents1abaaabababbbabaabaaaabaa
noncomputable def r1abaaabababbbabaabaaaabab : Panel := {r1abaaabababbbabaabaaaaba with xl := r1abaaabababbbabaabaaaaba.xl.mid r1abaaabababbbabaabaaaaba.xr}
noncomputable def hg1abaaabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sbfb6080096fd14c3.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaaabab = true := by rw [panel_eq (a := r1abaaabababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sbfb6080096fd14c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfb6080096fd14c3.valid
theorem cents1abaaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sbfb6080096fd14c3.fees.pass 25 5 (select hg1abaaabababbbabaabaaaabab hw) (select vg1abaaabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaaabab hg1abaaabababbbabaabaaaabab vg1abaaabababbbabaabaaaabab cents1abaaabababbbabaabaaaabab
theorem g1abaaabababbbabaabaaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaaba := cutX (region := r1abaaabababbbabaabaaaaba) g1abaaabababbbabaabaaaabaa g1abaaabababbbabaabaaaabab
noncomputable def r1abaaabababbbabaabaaaabb : Panel := {r1abaaabababbbabaabaaaab with yl := r1abaaabababbbabaabaaaab.yl.mid r1abaaabababbbabaabaaaab.yr}
noncomputable def hg1abaaabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Se1ed536cbd2d5fbc.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaaabb = true := by rw [panel_eq (a := r1abaaabababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Se1ed536cbd2d5fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1ed536cbd2d5fbc.valid
theorem cents1abaaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Se1ed536cbd2d5fbc.fees.pass 25 5 (select hg1abaaabababbbabaabaaaabb hw) (select vg1abaaabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaaabb hg1abaaabababbbabaabaaaabb vg1abaaabababbbabaabaaaabb cents1abaaabababbbabaabaaaabb
theorem g1abaaabababbbabaabaaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaab := cutY (region := r1abaaabababbbabaabaaaab) g1abaaabababbbabaabaaaaba g1abaaabababbbabaabaaaabb
theorem g1abaaabababbbabaabaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaa := cutX (region := r1abaaabababbbabaabaaaa) g1abaaabababbbabaabaaaaa g1abaaabababbbabaabaaaab
noncomputable def r1abaaabababbbabaabaaab : Panel := {r1abaaabababbbabaabaaa with yl := r1abaaabababbbabaabaaa.yl.mid r1abaaabababbbabaabaaa.yr}
noncomputable def r1abaaabababbbabaabaaaba : Panel := {r1abaaabababbbabaabaaab with xr := r1abaaabababbbabaabaaab.xl.mid r1abaaabababbbabaabaaab.xr}
noncomputable def hg1abaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc8899577172a7eed.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaaba = true := by rw [panel_eq (a := r1abaaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc8899577172a7eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8899577172a7eed.valid
theorem cents1abaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc8899577172a7eed.fees.pass 25 5 (select hg1abaaabababbbabaabaaaba hw) (select vg1abaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaaba hg1abaaabababbbabaabaaaba vg1abaaabababbbabaabaaaba cents1abaaabababbbabaabaaaba
noncomputable def r1abaaabababbbabaabaaabb : Panel := {r1abaaabababbbabaabaaab with xl := r1abaaabababbbabaabaaab.xl.mid r1abaaabababbbabaabaaab.xr}
noncomputable def hg1abaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6a92e7980b5396c5.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaaabb = true := by rw [panel_eq (a := r1abaaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S6a92e7980b5396c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a92e7980b5396c5.valid
theorem cents1abaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6a92e7980b5396c5.fees.pass 25 5 (select hg1abaaabababbbabaabaaabb hw) (select vg1abaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaabb hg1abaaabababbbabaabaaabb vg1abaaabababbbabaabaaabb cents1abaaabababbbabaabaaabb
theorem g1abaaabababbbabaabaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaab := cutX (region := r1abaaabababbbabaabaaab) g1abaaabababbbabaabaaaba g1abaaabababbbabaabaaabb
theorem g1abaaabababbbabaabaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaaa := cutY (region := r1abaaabababbbabaabaaa) g1abaaabababbbabaabaaaa g1abaaabababbbabaabaaab
noncomputable def r1abaaabababbbabaabaab : Panel := {r1abaaabababbbabaabaa with xl := r1abaaabababbbabaabaa.xl.mid r1abaaabababbbabaabaa.xr}
noncomputable def hg1abaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sb3862fc62d9f2cb7.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabaab = true := by rw [panel_eq (a := r1abaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sb3862fc62d9f2cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3862fc62d9f2cb7.valid
theorem cents1abaaabababbbabaabaab : SqPack.T5.Cell19.CutGo.Sb3862fc62d9f2cb7.fees.pass 25 5 (select hg1abaaabababbbabaabaab hw) (select vg1abaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaab hg1abaaabababbbabaabaab vg1abaaabababbbabaabaab cents1abaaabababbbabaabaab
theorem g1abaaabababbbabaabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabaa := cutX (region := r1abaaabababbbabaabaa) g1abaaabababbbabaabaaa g1abaaabababbbabaabaab
noncomputable def r1abaaabababbbabaabab : Panel := {r1abaaabababbbabaaba with yl := r1abaaabababbbabaaba.yl.mid r1abaaabababbbabaaba.yr}
noncomputable def r1abaaabababbbabaababa : Panel := {r1abaaabababbbabaabab with xr := r1abaaabababbbabaabab.xl.mid r1abaaabababbbabaabab.xr}
noncomputable def r1abaaabababbbabaababaa : Panel := {r1abaaabababbbabaababa with yr := r1abaaabababbbabaababa.yl.mid r1abaaabababbbabaababa.yr}
noncomputable def r1abaaabababbbabaababaaa : Panel := {r1abaaabababbbabaababaa with xr := r1abaaabababbbabaababaa.xl.mid r1abaaabababbbabaababaa.xr}
noncomputable def r1abaaabababbbabaababaaaa : Panel := {r1abaaabababbbabaababaaa with yr := r1abaaabababbbabaababaaa.yl.mid r1abaaabababbbabaababaaa.yr}
noncomputable def hg1abaaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S33daf7fa74289713.fees.valid (9/131072) (19/262144) r1abaaabababbbabaababaaaa = true := by rw [panel_eq (a := r1abaaabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S33daf7fa74289713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33daf7fa74289713.valid
theorem cents1abaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S33daf7fa74289713.fees.pass 25 5 (select hg1abaaabababbbabaababaaaa hw) (select vg1abaaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaababaaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaababaaaa hg1abaaabababbbabaababaaaa vg1abaaabababbbabaababaaaa cents1abaaabababbbabaababaaaa
noncomputable def r1abaaabababbbabaababaaab : Panel := {r1abaaabababbbabaababaaa with yl := r1abaaabababbbabaababaaa.yl.mid r1abaaabababbbabaababaaa.yr}
noncomputable def r1abaaabababbbabaababaaaba : Panel := {r1abaaabababbbabaababaaab with xr := r1abaaabababbbabaababaaab.xl.mid r1abaaabababbbabaababaaab.xr}
noncomputable def hg1abaaabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa733d10988db34ce.fees.valid (9/131072) (19/262144) r1abaaabababbbabaababaaaba = true := by rw [panel_eq (a := r1abaaabababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa733d10988db34ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa733d10988db34ce.valid
theorem cents1abaaabababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sa733d10988db34ce.fees.pass 25 5 (select hg1abaaabababbbabaababaaaba hw) (select vg1abaaabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaabababbbabaababaaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaababaaaba hg1abaaabababbbabaababaaaba vg1abaaabababbbabaababaaaba cents1abaaabababbbabaababaaaba
noncomputable def r1abaaabababbbabaababaaabb : Panel := {r1abaaabababbbabaababaaab with xl := r1abaaabababbbabaababaaab.xl.mid r1abaaabababbbabaababaaab.xr}
noncomputable def hg1abaaabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sa29ea3824594b7e9.fees.valid (9/131072) (19/262144) r1abaaabababbbabaababaaabb = true := by rw [panel_eq (a := r1abaaabababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sa29ea3824594b7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa29ea3824594b7e9.valid
theorem cents1abaaabababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sa29ea3824594b7e9.fees.pass 25 5 (select hg1abaaabababbbabaababaaabb hw) (select vg1abaaabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaababaaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaababaaabb hg1abaaabababbbabaababaaabb vg1abaaabababbbabaababaaabb cents1abaaabababbbabaababaaabb
theorem g1abaaabababbbabaababaaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaababaaab := cutX (region := r1abaaabababbbabaababaaab) g1abaaabababbbabaababaaaba g1abaaabababbbabaababaaabb
theorem g1abaaabababbbabaababaaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaababaaa := cutY (region := r1abaaabababbbabaababaaa) g1abaaabababbbabaababaaaa g1abaaabababbbabaababaaab
noncomputable def r1abaaabababbbabaababaab : Panel := {r1abaaabababbbabaababaa with xl := r1abaaabababbbabaababaa.xl.mid r1abaaabababbbabaababaa.xr}
noncomputable def hg1abaaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaababaab : SqPack.T5.Cell19.CutGo.Sf38abaed3bc397ac.fees.valid (9/131072) (19/262144) r1abaaabababbbabaababaab = true := by rw [panel_eq (a := r1abaaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sf38abaed3bc397ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf38abaed3bc397ac.valid
theorem cents1abaaabababbbabaababaab : SqPack.T5.Cell19.CutGo.Sf38abaed3bc397ac.fees.pass 25 5 (select hg1abaaabababbbabaababaab hw) (select vg1abaaabababbbabaababaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaababaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaababaab hg1abaaabababbbabaababaab vg1abaaabababbbabaababaab cents1abaaabababbbabaababaab
theorem g1abaaabababbbabaababaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaababaa := cutX (region := r1abaaabababbbabaababaa) g1abaaabababbbabaababaaa g1abaaabababbbabaababaab
noncomputable def r1abaaabababbbabaababab : Panel := {r1abaaabababbbabaababa with yl := r1abaaabababbbabaababa.yl.mid r1abaaabababbbabaababa.yr}
noncomputable def hg1abaaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaababab : SqPack.T5.Cell19.CutGo.S9def5f0b9b05c5c1.fees.valid (9/131072) (19/262144) r1abaaabababbbabaababab = true := by rw [panel_eq (a := r1abaaabababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S9def5f0b9b05c5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9def5f0b9b05c5c1.valid
theorem cents1abaaabababbbabaababab : SqPack.T5.Cell19.CutGo.S9def5f0b9b05c5c1.fees.pass 25 5 (select hg1abaaabababbbabaababab hw) (select vg1abaaabababbbabaababab vw) = true := by decide +kernel
theorem g1abaaabababbbabaababab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaababab hg1abaaabababbbabaababab vg1abaaabababbbabaababab cents1abaaabababbbabaababab
theorem g1abaaabababbbabaababa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaababa := cutY (region := r1abaaabababbbabaababa) g1abaaabababbbabaababaa g1abaaabababbbabaababab
noncomputable def r1abaaabababbbabaababb : Panel := {r1abaaabababbbabaabab with xl := r1abaaabababbbabaabab.xl.mid r1abaaabababbbabaabab.xr}
noncomputable def hg1abaaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaababb : SqPack.T5.Cell19.CutGo.S87203e77f26dca75.fees.valid (9/131072) (19/262144) r1abaaabababbbabaababb = true := by rw [panel_eq (a := r1abaaabababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S87203e77f26dca75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87203e77f26dca75.valid
theorem cents1abaaabababbbabaababb : SqPack.T5.Cell19.CutGo.S87203e77f26dca75.fees.pass 25 5 (select hg1abaaabababbbabaababb hw) (select vg1abaaabababbbabaababb vw) = true := by decide +kernel
theorem g1abaaabababbbabaababb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaababb hg1abaaabababbbabaababb vg1abaaabababbbabaababb cents1abaaabababbbabaababb
theorem g1abaaabababbbabaabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabab := cutX (region := r1abaaabababbbabaabab) g1abaaabababbbabaababa g1abaaabababbbabaababb
theorem g1abaaabababbbabaaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaaba := cutY (region := r1abaaabababbbabaaba) g1abaaabababbbabaabaa g1abaaabababbbabaabab
noncomputable def r1abaaabababbbabaabb : Panel := {r1abaaabababbbabaab with xl := r1abaaabababbbabaab.xl.mid r1abaaabababbbabaab.xr}
noncomputable def hg1abaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabb : SqPack.T5.Cell19.CutGo.S93cfa2b293858d04.fees.valid (9/131072) (19/262144) r1abaaabababbbabaabb = true := by rw [panel_eq (a := r1abaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S93cfa2b293858d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93cfa2b293858d04.valid
theorem cents1abaaabababbbabaabb : SqPack.T5.Cell19.CutGo.S93cfa2b293858d04.fees.pass 25 5 (select hg1abaaabababbbabaabb hw) (select vg1abaaabababbbabaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabb hg1abaaabababbbabaabb vg1abaaabababbbabaabb cents1abaaabababbbabaabb
theorem g1abaaabababbbabaab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaab := cutX (region := r1abaaabababbbabaab) g1abaaabababbbabaaba g1abaaabababbbabaabb
theorem g1abaaabababbbabaa : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabaa := cutY (region := r1abaaabababbbabaa) g1abaaabababbbabaaa g1abaaabababbbabaab
noncomputable def r1abaaabababbbabab : Panel := {r1abaaabababbbaba with xl := r1abaaabababbbaba.xl.mid r1abaaabababbbaba.xr}
noncomputable def hg1abaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabab : SqPack.T5.Cell19.CutGo.S3c91b75ff3f6de9c.fees.valid (9/131072) (19/262144) r1abaaabababbbabab = true := by rw [panel_eq (a := r1abaaabababbbabab) (b := SqPack.T5.Cell19.CutGo.S3c91b75ff3f6de9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c91b75ff3f6de9c.valid
theorem cents1abaaabababbbabab : SqPack.T5.Cell19.CutGo.S3c91b75ff3f6de9c.fees.pass 25 5 (select hg1abaaabababbbabab hw) (select vg1abaaabababbbabab vw) = true := by decide +kernel
theorem g1abaaabababbbabab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabab hg1abaaabababbbabab vg1abaaabababbbabab cents1abaaabababbbabab
theorem g1abaaabababbbaba : At table 25 5 (9/131072) (19/262144) r1abaaabababbbaba := cutX (region := r1abaaabababbbaba) g1abaaabababbbabaa g1abaaabababbbabab
noncomputable def r1abaaabababbbabb : Panel := {r1abaaabababbbab with yl := r1abaaabababbbab.yl.mid r1abaaabababbbab.yr}
noncomputable def hg1abaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabb : SqPack.T5.Cell19.CutGo.Sa2495304b322f786.fees.valid (9/131072) (19/262144) r1abaaabababbbabb = true := by rw [panel_eq (a := r1abaaabababbbabb) (b := SqPack.T5.Cell19.CutGo.Sa2495304b322f786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2495304b322f786.valid
theorem cents1abaaabababbbabb : SqPack.T5.Cell19.CutGo.Sa2495304b322f786.fees.pass 25 5 (select hg1abaaabababbbabb hw) (select vg1abaaabababbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbabb : At table 25 5 (9/131072) (19/262144) r1abaaabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabb hg1abaaabababbbabb vg1abaaabababbbabb cents1abaaabababbbabb
theorem g1abaaabababbbab : At table 25 5 (9/131072) (19/262144) r1abaaabababbbab := cutY (region := r1abaaabababbbab) g1abaaabababbbaba g1abaaabababbbabb
theorem g1abaaabababbba : At table 25 5 (9/131072) (19/262144) r1abaaabababbba := cutX (region := r1abaaabababbba) g1abaaabababbbaa g1abaaabababbbab
#print axioms g1abaaabababbba
end SqPack.T5.Cell19.Cut25N5B0
