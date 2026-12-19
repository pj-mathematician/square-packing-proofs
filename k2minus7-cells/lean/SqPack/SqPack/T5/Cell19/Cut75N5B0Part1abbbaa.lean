import SqPack.T5.Cell19.Cut75N5B0Frame1
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj281
import SqPack.T5.Cell19.CutGj282
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with yr := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with yr := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaaa : Panel := {r1abbbaaaaa with xr := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def hg1abbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbaaaaaa : SqPack.T5.Cell19.CutGj.Sbbe6a3e014df5e4e.fees.valid (3/16384) (7/32768) r1abbbaaaaaa = true := by rw [panel_eq (a := r1abbbaaaaaa) (b := SqPack.T5.Cell19.CutGj.Sbbe6a3e014df5e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbbe6a3e014df5e4e.valid
theorem cents1abbbaaaaaa : SqPack.T5.Cell19.CutGj.Sbbe6a3e014df5e4e.fees.pass 75 5 (select hg1abbbaaaaaa hw) (select vg1abbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaaa : At table 75 5 (3/16384) (7/32768) r1abbbaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaaa hg1abbbaaaaaa vg1abbbaaaaaa cents1abbbaaaaaa
noncomputable def r1abbbaaaaab : Panel := {r1abbbaaaaa with xl := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def r1abbbaaaaaba : Panel := {r1abbbaaaaab with yr := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def r1abbbaaaaabaa : Panel := {r1abbbaaaaaba with xr := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbaaaaabaa : SqPack.T5.Cell19.CutGj.S007c1a02516cdc04.fees.valid (3/16384) (7/32768) r1abbbaaaaabaa = true := by rw [panel_eq (a := r1abbbaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S007c1a02516cdc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S007c1a02516cdc04.valid
theorem cents1abbbaaaaabaa : SqPack.T5.Cell19.CutGj.S007c1a02516cdc04.fees.pass 75 5 (select hg1abbbaaaaabaa hw) (select vg1abbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaaaabaa : At table 75 5 (3/16384) (7/32768) r1abbbaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabaa hg1abbbaaaaabaa vg1abbbaaaaabaa cents1abbbaaaaabaa
noncomputable def r1abbbaaaaabab : Panel := {r1abbbaaaaaba with xl := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def r1abbbaaaaababa : Panel := {r1abbbaaaaabab with yr := r1abbbaaaaabab.yl.mid r1abbbaaaaabab.yr}
noncomputable def r1abbbaaaaababaa : Panel := {r1abbbaaaaababa with xr := r1abbbaaaaababa.xl.mid r1abbbaaaaababa.xr}
noncomputable def r1abbbaaaaababaaa : Panel := {r1abbbaaaaababaa with yr := r1abbbaaaaababaa.yl.mid r1abbbaaaaababaa.yr}
noncomputable def r1abbbaaaaababaaaa : Panel := {r1abbbaaaaababaaa with xr := r1abbbaaaaababaaa.xl.mid r1abbbaaaaababaaa.xr}
noncomputable def hg1abbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbaaaaababaaaa : SqPack.T5.Cell19.CutGj.S7ee4797855567689.fees.valid (3/16384) (7/32768) r1abbbaaaaababaaaa = true := by rw [panel_eq (a := r1abbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGj.S7ee4797855567689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7ee4797855567689.valid
theorem cents1abbbaaaaababaaaa : SqPack.T5.Cell19.CutGj.S7ee4797855567689.fees.pass 75 5 (select hg1abbbaaaaababaaaa hw) (select vg1abbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaababaaaa : At table 75 5 (3/16384) (7/32768) r1abbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaababaaaa hg1abbbaaaaababaaaa vg1abbbaaaaababaaaa cents1abbbaaaaababaaaa
noncomputable def r1abbbaaaaababaaab : Panel := {r1abbbaaaaababaaa with xl := r1abbbaaaaababaaa.xl.mid r1abbbaaaaababaaa.xr}
noncomputable def hg1abbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaababaaab : SqPack.T5.Cell19.CutGj.S55f1dcbd44250647.fees.valid (3/16384) (7/32768) r1abbbaaaaababaaab = true := by rw [panel_eq (a := r1abbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGj.S55f1dcbd44250647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S55f1dcbd44250647.valid
theorem cents1abbbaaaaababaaab : SqPack.T5.Cell19.CutGj.S55f1dcbd44250647.fees.pass 75 5 (select hg1abbbaaaaababaaab hw) (select vg1abbbaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbaaaaababaaab : At table 75 5 (3/16384) (7/32768) r1abbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaababaaab hg1abbbaaaaababaaab vg1abbbaaaaababaaab cents1abbbaaaaababaaab
theorem g1abbbaaaaababaaa : At table 75 5 (3/16384) (7/32768) r1abbbaaaaababaaa := cutX (region := r1abbbaaaaababaaa) g1abbbaaaaababaaaa g1abbbaaaaababaaab
noncomputable def r1abbbaaaaababaab : Panel := {r1abbbaaaaababaa with yl := r1abbbaaaaababaa.yl.mid r1abbbaaaaababaa.yr}
noncomputable def hg1abbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaababaab : SqPack.T5.Cell19.CutGj.S8a8860a5b4f311a2.fees.valid (3/16384) (7/32768) r1abbbaaaaababaab = true := by rw [panel_eq (a := r1abbbaaaaababaab) (b := SqPack.T5.Cell19.CutGj.S8a8860a5b4f311a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a8860a5b4f311a2.valid
theorem cents1abbbaaaaababaab : SqPack.T5.Cell19.CutGj.S8a8860a5b4f311a2.fees.pass 75 5 (select hg1abbbaaaaababaab hw) (select vg1abbbaaaaababaab vw) = true := by decide +kernel
theorem g1abbbaaaaababaab : At table 75 5 (3/16384) (7/32768) r1abbbaaaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaababaab hg1abbbaaaaababaab vg1abbbaaaaababaab cents1abbbaaaaababaab
theorem g1abbbaaaaababaa : At table 75 5 (3/16384) (7/32768) r1abbbaaaaababaa := cutY (region := r1abbbaaaaababaa) g1abbbaaaaababaaa g1abbbaaaaababaab
noncomputable def r1abbbaaaaababab : Panel := {r1abbbaaaaababa with xl := r1abbbaaaaababa.xl.mid r1abbbaaaaababa.xr}
noncomputable def hg1abbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaababab : SqPack.T5.Cell19.CutGj.Sb9316d80a3569180.fees.valid (3/16384) (7/32768) r1abbbaaaaababab = true := by rw [panel_eq (a := r1abbbaaaaababab) (b := SqPack.T5.Cell19.CutGj.Sb9316d80a3569180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb9316d80a3569180.valid
theorem cents1abbbaaaaababab : SqPack.T5.Cell19.CutGj.Sb9316d80a3569180.fees.pass 75 5 (select hg1abbbaaaaababab hw) (select vg1abbbaaaaababab vw) = true := by decide +kernel
theorem g1abbbaaaaababab : At table 75 5 (3/16384) (7/32768) r1abbbaaaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaababab hg1abbbaaaaababab vg1abbbaaaaababab cents1abbbaaaaababab
theorem g1abbbaaaaababa : At table 75 5 (3/16384) (7/32768) r1abbbaaaaababa := cutX (region := r1abbbaaaaababa) g1abbbaaaaababaa g1abbbaaaaababab
noncomputable def r1abbbaaaaababb : Panel := {r1abbbaaaaabab with yl := r1abbbaaaaabab.yl.mid r1abbbaaaaabab.yr}
noncomputable def hg1abbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaababb : SqPack.T5.Cell19.CutGj.S5f277042a98508bd.fees.valid (3/16384) (7/32768) r1abbbaaaaababb = true := by rw [panel_eq (a := r1abbbaaaaababb) (b := SqPack.T5.Cell19.CutGj.S5f277042a98508bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5f277042a98508bd.valid
theorem cents1abbbaaaaababb : SqPack.T5.Cell19.CutGj.S5f277042a98508bd.fees.pass 75 5 (select hg1abbbaaaaababb hw) (select vg1abbbaaaaababb vw) = true := by decide +kernel
theorem g1abbbaaaaababb : At table 75 5 (3/16384) (7/32768) r1abbbaaaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaababb hg1abbbaaaaababb vg1abbbaaaaababb cents1abbbaaaaababb
theorem g1abbbaaaaabab : At table 75 5 (3/16384) (7/32768) r1abbbaaaaabab := cutY (region := r1abbbaaaaabab) g1abbbaaaaababa g1abbbaaaaababb
theorem g1abbbaaaaaba : At table 75 5 (3/16384) (7/32768) r1abbbaaaaaba := cutX (region := r1abbbaaaaaba) g1abbbaaaaabaa g1abbbaaaaabab
noncomputable def r1abbbaaaaabb : Panel := {r1abbbaaaaab with yl := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def r1abbbaaaaabba : Panel := {r1abbbaaaaabb with xr := r1abbbaaaaabb.xl.mid r1abbbaaaaabb.xr}
noncomputable def hg1abbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbaaaaabba : SqPack.T5.Cell19.CutGj.Sab71d038246ac6c7.fees.valid (3/16384) (7/32768) r1abbbaaaaabba = true := by rw [panel_eq (a := r1abbbaaaaabba) (b := SqPack.T5.Cell19.CutGj.Sab71d038246ac6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sab71d038246ac6c7.valid
theorem cents1abbbaaaaabba : SqPack.T5.Cell19.CutGj.Sab71d038246ac6c7.fees.pass 75 5 (select hg1abbbaaaaabba hw) (select vg1abbbaaaaabba vw) = true := by decide +kernel
theorem g1abbbaaaaabba : At table 75 5 (3/16384) (7/32768) r1abbbaaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabba hg1abbbaaaaabba vg1abbbaaaaabba cents1abbbaaaaabba
noncomputable def r1abbbaaaaabbb : Panel := {r1abbbaaaaabb with xl := r1abbbaaaaabb.xl.mid r1abbbaaaaabb.xr}
noncomputable def hg1abbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1abbbaaaaabbb : SqPack.T5.Cell19.CutGj.Scaba2fc335d8f458.fees.valid (3/16384) (7/32768) r1abbbaaaaabbb = true := by rw [panel_eq (a := r1abbbaaaaabbb) (b := SqPack.T5.Cell19.CutGj.Scaba2fc335d8f458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scaba2fc335d8f458.valid
theorem cents1abbbaaaaabbb : SqPack.T5.Cell19.CutGj.Scaba2fc335d8f458.fees.pass 75 5 (select hg1abbbaaaaabbb hw) (select vg1abbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaaaabbb : At table 75 5 (3/16384) (7/32768) r1abbbaaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabbb hg1abbbaaaaabbb vg1abbbaaaaabbb cents1abbbaaaaabbb
theorem g1abbbaaaaabb : At table 75 5 (3/16384) (7/32768) r1abbbaaaaabb := cutX (region := r1abbbaaaaabb) g1abbbaaaaabba g1abbbaaaaabbb
theorem g1abbbaaaaab : At table 75 5 (3/16384) (7/32768) r1abbbaaaaab := cutY (region := r1abbbaaaaab) g1abbbaaaaaba g1abbbaaaaabb
theorem g1abbbaaaaa : At table 75 5 (3/16384) (7/32768) r1abbbaaaaa := cutX (region := r1abbbaaaaa) g1abbbaaaaaa g1abbbaaaaab
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with yl := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with xr := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1abbbaaaaba : SqPack.T5.Cell19.CutGj.Sbe00077a50598878.fees.valid (3/16384) (7/32768) r1abbbaaaaba = true := by rw [panel_eq (a := r1abbbaaaaba) (b := SqPack.T5.Cell19.CutGj.Sbe00077a50598878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe00077a50598878.valid
theorem cents1abbbaaaaba : SqPack.T5.Cell19.CutGj.Sbe00077a50598878.fees.pass 75 5 (select hg1abbbaaaaba hw) (select vg1abbbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaaaba : At table 75 5 (3/16384) (7/32768) r1abbbaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaba hg1abbbaaaaba vg1abbbaaaaba cents1abbbaaaaba
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with xl := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabb : SqPack.T5.Cell19.CutGj.S3a6796d202843237.fees.valid (3/16384) (7/32768) r1abbbaaaabb = true := by rw [panel_eq (a := r1abbbaaaabb) (b := SqPack.T5.Cell19.CutGj.S3a6796d202843237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3a6796d202843237.valid
theorem cents1abbbaaaabb : SqPack.T5.Cell19.CutGj.S3a6796d202843237.fees.pass 75 5 (select hg1abbbaaaabb hw) (select vg1abbbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaabb : At table 75 5 (3/16384) (7/32768) r1abbbaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabb hg1abbbaaaabb vg1abbbaaaabb cents1abbbaaaabb
theorem g1abbbaaaab : At table 75 5 (3/16384) (7/32768) r1abbbaaaab := cutX (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 75 5 (3/16384) (7/32768) r1abbbaaaa := cutY (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with yr := r1abbbaaab.yl.mid r1abbbaaab.yr}
noncomputable def r1abbbaaabaa : Panel := {r1abbbaaaba with xr := r1abbbaaaba.xl.mid r1abbbaaaba.xr}
noncomputable def hg1abbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaa : SqPack.T5.Cell19.CutGj.S92d302f80b6d5494.fees.valid (3/16384) (7/32768) r1abbbaaabaa = true := by rw [panel_eq (a := r1abbbaaabaa) (b := SqPack.T5.Cell19.CutGj.S92d302f80b6d5494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92d302f80b6d5494.valid
theorem cents1abbbaaabaa : SqPack.T5.Cell19.CutGj.S92d302f80b6d5494.fees.pass 75 5 (select hg1abbbaaabaa hw) (select vg1abbbaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabaa : At table 75 5 (3/16384) (7/32768) r1abbbaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaa hg1abbbaaabaa vg1abbbaaabaa cents1abbbaaabaa
noncomputable def r1abbbaaabab : Panel := {r1abbbaaaba with xl := r1abbbaaaba.xl.mid r1abbbaaaba.xr}
noncomputable def r1abbbaaababa : Panel := {r1abbbaaabab with yr := r1abbbaaabab.yl.mid r1abbbaaabab.yr}
noncomputable def r1abbbaaababaa : Panel := {r1abbbaaababa with xr := r1abbbaaababa.xl.mid r1abbbaaababa.xr}
noncomputable def r1abbbaaababaaa : Panel := {r1abbbaaababaa with yr := r1abbbaaababaa.yl.mid r1abbbaaababaa.yr}
noncomputable def r1abbbaaababaaaa : Panel := {r1abbbaaababaaa with xr := r1abbbaaababaaa.xl.mid r1abbbaaababaaa.xr}
noncomputable def hg1abbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaa : SqPack.T5.Cell19.CutGj.S22836bb6a52f9122.fees.valid (3/16384) (7/32768) r1abbbaaababaaaa = true := by rw [panel_eq (a := r1abbbaaababaaaa) (b := SqPack.T5.Cell19.CutGj.S22836bb6a52f9122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S22836bb6a52f9122.valid
theorem cents1abbbaaababaaaa : SqPack.T5.Cell19.CutGj.S22836bb6a52f9122.fees.pass 75 5 (select hg1abbbaaababaaaa hw) (select vg1abbbaaababaaaa vw) = true := by decide +kernel
theorem g1abbbaaababaaaa : At table 75 5 (3/16384) (7/32768) r1abbbaaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaa hg1abbbaaababaaaa vg1abbbaaababaaaa cents1abbbaaababaaaa
noncomputable def r1abbbaaababaaab : Panel := {r1abbbaaababaaa with xl := r1abbbaaababaaa.xl.mid r1abbbaaababaaa.xr}
noncomputable def hg1abbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaab : SqPack.T5.Cell19.CutGj.S21819503497734f6.fees.valid (3/16384) (7/32768) r1abbbaaababaaab = true := by rw [panel_eq (a := r1abbbaaababaaab) (b := SqPack.T5.Cell19.CutGj.S21819503497734f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S21819503497734f6.valid
theorem cents1abbbaaababaaab : SqPack.T5.Cell19.CutGj.S21819503497734f6.fees.pass 75 5 (select hg1abbbaaababaaab hw) (select vg1abbbaaababaaab vw) = true := by decide +kernel
theorem g1abbbaaababaaab : At table 75 5 (3/16384) (7/32768) r1abbbaaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaab hg1abbbaaababaaab vg1abbbaaababaaab cents1abbbaaababaaab
theorem g1abbbaaababaaa : At table 75 5 (3/16384) (7/32768) r1abbbaaababaaa := cutX (region := r1abbbaaababaaa) g1abbbaaababaaaa g1abbbaaababaaab
noncomputable def r1abbbaaababaab : Panel := {r1abbbaaababaa with yl := r1abbbaaababaa.yl.mid r1abbbaaababaa.yr}
noncomputable def hg1abbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaab : SqPack.T5.Cell19.CutGj.S9a2cc3d09bc74d82.fees.valid (3/16384) (7/32768) r1abbbaaababaab = true := by rw [panel_eq (a := r1abbbaaababaab) (b := SqPack.T5.Cell19.CutGj.S9a2cc3d09bc74d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a2cc3d09bc74d82.valid
theorem cents1abbbaaababaab : SqPack.T5.Cell19.CutGj.S9a2cc3d09bc74d82.fees.pass 75 5 (select hg1abbbaaababaab hw) (select vg1abbbaaababaab vw) = true := by decide +kernel
theorem g1abbbaaababaab : At table 75 5 (3/16384) (7/32768) r1abbbaaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaab hg1abbbaaababaab vg1abbbaaababaab cents1abbbaaababaab
theorem g1abbbaaababaa : At table 75 5 (3/16384) (7/32768) r1abbbaaababaa := cutY (region := r1abbbaaababaa) g1abbbaaababaaa g1abbbaaababaab
noncomputable def r1abbbaaababab : Panel := {r1abbbaaababa with xl := r1abbbaaababa.xl.mid r1abbbaaababa.xr}
noncomputable def hg1abbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababab : SqPack.T5.Cell19.CutGj.Sfb3bdcd9fa6349cb.fees.valid (3/16384) (7/32768) r1abbbaaababab = true := by rw [panel_eq (a := r1abbbaaababab) (b := SqPack.T5.Cell19.CutGj.Sfb3bdcd9fa6349cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfb3bdcd9fa6349cb.valid
theorem cents1abbbaaababab : SqPack.T5.Cell19.CutGj.Sfb3bdcd9fa6349cb.fees.pass 75 5 (select hg1abbbaaababab hw) (select vg1abbbaaababab vw) = true := by decide +kernel
theorem g1abbbaaababab : At table 75 5 (3/16384) (7/32768) r1abbbaaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababab hg1abbbaaababab vg1abbbaaababab cents1abbbaaababab
theorem g1abbbaaababa : At table 75 5 (3/16384) (7/32768) r1abbbaaababa := cutX (region := r1abbbaaababa) g1abbbaaababaa g1abbbaaababab
noncomputable def r1abbbaaababb : Panel := {r1abbbaaabab with yl := r1abbbaaabab.yl.mid r1abbbaaabab.yr}
noncomputable def hg1abbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababb : SqPack.T5.Cell19.CutGj.Sf3fb285b0c9abdda.fees.valid (3/16384) (7/32768) r1abbbaaababb = true := by rw [panel_eq (a := r1abbbaaababb) (b := SqPack.T5.Cell19.CutGj.Sf3fb285b0c9abdda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf3fb285b0c9abdda.valid
theorem cents1abbbaaababb : SqPack.T5.Cell19.CutGj.Sf3fb285b0c9abdda.fees.pass 75 5 (select hg1abbbaaababb hw) (select vg1abbbaaababb vw) = true := by decide +kernel
theorem g1abbbaaababb : At table 75 5 (3/16384) (7/32768) r1abbbaaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababb hg1abbbaaababb vg1abbbaaababb cents1abbbaaababb
theorem g1abbbaaabab : At table 75 5 (3/16384) (7/32768) r1abbbaaabab := cutY (region := r1abbbaaabab) g1abbbaaababa g1abbbaaababb
theorem g1abbbaaaba : At table 75 5 (3/16384) (7/32768) r1abbbaaaba := cutX (region := r1abbbaaaba) g1abbbaaabaa g1abbbaaabab
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with yl := r1abbbaaab.yl.mid r1abbbaaab.yr}
noncomputable def r1abbbaaabba : Panel := {r1abbbaaabb with xr := r1abbbaaabb.xl.mid r1abbbaaabb.xr}
noncomputable def hg1abbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaaabba : SqPack.T5.Cell19.CutGj.Se9cf49dfac6bb4b0.fees.valid (3/16384) (7/32768) r1abbbaaabba = true := by rw [panel_eq (a := r1abbbaaabba) (b := SqPack.T5.Cell19.CutGj.Se9cf49dfac6bb4b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se9cf49dfac6bb4b0.valid
theorem cents1abbbaaabba : SqPack.T5.Cell19.CutGj.Se9cf49dfac6bb4b0.fees.pass 75 5 (select hg1abbbaaabba hw) (select vg1abbbaaabba vw) = true := by decide +kernel
theorem g1abbbaaabba : At table 75 5 (3/16384) (7/32768) r1abbbaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabba hg1abbbaaabba vg1abbbaaabba cents1abbbaaabba
noncomputable def r1abbbaaabbb : Panel := {r1abbbaaabb with xl := r1abbbaaabb.xl.mid r1abbbaaabb.xr}
noncomputable def hg1abbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1abbbaaabbb : SqPack.T5.Cell19.CutGj.Sfa39940998cfd6a0.fees.valid (3/16384) (7/32768) r1abbbaaabbb = true := by rw [panel_eq (a := r1abbbaaabbb) (b := SqPack.T5.Cell19.CutGj.Sfa39940998cfd6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfa39940998cfd6a0.valid
theorem cents1abbbaaabbb : SqPack.T5.Cell19.CutGj.Sfa39940998cfd6a0.fees.pass 75 5 (select hg1abbbaaabbb hw) (select vg1abbbaaabbb vw) = true := by decide +kernel
theorem g1abbbaaabbb : At table 75 5 (3/16384) (7/32768) r1abbbaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbb hg1abbbaaabbb vg1abbbaaabbb cents1abbbaaabbb
theorem g1abbbaaabb : At table 75 5 (3/16384) (7/32768) r1abbbaaabb := cutX (region := r1abbbaaabb) g1abbbaaabba g1abbbaaabbb
theorem g1abbbaaab : At table 75 5 (3/16384) (7/32768) r1abbbaaab := cutY (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 75 5 (3/16384) (7/32768) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with yl := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with yr := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with xr := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1abbbaabaaa : SqPack.T5.Cell19.CutGj.S15bfa1cf342f4593.fees.valid (3/16384) (7/32768) r1abbbaabaaa = true := by rw [panel_eq (a := r1abbbaabaaa) (b := SqPack.T5.Cell19.CutGj.S15bfa1cf342f4593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S15bfa1cf342f4593.valid
theorem cents1abbbaabaaa : SqPack.T5.Cell19.CutGj.S15bfa1cf342f4593.fees.pass 75 5 (select hg1abbbaabaaa hw) (select vg1abbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabaaa : At table 75 5 (3/16384) (7/32768) r1abbbaabaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaa hg1abbbaabaaa vg1abbbaabaaa cents1abbbaabaaa
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with xl := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1abbbaabaab : SqPack.T5.Cell19.CutGj.S1c5cda8fda0986f9.fees.valid (3/16384) (7/32768) r1abbbaabaab = true := by rw [panel_eq (a := r1abbbaabaab) (b := SqPack.T5.Cell19.CutGj.S1c5cda8fda0986f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c5cda8fda0986f9.valid
theorem cents1abbbaabaab : SqPack.T5.Cell19.CutGj.S1c5cda8fda0986f9.fees.pass 75 5 (select hg1abbbaabaab hw) (select vg1abbbaabaab vw) = true := by decide +kernel
theorem g1abbbaabaab : At table 75 5 (3/16384) (7/32768) r1abbbaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaab hg1abbbaabaab vg1abbbaabaab cents1abbbaabaab
theorem g1abbbaabaa : At table 75 5 (3/16384) (7/32768) r1abbbaabaa := cutX (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with yl := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def hg1abbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1abbbaabab : SqPack.T5.Cell19.CutGj.Sa5e73ba9203a218e.fees.valid (3/16384) (7/32768) r1abbbaabab = true := by rw [panel_eq (a := r1abbbaabab) (b := SqPack.T5.Cell19.CutGj.Sa5e73ba9203a218e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa5e73ba9203a218e.valid
theorem cents1abbbaabab : SqPack.T5.Cell19.CutGj.Sa5e73ba9203a218e.fees.pass 75 5 (select hg1abbbaabab hw) (select vg1abbbaabab vw) = true := by decide +kernel
theorem g1abbbaabab : At table 75 5 (3/16384) (7/32768) r1abbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabab hg1abbbaabab vg1abbbaabab cents1abbbaabab
theorem g1abbbaaba : At table 75 5 (3/16384) (7/32768) r1abbbaaba := cutY (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with xl := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with yr := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def r1abbbaabbaa : Panel := {r1abbbaabba with xr := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def hg1abbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaa : SqPack.T5.Cell19.CutGj.S9815403f5082e7a3.fees.valid (3/16384) (7/32768) r1abbbaabbaa = true := by rw [panel_eq (a := r1abbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S9815403f5082e7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9815403f5082e7a3.valid
theorem cents1abbbaabbaa : SqPack.T5.Cell19.CutGj.S9815403f5082e7a3.fees.pass 75 5 (select hg1abbbaabbaa hw) (select vg1abbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbaa : At table 75 5 (3/16384) (7/32768) r1abbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaa hg1abbbaabbaa vg1abbbaabbaa cents1abbbaabbaa
noncomputable def r1abbbaabbab : Panel := {r1abbbaabba with xl := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def r1abbbaabbaba : Panel := {r1abbbaabbab with yr := r1abbbaabbab.yl.mid r1abbbaabbab.yr}
noncomputable def hg1abbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaba : SqPack.T5.Cell19.CutGj.Sbcee3b9f8c566795.fees.valid (3/16384) (7/32768) r1abbbaabbaba = true := by rw [panel_eq (a := r1abbbaabbaba) (b := SqPack.T5.Cell19.CutGj.Sbcee3b9f8c566795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbcee3b9f8c566795.valid
theorem cents1abbbaabbaba : SqPack.T5.Cell19.CutGj.Sbcee3b9f8c566795.fees.pass 75 5 (select hg1abbbaabbaba hw) (select vg1abbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbaba : At table 75 5 (3/16384) (7/32768) r1abbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaba hg1abbbaabbaba vg1abbbaabbaba cents1abbbaabbaba
noncomputable def r1abbbaabbabb : Panel := {r1abbbaabbab with yl := r1abbbaabbab.yl.mid r1abbbaabbab.yr}
noncomputable def r1abbbaabbabba : Panel := {r1abbbaabbabb with xr := r1abbbaabbabb.xl.mid r1abbbaabbabb.xr}
noncomputable def hg1abbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1abbbaabbabba : SqPack.T5.Cell19.CutGj.Sa48056a3e3acb3a6.fees.valid (3/16384) (7/32768) r1abbbaabbabba = true := by rw [panel_eq (a := r1abbbaabbabba) (b := SqPack.T5.Cell19.CutGj.Sa48056a3e3acb3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa48056a3e3acb3a6.valid
theorem cents1abbbaabbabba : SqPack.T5.Cell19.CutGj.Sa48056a3e3acb3a6.fees.pass 75 5 (select hg1abbbaabbabba hw) (select vg1abbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaabbabba : At table 75 5 (3/16384) (7/32768) r1abbbaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabba hg1abbbaabbabba vg1abbbaabbabba cents1abbbaabbabba
noncomputable def r1abbbaabbabbb : Panel := {r1abbbaabbabb with xl := r1abbbaabbabb.xl.mid r1abbbaabbabb.xr}
noncomputable def r1abbbaabbabbba : Panel := {r1abbbaabbabbb with yr := r1abbbaabbabbb.yl.mid r1abbbaabbabbb.yr}
noncomputable def hg1abbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbba : SqPack.T5.Cell19.CutGj.Sffedc81534beda75.fees.valid (3/16384) (7/32768) r1abbbaabbabbba = true := by rw [panel_eq (a := r1abbbaabbabbba) (b := SqPack.T5.Cell19.CutGj.Sffedc81534beda75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sffedc81534beda75.valid
theorem cents1abbbaabbabbba : SqPack.T5.Cell19.CutGj.Sffedc81534beda75.fees.pass 75 5 (select hg1abbbaabbabbba hw) (select vg1abbbaabbabbba vw) = true := by decide +kernel
theorem g1abbbaabbabbba : At table 75 5 (3/16384) (7/32768) r1abbbaabbabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbba hg1abbbaabbabbba vg1abbbaabbabbba cents1abbbaabbabbba
noncomputable def r1abbbaabbabbbb : Panel := {r1abbbaabbabbb with yl := r1abbbaabbabbb.yl.mid r1abbbaabbabbb.yr}
noncomputable def hg1abbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbb : SqPack.T5.Cell19.CutGj.S34543615d4374fc6.fees.valid (3/16384) (7/32768) r1abbbaabbabbbb = true := by rw [panel_eq (a := r1abbbaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S34543615d4374fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S34543615d4374fc6.valid
theorem cents1abbbaabbabbbb : SqPack.T5.Cell19.CutGj.S34543615d4374fc6.fees.pass 75 5 (select hg1abbbaabbabbbb hw) (select vg1abbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbaabbabbbb : At table 75 5 (3/16384) (7/32768) r1abbbaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbb hg1abbbaabbabbbb vg1abbbaabbabbbb cents1abbbaabbabbbb
theorem g1abbbaabbabbb : At table 75 5 (3/16384) (7/32768) r1abbbaabbabbb := cutY (region := r1abbbaabbabbb) g1abbbaabbabbba g1abbbaabbabbbb
theorem g1abbbaabbabb : At table 75 5 (3/16384) (7/32768) r1abbbaabbabb := cutX (region := r1abbbaabbabb) g1abbbaabbabba g1abbbaabbabbb
theorem g1abbbaabbab : At table 75 5 (3/16384) (7/32768) r1abbbaabbab := cutY (region := r1abbbaabbab) g1abbbaabbaba g1abbbaabbabb
theorem g1abbbaabba : At table 75 5 (3/16384) (7/32768) r1abbbaabba := cutX (region := r1abbbaabba) g1abbbaabbaa g1abbbaabbab
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with yl := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def r1abbbaabbba : Panel := {r1abbbaabbb with xr := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def hg1abbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1abbbaabbba : SqPack.T5.Cell19.CutGj.S6b2d046008c05b4a.fees.valid (3/16384) (7/32768) r1abbbaabbba = true := by rw [panel_eq (a := r1abbbaabbba) (b := SqPack.T5.Cell19.CutGj.S6b2d046008c05b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6b2d046008c05b4a.valid
theorem cents1abbbaabbba : SqPack.T5.Cell19.CutGj.S6b2d046008c05b4a.fees.pass 75 5 (select hg1abbbaabbba hw) (select vg1abbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbba : At table 75 5 (3/16384) (7/32768) r1abbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbba hg1abbbaabbba vg1abbbaabbba cents1abbbaabbba
noncomputable def r1abbbaabbbb : Panel := {r1abbbaabbb with xl := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def r1abbbaabbbba : Panel := {r1abbbaabbbb with yr := r1abbbaabbbb.yl.mid r1abbbaabbbb.yr}
noncomputable def r1abbbaabbbbaa : Panel := {r1abbbaabbbba with xr := r1abbbaabbbba.xl.mid r1abbbaabbbba.xr}
noncomputable def hg1abbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaa : SqPack.T5.Cell19.CutGj.S0b1e7b48dc5cd4c6.fees.valid (3/16384) (7/32768) r1abbbaabbbbaa = true := by rw [panel_eq (a := r1abbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S0b1e7b48dc5cd4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0b1e7b48dc5cd4c6.valid
theorem cents1abbbaabbbbaa : SqPack.T5.Cell19.CutGj.S0b1e7b48dc5cd4c6.fees.pass 75 5 (select hg1abbbaabbbbaa hw) (select vg1abbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaa : At table 75 5 (3/16384) (7/32768) r1abbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaa hg1abbbaabbbbaa vg1abbbaabbbbaa cents1abbbaabbbbaa
noncomputable def r1abbbaabbbbab : Panel := {r1abbbaabbbba with xl := r1abbbaabbbba.xl.mid r1abbbaabbbba.xr}
noncomputable def hg1abbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbab : SqPack.T5.Cell19.CutGj.S2262b61ea0dbd064.fees.valid (3/16384) (7/32768) r1abbbaabbbbab = true := by rw [panel_eq (a := r1abbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S2262b61ea0dbd064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2262b61ea0dbd064.valid
theorem cents1abbbaabbbbab : SqPack.T5.Cell19.CutGj.S2262b61ea0dbd064.fees.pass 75 5 (select hg1abbbaabbbbab hw) (select vg1abbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbab : At table 75 5 (3/16384) (7/32768) r1abbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbab hg1abbbaabbbbab vg1abbbaabbbbab cents1abbbaabbbbab
theorem g1abbbaabbbba : At table 75 5 (3/16384) (7/32768) r1abbbaabbbba := cutX (region := r1abbbaabbbba) g1abbbaabbbbaa g1abbbaabbbbab
noncomputable def r1abbbaabbbbb : Panel := {r1abbbaabbbb with yl := r1abbbaabbbb.yl.mid r1abbbaabbbb.yr}
noncomputable def r1abbbaabbbbba : Panel := {r1abbbaabbbbb with xr := r1abbbaabbbbb.xl.mid r1abbbaabbbbb.xr}
noncomputable def hg1abbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1abbbaabbbbba : SqPack.T5.Cell19.CutGj.S5a105a06fad8d972.fees.valid (3/16384) (7/32768) r1abbbaabbbbba = true := by rw [panel_eq (a := r1abbbaabbbbba) (b := SqPack.T5.Cell19.CutGj.S5a105a06fad8d972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a105a06fad8d972.valid
theorem cents1abbbaabbbbba : SqPack.T5.Cell19.CutGj.S5a105a06fad8d972.fees.pass 75 5 (select hg1abbbaabbbbba hw) (select vg1abbbaabbbbba vw) = true := by decide +kernel
theorem g1abbbaabbbbba : At table 75 5 (3/16384) (7/32768) r1abbbaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbba hg1abbbaabbbbba vg1abbbaabbbbba cents1abbbaabbbbba
noncomputable def r1abbbaabbbbbb : Panel := {r1abbbaabbbbb with xl := r1abbbaabbbbb.xl.mid r1abbbaabbbbb.xr}
noncomputable def hg1abbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbb : SqPack.T5.Cell19.CutGj.S83a11a9b8540ede2.fees.valid (3/16384) (7/32768) r1abbbaabbbbbb = true := by rw [panel_eq (a := r1abbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S83a11a9b8540ede2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S83a11a9b8540ede2.valid
theorem cents1abbbaabbbbbb : SqPack.T5.Cell19.CutGj.S83a11a9b8540ede2.fees.pass 75 5 (select hg1abbbaabbbbbb hw) (select vg1abbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbbb : At table 75 5 (3/16384) (7/32768) r1abbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbb hg1abbbaabbbbbb vg1abbbaabbbbbb cents1abbbaabbbbbb
theorem g1abbbaabbbbb : At table 75 5 (3/16384) (7/32768) r1abbbaabbbbb := cutX (region := r1abbbaabbbbb) g1abbbaabbbbba g1abbbaabbbbbb
theorem g1abbbaabbbb : At table 75 5 (3/16384) (7/32768) r1abbbaabbbb := cutY (region := r1abbbaabbbb) g1abbbaabbbba g1abbbaabbbbb
theorem g1abbbaabbb : At table 75 5 (3/16384) (7/32768) r1abbbaabbb := cutX (region := r1abbbaabbb) g1abbbaabbba g1abbbaabbbb
theorem g1abbbaabb : At table 75 5 (3/16384) (7/32768) r1abbbaabb := cutY (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
theorem g1abbbaab : At table 75 5 (3/16384) (7/32768) r1abbbaab := cutX (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 75 5 (3/16384) (7/32768) r1abbbaa := cutY (region := r1abbbaa) g1abbbaaa g1abbbaab
#print axioms g1abbbaa
end SqPack.T5.Cell19.Cut75N5B0
