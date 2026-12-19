import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe677
import SqPack.T5.Cell19.CutGe678
import SqPack.T5.Cell19.CutGe679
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
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with yr := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with yr := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaaa : Panel := {r1abbbaaaaa with xr := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def hg1abbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1abbbaaaaaa : SqPack.T5.Cell19.CutGe.Sbbe6a3e014df5e4e.fees.valid (3/16384) (7/32768) r1abbbaaaaaa = true := by rw [panel_eq (a := r1abbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbbe6a3e014df5e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbe6a3e014df5e4e.valid
theorem cents1abbbaaaaaa : SqPack.T5.Cell19.CutGe.Sbbe6a3e014df5e4e.fees.pass 35 5 (select hg1abbbaaaaaa hw) (select vg1abbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaaa hg1abbbaaaaaa vg1abbbaaaaaa cents1abbbaaaaaa
noncomputable def r1abbbaaaaab : Panel := {r1abbbaaaaa with xl := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def r1abbbaaaaaba : Panel := {r1abbbaaaaab with yr := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def r1abbbaaaaabaa : Panel := {r1abbbaaaaaba with xr := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1abbbaaaaabaa : SqPack.T5.Cell19.CutGe.S007c1a02516cdc04.fees.valid (3/16384) (7/32768) r1abbbaaaaabaa = true := by rw [panel_eq (a := r1abbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S007c1a02516cdc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S007c1a02516cdc04.valid
theorem cents1abbbaaaaabaa : SqPack.T5.Cell19.CutGe.S007c1a02516cdc04.fees.pass 35 5 (select hg1abbbaaaaabaa hw) (select vg1abbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabaa hg1abbbaaaaabaa vg1abbbaaaaabaa cents1abbbaaaaabaa
noncomputable def r1abbbaaaaabab : Panel := {r1abbbaaaaaba with xl := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaaabab : SqPack.T5.Cell19.CutGe.S539b00ae7ba8ffee.fees.valid (3/16384) (7/32768) r1abbbaaaaabab = true := by rw [panel_eq (a := r1abbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S539b00ae7ba8ffee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S539b00ae7ba8ffee.valid
theorem cents1abbbaaaaabab : SqPack.T5.Cell19.CutGe.S539b00ae7ba8ffee.fees.pass 35 5 (select hg1abbbaaaaabab hw) (select vg1abbbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaaaaabab : At table 35 5 (3/16384) (7/32768) r1abbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabab hg1abbbaaaaabab vg1abbbaaaaabab cents1abbbaaaaabab
theorem g1abbbaaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbaaaaaba := cutX (region := r1abbbaaaaaba) g1abbbaaaaabaa g1abbbaaaaabab
noncomputable def r1abbbaaaaabb : Panel := {r1abbbaaaaab with yl := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def r1abbbaaaaabba : Panel := {r1abbbaaaaabb with xr := r1abbbaaaaabb.xl.mid r1abbbaaaaabb.xr}
noncomputable def hg1abbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbbaaaaabba : SqPack.T5.Cell19.CutGe.Sab71d038246ac6c7.fees.valid (3/16384) (7/32768) r1abbbaaaaabba = true := by rw [panel_eq (a := r1abbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sab71d038246ac6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab71d038246ac6c7.valid
theorem cents1abbbaaaaabba : SqPack.T5.Cell19.CutGe.Sab71d038246ac6c7.fees.pass 35 5 (select hg1abbbaaaaabba hw) (select vg1abbbaaaaabba vw) = true := by decide +kernel
theorem g1abbbaaaaabba : At table 35 5 (3/16384) (7/32768) r1abbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabba hg1abbbaaaaabba vg1abbbaaaaabba cents1abbbaaaaabba
noncomputable def r1abbbaaaaabbb : Panel := {r1abbbaaaaabb with xl := r1abbbaaaaabb.xl.mid r1abbbaaaaabb.xr}
noncomputable def hg1abbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1abbbaaaaabbb : SqPack.T5.Cell19.CutGe.Scaba2fc335d8f458.fees.valid (3/16384) (7/32768) r1abbbaaaaabbb = true := by rw [panel_eq (a := r1abbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Scaba2fc335d8f458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaba2fc335d8f458.valid
theorem cents1abbbaaaaabbb : SqPack.T5.Cell19.CutGe.Scaba2fc335d8f458.fees.pass 35 5 (select hg1abbbaaaaabbb hw) (select vg1abbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaaaabbb : At table 35 5 (3/16384) (7/32768) r1abbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabbb hg1abbbaaaaabbb vg1abbbaaaaabbb cents1abbbaaaaabbb
theorem g1abbbaaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbaaaaabb := cutX (region := r1abbbaaaaabb) g1abbbaaaaabba g1abbbaaaaabbb
theorem g1abbbaaaaab : At table 35 5 (3/16384) (7/32768) r1abbbaaaaab := cutY (region := r1abbbaaaaab) g1abbbaaaaaba g1abbbaaaaabb
theorem g1abbbaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbaaaaa := cutX (region := r1abbbaaaaa) g1abbbaaaaaa g1abbbaaaaab
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with yl := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with xr := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1abbbaaaaba : SqPack.T5.Cell19.CutGe.Sbe00077a50598878.fees.valid (3/16384) (7/32768) r1abbbaaaaba = true := by rw [panel_eq (a := r1abbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sbe00077a50598878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe00077a50598878.valid
theorem cents1abbbaaaaba : SqPack.T5.Cell19.CutGe.Sbe00077a50598878.fees.pass 35 5 (select hg1abbbaaaaba hw) (select vg1abbbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaba hg1abbbaaaaba vg1abbbaaaaba cents1abbbaaaaba
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with xl := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1abbbaaaabb : SqPack.T5.Cell19.CutGe.S3a6796d202843237.fees.valid (3/16384) (7/32768) r1abbbaaaabb = true := by rw [panel_eq (a := r1abbbaaaabb) (b := SqPack.T5.Cell19.CutGe.S3a6796d202843237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a6796d202843237.valid
theorem cents1abbbaaaabb : SqPack.T5.Cell19.CutGe.S3a6796d202843237.fees.pass 35 5 (select hg1abbbaaaabb hw) (select vg1abbbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabb hg1abbbaaaabb vg1abbbaaaabb cents1abbbaaaabb
theorem g1abbbaaaab : At table 35 5 (3/16384) (7/32768) r1abbbaaaab := cutX (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 35 5 (3/16384) (7/32768) r1abbbaaaa := cutY (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with yr := r1abbbaaab.yl.mid r1abbbaaab.yr}
noncomputable def r1abbbaaabaa : Panel := {r1abbbaaaba with xr := r1abbbaaaba.xl.mid r1abbbaaaba.xr}
noncomputable def hg1abbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaabaa : SqPack.T5.Cell19.CutGe.S92d302f80b6d5494.fees.valid (3/16384) (7/32768) r1abbbaaabaa = true := by rw [panel_eq (a := r1abbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S92d302f80b6d5494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92d302f80b6d5494.valid
theorem cents1abbbaaabaa : SqPack.T5.Cell19.CutGe.S92d302f80b6d5494.fees.pass 35 5 (select hg1abbbaaabaa hw) (select vg1abbbaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaa hg1abbbaaabaa vg1abbbaaabaa cents1abbbaaabaa
noncomputable def r1abbbaaabab : Panel := {r1abbbaaaba with xl := r1abbbaaaba.xl.mid r1abbbaaaba.xr}
noncomputable def r1abbbaaababa : Panel := {r1abbbaaabab with yr := r1abbbaaabab.yl.mid r1abbbaaabab.yr}
noncomputable def r1abbbaaababaa : Panel := {r1abbbaaababa with xr := r1abbbaaababa.xl.mid r1abbbaaababa.xr}
noncomputable def r1abbbaaababaaa : Panel := {r1abbbaaababaa with yr := r1abbbaaababaa.yl.mid r1abbbaaababaa.yr}
noncomputable def r1abbbaaababaaaa : Panel := {r1abbbaaababaaa with xr := r1abbbaaababaaa.xl.mid r1abbbaaababaaa.xr}
noncomputable def hg1abbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaa : SqPack.T5.Cell19.CutGe.S22836bb6a52f9122.fees.valid (3/16384) (7/32768) r1abbbaaababaaaa = true := by rw [panel_eq (a := r1abbbaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S22836bb6a52f9122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22836bb6a52f9122.valid
theorem cents1abbbaaababaaaa : SqPack.T5.Cell19.CutGe.S22836bb6a52f9122.fees.pass 35 5 (select hg1abbbaaababaaaa hw) (select vg1abbbaaababaaaa vw) = true := by decide +kernel
theorem g1abbbaaababaaaa : At table 35 5 (3/16384) (7/32768) r1abbbaaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaa hg1abbbaaababaaaa vg1abbbaaababaaaa cents1abbbaaababaaaa
noncomputable def r1abbbaaababaaab : Panel := {r1abbbaaababaaa with xl := r1abbbaaababaaa.xl.mid r1abbbaaababaaa.xr}
noncomputable def hg1abbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaab : SqPack.T5.Cell19.CutGe.S21819503497734f6.fees.valid (3/16384) (7/32768) r1abbbaaababaaab = true := by rw [panel_eq (a := r1abbbaaababaaab) (b := SqPack.T5.Cell19.CutGe.S21819503497734f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21819503497734f6.valid
theorem cents1abbbaaababaaab : SqPack.T5.Cell19.CutGe.S21819503497734f6.fees.pass 35 5 (select hg1abbbaaababaaab hw) (select vg1abbbaaababaaab vw) = true := by decide +kernel
theorem g1abbbaaababaaab : At table 35 5 (3/16384) (7/32768) r1abbbaaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaab hg1abbbaaababaaab vg1abbbaaababaaab cents1abbbaaababaaab
theorem g1abbbaaababaaa : At table 35 5 (3/16384) (7/32768) r1abbbaaababaaa := cutX (region := r1abbbaaababaaa) g1abbbaaababaaaa g1abbbaaababaaab
noncomputable def r1abbbaaababaab : Panel := {r1abbbaaababaa with yl := r1abbbaaababaa.yl.mid r1abbbaaababaa.yr}
noncomputable def hg1abbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaab : SqPack.T5.Cell19.CutGe.S9a2cc3d09bc74d82.fees.valid (3/16384) (7/32768) r1abbbaaababaab = true := by rw [panel_eq (a := r1abbbaaababaab) (b := SqPack.T5.Cell19.CutGe.S9a2cc3d09bc74d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a2cc3d09bc74d82.valid
theorem cents1abbbaaababaab : SqPack.T5.Cell19.CutGe.S9a2cc3d09bc74d82.fees.pass 35 5 (select hg1abbbaaababaab hw) (select vg1abbbaaababaab vw) = true := by decide +kernel
theorem g1abbbaaababaab : At table 35 5 (3/16384) (7/32768) r1abbbaaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaab hg1abbbaaababaab vg1abbbaaababaab cents1abbbaaababaab
theorem g1abbbaaababaa : At table 35 5 (3/16384) (7/32768) r1abbbaaababaa := cutY (region := r1abbbaaababaa) g1abbbaaababaaa g1abbbaaababaab
noncomputable def r1abbbaaababab : Panel := {r1abbbaaababa with xl := r1abbbaaababa.xl.mid r1abbbaaababa.xr}
noncomputable def hg1abbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaababab : SqPack.T5.Cell19.CutGe.Sfb3bdcd9fa6349cb.fees.valid (3/16384) (7/32768) r1abbbaaababab = true := by rw [panel_eq (a := r1abbbaaababab) (b := SqPack.T5.Cell19.CutGe.Sfb3bdcd9fa6349cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb3bdcd9fa6349cb.valid
theorem cents1abbbaaababab : SqPack.T5.Cell19.CutGe.Sfb3bdcd9fa6349cb.fees.pass 35 5 (select hg1abbbaaababab hw) (select vg1abbbaaababab vw) = true := by decide +kernel
theorem g1abbbaaababab : At table 35 5 (3/16384) (7/32768) r1abbbaaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababab hg1abbbaaababab vg1abbbaaababab cents1abbbaaababab
theorem g1abbbaaababa : At table 35 5 (3/16384) (7/32768) r1abbbaaababa := cutX (region := r1abbbaaababa) g1abbbaaababaa g1abbbaaababab
noncomputable def r1abbbaaababb : Panel := {r1abbbaaabab with yl := r1abbbaaabab.yl.mid r1abbbaaabab.yr}
noncomputable def hg1abbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaababb : SqPack.T5.Cell19.CutGe.Sf3fb285b0c9abdda.fees.valid (3/16384) (7/32768) r1abbbaaababb = true := by rw [panel_eq (a := r1abbbaaababb) (b := SqPack.T5.Cell19.CutGe.Sf3fb285b0c9abdda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3fb285b0c9abdda.valid
theorem cents1abbbaaababb : SqPack.T5.Cell19.CutGe.Sf3fb285b0c9abdda.fees.pass 35 5 (select hg1abbbaaababb hw) (select vg1abbbaaababb vw) = true := by decide +kernel
theorem g1abbbaaababb : At table 35 5 (3/16384) (7/32768) r1abbbaaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababb hg1abbbaaababb vg1abbbaaababb cents1abbbaaababb
theorem g1abbbaaabab : At table 35 5 (3/16384) (7/32768) r1abbbaaabab := cutY (region := r1abbbaaabab) g1abbbaaababa g1abbbaaababb
theorem g1abbbaaaba : At table 35 5 (3/16384) (7/32768) r1abbbaaaba := cutX (region := r1abbbaaaba) g1abbbaaabaa g1abbbaaabab
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with yl := r1abbbaaab.yl.mid r1abbbaaab.yr}
noncomputable def r1abbbaaabba : Panel := {r1abbbaaabb with xr := r1abbbaaabb.xl.mid r1abbbaaabb.xr}
noncomputable def r1abbbaaabbaa : Panel := {r1abbbaaabba with yr := r1abbbaaabba.yl.mid r1abbbaaabba.yr}
noncomputable def hg1abbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaabbaa : SqPack.T5.Cell19.CutGe.S5c64a755e212a1c9.fees.valid (3/16384) (7/32768) r1abbbaaabbaa = true := by rw [panel_eq (a := r1abbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S5c64a755e212a1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c64a755e212a1c9.valid
theorem cents1abbbaaabbaa : SqPack.T5.Cell19.CutGe.S5c64a755e212a1c9.fees.pass 35 5 (select hg1abbbaaabbaa hw) (select vg1abbbaaabbaa vw) = true := by decide +kernel
theorem g1abbbaaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaa hg1abbbaaabbaa vg1abbbaaabbaa cents1abbbaaabbaa
noncomputable def r1abbbaaabbab : Panel := {r1abbbaaabba with yl := r1abbbaaabba.yl.mid r1abbbaaabba.yr}
noncomputable def r1abbbaaabbaba : Panel := {r1abbbaaabbab with xr := r1abbbaaabbab.xl.mid r1abbbaaabbab.xr}
noncomputable def hg1abbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1abbbaaabbaba : SqPack.T5.Cell19.CutGe.Sfe67257e4dcff0ec.fees.valid (3/16384) (7/32768) r1abbbaaabbaba = true := by rw [panel_eq (a := r1abbbaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sfe67257e4dcff0ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe67257e4dcff0ec.valid
theorem cents1abbbaaabbaba : SqPack.T5.Cell19.CutGe.Sfe67257e4dcff0ec.fees.pass 35 5 (select hg1abbbaaabbaba hw) (select vg1abbbaaabbaba vw) = true := by decide +kernel
theorem g1abbbaaabbaba : At table 35 5 (3/16384) (7/32768) r1abbbaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaba hg1abbbaaabbaba vg1abbbaaabbaba cents1abbbaaabbaba
noncomputable def r1abbbaaabbabb : Panel := {r1abbbaaabbab with xl := r1abbbaaabbab.xl.mid r1abbbaaabbab.xr}
noncomputable def hg1abbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabb : SqPack.T5.Cell19.CutGe.S827e699479bb2284.fees.valid (3/16384) (7/32768) r1abbbaaabbabb = true := by rw [panel_eq (a := r1abbbaaabbabb) (b := SqPack.T5.Cell19.CutGe.S827e699479bb2284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S827e699479bb2284.valid
theorem cents1abbbaaabbabb : SqPack.T5.Cell19.CutGe.S827e699479bb2284.fees.pass 35 5 (select hg1abbbaaabbabb hw) (select vg1abbbaaabbabb vw) = true := by decide +kernel
theorem g1abbbaaabbabb : At table 35 5 (3/16384) (7/32768) r1abbbaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabb hg1abbbaaabbabb vg1abbbaaabbabb cents1abbbaaabbabb
theorem g1abbbaaabbab : At table 35 5 (3/16384) (7/32768) r1abbbaaabbab := cutX (region := r1abbbaaabbab) g1abbbaaabbaba g1abbbaaabbabb
theorem g1abbbaaabba : At table 35 5 (3/16384) (7/32768) r1abbbaaabba := cutY (region := r1abbbaaabba) g1abbbaaabbaa g1abbbaaabbab
noncomputable def r1abbbaaabbb : Panel := {r1abbbaaabb with xl := r1abbbaaabb.xl.mid r1abbbaaabb.xr}
noncomputable def hg1abbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbb : SqPack.T5.Cell19.CutGe.Sfa39940998cfd6a0.fees.valid (3/16384) (7/32768) r1abbbaaabbb = true := by rw [panel_eq (a := r1abbbaaabbb) (b := SqPack.T5.Cell19.CutGe.Sfa39940998cfd6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa39940998cfd6a0.valid
theorem cents1abbbaaabbb : SqPack.T5.Cell19.CutGe.Sfa39940998cfd6a0.fees.pass 35 5 (select hg1abbbaaabbb hw) (select vg1abbbaaabbb vw) = true := by decide +kernel
theorem g1abbbaaabbb : At table 35 5 (3/16384) (7/32768) r1abbbaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbb hg1abbbaaabbb vg1abbbaaabbb cents1abbbaaabbb
theorem g1abbbaaabb : At table 35 5 (3/16384) (7/32768) r1abbbaaabb := cutX (region := r1abbbaaabb) g1abbbaaabba g1abbbaaabbb
theorem g1abbbaaab : At table 35 5 (3/16384) (7/32768) r1abbbaaab := cutY (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 35 5 (3/16384) (7/32768) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with yl := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with yr := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with xr := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1abbbaabaaa : SqPack.T5.Cell19.CutGe.S15bfa1cf342f4593.fees.valid (3/16384) (7/32768) r1abbbaabaaa = true := by rw [panel_eq (a := r1abbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S15bfa1cf342f4593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15bfa1cf342f4593.valid
theorem cents1abbbaabaaa : SqPack.T5.Cell19.CutGe.S15bfa1cf342f4593.fees.pass 35 5 (select hg1abbbaabaaa hw) (select vg1abbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabaaa : At table 35 5 (3/16384) (7/32768) r1abbbaabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaa hg1abbbaabaaa vg1abbbaabaaa cents1abbbaabaaa
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with xl := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1abbbaabaab : SqPack.T5.Cell19.CutGe.S1c5cda8fda0986f9.fees.valid (3/16384) (7/32768) r1abbbaabaab = true := by rw [panel_eq (a := r1abbbaabaab) (b := SqPack.T5.Cell19.CutGe.S1c5cda8fda0986f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c5cda8fda0986f9.valid
theorem cents1abbbaabaab : SqPack.T5.Cell19.CutGe.S1c5cda8fda0986f9.fees.pass 35 5 (select hg1abbbaabaab hw) (select vg1abbbaabaab vw) = true := by decide +kernel
theorem g1abbbaabaab : At table 35 5 (3/16384) (7/32768) r1abbbaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaab hg1abbbaabaab vg1abbbaabaab cents1abbbaabaab
theorem g1abbbaabaa : At table 35 5 (3/16384) (7/32768) r1abbbaabaa := cutX (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with yl := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def hg1abbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1abbbaabab : SqPack.T5.Cell19.CutGe.Sa5e73ba9203a218e.fees.valid (3/16384) (7/32768) r1abbbaabab = true := by rw [panel_eq (a := r1abbbaabab) (b := SqPack.T5.Cell19.CutGe.Sa5e73ba9203a218e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5e73ba9203a218e.valid
theorem cents1abbbaabab : SqPack.T5.Cell19.CutGe.Sa5e73ba9203a218e.fees.pass 35 5 (select hg1abbbaabab hw) (select vg1abbbaabab vw) = true := by decide +kernel
theorem g1abbbaabab : At table 35 5 (3/16384) (7/32768) r1abbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabab hg1abbbaabab vg1abbbaabab cents1abbbaabab
theorem g1abbbaaba : At table 35 5 (3/16384) (7/32768) r1abbbaaba := cutY (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with xl := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with yr := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def r1abbbaabbaa : Panel := {r1abbbaabba with xr := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def hg1abbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaa : SqPack.T5.Cell19.CutGe.S9815403f5082e7a3.fees.valid (3/16384) (7/32768) r1abbbaabbaa = true := by rw [panel_eq (a := r1abbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S9815403f5082e7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9815403f5082e7a3.valid
theorem cents1abbbaabbaa : SqPack.T5.Cell19.CutGe.S9815403f5082e7a3.fees.pass 35 5 (select hg1abbbaabbaa hw) (select vg1abbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaa hg1abbbaabbaa vg1abbbaabbaa cents1abbbaabbaa
noncomputable def r1abbbaabbab : Panel := {r1abbbaabba with xl := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def r1abbbaabbaba : Panel := {r1abbbaabbab with yr := r1abbbaabbab.yl.mid r1abbbaabbab.yr}
noncomputable def hg1abbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaba : SqPack.T5.Cell19.CutGe.Sbcee3b9f8c566795.fees.valid (3/16384) (7/32768) r1abbbaabbaba = true := by rw [panel_eq (a := r1abbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sbcee3b9f8c566795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcee3b9f8c566795.valid
theorem cents1abbbaabbaba : SqPack.T5.Cell19.CutGe.Sbcee3b9f8c566795.fees.pass 35 5 (select hg1abbbaabbaba hw) (select vg1abbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbaba : At table 35 5 (3/16384) (7/32768) r1abbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaba hg1abbbaabbaba vg1abbbaabbaba cents1abbbaabbaba
noncomputable def r1abbbaabbabb : Panel := {r1abbbaabbab with yl := r1abbbaabbab.yl.mid r1abbbaabbab.yr}
noncomputable def r1abbbaabbabba : Panel := {r1abbbaabbabb with xr := r1abbbaabbabb.xl.mid r1abbbaabbabb.xr}
noncomputable def hg1abbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbaabbabba : SqPack.T5.Cell19.CutGe.Sa48056a3e3acb3a6.fees.valid (3/16384) (7/32768) r1abbbaabbabba = true := by rw [panel_eq (a := r1abbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sa48056a3e3acb3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa48056a3e3acb3a6.valid
theorem cents1abbbaabbabba : SqPack.T5.Cell19.CutGe.Sa48056a3e3acb3a6.fees.pass 35 5 (select hg1abbbaabbabba hw) (select vg1abbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaabbabba : At table 35 5 (3/16384) (7/32768) r1abbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabba hg1abbbaabbabba vg1abbbaabbabba cents1abbbaabbabba
noncomputable def r1abbbaabbabbb : Panel := {r1abbbaabbabb with xl := r1abbbaabbabb.xl.mid r1abbbaabbabb.xr}
noncomputable def r1abbbaabbabbba : Panel := {r1abbbaabbabbb with yr := r1abbbaabbabbb.yl.mid r1abbbaabbabbb.yr}
noncomputable def r1abbbaabbabbbaa : Panel := {r1abbbaabbabbba with xr := r1abbbaabbabbba.xl.mid r1abbbaabbabbba.xr}
noncomputable def hg1abbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S25a8165c47a93b96.fees.valid (3/16384) (7/32768) r1abbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S25a8165c47a93b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25a8165c47a93b96.valid
theorem cents1abbbaabbabbbaa : SqPack.T5.Cell19.CutGe.S25a8165c47a93b96.fees.pass 35 5 (select hg1abbbaabbabbbaa hw) (select vg1abbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbaa : At table 35 5 (3/16384) (7/32768) r1abbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaa hg1abbbaabbabbbaa vg1abbbaabbabbbaa cents1abbbaabbabbbaa
noncomputable def r1abbbaabbabbbab : Panel := {r1abbbaabbabbba with xl := r1abbbaabbabbba.xl.mid r1abbbaabbabbba.xr}
noncomputable def hg1abbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbab : SqPack.T5.Cell19.CutGe.S6eeebc39c8b518dc.fees.valid (3/16384) (7/32768) r1abbbaabbabbbab = true := by rw [panel_eq (a := r1abbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S6eeebc39c8b518dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6eeebc39c8b518dc.valid
theorem cents1abbbaabbabbbab : SqPack.T5.Cell19.CutGe.S6eeebc39c8b518dc.fees.pass 35 5 (select hg1abbbaabbabbbab hw) (select vg1abbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaabbabbbab : At table 35 5 (3/16384) (7/32768) r1abbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbab hg1abbbaabbabbbab vg1abbbaabbabbbab cents1abbbaabbabbbab
theorem g1abbbaabbabbba : At table 35 5 (3/16384) (7/32768) r1abbbaabbabbba := cutX (region := r1abbbaabbabbba) g1abbbaabbabbbaa g1abbbaabbabbbab
noncomputable def r1abbbaabbabbbb : Panel := {r1abbbaabbabbb with yl := r1abbbaabbabbb.yl.mid r1abbbaabbabbb.yr}
noncomputable def hg1abbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbb : SqPack.T5.Cell19.CutGe.S34543615d4374fc6.fees.valid (3/16384) (7/32768) r1abbbaabbabbbb = true := by rw [panel_eq (a := r1abbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S34543615d4374fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34543615d4374fc6.valid
theorem cents1abbbaabbabbbb : SqPack.T5.Cell19.CutGe.S34543615d4374fc6.fees.pass 35 5 (select hg1abbbaabbabbbb hw) (select vg1abbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbaabbabbbb : At table 35 5 (3/16384) (7/32768) r1abbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbb hg1abbbaabbabbbb vg1abbbaabbabbbb cents1abbbaabbabbbb
theorem g1abbbaabbabbb : At table 35 5 (3/16384) (7/32768) r1abbbaabbabbb := cutY (region := r1abbbaabbabbb) g1abbbaabbabbba g1abbbaabbabbbb
theorem g1abbbaabbabb : At table 35 5 (3/16384) (7/32768) r1abbbaabbabb := cutX (region := r1abbbaabbabb) g1abbbaabbabba g1abbbaabbabbb
theorem g1abbbaabbab : At table 35 5 (3/16384) (7/32768) r1abbbaabbab := cutY (region := r1abbbaabbab) g1abbbaabbaba g1abbbaabbabb
theorem g1abbbaabba : At table 35 5 (3/16384) (7/32768) r1abbbaabba := cutX (region := r1abbbaabba) g1abbbaabbaa g1abbbaabbab
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with yl := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def r1abbbaabbba : Panel := {r1abbbaabbb with xr := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def hg1abbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1abbbaabbba : SqPack.T5.Cell19.CutGe.S6b2d046008c05b4a.fees.valid (3/16384) (7/32768) r1abbbaabbba = true := by rw [panel_eq (a := r1abbbaabbba) (b := SqPack.T5.Cell19.CutGe.S6b2d046008c05b4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b2d046008c05b4a.valid
theorem cents1abbbaabbba : SqPack.T5.Cell19.CutGe.S6b2d046008c05b4a.fees.pass 35 5 (select hg1abbbaabbba hw) (select vg1abbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbba : At table 35 5 (3/16384) (7/32768) r1abbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbba hg1abbbaabbba vg1abbbaabbba cents1abbbaabbba
noncomputable def r1abbbaabbbb : Panel := {r1abbbaabbb with xl := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def r1abbbaabbbba : Panel := {r1abbbaabbbb with yr := r1abbbaabbbb.yl.mid r1abbbaabbbb.yr}
noncomputable def r1abbbaabbbbaa : Panel := {r1abbbaabbbba with xr := r1abbbaabbbba.xl.mid r1abbbaabbbba.xr}
noncomputable def hg1abbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaa : SqPack.T5.Cell19.CutGe.S0b1e7b48dc5cd4c6.fees.valid (3/16384) (7/32768) r1abbbaabbbbaa = true := by rw [panel_eq (a := r1abbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S0b1e7b48dc5cd4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b1e7b48dc5cd4c6.valid
theorem cents1abbbaabbbbaa : SqPack.T5.Cell19.CutGe.S0b1e7b48dc5cd4c6.fees.pass 35 5 (select hg1abbbaabbbbaa hw) (select vg1abbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaa hg1abbbaabbbbaa vg1abbbaabbbbaa cents1abbbaabbbbaa
noncomputable def r1abbbaabbbbab : Panel := {r1abbbaabbbba with xl := r1abbbaabbbba.xl.mid r1abbbaabbbba.xr}
noncomputable def hg1abbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbab : SqPack.T5.Cell19.CutGe.S2262b61ea0dbd064.fees.valid (3/16384) (7/32768) r1abbbaabbbbab = true := by rw [panel_eq (a := r1abbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S2262b61ea0dbd064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2262b61ea0dbd064.valid
theorem cents1abbbaabbbbab : SqPack.T5.Cell19.CutGe.S2262b61ea0dbd064.fees.pass 35 5 (select hg1abbbaabbbbab hw) (select vg1abbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbab : At table 35 5 (3/16384) (7/32768) r1abbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbab hg1abbbaabbbbab vg1abbbaabbbbab cents1abbbaabbbbab
theorem g1abbbaabbbba : At table 35 5 (3/16384) (7/32768) r1abbbaabbbba := cutX (region := r1abbbaabbbba) g1abbbaabbbbaa g1abbbaabbbbab
noncomputable def r1abbbaabbbbb : Panel := {r1abbbaabbbb with yl := r1abbbaabbbb.yl.mid r1abbbaabbbb.yr}
noncomputable def r1abbbaabbbbba : Panel := {r1abbbaabbbbb with xr := r1abbbaabbbbb.xl.mid r1abbbaabbbbb.xr}
noncomputable def hg1abbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbba : SqPack.T5.Cell19.CutGe.S5a105a06fad8d972.fees.valid (3/16384) (7/32768) r1abbbaabbbbba = true := by rw [panel_eq (a := r1abbbaabbbbba) (b := SqPack.T5.Cell19.CutGe.S5a105a06fad8d972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a105a06fad8d972.valid
theorem cents1abbbaabbbbba : SqPack.T5.Cell19.CutGe.S5a105a06fad8d972.fees.pass 35 5 (select hg1abbbaabbbbba hw) (select vg1abbbaabbbbba vw) = true := by decide +kernel
theorem g1abbbaabbbbba : At table 35 5 (3/16384) (7/32768) r1abbbaabbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbba hg1abbbaabbbbba vg1abbbaabbbbba cents1abbbaabbbbba
noncomputable def r1abbbaabbbbbb : Panel := {r1abbbaabbbbb with xl := r1abbbaabbbbb.xl.mid r1abbbaabbbbb.xr}
noncomputable def hg1abbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbb : SqPack.T5.Cell19.CutGe.S83a11a9b8540ede2.fees.valid (3/16384) (7/32768) r1abbbaabbbbbb = true := by rw [panel_eq (a := r1abbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S83a11a9b8540ede2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83a11a9b8540ede2.valid
theorem cents1abbbaabbbbbb : SqPack.T5.Cell19.CutGe.S83a11a9b8540ede2.fees.pass 35 5 (select hg1abbbaabbbbbb hw) (select vg1abbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbbb : At table 35 5 (3/16384) (7/32768) r1abbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbb hg1abbbaabbbbbb vg1abbbaabbbbbb cents1abbbaabbbbbb
theorem g1abbbaabbbbb : At table 35 5 (3/16384) (7/32768) r1abbbaabbbbb := cutX (region := r1abbbaabbbbb) g1abbbaabbbbba g1abbbaabbbbbb
theorem g1abbbaabbbb : At table 35 5 (3/16384) (7/32768) r1abbbaabbbb := cutY (region := r1abbbaabbbb) g1abbbaabbbba g1abbbaabbbbb
theorem g1abbbaabbb : At table 35 5 (3/16384) (7/32768) r1abbbaabbb := cutX (region := r1abbbaabbb) g1abbbaabbba g1abbbaabbbb
theorem g1abbbaabb : At table 35 5 (3/16384) (7/32768) r1abbbaabb := cutY (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
theorem g1abbbaab : At table 35 5 (3/16384) (7/32768) r1abbbaab := cutX (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 35 5 (3/16384) (7/32768) r1abbbaa := cutY (region := r1abbbaa) g1abbbaaa g1abbbaab
#print axioms g1abbbaa
end SqPack.T5.Cell19.Cut35N5B0
