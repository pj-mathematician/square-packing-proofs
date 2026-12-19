import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn238
import SqPack.T5.Cell19.CutGn242
import SqPack.T5.Cell19.CutGn243
import SqPack.T5.Cell19.CutGn244
import SqPack.T5.Cell19.CutGn245
import SqPack.T5.Cell19.CutGn246
import SqPack.T5.Cell19.CutGn247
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
noncomputable def r1aaabaabbabababb : Panel := {r1aaabaabbababab with yl := r1aaabaabbababab.yl.mid r1aaabaabbababab.yr}
noncomputable def r1aaabaabbabababba : Panel := {r1aaabaabbabababb with xr := r1aaabaabbabababb.xl.mid r1aaabaabbabababb.xr}
noncomputable def hg1aaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababba : SqPack.T5.Cell19.CutGn.S6a7a9684b1999d86.fees.valid (9/524288) (5/262144) r1aaabaabbabababba = true := by rw [panel_eq (a := r1aaabaabbabababba) (b := SqPack.T5.Cell19.CutGn.S6a7a9684b1999d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a7a9684b1999d86.valid
theorem cents1aaabaabbabababba : SqPack.T5.Cell19.CutGn.S6a7a9684b1999d86.fees.pass 15 5 (select hg1aaabaabbabababba hw) (select vg1aaabaabbabababba vw) = true := by decide +kernel
theorem g1aaabaabbabababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababba hg1aaabaabbabababba vg1aaabaabbabababba cents1aaabaabbabababba
noncomputable def r1aaabaabbabababbb : Panel := {r1aaabaabbabababb with xl := r1aaabaabbabababb.xl.mid r1aaabaabbabababb.xr}
noncomputable def r1aaabaabbabababbba : Panel := {r1aaabaabbabababbb with yr := r1aaabaabbabababbb.yl.mid r1aaabaabbabababbb.yr}
noncomputable def r1aaabaabbabababbbaa : Panel := {r1aaabaabbabababbba with xr := r1aaabaabbabababbba.xl.mid r1aaabaabbabababbba.xr}
noncomputable def r1aaabaabbabababbbaaa : Panel := {r1aaabaabbabababbbaa with yr := r1aaabaabbabababbbaa.yl.mid r1aaabaabbabababbbaa.yr}
noncomputable def hg1aaabaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaaa : SqPack.T5.Cell19.CutGn.S439cc4b1bb85e616.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaaa = true := by rw [panel_eq (a := r1aaabaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S439cc4b1bb85e616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S439cc4b1bb85e616.valid
theorem cents1aaabaabbabababbbaaa : SqPack.T5.Cell19.CutGn.S439cc4b1bb85e616.fees.pass 15 5 (select hg1aaabaabbabababbbaaa hw) (select vg1aaabaabbabababbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaaa hg1aaabaabbabababbbaaa vg1aaabaabbabababbbaaa cents1aaabaabbabababbbaaa
noncomputable def r1aaabaabbabababbbaab : Panel := {r1aaabaabbabababbbaa with yl := r1aaabaabbabababbbaa.yl.mid r1aaabaabbabababbbaa.yr}
noncomputable def r1aaabaabbabababbbaaba : Panel := {r1aaabaabbabababbbaab with xr := r1aaabaabbabababbbaab.xl.mid r1aaabaabbabababbbaab.xr}
noncomputable def hg1aaabaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaaba : SqPack.T5.Cell19.CutGn.Sa990e4db3eabb075.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaaba = true := by rw [panel_eq (a := r1aaabaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sa990e4db3eabb075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa990e4db3eabb075.valid
theorem cents1aaabaabbabababbbaaba : SqPack.T5.Cell19.CutGn.Sa990e4db3eabb075.fees.pass 15 5 (select hg1aaabaabbabababbbaaba hw) (select vg1aaabaabbabababbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaaba hg1aaabaabbabababbbaaba vg1aaabaabbabababbbaaba cents1aaabaabbabababbbaaba
noncomputable def r1aaabaabbabababbbaabb : Panel := {r1aaabaabbabababbbaab with xl := r1aaabaabbabababbbaab.xl.mid r1aaabaabbabababbbaab.xr}
noncomputable def r1aaabaabbabababbbaabba : Panel := {r1aaabaabbabababbbaabb with yr := r1aaabaabbabababbbaabb.yl.mid r1aaabaabbabababbbaabb.yr}
noncomputable def r1aaabaabbabababbbaabbaa : Panel := {r1aaabaabbabababbbaabba with xr := r1aaabaabbabababbbaabba.xl.mid r1aaabaabbabababbbaabba.xr}
noncomputable def hg1aaabaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S84087ea64042a1db.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbaa = true := by rw [panel_eq (a := r1aaabaabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S84087ea64042a1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84087ea64042a1db.valid
theorem cents1aaabaabbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S84087ea64042a1db.fees.pass 15 5 (select hg1aaabaabbabababbbaabbaa hw) (select vg1aaabaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbaa hg1aaabaabbabababbbaabbaa vg1aaabaabbabababbbaabbaa cents1aaabaabbabababbbaabbaa
noncomputable def r1aaabaabbabababbbaabbab : Panel := {r1aaabaabbabababbbaabba with xl := r1aaabaabbabababbbaabba.xl.mid r1aaabaabbabababbbaabba.xr}
noncomputable def r1aaabaabbabababbbaabbaba : Panel := {r1aaabaabbabababbbaabbab with yr := r1aaabaabbabababbbaabbab.yl.mid r1aaabaabbabababbbaabbab.yr}
noncomputable def r1aaabaabbabababbbaabbabaa : Panel := {r1aaabaabbabababbbaabbaba with xr := r1aaabaabbabababbbaabbaba.xl.mid r1aaabaabbabababbbaabbaba.xr}
noncomputable def hg1aaabaabbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S477ab2bd7762a09d.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbabaa = true := by rw [panel_eq (a := r1aaabaabbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S477ab2bd7762a09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S477ab2bd7762a09d.valid
theorem cents1aaabaabbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S477ab2bd7762a09d.fees.pass 15 5 (select hg1aaabaabbabababbbaabbabaa hw) (select vg1aaabaabbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbabaa hg1aaabaabbabababbbaabbabaa vg1aaabaabbabababbbaabbabaa cents1aaabaabbabababbbaabbabaa
noncomputable def r1aaabaabbabababbbaabbabab : Panel := {r1aaabaabbabababbbaabbaba with xl := r1aaabaabbabababbbaabbaba.xl.mid r1aaabaabbabababbbaabbaba.xr}
noncomputable def r1aaabaabbabababbbaabbababa : Panel := {r1aaabaabbabababbbaabbabab with yr := r1aaabaabbabababbbaabbabab.yl.mid r1aaabaabbabababbbaabbabab.yr}
noncomputable def hg1aaabaabbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S19bbdb557bafe29d.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbababa = true := by rw [panel_eq (a := r1aaabaabbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S19bbdb557bafe29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19bbdb557bafe29d.valid
theorem cents1aaabaabbabababbbaabbababa : SqPack.T5.Cell19.CutGn.S19bbdb557bafe29d.fees.pass 15 5 (select hg1aaabaabbabababbbaabbababa hw) (select vg1aaabaabbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbababa hg1aaabaabbabababbbaabbababa vg1aaabaabbabababbbaabbababa cents1aaabaabbabababbbaabbababa
noncomputable def r1aaabaabbabababbbaabbababb : Panel := {r1aaabaabbabababbbaabbabab with yl := r1aaabaabbabababbbaabbabab.yl.mid r1aaabaabbabababbbaabbabab.yr}
noncomputable def r1aaabaabbabababbbaabbababba : Panel := {r1aaabaabbabababbbaabbababb with xr := r1aaabaabbabababbbaabbababb.xl.mid r1aaabaabbabababbbaabbababb.xr}
noncomputable def hg1aaabaabbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S63fa5d7787f55116.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbababba = true := by rw [panel_eq (a := r1aaabaabbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S63fa5d7787f55116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63fa5d7787f55116.valid
theorem cents1aaabaabbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S63fa5d7787f55116.fees.pass 15 5 (select hg1aaabaabbabababbbaabbababba hw) (select vg1aaabaabbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbababba hg1aaabaabbabababbbaabbababba vg1aaabaabbabababbbaabbababba cents1aaabaabbabababbbaabbababba
noncomputable def r1aaabaabbabababbbaabbababbb : Panel := {r1aaabaabbabababbbaabbababb with xl := r1aaabaabbabababbbaabbababb.xl.mid r1aaabaabbabababbbaabbababb.xr}
noncomputable def hg1aaabaabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S2feedbada5ed8b98.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbababbb = true := by rw [panel_eq (a := r1aaabaabbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S2feedbada5ed8b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2feedbada5ed8b98.valid
theorem cents1aaabaabbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S2feedbada5ed8b98.fees.pass 15 5 (select hg1aaabaabbabababbbaabbababbb hw) (select vg1aaabaabbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbababbb hg1aaabaabbabababbbaabbababbb vg1aaabaabbabababbbaabbababbb cents1aaabaabbabababbbaabbababbb
theorem g1aaabaabbabababbbaabbababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbababb := cutX (region := r1aaabaabbabababbbaabbababb) g1aaabaabbabababbbaabbababba g1aaabaabbabababbbaabbababbb
theorem g1aaabaabbabababbbaabbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbabab := cutY (region := r1aaabaabbabababbbaabbabab) g1aaabaabbabababbbaabbababa g1aaabaabbabababbbaabbababb
theorem g1aaabaabbabababbbaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbaba := cutX (region := r1aaabaabbabababbbaabbaba) g1aaabaabbabababbbaabbabaa g1aaabaabbabababbbaabbabab
noncomputable def r1aaabaabbabababbbaabbabb : Panel := {r1aaabaabbabababbbaabbab with yl := r1aaabaabbabababbbaabbab.yl.mid r1aaabaabbabababbbaabbab.yr}
noncomputable def r1aaabaabbabababbbaabbabba : Panel := {r1aaabaabbabababbbaabbabb with xr := r1aaabaabbabababbbaabbabb.xl.mid r1aaabaabbabababbbaabbabb.xr}
noncomputable def hg1aaabaabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S525f1f622c610006.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbabba = true := by rw [panel_eq (a := r1aaabaabbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S525f1f622c610006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S525f1f622c610006.valid
theorem cents1aaabaabbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S525f1f622c610006.fees.pass 15 5 (select hg1aaabaabbabababbbaabbabba hw) (select vg1aaabaabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbabba hg1aaabaabbabababbbaabbabba vg1aaabaabbabababbbaabbabba cents1aaabaabbabababbbaabbabba
noncomputable def r1aaabaabbabababbbaabbabbb : Panel := {r1aaabaabbabababbbaabbabb with xl := r1aaabaabbabababbbaabbabb.xl.mid r1aaabaabbabababbbaabbabb.xr}
noncomputable def r1aaabaabbabababbbaabbabbba : Panel := {r1aaabaabbabababbbaabbabbb with yr := r1aaabaabbabababbbaabbabbb.yl.mid r1aaabaabbabababbbaabbabbb.yr}
noncomputable def r1aaabaabbabababbbaabbabbbaa : Panel := {r1aaabaabbabababbbaabbabbba with xr := r1aaabaabbabababbbaabbabbba.xl.mid r1aaabaabbabababbbaabbabbba.xr}
noncomputable def hg1aaabaabbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sc9799583ea6e87f7.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabaabbabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sc9799583ea6e87f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9799583ea6e87f7.valid
theorem cents1aaabaabbabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sc9799583ea6e87f7.fees.pass 15 5 (select hg1aaabaabbabababbbaabbabbbaa hw) (select vg1aaabaabbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbabbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbabbbaa hg1aaabaabbabababbbaabbabbbaa vg1aaabaabbabababbbaabbabbbaa cents1aaabaabbabababbbaabbabbbaa
noncomputable def r1aaabaabbabababbbaabbabbbab : Panel := {r1aaabaabbabababbbaabbabbba with xl := r1aaabaabbabababbbaabbabbba.xl.mid r1aaabaabbabababbbaabbabbba.xr}
noncomputable def hg1aaabaabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S358d491863a37329.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabaabbabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S358d491863a37329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S358d491863a37329.valid
theorem cents1aaabaabbabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S358d491863a37329.fees.pass 15 5 (select hg1aaabaabbabababbbaabbabbbab hw) (select vg1aaabaabbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbabbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbabbbab hg1aaabaabbabababbbaabbabbbab vg1aaabaabbabababbbaabbabbbab cents1aaabaabbabababbbaabbabbbab
theorem g1aaabaabbabababbbaabbabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbabbba := cutX (region := r1aaabaabbabababbbaabbabbba) g1aaabaabbabababbbaabbabbbaa g1aaabaabbabababbbaabbabbbab
noncomputable def r1aaabaabbabababbbaabbabbbb : Panel := {r1aaabaabbabababbbaabbabbb with yl := r1aaabaabbabababbbaabbabbb.yl.mid r1aaabaabbabababbbaabbabbb.yr}
noncomputable def hg1aaabaabbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S1b08bc5ca8aa68c8.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbabbbb = true := by rw [panel_eq (a := r1aaabaabbabababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S1b08bc5ca8aa68c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b08bc5ca8aa68c8.valid
theorem cents1aaabaabbabababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S1b08bc5ca8aa68c8.fees.pass 15 5 (select hg1aaabaabbabababbbaabbabbbb hw) (select vg1aaabaabbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbabbbb hg1aaabaabbabababbbaabbabbbb vg1aaabaabbabababbbaabbabbbb cents1aaabaabbabababbbaabbabbbb
theorem g1aaabaabbabababbbaabbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbabbb := cutY (region := r1aaabaabbabababbbaabbabbb) g1aaabaabbabababbbaabbabbba g1aaabaabbabababbbaabbabbbb
theorem g1aaabaabbabababbbaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbabb := cutX (region := r1aaabaabbabababbbaabbabb) g1aaabaabbabababbbaabbabba g1aaabaabbabababbbaabbabbb
theorem g1aaabaabbabababbbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbab := cutY (region := r1aaabaabbabababbbaabbab) g1aaabaabbabababbbaabbaba g1aaabaabbabababbbaabbabb
theorem g1aaabaabbabababbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabba := cutX (region := r1aaabaabbabababbbaabba) g1aaabaabbabababbbaabbaa g1aaabaabbabababbbaabbab
noncomputable def r1aaabaabbabababbbaabbb : Panel := {r1aaabaabbabababbbaabb with yl := r1aaabaabbabababbbaabb.yl.mid r1aaabaabbabababbbaabb.yr}
noncomputable def r1aaabaabbabababbbaabbba : Panel := {r1aaabaabbabababbbaabbb with xr := r1aaabaabbabababbbaabbb.xl.mid r1aaabaabbabababbbaabbb.xr}
noncomputable def hg1aaabaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sfaf0aaf8ea2e82fa.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbba = true := by rw [panel_eq (a := r1aaabaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sfaf0aaf8ea2e82fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaf0aaf8ea2e82fa.valid
theorem cents1aaabaabbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sfaf0aaf8ea2e82fa.fees.pass 15 5 (select hg1aaabaabbabababbbaabbba hw) (select vg1aaabaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbba hg1aaabaabbabababbbaabbba vg1aaabaabbabababbbaabbba cents1aaabaabbabababbbaabbba
noncomputable def r1aaabaabbabababbbaabbbb : Panel := {r1aaabaabbabababbbaabbb with xl := r1aaabaabbabababbbaabbb.xl.mid r1aaabaabbabababbbaabbb.xr}
noncomputable def r1aaabaabbabababbbaabbbba : Panel := {r1aaabaabbabababbbaabbbb with yr := r1aaabaabbabababbbaabbbb.yl.mid r1aaabaabbabababbbaabbbb.yr}
noncomputable def r1aaabaabbabababbbaabbbbaa : Panel := {r1aaabaabbabababbbaabbbba with xr := r1aaabaabbabababbbaabbbba.xl.mid r1aaabaabbabababbbaabbbba.xr}
noncomputable def hg1aaabaabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S0da8d7f068aa9233.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S0da8d7f068aa9233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0da8d7f068aa9233.valid
theorem cents1aaabaabbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S0da8d7f068aa9233.fees.pass 15 5 (select hg1aaabaabbabababbbaabbbbaa hw) (select vg1aaabaabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbbbaa hg1aaabaabbabababbbaabbbbaa vg1aaabaabbabababbbaabbbbaa cents1aaabaabbabababbbaabbbbaa
noncomputable def r1aaabaabbabababbbaabbbbab : Panel := {r1aaabaabbabababbbaabbbba with xl := r1aaabaabbabababbbaabbbba.xl.mid r1aaabaabbabababbbaabbbba.xr}
noncomputable def hg1aaabaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S0cabb597efe6443d.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbbbab = true := by rw [panel_eq (a := r1aaabaabbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S0cabb597efe6443d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cabb597efe6443d.valid
theorem cents1aaabaabbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S0cabb597efe6443d.fees.pass 15 5 (select hg1aaabaabbabababbbaabbbbab hw) (select vg1aaabaabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbbbab hg1aaabaabbabababbbaabbbbab vg1aaabaabbabababbbaabbbbab cents1aaabaabbabababbbaabbbbab
theorem g1aaabaabbabababbbaabbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbba := cutX (region := r1aaabaabbabababbbaabbbba) g1aaabaabbabababbbaabbbbaa g1aaabaabbabababbbaabbbbab
noncomputable def r1aaabaabbabababbbaabbbbb : Panel := {r1aaabaabbabababbbaabbbb with yl := r1aaabaabbabababbbaabbbb.yl.mid r1aaabaabbabababbbaabbbb.yr}
noncomputable def r1aaabaabbabababbbaabbbbba : Panel := {r1aaabaabbabababbbaabbbbb with xr := r1aaabaabbabababbbaabbbbb.xl.mid r1aaabaabbabababbbaabbbbb.xr}
noncomputable def r1aaabaabbabababbbaabbbbbaa : Panel := {r1aaabaabbabababbbaabbbbba with yr := r1aaabaabbabababbbaabbbbba.yl.mid r1aaabaabbabababbbaabbbbba.yr}
noncomputable def hg1aaabaabbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S0a7fce74abe6ee6e.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaabaabbabababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S0a7fce74abe6ee6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a7fce74abe6ee6e.valid
theorem cents1aaabaabbabababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.S0a7fce74abe6ee6e.fees.pass 15 5 (select hg1aaabaabbabababbbaabbbbbaa hw) (select vg1aaabaabbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbbbbaa hg1aaabaabbabababbbaabbbbbaa vg1aaabaabbabababbbaabbbbbaa cents1aaabaabbabababbbaabbbbbaa
noncomputable def r1aaabaabbabababbbaabbbbbab : Panel := {r1aaabaabbabababbbaabbbbba with yl := r1aaabaabbabababbbaabbbbba.yl.mid r1aaabaabbabababbbaabbbbba.yr}
noncomputable def r1aaabaabbabababbbaabbbbbaba : Panel := {r1aaabaabbabababbbaabbbbbab with xr := r1aaabaabbabababbbaabbbbbab.xl.mid r1aaabaabbabababbbaabbbbbab.xr}
noncomputable def hg1aaabaabbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf42634e82d9153c1.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabaabbabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf42634e82d9153c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf42634e82d9153c1.valid
theorem cents1aaabaabbabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sf42634e82d9153c1.fees.pass 15 5 (select hg1aaabaabbabababbbaabbbbbaba hw) (select vg1aaabaabbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbbbbaba hg1aaabaabbabababbbaabbbbbaba vg1aaabaabbabababbbaabbbbbaba cents1aaabaabbabababbbaabbbbbaba
noncomputable def r1aaabaabbabababbbaabbbbbabb : Panel := {r1aaabaabbabababbbaabbbbbab with xl := r1aaabaabbabababbbaabbbbbab.xl.mid r1aaabaabbabababbbaabbbbbab.xr}
noncomputable def hg1aaabaabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S2df56cb4dcb26a22.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabaabbabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S2df56cb4dcb26a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2df56cb4dcb26a22.valid
theorem cents1aaabaabbabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S2df56cb4dcb26a22.fees.pass 15 5 (select hg1aaabaabbabababbbaabbbbbabb hw) (select vg1aaabaabbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbbbbabb hg1aaabaabbabababbbaabbbbbabb vg1aaabaabbabababbbaabbbbbabb cents1aaabaabbabababbbaabbbbbabb
theorem g1aaabaabbabababbbaabbbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbbab := cutX (region := r1aaabaabbabababbbaabbbbbab) g1aaabaabbabababbbaabbbbbaba g1aaabaabbabababbbaabbbbbabb
theorem g1aaabaabbabababbbaabbbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbba := cutY (region := r1aaabaabbabababbbaabbbbba) g1aaabaabbabababbbaabbbbbaa g1aaabaabbabababbbaabbbbbab
noncomputable def r1aaabaabbabababbbaabbbbbb : Panel := {r1aaabaabbabababbbaabbbbb with xl := r1aaabaabbabababbbaabbbbb.xl.mid r1aaabaabbabababbbaabbbbb.xr}
noncomputable def hg1aaabaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Scb72bed30c4f278d.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabaabbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Scb72bed30c4f278d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb72bed30c4f278d.valid
theorem cents1aaabaabbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Scb72bed30c4f278d.fees.pass 15 5 (select hg1aaabaabbabababbbaabbbbbb hw) (select vg1aaabaabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbaabbbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbaabbbbbb hg1aaabaabbabababbbaabbbbbb vg1aaabaabbabababbbaabbbbbb cents1aaabaabbabababbbaabbbbbb
theorem g1aaabaabbabababbbaabbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbbb := cutX (region := r1aaabaabbabababbbaabbbbb) g1aaabaabbabababbbaabbbbba g1aaabaabbabababbbaabbbbbb
theorem g1aaabaabbabababbbaabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbbb := cutY (region := r1aaabaabbabababbbaabbbb) g1aaabaabbabababbbaabbbba g1aaabaabbabababbbaabbbbb
theorem g1aaabaabbabababbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabbb := cutX (region := r1aaabaabbabababbbaabbb) g1aaabaabbabababbbaabbba g1aaabaabbabababbbaabbbb
theorem g1aaabaabbabababbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaabb := cutY (region := r1aaabaabbabababbbaabb) g1aaabaabbabababbbaabba g1aaabaabbabababbbaabbb
theorem g1aaabaabbabababbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaab := cutX (region := r1aaabaabbabababbbaab) g1aaabaabbabababbbaaba g1aaabaabbabababbbaabb
theorem g1aaabaabbabababbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaa := cutY (region := r1aaabaabbabababbbaa) g1aaabaabbabababbbaaa g1aaabaabbabababbbaab
noncomputable def r1aaabaabbabababbbab : Panel := {r1aaabaabbabababbba with xl := r1aaabaabbabababbba.xl.mid r1aaabaabbabababbba.xr}
noncomputable def r1aaabaabbabababbbaba : Panel := {r1aaabaabbabababbbab with yr := r1aaabaabbabababbbab.yl.mid r1aaabaabbabababbbab.yr}
noncomputable def r1aaabaabbabababbbabaa : Panel := {r1aaabaabbabababbbaba with xr := r1aaabaabbabababbbaba.xl.mid r1aaabaabbabababbbaba.xr}
noncomputable def r1aaabaabbabababbbabaaa : Panel := {r1aaabaabbabababbbabaa with yr := r1aaabaabbabababbbabaa.yl.mid r1aaabaabbabababbbabaa.yr}
noncomputable def r1aaabaabbabababbbabaaaa : Panel := {r1aaabaabbabababbbabaaa with xr := r1aaabaabbabababbbabaaa.xl.mid r1aaabaabbabababbbabaaa.xr}
noncomputable def r1aaabaabbabababbbabaaaaa : Panel := {r1aaabaabbabababbbabaaaa with yr := r1aaabaabbabababbbabaaaa.yl.mid r1aaabaabbabababbbabaaaa.yr}
noncomputable def r1aaabaabbabababbbabaaaaaa : Panel := {r1aaabaabbabababbbabaaaaa with xr := r1aaabaabbabababbbabaaaaa.xl.mid r1aaabaabbabababbbabaaaaa.xr}
noncomputable def hg1aaabaabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sc0fe4b3f91bcfc27.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabaabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc0fe4b3f91bcfc27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0fe4b3f91bcfc27.valid
theorem cents1aaabaabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sc0fe4b3f91bcfc27.fees.pass 15 5 (select hg1aaabaabbabababbbabaaaaaa hw) (select vg1aaabaabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaaaaaa hg1aaabaabbabababbbabaaaaaa vg1aaabaabbabababbbabaaaaaa cents1aaabaabbabababbbabaaaaaa
noncomputable def r1aaabaabbabababbbabaaaaab : Panel := {r1aaabaabbabababbbabaaaaa with xl := r1aaabaabbabababbbabaaaaa.xl.mid r1aaabaabbabababbbabaaaaa.xr}
noncomputable def r1aaabaabbabababbbabaaaaaba : Panel := {r1aaabaabbabababbbabaaaaab with yr := r1aaabaabbabababbbabaaaaab.yl.mid r1aaabaabbabababbbabaaaaab.yr}
noncomputable def r1aaabaabbabababbbabaaaaabaa : Panel := {r1aaabaabbabababbbabaaaaaba with xr := r1aaabaabbabababbbabaaaaaba.xl.mid r1aaabaabbabababbbabaaaaaba.xr}
noncomputable def hg1aaabaabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S79423d620d9db83b.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabaabbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S79423d620d9db83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79423d620d9db83b.valid
theorem cents1aaabaabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S79423d620d9db83b.fees.pass 15 5 (select hg1aaabaabbabababbbabaaaaabaa hw) (select vg1aaabaabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaaaaabaa hg1aaabaabbabababbbabaaaaabaa vg1aaabaabbabababbbabaaaaabaa cents1aaabaabbabababbbabaaaaabaa
noncomputable def r1aaabaabbabababbbabaaaaabab : Panel := {r1aaabaabbabababbbabaaaaaba with xl := r1aaabaabbabababbbabaaaaaba.xl.mid r1aaabaabbabababbbabaaaaaba.xr}
noncomputable def hg1aaabaabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S13673159851460d7.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabaabbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S13673159851460d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13673159851460d7.valid
theorem cents1aaabaabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S13673159851460d7.fees.pass 15 5 (select hg1aaabaabbabababbbabaaaaabab hw) (select vg1aaabaabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaaaaabab hg1aaabaabbabababbbabaaaaabab vg1aaabaabbabababbbabaaaaabab cents1aaabaabbabababbbabaaaaabab
theorem g1aaabaabbabababbbabaaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaaaba := cutX (region := r1aaabaabbabababbbabaaaaaba) g1aaabaabbabababbbabaaaaabaa g1aaabaabbabababbbabaaaaabab
noncomputable def r1aaabaabbabababbbabaaaaabb : Panel := {r1aaabaabbabababbbabaaaaab with yl := r1aaabaabbabababbbabaaaaab.yl.mid r1aaabaabbabababbbabaaaaab.yr}
noncomputable def hg1aaabaabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sa54a348cdfc4603b.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaaaaabb = true := by rw [panel_eq (a := r1aaabaabbabababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa54a348cdfc4603b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa54a348cdfc4603b.valid
theorem cents1aaabaabbabababbbabaaaaabb : SqPack.T5.Cell19.CutGn.Sa54a348cdfc4603b.fees.pass 15 5 (select hg1aaabaabbabababbbabaaaaabb hw) (select vg1aaabaabbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaaaaabb hg1aaabaabbabababbbabaaaaabb vg1aaabaabbabababbbabaaaaabb cents1aaabaabbabababbbabaaaaabb
theorem g1aaabaabbabababbbabaaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaaab := cutY (region := r1aaabaabbabababbbabaaaaab) g1aaabaabbabababbbabaaaaaba g1aaabaabbabababbbabaaaaabb
theorem g1aaabaabbabababbbabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaaa := cutX (region := r1aaabaabbabababbbabaaaaa) g1aaabaabbabababbbabaaaaaa g1aaabaabbabababbbabaaaaab
noncomputable def r1aaabaabbabababbbabaaaab : Panel := {r1aaabaabbabababbbabaaaa with yl := r1aaabaabbabababbbabaaaa.yl.mid r1aaabaabbabababbbabaaaa.yr}
noncomputable def r1aaabaabbabababbbabaaaaba : Panel := {r1aaabaabbabababbbabaaaab with xr := r1aaabaabbabababbbabaaaab.xl.mid r1aaabaabbabababbbabaaaab.xr}
noncomputable def hg1aaabaabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S1f4f88016a6f7be7.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaaaaba = true := by rw [panel_eq (a := r1aaabaabbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S1f4f88016a6f7be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f4f88016a6f7be7.valid
theorem cents1aaabaabbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S1f4f88016a6f7be7.fees.pass 15 5 (select hg1aaabaabbabababbbabaaaaba hw) (select vg1aaabaabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaaaaba hg1aaabaabbabababbbabaaaaba vg1aaabaabbabababbbabaaaaba cents1aaabaabbabababbbabaaaaba
noncomputable def r1aaabaabbabababbbabaaaabb : Panel := {r1aaabaabbabababbbabaaaab with xl := r1aaabaabbabababbbabaaaab.xl.mid r1aaabaabbabababbbabaaaab.xr}
noncomputable def hg1aaabaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S9203d2cf08228d9c.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaaaabb = true := by rw [panel_eq (a := r1aaabaabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S9203d2cf08228d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9203d2cf08228d9c.valid
theorem cents1aaabaabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S9203d2cf08228d9c.fees.pass 15 5 (select hg1aaabaabbabababbbabaaaabb hw) (select vg1aaabaabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaaaabb hg1aaabaabbabababbbabaaaabb vg1aaabaabbabababbbabaaaabb cents1aaabaabbabababbbabaaaabb
theorem g1aaabaabbabababbbabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaab := cutX (region := r1aaabaabbabababbbabaaaab) g1aaabaabbabababbbabaaaaba g1aaabaabbabababbbabaaaabb
theorem g1aaabaabbabababbbabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaaa := cutY (region := r1aaabaabbabababbbabaaaa) g1aaabaabbabababbbabaaaaa g1aaabaabbabababbbabaaaab
noncomputable def r1aaabaabbabababbbabaaab : Panel := {r1aaabaabbabababbbabaaa with xl := r1aaabaabbabababbbabaaa.xl.mid r1aaabaabbabababbbabaaa.xr}
noncomputable def hg1aaabaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaaab : SqPack.T5.Cell19.CutGn.S40cc6164a31d3ff0.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaaab = true := by rw [panel_eq (a := r1aaabaabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S40cc6164a31d3ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40cc6164a31d3ff0.valid
theorem cents1aaabaabbabababbbabaaab : SqPack.T5.Cell19.CutGn.S40cc6164a31d3ff0.fees.pass 15 5 (select hg1aaabaabbabababbbabaaab hw) (select vg1aaabaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaaab hg1aaabaabbabababbbabaaab vg1aaabaabbabababbbabaaab cents1aaabaabbabababbbabaaab
theorem g1aaabaabbabababbbabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaa := cutX (region := r1aaabaabbabababbbabaaa) g1aaabaabbabababbbabaaaa g1aaabaabbabababbbabaaab
noncomputable def r1aaabaabbabababbbabaab : Panel := {r1aaabaabbabababbbabaa with yl := r1aaabaabbabababbbabaa.yl.mid r1aaabaabbabababbbabaa.yr}
noncomputable def r1aaabaabbabababbbabaaba : Panel := {r1aaabaabbabababbbabaab with xr := r1aaabaabbabababbbabaab.xl.mid r1aaabaabbabababbbabaab.xr}
noncomputable def r1aaabaabbabababbbabaabaa : Panel := {r1aaabaabbabababbbabaaba with yr := r1aaabaabbabababbbabaaba.yl.mid r1aaabaabbabababbbabaaba.yr}
noncomputable def r1aaabaabbabababbbabaabaaa : Panel := {r1aaabaabbabababbbabaabaa with xr := r1aaabaabbabababbbabaabaa.xl.mid r1aaabaabbabababbbabaabaa.xr}
noncomputable def r1aaabaabbabababbbabaabaaaa : Panel := {r1aaabaabbabababbbabaabaaa with yr := r1aaabaabbabababbbabaabaaa.yl.mid r1aaabaabbabababbbabaabaaa.yr}
noncomputable def r1aaabaabbabababbbabaabaaaaa : Panel := {r1aaabaabbabababbbabaabaaaa with xr := r1aaabaabbabababbbabaabaaaa.xl.mid r1aaabaabbabababbbabaabaaaa.xr}
noncomputable def hg1aaabaabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S45b43926002a7ad3.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabaabbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S45b43926002a7ad3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45b43926002a7ad3.valid
theorem cents1aaabaabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S45b43926002a7ad3.fees.pass 15 5 (select hg1aaabaabbabababbbabaabaaaaa hw) (select vg1aaabaabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaabaaaaa hg1aaabaabbabababbbabaabaaaaa vg1aaabaabbabababbbabaabaaaaa cents1aaabaabbabababbbabaabaaaaa
noncomputable def r1aaabaabbabababbbabaabaaaab : Panel := {r1aaabaabbabababbbabaabaaaa with xl := r1aaabaabbabababbbabaabaaaa.xl.mid r1aaabaabbabababbbabaabaaaa.xr}
noncomputable def hg1aaabaabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S1cbb2dcc4576a7d7.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaabaaaab = true := by rw [panel_eq (a := r1aaabaabbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S1cbb2dcc4576a7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cbb2dcc4576a7d7.valid
theorem cents1aaabaabbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S1cbb2dcc4576a7d7.fees.pass 15 5 (select hg1aaabaabbabababbbabaabaaaab hw) (select vg1aaabaabbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaabaaaab hg1aaabaabbabababbbabaabaaaab vg1aaabaabbabababbbabaabaaaab cents1aaabaabbabababbbabaabaaaab
theorem g1aaabaabbabababbbabaabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabaaaa := cutX (region := r1aaabaabbabababbbabaabaaaa) g1aaabaabbabababbbabaabaaaaa g1aaabaabbabababbbabaabaaaab
noncomputable def r1aaabaabbabababbbabaabaaab : Panel := {r1aaabaabbabababbbabaabaaa with yl := r1aaabaabbabababbbabaabaaa.yl.mid r1aaabaabbabababbbabaabaaa.yr}
noncomputable def r1aaabaabbabababbbabaabaaaba : Panel := {r1aaabaabbabababbbabaabaaab with xr := r1aaabaabbabababbbabaabaaab.xl.mid r1aaabaabbabababbbabaabaaab.xr}
noncomputable def hg1aaabaabbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S74c0238441d64da5.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabaabbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S74c0238441d64da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74c0238441d64da5.valid
theorem cents1aaabaabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S74c0238441d64da5.fees.pass 15 5 (select hg1aaabaabbabababbbabaabaaaba hw) (select vg1aaabaabbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaabaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaabaaaba hg1aaabaabbabababbbabaabaaaba vg1aaabaabbabababbbabaabaaaba cents1aaabaabbabababbbabaabaaaba
noncomputable def r1aaabaabbabababbbabaabaaabb : Panel := {r1aaabaabbabababbbabaabaaab with xl := r1aaabaabbabababbbabaabaaab.xl.mid r1aaabaabbabababbbabaabaaab.xr}
noncomputable def hg1aaabaabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S24232c0dd213af9b.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabaabbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S24232c0dd213af9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24232c0dd213af9b.valid
theorem cents1aaabaabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S24232c0dd213af9b.fees.pass 15 5 (select hg1aaabaabbabababbbabaabaaabb hw) (select vg1aaabaabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaabaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaabaaabb hg1aaabaabbabababbbabaabaaabb vg1aaabaabbabababbbabaabaaabb cents1aaabaabbabababbbabaabaaabb
theorem g1aaabaabbabababbbabaabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabaaab := cutX (region := r1aaabaabbabababbbabaabaaab) g1aaabaabbabababbbabaabaaaba g1aaabaabbabababbbabaabaaabb
theorem g1aaabaabbabababbbabaabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabaaa := cutY (region := r1aaabaabbabababbbabaabaaa) g1aaabaabbabababbbabaabaaaa g1aaabaabbabababbbabaabaaab
noncomputable def r1aaabaabbabababbbabaabaab : Panel := {r1aaabaabbabababbbabaabaa with xl := r1aaabaabbabababbbabaabaa.xl.mid r1aaabaabbabababbbabaabaa.xr}
noncomputable def hg1aaabaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S82308666ba194e16.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaabaab = true := by rw [panel_eq (a := r1aaabaabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S82308666ba194e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82308666ba194e16.valid
theorem cents1aaabaabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.S82308666ba194e16.fees.pass 15 5 (select hg1aaabaabbabababbbabaabaab hw) (select vg1aaabaabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaabaab hg1aaabaabbabababbbabaabaab vg1aaabaabbabababbbabaabaab cents1aaabaabbabababbbabaabaab
theorem g1aaabaabbabababbbabaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabaa := cutX (region := r1aaabaabbabababbbabaabaa) g1aaabaabbabababbbabaabaaa g1aaabaabbabababbbabaabaab
noncomputable def r1aaabaabbabababbbabaabab : Panel := {r1aaabaabbabababbbabaaba with yl := r1aaabaabbabababbbabaaba.yl.mid r1aaabaabbabababbbabaaba.yr}
noncomputable def hg1aaabaabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaabab : SqPack.T5.Cell19.CutGn.S6bce5a1c3e5ed25a.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaabab = true := by rw [panel_eq (a := r1aaabaabbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S6bce5a1c3e5ed25a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bce5a1c3e5ed25a.valid
theorem cents1aaabaabbabababbbabaabab : SqPack.T5.Cell19.CutGn.S6bce5a1c3e5ed25a.fees.pass 15 5 (select hg1aaabaabbabababbbabaabab hw) (select vg1aaabaabbabababbbabaabab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaabab hg1aaabaabbabababbbabaabab vg1aaabaabbabababbbabaabab cents1aaabaabbabababbbabaabab
theorem g1aaabaabbabababbbabaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaaba := cutY (region := r1aaabaabbabababbbabaaba) g1aaabaabbabababbbabaabaa g1aaabaabbabababbbabaabab
noncomputable def r1aaabaabbabababbbabaabb : Panel := {r1aaabaabbabababbbabaab with xl := r1aaabaabbabababbbabaab.xl.mid r1aaabaabbabababbbabaab.xr}
noncomputable def hg1aaabaabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sd55b26d8c5ba01ef.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabaabb = true := by rw [panel_eq (a := r1aaabaabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sd55b26d8c5ba01ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd55b26d8c5ba01ef.valid
theorem cents1aaabaabbabababbbabaabb : SqPack.T5.Cell19.CutGn.Sd55b26d8c5ba01ef.fees.pass 15 5 (select hg1aaabaabbabababbbabaabb hw) (select vg1aaabaabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabaabb hg1aaabaabbabababbbabaabb vg1aaabaabbabababbbabaabb cents1aaabaabbabababbbabaabb
theorem g1aaabaabbabababbbabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaab := cutX (region := r1aaabaabbabababbbabaab) g1aaabaabbabababbbabaaba g1aaabaabbabababbbabaabb
theorem g1aaabaabbabababbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabaa := cutY (region := r1aaabaabbabababbbabaa) g1aaabaabbabababbbabaaa g1aaabaabbabababbbabaab
noncomputable def r1aaabaabbabababbbabab : Panel := {r1aaabaabbabababbbaba with xl := r1aaabaabbabababbbaba.xl.mid r1aaabaabbabababbbaba.xr}
noncomputable def hg1aaabaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabab : SqPack.T5.Cell19.CutGn.S06971dc36ce77b46.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabab = true := by rw [panel_eq (a := r1aaabaabbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S06971dc36ce77b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06971dc36ce77b46.valid
theorem cents1aaabaabbabababbbabab : SqPack.T5.Cell19.CutGn.S06971dc36ce77b46.fees.pass 15 5 (select hg1aaabaabbabababbbabab hw) (select vg1aaabaabbabababbbabab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabab hg1aaabaabbabababbbabab vg1aaabaabbabababbbabab cents1aaabaabbabababbbabab
theorem g1aaabaabbabababbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbaba := cutX (region := r1aaabaabbabababbbaba) g1aaabaabbabababbbabaa g1aaabaabbabababbbabab
noncomputable def r1aaabaabbabababbbabb : Panel := {r1aaabaabbabababbbab with yl := r1aaabaabbabababbbab.yl.mid r1aaabaabbabababbbab.yr}
noncomputable def hg1aaabaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbabb : SqPack.T5.Cell19.CutGn.S4c929cfa6bb1dd40.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbabb = true := by rw [panel_eq (a := r1aaabaabbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S4c929cfa6bb1dd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c929cfa6bb1dd40.valid
theorem cents1aaabaabbabababbbabb : SqPack.T5.Cell19.CutGn.S4c929cfa6bb1dd40.fees.pass 15 5 (select hg1aaabaabbabababbbabb hw) (select vg1aaabaabbabababbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbabb hg1aaabaabbabababbbabb vg1aaabaabbabababbbabb cents1aaabaabbabababbbabb
theorem g1aaabaabbabababbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbab := cutY (region := r1aaabaabbabababbbab) g1aaabaabbabababbbaba g1aaabaabbabababbbabb
theorem g1aaabaabbabababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbba := cutX (region := r1aaabaabbabababbba) g1aaabaabbabababbbaa g1aaabaabbabababbbab
noncomputable def r1aaabaabbabababbbb : Panel := {r1aaabaabbabababbb with yl := r1aaabaabbabababbb.yl.mid r1aaabaabbabababbb.yr}
noncomputable def r1aaabaabbabababbbba : Panel := {r1aaabaabbabababbbb with xr := r1aaabaabbabababbbb.xl.mid r1aaabaabbabababbbb.xr}
noncomputable def r1aaabaabbabababbbbaa : Panel := {r1aaabaabbabababbbba with yr := r1aaabaabbabababbbba.yl.mid r1aaabaabbabababbbba.yr}
noncomputable def r1aaabaabbabababbbbaaa : Panel := {r1aaabaabbabababbbbaa with xr := r1aaabaabbabababbbbaa.xl.mid r1aaabaabbabababbbbaa.xr}
noncomputable def hg1aaabaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S87f93233794df0b8.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaaa = true := by rw [panel_eq (a := r1aaabaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S87f93233794df0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87f93233794df0b8.valid
theorem cents1aaabaabbabababbbbaaa : SqPack.T5.Cell19.CutGn.S87f93233794df0b8.fees.pass 15 5 (select hg1aaabaabbabababbbbaaa hw) (select vg1aaabaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaaa hg1aaabaabbabababbbbaaa vg1aaabaabbabababbbbaaa cents1aaabaabbabababbbbaaa
noncomputable def r1aaabaabbabababbbbaab : Panel := {r1aaabaabbabababbbbaa with xl := r1aaabaabbabababbbbaa.xl.mid r1aaabaabbabababbbbaa.xr}
noncomputable def r1aaabaabbabababbbbaaba : Panel := {r1aaabaabbabababbbbaab with yr := r1aaabaabbabababbbbaab.yl.mid r1aaabaabbabababbbbaab.yr}
noncomputable def r1aaabaabbabababbbbaabaa : Panel := {r1aaabaabbabababbbbaaba with xr := r1aaabaabbabababbbbaaba.xl.mid r1aaabaabbabababbbbaaba.xr}
noncomputable def hg1aaabaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Sb6f873cb69f925ef.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabaa = true := by rw [panel_eq (a := r1aaabaabbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sb6f873cb69f925ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6f873cb69f925ef.valid
theorem cents1aaabaabbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Sb6f873cb69f925ef.fees.pass 15 5 (select hg1aaabaabbabababbbbaabaa hw) (select vg1aaabaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabaa hg1aaabaabbabababbbbaabaa vg1aaabaabbabababbbbaabaa cents1aaabaabbabababbbbaabaa
noncomputable def r1aaabaabbabababbbbaabab : Panel := {r1aaabaabbabababbbbaaba with xl := r1aaabaabbabababbbbaaba.xl.mid r1aaabaabbabababbbbaaba.xr}
noncomputable def hg1aaabaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S70b65ebc7466cf53.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabab = true := by rw [panel_eq (a := r1aaabaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S70b65ebc7466cf53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70b65ebc7466cf53.valid
theorem cents1aaabaabbabababbbbaabab : SqPack.T5.Cell19.CutGn.S70b65ebc7466cf53.fees.pass 15 5 (select hg1aaabaabbabababbbbaabab hw) (select vg1aaabaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabab hg1aaabaabbabababbbbaabab vg1aaabaabbabababbbbaabab cents1aaabaabbabababbbbaabab
theorem g1aaabaabbabababbbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaaba := cutX (region := r1aaabaabbabababbbbaaba) g1aaabaabbabababbbbaabaa g1aaabaabbabababbbbaabab
noncomputable def r1aaabaabbabababbbbaabb : Panel := {r1aaabaabbabababbbbaab with yl := r1aaabaabbabababbbbaab.yl.mid r1aaabaabbabababbbbaab.yr}
noncomputable def r1aaabaabbabababbbbaabba : Panel := {r1aaabaabbabababbbbaabb with xr := r1aaabaabbabababbbbaabb.xl.mid r1aaabaabbabababbbbaabb.xr}
noncomputable def r1aaabaabbabababbbbaabbaa : Panel := {r1aaabaabbabababbbbaabba with yr := r1aaabaabbabababbbbaabba.yl.mid r1aaabaabbabababbbbaabba.yr}
noncomputable def r1aaabaabbabababbbbaabbaaa : Panel := {r1aaabaabbabababbbbaabbaa with xr := r1aaabaabbabababbbbaabbaa.xl.mid r1aaabaabbabababbbbaabbaa.xr}
noncomputable def hg1aaabaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb168bbebf36a07f5.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabaabbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb168bbebf36a07f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb168bbebf36a07f5.valid
theorem cents1aaabaabbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb168bbebf36a07f5.fees.pass 15 5 (select hg1aaabaabbabababbbbaabbaaa hw) (select vg1aaabaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabbaaa hg1aaabaabbabababbbbaabbaaa vg1aaabaabbabababbbbaabbaaa cents1aaabaabbabababbbbaabbaaa
noncomputable def r1aaabaabbabababbbbaabbaab : Panel := {r1aaabaabbabababbbbaabbaa with xl := r1aaabaabbabababbbbaabbaa.xl.mid r1aaabaabbabababbbbaabbaa.xr}
noncomputable def r1aaabaabbabababbbbaabbaaba : Panel := {r1aaabaabbabababbbbaabbaab with yr := r1aaabaabbabababbbbaabbaab.yl.mid r1aaabaabbabababbbbaabbaab.yr}
noncomputable def r1aaabaabbabababbbbaabbaabaa : Panel := {r1aaabaabbabababbbbaabbaaba with xr := r1aaabaabbabababbbbaabbaaba.xl.mid r1aaabaabbabababbbbaabbaaba.xr}
noncomputable def hg1aaabaabbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S514337daf7c47f17.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabaabbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S514337daf7c47f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S514337daf7c47f17.valid
theorem cents1aaabaabbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S514337daf7c47f17.fees.pass 15 5 (select hg1aaabaabbabababbbbaabbaabaa hw) (select vg1aaabaabbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabbaabaa hg1aaabaabbabababbbbaabbaabaa vg1aaabaabbabababbbbaabbaabaa cents1aaabaabbabababbbbaabbaabaa
noncomputable def r1aaabaabbabababbbbaabbaabab : Panel := {r1aaabaabbabababbbbaabbaaba with xl := r1aaabaabbabababbbbaabbaaba.xl.mid r1aaabaabbabababbbbaabbaaba.xr}
noncomputable def hg1aaabaabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S8b0e749b612f273d.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabaabbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S8b0e749b612f273d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b0e749b612f273d.valid
theorem cents1aaabaabbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S8b0e749b612f273d.fees.pass 15 5 (select hg1aaabaabbabababbbbaabbaabab hw) (select vg1aaabaabbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabbaabab hg1aaabaabbabababbbbaabbaabab vg1aaabaabbabababbbbaabbaabab cents1aaabaabbabababbbbaabbaabab
theorem g1aaabaabbabababbbbaabbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbaaba := cutX (region := r1aaabaabbabababbbbaabbaaba) g1aaabaabbabababbbbaabbaabaa g1aaabaabbabababbbbaabbaabab
noncomputable def r1aaabaabbabababbbbaabbaabb : Panel := {r1aaabaabbabababbbbaabbaab with yl := r1aaabaabbabababbbbaabbaab.yl.mid r1aaabaabbabababbbbaabbaab.yr}
noncomputable def hg1aaabaabbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sc52edcb77e50e994.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabbaabb = true := by rw [panel_eq (a := r1aaabaabbabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sc52edcb77e50e994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc52edcb77e50e994.valid
theorem cents1aaabaabbabababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sc52edcb77e50e994.fees.pass 15 5 (select hg1aaabaabbabababbbbaabbaabb hw) (select vg1aaabaabbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabbaabb hg1aaabaabbabababbbbaabbaabb vg1aaabaabbabababbbbaabbaabb cents1aaabaabbabababbbbaabbaabb
theorem g1aaabaabbabababbbbaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbaab := cutY (region := r1aaabaabbabababbbbaabbaab) g1aaabaabbabababbbbaabbaaba g1aaabaabbabababbbbaabbaabb
theorem g1aaabaabbabababbbbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbaa := cutX (region := r1aaabaabbabababbbbaabbaa) g1aaabaabbabababbbbaabbaaa g1aaabaabbabababbbbaabbaab
noncomputable def r1aaabaabbabababbbbaabbab : Panel := {r1aaabaabbabababbbbaabba with yl := r1aaabaabbabababbbbaabba.yl.mid r1aaabaabbabababbbbaabba.yr}
noncomputable def r1aaabaabbabababbbbaabbaba : Panel := {r1aaabaabbabababbbbaabbab with xr := r1aaabaabbabababbbbaabbab.xl.mid r1aaabaabbabababbbbaabbab.xr}
noncomputable def hg1aaabaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4255daad52c45988.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabbaba = true := by rw [panel_eq (a := r1aaabaabbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S4255daad52c45988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4255daad52c45988.valid
theorem cents1aaabaabbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4255daad52c45988.fees.pass 15 5 (select hg1aaabaabbabababbbbaabbaba hw) (select vg1aaabaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabbaba hg1aaabaabbabababbbbaabbaba vg1aaabaabbabababbbbaabbaba cents1aaabaabbabababbbbaabbaba
noncomputable def r1aaabaabbabababbbbaabbabb : Panel := {r1aaabaabbabababbbbaabbab with xl := r1aaabaabbabababbbbaabbab.xl.mid r1aaabaabbabababbbbaabbab.xr}
noncomputable def hg1aaabaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sdcf9431541cd031f.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabbabb = true := by rw [panel_eq (a := r1aaabaabbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sdcf9431541cd031f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcf9431541cd031f.valid
theorem cents1aaabaabbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sdcf9431541cd031f.fees.pass 15 5 (select hg1aaabaabbabababbbbaabbabb hw) (select vg1aaabaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabbabb hg1aaabaabbabababbbbaabbabb vg1aaabaabbabababbbbaabbabb cents1aaabaabbabababbbbaabbabb
theorem g1aaabaabbabababbbbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbab := cutX (region := r1aaabaabbabababbbbaabbab) g1aaabaabbabababbbbaabbaba g1aaabaabbabababbbbaabbabb
theorem g1aaabaabbabababbbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabba := cutY (region := r1aaabaabbabababbbbaabba) g1aaabaabbabababbbbaabbaa g1aaabaabbabababbbbaabbab
noncomputable def r1aaabaabbabababbbbaabbb : Panel := {r1aaabaabbabababbbbaabb with xl := r1aaabaabbabababbbbaabb.xl.mid r1aaabaabbabababbbbaabb.xr}
noncomputable def hg1aaabaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S1a16b6dfc4056103.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbaabbb = true := by rw [panel_eq (a := r1aaabaabbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S1a16b6dfc4056103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a16b6dfc4056103.valid
theorem cents1aaabaabbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S1a16b6dfc4056103.fees.pass 15 5 (select hg1aaabaabbabababbbbaabbb hw) (select vg1aaabaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbaabbb hg1aaabaabbabababbbbaabbb vg1aaabaabbabababbbbaabbb cents1aaabaabbabababbbbaabbb
theorem g1aaabaabbabababbbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaabb := cutX (region := r1aaabaabbabababbbbaabb) g1aaabaabbabababbbbaabba g1aaabaabbabababbbbaabbb
theorem g1aaabaabbabababbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaab := cutY (region := r1aaabaabbabababbbbaab) g1aaabaabbabababbbbaaba g1aaabaabbabababbbbaabb
theorem g1aaabaabbabababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaa := cutX (region := r1aaabaabbabababbbbaa) g1aaabaabbabababbbbaaa g1aaabaabbabababbbbaab
noncomputable def r1aaabaabbabababbbbab : Panel := {r1aaabaabbabababbbba with yl := r1aaabaabbabababbbba.yl.mid r1aaabaabbabababbbba.yr}
noncomputable def r1aaabaabbabababbbbaba : Panel := {r1aaabaabbabababbbbab with xr := r1aaabaabbabababbbbab.xl.mid r1aaabaabbabababbbbab.xr}
noncomputable def r1aaabaabbabababbbbabaa : Panel := {r1aaabaabbabababbbbaba with yr := r1aaabaabbabababbbbaba.yl.mid r1aaabaabbabababbbbaba.yr}
noncomputable def hg1aaabaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabaa : SqPack.T5.Cell19.CutGn.S770b74a6ca452cfd.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabaa = true := by rw [panel_eq (a := r1aaabaabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S770b74a6ca452cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S770b74a6ca452cfd.valid
theorem cents1aaabaabbabababbbbabaa : SqPack.T5.Cell19.CutGn.S770b74a6ca452cfd.fees.pass 15 5 (select hg1aaabaabbabababbbbabaa hw) (select vg1aaabaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabaa hg1aaabaabbabababbbbabaa vg1aaabaabbabababbbbabaa cents1aaabaabbabababbbbabaa
noncomputable def r1aaabaabbabababbbbabab : Panel := {r1aaabaabbabababbbbaba with yl := r1aaabaabbabababbbbaba.yl.mid r1aaabaabbabababbbbaba.yr}
noncomputable def r1aaabaabbabababbbbababa : Panel := {r1aaabaabbabababbbbabab with xr := r1aaabaabbabababbbbabab.xl.mid r1aaabaabbabababbbbabab.xr}
noncomputable def hg1aaabaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbababa : SqPack.T5.Cell19.CutGn.S448eda2bd5ffff7f.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbababa = true := by rw [panel_eq (a := r1aaabaabbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S448eda2bd5ffff7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S448eda2bd5ffff7f.valid
theorem cents1aaabaabbabababbbbababa : SqPack.T5.Cell19.CutGn.S448eda2bd5ffff7f.fees.pass 15 5 (select hg1aaabaabbabababbbbababa hw) (select vg1aaabaabbabababbbbababa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbababa hg1aaabaabbabababbbbababa vg1aaabaabbabababbbbababa cents1aaabaabbabababbbbababa
noncomputable def r1aaabaabbabababbbbababb : Panel := {r1aaabaabbabababbbbabab with xl := r1aaabaabbabababbbbabab.xl.mid r1aaabaabbabababbbbabab.xr}
noncomputable def r1aaabaabbabababbbbababba : Panel := {r1aaabaabbabababbbbababb with yr := r1aaabaabbabababbbbababb.yl.mid r1aaabaabbabababbbbababb.yr}
noncomputable def hg1aaabaabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbababba : SqPack.T5.Cell19.CutGn.S0ca76ea0192cd9c7.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbababba = true := by rw [panel_eq (a := r1aaabaabbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.S0ca76ea0192cd9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ca76ea0192cd9c7.valid
theorem cents1aaabaabbabababbbbababba : SqPack.T5.Cell19.CutGn.S0ca76ea0192cd9c7.fees.pass 15 5 (select hg1aaabaabbabababbbbababba hw) (select vg1aaabaabbabababbbbababba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbababba hg1aaabaabbabababbbbababba vg1aaabaabbabababbbbababba cents1aaabaabbabababbbbababba
noncomputable def r1aaabaabbabababbbbababbb : Panel := {r1aaabaabbabababbbbababb with yl := r1aaabaabbabababbbbababb.yl.mid r1aaabaabbabababbbbababb.yr}
noncomputable def r1aaabaabbabababbbbababbba : Panel := {r1aaabaabbabababbbbababbb with xr := r1aaabaabbabababbbbababbb.xl.mid r1aaabaabbabababbbbababbb.xr}
noncomputable def hg1aaabaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbababbba : SqPack.T5.Cell19.CutGn.Saacb8b43ed7cd296.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbababbba = true := by rw [panel_eq (a := r1aaabaabbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Saacb8b43ed7cd296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saacb8b43ed7cd296.valid
theorem cents1aaabaabbabababbbbababbba : SqPack.T5.Cell19.CutGn.Saacb8b43ed7cd296.fees.pass 15 5 (select hg1aaabaabbabababbbbababbba hw) (select vg1aaabaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbababbba hg1aaabaabbabababbbbababbba vg1aaabaabbabababbbbababbba cents1aaabaabbabababbbbababbba
noncomputable def r1aaabaabbabababbbbababbbb : Panel := {r1aaabaabbabababbbbababbb with xl := r1aaabaabbabababbbbababbb.xl.mid r1aaabaabbabababbbbababbb.xr}
noncomputable def r1aaabaabbabababbbbababbbba : Panel := {r1aaabaabbabababbbbababbbb with yr := r1aaabaabbabababbbbababbbb.yl.mid r1aaabaabbabababbbbababbbb.yr}
noncomputable def r1aaabaabbabababbbbababbbbaa : Panel := {r1aaabaabbabababbbbababbbba with xr := r1aaabaabbabababbbbababbbba.xl.mid r1aaabaabbabababbbbababbbba.xr}
noncomputable def hg1aaabaabbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S488e1061039af221.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabaabbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S488e1061039af221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S488e1061039af221.valid
theorem cents1aaabaabbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S488e1061039af221.fees.pass 15 5 (select hg1aaabaabbabababbbbababbbbaa hw) (select vg1aaabaabbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbababbbbaa hg1aaabaabbabababbbbababbbbaa vg1aaabaabbabababbbbababbbbaa cents1aaabaabbabababbbbababbbbaa
noncomputable def r1aaabaabbabababbbbababbbbab : Panel := {r1aaabaabbabababbbbababbbba with xl := r1aaabaabbabababbbbababbbba.xl.mid r1aaabaabbabababbbbababbbba.xr}
noncomputable def hg1aaabaabbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S5c49ab5671e68dde.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbababbbbab = true := by rw [panel_eq (a := r1aaabaabbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S5c49ab5671e68dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c49ab5671e68dde.valid
theorem cents1aaabaabbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S5c49ab5671e68dde.fees.pass 15 5 (select hg1aaabaabbabababbbbababbbbab hw) (select vg1aaabaabbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbababbbbab hg1aaabaabbabababbbbababbbbab vg1aaabaabbabababbbbababbbbab cents1aaabaabbabababbbbababbbbab
theorem g1aaabaabbabababbbbababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbababbbba := cutX (region := r1aaabaabbabababbbbababbbba) g1aaabaabbabababbbbababbbbaa g1aaabaabbabababbbbababbbbab
noncomputable def r1aaabaabbabababbbbababbbbb : Panel := {r1aaabaabbabababbbbababbbb with yl := r1aaabaabbabababbbbababbbb.yl.mid r1aaabaabbabababbbbababbbb.yr}
noncomputable def hg1aaabaabbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S00991d65a43d9cf8.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbababbbbb = true := by rw [panel_eq (a := r1aaabaabbabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S00991d65a43d9cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00991d65a43d9cf8.valid
theorem cents1aaabaabbabababbbbababbbbb : SqPack.T5.Cell19.CutGn.S00991d65a43d9cf8.fees.pass 15 5 (select hg1aaabaabbabababbbbababbbbb hw) (select vg1aaabaabbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbababbbbb hg1aaabaabbabababbbbababbbbb vg1aaabaabbabababbbbababbbbb cents1aaabaabbabababbbbababbbbb
theorem g1aaabaabbabababbbbababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbababbbb := cutY (region := r1aaabaabbabababbbbababbbb) g1aaabaabbabababbbbababbbba g1aaabaabbabababbbbababbbbb
theorem g1aaabaabbabababbbbababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbababbb := cutX (region := r1aaabaabbabababbbbababbb) g1aaabaabbabababbbbababbba g1aaabaabbabababbbbababbbb
theorem g1aaabaabbabababbbbababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbababb := cutY (region := r1aaabaabbabababbbbababb) g1aaabaabbabababbbbababba g1aaabaabbabababbbbababbb
theorem g1aaabaabbabababbbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabab := cutX (region := r1aaabaabbabababbbbabab) g1aaabaabbabababbbbababa g1aaabaabbabababbbbababb
theorem g1aaabaabbabababbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbaba := cutY (region := r1aaabaabbabababbbbaba) g1aaabaabbabababbbbabaa g1aaabaabbabababbbbabab
noncomputable def r1aaabaabbabababbbbabb : Panel := {r1aaabaabbabababbbbab with xl := r1aaabaabbabababbbbab.xl.mid r1aaabaabbabababbbbab.xr}
noncomputable def r1aaabaabbabababbbbabba : Panel := {r1aaabaabbabababbbbabb with yr := r1aaabaabbabababbbbabb.yl.mid r1aaabaabbabababbbbabb.yr}
noncomputable def r1aaabaabbabababbbbabbaa : Panel := {r1aaabaabbabababbbbabba with xr := r1aaabaabbabababbbbabba.xl.mid r1aaabaabbabababbbbabba.xr}
noncomputable def r1aaabaabbabababbbbabbaaa : Panel := {r1aaabaabbabababbbbabbaa with yr := r1aaabaabbabababbbbabbaa.yl.mid r1aaabaabbabababbbbabbaa.yr}
noncomputable def r1aaabaabbabababbbbabbaaaa : Panel := {r1aaabaabbabababbbbabbaaa with xr := r1aaabaabbabababbbbabbaaa.xl.mid r1aaabaabbabababbbbabbaaa.xr}
noncomputable def r1aaabaabbabababbbbabbaaaaa : Panel := {r1aaabaabbabababbbbabbaaaa with yr := r1aaabaabbabababbbbabbaaaa.yl.mid r1aaabaabbabababbbbabbaaaa.yr}
noncomputable def hg1aaabaabbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sbc1bf187627d4d41.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1aaabaabbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbc1bf187627d4d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc1bf187627d4d41.valid
theorem cents1aaabaabbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sbc1bf187627d4d41.fees.pass 15 5 (select hg1aaabaabbabababbbbabbaaaaa hw) (select vg1aaabaabbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabbaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabbaaaaa hg1aaabaabbabababbbbabbaaaaa vg1aaabaabbabababbbbabbaaaaa cents1aaabaabbabababbbbabbaaaaa
noncomputable def r1aaabaabbabababbbbabbaaaab : Panel := {r1aaabaabbabababbbbabbaaaa with yl := r1aaabaabbabababbbbabbaaaa.yl.mid r1aaabaabbabababbbbabbaaaa.yr}
noncomputable def r1aaabaabbabababbbbabbaaaaba : Panel := {r1aaabaabbabababbbbabbaaaab with xr := r1aaabaabbabababbbbabbaaaab.xl.mid r1aaabaabbabababbbbabbaaaab.xr}
noncomputable def hg1aaabaabbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S400648f60c04775e.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabaabbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S400648f60c04775e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S400648f60c04775e.valid
theorem cents1aaabaabbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S400648f60c04775e.fees.pass 15 5 (select hg1aaabaabbabababbbbabbaaaaba hw) (select vg1aaabaabbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabbaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabbaaaaba hg1aaabaabbabababbbbabbaaaaba vg1aaabaabbabababbbbabbaaaaba cents1aaabaabbabababbbbabbaaaaba
noncomputable def r1aaabaabbabababbbbabbaaaabb : Panel := {r1aaabaabbabababbbbabbaaaab with xl := r1aaabaabbabababbbbabbaaaab.xl.mid r1aaabaabbabababbbbabbaaaab.xr}
noncomputable def hg1aaabaabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Se8766133c09ea8dd.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabaabbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Se8766133c09ea8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8766133c09ea8dd.valid
theorem cents1aaabaabbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Se8766133c09ea8dd.fees.pass 15 5 (select hg1aaabaabbabababbbbabbaaaabb hw) (select vg1aaabaabbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabbaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabbaaaabb hg1aaabaabbabababbbbabbaaaabb vg1aaabaabbabababbbbabbaaaabb cents1aaabaabbabababbbbabbaaaabb
theorem g1aaabaabbabababbbbabbaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbaaaab := cutX (region := r1aaabaabbabababbbbabbaaaab) g1aaabaabbabababbbbabbaaaaba g1aaabaabbabababbbbabbaaaabb
theorem g1aaabaabbabababbbbabbaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbaaaa := cutY (region := r1aaabaabbabababbbbabbaaaa) g1aaabaabbabababbbbabbaaaaa g1aaabaabbabababbbbabbaaaab
noncomputable def r1aaabaabbabababbbbabbaaab : Panel := {r1aaabaabbabababbbbabbaaa with xl := r1aaabaabbabababbbbabbaaa.xl.mid r1aaabaabbabababbbbabbaaa.xr}
noncomputable def hg1aaabaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S84463cdbbda5e25d.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabbaaab = true := by rw [panel_eq (a := r1aaabaabbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S84463cdbbda5e25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84463cdbbda5e25d.valid
theorem cents1aaabaabbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S84463cdbbda5e25d.fees.pass 15 5 (select hg1aaabaabbabababbbbabbaaab hw) (select vg1aaabaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabbaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabbaaab hg1aaabaabbabababbbbabbaaab vg1aaabaabbabababbbbabbaaab cents1aaabaabbabababbbbabbaaab
theorem g1aaabaabbabababbbbabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbaaa := cutX (region := r1aaabaabbabababbbbabbaaa) g1aaabaabbabababbbbabbaaaa g1aaabaabbabababbbbabbaaab
noncomputable def r1aaabaabbabababbbbabbaab : Panel := {r1aaabaabbabababbbbabbaa with yl := r1aaabaabbabababbbbabbaa.yl.mid r1aaabaabbabababbbbabbaa.yr}
noncomputable def hg1aaabaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S2a09f9a4bb514050.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabbaab = true := by rw [panel_eq (a := r1aaabaabbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S2a09f9a4bb514050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a09f9a4bb514050.valid
theorem cents1aaabaabbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S2a09f9a4bb514050.fees.pass 15 5 (select hg1aaabaabbabababbbbabbaab hw) (select vg1aaabaabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabbaab hg1aaabaabbabababbbbabbaab vg1aaabaabbabababbbbabbaab cents1aaabaabbabababbbbabbaab
theorem g1aaabaabbabababbbbabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbaa := cutY (region := r1aaabaabbabababbbbabbaa) g1aaabaabbabababbbbabbaaa g1aaabaabbabababbbbabbaab
noncomputable def r1aaabaabbabababbbbabbab : Panel := {r1aaabaabbabababbbbabba with xl := r1aaabaabbabababbbbabba.xl.mid r1aaabaabbabababbbbabba.xr}
noncomputable def hg1aaabaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sfaeb83e38c98830b.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabbab = true := by rw [panel_eq (a := r1aaabaabbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sfaeb83e38c98830b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaeb83e38c98830b.valid
theorem cents1aaabaabbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sfaeb83e38c98830b.fees.pass 15 5 (select hg1aaabaabbabababbbbabbab hw) (select vg1aaabaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabbab hg1aaabaabbabababbbbabbab vg1aaabaabbabababbbbabbab cents1aaabaabbabababbbbabbab
theorem g1aaabaabbabababbbbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabba := cutX (region := r1aaabaabbabababbbbabba) g1aaabaabbabababbbbabbaa g1aaabaabbabababbbbabbab
noncomputable def r1aaabaabbabababbbbabbb : Panel := {r1aaabaabbabababbbbabb with yl := r1aaabaabbabababbbbabb.yl.mid r1aaabaabbabababbbbabb.yr}
noncomputable def hg1aaabaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbabbb : SqPack.T5.Cell19.CutGn.S417d1e7cce7c6863.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbabbb = true := by rw [panel_eq (a := r1aaabaabbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S417d1e7cce7c6863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S417d1e7cce7c6863.valid
theorem cents1aaabaabbabababbbbabbb : SqPack.T5.Cell19.CutGn.S417d1e7cce7c6863.fees.pass 15 5 (select hg1aaabaabbabababbbbabbb hw) (select vg1aaabaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbabbb hg1aaabaabbabababbbbabbb vg1aaabaabbabababbbbabbb cents1aaabaabbabababbbbabbb
theorem g1aaabaabbabababbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbabb := cutY (region := r1aaabaabbabababbbbabb) g1aaabaabbabababbbbabba g1aaabaabbabababbbbabbb
theorem g1aaabaabbabababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbab := cutX (region := r1aaabaabbabababbbbab) g1aaabaabbabababbbbaba g1aaabaabbabababbbbabb
theorem g1aaabaabbabababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbba := cutY (region := r1aaabaabbabababbbba) g1aaabaabbabababbbbaa g1aaabaabbabababbbbab
noncomputable def r1aaabaabbabababbbbb : Panel := {r1aaabaabbabababbbb with xl := r1aaabaabbabababbbb.xl.mid r1aaabaabbabababbbb.xr}
noncomputable def hg1aaabaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababbbbb : SqPack.T5.Cell19.CutGn.Sccaad02f5b028c8b.fees.valid (9/524288) (5/262144) r1aaabaabbabababbbbb = true := by rw [panel_eq (a := r1aaabaabbabababbbbb) (b := SqPack.T5.Cell19.CutGn.Sccaad02f5b028c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccaad02f5b028c8b.valid
theorem cents1aaabaabbabababbbbb : SqPack.T5.Cell19.CutGn.Sccaad02f5b028c8b.fees.pass 15 5 (select hg1aaabaabbabababbbbb hw) (select vg1aaabaabbabababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababbbbb hg1aaabaabbabababbbbb vg1aaabaabbabababbbbb cents1aaabaabbabababbbbb
theorem g1aaabaabbabababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbbb := cutX (region := r1aaabaabbabababbbb) g1aaabaabbabababbbba g1aaabaabbabababbbbb
theorem g1aaabaabbabababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababbb := cutY (region := r1aaabaabbabababbb) g1aaabaabbabababbba g1aaabaabbabababbbb
theorem g1aaabaabbabababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababb := cutX (region := r1aaabaabbabababb) g1aaabaabbabababba g1aaabaabbabababbb
#print axioms g1aaabaabbabababb
end SqPack.T5.Cell19.Cut15N5B0
