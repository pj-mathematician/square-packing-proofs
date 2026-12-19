import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd686
import SqPack.T5.Cell19.CutGd687
import SqPack.T5.Cell19.CutGd688
import SqPack.T5.Cell19.CutGd689
import SqPack.T5.Cell19.CutGd690
import SqPack.T5.Cell19.CutGd691
import SqPack.T5.Cell19.CutGd693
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
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaaa : Panel := {r0baaaaa with yr := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def hg0baaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaa : SqPack.T5.Cell19.CutGd.Sd645daa157768cf2.fees.valid (1/4096) (1/2048) r0baaaaaa = true := by rw [panel_eq (a := r0baaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd645daa157768cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd645daa157768cf2.valid
theorem cents0baaaaaa : SqPack.T5.Cell19.CutGd.Sd645daa157768cf2.fees.pass 25 25 (select hg0baaaaaa hw) (select vg0baaaaaa vw) = true := by decide +kernel
theorem g0baaaaaa : At table 25 25 (1/4096) (1/2048) r0baaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaa hg0baaaaaa vg0baaaaaa cents0baaaaaa
noncomputable def r0baaaaab : Panel := {r0baaaaa with yl := r0baaaaa.yl.mid r0baaaaa.yr}
noncomputable def r0baaaaaba : Panel := {r0baaaaab with xr := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def hg0baaaaaba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaaba : SqPack.T5.Cell19.CutGd.Sf4744faef4894863.fees.valid (1/4096) (1/2048) r0baaaaaba = true := by rw [panel_eq (a := r0baaaaaba) (b := SqPack.T5.Cell19.CutGd.Sf4744faef4894863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4744faef4894863.valid
theorem cents0baaaaaba : SqPack.T5.Cell19.CutGd.Sf4744faef4894863.fees.pass 25 25 (select hg0baaaaaba hw) (select vg0baaaaaba vw) = true := by decide +kernel
theorem g0baaaaaba : At table 25 25 (1/4096) (1/2048) r0baaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaaba hg0baaaaaba vg0baaaaaba cents0baaaaaba
noncomputable def r0baaaaabb : Panel := {r0baaaaab with xl := r0baaaaab.xl.mid r0baaaaab.xr}
noncomputable def r0baaaaabba : Panel := {r0baaaaabb with yr := r0baaaaabb.yl.mid r0baaaaabb.yr}
noncomputable def hg0baaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabba : SqPack.T5.Cell19.CutGd.S8614c8bc65d4a6c9.fees.valid (1/4096) (1/2048) r0baaaaabba = true := by rw [panel_eq (a := r0baaaaabba) (b := SqPack.T5.Cell19.CutGd.S8614c8bc65d4a6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8614c8bc65d4a6c9.valid
theorem cents0baaaaabba : SqPack.T5.Cell19.CutGd.S8614c8bc65d4a6c9.fees.pass 25 25 (select hg0baaaaabba hw) (select vg0baaaaabba vw) = true := by decide +kernel
theorem g0baaaaabba : At table 25 25 (1/4096) (1/2048) r0baaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabba hg0baaaaabba vg0baaaaabba cents0baaaaabba
noncomputable def r0baaaaabbb : Panel := {r0baaaaabb with yl := r0baaaaabb.yl.mid r0baaaaabb.yr}
noncomputable def r0baaaaabbba : Panel := {r0baaaaabbb with xr := r0baaaaabbb.xl.mid r0baaaaabbb.xr}
noncomputable def hg0baaaaabbba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbba : SqPack.T5.Cell19.CutGd.S18e8859a95b404a8.fees.valid (1/4096) (1/2048) r0baaaaabbba = true := by rw [panel_eq (a := r0baaaaabbba) (b := SqPack.T5.Cell19.CutGd.S18e8859a95b404a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18e8859a95b404a8.valid
theorem cents0baaaaabbba : SqPack.T5.Cell19.CutGd.S18e8859a95b404a8.fees.pass 25 25 (select hg0baaaaabbba hw) (select vg0baaaaabbba vw) = true := by decide +kernel
theorem g0baaaaabbba : At table 25 25 (1/4096) (1/2048) r0baaaaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbba hg0baaaaabbba vg0baaaaabbba cents0baaaaabbba
noncomputable def r0baaaaabbbb : Panel := {r0baaaaabbb with xl := r0baaaaabbb.xl.mid r0baaaaabbb.xr}
noncomputable def hg0baaaaabbbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaabbbb : SqPack.T5.Cell19.CutGd.S11be56f2cbd3ce42.fees.valid (1/4096) (1/2048) r0baaaaabbbb = true := by rw [panel_eq (a := r0baaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S11be56f2cbd3ce42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11be56f2cbd3ce42.valid
theorem cents0baaaaabbbb : SqPack.T5.Cell19.CutGd.S11be56f2cbd3ce42.fees.pass 25 25 (select hg0baaaaabbbb hw) (select vg0baaaaabbbb vw) = true := by decide +kernel
theorem g0baaaaabbbb : At table 25 25 (1/4096) (1/2048) r0baaaaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaabbbb hg0baaaaabbbb vg0baaaaabbbb cents0baaaaabbbb
theorem g0baaaaabbb : At table 25 25 (1/4096) (1/2048) r0baaaaabbb := cutX (region := r0baaaaabbb) g0baaaaabbba g0baaaaabbbb
theorem g0baaaaabb : At table 25 25 (1/4096) (1/2048) r0baaaaabb := cutY (region := r0baaaaabb) g0baaaaabba g0baaaaabbb
theorem g0baaaaab : At table 25 25 (1/4096) (1/2048) r0baaaaab := cutX (region := r0baaaaab) g0baaaaaba g0baaaaabb
theorem g0baaaaa : At table 25 25 (1/4096) (1/2048) r0baaaaa := cutY (region := r0baaaaa) g0baaaaaa g0baaaaab
noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0,1],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaba : SqPack.T5.Cell19.CutGd.Sbbfcff2a5e42b62b.fees.valid (1/4096) (1/2048) r0baaaaba = true := by rw [panel_eq (a := r0baaaaba) (b := SqPack.T5.Cell19.CutGd.Sbbfcff2a5e42b62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbfcff2a5e42b62b.valid
theorem cents0baaaaba : SqPack.T5.Cell19.CutGd.Sbbfcff2a5e42b62b.fees.pass 25 25 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 25 25 (1/4096) (1/2048) r0baaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def r0baaaabba : Panel := {r0baaaabb with xr := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def hg0baaaabba : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabba : SqPack.T5.Cell19.CutGd.S3e012122a7079651.fees.valid (1/4096) (1/2048) r0baaaabba = true := by rw [panel_eq (a := r0baaaabba) (b := SqPack.T5.Cell19.CutGd.S3e012122a7079651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e012122a7079651.valid
theorem cents0baaaabba : SqPack.T5.Cell19.CutGd.S3e012122a7079651.fees.pass 25 25 (select hg0baaaabba hw) (select vg0baaaabba vw) = true := by decide +kernel
theorem g0baaaabba : At table 25 25 (1/4096) (1/2048) r0baaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabba hg0baaaabba vg0baaaabba cents0baaaabba
noncomputable def r0baaaabbb : Panel := {r0baaaabb with xl := r0baaaabb.xl.mid r0baaaabb.xr}
noncomputable def hg0baaaabbb : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[10,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabbb : SqPack.T5.Cell19.CutGd.S90e351343c5f239c.fees.valid (1/4096) (1/2048) r0baaaabbb = true := by rw [panel_eq (a := r0baaaabbb) (b := SqPack.T5.Cell19.CutGd.S90e351343c5f239c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90e351343c5f239c.valid
theorem cents0baaaabbb : SqPack.T5.Cell19.CutGd.S90e351343c5f239c.fees.pass 25 25 (select hg0baaaabbb hw) (select vg0baaaabbb vw) = true := by decide +kernel
theorem g0baaaabbb : At table 25 25 (1/4096) (1/2048) r0baaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabbb hg0baaaabbb vg0baaaabbb cents0baaaabbb
theorem g0baaaabb : At table 25 25 (1/4096) (1/2048) r0baaaabb := cutX (region := r0baaaabb) g0baaaabba g0baaaabbb
theorem g0baaaab : At table 25 25 (1/4096) (1/2048) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 25 25 (1/4096) (1/2048) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaabaaa : Panel := {r0baaabaa with xr := r0baaabaa.xl.mid r0baaabaa.xr}
noncomputable def hg0baaabaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaaa : SqPack.T5.Cell19.CutGd.Saed8adaab7905bef.fees.valid (1/4096) (1/2048) r0baaabaaa = true := by rw [panel_eq (a := r0baaabaaa) (b := SqPack.T5.Cell19.CutGd.Saed8adaab7905bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saed8adaab7905bef.valid
theorem cents0baaabaaa : SqPack.T5.Cell19.CutGd.Saed8adaab7905bef.fees.pass 25 25 (select hg0baaabaaa hw) (select vg0baaabaaa vw) = true := by decide +kernel
theorem g0baaabaaa : At table 25 25 (1/4096) (1/2048) r0baaabaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaaa hg0baaabaaa vg0baaabaaa cents0baaabaaa
noncomputable def r0baaabaab : Panel := {r0baaabaa with xl := r0baaabaa.xl.mid r0baaabaa.xr}
noncomputable def r0baaabaaba : Panel := {r0baaabaab with yr := r0baaabaab.yl.mid r0baaabaab.yr}
noncomputable def r0baaabaabaa : Panel := {r0baaabaaba with xr := r0baaabaaba.xl.mid r0baaabaaba.xr}
noncomputable def hg0baaabaabaa : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabaa : SqPack.T5.Cell19.CutGd.S862c9fcdf4a6bdbd.fees.valid (1/4096) (1/2048) r0baaabaabaa = true := by rw [panel_eq (a := r0baaabaabaa) (b := SqPack.T5.Cell19.CutGd.S862c9fcdf4a6bdbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S862c9fcdf4a6bdbd.valid
theorem cents0baaabaabaa : SqPack.T5.Cell19.CutGd.S862c9fcdf4a6bdbd.fees.pass 25 25 (select hg0baaabaabaa hw) (select vg0baaabaabaa vw) = true := by decide +kernel
theorem g0baaabaabaa : At table 25 25 (1/4096) (1/2048) r0baaabaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabaa hg0baaabaabaa vg0baaabaabaa cents0baaabaabaa
noncomputable def r0baaabaabab : Panel := {r0baaabaaba with xl := r0baaabaaba.xl.mid r0baaabaaba.xr}
noncomputable def hg0baaabaabab : List (List ℕ) := [[2,0,0,5,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabab : SqPack.T5.Cell19.CutGd.S4b1ce4c9bd26d653.fees.valid (1/4096) (1/2048) r0baaabaabab = true := by rw [panel_eq (a := r0baaabaabab) (b := SqPack.T5.Cell19.CutGd.S4b1ce4c9bd26d653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b1ce4c9bd26d653.valid
theorem cents0baaabaabab : SqPack.T5.Cell19.CutGd.S4b1ce4c9bd26d653.fees.pass 25 25 (select hg0baaabaabab hw) (select vg0baaabaabab vw) = true := by decide +kernel
theorem g0baaabaabab : At table 25 25 (1/4096) (1/2048) r0baaabaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabab hg0baaabaabab vg0baaabaabab cents0baaabaabab
theorem g0baaabaaba : At table 25 25 (1/4096) (1/2048) r0baaabaaba := cutX (region := r0baaabaaba) g0baaabaabaa g0baaabaabab
noncomputable def r0baaabaabb : Panel := {r0baaabaab with yl := r0baaabaab.yl.mid r0baaabaab.yr}
noncomputable def r0baaabaabba : Panel := {r0baaabaabb with xr := r0baaabaabb.xl.mid r0baaabaabb.xr}
noncomputable def hg0baaabaabba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabba : SqPack.T5.Cell19.CutGd.Sc9c23fc685daa8ae.fees.valid (1/4096) (1/2048) r0baaabaabba = true := by rw [panel_eq (a := r0baaabaabba) (b := SqPack.T5.Cell19.CutGd.Sc9c23fc685daa8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9c23fc685daa8ae.valid
theorem cents0baaabaabba : SqPack.T5.Cell19.CutGd.Sc9c23fc685daa8ae.fees.pass 25 25 (select hg0baaabaabba hw) (select vg0baaabaabba vw) = true := by decide +kernel
theorem g0baaabaabba : At table 25 25 (1/4096) (1/2048) r0baaabaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabba hg0baaabaabba vg0baaabaabba cents0baaabaabba
noncomputable def r0baaabaabbb : Panel := {r0baaabaabb with xl := r0baaabaabb.xl.mid r0baaabaabb.xr}
noncomputable def r0baaabaabbba : Panel := {r0baaabaabbb with yr := r0baaabaabbb.yl.mid r0baaabaabbb.yr}
noncomputable def hg0baaabaabbba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabbba : SqPack.T5.Cell19.CutGd.S232d52f67b0b45e5.fees.valid (1/4096) (1/2048) r0baaabaabbba = true := by rw [panel_eq (a := r0baaabaabbba) (b := SqPack.T5.Cell19.CutGd.S232d52f67b0b45e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S232d52f67b0b45e5.valid
theorem cents0baaabaabbba : SqPack.T5.Cell19.CutGd.S232d52f67b0b45e5.fees.pass 25 25 (select hg0baaabaabbba hw) (select vg0baaabaabbba vw) = true := by decide +kernel
theorem g0baaabaabbba : At table 25 25 (1/4096) (1/2048) r0baaabaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabbba hg0baaabaabbba vg0baaabaabbba cents0baaabaabbba
noncomputable def r0baaabaabbbb : Panel := {r0baaabaabbb with yl := r0baaabaabbb.yl.mid r0baaabaabbb.yr}
noncomputable def r0baaabaabbbba : Panel := {r0baaabaabbbb with xr := r0baaabaabbbb.xl.mid r0baaabaabbbb.xr}
noncomputable def r0baaabaabbbbaa : Panel := {r0baaabaabbbba with yr := r0baaabaabbbba.yl.mid r0baaabaabbbba.yr}
noncomputable def hg0baaabaabbbbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabbbbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabbbbaa : SqPack.T5.Cell19.CutGd.Seed1097642690592.fees.valid (1/4096) (1/2048) r0baaabaabbbbaa = true := by rw [panel_eq (a := r0baaabaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Seed1097642690592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seed1097642690592.valid
theorem cents0baaabaabbbbaa : SqPack.T5.Cell19.CutGd.Seed1097642690592.fees.pass 25 25 (select hg0baaabaabbbbaa hw) (select vg0baaabaabbbbaa vw) = true := by decide +kernel
theorem g0baaabaabbbbaa : At table 25 25 (1/4096) (1/2048) r0baaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabbbbaa hg0baaabaabbbbaa vg0baaabaabbbbaa cents0baaabaabbbbaa
noncomputable def r0baaabaabbbbab : Panel := {r0baaabaabbbba with yl := r0baaabaabbbba.yl.mid r0baaabaabbbba.yr}
noncomputable def r0baaabaabbbbaba : Panel := {r0baaabaabbbbab with xr := r0baaabaabbbbab.xl.mid r0baaabaabbbbab.xr}
noncomputable def hg0baaabaabbbbaba : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabbbbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabbbbaba : SqPack.T5.Cell19.CutGd.Sb99a8696a7b00592.fees.valid (1/4096) (1/2048) r0baaabaabbbbaba = true := by rw [panel_eq (a := r0baaabaabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb99a8696a7b00592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb99a8696a7b00592.valid
theorem cents0baaabaabbbbaba : SqPack.T5.Cell19.CutGd.Sb99a8696a7b00592.fees.pass 25 25 (select hg0baaabaabbbbaba hw) (select vg0baaabaabbbbaba vw) = true := by decide +kernel
theorem g0baaabaabbbbaba : At table 25 25 (1/4096) (1/2048) r0baaabaabbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabbbbaba hg0baaabaabbbbaba vg0baaabaabbbbaba cents0baaabaabbbbaba
noncomputable def r0baaabaabbbbabb : Panel := {r0baaabaabbbbab with xl := r0baaabaabbbbab.xl.mid r0baaabaabbbbab.xr}
noncomputable def hg0baaabaabbbbabb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabbbbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabbbbabb : SqPack.T5.Cell19.CutGd.Sb4b9ce93b7f315b2.fees.valid (1/4096) (1/2048) r0baaabaabbbbabb = true := by rw [panel_eq (a := r0baaabaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sb4b9ce93b7f315b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4b9ce93b7f315b2.valid
theorem cents0baaabaabbbbabb : SqPack.T5.Cell19.CutGd.Sb4b9ce93b7f315b2.fees.pass 25 25 (select hg0baaabaabbbbabb hw) (select vg0baaabaabbbbabb vw) = true := by decide +kernel
theorem g0baaabaabbbbabb : At table 25 25 (1/4096) (1/2048) r0baaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabbbbabb hg0baaabaabbbbabb vg0baaabaabbbbabb cents0baaabaabbbbabb
theorem g0baaabaabbbbab : At table 25 25 (1/4096) (1/2048) r0baaabaabbbbab := cutX (region := r0baaabaabbbbab) g0baaabaabbbbaba g0baaabaabbbbabb
theorem g0baaabaabbbba : At table 25 25 (1/4096) (1/2048) r0baaabaabbbba := cutY (region := r0baaabaabbbba) g0baaabaabbbbaa g0baaabaabbbbab
noncomputable def r0baaabaabbbbb : Panel := {r0baaabaabbbb with xl := r0baaabaabbbb.xl.mid r0baaabaabbbb.xr}
noncomputable def hg0baaabaabbbbb : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaabbbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabaabbbbb : SqPack.T5.Cell19.CutGd.S7e8dd393797c2af6.fees.valid (1/4096) (1/2048) r0baaabaabbbbb = true := by rw [panel_eq (a := r0baaabaabbbbb) (b := SqPack.T5.Cell19.CutGd.S7e8dd393797c2af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e8dd393797c2af6.valid
theorem cents0baaabaabbbbb : SqPack.T5.Cell19.CutGd.S7e8dd393797c2af6.fees.pass 25 25 (select hg0baaabaabbbbb hw) (select vg0baaabaabbbbb vw) = true := by decide +kernel
theorem g0baaabaabbbbb : At table 25 25 (1/4096) (1/2048) r0baaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaabbbbb hg0baaabaabbbbb vg0baaabaabbbbb cents0baaabaabbbbb
theorem g0baaabaabbbb : At table 25 25 (1/4096) (1/2048) r0baaabaabbbb := cutX (region := r0baaabaabbbb) g0baaabaabbbba g0baaabaabbbbb
theorem g0baaabaabbb : At table 25 25 (1/4096) (1/2048) r0baaabaabbb := cutY (region := r0baaabaabbb) g0baaabaabbba g0baaabaabbbb
theorem g0baaabaabb : At table 25 25 (1/4096) (1/2048) r0baaabaabb := cutX (region := r0baaabaabb) g0baaabaabba g0baaabaabbb
theorem g0baaabaab : At table 25 25 (1/4096) (1/2048) r0baaabaab := cutY (region := r0baaabaab) g0baaabaaba g0baaabaabb
theorem g0baaabaa : At table 25 25 (1/4096) (1/2048) r0baaabaa := cutX (region := r0baaabaa) g0baaabaaa g0baaabaab
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def r0baaababa : Panel := {r0baaabab with xr := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def r0baaababaa : Panel := {r0baaababa with yr := r0baaababa.yl.mid r0baaababa.yr}
noncomputable def r0baaababaaa : Panel := {r0baaababaa with xr := r0baaababaa.xl.mid r0baaababaa.xr}
noncomputable def r0baaababaaaa : Panel := {r0baaababaaa with yr := r0baaababaaa.yl.mid r0baaababaaa.yr}
noncomputable def hg0baaababaaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaaaa : SqPack.T5.Cell19.CutGd.Seb1d1093c3869e65.fees.valid (1/4096) (1/2048) r0baaababaaaa = true := by rw [panel_eq (a := r0baaababaaaa) (b := SqPack.T5.Cell19.CutGd.Seb1d1093c3869e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb1d1093c3869e65.valid
theorem cents0baaababaaaa : SqPack.T5.Cell19.CutGd.Seb1d1093c3869e65.fees.pass 25 25 (select hg0baaababaaaa hw) (select vg0baaababaaaa vw) = true := by decide +kernel
theorem g0baaababaaaa : At table 25 25 (1/4096) (1/2048) r0baaababaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaaaa hg0baaababaaaa vg0baaababaaaa cents0baaababaaaa
noncomputable def r0baaababaaab : Panel := {r0baaababaaa with yl := r0baaababaaa.yl.mid r0baaababaaa.yr}
noncomputable def hg0baaababaaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaaab : SqPack.T5.Cell19.CutGd.S5ca02275c469ca2f.fees.valid (1/4096) (1/2048) r0baaababaaab = true := by rw [panel_eq (a := r0baaababaaab) (b := SqPack.T5.Cell19.CutGd.S5ca02275c469ca2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ca02275c469ca2f.valid
theorem cents0baaababaaab : SqPack.T5.Cell19.CutGd.S5ca02275c469ca2f.fees.pass 25 25 (select hg0baaababaaab hw) (select vg0baaababaaab vw) = true := by decide +kernel
theorem g0baaababaaab : At table 25 25 (1/4096) (1/2048) r0baaababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaaab hg0baaababaaab vg0baaababaaab cents0baaababaaab
theorem g0baaababaaa : At table 25 25 (1/4096) (1/2048) r0baaababaaa := cutY (region := r0baaababaaa) g0baaababaaaa g0baaababaaab
noncomputable def r0baaababaab : Panel := {r0baaababaa with xl := r0baaababaa.xl.mid r0baaababaa.xr}
noncomputable def r0baaababaaba : Panel := {r0baaababaab with yr := r0baaababaab.yl.mid r0baaababaab.yr}
noncomputable def hg0baaababaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaaba : SqPack.T5.Cell19.CutGd.Se51685ae01ac6986.fees.valid (1/4096) (1/2048) r0baaababaaba = true := by rw [panel_eq (a := r0baaababaaba) (b := SqPack.T5.Cell19.CutGd.Se51685ae01ac6986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se51685ae01ac6986.valid
theorem cents0baaababaaba : SqPack.T5.Cell19.CutGd.Se51685ae01ac6986.fees.pass 25 25 (select hg0baaababaaba hw) (select vg0baaababaaba vw) = true := by decide +kernel
theorem g0baaababaaba : At table 25 25 (1/4096) (1/2048) r0baaababaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaaba hg0baaababaaba vg0baaababaaba cents0baaababaaba
noncomputable def r0baaababaabb : Panel := {r0baaababaab with yl := r0baaababaab.yl.mid r0baaababaab.yr}
noncomputable def hg0baaababaabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababaabb : SqPack.T5.Cell19.CutGd.S562270567b6e64b5.fees.valid (1/4096) (1/2048) r0baaababaabb = true := by rw [panel_eq (a := r0baaababaabb) (b := SqPack.T5.Cell19.CutGd.S562270567b6e64b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S562270567b6e64b5.valid
theorem cents0baaababaabb : SqPack.T5.Cell19.CutGd.S562270567b6e64b5.fees.pass 25 25 (select hg0baaababaabb hw) (select vg0baaababaabb vw) = true := by decide +kernel
theorem g0baaababaabb : At table 25 25 (1/4096) (1/2048) r0baaababaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababaabb hg0baaababaabb vg0baaababaabb cents0baaababaabb
theorem g0baaababaab : At table 25 25 (1/4096) (1/2048) r0baaababaab := cutY (region := r0baaababaab) g0baaababaaba g0baaababaabb
theorem g0baaababaa : At table 25 25 (1/4096) (1/2048) r0baaababaa := cutX (region := r0baaababaa) g0baaababaaa g0baaababaab
noncomputable def r0baaababab : Panel := {r0baaababa with yl := r0baaababa.yl.mid r0baaababa.yr}
noncomputable def hg0baaababab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababab : SqPack.T5.Cell19.CutGd.S44be2995fb606a17.fees.valid (1/4096) (1/2048) r0baaababab = true := by rw [panel_eq (a := r0baaababab) (b := SqPack.T5.Cell19.CutGd.S44be2995fb606a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44be2995fb606a17.valid
theorem cents0baaababab : SqPack.T5.Cell19.CutGd.S44be2995fb606a17.fees.pass 25 25 (select hg0baaababab hw) (select vg0baaababab vw) = true := by decide +kernel
theorem g0baaababab : At table 25 25 (1/4096) (1/2048) r0baaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababab hg0baaababab vg0baaababab cents0baaababab
theorem g0baaababa : At table 25 25 (1/4096) (1/2048) r0baaababa := cutY (region := r0baaababa) g0baaababaa g0baaababab
noncomputable def r0baaababb : Panel := {r0baaabab with xl := r0baaabab.xl.mid r0baaabab.xr}
noncomputable def r0baaababba : Panel := {r0baaababb with yr := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def r0baaababbaa : Panel := {r0baaababba with xr := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def r0baaababbaaa : Panel := {r0baaababbaa with yr := r0baaababbaa.yl.mid r0baaababbaa.yr}
noncomputable def hg0baaababbaaa : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbaaa : SqPack.T5.Cell19.CutGd.Sd5d50564db19bfad.fees.valid (1/4096) (1/2048) r0baaababbaaa = true := by rw [panel_eq (a := r0baaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sd5d50564db19bfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5d50564db19bfad.valid
theorem cents0baaababbaaa : SqPack.T5.Cell19.CutGd.Sd5d50564db19bfad.fees.pass 25 25 (select hg0baaababbaaa hw) (select vg0baaababbaaa vw) = true := by decide +kernel
theorem g0baaababbaaa : At table 25 25 (1/4096) (1/2048) r0baaababbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaaa hg0baaababbaaa vg0baaababbaaa cents0baaababbaaa
noncomputable def r0baaababbaab : Panel := {r0baaababbaa with yl := r0baaababbaa.yl.mid r0baaababbaa.yr}
noncomputable def hg0baaababbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbaab : SqPack.T5.Cell19.CutGd.S0e4e432d8002cab1.fees.valid (1/4096) (1/2048) r0baaababbaab = true := by rw [panel_eq (a := r0baaababbaab) (b := SqPack.T5.Cell19.CutGd.S0e4e432d8002cab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e4e432d8002cab1.valid
theorem cents0baaababbaab : SqPack.T5.Cell19.CutGd.S0e4e432d8002cab1.fees.pass 25 25 (select hg0baaababbaab hw) (select vg0baaababbaab vw) = true := by decide +kernel
theorem g0baaababbaab : At table 25 25 (1/4096) (1/2048) r0baaababbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbaab hg0baaababbaab vg0baaababbaab cents0baaababbaab
theorem g0baaababbaa : At table 25 25 (1/4096) (1/2048) r0baaababbaa := cutY (region := r0baaababbaa) g0baaababbaaa g0baaababbaab
noncomputable def r0baaababbab : Panel := {r0baaababba with xl := r0baaababba.xl.mid r0baaababba.xr}
noncomputable def r0baaababbaba : Panel := {r0baaababbab with yr := r0baaababbab.yl.mid r0baaababbab.yr}
noncomputable def r0baaababbabaa : Panel := {r0baaababbaba with xr := r0baaababbaba.xl.mid r0baaababbaba.xr}
noncomputable def r0baaababbabaaa : Panel := {r0baaababbabaa with yr := r0baaababbabaa.yl.mid r0baaababbabaa.yr}
noncomputable def r0baaababbabaaaa : Panel := {r0baaababbabaaa with xr := r0baaababbabaaa.xl.mid r0baaababbabaaa.xr}
noncomputable def hg0baaababbabaaaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabaaaa : SqPack.T5.Cell19.CutGd.S6671f027f0d15017.fees.valid (1/4096) (1/2048) r0baaababbabaaaa = true := by rw [panel_eq (a := r0baaababbabaaaa) (b := SqPack.T5.Cell19.CutGd.S6671f027f0d15017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6671f027f0d15017.valid
theorem cents0baaababbabaaaa : SqPack.T5.Cell19.CutGd.S6671f027f0d15017.fees.pass 25 25 (select hg0baaababbabaaaa hw) (select vg0baaababbabaaaa vw) = true := by decide +kernel
theorem g0baaababbabaaaa : At table 25 25 (1/4096) (1/2048) r0baaababbabaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabaaaa hg0baaababbabaaaa vg0baaababbabaaaa cents0baaababbabaaaa
noncomputable def r0baaababbabaaab : Panel := {r0baaababbabaaa with xl := r0baaababbabaaa.xl.mid r0baaababbabaaa.xr}
noncomputable def hg0baaababbabaaab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabaaab : SqPack.T5.Cell19.CutGd.Sbe00f3df930d5b84.fees.valid (1/4096) (1/2048) r0baaababbabaaab = true := by rw [panel_eq (a := r0baaababbabaaab) (b := SqPack.T5.Cell19.CutGd.Sbe00f3df930d5b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe00f3df930d5b84.valid
theorem cents0baaababbabaaab : SqPack.T5.Cell19.CutGd.Sbe00f3df930d5b84.fees.pass 25 25 (select hg0baaababbabaaab hw) (select vg0baaababbabaaab vw) = true := by decide +kernel
theorem g0baaababbabaaab : At table 25 25 (1/4096) (1/2048) r0baaababbabaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabaaab hg0baaababbabaaab vg0baaababbabaaab cents0baaababbabaaab
theorem g0baaababbabaaa : At table 25 25 (1/4096) (1/2048) r0baaababbabaaa := cutX (region := r0baaababbabaaa) g0baaababbabaaaa g0baaababbabaaab
noncomputable def r0baaababbabaab : Panel := {r0baaababbabaa with yl := r0baaababbabaa.yl.mid r0baaababbabaa.yr}
noncomputable def r0baaababbabaaba : Panel := {r0baaababbabaab with xr := r0baaababbabaab.xl.mid r0baaababbabaab.xr}
noncomputable def hg0baaababbabaaba : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabaaba : SqPack.T5.Cell19.CutGd.S7feb36ebf557bfee.fees.valid (1/4096) (1/2048) r0baaababbabaaba = true := by rw [panel_eq (a := r0baaababbabaaba) (b := SqPack.T5.Cell19.CutGd.S7feb36ebf557bfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7feb36ebf557bfee.valid
theorem cents0baaababbabaaba : SqPack.T5.Cell19.CutGd.S7feb36ebf557bfee.fees.pass 25 25 (select hg0baaababbabaaba hw) (select vg0baaababbabaaba vw) = true := by decide +kernel
theorem g0baaababbabaaba : At table 25 25 (1/4096) (1/2048) r0baaababbabaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabaaba hg0baaababbabaaba vg0baaababbabaaba cents0baaababbabaaba
noncomputable def r0baaababbabaabb : Panel := {r0baaababbabaab with xl := r0baaababbabaab.xl.mid r0baaababbabaab.xr}
noncomputable def hg0baaababbabaabb : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabaabb : SqPack.T5.Cell19.CutGd.S7e0880707182672e.fees.valid (1/4096) (1/2048) r0baaababbabaabb = true := by rw [panel_eq (a := r0baaababbabaabb) (b := SqPack.T5.Cell19.CutGd.S7e0880707182672e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e0880707182672e.valid
theorem cents0baaababbabaabb : SqPack.T5.Cell19.CutGd.S7e0880707182672e.fees.pass 25 25 (select hg0baaababbabaabb hw) (select vg0baaababbabaabb vw) = true := by decide +kernel
theorem g0baaababbabaabb : At table 25 25 (1/4096) (1/2048) r0baaababbabaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabaabb hg0baaababbabaabb vg0baaababbabaabb cents0baaababbabaabb
theorem g0baaababbabaab : At table 25 25 (1/4096) (1/2048) r0baaababbabaab := cutX (region := r0baaababbabaab) g0baaababbabaaba g0baaababbabaabb
theorem g0baaababbabaa : At table 25 25 (1/4096) (1/2048) r0baaababbabaa := cutY (region := r0baaababbabaa) g0baaababbabaaa g0baaababbabaab
noncomputable def r0baaababbabab : Panel := {r0baaababbaba with xl := r0baaababbaba.xl.mid r0baaababbaba.xr}
noncomputable def hg0baaababbabab : List (List ℕ) := [[2,0,0,6],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabab : SqPack.T5.Cell19.CutGd.S87aa15ed4a62078e.fees.valid (1/4096) (1/2048) r0baaababbabab = true := by rw [panel_eq (a := r0baaababbabab) (b := SqPack.T5.Cell19.CutGd.S87aa15ed4a62078e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87aa15ed4a62078e.valid
theorem cents0baaababbabab : SqPack.T5.Cell19.CutGd.S87aa15ed4a62078e.fees.pass 25 25 (select hg0baaababbabab hw) (select vg0baaababbabab vw) = true := by decide +kernel
theorem g0baaababbabab : At table 25 25 (1/4096) (1/2048) r0baaababbabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabab hg0baaababbabab vg0baaababbabab cents0baaababbabab
theorem g0baaababbaba : At table 25 25 (1/4096) (1/2048) r0baaababbaba := cutX (region := r0baaababbaba) g0baaababbabaa g0baaababbabab
noncomputable def r0baaababbabb : Panel := {r0baaababbab with yl := r0baaababbab.yl.mid r0baaababbab.yr}
noncomputable def r0baaababbabba : Panel := {r0baaababbabb with xr := r0baaababbabb.xl.mid r0baaababbabb.xr}
noncomputable def r0baaababbabbaa : Panel := {r0baaababbabba with yr := r0baaababbabba.yl.mid r0baaababbabba.yr}
noncomputable def r0baaababbabbaaa : Panel := {r0baaababbabbaa with xr := r0baaababbabbaa.xl.mid r0baaababbabbaa.xr}
noncomputable def hg0baaababbabbaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabbaaa : SqPack.T5.Cell19.CutGd.Sa5cf32ef2c7b482f.fees.valid (1/4096) (1/2048) r0baaababbabbaaa = true := by rw [panel_eq (a := r0baaababbabbaaa) (b := SqPack.T5.Cell19.CutGd.Sa5cf32ef2c7b482f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5cf32ef2c7b482f.valid
theorem cents0baaababbabbaaa : SqPack.T5.Cell19.CutGd.Sa5cf32ef2c7b482f.fees.pass 25 25 (select hg0baaababbabbaaa hw) (select vg0baaababbabbaaa vw) = true := by decide +kernel
theorem g0baaababbabbaaa : At table 25 25 (1/4096) (1/2048) r0baaababbabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabbaaa hg0baaababbabbaaa vg0baaababbabbaaa cents0baaababbabbaaa
noncomputable def r0baaababbabbaab : Panel := {r0baaababbabbaa with xl := r0baaababbabbaa.xl.mid r0baaababbabbaa.xr}
noncomputable def hg0baaababbabbaab : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabbaab : SqPack.T5.Cell19.CutGd.S9eb65558974c0b0f.fees.valid (1/4096) (1/2048) r0baaababbabbaab = true := by rw [panel_eq (a := r0baaababbabbaab) (b := SqPack.T5.Cell19.CutGd.S9eb65558974c0b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9eb65558974c0b0f.valid
theorem cents0baaababbabbaab : SqPack.T5.Cell19.CutGd.S9eb65558974c0b0f.fees.pass 25 25 (select hg0baaababbabbaab hw) (select vg0baaababbabbaab vw) = true := by decide +kernel
theorem g0baaababbabbaab : At table 25 25 (1/4096) (1/2048) r0baaababbabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabbaab hg0baaababbabbaab vg0baaababbabbaab cents0baaababbabbaab
theorem g0baaababbabbaa : At table 25 25 (1/4096) (1/2048) r0baaababbabbaa := cutX (region := r0baaababbabbaa) g0baaababbabbaaa g0baaababbabbaab
noncomputable def r0baaababbabbab : Panel := {r0baaababbabba with yl := r0baaababbabba.yl.mid r0baaababbabba.yr}
noncomputable def r0baaababbabbaba : Panel := {r0baaababbabbab with xr := r0baaababbabbab.xl.mid r0baaababbabbab.xr}
noncomputable def hg0baaababbabbaba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabbaba : SqPack.T5.Cell19.CutGd.S3c93ede755db36aa.fees.valid (1/4096) (1/2048) r0baaababbabbaba = true := by rw [panel_eq (a := r0baaababbabbaba) (b := SqPack.T5.Cell19.CutGd.S3c93ede755db36aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c93ede755db36aa.valid
theorem cents0baaababbabbaba : SqPack.T5.Cell19.CutGd.S3c93ede755db36aa.fees.pass 25 25 (select hg0baaababbabbaba hw) (select vg0baaababbabbaba vw) = true := by decide +kernel
theorem g0baaababbabbaba : At table 25 25 (1/4096) (1/2048) r0baaababbabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabbaba hg0baaababbabbaba vg0baaababbabbaba cents0baaababbabbaba
noncomputable def r0baaababbabbabb : Panel := {r0baaababbabbab with xl := r0baaababbabbab.xl.mid r0baaababbabbab.xr}
noncomputable def hg0baaababbabbabb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabbabb : SqPack.T5.Cell19.CutGd.S11078e09aace78ea.fees.valid (1/4096) (1/2048) r0baaababbabbabb = true := by rw [panel_eq (a := r0baaababbabbabb) (b := SqPack.T5.Cell19.CutGd.S11078e09aace78ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11078e09aace78ea.valid
theorem cents0baaababbabbabb : SqPack.T5.Cell19.CutGd.S11078e09aace78ea.fees.pass 25 25 (select hg0baaababbabbabb hw) (select vg0baaababbabbabb vw) = true := by decide +kernel
theorem g0baaababbabbabb : At table 25 25 (1/4096) (1/2048) r0baaababbabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabbabb hg0baaababbabbabb vg0baaababbabbabb cents0baaababbabbabb
theorem g0baaababbabbab : At table 25 25 (1/4096) (1/2048) r0baaababbabbab := cutX (region := r0baaababbabbab) g0baaababbabbaba g0baaababbabbabb
theorem g0baaababbabba : At table 25 25 (1/4096) (1/2048) r0baaababbabba := cutY (region := r0baaababbabba) g0baaababbabbaa g0baaababbabbab
noncomputable def r0baaababbabbb : Panel := {r0baaababbabb with xl := r0baaababbabb.xl.mid r0baaababbabb.xr}
noncomputable def hg0baaababbabbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbabbb : SqPack.T5.Cell19.CutGd.Sd452613ce070feb1.fees.valid (1/4096) (1/2048) r0baaababbabbb = true := by rw [panel_eq (a := r0baaababbabbb) (b := SqPack.T5.Cell19.CutGd.Sd452613ce070feb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd452613ce070feb1.valid
theorem cents0baaababbabbb : SqPack.T5.Cell19.CutGd.Sd452613ce070feb1.fees.pass 25 25 (select hg0baaababbabbb hw) (select vg0baaababbabbb vw) = true := by decide +kernel
theorem g0baaababbabbb : At table 25 25 (1/4096) (1/2048) r0baaababbabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbabbb hg0baaababbabbb vg0baaababbabbb cents0baaababbabbb
theorem g0baaababbabb : At table 25 25 (1/4096) (1/2048) r0baaababbabb := cutX (region := r0baaababbabb) g0baaababbabba g0baaababbabbb
theorem g0baaababbab : At table 25 25 (1/4096) (1/2048) r0baaababbab := cutY (region := r0baaababbab) g0baaababbaba g0baaababbabb
theorem g0baaababba : At table 25 25 (1/4096) (1/2048) r0baaababba := cutX (region := r0baaababba) g0baaababbaa g0baaababbab
noncomputable def r0baaababbb : Panel := {r0baaababb with yl := r0baaababb.yl.mid r0baaababb.yr}
noncomputable def r0baaababbba : Panel := {r0baaababbb with xr := r0baaababbb.xl.mid r0baaababbb.xr}
noncomputable def hg0baaababbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbba : SqPack.T5.Cell19.CutGd.Se5cab009ef1b56a3.fees.valid (1/4096) (1/2048) r0baaababbba = true := by rw [panel_eq (a := r0baaababbba) (b := SqPack.T5.Cell19.CutGd.Se5cab009ef1b56a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5cab009ef1b56a3.valid
theorem cents0baaababbba : SqPack.T5.Cell19.CutGd.Se5cab009ef1b56a3.fees.pass 25 25 (select hg0baaababbba hw) (select vg0baaababbba vw) = true := by decide +kernel
theorem g0baaababbba : At table 25 25 (1/4096) (1/2048) r0baaababbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbba hg0baaababbba vg0baaababbba cents0baaababbba
noncomputable def r0baaababbbb : Panel := {r0baaababbb with xl := r0baaababbb.xl.mid r0baaababbb.xr}
noncomputable def r0baaababbbba : Panel := {r0baaababbbb with yr := r0baaababbbb.yl.mid r0baaababbbb.yr}
noncomputable def r0baaababbbbaa : Panel := {r0baaababbbba with xr := r0baaababbbba.xl.mid r0baaababbbba.xr}
noncomputable def r0baaababbbbaaa : Panel := {r0baaababbbbaa with yr := r0baaababbbbaa.yl.mid r0baaababbbbaa.yr}
noncomputable def r0baaababbbbaaaa : Panel := {r0baaababbbbaaa with xr := r0baaababbbbaaa.xl.mid r0baaababbbbaaa.xr}
noncomputable def hg0baaababbbbaaaa : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbbbaaaa : SqPack.T5.Cell19.CutGd.S5cb5e57652821876.fees.valid (1/4096) (1/2048) r0baaababbbbaaaa = true := by rw [panel_eq (a := r0baaababbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S5cb5e57652821876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cb5e57652821876.valid
theorem cents0baaababbbbaaaa : SqPack.T5.Cell19.CutGd.S5cb5e57652821876.fees.pass 25 25 (select hg0baaababbbbaaaa hw) (select vg0baaababbbbaaaa vw) = true := by decide +kernel
theorem g0baaababbbbaaaa : At table 25 25 (1/4096) (1/2048) r0baaababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbbaaaa hg0baaababbbbaaaa vg0baaababbbbaaaa cents0baaababbbbaaaa
noncomputable def r0baaababbbbaaab : Panel := {r0baaababbbbaaa with xl := r0baaababbbbaaa.xl.mid r0baaababbbbaaa.xr}
noncomputable def hg0baaababbbbaaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbbbaaab : SqPack.T5.Cell19.CutGd.Sf8ca59f880233fd3.fees.valid (1/4096) (1/2048) r0baaababbbbaaab = true := by rw [panel_eq (a := r0baaababbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sf8ca59f880233fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8ca59f880233fd3.valid
theorem cents0baaababbbbaaab : SqPack.T5.Cell19.CutGd.Sf8ca59f880233fd3.fees.pass 25 25 (select hg0baaababbbbaaab hw) (select vg0baaababbbbaaab vw) = true := by decide +kernel
theorem g0baaababbbbaaab : At table 25 25 (1/4096) (1/2048) r0baaababbbbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbbaaab hg0baaababbbbaaab vg0baaababbbbaaab cents0baaababbbbaaab
theorem g0baaababbbbaaa : At table 25 25 (1/4096) (1/2048) r0baaababbbbaaa := cutX (region := r0baaababbbbaaa) g0baaababbbbaaaa g0baaababbbbaaab
noncomputable def r0baaababbbbaab : Panel := {r0baaababbbbaa with yl := r0baaababbbbaa.yl.mid r0baaababbbbaa.yr}
noncomputable def r0baaababbbbaaba : Panel := {r0baaababbbbaab with xr := r0baaababbbbaab.xl.mid r0baaababbbbaab.xr}
noncomputable def hg0baaababbbbaaba : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbbaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbbbaaba : SqPack.T5.Cell19.CutGd.S6ff5b7f809425899.fees.valid (1/4096) (1/2048) r0baaababbbbaaba = true := by rw [panel_eq (a := r0baaababbbbaaba) (b := SqPack.T5.Cell19.CutGd.S6ff5b7f809425899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ff5b7f809425899.valid
theorem cents0baaababbbbaaba : SqPack.T5.Cell19.CutGd.S6ff5b7f809425899.fees.pass 25 25 (select hg0baaababbbbaaba hw) (select vg0baaababbbbaaba vw) = true := by decide +kernel
theorem g0baaababbbbaaba : At table 25 25 (1/4096) (1/2048) r0baaababbbbaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbbaaba hg0baaababbbbaaba vg0baaababbbbaaba cents0baaababbbbaaba
noncomputable def r0baaababbbbaabb : Panel := {r0baaababbbbaab with xl := r0baaababbbbaab.xl.mid r0baaababbbbaab.xr}
noncomputable def hg0baaababbbbaabb : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbbaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbbbaabb : SqPack.T5.Cell19.CutGd.Sa7504bb4f9254d1f.fees.valid (1/4096) (1/2048) r0baaababbbbaabb = true := by rw [panel_eq (a := r0baaababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sa7504bb4f9254d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7504bb4f9254d1f.valid
theorem cents0baaababbbbaabb : SqPack.T5.Cell19.CutGd.Sa7504bb4f9254d1f.fees.pass 25 25 (select hg0baaababbbbaabb hw) (select vg0baaababbbbaabb vw) = true := by decide +kernel
theorem g0baaababbbbaabb : At table 25 25 (1/4096) (1/2048) r0baaababbbbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbbaabb hg0baaababbbbaabb vg0baaababbbbaabb cents0baaababbbbaabb
theorem g0baaababbbbaab : At table 25 25 (1/4096) (1/2048) r0baaababbbbaab := cutX (region := r0baaababbbbaab) g0baaababbbbaaba g0baaababbbbaabb
theorem g0baaababbbbaa : At table 25 25 (1/4096) (1/2048) r0baaababbbbaa := cutY (region := r0baaababbbbaa) g0baaababbbbaaa g0baaababbbbaab
noncomputable def r0baaababbbbab : Panel := {r0baaababbbba with xl := r0baaababbbba.xl.mid r0baaababbbba.xr}
noncomputable def hg0baaababbbbab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbbbab : SqPack.T5.Cell19.CutGd.S74afd9f795efa943.fees.valid (1/4096) (1/2048) r0baaababbbbab = true := by rw [panel_eq (a := r0baaababbbbab) (b := SqPack.T5.Cell19.CutGd.S74afd9f795efa943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74afd9f795efa943.valid
theorem cents0baaababbbbab : SqPack.T5.Cell19.CutGd.S74afd9f795efa943.fees.pass 25 25 (select hg0baaababbbbab hw) (select vg0baaababbbbab vw) = true := by decide +kernel
theorem g0baaababbbbab : At table 25 25 (1/4096) (1/2048) r0baaababbbbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbbab hg0baaababbbbab vg0baaababbbbab cents0baaababbbbab
theorem g0baaababbbba : At table 25 25 (1/4096) (1/2048) r0baaababbbba := cutX (region := r0baaababbbba) g0baaababbbbaa g0baaababbbbab
noncomputable def r0baaababbbbb : Panel := {r0baaababbbb with yl := r0baaababbbb.yl.mid r0baaababbbb.yr}
noncomputable def r0baaababbbbba : Panel := {r0baaababbbbb with xr := r0baaababbbbb.xl.mid r0baaababbbbb.xr}
noncomputable def r0baaababbbbbaa : Panel := {r0baaababbbbba with yr := r0baaababbbbba.yl.mid r0baaababbbbba.yr}
noncomputable def r0baaababbbbbaaa : Panel := {r0baaababbbbbaa with xr := r0baaababbbbbaa.xl.mid r0baaababbbbbaa.xr}
noncomputable def hg0baaababbbbbaaa : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbbbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbbbbaaa : SqPack.T5.Cell19.CutGd.Sed4b8293ea02d9e7.fees.valid (1/4096) (1/2048) r0baaababbbbbaaa = true := by rw [panel_eq (a := r0baaababbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sed4b8293ea02d9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed4b8293ea02d9e7.valid
theorem cents0baaababbbbbaaa : SqPack.T5.Cell19.CutGd.Sed4b8293ea02d9e7.fees.pass 25 25 (select hg0baaababbbbbaaa hw) (select vg0baaababbbbbaaa vw) = true := by decide +kernel
theorem g0baaababbbbbaaa : At table 25 25 (1/4096) (1/2048) r0baaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbbbaaa hg0baaababbbbbaaa vg0baaababbbbbaaa cents0baaababbbbbaaa
noncomputable def r0baaababbbbbaab : Panel := {r0baaababbbbbaa with xl := r0baaababbbbbaa.xl.mid r0baaababbbbbaa.xr}
noncomputable def hg0baaababbbbbaab : List (List ℕ) := [[3,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbbbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbbbbaab : SqPack.T5.Cell19.CutGd.S008eba6c5c31d0d5.fees.valid (1/4096) (1/2048) r0baaababbbbbaab = true := by rw [panel_eq (a := r0baaababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S008eba6c5c31d0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S008eba6c5c31d0d5.valid
theorem cents0baaababbbbbaab : SqPack.T5.Cell19.CutGd.S008eba6c5c31d0d5.fees.pass 25 25 (select hg0baaababbbbbaab hw) (select vg0baaababbbbbaab vw) = true := by decide +kernel
theorem g0baaababbbbbaab : At table 25 25 (1/4096) (1/2048) r0baaababbbbbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbbbaab hg0baaababbbbbaab vg0baaababbbbbaab cents0baaababbbbbaab
theorem g0baaababbbbbaa : At table 25 25 (1/4096) (1/2048) r0baaababbbbbaa := cutX (region := r0baaababbbbbaa) g0baaababbbbbaaa g0baaababbbbbaab
noncomputable def r0baaababbbbbab : Panel := {r0baaababbbbba with yl := r0baaababbbbba.yl.mid r0baaababbbbba.yr}
noncomputable def r0baaababbbbbaba : Panel := {r0baaababbbbbab with xr := r0baaababbbbbab.xl.mid r0baaababbbbbab.xr}
noncomputable def hg0baaababbbbbaba : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbbbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbbbbaba : SqPack.T5.Cell19.CutGd.S3d5c19451789e8fd.fees.valid (1/4096) (1/2048) r0baaababbbbbaba = true := by rw [panel_eq (a := r0baaababbbbbaba) (b := SqPack.T5.Cell19.CutGd.S3d5c19451789e8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d5c19451789e8fd.valid
theorem cents0baaababbbbbaba : SqPack.T5.Cell19.CutGd.S3d5c19451789e8fd.fees.pass 25 25 (select hg0baaababbbbbaba hw) (select vg0baaababbbbbaba vw) = true := by decide +kernel
theorem g0baaababbbbbaba : At table 25 25 (1/4096) (1/2048) r0baaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbbbaba hg0baaababbbbbaba vg0baaababbbbbaba cents0baaababbbbbaba
noncomputable def r0baaababbbbbabb : Panel := {r0baaababbbbbab with xl := r0baaababbbbbab.xl.mid r0baaababbbbbab.xr}
noncomputable def hg0baaababbbbbabb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbbbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbbbbabb : SqPack.T5.Cell19.CutGd.S594e0c357b72b301.fees.valid (1/4096) (1/2048) r0baaababbbbbabb = true := by rw [panel_eq (a := r0baaababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S594e0c357b72b301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S594e0c357b72b301.valid
theorem cents0baaababbbbbabb : SqPack.T5.Cell19.CutGd.S594e0c357b72b301.fees.pass 25 25 (select hg0baaababbbbbabb hw) (select vg0baaababbbbbabb vw) = true := by decide +kernel
theorem g0baaababbbbbabb : At table 25 25 (1/4096) (1/2048) r0baaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbbbabb hg0baaababbbbbabb vg0baaababbbbbabb cents0baaababbbbbabb
theorem g0baaababbbbbab : At table 25 25 (1/4096) (1/2048) r0baaababbbbbab := cutX (region := r0baaababbbbbab) g0baaababbbbbaba g0baaababbbbbabb
theorem g0baaababbbbba : At table 25 25 (1/4096) (1/2048) r0baaababbbbba := cutY (region := r0baaababbbbba) g0baaababbbbbaa g0baaababbbbbab
noncomputable def r0baaababbbbbb : Panel := {r0baaababbbbb with xl := r0baaababbbbb.xl.mid r0baaababbbbb.xr}
noncomputable def hg0baaababbbbbb : List (List ℕ) := [[3],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaababbbbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaababbbbbb : SqPack.T5.Cell19.CutGd.S4ad68c14078d4e4a.fees.valid (1/4096) (1/2048) r0baaababbbbbb = true := by rw [panel_eq (a := r0baaababbbbbb) (b := SqPack.T5.Cell19.CutGd.S4ad68c14078d4e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ad68c14078d4e4a.valid
theorem cents0baaababbbbbb : SqPack.T5.Cell19.CutGd.S4ad68c14078d4e4a.fees.pass 25 25 (select hg0baaababbbbbb hw) (select vg0baaababbbbbb vw) = true := by decide +kernel
theorem g0baaababbbbbb : At table 25 25 (1/4096) (1/2048) r0baaababbbbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaababbbbbb hg0baaababbbbbb vg0baaababbbbbb cents0baaababbbbbb
theorem g0baaababbbbb : At table 25 25 (1/4096) (1/2048) r0baaababbbbb := cutX (region := r0baaababbbbb) g0baaababbbbba g0baaababbbbbb
theorem g0baaababbbb : At table 25 25 (1/4096) (1/2048) r0baaababbbb := cutY (region := r0baaababbbb) g0baaababbbba g0baaababbbbb
theorem g0baaababbb : At table 25 25 (1/4096) (1/2048) r0baaababbb := cutX (region := r0baaababbb) g0baaababbba g0baaababbbb
theorem g0baaababb : At table 25 25 (1/4096) (1/2048) r0baaababb := cutY (region := r0baaababb) g0baaababba g0baaababbb
theorem g0baaabab : At table 25 25 (1/4096) (1/2048) r0baaabab := cutX (region := r0baaabab) g0baaababa g0baaababb
theorem g0baaaba : At table 25 25 (1/4096) (1/2048) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with xr := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbaa : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbaa : SqPack.T5.Cell19.CutGd.S407e79cd3da03171.fees.valid (1/4096) (1/2048) r0baaabbaa = true := by rw [panel_eq (a := r0baaabbaa) (b := SqPack.T5.Cell19.CutGd.S407e79cd3da03171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S407e79cd3da03171.valid
theorem cents0baaabbaa : SqPack.T5.Cell19.CutGd.S407e79cd3da03171.fees.pass 25 25 (select hg0baaabbaa hw) (select vg0baaabbaa vw) = true := by decide +kernel
theorem g0baaabbaa : At table 25 25 (1/4096) (1/2048) r0baaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaa hg0baaabbaa vg0baaabbaa cents0baaabbaa
noncomputable def r0baaabbab : Panel := {r0baaabba with xl := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbab : List (List ℕ) := [[2,0,0,5,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbab : SqPack.T5.Cell19.CutGd.Sd03eb2fadc4e00f0.fees.valid (1/4096) (1/2048) r0baaabbab = true := by rw [panel_eq (a := r0baaabbab) (b := SqPack.T5.Cell19.CutGd.Sd03eb2fadc4e00f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd03eb2fadc4e00f0.valid
theorem cents0baaabbab : SqPack.T5.Cell19.CutGd.Sd03eb2fadc4e00f0.fees.pass 25 25 (select hg0baaabbab hw) (select vg0baaabbab vw) = true := by decide +kernel
theorem g0baaabbab : At table 25 25 (1/4096) (1/2048) r0baaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbab hg0baaabbab vg0baaabbab cents0baaabbab
theorem g0baaabba : At table 25 25 (1/4096) (1/2048) r0baaabba := cutX (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with xr := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbba : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbba : SqPack.T5.Cell19.CutGd.Sde7677124a0cac72.fees.valid (1/4096) (1/2048) r0baaabbba = true := by rw [panel_eq (a := r0baaabbba) (b := SqPack.T5.Cell19.CutGd.Sde7677124a0cac72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde7677124a0cac72.valid
theorem cents0baaabbba : SqPack.T5.Cell19.CutGd.Sde7677124a0cac72.fees.pass 25 25 (select hg0baaabbba hw) (select vg0baaabbba vw) = true := by decide +kernel
theorem g0baaabbba : At table 25 25 (1/4096) (1/2048) r0baaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbba hg0baaabbba vg0baaabbba cents0baaabbba
noncomputable def r0baaabbbb : Panel := {r0baaabbb with xl := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbbb : List (List ℕ) := [[2,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbb : SqPack.T5.Cell19.CutGd.Sa34a34b6fdd2e24e.fees.valid (1/4096) (1/2048) r0baaabbbb = true := by rw [panel_eq (a := r0baaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa34a34b6fdd2e24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa34a34b6fdd2e24e.valid
theorem cents0baaabbbb : SqPack.T5.Cell19.CutGd.Sa34a34b6fdd2e24e.fees.pass 25 25 (select hg0baaabbbb hw) (select vg0baaabbbb vw) = true := by decide +kernel
theorem g0baaabbbb : At table 25 25 (1/4096) (1/2048) r0baaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbb hg0baaabbbb vg0baaabbbb cents0baaabbbb
theorem g0baaabbb : At table 25 25 (1/4096) (1/2048) r0baaabbb := cutX (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 25 25 (1/4096) (1/2048) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 25 25 (1/4096) (1/2048) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 25 25 (1/4096) (1/2048) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
#print axioms g0baaa
end SqPack.T5.Cell19.Cut25N25B0
