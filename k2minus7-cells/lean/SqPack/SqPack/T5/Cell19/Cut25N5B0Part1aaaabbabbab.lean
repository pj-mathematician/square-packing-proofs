import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo182
import SqPack.T5.Cell19.CutGo183
import SqPack.T5.Cell19.CutGo184
import SqPack.T5.Cell19.CutGo185
import SqPack.T5.Cell19.CutGo186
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
noncomputable def r1aaaabbabbab : Panel := {r1aaaabbabba with yl := r1aaaabbabba.yl.mid r1aaaabbabba.yr}
noncomputable def r1aaaabbabbaba : Panel := {r1aaaabbabbab with xr := r1aaaabbabbab.xl.mid r1aaaabbabbab.xr}
noncomputable def r1aaaabbabbabaa : Panel := {r1aaaabbabbaba with yr := r1aaaabbabbaba.yl.mid r1aaaabbabbaba.yr}
noncomputable def hg1aaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabaa : SqPack.T5.Cell19.CutGo.S1db09cabe4ba304e.fees.valid (3/262144) (7/524288) r1aaaabbabbabaa = true := by rw [panel_eq (a := r1aaaabbabbabaa) (b := SqPack.T5.Cell19.CutGo.S1db09cabe4ba304e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1db09cabe4ba304e.valid
theorem cents1aaaabbabbabaa : SqPack.T5.Cell19.CutGo.S1db09cabe4ba304e.fees.pass 25 5 (select hg1aaaabbabbabaa hw) (select vg1aaaabbabbabaa vw) = true := by decide +kernel
theorem g1aaaabbabbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabaa hg1aaaabbabbabaa vg1aaaabbabbabaa cents1aaaabbabbabaa
noncomputable def r1aaaabbabbabab : Panel := {r1aaaabbabbaba with yl := r1aaaabbabbaba.yl.mid r1aaaabbabbaba.yr}
noncomputable def r1aaaabbabbababa : Panel := {r1aaaabbabbabab with xr := r1aaaabbabbabab.xl.mid r1aaaabbabbabab.xr}
noncomputable def hg1aaaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababa : SqPack.T5.Cell19.CutGo.Sbdda4544f2ab7a26.fees.valid (3/262144) (7/524288) r1aaaabbabbababa = true := by rw [panel_eq (a := r1aaaabbabbababa) (b := SqPack.T5.Cell19.CutGo.Sbdda4544f2ab7a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdda4544f2ab7a26.valid
theorem cents1aaaabbabbababa : SqPack.T5.Cell19.CutGo.Sbdda4544f2ab7a26.fees.pass 25 5 (select hg1aaaabbabbababa hw) (select vg1aaaabbabbababa vw) = true := by decide +kernel
theorem g1aaaabbabbababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababa hg1aaaabbabbababa vg1aaaabbabbababa cents1aaaabbabbababa
noncomputable def r1aaaabbabbababb : Panel := {r1aaaabbabbabab with xl := r1aaaabbabbabab.xl.mid r1aaaabbabbabab.xr}
noncomputable def r1aaaabbabbababba : Panel := {r1aaaabbabbababb with yr := r1aaaabbabbababb.yl.mid r1aaaabbabbababb.yr}
noncomputable def r1aaaabbabbababbaa : Panel := {r1aaaabbabbababba with xr := r1aaaabbabbababba.xl.mid r1aaaabbabbababba.xr}
noncomputable def hg1aaaabbabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbaa : SqPack.T5.Cell19.CutGo.S9b9c89df6de2b032.fees.valid (3/262144) (7/524288) r1aaaabbabbababbaa = true := by rw [panel_eq (a := r1aaaabbabbababbaa) (b := SqPack.T5.Cell19.CutGo.S9b9c89df6de2b032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b9c89df6de2b032.valid
theorem cents1aaaabbabbababbaa : SqPack.T5.Cell19.CutGo.S9b9c89df6de2b032.fees.pass 25 5 (select hg1aaaabbabbababbaa hw) (select vg1aaaabbabbababbaa vw) = true := by decide +kernel
theorem g1aaaabbabbababbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbaa hg1aaaabbabbababbaa vg1aaaabbabbababbaa cents1aaaabbabbababbaa
noncomputable def r1aaaabbabbababbab : Panel := {r1aaaabbabbababba with xl := r1aaaabbabbababba.xl.mid r1aaaabbabbababba.xr}
noncomputable def r1aaaabbabbababbaba : Panel := {r1aaaabbabbababbab with yr := r1aaaabbabbababbab.yl.mid r1aaaabbabbababbab.yr}
noncomputable def hg1aaaabbabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbaba : SqPack.T5.Cell19.CutGo.S53d98bdd501d4800.fees.valid (3/262144) (7/524288) r1aaaabbabbababbaba = true := by rw [panel_eq (a := r1aaaabbabbababbaba) (b := SqPack.T5.Cell19.CutGo.S53d98bdd501d4800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53d98bdd501d4800.valid
theorem cents1aaaabbabbababbaba : SqPack.T5.Cell19.CutGo.S53d98bdd501d4800.fees.pass 25 5 (select hg1aaaabbabbababbaba hw) (select vg1aaaabbabbababbaba vw) = true := by decide +kernel
theorem g1aaaabbabbababbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbaba hg1aaaabbabbababbaba vg1aaaabbabbababbaba cents1aaaabbabbababbaba
noncomputable def r1aaaabbabbababbabb : Panel := {r1aaaabbabbababbab with yl := r1aaaabbabbababbab.yl.mid r1aaaabbabbababbab.yr}
noncomputable def r1aaaabbabbababbabba : Panel := {r1aaaabbabbababbabb with xr := r1aaaabbabbababbabb.xl.mid r1aaaabbabbababbabb.xr}
noncomputable def hg1aaaabbabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbabba : SqPack.T5.Cell19.CutGo.S339a8da407801483.fees.valid (3/262144) (7/524288) r1aaaabbabbababbabba = true := by rw [panel_eq (a := r1aaaabbabbababbabba) (b := SqPack.T5.Cell19.CutGo.S339a8da407801483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S339a8da407801483.valid
theorem cents1aaaabbabbababbabba : SqPack.T5.Cell19.CutGo.S339a8da407801483.fees.pass 25 5 (select hg1aaaabbabbababbabba hw) (select vg1aaaabbabbababbabba vw) = true := by decide +kernel
theorem g1aaaabbabbababbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbabba hg1aaaabbabbababbabba vg1aaaabbabbababbabba cents1aaaabbabbababbabba
noncomputable def r1aaaabbabbababbabbb : Panel := {r1aaaabbabbababbabb with xl := r1aaaabbabbababbabb.xl.mid r1aaaabbabbababbabb.xr}
noncomputable def r1aaaabbabbababbabbba : Panel := {r1aaaabbabbababbabbb with yr := r1aaaabbabbababbabbb.yl.mid r1aaaabbabbababbabbb.yr}
noncomputable def r1aaaabbabbababbabbbaa : Panel := {r1aaaabbabbababbabbba with xr := r1aaaabbabbababbabbba.xl.mid r1aaaabbabbababbabbba.xr}
noncomputable def hg1aaaabbabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbabbbaa : SqPack.T5.Cell19.CutGo.S1da1fa66475313c9.fees.valid (3/262144) (7/524288) r1aaaabbabbababbabbbaa = true := by rw [panel_eq (a := r1aaaabbabbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1da1fa66475313c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1da1fa66475313c9.valid
theorem cents1aaaabbabbababbabbbaa : SqPack.T5.Cell19.CutGo.S1da1fa66475313c9.fees.pass 25 5 (select hg1aaaabbabbababbabbbaa hw) (select vg1aaaabbabbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbababbabbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbabbbaa hg1aaaabbabbababbabbbaa vg1aaaabbabbababbabbbaa cents1aaaabbabbababbabbbaa
noncomputable def r1aaaabbabbababbabbbab : Panel := {r1aaaabbabbababbabbba with xl := r1aaaabbabbababbabbba.xl.mid r1aaaabbabbababbabbba.xr}
noncomputable def hg1aaaabbabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbabbbab : SqPack.T5.Cell19.CutGo.Sef4a25164bf6fdaa.fees.valid (3/262144) (7/524288) r1aaaabbabbababbabbbab = true := by rw [panel_eq (a := r1aaaabbabbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sef4a25164bf6fdaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef4a25164bf6fdaa.valid
theorem cents1aaaabbabbababbabbbab : SqPack.T5.Cell19.CutGo.Sef4a25164bf6fdaa.fees.pass 25 5 (select hg1aaaabbabbababbabbbab hw) (select vg1aaaabbabbababbabbbab vw) = true := by decide +kernel
theorem g1aaaabbabbababbabbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbabbbab hg1aaaabbabbababbabbbab vg1aaaabbabbababbabbbab cents1aaaabbabbababbabbbab
theorem g1aaaabbabbababbabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbabbba := cutX (region := r1aaaabbabbababbabbba) g1aaaabbabbababbabbbaa g1aaaabbabbababbabbbab
noncomputable def r1aaaabbabbababbabbbb : Panel := {r1aaaabbabbababbabbb with yl := r1aaaabbabbababbabbb.yl.mid r1aaaabbabbababbabbb.yr}
noncomputable def hg1aaaabbabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbabbbb : SqPack.T5.Cell19.CutGo.Sec126fc52b292b15.fees.valid (3/262144) (7/524288) r1aaaabbabbababbabbbb = true := by rw [panel_eq (a := r1aaaabbabbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sec126fc52b292b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec126fc52b292b15.valid
theorem cents1aaaabbabbababbabbbb : SqPack.T5.Cell19.CutGo.Sec126fc52b292b15.fees.pass 25 5 (select hg1aaaabbabbababbabbbb hw) (select vg1aaaabbabbababbabbbb vw) = true := by decide +kernel
theorem g1aaaabbabbababbabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbabbbb hg1aaaabbabbababbabbbb vg1aaaabbabbababbabbbb cents1aaaabbabbababbabbbb
theorem g1aaaabbabbababbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbabbb := cutY (region := r1aaaabbabbababbabbb) g1aaaabbabbababbabbba g1aaaabbabbababbabbbb
theorem g1aaaabbabbababbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbabb := cutX (region := r1aaaabbabbababbabb) g1aaaabbabbababbabba g1aaaabbabbababbabbb
theorem g1aaaabbabbababbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbab := cutY (region := r1aaaabbabbababbab) g1aaaabbabbababbaba g1aaaabbabbababbabb
theorem g1aaaabbabbababba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababba := cutX (region := r1aaaabbabbababba) g1aaaabbabbababbaa g1aaaabbabbababbab
noncomputable def r1aaaabbabbababbb : Panel := {r1aaaabbabbababb with yl := r1aaaabbabbababb.yl.mid r1aaaabbabbababb.yr}
noncomputable def r1aaaabbabbababbba : Panel := {r1aaaabbabbababbb with xr := r1aaaabbabbababbb.xl.mid r1aaaabbabbababbb.xr}
noncomputable def hg1aaaabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbba : SqPack.T5.Cell19.CutGo.Sa3d30ba2d83d0b1e.fees.valid (3/262144) (7/524288) r1aaaabbabbababbba = true := by rw [panel_eq (a := r1aaaabbabbababbba) (b := SqPack.T5.Cell19.CutGo.Sa3d30ba2d83d0b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3d30ba2d83d0b1e.valid
theorem cents1aaaabbabbababbba : SqPack.T5.Cell19.CutGo.Sa3d30ba2d83d0b1e.fees.pass 25 5 (select hg1aaaabbabbababbba hw) (select vg1aaaabbabbababbba vw) = true := by decide +kernel
theorem g1aaaabbabbababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbba hg1aaaabbabbababbba vg1aaaabbabbababbba cents1aaaabbabbababbba
noncomputable def r1aaaabbabbababbbb : Panel := {r1aaaabbabbababbb with xl := r1aaaabbabbababbb.xl.mid r1aaaabbabbababbb.xr}
noncomputable def r1aaaabbabbababbbba : Panel := {r1aaaabbabbababbbb with yr := r1aaaabbabbababbbb.yl.mid r1aaaabbabbababbbb.yr}
noncomputable def r1aaaabbabbababbbbaa : Panel := {r1aaaabbabbababbbba with xr := r1aaaabbabbababbbba.xl.mid r1aaaabbabbababbbba.xr}
noncomputable def hg1aaaabbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbbbaa : SqPack.T5.Cell19.CutGo.S5bc688a9886ecbc1.fees.valid (3/262144) (7/524288) r1aaaabbabbababbbbaa = true := by rw [panel_eq (a := r1aaaabbabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S5bc688a9886ecbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bc688a9886ecbc1.valid
theorem cents1aaaabbabbababbbbaa : SqPack.T5.Cell19.CutGo.S5bc688a9886ecbc1.fees.pass 25 5 (select hg1aaaabbabbababbbbaa hw) (select vg1aaaabbabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbababbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbbbaa hg1aaaabbabbababbbbaa vg1aaaabbabbababbbbaa cents1aaaabbabbababbbbaa
noncomputable def r1aaaabbabbababbbbab : Panel := {r1aaaabbabbababbbba with xl := r1aaaabbabbababbbba.xl.mid r1aaaabbabbababbbba.xr}
noncomputable def hg1aaaabbabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbbbab : SqPack.T5.Cell19.CutGo.S76c764a2345e1bb7.fees.valid (3/262144) (7/524288) r1aaaabbabbababbbbab = true := by rw [panel_eq (a := r1aaaabbabbababbbbab) (b := SqPack.T5.Cell19.CutGo.S76c764a2345e1bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76c764a2345e1bb7.valid
theorem cents1aaaabbabbababbbbab : SqPack.T5.Cell19.CutGo.S76c764a2345e1bb7.fees.pass 25 5 (select hg1aaaabbabbababbbbab hw) (select vg1aaaabbabbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbabbababbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbbbab hg1aaaabbabbababbbbab vg1aaaabbabbababbbbab cents1aaaabbabbababbbbab
theorem g1aaaabbabbababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbba := cutX (region := r1aaaabbabbababbbba) g1aaaabbabbababbbbaa g1aaaabbabbababbbbab
noncomputable def r1aaaabbabbababbbbb : Panel := {r1aaaabbabbababbbb with yl := r1aaaabbabbababbbb.yl.mid r1aaaabbabbababbbb.yr}
noncomputable def r1aaaabbabbababbbbba : Panel := {r1aaaabbabbababbbbb with xr := r1aaaabbabbababbbbb.xl.mid r1aaaabbabbababbbbb.xr}
noncomputable def r1aaaabbabbababbbbbaa : Panel := {r1aaaabbabbababbbbba with yr := r1aaaabbabbababbbbba.yl.mid r1aaaabbabbababbbbba.yr}
noncomputable def hg1aaaabbabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbbbbaa : SqPack.T5.Cell19.CutGo.S598df9f9eb67ac67.fees.valid (3/262144) (7/524288) r1aaaabbabbababbbbbaa = true := by rw [panel_eq (a := r1aaaabbabbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S598df9f9eb67ac67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S598df9f9eb67ac67.valid
theorem cents1aaaabbabbababbbbbaa : SqPack.T5.Cell19.CutGo.S598df9f9eb67ac67.fees.pass 25 5 (select hg1aaaabbabbababbbbbaa hw) (select vg1aaaabbabbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbababbbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbbbbaa hg1aaaabbabbababbbbbaa vg1aaaabbabbababbbbbaa cents1aaaabbabbababbbbbaa
noncomputable def r1aaaabbabbababbbbbab : Panel := {r1aaaabbabbababbbbba with yl := r1aaaabbabbababbbbba.yl.mid r1aaaabbabbababbbbba.yr}
noncomputable def r1aaaabbabbababbbbbaba : Panel := {r1aaaabbabbababbbbbab with xr := r1aaaabbabbababbbbbab.xl.mid r1aaaabbabbababbbbbab.xr}
noncomputable def hg1aaaabbabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbbbbaba : SqPack.T5.Cell19.CutGo.S41cde435932f3f84.fees.valid (3/262144) (7/524288) r1aaaabbabbababbbbbaba = true := by rw [panel_eq (a := r1aaaabbabbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S41cde435932f3f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41cde435932f3f84.valid
theorem cents1aaaabbabbababbbbbaba : SqPack.T5.Cell19.CutGo.S41cde435932f3f84.fees.pass 25 5 (select hg1aaaabbabbababbbbbaba hw) (select vg1aaaabbabbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabbababbbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbbbbaba hg1aaaabbabbababbbbbaba vg1aaaabbabbababbbbbaba cents1aaaabbabbababbbbbaba
noncomputable def r1aaaabbabbababbbbbabb : Panel := {r1aaaabbabbababbbbbab with xl := r1aaaabbabbababbbbbab.xl.mid r1aaaabbabbababbbbbab.xr}
noncomputable def hg1aaaabbabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbbbbabb : SqPack.T5.Cell19.CutGo.S3c34b80fe17c7ab6.fees.valid (3/262144) (7/524288) r1aaaabbabbababbbbbabb = true := by rw [panel_eq (a := r1aaaabbabbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S3c34b80fe17c7ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c34b80fe17c7ab6.valid
theorem cents1aaaabbabbababbbbbabb : SqPack.T5.Cell19.CutGo.S3c34b80fe17c7ab6.fees.pass 25 5 (select hg1aaaabbabbababbbbbabb hw) (select vg1aaaabbabbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbababbbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbbbbabb hg1aaaabbabbababbbbbabb vg1aaaabbabbababbbbbabb cents1aaaabbabbababbbbbabb
theorem g1aaaabbabbababbbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbbbab := cutX (region := r1aaaabbabbababbbbbab) g1aaaabbabbababbbbbaba g1aaaabbabbababbbbbabb
theorem g1aaaabbabbababbbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbbba := cutY (region := r1aaaabbabbababbbbba) g1aaaabbabbababbbbbaa g1aaaabbabbababbbbbab
noncomputable def r1aaaabbabbababbbbbb : Panel := {r1aaaabbabbababbbbb with xl := r1aaaabbabbababbbbb.xl.mid r1aaaabbabbababbbbb.xr}
noncomputable def hg1aaaabbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbbbbb : SqPack.T5.Cell19.CutGo.S0c8058cfc2fc2b18.fees.valid (3/262144) (7/524288) r1aaaabbabbababbbbbb = true := by rw [panel_eq (a := r1aaaabbabbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S0c8058cfc2fc2b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c8058cfc2fc2b18.valid
theorem cents1aaaabbabbababbbbbb : SqPack.T5.Cell19.CutGo.S0c8058cfc2fc2b18.fees.pass 25 5 (select hg1aaaabbabbababbbbbb hw) (select vg1aaaabbabbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbababbbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbbbbb hg1aaaabbabbababbbbbb vg1aaaabbabbababbbbbb cents1aaaabbabbababbbbbb
theorem g1aaaabbabbababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbbb := cutX (region := r1aaaabbabbababbbbb) g1aaaabbabbababbbbba g1aaaabbabbababbbbbb
theorem g1aaaabbabbababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbb := cutY (region := r1aaaabbabbababbbb) g1aaaabbabbababbbba g1aaaabbabbababbbbb
theorem g1aaaabbabbababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbb := cutX (region := r1aaaabbabbababbb) g1aaaabbabbababbba g1aaaabbabbababbbb
theorem g1aaaabbabbababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababb := cutY (region := r1aaaabbabbababb) g1aaaabbabbababba g1aaaabbabbababbb
theorem g1aaaabbabbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabab := cutX (region := r1aaaabbabbabab) g1aaaabbabbababa g1aaaabbabbababb
theorem g1aaaabbabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaba := cutY (region := r1aaaabbabbaba) g1aaaabbabbabaa g1aaaabbabbabab
noncomputable def r1aaaabbabbabb : Panel := {r1aaaabbabbab with xl := r1aaaabbabbab.xl.mid r1aaaabbabbab.xr}
noncomputable def r1aaaabbabbabba : Panel := {r1aaaabbabbabb with yr := r1aaaabbabbabb.yl.mid r1aaaabbabbabb.yr}
noncomputable def r1aaaabbabbabbaa : Panel := {r1aaaabbabbabba with xr := r1aaaabbabbabba.xl.mid r1aaaabbabbabba.xr}
noncomputable def r1aaaabbabbabbaaa : Panel := {r1aaaabbabbabbaa with yr := r1aaaabbabbabbaa.yl.mid r1aaaabbabbabbaa.yr}
noncomputable def r1aaaabbabbabbaaaa : Panel := {r1aaaabbabbabbaaa with xr := r1aaaabbabbabbaaa.xl.mid r1aaaabbabbabbaaa.xr}
noncomputable def r1aaaabbabbabbaaaaa : Panel := {r1aaaabbabbabbaaaa with yr := r1aaaabbabbabbaaaa.yl.mid r1aaaabbabbabbaaaa.yr}
noncomputable def r1aaaabbabbabbaaaaaa : Panel := {r1aaaabbabbabbaaaaa with xr := r1aaaabbabbabbaaaaa.xl.mid r1aaaabbabbabbaaaaa.xr}
noncomputable def hg1aaaabbabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S950c81eecb713456.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaaaaaa = true := by rw [panel_eq (a := r1aaaabbabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S950c81eecb713456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S950c81eecb713456.valid
theorem cents1aaaabbabbabbaaaaaa : SqPack.T5.Cell19.CutGo.S950c81eecb713456.fees.pass 25 5 (select hg1aaaabbabbabbaaaaaa hw) (select vg1aaaabbabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbabbaaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaaaaaa hg1aaaabbabbabbaaaaaa vg1aaaabbabbabbaaaaaa cents1aaaabbabbabbaaaaaa
noncomputable def r1aaaabbabbabbaaaaab : Panel := {r1aaaabbabbabbaaaaa with xl := r1aaaabbabbabbaaaaa.xl.mid r1aaaabbabbabbaaaaa.xr}
noncomputable def r1aaaabbabbabbaaaaaba : Panel := {r1aaaabbabbabbaaaaab with yr := r1aaaabbabbabbaaaaab.yl.mid r1aaaabbabbabbaaaaab.yr}
noncomputable def r1aaaabbabbabbaaaaabaa : Panel := {r1aaaabbabbabbaaaaaba with xr := r1aaaabbabbabbaaaaaba.xl.mid r1aaaabbabbabbaaaaaba.xr}
noncomputable def hg1aaaabbabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc6e05458cefb241b.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaabbabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc6e05458cefb241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6e05458cefb241b.valid
theorem cents1aaaabbabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc6e05458cefb241b.fees.pass 25 5 (select hg1aaaabbabbabbaaaaabaa hw) (select vg1aaaabbabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbabbaaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaaaaabaa hg1aaaabbabbabbaaaaabaa vg1aaaabbabbabbaaaaabaa cents1aaaabbabbabbaaaaabaa
noncomputable def r1aaaabbabbabbaaaaabab : Panel := {r1aaaabbabbabbaaaaaba with xl := r1aaaabbabbabbaaaaaba.xl.mid r1aaaabbabbabbaaaaaba.xr}
noncomputable def hg1aaaabbabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Scf07c4a419c8d759.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaaaaabab = true := by rw [panel_eq (a := r1aaaabbabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Scf07c4a419c8d759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf07c4a419c8d759.valid
theorem cents1aaaabbabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Scf07c4a419c8d759.fees.pass 25 5 (select hg1aaaabbabbabbaaaaabab hw) (select vg1aaaabbabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbabbabbaaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaaaaabab hg1aaaabbabbabbaaaaabab vg1aaaabbabbabbaaaaabab cents1aaaabbabbabbaaaaabab
theorem g1aaaabbabbabbaaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaaaba := cutX (region := r1aaaabbabbabbaaaaaba) g1aaaabbabbabbaaaaabaa g1aaaabbabbabbaaaaabab
noncomputable def r1aaaabbabbabbaaaaabb : Panel := {r1aaaabbabbabbaaaaab with yl := r1aaaabbabbabbaaaaab.yl.mid r1aaaabbabbabbaaaaab.yr}
noncomputable def hg1aaaabbabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S632352e7b4074350.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaaaaabb = true := by rw [panel_eq (a := r1aaaabbabbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S632352e7b4074350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S632352e7b4074350.valid
theorem cents1aaaabbabbabbaaaaabb : SqPack.T5.Cell19.CutGo.S632352e7b4074350.fees.pass 25 5 (select hg1aaaabbabbabbaaaaabb hw) (select vg1aaaabbabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbabbaaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaaaaabb hg1aaaabbabbabbaaaaabb vg1aaaabbabbabbaaaaabb cents1aaaabbabbabbaaaaabb
theorem g1aaaabbabbabbaaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaaab := cutY (region := r1aaaabbabbabbaaaaab) g1aaaabbabbabbaaaaaba g1aaaabbabbabbaaaaabb
theorem g1aaaabbabbabbaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaaa := cutX (region := r1aaaabbabbabbaaaaa) g1aaaabbabbabbaaaaaa g1aaaabbabbabbaaaaab
noncomputable def r1aaaabbabbabbaaaab : Panel := {r1aaaabbabbabbaaaa with yl := r1aaaabbabbabbaaaa.yl.mid r1aaaabbabbabbaaaa.yr}
noncomputable def r1aaaabbabbabbaaaaba : Panel := {r1aaaabbabbabbaaaab with xr := r1aaaabbabbabbaaaab.xl.mid r1aaaabbabbabbaaaab.xr}
noncomputable def hg1aaaabbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaaaaba : SqPack.T5.Cell19.CutGo.S727d38339abc4b00.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaaaaba = true := by rw [panel_eq (a := r1aaaabbabbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S727d38339abc4b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S727d38339abc4b00.valid
theorem cents1aaaabbabbabbaaaaba : SqPack.T5.Cell19.CutGo.S727d38339abc4b00.fees.pass 25 5 (select hg1aaaabbabbabbaaaaba hw) (select vg1aaaabbabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbabbaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaaaaba hg1aaaabbabbabbaaaaba vg1aaaabbabbabbaaaaba cents1aaaabbabbabbaaaaba
noncomputable def r1aaaabbabbabbaaaabb : Panel := {r1aaaabbabbabbaaaab with xl := r1aaaabbabbabbaaaab.xl.mid r1aaaabbabbabbaaaab.xr}
noncomputable def hg1aaaabbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sef0c1c95a72d7eae.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaaaabb = true := by rw [panel_eq (a := r1aaaabbabbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sef0c1c95a72d7eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef0c1c95a72d7eae.valid
theorem cents1aaaabbabbabbaaaabb : SqPack.T5.Cell19.CutGo.Sef0c1c95a72d7eae.fees.pass 25 5 (select hg1aaaabbabbabbaaaabb hw) (select vg1aaaabbabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbabbaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaaaabb hg1aaaabbabbabbaaaabb vg1aaaabbabbabbaaaabb cents1aaaabbabbabbaaaabb
theorem g1aaaabbabbabbaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaab := cutX (region := r1aaaabbabbabbaaaab) g1aaaabbabbabbaaaaba g1aaaabbabbabbaaaabb
theorem g1aaaabbabbabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaa := cutY (region := r1aaaabbabbabbaaaa) g1aaaabbabbabbaaaaa g1aaaabbabbabbaaaab
noncomputable def r1aaaabbabbabbaaab : Panel := {r1aaaabbabbabbaaa with xl := r1aaaabbabbabbaaa.xl.mid r1aaaabbabbabbaaa.xr}
noncomputable def hg1aaaabbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaaab : SqPack.T5.Cell19.CutGo.Sb93744956b85303f.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaaab = true := by rw [panel_eq (a := r1aaaabbabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb93744956b85303f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb93744956b85303f.valid
theorem cents1aaaabbabbabbaaab : SqPack.T5.Cell19.CutGo.Sb93744956b85303f.fees.pass 25 5 (select hg1aaaabbabbabbaaab hw) (select vg1aaaabbabbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabbabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaaab hg1aaaabbabbabbaaab vg1aaaabbabbabbaaab cents1aaaabbabbabbaaab
theorem g1aaaabbabbabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaa := cutX (region := r1aaaabbabbabbaaa) g1aaaabbabbabbaaaa g1aaaabbabbabbaaab
noncomputable def r1aaaabbabbabbaab : Panel := {r1aaaabbabbabbaa with yl := r1aaaabbabbabbaa.yl.mid r1aaaabbabbabbaa.yr}
noncomputable def r1aaaabbabbabbaaba : Panel := {r1aaaabbabbabbaab with xr := r1aaaabbabbabbaab.xl.mid r1aaaabbabbabbaab.xr}
noncomputable def r1aaaabbabbabbaabaa : Panel := {r1aaaabbabbabbaaba with yr := r1aaaabbabbabbaaba.yl.mid r1aaaabbabbabbaaba.yr}
noncomputable def r1aaaabbabbabbaabaaa : Panel := {r1aaaabbabbabbaabaa with xr := r1aaaabbabbabbaabaa.xl.mid r1aaaabbabbabbaabaa.xr}
noncomputable def r1aaaabbabbabbaabaaaa : Panel := {r1aaaabbabbabbaabaaa with yr := r1aaaabbabbabbaabaaa.yl.mid r1aaaabbabbabbaabaaa.yr}
noncomputable def hg1aaaabbabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S70755ffabeebf5ce.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaabaaaa = true := by rw [panel_eq (a := r1aaaabbabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S70755ffabeebf5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70755ffabeebf5ce.valid
theorem cents1aaaabbabbabbaabaaaa : SqPack.T5.Cell19.CutGo.S70755ffabeebf5ce.fees.pass 25 5 (select hg1aaaabbabbabbaabaaaa hw) (select vg1aaaabbabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbabbaabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaabaaaa hg1aaaabbabbabbaabaaaa vg1aaaabbabbabbaabaaaa cents1aaaabbabbabbaabaaaa
noncomputable def r1aaaabbabbabbaabaaab : Panel := {r1aaaabbabbabbaabaaa with yl := r1aaaabbabbabbaabaaa.yl.mid r1aaaabbabbabbaabaaa.yr}
noncomputable def r1aaaabbabbabbaabaaaba : Panel := {r1aaaabbabbabbaabaaab with xr := r1aaaabbabbabbaabaaab.xl.mid r1aaaabbabbabbaabaaab.xr}
noncomputable def hg1aaaabbabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S74c62978199068cf.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaabaaaba = true := by rw [panel_eq (a := r1aaaabbabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S74c62978199068cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74c62978199068cf.valid
theorem cents1aaaabbabbabbaabaaaba : SqPack.T5.Cell19.CutGo.S74c62978199068cf.fees.pass 25 5 (select hg1aaaabbabbabbaabaaaba hw) (select vg1aaaabbabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbabbaabaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaabaaaba hg1aaaabbabbabbaabaaaba vg1aaaabbabbabbaabaaaba cents1aaaabbabbabbaabaaaba
noncomputable def r1aaaabbabbabbaabaaabb : Panel := {r1aaaabbabbabbaabaaab with xl := r1aaaabbabbabbaabaaab.xl.mid r1aaaabbabbabbaabaaab.xr}
noncomputable def hg1aaaabbabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S580b5ae4fe46066a.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaabaaabb = true := by rw [panel_eq (a := r1aaaabbabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S580b5ae4fe46066a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S580b5ae4fe46066a.valid
theorem cents1aaaabbabbabbaabaaabb : SqPack.T5.Cell19.CutGo.S580b5ae4fe46066a.fees.pass 25 5 (select hg1aaaabbabbabbaabaaabb hw) (select vg1aaaabbabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbabbaabaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaabaaabb hg1aaaabbabbabbaabaaabb vg1aaaabbabbabbaabaaabb cents1aaaabbabbabbaabaaabb
theorem g1aaaabbabbabbaabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaabaaab := cutX (region := r1aaaabbabbabbaabaaab) g1aaaabbabbabbaabaaaba g1aaaabbabbabbaabaaabb
theorem g1aaaabbabbabbaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaabaaa := cutY (region := r1aaaabbabbabbaabaaa) g1aaaabbabbabbaabaaaa g1aaaabbabbabbaabaaab
noncomputable def r1aaaabbabbabbaabaab : Panel := {r1aaaabbabbabbaabaa with xl := r1aaaabbabbabbaabaa.xl.mid r1aaaabbabbabbaabaa.xr}
noncomputable def hg1aaaabbabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaabaab : SqPack.T5.Cell19.CutGo.S4fa73b1e5fe934d6.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaabaab = true := by rw [panel_eq (a := r1aaaabbabbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S4fa73b1e5fe934d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fa73b1e5fe934d6.valid
theorem cents1aaaabbabbabbaabaab : SqPack.T5.Cell19.CutGo.S4fa73b1e5fe934d6.fees.pass 25 5 (select hg1aaaabbabbabbaabaab hw) (select vg1aaaabbabbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbabbabbaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaabaab hg1aaaabbabbabbaabaab vg1aaaabbabbabbaabaab cents1aaaabbabbabbaabaab
theorem g1aaaabbabbabbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaabaa := cutX (region := r1aaaabbabbabbaabaa) g1aaaabbabbabbaabaaa g1aaaabbabbabbaabaab
noncomputable def r1aaaabbabbabbaabab : Panel := {r1aaaabbabbabbaaba with yl := r1aaaabbabbabbaaba.yl.mid r1aaaabbabbabbaaba.yr}
noncomputable def hg1aaaabbabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaabab : SqPack.T5.Cell19.CutGo.Sf0b9d0802e5bdf61.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaabab = true := by rw [panel_eq (a := r1aaaabbabbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf0b9d0802e5bdf61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0b9d0802e5bdf61.valid
theorem cents1aaaabbabbabbaabab : SqPack.T5.Cell19.CutGo.Sf0b9d0802e5bdf61.fees.pass 25 5 (select hg1aaaabbabbabbaabab hw) (select vg1aaaabbabbabbaabab vw) = true := by decide +kernel
theorem g1aaaabbabbabbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaabab hg1aaaabbabbabbaabab vg1aaaabbabbabbaabab cents1aaaabbabbabbaabab
theorem g1aaaabbabbabbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaba := cutY (region := r1aaaabbabbabbaaba) g1aaaabbabbabbaabaa g1aaaabbabbabbaabab
noncomputable def r1aaaabbabbabbaabb : Panel := {r1aaaabbabbabbaab with xl := r1aaaabbabbabbaab.xl.mid r1aaaabbabbabbaab.xr}
noncomputable def hg1aaaabbabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaabb : SqPack.T5.Cell19.CutGo.S311d8ab0453faec9.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaabb = true := by rw [panel_eq (a := r1aaaabbabbabbaabb) (b := SqPack.T5.Cell19.CutGo.S311d8ab0453faec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S311d8ab0453faec9.valid
theorem cents1aaaabbabbabbaabb : SqPack.T5.Cell19.CutGo.S311d8ab0453faec9.fees.pass 25 5 (select hg1aaaabbabbabbaabb hw) (select vg1aaaabbabbabbaabb vw) = true := by decide +kernel
theorem g1aaaabbabbabbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaabb hg1aaaabbabbabbaabb vg1aaaabbabbabbaabb cents1aaaabbabbabbaabb
theorem g1aaaabbabbabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaab := cutX (region := r1aaaabbabbabbaab) g1aaaabbabbabbaaba g1aaaabbabbabbaabb
theorem g1aaaabbabbabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaa := cutY (region := r1aaaabbabbabbaa) g1aaaabbabbabbaaa g1aaaabbabbabbaab
noncomputable def r1aaaabbabbabbab : Panel := {r1aaaabbabbabba with xl := r1aaaabbabbabba.xl.mid r1aaaabbabbabba.xr}
noncomputable def hg1aaaabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbab : SqPack.T5.Cell19.CutGo.S32ef4daa4280d931.fees.valid (3/262144) (7/524288) r1aaaabbabbabbab = true := by rw [panel_eq (a := r1aaaabbabbabbab) (b := SqPack.T5.Cell19.CutGo.S32ef4daa4280d931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32ef4daa4280d931.valid
theorem cents1aaaabbabbabbab : SqPack.T5.Cell19.CutGo.S32ef4daa4280d931.fees.pass 25 5 (select hg1aaaabbabbabbab hw) (select vg1aaaabbabbabbab vw) = true := by decide +kernel
theorem g1aaaabbabbabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbab hg1aaaabbabbabbab vg1aaaabbabbabbab cents1aaaabbabbabbab
theorem g1aaaabbabbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabba := cutX (region := r1aaaabbabbabba) g1aaaabbabbabbaa g1aaaabbabbabbab
noncomputable def r1aaaabbabbabbb : Panel := {r1aaaabbabbabb with yl := r1aaaabbabbabb.yl.mid r1aaaabbabbabb.yr}
noncomputable def hg1aaaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbb : SqPack.T5.Cell19.CutGo.Sea056fcb39b2c557.fees.valid (3/262144) (7/524288) r1aaaabbabbabbb = true := by rw [panel_eq (a := r1aaaabbabbabbb) (b := SqPack.T5.Cell19.CutGo.Sea056fcb39b2c557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea056fcb39b2c557.valid
theorem cents1aaaabbabbabbb : SqPack.T5.Cell19.CutGo.Sea056fcb39b2c557.fees.pass 25 5 (select hg1aaaabbabbabbb hw) (select vg1aaaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbb hg1aaaabbabbabbb vg1aaaabbabbabbb cents1aaaabbabbabbb
theorem g1aaaabbabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabb := cutY (region := r1aaaabbabbabb) g1aaaabbabbabba g1aaaabbabbabbb
theorem g1aaaabbabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbab := cutX (region := r1aaaabbabbab) g1aaaabbabbaba g1aaaabbabbabb
#print axioms g1aaaabbabbab
end SqPack.T5.Cell19.Cut25N5B0
