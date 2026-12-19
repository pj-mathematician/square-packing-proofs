import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1317
import SqPack.T5.Cell19.CutGo1319
import SqPack.T5.Cell19.CutGo1320
import SqPack.T5.Cell19.CutGo1321
import SqPack.T5.Cell19.CutGo1322
import SqPack.T5.Cell19.CutGo1323
import SqPack.T5.Cell19.CutGo1325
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
noncomputable def r1ababbabbbbb : Panel := {r1ababbabbbb with yl := r1ababbabbbb.yl.mid r1ababbabbbb.yr}
noncomputable def r1ababbabbbbba : Panel := {r1ababbabbbbb with xr := r1ababbabbbbb.xl.mid r1ababbabbbbb.xr}
noncomputable def r1ababbabbbbbaa : Panel := {r1ababbabbbbba with yr := r1ababbabbbbba.yl.mid r1ababbabbbbba.yr}
noncomputable def r1ababbabbbbbaaa : Panel := {r1ababbabbbbbaa with xr := r1ababbabbbbbaa.xl.mid r1ababbabbbbbaa.xr}
noncomputable def hg1ababbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaaa : SqPack.T5.Cell19.CutGo.S0d63ea60647feb9d.fees.valid (29/262144) (15/131072) r1ababbabbbbbaaa = true := by rw [panel_eq (a := r1ababbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0d63ea60647feb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d63ea60647feb9d.valid
theorem cents1ababbabbbbbaaa : SqPack.T5.Cell19.CutGo.S0d63ea60647feb9d.fees.pass 25 5 (select hg1ababbabbbbbaaa hw) (select vg1ababbabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaaa hg1ababbabbbbbaaa vg1ababbabbbbbaaa cents1ababbabbbbbaaa
noncomputable def r1ababbabbbbbaab : Panel := {r1ababbabbbbbaa with xl := r1ababbabbbbbaa.xl.mid r1ababbabbbbbaa.xr}
noncomputable def r1ababbabbbbbaaba : Panel := {r1ababbabbbbbaab with yr := r1ababbabbbbbaab.yl.mid r1ababbabbbbbaab.yr}
noncomputable def r1ababbabbbbbaabaa : Panel := {r1ababbabbbbbaaba with xr := r1ababbabbbbbaaba.xl.mid r1ababbabbbbbaaba.xr}
noncomputable def r1ababbabbbbbaabaaa : Panel := {r1ababbabbbbbaabaa with yr := r1ababbabbbbbaabaa.yl.mid r1ababbabbbbbaabaa.yr}
noncomputable def hg1ababbabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S417c4a5a05388167.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabaaa = true := by rw [panel_eq (a := r1ababbabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S417c4a5a05388167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S417c4a5a05388167.valid
theorem cents1ababbabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S417c4a5a05388167.fees.pass 25 5 (select hg1ababbabbbbbaabaaa hw) (select vg1ababbabbbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbabbbbbaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabaaa hg1ababbabbbbbaabaaa vg1ababbabbbbbaabaaa cents1ababbabbbbbaabaaa
noncomputable def r1ababbabbbbbaabaab : Panel := {r1ababbabbbbbaabaa with yl := r1ababbabbbbbaabaa.yl.mid r1ababbabbbbbaabaa.yr}
noncomputable def r1ababbabbbbbaabaaba : Panel := {r1ababbabbbbbaabaab with xr := r1ababbabbbbbaabaab.xl.mid r1ababbabbbbbaabaab.xr}
noncomputable def hg1ababbabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sc56b168ce7e446e5.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabaaba = true := by rw [panel_eq (a := r1ababbabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sc56b168ce7e446e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc56b168ce7e446e5.valid
theorem cents1ababbabbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sc56b168ce7e446e5.fees.pass 25 5 (select hg1ababbabbbbbaabaaba hw) (select vg1ababbabbbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbabbbbbaabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabaaba hg1ababbabbbbbaabaaba vg1ababbabbbbbaabaaba cents1ababbabbbbbaabaaba
noncomputable def r1ababbabbbbbaabaabb : Panel := {r1ababbabbbbbaabaab with xl := r1ababbabbbbbaabaab.xl.mid r1ababbabbbbbaabaab.xr}
noncomputable def r1ababbabbbbbaabaabba : Panel := {r1ababbabbbbbaabaabb with yr := r1ababbabbbbbaabaabb.yl.mid r1ababbabbbbbaabaabb.yr}
noncomputable def hg1ababbabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabaabba : SqPack.T5.Cell19.CutGo.S82e1d19a40dd2a27.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabaabba = true := by rw [panel_eq (a := r1ababbabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S82e1d19a40dd2a27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82e1d19a40dd2a27.valid
theorem cents1ababbabbbbbaabaabba : SqPack.T5.Cell19.CutGo.S82e1d19a40dd2a27.fees.pass 25 5 (select hg1ababbabbbbbaabaabba hw) (select vg1ababbabbbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbabbbbbaabaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabaabba hg1ababbabbbbbaabaabba vg1ababbabbbbbaabaabba cents1ababbabbbbbaabaabba
noncomputable def r1ababbabbbbbaabaabbb : Panel := {r1ababbabbbbbaabaabb with yl := r1ababbabbbbbaabaabb.yl.mid r1ababbabbbbbaabaabb.yr}
noncomputable def r1ababbabbbbbaabaabbba : Panel := {r1ababbabbbbbaabaabbb with xr := r1ababbabbbbbaabaabbb.xl.mid r1ababbabbbbbaabaabbb.xr}
noncomputable def hg1ababbabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf0b4be38678919a3.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabaabbba = true := by rw [panel_eq (a := r1ababbabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf0b4be38678919a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0b4be38678919a3.valid
theorem cents1ababbabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf0b4be38678919a3.fees.pass 25 5 (select hg1ababbabbbbbaabaabbba hw) (select vg1ababbabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbabbbbbaabaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabaabbba hg1ababbabbbbbaabaabbba vg1ababbabbbbbaabaabbba cents1ababbabbbbbaabaabbba
noncomputable def r1ababbabbbbbaabaabbbb : Panel := {r1ababbabbbbbaabaabbb with xl := r1ababbabbbbbaabaabbb.xl.mid r1ababbabbbbbaabaabbb.xr}
noncomputable def r1ababbabbbbbaabaabbbba : Panel := {r1ababbabbbbbaabaabbbb with yr := r1ababbabbbbbaabaabbbb.yl.mid r1ababbabbbbbaabaabbbb.yr}
noncomputable def r1ababbabbbbbaabaabbbbaa : Panel := {r1ababbabbbbbaabaabbbba with xr := r1ababbabbbbbaabaabbbba.xl.mid r1ababbabbbbbaabaabbbba.xr}
noncomputable def hg1ababbabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0b48a04d212df847.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababbabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0b48a04d212df847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b48a04d212df847.valid
theorem cents1ababbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0b48a04d212df847.fees.pass 25 5 (select hg1ababbabbbbbaabaabbbbaa hw) (select vg1ababbabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbbbaabaabbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabaabbbbaa hg1ababbabbbbbaabaabbbbaa vg1ababbabbbbbaabaabbbbaa cents1ababbabbbbbaabaabbbbaa
noncomputable def r1ababbabbbbbaabaabbbbab : Panel := {r1ababbabbbbbaabaabbbba with xl := r1ababbabbbbbaabaabbbba.xl.mid r1ababbabbbbbaabaabbbba.xr}
noncomputable def hg1ababbabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sda34cf5a1371aaf2.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1ababbabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sda34cf5a1371aaf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda34cf5a1371aaf2.valid
theorem cents1ababbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sda34cf5a1371aaf2.fees.pass 25 5 (select hg1ababbabbbbbaabaabbbbab hw) (select vg1ababbabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababbabbbbbaabaabbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabaabbbbab hg1ababbabbbbbaabaabbbbab vg1ababbabbbbbaabaabbbbab cents1ababbabbbbbaabaabbbbab
theorem g1ababbabbbbbaabaabbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabaabbbba := cutX (region := r1ababbabbbbbaabaabbbba) g1ababbabbbbbaabaabbbbaa g1ababbabbbbbaabaabbbbab
noncomputable def r1ababbabbbbbaabaabbbbb : Panel := {r1ababbabbbbbaabaabbbb with yl := r1ababbabbbbbaabaabbbb.yl.mid r1ababbabbbbbaabaabbbb.yr}
noncomputable def r1ababbabbbbbaabaabbbbba : Panel := {r1ababbabbbbbaabaabbbbb with xr := r1ababbabbbbbaabaabbbbb.xl.mid r1ababbabbbbbaabaabbbbb.xr}
noncomputable def hg1ababbabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S83ce0be025068f1a.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1ababbabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S83ce0be025068f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83ce0be025068f1a.valid
theorem cents1ababbabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S83ce0be025068f1a.fees.pass 25 5 (select hg1ababbabbbbbaabaabbbbba hw) (select vg1ababbabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1ababbabbbbbaabaabbbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabaabbbbba hg1ababbabbbbbaabaabbbbba vg1ababbabbbbbaabaabbbbba cents1ababbabbbbbaabaabbbbba
noncomputable def r1ababbabbbbbaabaabbbbbb : Panel := {r1ababbabbbbbaabaabbbbb with xl := r1ababbabbbbbaabaabbbbb.xl.mid r1ababbabbbbbaabaabbbbb.xr}
noncomputable def hg1ababbabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S2fd1449a29cced7f.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1ababbabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S2fd1449a29cced7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fd1449a29cced7f.valid
theorem cents1ababbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S2fd1449a29cced7f.fees.pass 25 5 (select hg1ababbabbbbbaabaabbbbbb hw) (select vg1ababbabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababbabbbbbaabaabbbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabaabbbbbb hg1ababbabbbbbaabaabbbbbb vg1ababbabbbbbaabaabbbbbb cents1ababbabbbbbaabaabbbbbb
theorem g1ababbabbbbbaabaabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabaabbbbb := cutX (region := r1ababbabbbbbaabaabbbbb) g1ababbabbbbbaabaabbbbba g1ababbabbbbbaabaabbbbbb
theorem g1ababbabbbbbaabaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabaabbbb := cutY (region := r1ababbabbbbbaabaabbbb) g1ababbabbbbbaabaabbbba g1ababbabbbbbaabaabbbbb
theorem g1ababbabbbbbaabaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabaabbb := cutX (region := r1ababbabbbbbaabaabbb) g1ababbabbbbbaabaabbba g1ababbabbbbbaabaabbbb
theorem g1ababbabbbbbaabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabaabb := cutY (region := r1ababbabbbbbaabaabb) g1ababbabbbbbaabaabba g1ababbabbbbbaabaabbb
theorem g1ababbabbbbbaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabaab := cutX (region := r1ababbabbbbbaabaab) g1ababbabbbbbaabaaba g1ababbabbbbbaabaabb
theorem g1ababbabbbbbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabaa := cutY (region := r1ababbabbbbbaabaa) g1ababbabbbbbaabaaa g1ababbabbbbbaabaab
noncomputable def r1ababbabbbbbaabab : Panel := {r1ababbabbbbbaaba with xl := r1ababbabbbbbaaba.xl.mid r1ababbabbbbbaaba.xr}
noncomputable def r1ababbabbbbbaababa : Panel := {r1ababbabbbbbaabab with yr := r1ababbabbbbbaabab.yl.mid r1ababbabbbbbaabab.yr}
noncomputable def r1ababbabbbbbaababaa : Panel := {r1ababbabbbbbaababa with xr := r1ababbabbbbbaababa.xl.mid r1ababbabbbbbaababa.xr}
noncomputable def r1ababbabbbbbaababaaa : Panel := {r1ababbabbbbbaababaa with yr := r1ababbabbbbbaababaa.yl.mid r1ababbabbbbbaababaa.yr}
noncomputable def r1ababbabbbbbaababaaaa : Panel := {r1ababbabbbbbaababaaa with xr := r1ababbabbbbbaababaaa.xl.mid r1ababbabbbbbaababaaa.xr}
noncomputable def r1ababbabbbbbaababaaaaa : Panel := {r1ababbabbbbbaababaaaa with yr := r1ababbabbbbbaababaaaa.yl.mid r1ababbabbbbbaababaaaa.yr}
noncomputable def hg1ababbabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaababaaaaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se8db22a70e344362.fees.valid (29/262144) (15/131072) r1ababbabbbbbaababaaaaa = true := by rw [panel_eq (a := r1ababbabbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se8db22a70e344362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8db22a70e344362.valid
theorem cents1ababbabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se8db22a70e344362.fees.pass 25 5 (select hg1ababbabbbbbaababaaaaa hw) (select vg1ababbabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbbaababaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaababaaaaa hg1ababbabbbbbaababaaaaa vg1ababbabbbbbaababaaaaa cents1ababbabbbbbaababaaaaa
noncomputable def r1ababbabbbbbaababaaaab : Panel := {r1ababbabbbbbaababaaaa with yl := r1ababbabbbbbaababaaaa.yl.mid r1ababbabbbbbaababaaaa.yr}
noncomputable def r1ababbabbbbbaababaaaaba : Panel := {r1ababbabbbbbaababaaaab with xr := r1ababbabbbbbaababaaaab.xl.mid r1ababbabbbbbaababaaaab.xr}
noncomputable def hg1ababbabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se861c00ae10b68cf.fees.valid (29/262144) (15/131072) r1ababbabbbbbaababaaaaba = true := by rw [panel_eq (a := r1ababbabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Se861c00ae10b68cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se861c00ae10b68cf.valid
theorem cents1ababbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Se861c00ae10b68cf.fees.pass 25 5 (select hg1ababbabbbbbaababaaaaba hw) (select vg1ababbabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababbabbbbbaababaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaababaaaaba hg1ababbabbbbbaababaaaaba vg1ababbabbbbbaababaaaaba cents1ababbabbbbbaababaaaaba
noncomputable def r1ababbabbbbbaababaaaabb : Panel := {r1ababbabbbbbaababaaaab with xl := r1ababbabbbbbaababaaaab.xl.mid r1ababbabbbbbaababaaaab.xr}
noncomputable def hg1ababbabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S028053601a994e46.fees.valid (29/262144) (15/131072) r1ababbabbbbbaababaaaabb = true := by rw [panel_eq (a := r1ababbabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S028053601a994e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S028053601a994e46.valid
theorem cents1ababbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S028053601a994e46.fees.pass 25 5 (select hg1ababbabbbbbaababaaaabb hw) (select vg1ababbabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbbbaababaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaababaaaabb hg1ababbabbbbbaababaaaabb vg1ababbabbbbbaababaaaabb cents1ababbabbbbbaababaaaabb
theorem g1ababbabbbbbaababaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababaaaab := cutX (region := r1ababbabbbbbaababaaaab) g1ababbabbbbbaababaaaaba g1ababbabbbbbaababaaaabb
theorem g1ababbabbbbbaababaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababaaaa := cutY (region := r1ababbabbbbbaababaaaa) g1ababbabbbbbaababaaaaa g1ababbabbbbbaababaaaab
noncomputable def r1ababbabbbbbaababaaab : Panel := {r1ababbabbbbbaababaaa with xl := r1ababbabbbbbaababaaa.xl.mid r1ababbabbbbbaababaaa.xr}
noncomputable def hg1ababbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S02e1a7e30ab1b132.fees.valid (29/262144) (15/131072) r1ababbabbbbbaababaaab = true := by rw [panel_eq (a := r1ababbabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S02e1a7e30ab1b132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02e1a7e30ab1b132.valid
theorem cents1ababbabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S02e1a7e30ab1b132.fees.pass 25 5 (select hg1ababbabbbbbaababaaab hw) (select vg1ababbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1ababbabbbbbaababaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaababaaab hg1ababbabbbbbaababaaab vg1ababbabbbbbaababaaab cents1ababbabbbbbaababaaab
theorem g1ababbabbbbbaababaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababaaa := cutX (region := r1ababbabbbbbaababaaa) g1ababbabbbbbaababaaaa g1ababbabbbbbaababaaab
noncomputable def r1ababbabbbbbaababaab : Panel := {r1ababbabbbbbaababaa with yl := r1ababbabbbbbaababaa.yl.mid r1ababbabbbbbaababaa.yr}
noncomputable def r1ababbabbbbbaababaaba : Panel := {r1ababbabbbbbaababaab with xr := r1ababbabbbbbaababaab.xl.mid r1ababbabbbbbaababaab.xr}
noncomputable def r1ababbabbbbbaababaabaa : Panel := {r1ababbabbbbbaababaaba with yr := r1ababbabbbbbaababaaba.yl.mid r1ababbabbbbbaababaaba.yr}
noncomputable def r1ababbabbbbbaababaabaaa : Panel := {r1ababbabbbbbaababaabaa with xr := r1ababbabbbbbaababaabaa.xl.mid r1ababbabbbbbaababaabaa.xr}
noncomputable def hg1ababbabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S5214161eaa2a8a38.fees.valid (29/262144) (15/131072) r1ababbabbbbbaababaabaaa = true := by rw [panel_eq (a := r1ababbabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S5214161eaa2a8a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5214161eaa2a8a38.valid
theorem cents1ababbabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S5214161eaa2a8a38.fees.pass 25 5 (select hg1ababbabbbbbaababaabaaa hw) (select vg1ababbabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1ababbabbbbbaababaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaababaabaaa hg1ababbabbbbbaababaabaaa vg1ababbabbbbbaababaabaaa cents1ababbabbbbbaababaabaaa
noncomputable def r1ababbabbbbbaababaabaab : Panel := {r1ababbabbbbbaababaabaa with xl := r1ababbabbbbbaababaabaa.xl.mid r1ababbabbbbbaababaabaa.xr}
noncomputable def hg1ababbabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sb893dc3da7501c07.fees.valid (29/262144) (15/131072) r1ababbabbbbbaababaabaab = true := by rw [panel_eq (a := r1ababbabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sb893dc3da7501c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb893dc3da7501c07.valid
theorem cents1ababbabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sb893dc3da7501c07.fees.pass 25 5 (select hg1ababbabbbbbaababaabaab hw) (select vg1ababbabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1ababbabbbbbaababaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaababaabaab hg1ababbabbbbbaababaabaab vg1ababbabbbbbaababaabaab cents1ababbabbbbbaababaabaab
theorem g1ababbabbbbbaababaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababaabaa := cutX (region := r1ababbabbbbbaababaabaa) g1ababbabbbbbaababaabaaa g1ababbabbbbbaababaabaab
noncomputable def r1ababbabbbbbaababaabab : Panel := {r1ababbabbbbbaababaaba with yl := r1ababbabbbbbaababaaba.yl.mid r1ababbabbbbbaababaaba.yr}
noncomputable def hg1ababbabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sa9fbc64217515509.fees.valid (29/262144) (15/131072) r1ababbabbbbbaababaabab = true := by rw [panel_eq (a := r1ababbabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sa9fbc64217515509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9fbc64217515509.valid
theorem cents1ababbabbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sa9fbc64217515509.fees.pass 25 5 (select hg1ababbabbbbbaababaabab hw) (select vg1ababbabbbbbaababaabab vw) = true := by decide +kernel
theorem g1ababbabbbbbaababaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaababaabab hg1ababbabbbbbaababaabab vg1ababbabbbbbaababaabab cents1ababbabbbbbaababaabab
theorem g1ababbabbbbbaababaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababaaba := cutY (region := r1ababbabbbbbaababaaba) g1ababbabbbbbaababaabaa g1ababbabbbbbaababaabab
noncomputable def r1ababbabbbbbaababaabb : Panel := {r1ababbabbbbbaababaab with xl := r1ababbabbbbbaababaab.xl.mid r1ababbabbbbbaababaab.xr}
noncomputable def hg1ababbabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S8639db08588157aa.fees.valid (29/262144) (15/131072) r1ababbabbbbbaababaabb = true := by rw [panel_eq (a := r1ababbabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S8639db08588157aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8639db08588157aa.valid
theorem cents1ababbabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S8639db08588157aa.fees.pass 25 5 (select hg1ababbabbbbbaababaabb hw) (select vg1ababbabbbbbaababaabb vw) = true := by decide +kernel
theorem g1ababbabbbbbaababaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaababaabb hg1ababbabbbbbaababaabb vg1ababbabbbbbaababaabb cents1ababbabbbbbaababaabb
theorem g1ababbabbbbbaababaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababaab := cutX (region := r1ababbabbbbbaababaab) g1ababbabbbbbaababaaba g1ababbabbbbbaababaabb
theorem g1ababbabbbbbaababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababaa := cutY (region := r1ababbabbbbbaababaa) g1ababbabbbbbaababaaa g1ababbabbbbbaababaab
noncomputable def r1ababbabbbbbaababab : Panel := {r1ababbabbbbbaababa with xl := r1ababbabbbbbaababa.xl.mid r1ababbabbbbbaababa.xr}
noncomputable def hg1ababbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaababab : SqPack.T5.Cell19.CutGo.Sd69557ac8f4cb8a8.fees.valid (29/262144) (15/131072) r1ababbabbbbbaababab = true := by rw [panel_eq (a := r1ababbabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sd69557ac8f4cb8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd69557ac8f4cb8a8.valid
theorem cents1ababbabbbbbaababab : SqPack.T5.Cell19.CutGo.Sd69557ac8f4cb8a8.fees.pass 25 5 (select hg1ababbabbbbbaababab hw) (select vg1ababbabbbbbaababab vw) = true := by decide +kernel
theorem g1ababbabbbbbaababab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaababab hg1ababbabbbbbaababab vg1ababbabbbbbaababab cents1ababbabbbbbaababab
theorem g1ababbabbbbbaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababa := cutX (region := r1ababbabbbbbaababa) g1ababbabbbbbaababaa g1ababbabbbbbaababab
noncomputable def r1ababbabbbbbaababb : Panel := {r1ababbabbbbbaabab with yl := r1ababbabbbbbaabab.yl.mid r1ababbabbbbbaabab.yr}
noncomputable def hg1ababbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaababb : SqPack.T5.Cell19.CutGo.S1c15354ee6db3cf3.fees.valid (29/262144) (15/131072) r1ababbabbbbbaababb = true := by rw [panel_eq (a := r1ababbabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S1c15354ee6db3cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c15354ee6db3cf3.valid
theorem cents1ababbabbbbbaababb : SqPack.T5.Cell19.CutGo.S1c15354ee6db3cf3.fees.pass 25 5 (select hg1ababbabbbbbaababb hw) (select vg1ababbabbbbbaababb vw) = true := by decide +kernel
theorem g1ababbabbbbbaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaababb hg1ababbabbbbbaababb vg1ababbabbbbbaababb cents1ababbabbbbbaababb
theorem g1ababbabbbbbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabab := cutY (region := r1ababbabbbbbaabab) g1ababbabbbbbaababa g1ababbabbbbbaababb
theorem g1ababbabbbbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaaba := cutX (region := r1ababbabbbbbaaba) g1ababbabbbbbaabaa g1ababbabbbbbaabab
noncomputable def r1ababbabbbbbaabb : Panel := {r1ababbabbbbbaab with yl := r1ababbabbbbbaab.yl.mid r1ababbabbbbbaab.yr}
noncomputable def r1ababbabbbbbaabba : Panel := {r1ababbabbbbbaabb with xr := r1ababbabbbbbaabb.xl.mid r1ababbabbbbbaabb.xr}
noncomputable def r1ababbabbbbbaabbaa : Panel := {r1ababbabbbbbaabba with yr := r1ababbabbbbbaabba.yl.mid r1ababbabbbbbaabba.yr}
noncomputable def r1ababbabbbbbaabbaaa : Panel := {r1ababbabbbbbaabbaa with xr := r1ababbabbbbbaabbaa.xl.mid r1ababbabbbbbaabbaa.xr}
noncomputable def hg1ababbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S803e3a01c9e73f88.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabbaaa = true := by rw [panel_eq (a := r1ababbabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S803e3a01c9e73f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S803e3a01c9e73f88.valid
theorem cents1ababbabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S803e3a01c9e73f88.fees.pass 25 5 (select hg1ababbabbbbbaabbaaa hw) (select vg1ababbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbabbbbbaabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabbaaa hg1ababbabbbbbaabbaaa vg1ababbabbbbbaabbaaa cents1ababbabbbbbaabbaaa
noncomputable def r1ababbabbbbbaabbaab : Panel := {r1ababbabbbbbaabbaa with xl := r1ababbabbbbbaabbaa.xl.mid r1ababbabbbbbaabbaa.xr}
noncomputable def r1ababbabbbbbaabbaaba : Panel := {r1ababbabbbbbaabbaab with yr := r1ababbabbbbbaabbaab.yl.mid r1ababbabbbbbaabbaab.yr}
noncomputable def r1ababbabbbbbaabbaabaa : Panel := {r1ababbabbbbbaabbaaba with xr := r1ababbabbbbbaabbaaba.xl.mid r1ababbabbbbbaabbaaba.xr}
noncomputable def hg1ababbabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S39e92d81d2152af8.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S39e92d81d2152af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39e92d81d2152af8.valid
theorem cents1ababbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S39e92d81d2152af8.fees.pass 25 5 (select hg1ababbabbbbbaabbaabaa hw) (select vg1ababbabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbabbbbbaabbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabbaabaa hg1ababbabbbbbaabbaabaa vg1ababbabbbbbaabbaabaa cents1ababbabbbbbaabbaabaa
noncomputable def r1ababbabbbbbaabbaabab : Panel := {r1ababbabbbbbaabbaaba with xl := r1ababbabbbbbaabbaaba.xl.mid r1ababbabbbbbaabbaaba.xr}
noncomputable def hg1ababbabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S24d04e77c360b22a.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabbaabab = true := by rw [panel_eq (a := r1ababbabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S24d04e77c360b22a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24d04e77c360b22a.valid
theorem cents1ababbabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S24d04e77c360b22a.fees.pass 25 5 (select hg1ababbabbbbbaabbaabab hw) (select vg1ababbabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbabbbbbaabbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabbaabab hg1ababbabbbbbaabbaabab vg1ababbabbbbbaabbaabab cents1ababbabbbbbaabbaabab
theorem g1ababbabbbbbaabbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbaaba := cutX (region := r1ababbabbbbbaabbaaba) g1ababbabbbbbaabbaabaa g1ababbabbbbbaabbaabab
noncomputable def r1ababbabbbbbaabbaabb : Panel := {r1ababbabbbbbaabbaab with yl := r1ababbabbbbbaabbaab.yl.mid r1ababbabbbbbaabbaab.yr}
noncomputable def r1ababbabbbbbaabbaabba : Panel := {r1ababbabbbbbaabbaabb with xr := r1ababbabbbbbaabbaabb.xl.mid r1ababbabbbbbaabbaabb.xr}
noncomputable def r1ababbabbbbbaabbaabbaa : Panel := {r1ababbabbbbbaabbaabba with yr := r1ababbabbbbbaabbaabba.yl.mid r1ababbabbbbbaabbaabba.yr}
noncomputable def hg1ababbabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S248ba39c0f65f0d9.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabbaabbaa = true := by rw [panel_eq (a := r1ababbabbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S248ba39c0f65f0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S248ba39c0f65f0d9.valid
theorem cents1ababbabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S248ba39c0f65f0d9.fees.pass 25 5 (select hg1ababbabbbbbaabbaabbaa hw) (select vg1ababbabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababbabbbbbaabbaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabbaabbaa hg1ababbabbbbbaabbaabbaa vg1ababbabbbbbaabbaabbaa cents1ababbabbbbbaabbaabbaa
noncomputable def r1ababbabbbbbaabbaabbab : Panel := {r1ababbabbbbbaabbaabba with yl := r1ababbabbbbbaabbaabba.yl.mid r1ababbabbbbbaabbaabba.yr}
noncomputable def r1ababbabbbbbaabbaabbaba : Panel := {r1ababbabbbbbaabbaabbab with xr := r1ababbabbbbbaabbaabbab.xl.mid r1ababbabbbbbaabbaabbab.xr}
noncomputable def hg1ababbabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S9cef5cfc0abb1449.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1ababbabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9cef5cfc0abb1449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cef5cfc0abb1449.valid
theorem cents1ababbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S9cef5cfc0abb1449.fees.pass 25 5 (select hg1ababbabbbbbaabbaabbaba hw) (select vg1ababbabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbbbbaabbaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabbaabbaba hg1ababbabbbbbaabbaabbaba vg1ababbabbbbbaabbaabbaba cents1ababbabbbbbaabbaabbaba
noncomputable def r1ababbabbbbbaabbaabbabb : Panel := {r1ababbabbbbbaabbaabbab with xl := r1ababbabbbbbaabbaabbab.xl.mid r1ababbabbbbbaabbaabbab.xr}
noncomputable def hg1ababbabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sfaf857c90e309d17.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1ababbabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sfaf857c90e309d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaf857c90e309d17.valid
theorem cents1ababbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sfaf857c90e309d17.fees.pass 25 5 (select hg1ababbabbbbbaabbaabbabb hw) (select vg1ababbabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababbabbbbbaabbaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabbaabbabb hg1ababbabbbbbaabbaabbabb vg1ababbabbbbbaabbaabbabb cents1ababbabbbbbaabbaabbabb
theorem g1ababbabbbbbaabbaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbaabbab := cutX (region := r1ababbabbbbbaabbaabbab) g1ababbabbbbbaabbaabbaba g1ababbabbbbbaabbaabbabb
theorem g1ababbabbbbbaabbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbaabba := cutY (region := r1ababbabbbbbaabbaabba) g1ababbabbbbbaabbaabbaa g1ababbabbbbbaabbaabbab
noncomputable def r1ababbabbbbbaabbaabbb : Panel := {r1ababbabbbbbaabbaabb with xl := r1ababbabbbbbaabbaabb.xl.mid r1ababbabbbbbaabbaabb.xr}
noncomputable def hg1ababbabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se9de1e3ebc6c3586.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabbaabbb = true := by rw [panel_eq (a := r1ababbabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Se9de1e3ebc6c3586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9de1e3ebc6c3586.valid
theorem cents1ababbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se9de1e3ebc6c3586.fees.pass 25 5 (select hg1ababbabbbbbaabbaabbb hw) (select vg1ababbabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababbabbbbbaabbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabbaabbb hg1ababbabbbbbaabbaabbb vg1ababbabbbbbaabbaabbb cents1ababbabbbbbaabbaabbb
theorem g1ababbabbbbbaabbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbaabb := cutX (region := r1ababbabbbbbaabbaabb) g1ababbabbbbbaabbaabba g1ababbabbbbbaabbaabbb
theorem g1ababbabbbbbaabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbaab := cutY (region := r1ababbabbbbbaabbaab) g1ababbabbbbbaabbaaba g1ababbabbbbbaabbaabb
theorem g1ababbabbbbbaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbaa := cutX (region := r1ababbabbbbbaabbaa) g1ababbabbbbbaabbaaa g1ababbabbbbbaabbaab
noncomputable def r1ababbabbbbbaabbab : Panel := {r1ababbabbbbbaabba with yl := r1ababbabbbbbaabba.yl.mid r1ababbabbbbbaabba.yr}
noncomputable def r1ababbabbbbbaabbaba : Panel := {r1ababbabbbbbaabbab with xr := r1ababbabbbbbaabbab.xl.mid r1ababbabbbbbaabbab.xr}
noncomputable def hg1ababbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S93d550952b0898e4.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabbaba = true := by rw [panel_eq (a := r1ababbabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S93d550952b0898e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93d550952b0898e4.valid
theorem cents1ababbabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S93d550952b0898e4.fees.pass 25 5 (select hg1ababbabbbbbaabbaba hw) (select vg1ababbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbbbbaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabbaba hg1ababbabbbbbaabbaba vg1ababbabbbbbaabbaba cents1ababbabbbbbaabbaba
noncomputable def r1ababbabbbbbaabbabb : Panel := {r1ababbabbbbbaabbab with xl := r1ababbabbbbbaabbab.xl.mid r1ababbabbbbbaabbab.xr}
noncomputable def r1ababbabbbbbaabbabba : Panel := {r1ababbabbbbbaabbabb with yr := r1ababbabbbbbaabbabb.yl.mid r1ababbabbbbbaabbabb.yr}
noncomputable def r1ababbabbbbbaabbabbaa : Panel := {r1ababbabbbbbaabbabba with xr := r1ababbabbbbbaabbabba.xl.mid r1ababbabbbbbaabbabba.xr}
noncomputable def r1ababbabbbbbaabbabbaaa : Panel := {r1ababbabbbbbaabbabbaa with yr := r1ababbabbbbbaabbabbaa.yl.mid r1ababbabbbbbaabbabbaa.yr}
noncomputable def r1ababbabbbbbaabbabbaaaa : Panel := {r1ababbabbbbbaabbabbaaa with xr := r1ababbabbbbbaabbabbaaa.xl.mid r1ababbabbbbbaabbabbaaa.xr}
noncomputable def hg1ababbabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S0d7b22ce6ab0d97a.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1ababbabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S0d7b22ce6ab0d97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d7b22ce6ab0d97a.valid
theorem cents1ababbabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S0d7b22ce6ab0d97a.fees.pass 25 5 (select hg1ababbabbbbbaabbabbaaaa hw) (select vg1ababbabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbbaabbabbaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabbabbaaaa hg1ababbabbbbbaabbabbaaaa vg1ababbabbbbbaabbabbaaaa cents1ababbabbbbbaabbabbaaaa
noncomputable def r1ababbabbbbbaabbabbaaab : Panel := {r1ababbabbbbbaabbabbaaa with xl := r1ababbabbbbbaabbabbaaa.xl.mid r1ababbabbbbbaabbabbaaa.xr}
noncomputable def hg1ababbabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sa1e9bc9412005e25.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1ababbabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa1e9bc9412005e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1e9bc9412005e25.valid
theorem cents1ababbabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sa1e9bc9412005e25.fees.pass 25 5 (select hg1ababbabbbbbaabbabbaaab hw) (select vg1ababbabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1ababbabbbbbaabbabbaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabbabbaaab hg1ababbabbbbbaabbabbaaab vg1ababbabbbbbaabbabbaaab cents1ababbabbbbbaabbabbaaab
theorem g1ababbabbbbbaabbabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbabbaaa := cutX (region := r1ababbabbbbbaabbabbaaa) g1ababbabbbbbaabbabbaaaa g1ababbabbbbbaabbabbaaab
noncomputable def r1ababbabbbbbaabbabbaab : Panel := {r1ababbabbbbbaabbabbaa with yl := r1ababbabbbbbaabbabbaa.yl.mid r1ababbabbbbbaabbabbaa.yr}
noncomputable def hg1ababbabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Se2bee2fe6b07e5a3.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabbabbaab = true := by rw [panel_eq (a := r1ababbabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Se2bee2fe6b07e5a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2bee2fe6b07e5a3.valid
theorem cents1ababbabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Se2bee2fe6b07e5a3.fees.pass 25 5 (select hg1ababbabbbbbaabbabbaab hw) (select vg1ababbabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1ababbabbbbbaabbabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabbabbaab hg1ababbabbbbbaabbabbaab vg1ababbabbbbbaabbabbaab cents1ababbabbbbbaabbabbaab
theorem g1ababbabbbbbaabbabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbabbaa := cutY (region := r1ababbabbbbbaabbabbaa) g1ababbabbbbbaabbabbaaa g1ababbabbbbbaabbabbaab
noncomputable def r1ababbabbbbbaabbabbab : Panel := {r1ababbabbbbbaabbabba with xl := r1ababbabbbbbaabbabba.xl.mid r1ababbabbbbbaabbabba.xr}
noncomputable def hg1ababbabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sa47c7f06fcc5320e.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabbabbab = true := by rw [panel_eq (a := r1ababbabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sa47c7f06fcc5320e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa47c7f06fcc5320e.valid
theorem cents1ababbabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sa47c7f06fcc5320e.fees.pass 25 5 (select hg1ababbabbbbbaabbabbab hw) (select vg1ababbabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1ababbabbbbbaabbabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabbabbab hg1ababbabbbbbaabbabbab vg1ababbabbbbbaabbabbab cents1ababbabbbbbaabbabbab
theorem g1ababbabbbbbaabbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbabba := cutX (region := r1ababbabbbbbaabbabba) g1ababbabbbbbaabbabbaa g1ababbabbbbbaabbabbab
noncomputable def r1ababbabbbbbaabbabbb : Panel := {r1ababbabbbbbaabbabb with yl := r1ababbabbbbbaabbabb.yl.mid r1ababbabbbbbaabbabb.yr}
noncomputable def hg1ababbabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S9557c28366a9c4a7.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabbabbb = true := by rw [panel_eq (a := r1ababbabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S9557c28366a9c4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9557c28366a9c4a7.valid
theorem cents1ababbabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S9557c28366a9c4a7.fees.pass 25 5 (select hg1ababbabbbbbaabbabbb hw) (select vg1ababbabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1ababbabbbbbaabbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabbabbb hg1ababbabbbbbaabbabbb vg1ababbabbbbbaabbabbb cents1ababbabbbbbaabbabbb
theorem g1ababbabbbbbaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbabb := cutY (region := r1ababbabbbbbaabbabb) g1ababbabbbbbaabbabba g1ababbabbbbbaabbabbb
theorem g1ababbabbbbbaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbab := cutX (region := r1ababbabbbbbaabbab) g1ababbabbbbbaabbaba g1ababbabbbbbaabbabb
theorem g1ababbabbbbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabba := cutY (region := r1ababbabbbbbaabba) g1ababbabbbbbaabbaa g1ababbabbbbbaabbab
noncomputable def r1ababbabbbbbaabbb : Panel := {r1ababbabbbbbaabb with xl := r1ababbabbbbbaabb.xl.mid r1ababbabbbbbaabb.xr}
noncomputable def hg1ababbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbaabbb : SqPack.T5.Cell19.CutGo.S5be597071dc3b8e9.fees.valid (29/262144) (15/131072) r1ababbabbbbbaabbb = true := by rw [panel_eq (a := r1ababbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S5be597071dc3b8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5be597071dc3b8e9.valid
theorem cents1ababbabbbbbaabbb : SqPack.T5.Cell19.CutGo.S5be597071dc3b8e9.fees.pass 25 5 (select hg1ababbabbbbbaabbb hw) (select vg1ababbabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbabbbbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbaabbb hg1ababbabbbbbaabbb vg1ababbabbbbbaabbb cents1ababbabbbbbaabbb
theorem g1ababbabbbbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaabb := cutX (region := r1ababbabbbbbaabb) g1ababbabbbbbaabba g1ababbabbbbbaabbb
theorem g1ababbabbbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaab := cutY (region := r1ababbabbbbbaab) g1ababbabbbbbaaba g1ababbabbbbbaabb
theorem g1ababbabbbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaa := cutX (region := r1ababbabbbbbaa) g1ababbabbbbbaaa g1ababbabbbbbaab
noncomputable def r1ababbabbbbbab : Panel := {r1ababbabbbbba with yl := r1ababbabbbbba.yl.mid r1ababbabbbbba.yr}
noncomputable def r1ababbabbbbbaba : Panel := {r1ababbabbbbbab with xr := r1ababbabbbbbab.xl.mid r1ababbabbbbbab.xr}
noncomputable def r1ababbabbbbbabaa : Panel := {r1ababbabbbbbaba with yr := r1ababbabbbbbaba.yl.mid r1ababbabbbbbaba.yr}
noncomputable def hg1ababbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbabaa : SqPack.T5.Cell19.CutGo.Saceff8600fcd57ba.fees.valid (29/262144) (15/131072) r1ababbabbbbbabaa = true := by rw [panel_eq (a := r1ababbabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Saceff8600fcd57ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saceff8600fcd57ba.valid
theorem cents1ababbabbbbbabaa : SqPack.T5.Cell19.CutGo.Saceff8600fcd57ba.fees.pass 25 5 (select hg1ababbabbbbbabaa hw) (select vg1ababbabbbbbabaa vw) = true := by decide +kernel
theorem g1ababbabbbbbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbabaa hg1ababbabbbbbabaa vg1ababbabbbbbabaa cents1ababbabbbbbabaa
noncomputable def r1ababbabbbbbabab : Panel := {r1ababbabbbbbaba with yl := r1ababbabbbbbaba.yl.mid r1ababbabbbbbaba.yr}
noncomputable def r1ababbabbbbbababa : Panel := {r1ababbabbbbbabab with xr := r1ababbabbbbbabab.xl.mid r1ababbabbbbbabab.xr}
noncomputable def hg1ababbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbababa : SqPack.T5.Cell19.CutGo.Sdb0ab686a7af5ffa.fees.valid (29/262144) (15/131072) r1ababbabbbbbababa = true := by rw [panel_eq (a := r1ababbabbbbbababa) (b := SqPack.T5.Cell19.CutGo.Sdb0ab686a7af5ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb0ab686a7af5ffa.valid
theorem cents1ababbabbbbbababa : SqPack.T5.Cell19.CutGo.Sdb0ab686a7af5ffa.fees.pass 25 5 (select hg1ababbabbbbbababa hw) (select vg1ababbabbbbbababa vw) = true := by decide +kernel
theorem g1ababbabbbbbababa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbababa hg1ababbabbbbbababa vg1ababbabbbbbababa cents1ababbabbbbbababa
noncomputable def r1ababbabbbbbababb : Panel := {r1ababbabbbbbabab with xl := r1ababbabbbbbabab.xl.mid r1ababbabbbbbabab.xr}
noncomputable def r1ababbabbbbbababba : Panel := {r1ababbabbbbbababb with yr := r1ababbabbbbbababb.yl.mid r1ababbabbbbbababb.yr}
noncomputable def r1ababbabbbbbababbaa : Panel := {r1ababbabbbbbababba with xr := r1ababbabbbbbababba.xl.mid r1ababbabbbbbababba.xr}
noncomputable def hg1ababbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbababbaa : SqPack.T5.Cell19.CutGo.S8c556dbb43c49c8e.fees.valid (29/262144) (15/131072) r1ababbabbbbbababbaa = true := by rw [panel_eq (a := r1ababbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S8c556dbb43c49c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c556dbb43c49c8e.valid
theorem cents1ababbabbbbbababbaa : SqPack.T5.Cell19.CutGo.S8c556dbb43c49c8e.fees.pass 25 5 (select hg1ababbabbbbbababbaa hw) (select vg1ababbabbbbbababbaa vw) = true := by decide +kernel
theorem g1ababbabbbbbababbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbababbaa hg1ababbabbbbbababbaa vg1ababbabbbbbababbaa cents1ababbabbbbbababbaa
noncomputable def r1ababbabbbbbababbab : Panel := {r1ababbabbbbbababba with xl := r1ababbabbbbbababba.xl.mid r1ababbabbbbbababba.xr}
noncomputable def r1ababbabbbbbababbaba : Panel := {r1ababbabbbbbababbab with yr := r1ababbabbbbbababbab.yl.mid r1ababbabbbbbababbab.yr}
noncomputable def hg1ababbabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbababbaba : SqPack.T5.Cell19.CutGo.S6943850ed5efe2ae.fees.valid (29/262144) (15/131072) r1ababbabbbbbababbaba = true := by rw [panel_eq (a := r1ababbabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S6943850ed5efe2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6943850ed5efe2ae.valid
theorem cents1ababbabbbbbababbaba : SqPack.T5.Cell19.CutGo.S6943850ed5efe2ae.fees.pass 25 5 (select hg1ababbabbbbbababbaba hw) (select vg1ababbabbbbbababbaba vw) = true := by decide +kernel
theorem g1ababbabbbbbababbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbababbaba hg1ababbabbbbbababbaba vg1ababbabbbbbababbaba cents1ababbabbbbbababbaba
noncomputable def r1ababbabbbbbababbabb : Panel := {r1ababbabbbbbababbab with yl := r1ababbabbbbbababbab.yl.mid r1ababbabbbbbababbab.yr}
noncomputable def r1ababbabbbbbababbabba : Panel := {r1ababbabbbbbababbabb with xr := r1ababbabbbbbababbabb.xl.mid r1ababbabbbbbababbabb.xr}
noncomputable def hg1ababbabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbababbabba : SqPack.T5.Cell19.CutGo.S278e8abd615609fc.fees.valid (29/262144) (15/131072) r1ababbabbbbbababbabba = true := by rw [panel_eq (a := r1ababbabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S278e8abd615609fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S278e8abd615609fc.valid
theorem cents1ababbabbbbbababbabba : SqPack.T5.Cell19.CutGo.S278e8abd615609fc.fees.pass 25 5 (select hg1ababbabbbbbababbabba hw) (select vg1ababbabbbbbababbabba vw) = true := by decide +kernel
theorem g1ababbabbbbbababbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbababbabba hg1ababbabbbbbababbabba vg1ababbabbbbbababbabba cents1ababbabbbbbababbabba
noncomputable def r1ababbabbbbbababbabbb : Panel := {r1ababbabbbbbababbabb with xl := r1ababbabbbbbababbabb.xl.mid r1ababbabbbbbababbabb.xr}
noncomputable def r1ababbabbbbbababbabbba : Panel := {r1ababbabbbbbababbabbb with yr := r1ababbabbbbbababbabbb.yl.mid r1ababbabbbbbababbabbb.yr}
noncomputable def r1ababbabbbbbababbabbbaa : Panel := {r1ababbabbbbbababbabbba with xr := r1ababbabbbbbababbabbba.xl.mid r1ababbabbbbbababbabbba.xr}
noncomputable def hg1ababbabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S5a9249dc85760e61.fees.valid (29/262144) (15/131072) r1ababbabbbbbababbabbbaa = true := by rw [panel_eq (a := r1ababbabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5a9249dc85760e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a9249dc85760e61.valid
theorem cents1ababbabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S5a9249dc85760e61.fees.pass 25 5 (select hg1ababbabbbbbababbabbbaa hw) (select vg1ababbabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbabbbbbababbabbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbababbabbbaa hg1ababbabbbbbababbabbbaa vg1ababbabbbbbababbabbbaa cents1ababbabbbbbababbabbbaa
noncomputable def r1ababbabbbbbababbabbbab : Panel := {r1ababbabbbbbababbabbba with xl := r1ababbabbbbbababbabbba.xl.mid r1ababbabbbbbababbabbba.xr}
noncomputable def hg1ababbabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S771b2fd7cf334366.fees.valid (29/262144) (15/131072) r1ababbabbbbbababbabbbab = true := by rw [panel_eq (a := r1ababbabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S771b2fd7cf334366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S771b2fd7cf334366.valid
theorem cents1ababbabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S771b2fd7cf334366.fees.pass 25 5 (select hg1ababbabbbbbababbabbbab hw) (select vg1ababbabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbabbbbbababbabbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbababbabbbab hg1ababbabbbbbababbabbbab vg1ababbabbbbbababbabbbab cents1ababbabbbbbababbabbbab
theorem g1ababbabbbbbababbabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbabbba := cutX (region := r1ababbabbbbbababbabbba) g1ababbabbbbbababbabbbaa g1ababbabbbbbababbabbbab
noncomputable def r1ababbabbbbbababbabbbb : Panel := {r1ababbabbbbbababbabbb with yl := r1ababbabbbbbababbabbb.yl.mid r1ababbabbbbbababbabbb.yr}
noncomputable def hg1ababbabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S6d5a9dbe4f807742.fees.valid (29/262144) (15/131072) r1ababbabbbbbababbabbbb = true := by rw [panel_eq (a := r1ababbabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S6d5a9dbe4f807742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d5a9dbe4f807742.valid
theorem cents1ababbabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S6d5a9dbe4f807742.fees.pass 25 5 (select hg1ababbabbbbbababbabbbb hw) (select vg1ababbabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1ababbabbbbbababbabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbababbabbbb hg1ababbabbbbbababbabbbb vg1ababbabbbbbababbabbbb cents1ababbabbbbbababbabbbb
theorem g1ababbabbbbbababbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbabbb := cutY (region := r1ababbabbbbbababbabbb) g1ababbabbbbbababbabbba g1ababbabbbbbababbabbbb
theorem g1ababbabbbbbababbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbabb := cutX (region := r1ababbabbbbbababbabb) g1ababbabbbbbababbabba g1ababbabbbbbababbabbb
theorem g1ababbabbbbbababbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbab := cutY (region := r1ababbabbbbbababbab) g1ababbabbbbbababbaba g1ababbabbbbbababbabb
theorem g1ababbabbbbbababba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababba := cutX (region := r1ababbabbbbbababba) g1ababbabbbbbababbaa g1ababbabbbbbababbab
noncomputable def r1ababbabbbbbababbb : Panel := {r1ababbabbbbbababb with yl := r1ababbabbbbbababb.yl.mid r1ababbabbbbbababb.yr}
noncomputable def r1ababbabbbbbababbba : Panel := {r1ababbabbbbbababbb with xr := r1ababbabbbbbababbb.xl.mid r1ababbabbbbbababbb.xr}
noncomputable def hg1ababbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbababbba : SqPack.T5.Cell19.CutGo.S2610cd4e9bdc4d62.fees.valid (29/262144) (15/131072) r1ababbabbbbbababbba = true := by rw [panel_eq (a := r1ababbabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S2610cd4e9bdc4d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2610cd4e9bdc4d62.valid
theorem cents1ababbabbbbbababbba : SqPack.T5.Cell19.CutGo.S2610cd4e9bdc4d62.fees.pass 25 5 (select hg1ababbabbbbbababbba hw) (select vg1ababbabbbbbababbba vw) = true := by decide +kernel
theorem g1ababbabbbbbababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbababbba hg1ababbabbbbbababbba vg1ababbabbbbbababbba cents1ababbabbbbbababbba
noncomputable def r1ababbabbbbbababbbb : Panel := {r1ababbabbbbbababbb with xl := r1ababbabbbbbababbb.xl.mid r1ababbabbbbbababbb.xr}
noncomputable def r1ababbabbbbbababbbba : Panel := {r1ababbabbbbbababbbb with yr := r1ababbabbbbbababbbb.yl.mid r1ababbabbbbbababbbb.yr}
noncomputable def r1ababbabbbbbababbbbaa : Panel := {r1ababbabbbbbababbbba with xr := r1ababbabbbbbababbbba.xl.mid r1ababbabbbbbababbbba.xr}
noncomputable def hg1ababbabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S5cc57a7f2f3c4f04.fees.valid (29/262144) (15/131072) r1ababbabbbbbababbbbaa = true := by rw [panel_eq (a := r1ababbabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S5cc57a7f2f3c4f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cc57a7f2f3c4f04.valid
theorem cents1ababbabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S5cc57a7f2f3c4f04.fees.pass 25 5 (select hg1ababbabbbbbababbbbaa hw) (select vg1ababbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbbbababbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbababbbbaa hg1ababbabbbbbababbbbaa vg1ababbabbbbbababbbbaa cents1ababbabbbbbababbbbaa
noncomputable def r1ababbabbbbbababbbbab : Panel := {r1ababbabbbbbababbbba with xl := r1ababbabbbbbababbbba.xl.mid r1ababbabbbbbababbbba.xr}
noncomputable def hg1ababbabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sed027ac4547f6347.fees.valid (29/262144) (15/131072) r1ababbabbbbbababbbbab = true := by rw [panel_eq (a := r1ababbabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sed027ac4547f6347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed027ac4547f6347.valid
theorem cents1ababbabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sed027ac4547f6347.fees.pass 25 5 (select hg1ababbabbbbbababbbbab hw) (select vg1ababbabbbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbabbbbbababbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbababbbbab hg1ababbabbbbbababbbbab vg1ababbabbbbbababbbbab cents1ababbabbbbbababbbbab
theorem g1ababbabbbbbababbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbbba := cutX (region := r1ababbabbbbbababbbba) g1ababbabbbbbababbbbaa g1ababbabbbbbababbbbab
noncomputable def r1ababbabbbbbababbbbb : Panel := {r1ababbabbbbbababbbb with yl := r1ababbabbbbbababbbb.yl.mid r1ababbabbbbbababbbb.yr}
noncomputable def r1ababbabbbbbababbbbba : Panel := {r1ababbabbbbbababbbbb with xr := r1ababbabbbbbababbbbb.xl.mid r1ababbabbbbbababbbbb.xr}
noncomputable def r1ababbabbbbbababbbbbaa : Panel := {r1ababbabbbbbababbbbba with yr := r1ababbabbbbbababbbbba.yl.mid r1ababbabbbbbababbbbba.yr}
noncomputable def hg1ababbabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sad1027e02d31ef0e.fees.valid (29/262144) (15/131072) r1ababbabbbbbababbbbbaa = true := by rw [panel_eq (a := r1ababbabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sad1027e02d31ef0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad1027e02d31ef0e.valid
theorem cents1ababbabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sad1027e02d31ef0e.fees.pass 25 5 (select hg1ababbabbbbbababbbbbaa hw) (select vg1ababbabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbbbababbbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbababbbbbaa hg1ababbabbbbbababbbbbaa vg1ababbabbbbbababbbbbaa cents1ababbabbbbbababbbbbaa
noncomputable def r1ababbabbbbbababbbbbab : Panel := {r1ababbabbbbbababbbbba with yl := r1ababbabbbbbababbbbba.yl.mid r1ababbabbbbbababbbbba.yr}
noncomputable def r1ababbabbbbbababbbbbaba : Panel := {r1ababbabbbbbababbbbbab with xr := r1ababbabbbbbababbbbbab.xl.mid r1ababbabbbbbababbbbbab.xr}
noncomputable def hg1ababbabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sfe5312662ad1ab37.fees.valid (29/262144) (15/131072) r1ababbabbbbbababbbbbaba = true := by rw [panel_eq (a := r1ababbabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfe5312662ad1ab37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe5312662ad1ab37.valid
theorem cents1ababbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sfe5312662ad1ab37.fees.pass 25 5 (select hg1ababbabbbbbababbbbbaba hw) (select vg1ababbabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbabbbbbababbbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbababbbbbaba hg1ababbabbbbbababbbbbaba vg1ababbabbbbbababbbbbaba cents1ababbabbbbbababbbbbaba
noncomputable def r1ababbabbbbbababbbbbabb : Panel := {r1ababbabbbbbababbbbbab with xl := r1ababbabbbbbababbbbbab.xl.mid r1ababbabbbbbababbbbbab.xr}
noncomputable def hg1ababbabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S528794e3cd85078f.fees.valid (29/262144) (15/131072) r1ababbabbbbbababbbbbabb = true := by rw [panel_eq (a := r1ababbabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S528794e3cd85078f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S528794e3cd85078f.valid
theorem cents1ababbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S528794e3cd85078f.fees.pass 25 5 (select hg1ababbabbbbbababbbbbabb hw) (select vg1ababbabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbabbbbbababbbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbababbbbbabb hg1ababbabbbbbababbbbbabb vg1ababbabbbbbababbbbbabb cents1ababbabbbbbababbbbbabb
theorem g1ababbabbbbbababbbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbbbbab := cutX (region := r1ababbabbbbbababbbbbab) g1ababbabbbbbababbbbbaba g1ababbabbbbbababbbbbabb
theorem g1ababbabbbbbababbbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbbbba := cutY (region := r1ababbabbbbbababbbbba) g1ababbabbbbbababbbbbaa g1ababbabbbbbababbbbbab
noncomputable def r1ababbabbbbbababbbbbb : Panel := {r1ababbabbbbbababbbbb with xl := r1ababbabbbbbababbbbb.xl.mid r1ababbabbbbbababbbbb.xr}
noncomputable def hg1ababbabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sa9267e5e0646aba2.fees.valid (29/262144) (15/131072) r1ababbabbbbbababbbbbb = true := by rw [panel_eq (a := r1ababbabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa9267e5e0646aba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9267e5e0646aba2.valid
theorem cents1ababbabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sa9267e5e0646aba2.fees.pass 25 5 (select hg1ababbabbbbbababbbbbb hw) (select vg1ababbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbabbbbbababbbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbababbbbbb hg1ababbabbbbbababbbbbb vg1ababbabbbbbababbbbbb cents1ababbabbbbbababbbbbb
theorem g1ababbabbbbbababbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbbbb := cutX (region := r1ababbabbbbbababbbbb) g1ababbabbbbbababbbbba g1ababbabbbbbababbbbbb
theorem g1ababbabbbbbababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbbb := cutY (region := r1ababbabbbbbababbbb) g1ababbabbbbbababbbba g1ababbabbbbbababbbbb
theorem g1ababbabbbbbababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababbb := cutX (region := r1ababbabbbbbababbb) g1ababbabbbbbababbba g1ababbabbbbbababbbb
theorem g1ababbabbbbbababb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbababb := cutY (region := r1ababbabbbbbababb) g1ababbabbbbbababba g1ababbabbbbbababbb
theorem g1ababbabbbbbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabab := cutX (region := r1ababbabbbbbabab) g1ababbabbbbbababa g1ababbabbbbbababb
theorem g1ababbabbbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbaba := cutY (region := r1ababbabbbbbaba) g1ababbabbbbbabaa g1ababbabbbbbabab
noncomputable def r1ababbabbbbbabb : Panel := {r1ababbabbbbbab with xl := r1ababbabbbbbab.xl.mid r1ababbabbbbbab.xr}
noncomputable def r1ababbabbbbbabba : Panel := {r1ababbabbbbbabb with yr := r1ababbabbbbbabb.yl.mid r1ababbabbbbbabb.yr}
noncomputable def r1ababbabbbbbabbaa : Panel := {r1ababbabbbbbabba with xr := r1ababbabbbbbabba.xl.mid r1ababbabbbbbabba.xr}
noncomputable def r1ababbabbbbbabbaaa : Panel := {r1ababbabbbbbabbaa with yr := r1ababbabbbbbabbaa.yl.mid r1ababbabbbbbabbaa.yr}
noncomputable def r1ababbabbbbbabbaaaa : Panel := {r1ababbabbbbbabbaaa with xr := r1ababbabbbbbabbaaa.xl.mid r1ababbabbbbbabbaaa.xr}
noncomputable def r1ababbabbbbbabbaaaaa : Panel := {r1ababbabbbbbabbaaaa with yr := r1ababbabbbbbabbaaaa.yl.mid r1ababbabbbbbabbaaaa.yr}
noncomputable def r1ababbabbbbbabbaaaaaa : Panel := {r1ababbabbbbbabbaaaaa with xr := r1ababbabbbbbabbaaaaa.xl.mid r1ababbabbbbbabbaaaaa.xr}
noncomputable def hg1ababbabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S408ffdf656839784.fees.valid (29/262144) (15/131072) r1ababbabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S408ffdf656839784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S408ffdf656839784.valid
theorem cents1ababbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S408ffdf656839784.fees.pass 25 5 (select hg1ababbabbbbbabbaaaaaa hw) (select vg1ababbabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbbabbaaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbabbaaaaaa hg1ababbabbbbbabbaaaaaa vg1ababbabbbbbabbaaaaaa cents1ababbabbbbbabbaaaaaa
noncomputable def r1ababbabbbbbabbaaaaab : Panel := {r1ababbabbbbbabbaaaaa with xl := r1ababbabbbbbabbaaaaa.xl.mid r1ababbabbbbbabbaaaaa.xr}
noncomputable def r1ababbabbbbbabbaaaaaba : Panel := {r1ababbabbbbbabbaaaaab with yr := r1ababbabbbbbabbaaaaab.yl.mid r1ababbabbbbbabbaaaaab.yr}
noncomputable def r1ababbabbbbbabbaaaaabaa : Panel := {r1ababbabbbbbabbaaaaaba with xr := r1ababbabbbbbabbaaaaaba.xl.mid r1ababbabbbbbabbaaaaaba.xr}
noncomputable def hg1ababbabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd239af1754a61a56.fees.valid (29/262144) (15/131072) r1ababbabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababbabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd239af1754a61a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd239af1754a61a56.valid
theorem cents1ababbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd239af1754a61a56.fees.pass 25 5 (select hg1ababbabbbbbabbaaaaabaa hw) (select vg1ababbabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbbbbabbaaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbabbaaaaabaa hg1ababbabbbbbabbaaaaabaa vg1ababbabbbbbabbaaaaabaa cents1ababbabbbbbabbaaaaabaa
noncomputable def r1ababbabbbbbabbaaaaabab : Panel := {r1ababbabbbbbabbaaaaaba with xl := r1ababbabbbbbabbaaaaaba.xl.mid r1ababbabbbbbabbaaaaaba.xr}
noncomputable def hg1ababbabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S90b63b5bd6b86456.fees.valid (29/262144) (15/131072) r1ababbabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababbabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S90b63b5bd6b86456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90b63b5bd6b86456.valid
theorem cents1ababbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S90b63b5bd6b86456.fees.pass 25 5 (select hg1ababbabbbbbabbaaaaabab hw) (select vg1ababbabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbabbbbbabbaaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbabbaaaaabab hg1ababbabbbbbabbaaaaabab vg1ababbabbbbbabbaaaaabab cents1ababbabbbbbabbaaaaabab
theorem g1ababbabbbbbabbaaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaaaaaba := cutX (region := r1ababbabbbbbabbaaaaaba) g1ababbabbbbbabbaaaaabaa g1ababbabbbbbabbaaaaabab
noncomputable def r1ababbabbbbbabbaaaaabb : Panel := {r1ababbabbbbbabbaaaaab with yl := r1ababbabbbbbabbaaaaab.yl.mid r1ababbabbbbbabbaaaaab.yr}
noncomputable def hg1ababbabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sc2d7a50c1e77ca2a.fees.valid (29/262144) (15/131072) r1ababbabbbbbabbaaaaabb = true := by rw [panel_eq (a := r1ababbabbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc2d7a50c1e77ca2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2d7a50c1e77ca2a.valid
theorem cents1ababbabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sc2d7a50c1e77ca2a.fees.pass 25 5 (select hg1ababbabbbbbabbaaaaabb hw) (select vg1ababbabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbbbabbaaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbabbaaaaabb hg1ababbabbbbbabbaaaaabb vg1ababbabbbbbabbaaaaabb cents1ababbabbbbbabbaaaaabb
theorem g1ababbabbbbbabbaaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaaaaab := cutY (region := r1ababbabbbbbabbaaaaab) g1ababbabbbbbabbaaaaaba g1ababbabbbbbabbaaaaabb
theorem g1ababbabbbbbabbaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaaaaa := cutX (region := r1ababbabbbbbabbaaaaa) g1ababbabbbbbabbaaaaaa g1ababbabbbbbabbaaaaab
noncomputable def r1ababbabbbbbabbaaaab : Panel := {r1ababbabbbbbabbaaaa with yl := r1ababbabbbbbabbaaaa.yl.mid r1ababbabbbbbabbaaaa.yr}
noncomputable def r1ababbabbbbbabbaaaaba : Panel := {r1ababbabbbbbabbaaaab with xr := r1ababbabbbbbabbaaaab.xl.mid r1ababbabbbbbabbaaaab.xr}
noncomputable def hg1ababbabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sddae63bfc4da25c0.fees.valid (29/262144) (15/131072) r1ababbabbbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sddae63bfc4da25c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddae63bfc4da25c0.valid
theorem cents1ababbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sddae63bfc4da25c0.fees.pass 25 5 (select hg1ababbabbbbbabbaaaaba hw) (select vg1ababbabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbabbbbbabbaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbabbaaaaba hg1ababbabbbbbabbaaaaba vg1ababbabbbbbabbaaaaba cents1ababbabbbbbabbaaaaba
noncomputable def r1ababbabbbbbabbaaaabb : Panel := {r1ababbabbbbbabbaaaab with xl := r1ababbabbbbbabbaaaab.xl.mid r1ababbabbbbbabbaaaab.xr}
noncomputable def hg1ababbabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sbc145ceafde64f45.fees.valid (29/262144) (15/131072) r1ababbabbbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbc145ceafde64f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc145ceafde64f45.valid
theorem cents1ababbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sbc145ceafde64f45.fees.pass 25 5 (select hg1ababbabbbbbabbaaaabb hw) (select vg1ababbabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbbbabbaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbabbaaaabb hg1ababbabbbbbabbaaaabb vg1ababbabbbbbabbaaaabb cents1ababbabbbbbabbaaaabb
theorem g1ababbabbbbbabbaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaaaab := cutX (region := r1ababbabbbbbabbaaaab) g1ababbabbbbbabbaaaaba g1ababbabbbbbabbaaaabb
theorem g1ababbabbbbbabbaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaaaa := cutY (region := r1ababbabbbbbabbaaaa) g1ababbabbbbbabbaaaaa g1ababbabbbbbabbaaaab
noncomputable def r1ababbabbbbbabbaaab : Panel := {r1ababbabbbbbabbaaa with xl := r1ababbabbbbbabbaaa.xl.mid r1ababbabbbbbabbaaa.xr}
noncomputable def hg1ababbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S1d7b30ed659fe93c.fees.valid (29/262144) (15/131072) r1ababbabbbbbabbaaab = true := by rw [panel_eq (a := r1ababbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S1d7b30ed659fe93c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d7b30ed659fe93c.valid
theorem cents1ababbabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S1d7b30ed659fe93c.fees.pass 25 5 (select hg1ababbabbbbbabbaaab hw) (select vg1ababbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbabbbbbabbaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbabbaaab hg1ababbabbbbbabbaaab vg1ababbabbbbbabbaaab cents1ababbabbbbbabbaaab
theorem g1ababbabbbbbabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaaa := cutX (region := r1ababbabbbbbabbaaa) g1ababbabbbbbabbaaaa g1ababbabbbbbabbaaab
noncomputable def r1ababbabbbbbabbaab : Panel := {r1ababbabbbbbabbaa with yl := r1ababbabbbbbabbaa.yl.mid r1ababbabbbbbabbaa.yr}
noncomputable def r1ababbabbbbbabbaaba : Panel := {r1ababbabbbbbabbaab with xr := r1ababbabbbbbabbaab.xl.mid r1ababbabbbbbabbaab.xr}
noncomputable def r1ababbabbbbbabbaabaa : Panel := {r1ababbabbbbbabbaaba with yr := r1ababbabbbbbabbaaba.yl.mid r1ababbabbbbbabbaaba.yr}
noncomputable def r1ababbabbbbbabbaabaaa : Panel := {r1ababbabbbbbabbaabaa with xr := r1ababbabbbbbabbaabaa.xl.mid r1ababbabbbbbabbaabaa.xr}
noncomputable def r1ababbabbbbbabbaabaaaa : Panel := {r1ababbabbbbbabbaabaaa with yr := r1ababbabbbbbabbaabaaa.yl.mid r1ababbabbbbbabbaabaaa.yr}
noncomputable def hg1ababbabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S7772940e018d0e94.fees.valid (29/262144) (15/131072) r1ababbabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1ababbabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S7772940e018d0e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7772940e018d0e94.valid
theorem cents1ababbabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S7772940e018d0e94.fees.pass 25 5 (select hg1ababbabbbbbabbaabaaaa hw) (select vg1ababbabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbbabbaabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbabbaabaaaa hg1ababbabbbbbabbaabaaaa vg1ababbabbbbbabbaabaaaa cents1ababbabbbbbabbaabaaaa
noncomputable def r1ababbabbbbbabbaabaaab : Panel := {r1ababbabbbbbabbaabaaa with yl := r1ababbabbbbbabbaabaaa.yl.mid r1ababbabbbbbabbaabaaa.yr}
noncomputable def r1ababbabbbbbabbaabaaaba : Panel := {r1ababbabbbbbabbaabaaab with xr := r1ababbabbbbbabbaabaaab.xl.mid r1ababbabbbbbabbaabaaab.xr}
noncomputable def hg1ababbabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S7c64be4d57029f49.fees.valid (29/262144) (15/131072) r1ababbabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababbabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7c64be4d57029f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c64be4d57029f49.valid
theorem cents1ababbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S7c64be4d57029f49.fees.pass 25 5 (select hg1ababbabbbbbabbaabaaaba hw) (select vg1ababbabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbabbbbbabbaabaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbabbaabaaaba hg1ababbabbbbbabbaabaaaba vg1ababbabbbbbabbaabaaaba cents1ababbabbbbbabbaabaaaba
noncomputable def r1ababbabbbbbabbaabaaabb : Panel := {r1ababbabbbbbabbaabaaab with xl := r1ababbabbbbbabbaabaaab.xl.mid r1ababbabbbbbabbaabaaab.xr}
noncomputable def hg1ababbabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S2e637b55b542d6c7.fees.valid (29/262144) (15/131072) r1ababbabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababbabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S2e637b55b542d6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e637b55b542d6c7.valid
theorem cents1ababbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S2e637b55b542d6c7.fees.pass 25 5 (select hg1ababbabbbbbabbaabaaabb hw) (select vg1ababbabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbbbbabbaabaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbabbaabaaabb hg1ababbabbbbbabbaabaaabb vg1ababbabbbbbabbaabaaabb cents1ababbabbbbbabbaabaaabb
theorem g1ababbabbbbbabbaabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaabaaab := cutX (region := r1ababbabbbbbabbaabaaab) g1ababbabbbbbabbaabaaaba g1ababbabbbbbabbaabaaabb
theorem g1ababbabbbbbabbaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaabaaa := cutY (region := r1ababbabbbbbabbaabaaa) g1ababbabbbbbabbaabaaaa g1ababbabbbbbabbaabaaab
noncomputable def r1ababbabbbbbabbaabaab : Panel := {r1ababbabbbbbabbaabaa with xl := r1ababbabbbbbabbaabaa.xl.mid r1ababbabbbbbabbaabaa.xr}
noncomputable def hg1ababbabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se1d45638bed13161.fees.valid (29/262144) (15/131072) r1ababbabbbbbabbaabaab = true := by rw [panel_eq (a := r1ababbabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se1d45638bed13161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1d45638bed13161.valid
theorem cents1ababbabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se1d45638bed13161.fees.pass 25 5 (select hg1ababbabbbbbabbaabaab hw) (select vg1ababbabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbabbbbbabbaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbabbaabaab hg1ababbabbbbbabbaabaab vg1ababbabbbbbabbaabaab cents1ababbabbbbbabbaabaab
theorem g1ababbabbbbbabbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaabaa := cutX (region := r1ababbabbbbbabbaabaa) g1ababbabbbbbabbaabaaa g1ababbabbbbbabbaabaab
noncomputable def r1ababbabbbbbabbaabab : Panel := {r1ababbabbbbbabbaaba with yl := r1ababbabbbbbabbaaba.yl.mid r1ababbabbbbbabbaaba.yr}
noncomputable def hg1ababbabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S4b59e55f6e5e5ee9.fees.valid (29/262144) (15/131072) r1ababbabbbbbabbaabab = true := by rw [panel_eq (a := r1ababbabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S4b59e55f6e5e5ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b59e55f6e5e5ee9.valid
theorem cents1ababbabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S4b59e55f6e5e5ee9.fees.pass 25 5 (select hg1ababbabbbbbabbaabab hw) (select vg1ababbabbbbbabbaabab vw) = true := by decide +kernel
theorem g1ababbabbbbbabbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbabbaabab hg1ababbabbbbbabbaabab vg1ababbabbbbbabbaabab cents1ababbabbbbbabbaabab
theorem g1ababbabbbbbabbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaaba := cutY (region := r1ababbabbbbbabbaaba) g1ababbabbbbbabbaabaa g1ababbabbbbbabbaabab
noncomputable def r1ababbabbbbbabbaabb : Panel := {r1ababbabbbbbabbaab with xl := r1ababbabbbbbabbaab.xl.mid r1ababbabbbbbabbaab.xr}
noncomputable def hg1ababbabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S181600694a975c96.fees.valid (29/262144) (15/131072) r1ababbabbbbbabbaabb = true := by rw [panel_eq (a := r1ababbabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S181600694a975c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S181600694a975c96.valid
theorem cents1ababbabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S181600694a975c96.fees.pass 25 5 (select hg1ababbabbbbbabbaabb hw) (select vg1ababbabbbbbabbaabb vw) = true := by decide +kernel
theorem g1ababbabbbbbabbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbabbaabb hg1ababbabbbbbabbaabb vg1ababbabbbbbabbaabb cents1ababbabbbbbabbaabb
theorem g1ababbabbbbbabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaab := cutX (region := r1ababbabbbbbabbaab) g1ababbabbbbbabbaaba g1ababbabbbbbabbaabb
theorem g1ababbabbbbbabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbaa := cutY (region := r1ababbabbbbbabbaa) g1ababbabbbbbabbaaa g1ababbabbbbbabbaab
noncomputable def r1ababbabbbbbabbab : Panel := {r1ababbabbbbbabba with xl := r1ababbabbbbbabba.xl.mid r1ababbabbbbbabba.xr}
noncomputable def hg1ababbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbabbab : SqPack.T5.Cell19.CutGo.Sa47e9ca28e3b93b3.fees.valid (29/262144) (15/131072) r1ababbabbbbbabbab = true := by rw [panel_eq (a := r1ababbabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sa47e9ca28e3b93b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa47e9ca28e3b93b3.valid
theorem cents1ababbabbbbbabbab : SqPack.T5.Cell19.CutGo.Sa47e9ca28e3b93b3.fees.pass 25 5 (select hg1ababbabbbbbabbab hw) (select vg1ababbabbbbbabbab vw) = true := by decide +kernel
theorem g1ababbabbbbbabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbabbab hg1ababbabbbbbabbab vg1ababbabbbbbabbab cents1ababbabbbbbabbab
theorem g1ababbabbbbbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabba := cutX (region := r1ababbabbbbbabba) g1ababbabbbbbabbaa g1ababbabbbbbabbab
noncomputable def r1ababbabbbbbabbb : Panel := {r1ababbabbbbbabb with yl := r1ababbabbbbbabb.yl.mid r1ababbabbbbbabb.yr}
noncomputable def hg1ababbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbabbb : SqPack.T5.Cell19.CutGo.S6d46082e0e1c9b54.fees.valid (29/262144) (15/131072) r1ababbabbbbbabbb = true := by rw [panel_eq (a := r1ababbabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S6d46082e0e1c9b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d46082e0e1c9b54.valid
theorem cents1ababbabbbbbabbb : SqPack.T5.Cell19.CutGo.S6d46082e0e1c9b54.fees.pass 25 5 (select hg1ababbabbbbbabbb hw) (select vg1ababbabbbbbabbb vw) = true := by decide +kernel
theorem g1ababbabbbbbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbabbb hg1ababbabbbbbabbb vg1ababbabbbbbabbb cents1ababbabbbbbabbb
theorem g1ababbabbbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbabb := cutY (region := r1ababbabbbbbabb) g1ababbabbbbbabba g1ababbabbbbbabbb
theorem g1ababbabbbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbab := cutX (region := r1ababbabbbbbab) g1ababbabbbbbaba g1ababbabbbbbabb
theorem g1ababbabbbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbbbba := cutY (region := r1ababbabbbbba) g1ababbabbbbbaa g1ababbabbbbbab
noncomputable def r1ababbabbbbbb : Panel := {r1ababbabbbbb with xl := r1ababbabbbbb.xl.mid r1ababbabbbbb.xr}
noncomputable def hg1ababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbbb : SqPack.T5.Cell19.CutGo.S19284feaba6a9832.fees.valid (29/262144) (15/131072) r1ababbabbbbbb = true := by rw [panel_eq (a := r1ababbabbbbbb) (b := SqPack.T5.Cell19.CutGo.S19284feaba6a9832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19284feaba6a9832.valid
theorem cents1ababbabbbbbb : SqPack.T5.Cell19.CutGo.S19284feaba6a9832.fees.pass 25 5 (select hg1ababbabbbbbb hw) (select vg1ababbabbbbbb vw) = true := by decide +kernel
theorem g1ababbabbbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbbb hg1ababbabbbbbb vg1ababbabbbbbb cents1ababbabbbbbb
theorem g1ababbabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbbbb := cutX (region := r1ababbabbbbb) g1ababbabbbbba g1ababbabbbbbb
#print axioms g1ababbabbbbb
end SqPack.T5.Cell19.Cut25N5B0
