import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo405
import SqPack.T5.Cell19.CutGo408
import SqPack.T5.Cell19.CutGo409
import SqPack.T5.Cell19.CutGo410
import SqPack.T5.Cell19.CutGo411
import SqPack.T5.Cell19.CutGo412
import SqPack.T5.Cell19.CutGo414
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
noncomputable def r1aaabbabbabbba : Panel := {r1aaabbabbabbb with yr := r1aaabbabbabbb.yl.mid r1aaabbabbabbb.yr}
noncomputable def r1aaabbabbabbbaa : Panel := {r1aaabbabbabbba with xr := r1aaabbabbabbba.xl.mid r1aaabbabbabbba.xr}
noncomputable def r1aaabbabbabbbaaa : Panel := {r1aaabbabbabbbaa with yr := r1aaabbabbabbbaa.yl.mid r1aaabbabbabbbaa.yr}
noncomputable def hg1aaabbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaaa : SqPack.T5.Cell19.CutGo.Sdf0524edb36a5939.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaaa = true := by rw [panel_eq (a := r1aaabbabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdf0524edb36a5939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf0524edb36a5939.valid
theorem cents1aaabbabbabbbaaa : SqPack.T5.Cell19.CutGo.Sdf0524edb36a5939.fees.pass 25 5 (select hg1aaabbabbabbbaaa hw) (select vg1aaabbabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaaa hg1aaabbabbabbbaaa vg1aaabbabbabbbaaa cents1aaabbabbabbbaaa
noncomputable def r1aaabbabbabbbaab : Panel := {r1aaabbabbabbbaa with yl := r1aaabbabbabbbaa.yl.mid r1aaabbabbabbbaa.yr}
noncomputable def r1aaabbabbabbbaaba : Panel := {r1aaabbabbabbbaab with xr := r1aaabbabbabbbaab.xl.mid r1aaabbabbabbbaab.xr}
noncomputable def hg1aaabbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaaba : SqPack.T5.Cell19.CutGo.S18237d7f76cbce16.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaaba = true := by rw [panel_eq (a := r1aaabbabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S18237d7f76cbce16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18237d7f76cbce16.valid
theorem cents1aaabbabbabbbaaba : SqPack.T5.Cell19.CutGo.S18237d7f76cbce16.fees.pass 25 5 (select hg1aaabbabbabbbaaba hw) (select vg1aaabbabbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaaba hg1aaabbabbabbbaaba vg1aaabbabbabbbaaba cents1aaabbabbabbbaaba
noncomputable def r1aaabbabbabbbaabb : Panel := {r1aaabbabbabbbaab with xl := r1aaabbabbabbbaab.xl.mid r1aaabbabbabbbaab.xr}
noncomputable def r1aaabbabbabbbaabba : Panel := {r1aaabbabbabbbaabb with yr := r1aaabbabbabbbaabb.yl.mid r1aaabbabbabbbaabb.yr}
noncomputable def r1aaabbabbabbbaabbaa : Panel := {r1aaabbabbabbbaabba with xr := r1aaabbabbabbbaabba.xl.mid r1aaabbabbabbbaabba.xr}
noncomputable def hg1aaabbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbaa : SqPack.T5.Cell19.CutGo.S494926aa06227d8a.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbaa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S494926aa06227d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S494926aa06227d8a.valid
theorem cents1aaabbabbabbbaabbaa : SqPack.T5.Cell19.CutGo.S494926aa06227d8a.fees.pass 25 5 (select hg1aaabbabbabbbaabbaa hw) (select vg1aaabbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbaa hg1aaabbabbabbbaabbaa vg1aaabbabbabbbaabbaa cents1aaabbabbabbbaabbaa
noncomputable def r1aaabbabbabbbaabbab : Panel := {r1aaabbabbabbbaabba with xl := r1aaabbabbabbbaabba.xl.mid r1aaabbabbabbbaabba.xr}
noncomputable def r1aaabbabbabbbaabbaba : Panel := {r1aaabbabbabbbaabbab with yr := r1aaabbabbabbbaabbab.yl.mid r1aaabbabbabbbaabbab.yr}
noncomputable def r1aaabbabbabbbaabbabaa : Panel := {r1aaabbabbabbbaabbaba with xr := r1aaabbabbabbbaabbaba.xl.mid r1aaabbabbabbbaabbaba.xr}
noncomputable def hg1aaabbabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S34e452c4617a450e.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabaa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S34e452c4617a450e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34e452c4617a450e.valid
theorem cents1aaabbabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S34e452c4617a450e.fees.pass 25 5 (select hg1aaabbabbabbbaabbabaa hw) (select vg1aaabbabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabaa hg1aaabbabbabbbaabbabaa vg1aaabbabbabbbaabbabaa cents1aaabbabbabbbaabbabaa
noncomputable def r1aaabbabbabbbaabbabab : Panel := {r1aaabbabbabbbaabbaba with xl := r1aaabbabbabbbaabbaba.xl.mid r1aaabbabbabbbaabbaba.xr}
noncomputable def r1aaabbabbabbbaabbababa : Panel := {r1aaabbabbabbbaabbabab with yr := r1aaabbabbabbbaabbabab.yl.mid r1aaabbabbabbbaabbabab.yr}
noncomputable def hg1aaabbabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S24bd9dcb0cc832ef.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbababa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S24bd9dcb0cc832ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24bd9dcb0cc832ef.valid
theorem cents1aaabbabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S24bd9dcb0cc832ef.fees.pass 25 5 (select hg1aaabbabbabbbaabbababa hw) (select vg1aaabbabbabbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbababa hg1aaabbabbabbbaabbababa vg1aaabbabbabbbaabbababa cents1aaabbabbabbbaabbababa
noncomputable def r1aaabbabbabbbaabbababb : Panel := {r1aaabbabbabbbaabbabab with yl := r1aaabbabbabbbaabbabab.yl.mid r1aaabbabbabbbaabbabab.yr}
noncomputable def r1aaabbabbabbbaabbababba : Panel := {r1aaabbabbabbbaabbababb with xr := r1aaabbabbabbbaabbababb.xl.mid r1aaabbabbabbbaabbababb.xr}
noncomputable def hg1aaabbabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S261fa7e9936e1aa3.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbababba = true := by rw [panel_eq (a := r1aaabbabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S261fa7e9936e1aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S261fa7e9936e1aa3.valid
theorem cents1aaabbabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S261fa7e9936e1aa3.fees.pass 25 5 (select hg1aaabbabbabbbaabbababba hw) (select vg1aaabbabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbababba hg1aaabbabbabbbaabbababba vg1aaabbabbabbbaabbababba cents1aaabbabbabbbaabbababba
noncomputable def r1aaabbabbabbbaabbababbb : Panel := {r1aaabbabbabbbaabbababb with xl := r1aaabbabbabbbaabbababb.xl.mid r1aaabbabbabbbaabbababb.xr}
noncomputable def r1aaabbabbabbbaabbababbba : Panel := {r1aaabbabbabbbaabbababbb with yr := r1aaabbabbabbbaabbababbb.yl.mid r1aaabbabbabbbaabbababbb.yr}
noncomputable def r1aaabbabbabbbaabbababbbaa : Panel := {r1aaabbabbabbbaabbababbba with xr := r1aaabbabbabbbaabbababbba.xl.mid r1aaabbabbabbbaabbababbba.xr}
noncomputable def hg1aaabbabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S6e437f1b5e1e173b.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S6e437f1b5e1e173b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e437f1b5e1e173b.valid
theorem cents1aaabbabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S6e437f1b5e1e173b.fees.pass 25 5 (select hg1aaabbabbabbbaabbababbbaa hw) (select vg1aaabbabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbababbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbababbbaa hg1aaabbabbabbbaabbababbbaa vg1aaabbabbabbbaabbababbbaa cents1aaabbabbabbbaabbababbbaa
noncomputable def r1aaabbabbabbbaabbababbbab : Panel := {r1aaabbabbabbbaabbababbba with xl := r1aaabbabbabbbaabbababbba.xl.mid r1aaabbabbabbbaabbababbba.xr}
noncomputable def hg1aaabbabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S8a4d47c38d0f4f49.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbababbbab = true := by rw [panel_eq (a := r1aaabbabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S8a4d47c38d0f4f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a4d47c38d0f4f49.valid
theorem cents1aaabbabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S8a4d47c38d0f4f49.fees.pass 25 5 (select hg1aaabbabbabbbaabbababbbab hw) (select vg1aaabbabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbababbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbababbbab hg1aaabbabbabbbaabbababbbab vg1aaabbabbabbbaabbababbbab cents1aaabbabbabbbaabbababbbab
theorem g1aaabbabbabbbaabbababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababbba := cutX (region := r1aaabbabbabbbaabbababbba) g1aaabbabbabbbaabbababbbaa g1aaabbabbabbbaabbababbbab
noncomputable def r1aaabbabbabbbaabbababbbb : Panel := {r1aaabbabbabbbaabbababbb with yl := r1aaabbabbabbbaabbababbb.yl.mid r1aaabbabbabbbaabbababbb.yr}
noncomputable def hg1aaabbabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sc79b01e93d01804b.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sc79b01e93d01804b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc79b01e93d01804b.valid
theorem cents1aaabbabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sc79b01e93d01804b.fees.pass 25 5 (select hg1aaabbabbabbbaabbababbbb hw) (select vg1aaabbabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbababbbb hg1aaabbabbabbbaabbababbbb vg1aaabbabbabbbaabbababbbb cents1aaabbabbabbbaabbababbbb
theorem g1aaabbabbabbbaabbababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababbb := cutY (region := r1aaabbabbabbbaabbababbb) g1aaabbabbabbbaabbababbba g1aaabbabbabbbaabbababbbb
theorem g1aaabbabbabbbaabbababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbababb := cutX (region := r1aaabbabbabbbaabbababb) g1aaabbabbabbbaabbababba g1aaabbabbabbbaabbababbb
theorem g1aaabbabbabbbaabbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabab := cutY (region := r1aaabbabbabbbaabbabab) g1aaabbabbabbbaabbababa g1aaabbabbabbbaabbababb
theorem g1aaabbabbabbbaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbaba := cutX (region := r1aaabbabbabbbaabbaba) g1aaabbabbabbbaabbabaa g1aaabbabbabbbaabbabab
noncomputable def r1aaabbabbabbbaabbabb : Panel := {r1aaabbabbabbbaabbab with yl := r1aaabbabbabbbaabbab.yl.mid r1aaabbabbabbbaabbab.yr}
noncomputable def r1aaabbabbabbbaabbabba : Panel := {r1aaabbabbabbbaabbabb with xr := r1aaabbabbabbbaabbabb.xl.mid r1aaabbabbabbbaabbabb.xr}
noncomputable def hg1aaabbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S3ced02d3d11d3515.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabba = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S3ced02d3d11d3515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ced02d3d11d3515.valid
theorem cents1aaabbabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S3ced02d3d11d3515.fees.pass 25 5 (select hg1aaabbabbabbbaabbabba hw) (select vg1aaabbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabba hg1aaabbabbabbbaabbabba vg1aaabbabbabbbaabbabba cents1aaabbabbabbbaabbabba
noncomputable def r1aaabbabbabbbaabbabbb : Panel := {r1aaabbabbabbbaabbabb with xl := r1aaabbabbabbbaabbabb.xl.mid r1aaabbabbabbbaabbabb.xr}
noncomputable def r1aaabbabbabbbaabbabbba : Panel := {r1aaabbabbabbbaabbabbb with yr := r1aaabbabbabbbaabbabbb.yl.mid r1aaabbabbabbbaabbabbb.yr}
noncomputable def r1aaabbabbabbbaabbabbbaa : Panel := {r1aaabbabbabbbaabbabbba with xr := r1aaabbabbabbbaabbabbba.xl.mid r1aaabbabbabbbaabbabbba.xr}
noncomputable def hg1aaabbabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S43e983ccc91689a9.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S43e983ccc91689a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43e983ccc91689a9.valid
theorem cents1aaabbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S43e983ccc91689a9.fees.pass 25 5 (select hg1aaabbabbabbbaabbabbbaa hw) (select vg1aaabbabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbbaa hg1aaabbabbabbbaabbabbbaa vg1aaabbabbabbbaabbabbbaa cents1aaabbabbabbbaabbabbbaa
noncomputable def r1aaabbabbabbbaabbabbbab : Panel := {r1aaabbabbabbbaabbabbba with xl := r1aaabbabbabbbaabbabbba.xl.mid r1aaabbabbabbbaabbabbba.xr}
noncomputable def hg1aaabbabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf320e361fd2d3379.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf320e361fd2d3379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf320e361fd2d3379.valid
theorem cents1aaabbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf320e361fd2d3379.fees.pass 25 5 (select hg1aaabbabbabbbaabbabbbab hw) (select vg1aaabbabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbbab hg1aaabbabbabbbaabbabbbab vg1aaabbabbabbbaabbabbbab cents1aaabbabbabbbaabbabbbab
theorem g1aaabbabbabbbaabbabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbba := cutX (region := r1aaabbabbabbbaabbabbba) g1aaabbabbabbbaabbabbbaa g1aaabbabbabbbaabbabbbab
noncomputable def r1aaabbabbabbbaabbabbbb : Panel := {r1aaabbabbabbbaabbabbb with yl := r1aaabbabbabbbaabbabbb.yl.mid r1aaabbabbabbbaabbabbb.yr}
noncomputable def r1aaabbabbabbbaabbabbbba : Panel := {r1aaabbabbabbbaabbabbbb with xr := r1aaabbabbabbbaabbabbbb.xl.mid r1aaabbabbabbbaabbabbbb.xr}
noncomputable def r1aaabbabbabbbaabbabbbbaa : Panel := {r1aaabbabbabbbaabbabbbba with yr := r1aaabbabbabbbaabbabbbba.yl.mid r1aaabbabbabbbaabbabbbba.yr}
noncomputable def hg1aaabbabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sf96b65a886a8f51b.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf96b65a886a8f51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf96b65a886a8f51b.valid
theorem cents1aaabbabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sf96b65a886a8f51b.fees.pass 25 5 (select hg1aaabbabbabbbaabbabbbbaa hw) (select vg1aaabbabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbbbaa hg1aaabbabbabbbaabbabbbbaa vg1aaabbabbabbbaabbabbbbaa cents1aaabbabbabbbaabbabbbbaa
noncomputable def r1aaabbabbabbbaabbabbbbab : Panel := {r1aaabbabbabbbaabbabbbba with yl := r1aaabbabbabbbaabbabbbba.yl.mid r1aaabbabbabbbaabbabbbba.yr}
noncomputable def r1aaabbabbabbbaabbabbbbaba : Panel := {r1aaabbabbabbbaabbabbbbab with xr := r1aaabbabbabbbaabbabbbbab.xl.mid r1aaabbabbabbbaabbabbbbab.xr}
noncomputable def hg1aaabbabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S19463e965d0cd50d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S19463e965d0cd50d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19463e965d0cd50d.valid
theorem cents1aaabbabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S19463e965d0cd50d.fees.pass 25 5 (select hg1aaabbabbabbbaabbabbbbaba hw) (select vg1aaabbabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbbbaba hg1aaabbabbabbbaabbabbbbaba vg1aaabbabbabbbaabbabbbbaba cents1aaabbabbabbbaabbabbbbaba
noncomputable def r1aaabbabbabbbaabbabbbbabb : Panel := {r1aaabbabbabbbaabbabbbbab with xl := r1aaabbabbabbbaabbabbbbab.xl.mid r1aaabbabbabbbaabbabbbbab.xr}
noncomputable def hg1aaabbabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S91632df1cca8af1d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S91632df1cca8af1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91632df1cca8af1d.valid
theorem cents1aaabbabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S91632df1cca8af1d.fees.pass 25 5 (select hg1aaabbabbabbbaabbabbbbabb hw) (select vg1aaabbabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbbbabb hg1aaabbabbabbbaabbabbbbabb vg1aaabbabbabbbaabbabbbbabb cents1aaabbabbabbbaabbabbbbabb
theorem g1aaabbabbabbbaabbabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbab := cutX (region := r1aaabbabbabbbaabbabbbbab) g1aaabbabbabbbaabbabbbbaba g1aaabbabbabbbaabbabbbbabb
theorem g1aaabbabbabbbaabbabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbba := cutY (region := r1aaabbabbabbbaabbabbbba) g1aaabbabbabbbaabbabbbbaa g1aaabbabbabbbaabbabbbbab
noncomputable def r1aaabbabbabbbaabbabbbbb : Panel := {r1aaabbabbabbbaabbabbbb with xl := r1aaabbabbabbbaabbabbbb.xl.mid r1aaabbabbabbbaabbabbbb.xr}
noncomputable def hg1aaabbabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb410ac1edee219a0.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb410ac1edee219a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb410ac1edee219a0.valid
theorem cents1aaabbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sb410ac1edee219a0.fees.pass 25 5 (select hg1aaabbabbabbbaabbabbbbb hw) (select vg1aaabbabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbabbbbb hg1aaabbabbabbbaabbabbbbb vg1aaabbabbabbbaabbabbbbb cents1aaabbabbabbbaabbabbbbb
theorem g1aaabbabbabbbaabbabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbbb := cutX (region := r1aaabbabbabbbaabbabbbb) g1aaabbabbabbbaabbabbbba g1aaabbabbabbbaabbabbbbb
theorem g1aaabbabbabbbaabbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabbb := cutY (region := r1aaabbabbabbbaabbabbb) g1aaabbabbabbbaabbabbba g1aaabbabbabbbaabbabbbb
theorem g1aaabbabbabbbaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbabb := cutX (region := r1aaabbabbabbbaabbabb) g1aaabbabbabbbaabbabba g1aaabbabbabbbaabbabbb
theorem g1aaabbabbabbbaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbab := cutY (region := r1aaabbabbabbbaabbab) g1aaabbabbabbbaabbaba g1aaabbabbabbbaabbabb
theorem g1aaabbabbabbbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabba := cutX (region := r1aaabbabbabbbaabba) g1aaabbabbabbbaabbaa g1aaabbabbabbbaabbab
noncomputable def r1aaabbabbabbbaabbb : Panel := {r1aaabbabbabbbaabb with yl := r1aaabbabbabbbaabb.yl.mid r1aaabbabbabbbaabb.yr}
noncomputable def r1aaabbabbabbbaabbba : Panel := {r1aaabbabbabbbaabbb with xr := r1aaabbabbabbbaabbb.xl.mid r1aaabbabbabbbaabbb.xr}
noncomputable def hg1aaabbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbba : SqPack.T5.Cell19.CutGo.Sbbb40c756edddd3b.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbba = true := by rw [panel_eq (a := r1aaabbabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sbbb40c756edddd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbb40c756edddd3b.valid
theorem cents1aaabbabbabbbaabbba : SqPack.T5.Cell19.CutGo.Sbbb40c756edddd3b.fees.pass 25 5 (select hg1aaabbabbabbbaabbba hw) (select vg1aaabbabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbba hg1aaabbabbabbbaabbba vg1aaabbabbabbbaabbba cents1aaabbabbabbbaabbba
noncomputable def r1aaabbabbabbbaabbbb : Panel := {r1aaabbabbabbbaabbb with xl := r1aaabbabbabbbaabbb.xl.mid r1aaabbabbabbbaabbb.xr}
noncomputable def r1aaabbabbabbbaabbbba : Panel := {r1aaabbabbabbbaabbbb with yr := r1aaabbabbabbbaabbbb.yl.mid r1aaabbabbabbbaabbbb.yr}
noncomputable def r1aaabbabbabbbaabbbbaa : Panel := {r1aaabbabbabbbaabbbba with xr := r1aaabbabbabbbaabbbba.xl.mid r1aaabbabbabbbaabbbba.xr}
noncomputable def hg1aaabbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S92e9df483e2ec2d7.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S92e9df483e2ec2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92e9df483e2ec2d7.valid
theorem cents1aaabbabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S92e9df483e2ec2d7.fees.pass 25 5 (select hg1aaabbabbabbbaabbbbaa hw) (select vg1aaabbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbaa hg1aaabbabbabbbaabbbbaa vg1aaabbabbabbbaabbbbaa cents1aaabbabbabbbaabbbbaa
noncomputable def r1aaabbabbabbbaabbbbab : Panel := {r1aaabbabbabbbaabbbba with xl := r1aaabbabbabbbaabbbba.xl.mid r1aaabbabbabbbaabbbba.xr}
noncomputable def hg1aaabbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S47bc9244833ed6b7.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbab = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S47bc9244833ed6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47bc9244833ed6b7.valid
theorem cents1aaabbabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.S47bc9244833ed6b7.fees.pass 25 5 (select hg1aaabbabbabbbaabbbbab hw) (select vg1aaabbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbab hg1aaabbabbabbbaabbbbab vg1aaabbabbabbbaabbbbab cents1aaabbabbabbbaabbbbab
theorem g1aaabbabbabbbaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbba := cutX (region := r1aaabbabbabbbaabbbba) g1aaabbabbabbbaabbbbaa g1aaabbabbabbbaabbbbab
noncomputable def r1aaabbabbabbbaabbbbb : Panel := {r1aaabbabbabbbaabbbb with yl := r1aaabbabbabbbaabbbb.yl.mid r1aaabbabbabbbaabbbb.yr}
noncomputable def r1aaabbabbabbbaabbbbba : Panel := {r1aaabbabbabbbaabbbbb with xr := r1aaabbabbabbbaabbbbb.xl.mid r1aaabbabbabbbaabbbbb.xr}
noncomputable def r1aaabbabbabbbaabbbbbaa : Panel := {r1aaabbabbabbbaabbbbba with yr := r1aaabbabbabbbaabbbbba.yl.mid r1aaabbabbabbbaabbbbba.yr}
noncomputable def r1aaabbabbabbbaabbbbbaaa : Panel := {r1aaabbabbabbbaabbbbbaa with xr := r1aaabbabbabbbaabbbbbaa.xl.mid r1aaabbabbabbbaabbbbbaa.xr}
noncomputable def hg1aaabbabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2e2645e1bf97e48f.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2e2645e1bf97e48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e2645e1bf97e48f.valid
theorem cents1aaabbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2e2645e1bf97e48f.fees.pass 25 5 (select hg1aaabbabbabbbaabbbbbaaa hw) (select vg1aaabbabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbbaaa hg1aaabbabbabbbaabbbbbaaa vg1aaabbabbabbbaabbbbbaaa cents1aaabbabbabbbaabbbbbaaa
noncomputable def r1aaabbabbabbbaabbbbbaab : Panel := {r1aaabbabbabbbaabbbbbaa with xl := r1aaabbabbabbbaabbbbbaa.xl.mid r1aaabbabbabbbaabbbbbaa.xr}
noncomputable def r1aaabbabbabbbaabbbbbaaba : Panel := {r1aaabbabbabbbaabbbbbaab with yr := r1aaabbabbabbbaabbbbbaab.yl.mid r1aaabbabbabbbaabbbbbaab.yr}
noncomputable def r1aaabbabbabbbaabbbbbaabaa : Panel := {r1aaabbabbabbbaabbbbbaaba with xr := r1aaabbabbabbbaabbbbbaaba.xl.mid r1aaabbabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S57888c38241d9adb.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S57888c38241d9adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57888c38241d9adb.valid
theorem cents1aaabbabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S57888c38241d9adb.fees.pass 25 5 (select hg1aaabbabbabbbaabbbbbaabaa hw) (select vg1aaabbabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbbaabaa hg1aaabbabbabbbaabbbbbaabaa vg1aaabbabbabbbaabbbbbaabaa cents1aaabbabbabbbaabbbbbaabaa
noncomputable def r1aaabbabbabbbaabbbbbaabab : Panel := {r1aaabbabbabbbaabbbbbaaba with xl := r1aaabbabbabbbaabbbbbaaba.xl.mid r1aaabbabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sdbd24de8122c97cd.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sdbd24de8122c97cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbd24de8122c97cd.valid
theorem cents1aaabbabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sdbd24de8122c97cd.fees.pass 25 5 (select hg1aaabbabbabbbaabbbbbaabab hw) (select vg1aaabbabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbbaabab hg1aaabbabbabbbaabbbbbaabab vg1aaabbabbabbbaabbbbbaabab cents1aaabbabbabbbaabbbbbaabab
theorem g1aaabbabbabbbaabbbbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaaba := cutX (region := r1aaabbabbabbbaabbbbbaaba) g1aaabbabbabbbaabbbbbaabaa g1aaabbabbabbbaabbbbbaabab
noncomputable def r1aaabbabbabbbaabbbbbaabb : Panel := {r1aaabbabbabbbaabbbbbaab with yl := r1aaabbabbabbbaabbbbbaab.yl.mid r1aaabbabbabbbaabbbbbaab.yr}
noncomputable def hg1aaabbabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S562ccffc4a1f646b.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S562ccffc4a1f646b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S562ccffc4a1f646b.valid
theorem cents1aaabbabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S562ccffc4a1f646b.fees.pass 25 5 (select hg1aaabbabbabbbaabbbbbaabb hw) (select vg1aaabbabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbbaabb hg1aaabbabbabbbaabbbbbaabb vg1aaabbabbabbbaabbbbbaabb cents1aaabbabbabbbaabbbbbaabb
theorem g1aaabbabbabbbaabbbbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaab := cutY (region := r1aaabbabbabbbaabbbbbaab) g1aaabbabbabbbaabbbbbaaba g1aaabbabbabbbaabbbbbaabb
theorem g1aaabbabbabbbaabbbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaa := cutX (region := r1aaabbabbabbbaabbbbbaa) g1aaabbabbabbbaabbbbbaaa g1aaabbabbabbbaabbbbbaab
noncomputable def r1aaabbabbabbbaabbbbbab : Panel := {r1aaabbabbabbbaabbbbba with yl := r1aaabbabbabbbaabbbbba.yl.mid r1aaabbabbabbbaabbbbba.yr}
noncomputable def r1aaabbabbabbbaabbbbbaba : Panel := {r1aaabbabbabbbaabbbbbab with xr := r1aaabbabbabbbaabbbbbab.xl.mid r1aaabbabbabbbaabbbbbab.xr}
noncomputable def hg1aaabbabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sffe7ebf57fed6abc.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sffe7ebf57fed6abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffe7ebf57fed6abc.valid
theorem cents1aaabbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sffe7ebf57fed6abc.fees.pass 25 5 (select hg1aaabbabbabbbaabbbbbaba hw) (select vg1aaabbabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbbaba hg1aaabbabbabbbaabbbbbaba vg1aaabbabbabbbaabbbbbaba cents1aaabbabbabbbaabbbbbaba
noncomputable def r1aaabbabbabbbaabbbbbabb : Panel := {r1aaabbabbabbbaabbbbbab with xl := r1aaabbabbabbbaabbbbbab.xl.mid r1aaabbabbabbbaabbbbbab.xr}
noncomputable def hg1aaabbabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S999a73f3938485b9.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S999a73f3938485b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S999a73f3938485b9.valid
theorem cents1aaabbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S999a73f3938485b9.fees.pass 25 5 (select hg1aaabbabbabbbaabbbbbabb hw) (select vg1aaabbabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbbabb hg1aaabbabbabbbaabbbbbabb vg1aaabbabbabbbaabbbbbabb cents1aaabbabbabbbaabbbbbabb
theorem g1aaabbabbabbbaabbbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbab := cutX (region := r1aaabbabbabbbaabbbbbab) g1aaabbabbabbbaabbbbbaba g1aaabbabbabbbaabbbbbabb
theorem g1aaabbabbabbbaabbbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbba := cutY (region := r1aaabbabbabbbaabbbbba) g1aaabbabbabbbaabbbbbaa g1aaabbabbabbbaabbbbbab
noncomputable def r1aaabbabbabbbaabbbbbb : Panel := {r1aaabbabbabbbaabbbbb with xl := r1aaabbabbabbbaabbbbb.xl.mid r1aaabbabbabbbaabbbbb.xr}
noncomputable def hg1aaabbabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf70ed7e7a9954953.fees.valid (13/524288) (7/262144) r1aaabbabbabbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf70ed7e7a9954953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf70ed7e7a9954953.valid
theorem cents1aaabbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf70ed7e7a9954953.fees.pass 25 5 (select hg1aaabbabbabbbaabbbbbb hw) (select vg1aaabbabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbaabbbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbaabbbbbb hg1aaabbabbabbbaabbbbbb vg1aaabbabbabbbaabbbbbb cents1aaabbabbabbbaabbbbbb
theorem g1aaabbabbabbbaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbbb := cutX (region := r1aaabbabbabbbaabbbbb) g1aaabbabbabbbaabbbbba g1aaabbabbabbbaabbbbbb
theorem g1aaabbabbabbbaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbbb := cutY (region := r1aaabbabbabbbaabbbb) g1aaabbabbabbbaabbbba g1aaabbabbabbbaabbbbb
theorem g1aaabbabbabbbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabbb := cutX (region := r1aaabbabbabbbaabbb) g1aaabbabbabbbaabbba g1aaabbabbabbbaabbbb
theorem g1aaabbabbabbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaabb := cutY (region := r1aaabbabbabbbaabb) g1aaabbabbabbbaabba g1aaabbabbabbbaabbb
theorem g1aaabbabbabbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaab := cutX (region := r1aaabbabbabbbaab) g1aaabbabbabbbaaba g1aaabbabbabbbaabb
theorem g1aaabbabbabbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaa := cutY (region := r1aaabbabbabbbaa) g1aaabbabbabbbaaa g1aaabbabbabbbaab
noncomputable def r1aaabbabbabbbab : Panel := {r1aaabbabbabbba with xl := r1aaabbabbabbba.xl.mid r1aaabbabbabbba.xr}
noncomputable def r1aaabbabbabbbaba : Panel := {r1aaabbabbabbbab with yr := r1aaabbabbabbbab.yl.mid r1aaabbabbabbbab.yr}
noncomputable def r1aaabbabbabbbabaa : Panel := {r1aaabbabbabbbaba with xr := r1aaabbabbabbbaba.xl.mid r1aaabbabbabbbaba.xr}
noncomputable def r1aaabbabbabbbabaaa : Panel := {r1aaabbabbabbbabaa with yr := r1aaabbabbabbbabaa.yl.mid r1aaabbabbabbbabaa.yr}
noncomputable def r1aaabbabbabbbabaaaa : Panel := {r1aaabbabbabbbabaaa with xr := r1aaabbabbabbbabaaa.xl.mid r1aaabbabbabbbabaaa.xr}
noncomputable def r1aaabbabbabbbabaaaaa : Panel := {r1aaabbabbabbbabaaaa with yr := r1aaabbabbabbbabaaaa.yl.mid r1aaabbabbabbbabaaaa.yr}
noncomputable def r1aaabbabbabbbabaaaaaa : Panel := {r1aaabbabbabbbabaaaaa with xr := r1aaabbabbabbbabaaaaa.xl.mid r1aaabbabbabbbabaaaaa.xr}
noncomputable def hg1aaabbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S7f7df9f185b7341d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7f7df9f185b7341d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f7df9f185b7341d.valid
theorem cents1aaabbabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S7f7df9f185b7341d.fees.pass 25 5 (select hg1aaabbabbabbbabaaaaaa hw) (select vg1aaabbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaaaa hg1aaabbabbabbbabaaaaaa vg1aaabbabbabbbabaaaaaa cents1aaabbabbabbbabaaaaaa
noncomputable def r1aaabbabbabbbabaaaaab : Panel := {r1aaabbabbabbbabaaaaa with xl := r1aaabbabbabbbabaaaaa.xl.mid r1aaabbabbabbbabaaaaa.xr}
noncomputable def r1aaabbabbabbbabaaaaaba : Panel := {r1aaabbabbabbbabaaaaab with yr := r1aaabbabbabbbabaaaaab.yl.mid r1aaabbabbabbbabaaaaab.yr}
noncomputable def r1aaabbabbabbbabaaaaabaa : Panel := {r1aaabbabbabbbabaaaaaba with xr := r1aaabbabbabbbabaaaaaba.xl.mid r1aaabbabbabbbabaaaaaba.xr}
noncomputable def hg1aaabbabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc9416b950c76d7a1.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc9416b950c76d7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9416b950c76d7a1.valid
theorem cents1aaabbabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc9416b950c76d7a1.fees.pass 25 5 (select hg1aaabbabbabbbabaaaaabaa hw) (select vg1aaabbabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaaabaa hg1aaabbabbabbbabaaaaabaa vg1aaabbabbabbbabaaaaabaa cents1aaabbabbabbbabaaaaabaa
noncomputable def r1aaabbabbabbbabaaaaabab : Panel := {r1aaabbabbabbbabaaaaaba with xl := r1aaabbabbabbbabaaaaaba.xl.mid r1aaabbabbabbbabaaaaaba.xr}
noncomputable def hg1aaabbabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sd5827f84e149ef9d.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sd5827f84e149ef9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5827f84e149ef9d.valid
theorem cents1aaabbabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sd5827f84e149ef9d.fees.pass 25 5 (select hg1aaabbabbabbbabaaaaabab hw) (select vg1aaabbabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaaabab hg1aaabbabbabbbabaaaaabab vg1aaabbabbabbbabaaaaabab cents1aaabbabbabbbabaaaaabab
theorem g1aaabbabbabbbabaaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaaba := cutX (region := r1aaabbabbabbbabaaaaaba) g1aaabbabbabbbabaaaaabaa g1aaabbabbabbbabaaaaabab
noncomputable def r1aaabbabbabbbabaaaaabb : Panel := {r1aaabbabbabbbabaaaaab with yl := r1aaabbabbabbbabaaaaab.yl.mid r1aaabbabbabbbabaaaaab.yr}
noncomputable def r1aaabbabbabbbabaaaaabba : Panel := {r1aaabbabbabbbabaaaaabb with xr := r1aaabbabbabbbabaaaaabb.xl.mid r1aaabbabbabbbabaaaaabb.xr}
noncomputable def r1aaabbabbabbbabaaaaabbaa : Panel := {r1aaabbabbabbbabaaaaabba with yr := r1aaabbabbabbbabaaaaabba.yl.mid r1aaabbabbabbbabaaaaabba.yr}
noncomputable def hg1aaabbabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S22d28a9d60444324.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S22d28a9d60444324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22d28a9d60444324.valid
theorem cents1aaabbabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S22d28a9d60444324.fees.pass 25 5 (select hg1aaabbabbabbbabaaaaabbaa hw) (select vg1aaabbabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaaabbaa hg1aaabbabbabbbabaaaaabbaa vg1aaabbabbabbbabaaaaabbaa cents1aaabbabbabbbabaaaaabbaa
noncomputable def r1aaabbabbabbbabaaaaabbab : Panel := {r1aaabbabbabbbabaaaaabba with yl := r1aaabbabbabbbabaaaaabba.yl.mid r1aaabbabbabbbabaaaaabba.yr}
noncomputable def r1aaabbabbabbbabaaaaabbaba : Panel := {r1aaabbabbabbbabaaaaabbab with xr := r1aaabbabbabbbabaaaaabbab.xl.mid r1aaabbabbabbbabaaaaabbab.xr}
noncomputable def hg1aaabbabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S20211992aafb82a3.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S20211992aafb82a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20211992aafb82a3.valid
theorem cents1aaabbabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S20211992aafb82a3.fees.pass 25 5 (select hg1aaabbabbabbbabaaaaabbaba hw) (select vg1aaabbabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaaabbaba hg1aaabbabbabbbabaaaaabbaba vg1aaabbabbabbbabaaaaabbaba cents1aaabbabbabbbabaaaaabbaba
noncomputable def r1aaabbabbabbbabaaaaabbabb : Panel := {r1aaabbabbabbbabaaaaabbab with xl := r1aaabbabbabbbabaaaaabbab.xl.mid r1aaabbabbabbbabaaaaabbab.xr}
noncomputable def hg1aaabbabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Seb3f4c992a972b10.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Seb3f4c992a972b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb3f4c992a972b10.valid
theorem cents1aaabbabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Seb3f4c992a972b10.fees.pass 25 5 (select hg1aaabbabbabbbabaaaaabbabb hw) (select vg1aaabbabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaaabbabb hg1aaabbabbabbbabaaaaabbabb vg1aaabbabbabbbabaaaaabbabb cents1aaabbabbabbbabaaaaabbabb
theorem g1aaabbabbabbbabaaaaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbab := cutX (region := r1aaabbabbabbbabaaaaabbab) g1aaabbabbabbbabaaaaabbaba g1aaabbabbabbbabaaaaabbabb
theorem g1aaabbabbabbbabaaaaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabba := cutY (region := r1aaabbabbabbbabaaaaabba) g1aaabbabbabbbabaaaaabbaa g1aaabbabbabbbabaaaaabbab
noncomputable def r1aaabbabbabbbabaaaaabbb : Panel := {r1aaabbabbabbbabaaaaabb with xl := r1aaabbabbabbbabaaaaabb.xl.mid r1aaabbabbabbbabaaaaabb.xr}
noncomputable def hg1aaabbabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S8f6efa596a5b17c4.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8f6efa596a5b17c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f6efa596a5b17c4.valid
theorem cents1aaabbabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S8f6efa596a5b17c4.fees.pass 25 5 (select hg1aaabbabbabbbabaaaaabbb hw) (select vg1aaabbabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaaabbb hg1aaabbabbabbbabaaaaabbb vg1aaabbabbabbbabaaaaabbb cents1aaabbabbabbbabaaaaabbb
theorem g1aaabbabbabbbabaaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaabb := cutX (region := r1aaabbabbabbbabaaaaabb) g1aaabbabbabbbabaaaaabba g1aaabbabbabbbabaaaaabbb
theorem g1aaabbabbabbbabaaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaab := cutY (region := r1aaabbabbabbbabaaaaab) g1aaabbabbabbbabaaaaaba g1aaabbabbabbbabaaaaabb
theorem g1aaabbabbabbbabaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaa := cutX (region := r1aaabbabbabbbabaaaaa) g1aaabbabbabbbabaaaaaa g1aaabbabbabbbabaaaaab
noncomputable def r1aaabbabbabbbabaaaab : Panel := {r1aaabbabbabbbabaaaa with yl := r1aaabbabbabbbabaaaa.yl.mid r1aaabbabbabbbabaaaa.yr}
noncomputable def r1aaabbabbabbbabaaaaba : Panel := {r1aaabbabbabbbabaaaab with xr := r1aaabbabbabbbabaaaab.xl.mid r1aaabbabbabbbabaaaab.xr}
noncomputable def hg1aaabbabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S18a09fedee91209e.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaaba = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S18a09fedee91209e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18a09fedee91209e.valid
theorem cents1aaabbabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.S18a09fedee91209e.fees.pass 25 5 (select hg1aaabbabbabbbabaaaaba hw) (select vg1aaabbabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaaba hg1aaabbabbabbbabaaaaba vg1aaabbabbabbbabaaaaba cents1aaabbabbabbbabaaaaba
noncomputable def r1aaabbabbabbbabaaaabb : Panel := {r1aaabbabbabbbabaaaab with xl := r1aaabbabbabbbabaaaab.xl.mid r1aaabbabbabbbabaaaab.xr}
noncomputable def hg1aaabbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S8af572736aaf64e8.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaaabb = true := by rw [panel_eq (a := r1aaabbabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S8af572736aaf64e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8af572736aaf64e8.valid
theorem cents1aaabbabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.S8af572736aaf64e8.fees.pass 25 5 (select hg1aaabbabbabbbabaaaabb hw) (select vg1aaabbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaaabb hg1aaabbabbabbbabaaaabb vg1aaabbabbabbbabaaaabb cents1aaabbabbabbbabaaaabb
theorem g1aaabbabbabbbabaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaab := cutX (region := r1aaabbabbabbbabaaaab) g1aaabbabbabbbabaaaaba g1aaabbabbabbbabaaaabb
theorem g1aaabbabbabbbabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaaa := cutY (region := r1aaabbabbabbbabaaaa) g1aaabbabbabbbabaaaaa g1aaabbabbabbbabaaaab
noncomputable def r1aaabbabbabbbabaaab : Panel := {r1aaabbabbabbbabaaa with xl := r1aaabbabbabbbabaaa.xl.mid r1aaabbabbabbbabaaa.xr}
noncomputable def hg1aaabbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaaab : SqPack.T5.Cell19.CutGo.S257c01de856d9196.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaaab = true := by rw [panel_eq (a := r1aaabbabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S257c01de856d9196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S257c01de856d9196.valid
theorem cents1aaabbabbabbbabaaab : SqPack.T5.Cell19.CutGo.S257c01de856d9196.fees.pass 25 5 (select hg1aaabbabbabbbabaaab hw) (select vg1aaabbabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaaab hg1aaabbabbabbbabaaab vg1aaabbabbabbbabaaab cents1aaabbabbabbbabaaab
theorem g1aaabbabbabbbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaa := cutX (region := r1aaabbabbabbbabaaa) g1aaabbabbabbbabaaaa g1aaabbabbabbbabaaab
noncomputable def r1aaabbabbabbbabaab : Panel := {r1aaabbabbabbbabaa with yl := r1aaabbabbabbbabaa.yl.mid r1aaabbabbabbbabaa.yr}
noncomputable def r1aaabbabbabbbabaaba : Panel := {r1aaabbabbabbbabaab with xr := r1aaabbabbabbbabaab.xl.mid r1aaabbabbabbbabaab.xr}
noncomputable def r1aaabbabbabbbabaabaa : Panel := {r1aaabbabbabbbabaaba with yr := r1aaabbabbabbbabaaba.yl.mid r1aaabbabbabbbabaaba.yr}
noncomputable def r1aaabbabbabbbabaabaaa : Panel := {r1aaabbabbabbbabaabaa with xr := r1aaabbabbabbbabaabaa.xl.mid r1aaabbabbabbbabaabaa.xr}
noncomputable def r1aaabbabbabbbabaabaaaa : Panel := {r1aaabbabbabbbabaabaaa with yr := r1aaabbabbabbbabaabaaa.yl.mid r1aaabbabbabbbabaabaaa.yr}
noncomputable def r1aaabbabbabbbabaabaaaaa : Panel := {r1aaabbabbabbbabaabaaaa with xr := r1aaabbabbabbbabaabaaaa.xl.mid r1aaabbabbabbbabaabaaaa.xr}
noncomputable def hg1aaabbabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S5ecdbbdcdb32d10f.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S5ecdbbdcdb32d10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ecdbbdcdb32d10f.valid
theorem cents1aaabbabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S5ecdbbdcdb32d10f.fees.pass 25 5 (select hg1aaabbabbabbbabaabaaaaa hw) (select vg1aaabbabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaaaaa hg1aaabbabbabbbabaabaaaaa vg1aaabbabbabbbabaabaaaaa cents1aaabbabbabbbabaabaaaaa
noncomputable def r1aaabbabbabbbabaabaaaab : Panel := {r1aaabbabbabbbabaabaaaa with xl := r1aaabbabbabbbabaabaaaa.xl.mid r1aaabbabbabbbabaabaaaa.xr}
noncomputable def r1aaabbabbabbbabaabaaaaba : Panel := {r1aaabbabbabbbabaabaaaab with yr := r1aaabbabbabbbabaabaaaab.yl.mid r1aaabbabbabbbabaabaaaab.yr}
noncomputable def r1aaabbabbabbbabaabaaaabaa : Panel := {r1aaabbabbabbbabaabaaaaba with xr := r1aaabbabbabbbabaabaaaaba.xl.mid r1aaabbabbabbbabaabaaaaba.xr}
noncomputable def hg1aaabbabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S2a674332bcd0dec2.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabbabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2a674332bcd0dec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a674332bcd0dec2.valid
theorem cents1aaabbabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S2a674332bcd0dec2.fees.pass 25 5 (select hg1aaabbabbabbbabaabaaaabaa hw) (select vg1aaabbabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaaaabaa hg1aaabbabbabbbabaabaaaabaa vg1aaabbabbabbbabaabaaaabaa cents1aaabbabbabbbabaabaaaabaa
noncomputable def r1aaabbabbabbbabaabaaaabab : Panel := {r1aaabbabbabbbabaabaaaaba with xl := r1aaabbabbabbbabaabaaaaba.xl.mid r1aaabbabbabbbabaabaaaaba.xr}
noncomputable def hg1aaabbabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S841d2a36a9cbd02a.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabbabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S841d2a36a9cbd02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S841d2a36a9cbd02a.valid
theorem cents1aaabbabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S841d2a36a9cbd02a.fees.pass 25 5 (select hg1aaabbabbabbbabaabaaaabab hw) (select vg1aaabbabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaaaabab hg1aaabbabbabbbabaabaaaabab vg1aaabbabbabbbabaabaaaabab cents1aaabbabbabbbabaabaaaabab
theorem g1aaabbabbabbbabaabaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaaba := cutX (region := r1aaabbabbabbbabaabaaaaba) g1aaabbabbabbbabaabaaaabaa g1aaabbabbabbbabaabaaaabab
noncomputable def r1aaabbabbabbbabaabaaaabb : Panel := {r1aaabbabbabbbabaabaaaab with yl := r1aaabbabbabbbabaabaaaab.yl.mid r1aaabbabbabbbabaabaaaab.yr}
noncomputable def hg1aaabbabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S7b3f1d22f1679c06.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aaabbabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S7b3f1d22f1679c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b3f1d22f1679c06.valid
theorem cents1aaabbabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S7b3f1d22f1679c06.fees.pass 25 5 (select hg1aaabbabbabbbabaabaaaabb hw) (select vg1aaabbabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaaaabb hg1aaabbabbabbbabaabaaaabb vg1aaabbabbabbbabaabaaaabb cents1aaabbabbabbbabaabaaaabb
theorem g1aaabbabbabbbabaabaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaab := cutY (region := r1aaabbabbabbbabaabaaaab) g1aaabbabbabbbabaabaaaaba g1aaabbabbabbbabaabaaaabb
theorem g1aaabbabbabbbabaabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaa := cutX (region := r1aaabbabbabbbabaabaaaa) g1aaabbabbabbbabaabaaaaa g1aaabbabbabbbabaabaaaab
noncomputable def r1aaabbabbabbbabaabaaab : Panel := {r1aaabbabbabbbabaabaaa with yl := r1aaabbabbabbbabaabaaa.yl.mid r1aaabbabbabbbabaabaaa.yr}
noncomputable def r1aaabbabbabbbabaabaaaba : Panel := {r1aaabbabbabbbabaabaaab with xr := r1aaabbabbabbbabaabaaab.xl.mid r1aaabbabbabbbabaabaaab.xr}
noncomputable def hg1aaabbabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S4f7a06ec27d826bc.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S4f7a06ec27d826bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f7a06ec27d826bc.valid
theorem cents1aaabbabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S4f7a06ec27d826bc.fees.pass 25 5 (select hg1aaabbabbabbbabaabaaaba hw) (select vg1aaabbabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaaaba hg1aaabbabbabbbabaabaaaba vg1aaabbabbabbbabaabaaaba cents1aaabbabbabbbabaabaaaba
noncomputable def r1aaabbabbabbbabaabaaabb : Panel := {r1aaabbabbabbbabaabaaab with xl := r1aaabbabbabbbabaabaaab.xl.mid r1aaabbabbabbbabaabaaab.xr}
noncomputable def hg1aaabbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sbffc0861944585c9.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sbffc0861944585c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbffc0861944585c9.valid
theorem cents1aaabbabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sbffc0861944585c9.fees.pass 25 5 (select hg1aaabbabbabbbabaabaaabb hw) (select vg1aaabbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaaabb hg1aaabbabbabbbabaabaaabb vg1aaabbabbabbbabaabaaabb cents1aaabbabbabbbabaabaaabb
theorem g1aaabbabbabbbabaabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaab := cutX (region := r1aaabbabbabbbabaabaaab) g1aaabbabbabbbabaabaaaba g1aaabbabbabbbabaabaaabb
theorem g1aaabbabbabbbabaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaaa := cutY (region := r1aaabbabbabbbabaabaaa) g1aaabbabbabbbabaabaaaa g1aaabbabbabbbabaabaaab
noncomputable def r1aaabbabbabbbabaabaab : Panel := {r1aaabbabbabbbabaabaa with xl := r1aaabbabbabbbabaabaa.xl.mid r1aaabbabbabbbabaabaa.xr}
noncomputable def hg1aaabbabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sdaf6d79fbc1c73e0.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabaab = true := by rw [panel_eq (a := r1aaabbabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sdaf6d79fbc1c73e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaf6d79fbc1c73e0.valid
theorem cents1aaabbabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sdaf6d79fbc1c73e0.fees.pass 25 5 (select hg1aaabbabbabbbabaabaab hw) (select vg1aaabbabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabaab hg1aaabbabbabbbabaabaab vg1aaabbabbabbbabaabaab cents1aaabbabbabbbabaabaab
theorem g1aaabbabbabbbabaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabaa := cutX (region := r1aaabbabbabbbabaabaa) g1aaabbabbabbbabaabaaa g1aaabbabbabbbabaabaab
noncomputable def r1aaabbabbabbbabaabab : Panel := {r1aaabbabbabbbabaaba with yl := r1aaabbabbabbbabaaba.yl.mid r1aaabbabbabbbabaaba.yr}
noncomputable def r1aaabbabbabbbabaababa : Panel := {r1aaabbabbabbbabaabab with xr := r1aaabbabbabbbabaabab.xl.mid r1aaabbabbabbbabaabab.xr}
noncomputable def r1aaabbabbabbbabaababaa : Panel := {r1aaabbabbabbbabaababa with yr := r1aaabbabbabbbabaababa.yl.mid r1aaabbabbabbbabaababa.yr}
noncomputable def r1aaabbabbabbbabaababaaa : Panel := {r1aaabbabbabbbabaababaa with xr := r1aaabbabbabbbabaababaa.xl.mid r1aaabbabbabbbabaababaa.xr}
noncomputable def r1aaabbabbabbbabaababaaaa : Panel := {r1aaabbabbabbbabaababaaa with yr := r1aaabbabbabbbabaababaaa.yl.mid r1aaabbabbabbbabaababaaa.yr}
noncomputable def hg1aaabbabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S3642c363e9e6f528.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaababaaaa = true := by rw [panel_eq (a := r1aaabbabbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S3642c363e9e6f528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3642c363e9e6f528.valid
theorem cents1aaabbabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.S3642c363e9e6f528.fees.pass 25 5 (select hg1aaabbabbabbbabaababaaaa hw) (select vg1aaabbabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaababaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaababaaaa hg1aaabbabbabbbabaababaaaa vg1aaabbabbabbbabaababaaaa cents1aaabbabbabbbabaababaaaa
noncomputable def r1aaabbabbabbbabaababaaab : Panel := {r1aaabbabbabbbabaababaaa with yl := r1aaabbabbabbbabaababaaa.yl.mid r1aaabbabbabbbabaababaaa.yr}
noncomputable def r1aaabbabbabbbabaababaaaba : Panel := {r1aaabbabbabbbabaababaaab with xr := r1aaabbabbabbbabaababaaab.xl.mid r1aaabbabbabbbabaababaaab.xr}
noncomputable def hg1aaabbabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Se3c9bb524840056f.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaababaaaba = true := by rw [panel_eq (a := r1aaabbabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Se3c9bb524840056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3c9bb524840056f.valid
theorem cents1aaabbabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Se3c9bb524840056f.fees.pass 25 5 (select hg1aaabbabbabbbabaababaaaba hw) (select vg1aaabbabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaababaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaababaaaba hg1aaabbabbabbbabaababaaaba vg1aaabbabbabbbabaababaaaba cents1aaabbabbabbbabaababaaaba
noncomputable def r1aaabbabbabbbabaababaaabb : Panel := {r1aaabbabbabbbabaababaaab with xl := r1aaabbabbabbbabaababaaab.xl.mid r1aaabbabbabbbabaababaaab.xr}
noncomputable def hg1aaabbabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sd967eecbd2daa0d1.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaababaaabb = true := by rw [panel_eq (a := r1aaabbabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sd967eecbd2daa0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd967eecbd2daa0d1.valid
theorem cents1aaabbabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sd967eecbd2daa0d1.fees.pass 25 5 (select hg1aaabbabbabbbabaababaaabb hw) (select vg1aaabbabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaababaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaababaaabb hg1aaabbabbabbbabaababaaabb vg1aaabbabbabbbabaababaaabb cents1aaabbabbabbbabaababaaabb
theorem g1aaabbabbabbbabaababaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaababaaab := cutX (region := r1aaabbabbabbbabaababaaab) g1aaabbabbabbbabaababaaaba g1aaabbabbabbbabaababaaabb
theorem g1aaabbabbabbbabaababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaababaaa := cutY (region := r1aaabbabbabbbabaababaaa) g1aaabbabbabbbabaababaaaa g1aaabbabbabbbabaababaaab
noncomputable def r1aaabbabbabbbabaababaab : Panel := {r1aaabbabbabbbabaababaa with xl := r1aaabbabbabbbabaababaa.xl.mid r1aaabbabbabbbabaababaa.xr}
noncomputable def hg1aaabbabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S5853e85c70d665e0.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaababaab = true := by rw [panel_eq (a := r1aaabbabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S5853e85c70d665e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5853e85c70d665e0.valid
theorem cents1aaabbabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S5853e85c70d665e0.fees.pass 25 5 (select hg1aaabbabbabbbabaababaab hw) (select vg1aaabbabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaababaab hg1aaabbabbabbbabaababaab vg1aaabbabbabbbabaababaab cents1aaabbabbabbbabaababaab
theorem g1aaabbabbabbbabaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaababaa := cutX (region := r1aaabbabbabbbabaababaa) g1aaabbabbabbbabaababaaa g1aaabbabbabbbabaababaab
noncomputable def r1aaabbabbabbbabaababab : Panel := {r1aaabbabbabbbabaababa with yl := r1aaabbabbabbbabaababa.yl.mid r1aaabbabbabbbabaababa.yr}
noncomputable def hg1aaabbabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaababab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaababab : SqPack.T5.Cell19.CutGo.Sdf37797bf9426478.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaababab = true := by rw [panel_eq (a := r1aaabbabbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sdf37797bf9426478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf37797bf9426478.valid
theorem cents1aaabbabbabbbabaababab : SqPack.T5.Cell19.CutGo.Sdf37797bf9426478.fees.pass 25 5 (select hg1aaabbabbabbbabaababab hw) (select vg1aaabbabbabbbabaababab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaababab hg1aaabbabbabbbabaababab vg1aaabbabbabbbabaababab cents1aaabbabbabbbabaababab
theorem g1aaabbabbabbbabaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaababa := cutY (region := r1aaabbabbabbbabaababa) g1aaabbabbabbbabaababaa g1aaabbabbabbbabaababab
noncomputable def r1aaabbabbabbbabaababb : Panel := {r1aaabbabbabbbabaabab with xl := r1aaabbabbabbbabaabab.xl.mid r1aaabbabbabbbabaabab.xr}
noncomputable def hg1aaabbabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaababb : SqPack.T5.Cell19.CutGo.S953b92b6cda2df06.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaababb = true := by rw [panel_eq (a := r1aaabbabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S953b92b6cda2df06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S953b92b6cda2df06.valid
theorem cents1aaabbabbabbbabaababb : SqPack.T5.Cell19.CutGo.S953b92b6cda2df06.fees.pass 25 5 (select hg1aaabbabbabbbabaababb hw) (select vg1aaabbabbabbbabaababb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaababb hg1aaabbabbabbbabaababb vg1aaabbabbabbbabaababb cents1aaabbabbabbbabaababb
theorem g1aaabbabbabbbabaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabab := cutX (region := r1aaabbabbabbbabaabab) g1aaabbabbabbbabaababa g1aaabbabbabbbabaababb
theorem g1aaabbabbabbbabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaaba := cutY (region := r1aaabbabbabbbabaaba) g1aaabbabbabbbabaabaa g1aaabbabbabbbabaabab
noncomputable def r1aaabbabbabbbabaabb : Panel := {r1aaabbabbabbbabaab with xl := r1aaabbabbabbbabaab.xl.mid r1aaabbabbabbbabaab.xr}
noncomputable def hg1aaabbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabaabb : SqPack.T5.Cell19.CutGo.S1294f52625bc9309.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabaabb = true := by rw [panel_eq (a := r1aaabbabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.S1294f52625bc9309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1294f52625bc9309.valid
theorem cents1aaabbabbabbbabaabb : SqPack.T5.Cell19.CutGo.S1294f52625bc9309.fees.pass 25 5 (select hg1aaabbabbabbbabaabb hw) (select vg1aaabbabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabaabb hg1aaabbabbabbbabaabb vg1aaabbabbabbbabaabb cents1aaabbabbabbbabaabb
theorem g1aaabbabbabbbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaab := cutX (region := r1aaabbabbabbbabaab) g1aaabbabbabbbabaaba g1aaabbabbabbbabaabb
theorem g1aaabbabbabbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabaa := cutY (region := r1aaabbabbabbbabaa) g1aaabbabbabbbabaaa g1aaabbabbabbbabaab
noncomputable def r1aaabbabbabbbabab : Panel := {r1aaabbabbabbbaba with xl := r1aaabbabbabbbaba.xl.mid r1aaabbabbabbbaba.xr}
noncomputable def hg1aaabbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabab : SqPack.T5.Cell19.CutGo.S2f13ac9cb69dfb42.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabab = true := by rw [panel_eq (a := r1aaabbabbabbbabab) (b := SqPack.T5.Cell19.CutGo.S2f13ac9cb69dfb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f13ac9cb69dfb42.valid
theorem cents1aaabbabbabbbabab : SqPack.T5.Cell19.CutGo.S2f13ac9cb69dfb42.fees.pass 25 5 (select hg1aaabbabbabbbabab hw) (select vg1aaabbabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbabbabbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabab hg1aaabbabbabbbabab vg1aaabbabbabbbabab cents1aaabbabbabbbabab
theorem g1aaabbabbabbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbaba := cutX (region := r1aaabbabbabbbaba) g1aaabbabbabbbabaa g1aaabbabbabbbabab
noncomputable def r1aaabbabbabbbabb : Panel := {r1aaabbabbabbbab with yl := r1aaabbabbabbbab.yl.mid r1aaabbabbabbbab.yr}
noncomputable def hg1aaabbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbabbbabb : SqPack.T5.Cell19.CutGo.Sa8559d4838f0727c.fees.valid (13/524288) (7/262144) r1aaabbabbabbbabb = true := by rw [panel_eq (a := r1aaabbabbabbbabb) (b := SqPack.T5.Cell19.CutGo.Sa8559d4838f0727c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8559d4838f0727c.valid
theorem cents1aaabbabbabbbabb : SqPack.T5.Cell19.CutGo.Sa8559d4838f0727c.fees.pass 25 5 (select hg1aaabbabbabbbabb hw) (select vg1aaabbabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbabbabbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbabbbabb hg1aaabbabbabbbabb vg1aaabbabbabbbabb cents1aaabbabbabbbabb
theorem g1aaabbabbabbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbbab := cutY (region := r1aaabbabbabbbab) g1aaabbabbabbbaba g1aaabbabbabbbabb
theorem g1aaabbabbabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbabbba := cutX (region := r1aaabbabbabbba) g1aaabbabbabbbaa g1aaabbabbabbbab
#print axioms g1aaabbabbabbba
end SqPack.T5.Cell19.Cut25N5B0
