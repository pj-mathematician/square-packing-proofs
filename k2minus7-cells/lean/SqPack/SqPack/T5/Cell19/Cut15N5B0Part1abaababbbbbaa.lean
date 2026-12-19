import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn907
import SqPack.T5.Cell19.CutGn908
import SqPack.T5.Cell19.CutGn909
import SqPack.T5.Cell19.CutGn910
import SqPack.T5.Cell19.CutGn911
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
noncomputable def r1abaababbbbbaa : Panel := {r1abaababbbbba with yr := r1abaababbbbba.yl.mid r1abaababbbbba.yr}
noncomputable def r1abaababbbbbaaa : Panel := {r1abaababbbbbaa with xr := r1abaababbbbbaa.xl.mid r1abaababbbbbaa.xr}
noncomputable def hg1abaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaaa : SqPack.T5.Cell19.CutGn.S1fbaebecdaa88598.fees.valid (21/262144) (11/131072) r1abaababbbbbaaa = true := by rw [panel_eq (a := r1abaababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1fbaebecdaa88598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fbaebecdaa88598.valid
theorem cents1abaababbbbbaaa : SqPack.T5.Cell19.CutGn.S1fbaebecdaa88598.fees.pass 15 5 (select hg1abaababbbbbaaa hw) (select vg1abaababbbbbaaa vw) = true := by decide +kernel
theorem g1abaababbbbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaaa hg1abaababbbbbaaa vg1abaababbbbbaaa cents1abaababbbbbaaa
noncomputable def r1abaababbbbbaab : Panel := {r1abaababbbbbaa with xl := r1abaababbbbbaa.xl.mid r1abaababbbbbaa.xr}
noncomputable def r1abaababbbbbaaba : Panel := {r1abaababbbbbaab with yr := r1abaababbbbbaab.yl.mid r1abaababbbbbaab.yr}
noncomputable def r1abaababbbbbaabaa : Panel := {r1abaababbbbbaaba with xr := r1abaababbbbbaaba.xl.mid r1abaababbbbbaaba.xr}
noncomputable def r1abaababbbbbaabaaa : Panel := {r1abaababbbbbaabaa with yr := r1abaababbbbbaabaa.yl.mid r1abaababbbbbaabaa.yr}
noncomputable def hg1abaababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaaa : SqPack.T5.Cell19.CutGn.S6331aa979f377358.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaaa = true := by rw [panel_eq (a := r1abaababbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S6331aa979f377358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6331aa979f377358.valid
theorem cents1abaababbbbbaabaaa : SqPack.T5.Cell19.CutGn.S6331aa979f377358.fees.pass 15 5 (select hg1abaababbbbbaabaaa hw) (select vg1abaababbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaababbbbbaabaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaaa hg1abaababbbbbaabaaa vg1abaababbbbbaabaaa cents1abaababbbbbaabaaa
noncomputable def r1abaababbbbbaabaab : Panel := {r1abaababbbbbaabaa with yl := r1abaababbbbbaabaa.yl.mid r1abaababbbbbaabaa.yr}
noncomputable def r1abaababbbbbaabaaba : Panel := {r1abaababbbbbaabaab with xr := r1abaababbbbbaabaab.xl.mid r1abaababbbbbaabaab.xr}
noncomputable def hg1abaababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaaba : SqPack.T5.Cell19.CutGn.S47f6c14d581d2484.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaaba = true := by rw [panel_eq (a := r1abaababbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S47f6c14d581d2484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47f6c14d581d2484.valid
theorem cents1abaababbbbbaabaaba : SqPack.T5.Cell19.CutGn.S47f6c14d581d2484.fees.pass 15 5 (select hg1abaababbbbbaabaaba hw) (select vg1abaababbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaababbbbbaabaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaaba hg1abaababbbbbaabaaba vg1abaababbbbbaabaaba cents1abaababbbbbaabaaba
noncomputable def r1abaababbbbbaabaabb : Panel := {r1abaababbbbbaabaab with xl := r1abaababbbbbaabaab.xl.mid r1abaababbbbbaabaab.xr}
noncomputable def r1abaababbbbbaabaabba : Panel := {r1abaababbbbbaabaabb with yr := r1abaababbbbbaabaabb.yl.mid r1abaababbbbbaabaabb.yr}
noncomputable def r1abaababbbbbaabaabbaa : Panel := {r1abaababbbbbaabaabba with xr := r1abaababbbbbaabaabba.xl.mid r1abaababbbbbaabaabba.xr}
noncomputable def hg1abaababbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sf1e3e4995c7b432c.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaabbaa = true := by rw [panel_eq (a := r1abaababbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf1e3e4995c7b432c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1e3e4995c7b432c.valid
theorem cents1abaababbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sf1e3e4995c7b432c.fees.pass 15 5 (select hg1abaababbbbbaabaabbaa hw) (select vg1abaababbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaababbbbbaabaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaabbaa hg1abaababbbbbaabaabbaa vg1abaababbbbbaabaabbaa cents1abaababbbbbaabaabbaa
noncomputable def r1abaababbbbbaabaabbab : Panel := {r1abaababbbbbaabaabba with xl := r1abaababbbbbaabaabba.xl.mid r1abaababbbbbaabaabba.xr}
noncomputable def r1abaababbbbbaabaabbaba : Panel := {r1abaababbbbbaabaabbab with yr := r1abaababbbbbaabaabbab.yl.mid r1abaababbbbbaabaabbab.yr}
noncomputable def hg1abaababbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S066537a3b878d376.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaabbaba = true := by rw [panel_eq (a := r1abaababbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S066537a3b878d376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S066537a3b878d376.valid
theorem cents1abaababbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S066537a3b878d376.fees.pass 15 5 (select hg1abaababbbbbaabaabbaba hw) (select vg1abaababbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaababbbbbaabaabbaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaabbaba hg1abaababbbbbaabaabbaba vg1abaababbbbbaabaabbaba cents1abaababbbbbaabaabbaba
noncomputable def r1abaababbbbbaabaabbabb : Panel := {r1abaababbbbbaabaabbab with yl := r1abaababbbbbaabaabbab.yl.mid r1abaababbbbbaabaabbab.yr}
noncomputable def r1abaababbbbbaabaabbabba : Panel := {r1abaababbbbbaabaabbabb with xr := r1abaababbbbbaabaabbabb.xl.mid r1abaababbbbbaabaabbabb.xr}
noncomputable def hg1abaababbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sca2d1b09d88a869a.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaabbabba = true := by rw [panel_eq (a := r1abaababbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sca2d1b09d88a869a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca2d1b09d88a869a.valid
theorem cents1abaababbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sca2d1b09d88a869a.fees.pass 15 5 (select hg1abaababbbbbaabaabbabba hw) (select vg1abaababbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaababbbbbaabaabbabba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaabbabba hg1abaababbbbbaabaabbabba vg1abaababbbbbaabaabbabba cents1abaababbbbbaabaabbabba
noncomputable def r1abaababbbbbaabaabbabbb : Panel := {r1abaababbbbbaabaabbabb with xl := r1abaababbbbbaabaabbabb.xl.mid r1abaababbbbbaabaabbabb.xr}
noncomputable def hg1abaababbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Scaa2b334bb6492c1.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaabbabbb = true := by rw [panel_eq (a := r1abaababbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Scaa2b334bb6492c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaa2b334bb6492c1.valid
theorem cents1abaababbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Scaa2b334bb6492c1.fees.pass 15 5 (select hg1abaababbbbbaabaabbabbb hw) (select vg1abaababbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaababbbbbaabaabbabbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaabbabbb hg1abaababbbbbaabaabbabbb vg1abaababbbbbaabaabbabbb cents1abaababbbbbaabaabbabbb
theorem g1abaababbbbbaabaabbabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaabbabb := cutX (region := r1abaababbbbbaabaabbabb) g1abaababbbbbaabaabbabba g1abaababbbbbaabaabbabbb
theorem g1abaababbbbbaabaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaabbab := cutY (region := r1abaababbbbbaabaabbab) g1abaababbbbbaabaabbaba g1abaababbbbbaabaabbabb
theorem g1abaababbbbbaabaabba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaabba := cutX (region := r1abaababbbbbaabaabba) g1abaababbbbbaabaabbaa g1abaababbbbbaabaabbab
noncomputable def r1abaababbbbbaabaabbb : Panel := {r1abaababbbbbaabaabb with yl := r1abaababbbbbaabaabb.yl.mid r1abaababbbbbaabaabb.yr}
noncomputable def r1abaababbbbbaabaabbba : Panel := {r1abaababbbbbaabaabbb with xr := r1abaababbbbbaabaabbb.xl.mid r1abaababbbbbaabaabbb.xr}
noncomputable def hg1abaababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S761175a637d2c2e6.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaabbba = true := by rw [panel_eq (a := r1abaababbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S761175a637d2c2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S761175a637d2c2e6.valid
theorem cents1abaababbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S761175a637d2c2e6.fees.pass 15 5 (select hg1abaababbbbbaabaabbba hw) (select vg1abaababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaababbbbbaabaabbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaabbba hg1abaababbbbbaabaabbba vg1abaababbbbbaabaabbba cents1abaababbbbbaabaabbba
noncomputable def r1abaababbbbbaabaabbbb : Panel := {r1abaababbbbbaabaabbb with xl := r1abaababbbbbaabaabbb.xl.mid r1abaababbbbbaabaabbb.xr}
noncomputable def r1abaababbbbbaabaabbbba : Panel := {r1abaababbbbbaabaabbbb with yr := r1abaababbbbbaabaabbbb.yl.mid r1abaababbbbbaabaabbbb.yr}
noncomputable def r1abaababbbbbaabaabbbbaa : Panel := {r1abaababbbbbaabaabbbba with xr := r1abaababbbbbaabaabbbba.xl.mid r1abaababbbbbaabaabbbba.xr}
noncomputable def hg1abaababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S731a797f103ae38b.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaababbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S731a797f103ae38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S731a797f103ae38b.valid
theorem cents1abaababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S731a797f103ae38b.fees.pass 15 5 (select hg1abaababbbbbaabaabbbbaa hw) (select vg1abaababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbbaabaabbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaabbbbaa hg1abaababbbbbaabaabbbbaa vg1abaababbbbbaabaabbbbaa cents1abaababbbbbaabaabbbbaa
noncomputable def r1abaababbbbbaabaabbbbab : Panel := {r1abaababbbbbaabaabbbba with xl := r1abaababbbbbaabaabbbba.xl.mid r1abaababbbbbaabaabbbba.xr}
noncomputable def hg1abaababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S338485361e49e2de.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaababbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S338485361e49e2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S338485361e49e2de.valid
theorem cents1abaababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S338485361e49e2de.fees.pass 15 5 (select hg1abaababbbbbaabaabbbbab hw) (select vg1abaababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaababbbbbaabaabbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaabbbbab hg1abaababbbbbaabaabbbbab vg1abaababbbbbaabaabbbbab cents1abaababbbbbaabaabbbbab
theorem g1abaababbbbbaabaabbbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaabbbba := cutX (region := r1abaababbbbbaabaabbbba) g1abaababbbbbaabaabbbbaa g1abaababbbbbaabaabbbbab
noncomputable def r1abaababbbbbaabaabbbbb : Panel := {r1abaababbbbbaabaabbbb with yl := r1abaababbbbbaabaabbbb.yl.mid r1abaababbbbbaabaabbbb.yr}
noncomputable def r1abaababbbbbaabaabbbbba : Panel := {r1abaababbbbbaabaabbbbb with xr := r1abaababbbbbaabaabbbbb.xl.mid r1abaababbbbbaabaabbbbb.xr}
noncomputable def hg1abaababbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaabbbbba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S21899fefc7e69d3f.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abaababbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S21899fefc7e69d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21899fefc7e69d3f.valid
theorem cents1abaababbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S21899fefc7e69d3f.fees.pass 15 5 (select hg1abaababbbbbaabaabbbbba hw) (select vg1abaababbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaababbbbbaabaabbbbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaabbbbba hg1abaababbbbbaabaabbbbba vg1abaababbbbbaabaabbbbba cents1abaababbbbbaabaabbbbba
noncomputable def r1abaababbbbbaabaabbbbbb : Panel := {r1abaababbbbbaabaabbbbb with xl := r1abaababbbbbaabaabbbbb.xl.mid r1abaababbbbbaabaabbbbb.xr}
noncomputable def hg1abaababbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Scee4cc2967592ac4.fees.valid (21/262144) (11/131072) r1abaababbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abaababbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Scee4cc2967592ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scee4cc2967592ac4.valid
theorem cents1abaababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Scee4cc2967592ac4.fees.pass 15 5 (select hg1abaababbbbbaabaabbbbbb hw) (select vg1abaababbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaababbbbbaabaabbbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabaabbbbbb hg1abaababbbbbaabaabbbbbb vg1abaababbbbbaabaabbbbbb cents1abaababbbbbaabaabbbbbb
theorem g1abaababbbbbaabaabbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaabbbbb := cutX (region := r1abaababbbbbaabaabbbbb) g1abaababbbbbaabaabbbbba g1abaababbbbbaabaabbbbbb
theorem g1abaababbbbbaabaabbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaabbbb := cutY (region := r1abaababbbbbaabaabbbb) g1abaababbbbbaabaabbbba g1abaababbbbbaabaabbbbb
theorem g1abaababbbbbaabaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaabbb := cutX (region := r1abaababbbbbaabaabbb) g1abaababbbbbaabaabbba g1abaababbbbbaabaabbbb
theorem g1abaababbbbbaabaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaabb := cutY (region := r1abaababbbbbaabaabb) g1abaababbbbbaabaabba g1abaababbbbbaabaabbb
theorem g1abaababbbbbaabaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaab := cutX (region := r1abaababbbbbaabaab) g1abaababbbbbaabaaba g1abaababbbbbaabaabb
theorem g1abaababbbbbaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabaa := cutY (region := r1abaababbbbbaabaa) g1abaababbbbbaabaaa g1abaababbbbbaabaab
noncomputable def r1abaababbbbbaabab : Panel := {r1abaababbbbbaaba with xl := r1abaababbbbbaaba.xl.mid r1abaababbbbbaaba.xr}
noncomputable def r1abaababbbbbaababa : Panel := {r1abaababbbbbaabab with yr := r1abaababbbbbaabab.yl.mid r1abaababbbbbaabab.yr}
noncomputable def r1abaababbbbbaababaa : Panel := {r1abaababbbbbaababa with xr := r1abaababbbbbaababa.xl.mid r1abaababbbbbaababa.xr}
noncomputable def r1abaababbbbbaababaaa : Panel := {r1abaababbbbbaababaa with yr := r1abaababbbbbaababaa.yl.mid r1abaababbbbbaababaa.yr}
noncomputable def r1abaababbbbbaababaaaa : Panel := {r1abaababbbbbaababaaa with xr := r1abaababbbbbaababaaa.xl.mid r1abaababbbbbaababaaa.xr}
noncomputable def r1abaababbbbbaababaaaaa : Panel := {r1abaababbbbbaababaaaa with yr := r1abaababbbbbaababaaaa.yl.mid r1abaababbbbbaababaaaa.yr}
noncomputable def r1abaababbbbbaababaaaaaa : Panel := {r1abaababbbbbaababaaaaa with xr := r1abaababbbbbaababaaaaa.xl.mid r1abaababbbbbaababaaaaa.xr}
noncomputable def hg1abaababbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S79bf98acb89bf0f2.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaababbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S79bf98acb89bf0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79bf98acb89bf0f2.valid
theorem cents1abaababbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S79bf98acb89bf0f2.fees.pass 15 5 (select hg1abaababbbbbaababaaaaaa hw) (select vg1abaababbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaababbbbbaababaaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaaaaaa hg1abaababbbbbaababaaaaaa vg1abaababbbbbaababaaaaaa cents1abaababbbbbaababaaaaaa
noncomputable def r1abaababbbbbaababaaaaab : Panel := {r1abaababbbbbaababaaaaa with xl := r1abaababbbbbaababaaaaa.xl.mid r1abaababbbbbaababaaaaa.xr}
noncomputable def hg1abaababbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sbcb8b0d17529f656.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaaaaab = true := by rw [panel_eq (a := r1abaababbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sbcb8b0d17529f656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcb8b0d17529f656.valid
theorem cents1abaababbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sbcb8b0d17529f656.fees.pass 15 5 (select hg1abaababbbbbaababaaaaab hw) (select vg1abaababbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaababbbbbaababaaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaaaaab hg1abaababbbbbaababaaaaab vg1abaababbbbbaababaaaaab cents1abaababbbbbaababaaaaab
theorem g1abaababbbbbaababaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaaaaa := cutX (region := r1abaababbbbbaababaaaaa) g1abaababbbbbaababaaaaaa g1abaababbbbbaababaaaaab
noncomputable def r1abaababbbbbaababaaaab : Panel := {r1abaababbbbbaababaaaa with yl := r1abaababbbbbaababaaaa.yl.mid r1abaababbbbbaababaaaa.yr}
noncomputable def r1abaababbbbbaababaaaaba : Panel := {r1abaababbbbbaababaaaab with xr := r1abaababbbbbaababaaaab.xl.mid r1abaababbbbbaababaaaab.xr}
noncomputable def hg1abaababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sd5e6b2b845bd1f5c.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaaaaba = true := by rw [panel_eq (a := r1abaababbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd5e6b2b845bd1f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5e6b2b845bd1f5c.valid
theorem cents1abaababbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sd5e6b2b845bd1f5c.fees.pass 15 5 (select hg1abaababbbbbaababaaaaba hw) (select vg1abaababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaababbbbbaababaaaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaaaaba hg1abaababbbbbaababaaaaba vg1abaababbbbbaababaaaaba cents1abaababbbbbaababaaaaba
noncomputable def r1abaababbbbbaababaaaabb : Panel := {r1abaababbbbbaababaaaab with xl := r1abaababbbbbaababaaaab.xl.mid r1abaababbbbbaababaaaab.xr}
noncomputable def hg1abaababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S617bf435ddf0b81e.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaaaabb = true := by rw [panel_eq (a := r1abaababbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S617bf435ddf0b81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S617bf435ddf0b81e.valid
theorem cents1abaababbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S617bf435ddf0b81e.fees.pass 15 5 (select hg1abaababbbbbaababaaaabb hw) (select vg1abaababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaababbbbbaababaaaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaaaabb hg1abaababbbbbaababaaaabb vg1abaababbbbbaababaaaabb cents1abaababbbbbaababaaaabb
theorem g1abaababbbbbaababaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaaaab := cutX (region := r1abaababbbbbaababaaaab) g1abaababbbbbaababaaaaba g1abaababbbbbaababaaaabb
theorem g1abaababbbbbaababaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaaaa := cutY (region := r1abaababbbbbaababaaaa) g1abaababbbbbaababaaaaa g1abaababbbbbaababaaaab
noncomputable def r1abaababbbbbaababaaab : Panel := {r1abaababbbbbaababaaa with xl := r1abaababbbbbaababaaa.xl.mid r1abaababbbbbaababaaa.xr}
noncomputable def hg1abaababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaaab : SqPack.T5.Cell19.CutGn.S1bff45568ceedbf9.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaaab = true := by rw [panel_eq (a := r1abaababbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S1bff45568ceedbf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bff45568ceedbf9.valid
theorem cents1abaababbbbbaababaaab : SqPack.T5.Cell19.CutGn.S1bff45568ceedbf9.fees.pass 15 5 (select hg1abaababbbbbaababaaab hw) (select vg1abaababbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaababbbbbaababaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaaab hg1abaababbbbbaababaaab vg1abaababbbbbaababaaab cents1abaababbbbbaababaaab
theorem g1abaababbbbbaababaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaaa := cutX (region := r1abaababbbbbaababaaa) g1abaababbbbbaababaaaa g1abaababbbbbaababaaab
noncomputable def r1abaababbbbbaababaab : Panel := {r1abaababbbbbaababaa with yl := r1abaababbbbbaababaa.yl.mid r1abaababbbbbaababaa.yr}
noncomputable def r1abaababbbbbaababaaba : Panel := {r1abaababbbbbaababaab with xr := r1abaababbbbbaababaab.xl.mid r1abaababbbbbaababaab.xr}
noncomputable def r1abaababbbbbaababaabaa : Panel := {r1abaababbbbbaababaaba with yr := r1abaababbbbbaababaaba.yl.mid r1abaababbbbbaababaaba.yr}
noncomputable def r1abaababbbbbaababaabaaa : Panel := {r1abaababbbbbaababaabaa with xr := r1abaababbbbbaababaabaa.xl.mid r1abaababbbbbaababaabaa.xr}
noncomputable def r1abaababbbbbaababaabaaaa : Panel := {r1abaababbbbbaababaabaaa with yr := r1abaababbbbbaababaabaaa.yl.mid r1abaababbbbbaababaabaaa.yr}
noncomputable def hg1abaababbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sf7432d72072d703f.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaabaaaa = true := by rw [panel_eq (a := r1abaababbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sf7432d72072d703f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7432d72072d703f.valid
theorem cents1abaababbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sf7432d72072d703f.fees.pass 15 5 (select hg1abaababbbbbaababaabaaaa hw) (select vg1abaababbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1abaababbbbbaababaabaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaabaaaa hg1abaababbbbbaababaabaaaa vg1abaababbbbbaababaabaaaa cents1abaababbbbbaababaabaaaa
noncomputable def r1abaababbbbbaababaabaaab : Panel := {r1abaababbbbbaababaabaaa with yl := r1abaababbbbbaababaabaaa.yl.mid r1abaababbbbbaababaabaaa.yr}
noncomputable def hg1abaababbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S94ae45db7dce70d1.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaabaaab = true := by rw [panel_eq (a := r1abaababbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S94ae45db7dce70d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94ae45db7dce70d1.valid
theorem cents1abaababbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S94ae45db7dce70d1.fees.pass 15 5 (select hg1abaababbbbbaababaabaaab hw) (select vg1abaababbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1abaababbbbbaababaabaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaabaaab hg1abaababbbbbaababaabaaab vg1abaababbbbbaababaabaaab cents1abaababbbbbaababaabaaab
theorem g1abaababbbbbaababaabaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaabaaa := cutY (region := r1abaababbbbbaababaabaaa) g1abaababbbbbaababaabaaaa g1abaababbbbbaababaabaaab
noncomputable def r1abaababbbbbaababaabaab : Panel := {r1abaababbbbbaababaabaa with xl := r1abaababbbbbaababaabaa.xl.mid r1abaababbbbbaababaabaa.xr}
noncomputable def hg1abaababbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S07a7fb0c005eb8ad.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaabaab = true := by rw [panel_eq (a := r1abaababbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S07a7fb0c005eb8ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07a7fb0c005eb8ad.valid
theorem cents1abaababbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S07a7fb0c005eb8ad.fees.pass 15 5 (select hg1abaababbbbbaababaabaab hw) (select vg1abaababbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaababbbbbaababaabaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaabaab hg1abaababbbbbaababaabaab vg1abaababbbbbaababaabaab cents1abaababbbbbaababaabaab
theorem g1abaababbbbbaababaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaabaa := cutX (region := r1abaababbbbbaababaabaa) g1abaababbbbbaababaabaaa g1abaababbbbbaababaabaab
noncomputable def r1abaababbbbbaababaabab : Panel := {r1abaababbbbbaababaaba with yl := r1abaababbbbbaababaaba.yl.mid r1abaababbbbbaababaaba.yr}
noncomputable def hg1abaababbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sebb5b157c747730c.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaabab = true := by rw [panel_eq (a := r1abaababbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Sebb5b157c747730c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebb5b157c747730c.valid
theorem cents1abaababbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sebb5b157c747730c.fees.pass 15 5 (select hg1abaababbbbbaababaabab hw) (select vg1abaababbbbbaababaabab vw) = true := by decide +kernel
theorem g1abaababbbbbaababaabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaabab hg1abaababbbbbaababaabab vg1abaababbbbbaababaabab cents1abaababbbbbaababaabab
theorem g1abaababbbbbaababaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaaba := cutY (region := r1abaababbbbbaababaaba) g1abaababbbbbaababaabaa g1abaababbbbbaababaabab
noncomputable def r1abaababbbbbaababaabb : Panel := {r1abaababbbbbaababaab with xl := r1abaababbbbbaababaab.xl.mid r1abaababbbbbaababaab.xr}
noncomputable def hg1abaababbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababaabb : SqPack.T5.Cell19.CutGn.S4e1aa39804a4830a.fees.valid (21/262144) (11/131072) r1abaababbbbbaababaabb = true := by rw [panel_eq (a := r1abaababbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S4e1aa39804a4830a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e1aa39804a4830a.valid
theorem cents1abaababbbbbaababaabb : SqPack.T5.Cell19.CutGn.S4e1aa39804a4830a.fees.pass 15 5 (select hg1abaababbbbbaababaabb hw) (select vg1abaababbbbbaababaabb vw) = true := by decide +kernel
theorem g1abaababbbbbaababaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababaabb hg1abaababbbbbaababaabb vg1abaababbbbbaababaabb cents1abaababbbbbaababaabb
theorem g1abaababbbbbaababaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaab := cutX (region := r1abaababbbbbaababaab) g1abaababbbbbaababaaba g1abaababbbbbaababaabb
theorem g1abaababbbbbaababaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababaa := cutY (region := r1abaababbbbbaababaa) g1abaababbbbbaababaaa g1abaababbbbbaababaab
noncomputable def r1abaababbbbbaababab : Panel := {r1abaababbbbbaababa with xl := r1abaababbbbbaababa.xl.mid r1abaababbbbbaababa.xr}
noncomputable def hg1abaababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababab : SqPack.T5.Cell19.CutGn.Sb83506ba8ede694b.fees.valid (21/262144) (11/131072) r1abaababbbbbaababab = true := by rw [panel_eq (a := r1abaababbbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sb83506ba8ede694b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb83506ba8ede694b.valid
theorem cents1abaababbbbbaababab : SqPack.T5.Cell19.CutGn.Sb83506ba8ede694b.fees.pass 15 5 (select hg1abaababbbbbaababab hw) (select vg1abaababbbbbaababab vw) = true := by decide +kernel
theorem g1abaababbbbbaababab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababab hg1abaababbbbbaababab vg1abaababbbbbaababab cents1abaababbbbbaababab
theorem g1abaababbbbbaababa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababa := cutX (region := r1abaababbbbbaababa) g1abaababbbbbaababaa g1abaababbbbbaababab
noncomputable def r1abaababbbbbaababb : Panel := {r1abaababbbbbaabab with yl := r1abaababbbbbaabab.yl.mid r1abaababbbbbaabab.yr}
noncomputable def hg1abaababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaababb : SqPack.T5.Cell19.CutGn.Se36a85ceb6c59b74.fees.valid (21/262144) (11/131072) r1abaababbbbbaababb = true := by rw [panel_eq (a := r1abaababbbbbaababb) (b := SqPack.T5.Cell19.CutGn.Se36a85ceb6c59b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se36a85ceb6c59b74.valid
theorem cents1abaababbbbbaababb : SqPack.T5.Cell19.CutGn.Se36a85ceb6c59b74.fees.pass 15 5 (select hg1abaababbbbbaababb hw) (select vg1abaababbbbbaababb vw) = true := by decide +kernel
theorem g1abaababbbbbaababb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaababb hg1abaababbbbbaababb vg1abaababbbbbaababb cents1abaababbbbbaababb
theorem g1abaababbbbbaabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabab := cutY (region := r1abaababbbbbaabab) g1abaababbbbbaababa g1abaababbbbbaababb
theorem g1abaababbbbbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaaba := cutX (region := r1abaababbbbbaaba) g1abaababbbbbaabaa g1abaababbbbbaabab
noncomputable def r1abaababbbbbaabb : Panel := {r1abaababbbbbaab with yl := r1abaababbbbbaab.yl.mid r1abaababbbbbaab.yr}
noncomputable def r1abaababbbbbaabba : Panel := {r1abaababbbbbaabb with xr := r1abaababbbbbaabb.xl.mid r1abaababbbbbaabb.xr}
noncomputable def r1abaababbbbbaabbaa : Panel := {r1abaababbbbbaabba with yr := r1abaababbbbbaabba.yl.mid r1abaababbbbbaabba.yr}
noncomputable def r1abaababbbbbaabbaaa : Panel := {r1abaababbbbbaabbaa with xr := r1abaababbbbbaabbaa.xl.mid r1abaababbbbbaabbaa.xr}
noncomputable def hg1abaababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3cfb949e25b4b44f.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbaaa = true := by rw [panel_eq (a := r1abaababbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S3cfb949e25b4b44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cfb949e25b4b44f.valid
theorem cents1abaababbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S3cfb949e25b4b44f.fees.pass 15 5 (select hg1abaababbbbbaabbaaa hw) (select vg1abaababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaababbbbbaabbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbaaa hg1abaababbbbbaabbaaa vg1abaababbbbbaabbaaa cents1abaababbbbbaabbaaa
noncomputable def r1abaababbbbbaabbaab : Panel := {r1abaababbbbbaabbaa with xl := r1abaababbbbbaabbaa.xl.mid r1abaababbbbbaabbaa.xr}
noncomputable def r1abaababbbbbaabbaaba : Panel := {r1abaababbbbbaabbaab with yr := r1abaababbbbbaabbaab.yl.mid r1abaababbbbbaabbaab.yr}
noncomputable def r1abaababbbbbaabbaabaa : Panel := {r1abaababbbbbaabbaaba with xr := r1abaababbbbbaabbaaba.xl.mid r1abaababbbbbaabbaaba.xr}
noncomputable def hg1abaababbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S7c6ccc9065468253.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbaabaa = true := by rw [panel_eq (a := r1abaababbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S7c6ccc9065468253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c6ccc9065468253.valid
theorem cents1abaababbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S7c6ccc9065468253.fees.pass 15 5 (select hg1abaababbbbbaabbaabaa hw) (select vg1abaababbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaababbbbbaabbaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbaabaa hg1abaababbbbbaabbaabaa vg1abaababbbbbaabbaabaa cents1abaababbbbbaabbaabaa
noncomputable def r1abaababbbbbaabbaabab : Panel := {r1abaababbbbbaabbaaba with xl := r1abaababbbbbaabbaaba.xl.mid r1abaababbbbbaabbaaba.xr}
noncomputable def hg1abaababbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sbe03d01c0e4a0f95.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbaabab = true := by rw [panel_eq (a := r1abaababbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sbe03d01c0e4a0f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe03d01c0e4a0f95.valid
theorem cents1abaababbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sbe03d01c0e4a0f95.fees.pass 15 5 (select hg1abaababbbbbaabbaabab hw) (select vg1abaababbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaababbbbbaabbaabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbaabab hg1abaababbbbbaabbaabab vg1abaababbbbbaabbaabab cents1abaababbbbbaabbaabab
theorem g1abaababbbbbaabbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbaaba := cutX (region := r1abaababbbbbaabbaaba) g1abaababbbbbaabbaabaa g1abaababbbbbaabbaabab
noncomputable def r1abaababbbbbaabbaabb : Panel := {r1abaababbbbbaabbaab with yl := r1abaababbbbbaabbaab.yl.mid r1abaababbbbbaabbaab.yr}
noncomputable def r1abaababbbbbaabbaabba : Panel := {r1abaababbbbbaabbaabb with xr := r1abaababbbbbaabbaabb.xl.mid r1abaababbbbbaabbaabb.xr}
noncomputable def r1abaababbbbbaabbaabbaa : Panel := {r1abaababbbbbaabbaabba with yr := r1abaababbbbbaabbaabba.yl.mid r1abaababbbbbaabbaabba.yr}
noncomputable def r1abaababbbbbaabbaabbaaa : Panel := {r1abaababbbbbaabbaabbaa with xr := r1abaababbbbbaabbaabbaa.xl.mid r1abaababbbbbaabbaabbaa.xr}
noncomputable def hg1abaababbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S38e255f0523cb2ac.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abaababbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S38e255f0523cb2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38e255f0523cb2ac.valid
theorem cents1abaababbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S38e255f0523cb2ac.fees.pass 15 5 (select hg1abaababbbbbaabbaabbaaa hw) (select vg1abaababbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaababbbbbaabbaabbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbaabbaaa hg1abaababbbbbaabbaabbaaa vg1abaababbbbbaabbaabbaaa cents1abaababbbbbaabbaabbaaa
noncomputable def r1abaababbbbbaabbaabbaab : Panel := {r1abaababbbbbaabbaabbaa with xl := r1abaababbbbbaabbaabbaa.xl.mid r1abaababbbbbaabbaabbaa.xr}
noncomputable def hg1abaababbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sdc02db7ef550676a.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbaabbaab = true := by rw [panel_eq (a := r1abaababbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sdc02db7ef550676a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc02db7ef550676a.valid
theorem cents1abaababbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sdc02db7ef550676a.fees.pass 15 5 (select hg1abaababbbbbaabbaabbaab hw) (select vg1abaababbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abaababbbbbaabbaabbaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbaabbaab hg1abaababbbbbaabbaabbaab vg1abaababbbbbaabbaabbaab cents1abaababbbbbaabbaabbaab
theorem g1abaababbbbbaabbaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbaabbaa := cutX (region := r1abaababbbbbaabbaabbaa) g1abaababbbbbaabbaabbaaa g1abaababbbbbaabbaabbaab
noncomputable def r1abaababbbbbaabbaabbab : Panel := {r1abaababbbbbaabbaabba with yl := r1abaababbbbbaabbaabba.yl.mid r1abaababbbbbaabbaabba.yr}
noncomputable def r1abaababbbbbaabbaabbaba : Panel := {r1abaababbbbbaabbaabbab with xr := r1abaababbbbbaabbaabbab.xl.mid r1abaababbbbbaabbaabbab.xr}
noncomputable def hg1abaababbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S95834813a35ba441.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaababbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S95834813a35ba441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95834813a35ba441.valid
theorem cents1abaababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S95834813a35ba441.fees.pass 15 5 (select hg1abaababbbbbaabbaabbaba hw) (select vg1abaababbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaababbbbbaabbaabbaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbaabbaba hg1abaababbbbbaabbaabbaba vg1abaababbbbbaabbaabbaba cents1abaababbbbbaabbaabbaba
noncomputable def r1abaababbbbbaabbaabbabb : Panel := {r1abaababbbbbaabbaabbab with xl := r1abaababbbbbaabbaabbab.xl.mid r1abaababbbbbaabbaabbab.xr}
noncomputable def hg1abaababbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S0ec5e117aca5774c.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaababbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S0ec5e117aca5774c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ec5e117aca5774c.valid
theorem cents1abaababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S0ec5e117aca5774c.fees.pass 15 5 (select hg1abaababbbbbaabbaabbabb hw) (select vg1abaababbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaababbbbbaabbaabbabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbaabbabb hg1abaababbbbbaabbaabbabb vg1abaababbbbbaabbaabbabb cents1abaababbbbbaabbaabbabb
theorem g1abaababbbbbaabbaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbaabbab := cutX (region := r1abaababbbbbaabbaabbab) g1abaababbbbbaabbaabbaba g1abaababbbbbaabbaabbabb
theorem g1abaababbbbbaabbaabba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbaabba := cutY (region := r1abaababbbbbaabbaabba) g1abaababbbbbaabbaabbaa g1abaababbbbbaabbaabbab
noncomputable def r1abaababbbbbaabbaabbb : Panel := {r1abaababbbbbaabbaabb with xl := r1abaababbbbbaabbaabb.xl.mid r1abaababbbbbaabbaabb.xr}
noncomputable def hg1abaababbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S14d82fd7ee81e7de.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbaabbb = true := by rw [panel_eq (a := r1abaababbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S14d82fd7ee81e7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14d82fd7ee81e7de.valid
theorem cents1abaababbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S14d82fd7ee81e7de.fees.pass 15 5 (select hg1abaababbbbbaabbaabbb hw) (select vg1abaababbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaababbbbbaabbaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbaabbb hg1abaababbbbbaabbaabbb vg1abaababbbbbaabbaabbb cents1abaababbbbbaabbaabbb
theorem g1abaababbbbbaabbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbaabb := cutX (region := r1abaababbbbbaabbaabb) g1abaababbbbbaabbaabba g1abaababbbbbaabbaabbb
theorem g1abaababbbbbaabbaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbaab := cutY (region := r1abaababbbbbaabbaab) g1abaababbbbbaabbaaba g1abaababbbbbaabbaabb
theorem g1abaababbbbbaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbaa := cutX (region := r1abaababbbbbaabbaa) g1abaababbbbbaabbaaa g1abaababbbbbaabbaab
noncomputable def r1abaababbbbbaabbab : Panel := {r1abaababbbbbaabba with yl := r1abaababbbbbaabba.yl.mid r1abaababbbbbaabba.yr}
noncomputable def r1abaababbbbbaabbaba : Panel := {r1abaababbbbbaabbab with xr := r1abaababbbbbaabbab.xl.mid r1abaababbbbbaabbab.xr}
noncomputable def r1abaababbbbbaabbabaa : Panel := {r1abaababbbbbaabbaba with yr := r1abaababbbbbaabbaba.yl.mid r1abaababbbbbaabbaba.yr}
noncomputable def hg1abaababbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4f234c4d95ec4df2.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbabaa = true := by rw [panel_eq (a := r1abaababbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S4f234c4d95ec4df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f234c4d95ec4df2.valid
theorem cents1abaababbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S4f234c4d95ec4df2.fees.pass 15 5 (select hg1abaababbbbbaabbabaa hw) (select vg1abaababbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaababbbbbaabbabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbabaa hg1abaababbbbbaabbabaa vg1abaababbbbbaabbabaa cents1abaababbbbbaabbabaa
noncomputable def r1abaababbbbbaabbabab : Panel := {r1abaababbbbbaabbaba with yl := r1abaababbbbbaabbaba.yl.mid r1abaababbbbbaabbaba.yr}
noncomputable def r1abaababbbbbaabbababa : Panel := {r1abaababbbbbaabbabab with xr := r1abaababbbbbaabbabab.xl.mid r1abaababbbbbaabbabab.xr}
noncomputable def hg1abaababbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbababa : SqPack.T5.Cell19.CutGn.S71f8e0b78b5c6461.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbababa = true := by rw [panel_eq (a := r1abaababbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S71f8e0b78b5c6461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71f8e0b78b5c6461.valid
theorem cents1abaababbbbbaabbababa : SqPack.T5.Cell19.CutGn.S71f8e0b78b5c6461.fees.pass 15 5 (select hg1abaababbbbbaabbababa hw) (select vg1abaababbbbbaabbababa vw) = true := by decide +kernel
theorem g1abaababbbbbaabbababa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbababa hg1abaababbbbbaabbababa vg1abaababbbbbaabbababa cents1abaababbbbbaabbababa
noncomputable def r1abaababbbbbaabbababb : Panel := {r1abaababbbbbaabbabab with xl := r1abaababbbbbaabbabab.xl.mid r1abaababbbbbaabbabab.xr}
noncomputable def r1abaababbbbbaabbababba : Panel := {r1abaababbbbbaabbababb with yr := r1abaababbbbbaabbababb.yl.mid r1abaababbbbbaabbababb.yr}
noncomputable def hg1abaababbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbababba : SqPack.T5.Cell19.CutGn.S6325d99c0f8d426a.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbababba = true := by rw [panel_eq (a := r1abaababbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S6325d99c0f8d426a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6325d99c0f8d426a.valid
theorem cents1abaababbbbbaabbababba : SqPack.T5.Cell19.CutGn.S6325d99c0f8d426a.fees.pass 15 5 (select hg1abaababbbbbaabbababba hw) (select vg1abaababbbbbaabbababba vw) = true := by decide +kernel
theorem g1abaababbbbbaabbababba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbababba hg1abaababbbbbaabbababba vg1abaababbbbbaabbababba cents1abaababbbbbaabbababba
noncomputable def r1abaababbbbbaabbababbb : Panel := {r1abaababbbbbaabbababb with yl := r1abaababbbbbaabbababb.yl.mid r1abaababbbbbaabbababb.yr}
noncomputable def r1abaababbbbbaabbababbba : Panel := {r1abaababbbbbaabbababbb with xr := r1abaababbbbbaabbababbb.xl.mid r1abaababbbbbaabbababbb.xr}
noncomputable def hg1abaababbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S688e53135e384c7c.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbababbba = true := by rw [panel_eq (a := r1abaababbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S688e53135e384c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S688e53135e384c7c.valid
theorem cents1abaababbbbbaabbababbba : SqPack.T5.Cell19.CutGn.S688e53135e384c7c.fees.pass 15 5 (select hg1abaababbbbbaabbababbba hw) (select vg1abaababbbbbaabbababbba vw) = true := by decide +kernel
theorem g1abaababbbbbaabbababbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbababbba hg1abaababbbbbaabbababbba vg1abaababbbbbaabbababbba cents1abaababbbbbaabbababbba
noncomputable def r1abaababbbbbaabbababbbb : Panel := {r1abaababbbbbaabbababbb with xl := r1abaababbbbbaabbababbb.xl.mid r1abaababbbbbaabbababbb.xr}
noncomputable def hg1abaababbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sbd6ed488b0e9ba35.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbababbbb = true := by rw [panel_eq (a := r1abaababbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sbd6ed488b0e9ba35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd6ed488b0e9ba35.valid
theorem cents1abaababbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sbd6ed488b0e9ba35.fees.pass 15 5 (select hg1abaababbbbbaabbababbbb hw) (select vg1abaababbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaababbbbbaabbababbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbababbbb hg1abaababbbbbaabbababbbb vg1abaababbbbbaabbababbbb cents1abaababbbbbaabbababbbb
theorem g1abaababbbbbaabbababbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbababbb := cutX (region := r1abaababbbbbaabbababbb) g1abaababbbbbaabbababbba g1abaababbbbbaabbababbbb
theorem g1abaababbbbbaabbababb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbababb := cutY (region := r1abaababbbbbaabbababb) g1abaababbbbbaabbababba g1abaababbbbbaabbababbb
theorem g1abaababbbbbaabbabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbabab := cutX (region := r1abaababbbbbaabbabab) g1abaababbbbbaabbababa g1abaababbbbbaabbababb
theorem g1abaababbbbbaabbaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbaba := cutY (region := r1abaababbbbbaabbaba) g1abaababbbbbaabbabaa g1abaababbbbbaabbabab
noncomputable def r1abaababbbbbaabbabb : Panel := {r1abaababbbbbaabbab with xl := r1abaababbbbbaabbab.xl.mid r1abaababbbbbaabbab.xr}
noncomputable def r1abaababbbbbaabbabba : Panel := {r1abaababbbbbaabbabb with yr := r1abaababbbbbaabbabb.yl.mid r1abaababbbbbaabbabb.yr}
noncomputable def r1abaababbbbbaabbabbaa : Panel := {r1abaababbbbbaabbabba with xr := r1abaababbbbbaabbabba.xl.mid r1abaababbbbbaabbabba.xr}
noncomputable def r1abaababbbbbaabbabbaaa : Panel := {r1abaababbbbbaabbabbaa with yr := r1abaababbbbbaabbabbaa.yl.mid r1abaababbbbbaabbabbaa.yr}
noncomputable def r1abaababbbbbaabbabbaaaa : Panel := {r1abaababbbbbaabbabbaaa with xr := r1abaababbbbbaabbabbaaa.xl.mid r1abaababbbbbaabbabbaaa.xr}
noncomputable def hg1abaababbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbabbaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S3897b0b545217dd2.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abaababbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S3897b0b545217dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3897b0b545217dd2.valid
theorem cents1abaababbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S3897b0b545217dd2.fees.pass 15 5 (select hg1abaababbbbbaabbabbaaaa hw) (select vg1abaababbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaababbbbbaabbabbaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbabbaaaa hg1abaababbbbbaabbabbaaaa vg1abaababbbbbaabbabbaaaa cents1abaababbbbbaabbabbaaaa
noncomputable def r1abaababbbbbaabbabbaaab : Panel := {r1abaababbbbbaabbabbaaa with xl := r1abaababbbbbaabbabbaaa.xl.mid r1abaababbbbbaabbabbaaa.xr}
noncomputable def hg1abaababbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S2524f7bf23d9727f.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abaababbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S2524f7bf23d9727f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2524f7bf23d9727f.valid
theorem cents1abaababbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S2524f7bf23d9727f.fees.pass 15 5 (select hg1abaababbbbbaabbabbaaab hw) (select vg1abaababbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaababbbbbaabbabbaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbabbaaab hg1abaababbbbbaabbabbaaab vg1abaababbbbbaabbabbaaab cents1abaababbbbbaabbabbaaab
theorem g1abaababbbbbaabbabbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbabbaaa := cutX (region := r1abaababbbbbaabbabbaaa) g1abaababbbbbaabbabbaaaa g1abaababbbbbaabbabbaaab
noncomputable def r1abaababbbbbaabbabbaab : Panel := {r1abaababbbbbaabbabbaa with yl := r1abaababbbbbaabbabbaa.yl.mid r1abaababbbbbaabbabbaa.yr}
noncomputable def hg1abaababbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S30bdde50f9234921.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbabbaab = true := by rw [panel_eq (a := r1abaababbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S30bdde50f9234921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30bdde50f9234921.valid
theorem cents1abaababbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S30bdde50f9234921.fees.pass 15 5 (select hg1abaababbbbbaabbabbaab hw) (select vg1abaababbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaababbbbbaabbabbaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbabbaab hg1abaababbbbbaabbabbaab vg1abaababbbbbaabbabbaab cents1abaababbbbbaabbabbaab
theorem g1abaababbbbbaabbabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbabbaa := cutY (region := r1abaababbbbbaabbabbaa) g1abaababbbbbaabbabbaaa g1abaababbbbbaabbabbaab
noncomputable def r1abaababbbbbaabbabbab : Panel := {r1abaababbbbbaabbabba with xl := r1abaababbbbbaabbabba.xl.mid r1abaababbbbbaabbabba.xr}
noncomputable def hg1abaababbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S38a97fde2f56a9d2.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbabbab = true := by rw [panel_eq (a := r1abaababbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S38a97fde2f56a9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38a97fde2f56a9d2.valid
theorem cents1abaababbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S38a97fde2f56a9d2.fees.pass 15 5 (select hg1abaababbbbbaabbabbab hw) (select vg1abaababbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaababbbbbaabbabbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbabbab hg1abaababbbbbaabbabbab vg1abaababbbbbaabbabbab cents1abaababbbbbaabbabbab
theorem g1abaababbbbbaabbabba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbabba := cutX (region := r1abaababbbbbaabbabba) g1abaababbbbbaabbabbaa g1abaababbbbbaabbabbab
noncomputable def r1abaababbbbbaabbabbb : Panel := {r1abaababbbbbaabbabb with yl := r1abaababbbbbaabbabb.yl.mid r1abaababbbbbaabbabb.yr}
noncomputable def hg1abaababbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa67e20febdada930.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbabbb = true := by rw [panel_eq (a := r1abaababbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sa67e20febdada930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa67e20febdada930.valid
theorem cents1abaababbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa67e20febdada930.fees.pass 15 5 (select hg1abaababbbbbaabbabbb hw) (select vg1abaababbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaababbbbbaabbabbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbabbb hg1abaababbbbbaabbabbb vg1abaababbbbbaabbabbb cents1abaababbbbbaabbabbb
theorem g1abaababbbbbaabbabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbabb := cutY (region := r1abaababbbbbaabbabb) g1abaababbbbbaabbabba g1abaababbbbbaabbabbb
theorem g1abaababbbbbaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbab := cutX (region := r1abaababbbbbaabbab) g1abaababbbbbaabbaba g1abaababbbbbaabbabb
theorem g1abaababbbbbaabba : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabba := cutY (region := r1abaababbbbbaabba) g1abaababbbbbaabbaa g1abaababbbbbaabbab
noncomputable def r1abaababbbbbaabbb : Panel := {r1abaababbbbbaabb with xl := r1abaababbbbbaabb.xl.mid r1abaababbbbbaabb.xr}
noncomputable def hg1abaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbbaabbb : SqPack.T5.Cell19.CutGn.S332dbb61c9c019ed.fees.valid (21/262144) (11/131072) r1abaababbbbbaabbb = true := by rw [panel_eq (a := r1abaababbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S332dbb61c9c019ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S332dbb61c9c019ed.valid
theorem cents1abaababbbbbaabbb : SqPack.T5.Cell19.CutGn.S332dbb61c9c019ed.fees.pass 15 5 (select hg1abaababbbbbaabbb hw) (select vg1abaababbbbbaabbb vw) = true := by decide +kernel
theorem g1abaababbbbbaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbbaabbb hg1abaababbbbbaabbb vg1abaababbbbbaabbb cents1abaababbbbbaabbb
theorem g1abaababbbbbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaabb := cutX (region := r1abaababbbbbaabb) g1abaababbbbbaabba g1abaababbbbbaabbb
theorem g1abaababbbbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaab := cutY (region := r1abaababbbbbaab) g1abaababbbbbaaba g1abaababbbbbaabb
theorem g1abaababbbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbbaa := cutX (region := r1abaababbbbbaa) g1abaababbbbbaaa g1abaababbbbbaab
#print axioms g1abaababbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
