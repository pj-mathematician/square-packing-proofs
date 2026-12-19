import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn616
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
noncomputable def r1aabbaaba : Panel := {r1aabbaab with xr := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabaa : Panel := {r1aabbaaba with yr := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def hg1aabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaabaa : SqPack.T5.Cell19.CutGn.Sa841b5d1beef31a2.fees.valid (25/524288) (13/262144) r1aabbaabaa = true := by rw [panel_eq (a := r1aabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sa841b5d1beef31a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa841b5d1beef31a2.valid
theorem cents1aabbaabaa : SqPack.T5.Cell19.CutGn.Sa841b5d1beef31a2.fees.pass 15 5 (select hg1aabbaabaa hw) (select vg1aabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabaa hg1aabbaabaa vg1aabbaabaa cents1aabbaabaa
noncomputable def r1aabbaabab : Panel := {r1aabbaaba with yl := r1aabbaaba.yl.mid r1aabbaaba.yr}
noncomputable def r1aabbaababa : Panel := {r1aabbaabab with xr := r1aabbaabab.xl.mid r1aabbaabab.xr}
noncomputable def hg1aabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aabbaababa : SqPack.T5.Cell19.CutGn.S9dbd4b09709db531.fees.valid (25/524288) (13/262144) r1aabbaababa = true := by rw [panel_eq (a := r1aabbaababa) (b := SqPack.T5.Cell19.CutGn.S9dbd4b09709db531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dbd4b09709db531.valid
theorem cents1aabbaababa : SqPack.T5.Cell19.CutGn.S9dbd4b09709db531.fees.pass 15 5 (select hg1aabbaababa hw) (select vg1aabbaababa vw) = true := by decide +kernel
theorem g1aabbaababa : At table 15 5 (25/524288) (13/262144) r1aabbaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababa hg1aabbaababa vg1aabbaababa cents1aabbaababa
noncomputable def r1aabbaababb : Panel := {r1aabbaabab with xl := r1aabbaabab.xl.mid r1aabbaabab.xr}
noncomputable def r1aabbaababba : Panel := {r1aabbaababb with yr := r1aabbaababb.yl.mid r1aabbaababb.yr}
noncomputable def r1aabbaababbaa : Panel := {r1aabbaababba with xr := r1aabbaababba.xl.mid r1aabbaababba.xr}
noncomputable def hg1aabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aabbaababbaa : SqPack.T5.Cell19.CutGn.Sdc0274923e6cb1da.fees.valid (25/524288) (13/262144) r1aabbaababbaa = true := by rw [panel_eq (a := r1aabbaababbaa) (b := SqPack.T5.Cell19.CutGn.Sdc0274923e6cb1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc0274923e6cb1da.valid
theorem cents1aabbaababbaa : SqPack.T5.Cell19.CutGn.Sdc0274923e6cb1da.fees.pass 15 5 (select hg1aabbaababbaa hw) (select vg1aabbaababbaa vw) = true := by decide +kernel
theorem g1aabbaababbaa : At table 15 5 (25/524288) (13/262144) r1aabbaababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbaa hg1aabbaababbaa vg1aabbaababbaa cents1aabbaababbaa
noncomputable def r1aabbaababbab : Panel := {r1aabbaababba with xl := r1aabbaababba.xl.mid r1aabbaababba.xr}
noncomputable def r1aabbaababbaba : Panel := {r1aabbaababbab with yr := r1aabbaababbab.yl.mid r1aabbaababbab.yr}
noncomputable def hg1aabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaababbaba : SqPack.T5.Cell19.CutGn.S8b57450cc0ba8dcc.fees.valid (25/524288) (13/262144) r1aabbaababbaba = true := by rw [panel_eq (a := r1aabbaababbaba) (b := SqPack.T5.Cell19.CutGn.S8b57450cc0ba8dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b57450cc0ba8dcc.valid
theorem cents1aabbaababbaba : SqPack.T5.Cell19.CutGn.S8b57450cc0ba8dcc.fees.pass 15 5 (select hg1aabbaababbaba hw) (select vg1aabbaababbaba vw) = true := by decide +kernel
theorem g1aabbaababbaba : At table 15 5 (25/524288) (13/262144) r1aabbaababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbaba hg1aabbaababbaba vg1aabbaababbaba cents1aabbaababbaba
noncomputable def r1aabbaababbabb : Panel := {r1aabbaababbab with yl := r1aabbaababbab.yl.mid r1aabbaababbab.yr}
noncomputable def r1aabbaababbabba : Panel := {r1aabbaababbabb with xr := r1aabbaababbabb.xl.mid r1aabbaababbabb.xr}
noncomputable def hg1aabbaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaababbabba : SqPack.T5.Cell19.CutGn.Sf1118190c7bb3d0a.fees.valid (25/524288) (13/262144) r1aabbaababbabba = true := by rw [panel_eq (a := r1aabbaababbabba) (b := SqPack.T5.Cell19.CutGn.Sf1118190c7bb3d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1118190c7bb3d0a.valid
theorem cents1aabbaababbabba : SqPack.T5.Cell19.CutGn.Sf1118190c7bb3d0a.fees.pass 15 5 (select hg1aabbaababbabba hw) (select vg1aabbaababbabba vw) = true := by decide +kernel
theorem g1aabbaababbabba : At table 15 5 (25/524288) (13/262144) r1aabbaababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbabba hg1aabbaababbabba vg1aabbaababbabba cents1aabbaababbabba
noncomputable def r1aabbaababbabbb : Panel := {r1aabbaababbabb with xl := r1aabbaababbabb.xl.mid r1aabbaababbabb.xr}
noncomputable def r1aabbaababbabbba : Panel := {r1aabbaababbabbb with yr := r1aabbaababbabbb.yl.mid r1aabbaababbabbb.yr}
noncomputable def hg1aabbaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaababbabbba : SqPack.T5.Cell19.CutGn.S1265b2ee8245c09d.fees.valid (25/524288) (13/262144) r1aabbaababbabbba = true := by rw [panel_eq (a := r1aabbaababbabbba) (b := SqPack.T5.Cell19.CutGn.S1265b2ee8245c09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1265b2ee8245c09d.valid
theorem cents1aabbaababbabbba : SqPack.T5.Cell19.CutGn.S1265b2ee8245c09d.fees.pass 15 5 (select hg1aabbaababbabbba hw) (select vg1aabbaababbabbba vw) = true := by decide +kernel
theorem g1aabbaababbabbba : At table 15 5 (25/524288) (13/262144) r1aabbaababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbabbba hg1aabbaababbabbba vg1aabbaababbabbba cents1aabbaababbabbba
noncomputable def r1aabbaababbabbbb : Panel := {r1aabbaababbabbb with yl := r1aabbaababbabbb.yl.mid r1aabbaababbabbb.yr}
noncomputable def r1aabbaababbabbbba : Panel := {r1aabbaababbabbbb with xr := r1aabbaababbabbbb.xl.mid r1aabbaababbabbbb.xr}
noncomputable def hg1aabbaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaababbabbbba : SqPack.T5.Cell19.CutGn.S37233c9f1a9b4972.fees.valid (25/524288) (13/262144) r1aabbaababbabbbba = true := by rw [panel_eq (a := r1aabbaababbabbbba) (b := SqPack.T5.Cell19.CutGn.S37233c9f1a9b4972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37233c9f1a9b4972.valid
theorem cents1aabbaababbabbbba : SqPack.T5.Cell19.CutGn.S37233c9f1a9b4972.fees.pass 15 5 (select hg1aabbaababbabbbba hw) (select vg1aabbaababbabbbba vw) = true := by decide +kernel
theorem g1aabbaababbabbbba : At table 15 5 (25/524288) (13/262144) r1aabbaababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbabbbba hg1aabbaababbabbbba vg1aabbaababbabbbba cents1aabbaababbabbbba
noncomputable def r1aabbaababbabbbbb : Panel := {r1aabbaababbabbbb with xl := r1aabbaababbabbbb.xl.mid r1aabbaababbabbbb.xr}
noncomputable def hg1aabbaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbabbbbb : SqPack.T5.Cell19.CutGn.S34a0c4fa0b06b0e0.fees.valid (25/524288) (13/262144) r1aabbaababbabbbbb = true := by rw [panel_eq (a := r1aabbaababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S34a0c4fa0b06b0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34a0c4fa0b06b0e0.valid
theorem cents1aabbaababbabbbbb : SqPack.T5.Cell19.CutGn.S34a0c4fa0b06b0e0.fees.pass 15 5 (select hg1aabbaababbabbbbb hw) (select vg1aabbaababbabbbbb vw) = true := by decide +kernel
theorem g1aabbaababbabbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbabbbbb hg1aabbaababbabbbbb vg1aabbaababbabbbbb cents1aabbaababbabbbbb
theorem g1aabbaababbabbbb : At table 15 5 (25/524288) (13/262144) r1aabbaababbabbbb := cutX (region := r1aabbaababbabbbb) g1aabbaababbabbbba g1aabbaababbabbbbb
theorem g1aabbaababbabbb : At table 15 5 (25/524288) (13/262144) r1aabbaababbabbb := cutY (region := r1aabbaababbabbb) g1aabbaababbabbba g1aabbaababbabbbb
theorem g1aabbaababbabb : At table 15 5 (25/524288) (13/262144) r1aabbaababbabb := cutX (region := r1aabbaababbabb) g1aabbaababbabba g1aabbaababbabbb
theorem g1aabbaababbab : At table 15 5 (25/524288) (13/262144) r1aabbaababbab := cutY (region := r1aabbaababbab) g1aabbaababbaba g1aabbaababbabb
theorem g1aabbaababba : At table 15 5 (25/524288) (13/262144) r1aabbaababba := cutX (region := r1aabbaababba) g1aabbaababbaa g1aabbaababbab
noncomputable def r1aabbaababbb : Panel := {r1aabbaababb with yl := r1aabbaababb.yl.mid r1aabbaababb.yr}
noncomputable def r1aabbaababbba : Panel := {r1aabbaababbb with xr := r1aabbaababbb.xl.mid r1aabbaababbb.xr}
noncomputable def hg1aabbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaababbba : SqPack.T5.Cell19.CutGn.S453d67a01113f508.fees.valid (25/524288) (13/262144) r1aabbaababbba = true := by rw [panel_eq (a := r1aabbaababbba) (b := SqPack.T5.Cell19.CutGn.S453d67a01113f508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S453d67a01113f508.valid
theorem cents1aabbaababbba : SqPack.T5.Cell19.CutGn.S453d67a01113f508.fees.pass 15 5 (select hg1aabbaababbba hw) (select vg1aabbaababbba vw) = true := by decide +kernel
theorem g1aabbaababbba : At table 15 5 (25/524288) (13/262144) r1aabbaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbba hg1aabbaababbba vg1aabbaababbba cents1aabbaababbba
noncomputable def r1aabbaababbbb : Panel := {r1aabbaababbb with xl := r1aabbaababbb.xl.mid r1aabbaababbb.xr}
noncomputable def r1aabbaababbbba : Panel := {r1aabbaababbbb with yr := r1aabbaababbbb.yl.mid r1aabbaababbbb.yr}
noncomputable def r1aabbaababbbbaa : Panel := {r1aabbaababbbba with xr := r1aabbaababbbba.xl.mid r1aabbaababbbba.xr}
noncomputable def hg1aabbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaa : SqPack.T5.Cell19.CutGn.Sc5f60dc2793a9c41.fees.valid (25/524288) (13/262144) r1aabbaababbbbaa = true := by rw [panel_eq (a := r1aabbaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc5f60dc2793a9c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5f60dc2793a9c41.valid
theorem cents1aabbaababbbbaa : SqPack.T5.Cell19.CutGn.Sc5f60dc2793a9c41.fees.pass 15 5 (select hg1aabbaababbbbaa hw) (select vg1aabbaababbbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaa hg1aabbaababbbbaa vg1aabbaababbbbaa cents1aabbaababbbbaa
noncomputable def r1aabbaababbbbab : Panel := {r1aabbaababbbba with xl := r1aabbaababbbba.xl.mid r1aabbaababbbba.xr}
noncomputable def r1aabbaababbbbaba : Panel := {r1aabbaababbbbab with yr := r1aabbaababbbbab.yl.mid r1aabbaababbbbab.yr}
noncomputable def r1aabbaababbbbabaa : Panel := {r1aabbaababbbbaba with xr := r1aabbaababbbbaba.xl.mid r1aabbaababbbbaba.xr}
noncomputable def hg1aabbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabaa : SqPack.T5.Cell19.CutGn.S3d4baf7376dab39f.fees.valid (25/524288) (13/262144) r1aabbaababbbbabaa = true := by rw [panel_eq (a := r1aabbaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3d4baf7376dab39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d4baf7376dab39f.valid
theorem cents1aabbaababbbbabaa : SqPack.T5.Cell19.CutGn.S3d4baf7376dab39f.fees.pass 15 5 (select hg1aabbaababbbbabaa hw) (select vg1aabbaababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaababbbbabaa : At table 15 5 (25/524288) (13/262144) r1aabbaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabaa hg1aabbaababbbbabaa vg1aabbaababbbbabaa cents1aabbaababbbbabaa
noncomputable def r1aabbaababbbbabab : Panel := {r1aabbaababbbbaba with xl := r1aabbaababbbbaba.xl.mid r1aabbaababbbbaba.xr}
noncomputable def hg1aabbaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabab : SqPack.T5.Cell19.CutGn.Sd17a6251304376a1.fees.valid (25/524288) (13/262144) r1aabbaababbbbabab = true := by rw [panel_eq (a := r1aabbaababbbbabab) (b := SqPack.T5.Cell19.CutGn.Sd17a6251304376a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd17a6251304376a1.valid
theorem cents1aabbaababbbbabab : SqPack.T5.Cell19.CutGn.Sd17a6251304376a1.fees.pass 15 5 (select hg1aabbaababbbbabab hw) (select vg1aabbaababbbbabab vw) = true := by decide +kernel
theorem g1aabbaababbbbabab : At table 15 5 (25/524288) (13/262144) r1aabbaababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabab hg1aabbaababbbbabab vg1aabbaababbbbabab cents1aabbaababbbbabab
theorem g1aabbaababbbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaababbbbaba := cutX (region := r1aabbaababbbbaba) g1aabbaababbbbabaa g1aabbaababbbbabab
noncomputable def r1aabbaababbbbabb : Panel := {r1aabbaababbbbab with yl := r1aabbaababbbbab.yl.mid r1aabbaababbbbab.yr}
noncomputable def hg1aabbaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabb : SqPack.T5.Cell19.CutGn.Sc5d4018d70c04c46.fees.valid (25/524288) (13/262144) r1aabbaababbbbabb = true := by rw [panel_eq (a := r1aabbaababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc5d4018d70c04c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5d4018d70c04c46.valid
theorem cents1aabbaababbbbabb : SqPack.T5.Cell19.CutGn.Sc5d4018d70c04c46.fees.pass 15 5 (select hg1aabbaababbbbabb hw) (select vg1aabbaababbbbabb vw) = true := by decide +kernel
theorem g1aabbaababbbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabb hg1aabbaababbbbabb vg1aabbaababbbbabb cents1aabbaababbbbabb
theorem g1aabbaababbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaababbbbab := cutY (region := r1aabbaababbbbab) g1aabbaababbbbaba g1aabbaababbbbabb
theorem g1aabbaababbbba : At table 15 5 (25/524288) (13/262144) r1aabbaababbbba := cutX (region := r1aabbaababbbba) g1aabbaababbbbaa g1aabbaababbbbab
noncomputable def r1aabbaababbbbb : Panel := {r1aabbaababbbb with yl := r1aabbaababbbb.yl.mid r1aabbaababbbb.yr}
noncomputable def r1aabbaababbbbba : Panel := {r1aabbaababbbbb with xr := r1aabbaababbbbb.xl.mid r1aabbaababbbbb.xr}
noncomputable def hg1aabbaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbba : SqPack.T5.Cell19.CutGn.Sc16a67f5039fc006.fees.valid (25/524288) (13/262144) r1aabbaababbbbba = true := by rw [panel_eq (a := r1aabbaababbbbba) (b := SqPack.T5.Cell19.CutGn.Sc16a67f5039fc006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc16a67f5039fc006.valid
theorem cents1aabbaababbbbba : SqPack.T5.Cell19.CutGn.Sc16a67f5039fc006.fees.pass 15 5 (select hg1aabbaababbbbba hw) (select vg1aabbaababbbbba vw) = true := by decide +kernel
theorem g1aabbaababbbbba : At table 15 5 (25/524288) (13/262144) r1aabbaababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbba hg1aabbaababbbbba vg1aabbaababbbbba cents1aabbaababbbbba
noncomputable def r1aabbaababbbbbb : Panel := {r1aabbaababbbbb with xl := r1aabbaababbbbb.xl.mid r1aabbaababbbbb.xr}
noncomputable def hg1aabbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbbb : SqPack.T5.Cell19.CutGn.Sd9b55d984410be64.fees.valid (25/524288) (13/262144) r1aabbaababbbbbb = true := by rw [panel_eq (a := r1aabbaababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd9b55d984410be64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9b55d984410be64.valid
theorem cents1aabbaababbbbbb : SqPack.T5.Cell19.CutGn.Sd9b55d984410be64.fees.pass 15 5 (select hg1aabbaababbbbbb hw) (select vg1aabbaababbbbbb vw) = true := by decide +kernel
theorem g1aabbaababbbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbbb hg1aabbaababbbbbb vg1aabbaababbbbbb cents1aabbaababbbbbb
theorem g1aabbaababbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaababbbbb := cutX (region := r1aabbaababbbbb) g1aabbaababbbbba g1aabbaababbbbbb
theorem g1aabbaababbbb : At table 15 5 (25/524288) (13/262144) r1aabbaababbbb := cutY (region := r1aabbaababbbb) g1aabbaababbbba g1aabbaababbbbb
theorem g1aabbaababbb : At table 15 5 (25/524288) (13/262144) r1aabbaababbb := cutX (region := r1aabbaababbb) g1aabbaababbba g1aabbaababbbb
theorem g1aabbaababb : At table 15 5 (25/524288) (13/262144) r1aabbaababb := cutY (region := r1aabbaababb) g1aabbaababba g1aabbaababbb
theorem g1aabbaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabab := cutX (region := r1aabbaabab) g1aabbaababa g1aabbaababb
theorem g1aabbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaaba := cutY (region := r1aabbaaba) g1aabbaabaa g1aabbaabab
#print axioms g1aabbaaba
end SqPack.T5.Cell19.Cut15N5B0
