import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1161
import SqPack.T5.Cell19.CutGo1162
import SqPack.T5.Cell19.CutGo1163
import SqPack.T5.Cell19.CutGo1164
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
noncomputable def r1abaabbbbababbbb : Panel := {r1abaabbbbababbb with yl := r1abaabbbbababbb.yl.mid r1abaabbbbababbb.yr}
noncomputable def r1abaabbbbababbbba : Panel := {r1abaabbbbababbbb with xr := r1abaabbbbababbbb.xl.mid r1abaabbbbababbbb.xr}
noncomputable def r1abaabbbbababbbbaa : Panel := {r1abaabbbbababbbba with yr := r1abaabbbbababbbba.yl.mid r1abaabbbbababbbba.yr}
noncomputable def r1abaabbbbababbbbaaa : Panel := {r1abaabbbbababbbbaa with xr := r1abaabbbbababbbbaa.xl.mid r1abaabbbbababbbbaa.xr}
noncomputable def hg1abaabbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaaa : SqPack.T5.Cell19.CutGo.S08a6b827205abb59.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaaa = true := by rw [panel_eq (a := r1abaabbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S08a6b827205abb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08a6b827205abb59.valid
theorem cents1abaabbbbababbbbaaa : SqPack.T5.Cell19.CutGo.S08a6b827205abb59.fees.pass 25 5 (select hg1abaabbbbababbbbaaa hw) (select vg1abaabbbbababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaaa hg1abaabbbbababbbbaaa vg1abaabbbbababbbbaaa cents1abaabbbbababbbbaaa
noncomputable def r1abaabbbbababbbbaab : Panel := {r1abaabbbbababbbbaa with xl := r1abaabbbbababbbbaa.xl.mid r1abaabbbbababbbbaa.xr}
noncomputable def r1abaabbbbababbbbaaba : Panel := {r1abaabbbbababbbbaab with yr := r1abaabbbbababbbbaab.yl.mid r1abaabbbbababbbbaab.yr}
noncomputable def r1abaabbbbababbbbaabaa : Panel := {r1abaabbbbababbbbaaba with xr := r1abaabbbbababbbbaaba.xl.mid r1abaabbbbababbbbaaba.xr}
noncomputable def r1abaabbbbababbbbaabaaa : Panel := {r1abaabbbbababbbbaabaa with yr := r1abaabbbbababbbbaabaa.yl.mid r1abaabbbbababbbbaabaa.yr}
noncomputable def hg1abaabbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sb5f89ce645fbdcc0.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaabaaa = true := by rw [panel_eq (a := r1abaabbbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb5f89ce645fbdcc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5f89ce645fbdcc0.valid
theorem cents1abaabbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sb5f89ce645fbdcc0.fees.pass 25 5 (select hg1abaabbbbababbbbaabaaa hw) (select vg1abaabbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaabaaa hg1abaabbbbababbbbaabaaa vg1abaabbbbababbbbaabaaa cents1abaabbbbababbbbaabaaa
noncomputable def r1abaabbbbababbbbaabaab : Panel := {r1abaabbbbababbbbaabaa with yl := r1abaabbbbababbbbaabaa.yl.mid r1abaabbbbababbbbaabaa.yr}
noncomputable def r1abaabbbbababbbbaabaaba : Panel := {r1abaabbbbababbbbaabaab with xr := r1abaabbbbababbbbaabaab.xl.mid r1abaabbbbababbbbaabaab.xr}
noncomputable def hg1abaabbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S2b075a48819c2e91.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaabaaba = true := by rw [panel_eq (a := r1abaabbbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S2b075a48819c2e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b075a48819c2e91.valid
theorem cents1abaabbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S2b075a48819c2e91.fees.pass 25 5 (select hg1abaabbbbababbbbaabaaba hw) (select vg1abaabbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaabaaba hg1abaabbbbababbbbaabaaba vg1abaabbbbababbbbaabaaba cents1abaabbbbababbbbaabaaba
noncomputable def r1abaabbbbababbbbaabaabb : Panel := {r1abaabbbbababbbbaabaab with xl := r1abaabbbbababbbbaabaab.xl.mid r1abaabbbbababbbbaabaab.xr}
noncomputable def r1abaabbbbababbbbaabaabba : Panel := {r1abaabbbbababbbbaabaabb with yr := r1abaabbbbababbbbaabaabb.yl.mid r1abaabbbbababbbbaabaabb.yr}
noncomputable def hg1abaabbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf53684ef2164878d.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaabaabba = true := by rw [panel_eq (a := r1abaabbbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sf53684ef2164878d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf53684ef2164878d.valid
theorem cents1abaabbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf53684ef2164878d.fees.pass 25 5 (select hg1abaabbbbababbbbaabaabba hw) (select vg1abaabbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaabaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaabaabba hg1abaabbbbababbbbaabaabba vg1abaabbbbababbbbaabaabba cents1abaabbbbababbbbaabaabba
noncomputable def r1abaabbbbababbbbaabaabbb : Panel := {r1abaabbbbababbbbaabaabb with yl := r1abaabbbbababbbbaabaabb.yl.mid r1abaabbbbababbbbaabaabb.yr}
noncomputable def r1abaabbbbababbbbaabaabbba : Panel := {r1abaabbbbababbbbaabaabbb with xr := r1abaabbbbababbbbaabaabbb.xl.mid r1abaabbbbababbbbaabaabbb.xr}
noncomputable def hg1abaabbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Se18c72271fc33a63.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaabaabbba = true := by rw [panel_eq (a := r1abaabbbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Se18c72271fc33a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se18c72271fc33a63.valid
theorem cents1abaabbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Se18c72271fc33a63.fees.pass 25 5 (select hg1abaabbbbababbbbaabaabbba hw) (select vg1abaabbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaabaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaabaabbba hg1abaabbbbababbbbaabaabbba vg1abaabbbbababbbbaabaabbba cents1abaabbbbababbbbaabaabbba
noncomputable def r1abaabbbbababbbbaabaabbbb : Panel := {r1abaabbbbababbbbaabaabbb with xl := r1abaabbbbababbbbaabaabbb.xl.mid r1abaabbbbababbbbaabaabbb.xr}
noncomputable def hg1abaabbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sb757b11d729ad0f4.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abaabbbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sb757b11d729ad0f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb757b11d729ad0f4.valid
theorem cents1abaabbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sb757b11d729ad0f4.fees.pass 25 5 (select hg1abaabbbbababbbbaabaabbbb hw) (select vg1abaabbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaabaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaabaabbbb hg1abaabbbbababbbbaabaabbbb vg1abaabbbbababbbbaabaabbbb cents1abaabbbbababbbbaabaabbbb
theorem g1abaabbbbababbbbaabaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabaabbb := cutX (region := r1abaabbbbababbbbaabaabbb) g1abaabbbbababbbbaabaabbba g1abaabbbbababbbbaabaabbbb
theorem g1abaabbbbababbbbaabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabaabb := cutY (region := r1abaabbbbababbbbaabaabb) g1abaabbbbababbbbaabaabba g1abaabbbbababbbbaabaabbb
theorem g1abaabbbbababbbbaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabaab := cutX (region := r1abaabbbbababbbbaabaab) g1abaabbbbababbbbaabaaba g1abaabbbbababbbbaabaabb
theorem g1abaabbbbababbbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabaa := cutY (region := r1abaabbbbababbbbaabaa) g1abaabbbbababbbbaabaaa g1abaabbbbababbbbaabaab
noncomputable def r1abaabbbbababbbbaabab : Panel := {r1abaabbbbababbbbaaba with xl := r1abaabbbbababbbbaaba.xl.mid r1abaabbbbababbbbaaba.xr}
noncomputable def r1abaabbbbababbbbaababa : Panel := {r1abaabbbbababbbbaabab with yr := r1abaabbbbababbbbaabab.yl.mid r1abaabbbbababbbbaabab.yr}
noncomputable def r1abaabbbbababbbbaababaa : Panel := {r1abaabbbbababbbbaababa with xr := r1abaabbbbababbbbaababa.xl.mid r1abaabbbbababbbbaababa.xr}
noncomputable def r1abaabbbbababbbbaababaaa : Panel := {r1abaabbbbababbbbaababaa with yr := r1abaabbbbababbbbaababaa.yl.mid r1abaabbbbababbbbaababaa.yr}
noncomputable def r1abaabbbbababbbbaababaaaa : Panel := {r1abaabbbbababbbbaababaaa with xr := r1abaabbbbababbbbaababaaa.xl.mid r1abaabbbbababbbbaababaaa.xr}
noncomputable def hg1abaabbbbababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaababaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaababaaaa : SqPack.T5.Cell19.CutGo.S1d4efa3a6162bb7f.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaababaaaa = true := by rw [panel_eq (a := r1abaabbbbababbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.S1d4efa3a6162bb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d4efa3a6162bb7f.valid
theorem cents1abaabbbbababbbbaababaaaa : SqPack.T5.Cell19.CutGo.S1d4efa3a6162bb7f.fees.pass 25 5 (select hg1abaabbbbababbbbaababaaaa hw) (select vg1abaabbbbababbbbaababaaaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaababaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaababaaaa hg1abaabbbbababbbbaababaaaa vg1abaabbbbababbbbaababaaaa cents1abaabbbbababbbbaababaaaa
noncomputable def r1abaabbbbababbbbaababaaab : Panel := {r1abaabbbbababbbbaababaaa with xl := r1abaabbbbababbbbaababaaa.xl.mid r1abaabbbbababbbbaababaaa.xr}
noncomputable def hg1abaabbbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S9185134c07e50d01.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaababaaab = true := by rw [panel_eq (a := r1abaabbbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S9185134c07e50d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9185134c07e50d01.valid
theorem cents1abaabbbbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S9185134c07e50d01.fees.pass 25 5 (select hg1abaabbbbababbbbaababaaab hw) (select vg1abaabbbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaababaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaababaaab hg1abaabbbbababbbbaababaaab vg1abaabbbbababbbbaababaaab cents1abaabbbbababbbbaababaaab
theorem g1abaabbbbababbbbaababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaababaaa := cutX (region := r1abaabbbbababbbbaababaaa) g1abaabbbbababbbbaababaaaa g1abaabbbbababbbbaababaaab
noncomputable def r1abaabbbbababbbbaababaab : Panel := {r1abaabbbbababbbbaababaa with yl := r1abaabbbbababbbbaababaa.yl.mid r1abaabbbbababbbbaababaa.yr}
noncomputable def hg1abaabbbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaababaab : SqPack.T5.Cell19.CutGo.Se07b96aa428ddbde.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaababaab = true := by rw [panel_eq (a := r1abaabbbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Se07b96aa428ddbde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se07b96aa428ddbde.valid
theorem cents1abaabbbbababbbbaababaab : SqPack.T5.Cell19.CutGo.Se07b96aa428ddbde.fees.pass 25 5 (select hg1abaabbbbababbbbaababaab hw) (select vg1abaabbbbababbbbaababaab vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaababaab hg1abaabbbbababbbbaababaab vg1abaabbbbababbbbaababaab cents1abaabbbbababbbbaababaab
theorem g1abaabbbbababbbbaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaababaa := cutY (region := r1abaabbbbababbbbaababaa) g1abaabbbbababbbbaababaaa g1abaabbbbababbbbaababaab
noncomputable def r1abaabbbbababbbbaababab : Panel := {r1abaabbbbababbbbaababa with xl := r1abaabbbbababbbbaababa.xl.mid r1abaabbbbababbbbaababa.xr}
noncomputable def hg1abaabbbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaababab : SqPack.T5.Cell19.CutGo.Sf42f99da4fd12dd0.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaababab = true := by rw [panel_eq (a := r1abaabbbbababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sf42f99da4fd12dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf42f99da4fd12dd0.valid
theorem cents1abaabbbbababbbbaababab : SqPack.T5.Cell19.CutGo.Sf42f99da4fd12dd0.fees.pass 25 5 (select hg1abaabbbbababbbbaababab hw) (select vg1abaabbbbababbbbaababab vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaababab hg1abaabbbbababbbbaababab vg1abaabbbbababbbbaababab cents1abaabbbbababbbbaababab
theorem g1abaabbbbababbbbaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaababa := cutX (region := r1abaabbbbababbbbaababa) g1abaabbbbababbbbaababaa g1abaabbbbababbbbaababab
noncomputable def r1abaabbbbababbbbaababb : Panel := {r1abaabbbbababbbbaabab with yl := r1abaabbbbababbbbaabab.yl.mid r1abaabbbbababbbbaabab.yr}
noncomputable def hg1abaabbbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaababb : SqPack.T5.Cell19.CutGo.Sc42c664e2676ef49.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaababb = true := by rw [panel_eq (a := r1abaabbbbababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sc42c664e2676ef49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc42c664e2676ef49.valid
theorem cents1abaabbbbababbbbaababb : SqPack.T5.Cell19.CutGo.Sc42c664e2676ef49.fees.pass 25 5 (select hg1abaabbbbababbbbaababb hw) (select vg1abaabbbbababbbbaababb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaababb hg1abaabbbbababbbbaababb vg1abaabbbbababbbbaababb cents1abaabbbbababbbbaababb
theorem g1abaabbbbababbbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabab := cutY (region := r1abaabbbbababbbbaabab) g1abaabbbbababbbbaababa g1abaabbbbababbbbaababb
theorem g1abaabbbbababbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaaba := cutX (region := r1abaabbbbababbbbaaba) g1abaabbbbababbbbaabaa g1abaabbbbababbbbaabab
noncomputable def r1abaabbbbababbbbaabb : Panel := {r1abaabbbbababbbbaab with yl := r1abaabbbbababbbbaab.yl.mid r1abaabbbbababbbbaab.yr}
noncomputable def r1abaabbbbababbbbaabba : Panel := {r1abaabbbbababbbbaabb with xr := r1abaabbbbababbbbaabb.xl.mid r1abaabbbbababbbbaabb.xr}
noncomputable def r1abaabbbbababbbbaabbaa : Panel := {r1abaabbbbababbbbaabba with yr := r1abaabbbbababbbbaabba.yl.mid r1abaabbbbababbbbaabba.yr}
noncomputable def r1abaabbbbababbbbaabbaaa : Panel := {r1abaabbbbababbbbaabbaa with xr := r1abaabbbbababbbbaabbaa.xl.mid r1abaabbbbababbbbaabbaa.xr}
noncomputable def hg1abaabbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se1b3579f6a7503bf.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1abaabbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se1b3579f6a7503bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1b3579f6a7503bf.valid
theorem cents1abaabbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se1b3579f6a7503bf.fees.pass 25 5 (select hg1abaabbbbababbbbaabbaaa hw) (select vg1abaabbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaabbaaa hg1abaabbbbababbbbaabbaaa vg1abaabbbbababbbbaabbaaa cents1abaabbbbababbbbaabbaaa
noncomputable def r1abaabbbbababbbbaabbaab : Panel := {r1abaabbbbababbbbaabbaa with xl := r1abaabbbbababbbbaabbaa.xl.mid r1abaabbbbababbbbaabbaa.xr}
noncomputable def r1abaabbbbababbbbaabbaaba : Panel := {r1abaabbbbababbbbaabbaab with yr := r1abaabbbbababbbbaabbaab.yl.mid r1abaabbbbababbbbaabbaab.yr}
noncomputable def r1abaabbbbababbbbaabbaabaa : Panel := {r1abaabbbbababbbbaabbaaba with xr := r1abaabbbbababbbbaabbaaba.xl.mid r1abaabbbbababbbbaabbaaba.xr}
noncomputable def hg1abaabbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf160bf13c05bac08.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaabbbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf160bf13c05bac08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf160bf13c05bac08.valid
theorem cents1abaabbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf160bf13c05bac08.fees.pass 25 5 (select hg1abaabbbbababbbbaabbaabaa hw) (select vg1abaabbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaabbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaabbaabaa hg1abaabbbbababbbbaabbaabaa vg1abaabbbbababbbbaabbaabaa cents1abaabbbbababbbbaabbaabaa
noncomputable def r1abaabbbbababbbbaabbaabab : Panel := {r1abaabbbbababbbbaabbaaba with xl := r1abaabbbbababbbbaabbaaba.xl.mid r1abaabbbbababbbbaabbaaba.xr}
noncomputable def hg1abaabbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sba64877b3e9f95fa.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaabbaabab = true := by rw [panel_eq (a := r1abaabbbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sba64877b3e9f95fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba64877b3e9f95fa.valid
theorem cents1abaabbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sba64877b3e9f95fa.fees.pass 25 5 (select hg1abaabbbbababbbbaabbaabab hw) (select vg1abaabbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaabbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaabbaabab hg1abaabbbbababbbbaabbaabab vg1abaabbbbababbbbaabbaabab cents1abaabbbbababbbbaabbaabab
theorem g1abaabbbbababbbbaabbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabbaaba := cutX (region := r1abaabbbbababbbbaabbaaba) g1abaabbbbababbbbaabbaabaa g1abaabbbbababbbbaabbaabab
noncomputable def r1abaabbbbababbbbaabbaabb : Panel := {r1abaabbbbababbbbaabbaab with yl := r1abaabbbbababbbbaabbaab.yl.mid r1abaabbbbababbbbaabbaab.yr}
noncomputable def hg1abaabbbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaabbaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S823c7dc902256584.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaabbaabb = true := by rw [panel_eq (a := r1abaabbbbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S823c7dc902256584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S823c7dc902256584.valid
theorem cents1abaabbbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S823c7dc902256584.fees.pass 25 5 (select hg1abaabbbbababbbbaabbaabb hw) (select vg1abaabbbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaabbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaabbaabb hg1abaabbbbababbbbaabbaabb vg1abaabbbbababbbbaabbaabb cents1abaabbbbababbbbaabbaabb
theorem g1abaabbbbababbbbaabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabbaab := cutY (region := r1abaabbbbababbbbaabbaab) g1abaabbbbababbbbaabbaaba g1abaabbbbababbbbaabbaabb
theorem g1abaabbbbababbbbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabbaa := cutX (region := r1abaabbbbababbbbaabbaa) g1abaabbbbababbbbaabbaaa g1abaabbbbababbbbaabbaab
noncomputable def r1abaabbbbababbbbaabbab : Panel := {r1abaabbbbababbbbaabba with yl := r1abaabbbbababbbbaabba.yl.mid r1abaabbbbababbbbaabba.yr}
noncomputable def r1abaabbbbababbbbaabbaba : Panel := {r1abaabbbbababbbbaabbab with xr := r1abaabbbbababbbbaabbab.xl.mid r1abaabbbbababbbbaabbab.xr}
noncomputable def hg1abaabbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S98cb0d4ff8ba0a6e.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaabbaba = true := by rw [panel_eq (a := r1abaabbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S98cb0d4ff8ba0a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98cb0d4ff8ba0a6e.valid
theorem cents1abaabbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S98cb0d4ff8ba0a6e.fees.pass 25 5 (select hg1abaabbbbababbbbaabbaba hw) (select vg1abaabbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaabbaba hg1abaabbbbababbbbaabbaba vg1abaabbbbababbbbaabbaba cents1abaabbbbababbbbaabbaba
noncomputable def r1abaabbbbababbbbaabbabb : Panel := {r1abaabbbbababbbbaabbab with xl := r1abaabbbbababbbbaabbab.xl.mid r1abaabbbbababbbbaabbab.xr}
noncomputable def hg1abaabbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S04c9e57882024992.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaabbabb = true := by rw [panel_eq (a := r1abaabbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S04c9e57882024992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04c9e57882024992.valid
theorem cents1abaabbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S04c9e57882024992.fees.pass 25 5 (select hg1abaabbbbababbbbaabbabb hw) (select vg1abaabbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaabbabb hg1abaabbbbababbbbaabbabb vg1abaabbbbababbbbaabbabb cents1abaabbbbababbbbaabbabb
theorem g1abaabbbbababbbbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabbab := cutX (region := r1abaabbbbababbbbaabbab) g1abaabbbbababbbbaabbaba g1abaabbbbababbbbaabbabb
theorem g1abaabbbbababbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabba := cutY (region := r1abaabbbbababbbbaabba) g1abaabbbbababbbbaabbaa g1abaabbbbababbbbaabbab
noncomputable def r1abaabbbbababbbbaabbb : Panel := {r1abaabbbbababbbbaabb with xl := r1abaabbbbababbbbaabb.xl.mid r1abaabbbbababbbbaabb.xr}
noncomputable def hg1abaabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S4462a07fa32343f8.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbaabbb = true := by rw [panel_eq (a := r1abaabbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S4462a07fa32343f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4462a07fa32343f8.valid
theorem cents1abaabbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S4462a07fa32343f8.fees.pass 25 5 (select hg1abaabbbbababbbbaabbb hw) (select vg1abaabbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbaabbb hg1abaabbbbababbbbaabbb vg1abaabbbbababbbbaabbb cents1abaabbbbababbbbaabbb
theorem g1abaabbbbababbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaabb := cutX (region := r1abaabbbbababbbbaabb) g1abaabbbbababbbbaabba g1abaabbbbababbbbaabbb
theorem g1abaabbbbababbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaab := cutY (region := r1abaabbbbababbbbaab) g1abaabbbbababbbbaaba g1abaabbbbababbbbaabb
theorem g1abaabbbbababbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaa := cutX (region := r1abaabbbbababbbbaa) g1abaabbbbababbbbaaa g1abaabbbbababbbbaab
noncomputable def r1abaabbbbababbbbab : Panel := {r1abaabbbbababbbba with yl := r1abaabbbbababbbba.yl.mid r1abaabbbbababbbba.yr}
noncomputable def r1abaabbbbababbbbaba : Panel := {r1abaabbbbababbbbab with xr := r1abaabbbbababbbbab.xl.mid r1abaabbbbababbbbab.xr}
noncomputable def r1abaabbbbababbbbabaa : Panel := {r1abaabbbbababbbbaba with yr := r1abaabbbbababbbbaba.yl.mid r1abaabbbbababbbbaba.yr}
noncomputable def hg1abaabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbabaa : SqPack.T5.Cell19.CutGo.Se804a6e9c6b4f79c.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbabaa = true := by rw [panel_eq (a := r1abaabbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Se804a6e9c6b4f79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se804a6e9c6b4f79c.valid
theorem cents1abaabbbbababbbbabaa : SqPack.T5.Cell19.CutGo.Se804a6e9c6b4f79c.fees.pass 25 5 (select hg1abaabbbbababbbbabaa hw) (select vg1abaabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbabaa hg1abaabbbbababbbbabaa vg1abaabbbbababbbbabaa cents1abaabbbbababbbbabaa
noncomputable def r1abaabbbbababbbbabab : Panel := {r1abaabbbbababbbbaba with yl := r1abaabbbbababbbbaba.yl.mid r1abaabbbbababbbbaba.yr}
noncomputable def r1abaabbbbababbbbababa : Panel := {r1abaabbbbababbbbabab with xr := r1abaabbbbababbbbabab.xl.mid r1abaabbbbababbbbabab.xr}
noncomputable def hg1abaabbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbababa : SqPack.T5.Cell19.CutGo.Sbe0ac87c126e4584.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbababa = true := by rw [panel_eq (a := r1abaabbbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sbe0ac87c126e4584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe0ac87c126e4584.valid
theorem cents1abaabbbbababbbbababa : SqPack.T5.Cell19.CutGo.Sbe0ac87c126e4584.fees.pass 25 5 (select hg1abaabbbbababbbbababa hw) (select vg1abaabbbbababbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbababa hg1abaabbbbababbbbababa vg1abaabbbbababbbbababa cents1abaabbbbababbbbababa
noncomputable def r1abaabbbbababbbbababb : Panel := {r1abaabbbbababbbbabab with xl := r1abaabbbbababbbbabab.xl.mid r1abaabbbbababbbbabab.xr}
noncomputable def r1abaabbbbababbbbababba : Panel := {r1abaabbbbababbbbababb with yr := r1abaabbbbababbbbababb.yl.mid r1abaabbbbababbbbababb.yr}
noncomputable def r1abaabbbbababbbbababbaa : Panel := {r1abaabbbbababbbbababba with xr := r1abaabbbbababbbbababba.xl.mid r1abaabbbbababbbbababba.xr}
noncomputable def hg1abaabbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S5cfde0f3a4b0de58.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbababbaa = true := by rw [panel_eq (a := r1abaabbbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S5cfde0f3a4b0de58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cfde0f3a4b0de58.valid
theorem cents1abaabbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S5cfde0f3a4b0de58.fees.pass 25 5 (select hg1abaabbbbababbbbababbaa hw) (select vg1abaabbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbababbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbababbaa hg1abaabbbbababbbbababbaa vg1abaabbbbababbbbababbaa cents1abaabbbbababbbbababbaa
noncomputable def r1abaabbbbababbbbababbab : Panel := {r1abaabbbbababbbbababba with xl := r1abaabbbbababbbbababba.xl.mid r1abaabbbbababbbbababba.xr}
noncomputable def r1abaabbbbababbbbababbaba : Panel := {r1abaabbbbababbbbababbab with yr := r1abaabbbbababbbbababbab.yl.mid r1abaabbbbababbbbababbab.yr}
noncomputable def hg1abaabbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S65ebf4fee5e50fa1.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbababbaba = true := by rw [panel_eq (a := r1abaabbbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S65ebf4fee5e50fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65ebf4fee5e50fa1.valid
theorem cents1abaabbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S65ebf4fee5e50fa1.fees.pass 25 5 (select hg1abaabbbbababbbbababbaba hw) (select vg1abaabbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1abaabbbbababbbbababbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbababbaba hg1abaabbbbababbbbababbaba vg1abaabbbbababbbbababbaba cents1abaabbbbababbbbababbaba
noncomputable def r1abaabbbbababbbbababbabb : Panel := {r1abaabbbbababbbbababbab with yl := r1abaabbbbababbbbababbab.yl.mid r1abaabbbbababbbbababbab.yr}
noncomputable def r1abaabbbbababbbbababbabba : Panel := {r1abaabbbbababbbbababbabb with xr := r1abaabbbbababbbbababbabb.xl.mid r1abaabbbbababbbbababbabb.xr}
noncomputable def hg1abaabbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbababbabba : SqPack.T5.Cell19.CutGo.S822a66030de277ce.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbababbabba = true := by rw [panel_eq (a := r1abaabbbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S822a66030de277ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S822a66030de277ce.valid
theorem cents1abaabbbbababbbbababbabba : SqPack.T5.Cell19.CutGo.S822a66030de277ce.fees.pass 25 5 (select hg1abaabbbbababbbbababbabba hw) (select vg1abaabbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1abaabbbbababbbbababbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbababbabba hg1abaabbbbababbbbababbabba vg1abaabbbbababbbbababbabba cents1abaabbbbababbbbababbabba
noncomputable def r1abaabbbbababbbbababbabbb : Panel := {r1abaabbbbababbbbababbabb with xl := r1abaabbbbababbbbababbabb.xl.mid r1abaabbbbababbbbababbabb.xr}
noncomputable def hg1abaabbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S8ce8a6819bf88e17.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbababbabbb = true := by rw [panel_eq (a := r1abaabbbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S8ce8a6819bf88e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ce8a6819bf88e17.valid
theorem cents1abaabbbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S8ce8a6819bf88e17.fees.pass 25 5 (select hg1abaabbbbababbbbababbabbb hw) (select vg1abaabbbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbababbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbababbabbb hg1abaabbbbababbbbababbabbb vg1abaabbbbababbbbababbabbb cents1abaabbbbababbbbababbabbb
theorem g1abaabbbbababbbbababbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbabb := cutX (region := r1abaabbbbababbbbababbabb) g1abaabbbbababbbbababbabba g1abaabbbbababbbbababbabbb
theorem g1abaabbbbababbbbababbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbab := cutY (region := r1abaabbbbababbbbababbab) g1abaabbbbababbbbababbaba g1abaabbbbababbbbababbabb
theorem g1abaabbbbababbbbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababba := cutX (region := r1abaabbbbababbbbababba) g1abaabbbbababbbbababbaa g1abaabbbbababbbbababbab
noncomputable def r1abaabbbbababbbbababbb : Panel := {r1abaabbbbababbbbababb with yl := r1abaabbbbababbbbababb.yl.mid r1abaabbbbababbbbababb.yr}
noncomputable def r1abaabbbbababbbbababbba : Panel := {r1abaabbbbababbbbababbb with xr := r1abaabbbbababbbbababbb.xl.mid r1abaabbbbababbbbababbb.xr}
noncomputable def hg1abaabbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbababbba : SqPack.T5.Cell19.CutGo.S9e49942096394e54.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbababbba = true := by rw [panel_eq (a := r1abaabbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S9e49942096394e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e49942096394e54.valid
theorem cents1abaabbbbababbbbababbba : SqPack.T5.Cell19.CutGo.S9e49942096394e54.fees.pass 25 5 (select hg1abaabbbbababbbbababbba hw) (select vg1abaabbbbababbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbbababbbbababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbababbba hg1abaabbbbababbbbababbba vg1abaabbbbababbbbababbba cents1abaabbbbababbbbababbba
noncomputable def r1abaabbbbababbbbababbbb : Panel := {r1abaabbbbababbbbababbb with xl := r1abaabbbbababbbbababbb.xl.mid r1abaabbbbababbbbababbb.xr}
noncomputable def r1abaabbbbababbbbababbbba : Panel := {r1abaabbbbababbbbababbbb with yr := r1abaabbbbababbbbababbbb.yl.mid r1abaabbbbababbbbababbbb.yr}
noncomputable def r1abaabbbbababbbbababbbbaa : Panel := {r1abaabbbbababbbbababbbba with xr := r1abaabbbbababbbbababbbba.xl.mid r1abaabbbbababbbbababbbba.xr}
noncomputable def hg1abaabbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S15c33ba4995c2dce.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbababbbbaa = true := by rw [panel_eq (a := r1abaabbbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S15c33ba4995c2dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15c33ba4995c2dce.valid
theorem cents1abaabbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S15c33ba4995c2dce.fees.pass 25 5 (select hg1abaabbbbababbbbababbbbaa hw) (select vg1abaabbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbababbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbababbbbaa hg1abaabbbbababbbbababbbbaa vg1abaabbbbababbbbababbbbaa cents1abaabbbbababbbbababbbbaa
noncomputable def r1abaabbbbababbbbababbbbab : Panel := {r1abaabbbbababbbbababbbba with xl := r1abaabbbbababbbbababbbba.xl.mid r1abaabbbbababbbbababbbba.xr}
noncomputable def hg1abaabbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sdc21ac3ca918428e.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbababbbbab = true := by rw [panel_eq (a := r1abaabbbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sdc21ac3ca918428e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc21ac3ca918428e.valid
theorem cents1abaabbbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sdc21ac3ca918428e.fees.pass 25 5 (select hg1abaabbbbababbbbababbbbab hw) (select vg1abaabbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabbbbababbbbababbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbababbbbab hg1abaabbbbababbbbababbbbab vg1abaabbbbababbbbababbbbab cents1abaabbbbababbbbababbbbab
theorem g1abaabbbbababbbbababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbbba := cutX (region := r1abaabbbbababbbbababbbba) g1abaabbbbababbbbababbbbaa g1abaabbbbababbbbababbbbab
noncomputable def r1abaabbbbababbbbababbbbb : Panel := {r1abaabbbbababbbbababbbb with yl := r1abaabbbbababbbbababbbb.yl.mid r1abaabbbbababbbbababbbb.yr}
noncomputable def hg1abaabbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbababbbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sadc59377b05d7d66.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbababbbbb = true := by rw [panel_eq (a := r1abaabbbbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sadc59377b05d7d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadc59377b05d7d66.valid
theorem cents1abaabbbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sadc59377b05d7d66.fees.pass 25 5 (select hg1abaabbbbababbbbababbbbb hw) (select vg1abaabbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbababbbbb hg1abaabbbbababbbbababbbbb vg1abaabbbbababbbbababbbbb cents1abaabbbbababbbbababbbbb
theorem g1abaabbbbababbbbababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbbb := cutY (region := r1abaabbbbababbbbababbbb) g1abaabbbbababbbbababbbba g1abaabbbbababbbbababbbbb
theorem g1abaabbbbababbbbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababbb := cutX (region := r1abaabbbbababbbbababbb) g1abaabbbbababbbbababbba g1abaabbbbababbbbababbbb
theorem g1abaabbbbababbbbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbababb := cutY (region := r1abaabbbbababbbbababb) g1abaabbbbababbbbababba g1abaabbbbababbbbababbb
theorem g1abaabbbbababbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabab := cutX (region := r1abaabbbbababbbbabab) g1abaabbbbababbbbababa g1abaabbbbababbbbababb
theorem g1abaabbbbababbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbaba := cutY (region := r1abaabbbbababbbbaba) g1abaabbbbababbbbabaa g1abaabbbbababbbbabab
noncomputable def r1abaabbbbababbbbabb : Panel := {r1abaabbbbababbbbab with xl := r1abaabbbbababbbbab.xl.mid r1abaabbbbababbbbab.xr}
noncomputable def r1abaabbbbababbbbabba : Panel := {r1abaabbbbababbbbabb with yr := r1abaabbbbababbbbabb.yl.mid r1abaabbbbababbbbabb.yr}
noncomputable def r1abaabbbbababbbbabbaa : Panel := {r1abaabbbbababbbbabba with xr := r1abaabbbbababbbbabba.xl.mid r1abaabbbbababbbbabba.xr}
noncomputable def r1abaabbbbababbbbabbaaa : Panel := {r1abaabbbbababbbbabbaa with yr := r1abaabbbbababbbbabbaa.yl.mid r1abaabbbbababbbbabbaa.yr}
noncomputable def r1abaabbbbababbbbabbaaaa : Panel := {r1abaabbbbababbbbabbaaa with xr := r1abaabbbbababbbbabbaaa.xl.mid r1abaabbbbababbbbabbaaa.xr}
noncomputable def r1abaabbbbababbbbabbaaaaa : Panel := {r1abaabbbbababbbbabbaaaa with yr := r1abaabbbbababbbbabbaaaa.yl.mid r1abaabbbbababbbbabbaaaa.yr}
noncomputable def r1abaabbbbababbbbabbaaaaaa : Panel := {r1abaabbbbababbbbabbaaaaa with xr := r1abaabbbbababbbbabbaaaaa.xl.mid r1abaabbbbababbbbabbaaaaa.xr}
noncomputable def hg1abaabbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S96de9d373e4b6701.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaabbbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S96de9d373e4b6701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96de9d373e4b6701.valid
theorem cents1abaabbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S96de9d373e4b6701.fees.pass 25 5 (select hg1abaabbbbababbbbabbaaaaaa hw) (select vg1abaabbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbababbbbabbaaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbabbaaaaaa hg1abaabbbbababbbbabbaaaaaa vg1abaabbbbababbbbabbaaaaaa cents1abaabbbbababbbbabbaaaaaa
noncomputable def r1abaabbbbababbbbabbaaaaab : Panel := {r1abaabbbbababbbbabbaaaaa with xl := r1abaabbbbababbbbabbaaaaa.xl.mid r1abaabbbbababbbbabbaaaaa.xr}
noncomputable def hg1abaabbbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sa87e39f19f6894d0.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abaabbbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sa87e39f19f6894d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa87e39f19f6894d0.valid
theorem cents1abaabbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sa87e39f19f6894d0.fees.pass 25 5 (select hg1abaabbbbababbbbabbaaaaab hw) (select vg1abaabbbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abaabbbbababbbbabbaaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbabbaaaaab hg1abaabbbbababbbbabbaaaaab vg1abaabbbbababbbbabbaaaaab cents1abaabbbbababbbbabbaaaaab
theorem g1abaabbbbababbbbabbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaaaaa := cutX (region := r1abaabbbbababbbbabbaaaaa) g1abaabbbbababbbbabbaaaaaa g1abaabbbbababbbbabbaaaaab
noncomputable def r1abaabbbbababbbbabbaaaab : Panel := {r1abaabbbbababbbbabbaaaa with yl := r1abaabbbbababbbbabbaaaa.yl.mid r1abaabbbbababbbbabbaaaa.yr}
noncomputable def r1abaabbbbababbbbabbaaaaba : Panel := {r1abaabbbbababbbbabbaaaab with xr := r1abaabbbbababbbbabbaaaab.xl.mid r1abaabbbbababbbbabbaaaab.xr}
noncomputable def hg1abaabbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa5fffc243db4d60a.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaabbbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa5fffc243db4d60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5fffc243db4d60a.valid
theorem cents1abaabbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa5fffc243db4d60a.fees.pass 25 5 (select hg1abaabbbbababbbbabbaaaaba hw) (select vg1abaabbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbababbbbabbaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbabbaaaaba hg1abaabbbbababbbbabbaaaaba vg1abaabbbbababbbbabbaaaaba cents1abaabbbbababbbbabbaaaaba
noncomputable def r1abaabbbbababbbbabbaaaabb : Panel := {r1abaabbbbababbbbabbaaaab with xl := r1abaabbbbababbbbabbaaaab.xl.mid r1abaabbbbababbbbabbaaaab.xr}
noncomputable def hg1abaabbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5e5379331ae05c4c.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaabbbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S5e5379331ae05c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e5379331ae05c4c.valid
theorem cents1abaabbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5e5379331ae05c4c.fees.pass 25 5 (select hg1abaabbbbababbbbabbaaaabb hw) (select vg1abaabbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbabbaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbabbaaaabb hg1abaabbbbababbbbabbaaaabb vg1abaabbbbababbbbabbaaaabb cents1abaabbbbababbbbabbaaaabb
theorem g1abaabbbbababbbbabbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaaaab := cutX (region := r1abaabbbbababbbbabbaaaab) g1abaabbbbababbbbabbaaaaba g1abaabbbbababbbbabbaaaabb
theorem g1abaabbbbababbbbabbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaaaa := cutY (region := r1abaabbbbababbbbabbaaaa) g1abaabbbbababbbbabbaaaaa g1abaabbbbababbbbabbaaaab
noncomputable def r1abaabbbbababbbbabbaaab : Panel := {r1abaabbbbababbbbabbaaa with xl := r1abaabbbbababbbbabbaaa.xl.mid r1abaabbbbababbbbabbaaa.xr}
noncomputable def hg1abaabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sc85bfdb3ce461429.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbabbaaab = true := by rw [panel_eq (a := r1abaabbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc85bfdb3ce461429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc85bfdb3ce461429.valid
theorem cents1abaabbbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sc85bfdb3ce461429.fees.pass 25 5 (select hg1abaabbbbababbbbabbaaab hw) (select vg1abaabbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbababbbbabbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbabbaaab hg1abaabbbbababbbbabbaaab vg1abaabbbbababbbbabbaaab cents1abaabbbbababbbbabbaaab
theorem g1abaabbbbababbbbabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaaa := cutX (region := r1abaabbbbababbbbabbaaa) g1abaabbbbababbbbabbaaaa g1abaabbbbababbbbabbaaab
noncomputable def r1abaabbbbababbbbabbaab : Panel := {r1abaabbbbababbbbabbaa with yl := r1abaabbbbababbbbabbaa.yl.mid r1abaabbbbababbbbabbaa.yr}
noncomputable def hg1abaabbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbabbaab : SqPack.T5.Cell19.CutGo.S1e5b8ab82acce665.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbabbaab = true := by rw [panel_eq (a := r1abaabbbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S1e5b8ab82acce665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e5b8ab82acce665.valid
theorem cents1abaabbbbababbbbabbaab : SqPack.T5.Cell19.CutGo.S1e5b8ab82acce665.fees.pass 25 5 (select hg1abaabbbbababbbbabbaab hw) (select vg1abaabbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbbbababbbbabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbabbaab hg1abaabbbbababbbbabbaab vg1abaabbbbababbbbabbaab cents1abaabbbbababbbbabbaab
theorem g1abaabbbbababbbbabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbaa := cutY (region := r1abaabbbbababbbbabbaa) g1abaabbbbababbbbabbaaa g1abaabbbbababbbbabbaab
noncomputable def r1abaabbbbababbbbabbab : Panel := {r1abaabbbbababbbbabba with xl := r1abaabbbbababbbbabba.xl.mid r1abaabbbbababbbbabba.xr}
noncomputable def hg1abaabbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbabbab : SqPack.T5.Cell19.CutGo.Sa571e51195c94bf8.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbabbab = true := by rw [panel_eq (a := r1abaabbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sa571e51195c94bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa571e51195c94bf8.valid
theorem cents1abaabbbbababbbbabbab : SqPack.T5.Cell19.CutGo.Sa571e51195c94bf8.fees.pass 25 5 (select hg1abaabbbbababbbbabbab hw) (select vg1abaabbbbababbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbababbbbabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbabbab hg1abaabbbbababbbbabbab vg1abaabbbbababbbbabbab cents1abaabbbbababbbbabbab
theorem g1abaabbbbababbbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabba := cutX (region := r1abaabbbbababbbbabba) g1abaabbbbababbbbabbaa g1abaabbbbababbbbabbab
noncomputable def r1abaabbbbababbbbabbb : Panel := {r1abaabbbbababbbbabb with yl := r1abaabbbbababbbbabb.yl.mid r1abaabbbbababbbbabb.yr}
noncomputable def hg1abaabbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbabbb : SqPack.T5.Cell19.CutGo.S174e7a10f4819fa7.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbabbb = true := by rw [panel_eq (a := r1abaabbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S174e7a10f4819fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S174e7a10f4819fa7.valid
theorem cents1abaabbbbababbbbabbb : SqPack.T5.Cell19.CutGo.S174e7a10f4819fa7.fees.pass 25 5 (select hg1abaabbbbababbbbabbb hw) (select vg1abaabbbbababbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbabbb hg1abaabbbbababbbbabbb vg1abaabbbbababbbbabbb cents1abaabbbbababbbbabbb
theorem g1abaabbbbababbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbabb := cutY (region := r1abaabbbbababbbbabb) g1abaabbbbababbbbabba g1abaabbbbababbbbabbb
theorem g1abaabbbbababbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbab := cutX (region := r1abaabbbbababbbbab) g1abaabbbbababbbbaba g1abaabbbbababbbbabb
theorem g1abaabbbbababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbba := cutY (region := r1abaabbbbababbbba) g1abaabbbbababbbbaa g1abaabbbbababbbbab
noncomputable def r1abaabbbbababbbbb : Panel := {r1abaabbbbababbbb with xl := r1abaabbbbababbbb.xl.mid r1abaabbbbababbbb.xr}
noncomputable def hg1abaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbababbbbb : SqPack.T5.Cell19.CutGo.S17cc1a2c159e4786.fees.valid (23/262144) (3/32768) r1abaabbbbababbbbb = true := by rw [panel_eq (a := r1abaabbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S17cc1a2c159e4786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17cc1a2c159e4786.valid
theorem cents1abaabbbbababbbbb : SqPack.T5.Cell19.CutGo.S17cc1a2c159e4786.fees.pass 25 5 (select hg1abaabbbbababbbbb hw) (select vg1abaabbbbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbababbbbb hg1abaabbbbababbbbb vg1abaabbbbababbbbb cents1abaabbbbababbbbb
theorem g1abaabbbbababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbababbbb := cutX (region := r1abaabbbbababbbb) g1abaabbbbababbbba g1abaabbbbababbbbb
#print axioms g1abaabbbbababbbb
end SqPack.T5.Cell19.Cut25N5B0
