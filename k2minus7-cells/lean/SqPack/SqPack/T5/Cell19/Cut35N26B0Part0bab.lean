import SqPack.T5.Cell19.Cut35N26B0Window
import SqPack.T5.Cell19.CutGe970
import SqPack.T5.Cell19.CutGe971
import SqPack.T5.Cell19.CutGe972
import SqPack.T5.Cell19.CutGe974
import SqPack.T5.Cell19.CutGe975
import SqPack.T5.Cell19.CutGe978
import SqPack.T5.Cell19.CutGe983
import SqPack.T5.Cell19.CutGe987
import SqPack.T5.Cell19.CutGe988
import SqPack.T5.Cell19.CutGe990
import SqPack.T5.Cell19.CutGe991
import SqPack.T5.Cell19.CutGe993
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N26B0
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
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaaa : Panel := {r0babaaaa with xr := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def hg0babaaaaa : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaa : SqPack.T5.Cell19.CutGe.S25e71712e15ffd19.fees.valid (1/2048) (1/1024) r0babaaaaa = true := by rw [panel_eq (a := r0babaaaaa) (b := SqPack.T5.Cell19.CutGe.S25e71712e15ffd19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25e71712e15ffd19.valid
theorem cents0babaaaaa : SqPack.T5.Cell19.CutGe.S25e71712e15ffd19.fees.pass 35 26 (select hg0babaaaaa hw) (select vg0babaaaaa vw) = true := by decide +kernel
theorem g0babaaaaa : At table 35 26 (1/2048) (1/1024) r0babaaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaa hg0babaaaaa vg0babaaaaa cents0babaaaaa
noncomputable def r0babaaaab : Panel := {r0babaaaa with xl := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaba : Panel := {r0babaaaab with yr := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def r0babaaaabaa : Panel := {r0babaaaaba with xr := r0babaaaaba.xl.mid r0babaaaaba.xr}
noncomputable def hg0babaaaabaa : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabaa : SqPack.T5.Cell19.CutGe.S4b3437f9fe380314.fees.valid (1/2048) (1/1024) r0babaaaabaa = true := by rw [panel_eq (a := r0babaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4b3437f9fe380314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b3437f9fe380314.valid
theorem cents0babaaaabaa : SqPack.T5.Cell19.CutGe.S4b3437f9fe380314.fees.pass 35 26 (select hg0babaaaabaa hw) (select vg0babaaaabaa vw) = true := by decide +kernel
theorem g0babaaaabaa : At table 35 26 (1/2048) (1/1024) r0babaaaabaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabaa hg0babaaaabaa vg0babaaaabaa cents0babaaaabaa
noncomputable def r0babaaaabab : Panel := {r0babaaaaba with xl := r0babaaaaba.xl.mid r0babaaaaba.xr}
noncomputable def hg0babaaaabab : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg0babaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabab : SqPack.T5.Cell19.CutGe.Sa1cbb059b75e5967.fees.valid (1/2048) (1/1024) r0babaaaabab = true := by rw [panel_eq (a := r0babaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa1cbb059b75e5967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1cbb059b75e5967.valid
theorem cents0babaaaabab : SqPack.T5.Cell19.CutGe.Sa1cbb059b75e5967.fees.pass 35 26 (select hg0babaaaabab hw) (select vg0babaaaabab vw) = true := by decide +kernel
theorem g0babaaaabab : At table 35 26 (1/2048) (1/1024) r0babaaaabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabab hg0babaaaabab vg0babaaaabab cents0babaaaabab
theorem g0babaaaaba : At table 35 26 (1/2048) (1/1024) r0babaaaaba := cutX (region := r0babaaaaba) g0babaaaabaa g0babaaaabab
noncomputable def r0babaaaabb : Panel := {r0babaaaab with yl := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def r0babaaaabba : Panel := {r0babaaaabb with xr := r0babaaaabb.xl.mid r0babaaaabb.xr}
noncomputable def hg0babaaaabba : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabba : SqPack.T5.Cell19.CutGe.S052092d90625725b.fees.valid (1/2048) (1/1024) r0babaaaabba = true := by rw [panel_eq (a := r0babaaaabba) (b := SqPack.T5.Cell19.CutGe.S052092d90625725b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S052092d90625725b.valid
theorem cents0babaaaabba : SqPack.T5.Cell19.CutGe.S052092d90625725b.fees.pass 35 26 (select hg0babaaaabba hw) (select vg0babaaaabba vw) = true := by decide +kernel
theorem g0babaaaabba : At table 35 26 (1/2048) (1/1024) r0babaaaabba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabba hg0babaaaabba vg0babaaaabba cents0babaaaabba
noncomputable def r0babaaaabbb : Panel := {r0babaaaabb with xl := r0babaaaabb.xl.mid r0babaaaabb.xr}
noncomputable def hg0babaaaabbb : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg0babaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabbb : SqPack.T5.Cell19.CutGe.S65c64470bc9ac113.fees.valid (1/2048) (1/1024) r0babaaaabbb = true := by rw [panel_eq (a := r0babaaaabbb) (b := SqPack.T5.Cell19.CutGe.S65c64470bc9ac113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65c64470bc9ac113.valid
theorem cents0babaaaabbb : SqPack.T5.Cell19.CutGe.S65c64470bc9ac113.fees.pass 35 26 (select hg0babaaaabbb hw) (select vg0babaaaabbb vw) = true := by decide +kernel
theorem g0babaaaabbb : At table 35 26 (1/2048) (1/1024) r0babaaaabbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbb hg0babaaaabbb vg0babaaaabbb cents0babaaaabbb
theorem g0babaaaabb : At table 35 26 (1/2048) (1/1024) r0babaaaabb := cutX (region := r0babaaaabb) g0babaaaabba g0babaaaabbb
theorem g0babaaaab : At table 35 26 (1/2048) (1/1024) r0babaaaab := cutY (region := r0babaaaab) g0babaaaaba g0babaaaabb
theorem g0babaaaa : At table 35 26 (1/2048) (1/1024) r0babaaaa := cutX (region := r0babaaaa) g0babaaaaa g0babaaaab
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def hg0babaaaba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaba : SqPack.T5.Cell19.CutGe.Sa5bade552927e836.fees.valid (1/2048) (1/1024) r0babaaaba = true := by rw [panel_eq (a := r0babaaaba) (b := SqPack.T5.Cell19.CutGe.Sa5bade552927e836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5bade552927e836.valid
theorem cents0babaaaba : SqPack.T5.Cell19.CutGe.Sa5bade552927e836.fees.pass 35 26 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 35 26 (1/2048) (1/1024) r0babaaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbaa : Panel := {r0babaaabba with xr := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def hg0babaaabbaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbaa : SqPack.T5.Cell19.CutGe.S694c439a42851f32.fees.valid (1/2048) (1/1024) r0babaaabbaa = true := by rw [panel_eq (a := r0babaaabbaa) (b := SqPack.T5.Cell19.CutGe.S694c439a42851f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S694c439a42851f32.valid
theorem cents0babaaabbaa : SqPack.T5.Cell19.CutGe.S694c439a42851f32.fees.pass 35 26 (select hg0babaaabbaa hw) (select vg0babaaabbaa vw) = true := by decide +kernel
theorem g0babaaabbaa : At table 35 26 (1/2048) (1/1024) r0babaaabbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaa hg0babaaabbaa vg0babaaabbaa cents0babaaabbaa
noncomputable def r0babaaabbab : Panel := {r0babaaabba with xl := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def hg0babaaabbab : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbab : SqPack.T5.Cell19.CutGe.Sd248d5e888c833df.fees.valid (1/2048) (1/1024) r0babaaabbab = true := by rw [panel_eq (a := r0babaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd248d5e888c833df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd248d5e888c833df.valid
theorem cents0babaaabbab : SqPack.T5.Cell19.CutGe.Sd248d5e888c833df.fees.pass 35 26 (select hg0babaaabbab hw) (select vg0babaaabbab vw) = true := by decide +kernel
theorem g0babaaabbab : At table 35 26 (1/2048) (1/1024) r0babaaabbab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbab hg0babaaabbab vg0babaaabbab cents0babaaabbab
theorem g0babaaabba : At table 35 26 (1/2048) (1/1024) r0babaaabba := cutX (region := r0babaaabba) g0babaaabbaa g0babaaabbab
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbba : Panel := {r0babaaabbb with xr := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def hg0babaaabbba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbba : SqPack.T5.Cell19.CutGe.S702f89081df2d2d7.fees.valid (1/2048) (1/1024) r0babaaabbba = true := by rw [panel_eq (a := r0babaaabbba) (b := SqPack.T5.Cell19.CutGe.S702f89081df2d2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S702f89081df2d2d7.valid
theorem cents0babaaabbba : SqPack.T5.Cell19.CutGe.S702f89081df2d2d7.fees.pass 35 26 (select hg0babaaabbba hw) (select vg0babaaabbba vw) = true := by decide +kernel
theorem g0babaaabbba : At table 35 26 (1/2048) (1/1024) r0babaaabbba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbba hg0babaaabbba vg0babaaabbba cents0babaaabbba
noncomputable def r0babaaabbbb : Panel := {r0babaaabbb with xl := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def hg0babaaabbbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbb : SqPack.T5.Cell19.CutGe.Sf4649d51dd478610.fees.valid (1/2048) (1/1024) r0babaaabbbb = true := by rw [panel_eq (a := r0babaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf4649d51dd478610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4649d51dd478610.valid
theorem cents0babaaabbbb : SqPack.T5.Cell19.CutGe.Sf4649d51dd478610.fees.pass 35 26 (select hg0babaaabbbb hw) (select vg0babaaabbbb vw) = true := by decide +kernel
theorem g0babaaabbbb : At table 35 26 (1/2048) (1/1024) r0babaaabbbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbb hg0babaaabbbb vg0babaaabbbb cents0babaaabbbb
theorem g0babaaabbb : At table 35 26 (1/2048) (1/1024) r0babaaabbb := cutX (region := r0babaaabbb) g0babaaabbba g0babaaabbbb
theorem g0babaaabb : At table 35 26 (1/2048) (1/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 35 26 (1/2048) (1/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 35 26 (1/2048) (1/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaab : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaab : SqPack.T5.Cell19.CutGe.S5773d66d4a807f30.fees.valid (1/2048) (1/1024) r0babaab = true := by rw [panel_eq (a := r0babaab) (b := SqPack.T5.Cell19.CutGe.S5773d66d4a807f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5773d66d4a807f30.valid
theorem cents0babaab : SqPack.T5.Cell19.CutGe.S5773d66d4a807f30.fees.pass 35 26 (select hg0babaab hw) (select vg0babaab vw) = true := by decide +kernel
theorem g0babaab : At table 35 26 (1/2048) (1/1024) r0babaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babaab hg0babaab vg0babaab cents0babaab
theorem g0babaa : At table 35 26 (1/2048) (1/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0bababaaa : Panel := {r0bababaa with xr := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def hg0bababaaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaa : SqPack.T5.Cell19.CutGe.Sf0580cb7ddd553c0.fees.valid (1/2048) (1/1024) r0bababaaa = true := by rw [panel_eq (a := r0bababaaa) (b := SqPack.T5.Cell19.CutGe.Sf0580cb7ddd553c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0580cb7ddd553c0.valid
theorem cents0bababaaa : SqPack.T5.Cell19.CutGe.Sf0580cb7ddd553c0.fees.pass 35 26 (select hg0bababaaa hw) (select vg0bababaaa vw) = true := by decide +kernel
theorem g0bababaaa : At table 35 26 (1/2048) (1/1024) r0bababaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaa hg0bababaaa vg0bababaaa cents0bababaaa
noncomputable def r0bababaab : Panel := {r0bababaa with xl := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaba : Panel := {r0bababaab with yr := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def r0bababaabaa : Panel := {r0bababaaba with xr := r0bababaaba.xl.mid r0bababaaba.xr}
noncomputable def hg0bababaabaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabaa : SqPack.T5.Cell19.CutGe.Sed78267b9ec37983.fees.valid (1/2048) (1/1024) r0bababaabaa = true := by rw [panel_eq (a := r0bababaabaa) (b := SqPack.T5.Cell19.CutGe.Sed78267b9ec37983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed78267b9ec37983.valid
theorem cents0bababaabaa : SqPack.T5.Cell19.CutGe.Sed78267b9ec37983.fees.pass 35 26 (select hg0bababaabaa hw) (select vg0bababaabaa vw) = true := by decide +kernel
theorem g0bababaabaa : At table 35 26 (1/2048) (1/1024) r0bababaabaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabaa hg0bababaabaa vg0bababaabaa cents0bababaabaa
noncomputable def r0bababaabab : Panel := {r0bababaaba with xl := r0bababaaba.xl.mid r0bababaaba.xr}
noncomputable def hg0bababaabab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabab : SqPack.T5.Cell19.CutGe.S98405e8a1d39de98.fees.valid (1/2048) (1/1024) r0bababaabab = true := by rw [panel_eq (a := r0bababaabab) (b := SqPack.T5.Cell19.CutGe.S98405e8a1d39de98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98405e8a1d39de98.valid
theorem cents0bababaabab : SqPack.T5.Cell19.CutGe.S98405e8a1d39de98.fees.pass 35 26 (select hg0bababaabab hw) (select vg0bababaabab vw) = true := by decide +kernel
theorem g0bababaabab : At table 35 26 (1/2048) (1/1024) r0bababaabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabab hg0bababaabab vg0bababaabab cents0bababaabab
theorem g0bababaaba : At table 35 26 (1/2048) (1/1024) r0bababaaba := cutX (region := r0bababaaba) g0bababaabaa g0bababaabab
noncomputable def r0bababaabb : Panel := {r0bababaab with yl := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def r0bababaabba : Panel := {r0bababaabb with xr := r0bababaabb.xl.mid r0bababaabb.xr}
noncomputable def hg0bababaabba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabba : SqPack.T5.Cell19.CutGe.S0349936590594eb9.fees.valid (1/2048) (1/1024) r0bababaabba = true := by rw [panel_eq (a := r0bababaabba) (b := SqPack.T5.Cell19.CutGe.S0349936590594eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0349936590594eb9.valid
theorem cents0bababaabba : SqPack.T5.Cell19.CutGe.S0349936590594eb9.fees.pass 35 26 (select hg0bababaabba hw) (select vg0bababaabba vw) = true := by decide +kernel
theorem g0bababaabba : At table 35 26 (1/2048) (1/1024) r0bababaabba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabba hg0bababaabba vg0bababaabba cents0bababaabba
noncomputable def r0bababaabbb : Panel := {r0bababaabb with xl := r0bababaabb.xl.mid r0bababaabb.xr}
noncomputable def hg0bababaabbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabbb : SqPack.T5.Cell19.CutGe.S15418fdf12eb77d1.fees.valid (1/2048) (1/1024) r0bababaabbb = true := by rw [panel_eq (a := r0bababaabbb) (b := SqPack.T5.Cell19.CutGe.S15418fdf12eb77d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15418fdf12eb77d1.valid
theorem cents0bababaabbb : SqPack.T5.Cell19.CutGe.S15418fdf12eb77d1.fees.pass 35 26 (select hg0bababaabbb hw) (select vg0bababaabbb vw) = true := by decide +kernel
theorem g0bababaabbb : At table 35 26 (1/2048) (1/1024) r0bababaabbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbb hg0bababaabbb vg0bababaabbb cents0bababaabbb
theorem g0bababaabb : At table 35 26 (1/2048) (1/1024) r0bababaabb := cutX (region := r0bababaabb) g0bababaabba g0bababaabbb
theorem g0bababaab : At table 35 26 (1/2048) (1/1024) r0bababaab := cutY (region := r0bababaab) g0bababaaba g0bababaabb
theorem g0bababaa : At table 35 26 (1/2048) (1/1024) r0bababaa := cutX (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def hg0babababa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababa : SqPack.T5.Cell19.CutGe.S723ae3b9cf00499a.fees.valid (1/2048) (1/1024) r0babababa = true := by rw [panel_eq (a := r0babababa) (b := SqPack.T5.Cell19.CutGe.S723ae3b9cf00499a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S723ae3b9cf00499a.valid
theorem cents0babababa : SqPack.T5.Cell19.CutGe.S723ae3b9cf00499a.fees.pass 35 26 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 35 26 (1/2048) (1/1024) r0babababa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbaa : Panel := {r0babababba with xr := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbaa : SqPack.T5.Cell19.CutGe.Seba478655f2e6ace.fees.valid (1/2048) (1/1024) r0babababbaa = true := by rw [panel_eq (a := r0babababbaa) (b := SqPack.T5.Cell19.CutGe.Seba478655f2e6ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seba478655f2e6ace.valid
theorem cents0babababbaa : SqPack.T5.Cell19.CutGe.Seba478655f2e6ace.fees.pass 35 26 (select hg0babababbaa hw) (select vg0babababbaa vw) = true := by decide +kernel
theorem g0babababbaa : At table 35 26 (1/2048) (1/1024) r0babababbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaa hg0babababbaa vg0babababbaa cents0babababbaa
noncomputable def r0babababbab : Panel := {r0babababba with xl := r0babababba.xl.mid r0babababba.xr}
noncomputable def hg0babababbab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0babababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbab : SqPack.T5.Cell19.CutGe.S904e2a1390ab1e1c.fees.valid (1/2048) (1/1024) r0babababbab = true := by rw [panel_eq (a := r0babababbab) (b := SqPack.T5.Cell19.CutGe.S904e2a1390ab1e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S904e2a1390ab1e1c.valid
theorem cents0babababbab : SqPack.T5.Cell19.CutGe.S904e2a1390ab1e1c.fees.pass 35 26 (select hg0babababbab hw) (select vg0babababbab vw) = true := by decide +kernel
theorem g0babababbab : At table 35 26 (1/2048) (1/1024) r0babababbab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babababbab hg0babababbab vg0babababbab cents0babababbab
theorem g0babababba : At table 35 26 (1/2048) (1/1024) r0babababba := cutX (region := r0babababba) g0babababbaa g0babababbab
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbba : Panel := {r0babababbb with xr := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def hg0babababbba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbba : SqPack.T5.Cell19.CutGe.Sbb04b470cd5a13e0.fees.valid (1/2048) (1/1024) r0babababbba = true := by rw [panel_eq (a := r0babababbba) (b := SqPack.T5.Cell19.CutGe.Sbb04b470cd5a13e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb04b470cd5a13e0.valid
theorem cents0babababbba : SqPack.T5.Cell19.CutGe.Sbb04b470cd5a13e0.fees.pass 35 26 (select hg0babababbba hw) (select vg0babababbba vw) = true := by decide +kernel
theorem g0babababbba : At table 35 26 (1/2048) (1/1024) r0babababbba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babababbba hg0babababbba vg0babababbba cents0babababbba
noncomputable def r0babababbbb : Panel := {r0babababbb with xl := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def hg0babababbbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0babababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbb : SqPack.T5.Cell19.CutGe.Sad2ef5a1599ea840.fees.valid (1/2048) (1/1024) r0babababbbb = true := by rw [panel_eq (a := r0babababbbb) (b := SqPack.T5.Cell19.CutGe.Sad2ef5a1599ea840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad2ef5a1599ea840.valid
theorem cents0babababbbb : SqPack.T5.Cell19.CutGe.Sad2ef5a1599ea840.fees.pass 35 26 (select hg0babababbbb hw) (select vg0babababbbb vw) = true := by decide +kernel
theorem g0babababbbb : At table 35 26 (1/2048) (1/1024) r0babababbbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbb hg0babababbbb vg0babababbbb cents0babababbbb
theorem g0babababbb : At table 35 26 (1/2048) (1/1024) r0babababbb := cutX (region := r0babababbb) g0babababbba g0babababbbb
theorem g0babababb : At table 35 26 (1/2048) (1/1024) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 35 26 (1/2048) (1/1024) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 35 26 (1/2048) (1/1024) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababb : SqPack.T5.Cell19.CutGe.Scd696d8b76f795da.fees.valid (1/2048) (1/1024) r0bababb = true := by rw [panel_eq (a := r0bababb) (b := SqPack.T5.Cell19.CutGe.Scd696d8b76f795da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd696d8b76f795da.valid
theorem cents0bababb : SqPack.T5.Cell19.CutGe.Scd696d8b76f795da.fees.pass 35 26 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 35 26 (1/2048) (1/1024) r0bababb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 35 26 (1/2048) (1/1024) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 35 26 (1/2048) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def hg0babbaa : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Cell19.CutGe.S2546c6728f98e5b3.fees.valid (1/2048) (1/1024) r0babbaa = true := by rw [panel_eq (a := r0babbaa) (b := SqPack.T5.Cell19.CutGe.S2546c6728f98e5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2546c6728f98e5b3.valid
theorem cents0babbaa : SqPack.T5.Cell19.CutGe.S2546c6728f98e5b3.fees.pass 35 26 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 35 26 (1/2048) (1/1024) r0babbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabaa : Panel := {r0babbaba with xr := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def r0babbabaaa : Panel := {r0babbabaa with yr := r0babbabaa.yl.mid r0babbabaa.yr}
noncomputable def r0babbabaaaa : Panel := {r0babbabaaa with xr := r0babbabaaa.xl.mid r0babbabaaa.xr}
noncomputable def hg0babbabaaaa : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0babbabaaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaaaa : SqPack.T5.Cell19.CutGe.S6ca5cf0e9765447e.fees.valid (1/2048) (1/1024) r0babbabaaaa = true := by rw [panel_eq (a := r0babbabaaaa) (b := SqPack.T5.Cell19.CutGe.S6ca5cf0e9765447e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ca5cf0e9765447e.valid
theorem cents0babbabaaaa : SqPack.T5.Cell19.CutGe.S6ca5cf0e9765447e.fees.pass 35 26 (select hg0babbabaaaa hw) (select vg0babbabaaaa vw) = true := by decide +kernel
theorem g0babbabaaaa : At table 35 26 (1/2048) (1/1024) r0babbabaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaaa hg0babbabaaaa vg0babbabaaaa cents0babbabaaaa
noncomputable def r0babbabaaab : Panel := {r0babbabaaa with xl := r0babbabaaa.xl.mid r0babbabaaa.xr}
noncomputable def hg0babbabaaab : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babbabaaab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaaab : SqPack.T5.Cell19.CutGe.Sb6f76acb316e8385.fees.valid (1/2048) (1/1024) r0babbabaaab = true := by rw [panel_eq (a := r0babbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb6f76acb316e8385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6f76acb316e8385.valid
theorem cents0babbabaaab : SqPack.T5.Cell19.CutGe.Sb6f76acb316e8385.fees.pass 35 26 (select hg0babbabaaab hw) (select vg0babbabaaab vw) = true := by decide +kernel
theorem g0babbabaaab : At table 35 26 (1/2048) (1/1024) r0babbabaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaab hg0babbabaaab vg0babbabaaab cents0babbabaaab
theorem g0babbabaaa : At table 35 26 (1/2048) (1/1024) r0babbabaaa := cutX (region := r0babbabaaa) g0babbabaaaa g0babbabaaab
noncomputable def r0babbabaab : Panel := {r0babbabaa with yl := r0babbabaa.yl.mid r0babbabaa.yr}
noncomputable def r0babbabaaba : Panel := {r0babbabaab with xr := r0babbabaab.xl.mid r0babbabaab.xr}
noncomputable def hg0babbabaaba : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0babbabaaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaaba : SqPack.T5.Cell19.CutGe.S27b5191987dd5e9b.fees.valid (1/2048) (1/1024) r0babbabaaba = true := by rw [panel_eq (a := r0babbabaaba) (b := SqPack.T5.Cell19.CutGe.S27b5191987dd5e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27b5191987dd5e9b.valid
theorem cents0babbabaaba : SqPack.T5.Cell19.CutGe.S27b5191987dd5e9b.fees.pass 35 26 (select hg0babbabaaba hw) (select vg0babbabaaba vw) = true := by decide +kernel
theorem g0babbabaaba : At table 35 26 (1/2048) (1/1024) r0babbabaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaaba hg0babbabaaba vg0babbabaaba cents0babbabaaba
noncomputable def r0babbabaabb : Panel := {r0babbabaab with xl := r0babbabaab.xl.mid r0babbabaab.xr}
noncomputable def hg0babbabaabb : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babbabaabb : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaabb : SqPack.T5.Cell19.CutGe.S26a6829617c89357.fees.valid (1/2048) (1/1024) r0babbabaabb = true := by rw [panel_eq (a := r0babbabaabb) (b := SqPack.T5.Cell19.CutGe.S26a6829617c89357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26a6829617c89357.valid
theorem cents0babbabaabb : SqPack.T5.Cell19.CutGe.S26a6829617c89357.fees.pass 35 26 (select hg0babbabaabb hw) (select vg0babbabaabb vw) = true := by decide +kernel
theorem g0babbabaabb : At table 35 26 (1/2048) (1/1024) r0babbabaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaabb hg0babbabaabb vg0babbabaabb cents0babbabaabb
theorem g0babbabaab : At table 35 26 (1/2048) (1/1024) r0babbabaab := cutX (region := r0babbabaab) g0babbabaaba g0babbabaabb
theorem g0babbabaa : At table 35 26 (1/2048) (1/1024) r0babbabaa := cutY (region := r0babbabaa) g0babbabaaa g0babbabaab
noncomputable def r0babbabab : Panel := {r0babbaba with xl := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def hg0babbabab : List (List ℕ) := [[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0babbabab : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabab : SqPack.T5.Cell19.CutGe.Sa996e6f5e04f24fd.fees.valid (1/2048) (1/1024) r0babbabab = true := by rw [panel_eq (a := r0babbabab) (b := SqPack.T5.Cell19.CutGe.Sa996e6f5e04f24fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa996e6f5e04f24fd.valid
theorem cents0babbabab : SqPack.T5.Cell19.CutGe.Sa996e6f5e04f24fd.fees.pass 35 26 (select hg0babbabab hw) (select vg0babbabab vw) = true := by decide +kernel
theorem g0babbabab : At table 35 26 (1/2048) (1/1024) r0babbabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbabab hg0babbabab vg0babbabab cents0babbabab
theorem g0babbaba : At table 35 26 (1/2048) (1/1024) r0babbaba := cutX (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with xr := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with yr := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def r0babbabbaaa : Panel := {r0babbabbaa with xr := r0babbabbaa.xl.mid r0babbabbaa.xr}
noncomputable def hg0babbabbaaa : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0babbabbaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaaa : SqPack.T5.Cell19.CutGe.S2806aa2917c80497.fees.valid (1/2048) (1/1024) r0babbabbaaa = true := by rw [panel_eq (a := r0babbabbaaa) (b := SqPack.T5.Cell19.CutGe.S2806aa2917c80497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2806aa2917c80497.valid
theorem cents0babbabbaaa : SqPack.T5.Cell19.CutGe.S2806aa2917c80497.fees.pass 35 26 (select hg0babbabbaaa hw) (select vg0babbabbaaa vw) = true := by decide +kernel
theorem g0babbabbaaa : At table 35 26 (1/2048) (1/1024) r0babbabbaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaaa hg0babbabbaaa vg0babbabbaaa cents0babbabbaaa
noncomputable def r0babbabbaab : Panel := {r0babbabbaa with xl := r0babbabbaa.xl.mid r0babbabbaa.xr}
noncomputable def hg0babbabbaab : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babbabbaab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaab : SqPack.T5.Cell19.CutGe.S8114b96ac8b16264.fees.valid (1/2048) (1/1024) r0babbabbaab = true := by rw [panel_eq (a := r0babbabbaab) (b := SqPack.T5.Cell19.CutGe.S8114b96ac8b16264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8114b96ac8b16264.valid
theorem cents0babbabbaab : SqPack.T5.Cell19.CutGe.S8114b96ac8b16264.fees.pass 35 26 (select hg0babbabbaab hw) (select vg0babbabbaab vw) = true := by decide +kernel
theorem g0babbabbaab : At table 35 26 (1/2048) (1/1024) r0babbabbaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaab hg0babbabbaab vg0babbabbaab cents0babbabbaab
theorem g0babbabbaa : At table 35 26 (1/2048) (1/1024) r0babbabbaa := cutX (region := r0babbabbaa) g0babbabbaaa g0babbabbaab
noncomputable def r0babbabbab : Panel := {r0babbabba with yl := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def r0babbabbaba : Panel := {r0babbabbab with xr := r0babbabbab.xl.mid r0babbabbab.xr}
noncomputable def hg0babbabbaba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0babbabbaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaba : SqPack.T5.Cell19.CutGe.S4150d3e059e5599a.fees.valid (1/2048) (1/1024) r0babbabbaba = true := by rw [panel_eq (a := r0babbabbaba) (b := SqPack.T5.Cell19.CutGe.S4150d3e059e5599a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4150d3e059e5599a.valid
theorem cents0babbabbaba : SqPack.T5.Cell19.CutGe.S4150d3e059e5599a.fees.pass 35 26 (select hg0babbabbaba hw) (select vg0babbabbaba vw) = true := by decide +kernel
theorem g0babbabbaba : At table 35 26 (1/2048) (1/1024) r0babbabbaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaba hg0babbabbaba vg0babbabbaba cents0babbabbaba
noncomputable def r0babbabbabb : Panel := {r0babbabbab with xl := r0babbabbab.xl.mid r0babbabbab.xr}
noncomputable def hg0babbabbabb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babbabbabb : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabb : SqPack.T5.Cell19.CutGe.Sb2da1d0288bb7233.fees.valid (1/2048) (1/1024) r0babbabbabb = true := by rw [panel_eq (a := r0babbabbabb) (b := SqPack.T5.Cell19.CutGe.Sb2da1d0288bb7233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2da1d0288bb7233.valid
theorem cents0babbabbabb : SqPack.T5.Cell19.CutGe.Sb2da1d0288bb7233.fees.pass 35 26 (select hg0babbabbabb hw) (select vg0babbabbabb vw) = true := by decide +kernel
theorem g0babbabbabb : At table 35 26 (1/2048) (1/1024) r0babbabbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabb hg0babbabbabb vg0babbabbabb cents0babbabbabb
theorem g0babbabbab : At table 35 26 (1/2048) (1/1024) r0babbabbab := cutX (region := r0babbabbab) g0babbabbaba g0babbabbabb
theorem g0babbabba : At table 35 26 (1/2048) (1/1024) r0babbabba := cutY (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with xl := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def hg0babbabbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0babbabbb : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbb : SqPack.T5.Cell19.CutGe.S8689cb036b565085.fees.valid (1/2048) (1/1024) r0babbabbb = true := by rw [panel_eq (a := r0babbabbb) (b := SqPack.T5.Cell19.CutGe.S8689cb036b565085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8689cb036b565085.valid
theorem cents0babbabbb : SqPack.T5.Cell19.CutGe.S8689cb036b565085.fees.pass 35 26 (select hg0babbabbb hw) (select vg0babbabbb vw) = true := by decide +kernel
theorem g0babbabbb : At table 35 26 (1/2048) (1/1024) r0babbabbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbb hg0babbabbb vg0babbabbb cents0babbabbb
theorem g0babbabb : At table 35 26 (1/2048) (1/1024) r0babbabb := cutX (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 35 26 (1/2048) (1/1024) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 35 26 (1/2048) (1/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGe.S282571887b4c10ec.fees.valid (1/2048) (1/1024) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGe.S282571887b4c10ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S282571887b4c10ec.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGe.S282571887b4c10ec.fees.pass 35 26 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 35 26 (1/2048) (1/1024) r0babbba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with yr := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbaa : Panel := {r0babbbba with xr := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def r0babbbbaaa : Panel := {r0babbbbaa with yr := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def r0babbbbaaaa : Panel := {r0babbbbaaa with xr := r0babbbbaaa.xl.mid r0babbbbaaa.xr}
noncomputable def hg0babbbbaaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0babbbbaaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaaaa : SqPack.T5.Cell19.CutGe.Sf78eb4ed8573a298.fees.valid (1/2048) (1/1024) r0babbbbaaaa = true := by rw [panel_eq (a := r0babbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf78eb4ed8573a298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf78eb4ed8573a298.valid
theorem cents0babbbbaaaa : SqPack.T5.Cell19.CutGe.Sf78eb4ed8573a298.fees.pass 35 26 (select hg0babbbbaaaa hw) (select vg0babbbbaaaa vw) = true := by decide +kernel
theorem g0babbbbaaaa : At table 35 26 (1/2048) (1/1024) r0babbbbaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaaa hg0babbbbaaaa vg0babbbbaaaa cents0babbbbaaaa
noncomputable def r0babbbbaaab : Panel := {r0babbbbaaa with xl := r0babbbbaaa.xl.mid r0babbbbaaa.xr}
noncomputable def hg0babbbbaaab : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babbbbaaab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaaab : SqPack.T5.Cell19.CutGe.S6b88a1638ddc40f9.fees.valid (1/2048) (1/1024) r0babbbbaaab = true := by rw [panel_eq (a := r0babbbbaaab) (b := SqPack.T5.Cell19.CutGe.S6b88a1638ddc40f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b88a1638ddc40f9.valid
theorem cents0babbbbaaab : SqPack.T5.Cell19.CutGe.S6b88a1638ddc40f9.fees.pass 35 26 (select hg0babbbbaaab hw) (select vg0babbbbaaab vw) = true := by decide +kernel
theorem g0babbbbaaab : At table 35 26 (1/2048) (1/1024) r0babbbbaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaab hg0babbbbaaab vg0babbbbaaab cents0babbbbaaab
theorem g0babbbbaaa : At table 35 26 (1/2048) (1/1024) r0babbbbaaa := cutX (region := r0babbbbaaa) g0babbbbaaaa g0babbbbaaab
noncomputable def r0babbbbaab : Panel := {r0babbbbaa with yl := r0babbbbaa.yl.mid r0babbbbaa.yr}
noncomputable def r0babbbbaaba : Panel := {r0babbbbaab with xr := r0babbbbaab.xl.mid r0babbbbaab.xr}
noncomputable def hg0babbbbaaba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0babbbbaaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaaba : SqPack.T5.Cell19.CutGe.S74d0130e5c5f9e5f.fees.valid (1/2048) (1/1024) r0babbbbaaba = true := by rw [panel_eq (a := r0babbbbaaba) (b := SqPack.T5.Cell19.CutGe.S74d0130e5c5f9e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74d0130e5c5f9e5f.valid
theorem cents0babbbbaaba : SqPack.T5.Cell19.CutGe.S74d0130e5c5f9e5f.fees.pass 35 26 (select hg0babbbbaaba hw) (select vg0babbbbaaba vw) = true := by decide +kernel
theorem g0babbbbaaba : At table 35 26 (1/2048) (1/1024) r0babbbbaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaaba hg0babbbbaaba vg0babbbbaaba cents0babbbbaaba
noncomputable def r0babbbbaabb : Panel := {r0babbbbaab with xl := r0babbbbaab.xl.mid r0babbbbaab.xr}
noncomputable def hg0babbbbaabb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babbbbaabb : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbaabb : SqPack.T5.Cell19.CutGe.S83ae9b9e78dca0cf.fees.valid (1/2048) (1/1024) r0babbbbaabb = true := by rw [panel_eq (a := r0babbbbaabb) (b := SqPack.T5.Cell19.CutGe.S83ae9b9e78dca0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83ae9b9e78dca0cf.valid
theorem cents0babbbbaabb : SqPack.T5.Cell19.CutGe.S83ae9b9e78dca0cf.fees.pass 35 26 (select hg0babbbbaabb hw) (select vg0babbbbaabb vw) = true := by decide +kernel
theorem g0babbbbaabb : At table 35 26 (1/2048) (1/1024) r0babbbbaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbaabb hg0babbbbaabb vg0babbbbaabb cents0babbbbaabb
theorem g0babbbbaab : At table 35 26 (1/2048) (1/1024) r0babbbbaab := cutX (region := r0babbbbaab) g0babbbbaaba g0babbbbaabb
theorem g0babbbbaa : At table 35 26 (1/2048) (1/1024) r0babbbbaa := cutY (region := r0babbbbaa) g0babbbbaaa g0babbbbaab
noncomputable def r0babbbbab : Panel := {r0babbbba with xl := r0babbbba.xl.mid r0babbbba.xr}
noncomputable def hg0babbbbab : List (List ℕ) := [[],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0babbbbab : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbab : SqPack.T5.Cell19.CutGe.Scff61948e0dae0e8.fees.valid (1/2048) (1/1024) r0babbbbab = true := by rw [panel_eq (a := r0babbbbab) (b := SqPack.T5.Cell19.CutGe.Scff61948e0dae0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scff61948e0dae0e8.valid
theorem cents0babbbbab : SqPack.T5.Cell19.CutGe.Scff61948e0dae0e8.fees.pass 35 26 (select hg0babbbbab hw) (select vg0babbbbab vw) = true := by decide +kernel
theorem g0babbbbab : At table 35 26 (1/2048) (1/1024) r0babbbbab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbab hg0babbbbab vg0babbbbab cents0babbbbab
theorem g0babbbba : At table 35 26 (1/2048) (1/1024) r0babbbba := cutX (region := r0babbbba) g0babbbbaa g0babbbbab
noncomputable def r0babbbbb : Panel := {r0babbbb with yl := r0babbbb.yl.mid r0babbbb.yr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbaa : Panel := {r0babbbbba with yr := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def r0babbbbbaaa : Panel := {r0babbbbbaa with xr := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def hg0babbbbbaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0babbbbbaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaaa : SqPack.T5.Cell19.CutGe.Sa18c6b222a023f6b.fees.valid (1/2048) (1/1024) r0babbbbbaaa = true := by rw [panel_eq (a := r0babbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa18c6b222a023f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa18c6b222a023f6b.valid
theorem cents0babbbbbaaa : SqPack.T5.Cell19.CutGe.Sa18c6b222a023f6b.fees.pass 35 26 (select hg0babbbbbaaa hw) (select vg0babbbbbaaa vw) = true := by decide +kernel
theorem g0babbbbbaaa : At table 35 26 (1/2048) (1/1024) r0babbbbbaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaaa hg0babbbbbaaa vg0babbbbbaaa cents0babbbbbaaa
noncomputable def r0babbbbbaab : Panel := {r0babbbbbaa with xl := r0babbbbbaa.xl.mid r0babbbbbaa.xr}
noncomputable def hg0babbbbbaab : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babbbbbaab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaab : SqPack.T5.Cell19.CutGe.S2c44b5226fa1d6f8.fees.valid (1/2048) (1/1024) r0babbbbbaab = true := by rw [panel_eq (a := r0babbbbbaab) (b := SqPack.T5.Cell19.CutGe.S2c44b5226fa1d6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c44b5226fa1d6f8.valid
theorem cents0babbbbbaab : SqPack.T5.Cell19.CutGe.S2c44b5226fa1d6f8.fees.pass 35 26 (select hg0babbbbbaab hw) (select vg0babbbbbaab vw) = true := by decide +kernel
theorem g0babbbbbaab : At table 35 26 (1/2048) (1/1024) r0babbbbbaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaab hg0babbbbbaab vg0babbbbbaab cents0babbbbbaab
theorem g0babbbbbaa : At table 35 26 (1/2048) (1/1024) r0babbbbbaa := cutX (region := r0babbbbbaa) g0babbbbbaaa g0babbbbbaab
noncomputable def r0babbbbbab : Panel := {r0babbbbba with yl := r0babbbbba.yl.mid r0babbbbba.yr}
noncomputable def r0babbbbbaba : Panel := {r0babbbbbab with xr := r0babbbbbab.xl.mid r0babbbbbab.xr}
noncomputable def hg0babbbbbaba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0babbbbbaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbaba : SqPack.T5.Cell19.CutGe.S3f27ea9d1aa4e446.fees.valid (1/2048) (1/1024) r0babbbbbaba = true := by rw [panel_eq (a := r0babbbbbaba) (b := SqPack.T5.Cell19.CutGe.S3f27ea9d1aa4e446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f27ea9d1aa4e446.valid
theorem cents0babbbbbaba : SqPack.T5.Cell19.CutGe.S3f27ea9d1aa4e446.fees.pass 35 26 (select hg0babbbbbaba hw) (select vg0babbbbbaba vw) = true := by decide +kernel
theorem g0babbbbbaba : At table 35 26 (1/2048) (1/1024) r0babbbbbaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbaba hg0babbbbbaba vg0babbbbbaba cents0babbbbbaba
noncomputable def r0babbbbbabb : Panel := {r0babbbbbab with xl := r0babbbbbab.xl.mid r0babbbbbab.xr}
noncomputable def hg0babbbbbabb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0babbbbbabb : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbabb : SqPack.T5.Cell19.CutGe.S7403986f1104aab1.fees.valid (1/2048) (1/1024) r0babbbbbabb = true := by rw [panel_eq (a := r0babbbbbabb) (b := SqPack.T5.Cell19.CutGe.S7403986f1104aab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7403986f1104aab1.valid
theorem cents0babbbbbabb : SqPack.T5.Cell19.CutGe.S7403986f1104aab1.fees.pass 35 26 (select hg0babbbbbabb hw) (select vg0babbbbbabb vw) = true := by decide +kernel
theorem g0babbbbbabb : At table 35 26 (1/2048) (1/1024) r0babbbbbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbabb hg0babbbbbabb vg0babbbbbabb cents0babbbbbabb
theorem g0babbbbbab : At table 35 26 (1/2048) (1/1024) r0babbbbbab := cutX (region := r0babbbbbab) g0babbbbbaba g0babbbbbabb
theorem g0babbbbba : At table 35 26 (1/2048) (1/1024) r0babbbbba := cutY (region := r0babbbbba) g0babbbbbaa g0babbbbbab
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def hg0babbbbbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0babbbbbb : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbb : SqPack.T5.Cell19.CutGe.S18fa41b3084f7c53.fees.valid (1/2048) (1/1024) r0babbbbbb = true := by rw [panel_eq (a := r0babbbbbb) (b := SqPack.T5.Cell19.CutGe.S18fa41b3084f7c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18fa41b3084f7c53.valid
theorem cents0babbbbbb : SqPack.T5.Cell19.CutGe.S18fa41b3084f7c53.fees.pass 35 26 (select hg0babbbbbb hw) (select vg0babbbbbb vw) = true := by decide +kernel
theorem g0babbbbbb : At table 35 26 (1/2048) (1/1024) r0babbbbbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbb hg0babbbbbb vg0babbbbbb cents0babbbbbb
theorem g0babbbbb : At table 35 26 (1/2048) (1/1024) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 35 26 (1/2048) (1/1024) r0babbbb := cutY (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 35 26 (1/2048) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 35 26 (1/2048) (1/1024) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 35 26 (1/2048) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 35 26 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
#print axioms f0bab
end SqPack.T5.Cell19.Cut35N26B0
