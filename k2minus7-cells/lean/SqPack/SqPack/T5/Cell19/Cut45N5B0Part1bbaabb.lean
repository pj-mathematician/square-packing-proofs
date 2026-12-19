import SqPack.T5.Cell19.Cut45N5B0Frame2
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf583
import SqPack.T5.Cell19.CutGf584
import SqPack.T5.Cell19.CutGf585
import SqPack.T5.Cell19.CutGf586
import SqPack.T5.Cell19.CutGf587
import SqPack.T5.Cell19.CutGf588
import SqPack.T5.Cell19.CutGf589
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
noncomputable def r1bbaabb : Panel := {r1bbaab with yl := r1bbaab.yl.mid r1bbaab.yr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with xr := r1bbaabb.xl.mid r1bbaabb.xr}
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with yr := r1bbaabba.yl.mid r1bbaabba.yr}
noncomputable def r1bbaabbaaa : Panel := {r1bbaabbaa with xr := r1bbaabbaa.xl.mid r1bbaabbaa.xr}
noncomputable def hg1bbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaa : SqPack.T5.Cell19.CutGf.Sca92c1c46bdb6597.fees.valid (1/1024) (3/2048) r1bbaabbaaa = true := by rw [panel_eq (a := r1bbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sca92c1c46bdb6597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca92c1c46bdb6597.valid
theorem cents1bbaabbaaa : SqPack.T5.Cell19.CutGf.Sca92c1c46bdb6597.fees.pass 45 5 (select hg1bbaabbaaa hw) (select vg1bbaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaa hg1bbaabbaaa vg1bbaabbaaa cents1bbaabbaaa
noncomputable def r1bbaabbaab : Panel := {r1bbaabbaa with xl := r1bbaabbaa.xl.mid r1bbaabbaa.xr}
noncomputable def r1bbaabbaaba : Panel := {r1bbaabbaab with yr := r1bbaabbaab.yl.mid r1bbaabbaab.yr}
noncomputable def r1bbaabbaabaa : Panel := {r1bbaabbaaba with xr := r1bbaabbaaba.xl.mid r1bbaabbaaba.xr}
noncomputable def hg1bbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaa : SqPack.T5.Cell19.CutGf.Se6ae8ec55a095378.fees.valid (1/1024) (3/2048) r1bbaabbaabaa = true := by rw [panel_eq (a := r1bbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.Se6ae8ec55a095378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6ae8ec55a095378.valid
theorem cents1bbaabbaabaa : SqPack.T5.Cell19.CutGf.Se6ae8ec55a095378.fees.pass 45 5 (select hg1bbaabbaabaa hw) (select vg1bbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaabbaabaa : At table 45 5 (1/1024) (3/2048) r1bbaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaa hg1bbaabbaabaa vg1bbaabbaabaa cents1bbaabbaabaa
noncomputable def r1bbaabbaabab : Panel := {r1bbaabbaaba with xl := r1bbaabbaaba.xl.mid r1bbaabbaaba.xr}
noncomputable def hg1bbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabab : SqPack.T5.Cell19.CutGf.Se2b4a314a8a21a84.fees.valid (1/1024) (3/2048) r1bbaabbaabab = true := by rw [panel_eq (a := r1bbaabbaabab) (b := SqPack.T5.Cell19.CutGf.Se2b4a314a8a21a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2b4a314a8a21a84.valid
theorem cents1bbaabbaabab : SqPack.T5.Cell19.CutGf.Se2b4a314a8a21a84.fees.pass 45 5 (select hg1bbaabbaabab hw) (select vg1bbaabbaabab vw) = true := by decide +kernel
theorem g1bbaabbaabab : At table 45 5 (1/1024) (3/2048) r1bbaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabab hg1bbaabbaabab vg1bbaabbaabab cents1bbaabbaabab
theorem g1bbaabbaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbaaba := cutX (region := r1bbaabbaaba) g1bbaabbaabaa g1bbaabbaabab
noncomputable def r1bbaabbaabb : Panel := {r1bbaabbaab with yl := r1bbaabbaab.yl.mid r1bbaabbaab.yr}
noncomputable def r1bbaabbaabba : Panel := {r1bbaabbaabb with xr := r1bbaabbaabb.xl.mid r1bbaabbaabb.xr}
noncomputable def r1bbaabbaabbaa : Panel := {r1bbaabbaabba with yr := r1bbaabbaabba.yl.mid r1bbaabbaabba.yr}
noncomputable def r1bbaabbaabbaaa : Panel := {r1bbaabbaabbaa with xr := r1bbaabbaabbaa.xl.mid r1bbaabbaabbaa.xr}
noncomputable def hg1bbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbaaa : SqPack.T5.Cell19.CutGf.Sa89dfe8222946c52.fees.valid (1/1024) (3/2048) r1bbaabbaabbaaa = true := by rw [panel_eq (a := r1bbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sa89dfe8222946c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa89dfe8222946c52.valid
theorem cents1bbaabbaabbaaa : SqPack.T5.Cell19.CutGf.Sa89dfe8222946c52.fees.pass 45 5 (select hg1bbaabbaabbaaa hw) (select vg1bbaabbaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbaabbaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbaaa hg1bbaabbaabbaaa vg1bbaabbaabbaaa cents1bbaabbaabbaaa
noncomputable def r1bbaabbaabbaab : Panel := {r1bbaabbaabbaa with xl := r1bbaabbaabbaa.xl.mid r1bbaabbaabbaa.xr}
noncomputable def hg1bbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbaab : SqPack.T5.Cell19.CutGf.Sb89a059742e46ea8.fees.valid (1/1024) (3/2048) r1bbaabbaabbaab = true := by rw [panel_eq (a := r1bbaabbaabbaab) (b := SqPack.T5.Cell19.CutGf.Sb89a059742e46ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb89a059742e46ea8.valid
theorem cents1bbaabbaabbaab : SqPack.T5.Cell19.CutGf.Sb89a059742e46ea8.fees.pass 45 5 (select hg1bbaabbaabbaab hw) (select vg1bbaabbaabbaab vw) = true := by decide +kernel
theorem g1bbaabbaabbaab : At table 45 5 (1/1024) (3/2048) r1bbaabbaabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbaab hg1bbaabbaabbaab vg1bbaabbaabbaab cents1bbaabbaabbaab
theorem g1bbaabbaabbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbaabbaa := cutX (region := r1bbaabbaabbaa) g1bbaabbaabbaaa g1bbaabbaabbaab
noncomputable def r1bbaabbaabbab : Panel := {r1bbaabbaabba with yl := r1bbaabbaabba.yl.mid r1bbaabbaabba.yr}
noncomputable def r1bbaabbaabbaba : Panel := {r1bbaabbaabbab with xr := r1bbaabbaabbab.xl.mid r1bbaabbaabbab.xr}
noncomputable def hg1bbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbaba : SqPack.T5.Cell19.CutGf.Sf0e1c2c951fda490.fees.valid (1/1024) (3/2048) r1bbaabbaabbaba = true := by rw [panel_eq (a := r1bbaabbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sf0e1c2c951fda490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0e1c2c951fda490.valid
theorem cents1bbaabbaabbaba : SqPack.T5.Cell19.CutGf.Sf0e1c2c951fda490.fees.pass 45 5 (select hg1bbaabbaabbaba hw) (select vg1bbaabbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbaabbaba : At table 45 5 (1/1024) (3/2048) r1bbaabbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbaba hg1bbaabbaabbaba vg1bbaabbaabbaba cents1bbaabbaabbaba
noncomputable def r1bbaabbaabbabb : Panel := {r1bbaabbaabbab with xl := r1bbaabbaabbab.xl.mid r1bbaabbaabbab.xr}
noncomputable def hg1bbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbabb : SqPack.T5.Cell19.CutGf.S41926b699130a0ce.fees.valid (1/1024) (3/2048) r1bbaabbaabbabb = true := by rw [panel_eq (a := r1bbaabbaabbabb) (b := SqPack.T5.Cell19.CutGf.S41926b699130a0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S41926b699130a0ce.valid
theorem cents1bbaabbaabbabb : SqPack.T5.Cell19.CutGf.S41926b699130a0ce.fees.pass 45 5 (select hg1bbaabbaabbabb hw) (select vg1bbaabbaabbabb vw) = true := by decide +kernel
theorem g1bbaabbaabbabb : At table 45 5 (1/1024) (3/2048) r1bbaabbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbabb hg1bbaabbaabbabb vg1bbaabbaabbabb cents1bbaabbaabbabb
theorem g1bbaabbaabbab : At table 45 5 (1/1024) (3/2048) r1bbaabbaabbab := cutX (region := r1bbaabbaabbab) g1bbaabbaabbaba g1bbaabbaabbabb
theorem g1bbaabbaabba : At table 45 5 (1/1024) (3/2048) r1bbaabbaabba := cutY (region := r1bbaabbaabba) g1bbaabbaabbaa g1bbaabbaabbab
noncomputable def r1bbaabbaabbb : Panel := {r1bbaabbaabb with xl := r1bbaabbaabb.xl.mid r1bbaabbaabb.xr}
noncomputable def hg1bbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbb : SqPack.T5.Cell19.CutGf.S6254f140ae985c3c.fees.valid (1/1024) (3/2048) r1bbaabbaabbb = true := by rw [panel_eq (a := r1bbaabbaabbb) (b := SqPack.T5.Cell19.CutGf.S6254f140ae985c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6254f140ae985c3c.valid
theorem cents1bbaabbaabbb : SqPack.T5.Cell19.CutGf.S6254f140ae985c3c.fees.pass 45 5 (select hg1bbaabbaabbb hw) (select vg1bbaabbaabbb vw) = true := by decide +kernel
theorem g1bbaabbaabbb : At table 45 5 (1/1024) (3/2048) r1bbaabbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbb hg1bbaabbaabbb vg1bbaabbaabbb cents1bbaabbaabbb
theorem g1bbaabbaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbaabb := cutX (region := r1bbaabbaabb) g1bbaabbaabba g1bbaabbaabbb
theorem g1bbaabbaab : At table 45 5 (1/1024) (3/2048) r1bbaabbaab := cutY (region := r1bbaabbaab) g1bbaabbaaba g1bbaabbaabb
theorem g1bbaabbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbaa := cutX (region := r1bbaabbaa) g1bbaabbaaa g1bbaabbaab
noncomputable def r1bbaabbab : Panel := {r1bbaabba with yl := r1bbaabba.yl.mid r1bbaabba.yr}
noncomputable def r1bbaabbaba : Panel := {r1bbaabbab with xr := r1bbaabbab.xl.mid r1bbaabbab.xr}
noncomputable def hg1bbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaba : SqPack.T5.Cell19.CutGf.Sb7f140c6b5f4402a.fees.valid (1/1024) (3/2048) r1bbaabbaba = true := by rw [panel_eq (a := r1bbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sb7f140c6b5f4402a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7f140c6b5f4402a.valid
theorem cents1bbaabbaba : SqPack.T5.Cell19.CutGf.Sb7f140c6b5f4402a.fees.pass 45 5 (select hg1bbaabbaba hw) (select vg1bbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbaba : At table 45 5 (1/1024) (3/2048) r1bbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaba hg1bbaabbaba vg1bbaabbaba cents1bbaabbaba
noncomputable def r1bbaabbabb : Panel := {r1bbaabbab with xl := r1bbaabbab.xl.mid r1bbaabbab.xr}
noncomputable def r1bbaabbabba : Panel := {r1bbaabbabb with yr := r1bbaabbabb.yl.mid r1bbaabbabb.yr}
noncomputable def r1bbaabbabbaa : Panel := {r1bbaabbabba with xr := r1bbaabbabba.xl.mid r1bbaabbabba.xr}
noncomputable def r1bbaabbabbaaa : Panel := {r1bbaabbabbaa with yr := r1bbaabbabbaa.yl.mid r1bbaabbabbaa.yr}
noncomputable def r1bbaabbabbaaaa : Panel := {r1bbaabbabbaaa with xr := r1bbaabbabbaaa.xl.mid r1bbaabbabbaaa.xr}
noncomputable def hg1bbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbaaaa : SqPack.T5.Cell19.CutGf.Sf0619d1559e9a373.fees.valid (1/1024) (3/2048) r1bbaabbabbaaaa = true := by rw [panel_eq (a := r1bbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sf0619d1559e9a373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0619d1559e9a373.valid
theorem cents1bbaabbabbaaaa : SqPack.T5.Cell19.CutGf.Sf0619d1559e9a373.fees.pass 45 5 (select hg1bbaabbabbaaaa hw) (select vg1bbaabbabbaaaa vw) = true := by decide +kernel
theorem g1bbaabbabbaaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbaaaa hg1bbaabbabbaaaa vg1bbaabbabbaaaa cents1bbaabbabbaaaa
noncomputable def r1bbaabbabbaaab : Panel := {r1bbaabbabbaaa with xl := r1bbaabbabbaaa.xl.mid r1bbaabbabbaaa.xr}
noncomputable def hg1bbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbaaab : SqPack.T5.Cell19.CutGf.S9449834215cc676d.fees.valid (1/1024) (3/2048) r1bbaabbabbaaab = true := by rw [panel_eq (a := r1bbaabbabbaaab) (b := SqPack.T5.Cell19.CutGf.S9449834215cc676d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9449834215cc676d.valid
theorem cents1bbaabbabbaaab : SqPack.T5.Cell19.CutGf.S9449834215cc676d.fees.pass 45 5 (select hg1bbaabbabbaaab hw) (select vg1bbaabbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbabbaaab : At table 45 5 (1/1024) (3/2048) r1bbaabbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbaaab hg1bbaabbabbaaab vg1bbaabbabbaaab cents1bbaabbabbaaab
theorem g1bbaabbabbaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbabbaaa := cutX (region := r1bbaabbabbaaa) g1bbaabbabbaaaa g1bbaabbabbaaab
noncomputable def r1bbaabbabbaab : Panel := {r1bbaabbabbaa with yl := r1bbaabbabbaa.yl.mid r1bbaabbabbaa.yr}
noncomputable def hg1bbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbaab : SqPack.T5.Cell19.CutGf.Sfbf12470fb667cd1.fees.valid (1/1024) (3/2048) r1bbaabbabbaab = true := by rw [panel_eq (a := r1bbaabbabbaab) (b := SqPack.T5.Cell19.CutGf.Sfbf12470fb667cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfbf12470fb667cd1.valid
theorem cents1bbaabbabbaab : SqPack.T5.Cell19.CutGf.Sfbf12470fb667cd1.fees.pass 45 5 (select hg1bbaabbabbaab hw) (select vg1bbaabbabbaab vw) = true := by decide +kernel
theorem g1bbaabbabbaab : At table 45 5 (1/1024) (3/2048) r1bbaabbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbaab hg1bbaabbabbaab vg1bbaabbabbaab cents1bbaabbabbaab
theorem g1bbaabbabbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbabbaa := cutY (region := r1bbaabbabbaa) g1bbaabbabbaaa g1bbaabbabbaab
noncomputable def r1bbaabbabbab : Panel := {r1bbaabbabba with xl := r1bbaabbabba.xl.mid r1bbaabbabba.xr}
noncomputable def hg1bbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbab : SqPack.T5.Cell19.CutGf.Se4c4fec9babe6c7f.fees.valid (1/1024) (3/2048) r1bbaabbabbab = true := by rw [panel_eq (a := r1bbaabbabbab) (b := SqPack.T5.Cell19.CutGf.Se4c4fec9babe6c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4c4fec9babe6c7f.valid
theorem cents1bbaabbabbab : SqPack.T5.Cell19.CutGf.Se4c4fec9babe6c7f.fees.pass 45 5 (select hg1bbaabbabbab hw) (select vg1bbaabbabbab vw) = true := by decide +kernel
theorem g1bbaabbabbab : At table 45 5 (1/1024) (3/2048) r1bbaabbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbab hg1bbaabbabbab vg1bbaabbabbab cents1bbaabbabbab
theorem g1bbaabbabba : At table 45 5 (1/1024) (3/2048) r1bbaabbabba := cutX (region := r1bbaabbabba) g1bbaabbabbaa g1bbaabbabbab
noncomputable def r1bbaabbabbb : Panel := {r1bbaabbabb with yl := r1bbaabbabb.yl.mid r1bbaabbabb.yr}
noncomputable def hg1bbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbb : SqPack.T5.Cell19.CutGf.S708f2571979e058a.fees.valid (1/1024) (3/2048) r1bbaabbabbb = true := by rw [panel_eq (a := r1bbaabbabbb) (b := SqPack.T5.Cell19.CutGf.S708f2571979e058a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S708f2571979e058a.valid
theorem cents1bbaabbabbb : SqPack.T5.Cell19.CutGf.S708f2571979e058a.fees.pass 45 5 (select hg1bbaabbabbb hw) (select vg1bbaabbabbb vw) = true := by decide +kernel
theorem g1bbaabbabbb : At table 45 5 (1/1024) (3/2048) r1bbaabbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbb hg1bbaabbabbb vg1bbaabbabbb cents1bbaabbabbb
theorem g1bbaabbabb : At table 45 5 (1/1024) (3/2048) r1bbaabbabb := cutY (region := r1bbaabbabb) g1bbaabbabba g1bbaabbabbb
theorem g1bbaabbab : At table 45 5 (1/1024) (3/2048) r1bbaabbab := cutX (region := r1bbaabbab) g1bbaabbaba g1bbaabbabb
theorem g1bbaabba : At table 45 5 (1/1024) (3/2048) r1bbaabba := cutY (region := r1bbaabba) g1bbaabbaa g1bbaabbab
noncomputable def r1bbaabbb : Panel := {r1bbaabb with xl := r1bbaabb.xl.mid r1bbaabb.xr}
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with yr := r1bbaabbb.yl.mid r1bbaabbb.yr}
noncomputable def r1bbaabbbaa : Panel := {r1bbaabbba with xr := r1bbaabbba.xl.mid r1bbaabbba.xr}
noncomputable def r1bbaabbbaaa : Panel := {r1bbaabbbaa with yr := r1bbaabbbaa.yl.mid r1bbaabbbaa.yr}
noncomputable def hg1bbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaaa : SqPack.T5.Cell19.CutGf.Sd8dabfb5643cca88.fees.valid (1/1024) (3/2048) r1bbaabbbaaa = true := by rw [panel_eq (a := r1bbaabbbaaa) (b := SqPack.T5.Cell19.CutGf.Sd8dabfb5643cca88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8dabfb5643cca88.valid
theorem cents1bbaabbbaaa : SqPack.T5.Cell19.CutGf.Sd8dabfb5643cca88.fees.pass 45 5 (select hg1bbaabbbaaa hw) (select vg1bbaabbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaaa hg1bbaabbbaaa vg1bbaabbbaaa cents1bbaabbbaaa
noncomputable def r1bbaabbbaab : Panel := {r1bbaabbbaa with yl := r1bbaabbbaa.yl.mid r1bbaabbbaa.yr}
noncomputable def r1bbaabbbaaba : Panel := {r1bbaabbbaab with xr := r1bbaabbbaab.xl.mid r1bbaabbbaab.xr}
noncomputable def hg1bbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaaba : SqPack.T5.Cell19.CutGf.S77aadf1684c965cb.fees.valid (1/1024) (3/2048) r1bbaabbbaaba = true := by rw [panel_eq (a := r1bbaabbbaaba) (b := SqPack.T5.Cell19.CutGf.S77aadf1684c965cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S77aadf1684c965cb.valid
theorem cents1bbaabbbaaba : SqPack.T5.Cell19.CutGf.S77aadf1684c965cb.fees.pass 45 5 (select hg1bbaabbbaaba hw) (select vg1bbaabbbaaba vw) = true := by decide +kernel
theorem g1bbaabbbaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaaba hg1bbaabbbaaba vg1bbaabbbaaba cents1bbaabbbaaba
noncomputable def r1bbaabbbaabb : Panel := {r1bbaabbbaab with xl := r1bbaabbbaab.xl.mid r1bbaabbbaab.xr}
noncomputable def r1bbaabbbaabba : Panel := {r1bbaabbbaabb with yr := r1bbaabbbaabb.yl.mid r1bbaabbbaabb.yr}
noncomputable def r1bbaabbbaabbaa : Panel := {r1bbaabbbaabba with xr := r1bbaabbbaabba.xl.mid r1bbaabbbaabba.xr}
noncomputable def hg1bbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaa : SqPack.T5.Cell19.CutGf.Sa0db260afd941f07.fees.valid (1/1024) (3/2048) r1bbaabbbaabbaa = true := by rw [panel_eq (a := r1bbaabbbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sa0db260afd941f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0db260afd941f07.valid
theorem cents1bbaabbbaabbaa : SqPack.T5.Cell19.CutGf.Sa0db260afd941f07.fees.pass 45 5 (select hg1bbaabbbaabbaa hw) (select vg1bbaabbbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaa hg1bbaabbbaabbaa vg1bbaabbbaabbaa cents1bbaabbbaabbaa
noncomputable def r1bbaabbbaabbab : Panel := {r1bbaabbbaabba with xl := r1bbaabbbaabba.xl.mid r1bbaabbbaabba.xr}
noncomputable def r1bbaabbbaabbaba : Panel := {r1bbaabbbaabbab with yr := r1bbaabbbaabbab.yl.mid r1bbaabbbaabbab.yr}
noncomputable def hg1bbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaba : SqPack.T5.Cell19.CutGf.S78b5ea2f386676aa.fees.valid (1/1024) (3/2048) r1bbaabbbaabbaba = true := by rw [panel_eq (a := r1bbaabbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S78b5ea2f386676aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78b5ea2f386676aa.valid
theorem cents1bbaabbbaabbaba : SqPack.T5.Cell19.CutGf.S78b5ea2f386676aa.fees.pass 45 5 (select hg1bbaabbbaabbaba hw) (select vg1bbaabbbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbbaabbaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaba hg1bbaabbbaabbaba vg1bbaabbbaabbaba cents1bbaabbbaabbaba
noncomputable def r1bbaabbbaabbabb : Panel := {r1bbaabbbaabbab with yl := r1bbaabbbaabbab.yl.mid r1bbaabbbaabbab.yr}
noncomputable def r1bbaabbbaabbabba : Panel := {r1bbaabbbaabbabb with xr := r1bbaabbbaabbabb.xl.mid r1bbaabbbaabbabb.xr}
noncomputable def hg1bbaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbabba : SqPack.T5.Cell19.CutGf.S088b9aeee9f46aad.fees.valid (1/1024) (3/2048) r1bbaabbbaabbabba = true := by rw [panel_eq (a := r1bbaabbbaabbabba) (b := SqPack.T5.Cell19.CutGf.S088b9aeee9f46aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S088b9aeee9f46aad.valid
theorem cents1bbaabbbaabbabba : SqPack.T5.Cell19.CutGf.S088b9aeee9f46aad.fees.pass 45 5 (select hg1bbaabbbaabbabba hw) (select vg1bbaabbbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbbaabbabba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbabba hg1bbaabbbaabbabba vg1bbaabbbaabbabba cents1bbaabbbaabbabba
noncomputable def r1bbaabbbaabbabbb : Panel := {r1bbaabbbaabbabb with xl := r1bbaabbbaabbabb.xl.mid r1bbaabbbaabbabb.xr}
noncomputable def r1bbaabbbaabbabbba : Panel := {r1bbaabbbaabbabbb with yr := r1bbaabbbaabbabbb.yl.mid r1bbaabbbaabbabbb.yr}
noncomputable def r1bbaabbbaabbabbbaa : Panel := {r1bbaabbbaabbabbba with xr := r1bbaabbbaabbabbba.xl.mid r1bbaabbbaabbabbba.xr}
noncomputable def hg1bbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbabbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGf.Sc17271fd9abcaafe.fees.valid (1/1024) (3/2048) r1bbaabbbaabbabbbaa = true := by rw [panel_eq (a := r1bbaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGf.Sc17271fd9abcaafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc17271fd9abcaafe.valid
theorem cents1bbaabbbaabbabbbaa : SqPack.T5.Cell19.CutGf.Sc17271fd9abcaafe.fees.pass 45 5 (select hg1bbaabbbaabbabbbaa hw) (select vg1bbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbabbbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbabbbaa hg1bbaabbbaabbabbbaa vg1bbaabbbaabbabbbaa cents1bbaabbbaabbabbbaa
noncomputable def r1bbaabbbaabbabbbab : Panel := {r1bbaabbbaabbabbba with xl := r1bbaabbbaabbabbba.xl.mid r1bbaabbbaabbabbba.xr}
noncomputable def hg1bbaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbabbbab : SqPack.T5.Cell19.CutGf.S38f316cbb32d2c1d.fees.valid (1/1024) (3/2048) r1bbaabbbaabbabbbab = true := by rw [panel_eq (a := r1bbaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGf.S38f316cbb32d2c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38f316cbb32d2c1d.valid
theorem cents1bbaabbbaabbabbbab : SqPack.T5.Cell19.CutGf.S38f316cbb32d2c1d.fees.pass 45 5 (select hg1bbaabbbaabbabbbab hw) (select vg1bbaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaabbbaabbabbbab : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbabbbab hg1bbaabbbaabbabbbab vg1bbaabbbaabbabbbab cents1bbaabbbaabbabbbab
theorem g1bbaabbbaabbabbba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbabbba := cutX (region := r1bbaabbbaabbabbba) g1bbaabbbaabbabbbaa g1bbaabbbaabbabbbab
noncomputable def r1bbaabbbaabbabbbb : Panel := {r1bbaabbbaabbabbb with yl := r1bbaabbbaabbabbb.yl.mid r1bbaabbbaabbabbb.yr}
noncomputable def hg1bbaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbabbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbabbbb : SqPack.T5.Cell19.CutGf.S880fa7208e6630f7.fees.valid (1/1024) (3/2048) r1bbaabbbaabbabbbb = true := by rw [panel_eq (a := r1bbaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGf.S880fa7208e6630f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S880fa7208e6630f7.valid
theorem cents1bbaabbbaabbabbbb : SqPack.T5.Cell19.CutGf.S880fa7208e6630f7.fees.pass 45 5 (select hg1bbaabbbaabbabbbb hw) (select vg1bbaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1bbaabbbaabbabbbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbabbbb hg1bbaabbbaabbabbbb vg1bbaabbbaabbabbbb cents1bbaabbbaabbabbbb
theorem g1bbaabbbaabbabbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbabbb := cutY (region := r1bbaabbbaabbabbb) g1bbaabbbaabbabbba g1bbaabbbaabbabbbb
theorem g1bbaabbbaabbabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbabb := cutX (region := r1bbaabbbaabbabb) g1bbaabbbaabbabba g1bbaabbbaabbabbb
theorem g1bbaabbbaabbab : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbab := cutY (region := r1bbaabbbaabbab) g1bbaabbbaabbaba g1bbaabbbaabbabb
theorem g1bbaabbbaabba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabba := cutX (region := r1bbaabbbaabba) g1bbaabbbaabbaa g1bbaabbbaabbab
noncomputable def r1bbaabbbaabbb : Panel := {r1bbaabbbaabb with yl := r1bbaabbbaabb.yl.mid r1bbaabbbaabb.yr}
noncomputable def r1bbaabbbaabbba : Panel := {r1bbaabbbaabbb with xr := r1bbaabbbaabbb.xl.mid r1bbaabbbaabbb.xr}
noncomputable def hg1bbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbba : SqPack.T5.Cell19.CutGf.S5021940b025b25a7.fees.valid (1/1024) (3/2048) r1bbaabbbaabbba = true := by rw [panel_eq (a := r1bbaabbbaabbba) (b := SqPack.T5.Cell19.CutGf.S5021940b025b25a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5021940b025b25a7.valid
theorem cents1bbaabbbaabbba : SqPack.T5.Cell19.CutGf.S5021940b025b25a7.fees.pass 45 5 (select hg1bbaabbbaabbba hw) (select vg1bbaabbbaabbba vw) = true := by decide +kernel
theorem g1bbaabbbaabbba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbba hg1bbaabbbaabbba vg1bbaabbbaabbba cents1bbaabbbaabbba
noncomputable def r1bbaabbbaabbbb : Panel := {r1bbaabbbaabbb with xl := r1bbaabbbaabbb.xl.mid r1bbaabbbaabbb.xr}
noncomputable def r1bbaabbbaabbbba : Panel := {r1bbaabbbaabbbb with yr := r1bbaabbbaabbbb.yl.mid r1bbaabbbaabbbb.yr}
noncomputable def r1bbaabbbaabbbbaa : Panel := {r1bbaabbbaabbbba with xr := r1bbaabbbaabbbba.xl.mid r1bbaabbbaabbbba.xr}
noncomputable def hg1bbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbaa : SqPack.T5.Cell19.CutGf.S67558b7a04b91f4b.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbaa = true := by rw [panel_eq (a := r1bbaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S67558b7a04b91f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67558b7a04b91f4b.valid
theorem cents1bbaabbbaabbbbaa : SqPack.T5.Cell19.CutGf.S67558b7a04b91f4b.fees.pass 45 5 (select hg1bbaabbbaabbbbaa hw) (select vg1bbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbaa hg1bbaabbbaabbbbaa vg1bbaabbbaabbbbaa cents1bbaabbbaabbbbaa
noncomputable def r1bbaabbbaabbbbab : Panel := {r1bbaabbbaabbbba with xl := r1bbaabbbaabbbba.xl.mid r1bbaabbbaabbbba.xr}
noncomputable def hg1bbaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbab : SqPack.T5.Cell19.CutGf.S51b702671aa0f35e.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbab = true := by rw [panel_eq (a := r1bbaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S51b702671aa0f35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51b702671aa0f35e.valid
theorem cents1bbaabbbaabbbbab : SqPack.T5.Cell19.CutGf.S51b702671aa0f35e.fees.pass 45 5 (select hg1bbaabbbaabbbbab hw) (select vg1bbaabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbab : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbab hg1bbaabbbaabbbbab vg1bbaabbbaabbbbab cents1bbaabbbaabbbbab
theorem g1bbaabbbaabbbba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbba := cutX (region := r1bbaabbbaabbbba) g1bbaabbbaabbbbaa g1bbaabbbaabbbbab
noncomputable def r1bbaabbbaabbbbb : Panel := {r1bbaabbbaabbbb with yl := r1bbaabbbaabbbb.yl.mid r1bbaabbbaabbbb.yr}
noncomputable def r1bbaabbbaabbbbba : Panel := {r1bbaabbbaabbbbb with xr := r1bbaabbbaabbbbb.xl.mid r1bbaabbbaabbbbb.xr}
noncomputable def hg1bbaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbba : SqPack.T5.Cell19.CutGf.S5b33224e7def4431.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbba = true := by rw [panel_eq (a := r1bbaabbbaabbbbba) (b := SqPack.T5.Cell19.CutGf.S5b33224e7def4431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b33224e7def4431.valid
theorem cents1bbaabbbaabbbbba : SqPack.T5.Cell19.CutGf.S5b33224e7def4431.fees.pass 45 5 (select hg1bbaabbbaabbbbba hw) (select vg1bbaabbbaabbbbba vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbba hg1bbaabbbaabbbbba vg1bbaabbbaabbbbba cents1bbaabbbaabbbbba
noncomputable def r1bbaabbbaabbbbbb : Panel := {r1bbaabbbaabbbbb with xl := r1bbaabbbaabbbbb.xl.mid r1bbaabbbaabbbbb.xr}
noncomputable def hg1bbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbbbbb : SqPack.T5.Cell19.CutGf.S1891af9a8d43a091.fees.valid (1/1024) (3/2048) r1bbaabbbaabbbbbb = true := by rw [panel_eq (a := r1bbaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGf.S1891af9a8d43a091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1891af9a8d43a091.valid
theorem cents1bbaabbbaabbbbbb : SqPack.T5.Cell19.CutGf.S1891af9a8d43a091.fees.pass 45 5 (select hg1bbaabbbaabbbbbb hw) (select vg1bbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbbaabbbbbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbbbbb hg1bbaabbbaabbbbbb vg1bbaabbbaabbbbbb cents1bbaabbbaabbbbbb
theorem g1bbaabbbaabbbbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbbb := cutX (region := r1bbaabbbaabbbbb) g1bbaabbbaabbbbba g1bbaabbbaabbbbbb
theorem g1bbaabbbaabbbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbbb := cutY (region := r1bbaabbbaabbbb) g1bbaabbbaabbbba g1bbaabbbaabbbbb
theorem g1bbaabbbaabbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabbb := cutX (region := r1bbaabbbaabbb) g1bbaabbbaabbba g1bbaabbbaabbbb
theorem g1bbaabbbaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbaabb := cutY (region := r1bbaabbbaabb) g1bbaabbbaabba g1bbaabbbaabbb
theorem g1bbaabbbaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbaab := cutX (region := r1bbaabbbaab) g1bbaabbbaaba g1bbaabbbaabb
theorem g1bbaabbbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbaa := cutY (region := r1bbaabbbaa) g1bbaabbbaaa g1bbaabbbaab
noncomputable def r1bbaabbbab : Panel := {r1bbaabbba with xl := r1bbaabbba.xl.mid r1bbaabbba.xr}
noncomputable def r1bbaabbbaba : Panel := {r1bbaabbbab with yr := r1bbaabbbab.yl.mid r1bbaabbbab.yr}
noncomputable def r1bbaabbbabaa : Panel := {r1bbaabbbaba with xr := r1bbaabbbaba.xl.mid r1bbaabbbaba.xr}
noncomputable def r1bbaabbbabaaa : Panel := {r1bbaabbbabaa with yr := r1bbaabbbabaa.yl.mid r1bbaabbbabaa.yr}
noncomputable def r1bbaabbbabaaaa : Panel := {r1bbaabbbabaaa with xr := r1bbaabbbabaaa.xl.mid r1bbaabbbabaaa.xr}
noncomputable def r1bbaabbbabaaaaa : Panel := {r1bbaabbbabaaaa with yr := r1bbaabbbabaaaa.yl.mid r1bbaabbbabaaaa.yr}
noncomputable def r1bbaabbbabaaaaaa : Panel := {r1bbaabbbabaaaaa with xr := r1bbaabbbabaaaaa.xl.mid r1bbaabbbabaaaaa.xr}
noncomputable def hg1bbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sa1ba065055ef811d.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaaaa = true := by rw [panel_eq (a := r1bbaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sa1ba065055ef811d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1ba065055ef811d.valid
theorem cents1bbaabbbabaaaaaa : SqPack.T5.Cell19.CutGf.Sa1ba065055ef811d.fees.pass 45 5 (select hg1bbaabbbabaaaaaa hw) (select vg1bbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbabaaaaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaaaa hg1bbaabbbabaaaaaa vg1bbaabbbabaaaaaa cents1bbaabbbabaaaaaa
noncomputable def r1bbaabbbabaaaaab : Panel := {r1bbaabbbabaaaaa with xl := r1bbaabbbabaaaaa.xl.mid r1bbaabbbabaaaaa.xr}
noncomputable def r1bbaabbbabaaaaaba : Panel := {r1bbaabbbabaaaaab with yr := r1bbaabbbabaaaaab.yl.mid r1bbaabbbabaaaaab.yr}
noncomputable def r1bbaabbbabaaaaabaa : Panel := {r1bbaabbbabaaaaaba with xr := r1bbaabbbabaaaaaba.xl.mid r1bbaabbbabaaaaaba.xr}
noncomputable def hg1bbaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sdb8b45fe9a63bac9.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaaabaa = true := by rw [panel_eq (a := r1bbaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.Sdb8b45fe9a63bac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb8b45fe9a63bac9.valid
theorem cents1bbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGf.Sdb8b45fe9a63bac9.fees.pass 45 5 (select hg1bbaabbbabaaaaabaa hw) (select vg1bbaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbbabaaaaabaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaaabaa hg1bbaabbbabaaaaabaa vg1bbaabbbabaaaaabaa cents1bbaabbbabaaaaabaa
noncomputable def r1bbaabbbabaaaaabab : Panel := {r1bbaabbbabaaaaaba with xl := r1bbaabbbabaaaaaba.xl.mid r1bbaabbbabaaaaaba.xr}
noncomputable def hg1bbaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaaabab : SqPack.T5.Cell19.CutGf.S4962d967d351c8de.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaaabab = true := by rw [panel_eq (a := r1bbaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S4962d967d351c8de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4962d967d351c8de.valid
theorem cents1bbaabbbabaaaaabab : SqPack.T5.Cell19.CutGf.S4962d967d351c8de.fees.pass 45 5 (select hg1bbaabbbabaaaaabab hw) (select vg1bbaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbaabbbabaaaaabab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaaabab hg1bbaabbbabaaaaabab vg1bbaabbbabaaaaabab cents1bbaabbbabaaaaabab
theorem g1bbaabbbabaaaaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaaaba := cutX (region := r1bbaabbbabaaaaaba) g1bbaabbbabaaaaabaa g1bbaabbbabaaaaabab
noncomputable def r1bbaabbbabaaaaabb : Panel := {r1bbaabbbabaaaaab with yl := r1bbaabbbabaaaaab.yl.mid r1bbaabbbabaaaaab.yr}
noncomputable def hg1bbaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaaabb : SqPack.T5.Cell19.CutGf.S081e56c4534f094f.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaaabb = true := by rw [panel_eq (a := r1bbaabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.S081e56c4534f094f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S081e56c4534f094f.valid
theorem cents1bbaabbbabaaaaabb : SqPack.T5.Cell19.CutGf.S081e56c4534f094f.fees.pass 45 5 (select hg1bbaabbbabaaaaabb hw) (select vg1bbaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbaabbbabaaaaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaaabb hg1bbaabbbabaaaaabb vg1bbaabbbabaaaaabb cents1bbaabbbabaaaaabb
theorem g1bbaabbbabaaaaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaaab := cutY (region := r1bbaabbbabaaaaab) g1bbaabbbabaaaaaba g1bbaabbbabaaaaabb
theorem g1bbaabbbabaaaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaaa := cutX (region := r1bbaabbbabaaaaa) g1bbaabbbabaaaaaa g1bbaabbbabaaaaab
noncomputable def r1bbaabbbabaaaab : Panel := {r1bbaabbbabaaaa with yl := r1bbaabbbabaaaa.yl.mid r1bbaabbbabaaaa.yr}
noncomputable def r1bbaabbbabaaaaba : Panel := {r1bbaabbbabaaaab with xr := r1bbaabbbabaaaab.xl.mid r1bbaabbbabaaaab.xr}
noncomputable def hg1bbaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaaba : SqPack.T5.Cell19.CutGf.Sad310a6ae5ad10d7.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaaba = true := by rw [panel_eq (a := r1bbaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sad310a6ae5ad10d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad310a6ae5ad10d7.valid
theorem cents1bbaabbbabaaaaba : SqPack.T5.Cell19.CutGf.Sad310a6ae5ad10d7.fees.pass 45 5 (select hg1bbaabbbabaaaaba hw) (select vg1bbaabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaabbbabaaaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaaba hg1bbaabbbabaaaaba vg1bbaabbbabaaaaba cents1bbaabbbabaaaaba
noncomputable def r1bbaabbbabaaaabb : Panel := {r1bbaabbbabaaaab with xl := r1bbaabbbabaaaab.xl.mid r1bbaabbbabaaaab.xr}
noncomputable def hg1bbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaaabb : SqPack.T5.Cell19.CutGf.S976527134467aa7d.fees.valid (1/1024) (3/2048) r1bbaabbbabaaaabb = true := by rw [panel_eq (a := r1bbaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S976527134467aa7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S976527134467aa7d.valid
theorem cents1bbaabbbabaaaabb : SqPack.T5.Cell19.CutGf.S976527134467aa7d.fees.pass 45 5 (select hg1bbaabbbabaaaabb hw) (select vg1bbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbbabaaaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaaabb hg1bbaabbbabaaaabb vg1bbaabbbabaaaabb cents1bbaabbbabaaaabb
theorem g1bbaabbbabaaaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaab := cutX (region := r1bbaabbbabaaaab) g1bbaabbbabaaaaba g1bbaabbbabaaaabb
theorem g1bbaabbbabaaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaaa := cutY (region := r1bbaabbbabaaaa) g1bbaabbbabaaaaa g1bbaabbbabaaaab
noncomputable def r1bbaabbbabaaab : Panel := {r1bbaabbbabaaa with xl := r1bbaabbbabaaa.xl.mid r1bbaabbbabaaa.xr}
noncomputable def hg1bbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaaab : SqPack.T5.Cell19.CutGf.S361d3f393b51d81a.fees.valid (1/1024) (3/2048) r1bbaabbbabaaab = true := by rw [panel_eq (a := r1bbaabbbabaaab) (b := SqPack.T5.Cell19.CutGf.S361d3f393b51d81a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S361d3f393b51d81a.valid
theorem cents1bbaabbbabaaab : SqPack.T5.Cell19.CutGf.S361d3f393b51d81a.fees.pass 45 5 (select hg1bbaabbbabaaab hw) (select vg1bbaabbbabaaab vw) = true := by decide +kernel
theorem g1bbaabbbabaaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaaab hg1bbaabbbabaaab vg1bbaabbbabaaab cents1bbaabbbabaaab
theorem g1bbaabbbabaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaa := cutX (region := r1bbaabbbabaaa) g1bbaabbbabaaaa g1bbaabbbabaaab
noncomputable def r1bbaabbbabaab : Panel := {r1bbaabbbabaa with yl := r1bbaabbbabaa.yl.mid r1bbaabbbabaa.yr}
noncomputable def r1bbaabbbabaaba : Panel := {r1bbaabbbabaab with xr := r1bbaabbbabaab.xl.mid r1bbaabbbabaab.xr}
noncomputable def r1bbaabbbabaabaa : Panel := {r1bbaabbbabaaba with yr := r1bbaabbbabaaba.yl.mid r1bbaabbbabaaba.yr}
noncomputable def r1bbaabbbabaabaaa : Panel := {r1bbaabbbabaabaa with xr := r1bbaabbbabaabaa.xl.mid r1bbaabbbabaabaa.xr}
noncomputable def r1bbaabbbabaabaaaa : Panel := {r1bbaabbbabaabaaa with yr := r1bbaabbbabaabaaa.yl.mid r1bbaabbbabaabaaa.yr}
noncomputable def hg1bbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaabaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaabaaaa : SqPack.T5.Cell19.CutGf.Se4b3f1e8c887a1da.fees.valid (1/1024) (3/2048) r1bbaabbbabaabaaaa = true := by rw [panel_eq (a := r1bbaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGf.Se4b3f1e8c887a1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4b3f1e8c887a1da.valid
theorem cents1bbaabbbabaabaaaa : SqPack.T5.Cell19.CutGf.Se4b3f1e8c887a1da.fees.pass 45 5 (select hg1bbaabbbabaabaaaa hw) (select vg1bbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1bbaabbbabaabaaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaabaaaa hg1bbaabbbabaabaaaa vg1bbaabbbabaabaaaa cents1bbaabbbabaabaaaa
noncomputable def r1bbaabbbabaabaaab : Panel := {r1bbaabbbabaabaaa with yl := r1bbaabbbabaabaaa.yl.mid r1bbaabbbabaabaaa.yr}
noncomputable def r1bbaabbbabaabaaaba : Panel := {r1bbaabbbabaabaaab with xr := r1bbaabbbabaabaaab.xl.mid r1bbaabbbabaabaaab.xr}
noncomputable def hg1bbaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaabaaaba : SqPack.T5.Cell19.CutGf.S6ceb5fdb2c5e6c84.fees.valid (1/1024) (3/2048) r1bbaabbbabaabaaaba = true := by rw [panel_eq (a := r1bbaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGf.S6ceb5fdb2c5e6c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ceb5fdb2c5e6c84.valid
theorem cents1bbaabbbabaabaaaba : SqPack.T5.Cell19.CutGf.S6ceb5fdb2c5e6c84.fees.pass 45 5 (select hg1bbaabbbabaabaaaba hw) (select vg1bbaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbaabbbabaabaaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaabaaaba hg1bbaabbbabaabaaaba vg1bbaabbbabaabaaaba cents1bbaabbbabaabaaaba
noncomputable def r1bbaabbbabaabaaabb : Panel := {r1bbaabbbabaabaaab with xl := r1bbaabbbabaabaaab.xl.mid r1bbaabbbabaabaaab.xr}
noncomputable def hg1bbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaabaaabb : SqPack.T5.Cell19.CutGf.S96dba574c85ad6fe.fees.valid (1/1024) (3/2048) r1bbaabbbabaabaaabb = true := by rw [panel_eq (a := r1bbaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGf.S96dba574c85ad6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96dba574c85ad6fe.valid
theorem cents1bbaabbbabaabaaabb : SqPack.T5.Cell19.CutGf.S96dba574c85ad6fe.fees.pass 45 5 (select hg1bbaabbbabaabaaabb hw) (select vg1bbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaabbbabaabaaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaabaaabb hg1bbaabbbabaabaaabb vg1bbaabbbabaabaaabb cents1bbaabbbabaabaaabb
theorem g1bbaabbbabaabaaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaabaaab := cutX (region := r1bbaabbbabaabaaab) g1bbaabbbabaabaaaba g1bbaabbbabaabaaabb
theorem g1bbaabbbabaabaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaabaaa := cutY (region := r1bbaabbbabaabaaa) g1bbaabbbabaabaaaa g1bbaabbbabaabaaab
noncomputable def r1bbaabbbabaabaab : Panel := {r1bbaabbbabaabaa with xl := r1bbaabbbabaabaa.xl.mid r1bbaabbbabaabaa.xr}
noncomputable def hg1bbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaabaab : SqPack.T5.Cell19.CutGf.S675ef9914f201004.fees.valid (1/1024) (3/2048) r1bbaabbbabaabaab = true := by rw [panel_eq (a := r1bbaabbbabaabaab) (b := SqPack.T5.Cell19.CutGf.S675ef9914f201004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S675ef9914f201004.valid
theorem cents1bbaabbbabaabaab : SqPack.T5.Cell19.CutGf.S675ef9914f201004.fees.pass 45 5 (select hg1bbaabbbabaabaab hw) (select vg1bbaabbbabaabaab vw) = true := by decide +kernel
theorem g1bbaabbbabaabaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaabaab hg1bbaabbbabaabaab vg1bbaabbbabaabaab cents1bbaabbbabaabaab
theorem g1bbaabbbabaabaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaabaa := cutX (region := r1bbaabbbabaabaa) g1bbaabbbabaabaaa g1bbaabbbabaabaab
noncomputable def r1bbaabbbabaabab : Panel := {r1bbaabbbabaaba with yl := r1bbaabbbabaaba.yl.mid r1bbaabbbabaaba.yr}
noncomputable def hg1bbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaabab : SqPack.T5.Cell19.CutGf.Sc5ab6d6131184d22.fees.valid (1/1024) (3/2048) r1bbaabbbabaabab = true := by rw [panel_eq (a := r1bbaabbbabaabab) (b := SqPack.T5.Cell19.CutGf.Sc5ab6d6131184d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5ab6d6131184d22.valid
theorem cents1bbaabbbabaabab : SqPack.T5.Cell19.CutGf.Sc5ab6d6131184d22.fees.pass 45 5 (select hg1bbaabbbabaabab hw) (select vg1bbaabbbabaabab vw) = true := by decide +kernel
theorem g1bbaabbbabaabab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaabab hg1bbaabbbabaabab vg1bbaabbbabaabab cents1bbaabbbabaabab
theorem g1bbaabbbabaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaaba := cutY (region := r1bbaabbbabaaba) g1bbaabbbabaabaa g1bbaabbbabaabab
noncomputable def r1bbaabbbabaabb : Panel := {r1bbaabbbabaab with xl := r1bbaabbbabaab.xl.mid r1bbaabbbabaab.xr}
noncomputable def hg1bbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaabb : SqPack.T5.Cell19.CutGf.S3ba36f5bfc4c81cc.fees.valid (1/1024) (3/2048) r1bbaabbbabaabb = true := by rw [panel_eq (a := r1bbaabbbabaabb) (b := SqPack.T5.Cell19.CutGf.S3ba36f5bfc4c81cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ba36f5bfc4c81cc.valid
theorem cents1bbaabbbabaabb : SqPack.T5.Cell19.CutGf.S3ba36f5bfc4c81cc.fees.pass 45 5 (select hg1bbaabbbabaabb hw) (select vg1bbaabbbabaabb vw) = true := by decide +kernel
theorem g1bbaabbbabaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaabb hg1bbaabbbabaabb vg1bbaabbbabaabb cents1bbaabbbabaabb
theorem g1bbaabbbabaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaab := cutX (region := r1bbaabbbabaab) g1bbaabbbabaaba g1bbaabbbabaabb
theorem g1bbaabbbabaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbabaa := cutY (region := r1bbaabbbabaa) g1bbaabbbabaaa g1bbaabbbabaab
noncomputable def r1bbaabbbabab : Panel := {r1bbaabbbaba with xl := r1bbaabbbaba.xl.mid r1bbaabbbaba.xr}
noncomputable def hg1bbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabab : SqPack.T5.Cell19.CutGf.Sedafd1ea0fa04190.fees.valid (1/1024) (3/2048) r1bbaabbbabab = true := by rw [panel_eq (a := r1bbaabbbabab) (b := SqPack.T5.Cell19.CutGf.Sedafd1ea0fa04190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedafd1ea0fa04190.valid
theorem cents1bbaabbbabab : SqPack.T5.Cell19.CutGf.Sedafd1ea0fa04190.fees.pass 45 5 (select hg1bbaabbbabab hw) (select vg1bbaabbbabab vw) = true := by decide +kernel
theorem g1bbaabbbabab : At table 45 5 (1/1024) (3/2048) r1bbaabbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabab hg1bbaabbbabab vg1bbaabbbabab cents1bbaabbbabab
theorem g1bbaabbbaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbaba := cutX (region := r1bbaabbbaba) g1bbaabbbabaa g1bbaabbbabab
noncomputable def r1bbaabbbabb : Panel := {r1bbaabbbab with yl := r1bbaabbbab.yl.mid r1bbaabbbab.yr}
noncomputable def hg1bbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabb : SqPack.T5.Cell19.CutGf.S84e8bf78b11007d5.fees.valid (1/1024) (3/2048) r1bbaabbbabb = true := by rw [panel_eq (a := r1bbaabbbabb) (b := SqPack.T5.Cell19.CutGf.S84e8bf78b11007d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S84e8bf78b11007d5.valid
theorem cents1bbaabbbabb : SqPack.T5.Cell19.CutGf.S84e8bf78b11007d5.fees.pass 45 5 (select hg1bbaabbbabb hw) (select vg1bbaabbbabb vw) = true := by decide +kernel
theorem g1bbaabbbabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabb hg1bbaabbbabb vg1bbaabbbabb cents1bbaabbbabb
theorem g1bbaabbbab : At table 45 5 (1/1024) (3/2048) r1bbaabbbab := cutY (region := r1bbaabbbab) g1bbaabbbaba g1bbaabbbabb
theorem g1bbaabbba : At table 45 5 (1/1024) (3/2048) r1bbaabbba := cutX (region := r1bbaabbba) g1bbaabbbaa g1bbaabbbab
noncomputable def r1bbaabbbb : Panel := {r1bbaabbb with yl := r1bbaabbb.yl.mid r1bbaabbb.yr}
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with xr := r1bbaabbbb.xl.mid r1bbaabbbb.xr}
noncomputable def r1bbaabbbbaa : Panel := {r1bbaabbbba with yr := r1bbaabbbba.yl.mid r1bbaabbbba.yr}
noncomputable def r1bbaabbbbaaa : Panel := {r1bbaabbbbaa with xr := r1bbaabbbbaa.xl.mid r1bbaabbbbaa.xr}
noncomputable def hg1bbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaaa : SqPack.T5.Cell19.CutGf.S6383aac1cb64d480.fees.valid (1/1024) (3/2048) r1bbaabbbbaaa = true := by rw [panel_eq (a := r1bbaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S6383aac1cb64d480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6383aac1cb64d480.valid
theorem cents1bbaabbbbaaa : SqPack.T5.Cell19.CutGf.S6383aac1cb64d480.fees.pass 45 5 (select hg1bbaabbbbaaa hw) (select vg1bbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaaa hg1bbaabbbbaaa vg1bbaabbbbaaa cents1bbaabbbbaaa
noncomputable def r1bbaabbbbaab : Panel := {r1bbaabbbbaa with xl := r1bbaabbbbaa.xl.mid r1bbaabbbbaa.xr}
noncomputable def r1bbaabbbbaaba : Panel := {r1bbaabbbbaab with yr := r1bbaabbbbaab.yl.mid r1bbaabbbbaab.yr}
noncomputable def r1bbaabbbbaabaa : Panel := {r1bbaabbbbaaba with xr := r1bbaabbbbaaba.xl.mid r1bbaabbbbaaba.xr}
noncomputable def hg1bbaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabaa : SqPack.T5.Cell19.CutGf.S11905bcb777901f5.fees.valid (1/1024) (3/2048) r1bbaabbbbaabaa = true := by rw [panel_eq (a := r1bbaabbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S11905bcb777901f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11905bcb777901f5.valid
theorem cents1bbaabbbbaabaa : SqPack.T5.Cell19.CutGf.S11905bcb777901f5.fees.pass 45 5 (select hg1bbaabbbbaabaa hw) (select vg1bbaabbbbaabaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabaa hg1bbaabbbbaabaa vg1bbaabbbbaabaa cents1bbaabbbbaabaa
noncomputable def r1bbaabbbbaabab : Panel := {r1bbaabbbbaaba with xl := r1bbaabbbbaaba.xl.mid r1bbaabbbbaaba.xr}
noncomputable def hg1bbaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabab : SqPack.T5.Cell19.CutGf.Sddaee233afd32b98.fees.valid (1/1024) (3/2048) r1bbaabbbbaabab = true := by rw [panel_eq (a := r1bbaabbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sddaee233afd32b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sddaee233afd32b98.valid
theorem cents1bbaabbbbaabab : SqPack.T5.Cell19.CutGf.Sddaee233afd32b98.fees.pass 45 5 (select hg1bbaabbbbaabab hw) (select vg1bbaabbbbaabab vw) = true := by decide +kernel
theorem g1bbaabbbbaabab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabab hg1bbaabbbbaabab vg1bbaabbbbaabab cents1bbaabbbbaabab
theorem g1bbaabbbbaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaaba := cutX (region := r1bbaabbbbaaba) g1bbaabbbbaabaa g1bbaabbbbaabab
noncomputable def r1bbaabbbbaabb : Panel := {r1bbaabbbbaab with yl := r1bbaabbbbaab.yl.mid r1bbaabbbbaab.yr}
noncomputable def r1bbaabbbbaabba : Panel := {r1bbaabbbbaabb with xr := r1bbaabbbbaabb.xl.mid r1bbaabbbbaabb.xr}
noncomputable def r1bbaabbbbaabbaa : Panel := {r1bbaabbbbaabba with yr := r1bbaabbbbaabba.yl.mid r1bbaabbbbaabba.yr}
noncomputable def r1bbaabbbbaabbaaa : Panel := {r1bbaabbbbaabbaa with xr := r1bbaabbbbaabbaa.xl.mid r1bbaabbbbaabbaa.xr}
noncomputable def hg1bbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbaaa : SqPack.T5.Cell19.CutGf.S24b3d9e916a8de94.fees.valid (1/1024) (3/2048) r1bbaabbbbaabbaaa = true := by rw [panel_eq (a := r1bbaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S24b3d9e916a8de94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24b3d9e916a8de94.valid
theorem cents1bbaabbbbaabbaaa : SqPack.T5.Cell19.CutGf.S24b3d9e916a8de94.fees.pass 45 5 (select hg1bbaabbbbaabbaaa hw) (select vg1bbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbbbaabbaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbaaa hg1bbaabbbbaabbaaa vg1bbaabbbbaabbaaa cents1bbaabbbbaabbaaa
noncomputable def r1bbaabbbbaabbaab : Panel := {r1bbaabbbbaabbaa with xl := r1bbaabbbbaabbaa.xl.mid r1bbaabbbbaabbaa.xr}
noncomputable def r1bbaabbbbaabbaaba : Panel := {r1bbaabbbbaabbaab with yr := r1bbaabbbbaabbaab.yl.mid r1bbaabbbbaabbaab.yr}
noncomputable def hg1bbaabbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbaaba : List (List ℕ) := [[2,6],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbaaba : SqPack.T5.Cell19.CutGf.S0bd9a1e5cf470df5.fees.valid (1/1024) (3/2048) r1bbaabbbbaabbaaba = true := by rw [panel_eq (a := r1bbaabbbbaabbaaba) (b := SqPack.T5.Cell19.CutGf.S0bd9a1e5cf470df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0bd9a1e5cf470df5.valid
theorem cents1bbaabbbbaabbaaba : SqPack.T5.Cell19.CutGf.S0bd9a1e5cf470df5.fees.pass 45 5 (select hg1bbaabbbbaabbaaba hw) (select vg1bbaabbbbaabbaaba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbaaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaabbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbaaba hg1bbaabbbbaabbaaba vg1bbaabbbbaabbaaba cents1bbaabbbbaabbaaba
noncomputable def r1bbaabbbbaabbaabb : Panel := {r1bbaabbbbaabbaab with yl := r1bbaabbbbaabbaab.yl.mid r1bbaabbbbaabbaab.yr}
noncomputable def hg1bbaabbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbaabb : SqPack.T5.Cell19.CutGf.S746f87ab81c23f0d.fees.valid (1/1024) (3/2048) r1bbaabbbbaabbaabb = true := by rw [panel_eq (a := r1bbaabbbbaabbaabb) (b := SqPack.T5.Cell19.CutGf.S746f87ab81c23f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S746f87ab81c23f0d.valid
theorem cents1bbaabbbbaabbaabb : SqPack.T5.Cell19.CutGf.S746f87ab81c23f0d.fees.pass 45 5 (select hg1bbaabbbbaabbaabb hw) (select vg1bbaabbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbaabb hg1bbaabbbbaabbaabb vg1bbaabbbbaabbaabb cents1bbaabbbbaabbaabb
theorem g1bbaabbbbaabbaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaabbaab := cutY (region := r1bbaabbbbaabbaab) g1bbaabbbbaabbaaba g1bbaabbbbaabbaabb
theorem g1bbaabbbbaabbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaabbaa := cutX (region := r1bbaabbbbaabbaa) g1bbaabbbbaabbaaa g1bbaabbbbaabbaab
noncomputable def r1bbaabbbbaabbab : Panel := {r1bbaabbbbaabba with yl := r1bbaabbbbaabba.yl.mid r1bbaabbbbaabba.yr}
noncomputable def r1bbaabbbbaabbaba : Panel := {r1bbaabbbbaabbab with xr := r1bbaabbbbaabbab.xl.mid r1bbaabbbbaabbab.xr}
noncomputable def hg1bbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbaba : SqPack.T5.Cell19.CutGf.S1f474fd81914f68c.fees.valid (1/1024) (3/2048) r1bbaabbbbaabbaba = true := by rw [panel_eq (a := r1bbaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S1f474fd81914f68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f474fd81914f68c.valid
theorem cents1bbaabbbbaabbaba : SqPack.T5.Cell19.CutGf.S1f474fd81914f68c.fees.pass 45 5 (select hg1bbaabbbbaabbaba hw) (select vg1bbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbbbaabbaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbaba hg1bbaabbbbaabbaba vg1bbaabbbbaabbaba cents1bbaabbbbaabbaba
noncomputable def r1bbaabbbbaabbabb : Panel := {r1bbaabbbbaabbab with xl := r1bbaabbbbaabbab.xl.mid r1bbaabbbbaabbab.xr}
noncomputable def hg1bbaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbabb : SqPack.T5.Cell19.CutGf.S1f7416529c30103a.fees.valid (1/1024) (3/2048) r1bbaabbbbaabbabb = true := by rw [panel_eq (a := r1bbaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.S1f7416529c30103a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f7416529c30103a.valid
theorem cents1bbaabbbbaabbabb : SqPack.T5.Cell19.CutGf.S1f7416529c30103a.fees.pass 45 5 (select hg1bbaabbbbaabbabb hw) (select vg1bbaabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbabb hg1bbaabbbbaabbabb vg1bbaabbbbaabbabb cents1bbaabbbbaabbabb
theorem g1bbaabbbbaabbab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaabbab := cutX (region := r1bbaabbbbaabbab) g1bbaabbbbaabbaba g1bbaabbbbaabbabb
theorem g1bbaabbbbaabba : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaabba := cutY (region := r1bbaabbbbaabba) g1bbaabbbbaabbaa g1bbaabbbbaabbab
noncomputable def r1bbaabbbbaabbb : Panel := {r1bbaabbbbaabb with xl := r1bbaabbbbaabb.xl.mid r1bbaabbbbaabb.xr}
noncomputable def hg1bbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaabbb : SqPack.T5.Cell19.CutGf.S55ff1a3537d3c215.fees.valid (1/1024) (3/2048) r1bbaabbbbaabbb = true := by rw [panel_eq (a := r1bbaabbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S55ff1a3537d3c215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55ff1a3537d3c215.valid
theorem cents1bbaabbbbaabbb : SqPack.T5.Cell19.CutGf.S55ff1a3537d3c215.fees.pass 45 5 (select hg1bbaabbbbaabbb hw) (select vg1bbaabbbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbbbaabbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaabbb hg1bbaabbbbaabbb vg1bbaabbbbaabbb cents1bbaabbbbaabbb
theorem g1bbaabbbbaabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaabb := cutX (region := r1bbaabbbbaabb) g1bbaabbbbaabba g1bbaabbbbaabbb
theorem g1bbaabbbbaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaab := cutY (region := r1bbaabbbbaab) g1bbaabbbbaaba g1bbaabbbbaabb
theorem g1bbaabbbbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaa := cutX (region := r1bbaabbbbaa) g1bbaabbbbaaa g1bbaabbbbaab
noncomputable def r1bbaabbbbab : Panel := {r1bbaabbbba with yl := r1bbaabbbba.yl.mid r1bbaabbbba.yr}
noncomputable def r1bbaabbbbaba : Panel := {r1bbaabbbbab with xr := r1bbaabbbbab.xl.mid r1bbaabbbbab.xr}
noncomputable def hg1bbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaba : SqPack.T5.Cell19.CutGf.S59c5f583a33a1cb3.fees.valid (1/1024) (3/2048) r1bbaabbbbaba = true := by rw [panel_eq (a := r1bbaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S59c5f583a33a1cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59c5f583a33a1cb3.valid
theorem cents1bbaabbbbaba : SqPack.T5.Cell19.CutGf.S59c5f583a33a1cb3.fees.pass 45 5 (select hg1bbaabbbbaba hw) (select vg1bbaabbbbaba vw) = true := by decide +kernel
theorem g1bbaabbbbaba : At table 45 5 (1/1024) (3/2048) r1bbaabbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaba hg1bbaabbbbaba vg1bbaabbbbaba cents1bbaabbbbaba
noncomputable def r1bbaabbbbabb : Panel := {r1bbaabbbbab with xl := r1bbaabbbbab.xl.mid r1bbaabbbbab.xr}
noncomputable def r1bbaabbbbabba : Panel := {r1bbaabbbbabb with yr := r1bbaabbbbabb.yl.mid r1bbaabbbbabb.yr}
noncomputable def r1bbaabbbbabbaa : Panel := {r1bbaabbbbabba with xr := r1bbaabbbbabba.xl.mid r1bbaabbbbabba.xr}
noncomputable def r1bbaabbbbabbaaa : Panel := {r1bbaabbbbabbaa with yr := r1bbaabbbbabbaa.yl.mid r1bbaabbbbabbaa.yr}
noncomputable def r1bbaabbbbabbaaaa : Panel := {r1bbaabbbbabbaaa with xr := r1bbaabbbbabbaaa.xl.mid r1bbaabbbbabbaaa.xr}
noncomputable def hg1bbaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabbaaaa : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabbaaaa : SqPack.T5.Cell19.CutGf.S00593dec53300c16.fees.valid (1/1024) (3/2048) r1bbaabbbbabbaaaa = true := by rw [panel_eq (a := r1bbaabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S00593dec53300c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S00593dec53300c16.valid
theorem cents1bbaabbbbabbaaaa : SqPack.T5.Cell19.CutGf.S00593dec53300c16.fees.pass 45 5 (select hg1bbaabbbbabbaaaa hw) (select vg1bbaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbaabbbbabbaaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabbaaaa hg1bbaabbbbabbaaaa vg1bbaabbbbabbaaaa cents1bbaabbbbabbaaaa
noncomputable def r1bbaabbbbabbaaab : Panel := {r1bbaabbbbabbaaa with xl := r1bbaabbbbabbaaa.xl.mid r1bbaabbbbabbaaa.xr}
noncomputable def hg1bbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabbaaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabbaaab : SqPack.T5.Cell19.CutGf.Sb85c5192e3f853e1.fees.valid (1/1024) (3/2048) r1bbaabbbbabbaaab = true := by rw [panel_eq (a := r1bbaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sb85c5192e3f853e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb85c5192e3f853e1.valid
theorem cents1bbaabbbbabbaaab : SqPack.T5.Cell19.CutGf.Sb85c5192e3f853e1.fees.pass 45 5 (select hg1bbaabbbbabbaaab hw) (select vg1bbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbbbabbaaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabbaaab hg1bbaabbbbabbaaab vg1bbaabbbbabbaaab cents1bbaabbbbabbaaab
theorem g1bbaabbbbabbaaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabbaaa := cutX (region := r1bbaabbbbabbaaa) g1bbaabbbbabbaaaa g1bbaabbbbabbaaab
noncomputable def r1bbaabbbbabbaab : Panel := {r1bbaabbbbabbaa with yl := r1bbaabbbbabbaa.yl.mid r1bbaabbbbabbaa.yr}
noncomputable def hg1bbaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabbaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabbaab : SqPack.T5.Cell19.CutGf.Sabf3e4b821873d46.fees.valid (1/1024) (3/2048) r1bbaabbbbabbaab = true := by rw [panel_eq (a := r1bbaabbbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sabf3e4b821873d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sabf3e4b821873d46.valid
theorem cents1bbaabbbbabbaab : SqPack.T5.Cell19.CutGf.Sabf3e4b821873d46.fees.pass 45 5 (select hg1bbaabbbbabbaab hw) (select vg1bbaabbbbabbaab vw) = true := by decide +kernel
theorem g1bbaabbbbabbaab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabbaab hg1bbaabbbbabbaab vg1bbaabbbbabbaab cents1bbaabbbbabbaab
theorem g1bbaabbbbabbaa : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabbaa := cutY (region := r1bbaabbbbabbaa) g1bbaabbbbabbaaa g1bbaabbbbabbaab
noncomputable def r1bbaabbbbabbab : Panel := {r1bbaabbbbabba with xl := r1bbaabbbbabba.xl.mid r1bbaabbbbabba.xr}
noncomputable def hg1bbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabbab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabbab : SqPack.T5.Cell19.CutGf.S88bb135186fbcfb6.fees.valid (1/1024) (3/2048) r1bbaabbbbabbab = true := by rw [panel_eq (a := r1bbaabbbbabbab) (b := SqPack.T5.Cell19.CutGf.S88bb135186fbcfb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88bb135186fbcfb6.valid
theorem cents1bbaabbbbabbab : SqPack.T5.Cell19.CutGf.S88bb135186fbcfb6.fees.pass 45 5 (select hg1bbaabbbbabbab hw) (select vg1bbaabbbbabbab vw) = true := by decide +kernel
theorem g1bbaabbbbabbab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabbab hg1bbaabbbbabbab vg1bbaabbbbabbab cents1bbaabbbbabbab
theorem g1bbaabbbbabba : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabba := cutX (region := r1bbaabbbbabba) g1bbaabbbbabbaa g1bbaabbbbabbab
noncomputable def r1bbaabbbbabbb : Panel := {r1bbaabbbbabb with yl := r1bbaabbbbabb.yl.mid r1bbaabbbbabb.yr}
noncomputable def hg1bbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbbbabbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbabbb : SqPack.T5.Cell19.CutGf.S616b21f3779225d3.fees.valid (1/1024) (3/2048) r1bbaabbbbabbb = true := by rw [panel_eq (a := r1bbaabbbbabbb) (b := SqPack.T5.Cell19.CutGf.S616b21f3779225d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S616b21f3779225d3.valid
theorem cents1bbaabbbbabbb : SqPack.T5.Cell19.CutGf.S616b21f3779225d3.fees.pass 45 5 (select hg1bbaabbbbabbb hw) (select vg1bbaabbbbabbb vw) = true := by decide +kernel
theorem g1bbaabbbbabbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbabbb hg1bbaabbbbabbb vg1bbaabbbbabbb cents1bbaabbbbabbb
theorem g1bbaabbbbabb : At table 45 5 (1/1024) (3/2048) r1bbaabbbbabb := cutY (region := r1bbaabbbbabb) g1bbaabbbbabba g1bbaabbbbabbb
theorem g1bbaabbbbab : At table 45 5 (1/1024) (3/2048) r1bbaabbbbab := cutX (region := r1bbaabbbbab) g1bbaabbbbaba g1bbaabbbbabb
theorem g1bbaabbbba : At table 45 5 (1/1024) (3/2048) r1bbaabbbba := cutY (region := r1bbaabbbba) g1bbaabbbbaa g1bbaabbbbab
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with xl := r1bbaabbbb.xl.mid r1bbaabbbb.xr}
noncomputable def hg1bbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbb : SqPack.T5.Cell19.CutGf.Sf70f0385e7e0d0ec.fees.valid (1/1024) (3/2048) r1bbaabbbbb = true := by rw [panel_eq (a := r1bbaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sf70f0385e7e0d0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf70f0385e7e0d0ec.valid
theorem cents1bbaabbbbb : SqPack.T5.Cell19.CutGf.Sf70f0385e7e0d0ec.fees.pass 45 5 (select hg1bbaabbbbb hw) (select vg1bbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbb hg1bbaabbbbb vg1bbaabbbbb cents1bbaabbbbb
theorem g1bbaabbbb : At table 45 5 (1/1024) (3/2048) r1bbaabbbb := cutX (region := r1bbaabbbb) g1bbaabbbba g1bbaabbbbb
theorem g1bbaabbb : At table 45 5 (1/1024) (3/2048) r1bbaabbb := cutY (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
theorem g1bbaabb : At table 45 5 (1/1024) (3/2048) r1bbaabb := cutX (region := r1bbaabb) g1bbaabba g1bbaabbb
#print axioms g1bbaabb
end SqPack.T5.Cell19.Cut45N5B0
