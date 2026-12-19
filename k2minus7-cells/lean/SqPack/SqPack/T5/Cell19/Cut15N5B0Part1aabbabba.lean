import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn664
import SqPack.T5.Cell19.CutGn665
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
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbaa : Panel := {r1aabbabba with yr := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def hg1aabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbaa : SqPack.T5.Cell19.CutGn.Sc77661b93985b44c.fees.valid (27/524288) (7/131072) r1aabbabbaa = true := by rw [panel_eq (a := r1aabbabbaa) (b := SqPack.T5.Cell19.CutGn.Sc77661b93985b44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc77661b93985b44c.valid
theorem cents1aabbabbaa : SqPack.T5.Cell19.CutGn.Sc77661b93985b44c.fees.pass 15 5 (select hg1aabbabbaa hw) (select vg1aabbabbaa vw) = true := by decide +kernel
theorem g1aabbabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaa hg1aabbabbaa vg1aabbabbaa cents1aabbabbaa
noncomputable def r1aabbabbab : Panel := {r1aabbabba with yl := r1aabbabba.yl.mid r1aabbabba.yr}
noncomputable def r1aabbabbaba : Panel := {r1aabbabbab with xr := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def hg1aabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aabbabbaba : SqPack.T5.Cell19.CutGn.Se68ccdef3567b8a3.fees.valid (27/524288) (7/131072) r1aabbabbaba = true := by rw [panel_eq (a := r1aabbabbaba) (b := SqPack.T5.Cell19.CutGn.Se68ccdef3567b8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se68ccdef3567b8a3.valid
theorem cents1aabbabbaba : SqPack.T5.Cell19.CutGn.Se68ccdef3567b8a3.fees.pass 15 5 (select hg1aabbabbaba hw) (select vg1aabbabbaba vw) = true := by decide +kernel
theorem g1aabbabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbaba hg1aabbabbaba vg1aabbabbaba cents1aabbabbaba
noncomputable def r1aabbabbabb : Panel := {r1aabbabbab with xl := r1aabbabbab.xl.mid r1aabbabbab.xr}
noncomputable def r1aabbabbabba : Panel := {r1aabbabbabb with yr := r1aabbabbabb.yl.mid r1aabbabbabb.yr}
noncomputable def r1aabbabbabbaa : Panel := {r1aabbabbabba with xr := r1aabbabbabba.xl.mid r1aabbabbabba.xr}
noncomputable def hg1aabbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aabbabbabbaa : SqPack.T5.Cell19.CutGn.Sda798793b093b13b.fees.valid (27/524288) (7/131072) r1aabbabbabbaa = true := by rw [panel_eq (a := r1aabbabbabbaa) (b := SqPack.T5.Cell19.CutGn.Sda798793b093b13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda798793b093b13b.valid
theorem cents1aabbabbabbaa : SqPack.T5.Cell19.CutGn.Sda798793b093b13b.fees.pass 15 5 (select hg1aabbabbabbaa hw) (select vg1aabbabbabbaa vw) = true := by decide +kernel
theorem g1aabbabbabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaa hg1aabbabbabbaa vg1aabbabbabbaa cents1aabbabbabbaa
noncomputable def r1aabbabbabbab : Panel := {r1aabbabbabba with xl := r1aabbabbabba.xl.mid r1aabbabbabba.xr}
noncomputable def r1aabbabbabbaba : Panel := {r1aabbabbabbab with yr := r1aabbabbabbab.yl.mid r1aabbabbabbab.yr}
noncomputable def hg1aabbabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbaba : SqPack.T5.Cell19.CutGn.Sdf9c823c8b0ea9c0.fees.valid (27/524288) (7/131072) r1aabbabbabbaba = true := by rw [panel_eq (a := r1aabbabbabbaba) (b := SqPack.T5.Cell19.CutGn.Sdf9c823c8b0ea9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf9c823c8b0ea9c0.valid
theorem cents1aabbabbabbaba : SqPack.T5.Cell19.CutGn.Sdf9c823c8b0ea9c0.fees.pass 15 5 (select hg1aabbabbabbaba hw) (select vg1aabbabbabbaba vw) = true := by decide +kernel
theorem g1aabbabbabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbaba hg1aabbabbabbaba vg1aabbabbabbaba cents1aabbabbabbaba
noncomputable def r1aabbabbabbabb : Panel := {r1aabbabbabbab with yl := r1aabbabbabbab.yl.mid r1aabbabbabbab.yr}
noncomputable def r1aabbabbabbabba : Panel := {r1aabbabbabbabb with xr := r1aabbabbabbabb.xl.mid r1aabbabbabbabb.xr}
noncomputable def hg1aabbabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbabba : SqPack.T5.Cell19.CutGn.S6844843d1df7d2ca.fees.valid (27/524288) (7/131072) r1aabbabbabbabba = true := by rw [panel_eq (a := r1aabbabbabbabba) (b := SqPack.T5.Cell19.CutGn.S6844843d1df7d2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6844843d1df7d2ca.valid
theorem cents1aabbabbabbabba : SqPack.T5.Cell19.CutGn.S6844843d1df7d2ca.fees.pass 15 5 (select hg1aabbabbabbabba hw) (select vg1aabbabbabbabba vw) = true := by decide +kernel
theorem g1aabbabbabbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbabba hg1aabbabbabbabba vg1aabbabbabbabba cents1aabbabbabbabba
noncomputable def r1aabbabbabbabbb : Panel := {r1aabbabbabbabb with xl := r1aabbabbabbabb.xl.mid r1aabbabbabbabb.xr}
noncomputable def r1aabbabbabbabbba : Panel := {r1aabbabbabbabbb with yr := r1aabbabbabbabbb.yl.mid r1aabbabbabbabbb.yr}
noncomputable def hg1aabbabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbabbba : SqPack.T5.Cell19.CutGn.S0a93be0e7cd54740.fees.valid (27/524288) (7/131072) r1aabbabbabbabbba = true := by rw [panel_eq (a := r1aabbabbabbabbba) (b := SqPack.T5.Cell19.CutGn.S0a93be0e7cd54740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a93be0e7cd54740.valid
theorem cents1aabbabbabbabbba : SqPack.T5.Cell19.CutGn.S0a93be0e7cd54740.fees.pass 15 5 (select hg1aabbabbabbabbba hw) (select vg1aabbabbabbabbba vw) = true := by decide +kernel
theorem g1aabbabbabbabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbabbba hg1aabbabbabbabbba vg1aabbabbabbabbba cents1aabbabbabbabbba
noncomputable def r1aabbabbabbabbbb : Panel := {r1aabbabbabbabbb with yl := r1aabbabbabbabbb.yl.mid r1aabbabbabbabbb.yr}
noncomputable def r1aabbabbabbabbbba : Panel := {r1aabbabbabbabbbb with xr := r1aabbabbabbabbbb.xl.mid r1aabbabbabbabbbb.xr}
noncomputable def hg1aabbabbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbabbbba : SqPack.T5.Cell19.CutGn.S9d22129658971d77.fees.valid (27/524288) (7/131072) r1aabbabbabbabbbba = true := by rw [panel_eq (a := r1aabbabbabbabbbba) (b := SqPack.T5.Cell19.CutGn.S9d22129658971d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d22129658971d77.valid
theorem cents1aabbabbabbabbbba : SqPack.T5.Cell19.CutGn.S9d22129658971d77.fees.pass 15 5 (select hg1aabbabbabbabbbba hw) (select vg1aabbabbabbabbbba vw) = true := by decide +kernel
theorem g1aabbabbabbabbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbabbbba hg1aabbabbabbabbbba vg1aabbabbabbabbbba cents1aabbabbabbabbbba
noncomputable def r1aabbabbabbabbbbb : Panel := {r1aabbabbabbabbbb with xl := r1aabbabbabbabbbb.xl.mid r1aabbabbabbabbbb.xr}
noncomputable def hg1aabbabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbabbbbb : SqPack.T5.Cell19.CutGn.S3b4ee94febf2a466.fees.valid (27/524288) (7/131072) r1aabbabbabbabbbbb = true := by rw [panel_eq (a := r1aabbabbabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S3b4ee94febf2a466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b4ee94febf2a466.valid
theorem cents1aabbabbabbabbbbb : SqPack.T5.Cell19.CutGn.S3b4ee94febf2a466.fees.pass 15 5 (select hg1aabbabbabbabbbbb hw) (select vg1aabbabbabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbabbabbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbabbbbb hg1aabbabbabbabbbbb vg1aabbabbabbabbbbb cents1aabbabbabbabbbbb
theorem g1aabbabbabbabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbabbabbbb := cutX (region := r1aabbabbabbabbbb) g1aabbabbabbabbbba g1aabbabbabbabbbbb
theorem g1aabbabbabbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbabbabbb := cutY (region := r1aabbabbabbabbb) g1aabbabbabbabbba g1aabbabbabbabbbb
theorem g1aabbabbabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbabbabb := cutX (region := r1aabbabbabbabb) g1aabbabbabbabba g1aabbabbabbabbb
theorem g1aabbabbabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbabbab := cutY (region := r1aabbabbabbab) g1aabbabbabbaba g1aabbabbabbabb
theorem g1aabbabbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbabba := cutX (region := r1aabbabbabba) g1aabbabbabbaa g1aabbabbabbab
noncomputable def r1aabbabbabbb : Panel := {r1aabbabbabb with yl := r1aabbabbabb.yl.mid r1aabbabbabb.yr}
noncomputable def r1aabbabbabbba : Panel := {r1aabbabbabbb with xr := r1aabbabbabbb.xl.mid r1aabbabbabbb.xr}
noncomputable def hg1aabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbba : SqPack.T5.Cell19.CutGn.Sf2af0e959a2e227e.fees.valid (27/524288) (7/131072) r1aabbabbabbba = true := by rw [panel_eq (a := r1aabbabbabbba) (b := SqPack.T5.Cell19.CutGn.Sf2af0e959a2e227e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2af0e959a2e227e.valid
theorem cents1aabbabbabbba : SqPack.T5.Cell19.CutGn.Sf2af0e959a2e227e.fees.pass 15 5 (select hg1aabbabbabbba hw) (select vg1aabbabbabbba vw) = true := by decide +kernel
theorem g1aabbabbabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbba hg1aabbabbabbba vg1aabbabbabbba cents1aabbabbabbba
noncomputable def r1aabbabbabbbb : Panel := {r1aabbabbabbb with xl := r1aabbabbabbb.xl.mid r1aabbabbabbb.xr}
noncomputable def r1aabbabbabbbba : Panel := {r1aabbabbabbbb with yr := r1aabbabbabbbb.yl.mid r1aabbabbabbbb.yr}
noncomputable def r1aabbabbabbbbaa : Panel := {r1aabbabbabbbba with xr := r1aabbabbabbbba.xl.mid r1aabbabbabbbba.xr}
noncomputable def hg1aabbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbaa : SqPack.T5.Cell19.CutGn.Sc35adae5822a54b7.fees.valid (27/524288) (7/131072) r1aabbabbabbbbaa = true := by rw [panel_eq (a := r1aabbabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc35adae5822a54b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc35adae5822a54b7.valid
theorem cents1aabbabbabbbbaa : SqPack.T5.Cell19.CutGn.Sc35adae5822a54b7.fees.pass 15 5 (select hg1aabbabbabbbbaa hw) (select vg1aabbabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbaa hg1aabbabbabbbbaa vg1aabbabbabbbbaa cents1aabbabbabbbbaa
noncomputable def r1aabbabbabbbbab : Panel := {r1aabbabbabbbba with xl := r1aabbabbabbbba.xl.mid r1aabbabbabbbba.xr}
noncomputable def r1aabbabbabbbbaba : Panel := {r1aabbabbabbbbab with yr := r1aabbabbabbbbab.yl.mid r1aabbabbabbbbab.yr}
noncomputable def r1aabbabbabbbbabaa : Panel := {r1aabbabbabbbbaba with xr := r1aabbabbabbbbaba.xl.mid r1aabbabbabbbbaba.xr}
noncomputable def hg1aabbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sb84892ed9a7ac255.fees.valid (27/524288) (7/131072) r1aabbabbabbbbabaa = true := by rw [panel_eq (a := r1aabbabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sb84892ed9a7ac255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb84892ed9a7ac255.valid
theorem cents1aabbabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sb84892ed9a7ac255.fees.pass 15 5 (select hg1aabbabbabbbbabaa hw) (select vg1aabbabbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabaa hg1aabbabbabbbbabaa vg1aabbabbabbbbabaa cents1aabbabbabbbbabaa
noncomputable def r1aabbabbabbbbabab : Panel := {r1aabbabbabbbbaba with xl := r1aabbabbabbbbaba.xl.mid r1aabbabbabbbbaba.xr}
noncomputable def hg1aabbabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabab : SqPack.T5.Cell19.CutGn.S5eb4c85bc0ab27d4.fees.valid (27/524288) (7/131072) r1aabbabbabbbbabab = true := by rw [panel_eq (a := r1aabbabbabbbbabab) (b := SqPack.T5.Cell19.CutGn.S5eb4c85bc0ab27d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5eb4c85bc0ab27d4.valid
theorem cents1aabbabbabbbbabab : SqPack.T5.Cell19.CutGn.S5eb4c85bc0ab27d4.fees.pass 15 5 (select hg1aabbabbabbbbabab hw) (select vg1aabbabbabbbbabab vw) = true := by decide +kernel
theorem g1aabbabbabbbbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabab hg1aabbabbabbbbabab vg1aabbabbabbbbabab cents1aabbabbabbbbabab
theorem g1aabbabbabbbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbabbbbaba := cutX (region := r1aabbabbabbbbaba) g1aabbabbabbbbabaa g1aabbabbabbbbabab
noncomputable def r1aabbabbabbbbabb : Panel := {r1aabbabbabbbbab with yl := r1aabbabbabbbbab.yl.mid r1aabbabbabbbbab.yr}
noncomputable def hg1aabbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbabb : SqPack.T5.Cell19.CutGn.Scc09732d12b3386d.fees.valid (27/524288) (7/131072) r1aabbabbabbbbabb = true := by rw [panel_eq (a := r1aabbabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Scc09732d12b3386d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc09732d12b3386d.valid
theorem cents1aabbabbabbbbabb : SqPack.T5.Cell19.CutGn.Scc09732d12b3386d.fees.pass 15 5 (select hg1aabbabbabbbbabb hw) (select vg1aabbabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbabb hg1aabbabbabbbbabb vg1aabbabbabbbbabb cents1aabbabbabbbbabb
theorem g1aabbabbabbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbabbbbab := cutY (region := r1aabbabbabbbbab) g1aabbabbabbbbaba g1aabbabbabbbbabb
theorem g1aabbabbabbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbabbbba := cutX (region := r1aabbabbabbbba) g1aabbabbabbbbaa g1aabbabbabbbbab
noncomputable def r1aabbabbabbbbb : Panel := {r1aabbabbabbbb with yl := r1aabbabbabbbb.yl.mid r1aabbabbabbbb.yr}
noncomputable def r1aabbabbabbbbba : Panel := {r1aabbabbabbbbb with xr := r1aabbabbabbbbb.xl.mid r1aabbabbabbbbb.xr}
noncomputable def hg1aabbabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbba : SqPack.T5.Cell19.CutGn.S0ba3c97beb132b7f.fees.valid (27/524288) (7/131072) r1aabbabbabbbbba = true := by rw [panel_eq (a := r1aabbabbabbbbba) (b := SqPack.T5.Cell19.CutGn.S0ba3c97beb132b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ba3c97beb132b7f.valid
theorem cents1aabbabbabbbbba : SqPack.T5.Cell19.CutGn.S0ba3c97beb132b7f.fees.pass 15 5 (select hg1aabbabbabbbbba hw) (select vg1aabbabbabbbbba vw) = true := by decide +kernel
theorem g1aabbabbabbbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbba hg1aabbabbabbbbba vg1aabbabbabbbbba cents1aabbabbabbbbba
noncomputable def r1aabbabbabbbbbb : Panel := {r1aabbabbabbbbb with xl := r1aabbabbabbbbb.xl.mid r1aabbabbabbbbb.xr}
noncomputable def hg1aabbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbbbb : SqPack.T5.Cell19.CutGn.Sdb15490a5aad6edd.fees.valid (27/524288) (7/131072) r1aabbabbabbbbbb = true := by rw [panel_eq (a := r1aabbabbabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sdb15490a5aad6edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb15490a5aad6edd.valid
theorem cents1aabbabbabbbbbb : SqPack.T5.Cell19.CutGn.Sdb15490a5aad6edd.fees.pass 15 5 (select hg1aabbabbabbbbbb hw) (select vg1aabbabbabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbbbb hg1aabbabbabbbbbb vg1aabbabbabbbbbb cents1aabbabbabbbbbb
theorem g1aabbabbabbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbabbbbb := cutX (region := r1aabbabbabbbbb) g1aabbabbabbbbba g1aabbabbabbbbbb
theorem g1aabbabbabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbabbbb := cutY (region := r1aabbabbabbbb) g1aabbabbabbbba g1aabbabbabbbbb
theorem g1aabbabbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbabbb := cutX (region := r1aabbabbabbb) g1aabbabbabbba g1aabbabbabbbb
theorem g1aabbabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbabb := cutY (region := r1aabbabbabb) g1aabbabbabba g1aabbabbabbb
theorem g1aabbabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbab := cutX (region := r1aabbabbab) g1aabbabbaba g1aabbabbabb
theorem g1aabbabba : At table 15 5 (27/524288) (7/131072) r1aabbabba := cutY (region := r1aabbabba) g1aabbabbaa g1aabbabbab
#print axioms g1aabbabba
end SqPack.T5.Cell19.Cut15N5B0
