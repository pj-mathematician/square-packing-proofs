import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf519
import SqPack.T5.Cell19.CutGf520
import SqPack.T5.Cell19.CutGf521
import SqPack.T5.Cell19.CutGf522
import SqPack.T5.Cell19.CutGf523
import SqPack.T5.Cell19.CutGf524
import SqPack.T5.Cell19.CutGf525
import SqPack.T5.Cell19.CutGf526
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1bababb : Panel := {r1babab with yl := r1babab.yl.mid r1babab.yr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbaa : Panel := {r1bababba with yr := r1bababba.yl.mid r1bababba.yr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with xr := r1bababbaa.xl.mid r1bababbaa.xr}
noncomputable def hg1bababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababbaaa : SqPack.T5.Cell19.CutGf.S04eef26f7e360a0e.fees.valid (1/2048) (3/4096) r1bababbaaa = true := by rw [panel_eq (a := r1bababbaaa) (b := SqPack.T5.Cell19.CutGf.S04eef26f7e360a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04eef26f7e360a0e.valid
theorem cents1bababbaaa : SqPack.T5.Cell19.CutGf.S04eef26f7e360a0e.fees.pass 45 5 (select hg1bababbaaa hw) (select vg1bababbaaa vw) = true := by decide +kernel
theorem g1bababbaaa : At table 45 5 (1/2048) (3/4096) r1bababbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaa hg1bababbaaa vg1bababbaaa cents1bababbaaa
noncomputable def r1bababbaab : Panel := {r1bababbaa with xl := r1bababbaa.xl.mid r1bababbaa.xr}
noncomputable def r1bababbaaba : Panel := {r1bababbaab with yr := r1bababbaab.yl.mid r1bababbaab.yr}
noncomputable def r1bababbaabaa : Panel := {r1bababbaaba with xr := r1bababbaaba.xl.mid r1bababbaaba.xr}
noncomputable def hg1bababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababbaabaa : SqPack.T5.Cell19.CutGf.S72dbee37a4d276ac.fees.valid (1/2048) (3/4096) r1bababbaabaa = true := by rw [panel_eq (a := r1bababbaabaa) (b := SqPack.T5.Cell19.CutGf.S72dbee37a4d276ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72dbee37a4d276ac.valid
theorem cents1bababbaabaa : SqPack.T5.Cell19.CutGf.S72dbee37a4d276ac.fees.pass 45 5 (select hg1bababbaabaa hw) (select vg1bababbaabaa vw) = true := by decide +kernel
theorem g1bababbaabaa : At table 45 5 (1/2048) (3/4096) r1bababbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaa hg1bababbaabaa vg1bababbaabaa cents1bababbaabaa
noncomputable def r1bababbaabab : Panel := {r1bababbaaba with xl := r1bababbaaba.xl.mid r1bababbaaba.xr}
noncomputable def hg1bababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabab : SqPack.T5.Cell19.CutGf.Sd1f47fd760915fd9.fees.valid (1/2048) (3/4096) r1bababbaabab = true := by rw [panel_eq (a := r1bababbaabab) (b := SqPack.T5.Cell19.CutGf.Sd1f47fd760915fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1f47fd760915fd9.valid
theorem cents1bababbaabab : SqPack.T5.Cell19.CutGf.Sd1f47fd760915fd9.fees.pass 45 5 (select hg1bababbaabab hw) (select vg1bababbaabab vw) = true := by decide +kernel
theorem g1bababbaabab : At table 45 5 (1/2048) (3/4096) r1bababbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabab hg1bababbaabab vg1bababbaabab cents1bababbaabab
theorem g1bababbaaba : At table 45 5 (1/2048) (3/4096) r1bababbaaba := cutX (region := r1bababbaaba) g1bababbaabaa g1bababbaabab
noncomputable def r1bababbaabb : Panel := {r1bababbaab with yl := r1bababbaab.yl.mid r1bababbaab.yr}
noncomputable def r1bababbaabba : Panel := {r1bababbaabb with xr := r1bababbaabb.xl.mid r1bababbaabb.xr}
noncomputable def r1bababbaabbaa : Panel := {r1bababbaabba with yr := r1bababbaabba.yl.mid r1bababbaabba.yr}
noncomputable def r1bababbaabbaaa : Panel := {r1bababbaabbaa with xr := r1bababbaabbaa.xl.mid r1bababbaabbaa.xr}
noncomputable def hg1bababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababbaabbaaa : SqPack.T5.Cell19.CutGf.S239533e6542ca304.fees.valid (1/2048) (3/4096) r1bababbaabbaaa = true := by rw [panel_eq (a := r1bababbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S239533e6542ca304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S239533e6542ca304.valid
theorem cents1bababbaabbaaa : SqPack.T5.Cell19.CutGf.S239533e6542ca304.fees.pass 45 5 (select hg1bababbaabbaaa hw) (select vg1bababbaabbaaa vw) = true := by decide +kernel
theorem g1bababbaabbaaa : At table 45 5 (1/2048) (3/4096) r1bababbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbaaa hg1bababbaabbaaa vg1bababbaabbaaa cents1bababbaabbaaa
noncomputable def r1bababbaabbaab : Panel := {r1bababbaabbaa with xl := r1bababbaabbaa.xl.mid r1bababbaabbaa.xr}
noncomputable def r1bababbaabbaaba : Panel := {r1bababbaabbaab with yr := r1bababbaabbaab.yl.mid r1bababbaabbaab.yr}
noncomputable def r1bababbaabbaabaa : Panel := {r1bababbaabbaaba with xr := r1bababbaabbaaba.xl.mid r1bababbaabbaaba.xr}
noncomputable def hg1bababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababbaabbaabaa : SqPack.T5.Cell19.CutGf.S417fbf1955da3a9b.fees.valid (1/2048) (3/4096) r1bababbaabbaabaa = true := by rw [panel_eq (a := r1bababbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S417fbf1955da3a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S417fbf1955da3a9b.valid
theorem cents1bababbaabbaabaa : SqPack.T5.Cell19.CutGf.S417fbf1955da3a9b.fees.pass 45 5 (select hg1bababbaabbaabaa hw) (select vg1bababbaabbaabaa vw) = true := by decide +kernel
theorem g1bababbaabbaabaa : At table 45 5 (1/2048) (3/4096) r1bababbaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbaabaa hg1bababbaabbaabaa vg1bababbaabbaabaa cents1bababbaabbaabaa
noncomputable def r1bababbaabbaabab : Panel := {r1bababbaabbaaba with xl := r1bababbaabbaaba.xl.mid r1bababbaabbaaba.xr}
noncomputable def hg1bababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbaabab : SqPack.T5.Cell19.CutGf.Sbb1a26291c43d55f.fees.valid (1/2048) (3/4096) r1bababbaabbaabab = true := by rw [panel_eq (a := r1bababbaabbaabab) (b := SqPack.T5.Cell19.CutGf.Sbb1a26291c43d55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb1a26291c43d55f.valid
theorem cents1bababbaabbaabab : SqPack.T5.Cell19.CutGf.Sbb1a26291c43d55f.fees.pass 45 5 (select hg1bababbaabbaabab hw) (select vg1bababbaabbaabab vw) = true := by decide +kernel
theorem g1bababbaabbaabab : At table 45 5 (1/2048) (3/4096) r1bababbaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbaabab hg1bababbaabbaabab vg1bababbaabbaabab cents1bababbaabbaabab
theorem g1bababbaabbaaba : At table 45 5 (1/2048) (3/4096) r1bababbaabbaaba := cutX (region := r1bababbaabbaaba) g1bababbaabbaabaa g1bababbaabbaabab
noncomputable def r1bababbaabbaabb : Panel := {r1bababbaabbaab with yl := r1bababbaabbaab.yl.mid r1bababbaabbaab.yr}
noncomputable def hg1bababbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbaabb : SqPack.T5.Cell19.CutGf.Sdef163c31fd3886b.fees.valid (1/2048) (3/4096) r1bababbaabbaabb = true := by rw [panel_eq (a := r1bababbaabbaabb) (b := SqPack.T5.Cell19.CutGf.Sdef163c31fd3886b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdef163c31fd3886b.valid
theorem cents1bababbaabbaabb : SqPack.T5.Cell19.CutGf.Sdef163c31fd3886b.fees.pass 45 5 (select hg1bababbaabbaabb hw) (select vg1bababbaabbaabb vw) = true := by decide +kernel
theorem g1bababbaabbaabb : At table 45 5 (1/2048) (3/4096) r1bababbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbaabb hg1bababbaabbaabb vg1bababbaabbaabb cents1bababbaabbaabb
theorem g1bababbaabbaab : At table 45 5 (1/2048) (3/4096) r1bababbaabbaab := cutY (region := r1bababbaabbaab) g1bababbaabbaaba g1bababbaabbaabb
theorem g1bababbaabbaa : At table 45 5 (1/2048) (3/4096) r1bababbaabbaa := cutX (region := r1bababbaabbaa) g1bababbaabbaaa g1bababbaabbaab
noncomputable def r1bababbaabbab : Panel := {r1bababbaabba with yl := r1bababbaabba.yl.mid r1bababbaabba.yr}
noncomputable def r1bababbaabbaba : Panel := {r1bababbaabbab with xr := r1bababbaabbab.xl.mid r1bababbaabbab.xr}
noncomputable def hg1bababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bababbaabbaba : SqPack.T5.Cell19.CutGf.S4d9c4c1e830cefb6.fees.valid (1/2048) (3/4096) r1bababbaabbaba = true := by rw [panel_eq (a := r1bababbaabbaba) (b := SqPack.T5.Cell19.CutGf.S4d9c4c1e830cefb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d9c4c1e830cefb6.valid
theorem cents1bababbaabbaba : SqPack.T5.Cell19.CutGf.S4d9c4c1e830cefb6.fees.pass 45 5 (select hg1bababbaabbaba hw) (select vg1bababbaabbaba vw) = true := by decide +kernel
theorem g1bababbaabbaba : At table 45 5 (1/2048) (3/4096) r1bababbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbaba hg1bababbaabbaba vg1bababbaabbaba cents1bababbaabbaba
noncomputable def r1bababbaabbabb : Panel := {r1bababbaabbab with xl := r1bababbaabbab.xl.mid r1bababbaabbab.xr}
noncomputable def hg1bababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabb : SqPack.T5.Cell19.CutGf.S7fbb7f41b33f4fc8.fees.valid (1/2048) (3/4096) r1bababbaabbabb = true := by rw [panel_eq (a := r1bababbaabbabb) (b := SqPack.T5.Cell19.CutGf.S7fbb7f41b33f4fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fbb7f41b33f4fc8.valid
theorem cents1bababbaabbabb : SqPack.T5.Cell19.CutGf.S7fbb7f41b33f4fc8.fees.pass 45 5 (select hg1bababbaabbabb hw) (select vg1bababbaabbabb vw) = true := by decide +kernel
theorem g1bababbaabbabb : At table 45 5 (1/2048) (3/4096) r1bababbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabb hg1bababbaabbabb vg1bababbaabbabb cents1bababbaabbabb
theorem g1bababbaabbab : At table 45 5 (1/2048) (3/4096) r1bababbaabbab := cutX (region := r1bababbaabbab) g1bababbaabbaba g1bababbaabbabb
theorem g1bababbaabba : At table 45 5 (1/2048) (3/4096) r1bababbaabba := cutY (region := r1bababbaabba) g1bababbaabbaa g1bababbaabbab
noncomputable def r1bababbaabbb : Panel := {r1bababbaabb with xl := r1bababbaabb.xl.mid r1bababbaabb.xr}
noncomputable def hg1bababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbb : SqPack.T5.Cell19.CutGf.Scb30df2a82e4153c.fees.valid (1/2048) (3/4096) r1bababbaabbb = true := by rw [panel_eq (a := r1bababbaabbb) (b := SqPack.T5.Cell19.CutGf.Scb30df2a82e4153c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb30df2a82e4153c.valid
theorem cents1bababbaabbb : SqPack.T5.Cell19.CutGf.Scb30df2a82e4153c.fees.pass 45 5 (select hg1bababbaabbb hw) (select vg1bababbaabbb vw) = true := by decide +kernel
theorem g1bababbaabbb : At table 45 5 (1/2048) (3/4096) r1bababbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbb hg1bababbaabbb vg1bababbaabbb cents1bababbaabbb
theorem g1bababbaabb : At table 45 5 (1/2048) (3/4096) r1bababbaabb := cutX (region := r1bababbaabb) g1bababbaabba g1bababbaabbb
theorem g1bababbaab : At table 45 5 (1/2048) (3/4096) r1bababbaab := cutY (region := r1bababbaab) g1bababbaaba g1bababbaabb
theorem g1bababbaa : At table 45 5 (1/2048) (3/4096) r1bababbaa := cutX (region := r1bababbaa) g1bababbaaa g1bababbaab
noncomputable def r1bababbab : Panel := {r1bababba with yl := r1bababba.yl.mid r1bababba.yr}
noncomputable def r1bababbaba : Panel := {r1bababbab with xr := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def hg1bababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaba : SqPack.T5.Cell19.CutGf.Se8b4baf8e30e92b9.fees.valid (1/2048) (3/4096) r1bababbaba = true := by rw [panel_eq (a := r1bababbaba) (b := SqPack.T5.Cell19.CutGf.Se8b4baf8e30e92b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8b4baf8e30e92b9.valid
theorem cents1bababbaba : SqPack.T5.Cell19.CutGf.Se8b4baf8e30e92b9.fees.pass 45 5 (select hg1bababbaba hw) (select vg1bababbaba vw) = true := by decide +kernel
theorem g1bababbaba : At table 45 5 (1/2048) (3/4096) r1bababbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaba hg1bababbaba vg1bababbaba cents1bababbaba
noncomputable def r1bababbabb : Panel := {r1bababbab with xl := r1bababbab.xl.mid r1bababbab.xr}
noncomputable def r1bababbabba : Panel := {r1bababbabb with yr := r1bababbabb.yl.mid r1bababbabb.yr}
noncomputable def r1bababbabbaa : Panel := {r1bababbabba with xr := r1bababbabba.xl.mid r1bababbabba.xr}
noncomputable def r1bababbabbaaa : Panel := {r1bababbabbaa with yr := r1bababbabbaa.yl.mid r1bababbabbaa.yr}
noncomputable def r1bababbabbaaaa : Panel := {r1bababbabbaaa with xr := r1bababbabbaaa.xl.mid r1bababbabbaaa.xr}
noncomputable def hg1bababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbaaaa : SqPack.T5.Cell19.CutGf.Scbb1eb53d7ed84b9.fees.valid (1/2048) (3/4096) r1bababbabbaaaa = true := by rw [panel_eq (a := r1bababbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Scbb1eb53d7ed84b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbb1eb53d7ed84b9.valid
theorem cents1bababbabbaaaa : SqPack.T5.Cell19.CutGf.Scbb1eb53d7ed84b9.fees.pass 45 5 (select hg1bababbabbaaaa hw) (select vg1bababbabbaaaa vw) = true := by decide +kernel
theorem g1bababbabbaaaa : At table 45 5 (1/2048) (3/4096) r1bababbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbaaaa hg1bababbabbaaaa vg1bababbabbaaaa cents1bababbabbaaaa
noncomputable def r1bababbabbaaab : Panel := {r1bababbabbaaa with xl := r1bababbabbaaa.xl.mid r1bababbabbaaa.xr}
noncomputable def hg1bababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbaaab : SqPack.T5.Cell19.CutGf.Sabddccc49c2a7d0b.fees.valid (1/2048) (3/4096) r1bababbabbaaab = true := by rw [panel_eq (a := r1bababbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sabddccc49c2a7d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sabddccc49c2a7d0b.valid
theorem cents1bababbabbaaab : SqPack.T5.Cell19.CutGf.Sabddccc49c2a7d0b.fees.pass 45 5 (select hg1bababbabbaaab hw) (select vg1bababbabbaaab vw) = true := by decide +kernel
theorem g1bababbabbaaab : At table 45 5 (1/2048) (3/4096) r1bababbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbaaab hg1bababbabbaaab vg1bababbabbaaab cents1bababbabbaaab
theorem g1bababbabbaaa : At table 45 5 (1/2048) (3/4096) r1bababbabbaaa := cutX (region := r1bababbabbaaa) g1bababbabbaaaa g1bababbabbaaab
noncomputable def r1bababbabbaab : Panel := {r1bababbabbaa with yl := r1bababbabbaa.yl.mid r1bababbabbaa.yr}
noncomputable def hg1bababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbaab : SqPack.T5.Cell19.CutGf.S7552ccb2ec9d93e8.fees.valid (1/2048) (3/4096) r1bababbabbaab = true := by rw [panel_eq (a := r1bababbabbaab) (b := SqPack.T5.Cell19.CutGf.S7552ccb2ec9d93e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7552ccb2ec9d93e8.valid
theorem cents1bababbabbaab : SqPack.T5.Cell19.CutGf.S7552ccb2ec9d93e8.fees.pass 45 5 (select hg1bababbabbaab hw) (select vg1bababbabbaab vw) = true := by decide +kernel
theorem g1bababbabbaab : At table 45 5 (1/2048) (3/4096) r1bababbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbaab hg1bababbabbaab vg1bababbabbaab cents1bababbabbaab
theorem g1bababbabbaa : At table 45 5 (1/2048) (3/4096) r1bababbabbaa := cutY (region := r1bababbabbaa) g1bababbabbaaa g1bababbabbaab
noncomputable def r1bababbabbab : Panel := {r1bababbabba with xl := r1bababbabba.xl.mid r1bababbabba.xr}
noncomputable def hg1bababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbab : SqPack.T5.Cell19.CutGf.Sabf35935fd5b496b.fees.valid (1/2048) (3/4096) r1bababbabbab = true := by rw [panel_eq (a := r1bababbabbab) (b := SqPack.T5.Cell19.CutGf.Sabf35935fd5b496b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sabf35935fd5b496b.valid
theorem cents1bababbabbab : SqPack.T5.Cell19.CutGf.Sabf35935fd5b496b.fees.pass 45 5 (select hg1bababbabbab hw) (select vg1bababbabbab vw) = true := by decide +kernel
theorem g1bababbabbab : At table 45 5 (1/2048) (3/4096) r1bababbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbab hg1bababbabbab vg1bababbabbab cents1bababbabbab
theorem g1bababbabba : At table 45 5 (1/2048) (3/4096) r1bababbabba := cutX (region := r1bababbabba) g1bababbabbaa g1bababbabbab
noncomputable def r1bababbabbb : Panel := {r1bababbabb with yl := r1bababbabb.yl.mid r1bababbabb.yr}
noncomputable def hg1bababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbabbb : SqPack.T5.Cell19.CutGf.S1f5b812aff142dd2.fees.valid (1/2048) (3/4096) r1bababbabbb = true := by rw [panel_eq (a := r1bababbabbb) (b := SqPack.T5.Cell19.CutGf.S1f5b812aff142dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f5b812aff142dd2.valid
theorem cents1bababbabbb : SqPack.T5.Cell19.CutGf.S1f5b812aff142dd2.fees.pass 45 5 (select hg1bababbabbb hw) (select vg1bababbabbb vw) = true := by decide +kernel
theorem g1bababbabbb : At table 45 5 (1/2048) (3/4096) r1bababbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabbb hg1bababbabbb vg1bababbabbb cents1bababbabbb
theorem g1bababbabb : At table 45 5 (1/2048) (3/4096) r1bababbabb := cutY (region := r1bababbabb) g1bababbabba g1bababbabbb
theorem g1bababbab : At table 45 5 (1/2048) (3/4096) r1bababbab := cutX (region := r1bababbab) g1bababbaba g1bababbabb
theorem g1bababba : At table 45 5 (1/2048) (3/4096) r1bababba := cutY (region := r1bababba) g1bababbaa g1bababbab
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def r1bababbba : Panel := {r1bababbb with yr := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def r1bababbbaa : Panel := {r1bababbba with xr := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def r1bababbbaaa : Panel := {r1bababbbaa with yr := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def hg1bababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaa : SqPack.T5.Cell19.CutGf.S781c428b7de70ffd.fees.valid (1/2048) (3/4096) r1bababbbaaa = true := by rw [panel_eq (a := r1bababbbaaa) (b := SqPack.T5.Cell19.CutGf.S781c428b7de70ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S781c428b7de70ffd.valid
theorem cents1bababbbaaa : SqPack.T5.Cell19.CutGf.S781c428b7de70ffd.fees.pass 45 5 (select hg1bababbbaaa hw) (select vg1bababbbaaa vw) = true := by decide +kernel
theorem g1bababbbaaa : At table 45 5 (1/2048) (3/4096) r1bababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaa hg1bababbbaaa vg1bababbbaaa cents1bababbbaaa
noncomputable def r1bababbbaab : Panel := {r1bababbbaa with yl := r1bababbbaa.yl.mid r1bababbbaa.yr}
noncomputable def r1bababbbaaba : Panel := {r1bababbbaab with xr := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def hg1bababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaaba : SqPack.T5.Cell19.CutGf.S4702553702bd3527.fees.valid (1/2048) (3/4096) r1bababbbaaba = true := by rw [panel_eq (a := r1bababbbaaba) (b := SqPack.T5.Cell19.CutGf.S4702553702bd3527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4702553702bd3527.valid
theorem cents1bababbbaaba : SqPack.T5.Cell19.CutGf.S4702553702bd3527.fees.pass 45 5 (select hg1bababbbaaba hw) (select vg1bababbbaaba vw) = true := by decide +kernel
theorem g1bababbbaaba : At table 45 5 (1/2048) (3/4096) r1bababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaaba hg1bababbbaaba vg1bababbbaaba cents1bababbbaaba
noncomputable def r1bababbbaabb : Panel := {r1bababbbaab with xl := r1bababbbaab.xl.mid r1bababbbaab.xr}
noncomputable def r1bababbbaabba : Panel := {r1bababbbaabb with yr := r1bababbbaabb.yl.mid r1bababbbaabb.yr}
noncomputable def r1bababbbaabbaa : Panel := {r1bababbbaabba with xr := r1bababbbaabba.xl.mid r1bababbbaabba.xr}
noncomputable def hg1bababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbaa : SqPack.T5.Cell19.CutGf.S25b1ebbf40fb7987.fees.valid (1/2048) (3/4096) r1bababbbaabbaa = true := by rw [panel_eq (a := r1bababbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S25b1ebbf40fb7987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S25b1ebbf40fb7987.valid
theorem cents1bababbbaabbaa : SqPack.T5.Cell19.CutGf.S25b1ebbf40fb7987.fees.pass 45 5 (select hg1bababbbaabbaa hw) (select vg1bababbbaabbaa vw) = true := by decide +kernel
theorem g1bababbbaabbaa : At table 45 5 (1/2048) (3/4096) r1bababbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbaa hg1bababbbaabbaa vg1bababbbaabbaa cents1bababbbaabbaa
noncomputable def r1bababbbaabbab : Panel := {r1bababbbaabba with xl := r1bababbbaabba.xl.mid r1bababbbaabba.xr}
noncomputable def r1bababbbaabbaba : Panel := {r1bababbbaabbab with yr := r1bababbbaabbab.yl.mid r1bababbbaabbab.yr}
noncomputable def hg1bababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbaba : SqPack.T5.Cell19.CutGf.S410a943c22491e03.fees.valid (1/2048) (3/4096) r1bababbbaabbaba = true := by rw [panel_eq (a := r1bababbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S410a943c22491e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S410a943c22491e03.valid
theorem cents1bababbbaabbaba : SqPack.T5.Cell19.CutGf.S410a943c22491e03.fees.pass 45 5 (select hg1bababbbaabbaba hw) (select vg1bababbbaabbaba vw) = true := by decide +kernel
theorem g1bababbbaabbaba : At table 45 5 (1/2048) (3/4096) r1bababbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbaba hg1bababbbaabbaba vg1bababbbaabbaba cents1bababbbaabbaba
noncomputable def r1bababbbaabbabb : Panel := {r1bababbbaabbab with yl := r1bababbbaabbab.yl.mid r1bababbbaabbab.yr}
noncomputable def r1bababbbaabbabba : Panel := {r1bababbbaabbabb with xr := r1bababbbaabbabb.xl.mid r1bababbbaabbabb.xr}
noncomputable def hg1bababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabba : SqPack.T5.Cell19.CutGf.S37780201b64eef02.fees.valid (1/2048) (3/4096) r1bababbbaabbabba = true := by rw [panel_eq (a := r1bababbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S37780201b64eef02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S37780201b64eef02.valid
theorem cents1bababbbaabbabba : SqPack.T5.Cell19.CutGf.S37780201b64eef02.fees.pass 45 5 (select hg1bababbbaabbabba hw) (select vg1bababbbaabbabba vw) = true := by decide +kernel
theorem g1bababbbaabbabba : At table 45 5 (1/2048) (3/4096) r1bababbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabba hg1bababbbaabbabba vg1bababbbaabbabba cents1bababbbaabbabba
noncomputable def r1bababbbaabbabbb : Panel := {r1bababbbaabbabb with xl := r1bababbbaabbabb.xl.mid r1bababbbaabbabb.xr}
noncomputable def r1bababbbaabbabbba : Panel := {r1bababbbaabbabbb with yr := r1bababbbaabbabbb.yl.mid r1bababbbaabbabbb.yr}
noncomputable def r1bababbbaabbabbbaa : Panel := {r1bababbbaabbabbba with xr := r1bababbbaabbabbba.xl.mid r1bababbbaabbabbba.xr}
noncomputable def hg1bababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbaa : SqPack.T5.Cell19.CutGf.S7158d952f6c5345d.fees.valid (1/2048) (3/4096) r1bababbbaabbabbbaa = true := by rw [panel_eq (a := r1bababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGf.S7158d952f6c5345d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7158d952f6c5345d.valid
theorem cents1bababbbaabbabbbaa : SqPack.T5.Cell19.CutGf.S7158d952f6c5345d.fees.pass 45 5 (select hg1bababbbaabbabbbaa hw) (select vg1bababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bababbbaabbabbbaa : At table 45 5 (1/2048) (3/4096) r1bababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbaa hg1bababbbaabbabbbaa vg1bababbbaabbabbbaa cents1bababbbaabbabbbaa
noncomputable def r1bababbbaabbabbbab : Panel := {r1bababbbaabbabbba with xl := r1bababbbaabbabbba.xl.mid r1bababbbaabbabbba.xr}
noncomputable def hg1bababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbab : SqPack.T5.Cell19.CutGf.S287bd67289ab8857.fees.valid (1/2048) (3/4096) r1bababbbaabbabbbab = true := by rw [panel_eq (a := r1bababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGf.S287bd67289ab8857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S287bd67289ab8857.valid
theorem cents1bababbbaabbabbbab : SqPack.T5.Cell19.CutGf.S287bd67289ab8857.fees.pass 45 5 (select hg1bababbbaabbabbbab hw) (select vg1bababbbaabbabbbab vw) = true := by decide +kernel
theorem g1bababbbaabbabbbab : At table 45 5 (1/2048) (3/4096) r1bababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbab hg1bababbbaabbabbbab vg1bababbbaabbabbbab cents1bababbbaabbabbbab
theorem g1bababbbaabbabbba : At table 45 5 (1/2048) (3/4096) r1bababbbaabbabbba := cutX (region := r1bababbbaabbabbba) g1bababbbaabbabbbaa g1bababbbaabbabbbab
noncomputable def r1bababbbaabbabbbb : Panel := {r1bababbbaabbabbb with yl := r1bababbbaabbabbb.yl.mid r1bababbbaabbabbb.yr}
noncomputable def hg1bababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbabbbb : SqPack.T5.Cell19.CutGf.Sd5db53ccbd67831c.fees.valid (1/2048) (3/4096) r1bababbbaabbabbbb = true := by rw [panel_eq (a := r1bababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGf.Sd5db53ccbd67831c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd5db53ccbd67831c.valid
theorem cents1bababbbaabbabbbb : SqPack.T5.Cell19.CutGf.Sd5db53ccbd67831c.fees.pass 45 5 (select hg1bababbbaabbabbbb hw) (select vg1bababbbaabbabbbb vw) = true := by decide +kernel
theorem g1bababbbaabbabbbb : At table 45 5 (1/2048) (3/4096) r1bababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbabbbb hg1bababbbaabbabbbb vg1bababbbaabbabbbb cents1bababbbaabbabbbb
theorem g1bababbbaabbabbb : At table 45 5 (1/2048) (3/4096) r1bababbbaabbabbb := cutY (region := r1bababbbaabbabbb) g1bababbbaabbabbba g1bababbbaabbabbbb
theorem g1bababbbaabbabb : At table 45 5 (1/2048) (3/4096) r1bababbbaabbabb := cutX (region := r1bababbbaabbabb) g1bababbbaabbabba g1bababbbaabbabbb
theorem g1bababbbaabbab : At table 45 5 (1/2048) (3/4096) r1bababbbaabbab := cutY (region := r1bababbbaabbab) g1bababbbaabbaba g1bababbbaabbabb
theorem g1bababbbaabba : At table 45 5 (1/2048) (3/4096) r1bababbbaabba := cutX (region := r1bababbbaabba) g1bababbbaabbaa g1bababbbaabbab
noncomputable def r1bababbbaabbb : Panel := {r1bababbbaabb with yl := r1bababbbaabb.yl.mid r1bababbbaabb.yr}
noncomputable def r1bababbbaabbba : Panel := {r1bababbbaabbb with xr := r1bababbbaabbb.xl.mid r1bababbbaabbb.xr}
noncomputable def hg1bababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbba : SqPack.T5.Cell19.CutGf.Sca84e28d1ddf5472.fees.valid (1/2048) (3/4096) r1bababbbaabbba = true := by rw [panel_eq (a := r1bababbbaabbba) (b := SqPack.T5.Cell19.CutGf.Sca84e28d1ddf5472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca84e28d1ddf5472.valid
theorem cents1bababbbaabbba : SqPack.T5.Cell19.CutGf.Sca84e28d1ddf5472.fees.pass 45 5 (select hg1bababbbaabbba hw) (select vg1bababbbaabbba vw) = true := by decide +kernel
theorem g1bababbbaabbba : At table 45 5 (1/2048) (3/4096) r1bababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbba hg1bababbbaabbba vg1bababbbaabbba cents1bababbbaabbba
noncomputable def r1bababbbaabbbb : Panel := {r1bababbbaabbb with xl := r1bababbbaabbb.xl.mid r1bababbbaabbb.xr}
noncomputable def r1bababbbaabbbba : Panel := {r1bababbbaabbbb with yr := r1bababbbaabbbb.yl.mid r1bababbbaabbbb.yr}
noncomputable def r1bababbbaabbbbaa : Panel := {r1bababbbaabbbba with xr := r1bababbbaabbbba.xl.mid r1bababbbaabbbba.xr}
noncomputable def hg1bababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sb6aaadf0d38ca3a6.fees.valid (1/2048) (3/4096) r1bababbbaabbbbaa = true := by rw [panel_eq (a := r1bababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Sb6aaadf0d38ca3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6aaadf0d38ca3a6.valid
theorem cents1bababbbaabbbbaa : SqPack.T5.Cell19.CutGf.Sb6aaadf0d38ca3a6.fees.pass 45 5 (select hg1bababbbaabbbbaa hw) (select vg1bababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbbaabbbbaa : At table 45 5 (1/2048) (3/4096) r1bababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbaa hg1bababbbaabbbbaa vg1bababbbaabbbbaa cents1bababbbaabbbbaa
noncomputable def r1bababbbaabbbbab : Panel := {r1bababbbaabbbba with xl := r1bababbbaabbbba.xl.mid r1bababbbaabbbba.xr}
noncomputable def hg1bababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbab : SqPack.T5.Cell19.CutGf.S2e0d73d35d1e0162.fees.valid (1/2048) (3/4096) r1bababbbaabbbbab = true := by rw [panel_eq (a := r1bababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S2e0d73d35d1e0162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e0d73d35d1e0162.valid
theorem cents1bababbbaabbbbab : SqPack.T5.Cell19.CutGf.S2e0d73d35d1e0162.fees.pass 45 5 (select hg1bababbbaabbbbab hw) (select vg1bababbbaabbbbab vw) = true := by decide +kernel
theorem g1bababbbaabbbbab : At table 45 5 (1/2048) (3/4096) r1bababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbab hg1bababbbaabbbbab vg1bababbbaabbbbab cents1bababbbaabbbbab
theorem g1bababbbaabbbba : At table 45 5 (1/2048) (3/4096) r1bababbbaabbbba := cutX (region := r1bababbbaabbbba) g1bababbbaabbbbaa g1bababbbaabbbbab
noncomputable def r1bababbbaabbbbb : Panel := {r1bababbbaabbbb with yl := r1bababbbaabbbb.yl.mid r1bababbbaabbbb.yr}
noncomputable def r1bababbbaabbbbba : Panel := {r1bababbbaabbbbb with xr := r1bababbbaabbbbb.xl.mid r1bababbbaabbbbb.xr}
noncomputable def hg1bababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbba : List (List ℕ) := [[1,0,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[4,0,0,1,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbba : SqPack.T5.Cell19.CutGf.S8ee9774ff7483795.fees.valid (1/2048) (3/4096) r1bababbbaabbbbba = true := by rw [panel_eq (a := r1bababbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.S8ee9774ff7483795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ee9774ff7483795.valid
theorem cents1bababbbaabbbbba : SqPack.T5.Cell19.CutGf.S8ee9774ff7483795.fees.pass 45 5 (select hg1bababbbaabbbbba hw) (select vg1bababbbaabbbbba vw) = true := by decide +kernel
theorem g1bababbbaabbbbba : At table 45 5 (1/2048) (3/4096) r1bababbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbba hg1bababbbaabbbbba vg1bababbbaabbbbba cents1bababbbaabbbbba
noncomputable def r1bababbbaabbbbbb : Panel := {r1bababbbaabbbbb with xl := r1bababbbaabbbbb.xl.mid r1bababbbaabbbbb.xr}
noncomputable def hg1bababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbaabbbbbb : SqPack.T5.Cell19.CutGf.Sa6b29cd06a5534d4.fees.valid (1/2048) (3/4096) r1bababbbaabbbbbb = true := by rw [panel_eq (a := r1bababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.Sa6b29cd06a5534d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6b29cd06a5534d4.valid
theorem cents1bababbbaabbbbbb : SqPack.T5.Cell19.CutGf.Sa6b29cd06a5534d4.fees.pass 45 5 (select hg1bababbbaabbbbbb hw) (select vg1bababbbaabbbbbb vw) = true := by decide +kernel
theorem g1bababbbaabbbbbb : At table 45 5 (1/2048) (3/4096) r1bababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbaabbbbbb hg1bababbbaabbbbbb vg1bababbbaabbbbbb cents1bababbbaabbbbbb
theorem g1bababbbaabbbbb : At table 45 5 (1/2048) (3/4096) r1bababbbaabbbbb := cutX (region := r1bababbbaabbbbb) g1bababbbaabbbbba g1bababbbaabbbbbb
theorem g1bababbbaabbbb : At table 45 5 (1/2048) (3/4096) r1bababbbaabbbb := cutY (region := r1bababbbaabbbb) g1bababbbaabbbba g1bababbbaabbbbb
theorem g1bababbbaabbb : At table 45 5 (1/2048) (3/4096) r1bababbbaabbb := cutX (region := r1bababbbaabbb) g1bababbbaabbba g1bababbbaabbbb
theorem g1bababbbaabb : At table 45 5 (1/2048) (3/4096) r1bababbbaabb := cutY (region := r1bababbbaabb) g1bababbbaabba g1bababbbaabbb
theorem g1bababbbaab : At table 45 5 (1/2048) (3/4096) r1bababbbaab := cutX (region := r1bababbbaab) g1bababbbaaba g1bababbbaabb
theorem g1bababbbaa : At table 45 5 (1/2048) (3/4096) r1bababbbaa := cutY (region := r1bababbbaa) g1bababbbaaa g1bababbbaab
noncomputable def r1bababbbab : Panel := {r1bababbba with xl := r1bababbba.xl.mid r1bababbba.xr}
noncomputable def r1bababbbaba : Panel := {r1bababbbab with yr := r1bababbbab.yl.mid r1bababbbab.yr}
noncomputable def r1bababbbabaa : Panel := {r1bababbbaba with xr := r1bababbbaba.xl.mid r1bababbbaba.xr}
noncomputable def r1bababbbabaaa : Panel := {r1bababbbabaa with yr := r1bababbbabaa.yl.mid r1bababbbabaa.yr}
noncomputable def r1bababbbabaaaa : Panel := {r1bababbbabaaa with xr := r1bababbbabaaa.xl.mid r1bababbbabaaa.xr}
noncomputable def r1bababbbabaaaaa : Panel := {r1bababbbabaaaa with yr := r1bababbbabaaaa.yl.mid r1bababbbabaaaa.yr}
noncomputable def r1bababbbabaaaaaa : Panel := {r1bababbbabaaaaa with xr := r1bababbbabaaaaa.xl.mid r1bababbbabaaaaa.xr}
noncomputable def hg1bababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sf8952537dfacb293.fees.valid (1/2048) (3/4096) r1bababbbabaaaaaa = true := by rw [panel_eq (a := r1bababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sf8952537dfacb293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf8952537dfacb293.valid
theorem cents1bababbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sf8952537dfacb293.fees.pass 45 5 (select hg1bababbbabaaaaaa hw) (select vg1bababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababbbabaaaaaa : At table 45 5 (1/2048) (3/4096) r1bababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaaa hg1bababbbabaaaaaa vg1bababbbabaaaaaa cents1bababbbabaaaaaa
noncomputable def r1bababbbabaaaaab : Panel := {r1bababbbabaaaaa with xl := r1bababbbabaaaaa.xl.mid r1bababbbabaaaaa.xr}
noncomputable def r1bababbbabaaaaaba : Panel := {r1bababbbabaaaaab with yr := r1bababbbabaaaaab.yl.mid r1bababbbabaaaaab.yr}
noncomputable def r1bababbbabaaaaabaa : Panel := {r1bababbbabaaaaaba with xr := r1bababbbabaaaaaba.xl.mid r1bababbbabaaaaaba.xr}
noncomputable def hg1bababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sf39f2bbd00fb93af.fees.valid (1/2048) (3/4096) r1bababbbabaaaaabaa = true := by rw [panel_eq (a := r1bababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sf39f2bbd00fb93af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf39f2bbd00fb93af.valid
theorem cents1bababbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sf39f2bbd00fb93af.fees.pass 45 5 (select hg1bababbbabaaaaabaa hw) (select vg1bababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bababbbabaaaaabaa : At table 45 5 (1/2048) (3/4096) r1bababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabaa hg1bababbbabaaaaabaa vg1bababbbabaaaaabaa cents1bababbbabaaaaabaa
noncomputable def r1bababbbabaaaaabab : Panel := {r1bababbbabaaaaaba with xl := r1bababbbabaaaaaba.xl.mid r1bababbbabaaaaaba.xr}
noncomputable def hg1bababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabab : SqPack.T5.Cell19.CutGf.Scd4c887710f24db2.fees.valid (1/2048) (3/4096) r1bababbbabaaaaabab = true := by rw [panel_eq (a := r1bababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.Scd4c887710f24db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd4c887710f24db2.valid
theorem cents1bababbbabaaaaabab : SqPack.T5.Cell19.CutGf.Scd4c887710f24db2.fees.pass 45 5 (select hg1bababbbabaaaaabab hw) (select vg1bababbbabaaaaabab vw) = true := by decide +kernel
theorem g1bababbbabaaaaabab : At table 45 5 (1/2048) (3/4096) r1bababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabab hg1bababbbabaaaaabab vg1bababbbabaaaaabab cents1bababbbabaaaaabab
theorem g1bababbbabaaaaaba : At table 45 5 (1/2048) (3/4096) r1bababbbabaaaaaba := cutX (region := r1bababbbabaaaaaba) g1bababbbabaaaaabaa g1bababbbabaaaaabab
noncomputable def r1bababbbabaaaaabb : Panel := {r1bababbbabaaaaab with yl := r1bababbbabaaaaab.yl.mid r1bababbbabaaaaab.yr}
noncomputable def hg1bababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaabb : SqPack.T5.Cell19.CutGf.Sd21b70f090b93747.fees.valid (1/2048) (3/4096) r1bababbbabaaaaabb = true := by rw [panel_eq (a := r1bababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.Sd21b70f090b93747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd21b70f090b93747.valid
theorem cents1bababbbabaaaaabb : SqPack.T5.Cell19.CutGf.Sd21b70f090b93747.fees.pass 45 5 (select hg1bababbbabaaaaabb hw) (select vg1bababbbabaaaaabb vw) = true := by decide +kernel
theorem g1bababbbabaaaaabb : At table 45 5 (1/2048) (3/4096) r1bababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaabb hg1bababbbabaaaaabb vg1bababbbabaaaaabb cents1bababbbabaaaaabb
theorem g1bababbbabaaaaab : At table 45 5 (1/2048) (3/4096) r1bababbbabaaaaab := cutY (region := r1bababbbabaaaaab) g1bababbbabaaaaaba g1bababbbabaaaaabb
theorem g1bababbbabaaaaa : At table 45 5 (1/2048) (3/4096) r1bababbbabaaaaa := cutX (region := r1bababbbabaaaaa) g1bababbbabaaaaaa g1bababbbabaaaaab
noncomputable def r1bababbbabaaaab : Panel := {r1bababbbabaaaa with yl := r1bababbbabaaaa.yl.mid r1bababbbabaaaa.yr}
noncomputable def r1bababbbabaaaaba : Panel := {r1bababbbabaaaab with xr := r1bababbbabaaaab.xl.mid r1bababbbabaaaab.xr}
noncomputable def hg1bababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sa3fa0177a24db2c2.fees.valid (1/2048) (3/4096) r1bababbbabaaaaba = true := by rw [panel_eq (a := r1bababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sa3fa0177a24db2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3fa0177a24db2c2.valid
theorem cents1bababbbabaaaaba : SqPack.T5.Cell19.CutGf.Sa3fa0177a24db2c2.fees.pass 45 5 (select hg1bababbbabaaaaba hw) (select vg1bababbbabaaaaba vw) = true := by decide +kernel
theorem g1bababbbabaaaaba : At table 45 5 (1/2048) (3/4096) r1bababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaaba hg1bababbbabaaaaba vg1bababbbabaaaaba cents1bababbbabaaaaba
noncomputable def r1bababbbabaaaabb : Panel := {r1bababbbabaaaab with xl := r1bababbbabaaaab.xl.mid r1bababbbabaaaab.xr}
noncomputable def hg1bababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaaabb : SqPack.T5.Cell19.CutGf.Se0da31c06ffb1883.fees.valid (1/2048) (3/4096) r1bababbbabaaaabb = true := by rw [panel_eq (a := r1bababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Se0da31c06ffb1883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se0da31c06ffb1883.valid
theorem cents1bababbbabaaaabb : SqPack.T5.Cell19.CutGf.Se0da31c06ffb1883.fees.pass 45 5 (select hg1bababbbabaaaabb hw) (select vg1bababbbabaaaabb vw) = true := by decide +kernel
theorem g1bababbbabaaaabb : At table 45 5 (1/2048) (3/4096) r1bababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaaabb hg1bababbbabaaaabb vg1bababbbabaaaabb cents1bababbbabaaaabb
theorem g1bababbbabaaaab : At table 45 5 (1/2048) (3/4096) r1bababbbabaaaab := cutX (region := r1bababbbabaaaab) g1bababbbabaaaaba g1bababbbabaaaabb
theorem g1bababbbabaaaa : At table 45 5 (1/2048) (3/4096) r1bababbbabaaaa := cutY (region := r1bababbbabaaaa) g1bababbbabaaaaa g1bababbbabaaaab
noncomputable def r1bababbbabaaab : Panel := {r1bababbbabaaa with xl := r1bababbbabaaa.xl.mid r1bababbbabaaa.xr}
noncomputable def hg1bababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaaab : SqPack.T5.Cell19.CutGf.Se5d656128b33d7f8.fees.valid (1/2048) (3/4096) r1bababbbabaaab = true := by rw [panel_eq (a := r1bababbbabaaab) (b := SqPack.T5.Cell19.CutGf.Se5d656128b33d7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se5d656128b33d7f8.valid
theorem cents1bababbbabaaab : SqPack.T5.Cell19.CutGf.Se5d656128b33d7f8.fees.pass 45 5 (select hg1bababbbabaaab hw) (select vg1bababbbabaaab vw) = true := by decide +kernel
theorem g1bababbbabaaab : At table 45 5 (1/2048) (3/4096) r1bababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaaab hg1bababbbabaaab vg1bababbbabaaab cents1bababbbabaaab
theorem g1bababbbabaaa : At table 45 5 (1/2048) (3/4096) r1bababbbabaaa := cutX (region := r1bababbbabaaa) g1bababbbabaaaa g1bababbbabaaab
noncomputable def r1bababbbabaab : Panel := {r1bababbbabaa with yl := r1bababbbabaa.yl.mid r1bababbbabaa.yr}
noncomputable def r1bababbbabaaba : Panel := {r1bababbbabaab with xr := r1bababbbabaab.xl.mid r1bababbbabaab.xr}
noncomputable def r1bababbbabaabaa : Panel := {r1bababbbabaaba with yr := r1bababbbabaaba.yl.mid r1bababbbabaaba.yr}
noncomputable def r1bababbbabaabaaa : Panel := {r1bababbbabaabaa with xr := r1bababbbabaabaa.xl.mid r1bababbbabaabaa.xr}
noncomputable def r1bababbbabaabaaaa : Panel := {r1bababbbabaabaaa with yr := r1bababbbabaabaaa.yl.mid r1bababbbabaabaaa.yr}
noncomputable def hg1bababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaaa : SqPack.T5.Cell19.CutGf.Sb09eef47d163f2f1.fees.valid (1/2048) (3/4096) r1bababbbabaabaaaa = true := by rw [panel_eq (a := r1bababbbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.Sb09eef47d163f2f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb09eef47d163f2f1.valid
theorem cents1bababbbabaabaaaa : SqPack.T5.Cell19.CutGf.Sb09eef47d163f2f1.fees.pass 45 5 (select hg1bababbbabaabaaaa hw) (select vg1bababbbabaabaaaa vw) = true := by decide +kernel
theorem g1bababbbabaabaaaa : At table 45 5 (1/2048) (3/4096) r1bababbbabaabaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaaa hg1bababbbabaabaaaa vg1bababbbabaabaaaa cents1bababbbabaabaaaa
noncomputable def r1bababbbabaabaaab : Panel := {r1bababbbabaabaaa with yl := r1bababbbabaabaaa.yl.mid r1bababbbabaabaaa.yr}
noncomputable def r1bababbbabaabaaaba : Panel := {r1bababbbabaabaaab with xr := r1bababbbabaabaaab.xl.mid r1bababbbabaabaaab.xr}
noncomputable def hg1bababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaaba : SqPack.T5.Cell19.CutGf.Sa0e2ddfbbe439abb.fees.valid (1/2048) (3/4096) r1bababbbabaabaaaba = true := by rw [panel_eq (a := r1bababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGf.Sa0e2ddfbbe439abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0e2ddfbbe439abb.valid
theorem cents1bababbbabaabaaaba : SqPack.T5.Cell19.CutGf.Sa0e2ddfbbe439abb.fees.pass 45 5 (select hg1bababbbabaabaaaba hw) (select vg1bababbbabaabaaaba vw) = true := by decide +kernel
theorem g1bababbbabaabaaaba : At table 45 5 (1/2048) (3/4096) r1bababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaaba hg1bababbbabaabaaaba vg1bababbbabaabaaaba cents1bababbbabaabaaaba
noncomputable def r1bababbbabaabaaabb : Panel := {r1bababbbabaabaaab with xl := r1bababbbabaabaaab.xl.mid r1bababbbabaabaaab.xr}
noncomputable def hg1bababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaaabb : SqPack.T5.Cell19.CutGf.S9a22db3186c6f26f.fees.valid (1/2048) (3/4096) r1bababbbabaabaaabb = true := by rw [panel_eq (a := r1bababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGf.S9a22db3186c6f26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9a22db3186c6f26f.valid
theorem cents1bababbbabaabaaabb : SqPack.T5.Cell19.CutGf.S9a22db3186c6f26f.fees.pass 45 5 (select hg1bababbbabaabaaabb hw) (select vg1bababbbabaabaaabb vw) = true := by decide +kernel
theorem g1bababbbabaabaaabb : At table 45 5 (1/2048) (3/4096) r1bababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaaabb hg1bababbbabaabaaabb vg1bababbbabaabaaabb cents1bababbbabaabaaabb
theorem g1bababbbabaabaaab : At table 45 5 (1/2048) (3/4096) r1bababbbabaabaaab := cutX (region := r1bababbbabaabaaab) g1bababbbabaabaaaba g1bababbbabaabaaabb
theorem g1bababbbabaabaaa : At table 45 5 (1/2048) (3/4096) r1bababbbabaabaaa := cutY (region := r1bababbbabaabaaa) g1bababbbabaabaaaa g1bababbbabaabaaab
noncomputable def r1bababbbabaabaab : Panel := {r1bababbbabaabaa with xl := r1bababbbabaabaa.xl.mid r1bababbbabaabaa.xr}
noncomputable def hg1bababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabaab : SqPack.T5.Cell19.CutGf.Sfadacba645e2c4b6.fees.valid (1/2048) (3/4096) r1bababbbabaabaab = true := by rw [panel_eq (a := r1bababbbabaabaab) (b := SqPack.T5.Cell19.CutGf.Sfadacba645e2c4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfadacba645e2c4b6.valid
theorem cents1bababbbabaabaab : SqPack.T5.Cell19.CutGf.Sfadacba645e2c4b6.fees.pass 45 5 (select hg1bababbbabaabaab hw) (select vg1bababbbabaabaab vw) = true := by decide +kernel
theorem g1bababbbabaabaab : At table 45 5 (1/2048) (3/4096) r1bababbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabaab hg1bababbbabaabaab vg1bababbbabaabaab cents1bababbbabaabaab
theorem g1bababbbabaabaa : At table 45 5 (1/2048) (3/4096) r1bababbbabaabaa := cutX (region := r1bababbbabaabaa) g1bababbbabaabaaa g1bababbbabaabaab
noncomputable def r1bababbbabaabab : Panel := {r1bababbbabaaba with yl := r1bababbbabaaba.yl.mid r1bababbbabaaba.yr}
noncomputable def hg1bababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabab : SqPack.T5.Cell19.CutGf.S65a42e212e27ccec.fees.valid (1/2048) (3/4096) r1bababbbabaabab = true := by rw [panel_eq (a := r1bababbbabaabab) (b := SqPack.T5.Cell19.CutGf.S65a42e212e27ccec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65a42e212e27ccec.valid
theorem cents1bababbbabaabab : SqPack.T5.Cell19.CutGf.S65a42e212e27ccec.fees.pass 45 5 (select hg1bababbbabaabab hw) (select vg1bababbbabaabab vw) = true := by decide +kernel
theorem g1bababbbabaabab : At table 45 5 (1/2048) (3/4096) r1bababbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabab hg1bababbbabaabab vg1bababbbabaabab cents1bababbbabaabab
theorem g1bababbbabaaba : At table 45 5 (1/2048) (3/4096) r1bababbbabaaba := cutY (region := r1bababbbabaaba) g1bababbbabaabaa g1bababbbabaabab
noncomputable def r1bababbbabaabb : Panel := {r1bababbbabaab with xl := r1bababbbabaab.xl.mid r1bababbbabaab.xr}
noncomputable def hg1bababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbabaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabaabb : SqPack.T5.Cell19.CutGf.Sa4fa8b78c45e0865.fees.valid (1/2048) (3/4096) r1bababbbabaabb = true := by rw [panel_eq (a := r1bababbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sa4fa8b78c45e0865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4fa8b78c45e0865.valid
theorem cents1bababbbabaabb : SqPack.T5.Cell19.CutGf.Sa4fa8b78c45e0865.fees.pass 45 5 (select hg1bababbbabaabb hw) (select vg1bababbbabaabb vw) = true := by decide +kernel
theorem g1bababbbabaabb : At table 45 5 (1/2048) (3/4096) r1bababbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabaabb hg1bababbbabaabb vg1bababbbabaabb cents1bababbbabaabb
theorem g1bababbbabaab : At table 45 5 (1/2048) (3/4096) r1bababbbabaab := cutX (region := r1bababbbabaab) g1bababbbabaaba g1bababbbabaabb
theorem g1bababbbabaa : At table 45 5 (1/2048) (3/4096) r1bababbbabaa := cutY (region := r1bababbbabaa) g1bababbbabaaa g1bababbbabaab
noncomputable def r1bababbbabab : Panel := {r1bababbbaba with xl := r1bababbbaba.xl.mid r1bababbbaba.xr}
noncomputable def hg1bababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabab : SqPack.T5.Cell19.CutGf.S0303e25626b19b8e.fees.valid (1/2048) (3/4096) r1bababbbabab = true := by rw [panel_eq (a := r1bababbbabab) (b := SqPack.T5.Cell19.CutGf.S0303e25626b19b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0303e25626b19b8e.valid
theorem cents1bababbbabab : SqPack.T5.Cell19.CutGf.S0303e25626b19b8e.fees.pass 45 5 (select hg1bababbbabab hw) (select vg1bababbbabab vw) = true := by decide +kernel
theorem g1bababbbabab : At table 45 5 (1/2048) (3/4096) r1bababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabab hg1bababbbabab vg1bababbbabab cents1bababbbabab
theorem g1bababbbaba : At table 45 5 (1/2048) (3/4096) r1bababbbaba := cutX (region := r1bababbbaba) g1bababbbabaa g1bababbbabab
noncomputable def r1bababbbabb : Panel := {r1bababbbab with yl := r1bababbbab.yl.mid r1bababbbab.yr}
noncomputable def hg1bababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbabb : SqPack.T5.Cell19.CutGf.Sa6477f2e86c4dc78.fees.valid (1/2048) (3/4096) r1bababbbabb = true := by rw [panel_eq (a := r1bababbbabb) (b := SqPack.T5.Cell19.CutGf.Sa6477f2e86c4dc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6477f2e86c4dc78.valid
theorem cents1bababbbabb : SqPack.T5.Cell19.CutGf.Sa6477f2e86c4dc78.fees.pass 45 5 (select hg1bababbbabb hw) (select vg1bababbbabb vw) = true := by decide +kernel
theorem g1bababbbabb : At table 45 5 (1/2048) (3/4096) r1bababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbabb hg1bababbbabb vg1bababbbabb cents1bababbbabb
theorem g1bababbbab : At table 45 5 (1/2048) (3/4096) r1bababbbab := cutY (region := r1bababbbab) g1bababbbaba g1bababbbabb
theorem g1bababbba : At table 45 5 (1/2048) (3/4096) r1bababbba := cutX (region := r1bababbba) g1bababbbaa g1bababbbab
noncomputable def r1bababbbb : Panel := {r1bababbb with yl := r1bababbb.yl.mid r1bababbb.yr}
noncomputable def r1bababbbba : Panel := {r1bababbbb with xr := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with yr := r1bababbbba.yl.mid r1bababbbba.yr}
noncomputable def r1bababbbbaaa : Panel := {r1bababbbbaa with xr := r1bababbbbaa.xl.mid r1bababbbbaa.xr}
noncomputable def hg1bababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaaa : SqPack.T5.Cell19.CutGf.S81b761e02e1cb880.fees.valid (1/2048) (3/4096) r1bababbbbaaa = true := by rw [panel_eq (a := r1bababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S81b761e02e1cb880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S81b761e02e1cb880.valid
theorem cents1bababbbbaaa : SqPack.T5.Cell19.CutGf.S81b761e02e1cb880.fees.pass 45 5 (select hg1bababbbbaaa hw) (select vg1bababbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbaaa : At table 45 5 (1/2048) (3/4096) r1bababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaaa hg1bababbbbaaa vg1bababbbbaaa cents1bababbbbaaa
noncomputable def r1bababbbbaab : Panel := {r1bababbbbaa with xl := r1bababbbbaa.xl.mid r1bababbbbaa.xr}
noncomputable def r1bababbbbaaba : Panel := {r1bababbbbaab with yr := r1bababbbbaab.yl.mid r1bababbbbaab.yr}
noncomputable def r1bababbbbaabaa : Panel := {r1bababbbbaaba with xr := r1bababbbbaaba.xl.mid r1bababbbbaaba.xr}
noncomputable def hg1bababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabaa : SqPack.T5.Cell19.CutGf.S561e4454909e9d8b.fees.valid (1/2048) (3/4096) r1bababbbbaabaa = true := by rw [panel_eq (a := r1bababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S561e4454909e9d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S561e4454909e9d8b.valid
theorem cents1bababbbbaabaa : SqPack.T5.Cell19.CutGf.S561e4454909e9d8b.fees.pass 45 5 (select hg1bababbbbaabaa hw) (select vg1bababbbbaabaa vw) = true := by decide +kernel
theorem g1bababbbbaabaa : At table 45 5 (1/2048) (3/4096) r1bababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabaa hg1bababbbbaabaa vg1bababbbbaabaa cents1bababbbbaabaa
noncomputable def r1bababbbbaabab : Panel := {r1bababbbbaaba with xl := r1bababbbbaaba.xl.mid r1bababbbbaaba.xr}
noncomputable def hg1bababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabab : SqPack.T5.Cell19.CutGf.S98cb918fbc963c27.fees.valid (1/2048) (3/4096) r1bababbbbaabab = true := by rw [panel_eq (a := r1bababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S98cb918fbc963c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98cb918fbc963c27.valid
theorem cents1bababbbbaabab : SqPack.T5.Cell19.CutGf.S98cb918fbc963c27.fees.pass 45 5 (select hg1bababbbbaabab hw) (select vg1bababbbbaabab vw) = true := by decide +kernel
theorem g1bababbbbaabab : At table 45 5 (1/2048) (3/4096) r1bababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabab hg1bababbbbaabab vg1bababbbbaabab cents1bababbbbaabab
theorem g1bababbbbaaba : At table 45 5 (1/2048) (3/4096) r1bababbbbaaba := cutX (region := r1bababbbbaaba) g1bababbbbaabaa g1bababbbbaabab
noncomputable def r1bababbbbaabb : Panel := {r1bababbbbaab with yl := r1bababbbbaab.yl.mid r1bababbbbaab.yr}
noncomputable def r1bababbbbaabba : Panel := {r1bababbbbaabb with xr := r1bababbbbaabb.xl.mid r1bababbbbaabb.xr}
noncomputable def r1bababbbbaabbaa : Panel := {r1bababbbbaabba with yr := r1bababbbbaabba.yl.mid r1bababbbbaabba.yr}
noncomputable def r1bababbbbaabbaaa : Panel := {r1bababbbbaabbaa with xr := r1bababbbbaabbaa.xl.mid r1bababbbbaabbaa.xr}
noncomputable def hg1bababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S51cd008d3adb55eb.fees.valid (1/2048) (3/4096) r1bababbbbaabbaaa = true := by rw [panel_eq (a := r1bababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S51cd008d3adb55eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51cd008d3adb55eb.valid
theorem cents1bababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S51cd008d3adb55eb.fees.pass 45 5 (select hg1bababbbbaabbaaa hw) (select vg1bababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bababbbbaabbaaa : At table 45 5 (1/2048) (3/4096) r1bababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbaaa hg1bababbbbaabbaaa vg1bababbbbaabbaaa cents1bababbbbaabbaaa
noncomputable def r1bababbbbaabbaab : Panel := {r1bababbbbaabbaa with xl := r1bababbbbaabbaa.xl.mid r1bababbbbaabbaa.xr}
noncomputable def r1bababbbbaabbaaba : Panel := {r1bababbbbaabbaab with yr := r1bababbbbaabbaab.yl.mid r1bababbbbaabbaab.yr}
noncomputable def hg1bababbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbaaba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbaaba : SqPack.T5.Cell19.CutGf.S38bd5898b2cf3e28.fees.valid (1/2048) (3/4096) r1bababbbbaabbaaba = true := by rw [panel_eq (a := r1bababbbbaabbaaba) (b := SqPack.T5.Cell19.CutGf.S38bd5898b2cf3e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38bd5898b2cf3e28.valid
theorem cents1bababbbbaabbaaba : SqPack.T5.Cell19.CutGf.S38bd5898b2cf3e28.fees.pass 45 5 (select hg1bababbbbaabbaaba hw) (select vg1bababbbbaabbaaba vw) = true := by decide +kernel
theorem g1bababbbbaabbaaba : At table 45 5 (1/2048) (3/4096) r1bababbbbaabbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbaaba hg1bababbbbaabbaaba vg1bababbbbaabbaaba cents1bababbbbaabbaaba
noncomputable def r1bababbbbaabbaabb : Panel := {r1bababbbbaabbaab with yl := r1bababbbbaabbaab.yl.mid r1bababbbbaabbaab.yr}
noncomputable def hg1bababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbaabb : SqPack.T5.Cell19.CutGf.S6ee56ab029115fa9.fees.valid (1/2048) (3/4096) r1bababbbbaabbaabb = true := by rw [panel_eq (a := r1bababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S6ee56ab029115fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ee56ab029115fa9.valid
theorem cents1bababbbbaabbaabb : SqPack.T5.Cell19.CutGf.S6ee56ab029115fa9.fees.pass 45 5 (select hg1bababbbbaabbaabb hw) (select vg1bababbbbaabbaabb vw) = true := by decide +kernel
theorem g1bababbbbaabbaabb : At table 45 5 (1/2048) (3/4096) r1bababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbaabb hg1bababbbbaabbaabb vg1bababbbbaabbaabb cents1bababbbbaabbaabb
theorem g1bababbbbaabbaab : At table 45 5 (1/2048) (3/4096) r1bababbbbaabbaab := cutY (region := r1bababbbbaabbaab) g1bababbbbaabbaaba g1bababbbbaabbaabb
theorem g1bababbbbaabbaa : At table 45 5 (1/2048) (3/4096) r1bababbbbaabbaa := cutX (region := r1bababbbbaabbaa) g1bababbbbaabbaaa g1bababbbbaabbaab
noncomputable def r1bababbbbaabbab : Panel := {r1bababbbbaabba with yl := r1bababbbbaabba.yl.mid r1bababbbbaabba.yr}
noncomputable def r1bababbbbaabbaba : Panel := {r1bababbbbaabbab with xr := r1bababbbbaabbab.xl.mid r1bababbbbaabbab.xr}
noncomputable def hg1bababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbaba : SqPack.T5.Cell19.CutGf.S19074fc797a21e8c.fees.valid (1/2048) (3/4096) r1bababbbbaabbaba = true := by rw [panel_eq (a := r1bababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S19074fc797a21e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S19074fc797a21e8c.valid
theorem cents1bababbbbaabbaba : SqPack.T5.Cell19.CutGf.S19074fc797a21e8c.fees.pass 45 5 (select hg1bababbbbaabbaba hw) (select vg1bababbbbaabbaba vw) = true := by decide +kernel
theorem g1bababbbbaabbaba : At table 45 5 (1/2048) (3/4096) r1bababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbaba hg1bababbbbaabbaba vg1bababbbbaabbaba cents1bababbbbaabbaba
noncomputable def r1bababbbbaabbabb : Panel := {r1bababbbbaabbab with xl := r1bababbbbaabbab.xl.mid r1bababbbbaabbab.xr}
noncomputable def hg1bababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbabb : SqPack.T5.Cell19.CutGf.S6b71027fda5eb49a.fees.valid (1/2048) (3/4096) r1bababbbbaabbabb = true := by rw [panel_eq (a := r1bababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S6b71027fda5eb49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b71027fda5eb49a.valid
theorem cents1bababbbbaabbabb : SqPack.T5.Cell19.CutGf.S6b71027fda5eb49a.fees.pass 45 5 (select hg1bababbbbaabbabb hw) (select vg1bababbbbaabbabb vw) = true := by decide +kernel
theorem g1bababbbbaabbabb : At table 45 5 (1/2048) (3/4096) r1bababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbabb hg1bababbbbaabbabb vg1bababbbbaabbabb cents1bababbbbaabbabb
theorem g1bababbbbaabbab : At table 45 5 (1/2048) (3/4096) r1bababbbbaabbab := cutX (region := r1bababbbbaabbab) g1bababbbbaabbaba g1bababbbbaabbabb
theorem g1bababbbbaabba : At table 45 5 (1/2048) (3/4096) r1bababbbbaabba := cutY (region := r1bababbbbaabba) g1bababbbbaabbaa g1bababbbbaabbab
noncomputable def r1bababbbbaabbb : Panel := {r1bababbbbaabb with xl := r1bababbbbaabb.xl.mid r1bababbbbaabb.xr}
noncomputable def hg1bababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbb : SqPack.T5.Cell19.CutGf.S10048d56e9d7360d.fees.valid (1/2048) (3/4096) r1bababbbbaabbb = true := by rw [panel_eq (a := r1bababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S10048d56e9d7360d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10048d56e9d7360d.valid
theorem cents1bababbbbaabbb : SqPack.T5.Cell19.CutGf.S10048d56e9d7360d.fees.pass 45 5 (select hg1bababbbbaabbb hw) (select vg1bababbbbaabbb vw) = true := by decide +kernel
theorem g1bababbbbaabbb : At table 45 5 (1/2048) (3/4096) r1bababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbb hg1bababbbbaabbb vg1bababbbbaabbb cents1bababbbbaabbb
theorem g1bababbbbaabb : At table 45 5 (1/2048) (3/4096) r1bababbbbaabb := cutX (region := r1bababbbbaabb) g1bababbbbaabba g1bababbbbaabbb
theorem g1bababbbbaab : At table 45 5 (1/2048) (3/4096) r1bababbbbaab := cutY (region := r1bababbbbaab) g1bababbbbaaba g1bababbbbaabb
theorem g1bababbbbaa : At table 45 5 (1/2048) (3/4096) r1bababbbbaa := cutX (region := r1bababbbbaa) g1bababbbbaaa g1bababbbbaab
noncomputable def r1bababbbbab : Panel := {r1bababbbba with yl := r1bababbbba.yl.mid r1bababbbba.yr}
noncomputable def r1bababbbbaba : Panel := {r1bababbbbab with xr := r1bababbbbab.xl.mid r1bababbbbab.xr}
noncomputable def r1bababbbbabaa : Panel := {r1bababbbbaba with yr := r1bababbbbaba.yl.mid r1bababbbbaba.yr}
noncomputable def hg1bababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaa : SqPack.T5.Cell19.CutGf.S48c4538e0b0b41e2.fees.valid (1/2048) (3/4096) r1bababbbbabaa = true := by rw [panel_eq (a := r1bababbbbabaa) (b := SqPack.T5.Cell19.CutGf.S48c4538e0b0b41e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S48c4538e0b0b41e2.valid
theorem cents1bababbbbabaa : SqPack.T5.Cell19.CutGf.S48c4538e0b0b41e2.fees.pass 45 5 (select hg1bababbbbabaa hw) (select vg1bababbbbabaa vw) = true := by decide +kernel
theorem g1bababbbbabaa : At table 45 5 (1/2048) (3/4096) r1bababbbbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaa hg1bababbbbabaa vg1bababbbbabaa cents1bababbbbabaa
noncomputable def r1bababbbbabab : Panel := {r1bababbbbaba with yl := r1bababbbbaba.yl.mid r1bababbbbaba.yr}
noncomputable def r1bababbbbababa : Panel := {r1bababbbbabab with xr := r1bababbbbabab.xl.mid r1bababbbbabab.xr}
noncomputable def hg1bababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababa : SqPack.T5.Cell19.CutGf.S7db09bf0f77ac58b.fees.valid (1/2048) (3/4096) r1bababbbbababa = true := by rw [panel_eq (a := r1bababbbbababa) (b := SqPack.T5.Cell19.CutGf.S7db09bf0f77ac58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7db09bf0f77ac58b.valid
theorem cents1bababbbbababa : SqPack.T5.Cell19.CutGf.S7db09bf0f77ac58b.fees.pass 45 5 (select hg1bababbbbababa hw) (select vg1bababbbbababa vw) = true := by decide +kernel
theorem g1bababbbbababa : At table 45 5 (1/2048) (3/4096) r1bababbbbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababa hg1bababbbbababa vg1bababbbbababa cents1bababbbbababa
noncomputable def r1bababbbbababb : Panel := {r1bababbbbabab with xl := r1bababbbbabab.xl.mid r1bababbbbabab.xr}
noncomputable def r1bababbbbababba : Panel := {r1bababbbbababb with yr := r1bababbbbababb.yl.mid r1bababbbbababb.yr}
noncomputable def hg1bababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababba : SqPack.T5.Cell19.CutGf.S1fd9592c5649e6bf.fees.valid (1/2048) (3/4096) r1bababbbbababba = true := by rw [panel_eq (a := r1bababbbbababba) (b := SqPack.T5.Cell19.CutGf.S1fd9592c5649e6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1fd9592c5649e6bf.valid
theorem cents1bababbbbababba : SqPack.T5.Cell19.CutGf.S1fd9592c5649e6bf.fees.pass 45 5 (select hg1bababbbbababba hw) (select vg1bababbbbababba vw) = true := by decide +kernel
theorem g1bababbbbababba : At table 45 5 (1/2048) (3/4096) r1bababbbbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababba hg1bababbbbababba vg1bababbbbababba cents1bababbbbababba
noncomputable def r1bababbbbababbb : Panel := {r1bababbbbababb with yl := r1bababbbbababb.yl.mid r1bababbbbababb.yr}
noncomputable def r1bababbbbababbba : Panel := {r1bababbbbababbb with xr := r1bababbbbababbb.xl.mid r1bababbbbababbb.xr}
noncomputable def hg1bababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababbba : SqPack.T5.Cell19.CutGf.S5f9624d14974eb96.fees.valid (1/2048) (3/4096) r1bababbbbababbba = true := by rw [panel_eq (a := r1bababbbbababbba) (b := SqPack.T5.Cell19.CutGf.S5f9624d14974eb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f9624d14974eb96.valid
theorem cents1bababbbbababbba : SqPack.T5.Cell19.CutGf.S5f9624d14974eb96.fees.pass 45 5 (select hg1bababbbbababbba hw) (select vg1bababbbbababbba vw) = true := by decide +kernel
theorem g1bababbbbababbba : At table 45 5 (1/2048) (3/4096) r1bababbbbababbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababbba hg1bababbbbababbba vg1bababbbbababbba cents1bababbbbababbba
noncomputable def r1bababbbbababbbb : Panel := {r1bababbbbababbb with xl := r1bababbbbababbb.xl.mid r1bababbbbababbb.xr}
noncomputable def hg1bababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababbbb : SqPack.T5.Cell19.CutGf.S5f8f1b1e2342e195.fees.valid (1/2048) (3/4096) r1bababbbbababbbb = true := by rw [panel_eq (a := r1bababbbbababbbb) (b := SqPack.T5.Cell19.CutGf.S5f8f1b1e2342e195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f8f1b1e2342e195.valid
theorem cents1bababbbbababbbb : SqPack.T5.Cell19.CutGf.S5f8f1b1e2342e195.fees.pass 45 5 (select hg1bababbbbababbbb hw) (select vg1bababbbbababbbb vw) = true := by decide +kernel
theorem g1bababbbbababbbb : At table 45 5 (1/2048) (3/4096) r1bababbbbababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababbbb hg1bababbbbababbbb vg1bababbbbababbbb cents1bababbbbababbbb
theorem g1bababbbbababbb : At table 45 5 (1/2048) (3/4096) r1bababbbbababbb := cutX (region := r1bababbbbababbb) g1bababbbbababbba g1bababbbbababbbb
theorem g1bababbbbababb : At table 45 5 (1/2048) (3/4096) r1bababbbbababb := cutY (region := r1bababbbbababb) g1bababbbbababba g1bababbbbababbb
theorem g1bababbbbabab : At table 45 5 (1/2048) (3/4096) r1bababbbbabab := cutX (region := r1bababbbbabab) g1bababbbbababa g1bababbbbababb
theorem g1bababbbbaba : At table 45 5 (1/2048) (3/4096) r1bababbbbaba := cutY (region := r1bababbbbaba) g1bababbbbabaa g1bababbbbabab
noncomputable def r1bababbbbabb : Panel := {r1bababbbbab with xl := r1bababbbbab.xl.mid r1bababbbbab.xr}
noncomputable def r1bababbbbabba : Panel := {r1bababbbbabb with yr := r1bababbbbabb.yl.mid r1bababbbbabb.yr}
noncomputable def r1bababbbbabbaa : Panel := {r1bababbbbabba with xr := r1bababbbbabba.xl.mid r1bababbbbabba.xr}
noncomputable def r1bababbbbabbaaa : Panel := {r1bababbbbabbaa with yr := r1bababbbbabbaa.yl.mid r1bababbbbabbaa.yr}
noncomputable def r1bababbbbabbaaaa : Panel := {r1bababbbbabbaaa with xr := r1bababbbbabbaaa.xl.mid r1bababbbbabbaaa.xr}
noncomputable def hg1bababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaaaa : SqPack.T5.Cell19.CutGf.Sa6fdaeacd75f1913.fees.valid (1/2048) (3/4096) r1bababbbbabbaaaa = true := by rw [panel_eq (a := r1bababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sa6fdaeacd75f1913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa6fdaeacd75f1913.valid
theorem cents1bababbbbabbaaaa : SqPack.T5.Cell19.CutGf.Sa6fdaeacd75f1913.fees.pass 45 5 (select hg1bababbbbabbaaaa hw) (select vg1bababbbbabbaaaa vw) = true := by decide +kernel
theorem g1bababbbbabbaaaa : At table 45 5 (1/2048) (3/4096) r1bababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaaaa hg1bababbbbabbaaaa vg1bababbbbabbaaaa cents1bababbbbabbaaaa
noncomputable def r1bababbbbabbaaab : Panel := {r1bababbbbabbaaa with xl := r1bababbbbabbaaa.xl.mid r1bababbbbabbaaa.xr}
noncomputable def hg1bababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaaab : SqPack.T5.Cell19.CutGf.Se31b0d3756a0533f.fees.valid (1/2048) (3/4096) r1bababbbbabbaaab = true := by rw [panel_eq (a := r1bababbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.Se31b0d3756a0533f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se31b0d3756a0533f.valid
theorem cents1bababbbbabbaaab : SqPack.T5.Cell19.CutGf.Se31b0d3756a0533f.fees.pass 45 5 (select hg1bababbbbabbaaab hw) (select vg1bababbbbabbaaab vw) = true := by decide +kernel
theorem g1bababbbbabbaaab : At table 45 5 (1/2048) (3/4096) r1bababbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaaab hg1bababbbbabbaaab vg1bababbbbabbaaab cents1bababbbbabbaaab
theorem g1bababbbbabbaaa : At table 45 5 (1/2048) (3/4096) r1bababbbbabbaaa := cutX (region := r1bababbbbabbaaa) g1bababbbbabbaaaa g1bababbbbabbaaab
noncomputable def r1bababbbbabbaab : Panel := {r1bababbbbabbaa with yl := r1bababbbbabbaa.yl.mid r1bababbbbabbaa.yr}
noncomputable def hg1bababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaab : SqPack.T5.Cell19.CutGf.S239e4681e4f2e360.fees.valid (1/2048) (3/4096) r1bababbbbabbaab = true := by rw [panel_eq (a := r1bababbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S239e4681e4f2e360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S239e4681e4f2e360.valid
theorem cents1bababbbbabbaab : SqPack.T5.Cell19.CutGf.S239e4681e4f2e360.fees.pass 45 5 (select hg1bababbbbabbaab hw) (select vg1bababbbbabbaab vw) = true := by decide +kernel
theorem g1bababbbbabbaab : At table 45 5 (1/2048) (3/4096) r1bababbbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaab hg1bababbbbabbaab vg1bababbbbabbaab cents1bababbbbabbaab
theorem g1bababbbbabbaa : At table 45 5 (1/2048) (3/4096) r1bababbbbabbaa := cutY (region := r1bababbbbabbaa) g1bababbbbabbaaa g1bababbbbabbaab
noncomputable def r1bababbbbabbab : Panel := {r1bababbbbabba with xl := r1bababbbbabba.xl.mid r1bababbbbabba.xr}
noncomputable def hg1bababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbbbabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbab : SqPack.T5.Cell19.CutGf.S74f96ba5cffa012e.fees.valid (1/2048) (3/4096) r1bababbbbabbab = true := by rw [panel_eq (a := r1bababbbbabbab) (b := SqPack.T5.Cell19.CutGf.S74f96ba5cffa012e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74f96ba5cffa012e.valid
theorem cents1bababbbbabbab : SqPack.T5.Cell19.CutGf.S74f96ba5cffa012e.fees.pass 45 5 (select hg1bababbbbabbab hw) (select vg1bababbbbabbab vw) = true := by decide +kernel
theorem g1bababbbbabbab : At table 45 5 (1/2048) (3/4096) r1bababbbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbab hg1bababbbbabbab vg1bababbbbabbab cents1bababbbbabbab
theorem g1bababbbbabba : At table 45 5 (1/2048) (3/4096) r1bababbbbabba := cutX (region := r1bababbbbabba) g1bababbbbabbaa g1bababbbbabbab
noncomputable def r1bababbbbabbb : Panel := {r1bababbbbabb with yl := r1bababbbbabb.yl.mid r1bababbbbabb.yr}
noncomputable def hg1bababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbbbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbb : SqPack.T5.Cell19.CutGf.Sa37ccbda62ad3d15.fees.valid (1/2048) (3/4096) r1bababbbbabbb = true := by rw [panel_eq (a := r1bababbbbabbb) (b := SqPack.T5.Cell19.CutGf.Sa37ccbda62ad3d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa37ccbda62ad3d15.valid
theorem cents1bababbbbabbb : SqPack.T5.Cell19.CutGf.Sa37ccbda62ad3d15.fees.pass 45 5 (select hg1bababbbbabbb hw) (select vg1bababbbbabbb vw) = true := by decide +kernel
theorem g1bababbbbabbb : At table 45 5 (1/2048) (3/4096) r1bababbbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbb hg1bababbbbabbb vg1bababbbbabbb cents1bababbbbabbb
theorem g1bababbbbabb : At table 45 5 (1/2048) (3/4096) r1bababbbbabb := cutY (region := r1bababbbbabb) g1bababbbbabba g1bababbbbabbb
theorem g1bababbbbab : At table 45 5 (1/2048) (3/4096) r1bababbbbab := cutX (region := r1bababbbbab) g1bababbbbaba g1bababbbbabb
theorem g1bababbbba : At table 45 5 (1/2048) (3/4096) r1bababbbba := cutY (region := r1bababbbba) g1bababbbbaa g1bababbbbab
noncomputable def r1bababbbbb : Panel := {r1bababbbb with xl := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def hg1bababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bababbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbb : SqPack.T5.Cell19.CutGf.Sde31e30ccd2678d6.fees.valid (1/2048) (3/4096) r1bababbbbb = true := by rw [panel_eq (a := r1bababbbbb) (b := SqPack.T5.Cell19.CutGf.Sde31e30ccd2678d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde31e30ccd2678d6.valid
theorem cents1bababbbbb : SqPack.T5.Cell19.CutGf.Sde31e30ccd2678d6.fees.pass 45 5 (select hg1bababbbbb hw) (select vg1bababbbbb vw) = true := by decide +kernel
theorem g1bababbbbb : At table 45 5 (1/2048) (3/4096) r1bababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbb hg1bababbbbb vg1bababbbbb cents1bababbbbb
theorem g1bababbbb : At table 45 5 (1/2048) (3/4096) r1bababbbb := cutX (region := r1bababbbb) g1bababbbba g1bababbbbb
theorem g1bababbb : At table 45 5 (1/2048) (3/4096) r1bababbb := cutY (region := r1bababbb) g1bababbba g1bababbbb
theorem g1bababb : At table 45 5 (1/2048) (3/4096) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
#print axioms g1bababb
end SqPack.T5.Cell19.Cut45N5B0
