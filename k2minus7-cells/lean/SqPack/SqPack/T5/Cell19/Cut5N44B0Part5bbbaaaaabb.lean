import SqPack.T5.Cell19.Cut5N44B0Frame5
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1319
import SqPack.T5.Cell19.CutGa1320
import SqPack.T5.Cell19.CutGa1321
import SqPack.T5.Cell19.CutGa1322
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabba : Panel := {r5bbbaaaaabb with xr := r5bbbaaaaabb.xl.mid r5bbbaaaaabb.xr}
noncomputable def r5bbbaaaaabbaa : Panel := {r5bbbaaaaabba with yr := r5bbbaaaaabba.yl.mid r5bbbaaaaabba.yr}
noncomputable def r5bbbaaaaabbaaa : Panel := {r5bbbaaaaabbaa with xr := r5bbbaaaaabbaa.xl.mid r5bbbaaaaabbaa.xr}
noncomputable def hg5bbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaaa : SqPack.T5.Cell19.CutGa.S0059471845919c00.fees.valid (1/512) (5/2048) r5bbbaaaaabbaaa = true := by rw [panel_eq (a := r5bbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S0059471845919c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0059471845919c00.valid
theorem cents5bbbaaaaabbaaa : SqPack.T5.Cell19.CutGa.S0059471845919c00.fees.pass 5 44 (select hg5bbbaaaaabbaaa hw) (select vg5bbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbaaa : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaaa hg5bbbaaaaabbaaa vg5bbbaaaaabbaaa cents5bbbaaaaabbaaa
noncomputable def r5bbbaaaaabbaab : Panel := {r5bbbaaaaabbaa with xl := r5bbbaaaaabbaa.xl.mid r5bbbaaaaabbaa.xr}
noncomputable def r5bbbaaaaabbaaba : Panel := {r5bbbaaaaabbaab with yr := r5bbbaaaaabbaab.yl.mid r5bbbaaaaabbaab.yr}
noncomputable def r5bbbaaaaabbaabaa : Panel := {r5bbbaaaaabbaaba with xr := r5bbbaaaaabbaaba.xl.mid r5bbbaaaaabbaaba.xr}
noncomputable def r5bbbaaaaabbaabaaa : Panel := {r5bbbaaaaabbaabaa with yr := r5bbbaaaaabbaabaa.yl.mid r5bbbaaaaabbaabaa.yr}
noncomputable def hg5bbbaaaaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaabaaa : SqPack.T5.Cell19.CutGa.S69c284c91786a8b8.fees.valid (1/512) (5/2048) r5bbbaaaaabbaabaaa = true := by rw [panel_eq (a := r5bbbaaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S69c284c91786a8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69c284c91786a8b8.valid
theorem cents5bbbaaaaabbaabaaa : SqPack.T5.Cell19.CutGa.S69c284c91786a8b8.fees.pass 5 44 (select hg5bbbaaaaabbaabaaa hw) (select vg5bbbaaaaabbaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbaabaaa : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaabaaa hg5bbbaaaaabbaabaaa vg5bbbaaaaabbaabaaa cents5bbbaaaaabbaabaaa
noncomputable def r5bbbaaaaabbaabaab : Panel := {r5bbbaaaaabbaabaa with yl := r5bbbaaaaabbaabaa.yl.mid r5bbbaaaaabbaabaa.yr}
noncomputable def hg5bbbaaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaabaab : SqPack.T5.Cell19.CutGa.S82d34f581d690084.fees.valid (1/512) (5/2048) r5bbbaaaaabbaabaab = true := by rw [panel_eq (a := r5bbbaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S82d34f581d690084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82d34f581d690084.valid
theorem cents5bbbaaaaabbaabaab : SqPack.T5.Cell19.CutGa.S82d34f581d690084.fees.pass 5 44 (select hg5bbbaaaaabbaabaab hw) (select vg5bbbaaaaabbaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaabbaabaab : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaabaab hg5bbbaaaaabbaabaab vg5bbbaaaaabbaabaab cents5bbbaaaaabbaabaab
theorem g5bbbaaaaabbaabaa : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbaabaa := cutY (region := r5bbbaaaaabbaabaa) g5bbbaaaaabbaabaaa g5bbbaaaaabbaabaab
noncomputable def r5bbbaaaaabbaabab : Panel := {r5bbbaaaaabbaaba with xl := r5bbbaaaaabbaaba.xl.mid r5bbbaaaaabbaaba.xr}
noncomputable def r5bbbaaaaabbaababa : Panel := {r5bbbaaaaabbaabab with yr := r5bbbaaaaabbaabab.yl.mid r5bbbaaaaabbaabab.yr}
noncomputable def hg5bbbaaaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaababa : SqPack.T5.Cell19.CutGa.Saa1173182ab84351.fees.valid (1/512) (5/2048) r5bbbaaaaabbaababa = true := by rw [panel_eq (a := r5bbbaaaaabbaababa) (b := SqPack.T5.Cell19.CutGa.Saa1173182ab84351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa1173182ab84351.valid
theorem cents5bbbaaaaabbaababa : SqPack.T5.Cell19.CutGa.Saa1173182ab84351.fees.pass 5 44 (select hg5bbbaaaaabbaababa hw) (select vg5bbbaaaaabbaababa vw) = true := by decide +kernel
theorem g5bbbaaaaabbaababa : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaababa hg5bbbaaaaabbaababa vg5bbbaaaaabbaababa cents5bbbaaaaabbaababa
noncomputable def r5bbbaaaaabbaababb : Panel := {r5bbbaaaaabbaabab with yl := r5bbbaaaaabbaabab.yl.mid r5bbbaaaaabbaabab.yr}
noncomputable def hg5bbbaaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaababb : SqPack.T5.Cell19.CutGa.Sb859c82bad525cb9.fees.valid (1/512) (5/2048) r5bbbaaaaabbaababb = true := by rw [panel_eq (a := r5bbbaaaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sb859c82bad525cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb859c82bad525cb9.valid
theorem cents5bbbaaaaabbaababb : SqPack.T5.Cell19.CutGa.Sb859c82bad525cb9.fees.pass 5 44 (select hg5bbbaaaaabbaababb hw) (select vg5bbbaaaaabbaababb vw) = true := by decide +kernel
theorem g5bbbaaaaabbaababb : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaababb hg5bbbaaaaabbaababb vg5bbbaaaaabbaababb cents5bbbaaaaabbaababb
theorem g5bbbaaaaabbaabab : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbaabab := cutY (region := r5bbbaaaaabbaabab) g5bbbaaaaabbaababa g5bbbaaaaabbaababb
theorem g5bbbaaaaabbaaba : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbaaba := cutX (region := r5bbbaaaaabbaaba) g5bbbaaaaabbaabaa g5bbbaaaaabbaabab
noncomputable def r5bbbaaaaabbaabb : Panel := {r5bbbaaaaabbaab with yl := r5bbbaaaaabbaab.yl.mid r5bbbaaaaabbaab.yr}
noncomputable def hg5bbbaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbaabb : SqPack.T5.Cell19.CutGa.S45d465250953bddd.fees.valid (1/512) (5/2048) r5bbbaaaaabbaabb = true := by rw [panel_eq (a := r5bbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S45d465250953bddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45d465250953bddd.valid
theorem cents5bbbaaaaabbaabb : SqPack.T5.Cell19.CutGa.S45d465250953bddd.fees.pass 5 44 (select hg5bbbaaaaabbaabb hw) (select vg5bbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabbaabb : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbaabb hg5bbbaaaaabbaabb vg5bbbaaaaabbaabb cents5bbbaaaaabbaabb
theorem g5bbbaaaaabbaab : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbaab := cutY (region := r5bbbaaaaabbaab) g5bbbaaaaabbaaba g5bbbaaaaabbaabb
theorem g5bbbaaaaabbaa : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbaa := cutX (region := r5bbbaaaaabbaa) g5bbbaaaaabbaaa g5bbbaaaaabbaab
noncomputable def r5bbbaaaaabbab : Panel := {r5bbbaaaaabba with yl := r5bbbaaaaabba.yl.mid r5bbbaaaaabba.yr}
noncomputable def r5bbbaaaaabbaba : Panel := {r5bbbaaaaabbab with xr := r5bbbaaaaabbab.xl.mid r5bbbaaaaabbab.xr}
noncomputable def r5bbbaaaaabbabaa : Panel := {r5bbbaaaaabbaba with yr := r5bbbaaaaabbaba.yl.mid r5bbbaaaaabbaba.yr}
noncomputable def hg5bbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Saab7f35912261fdd.fees.valid (1/512) (5/2048) r5bbbaaaaabbabaa = true := by rw [panel_eq (a := r5bbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Saab7f35912261fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saab7f35912261fdd.valid
theorem cents5bbbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Saab7f35912261fdd.fees.pass 5 44 (select hg5bbbaaaaabbabaa hw) (select vg5bbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbabaa : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabaa hg5bbbaaaaabbabaa vg5bbbaaaaabbabaa cents5bbbaaaaabbabaa
noncomputable def r5bbbaaaaabbabab : Panel := {r5bbbaaaaabbaba with yl := r5bbbaaaaabbaba.yl.mid r5bbbaaaaabbaba.yr}
noncomputable def r5bbbaaaaabbababa : Panel := {r5bbbaaaaabbabab with xr := r5bbbaaaaabbabab.xl.mid r5bbbaaaaabbabab.xr}
noncomputable def hg5bbbaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbababa : SqPack.T5.Cell19.CutGa.S3e541aa0110ab209.fees.valid (1/512) (5/2048) r5bbbaaaaabbababa = true := by rw [panel_eq (a := r5bbbaaaaabbababa) (b := SqPack.T5.Cell19.CutGa.S3e541aa0110ab209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e541aa0110ab209.valid
theorem cents5bbbaaaaabbababa : SqPack.T5.Cell19.CutGa.S3e541aa0110ab209.fees.pass 5 44 (select hg5bbbaaaaabbababa hw) (select vg5bbbaaaaabbababa vw) = true := by decide +kernel
theorem g5bbbaaaaabbababa : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbababa hg5bbbaaaaabbababa vg5bbbaaaaabbababa cents5bbbaaaaabbababa
noncomputable def r5bbbaaaaabbababb : Panel := {r5bbbaaaaabbabab with xl := r5bbbaaaaabbabab.xl.mid r5bbbaaaaabbabab.xr}
noncomputable def r5bbbaaaaabbababba : Panel := {r5bbbaaaaabbababb with yr := r5bbbaaaaabbababb.yl.mid r5bbbaaaaabbababb.yr}
noncomputable def hg5bbbaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbababba : SqPack.T5.Cell19.CutGa.S6cd7e615fdf4b2da.fees.valid (1/512) (5/2048) r5bbbaaaaabbababba = true := by rw [panel_eq (a := r5bbbaaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S6cd7e615fdf4b2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cd7e615fdf4b2da.valid
theorem cents5bbbaaaaabbababba : SqPack.T5.Cell19.CutGa.S6cd7e615fdf4b2da.fees.pass 5 44 (select hg5bbbaaaaabbababba hw) (select vg5bbbaaaaabbababba vw) = true := by decide +kernel
theorem g5bbbaaaaabbababba : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbababba hg5bbbaaaaabbababba vg5bbbaaaaabbababba cents5bbbaaaaabbababba
noncomputable def r5bbbaaaaabbababbb : Panel := {r5bbbaaaaabbababb with yl := r5bbbaaaaabbababb.yl.mid r5bbbaaaaabbababb.yr}
noncomputable def hg5bbbaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbababbb : SqPack.T5.Cell19.CutGa.S55d2c41adc405e2e.fees.valid (1/512) (5/2048) r5bbbaaaaabbababbb = true := by rw [panel_eq (a := r5bbbaaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.S55d2c41adc405e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55d2c41adc405e2e.valid
theorem cents5bbbaaaaabbababbb : SqPack.T5.Cell19.CutGa.S55d2c41adc405e2e.fees.pass 5 44 (select hg5bbbaaaaabbababbb hw) (select vg5bbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbababbb : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbababbb hg5bbbaaaaabbababbb vg5bbbaaaaabbababbb cents5bbbaaaaabbababbb
theorem g5bbbaaaaabbababb : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbababb := cutY (region := r5bbbaaaaabbababb) g5bbbaaaaabbababba g5bbbaaaaabbababbb
theorem g5bbbaaaaabbabab : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbabab := cutX (region := r5bbbaaaaabbabab) g5bbbaaaaabbababa g5bbbaaaaabbababb
theorem g5bbbaaaaabbaba : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbaba := cutY (region := r5bbbaaaaabbaba) g5bbbaaaaabbabaa g5bbbaaaaabbabab
noncomputable def r5bbbaaaaabbabb : Panel := {r5bbbaaaaabbab with xl := r5bbbaaaaabbab.xl.mid r5bbbaaaaabbab.xr}
noncomputable def r5bbbaaaaabbabba : Panel := {r5bbbaaaaabbabb with yr := r5bbbaaaaabbabb.yl.mid r5bbbaaaaabbabb.yr}
noncomputable def hg5bbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbabba : SqPack.T5.Cell19.CutGa.Secd499cf00af53c7.fees.valid (1/512) (5/2048) r5bbbaaaaabbabba = true := by rw [panel_eq (a := r5bbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Secd499cf00af53c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Secd499cf00af53c7.valid
theorem cents5bbbaaaaabbabba : SqPack.T5.Cell19.CutGa.Secd499cf00af53c7.fees.pass 5 44 (select hg5bbbaaaaabbabba hw) (select vg5bbbaaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaaaaabbabba : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabba hg5bbbaaaaabbabba vg5bbbaaaaabbabba cents5bbbaaaaabbabba
noncomputable def r5bbbaaaaabbabbb : Panel := {r5bbbaaaaabbabb with yl := r5bbbaaaaabbabb.yl.mid r5bbbaaaaabbabb.yr}
noncomputable def r5bbbaaaaabbabbba : Panel := {r5bbbaaaaabbabbb with xr := r5bbbaaaaabbabbb.xl.mid r5bbbaaaaabbabbb.xr}
noncomputable def r5bbbaaaaabbabbbaa : Panel := {r5bbbaaaaabbabbba with yr := r5bbbaaaaabbabbba.yl.mid r5bbbaaaaabbabbba.yr}
noncomputable def hg5bbbaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S582a1c29381e43bd.fees.valid (1/512) (5/2048) r5bbbaaaaabbabbbaa = true := by rw [panel_eq (a := r5bbbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S582a1c29381e43bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S582a1c29381e43bd.valid
theorem cents5bbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S582a1c29381e43bd.fees.pass 5 44 (select hg5bbbaaaaabbabbbaa hw) (select vg5bbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbabbbaa : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabbbaa hg5bbbaaaaabbabbbaa vg5bbbaaaaabbabbbaa cents5bbbaaaaabbabbbaa
noncomputable def r5bbbaaaaabbabbbab : Panel := {r5bbbaaaaabbabbba with yl := r5bbbaaaaabbabbba.yl.mid r5bbbaaaaabbabbba.yr}
noncomputable def hg5bbbaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sabc51f8d9d5a7154.fees.valid (1/512) (5/2048) r5bbbaaaaabbabbbab = true := by rw [panel_eq (a := r5bbbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sabc51f8d9d5a7154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sabc51f8d9d5a7154.valid
theorem cents5bbbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sabc51f8d9d5a7154.fees.pass 5 44 (select hg5bbbaaaaabbabbbab hw) (select vg5bbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaabbabbbab : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabbbab hg5bbbaaaaabbabbbab vg5bbbaaaaabbabbbab cents5bbbaaaaabbabbbab
theorem g5bbbaaaaabbabbba : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbabbba := cutY (region := r5bbbaaaaabbabbba) g5bbbaaaaabbabbbaa g5bbbaaaaabbabbbab
noncomputable def r5bbbaaaaabbabbbb : Panel := {r5bbbaaaaabbabbb with xl := r5bbbaaaaabbabbb.xl.mid r5bbbaaaaabbabbb.xr}
noncomputable def r5bbbaaaaabbabbbba : Panel := {r5bbbaaaaabbabbbb with yr := r5bbbaaaaabbabbbb.yl.mid r5bbbaaaaabbabbbb.yr}
noncomputable def hg5bbbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf4ea96d268ea7289.fees.valid (1/512) (5/2048) r5bbbaaaaabbabbbba = true := by rw [panel_eq (a := r5bbbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sf4ea96d268ea7289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf4ea96d268ea7289.valid
theorem cents5bbbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf4ea96d268ea7289.fees.pass 5 44 (select hg5bbbaaaaabbabbbba hw) (select vg5bbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbbaaaaabbabbbba : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabbbba hg5bbbaaaaabbabbbba vg5bbbaaaaabbabbbba cents5bbbaaaaabbabbbba
noncomputable def r5bbbaaaaabbabbbbb : Panel := {r5bbbaaaaabbabbbb with yl := r5bbbaaaaabbabbbb.yl.mid r5bbbaaaaabbabbbb.yr}
noncomputable def hg5bbbaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S4fa737093deb4e79.fees.valid (1/512) (5/2048) r5bbbaaaaabbabbbbb = true := by rw [panel_eq (a := r5bbbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S4fa737093deb4e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fa737093deb4e79.valid
theorem cents5bbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S4fa737093deb4e79.fees.pass 5 44 (select hg5bbbaaaaabbabbbbb hw) (select vg5bbbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbabbbbb : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbabbbbb hg5bbbaaaaabbabbbbb vg5bbbaaaaabbabbbbb cents5bbbaaaaabbabbbbb
theorem g5bbbaaaaabbabbbb : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbabbbb := cutY (region := r5bbbaaaaabbabbbb) g5bbbaaaaabbabbbba g5bbbaaaaabbabbbbb
theorem g5bbbaaaaabbabbb : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbabbb := cutX (region := r5bbbaaaaabbabbb) g5bbbaaaaabbabbba g5bbbaaaaabbabbbb
theorem g5bbbaaaaabbabb : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbabb := cutY (region := r5bbbaaaaabbabb) g5bbbaaaaabbabba g5bbbaaaaabbabbb
theorem g5bbbaaaaabbab : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbab := cutX (region := r5bbbaaaaabbab) g5bbbaaaaabbaba g5bbbaaaaabbabb
theorem g5bbbaaaaabba : At table 5 44 (1/512) (5/2048) r5bbbaaaaabba := cutY (region := r5bbbaaaaabba) g5bbbaaaaabbaa g5bbbaaaaabbab
noncomputable def r5bbbaaaaabbb : Panel := {r5bbbaaaaabb with xl := r5bbbaaaaabb.xl.mid r5bbbaaaaabb.xr}
noncomputable def r5bbbaaaaabbba : Panel := {r5bbbaaaaabbb with yr := r5bbbaaaaabbb.yl.mid r5bbbaaaaabbb.yr}
noncomputable def r5bbbaaaaabbbaa : Panel := {r5bbbaaaaabbba with xr := r5bbbaaaaabbba.xl.mid r5bbbaaaaabbba.xr}
noncomputable def r5bbbaaaaabbbaaa : Panel := {r5bbbaaaaabbbaa with yr := r5bbbaaaaabbbaa.yl.mid r5bbbaaaaabbbaa.yr}
noncomputable def r5bbbaaaaabbbaaaa : Panel := {r5bbbaaaaabbbaaa with xr := r5bbbaaaaabbbaaa.xl.mid r5bbbaaaaabbbaaa.xr}
noncomputable def r5bbbaaaaabbbaaaaa : Panel := {r5bbbaaaaabbbaaaa with yr := r5bbbaaaaabbbaaaa.yl.mid r5bbbaaaaabbbaaaa.yr}
noncomputable def hg5bbbaaaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Se2ba34813586e808.fees.valid (1/512) (5/2048) r5bbbaaaaabbbaaaaa = true := by rw [panel_eq (a := r5bbbaaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Se2ba34813586e808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2ba34813586e808.valid
theorem cents5bbbaaaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Se2ba34813586e808.fees.pass 5 44 (select hg5bbbaaaaabbbaaaaa hw) (select vg5bbbaaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbbaaaaa : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbaaaaa hg5bbbaaaaabbbaaaaa vg5bbbaaaaabbbaaaaa cents5bbbaaaaabbbaaaaa
noncomputable def r5bbbaaaaabbbaaaab : Panel := {r5bbbaaaaabbbaaaa with yl := r5bbbaaaaabbbaaaa.yl.mid r5bbbaaaaabbbaaaa.yr}
noncomputable def hg5bbbaaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S861112a3969c75f7.fees.valid (1/512) (5/2048) r5bbbaaaaabbbaaaab = true := by rw [panel_eq (a := r5bbbaaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S861112a3969c75f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S861112a3969c75f7.valid
theorem cents5bbbaaaaabbbaaaab : SqPack.T5.Cell19.CutGa.S861112a3969c75f7.fees.pass 5 44 (select hg5bbbaaaaabbbaaaab hw) (select vg5bbbaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabbbaaaab : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbaaaab hg5bbbaaaaabbbaaaab vg5bbbaaaaabbbaaaab cents5bbbaaaaabbbaaaab
theorem g5bbbaaaaabbbaaaa : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbbaaaa := cutY (region := r5bbbaaaaabbbaaaa) g5bbbaaaaabbbaaaaa g5bbbaaaaabbbaaaab
noncomputable def r5bbbaaaaabbbaaab : Panel := {r5bbbaaaaabbbaaa with xl := r5bbbaaaaabbbaaa.xl.mid r5bbbaaaaabbbaaa.xr}
noncomputable def r5bbbaaaaabbbaaaba : Panel := {r5bbbaaaaabbbaaab with yr := r5bbbaaaaabbbaaab.yl.mid r5bbbaaaaabbbaaab.yr}
noncomputable def hg5bbbaaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S5d0d56c4ebe4991d.fees.valid (1/512) (5/2048) r5bbbaaaaabbbaaaba = true := by rw [panel_eq (a := r5bbbaaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S5d0d56c4ebe4991d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d0d56c4ebe4991d.valid
theorem cents5bbbaaaaabbbaaaba : SqPack.T5.Cell19.CutGa.S5d0d56c4ebe4991d.fees.pass 5 44 (select hg5bbbaaaaabbbaaaba hw) (select vg5bbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaabbbaaaba : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbaaaba hg5bbbaaaaabbbaaaba vg5bbbaaaaabbbaaaba cents5bbbaaaaabbbaaaba
noncomputable def r5bbbaaaaabbbaaabb : Panel := {r5bbbaaaaabbbaaab with yl := r5bbbaaaaabbbaaab.yl.mid r5bbbaaaaabbbaaab.yr}
noncomputable def hg5bbbaaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S14042ad88757765b.fees.valid (1/512) (5/2048) r5bbbaaaaabbbaaabb = true := by rw [panel_eq (a := r5bbbaaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S14042ad88757765b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14042ad88757765b.valid
theorem cents5bbbaaaaabbbaaabb : SqPack.T5.Cell19.CutGa.S14042ad88757765b.fees.pass 5 44 (select hg5bbbaaaaabbbaaabb hw) (select vg5bbbaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabbbaaabb : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbaaabb hg5bbbaaaaabbbaaabb vg5bbbaaaaabbbaaabb cents5bbbaaaaabbbaaabb
theorem g5bbbaaaaabbbaaab : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbbaaab := cutY (region := r5bbbaaaaabbbaaab) g5bbbaaaaabbbaaaba g5bbbaaaaabbbaaabb
theorem g5bbbaaaaabbbaaa : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbbaaa := cutX (region := r5bbbaaaaabbbaaa) g5bbbaaaaabbbaaaa g5bbbaaaaabbbaaab
noncomputable def r5bbbaaaaabbbaab : Panel := {r5bbbaaaaabbbaa with yl := r5bbbaaaaabbbaa.yl.mid r5bbbaaaaabbbaa.yr}
noncomputable def hg5bbbaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaabbbaab : SqPack.T5.Cell19.CutGa.S24158767d0cd1db7.fees.valid (1/512) (5/2048) r5bbbaaaaabbbaab = true := by rw [panel_eq (a := r5bbbaaaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S24158767d0cd1db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24158767d0cd1db7.valid
theorem cents5bbbaaaaabbbaab : SqPack.T5.Cell19.CutGa.S24158767d0cd1db7.fees.pass 5 44 (select hg5bbbaaaaabbbaab hw) (select vg5bbbaaaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaaaabbbaab : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbaab hg5bbbaaaaabbbaab vg5bbbaaaaabbbaab cents5bbbaaaaabbbaab
theorem g5bbbaaaaabbbaa : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbbaa := cutY (region := r5bbbaaaaabbbaa) g5bbbaaaaabbbaaa g5bbbaaaaabbbaab
noncomputable def r5bbbaaaaabbbab : Panel := {r5bbbaaaaabbba with xl := r5bbbaaaaabbba.xl.mid r5bbbaaaaabbba.xr}
noncomputable def r5bbbaaaaabbbaba : Panel := {r5bbbaaaaabbbab with yr := r5bbbaaaaabbbab.yl.mid r5bbbaaaaabbbab.yr}
noncomputable def r5bbbaaaaabbbabaa : Panel := {r5bbbaaaaabbbaba with xr := r5bbbaaaaabbbaba.xl.mid r5bbbaaaaabbbaba.xr}
noncomputable def r5bbbaaaaabbbabaaa : Panel := {r5bbbaaaaabbbabaa with yr := r5bbbaaaaabbbabaa.yl.mid r5bbbaaaaabbbabaa.yr}
noncomputable def hg5bbbaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S68ef80f143dd30b8.fees.valid (1/512) (5/2048) r5bbbaaaaabbbabaaa = true := by rw [panel_eq (a := r5bbbaaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S68ef80f143dd30b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68ef80f143dd30b8.valid
theorem cents5bbbaaaaabbbabaaa : SqPack.T5.Cell19.CutGa.S68ef80f143dd30b8.fees.pass 5 44 (select hg5bbbaaaaabbbabaaa hw) (select vg5bbbaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabbbabaaa : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbabaaa hg5bbbaaaaabbbabaaa vg5bbbaaaaabbbabaaa cents5bbbaaaaabbbabaaa
noncomputable def r5bbbaaaaabbbabaab : Panel := {r5bbbaaaaabbbabaa with yl := r5bbbaaaaabbbabaa.yl.mid r5bbbaaaaabbbabaa.yr}
noncomputable def hg5bbbaaaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbabaab : SqPack.T5.Cell19.CutGa.S52885a361455500f.fees.valid (1/512) (5/2048) r5bbbaaaaabbbabaab = true := by rw [panel_eq (a := r5bbbaaaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S52885a361455500f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52885a361455500f.valid
theorem cents5bbbaaaaabbbabaab : SqPack.T5.Cell19.CutGa.S52885a361455500f.fees.pass 5 44 (select hg5bbbaaaaabbbabaab hw) (select vg5bbbaaaaabbbabaab vw) = true := by decide +kernel
theorem g5bbbaaaaabbbabaab : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbabaab hg5bbbaaaaabbbabaab vg5bbbaaaaabbbabaab cents5bbbaaaaabbbabaab
theorem g5bbbaaaaabbbabaa : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbbabaa := cutY (region := r5bbbaaaaabbbabaa) g5bbbaaaaabbbabaaa g5bbbaaaaabbbabaab
noncomputable def r5bbbaaaaabbbabab : Panel := {r5bbbaaaaabbbaba with xl := r5bbbaaaaabbbaba.xl.mid r5bbbaaaaabbbaba.xr}
noncomputable def hg5bbbaaaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbabab : SqPack.T5.Cell19.CutGa.S0c0851ac75586233.fees.valid (1/512) (5/2048) r5bbbaaaaabbbabab = true := by rw [panel_eq (a := r5bbbaaaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S0c0851ac75586233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0c0851ac75586233.valid
theorem cents5bbbaaaaabbbabab : SqPack.T5.Cell19.CutGa.S0c0851ac75586233.fees.pass 5 44 (select hg5bbbaaaaabbbabab hw) (select vg5bbbaaaaabbbabab vw) = true := by decide +kernel
theorem g5bbbaaaaabbbabab : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbabab hg5bbbaaaaabbbabab vg5bbbaaaaabbbabab cents5bbbaaaaabbbabab
theorem g5bbbaaaaabbbaba : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbbaba := cutX (region := r5bbbaaaaabbbaba) g5bbbaaaaabbbabaa g5bbbaaaaabbbabab
noncomputable def r5bbbaaaaabbbabb : Panel := {r5bbbaaaaabbbab with yl := r5bbbaaaaabbbab.yl.mid r5bbbaaaaabbbab.yr}
noncomputable def hg5bbbaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbbaaaaabbbabb : SqPack.T5.Cell19.CutGa.Sdbce27bee615b047.fees.valid (1/512) (5/2048) r5bbbaaaaabbbabb = true := by rw [panel_eq (a := r5bbbaaaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sdbce27bee615b047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbce27bee615b047.valid
theorem cents5bbbaaaaabbbabb : SqPack.T5.Cell19.CutGa.Sdbce27bee615b047.fees.pass 5 44 (select hg5bbbaaaaabbbabb hw) (select vg5bbbaaaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaaaabbbabb : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbabb hg5bbbaaaaabbbabb vg5bbbaaaaabbbabb cents5bbbaaaaabbbabb
theorem g5bbbaaaaabbbab : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbbab := cutY (region := r5bbbaaaaabbbab) g5bbbaaaaabbbaba g5bbbaaaaabbbabb
theorem g5bbbaaaaabbba : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbba := cutX (region := r5bbbaaaaabbba) g5bbbaaaaabbbaa g5bbbaaaaabbbab
noncomputable def r5bbbaaaaabbbb : Panel := {r5bbbaaaaabbb with yl := r5bbbaaaaabbb.yl.mid r5bbbaaaaabbb.yr}
noncomputable def hg5bbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabbbb : SqPack.T5.Cell19.CutGa.S25ff97e50c8e189b.fees.valid (1/512) (5/2048) r5bbbaaaaabbbb = true := by rw [panel_eq (a := r5bbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGa.S25ff97e50c8e189b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25ff97e50c8e189b.valid
theorem cents5bbbaaaaabbbb : SqPack.T5.Cell19.CutGa.S25ff97e50c8e189b.fees.pass 5 44 (select hg5bbbaaaaabbbb hw) (select vg5bbbaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaabbbb : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabbbb hg5bbbaaaaabbbb vg5bbbaaaaabbbb cents5bbbaaaaabbbb
theorem g5bbbaaaaabbb : At table 5 44 (1/512) (5/2048) r5bbbaaaaabbb := cutY (region := r5bbbaaaaabbb) g5bbbaaaaabbba g5bbbaaaaabbbb
theorem g5bbbaaaaabb : At table 5 44 (1/512) (5/2048) r5bbbaaaaabb := cutX (region := r5bbbaaaaabb) g5bbbaaaaabba g5bbbaaaaabbb
#print axioms g5bbbaaaaabb
end SqPack.T5.Cell19.Cut5N44B0
