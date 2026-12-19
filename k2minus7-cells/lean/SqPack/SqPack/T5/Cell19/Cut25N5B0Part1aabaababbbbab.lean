import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo545
import SqPack.T5.Cell19.CutGo547
import SqPack.T5.Cell19.CutGo548
import SqPack.T5.Cell19.CutGo549
import SqPack.T5.Cell19.CutGo550
import SqPack.T5.Cell19.CutGo551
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
noncomputable def r1aabaababbbbab : Panel := {r1aabaababbbba with yl := r1aabaababbbba.yl.mid r1aabaababbbba.yr}
noncomputable def r1aabaababbbbaba : Panel := {r1aabaababbbbab with xr := r1aabaababbbbab.xl.mid r1aabaababbbbab.xr}
noncomputable def r1aabaababbbbabaa : Panel := {r1aabaababbbbaba with yr := r1aabaababbbbaba.yl.mid r1aabaababbbbaba.yr}
noncomputable def hg1aabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabaa : SqPack.T5.Cell19.CutGo.S1f3c465b5830083f.fees.valid (9/262144) (19/524288) r1aabaababbbbabaa = true := by rw [panel_eq (a := r1aabaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S1f3c465b5830083f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f3c465b5830083f.valid
theorem cents1aabaababbbbabaa : SqPack.T5.Cell19.CutGo.S1f3c465b5830083f.fees.pass 25 5 (select hg1aabaababbbbabaa hw) (select vg1aabaababbbbabaa vw) = true := by decide +kernel
theorem g1aabaababbbbabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabaa hg1aabaababbbbabaa vg1aabaababbbbabaa cents1aabaababbbbabaa
noncomputable def r1aabaababbbbabab : Panel := {r1aabaababbbbaba with yl := r1aabaababbbbaba.yl.mid r1aabaababbbbaba.yr}
noncomputable def r1aabaababbbbababa : Panel := {r1aabaababbbbabab with xr := r1aabaababbbbabab.xl.mid r1aabaababbbbabab.xr}
noncomputable def hg1aabaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababa : SqPack.T5.Cell19.CutGo.Sf61765a8ebe438f7.fees.valid (9/262144) (19/524288) r1aabaababbbbababa = true := by rw [panel_eq (a := r1aabaababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sf61765a8ebe438f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf61765a8ebe438f7.valid
theorem cents1aabaababbbbababa : SqPack.T5.Cell19.CutGo.Sf61765a8ebe438f7.fees.pass 25 5 (select hg1aabaababbbbababa hw) (select vg1aabaababbbbababa vw) = true := by decide +kernel
theorem g1aabaababbbbababa : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababa hg1aabaababbbbababa vg1aabaababbbbababa cents1aabaababbbbababa
noncomputable def r1aabaababbbbababb : Panel := {r1aabaababbbbabab with xl := r1aabaababbbbabab.xl.mid r1aabaababbbbabab.xr}
noncomputable def r1aabaababbbbababba : Panel := {r1aabaababbbbababb with yr := r1aabaababbbbababb.yl.mid r1aabaababbbbababb.yr}
noncomputable def r1aabaababbbbababbaa : Panel := {r1aabaababbbbababba with xr := r1aabaababbbbababba.xl.mid r1aabaababbbbababba.xr}
noncomputable def hg1aabaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbaa : SqPack.T5.Cell19.CutGo.S2e51072a6666082d.fees.valid (9/262144) (19/524288) r1aabaababbbbababbaa = true := by rw [panel_eq (a := r1aabaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S2e51072a6666082d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e51072a6666082d.valid
theorem cents1aabaababbbbababbaa : SqPack.T5.Cell19.CutGo.S2e51072a6666082d.fees.pass 25 5 (select hg1aabaababbbbababbaa hw) (select vg1aabaababbbbababbaa vw) = true := by decide +kernel
theorem g1aabaababbbbababbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbaa hg1aabaababbbbababbaa vg1aabaababbbbababbaa cents1aabaababbbbababbaa
noncomputable def r1aabaababbbbababbab : Panel := {r1aabaababbbbababba with xl := r1aabaababbbbababba.xl.mid r1aabaababbbbababba.xr}
noncomputable def r1aabaababbbbababbaba : Panel := {r1aabaababbbbababbab with yr := r1aabaababbbbababbab.yl.mid r1aabaababbbbababbab.yr}
noncomputable def hg1aabaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sfaf288765944bfd0.fees.valid (9/262144) (19/524288) r1aabaababbbbababbaba = true := by rw [panel_eq (a := r1aabaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sfaf288765944bfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaf288765944bfd0.valid
theorem cents1aabaababbbbababbaba : SqPack.T5.Cell19.CutGo.Sfaf288765944bfd0.fees.pass 25 5 (select hg1aabaababbbbababbaba hw) (select vg1aabaababbbbababbaba vw) = true := by decide +kernel
theorem g1aabaababbbbababbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbaba hg1aabaababbbbababbaba vg1aabaababbbbababbaba cents1aabaababbbbababbaba
noncomputable def r1aabaababbbbababbabb : Panel := {r1aabaababbbbababbab with yl := r1aabaababbbbababbab.yl.mid r1aabaababbbbababbab.yr}
noncomputable def r1aabaababbbbababbabba : Panel := {r1aabaababbbbababbabb with xr := r1aabaababbbbababbabb.xl.mid r1aabaababbbbababbabb.xr}
noncomputable def hg1aabaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf01c851f6c4f92cc.fees.valid (9/262144) (19/524288) r1aabaababbbbababbabba = true := by rw [panel_eq (a := r1aabaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf01c851f6c4f92cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf01c851f6c4f92cc.valid
theorem cents1aabaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf01c851f6c4f92cc.fees.pass 25 5 (select hg1aabaababbbbababbabba hw) (select vg1aabaababbbbababbabba vw) = true := by decide +kernel
theorem g1aabaababbbbababbabba : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbabba hg1aabaababbbbababbabba vg1aabaababbbbababbabba cents1aabaababbbbababbabba
noncomputable def r1aabaababbbbababbabbb : Panel := {r1aabaababbbbababbabb with xl := r1aabaababbbbababbabb.xl.mid r1aabaababbbbababbabb.xr}
noncomputable def r1aabaababbbbababbabbba : Panel := {r1aabaababbbbababbabbb with yr := r1aabaababbbbababbabbb.yl.mid r1aabaababbbbababbabbb.yr}
noncomputable def r1aabaababbbbababbabbbaa : Panel := {r1aabaababbbbababbabbba with xr := r1aabaababbbbababbabbba.xl.mid r1aabaababbbbababbabbba.xr}
noncomputable def hg1aabaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S731407baa5cd984b.fees.valid (9/262144) (19/524288) r1aabaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aabaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S731407baa5cd984b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S731407baa5cd984b.valid
theorem cents1aabaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S731407baa5cd984b.fees.pass 25 5 (select hg1aabaababbbbababbabbbaa hw) (select vg1aabaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaababbbbababbabbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbabbbaa hg1aabaababbbbababbabbbaa vg1aabaababbbbababbabbbaa cents1aabaababbbbababbabbbaa
noncomputable def r1aabaababbbbababbabbbab : Panel := {r1aabaababbbbababbabbba with xl := r1aabaababbbbababbabbba.xl.mid r1aabaababbbbababbabbba.xr}
noncomputable def hg1aabaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Scd8b805df291ecb4.fees.valid (9/262144) (19/524288) r1aabaababbbbababbabbbab = true := by rw [panel_eq (a := r1aabaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Scd8b805df291ecb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd8b805df291ecb4.valid
theorem cents1aabaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Scd8b805df291ecb4.fees.pass 25 5 (select hg1aabaababbbbababbabbbab hw) (select vg1aabaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaababbbbababbabbbab : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbabbbab hg1aabaababbbbababbabbbab vg1aabaababbbbababbabbbab cents1aabaababbbbababbabbbab
theorem g1aabaababbbbababbabbba : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbabbba := cutX (region := r1aabaababbbbababbabbba) g1aabaababbbbababbabbbaa g1aabaababbbbababbabbbab
noncomputable def r1aabaababbbbababbabbbb : Panel := {r1aabaababbbbababbabbb with yl := r1aabaababbbbababbabbb.yl.mid r1aabaababbbbababbabbb.yr}
noncomputable def hg1aabaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5f62e192b7e393b8.fees.valid (9/262144) (19/524288) r1aabaababbbbababbabbbb = true := by rw [panel_eq (a := r1aabaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S5f62e192b7e393b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f62e192b7e393b8.valid
theorem cents1aabaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5f62e192b7e393b8.fees.pass 25 5 (select hg1aabaababbbbababbabbbb hw) (select vg1aabaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaababbbbababbabbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbabbbb hg1aabaababbbbababbabbbb vg1aabaababbbbababbabbbb cents1aabaababbbbababbabbbb
theorem g1aabaababbbbababbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbabbb := cutY (region := r1aabaababbbbababbabbb) g1aabaababbbbababbabbba g1aabaababbbbababbabbbb
theorem g1aabaababbbbababbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbabb := cutX (region := r1aabaababbbbababbabb) g1aabaababbbbababbabba g1aabaababbbbababbabbb
theorem g1aabaababbbbababbab : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbab := cutY (region := r1aabaababbbbababbab) g1aabaababbbbababbaba g1aabaababbbbababbabb
theorem g1aabaababbbbababba : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababba := cutX (region := r1aabaababbbbababba) g1aabaababbbbababbaa g1aabaababbbbababbab
noncomputable def r1aabaababbbbababbb : Panel := {r1aabaababbbbababb with yl := r1aabaababbbbababb.yl.mid r1aabaababbbbababb.yr}
noncomputable def r1aabaababbbbababbba : Panel := {r1aabaababbbbababbb with xr := r1aabaababbbbababbb.xl.mid r1aabaababbbbababbb.xr}
noncomputable def hg1aabaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbba : SqPack.T5.Cell19.CutGo.S3a05d4ca979656cf.fees.valid (9/262144) (19/524288) r1aabaababbbbababbba = true := by rw [panel_eq (a := r1aabaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S3a05d4ca979656cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a05d4ca979656cf.valid
theorem cents1aabaababbbbababbba : SqPack.T5.Cell19.CutGo.S3a05d4ca979656cf.fees.pass 25 5 (select hg1aabaababbbbababbba hw) (select vg1aabaababbbbababbba vw) = true := by decide +kernel
theorem g1aabaababbbbababbba : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbba hg1aabaababbbbababbba vg1aabaababbbbababbba cents1aabaababbbbababbba
noncomputable def r1aabaababbbbababbbb : Panel := {r1aabaababbbbababbb with xl := r1aabaababbbbababbb.xl.mid r1aabaababbbbababbb.xr}
noncomputable def r1aabaababbbbababbbba : Panel := {r1aabaababbbbababbbb with yr := r1aabaababbbbababbbb.yl.mid r1aabaababbbbababbbb.yr}
noncomputable def r1aabaababbbbababbbbaa : Panel := {r1aabaababbbbababbbba with xr := r1aabaababbbbababbbba.xl.mid r1aabaababbbbababbbba.xr}
noncomputable def hg1aabaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S1ddebdf94fadd3ef.fees.valid (9/262144) (19/524288) r1aabaababbbbababbbbaa = true := by rw [panel_eq (a := r1aabaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S1ddebdf94fadd3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ddebdf94fadd3ef.valid
theorem cents1aabaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S1ddebdf94fadd3ef.fees.pass 25 5 (select hg1aabaababbbbababbbbaa hw) (select vg1aabaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbbababbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbbbaa hg1aabaababbbbababbbbaa vg1aabaababbbbababbbbaa cents1aabaababbbbababbbbaa
noncomputable def r1aabaababbbbababbbbab : Panel := {r1aabaababbbbababbbba with xl := r1aabaababbbbababbbba.xl.mid r1aabaababbbbababbbba.xr}
noncomputable def hg1aabaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf149591ca8e755fa.fees.valid (9/262144) (19/524288) r1aabaababbbbababbbbab = true := by rw [panel_eq (a := r1aabaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf149591ca8e755fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf149591ca8e755fa.valid
theorem cents1aabaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf149591ca8e755fa.fees.pass 25 5 (select hg1aabaababbbbababbbbab hw) (select vg1aabaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaababbbbababbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbbbab hg1aabaababbbbababbbbab vg1aabaababbbbababbbbab cents1aabaababbbbababbbbab
theorem g1aabaababbbbababbbba : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbbba := cutX (region := r1aabaababbbbababbbba) g1aabaababbbbababbbbaa g1aabaababbbbababbbbab
noncomputable def r1aabaababbbbababbbbb : Panel := {r1aabaababbbbababbbb with yl := r1aabaababbbbababbbb.yl.mid r1aabaababbbbababbbb.yr}
noncomputable def r1aabaababbbbababbbbba : Panel := {r1aabaababbbbababbbbb with xr := r1aabaababbbbababbbbb.xl.mid r1aabaababbbbababbbbb.xr}
noncomputable def r1aabaababbbbababbbbbaa : Panel := {r1aabaababbbbababbbbba with yr := r1aabaababbbbababbbbba.yl.mid r1aabaababbbbababbbbba.yr}
noncomputable def hg1aabaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc23396c58fb601bd.fees.valid (9/262144) (19/524288) r1aabaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc23396c58fb601bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc23396c58fb601bd.valid
theorem cents1aabaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc23396c58fb601bd.fees.pass 25 5 (select hg1aabaababbbbababbbbbaa hw) (select vg1aabaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbbababbbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbbbbaa hg1aabaababbbbababbbbbaa vg1aabaababbbbababbbbbaa cents1aabaababbbbababbbbbaa
noncomputable def r1aabaababbbbababbbbbab : Panel := {r1aabaababbbbababbbbba with yl := r1aabaababbbbababbbbba.yl.mid r1aabaababbbbababbbbba.yr}
noncomputable def r1aabaababbbbababbbbbaba : Panel := {r1aabaababbbbababbbbbab with xr := r1aabaababbbbababbbbbab.xl.mid r1aabaababbbbababbbbbab.xr}
noncomputable def hg1aabaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sa90f19ef4cfea6f6.fees.valid (9/262144) (19/524288) r1aabaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aabaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa90f19ef4cfea6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa90f19ef4cfea6f6.valid
theorem cents1aabaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sa90f19ef4cfea6f6.fees.pass 25 5 (select hg1aabaababbbbababbbbbaba hw) (select vg1aabaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaababbbbababbbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbbbbaba hg1aabaababbbbababbbbbaba vg1aabaababbbbababbbbbaba cents1aabaababbbbababbbbbaba
noncomputable def r1aabaababbbbababbbbbabb : Panel := {r1aabaababbbbababbbbbab with xl := r1aabaababbbbababbbbbab.xl.mid r1aabaababbbbababbbbbab.xr}
noncomputable def hg1aabaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S42ff6b1d52962eb1.fees.valid (9/262144) (19/524288) r1aabaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aabaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S42ff6b1d52962eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42ff6b1d52962eb1.valid
theorem cents1aabaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S42ff6b1d52962eb1.fees.pass 25 5 (select hg1aabaababbbbababbbbbabb hw) (select vg1aabaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaababbbbababbbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbbbbabb hg1aabaababbbbababbbbbabb vg1aabaababbbbababbbbbabb cents1aabaababbbbababbbbbabb
theorem g1aabaababbbbababbbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbbbbab := cutX (region := r1aabaababbbbababbbbbab) g1aabaababbbbababbbbbaba g1aabaababbbbababbbbbabb
theorem g1aabaababbbbababbbbba : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbbbba := cutY (region := r1aabaababbbbababbbbba) g1aabaababbbbababbbbbaa g1aabaababbbbababbbbbab
noncomputable def r1aabaababbbbababbbbbb : Panel := {r1aabaababbbbababbbbb with xl := r1aabaababbbbababbbbb.xl.mid r1aabaababbbbababbbbb.xr}
noncomputable def hg1aabaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S0f513c2bbead85a5.fees.valid (9/262144) (19/524288) r1aabaababbbbababbbbbb = true := by rw [panel_eq (a := r1aabaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S0f513c2bbead85a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f513c2bbead85a5.valid
theorem cents1aabaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S0f513c2bbead85a5.fees.pass 25 5 (select hg1aabaababbbbababbbbbb hw) (select vg1aabaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaababbbbababbbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbababbbbbb hg1aabaababbbbababbbbbb vg1aabaababbbbababbbbbb cents1aabaababbbbababbbbbb
theorem g1aabaababbbbababbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbbbb := cutX (region := r1aabaababbbbababbbbb) g1aabaababbbbababbbbba g1aabaababbbbababbbbbb
theorem g1aabaababbbbababbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbbb := cutY (region := r1aabaababbbbababbbb) g1aabaababbbbababbbba g1aabaababbbbababbbbb
theorem g1aabaababbbbababbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababbb := cutX (region := r1aabaababbbbababbb) g1aabaababbbbababbba g1aabaababbbbababbbb
theorem g1aabaababbbbababb : At table 25 5 (9/262144) (19/524288) r1aabaababbbbababb := cutY (region := r1aabaababbbbababb) g1aabaababbbbababba g1aabaababbbbababbb
theorem g1aabaababbbbabab : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabab := cutX (region := r1aabaababbbbabab) g1aabaababbbbababa g1aabaababbbbababb
theorem g1aabaababbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbbaba := cutY (region := r1aabaababbbbaba) g1aabaababbbbabaa g1aabaababbbbabab
noncomputable def r1aabaababbbbabb : Panel := {r1aabaababbbbab with xl := r1aabaababbbbab.xl.mid r1aabaababbbbab.xr}
noncomputable def r1aabaababbbbabba : Panel := {r1aabaababbbbabb with yr := r1aabaababbbbabb.yl.mid r1aabaababbbbabb.yr}
noncomputable def r1aabaababbbbabbaa : Panel := {r1aabaababbbbabba with xr := r1aabaababbbbabba.xl.mid r1aabaababbbbabba.xr}
noncomputable def r1aabaababbbbabbaaa : Panel := {r1aabaababbbbabbaa with yr := r1aabaababbbbabbaa.yl.mid r1aabaababbbbabbaa.yr}
noncomputable def r1aabaababbbbabbaaaa : Panel := {r1aabaababbbbabbaaa with xr := r1aabaababbbbabbaaa.xl.mid r1aabaababbbbabbaaa.xr}
noncomputable def r1aabaababbbbabbaaaaa : Panel := {r1aabaababbbbabbaaaa with yr := r1aabaababbbbabbaaaa.yl.mid r1aabaababbbbabbaaaa.yr}
noncomputable def r1aabaababbbbabbaaaaaa : Panel := {r1aabaababbbbabbaaaaa with xr := r1aabaababbbbabbaaaaa.xl.mid r1aabaababbbbabbaaaaa.xr}
noncomputable def hg1aabaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd490dcd9b09a77ce.fees.valid (9/262144) (19/524288) r1aabaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd490dcd9b09a77ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd490dcd9b09a77ce.valid
theorem cents1aabaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd490dcd9b09a77ce.fees.pass 25 5 (select hg1aabaababbbbabbaaaaaa hw) (select vg1aabaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaababbbbabbaaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaaaaaa hg1aabaababbbbabbaaaaaa vg1aabaababbbbabbaaaaaa cents1aabaababbbbabbaaaaaa
noncomputable def r1aabaababbbbabbaaaaab : Panel := {r1aabaababbbbabbaaaaa with xl := r1aabaababbbbabbaaaaa.xl.mid r1aabaababbbbabbaaaaa.xr}
noncomputable def r1aabaababbbbabbaaaaaba : Panel := {r1aabaababbbbabbaaaaab with yr := r1aabaababbbbabbaaaaab.yl.mid r1aabaababbbbabbaaaaab.yr}
noncomputable def r1aabaababbbbabbaaaaabaa : Panel := {r1aabaababbbbabbaaaaaba with xr := r1aabaababbbbabbaaaaaba.xl.mid r1aabaababbbbabbaaaaaba.xr}
noncomputable def hg1aabaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sf0d376ddcbb0c8ac.fees.valid (9/262144) (19/524288) r1aabaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf0d376ddcbb0c8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0d376ddcbb0c8ac.valid
theorem cents1aabaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sf0d376ddcbb0c8ac.fees.pass 25 5 (select hg1aabaababbbbabbaaaaabaa hw) (select vg1aabaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaababbbbabbaaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaaaaabaa hg1aabaababbbbabbaaaaabaa vg1aabaababbbbabbaaaaabaa cents1aabaababbbbabbaaaaabaa
noncomputable def r1aabaababbbbabbaaaaabab : Panel := {r1aabaababbbbabbaaaaaba with xl := r1aabaababbbbabbaaaaaba.xl.mid r1aabaababbbbabbaaaaaba.xr}
noncomputable def hg1aabaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sfbc89f35b167d462.fees.valid (9/262144) (19/524288) r1aabaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sfbc89f35b167d462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbc89f35b167d462.valid
theorem cents1aabaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sfbc89f35b167d462.fees.pass 25 5 (select hg1aabaababbbbabbaaaaabab hw) (select vg1aabaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaababbbbabbaaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaaaaabab hg1aabaababbbbabbaaaaabab vg1aabaababbbbabbaaaaabab cents1aabaababbbbabbaaaaabab
theorem g1aabaababbbbabbaaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaaaaaba := cutX (region := r1aabaababbbbabbaaaaaba) g1aabaababbbbabbaaaaabaa g1aabaababbbbabbaaaaabab
noncomputable def r1aabaababbbbabbaaaaabb : Panel := {r1aabaababbbbabbaaaaab with yl := r1aabaababbbbabbaaaaab.yl.mid r1aabaababbbbabbaaaaab.yr}
noncomputable def hg1aabaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S17e7c1ed3e4af619.fees.valid (9/262144) (19/524288) r1aabaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S17e7c1ed3e4af619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17e7c1ed3e4af619.valid
theorem cents1aabaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S17e7c1ed3e4af619.fees.pass 25 5 (select hg1aabaababbbbabbaaaaabb hw) (select vg1aabaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaababbbbabbaaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaaaaabb hg1aabaababbbbabbaaaaabb vg1aabaababbbbabbaaaaabb cents1aabaababbbbabbaaaaabb
theorem g1aabaababbbbabbaaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaaaaab := cutY (region := r1aabaababbbbabbaaaaab) g1aabaababbbbabbaaaaaba g1aabaababbbbabbaaaaabb
theorem g1aabaababbbbabbaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaaaaa := cutX (region := r1aabaababbbbabbaaaaa) g1aabaababbbbabbaaaaaa g1aabaababbbbabbaaaaab
noncomputable def r1aabaababbbbabbaaaab : Panel := {r1aabaababbbbabbaaaa with yl := r1aabaababbbbabbaaaa.yl.mid r1aabaababbbbabbaaaa.yr}
noncomputable def r1aabaababbbbabbaaaaba : Panel := {r1aabaababbbbabbaaaab with xr := r1aabaababbbbabbaaaab.xl.mid r1aabaababbbbabbaaaab.xr}
noncomputable def hg1aabaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S0db74601cdefb280.fees.valid (9/262144) (19/524288) r1aabaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S0db74601cdefb280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0db74601cdefb280.valid
theorem cents1aabaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S0db74601cdefb280.fees.pass 25 5 (select hg1aabaababbbbabbaaaaba hw) (select vg1aabaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaababbbbabbaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaaaaba hg1aabaababbbbabbaaaaba vg1aabaababbbbabbaaaaba cents1aabaababbbbabbaaaaba
noncomputable def r1aabaababbbbabbaaaabb : Panel := {r1aabaababbbbabbaaaab with xl := r1aabaababbbbabbaaaab.xl.mid r1aabaababbbbabbaaaab.xr}
noncomputable def hg1aabaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4965d79fd882da9a.fees.valid (9/262144) (19/524288) r1aabaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4965d79fd882da9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4965d79fd882da9a.valid
theorem cents1aabaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4965d79fd882da9a.fees.pass 25 5 (select hg1aabaababbbbabbaaaabb hw) (select vg1aabaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaababbbbabbaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaaaabb hg1aabaababbbbabbaaaabb vg1aabaababbbbabbaaaabb cents1aabaababbbbabbaaaabb
theorem g1aabaababbbbabbaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaaaab := cutX (region := r1aabaababbbbabbaaaab) g1aabaababbbbabbaaaaba g1aabaababbbbabbaaaabb
theorem g1aabaababbbbabbaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaaaa := cutY (region := r1aabaababbbbabbaaaa) g1aabaababbbbabbaaaaa g1aabaababbbbabbaaaab
noncomputable def r1aabaababbbbabbaaab : Panel := {r1aabaababbbbabbaaa with xl := r1aabaababbbbabbaaa.xl.mid r1aabaababbbbabbaaa.xr}
noncomputable def hg1aabaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sbee099e2d375a816.fees.valid (9/262144) (19/524288) r1aabaababbbbabbaaab = true := by rw [panel_eq (a := r1aabaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sbee099e2d375a816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbee099e2d375a816.valid
theorem cents1aabaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sbee099e2d375a816.fees.pass 25 5 (select hg1aabaababbbbabbaaab hw) (select vg1aabaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaababbbbabbaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaaab hg1aabaababbbbabbaaab vg1aabaababbbbabbaaab cents1aabaababbbbabbaaab
theorem g1aabaababbbbabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaaa := cutX (region := r1aabaababbbbabbaaa) g1aabaababbbbabbaaaa g1aabaababbbbabbaaab
noncomputable def r1aabaababbbbabbaab : Panel := {r1aabaababbbbabbaa with yl := r1aabaababbbbabbaa.yl.mid r1aabaababbbbabbaa.yr}
noncomputable def r1aabaababbbbabbaaba : Panel := {r1aabaababbbbabbaab with xr := r1aabaababbbbabbaab.xl.mid r1aabaababbbbabbaab.xr}
noncomputable def r1aabaababbbbabbaabaa : Panel := {r1aabaababbbbabbaaba with yr := r1aabaababbbbabbaaba.yl.mid r1aabaababbbbabbaaba.yr}
noncomputable def r1aabaababbbbabbaabaaa : Panel := {r1aabaababbbbabbaabaa with xr := r1aabaababbbbabbaabaa.xl.mid r1aabaababbbbabbaabaa.xr}
noncomputable def r1aabaababbbbabbaabaaaa : Panel := {r1aabaababbbbabbaabaaa with yr := r1aabaababbbbabbaabaaa.yl.mid r1aabaababbbbabbaabaaa.yr}
noncomputable def hg1aabaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S100a9366a3e7a78c.fees.valid (9/262144) (19/524288) r1aabaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S100a9366a3e7a78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S100a9366a3e7a78c.valid
theorem cents1aabaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S100a9366a3e7a78c.fees.pass 25 5 (select hg1aabaababbbbabbaabaaaa hw) (select vg1aabaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaababbbbabbaabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaabaaaa hg1aabaababbbbabbaabaaaa vg1aabaababbbbabbaabaaaa cents1aabaababbbbabbaabaaaa
noncomputable def r1aabaababbbbabbaabaaab : Panel := {r1aabaababbbbabbaabaaa with yl := r1aabaababbbbabbaabaaa.yl.mid r1aabaababbbbabbaabaaa.yr}
noncomputable def r1aabaababbbbabbaabaaaba : Panel := {r1aabaababbbbabbaabaaab with xr := r1aabaababbbbabbaabaaab.xl.mid r1aabaababbbbabbaabaaab.xr}
noncomputable def hg1aabaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S02c21f6107db893d.fees.valid (9/262144) (19/524288) r1aabaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S02c21f6107db893d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02c21f6107db893d.valid
theorem cents1aabaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S02c21f6107db893d.fees.pass 25 5 (select hg1aabaababbbbabbaabaaaba hw) (select vg1aabaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaababbbbabbaabaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaabaaaba hg1aabaababbbbabbaabaaaba vg1aabaababbbbabbaabaaaba cents1aabaababbbbabbaabaaaba
noncomputable def r1aabaababbbbabbaabaaabb : Panel := {r1aabaababbbbabbaabaaab with xl := r1aabaababbbbabbaabaaab.xl.mid r1aabaababbbbabbaabaaab.xr}
noncomputable def hg1aabaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd4c4ae6c8c1f1341.fees.valid (9/262144) (19/524288) r1aabaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd4c4ae6c8c1f1341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4c4ae6c8c1f1341.valid
theorem cents1aabaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd4c4ae6c8c1f1341.fees.pass 25 5 (select hg1aabaababbbbabbaabaaabb hw) (select vg1aabaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaababbbbabbaabaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaabaaabb hg1aabaababbbbabbaabaaabb vg1aabaababbbbabbaabaaabb cents1aabaababbbbabbaabaaabb
theorem g1aabaababbbbabbaabaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaabaaab := cutX (region := r1aabaababbbbabbaabaaab) g1aabaababbbbabbaabaaaba g1aabaababbbbabbaabaaabb
theorem g1aabaababbbbabbaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaabaaa := cutY (region := r1aabaababbbbabbaabaaa) g1aabaababbbbabbaabaaaa g1aabaababbbbabbaabaaab
noncomputable def r1aabaababbbbabbaabaab : Panel := {r1aabaababbbbabbaabaa with xl := r1aabaababbbbabbaabaa.xl.mid r1aabaababbbbabbaabaa.xr}
noncomputable def hg1aabaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sdf0153640642aec9.fees.valid (9/262144) (19/524288) r1aabaababbbbabbaabaab = true := by rw [panel_eq (a := r1aabaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sdf0153640642aec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf0153640642aec9.valid
theorem cents1aabaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sdf0153640642aec9.fees.pass 25 5 (select hg1aabaababbbbabbaabaab hw) (select vg1aabaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaababbbbabbaabaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaabaab hg1aabaababbbbabbaabaab vg1aabaababbbbabbaabaab cents1aabaababbbbabbaabaab
theorem g1aabaababbbbabbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaabaa := cutX (region := r1aabaababbbbabbaabaa) g1aabaababbbbabbaabaaa g1aabaababbbbabbaabaab
noncomputable def r1aabaababbbbabbaabab : Panel := {r1aabaababbbbabbaaba with yl := r1aabaababbbbabbaaba.yl.mid r1aabaababbbbabbaaba.yr}
noncomputable def hg1aabaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sb9b9d4c64da43bfe.fees.valid (9/262144) (19/524288) r1aabaababbbbabbaabab = true := by rw [panel_eq (a := r1aabaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb9b9d4c64da43bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9b9d4c64da43bfe.valid
theorem cents1aabaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sb9b9d4c64da43bfe.fees.pass 25 5 (select hg1aabaababbbbabbaabab hw) (select vg1aabaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaababbbbabbaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaabab hg1aabaababbbbabbaabab vg1aabaababbbbabbaabab cents1aabaababbbbabbaabab
theorem g1aabaababbbbabbaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaaba := cutY (region := r1aabaababbbbabbaaba) g1aabaababbbbabbaabaa g1aabaababbbbabbaabab
noncomputable def r1aabaababbbbabbaabb : Panel := {r1aabaababbbbabbaab with xl := r1aabaababbbbabbaab.xl.mid r1aabaababbbbabbaab.xr}
noncomputable def hg1aabaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd7187db2ee42a186.fees.valid (9/262144) (19/524288) r1aabaababbbbabbaabb = true := by rw [panel_eq (a := r1aabaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd7187db2ee42a186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7187db2ee42a186.valid
theorem cents1aabaababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd7187db2ee42a186.fees.pass 25 5 (select hg1aabaababbbbabbaabb hw) (select vg1aabaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaababbbbabbaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbaabb hg1aabaababbbbabbaabb vg1aabaababbbbabbaabb cents1aabaababbbbabbaabb
theorem g1aabaababbbbabbaab : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaab := cutX (region := r1aabaababbbbabbaab) g1aabaababbbbabbaaba g1aabaababbbbabbaabb
theorem g1aabaababbbbabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbaa := cutY (region := r1aabaababbbbabbaa) g1aabaababbbbabbaaa g1aabaababbbbabbaab
noncomputable def r1aabaababbbbabbab : Panel := {r1aabaababbbbabba with xl := r1aabaababbbbabba.xl.mid r1aabaababbbbabba.xr}
noncomputable def hg1aabaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbab : SqPack.T5.Cell19.CutGo.S64c3a24b485d6bef.fees.valid (9/262144) (19/524288) r1aabaababbbbabbab = true := by rw [panel_eq (a := r1aabaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S64c3a24b485d6bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64c3a24b485d6bef.valid
theorem cents1aabaababbbbabbab : SqPack.T5.Cell19.CutGo.S64c3a24b485d6bef.fees.pass 25 5 (select hg1aabaababbbbabbab hw) (select vg1aabaababbbbabbab vw) = true := by decide +kernel
theorem g1aabaababbbbabbab : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbab hg1aabaababbbbabbab vg1aabaababbbbabbab cents1aabaababbbbabbab
theorem g1aabaababbbbabba : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabba := cutX (region := r1aabaababbbbabba) g1aabaababbbbabbaa g1aabaababbbbabbab
noncomputable def r1aabaababbbbabbb : Panel := {r1aabaababbbbabb with yl := r1aabaababbbbabb.yl.mid r1aabaababbbbabb.yr}
noncomputable def hg1aabaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabbb : SqPack.T5.Cell19.CutGo.S80623e38a8316699.fees.valid (9/262144) (19/524288) r1aabaababbbbabbb = true := by rw [panel_eq (a := r1aabaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S80623e38a8316699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80623e38a8316699.valid
theorem cents1aabaababbbbabbb : SqPack.T5.Cell19.CutGo.S80623e38a8316699.fees.pass 25 5 (select hg1aabaababbbbabbb hw) (select vg1aabaababbbbabbb vw) = true := by decide +kernel
theorem g1aabaababbbbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabbb hg1aabaababbbbabbb vg1aabaababbbbabbb cents1aabaababbbbabbb
theorem g1aabaababbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbbbabb := cutY (region := r1aabaababbbbabb) g1aabaababbbbabba g1aabaababbbbabbb
theorem g1aabaababbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababbbbab := cutX (region := r1aabaababbbbab) g1aabaababbbbaba g1aabaababbbbabb
#print axioms g1aabaababbbbab
end SqPack.T5.Cell19.Cut25N5B0
