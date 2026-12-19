import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn25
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
noncomputable def r1aaaaaaba : Panel := {r1aaaaaab with xr := r1aaaaaab.xl.mid r1aaaaaab.xr}
noncomputable def r1aaaaaabaa : Panel := {r1aaaaaaba with yr := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def hg1aaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaabaa : SqPack.T5.Cell19.CutGn.Sf4f47c428c362190.fees.valid (1/524288) (1/262144) r1aaaaaabaa = true := by rw [panel_eq (a := r1aaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf4f47c428c362190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4f47c428c362190.valid
theorem cents1aaaaaabaa : SqPack.T5.Cell19.CutGn.Sf4f47c428c362190.fees.pass 15 5 (select hg1aaaaaabaa hw) (select vg1aaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabaa hg1aaaaaabaa vg1aaaaaabaa cents1aaaaaabaa
noncomputable def r1aaaaaabab : Panel := {r1aaaaaaba with yl := r1aaaaaaba.yl.mid r1aaaaaaba.yr}
noncomputable def r1aaaaaababa : Panel := {r1aaaaaabab with xr := r1aaaaaabab.xl.mid r1aaaaaabab.xr}
noncomputable def hg1aaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aaaaaababa : SqPack.T5.Cell19.CutGn.Sfd56554611d2679b.fees.valid (1/524288) (1/262144) r1aaaaaababa = true := by rw [panel_eq (a := r1aaaaaababa) (b := SqPack.T5.Cell19.CutGn.Sfd56554611d2679b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd56554611d2679b.valid
theorem cents1aaaaaababa : SqPack.T5.Cell19.CutGn.Sfd56554611d2679b.fees.pass 15 5 (select hg1aaaaaababa hw) (select vg1aaaaaababa vw) = true := by decide +kernel
theorem g1aaaaaababa : At table 15 5 (1/524288) (1/262144) r1aaaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababa hg1aaaaaababa vg1aaaaaababa cents1aaaaaababa
noncomputable def r1aaaaaababb : Panel := {r1aaaaaabab with xl := r1aaaaaabab.xl.mid r1aaaaaabab.xr}
noncomputable def r1aaaaaababba : Panel := {r1aaaaaababb with yr := r1aaaaaababb.yl.mid r1aaaaaababb.yr}
noncomputable def r1aaaaaababbaa : Panel := {r1aaaaaababba with xr := r1aaaaaababba.xl.mid r1aaaaaababba.xr}
noncomputable def hg1aaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaaaaababbaa : SqPack.T5.Cell19.CutGn.S9b6c844ea20fe5bd.fees.valid (1/524288) (1/262144) r1aaaaaababbaa = true := by rw [panel_eq (a := r1aaaaaababbaa) (b := SqPack.T5.Cell19.CutGn.S9b6c844ea20fe5bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b6c844ea20fe5bd.valid
theorem cents1aaaaaababbaa : SqPack.T5.Cell19.CutGn.S9b6c844ea20fe5bd.fees.pass 15 5 (select hg1aaaaaababbaa hw) (select vg1aaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaaababbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbaa hg1aaaaaababbaa vg1aaaaaababbaa cents1aaaaaababbaa
noncomputable def r1aaaaaababbab : Panel := {r1aaaaaababba with xl := r1aaaaaababba.xl.mid r1aaaaaababba.xr}
noncomputable def r1aaaaaababbaba : Panel := {r1aaaaaababbab with yr := r1aaaaaababbab.yl.mid r1aaaaaababbab.yr}
noncomputable def hg1aaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbaba : SqPack.T5.Cell19.CutGn.S483e3af16c1305aa.fees.valid (1/524288) (1/262144) r1aaaaaababbaba = true := by rw [panel_eq (a := r1aaaaaababbaba) (b := SqPack.T5.Cell19.CutGn.S483e3af16c1305aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S483e3af16c1305aa.valid
theorem cents1aaaaaababbaba : SqPack.T5.Cell19.CutGn.S483e3af16c1305aa.fees.pass 15 5 (select hg1aaaaaababbaba hw) (select vg1aaaaaababbaba vw) = true := by decide +kernel
theorem g1aaaaaababbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbaba hg1aaaaaababbaba vg1aaaaaababbaba cents1aaaaaababbaba
noncomputable def r1aaaaaababbabb : Panel := {r1aaaaaababbab with yl := r1aaaaaababbab.yl.mid r1aaaaaababbab.yr}
noncomputable def r1aaaaaababbabba : Panel := {r1aaaaaababbabb with xr := r1aaaaaababbabb.xl.mid r1aaaaaababbabb.xr}
noncomputable def hg1aaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbabba : SqPack.T5.Cell19.CutGn.Sf88332dc958d0562.fees.valid (1/524288) (1/262144) r1aaaaaababbabba = true := by rw [panel_eq (a := r1aaaaaababbabba) (b := SqPack.T5.Cell19.CutGn.Sf88332dc958d0562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf88332dc958d0562.valid
theorem cents1aaaaaababbabba : SqPack.T5.Cell19.CutGn.Sf88332dc958d0562.fees.pass 15 5 (select hg1aaaaaababbabba hw) (select vg1aaaaaababbabba vw) = true := by decide +kernel
theorem g1aaaaaababbabba : At table 15 5 (1/524288) (1/262144) r1aaaaaababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbabba hg1aaaaaababbabba vg1aaaaaababbabba cents1aaaaaababbabba
noncomputable def r1aaaaaababbabbb : Panel := {r1aaaaaababbabb with xl := r1aaaaaababbabb.xl.mid r1aaaaaababbabb.xr}
noncomputable def r1aaaaaababbabbba : Panel := {r1aaaaaababbabbb with yr := r1aaaaaababbabbb.yl.mid r1aaaaaababbabbb.yr}
noncomputable def hg1aaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbabbba : SqPack.T5.Cell19.CutGn.S7198739480381479.fees.valid (1/524288) (1/262144) r1aaaaaababbabbba = true := by rw [panel_eq (a := r1aaaaaababbabbba) (b := SqPack.T5.Cell19.CutGn.S7198739480381479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7198739480381479.valid
theorem cents1aaaaaababbabbba : SqPack.T5.Cell19.CutGn.S7198739480381479.fees.pass 15 5 (select hg1aaaaaababbabbba hw) (select vg1aaaaaababbabbba vw) = true := by decide +kernel
theorem g1aaaaaababbabbba : At table 15 5 (1/524288) (1/262144) r1aaaaaababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbabbba hg1aaaaaababbabbba vg1aaaaaababbabbba cents1aaaaaababbabbba
noncomputable def r1aaaaaababbabbbb : Panel := {r1aaaaaababbabbb with yl := r1aaaaaababbabbb.yl.mid r1aaaaaababbabbb.yr}
noncomputable def r1aaaaaababbabbbba : Panel := {r1aaaaaababbabbbb with xr := r1aaaaaababbabbbb.xl.mid r1aaaaaababbabbbb.xr}
noncomputable def hg1aaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbabbbba : SqPack.T5.Cell19.CutGn.S9894ed024ab8b683.fees.valid (1/524288) (1/262144) r1aaaaaababbabbbba = true := by rw [panel_eq (a := r1aaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGn.S9894ed024ab8b683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9894ed024ab8b683.valid
theorem cents1aaaaaababbabbbba : SqPack.T5.Cell19.CutGn.S9894ed024ab8b683.fees.pass 15 5 (select hg1aaaaaababbabbbba hw) (select vg1aaaaaababbabbbba vw) = true := by decide +kernel
theorem g1aaaaaababbabbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbabbbba hg1aaaaaababbabbbba vg1aaaaaababbabbbba cents1aaaaaababbabbbba
noncomputable def r1aaaaaababbabbbbb : Panel := {r1aaaaaababbabbbb with xl := r1aaaaaababbabbbb.xl.mid r1aaaaaababbabbbb.xr}
noncomputable def hg1aaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbabbbbb : SqPack.T5.Cell19.CutGn.S7456736d5e4b5e60.fees.valid (1/524288) (1/262144) r1aaaaaababbabbbbb = true := by rw [panel_eq (a := r1aaaaaababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S7456736d5e4b5e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7456736d5e4b5e60.valid
theorem cents1aaaaaababbabbbbb : SqPack.T5.Cell19.CutGn.S7456736d5e4b5e60.fees.pass 15 5 (select hg1aaaaaababbabbbbb hw) (select vg1aaaaaababbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbabbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbabbbbb hg1aaaaaababbabbbbb vg1aaaaaababbabbbbb cents1aaaaaababbabbbbb
theorem g1aaaaaababbabbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaababbabbbb := cutX (region := r1aaaaaababbabbbb) g1aaaaaababbabbbba g1aaaaaababbabbbbb
theorem g1aaaaaababbabbb : At table 15 5 (1/524288) (1/262144) r1aaaaaababbabbb := cutY (region := r1aaaaaababbabbb) g1aaaaaababbabbba g1aaaaaababbabbbb
theorem g1aaaaaababbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaababbabb := cutX (region := r1aaaaaababbabb) g1aaaaaababbabba g1aaaaaababbabbb
theorem g1aaaaaababbab : At table 15 5 (1/524288) (1/262144) r1aaaaaababbab := cutY (region := r1aaaaaababbab) g1aaaaaababbaba g1aaaaaababbabb
theorem g1aaaaaababba : At table 15 5 (1/524288) (1/262144) r1aaaaaababba := cutX (region := r1aaaaaababba) g1aaaaaababbaa g1aaaaaababbab
noncomputable def r1aaaaaababbb : Panel := {r1aaaaaababb with yl := r1aaaaaababb.yl.mid r1aaaaaababb.yr}
noncomputable def r1aaaaaababbba : Panel := {r1aaaaaababbb with xr := r1aaaaaababbb.xl.mid r1aaaaaababbb.xr}
noncomputable def hg1aaaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbba : SqPack.T5.Cell19.CutGn.S2bf23c368f618826.fees.valid (1/524288) (1/262144) r1aaaaaababbba = true := by rw [panel_eq (a := r1aaaaaababbba) (b := SqPack.T5.Cell19.CutGn.S2bf23c368f618826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bf23c368f618826.valid
theorem cents1aaaaaababbba : SqPack.T5.Cell19.CutGn.S2bf23c368f618826.fees.pass 15 5 (select hg1aaaaaababbba hw) (select vg1aaaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaababbba : At table 15 5 (1/524288) (1/262144) r1aaaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbba hg1aaaaaababbba vg1aaaaaababbba cents1aaaaaababbba
noncomputable def r1aaaaaababbbb : Panel := {r1aaaaaababbb with xl := r1aaaaaababbb.xl.mid r1aaaaaababbb.xr}
noncomputable def r1aaaaaababbbba : Panel := {r1aaaaaababbbb with yr := r1aaaaaababbbb.yl.mid r1aaaaaababbbb.yr}
noncomputable def r1aaaaaababbbbaa : Panel := {r1aaaaaababbbba with xr := r1aaaaaababbbba.xl.mid r1aaaaaababbbba.xr}
noncomputable def hg1aaaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sc3e1588f2939b6d3.fees.valid (1/524288) (1/262144) r1aaaaaababbbbaa = true := by rw [panel_eq (a := r1aaaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc3e1588f2939b6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3e1588f2939b6d3.valid
theorem cents1aaaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sc3e1588f2939b6d3.fees.pass 15 5 (select hg1aaaaaababbbbaa hw) (select vg1aaaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbaa : At table 15 5 (1/524288) (1/262144) r1aaaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbaa hg1aaaaaababbbbaa vg1aaaaaababbbbaa cents1aaaaaababbbbaa
noncomputable def r1aaaaaababbbbab : Panel := {r1aaaaaababbbba with xl := r1aaaaaababbbba.xl.mid r1aaaaaababbbba.xr}
noncomputable def r1aaaaaababbbbaba : Panel := {r1aaaaaababbbbab with yr := r1aaaaaababbbbab.yl.mid r1aaaaaababbbbab.yr}
noncomputable def r1aaaaaababbbbabaa : Panel := {r1aaaaaababbbbaba with xr := r1aaaaaababbbbaba.xl.mid r1aaaaaababbbbaba.xr}
noncomputable def hg1aaaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabaa : SqPack.T5.Cell19.CutGn.Sb3e6ae8db9bf8d45.fees.valid (1/524288) (1/262144) r1aaaaaababbbbabaa = true := by rw [panel_eq (a := r1aaaaaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sb3e6ae8db9bf8d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3e6ae8db9bf8d45.valid
theorem cents1aaaaaababbbbabaa : SqPack.T5.Cell19.CutGn.Sb3e6ae8db9bf8d45.fees.pass 15 5 (select hg1aaaaaababbbbabaa hw) (select vg1aaaaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaababbbbabaa : At table 15 5 (1/524288) (1/262144) r1aaaaaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabaa hg1aaaaaababbbbabaa vg1aaaaaababbbbabaa cents1aaaaaababbbbabaa
noncomputable def r1aaaaaababbbbabab : Panel := {r1aaaaaababbbbaba with xl := r1aaaaaababbbbaba.xl.mid r1aaaaaababbbbaba.xr}
noncomputable def hg1aaaaaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabab : SqPack.T5.Cell19.CutGn.S0a74f08b05cb4293.fees.valid (1/524288) (1/262144) r1aaaaaababbbbabab = true := by rw [panel_eq (a := r1aaaaaababbbbabab) (b := SqPack.T5.Cell19.CutGn.S0a74f08b05cb4293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a74f08b05cb4293.valid
theorem cents1aaaaaababbbbabab : SqPack.T5.Cell19.CutGn.S0a74f08b05cb4293.fees.pass 15 5 (select hg1aaaaaababbbbabab hw) (select vg1aaaaaababbbbabab vw) = true := by decide +kernel
theorem g1aaaaaababbbbabab : At table 15 5 (1/524288) (1/262144) r1aaaaaababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabab hg1aaaaaababbbbabab vg1aaaaaababbbbabab cents1aaaaaababbbbabab
theorem g1aaaaaababbbbaba : At table 15 5 (1/524288) (1/262144) r1aaaaaababbbbaba := cutX (region := r1aaaaaababbbbaba) g1aaaaaababbbbabaa g1aaaaaababbbbabab
noncomputable def r1aaaaaababbbbabb : Panel := {r1aaaaaababbbbab with yl := r1aaaaaababbbbab.yl.mid r1aaaaaababbbbab.yr}
noncomputable def hg1aaaaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbabb : SqPack.T5.Cell19.CutGn.S39323691d42d8354.fees.valid (1/524288) (1/262144) r1aaaaaababbbbabb = true := by rw [panel_eq (a := r1aaaaaababbbbabb) (b := SqPack.T5.Cell19.CutGn.S39323691d42d8354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39323691d42d8354.valid
theorem cents1aaaaaababbbbabb : SqPack.T5.Cell19.CutGn.S39323691d42d8354.fees.pass 15 5 (select hg1aaaaaababbbbabb hw) (select vg1aaaaaababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaababbbbabb : At table 15 5 (1/524288) (1/262144) r1aaaaaababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbabb hg1aaaaaababbbbabb vg1aaaaaababbbbabb cents1aaaaaababbbbabb
theorem g1aaaaaababbbbab : At table 15 5 (1/524288) (1/262144) r1aaaaaababbbbab := cutY (region := r1aaaaaababbbbab) g1aaaaaababbbbaba g1aaaaaababbbbabb
theorem g1aaaaaababbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaababbbba := cutX (region := r1aaaaaababbbba) g1aaaaaababbbbaa g1aaaaaababbbbab
noncomputable def r1aaaaaababbbbb : Panel := {r1aaaaaababbbb with yl := r1aaaaaababbbb.yl.mid r1aaaaaababbbb.yr}
noncomputable def r1aaaaaababbbbba : Panel := {r1aaaaaababbbbb with xr := r1aaaaaababbbbb.xl.mid r1aaaaaababbbbb.xr}
noncomputable def hg1aaaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbba : SqPack.T5.Cell19.CutGn.S85a9e64b5d2a8d04.fees.valid (1/524288) (1/262144) r1aaaaaababbbbba = true := by rw [panel_eq (a := r1aaaaaababbbbba) (b := SqPack.T5.Cell19.CutGn.S85a9e64b5d2a8d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85a9e64b5d2a8d04.valid
theorem cents1aaaaaababbbbba : SqPack.T5.Cell19.CutGn.S85a9e64b5d2a8d04.fees.pass 15 5 (select hg1aaaaaababbbbba hw) (select vg1aaaaaababbbbba vw) = true := by decide +kernel
theorem g1aaaaaababbbbba : At table 15 5 (1/524288) (1/262144) r1aaaaaababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbba hg1aaaaaababbbbba vg1aaaaaababbbbba cents1aaaaaababbbbba
noncomputable def r1aaaaaababbbbbb : Panel := {r1aaaaaababbbbb with xl := r1aaaaaababbbbb.xl.mid r1aaaaaababbbbb.xr}
noncomputable def hg1aaaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaababbbbbb : SqPack.T5.Cell19.CutGn.Sdcf50372407e7b69.fees.valid (1/524288) (1/262144) r1aaaaaababbbbbb = true := by rw [panel_eq (a := r1aaaaaababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sdcf50372407e7b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcf50372407e7b69.valid
theorem cents1aaaaaababbbbbb : SqPack.T5.Cell19.CutGn.Sdcf50372407e7b69.fees.pass 15 5 (select hg1aaaaaababbbbbb hw) (select vg1aaaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaababbbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaababbbbbb hg1aaaaaababbbbbb vg1aaaaaababbbbbb cents1aaaaaababbbbbb
theorem g1aaaaaababbbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaababbbbb := cutX (region := r1aaaaaababbbbb) g1aaaaaababbbbba g1aaaaaababbbbbb
theorem g1aaaaaababbbb : At table 15 5 (1/524288) (1/262144) r1aaaaaababbbb := cutY (region := r1aaaaaababbbb) g1aaaaaababbbba g1aaaaaababbbbb
theorem g1aaaaaababbb : At table 15 5 (1/524288) (1/262144) r1aaaaaababbb := cutX (region := r1aaaaaababbb) g1aaaaaababbba g1aaaaaababbbb
theorem g1aaaaaababb : At table 15 5 (1/524288) (1/262144) r1aaaaaababb := cutY (region := r1aaaaaababb) g1aaaaaababba g1aaaaaababbb
theorem g1aaaaaabab : At table 15 5 (1/524288) (1/262144) r1aaaaaabab := cutX (region := r1aaaaaabab) g1aaaaaababa g1aaaaaababb
theorem g1aaaaaaba : At table 15 5 (1/524288) (1/262144) r1aaaaaaba := cutY (region := r1aaaaaaba) g1aaaaaabaa g1aaaaaabab
#print axioms g1aaaaaaba
end SqPack.T5.Cell19.Cut15N5B0
