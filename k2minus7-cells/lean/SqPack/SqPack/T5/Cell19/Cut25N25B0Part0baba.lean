import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd845
import SqPack.T5.Cell19.CutGd846
import SqPack.T5.Cell19.CutGd847
import SqPack.T5.Cell19.CutGd848
import SqPack.T5.Cell19.CutGd849
import SqPack.T5.Cell19.CutGd850
import SqPack.T5.Cell19.CutGd851
import SqPack.T5.Cell19.CutGd852
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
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
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def hg0babaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaa : SqPack.T5.Cell19.CutGd.S9ee798e42cf6f9c3.fees.valid (1/2048) (1/1024) r0babaaaa = true := by rw [panel_eq (a := r0babaaaa) (b := SqPack.T5.Cell19.CutGd.S9ee798e42cf6f9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ee798e42cf6f9c3.valid
theorem cents0babaaaa : SqPack.T5.Cell19.CutGd.S9ee798e42cf6f9c3.fees.pass 25 25 (select hg0babaaaa hw) (select vg0babaaaa vw) = true := by decide +kernel
theorem g0babaaaa : At table 25 25 (1/2048) (1/1024) r0babaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaa hg0babaaaa vg0babaaaa cents0babaaaa
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def hg0babaaaba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaba : SqPack.T5.Cell19.CutGd.Sa5bade552927e836.fees.valid (1/2048) (1/1024) r0babaaaba = true := by rw [panel_eq (a := r0babaaaba) (b := SqPack.T5.Cell19.CutGd.Sa5bade552927e836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5bade552927e836.valid
theorem cents0babaaaba : SqPack.T5.Cell19.CutGd.Sa5bade552927e836.fees.pass 25 25 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 25 25 (1/2048) (1/1024) r0babaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,1],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabba : SqPack.T5.Cell19.CutGd.S0710711107765802.fees.valid (1/2048) (1/1024) r0babaaabba = true := by rw [panel_eq (a := r0babaaabba) (b := SqPack.T5.Cell19.CutGd.S0710711107765802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0710711107765802.valid
theorem cents0babaaabba : SqPack.T5.Cell19.CutGd.S0710711107765802.fees.pass 25 25 (select hg0babaaabba hw) (select vg0babaaabba vw) = true := by decide +kernel
theorem g0babaaabba : At table 25 25 (1/2048) (1/1024) r0babaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabba hg0babaaabba vg0babaaabba cents0babaaabba
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbba : Panel := {r0babaaabbb with xr := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def hg0babaaabbba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbba : SqPack.T5.Cell19.CutGd.S702f89081df2d2d7.fees.valid (1/2048) (1/1024) r0babaaabbba = true := by rw [panel_eq (a := r0babaaabbba) (b := SqPack.T5.Cell19.CutGd.S702f89081df2d2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S702f89081df2d2d7.valid
theorem cents0babaaabbba : SqPack.T5.Cell19.CutGd.S702f89081df2d2d7.fees.pass 25 25 (select hg0babaaabbba hw) (select vg0babaaabbba vw) = true := by decide +kernel
theorem g0babaaabbba : At table 25 25 (1/2048) (1/1024) r0babaaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbba hg0babaaabbba vg0babaaabbba cents0babaaabbba
noncomputable def r0babaaabbbb : Panel := {r0babaaabbb with xl := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def hg0babaaabbbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbb : SqPack.T5.Cell19.CutGd.Sf4649d51dd478610.fees.valid (1/2048) (1/1024) r0babaaabbbb = true := by rw [panel_eq (a := r0babaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sf4649d51dd478610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4649d51dd478610.valid
theorem cents0babaaabbbb : SqPack.T5.Cell19.CutGd.Sf4649d51dd478610.fees.pass 25 25 (select hg0babaaabbbb hw) (select vg0babaaabbbb vw) = true := by decide +kernel
theorem g0babaaabbbb : At table 25 25 (1/2048) (1/1024) r0babaaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbb hg0babaaabbbb vg0babaaabbbb cents0babaaabbbb
theorem g0babaaabbb : At table 25 25 (1/2048) (1/1024) r0babaaabbb := cutX (region := r0babaaabbb) g0babaaabbba g0babaaabbbb
theorem g0babaaabb : At table 25 25 (1/2048) (1/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 25 25 (1/2048) (1/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 25 25 (1/2048) (1/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Cell19.CutGd.S6df4135ca0a21757.fees.valid (1/2048) (1/1024) r0babaaba = true := by rw [panel_eq (a := r0babaaba) (b := SqPack.T5.Cell19.CutGd.S6df4135ca0a21757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6df4135ca0a21757.valid
theorem cents0babaaba : SqPack.T5.Cell19.CutGd.S6df4135ca0a21757.fees.pass 25 25 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 25 25 (1/2048) (1/1024) r0babaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def hg0babaabba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabba : SqPack.T5.Cell19.CutGd.S336586e2197db63c.fees.valid (1/2048) (1/1024) r0babaabba = true := by rw [panel_eq (a := r0babaabba) (b := SqPack.T5.Cell19.CutGd.S336586e2197db63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S336586e2197db63c.valid
theorem cents0babaabba : SqPack.T5.Cell19.CutGd.S336586e2197db63c.fees.pass 25 25 (select hg0babaabba hw) (select vg0babaabba vw) = true := by decide +kernel
theorem g0babaabba : At table 25 25 (1/2048) (1/1024) r0babaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabba hg0babaabba vg0babaabba cents0babaabba
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def hg0babaabbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbb : SqPack.T5.Cell19.CutGd.S82ce621acf75dd68.fees.valid (1/2048) (1/1024) r0babaabbb = true := by rw [panel_eq (a := r0babaabbb) (b := SqPack.T5.Cell19.CutGd.S82ce621acf75dd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82ce621acf75dd68.valid
theorem cents0babaabbb : SqPack.T5.Cell19.CutGd.S82ce621acf75dd68.fees.pass 25 25 (select hg0babaabbb hw) (select vg0babaabbb vw) = true := by decide +kernel
theorem g0babaabbb : At table 25 25 (1/2048) (1/1024) r0babaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbb hg0babaabbb vg0babaabbb cents0babaabbb
theorem g0babaabb : At table 25 25 (1/2048) (1/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 25 25 (1/2048) (1/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 25 25 (1/2048) (1/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0bababaaa : Panel := {r0bababaa with xr := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def hg0bababaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaa : SqPack.T5.Cell19.CutGd.Sf0580cb7ddd553c0.fees.valid (1/2048) (1/1024) r0bababaaa = true := by rw [panel_eq (a := r0bababaaa) (b := SqPack.T5.Cell19.CutGd.Sf0580cb7ddd553c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0580cb7ddd553c0.valid
theorem cents0bababaaa : SqPack.T5.Cell19.CutGd.Sf0580cb7ddd553c0.fees.pass 25 25 (select hg0bababaaa hw) (select vg0bababaaa vw) = true := by decide +kernel
theorem g0bababaaa : At table 25 25 (1/2048) (1/1024) r0bababaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaa hg0bababaaa vg0bababaaa cents0bababaaa
noncomputable def r0bababaab : Panel := {r0bababaa with xl := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaba : Panel := {r0bababaab with yr := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def r0bababaabaa : Panel := {r0bababaaba with xr := r0bababaaba.xl.mid r0bababaaba.xr}
noncomputable def hg0bababaabaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabaa : SqPack.T5.Cell19.CutGd.Sed78267b9ec37983.fees.valid (1/2048) (1/1024) r0bababaabaa = true := by rw [panel_eq (a := r0bababaabaa) (b := SqPack.T5.Cell19.CutGd.Sed78267b9ec37983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed78267b9ec37983.valid
theorem cents0bababaabaa : SqPack.T5.Cell19.CutGd.Sed78267b9ec37983.fees.pass 25 25 (select hg0bababaabaa hw) (select vg0bababaabaa vw) = true := by decide +kernel
theorem g0bababaabaa : At table 25 25 (1/2048) (1/1024) r0bababaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabaa hg0bababaabaa vg0bababaabaa cents0bababaabaa
noncomputable def r0bababaabab : Panel := {r0bababaaba with xl := r0bababaaba.xl.mid r0bababaaba.xr}
noncomputable def hg0bababaabab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabab : SqPack.T5.Cell19.CutGd.S98405e8a1d39de98.fees.valid (1/2048) (1/1024) r0bababaabab = true := by rw [panel_eq (a := r0bababaabab) (b := SqPack.T5.Cell19.CutGd.S98405e8a1d39de98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98405e8a1d39de98.valid
theorem cents0bababaabab : SqPack.T5.Cell19.CutGd.S98405e8a1d39de98.fees.pass 25 25 (select hg0bababaabab hw) (select vg0bababaabab vw) = true := by decide +kernel
theorem g0bababaabab : At table 25 25 (1/2048) (1/1024) r0bababaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabab hg0bababaabab vg0bababaabab cents0bababaabab
theorem g0bababaaba : At table 25 25 (1/2048) (1/1024) r0bababaaba := cutX (region := r0bababaaba) g0bababaabaa g0bababaabab
noncomputable def r0bababaabb : Panel := {r0bababaab with yl := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def r0bababaabba : Panel := {r0bababaabb with xr := r0bababaabb.xl.mid r0bababaabb.xr}
noncomputable def hg0bababaabba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabba : SqPack.T5.Cell19.CutGd.S0349936590594eb9.fees.valid (1/2048) (1/1024) r0bababaabba = true := by rw [panel_eq (a := r0bababaabba) (b := SqPack.T5.Cell19.CutGd.S0349936590594eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0349936590594eb9.valid
theorem cents0bababaabba : SqPack.T5.Cell19.CutGd.S0349936590594eb9.fees.pass 25 25 (select hg0bababaabba hw) (select vg0bababaabba vw) = true := by decide +kernel
theorem g0bababaabba : At table 25 25 (1/2048) (1/1024) r0bababaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabba hg0bababaabba vg0bababaabba cents0bababaabba
noncomputable def r0bababaabbb : Panel := {r0bababaabb with xl := r0bababaabb.xl.mid r0bababaabb.xr}
noncomputable def r0bababaabbba : Panel := {r0bababaabbb with yr := r0bababaabbb.yl.mid r0bababaabbb.yr}
noncomputable def hg0bababaabbba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabbba : SqPack.T5.Cell19.CutGd.Sb77f4120b38df6f5.fees.valid (1/2048) (1/1024) r0bababaabbba = true := by rw [panel_eq (a := r0bababaabbba) (b := SqPack.T5.Cell19.CutGd.Sb77f4120b38df6f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb77f4120b38df6f5.valid
theorem cents0bababaabbba : SqPack.T5.Cell19.CutGd.Sb77f4120b38df6f5.fees.pass 25 25 (select hg0bababaabbba hw) (select vg0bababaabbba vw) = true := by decide +kernel
theorem g0bababaabbba : At table 25 25 (1/2048) (1/1024) r0bababaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbba hg0bababaabbba vg0bababaabbba cents0bababaabbba
noncomputable def r0bababaabbbb : Panel := {r0bababaabbb with yl := r0bababaabbb.yl.mid r0bababaabbb.yr}
noncomputable def r0bababaabbbba : Panel := {r0bababaabbbb with xr := r0bababaabbbb.xl.mid r0bababaabbbb.xr}
noncomputable def r0bababaabbbbaa : Panel := {r0bababaabbbba with yr := r0bababaabbbba.yl.mid r0bababaabbbba.yr}
noncomputable def hg0bababaabbbbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbbbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabbbbaa : SqPack.T5.Cell19.CutGd.Sc32721d1e5a1b547.fees.valid (1/2048) (1/1024) r0bababaabbbbaa = true := by rw [panel_eq (a := r0bababaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sc32721d1e5a1b547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc32721d1e5a1b547.valid
theorem cents0bababaabbbbaa : SqPack.T5.Cell19.CutGd.Sc32721d1e5a1b547.fees.pass 25 25 (select hg0bababaabbbbaa hw) (select vg0bababaabbbbaa vw) = true := by decide +kernel
theorem g0bababaabbbbaa : At table 25 25 (1/2048) (1/1024) r0bababaabbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbbbaa hg0bababaabbbbaa vg0bababaabbbbaa cents0bababaabbbbaa
noncomputable def r0bababaabbbbab : Panel := {r0bababaabbbba with yl := r0bababaabbbba.yl.mid r0bababaabbbba.yr}
noncomputable def r0bababaabbbbaba : Panel := {r0bababaabbbbab with xr := r0bababaabbbbab.xl.mid r0bababaabbbbab.xr}
noncomputable def hg0bababaabbbbaba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbbbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabbbbaba : SqPack.T5.Cell19.CutGd.S6330717356391779.fees.valid (1/2048) (1/1024) r0bababaabbbbaba = true := by rw [panel_eq (a := r0bababaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S6330717356391779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6330717356391779.valid
theorem cents0bababaabbbbaba : SqPack.T5.Cell19.CutGd.S6330717356391779.fees.pass 25 25 (select hg0bababaabbbbaba hw) (select vg0bababaabbbbaba vw) = true := by decide +kernel
theorem g0bababaabbbbaba : At table 25 25 (1/2048) (1/1024) r0bababaabbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbbbaba hg0bababaabbbbaba vg0bababaabbbbaba cents0bababaabbbbaba
noncomputable def r0bababaabbbbabb : Panel := {r0bababaabbbbab with xl := r0bababaabbbbab.xl.mid r0bababaabbbbab.xr}
noncomputable def hg0bababaabbbbabb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbbbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabbbbabb : SqPack.T5.Cell19.CutGd.S2cca66b5ea26caf9.fees.valid (1/2048) (1/1024) r0bababaabbbbabb = true := by rw [panel_eq (a := r0bababaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S2cca66b5ea26caf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cca66b5ea26caf9.valid
theorem cents0bababaabbbbabb : SqPack.T5.Cell19.CutGd.S2cca66b5ea26caf9.fees.pass 25 25 (select hg0bababaabbbbabb hw) (select vg0bababaabbbbabb vw) = true := by decide +kernel
theorem g0bababaabbbbabb : At table 25 25 (1/2048) (1/1024) r0bababaabbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbbbabb hg0bababaabbbbabb vg0bababaabbbbabb cents0bababaabbbbabb
theorem g0bababaabbbbab : At table 25 25 (1/2048) (1/1024) r0bababaabbbbab := cutX (region := r0bababaabbbbab) g0bababaabbbbaba g0bababaabbbbabb
theorem g0bababaabbbba : At table 25 25 (1/2048) (1/1024) r0bababaabbbba := cutY (region := r0bababaabbbba) g0bababaabbbbaa g0bababaabbbbab
noncomputable def r0bababaabbbbb : Panel := {r0bababaabbbb with xl := r0bababaabbbb.xl.mid r0bababaabbbb.xr}
noncomputable def hg0bababaabbbbb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabbbbb : SqPack.T5.Cell19.CutGd.S6987ca106c908c71.fees.valid (1/2048) (1/1024) r0bababaabbbbb = true := by rw [panel_eq (a := r0bababaabbbbb) (b := SqPack.T5.Cell19.CutGd.S6987ca106c908c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6987ca106c908c71.valid
theorem cents0bababaabbbbb : SqPack.T5.Cell19.CutGd.S6987ca106c908c71.fees.pass 25 25 (select hg0bababaabbbbb hw) (select vg0bababaabbbbb vw) = true := by decide +kernel
theorem g0bababaabbbbb : At table 25 25 (1/2048) (1/1024) r0bababaabbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbbbb hg0bababaabbbbb vg0bababaabbbbb cents0bababaabbbbb
theorem g0bababaabbbb : At table 25 25 (1/2048) (1/1024) r0bababaabbbb := cutX (region := r0bababaabbbb) g0bababaabbbba g0bababaabbbbb
theorem g0bababaabbb : At table 25 25 (1/2048) (1/1024) r0bababaabbb := cutY (region := r0bababaabbb) g0bababaabbba g0bababaabbbb
theorem g0bababaabb : At table 25 25 (1/2048) (1/1024) r0bababaabb := cutX (region := r0bababaabb) g0bababaabba g0bababaabbb
theorem g0bababaab : At table 25 25 (1/2048) (1/1024) r0bababaab := cutY (region := r0bababaab) g0bababaaba g0bababaabb
theorem g0bababaa : At table 25 25 (1/2048) (1/1024) r0bababaa := cutX (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababaa : Panel := {r0babababa with yr := r0babababa.yl.mid r0babababa.yr}
noncomputable def r0babababaaa : Panel := {r0babababaa with xr := r0babababaa.xl.mid r0babababaa.xr}
noncomputable def r0babababaaaa : Panel := {r0babababaaa with yr := r0babababaaa.yl.mid r0babababaaa.yr}
noncomputable def r0babababaaaaa : Panel := {r0babababaaaa with xr := r0babababaaaa.xl.mid r0babababaaaa.xr}
noncomputable def r0babababaaaaaa : Panel := {r0babababaaaaa with yr := r0babababaaaaa.yl.mid r0babababaaaaa.yr}
noncomputable def hg0babababaaaaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaaaaa : SqPack.T5.Cell19.CutGd.S33600f745199d5e2.fees.valid (1/2048) (1/1024) r0babababaaaaaa = true := by rw [panel_eq (a := r0babababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S33600f745199d5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33600f745199d5e2.valid
theorem cents0babababaaaaaa : SqPack.T5.Cell19.CutGd.S33600f745199d5e2.fees.pass 25 25 (select hg0babababaaaaaa hw) (select vg0babababaaaaaa vw) = true := by decide +kernel
theorem g0babababaaaaaa : At table 25 25 (1/2048) (1/1024) r0babababaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaaaaa hg0babababaaaaaa vg0babababaaaaaa cents0babababaaaaaa
noncomputable def r0babababaaaaab : Panel := {r0babababaaaaa with yl := r0babababaaaaa.yl.mid r0babababaaaaa.yr}
noncomputable def r0babababaaaaaba : Panel := {r0babababaaaaab with xr := r0babababaaaaab.xl.mid r0babababaaaaab.xr}
noncomputable def r0babababaaaaabaa : Panel := {r0babababaaaaaba with yr := r0babababaaaaaba.yl.mid r0babababaaaaaba.yr}
noncomputable def hg0babababaaaaabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaaaabaa : SqPack.T5.Cell19.CutGd.S210c6d6b941b5459.fees.valid (1/2048) (1/1024) r0babababaaaaabaa = true := by rw [panel_eq (a := r0babababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S210c6d6b941b5459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S210c6d6b941b5459.valid
theorem cents0babababaaaaabaa : SqPack.T5.Cell19.CutGd.S210c6d6b941b5459.fees.pass 25 25 (select hg0babababaaaaabaa hw) (select vg0babababaaaaabaa vw) = true := by decide +kernel
theorem g0babababaaaaabaa : At table 25 25 (1/2048) (1/1024) r0babababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaaaabaa hg0babababaaaaabaa vg0babababaaaaabaa cents0babababaaaaabaa
noncomputable def r0babababaaaaabab : Panel := {r0babababaaaaaba with yl := r0babababaaaaaba.yl.mid r0babababaaaaaba.yr}
noncomputable def hg0babababaaaaabab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaaaabab : SqPack.T5.Cell19.CutGd.S8f1a57f28da73ec5.fees.valid (1/2048) (1/1024) r0babababaaaaabab = true := by rw [panel_eq (a := r0babababaaaaabab) (b := SqPack.T5.Cell19.CutGd.S8f1a57f28da73ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f1a57f28da73ec5.valid
theorem cents0babababaaaaabab : SqPack.T5.Cell19.CutGd.S8f1a57f28da73ec5.fees.pass 25 25 (select hg0babababaaaaabab hw) (select vg0babababaaaaabab vw) = true := by decide +kernel
theorem g0babababaaaaabab : At table 25 25 (1/2048) (1/1024) r0babababaaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaaaabab hg0babababaaaaabab vg0babababaaaaabab cents0babababaaaaabab
theorem g0babababaaaaaba : At table 25 25 (1/2048) (1/1024) r0babababaaaaaba := cutY (region := r0babababaaaaaba) g0babababaaaaabaa g0babababaaaaabab
noncomputable def r0babababaaaaabb : Panel := {r0babababaaaaab with xl := r0babababaaaaab.xl.mid r0babababaaaaab.xr}
noncomputable def r0babababaaaaabba : Panel := {r0babababaaaaabb with yr := r0babababaaaaabb.yl.mid r0babababaaaaabb.yr}
noncomputable def hg0babababaaaaabba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaaaabba : SqPack.T5.Cell19.CutGd.S1b7e46e5f38be5ec.fees.valid (1/2048) (1/1024) r0babababaaaaabba = true := by rw [panel_eq (a := r0babababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S1b7e46e5f38be5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b7e46e5f38be5ec.valid
theorem cents0babababaaaaabba : SqPack.T5.Cell19.CutGd.S1b7e46e5f38be5ec.fees.pass 25 25 (select hg0babababaaaaabba hw) (select vg0babababaaaaabba vw) = true := by decide +kernel
theorem g0babababaaaaabba : At table 25 25 (1/2048) (1/1024) r0babababaaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaaaabba hg0babababaaaaabba vg0babababaaaaabba cents0babababaaaaabba
noncomputable def r0babababaaaaabbb : Panel := {r0babababaaaaabb with yl := r0babababaaaaabb.yl.mid r0babababaaaaabb.yr}
noncomputable def hg0babababaaaaabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaaaabbb : SqPack.T5.Cell19.CutGd.Sdbdd4631fd94a6ea.fees.valid (1/2048) (1/1024) r0babababaaaaabbb = true := by rw [panel_eq (a := r0babababaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sdbdd4631fd94a6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbdd4631fd94a6ea.valid
theorem cents0babababaaaaabbb : SqPack.T5.Cell19.CutGd.Sdbdd4631fd94a6ea.fees.pass 25 25 (select hg0babababaaaaabbb hw) (select vg0babababaaaaabbb vw) = true := by decide +kernel
theorem g0babababaaaaabbb : At table 25 25 (1/2048) (1/1024) r0babababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaaaabbb hg0babababaaaaabbb vg0babababaaaaabbb cents0babababaaaaabbb
theorem g0babababaaaaabb : At table 25 25 (1/2048) (1/1024) r0babababaaaaabb := cutY (region := r0babababaaaaabb) g0babababaaaaabba g0babababaaaaabbb
theorem g0babababaaaaab : At table 25 25 (1/2048) (1/1024) r0babababaaaaab := cutX (region := r0babababaaaaab) g0babababaaaaaba g0babababaaaaabb
theorem g0babababaaaaa : At table 25 25 (1/2048) (1/1024) r0babababaaaaa := cutY (region := r0babababaaaaa) g0babababaaaaaa g0babababaaaaab
noncomputable def r0babababaaaab : Panel := {r0babababaaaa with xl := r0babababaaaa.xl.mid r0babababaaaa.xr}
noncomputable def hg0babababaaaab : List (List ℕ) := [[1,0,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaaab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaaab : SqPack.T5.Cell19.CutGd.S87c0e11d9316cafd.fees.valid (1/2048) (1/1024) r0babababaaaab = true := by rw [panel_eq (a := r0babababaaaab) (b := SqPack.T5.Cell19.CutGd.S87c0e11d9316cafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87c0e11d9316cafd.valid
theorem cents0babababaaaab : SqPack.T5.Cell19.CutGd.S87c0e11d9316cafd.fees.pass 25 25 (select hg0babababaaaab hw) (select vg0babababaaaab vw) = true := by decide +kernel
theorem g0babababaaaab : At table 25 25 (1/2048) (1/1024) r0babababaaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaaab hg0babababaaaab vg0babababaaaab cents0babababaaaab
theorem g0babababaaaa : At table 25 25 (1/2048) (1/1024) r0babababaaaa := cutX (region := r0babababaaaa) g0babababaaaaa g0babababaaaab
noncomputable def r0babababaaab : Panel := {r0babababaaa with yl := r0babababaaa.yl.mid r0babababaaa.yr}
noncomputable def hg0babababaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaab : SqPack.T5.Cell19.CutGd.S4845672f1977c496.fees.valid (1/2048) (1/1024) r0babababaaab = true := by rw [panel_eq (a := r0babababaaab) (b := SqPack.T5.Cell19.CutGd.S4845672f1977c496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4845672f1977c496.valid
theorem cents0babababaaab : SqPack.T5.Cell19.CutGd.S4845672f1977c496.fees.pass 25 25 (select hg0babababaaab hw) (select vg0babababaaab vw) = true := by decide +kernel
theorem g0babababaaab : At table 25 25 (1/2048) (1/1024) r0babababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaab hg0babababaaab vg0babababaaab cents0babababaaab
theorem g0babababaaa : At table 25 25 (1/2048) (1/1024) r0babababaaa := cutY (region := r0babababaaa) g0babababaaaa g0babababaaab
noncomputable def r0babababaab : Panel := {r0babababaa with xl := r0babababaa.xl.mid r0babababaa.xr}
noncomputable def r0babababaaba : Panel := {r0babababaab with yr := r0babababaab.yl.mid r0babababaab.yr}
noncomputable def hg0babababaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaba : SqPack.T5.Cell19.CutGd.Sf3d551880d325242.fees.valid (1/2048) (1/1024) r0babababaaba = true := by rw [panel_eq (a := r0babababaaba) (b := SqPack.T5.Cell19.CutGd.Sf3d551880d325242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3d551880d325242.valid
theorem cents0babababaaba : SqPack.T5.Cell19.CutGd.Sf3d551880d325242.fees.pass 25 25 (select hg0babababaaba hw) (select vg0babababaaba vw) = true := by decide +kernel
theorem g0babababaaba : At table 25 25 (1/2048) (1/1024) r0babababaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaba hg0babababaaba vg0babababaaba cents0babababaaba
noncomputable def r0babababaabb : Panel := {r0babababaab with yl := r0babababaab.yl.mid r0babababaab.yr}
noncomputable def hg0babababaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaabb : SqPack.T5.Cell19.CutGd.Scfd7b48e4adceebc.fees.valid (1/2048) (1/1024) r0babababaabb = true := by rw [panel_eq (a := r0babababaabb) (b := SqPack.T5.Cell19.CutGd.Scfd7b48e4adceebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfd7b48e4adceebc.valid
theorem cents0babababaabb : SqPack.T5.Cell19.CutGd.Scfd7b48e4adceebc.fees.pass 25 25 (select hg0babababaabb hw) (select vg0babababaabb vw) = true := by decide +kernel
theorem g0babababaabb : At table 25 25 (1/2048) (1/1024) r0babababaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaabb hg0babababaabb vg0babababaabb cents0babababaabb
theorem g0babababaab : At table 25 25 (1/2048) (1/1024) r0babababaab := cutY (region := r0babababaab) g0babababaaba g0babababaabb
theorem g0babababaa : At table 25 25 (1/2048) (1/1024) r0babababaa := cutX (region := r0babababaa) g0babababaaa g0babababaab
noncomputable def r0babababab : Panel := {r0babababa with yl := r0babababa.yl.mid r0babababa.yr}
noncomputable def hg0babababab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababab : SqPack.T5.Cell19.CutGd.Sf9cc919e51286276.fees.valid (1/2048) (1/1024) r0babababab = true := by rw [panel_eq (a := r0babababab) (b := SqPack.T5.Cell19.CutGd.Sf9cc919e51286276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9cc919e51286276.valid
theorem cents0babababab : SqPack.T5.Cell19.CutGd.Sf9cc919e51286276.fees.pass 25 25 (select hg0babababab hw) (select vg0babababab vw) = true := by decide +kernel
theorem g0babababab : At table 25 25 (1/2048) (1/1024) r0babababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababab hg0babababab vg0babababab cents0babababab
theorem g0babababa : At table 25 25 (1/2048) (1/1024) r0babababa := cutY (region := r0babababa) g0babababaa g0babababab
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbaa : Panel := {r0babababba with xr := r0babababba.xl.mid r0babababba.xr}
noncomputable def r0babababbaaa : Panel := {r0babababbaa with yr := r0babababbaa.yl.mid r0babababbaa.yr}
noncomputable def hg0babababbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbaaa : SqPack.T5.Cell19.CutGd.S9f92a3b9b1fca4af.fees.valid (1/2048) (1/1024) r0babababbaaa = true := by rw [panel_eq (a := r0babababbaaa) (b := SqPack.T5.Cell19.CutGd.S9f92a3b9b1fca4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f92a3b9b1fca4af.valid
theorem cents0babababbaaa : SqPack.T5.Cell19.CutGd.S9f92a3b9b1fca4af.fees.pass 25 25 (select hg0babababbaaa hw) (select vg0babababbaaa vw) = true := by decide +kernel
theorem g0babababbaaa : At table 25 25 (1/2048) (1/1024) r0babababbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaaa hg0babababbaaa vg0babababbaaa cents0babababbaaa
noncomputable def r0babababbaab : Panel := {r0babababbaa with yl := r0babababbaa.yl.mid r0babababbaa.yr}
noncomputable def hg0babababbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbaab : SqPack.T5.Cell19.CutGd.Scd632eec6f5a7954.fees.valid (1/2048) (1/1024) r0babababbaab = true := by rw [panel_eq (a := r0babababbaab) (b := SqPack.T5.Cell19.CutGd.Scd632eec6f5a7954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd632eec6f5a7954.valid
theorem cents0babababbaab : SqPack.T5.Cell19.CutGd.Scd632eec6f5a7954.fees.pass 25 25 (select hg0babababbaab hw) (select vg0babababbaab vw) = true := by decide +kernel
theorem g0babababbaab : At table 25 25 (1/2048) (1/1024) r0babababbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaab hg0babababbaab vg0babababbaab cents0babababbaab
theorem g0babababbaa : At table 25 25 (1/2048) (1/1024) r0babababbaa := cutY (region := r0babababbaa) g0babababbaaa g0babababbaab
noncomputable def r0babababbab : Panel := {r0babababba with xl := r0babababba.xl.mid r0babababba.xr}
noncomputable def r0babababbaba : Panel := {r0babababbab with yr := r0babababbab.yl.mid r0babababbab.yr}
noncomputable def r0babababbabaa : Panel := {r0babababbaba with xr := r0babababbaba.xl.mid r0babababbaba.xr}
noncomputable def r0babababbabaaa : Panel := {r0babababbabaa with yr := r0babababbabaa.yl.mid r0babababbabaa.yr}
noncomputable def r0babababbabaaaa : Panel := {r0babababbabaaa with xr := r0babababbabaaa.xl.mid r0babababbabaaa.xr}
noncomputable def hg0babababbabaaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabaaaa : SqPack.T5.Cell19.CutGd.S0ca5b4460303a0e7.fees.valid (1/2048) (1/1024) r0babababbabaaaa = true := by rw [panel_eq (a := r0babababbabaaaa) (b := SqPack.T5.Cell19.CutGd.S0ca5b4460303a0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ca5b4460303a0e7.valid
theorem cents0babababbabaaaa : SqPack.T5.Cell19.CutGd.S0ca5b4460303a0e7.fees.pass 25 25 (select hg0babababbabaaaa hw) (select vg0babababbabaaaa vw) = true := by decide +kernel
theorem g0babababbabaaaa : At table 25 25 (1/2048) (1/1024) r0babababbabaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabaaaa hg0babababbabaaaa vg0babababbabaaaa cents0babababbabaaaa
noncomputable def r0babababbabaaab : Panel := {r0babababbabaaa with xl := r0babababbabaaa.xl.mid r0babababbabaaa.xr}
noncomputable def hg0babababbabaaab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabaaab : SqPack.T5.Cell19.CutGd.S69c2f30a44b50562.fees.valid (1/2048) (1/1024) r0babababbabaaab = true := by rw [panel_eq (a := r0babababbabaaab) (b := SqPack.T5.Cell19.CutGd.S69c2f30a44b50562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69c2f30a44b50562.valid
theorem cents0babababbabaaab : SqPack.T5.Cell19.CutGd.S69c2f30a44b50562.fees.pass 25 25 (select hg0babababbabaaab hw) (select vg0babababbabaaab vw) = true := by decide +kernel
theorem g0babababbabaaab : At table 25 25 (1/2048) (1/1024) r0babababbabaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabaaab hg0babababbabaaab vg0babababbabaaab cents0babababbabaaab
theorem g0babababbabaaa : At table 25 25 (1/2048) (1/1024) r0babababbabaaa := cutX (region := r0babababbabaaa) g0babababbabaaaa g0babababbabaaab
noncomputable def r0babababbabaab : Panel := {r0babababbabaa with yl := r0babababbabaa.yl.mid r0babababbabaa.yr}
noncomputable def r0babababbabaaba : Panel := {r0babababbabaab with xr := r0babababbabaab.xl.mid r0babababbabaab.xr}
noncomputable def r0babababbabaabaa : Panel := {r0babababbabaaba with yr := r0babababbabaaba.yl.mid r0babababbabaaba.yr}
noncomputable def hg0babababbabaabaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabaabaa : SqPack.T5.Cell19.CutGd.Sd6182445cef3ba6f.fees.valid (1/2048) (1/1024) r0babababbabaabaa = true := by rw [panel_eq (a := r0babababbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sd6182445cef3ba6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6182445cef3ba6f.valid
theorem cents0babababbabaabaa : SqPack.T5.Cell19.CutGd.Sd6182445cef3ba6f.fees.pass 25 25 (select hg0babababbabaabaa hw) (select vg0babababbabaabaa vw) = true := by decide +kernel
theorem g0babababbabaabaa : At table 25 25 (1/2048) (1/1024) r0babababbabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabaabaa hg0babababbabaabaa vg0babababbabaabaa cents0babababbabaabaa
noncomputable def r0babababbabaabab : Panel := {r0babababbabaaba with yl := r0babababbabaaba.yl.mid r0babababbabaaba.yr}
noncomputable def hg0babababbabaabab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabaabab : SqPack.T5.Cell19.CutGd.Sc53fe0ac8f7f2f2f.fees.valid (1/2048) (1/1024) r0babababbabaabab = true := by rw [panel_eq (a := r0babababbabaabab) (b := SqPack.T5.Cell19.CutGd.Sc53fe0ac8f7f2f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc53fe0ac8f7f2f2f.valid
theorem cents0babababbabaabab : SqPack.T5.Cell19.CutGd.Sc53fe0ac8f7f2f2f.fees.pass 25 25 (select hg0babababbabaabab hw) (select vg0babababbabaabab vw) = true := by decide +kernel
theorem g0babababbabaabab : At table 25 25 (1/2048) (1/1024) r0babababbabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabaabab hg0babababbabaabab vg0babababbabaabab cents0babababbabaabab
theorem g0babababbabaaba : At table 25 25 (1/2048) (1/1024) r0babababbabaaba := cutY (region := r0babababbabaaba) g0babababbabaabaa g0babababbabaabab
noncomputable def r0babababbabaabb : Panel := {r0babababbabaab with xl := r0babababbabaab.xl.mid r0babababbabaab.xr}
noncomputable def hg0babababbabaabb : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabaabb : SqPack.T5.Cell19.CutGd.Sb5da1ed4be7734bf.fees.valid (1/2048) (1/1024) r0babababbabaabb = true := by rw [panel_eq (a := r0babababbabaabb) (b := SqPack.T5.Cell19.CutGd.Sb5da1ed4be7734bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5da1ed4be7734bf.valid
theorem cents0babababbabaabb : SqPack.T5.Cell19.CutGd.Sb5da1ed4be7734bf.fees.pass 25 25 (select hg0babababbabaabb hw) (select vg0babababbabaabb vw) = true := by decide +kernel
theorem g0babababbabaabb : At table 25 25 (1/2048) (1/1024) r0babababbabaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabaabb hg0babababbabaabb vg0babababbabaabb cents0babababbabaabb
theorem g0babababbabaab : At table 25 25 (1/2048) (1/1024) r0babababbabaab := cutX (region := r0babababbabaab) g0babababbabaaba g0babababbabaabb
theorem g0babababbabaa : At table 25 25 (1/2048) (1/1024) r0babababbabaa := cutY (region := r0babababbabaa) g0babababbabaaa g0babababbabaab
noncomputable def r0babababbabab : Panel := {r0babababbaba with xl := r0babababbaba.xl.mid r0babababbaba.xr}
noncomputable def hg0babababbabab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabab : SqPack.T5.Cell19.CutGd.S7c0e29d427d9c637.fees.valid (1/2048) (1/1024) r0babababbabab = true := by rw [panel_eq (a := r0babababbabab) (b := SqPack.T5.Cell19.CutGd.S7c0e29d427d9c637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c0e29d427d9c637.valid
theorem cents0babababbabab : SqPack.T5.Cell19.CutGd.S7c0e29d427d9c637.fees.pass 25 25 (select hg0babababbabab hw) (select vg0babababbabab vw) = true := by decide +kernel
theorem g0babababbabab : At table 25 25 (1/2048) (1/1024) r0babababbabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabab hg0babababbabab vg0babababbabab cents0babababbabab
theorem g0babababbaba : At table 25 25 (1/2048) (1/1024) r0babababbaba := cutX (region := r0babababbaba) g0babababbabaa g0babababbabab
noncomputable def r0babababbabb : Panel := {r0babababbab with yl := r0babababbab.yl.mid r0babababbab.yr}
noncomputable def r0babababbabba : Panel := {r0babababbabb with xr := r0babababbabb.xl.mid r0babababbabb.xr}
noncomputable def r0babababbabbaa : Panel := {r0babababbabba with yr := r0babababbabba.yl.mid r0babababbabba.yr}
noncomputable def r0babababbabbaaa : Panel := {r0babababbabbaa with xr := r0babababbabbaa.xl.mid r0babababbabbaa.xr}
noncomputable def hg0babababbabbaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabbaaa : SqPack.T5.Cell19.CutGd.S2544833b0ac7f6c6.fees.valid (1/2048) (1/1024) r0babababbabbaaa = true := by rw [panel_eq (a := r0babababbabbaaa) (b := SqPack.T5.Cell19.CutGd.S2544833b0ac7f6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2544833b0ac7f6c6.valid
theorem cents0babababbabbaaa : SqPack.T5.Cell19.CutGd.S2544833b0ac7f6c6.fees.pass 25 25 (select hg0babababbabbaaa hw) (select vg0babababbabbaaa vw) = true := by decide +kernel
theorem g0babababbabbaaa : At table 25 25 (1/2048) (1/1024) r0babababbabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabbaaa hg0babababbabbaaa vg0babababbabbaaa cents0babababbabbaaa
noncomputable def r0babababbabbaab : Panel := {r0babababbabbaa with xl := r0babababbabbaa.xl.mid r0babababbabbaa.xr}
noncomputable def hg0babababbabbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabbaab : SqPack.T5.Cell19.CutGd.S7fa57e3727b9d33b.fees.valid (1/2048) (1/1024) r0babababbabbaab = true := by rw [panel_eq (a := r0babababbabbaab) (b := SqPack.T5.Cell19.CutGd.S7fa57e3727b9d33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fa57e3727b9d33b.valid
theorem cents0babababbabbaab : SqPack.T5.Cell19.CutGd.S7fa57e3727b9d33b.fees.pass 25 25 (select hg0babababbabbaab hw) (select vg0babababbabbaab vw) = true := by decide +kernel
theorem g0babababbabbaab : At table 25 25 (1/2048) (1/1024) r0babababbabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabbaab hg0babababbabbaab vg0babababbabbaab cents0babababbabbaab
theorem g0babababbabbaa : At table 25 25 (1/2048) (1/1024) r0babababbabbaa := cutX (region := r0babababbabbaa) g0babababbabbaaa g0babababbabbaab
noncomputable def r0babababbabbab : Panel := {r0babababbabba with yl := r0babababbabba.yl.mid r0babababbabba.yr}
noncomputable def r0babababbabbaba : Panel := {r0babababbabbab with xr := r0babababbabbab.xl.mid r0babababbabbab.xr}
noncomputable def hg0babababbabbaba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabbaba : SqPack.T5.Cell19.CutGd.S44f34df263740ccd.fees.valid (1/2048) (1/1024) r0babababbabbaba = true := by rw [panel_eq (a := r0babababbabbaba) (b := SqPack.T5.Cell19.CutGd.S44f34df263740ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44f34df263740ccd.valid
theorem cents0babababbabbaba : SqPack.T5.Cell19.CutGd.S44f34df263740ccd.fees.pass 25 25 (select hg0babababbabbaba hw) (select vg0babababbabbaba vw) = true := by decide +kernel
theorem g0babababbabbaba : At table 25 25 (1/2048) (1/1024) r0babababbabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabbaba hg0babababbabbaba vg0babababbabbaba cents0babababbabbaba
noncomputable def r0babababbabbabb : Panel := {r0babababbabbab with xl := r0babababbabbab.xl.mid r0babababbabbab.xr}
noncomputable def hg0babababbabbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabbabb : SqPack.T5.Cell19.CutGd.S7caf2fedd48ea712.fees.valid (1/2048) (1/1024) r0babababbabbabb = true := by rw [panel_eq (a := r0babababbabbabb) (b := SqPack.T5.Cell19.CutGd.S7caf2fedd48ea712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7caf2fedd48ea712.valid
theorem cents0babababbabbabb : SqPack.T5.Cell19.CutGd.S7caf2fedd48ea712.fees.pass 25 25 (select hg0babababbabbabb hw) (select vg0babababbabbabb vw) = true := by decide +kernel
theorem g0babababbabbabb : At table 25 25 (1/2048) (1/1024) r0babababbabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabbabb hg0babababbabbabb vg0babababbabbabb cents0babababbabbabb
theorem g0babababbabbab : At table 25 25 (1/2048) (1/1024) r0babababbabbab := cutX (region := r0babababbabbab) g0babababbabbaba g0babababbabbabb
theorem g0babababbabba : At table 25 25 (1/2048) (1/1024) r0babababbabba := cutY (region := r0babababbabba) g0babababbabbaa g0babababbabbab
noncomputable def r0babababbabbb : Panel := {r0babababbabb with xl := r0babababbabb.xl.mid r0babababbabb.xr}
noncomputable def hg0babababbabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabbb : SqPack.T5.Cell19.CutGd.Sfe4463b0b3a5dbd4.fees.valid (1/2048) (1/1024) r0babababbabbb = true := by rw [panel_eq (a := r0babababbabbb) (b := SqPack.T5.Cell19.CutGd.Sfe4463b0b3a5dbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe4463b0b3a5dbd4.valid
theorem cents0babababbabbb : SqPack.T5.Cell19.CutGd.Sfe4463b0b3a5dbd4.fees.pass 25 25 (select hg0babababbabbb hw) (select vg0babababbabbb vw) = true := by decide +kernel
theorem g0babababbabbb : At table 25 25 (1/2048) (1/1024) r0babababbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabbb hg0babababbabbb vg0babababbabbb cents0babababbabbb
theorem g0babababbabb : At table 25 25 (1/2048) (1/1024) r0babababbabb := cutX (region := r0babababbabb) g0babababbabba g0babababbabbb
theorem g0babababbab : At table 25 25 (1/2048) (1/1024) r0babababbab := cutY (region := r0babababbab) g0babababbaba g0babababbabb
theorem g0babababba : At table 25 25 (1/2048) (1/1024) r0babababba := cutX (region := r0babababba) g0babababbaa g0babababbab
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbba : Panel := {r0babababbb with xr := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def hg0babababbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbba : SqPack.T5.Cell19.CutGd.Sbb04b470cd5a13e0.fees.valid (1/2048) (1/1024) r0babababbba = true := by rw [panel_eq (a := r0babababbba) (b := SqPack.T5.Cell19.CutGd.Sbb04b470cd5a13e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb04b470cd5a13e0.valid
theorem cents0babababbba : SqPack.T5.Cell19.CutGd.Sbb04b470cd5a13e0.fees.pass 25 25 (select hg0babababbba hw) (select vg0babababbba vw) = true := by decide +kernel
theorem g0babababbba : At table 25 25 (1/2048) (1/1024) r0babababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbba hg0babababbba vg0babababbba cents0babababbba
noncomputable def r0babababbbb : Panel := {r0babababbb with xl := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def r0babababbbba : Panel := {r0babababbbb with yr := r0babababbbb.yl.mid r0babababbbb.yr}
noncomputable def r0babababbbbaa : Panel := {r0babababbbba with xr := r0babababbbba.xl.mid r0babababbbba.xr}
noncomputable def r0babababbbbaaa : Panel := {r0babababbbbaa with yr := r0babababbbbaa.yl.mid r0babababbbbaa.yr}
noncomputable def r0babababbbbaaaa : Panel := {r0babababbbbaaa with xr := r0babababbbbaaa.xl.mid r0babababbbbaaa.xr}
noncomputable def hg0babababbbbaaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbaaaa : SqPack.T5.Cell19.CutGd.Sdd04570407dec210.fees.valid (1/2048) (1/1024) r0babababbbbaaaa = true := by rw [panel_eq (a := r0babababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sdd04570407dec210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd04570407dec210.valid
theorem cents0babababbbbaaaa : SqPack.T5.Cell19.CutGd.Sdd04570407dec210.fees.pass 25 25 (select hg0babababbbbaaaa hw) (select vg0babababbbbaaaa vw) = true := by decide +kernel
theorem g0babababbbbaaaa : At table 25 25 (1/2048) (1/1024) r0babababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbaaaa hg0babababbbbaaaa vg0babababbbbaaaa cents0babababbbbaaaa
noncomputable def r0babababbbbaaab : Panel := {r0babababbbbaaa with xl := r0babababbbbaaa.xl.mid r0babababbbbaaa.xr}
noncomputable def hg0babababbbbaaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbaaab : SqPack.T5.Cell19.CutGd.S2a8e296ced37a651.fees.valid (1/2048) (1/1024) r0babababbbbaaab = true := by rw [panel_eq (a := r0babababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S2a8e296ced37a651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a8e296ced37a651.valid
theorem cents0babababbbbaaab : SqPack.T5.Cell19.CutGd.S2a8e296ced37a651.fees.pass 25 25 (select hg0babababbbbaaab hw) (select vg0babababbbbaaab vw) = true := by decide +kernel
theorem g0babababbbbaaab : At table 25 25 (1/2048) (1/1024) r0babababbbbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbaaab hg0babababbbbaaab vg0babababbbbaaab cents0babababbbbaaab
theorem g0babababbbbaaa : At table 25 25 (1/2048) (1/1024) r0babababbbbaaa := cutX (region := r0babababbbbaaa) g0babababbbbaaaa g0babababbbbaaab
noncomputable def r0babababbbbaab : Panel := {r0babababbbbaa with yl := r0babababbbbaa.yl.mid r0babababbbbaa.yr}
noncomputable def r0babababbbbaaba : Panel := {r0babababbbbaab with xr := r0babababbbbaab.xl.mid r0babababbbbaab.xr}
noncomputable def hg0babababbbbaaba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbaaba : SqPack.T5.Cell19.CutGd.Sc374fbd4d9cc99f6.fees.valid (1/2048) (1/1024) r0babababbbbaaba = true := by rw [panel_eq (a := r0babababbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sc374fbd4d9cc99f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc374fbd4d9cc99f6.valid
theorem cents0babababbbbaaba : SqPack.T5.Cell19.CutGd.Sc374fbd4d9cc99f6.fees.pass 25 25 (select hg0babababbbbaaba hw) (select vg0babababbbbaaba vw) = true := by decide +kernel
theorem g0babababbbbaaba : At table 25 25 (1/2048) (1/1024) r0babababbbbaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbaaba hg0babababbbbaaba vg0babababbbbaaba cents0babababbbbaaba
noncomputable def r0babababbbbaabb : Panel := {r0babababbbbaab with xl := r0babababbbbaab.xl.mid r0babababbbbaab.xr}
noncomputable def hg0babababbbbaabb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbaabb : SqPack.T5.Cell19.CutGd.S4d106546a82e44dc.fees.valid (1/2048) (1/1024) r0babababbbbaabb = true := by rw [panel_eq (a := r0babababbbbaabb) (b := SqPack.T5.Cell19.CutGd.S4d106546a82e44dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d106546a82e44dc.valid
theorem cents0babababbbbaabb : SqPack.T5.Cell19.CutGd.S4d106546a82e44dc.fees.pass 25 25 (select hg0babababbbbaabb hw) (select vg0babababbbbaabb vw) = true := by decide +kernel
theorem g0babababbbbaabb : At table 25 25 (1/2048) (1/1024) r0babababbbbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbaabb hg0babababbbbaabb vg0babababbbbaabb cents0babababbbbaabb
theorem g0babababbbbaab : At table 25 25 (1/2048) (1/1024) r0babababbbbaab := cutX (region := r0babababbbbaab) g0babababbbbaaba g0babababbbbaabb
theorem g0babababbbbaa : At table 25 25 (1/2048) (1/1024) r0babababbbbaa := cutY (region := r0babababbbbaa) g0babababbbbaaa g0babababbbbaab
noncomputable def r0babababbbbab : Panel := {r0babababbbba with xl := r0babababbbba.xl.mid r0babababbbba.xr}
noncomputable def hg0babababbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbab : SqPack.T5.Cell19.CutGd.S961bce9355af11d7.fees.valid (1/2048) (1/1024) r0babababbbbab = true := by rw [panel_eq (a := r0babababbbbab) (b := SqPack.T5.Cell19.CutGd.S961bce9355af11d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S961bce9355af11d7.valid
theorem cents0babababbbbab : SqPack.T5.Cell19.CutGd.S961bce9355af11d7.fees.pass 25 25 (select hg0babababbbbab hw) (select vg0babababbbbab vw) = true := by decide +kernel
theorem g0babababbbbab : At table 25 25 (1/2048) (1/1024) r0babababbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbab hg0babababbbbab vg0babababbbbab cents0babababbbbab
theorem g0babababbbba : At table 25 25 (1/2048) (1/1024) r0babababbbba := cutX (region := r0babababbbba) g0babababbbbaa g0babababbbbab
noncomputable def r0babababbbbb : Panel := {r0babababbbb with yl := r0babababbbb.yl.mid r0babababbbb.yr}
noncomputable def r0babababbbbba : Panel := {r0babababbbbb with xr := r0babababbbbb.xl.mid r0babababbbbb.xr}
noncomputable def r0babababbbbbaa : Panel := {r0babababbbbba with yr := r0babababbbbba.yl.mid r0babababbbbba.yr}
noncomputable def r0babababbbbbaaa : Panel := {r0babababbbbbaa with xr := r0babababbbbbaa.xl.mid r0babababbbbbaa.xr}
noncomputable def hg0babababbbbbaaa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbbaaa : SqPack.T5.Cell19.CutGd.S76180eb44edcfd42.fees.valid (1/2048) (1/1024) r0babababbbbbaaa = true := by rw [panel_eq (a := r0babababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S76180eb44edcfd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76180eb44edcfd42.valid
theorem cents0babababbbbbaaa : SqPack.T5.Cell19.CutGd.S76180eb44edcfd42.fees.pass 25 25 (select hg0babababbbbbaaa hw) (select vg0babababbbbbaaa vw) = true := by decide +kernel
theorem g0babababbbbbaaa : At table 25 25 (1/2048) (1/1024) r0babababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbbaaa hg0babababbbbbaaa vg0babababbbbbaaa cents0babababbbbbaaa
noncomputable def r0babababbbbbaab : Panel := {r0babababbbbbaa with xl := r0babababbbbbaa.xl.mid r0babababbbbbaa.xr}
noncomputable def hg0babababbbbbaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbbaab : SqPack.T5.Cell19.CutGd.Sdb5a2cda152e5e5a.fees.valid (1/2048) (1/1024) r0babababbbbbaab = true := by rw [panel_eq (a := r0babababbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sdb5a2cda152e5e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb5a2cda152e5e5a.valid
theorem cents0babababbbbbaab : SqPack.T5.Cell19.CutGd.Sdb5a2cda152e5e5a.fees.pass 25 25 (select hg0babababbbbbaab hw) (select vg0babababbbbbaab vw) = true := by decide +kernel
theorem g0babababbbbbaab : At table 25 25 (1/2048) (1/1024) r0babababbbbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbbaab hg0babababbbbbaab vg0babababbbbbaab cents0babababbbbbaab
theorem g0babababbbbbaa : At table 25 25 (1/2048) (1/1024) r0babababbbbbaa := cutX (region := r0babababbbbbaa) g0babababbbbbaaa g0babababbbbbaab
noncomputable def r0babababbbbbab : Panel := {r0babababbbbba with yl := r0babababbbbba.yl.mid r0babababbbbba.yr}
noncomputable def r0babababbbbbaba : Panel := {r0babababbbbbab with xr := r0babababbbbbab.xl.mid r0babababbbbbab.xr}
noncomputable def hg0babababbbbbaba : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbbaba : SqPack.T5.Cell19.CutGd.Se828ad9ce7bbba5f.fees.valid (1/2048) (1/1024) r0babababbbbbaba = true := by rw [panel_eq (a := r0babababbbbbaba) (b := SqPack.T5.Cell19.CutGd.Se828ad9ce7bbba5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se828ad9ce7bbba5f.valid
theorem cents0babababbbbbaba : SqPack.T5.Cell19.CutGd.Se828ad9ce7bbba5f.fees.pass 25 25 (select hg0babababbbbbaba hw) (select vg0babababbbbbaba vw) = true := by decide +kernel
theorem g0babababbbbbaba : At table 25 25 (1/2048) (1/1024) r0babababbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbbaba hg0babababbbbbaba vg0babababbbbbaba cents0babababbbbbaba
noncomputable def r0babababbbbbabb : Panel := {r0babababbbbbab with xl := r0babababbbbbab.xl.mid r0babababbbbbab.xr}
noncomputable def hg0babababbbbbabb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbbabb : SqPack.T5.Cell19.CutGd.S63c69d21a5ec619b.fees.valid (1/2048) (1/1024) r0babababbbbbabb = true := by rw [panel_eq (a := r0babababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S63c69d21a5ec619b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63c69d21a5ec619b.valid
theorem cents0babababbbbbabb : SqPack.T5.Cell19.CutGd.S63c69d21a5ec619b.fees.pass 25 25 (select hg0babababbbbbabb hw) (select vg0babababbbbbabb vw) = true := by decide +kernel
theorem g0babababbbbbabb : At table 25 25 (1/2048) (1/1024) r0babababbbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbbabb hg0babababbbbbabb vg0babababbbbbabb cents0babababbbbbabb
theorem g0babababbbbbab : At table 25 25 (1/2048) (1/1024) r0babababbbbbab := cutX (region := r0babababbbbbab) g0babababbbbbaba g0babababbbbbabb
theorem g0babababbbbba : At table 25 25 (1/2048) (1/1024) r0babababbbbba := cutY (region := r0babababbbbba) g0babababbbbbaa g0babababbbbbab
noncomputable def r0babababbbbbb : Panel := {r0babababbbbb with xl := r0babababbbbb.xl.mid r0babababbbbb.xr}
noncomputable def hg0babababbbbbb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbbb : SqPack.T5.Cell19.CutGd.S9c77c10f3c3897c5.fees.valid (1/2048) (1/1024) r0babababbbbbb = true := by rw [panel_eq (a := r0babababbbbbb) (b := SqPack.T5.Cell19.CutGd.S9c77c10f3c3897c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c77c10f3c3897c5.valid
theorem cents0babababbbbbb : SqPack.T5.Cell19.CutGd.S9c77c10f3c3897c5.fees.pass 25 25 (select hg0babababbbbbb hw) (select vg0babababbbbbb vw) = true := by decide +kernel
theorem g0babababbbbbb : At table 25 25 (1/2048) (1/1024) r0babababbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbbb hg0babababbbbbb vg0babababbbbbb cents0babababbbbbb
theorem g0babababbbbb : At table 25 25 (1/2048) (1/1024) r0babababbbbb := cutX (region := r0babababbbbb) g0babababbbbba g0babababbbbbb
theorem g0babababbbb : At table 25 25 (1/2048) (1/1024) r0babababbbb := cutY (region := r0babababbbb) g0babababbbba g0babababbbbb
theorem g0babababbb : At table 25 25 (1/2048) (1/1024) r0babababbb := cutX (region := r0babababbb) g0babababbba g0babababbbb
theorem g0babababb : At table 25 25 (1/2048) (1/1024) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 25 25 (1/2048) (1/1024) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 25 25 (1/2048) (1/1024) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbaa : Panel := {r0bababba with xr := r0bababba.xl.mid r0bababba.xr}
noncomputable def hg0bababbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaa : SqPack.T5.Cell19.CutGd.Sf7d57e68eb89cf8d.fees.valid (1/2048) (1/1024) r0bababbaa = true := by rw [panel_eq (a := r0bababbaa) (b := SqPack.T5.Cell19.CutGd.Sf7d57e68eb89cf8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7d57e68eb89cf8d.valid
theorem cents0bababbaa : SqPack.T5.Cell19.CutGd.Sf7d57e68eb89cf8d.fees.pass 25 25 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 25 25 (1/2048) (1/1024) r0bababbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with xl := r0bababba.xl.mid r0bababba.xr}
noncomputable def hg0bababbab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbab : SqPack.T5.Cell19.CutGd.S14b4fee9782c74db.fees.valid (1/2048) (1/1024) r0bababbab = true := by rw [panel_eq (a := r0bababbab) (b := SqPack.T5.Cell19.CutGd.S14b4fee9782c74db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14b4fee9782c74db.valid
theorem cents0bababbab : SqPack.T5.Cell19.CutGd.S14b4fee9782c74db.fees.pass 25 25 (select hg0bababbab hw) (select vg0bababbab vw) = true := by decide +kernel
theorem g0bababbab : At table 25 25 (1/2048) (1/1024) r0bababbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbab hg0bababbab vg0bababbab cents0bababbab
theorem g0bababba : At table 25 25 (1/2048) (1/1024) r0bababba := cutX (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def hg0bababbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbba : SqPack.T5.Cell19.CutGd.S423eb566bd5a053b.fees.valid (1/2048) (1/1024) r0bababbba = true := by rw [panel_eq (a := r0bababbba) (b := SqPack.T5.Cell19.CutGd.S423eb566bd5a053b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S423eb566bd5a053b.valid
theorem cents0bababbba : SqPack.T5.Cell19.CutGd.S423eb566bd5a053b.fees.pass 25 25 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 25 25 (1/2048) (1/1024) r0bababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def hg0bababbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbb : SqPack.T5.Cell19.CutGd.Sacff8c514da8293e.fees.valid (1/2048) (1/1024) r0bababbbb = true := by rw [panel_eq (a := r0bababbbb) (b := SqPack.T5.Cell19.CutGd.Sacff8c514da8293e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacff8c514da8293e.valid
theorem cents0bababbbb : SqPack.T5.Cell19.CutGd.Sacff8c514da8293e.fees.pass 25 25 (select hg0bababbbb hw) (select vg0bababbbb vw) = true := by decide +kernel
theorem g0bababbbb : At table 25 25 (1/2048) (1/1024) r0bababbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbb hg0bababbbb vg0bababbbb cents0bababbbb
theorem g0bababbb : At table 25 25 (1/2048) (1/1024) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 25 25 (1/2048) (1/1024) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 25 25 (1/2048) (1/1024) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 25 25 (1/2048) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
#print axioms g0baba
end SqPack.T5.Cell19.Cut25N25B0
