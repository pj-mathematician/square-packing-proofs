import SqPack.T5.Cell19.Cut6N44B0Frame0
import SqPack.T5.Cell19.Cut6N44B0Window
import SqPack.T5.Cell19.CutGb216
import SqPack.T5.Cell19.CutGb218
import SqPack.T5.Cell19.CutGb220
import SqPack.T5.Cell19.CutGb221
import SqPack.T5.Cell19.CutGb222
import SqPack.T5.Cell19.CutGb223
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N44B0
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
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with xr := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with yr := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[8],[]]
theorem geom5aababaaaa : SqPack.T5.Cell19.CutGb.S59dd7580c40be5d1.fees.valid (1/32768) (1/16384) r5aababaaaa = true := by rw [panel_eq (a := r5aababaaaa) (b := SqPack.T5.Cell19.CutGb.S59dd7580c40be5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59dd7580c40be5d1.valid
theorem cents5aababaaaa : SqPack.T5.Cell19.CutGb.S59dd7580c40be5d1.fees.pass 6 44 (select hg5aababaaaa hw) (select vg5aababaaaa vw) = true := by decide +kernel
theorem g5aababaaaa : At table 6 44 (1/32768) (1/16384) r5aababaaaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaa hg5aababaaaa vg5aababaaaa cents5aababaaaa
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaab : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5aababaaab : SqPack.T5.Cell19.CutGb.S748da762e600f822.fees.valid (1/32768) (1/16384) r5aababaaab = true := by rw [panel_eq (a := r5aababaaab) (b := SqPack.T5.Cell19.CutGb.S748da762e600f822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S748da762e600f822.valid
theorem cents5aababaaab : SqPack.T5.Cell19.CutGb.S748da762e600f822.fees.pass 6 44 (select hg5aababaaab hw) (select vg5aababaaab vw) = true := by decide +kernel
theorem g5aababaaab : At table 6 44 (1/32768) (1/16384) r5aababaaab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaab hg5aababaaab vg5aababaaab cents5aababaaab
theorem g5aababaaa : At table 6 44 (1/32768) (1/16384) r5aababaaa := cutY (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with xl := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5aababaaba : SqPack.T5.Cell19.CutGb.S24e714c6598048a1.fees.valid (1/32768) (1/16384) r5aababaaba = true := by rw [panel_eq (a := r5aababaaba) (b := SqPack.T5.Cell19.CutGb.S24e714c6598048a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24e714c6598048a1.valid
theorem cents5aababaaba : SqPack.T5.Cell19.CutGb.S24e714c6598048a1.fees.pass 6 44 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 6 44 (1/32768) (1/16384) r5aababaaba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababaabb : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[8],[]]
theorem geom5aababaabb : SqPack.T5.Cell19.CutGb.S6acb8513eb16c4ad.fees.valid (1/32768) (1/16384) r5aababaabb = true := by rw [panel_eq (a := r5aababaabb) (b := SqPack.T5.Cell19.CutGb.S6acb8513eb16c4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6acb8513eb16c4ad.valid
theorem cents5aababaabb : SqPack.T5.Cell19.CutGb.S6acb8513eb16c4ad.fees.pass 6 44 (select hg5aababaabb hw) (select vg5aababaabb vw) = true := by decide +kernel
theorem g5aababaabb : At table 6 44 (1/32768) (1/16384) r5aababaabb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabb hg5aababaabb vg5aababaabb cents5aababaabb
theorem g5aababaab : At table 6 44 (1/32768) (1/16384) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 6 44 (1/32768) (1/16384) r5aababaa := cutX (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababab : List (List ℕ) := [[],[2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababab : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[8],[]]
theorem geom5aababab : SqPack.T5.Cell19.CutGb.S590a87019ab60214.fees.valid (1/32768) (1/16384) r5aababab = true := by rw [panel_eq (a := r5aababab) (b := SqPack.T5.Cell19.CutGb.S590a87019ab60214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S590a87019ab60214.valid
theorem cents5aababab : SqPack.T5.Cell19.CutGb.S590a87019ab60214.fees.pass 6 44 (select hg5aababab hw) (select vg5aababab vw) = true := by decide +kernel
theorem g5aababab : At table 6 44 (1/32768) (1/16384) r5aababab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababab hg5aababab vg5aababab cents5aababab
theorem g5aababa : At table 6 44 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def hg5aababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaa : List (List ℕ) := [[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5aababbaaa : SqPack.T5.Cell19.CutGb.S1125ae782b137399.fees.valid (1/32768) (1/16384) r5aababbaaa = true := by rw [panel_eq (a := r5aababbaaa) (b := SqPack.T5.Cell19.CutGb.S1125ae782b137399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1125ae782b137399.valid
theorem cents5aababbaaa : SqPack.T5.Cell19.CutGb.S1125ae782b137399.fees.pass 6 44 (select hg5aababbaaa hw) (select vg5aababbaaa vw) = true := by decide +kernel
theorem g5aababbaaa : At table 6 44 (1/32768) (1/16384) r5aababbaaa := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaa hg5aababbaaa vg5aababbaaa cents5aababbaaa
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def hg5aababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbaab : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[8],[]]
theorem geom5aababbaab : SqPack.T5.Cell19.CutGb.S5fb3e847b78a20a1.fees.valid (1/32768) (1/16384) r5aababbaab = true := by rw [panel_eq (a := r5aababbaab) (b := SqPack.T5.Cell19.CutGb.S5fb3e847b78a20a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fb3e847b78a20a1.valid
theorem cents5aababbaab : SqPack.T5.Cell19.CutGb.S5fb3e847b78a20a1.fees.pass 6 44 (select hg5aababbaab hw) (select vg5aababbaab vw) = true := by decide +kernel
theorem g5aababbaab : At table 6 44 (1/32768) (1/16384) r5aababbaab := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaab hg5aababbaab vg5aababbaab cents5aababbaab
theorem g5aababbaa : At table 6 44 (1/32768) (1/16384) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def hg5aababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[4,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbaba : List (List ℕ) := [[],[],[],[],[],[],[13,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[],[]]
theorem geom5aababbaba : SqPack.T5.Cell19.CutGb.S2f1c40a3be9ba21d.fees.valid (1/32768) (1/16384) r5aababbaba = true := by rw [panel_eq (a := r5aababbaba) (b := SqPack.T5.Cell19.CutGb.S2f1c40a3be9ba21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f1c40a3be9ba21d.valid
theorem cents5aababbaba : SqPack.T5.Cell19.CutGb.S2f1c40a3be9ba21d.fees.pass 6 44 (select hg5aababbaba hw) (select vg5aababbaba vw) = true := by decide +kernel
theorem g5aababbaba : At table 6 44 (1/32768) (1/16384) r5aababbaba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaba hg5aababbaba vg5aababbaba cents5aababbaba
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with xr := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def hg5aababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbabba : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5aababbabba : SqPack.T5.Cell19.CutGb.Sb7ac03130557445e.fees.valid (1/32768) (1/16384) r5aababbabba = true := by rw [panel_eq (a := r5aababbabba) (b := SqPack.T5.Cell19.CutGb.Sb7ac03130557445e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7ac03130557445e.valid
theorem cents5aababbabba : SqPack.T5.Cell19.CutGb.Sb7ac03130557445e.fees.pass 6 44 (select hg5aababbabba hw) (select vg5aababbabba vw) = true := by decide +kernel
theorem g5aababbabba : At table 6 44 (1/32768) (1/16384) r5aababbabba := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabba hg5aababbabba vg5aababbabba cents5aababbabba
noncomputable def r5aababbabbb : Panel := {r5aababbabb with xl := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def hg5aababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbabbb : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom5aababbabbb : SqPack.T5.Cell19.CutGb.S80088d946a1be0a9.fees.valid (1/32768) (1/16384) r5aababbabbb = true := by rw [panel_eq (a := r5aababbabbb) (b := SqPack.T5.Cell19.CutGb.S80088d946a1be0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S80088d946a1be0a9.valid
theorem cents5aababbabbb : SqPack.T5.Cell19.CutGb.S80088d946a1be0a9.fees.pass 6 44 (select hg5aababbabbb hw) (select vg5aababbabbb vw) = true := by decide +kernel
theorem g5aababbabbb : At table 6 44 (1/32768) (1/16384) r5aababbabbb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbb hg5aababbabbb vg5aababbabbb cents5aababbabbb
theorem g5aababbabb : At table 6 44 (1/32768) (1/16384) r5aababbabb := cutX (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 6 44 (1/32768) (1/16384) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 6 44 (1/32768) (1/16384) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def hg5aababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0,1]]
noncomputable def vg5aababbb : List (List ℕ) := [[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[7,0],[]]
theorem geom5aababbb : SqPack.T5.Cell19.CutGb.S09e0fb3d6d85f53f.fees.valid (1/32768) (1/16384) r5aababbb = true := by rw [panel_eq (a := r5aababbb) (b := SqPack.T5.Cell19.CutGb.S09e0fb3d6d85f53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09e0fb3d6d85f53f.valid
theorem cents5aababbb : SqPack.T5.Cell19.CutGb.S09e0fb3d6d85f53f.fees.pass 6 44 (select hg5aababbb hw) (select vg5aababbb vw) = true := by decide +kernel
theorem g5aababbb : At table 6 44 (1/32768) (1/16384) r5aababbb := windowAt SqPack.T5.Layer19.same 6 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbb hg5aababbb vg5aababbb cents5aababbb
theorem g5aababb : At table 6 44 (1/32768) (1/16384) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 6 44 (1/32768) (1/16384) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
#print axioms g5aabab
end SqPack.T5.Cell19.Cut6N44B0
