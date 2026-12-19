import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm892
import SqPack.T5.Cell19.CutGm893
import SqPack.T5.Cell19.CutGm894
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5abbbaababba : Panel := {r5abbbaababb with xr := r5abbbaababb.xl.mid r5abbbaababb.xr}
noncomputable def r5abbbaababbaa : Panel := {r5abbbaababba with yr := r5abbbaababba.yl.mid r5abbbaababba.yr}
noncomputable def r5abbbaababbaaa : Panel := {r5abbbaababbaa with xr := r5abbbaababbaa.xl.mid r5abbbaababbaa.xr}
noncomputable def r5abbbaababbaaaa : Panel := {r5abbbaababbaaa with yr := r5abbbaababbaaa.yl.mid r5abbbaababbaaa.yr}
noncomputable def hg5abbbaababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaaa : SqPack.T5.Cell19.CutGm.S3818125d63675ebc.fees.valid (3/16384) (13/65536) r5abbbaababbaaaa = true := by rw [panel_eq (a := r5abbbaababbaaaa) (b := SqPack.T5.Cell19.CutGm.S3818125d63675ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3818125d63675ebc.valid
theorem cents5abbbaababbaaaa : SqPack.T5.Cell19.CutGm.S3818125d63675ebc.fees.pass 5 14 (select hg5abbbaababbaaaa hw) (select vg5abbbaababbaaaa vw) = true := by decide +kernel
theorem g5abbbaababbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaaa hg5abbbaababbaaaa vg5abbbaababbaaaa cents5abbbaababbaaaa
noncomputable def r5abbbaababbaaab : Panel := {r5abbbaababbaaa with yl := r5abbbaababbaaa.yl.mid r5abbbaababbaaa.yr}
noncomputable def r5abbbaababbaaaba : Panel := {r5abbbaababbaaab with xr := r5abbbaababbaaab.xl.mid r5abbbaababbaaab.xr}
noncomputable def r5abbbaababbaaabaa : Panel := {r5abbbaababbaaaba with yr := r5abbbaababbaaaba.yl.mid r5abbbaababbaaaba.yr}
noncomputable def hg5abbbaababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaabaa : SqPack.T5.Cell19.CutGm.Scd65232f36de86ab.fees.valid (3/16384) (13/65536) r5abbbaababbaaabaa = true := by rw [panel_eq (a := r5abbbaababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Scd65232f36de86ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd65232f36de86ab.valid
theorem cents5abbbaababbaaabaa : SqPack.T5.Cell19.CutGm.Scd65232f36de86ab.fees.pass 5 14 (select hg5abbbaababbaaabaa hw) (select vg5abbbaababbaaabaa vw) = true := by decide +kernel
theorem g5abbbaababbaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaabaa hg5abbbaababbaaabaa vg5abbbaababbaaabaa cents5abbbaababbaaabaa
noncomputable def r5abbbaababbaaabab : Panel := {r5abbbaababbaaaba with yl := r5abbbaababbaaaba.yl.mid r5abbbaababbaaaba.yr}
noncomputable def r5abbbaababbaaababa : Panel := {r5abbbaababbaaabab with xr := r5abbbaababbaaabab.xl.mid r5abbbaababbaaabab.xr}
noncomputable def r5abbbaababbaaababaa : Panel := {r5abbbaababbaaababa with yr := r5abbbaababbaaababa.yl.mid r5abbbaababbaaababa.yr}
noncomputable def r5abbbaababbaaababaaa : Panel := {r5abbbaababbaaababaa with xr := r5abbbaababbaaababaa.xl.mid r5abbbaababbaaababaa.xr}
noncomputable def r5abbbaababbaaababaaaa : Panel := {r5abbbaababbaaababaaa with yr := r5abbbaababbaaababaaa.yl.mid r5abbbaababbaaababaaa.yr}
noncomputable def hg5abbbaababbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S8b2ce131d8b4dc90.fees.valid (3/16384) (13/65536) r5abbbaababbaaababaaaa = true := by rw [panel_eq (a := r5abbbaababbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S8b2ce131d8b4dc90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b2ce131d8b4dc90.valid
theorem cents5abbbaababbaaababaaaa : SqPack.T5.Cell19.CutGm.S8b2ce131d8b4dc90.fees.pass 5 14 (select hg5abbbaababbaaababaaaa hw) (select vg5abbbaababbaaababaaaa vw) = true := by decide +kernel
theorem g5abbbaababbaaababaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaababaaaa hg5abbbaababbaaababaaaa vg5abbbaababbaaababaaaa cents5abbbaababbaaababaaaa
noncomputable def r5abbbaababbaaababaaab : Panel := {r5abbbaababbaaababaaa with yl := r5abbbaababbaaababaaa.yl.mid r5abbbaababbaaababaaa.yr}
noncomputable def hg5abbbaababbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaababaaab : SqPack.T5.Cell19.CutGm.Sea1b0919c50a8082.fees.valid (3/16384) (13/65536) r5abbbaababbaaababaaab = true := by rw [panel_eq (a := r5abbbaababbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sea1b0919c50a8082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea1b0919c50a8082.valid
theorem cents5abbbaababbaaababaaab : SqPack.T5.Cell19.CutGm.Sea1b0919c50a8082.fees.pass 5 14 (select hg5abbbaababbaaababaaab hw) (select vg5abbbaababbaaababaaab vw) = true := by decide +kernel
theorem g5abbbaababbaaababaaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaababaaab hg5abbbaababbaaababaaab vg5abbbaababbaaababaaab cents5abbbaababbaaababaaab
theorem g5abbbaababbaaababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababaaa := cutY (region := r5abbbaababbaaababaaa) g5abbbaababbaaababaaaa g5abbbaababbaaababaaab
noncomputable def r5abbbaababbaaababaab : Panel := {r5abbbaababbaaababaa with xl := r5abbbaababbaaababaa.xl.mid r5abbbaababbaaababaa.xr}
noncomputable def r5abbbaababbaaababaaba : Panel := {r5abbbaababbaaababaab with yr := r5abbbaababbaaababaab.yl.mid r5abbbaababbaaababaab.yr}
noncomputable def hg5abbbaababbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaababaaba : SqPack.T5.Cell19.CutGm.S0c93f2bb2e157249.fees.valid (3/16384) (13/65536) r5abbbaababbaaababaaba = true := by rw [panel_eq (a := r5abbbaababbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S0c93f2bb2e157249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c93f2bb2e157249.valid
theorem cents5abbbaababbaaababaaba : SqPack.T5.Cell19.CutGm.S0c93f2bb2e157249.fees.pass 5 14 (select hg5abbbaababbaaababaaba hw) (select vg5abbbaababbaaababaaba vw) = true := by decide +kernel
theorem g5abbbaababbaaababaaba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaababaaba hg5abbbaababbaaababaaba vg5abbbaababbaaababaaba cents5abbbaababbaaababaaba
noncomputable def r5abbbaababbaaababaabb : Panel := {r5abbbaababbaaababaab with yl := r5abbbaababbaaababaab.yl.mid r5abbbaababbaaababaab.yr}
noncomputable def hg5abbbaababbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaababaabb : SqPack.T5.Cell19.CutGm.S8c7828aa122986ef.fees.valid (3/16384) (13/65536) r5abbbaababbaaababaabb = true := by rw [panel_eq (a := r5abbbaababbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S8c7828aa122986ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c7828aa122986ef.valid
theorem cents5abbbaababbaaababaabb : SqPack.T5.Cell19.CutGm.S8c7828aa122986ef.fees.pass 5 14 (select hg5abbbaababbaaababaabb hw) (select vg5abbbaababbaaababaabb vw) = true := by decide +kernel
theorem g5abbbaababbaaababaabb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaababaabb hg5abbbaababbaaababaabb vg5abbbaababbaaababaabb cents5abbbaababbaaababaabb
theorem g5abbbaababbaaababaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababaab := cutY (region := r5abbbaababbaaababaab) g5abbbaababbaaababaaba g5abbbaababbaaababaabb
theorem g5abbbaababbaaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababaa := cutX (region := r5abbbaababbaaababaa) g5abbbaababbaaababaaa g5abbbaababbaaababaab
noncomputable def r5abbbaababbaaababab : Panel := {r5abbbaababbaaababa with yl := r5abbbaababbaaababa.yl.mid r5abbbaababbaaababa.yr}
noncomputable def hg5abbbaababbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaababab : SqPack.T5.Cell19.CutGm.S30ff657aaac45f89.fees.valid (3/16384) (13/65536) r5abbbaababbaaababab = true := by rw [panel_eq (a := r5abbbaababbaaababab) (b := SqPack.T5.Cell19.CutGm.S30ff657aaac45f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30ff657aaac45f89.valid
theorem cents5abbbaababbaaababab : SqPack.T5.Cell19.CutGm.S30ff657aaac45f89.fees.pass 5 14 (select hg5abbbaababbaaababab hw) (select vg5abbbaababbaaababab vw) = true := by decide +kernel
theorem g5abbbaababbaaababab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaababab hg5abbbaababbaaababab vg5abbbaababbaaababab cents5abbbaababbaaababab
theorem g5abbbaababbaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababa := cutY (region := r5abbbaababbaaababa) g5abbbaababbaaababaa g5abbbaababbaaababab
noncomputable def r5abbbaababbaaababb : Panel := {r5abbbaababbaaabab with xl := r5abbbaababbaaabab.xl.mid r5abbbaababbaaabab.xr}
noncomputable def r5abbbaababbaaababba : Panel := {r5abbbaababbaaababb with yr := r5abbbaababbaaababb.yl.mid r5abbbaababbaaababb.yr}
noncomputable def r5abbbaababbaaababbaa : Panel := {r5abbbaababbaaababba with xr := r5abbbaababbaaababba.xl.mid r5abbbaababbaaababba.xr}
noncomputable def r5abbbaababbaaababbaaa : Panel := {r5abbbaababbaaababbaa with yr := r5abbbaababbaaababbaa.yl.mid r5abbbaababbaaababbaa.yr}
noncomputable def hg5abbbaababbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sd5ae1d09dae7726d.fees.valid (3/16384) (13/65536) r5abbbaababbaaababbaaa = true := by rw [panel_eq (a := r5abbbaababbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sd5ae1d09dae7726d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5ae1d09dae7726d.valid
theorem cents5abbbaababbaaababbaaa : SqPack.T5.Cell19.CutGm.Sd5ae1d09dae7726d.fees.pass 5 14 (select hg5abbbaababbaaababbaaa hw) (select vg5abbbaababbaaababbaaa vw) = true := by decide +kernel
theorem g5abbbaababbaaababbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaababbaaa hg5abbbaababbaaababbaaa vg5abbbaababbaaababbaaa cents5abbbaababbaaababbaaa
noncomputable def r5abbbaababbaaababbaab : Panel := {r5abbbaababbaaababbaa with yl := r5abbbaababbaaababbaa.yl.mid r5abbbaababbaaababbaa.yr}
noncomputable def hg5abbbaababbaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaababbaab : SqPack.T5.Cell19.CutGm.Se385ef063274930b.fees.valid (3/16384) (13/65536) r5abbbaababbaaababbaab = true := by rw [panel_eq (a := r5abbbaababbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Se385ef063274930b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se385ef063274930b.valid
theorem cents5abbbaababbaaababbaab : SqPack.T5.Cell19.CutGm.Se385ef063274930b.fees.pass 5 14 (select hg5abbbaababbaaababbaab hw) (select vg5abbbaababbaaababbaab vw) = true := by decide +kernel
theorem g5abbbaababbaaababbaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaababbaab hg5abbbaababbaaababbaab vg5abbbaababbaaababbaab cents5abbbaababbaaababbaab
theorem g5abbbaababbaaababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababbaa := cutY (region := r5abbbaababbaaababbaa) g5abbbaababbaaababbaaa g5abbbaababbaaababbaab
noncomputable def r5abbbaababbaaababbab : Panel := {r5abbbaababbaaababba with xl := r5abbbaababbaaababba.xl.mid r5abbbaababbaaababba.xr}
noncomputable def r5abbbaababbaaababbaba : Panel := {r5abbbaababbaaababbab with yr := r5abbbaababbaaababbab.yl.mid r5abbbaababbaaababbab.yr}
noncomputable def hg5abbbaababbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaababbaba : SqPack.T5.Cell19.CutGm.Sb6369e5cfbb11111.fees.valid (3/16384) (13/65536) r5abbbaababbaaababbaba = true := by rw [panel_eq (a := r5abbbaababbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sb6369e5cfbb11111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6369e5cfbb11111.valid
theorem cents5abbbaababbaaababbaba : SqPack.T5.Cell19.CutGm.Sb6369e5cfbb11111.fees.pass 5 14 (select hg5abbbaababbaaababbaba hw) (select vg5abbbaababbaaababbaba vw) = true := by decide +kernel
theorem g5abbbaababbaaababbaba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaababbaba hg5abbbaababbaaababbaba vg5abbbaababbaaababbaba cents5abbbaababbaaababbaba
noncomputable def r5abbbaababbaaababbabb : Panel := {r5abbbaababbaaababbab with yl := r5abbbaababbaaababbab.yl.mid r5abbbaababbaaababbab.yr}
noncomputable def r5abbbaababbaaababbabba : Panel := {r5abbbaababbaaababbabb with xr := r5abbbaababbaaababbabb.xl.mid r5abbbaababbaaababbabb.xr}
noncomputable def hg5abbbaababbaaababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaababbabba : SqPack.T5.Cell19.CutGm.S6c77a7e9d7b29457.fees.valid (3/16384) (13/65536) r5abbbaababbaaababbabba = true := by rw [panel_eq (a := r5abbbaababbaaababbabba) (b := SqPack.T5.Cell19.CutGm.S6c77a7e9d7b29457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6c77a7e9d7b29457.valid
theorem cents5abbbaababbaaababbabba : SqPack.T5.Cell19.CutGm.S6c77a7e9d7b29457.fees.pass 5 14 (select hg5abbbaababbaaababbabba hw) (select vg5abbbaababbaaababbabba vw) = true := by decide +kernel
theorem g5abbbaababbaaababbabba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaababbabba hg5abbbaababbaaababbabba vg5abbbaababbaaababbabba cents5abbbaababbaaababbabba
noncomputable def r5abbbaababbaaababbabbb : Panel := {r5abbbaababbaaababbabb with xl := r5abbbaababbaaababbabb.xl.mid r5abbbaababbaaababbabb.xr}
noncomputable def r5abbbaababbaaababbabbba : Panel := {r5abbbaababbaaababbabbb with yr := r5abbbaababbaaababbabbb.yl.mid r5abbbaababbaaababbabbb.yr}
noncomputable def hg5abbbaababbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaababbabbba : SqPack.T5.Cell19.CutGm.Se46ce4423de6df29.fees.valid (3/16384) (13/65536) r5abbbaababbaaababbabbba = true := by rw [panel_eq (a := r5abbbaababbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Se46ce4423de6df29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se46ce4423de6df29.valid
theorem cents5abbbaababbaaababbabbba : SqPack.T5.Cell19.CutGm.Se46ce4423de6df29.fees.pass 5 14 (select hg5abbbaababbaaababbabbba hw) (select vg5abbbaababbaaababbabbba vw) = true := by decide +kernel
theorem g5abbbaababbaaababbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaababbabbba hg5abbbaababbaaababbabbba vg5abbbaababbaaababbabbba cents5abbbaababbaaababbabbba
noncomputable def r5abbbaababbaaababbabbbb : Panel := {r5abbbaababbaaababbabbb with yl := r5abbbaababbaaababbabbb.yl.mid r5abbbaababbaaababbabbb.yr}
noncomputable def hg5abbbaababbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S61377c09a6c10cbb.fees.valid (3/16384) (13/65536) r5abbbaababbaaababbabbbb = true := by rw [panel_eq (a := r5abbbaababbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.S61377c09a6c10cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61377c09a6c10cbb.valid
theorem cents5abbbaababbaaababbabbbb : SqPack.T5.Cell19.CutGm.S61377c09a6c10cbb.fees.pass 5 14 (select hg5abbbaababbaaababbabbbb hw) (select vg5abbbaababbaaababbabbbb vw) = true := by decide +kernel
theorem g5abbbaababbaaababbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaababbabbbb hg5abbbaababbaaababbabbbb vg5abbbaababbaaababbabbbb cents5abbbaababbaaababbabbbb
theorem g5abbbaababbaaababbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababbabbb := cutY (region := r5abbbaababbaaababbabbb) g5abbbaababbaaababbabbba g5abbbaababbaaababbabbbb
theorem g5abbbaababbaaababbabb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababbabb := cutX (region := r5abbbaababbaaababbabb) g5abbbaababbaaababbabba g5abbbaababbaaababbabbb
theorem g5abbbaababbaaababbab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababbab := cutY (region := r5abbbaababbaaababbab) g5abbbaababbaaababbaba g5abbbaababbaaababbabb
theorem g5abbbaababbaaababba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababba := cutX (region := r5abbbaababbaaababba) g5abbbaababbaaababbaa g5abbbaababbaaababbab
noncomputable def r5abbbaababbaaababbb : Panel := {r5abbbaababbaaababb with yl := r5abbbaababbaaababb.yl.mid r5abbbaababbaaababb.yr}
noncomputable def hg5abbbaababbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaababbb : SqPack.T5.Cell19.CutGm.S398a7829555afa00.fees.valid (3/16384) (13/65536) r5abbbaababbaaababbb = true := by rw [panel_eq (a := r5abbbaababbaaababbb) (b := SqPack.T5.Cell19.CutGm.S398a7829555afa00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S398a7829555afa00.valid
theorem cents5abbbaababbaaababbb : SqPack.T5.Cell19.CutGm.S398a7829555afa00.fees.pass 5 14 (select hg5abbbaababbaaababbb hw) (select vg5abbbaababbaaababbb vw) = true := by decide +kernel
theorem g5abbbaababbaaababbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaababbb hg5abbbaababbaaababbb vg5abbbaababbaaababbb cents5abbbaababbaaababbb
theorem g5abbbaababbaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaababb := cutY (region := r5abbbaababbaaababb) g5abbbaababbaaababba g5abbbaababbaaababbb
theorem g5abbbaababbaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabab := cutX (region := r5abbbaababbaaabab) g5abbbaababbaaababa g5abbbaababbaaababb
theorem g5abbbaababbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaaba := cutY (region := r5abbbaababbaaaba) g5abbbaababbaaabaa g5abbbaababbaaabab
noncomputable def r5abbbaababbaaabb : Panel := {r5abbbaababbaaab with xl := r5abbbaababbaaab.xl.mid r5abbbaababbaaab.xr}
noncomputable def r5abbbaababbaaabba : Panel := {r5abbbaababbaaabb with yr := r5abbbaababbaaabb.yl.mid r5abbbaababbaaabb.yr}
noncomputable def hg5abbbaababbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaabba : SqPack.T5.Cell19.CutGm.Saeb532d67aca00da.fees.valid (3/16384) (13/65536) r5abbbaababbaaabba = true := by rw [panel_eq (a := r5abbbaababbaaabba) (b := SqPack.T5.Cell19.CutGm.Saeb532d67aca00da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saeb532d67aca00da.valid
theorem cents5abbbaababbaaabba : SqPack.T5.Cell19.CutGm.Saeb532d67aca00da.fees.pass 5 14 (select hg5abbbaababbaaabba hw) (select vg5abbbaababbaaabba vw) = true := by decide +kernel
theorem g5abbbaababbaaabba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaabba hg5abbbaababbaaabba vg5abbbaababbaaabba cents5abbbaababbaaabba
noncomputable def r5abbbaababbaaabbb : Panel := {r5abbbaababbaaabb with yl := r5abbbaababbaaabb.yl.mid r5abbbaababbaaabb.yr}
noncomputable def r5abbbaababbaaabbba : Panel := {r5abbbaababbaaabbb with xr := r5abbbaababbaaabbb.xl.mid r5abbbaababbaaabbb.xr}
noncomputable def r5abbbaababbaaabbbaa : Panel := {r5abbbaababbaaabbba with yr := r5abbbaababbaaabbba.yl.mid r5abbbaababbaaabbba.yr}
noncomputable def hg5abbbaababbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaabbbaa : SqPack.T5.Cell19.CutGm.S10d4caf361442df7.fees.valid (3/16384) (13/65536) r5abbbaababbaaabbbaa = true := by rw [panel_eq (a := r5abbbaababbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S10d4caf361442df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10d4caf361442df7.valid
theorem cents5abbbaababbaaabbbaa : SqPack.T5.Cell19.CutGm.S10d4caf361442df7.fees.pass 5 14 (select hg5abbbaababbaaabbbaa hw) (select vg5abbbaababbaaabbbaa vw) = true := by decide +kernel
theorem g5abbbaababbaaabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaabbbaa hg5abbbaababbaaabbbaa vg5abbbaababbaaabbbaa cents5abbbaababbaaabbbaa
noncomputable def r5abbbaababbaaabbbab : Panel := {r5abbbaababbaaabbba with yl := r5abbbaababbaaabbba.yl.mid r5abbbaababbaaabbba.yr}
noncomputable def hg5abbbaababbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaabbbab : SqPack.T5.Cell19.CutGm.Se70b19307d90e1b7.fees.valid (3/16384) (13/65536) r5abbbaababbaaabbbab = true := by rw [panel_eq (a := r5abbbaababbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Se70b19307d90e1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se70b19307d90e1b7.valid
theorem cents5abbbaababbaaabbbab : SqPack.T5.Cell19.CutGm.Se70b19307d90e1b7.fees.pass 5 14 (select hg5abbbaababbaaabbbab hw) (select vg5abbbaababbaaabbbab vw) = true := by decide +kernel
theorem g5abbbaababbaaabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaabbbab hg5abbbaababbaaabbbab vg5abbbaababbaaabbbab cents5abbbaababbaaabbbab
theorem g5abbbaababbaaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabbba := cutY (region := r5abbbaababbaaabbba) g5abbbaababbaaabbbaa g5abbbaababbaaabbbab
noncomputable def r5abbbaababbaaabbbb : Panel := {r5abbbaababbaaabbb with xl := r5abbbaababbaaabbb.xl.mid r5abbbaababbaaabbb.xr}
noncomputable def r5abbbaababbaaabbbba : Panel := {r5abbbaababbaaabbbb with yr := r5abbbaababbaaabbbb.yl.mid r5abbbaababbaaabbbb.yr}
noncomputable def hg5abbbaababbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaabbbba : SqPack.T5.Cell19.CutGm.S7d000de9b023c5ad.fees.valid (3/16384) (13/65536) r5abbbaababbaaabbbba = true := by rw [panel_eq (a := r5abbbaababbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S7d000de9b023c5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d000de9b023c5ad.valid
theorem cents5abbbaababbaaabbbba : SqPack.T5.Cell19.CutGm.S7d000de9b023c5ad.fees.pass 5 14 (select hg5abbbaababbaaabbbba hw) (select vg5abbbaababbaaabbbba vw) = true := by decide +kernel
theorem g5abbbaababbaaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaabbbba hg5abbbaababbaaabbbba vg5abbbaababbaaabbbba cents5abbbaababbaaabbbba
noncomputable def r5abbbaababbaaabbbbb : Panel := {r5abbbaababbaaabbbb with yl := r5abbbaababbaaabbbb.yl.mid r5abbbaababbaaabbbb.yr}
noncomputable def hg5abbbaababbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf6c291bb1d460841.fees.valid (3/16384) (13/65536) r5abbbaababbaaabbbbb = true := by rw [panel_eq (a := r5abbbaababbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf6c291bb1d460841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6c291bb1d460841.valid
theorem cents5abbbaababbaaabbbbb : SqPack.T5.Cell19.CutGm.Sf6c291bb1d460841.fees.pass 5 14 (select hg5abbbaababbaaabbbbb hw) (select vg5abbbaababbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaababbaaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaabbbbb hg5abbbaababbaaabbbbb vg5abbbaababbaaabbbbb cents5abbbaababbaaabbbbb
theorem g5abbbaababbaaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabbbb := cutY (region := r5abbbaababbaaabbbb) g5abbbaababbaaabbbba g5abbbaababbaaabbbbb
theorem g5abbbaababbaaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabbb := cutX (region := r5abbbaababbaaabbb) g5abbbaababbaaabbba g5abbbaababbaaabbbb
theorem g5abbbaababbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaabb := cutY (region := r5abbbaababbaaabb) g5abbbaababbaaabba g5abbbaababbaaabbb
theorem g5abbbaababbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaab := cutX (region := r5abbbaababbaaab) g5abbbaababbaaaba g5abbbaababbaaabb
theorem g5abbbaababbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaa := cutY (region := r5abbbaababbaaa) g5abbbaababbaaaa g5abbbaababbaaab
noncomputable def r5abbbaababbaab : Panel := {r5abbbaababbaa with xl := r5abbbaababbaa.xl.mid r5abbbaababbaa.xr}
noncomputable def r5abbbaababbaaba : Panel := {r5abbbaababbaab with yr := r5abbbaababbaab.yl.mid r5abbbaababbaab.yr}
noncomputable def hg5abbbaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5abbbaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaaba : SqPack.T5.Cell19.CutGm.S5ef209a420116773.fees.valid (3/16384) (13/65536) r5abbbaababbaaba = true := by rw [panel_eq (a := r5abbbaababbaaba) (b := SqPack.T5.Cell19.CutGm.S5ef209a420116773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ef209a420116773.valid
theorem cents5abbbaababbaaba : SqPack.T5.Cell19.CutGm.S5ef209a420116773.fees.pass 5 14 (select hg5abbbaababbaaba hw) (select vg5abbbaababbaaba vw) = true := by decide +kernel
theorem g5abbbaababbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaaba hg5abbbaababbaaba vg5abbbaababbaaba cents5abbbaababbaaba
noncomputable def r5abbbaababbaabb : Panel := {r5abbbaababbaab with yl := r5abbbaababbaab.yl.mid r5abbbaababbaab.yr}
noncomputable def r5abbbaababbaabba : Panel := {r5abbbaababbaabb with xr := r5abbbaababbaabb.xl.mid r5abbbaababbaabb.xr}
noncomputable def r5abbbaababbaabbaa : Panel := {r5abbbaababbaabba with yr := r5abbbaababbaabba.yl.mid r5abbbaababbaabba.yr}
noncomputable def hg5abbbaababbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbaa : SqPack.T5.Cell19.CutGm.S491807c88b85adcf.fees.valid (3/16384) (13/65536) r5abbbaababbaabbaa = true := by rw [panel_eq (a := r5abbbaababbaabbaa) (b := SqPack.T5.Cell19.CutGm.S491807c88b85adcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S491807c88b85adcf.valid
theorem cents5abbbaababbaabbaa : SqPack.T5.Cell19.CutGm.S491807c88b85adcf.fees.pass 5 14 (select hg5abbbaababbaabbaa hw) (select vg5abbbaababbaabbaa vw) = true := by decide +kernel
theorem g5abbbaababbaabbaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbaa hg5abbbaababbaabbaa vg5abbbaababbaabbaa cents5abbbaababbaabbaa
noncomputable def r5abbbaababbaabbab : Panel := {r5abbbaababbaabba with yl := r5abbbaababbaabba.yl.mid r5abbbaababbaabba.yr}
noncomputable def r5abbbaababbaabbaba : Panel := {r5abbbaababbaabbab with xr := r5abbbaababbaabbab.xl.mid r5abbbaababbaabbab.xr}
noncomputable def r5abbbaababbaabbabaa : Panel := {r5abbbaababbaabbaba with yr := r5abbbaababbaabbaba.yl.mid r5abbbaababbaabbaba.yr}
noncomputable def hg5abbbaababbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbabaa : SqPack.T5.Cell19.CutGm.S8690d740ab1370f1.fees.valid (3/16384) (13/65536) r5abbbaababbaabbabaa = true := by rw [panel_eq (a := r5abbbaababbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S8690d740ab1370f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8690d740ab1370f1.valid
theorem cents5abbbaababbaabbabaa : SqPack.T5.Cell19.CutGm.S8690d740ab1370f1.fees.pass 5 14 (select hg5abbbaababbaabbabaa hw) (select vg5abbbaababbaabbabaa vw) = true := by decide +kernel
theorem g5abbbaababbaabbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbabaa hg5abbbaababbaabbabaa vg5abbbaababbaabbabaa cents5abbbaababbaabbabaa
noncomputable def r5abbbaababbaabbabab : Panel := {r5abbbaababbaabbaba with yl := r5abbbaababbaabbaba.yl.mid r5abbbaababbaabbaba.yr}
noncomputable def r5abbbaababbaabbababa : Panel := {r5abbbaababbaabbabab with xr := r5abbbaababbaabbabab.xl.mid r5abbbaababbaabbabab.xr}
noncomputable def r5abbbaababbaabbababaa : Panel := {r5abbbaababbaabbababa with yr := r5abbbaababbaabbababa.yl.mid r5abbbaababbaabbababa.yr}
noncomputable def r5abbbaababbaabbababaaa : Panel := {r5abbbaababbaabbababaa with xr := r5abbbaababbaabbababaa.xl.mid r5abbbaababbaabbababaa.xr}
noncomputable def hg5abbbaababbaabbababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbababaaa : SqPack.T5.Cell19.CutGm.S83eaa5fb5924cd71.fees.valid (3/16384) (13/65536) r5abbbaababbaabbababaaa = true := by rw [panel_eq (a := r5abbbaababbaabbababaaa) (b := SqPack.T5.Cell19.CutGm.S83eaa5fb5924cd71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83eaa5fb5924cd71.valid
theorem cents5abbbaababbaabbababaaa : SqPack.T5.Cell19.CutGm.S83eaa5fb5924cd71.fees.pass 5 14 (select hg5abbbaababbaabbababaaa hw) (select vg5abbbaababbaabbababaaa vw) = true := by decide +kernel
theorem g5abbbaababbaabbababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbababaaa hg5abbbaababbaabbababaaa vg5abbbaababbaabbababaaa cents5abbbaababbaabbababaaa
noncomputable def r5abbbaababbaabbababaab : Panel := {r5abbbaababbaabbababaa with xl := r5abbbaababbaabbababaa.xl.mid r5abbbaababbaabbababaa.xr}
noncomputable def hg5abbbaababbaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbababaab : SqPack.T5.Cell19.CutGm.S90508401b3177d1c.fees.valid (3/16384) (13/65536) r5abbbaababbaabbababaab = true := by rw [panel_eq (a := r5abbbaababbaabbababaab) (b := SqPack.T5.Cell19.CutGm.S90508401b3177d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90508401b3177d1c.valid
theorem cents5abbbaababbaabbababaab : SqPack.T5.Cell19.CutGm.S90508401b3177d1c.fees.pass 5 14 (select hg5abbbaababbaabbababaab hw) (select vg5abbbaababbaabbababaab vw) = true := by decide +kernel
theorem g5abbbaababbaabbababaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbababaab hg5abbbaababbaabbababaab vg5abbbaababbaabbababaab cents5abbbaababbaabbababaab
theorem g5abbbaababbaabbababaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbababaa := cutX (region := r5abbbaababbaabbababaa) g5abbbaababbaabbababaaa g5abbbaababbaabbababaab
noncomputable def r5abbbaababbaabbababab : Panel := {r5abbbaababbaabbababa with yl := r5abbbaababbaabbababa.yl.mid r5abbbaababbaabbababa.yr}
noncomputable def hg5abbbaababbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbababab : SqPack.T5.Cell19.CutGm.S7e1618d35312c807.fees.valid (3/16384) (13/65536) r5abbbaababbaabbababab = true := by rw [panel_eq (a := r5abbbaababbaabbababab) (b := SqPack.T5.Cell19.CutGm.S7e1618d35312c807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e1618d35312c807.valid
theorem cents5abbbaababbaabbababab : SqPack.T5.Cell19.CutGm.S7e1618d35312c807.fees.pass 5 14 (select hg5abbbaababbaabbababab hw) (select vg5abbbaababbaabbababab vw) = true := by decide +kernel
theorem g5abbbaababbaabbababab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbababab hg5abbbaababbaabbababab vg5abbbaababbaabbababab cents5abbbaababbaabbababab
theorem g5abbbaababbaabbababa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbababa := cutY (region := r5abbbaababbaabbababa) g5abbbaababbaabbababaa g5abbbaababbaabbababab
noncomputable def r5abbbaababbaabbababb : Panel := {r5abbbaababbaabbabab with xl := r5abbbaababbaabbabab.xl.mid r5abbbaababbaabbabab.xr}
noncomputable def r5abbbaababbaabbababba : Panel := {r5abbbaababbaabbababb with yr := r5abbbaababbaabbababb.yl.mid r5abbbaababbaabbababb.yr}
noncomputable def hg5abbbaababbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbababba : SqPack.T5.Cell19.CutGm.S33cc9fb16da257e3.fees.valid (3/16384) (13/65536) r5abbbaababbaabbababba = true := by rw [panel_eq (a := r5abbbaababbaabbababba) (b := SqPack.T5.Cell19.CutGm.S33cc9fb16da257e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33cc9fb16da257e3.valid
theorem cents5abbbaababbaabbababba : SqPack.T5.Cell19.CutGm.S33cc9fb16da257e3.fees.pass 5 14 (select hg5abbbaababbaabbababba hw) (select vg5abbbaababbaabbababba vw) = true := by decide +kernel
theorem g5abbbaababbaabbababba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbababba hg5abbbaababbaabbababba vg5abbbaababbaabbababba cents5abbbaababbaabbababba
noncomputable def r5abbbaababbaabbababbb : Panel := {r5abbbaababbaabbababb with yl := r5abbbaababbaabbababb.yl.mid r5abbbaababbaabbababb.yr}
noncomputable def hg5abbbaababbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbababbb : SqPack.T5.Cell19.CutGm.S7faba55319dccdcf.fees.valid (3/16384) (13/65536) r5abbbaababbaabbababbb = true := by rw [panel_eq (a := r5abbbaababbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S7faba55319dccdcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7faba55319dccdcf.valid
theorem cents5abbbaababbaabbababbb : SqPack.T5.Cell19.CutGm.S7faba55319dccdcf.fees.pass 5 14 (select hg5abbbaababbaabbababbb hw) (select vg5abbbaababbaabbababbb vw) = true := by decide +kernel
theorem g5abbbaababbaabbababbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbababbb hg5abbbaababbaabbababbb vg5abbbaababbaabbababbb cents5abbbaababbaabbababbb
theorem g5abbbaababbaabbababb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbababb := cutY (region := r5abbbaababbaabbababb) g5abbbaababbaabbababba g5abbbaababbaabbababbb
theorem g5abbbaababbaabbabab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbabab := cutX (region := r5abbbaababbaabbabab) g5abbbaababbaabbababa g5abbbaababbaabbababb
theorem g5abbbaababbaabbaba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbaba := cutY (region := r5abbbaababbaabbaba) g5abbbaababbaabbabaa g5abbbaababbaabbabab
noncomputable def r5abbbaababbaabbabb : Panel := {r5abbbaababbaabbab with xl := r5abbbaababbaabbab.xl.mid r5abbbaababbaabbab.xr}
noncomputable def r5abbbaababbaabbabba : Panel := {r5abbbaababbaabbabb with yr := r5abbbaababbaabbabb.yl.mid r5abbbaababbaabbabb.yr}
noncomputable def hg5abbbaababbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbabba : SqPack.T5.Cell19.CutGm.S000c4602f6e06ee6.fees.valid (3/16384) (13/65536) r5abbbaababbaabbabba = true := by rw [panel_eq (a := r5abbbaababbaabbabba) (b := SqPack.T5.Cell19.CutGm.S000c4602f6e06ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S000c4602f6e06ee6.valid
theorem cents5abbbaababbaabbabba : SqPack.T5.Cell19.CutGm.S000c4602f6e06ee6.fees.pass 5 14 (select hg5abbbaababbaabbabba hw) (select vg5abbbaababbaabbabba vw) = true := by decide +kernel
theorem g5abbbaababbaabbabba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbabba hg5abbbaababbaabbabba vg5abbbaababbaabbabba cents5abbbaababbaabbabba
noncomputable def r5abbbaababbaabbabbb : Panel := {r5abbbaababbaabbabb with yl := r5abbbaababbaabbabb.yl.mid r5abbbaababbaabbabb.yr}
noncomputable def r5abbbaababbaabbabbba : Panel := {r5abbbaababbaabbabbb with xr := r5abbbaababbaabbabbb.xl.mid r5abbbaababbaabbabbb.xr}
noncomputable def r5abbbaababbaabbabbbaa : Panel := {r5abbbaababbaabbabbba with yr := r5abbbaababbaabbabbba.yl.mid r5abbbaababbaabbabbba.yr}
noncomputable def hg5abbbaababbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S4232ff39bbaa1bd2.fees.valid (3/16384) (13/65536) r5abbbaababbaabbabbbaa = true := by rw [panel_eq (a := r5abbbaababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S4232ff39bbaa1bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4232ff39bbaa1bd2.valid
theorem cents5abbbaababbaabbabbbaa : SqPack.T5.Cell19.CutGm.S4232ff39bbaa1bd2.fees.pass 5 14 (select hg5abbbaababbaabbabbbaa hw) (select vg5abbbaababbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbaababbaabbabbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbabbbaa hg5abbbaababbaabbabbbaa vg5abbbaababbaabbabbbaa cents5abbbaababbaabbabbbaa
noncomputable def r5abbbaababbaabbabbbab : Panel := {r5abbbaababbaabbabbba with yl := r5abbbaababbaabbabbba.yl.mid r5abbbaababbaabbabbba.yr}
noncomputable def hg5abbbaababbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S0c5c938a63ca9420.fees.valid (3/16384) (13/65536) r5abbbaababbaabbabbbab = true := by rw [panel_eq (a := r5abbbaababbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S0c5c938a63ca9420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c5c938a63ca9420.valid
theorem cents5abbbaababbaabbabbbab : SqPack.T5.Cell19.CutGm.S0c5c938a63ca9420.fees.pass 5 14 (select hg5abbbaababbaabbabbbab hw) (select vg5abbbaababbaabbabbbab vw) = true := by decide +kernel
theorem g5abbbaababbaabbabbbab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbabbbab hg5abbbaababbaabbabbbab vg5abbbaababbaabbabbbab cents5abbbaababbaabbabbbab
theorem g5abbbaababbaabbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbabbba := cutY (region := r5abbbaababbaabbabbba) g5abbbaababbaabbabbbaa g5abbbaababbaabbabbbab
noncomputable def r5abbbaababbaabbabbbb : Panel := {r5abbbaababbaabbabbb with xl := r5abbbaababbaabbabbb.xl.mid r5abbbaababbaabbabbb.xr}
noncomputable def r5abbbaababbaabbabbbba : Panel := {r5abbbaababbaabbabbbb with yr := r5abbbaababbaabbabbbb.yl.mid r5abbbaababbaabbabbbb.yr}
noncomputable def hg5abbbaababbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sd89682588231da81.fees.valid (3/16384) (13/65536) r5abbbaababbaabbabbbba = true := by rw [panel_eq (a := r5abbbaababbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sd89682588231da81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd89682588231da81.valid
theorem cents5abbbaababbaabbabbbba : SqPack.T5.Cell19.CutGm.Sd89682588231da81.fees.pass 5 14 (select hg5abbbaababbaabbabbbba hw) (select vg5abbbaababbaabbabbbba vw) = true := by decide +kernel
theorem g5abbbaababbaabbabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbabbbba hg5abbbaababbaabbabbbba vg5abbbaababbaabbabbbba cents5abbbaababbaabbabbbba
noncomputable def r5abbbaababbaabbabbbbb : Panel := {r5abbbaababbaabbabbbb with yl := r5abbbaababbaabbabbbb.yl.mid r5abbbaababbaabbabbbb.yr}
noncomputable def hg5abbbaababbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sb14f42848c40ef32.fees.valid (3/16384) (13/65536) r5abbbaababbaabbabbbbb = true := by rw [panel_eq (a := r5abbbaababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sb14f42848c40ef32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb14f42848c40ef32.valid
theorem cents5abbbaababbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sb14f42848c40ef32.fees.pass 5 14 (select hg5abbbaababbaabbabbbbb hw) (select vg5abbbaababbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbbaababbaabbabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbabbbbb hg5abbbaababbaabbabbbbb vg5abbbaababbaabbabbbbb cents5abbbaababbaabbabbbbb
theorem g5abbbaababbaabbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbabbbb := cutY (region := r5abbbaababbaabbabbbb) g5abbbaababbaabbabbbba g5abbbaababbaabbabbbbb
theorem g5abbbaababbaabbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbabbb := cutX (region := r5abbbaababbaabbabbb) g5abbbaababbaabbabbba g5abbbaababbaabbabbbb
theorem g5abbbaababbaabbabb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbabb := cutY (region := r5abbbaababbaabbabb) g5abbbaababbaabbabba g5abbbaababbaabbabbb
theorem g5abbbaababbaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbab := cutX (region := r5abbbaababbaabbab) g5abbbaababbaabbaba g5abbbaababbaabbabb
theorem g5abbbaababbaabba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabba := cutY (region := r5abbbaababbaabba) g5abbbaababbaabbaa g5abbbaababbaabbab
noncomputable def r5abbbaababbaabbb : Panel := {r5abbbaababbaabb with xl := r5abbbaababbaabb.xl.mid r5abbbaababbaabb.xr}
noncomputable def r5abbbaababbaabbba : Panel := {r5abbbaababbaabbb with yr := r5abbbaababbaabbb.yl.mid r5abbbaababbaabbb.yr}
noncomputable def hg5abbbaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbba : SqPack.T5.Cell19.CutGm.S8dd38b0e32d2387a.fees.valid (3/16384) (13/65536) r5abbbaababbaabbba = true := by rw [panel_eq (a := r5abbbaababbaabbba) (b := SqPack.T5.Cell19.CutGm.S8dd38b0e32d2387a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dd38b0e32d2387a.valid
theorem cents5abbbaababbaabbba : SqPack.T5.Cell19.CutGm.S8dd38b0e32d2387a.fees.pass 5 14 (select hg5abbbaababbaabbba hw) (select vg5abbbaababbaabbba vw) = true := by decide +kernel
theorem g5abbbaababbaabbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbba hg5abbbaababbaabbba vg5abbbaababbaabbba cents5abbbaababbaabbba
noncomputable def r5abbbaababbaabbbb : Panel := {r5abbbaababbaabbb with yl := r5abbbaababbaabbb.yl.mid r5abbbaababbaabbb.yr}
noncomputable def r5abbbaababbaabbbba : Panel := {r5abbbaababbaabbbb with xr := r5abbbaababbaabbbb.xl.mid r5abbbaababbaabbbb.xr}
noncomputable def r5abbbaababbaabbbbaa : Panel := {r5abbbaababbaabbbba with yr := r5abbbaababbaabbbba.yl.mid r5abbbaababbaabbbba.yr}
noncomputable def hg5abbbaababbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S02a319150b8e8695.fees.valid (3/16384) (13/65536) r5abbbaababbaabbbbaa = true := by rw [panel_eq (a := r5abbbaababbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S02a319150b8e8695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02a319150b8e8695.valid
theorem cents5abbbaababbaabbbbaa : SqPack.T5.Cell19.CutGm.S02a319150b8e8695.fees.pass 5 14 (select hg5abbbaababbaabbbbaa hw) (select vg5abbbaababbaabbbbaa vw) = true := by decide +kernel
theorem g5abbbaababbaabbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbbbaa hg5abbbaababbaabbbbaa vg5abbbaababbaabbbbaa cents5abbbaababbaabbbbaa
noncomputable def r5abbbaababbaabbbbab : Panel := {r5abbbaababbaabbbba with yl := r5abbbaababbaabbbba.yl.mid r5abbbaababbaabbbba.yr}
noncomputable def r5abbbaababbaabbbbaba : Panel := {r5abbbaababbaabbbbab with xr := r5abbbaababbaabbbbab.xl.mid r5abbbaababbaabbbbab.xr}
noncomputable def r5abbbaababbaabbbbabaa : Panel := {r5abbbaababbaabbbbaba with yr := r5abbbaababbaabbbbaba.yl.mid r5abbbaababbaabbbbaba.yr}
noncomputable def hg5abbbaababbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb57232a105ea006e.fees.valid (3/16384) (13/65536) r5abbbaababbaabbbbabaa = true := by rw [panel_eq (a := r5abbbaababbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sb57232a105ea006e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb57232a105ea006e.valid
theorem cents5abbbaababbaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb57232a105ea006e.fees.pass 5 14 (select hg5abbbaababbaabbbbabaa hw) (select vg5abbbaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbbaababbaabbbbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbbbabaa hg5abbbaababbaabbbbabaa vg5abbbaababbaabbbbabaa cents5abbbaababbaabbbbabaa
noncomputable def r5abbbaababbaabbbbabab : Panel := {r5abbbaababbaabbbbaba with yl := r5abbbaababbaabbbbaba.yl.mid r5abbbaababbaabbbbaba.yr}
noncomputable def hg5abbbaababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S4b5810a695a07903.fees.valid (3/16384) (13/65536) r5abbbaababbaabbbbabab = true := by rw [panel_eq (a := r5abbbaababbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S4b5810a695a07903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b5810a695a07903.valid
theorem cents5abbbaababbaabbbbabab : SqPack.T5.Cell19.CutGm.S4b5810a695a07903.fees.pass 5 14 (select hg5abbbaababbaabbbbabab hw) (select vg5abbbaababbaabbbbabab vw) = true := by decide +kernel
theorem g5abbbaababbaabbbbabab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbbbabab hg5abbbaababbaabbbbabab vg5abbbaababbaabbbbabab cents5abbbaababbaabbbbabab
theorem g5abbbaababbaabbbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbaba := cutY (region := r5abbbaababbaabbbbaba) g5abbbaababbaabbbbabaa g5abbbaababbaabbbbabab
noncomputable def r5abbbaababbaabbbbabb : Panel := {r5abbbaababbaabbbbab with xl := r5abbbaababbaabbbbab.xl.mid r5abbbaababbaabbbbab.xr}
noncomputable def r5abbbaababbaabbbbabba : Panel := {r5abbbaababbaabbbbabb with yr := r5abbbaababbaabbbbabb.yl.mid r5abbbaababbaabbbbabb.yr}
noncomputable def hg5abbbaababbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbbbabba : SqPack.T5.Cell19.CutGm.Sab3d4c90e377467e.fees.valid (3/16384) (13/65536) r5abbbaababbaabbbbabba = true := by rw [panel_eq (a := r5abbbaababbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sab3d4c90e377467e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab3d4c90e377467e.valid
theorem cents5abbbaababbaabbbbabba : SqPack.T5.Cell19.CutGm.Sab3d4c90e377467e.fees.pass 5 14 (select hg5abbbaababbaabbbbabba hw) (select vg5abbbaababbaabbbbabba vw) = true := by decide +kernel
theorem g5abbbaababbaabbbbabba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbbbabba hg5abbbaababbaabbbbabba vg5abbbaababbaabbbbabba cents5abbbaababbaabbbbabba
noncomputable def r5abbbaababbaabbbbabbb : Panel := {r5abbbaababbaabbbbabb with yl := r5abbbaababbaabbbbabb.yl.mid r5abbbaababbaabbbbabb.yr}
noncomputable def r5abbbaababbaabbbbabbba : Panel := {r5abbbaababbaabbbbabbb with xr := r5abbbaababbaabbbbabbb.xl.mid r5abbbaababbaabbbbabbb.xr}
noncomputable def hg5abbbaababbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sa572444a21e56910.fees.valid (3/16384) (13/65536) r5abbbaababbaabbbbabbba = true := by rw [panel_eq (a := r5abbbaababbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.Sa572444a21e56910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa572444a21e56910.valid
theorem cents5abbbaababbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sa572444a21e56910.fees.pass 5 14 (select hg5abbbaababbaabbbbabbba hw) (select vg5abbbaababbaabbbbabbba vw) = true := by decide +kernel
theorem g5abbbaababbaabbbbabbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbbbabbba hg5abbbaababbaabbbbabbba vg5abbbaababbaabbbbabbba cents5abbbaababbaabbbbabbba
noncomputable def r5abbbaababbaabbbbabbbb : Panel := {r5abbbaababbaabbbbabbb with xl := r5abbbaababbaabbbbabbb.xl.mid r5abbbaababbaabbbbabbb.xr}
noncomputable def hg5abbbaababbaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbbbabbbb : SqPack.T5.Cell19.CutGm.Sc10cbadfb15cea60.fees.valid (3/16384) (13/65536) r5abbbaababbaabbbbabbbb = true := by rw [panel_eq (a := r5abbbaababbaabbbbabbbb) (b := SqPack.T5.Cell19.CutGm.Sc10cbadfb15cea60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc10cbadfb15cea60.valid
theorem cents5abbbaababbaabbbbabbbb : SqPack.T5.Cell19.CutGm.Sc10cbadfb15cea60.fees.pass 5 14 (select hg5abbbaababbaabbbbabbbb hw) (select vg5abbbaababbaabbbbabbbb vw) = true := by decide +kernel
theorem g5abbbaababbaabbbbabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbbbabbbb hg5abbbaababbaabbbbabbbb vg5abbbaababbaabbbbabbbb cents5abbbaababbaabbbbabbbb
theorem g5abbbaababbaabbbbabbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbabbb := cutX (region := r5abbbaababbaabbbbabbb) g5abbbaababbaabbbbabbba g5abbbaababbaabbbbabbbb
theorem g5abbbaababbaabbbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbabb := cutY (region := r5abbbaababbaabbbbabb) g5abbbaababbaabbbbabba g5abbbaababbaabbbbabbb
theorem g5abbbaababbaabbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbab := cutX (region := r5abbbaababbaabbbbab) g5abbbaababbaabbbbaba g5abbbaababbaabbbbabb
theorem g5abbbaababbaabbbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbba := cutY (region := r5abbbaababbaabbbba) g5abbbaababbaabbbbaa g5abbbaababbaabbbbab
noncomputable def r5abbbaababbaabbbbb : Panel := {r5abbbaababbaabbbb with xl := r5abbbaababbaabbbb.xl.mid r5abbbaababbaabbbb.xr}
noncomputable def hg5abbbaababbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbaabbbbb : SqPack.T5.Cell19.CutGm.S0b43483010de10b7.fees.valid (3/16384) (13/65536) r5abbbaababbaabbbbb = true := by rw [panel_eq (a := r5abbbaababbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S0b43483010de10b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b43483010de10b7.valid
theorem cents5abbbaababbaabbbbb : SqPack.T5.Cell19.CutGm.S0b43483010de10b7.fees.pass 5 14 (select hg5abbbaababbaabbbbb hw) (select vg5abbbaababbaabbbbb vw) = true := by decide +kernel
theorem g5abbbaababbaabbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbaabbbbb hg5abbbaababbaabbbbb vg5abbbaababbaabbbbb cents5abbbaababbaabbbbb
theorem g5abbbaababbaabbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbbb := cutX (region := r5abbbaababbaabbbb) g5abbbaababbaabbbba g5abbbaababbaabbbbb
theorem g5abbbaababbaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabbb := cutY (region := r5abbbaababbaabbb) g5abbbaababbaabbba g5abbbaababbaabbbb
theorem g5abbbaababbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaababbaabb := cutX (region := r5abbbaababbaabb) g5abbbaababbaabba g5abbbaababbaabbb
theorem g5abbbaababbaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbaab := cutY (region := r5abbbaababbaab) g5abbbaababbaaba g5abbbaababbaabb
theorem g5abbbaababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbaa := cutX (region := r5abbbaababbaa) g5abbbaababbaaa g5abbbaababbaab
noncomputable def r5abbbaababbab : Panel := {r5abbbaababba with yl := r5abbbaababba.yl.mid r5abbbaababba.yr}
noncomputable def hg5abbbaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbab : SqPack.T5.Cell19.CutGm.S4574acfd283298a3.fees.valid (3/16384) (13/65536) r5abbbaababbab = true := by rw [panel_eq (a := r5abbbaababbab) (b := SqPack.T5.Cell19.CutGm.S4574acfd283298a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4574acfd283298a3.valid
theorem cents5abbbaababbab : SqPack.T5.Cell19.CutGm.S4574acfd283298a3.fees.pass 5 14 (select hg5abbbaababbab hw) (select vg5abbbaababbab vw) = true := by decide +kernel
theorem g5abbbaababbab : At table 5 14 (3/16384) (13/65536) r5abbbaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbab hg5abbbaababbab vg5abbbaababbab cents5abbbaababbab
theorem g5abbbaababba : At table 5 14 (3/16384) (13/65536) r5abbbaababba := cutY (region := r5abbbaababba) g5abbbaababbaa g5abbbaababbab
#print axioms g5abbbaababba
end SqPack.T5.Cell19.Cut5N14B0
