import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn199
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
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with xr := r1aaabaaa.xl.mid r1aaabaaa.xr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with yr := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def hg1aaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaa : SqPack.T5.Cell19.CutGn.S1f935559858f2bf7.fees.valid (1/65536) (9/524288) r1aaabaaaaa = true := by rw [panel_eq (a := r1aaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S1f935559858f2bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f935559858f2bf7.valid
theorem cents1aaabaaaaa : SqPack.T5.Cell19.CutGn.S1f935559858f2bf7.fees.pass 15 5 (select hg1aaabaaaaa hw) (select vg1aaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaa hg1aaabaaaaa vg1aaabaaaaa cents1aaabaaaaa
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with yl := r1aaabaaaa.yl.mid r1aaabaaaa.yr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with xr := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def hg1aaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aaabaaaaba : SqPack.T5.Cell19.CutGn.S900421638d117c11.fees.valid (1/65536) (9/524288) r1aaabaaaaba = true := by rw [panel_eq (a := r1aaabaaaaba) (b := SqPack.T5.Cell19.CutGn.S900421638d117c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S900421638d117c11.valid
theorem cents1aaabaaaaba : SqPack.T5.Cell19.CutGn.S900421638d117c11.fees.pass 15 5 (select hg1aaabaaaaba hw) (select vg1aaabaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaba hg1aaabaaaaba vg1aaabaaaaba cents1aaabaaaaba
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with xl := r1aaabaaaab.xl.mid r1aaabaaaab.xr}
noncomputable def r1aaabaaaabba : Panel := {r1aaabaaaabb with yr := r1aaabaaaabb.yl.mid r1aaabaaaabb.yr}
noncomputable def r1aaabaaaabbaa : Panel := {r1aaabaaaabba with xr := r1aaabaaaabba.xl.mid r1aaabaaaabba.xr}
noncomputable def hg1aaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaa : SqPack.T5.Cell19.CutGn.Se825f6c0a68f07ff.fees.valid (1/65536) (9/524288) r1aaabaaaabbaa = true := by rw [panel_eq (a := r1aaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Se825f6c0a68f07ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se825f6c0a68f07ff.valid
theorem cents1aaabaaaabbaa : SqPack.T5.Cell19.CutGn.Se825f6c0a68f07ff.fees.pass 15 5 (select hg1aaabaaaabbaa hw) (select vg1aaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaa hg1aaabaaaabbaa vg1aaabaaaabbaa cents1aaabaaaabbaa
noncomputable def r1aaabaaaabbab : Panel := {r1aaabaaaabba with xl := r1aaabaaaabba.xl.mid r1aaabaaaabba.xr}
noncomputable def r1aaabaaaabbaba : Panel := {r1aaabaaaabbab with yr := r1aaabaaaabbab.yl.mid r1aaabaaaabbab.yr}
noncomputable def hg1aaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaba : SqPack.T5.Cell19.CutGn.Saa3b17cb52972873.fees.valid (1/65536) (9/524288) r1aaabaaaabbaba = true := by rw [panel_eq (a := r1aaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Saa3b17cb52972873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa3b17cb52972873.valid
theorem cents1aaabaaaabbaba : SqPack.T5.Cell19.CutGn.Saa3b17cb52972873.fees.pass 15 5 (select hg1aaabaaaabbaba hw) (select vg1aaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaba hg1aaabaaaabbaba vg1aaabaaaabbaba cents1aaabaaaabbaba
noncomputable def r1aaabaaaabbabb : Panel := {r1aaabaaaabbab with yl := r1aaabaaaabbab.yl.mid r1aaabaaaabbab.yr}
noncomputable def r1aaabaaaabbabba : Panel := {r1aaabaaaabbabb with xr := r1aaabaaaabbabb.xl.mid r1aaabaaaabbabb.xr}
noncomputable def hg1aaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabba : SqPack.T5.Cell19.CutGn.S998511e67602b121.fees.valid (1/65536) (9/524288) r1aaabaaaabbabba = true := by rw [panel_eq (a := r1aaabaaaabbabba) (b := SqPack.T5.Cell19.CutGn.S998511e67602b121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S998511e67602b121.valid
theorem cents1aaabaaaabbabba : SqPack.T5.Cell19.CutGn.S998511e67602b121.fees.pass 15 5 (select hg1aaabaaaabbabba hw) (select vg1aaabaaaabbabba vw) = true := by decide +kernel
theorem g1aaabaaaabbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabba hg1aaabaaaabbabba vg1aaabaaaabbabba cents1aaabaaaabbabba
noncomputable def r1aaabaaaabbabbb : Panel := {r1aaabaaaabbabb with xl := r1aaabaaaabbabb.xl.mid r1aaabaaaabbabb.xr}
noncomputable def r1aaabaaaabbabbba : Panel := {r1aaabaaaabbabbb with yr := r1aaabaaaabbabbb.yl.mid r1aaabaaaabbabbb.yr}
noncomputable def hg1aaabaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabbba : SqPack.T5.Cell19.CutGn.S3f115991db280b01.fees.valid (1/65536) (9/524288) r1aaabaaaabbabbba = true := by rw [panel_eq (a := r1aaabaaaabbabbba) (b := SqPack.T5.Cell19.CutGn.S3f115991db280b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f115991db280b01.valid
theorem cents1aaabaaaabbabbba : SqPack.T5.Cell19.CutGn.S3f115991db280b01.fees.pass 15 5 (select hg1aaabaaaabbabbba hw) (select vg1aaabaaaabbabbba vw) = true := by decide +kernel
theorem g1aaabaaaabbabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabbba hg1aaabaaaabbabbba vg1aaabaaaabbabbba cents1aaabaaaabbabbba
noncomputable def r1aaabaaaabbabbbb : Panel := {r1aaabaaaabbabbb with yl := r1aaabaaaabbabbb.yl.mid r1aaabaaaabbabbb.yr}
noncomputable def r1aaabaaaabbabbbba : Panel := {r1aaabaaaabbabbbb with xr := r1aaabaaaabbabbbb.xl.mid r1aaabaaaabbabbbb.xr}
noncomputable def hg1aaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabbbba : SqPack.T5.Cell19.CutGn.S20f31320fcc3aa00.fees.valid (1/65536) (9/524288) r1aaabaaaabbabbbba = true := by rw [panel_eq (a := r1aaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S20f31320fcc3aa00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20f31320fcc3aa00.valid
theorem cents1aaabaaaabbabbbba : SqPack.T5.Cell19.CutGn.S20f31320fcc3aa00.fees.pass 15 5 (select hg1aaabaaaabbabbbba hw) (select vg1aaabaaaabbabbbba vw) = true := by decide +kernel
theorem g1aaabaaaabbabbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabbbba hg1aaabaaaabbabbbba vg1aaabaaaabbabbbba cents1aaabaaaabbabbbba
noncomputable def r1aaabaaaabbabbbbb : Panel := {r1aaabaaaabbabbbb with xl := r1aaabaaaabbabbbb.xl.mid r1aaabaaaabbabbbb.xr}
noncomputable def hg1aaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabbbbb : SqPack.T5.Cell19.CutGn.S72f28667b6f494c2.fees.valid (1/65536) (9/524288) r1aaabaaaabbabbbbb = true := by rw [panel_eq (a := r1aaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S72f28667b6f494c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72f28667b6f494c2.valid
theorem cents1aaabaaaabbabbbbb : SqPack.T5.Cell19.CutGn.S72f28667b6f494c2.fees.pass 15 5 (select hg1aaabaaaabbabbbbb hw) (select vg1aaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaaaabbabbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabbbbb hg1aaabaaaabbabbbbb vg1aaabaaaabbabbbbb cents1aaabaaaabbabbbbb
theorem g1aaabaaaabbabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabbbb := cutX (region := r1aaabaaaabbabbbb) g1aaabaaaabbabbbba g1aaabaaaabbabbbbb
theorem g1aaabaaaabbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabbb := cutY (region := r1aaabaaaabbabbb) g1aaabaaaabbabbba g1aaabaaaabbabbbb
theorem g1aaabaaaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbabb := cutX (region := r1aaabaaaabbabb) g1aaabaaaabbabba g1aaabaaaabbabbb
theorem g1aaabaaaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbab := cutY (region := r1aaabaaaabbab) g1aaabaaaabbaba g1aaabaaaabbabb
theorem g1aaabaaaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabba := cutX (region := r1aaabaaaabba) g1aaabaaaabbaa g1aaabaaaabbab
noncomputable def r1aaabaaaabbb : Panel := {r1aaabaaaabb with yl := r1aaabaaaabb.yl.mid r1aaabaaaabb.yr}
noncomputable def r1aaabaaaabbba : Panel := {r1aaabaaaabbb with xr := r1aaabaaaabbb.xl.mid r1aaabaaaabbb.xr}
noncomputable def hg1aaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbba : SqPack.T5.Cell19.CutGn.S420645dbcdc64aab.fees.valid (1/65536) (9/524288) r1aaabaaaabbba = true := by rw [panel_eq (a := r1aaabaaaabbba) (b := SqPack.T5.Cell19.CutGn.S420645dbcdc64aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S420645dbcdc64aab.valid
theorem cents1aaabaaaabbba : SqPack.T5.Cell19.CutGn.S420645dbcdc64aab.fees.pass 15 5 (select hg1aaabaaaabbba hw) (select vg1aaabaaaabbba vw) = true := by decide +kernel
theorem g1aaabaaaabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbba hg1aaabaaaabbba vg1aaabaaaabbba cents1aaabaaaabbba
noncomputable def r1aaabaaaabbbb : Panel := {r1aaabaaaabbb with xl := r1aaabaaaabbb.xl.mid r1aaabaaaabbb.xr}
noncomputable def r1aaabaaaabbbba : Panel := {r1aaabaaaabbbb with yr := r1aaabaaaabbbb.yl.mid r1aaabaaaabbbb.yr}
noncomputable def r1aaabaaaabbbbaa : Panel := {r1aaabaaaabbbba with xr := r1aaabaaaabbbba.xl.mid r1aaabaaaabbbba.xr}
noncomputable def hg1aaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbaa : SqPack.T5.Cell19.CutGn.Scd067b2ecf681004.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbaa = true := by rw [panel_eq (a := r1aaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Scd067b2ecf681004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd067b2ecf681004.valid
theorem cents1aaabaaaabbbbaa : SqPack.T5.Cell19.CutGn.Scd067b2ecf681004.fees.pass 15 5 (select hg1aaabaaaabbbbaa hw) (select vg1aaabaaaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbaa hg1aaabaaaabbbbaa vg1aaabaaaabbbbaa cents1aaabaaaabbbbaa
noncomputable def r1aaabaaaabbbbab : Panel := {r1aaabaaaabbbba with xl := r1aaabaaaabbbba.xl.mid r1aaabaaaabbbba.xr}
noncomputable def r1aaabaaaabbbbaba : Panel := {r1aaabaaaabbbbab with yr := r1aaabaaaabbbbab.yl.mid r1aaabaaaabbbbab.yr}
noncomputable def r1aaabaaaabbbbabaa : Panel := {r1aaabaaaabbbbaba with xr := r1aaabaaaabbbbaba.xl.mid r1aaabaaaabbbbaba.xr}
noncomputable def hg1aaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S3fe58512fc6ba3a6.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbabaa = true := by rw [panel_eq (a := r1aaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3fe58512fc6ba3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fe58512fc6ba3a6.valid
theorem cents1aaabaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S3fe58512fc6ba3a6.fees.pass 15 5 (select hg1aaabaaaabbbbabaa hw) (select vg1aaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaaaabbbbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbabaa hg1aaabaaaabbbbabaa vg1aaabaaaabbbbabaa cents1aaabaaaabbbbabaa
noncomputable def r1aaabaaaabbbbabab : Panel := {r1aaabaaaabbbbaba with xl := r1aaabaaaabbbbaba.xl.mid r1aaabaaaabbbbaba.xr}
noncomputable def hg1aaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbabab : SqPack.T5.Cell19.CutGn.S032ef95ac0c42eb8.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbabab = true := by rw [panel_eq (a := r1aaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S032ef95ac0c42eb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S032ef95ac0c42eb8.valid
theorem cents1aaabaaaabbbbabab : SqPack.T5.Cell19.CutGn.S032ef95ac0c42eb8.fees.pass 15 5 (select hg1aaabaaaabbbbabab hw) (select vg1aaabaaaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaaaabbbbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbabab hg1aaabaaaabbbbabab vg1aaabaaaabbbbabab cents1aaabaaaabbbbabab
theorem g1aaabaaaabbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbaba := cutX (region := r1aaabaaaabbbbaba) g1aaabaaaabbbbabaa g1aaabaaaabbbbabab
noncomputable def r1aaabaaaabbbbabb : Panel := {r1aaabaaaabbbbab with yl := r1aaabaaaabbbbab.yl.mid r1aaabaaaabbbbab.yr}
noncomputable def hg1aaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbabb : SqPack.T5.Cell19.CutGn.S486c468dc64c430d.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbabb = true := by rw [panel_eq (a := r1aaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S486c468dc64c430d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S486c468dc64c430d.valid
theorem cents1aaabaaaabbbbabb : SqPack.T5.Cell19.CutGn.S486c468dc64c430d.fees.pass 15 5 (select hg1aaabaaaabbbbabb hw) (select vg1aaabaaaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaaaabbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbabb hg1aaabaaaabbbbabb vg1aaabaaaabbbbabb cents1aaabaaaabbbbabb
theorem g1aaabaaaabbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbab := cutY (region := r1aaabaaaabbbbab) g1aaabaaaabbbbaba g1aaabaaaabbbbabb
theorem g1aaabaaaabbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbba := cutX (region := r1aaabaaaabbbba) g1aaabaaaabbbbaa g1aaabaaaabbbbab
noncomputable def r1aaabaaaabbbbb : Panel := {r1aaabaaaabbbb with yl := r1aaabaaaabbbb.yl.mid r1aaabaaaabbbb.yr}
noncomputable def r1aaabaaaabbbbba : Panel := {r1aaabaaaabbbbb with xr := r1aaabaaaabbbbb.xl.mid r1aaabaaaabbbbb.xr}
noncomputable def hg1aaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbba : SqPack.T5.Cell19.CutGn.S6b1623f0e08726f8.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbba = true := by rw [panel_eq (a := r1aaabaaaabbbbba) (b := SqPack.T5.Cell19.CutGn.S6b1623f0e08726f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b1623f0e08726f8.valid
theorem cents1aaabaaaabbbbba : SqPack.T5.Cell19.CutGn.S6b1623f0e08726f8.fees.pass 15 5 (select hg1aaabaaaabbbbba hw) (select vg1aaabaaaabbbbba vw) = true := by decide +kernel
theorem g1aaabaaaabbbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbba hg1aaabaaaabbbbba vg1aaabaaaabbbbba cents1aaabaaaabbbbba
noncomputable def r1aaabaaaabbbbbb : Panel := {r1aaabaaaabbbbb with xl := r1aaabaaaabbbbb.xl.mid r1aaabaaaabbbbb.xr}
noncomputable def hg1aaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbbbbb : SqPack.T5.Cell19.CutGn.Sbdc4f674bf81f7c0.fees.valid (1/65536) (9/524288) r1aaabaaaabbbbbb = true := by rw [panel_eq (a := r1aaabaaaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sbdc4f674bf81f7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdc4f674bf81f7c0.valid
theorem cents1aaabaaaabbbbbb : SqPack.T5.Cell19.CutGn.Sbdc4f674bf81f7c0.fees.pass 15 5 (select hg1aaabaaaabbbbbb hw) (select vg1aaabaaaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaaaabbbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbbbbb hg1aaabaaaabbbbbb vg1aaabaaaabbbbbb cents1aaabaaaabbbbbb
theorem g1aaabaaaabbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbbb := cutX (region := r1aaabaaaabbbbb) g1aaabaaaabbbbba g1aaabaaaabbbbbb
theorem g1aaabaaaabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbbb := cutY (region := r1aaabaaaabbbb) g1aaabaaaabbbba g1aaabaaaabbbbb
theorem g1aaabaaaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabbb := cutX (region := r1aaabaaaabbb) g1aaabaaaabbba g1aaabaaaabbbb
theorem g1aaabaaaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaaabb := cutY (region := r1aaabaaaabb) g1aaabaaaabba g1aaabaaaabbb
theorem g1aaabaaaab : At table 15 5 (1/65536) (9/524288) r1aaabaaaab := cutX (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaaa := cutY (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
#print axioms g1aaabaaaa
end SqPack.T5.Cell19.Cut15N5B0
