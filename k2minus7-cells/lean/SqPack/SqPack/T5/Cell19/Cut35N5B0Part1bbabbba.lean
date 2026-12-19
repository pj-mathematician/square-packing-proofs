import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1249
import SqPack.T5.Cell19.CutGe1251
import SqPack.T5.Cell19.CutGe1252
import SqPack.T5.Cell19.CutGe1253
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with yr := r1bbabbba.yl.mid r1bbabbba.yr}
noncomputable def r1bbabbbaaa : Panel := {r1bbabbbaa with xr := r1bbabbbaa.xl.mid r1bbabbbaa.xr}
noncomputable def hg1bbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaa : SqPack.T5.Cell19.CutGe.S7fe4bba3d26f88d5.fees.valid (3/2048) (1/512) r1bbabbbaaa = true := by rw [panel_eq (a := r1bbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S7fe4bba3d26f88d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fe4bba3d26f88d5.valid
theorem cents1bbabbbaaa : SqPack.T5.Cell19.CutGe.S7fe4bba3d26f88d5.fees.pass 35 5 (select hg1bbabbbaaa hw) (select vg1bbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbbaaa : At table 35 5 (3/2048) (1/512) r1bbabbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaa hg1bbabbbaaa vg1bbabbbaaa cents1bbabbbaaa
noncomputable def r1bbabbbaab : Panel := {r1bbabbbaa with xl := r1bbabbbaa.xl.mid r1bbabbbaa.xr}
noncomputable def r1bbabbbaaba : Panel := {r1bbabbbaab with yr := r1bbabbbaab.yl.mid r1bbabbbaab.yr}
noncomputable def r1bbabbbaabaa : Panel := {r1bbabbbaaba with xr := r1bbabbbaaba.xl.mid r1bbabbbaaba.xr}
noncomputable def hg1bbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabaa : SqPack.T5.Cell19.CutGe.S94baa49d1777ff74.fees.valid (3/2048) (1/512) r1bbabbbaabaa = true := by rw [panel_eq (a := r1bbabbbaabaa) (b := SqPack.T5.Cell19.CutGe.S94baa49d1777ff74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94baa49d1777ff74.valid
theorem cents1bbabbbaabaa : SqPack.T5.Cell19.CutGe.S94baa49d1777ff74.fees.pass 35 5 (select hg1bbabbbaabaa hw) (select vg1bbabbbaabaa vw) = true := by decide +kernel
theorem g1bbabbbaabaa : At table 35 5 (3/2048) (1/512) r1bbabbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabaa hg1bbabbbaabaa vg1bbabbbaabaa cents1bbabbbaabaa
noncomputable def r1bbabbbaabab : Panel := {r1bbabbbaaba with xl := r1bbabbbaaba.xl.mid r1bbabbbaaba.xr}
noncomputable def hg1bbabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabab : SqPack.T5.Cell19.CutGe.S2d2bcad166c45241.fees.valid (3/2048) (1/512) r1bbabbbaabab = true := by rw [panel_eq (a := r1bbabbbaabab) (b := SqPack.T5.Cell19.CutGe.S2d2bcad166c45241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d2bcad166c45241.valid
theorem cents1bbabbbaabab : SqPack.T5.Cell19.CutGe.S2d2bcad166c45241.fees.pass 35 5 (select hg1bbabbbaabab hw) (select vg1bbabbbaabab vw) = true := by decide +kernel
theorem g1bbabbbaabab : At table 35 5 (3/2048) (1/512) r1bbabbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabab hg1bbabbbaabab vg1bbabbbaabab cents1bbabbbaabab
theorem g1bbabbbaaba : At table 35 5 (3/2048) (1/512) r1bbabbbaaba := cutX (region := r1bbabbbaaba) g1bbabbbaabaa g1bbabbbaabab
noncomputable def r1bbabbbaabb : Panel := {r1bbabbbaab with yl := r1bbabbbaab.yl.mid r1bbabbbaab.yr}
noncomputable def r1bbabbbaabba : Panel := {r1bbabbbaabb with xr := r1bbabbbaabb.xl.mid r1bbabbbaabb.xr}
noncomputable def r1bbabbbaabbaa : Panel := {r1bbabbbaabba with yr := r1bbabbbaabba.yl.mid r1bbabbbaabba.yr}
noncomputable def r1bbabbbaabbaaa : Panel := {r1bbabbbaabbaa with xr := r1bbabbbaabbaa.xl.mid r1bbabbbaabbaa.xr}
noncomputable def hg1bbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbaaa : SqPack.T5.Cell19.CutGe.S09b870f507f411b9.fees.valid (3/2048) (1/512) r1bbabbbaabbaaa = true := by rw [panel_eq (a := r1bbabbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S09b870f507f411b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09b870f507f411b9.valid
theorem cents1bbabbbaabbaaa : SqPack.T5.Cell19.CutGe.S09b870f507f411b9.fees.pass 35 5 (select hg1bbabbbaabbaaa hw) (select vg1bbabbbaabbaaa vw) = true := by decide +kernel
theorem g1bbabbbaabbaaa : At table 35 5 (3/2048) (1/512) r1bbabbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbaaa hg1bbabbbaabbaaa vg1bbabbbaabbaaa cents1bbabbbaabbaaa
noncomputable def r1bbabbbaabbaab : Panel := {r1bbabbbaabbaa with xl := r1bbabbbaabbaa.xl.mid r1bbabbbaabbaa.xr}
noncomputable def r1bbabbbaabbaaba : Panel := {r1bbabbbaabbaab with yr := r1bbabbbaabbaab.yl.mid r1bbabbbaabbaab.yr}
noncomputable def r1bbabbbaabbaabaa : Panel := {r1bbabbbaabbaaba with xr := r1bbabbbaabbaaba.xl.mid r1bbabbbaabbaaba.xr}
noncomputable def hg1bbabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbaabaa : SqPack.T5.Cell19.CutGe.S2da409c9b1c9118e.fees.valid (3/2048) (1/512) r1bbabbbaabbaabaa = true := by rw [panel_eq (a := r1bbabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S2da409c9b1c9118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2da409c9b1c9118e.valid
theorem cents1bbabbbaabbaabaa : SqPack.T5.Cell19.CutGe.S2da409c9b1c9118e.fees.pass 35 5 (select hg1bbabbbaabbaabaa hw) (select vg1bbabbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbabbbaabbaabaa : At table 35 5 (3/2048) (1/512) r1bbabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbaabaa hg1bbabbbaabbaabaa vg1bbabbbaabbaabaa cents1bbabbbaabbaabaa
noncomputable def r1bbabbbaabbaabab : Panel := {r1bbabbbaabbaaba with xl := r1bbabbbaabbaaba.xl.mid r1bbabbbaabbaaba.xr}
noncomputable def hg1bbabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbaabab : SqPack.T5.Cell19.CutGe.S34e5ae53a0f634c2.fees.valid (3/2048) (1/512) r1bbabbbaabbaabab = true := by rw [panel_eq (a := r1bbabbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S34e5ae53a0f634c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34e5ae53a0f634c2.valid
theorem cents1bbabbbaabbaabab : SqPack.T5.Cell19.CutGe.S34e5ae53a0f634c2.fees.pass 35 5 (select hg1bbabbbaabbaabab hw) (select vg1bbabbbaabbaabab vw) = true := by decide +kernel
theorem g1bbabbbaabbaabab : At table 35 5 (3/2048) (1/512) r1bbabbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbaabab hg1bbabbbaabbaabab vg1bbabbbaabbaabab cents1bbabbbaabbaabab
theorem g1bbabbbaabbaaba : At table 35 5 (3/2048) (1/512) r1bbabbbaabbaaba := cutX (region := r1bbabbbaabbaaba) g1bbabbbaabbaabaa g1bbabbbaabbaabab
noncomputable def r1bbabbbaabbaabb : Panel := {r1bbabbbaabbaab with yl := r1bbabbbaabbaab.yl.mid r1bbabbbaabbaab.yr}
noncomputable def hg1bbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbaabb : SqPack.T5.Cell19.CutGe.Sa4a21ef805ffc4a6.fees.valid (3/2048) (1/512) r1bbabbbaabbaabb = true := by rw [panel_eq (a := r1bbabbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sa4a21ef805ffc4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4a21ef805ffc4a6.valid
theorem cents1bbabbbaabbaabb : SqPack.T5.Cell19.CutGe.Sa4a21ef805ffc4a6.fees.pass 35 5 (select hg1bbabbbaabbaabb hw) (select vg1bbabbbaabbaabb vw) = true := by decide +kernel
theorem g1bbabbbaabbaabb : At table 35 5 (3/2048) (1/512) r1bbabbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbaabb hg1bbabbbaabbaabb vg1bbabbbaabbaabb cents1bbabbbaabbaabb
theorem g1bbabbbaabbaab : At table 35 5 (3/2048) (1/512) r1bbabbbaabbaab := cutY (region := r1bbabbbaabbaab) g1bbabbbaabbaaba g1bbabbbaabbaabb
theorem g1bbabbbaabbaa : At table 35 5 (3/2048) (1/512) r1bbabbbaabbaa := cutX (region := r1bbabbbaabbaa) g1bbabbbaabbaaa g1bbabbbaabbaab
noncomputable def r1bbabbbaabbab : Panel := {r1bbabbbaabba with yl := r1bbabbbaabba.yl.mid r1bbabbbaabba.yr}
noncomputable def r1bbabbbaabbaba : Panel := {r1bbabbbaabbab with xr := r1bbabbbaabbab.xl.mid r1bbabbbaabbab.xr}
noncomputable def hg1bbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbaba : SqPack.T5.Cell19.CutGe.S0a884e60bd157c83.fees.valid (3/2048) (1/512) r1bbabbbaabbaba = true := by rw [panel_eq (a := r1bbabbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S0a884e60bd157c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a884e60bd157c83.valid
theorem cents1bbabbbaabbaba : SqPack.T5.Cell19.CutGe.S0a884e60bd157c83.fees.pass 35 5 (select hg1bbabbbaabbaba hw) (select vg1bbabbbaabbaba vw) = true := by decide +kernel
theorem g1bbabbbaabbaba : At table 35 5 (3/2048) (1/512) r1bbabbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbaba hg1bbabbbaabbaba vg1bbabbbaabbaba cents1bbabbbaabbaba
noncomputable def r1bbabbbaabbabb : Panel := {r1bbabbbaabbab with xl := r1bbabbbaabbab.xl.mid r1bbabbbaabbab.xr}
noncomputable def hg1bbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabb : SqPack.T5.Cell19.CutGe.Sd05e55d6ebf356c9.fees.valid (3/2048) (1/512) r1bbabbbaabbabb = true := by rw [panel_eq (a := r1bbabbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sd05e55d6ebf356c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd05e55d6ebf356c9.valid
theorem cents1bbabbbaabbabb : SqPack.T5.Cell19.CutGe.Sd05e55d6ebf356c9.fees.pass 35 5 (select hg1bbabbbaabbabb hw) (select vg1bbabbbaabbabb vw) = true := by decide +kernel
theorem g1bbabbbaabbabb : At table 35 5 (3/2048) (1/512) r1bbabbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabb hg1bbabbbaabbabb vg1bbabbbaabbabb cents1bbabbbaabbabb
theorem g1bbabbbaabbab : At table 35 5 (3/2048) (1/512) r1bbabbbaabbab := cutX (region := r1bbabbbaabbab) g1bbabbbaabbaba g1bbabbbaabbabb
theorem g1bbabbbaabba : At table 35 5 (3/2048) (1/512) r1bbabbbaabba := cutY (region := r1bbabbbaabba) g1bbabbbaabbaa g1bbabbbaabbab
noncomputable def r1bbabbbaabbb : Panel := {r1bbabbbaabb with xl := r1bbabbbaabb.xl.mid r1bbabbbaabb.xr}
noncomputable def hg1bbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbb : SqPack.T5.Cell19.CutGe.S7e3f34be68627803.fees.valid (3/2048) (1/512) r1bbabbbaabbb = true := by rw [panel_eq (a := r1bbabbbaabbb) (b := SqPack.T5.Cell19.CutGe.S7e3f34be68627803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e3f34be68627803.valid
theorem cents1bbabbbaabbb : SqPack.T5.Cell19.CutGe.S7e3f34be68627803.fees.pass 35 5 (select hg1bbabbbaabbb hw) (select vg1bbabbbaabbb vw) = true := by decide +kernel
theorem g1bbabbbaabbb : At table 35 5 (3/2048) (1/512) r1bbabbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbb hg1bbabbbaabbb vg1bbabbbaabbb cents1bbabbbaabbb
theorem g1bbabbbaabb : At table 35 5 (3/2048) (1/512) r1bbabbbaabb := cutX (region := r1bbabbbaabb) g1bbabbbaabba g1bbabbbaabbb
theorem g1bbabbbaab : At table 35 5 (3/2048) (1/512) r1bbabbbaab := cutY (region := r1bbabbbaab) g1bbabbbaaba g1bbabbbaabb
theorem g1bbabbbaa : At table 35 5 (3/2048) (1/512) r1bbabbbaa := cutX (region := r1bbabbbaa) g1bbabbbaaa g1bbabbbaab
noncomputable def r1bbabbbab : Panel := {r1bbabbba with yl := r1bbabbba.yl.mid r1bbabbba.yr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with xr := r1bbabbbab.xl.mid r1bbabbbab.xr}
noncomputable def hg1bbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaba : SqPack.T5.Cell19.CutGe.S0f6b9ea89d532c02.fees.valid (3/2048) (1/512) r1bbabbbaba = true := by rw [panel_eq (a := r1bbabbbaba) (b := SqPack.T5.Cell19.CutGe.S0f6b9ea89d532c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f6b9ea89d532c02.valid
theorem cents1bbabbbaba : SqPack.T5.Cell19.CutGe.S0f6b9ea89d532c02.fees.pass 35 5 (select hg1bbabbbaba hw) (select vg1bbabbbaba vw) = true := by decide +kernel
theorem g1bbabbbaba : At table 35 5 (3/2048) (1/512) r1bbabbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaba hg1bbabbbaba vg1bbabbbaba cents1bbabbbaba
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with xl := r1bbabbbab.xl.mid r1bbabbbab.xr}
noncomputable def r1bbabbbabba : Panel := {r1bbabbbabb with yr := r1bbabbbabb.yl.mid r1bbabbbabb.yr}
noncomputable def r1bbabbbabbaa : Panel := {r1bbabbbabba with xr := r1bbabbbabba.xl.mid r1bbabbbabba.xr}
noncomputable def r1bbabbbabbaaa : Panel := {r1bbabbbabbaa with yr := r1bbabbbabbaa.yl.mid r1bbabbbabbaa.yr}
noncomputable def r1bbabbbabbaaaa : Panel := {r1bbabbbabbaaa with xr := r1bbabbbabbaaa.xl.mid r1bbabbbabbaaa.xr}
noncomputable def hg1bbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbaaaa : SqPack.T5.Cell19.CutGe.S5370b8ea6dbec166.fees.valid (3/2048) (1/512) r1bbabbbabbaaaa = true := by rw [panel_eq (a := r1bbabbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S5370b8ea6dbec166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5370b8ea6dbec166.valid
theorem cents1bbabbbabbaaaa : SqPack.T5.Cell19.CutGe.S5370b8ea6dbec166.fees.pass 35 5 (select hg1bbabbbabbaaaa hw) (select vg1bbabbbabbaaaa vw) = true := by decide +kernel
theorem g1bbabbbabbaaaa : At table 35 5 (3/2048) (1/512) r1bbabbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbaaaa hg1bbabbbabbaaaa vg1bbabbbabbaaaa cents1bbabbbabbaaaa
noncomputable def r1bbabbbabbaaab : Panel := {r1bbabbbabbaaa with xl := r1bbabbbabbaaa.xl.mid r1bbabbbabbaaa.xr}
noncomputable def hg1bbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbaaab : SqPack.T5.Cell19.CutGe.Sfd150961b6f8f699.fees.valid (3/2048) (1/512) r1bbabbbabbaaab = true := by rw [panel_eq (a := r1bbabbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sfd150961b6f8f699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd150961b6f8f699.valid
theorem cents1bbabbbabbaaab : SqPack.T5.Cell19.CutGe.Sfd150961b6f8f699.fees.pass 35 5 (select hg1bbabbbabbaaab hw) (select vg1bbabbbabbaaab vw) = true := by decide +kernel
theorem g1bbabbbabbaaab : At table 35 5 (3/2048) (1/512) r1bbabbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbaaab hg1bbabbbabbaaab vg1bbabbbabbaaab cents1bbabbbabbaaab
theorem g1bbabbbabbaaa : At table 35 5 (3/2048) (1/512) r1bbabbbabbaaa := cutX (region := r1bbabbbabbaaa) g1bbabbbabbaaaa g1bbabbbabbaaab
noncomputable def r1bbabbbabbaab : Panel := {r1bbabbbabbaa with yl := r1bbabbbabbaa.yl.mid r1bbabbbabbaa.yr}
noncomputable def hg1bbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbaab : SqPack.T5.Cell19.CutGe.Sb59a13c664fed908.fees.valid (3/2048) (1/512) r1bbabbbabbaab = true := by rw [panel_eq (a := r1bbabbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sb59a13c664fed908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb59a13c664fed908.valid
theorem cents1bbabbbabbaab : SqPack.T5.Cell19.CutGe.Sb59a13c664fed908.fees.pass 35 5 (select hg1bbabbbabbaab hw) (select vg1bbabbbabbaab vw) = true := by decide +kernel
theorem g1bbabbbabbaab : At table 35 5 (3/2048) (1/512) r1bbabbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbaab hg1bbabbbabbaab vg1bbabbbabbaab cents1bbabbbabbaab
theorem g1bbabbbabbaa : At table 35 5 (3/2048) (1/512) r1bbabbbabbaa := cutY (region := r1bbabbbabbaa) g1bbabbbabbaaa g1bbabbbabbaab
noncomputable def r1bbabbbabbab : Panel := {r1bbabbbabba with xl := r1bbabbbabba.xl.mid r1bbabbbabba.xr}
noncomputable def hg1bbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbab : SqPack.T5.Cell19.CutGe.S88c86afae48fae89.fees.valid (3/2048) (1/512) r1bbabbbabbab = true := by rw [panel_eq (a := r1bbabbbabbab) (b := SqPack.T5.Cell19.CutGe.S88c86afae48fae89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88c86afae48fae89.valid
theorem cents1bbabbbabbab : SqPack.T5.Cell19.CutGe.S88c86afae48fae89.fees.pass 35 5 (select hg1bbabbbabbab hw) (select vg1bbabbbabbab vw) = true := by decide +kernel
theorem g1bbabbbabbab : At table 35 5 (3/2048) (1/512) r1bbabbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbab hg1bbabbbabbab vg1bbabbbabbab cents1bbabbbabbab
theorem g1bbabbbabba : At table 35 5 (3/2048) (1/512) r1bbabbbabba := cutX (region := r1bbabbbabba) g1bbabbbabbaa g1bbabbbabbab
noncomputable def r1bbabbbabbb : Panel := {r1bbabbbabb with yl := r1bbabbbabb.yl.mid r1bbabbbabb.yr}
noncomputable def hg1bbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbb : SqPack.T5.Cell19.CutGe.S70a4078afb37ac91.fees.valid (3/2048) (1/512) r1bbabbbabbb = true := by rw [panel_eq (a := r1bbabbbabbb) (b := SqPack.T5.Cell19.CutGe.S70a4078afb37ac91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70a4078afb37ac91.valid
theorem cents1bbabbbabbb : SqPack.T5.Cell19.CutGe.S70a4078afb37ac91.fees.pass 35 5 (select hg1bbabbbabbb hw) (select vg1bbabbbabbb vw) = true := by decide +kernel
theorem g1bbabbbabbb : At table 35 5 (3/2048) (1/512) r1bbabbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbb hg1bbabbbabbb vg1bbabbbabbb cents1bbabbbabbb
theorem g1bbabbbabb : At table 35 5 (3/2048) (1/512) r1bbabbbabb := cutY (region := r1bbabbbabb) g1bbabbbabba g1bbabbbabbb
theorem g1bbabbbab : At table 35 5 (3/2048) (1/512) r1bbabbbab := cutX (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 35 5 (3/2048) (1/512) r1bbabbba := cutY (region := r1bbabbba) g1bbabbbaa g1bbabbbab
#print axioms g1bbabbba
end SqPack.T5.Cell19.Cut35N5B0
