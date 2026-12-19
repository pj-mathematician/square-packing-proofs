import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk307
import SqPack.T5.Cell19.CutGk308
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaaa : Panel := {r1baaaa with yr := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def r1baaaaaa : Panel := {r1baaaaa with xr := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with yr := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def r1baaaaaaaa : Panel := {r1baaaaaaa with xr := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def hg1baaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaaaaaaa : SqPack.T5.Cell19.CutGk.S0a18199082601039.fees.valid (1/4096) (3/8192) r1baaaaaaaa = true := by rw [panel_eq (a := r1baaaaaaaa) (b := SqPack.T5.Cell19.CutGk.S0a18199082601039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0a18199082601039.valid
theorem cents1baaaaaaaa : SqPack.T5.Cell19.CutGk.S0a18199082601039.fees.pass 85 5 (select hg1baaaaaaaa hw) (select vg1baaaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaaa : At table 85 5 (1/4096) (3/8192) r1baaaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaaa hg1baaaaaaaa vg1baaaaaaaa cents1baaaaaaaa
noncomputable def r1baaaaaaab : Panel := {r1baaaaaaa with xl := r1baaaaaaa.xl.mid r1baaaaaaa.xr}
noncomputable def r1baaaaaaaba : Panel := {r1baaaaaaab with yr := r1baaaaaaab.yl.mid r1baaaaaaab.yr}
noncomputable def r1baaaaaaabaa : Panel := {r1baaaaaaaba with xr := r1baaaaaaaba.xl.mid r1baaaaaaaba.xr}
noncomputable def hg1baaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaaaaaabaa : SqPack.T5.Cell19.CutGk.S0def864c73b02bd6.fees.valid (1/4096) (3/8192) r1baaaaaaabaa = true := by rw [panel_eq (a := r1baaaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S0def864c73b02bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0def864c73b02bd6.valid
theorem cents1baaaaaaabaa : SqPack.T5.Cell19.CutGk.S0def864c73b02bd6.fees.pass 85 5 (select hg1baaaaaaabaa hw) (select vg1baaaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaaabaa : At table 85 5 (1/4096) (3/8192) r1baaaaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabaa hg1baaaaaaabaa vg1baaaaaaabaa cents1baaaaaaabaa
noncomputable def r1baaaaaaabab : Panel := {r1baaaaaaaba with xl := r1baaaaaaaba.xl.mid r1baaaaaaaba.xr}
noncomputable def hg1baaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabab : SqPack.T5.Cell19.CutGk.S81590661026fd79b.fees.valid (1/4096) (3/8192) r1baaaaaaabab = true := by rw [panel_eq (a := r1baaaaaaabab) (b := SqPack.T5.Cell19.CutGk.S81590661026fd79b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S81590661026fd79b.valid
theorem cents1baaaaaaabab : SqPack.T5.Cell19.CutGk.S81590661026fd79b.fees.pass 85 5 (select hg1baaaaaaabab hw) (select vg1baaaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaaabab : At table 85 5 (1/4096) (3/8192) r1baaaaaaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabab hg1baaaaaaabab vg1baaaaaaabab cents1baaaaaaabab
theorem g1baaaaaaaba : At table 85 5 (1/4096) (3/8192) r1baaaaaaaba := cutX (region := r1baaaaaaaba) g1baaaaaaabaa g1baaaaaaabab
noncomputable def r1baaaaaaabb : Panel := {r1baaaaaaab with yl := r1baaaaaaab.yl.mid r1baaaaaaab.yr}
noncomputable def r1baaaaaaabba : Panel := {r1baaaaaaabb with xr := r1baaaaaaabb.xl.mid r1baaaaaaabb.xr}
noncomputable def hg1baaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1baaaaaaabba : SqPack.T5.Cell19.CutGk.S878054d3acf85f1a.fees.valid (1/4096) (3/8192) r1baaaaaaabba = true := by rw [panel_eq (a := r1baaaaaaabba) (b := SqPack.T5.Cell19.CutGk.S878054d3acf85f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S878054d3acf85f1a.valid
theorem cents1baaaaaaabba : SqPack.T5.Cell19.CutGk.S878054d3acf85f1a.fees.pass 85 5 (select hg1baaaaaaabba hw) (select vg1baaaaaaabba vw) = true := by decide +kernel
theorem g1baaaaaaabba : At table 85 5 (1/4096) (3/8192) r1baaaaaaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabba hg1baaaaaaabba vg1baaaaaaabba cents1baaaaaaabba
noncomputable def r1baaaaaaabbb : Panel := {r1baaaaaaabb with xl := r1baaaaaaabb.xl.mid r1baaaaaaabb.xr}
noncomputable def hg1baaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaaabbb : SqPack.T5.Cell19.CutGk.S947d6bc9664a1e27.fees.valid (1/4096) (3/8192) r1baaaaaaabbb = true := by rw [panel_eq (a := r1baaaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S947d6bc9664a1e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S947d6bc9664a1e27.valid
theorem cents1baaaaaaabbb : SqPack.T5.Cell19.CutGk.S947d6bc9664a1e27.fees.pass 85 5 (select hg1baaaaaaabbb hw) (select vg1baaaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaaabbb : At table 85 5 (1/4096) (3/8192) r1baaaaaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaabbb hg1baaaaaaabbb vg1baaaaaaabbb cents1baaaaaaabbb
theorem g1baaaaaaabb : At table 85 5 (1/4096) (3/8192) r1baaaaaaabb := cutX (region := r1baaaaaaabb) g1baaaaaaabba g1baaaaaaabbb
theorem g1baaaaaaab : At table 85 5 (1/4096) (3/8192) r1baaaaaaab := cutY (region := r1baaaaaaab) g1baaaaaaaba g1baaaaaaabb
theorem g1baaaaaaa : At table 85 5 (1/4096) (3/8192) r1baaaaaaa := cutX (region := r1baaaaaaa) g1baaaaaaaa g1baaaaaaab
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with yl := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with xr := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def hg1baaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0],[]]
theorem geom1baaaaaaba : SqPack.T5.Cell19.CutGk.Sedd04e58b07bf4d8.fees.valid (1/4096) (3/8192) r1baaaaaaba = true := by rw [panel_eq (a := r1baaaaaaba) (b := SqPack.T5.Cell19.CutGk.Sedd04e58b07bf4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sedd04e58b07bf4d8.valid
theorem cents1baaaaaaba : SqPack.T5.Cell19.CutGk.Sedd04e58b07bf4d8.fees.pass 85 5 (select hg1baaaaaaba hw) (select vg1baaaaaaba vw) = true := by decide +kernel
theorem g1baaaaaaba : At table 85 5 (1/4096) (3/8192) r1baaaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaba hg1baaaaaaba vg1baaaaaaba cents1baaaaaaba
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with xl := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def hg1baaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaabb : SqPack.T5.Cell19.CutGk.S109e98ded184f201.fees.valid (1/4096) (3/8192) r1baaaaaabb = true := by rw [panel_eq (a := r1baaaaaabb) (b := SqPack.T5.Cell19.CutGk.S109e98ded184f201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S109e98ded184f201.valid
theorem cents1baaaaaabb : SqPack.T5.Cell19.CutGk.S109e98ded184f201.fees.pass 85 5 (select hg1baaaaaabb hw) (select vg1baaaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabb : At table 85 5 (1/4096) (3/8192) r1baaaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabb hg1baaaaaabb vg1baaaaaabb cents1baaaaaabb
theorem g1baaaaaab : At table 85 5 (1/4096) (3/8192) r1baaaaaab := cutX (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 85 5 (1/4096) (3/8192) r1baaaaaa := cutY (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
noncomputable def r1baaaaab : Panel := {r1baaaaa with xl := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaba : Panel := {r1baaaaab with yr := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with xr := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def hg1baaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaabaa : SqPack.T5.Cell19.CutGk.S6ddfd08f2c944c6a.fees.valid (1/4096) (3/8192) r1baaaaabaa = true := by rw [panel_eq (a := r1baaaaabaa) (b := SqPack.T5.Cell19.CutGk.S6ddfd08f2c944c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6ddfd08f2c944c6a.valid
theorem cents1baaaaabaa : SqPack.T5.Cell19.CutGk.S6ddfd08f2c944c6a.fees.pass 85 5 (select hg1baaaaabaa hw) (select vg1baaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabaa : At table 85 5 (1/4096) (3/8192) r1baaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaa hg1baaaaabaa vg1baaaaabaa cents1baaaaabaa
noncomputable def r1baaaaabab : Panel := {r1baaaaaba with xl := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def r1baaaaababa : Panel := {r1baaaaabab with yr := r1baaaaabab.yl.mid r1baaaaabab.yr}
noncomputable def r1baaaaababaa : Panel := {r1baaaaababa with xr := r1baaaaababa.xl.mid r1baaaaababa.xr}
noncomputable def r1baaaaababaaa : Panel := {r1baaaaababaa with yr := r1baaaaababaa.yl.mid r1baaaaababaa.yr}
noncomputable def r1baaaaababaaaa : Panel := {r1baaaaababaaa with xr := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def hg1baaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaa : SqPack.T5.Cell19.CutGk.Sb70d5aa01fbe2a28.fees.valid (1/4096) (3/8192) r1baaaaababaaaa = true := by rw [panel_eq (a := r1baaaaababaaaa) (b := SqPack.T5.Cell19.CutGk.Sb70d5aa01fbe2a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb70d5aa01fbe2a28.valid
theorem cents1baaaaababaaaa : SqPack.T5.Cell19.CutGk.Sb70d5aa01fbe2a28.fees.pass 85 5 (select hg1baaaaababaaaa hw) (select vg1baaaaababaaaa vw) = true := by decide +kernel
theorem g1baaaaababaaaa : At table 85 5 (1/4096) (3/8192) r1baaaaababaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaa hg1baaaaababaaaa vg1baaaaababaaaa cents1baaaaababaaaa
noncomputable def r1baaaaababaaab : Panel := {r1baaaaababaaa with xl := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def hg1baaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaab : SqPack.T5.Cell19.CutGk.Sc4532bd54bd3042a.fees.valid (1/4096) (3/8192) r1baaaaababaaab = true := by rw [panel_eq (a := r1baaaaababaaab) (b := SqPack.T5.Cell19.CutGk.Sc4532bd54bd3042a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc4532bd54bd3042a.valid
theorem cents1baaaaababaaab : SqPack.T5.Cell19.CutGk.Sc4532bd54bd3042a.fees.pass 85 5 (select hg1baaaaababaaab hw) (select vg1baaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaababaaab : At table 85 5 (1/4096) (3/8192) r1baaaaababaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaab hg1baaaaababaaab vg1baaaaababaaab cents1baaaaababaaab
theorem g1baaaaababaaa : At table 85 5 (1/4096) (3/8192) r1baaaaababaaa := cutX (region := r1baaaaababaaa) g1baaaaababaaaa g1baaaaababaaab
noncomputable def r1baaaaababaab : Panel := {r1baaaaababaa with yl := r1baaaaababaa.yl.mid r1baaaaababaa.yr}
noncomputable def hg1baaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaab : SqPack.T5.Cell19.CutGk.Sccdc57c612244831.fees.valid (1/4096) (3/8192) r1baaaaababaab = true := by rw [panel_eq (a := r1baaaaababaab) (b := SqPack.T5.Cell19.CutGk.Sccdc57c612244831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sccdc57c612244831.valid
theorem cents1baaaaababaab : SqPack.T5.Cell19.CutGk.Sccdc57c612244831.fees.pass 85 5 (select hg1baaaaababaab hw) (select vg1baaaaababaab vw) = true := by decide +kernel
theorem g1baaaaababaab : At table 85 5 (1/4096) (3/8192) r1baaaaababaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaab hg1baaaaababaab vg1baaaaababaab cents1baaaaababaab
theorem g1baaaaababaa : At table 85 5 (1/4096) (3/8192) r1baaaaababaa := cutY (region := r1baaaaababaa) g1baaaaababaaa g1baaaaababaab
noncomputable def r1baaaaababab : Panel := {r1baaaaababa with xl := r1baaaaababa.xl.mid r1baaaaababa.xr}
noncomputable def hg1baaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababab : SqPack.T5.Cell19.CutGk.Se781b827051ccb6a.fees.valid (1/4096) (3/8192) r1baaaaababab = true := by rw [panel_eq (a := r1baaaaababab) (b := SqPack.T5.Cell19.CutGk.Se781b827051ccb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se781b827051ccb6a.valid
theorem cents1baaaaababab : SqPack.T5.Cell19.CutGk.Se781b827051ccb6a.fees.pass 85 5 (select hg1baaaaababab hw) (select vg1baaaaababab vw) = true := by decide +kernel
theorem g1baaaaababab : At table 85 5 (1/4096) (3/8192) r1baaaaababab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababab hg1baaaaababab vg1baaaaababab cents1baaaaababab
theorem g1baaaaababa : At table 85 5 (1/4096) (3/8192) r1baaaaababa := cutX (region := r1baaaaababa) g1baaaaababaa g1baaaaababab
noncomputable def r1baaaaababb : Panel := {r1baaaaabab with yl := r1baaaaabab.yl.mid r1baaaaabab.yr}
noncomputable def hg1baaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababb : SqPack.T5.Cell19.CutGk.S21245b871691a0c8.fees.valid (1/4096) (3/8192) r1baaaaababb = true := by rw [panel_eq (a := r1baaaaababb) (b := SqPack.T5.Cell19.CutGk.S21245b871691a0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S21245b871691a0c8.valid
theorem cents1baaaaababb : SqPack.T5.Cell19.CutGk.S21245b871691a0c8.fees.pass 85 5 (select hg1baaaaababb hw) (select vg1baaaaababb vw) = true := by decide +kernel
theorem g1baaaaababb : At table 85 5 (1/4096) (3/8192) r1baaaaababb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababb hg1baaaaababb vg1baaaaababb cents1baaaaababb
theorem g1baaaaabab : At table 85 5 (1/4096) (3/8192) r1baaaaabab := cutY (region := r1baaaaabab) g1baaaaababa g1baaaaababb
theorem g1baaaaaba : At table 85 5 (1/4096) (3/8192) r1baaaaaba := cutX (region := r1baaaaaba) g1baaaaabaa g1baaaaabab
noncomputable def r1baaaaabb : Panel := {r1baaaaab with yl := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def r1baaaaabba : Panel := {r1baaaaabb with xr := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def hg1baaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaabba : SqPack.T5.Cell19.CutGk.S87f0945e9186b637.fees.valid (1/4096) (3/8192) r1baaaaabba = true := by rw [panel_eq (a := r1baaaaabba) (b := SqPack.T5.Cell19.CutGk.S87f0945e9186b637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S87f0945e9186b637.valid
theorem cents1baaaaabba : SqPack.T5.Cell19.CutGk.S87f0945e9186b637.fees.pass 85 5 (select hg1baaaaabba hw) (select vg1baaaaabba vw) = true := by decide +kernel
theorem g1baaaaabba : At table 85 5 (1/4096) (3/8192) r1baaaaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabba hg1baaaaabba vg1baaaaabba cents1baaaaabba
noncomputable def r1baaaaabbb : Panel := {r1baaaaabb with xl := r1baaaaabb.xl.mid r1baaaaabb.xr}
noncomputable def hg1baaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabbb : SqPack.T5.Cell19.CutGk.Sf244c00cc4a0e356.fees.valid (1/4096) (3/8192) r1baaaaabbb = true := by rw [panel_eq (a := r1baaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sf244c00cc4a0e356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf244c00cc4a0e356.valid
theorem cents1baaaaabbb : SqPack.T5.Cell19.CutGk.Sf244c00cc4a0e356.fees.pass 85 5 (select hg1baaaaabbb hw) (select vg1baaaaabbb vw) = true := by decide +kernel
theorem g1baaaaabbb : At table 85 5 (1/4096) (3/8192) r1baaaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabbb hg1baaaaabbb vg1baaaaabbb cents1baaaaabbb
theorem g1baaaaabb : At table 85 5 (1/4096) (3/8192) r1baaaaabb := cutX (region := r1baaaaabb) g1baaaaabba g1baaaaabbb
theorem g1baaaaab : At table 85 5 (1/4096) (3/8192) r1baaaaab := cutY (region := r1baaaaab) g1baaaaaba g1baaaaabb
theorem g1baaaaa : At table 85 5 (1/4096) (3/8192) r1baaaaa := cutX (region := r1baaaaa) g1baaaaaa g1baaaaab
noncomputable def r1baaaab : Panel := {r1baaaa with yl := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def r1baaaaba : Panel := {r1baaaab with xr := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with yr := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def r1baaaabaaa : Panel := {r1baaaabaa with xr := r1baaaabaa.xl.mid r1baaaabaa.xr}
noncomputable def hg1baaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0],[]]
theorem geom1baaaabaaa : SqPack.T5.Cell19.CutGk.Sd47fe978b9348953.fees.valid (1/4096) (3/8192) r1baaaabaaa = true := by rw [panel_eq (a := r1baaaabaaa) (b := SqPack.T5.Cell19.CutGk.Sd47fe978b9348953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd47fe978b9348953.valid
theorem cents1baaaabaaa : SqPack.T5.Cell19.CutGk.Sd47fe978b9348953.fees.pass 85 5 (select hg1baaaabaaa hw) (select vg1baaaabaaa vw) = true := by decide +kernel
theorem g1baaaabaaa : At table 85 5 (1/4096) (3/8192) r1baaaabaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaa hg1baaaabaaa vg1baaaabaaa cents1baaaabaaa
noncomputable def r1baaaabaab : Panel := {r1baaaabaa with xl := r1baaaabaa.xl.mid r1baaaabaa.xr}
noncomputable def hg1baaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baaaabaab : SqPack.T5.Cell19.CutGk.Sc982ebc7ffc288da.fees.valid (1/4096) (3/8192) r1baaaabaab = true := by rw [panel_eq (a := r1baaaabaab) (b := SqPack.T5.Cell19.CutGk.Sc982ebc7ffc288da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc982ebc7ffc288da.valid
theorem cents1baaaabaab : SqPack.T5.Cell19.CutGk.Sc982ebc7ffc288da.fees.pass 85 5 (select hg1baaaabaab hw) (select vg1baaaabaab vw) = true := by decide +kernel
theorem g1baaaabaab : At table 85 5 (1/4096) (3/8192) r1baaaabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaab hg1baaaabaab vg1baaaabaab cents1baaaabaab
theorem g1baaaabaa : At table 85 5 (1/4096) (3/8192) r1baaaabaa := cutX (region := r1baaaabaa) g1baaaabaaa g1baaaabaab
noncomputable def r1baaaabab : Panel := {r1baaaaba with yl := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def hg1baaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0],[]]
theorem geom1baaaabab : SqPack.T5.Cell19.CutGk.Sf012ea2c638d75c1.fees.valid (1/4096) (3/8192) r1baaaabab = true := by rw [panel_eq (a := r1baaaabab) (b := SqPack.T5.Cell19.CutGk.Sf012ea2c638d75c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf012ea2c638d75c1.valid
theorem cents1baaaabab : SqPack.T5.Cell19.CutGk.Sf012ea2c638d75c1.fees.pass 85 5 (select hg1baaaabab hw) (select vg1baaaabab vw) = true := by decide +kernel
theorem g1baaaabab : At table 85 5 (1/4096) (3/8192) r1baaaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabab hg1baaaabab vg1baaaabab cents1baaaabab
theorem g1baaaaba : At table 85 5 (1/4096) (3/8192) r1baaaaba := cutY (region := r1baaaaba) g1baaaabaa g1baaaabab
noncomputable def r1baaaabb : Panel := {r1baaaab with xl := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabba : Panel := {r1baaaabb with yr := r1baaaabb.yl.mid r1baaaabb.yr}
noncomputable def r1baaaabbaa : Panel := {r1baaaabba with xr := r1baaaabba.xl.mid r1baaaabba.xr}
noncomputable def hg1baaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaa : SqPack.T5.Cell19.CutGk.Sb2166f1535623fc5.fees.valid (1/4096) (3/8192) r1baaaabbaa = true := by rw [panel_eq (a := r1baaaabbaa) (b := SqPack.T5.Cell19.CutGk.Sb2166f1535623fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb2166f1535623fc5.valid
theorem cents1baaaabbaa : SqPack.T5.Cell19.CutGk.Sb2166f1535623fc5.fees.pass 85 5 (select hg1baaaabbaa hw) (select vg1baaaabbaa vw) = true := by decide +kernel
theorem g1baaaabbaa : At table 85 5 (1/4096) (3/8192) r1baaaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaa hg1baaaabbaa vg1baaaabbaa cents1baaaabbaa
noncomputable def r1baaaabbab : Panel := {r1baaaabba with xl := r1baaaabba.xl.mid r1baaaabba.xr}
noncomputable def r1baaaabbaba : Panel := {r1baaaabbab with yr := r1baaaabbab.yl.mid r1baaaabbab.yr}
noncomputable def hg1baaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbaba : SqPack.T5.Cell19.CutGk.S94c9609cdd3e1a38.fees.valid (1/4096) (3/8192) r1baaaabbaba = true := by rw [panel_eq (a := r1baaaabbaba) (b := SqPack.T5.Cell19.CutGk.S94c9609cdd3e1a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S94c9609cdd3e1a38.valid
theorem cents1baaaabbaba : SqPack.T5.Cell19.CutGk.S94c9609cdd3e1a38.fees.pass 85 5 (select hg1baaaabbaba hw) (select vg1baaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbaba : At table 85 5 (1/4096) (3/8192) r1baaaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbaba hg1baaaabbaba vg1baaaabbaba cents1baaaabbaba
noncomputable def r1baaaabbabb : Panel := {r1baaaabbab with yl := r1baaaabbab.yl.mid r1baaaabbab.yr}
noncomputable def r1baaaabbabba : Panel := {r1baaaabbabb with xr := r1baaaabbabb.xl.mid r1baaaabbabb.xr}
noncomputable def hg1baaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabbabba : SqPack.T5.Cell19.CutGk.S65c4712ffc406fd0.fees.valid (1/4096) (3/8192) r1baaaabbabba = true := by rw [panel_eq (a := r1baaaabbabba) (b := SqPack.T5.Cell19.CutGk.S65c4712ffc406fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S65c4712ffc406fd0.valid
theorem cents1baaaabbabba : SqPack.T5.Cell19.CutGk.S65c4712ffc406fd0.fees.pass 85 5 (select hg1baaaabbabba hw) (select vg1baaaabbabba vw) = true := by decide +kernel
theorem g1baaaabbabba : At table 85 5 (1/4096) (3/8192) r1baaaabbabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabba hg1baaaabbabba vg1baaaabbabba cents1baaaabbabba
noncomputable def r1baaaabbabbb : Panel := {r1baaaabbabb with xl := r1baaaabbabb.xl.mid r1baaaabbabb.xr}
noncomputable def hg1baaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbb : SqPack.T5.Cell19.CutGk.S4e4b9647e5cafa7f.fees.valid (1/4096) (3/8192) r1baaaabbabbb = true := by rw [panel_eq (a := r1baaaabbabbb) (b := SqPack.T5.Cell19.CutGk.S4e4b9647e5cafa7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4e4b9647e5cafa7f.valid
theorem cents1baaaabbabbb : SqPack.T5.Cell19.CutGk.S4e4b9647e5cafa7f.fees.pass 85 5 (select hg1baaaabbabbb hw) (select vg1baaaabbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbb : At table 85 5 (1/4096) (3/8192) r1baaaabbabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbb hg1baaaabbabbb vg1baaaabbabbb cents1baaaabbabbb
theorem g1baaaabbabb : At table 85 5 (1/4096) (3/8192) r1baaaabbabb := cutX (region := r1baaaabbabb) g1baaaabbabba g1baaaabbabbb
theorem g1baaaabbab : At table 85 5 (1/4096) (3/8192) r1baaaabbab := cutY (region := r1baaaabbab) g1baaaabbaba g1baaaabbabb
theorem g1baaaabba : At table 85 5 (1/4096) (3/8192) r1baaaabba := cutX (region := r1baaaabba) g1baaaabbaa g1baaaabbab
noncomputable def r1baaaabbb : Panel := {r1baaaabb with yl := r1baaaabb.yl.mid r1baaaabb.yr}
noncomputable def r1baaaabbba : Panel := {r1baaaabbb with xr := r1baaaabbb.xl.mid r1baaaabbb.xr}
noncomputable def hg1baaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabbba : SqPack.T5.Cell19.CutGk.Sf6ca1128354a00f8.fees.valid (1/4096) (3/8192) r1baaaabbba = true := by rw [panel_eq (a := r1baaaabbba) (b := SqPack.T5.Cell19.CutGk.Sf6ca1128354a00f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf6ca1128354a00f8.valid
theorem cents1baaaabbba : SqPack.T5.Cell19.CutGk.Sf6ca1128354a00f8.fees.pass 85 5 (select hg1baaaabbba hw) (select vg1baaaabbba vw) = true := by decide +kernel
theorem g1baaaabbba : At table 85 5 (1/4096) (3/8192) r1baaaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbba hg1baaaabbba vg1baaaabbba cents1baaaabbba
noncomputable def r1baaaabbbb : Panel := {r1baaaabbb with xl := r1baaaabbb.xl.mid r1baaaabbb.xr}
noncomputable def r1baaaabbbba : Panel := {r1baaaabbbb with yr := r1baaaabbbb.yl.mid r1baaaabbbb.yr}
noncomputable def r1baaaabbbbaa : Panel := {r1baaaabbbba with xr := r1baaaabbbba.xl.mid r1baaaabbbba.xr}
noncomputable def hg1baaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0],[]]
theorem geom1baaaabbbbaa : SqPack.T5.Cell19.CutGk.S1ca9097de73e501c.fees.valid (1/4096) (3/8192) r1baaaabbbbaa = true := by rw [panel_eq (a := r1baaaabbbbaa) (b := SqPack.T5.Cell19.CutGk.S1ca9097de73e501c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1ca9097de73e501c.valid
theorem cents1baaaabbbbaa : SqPack.T5.Cell19.CutGk.S1ca9097de73e501c.fees.pass 85 5 (select hg1baaaabbbbaa hw) (select vg1baaaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbaa : At table 85 5 (1/4096) (3/8192) r1baaaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaa hg1baaaabbbbaa vg1baaaabbbbaa cents1baaaabbbbaa
noncomputable def r1baaaabbbbab : Panel := {r1baaaabbbba with xl := r1baaaabbbba.xl.mid r1baaaabbbba.xr}
noncomputable def hg1baaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbab : SqPack.T5.Cell19.CutGk.S859bda6e3c3c0b4f.fees.valid (1/4096) (3/8192) r1baaaabbbbab = true := by rw [panel_eq (a := r1baaaabbbbab) (b := SqPack.T5.Cell19.CutGk.S859bda6e3c3c0b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S859bda6e3c3c0b4f.valid
theorem cents1baaaabbbbab : SqPack.T5.Cell19.CutGk.S859bda6e3c3c0b4f.fees.pass 85 5 (select hg1baaaabbbbab hw) (select vg1baaaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbbbab : At table 85 5 (1/4096) (3/8192) r1baaaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbab hg1baaaabbbbab vg1baaaabbbbab cents1baaaabbbbab
theorem g1baaaabbbba : At table 85 5 (1/4096) (3/8192) r1baaaabbbba := cutX (region := r1baaaabbbba) g1baaaabbbbaa g1baaaabbbbab
noncomputable def r1baaaabbbbb : Panel := {r1baaaabbbb with yl := r1baaaabbbb.yl.mid r1baaaabbbb.yr}
noncomputable def hg1baaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbb : SqPack.T5.Cell19.CutGk.S2aee11af602855f1.fees.valid (1/4096) (3/8192) r1baaaabbbbb = true := by rw [panel_eq (a := r1baaaabbbbb) (b := SqPack.T5.Cell19.CutGk.S2aee11af602855f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2aee11af602855f1.valid
theorem cents1baaaabbbbb : SqPack.T5.Cell19.CutGk.S2aee11af602855f1.fees.pass 85 5 (select hg1baaaabbbbb hw) (select vg1baaaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbb : At table 85 5 (1/4096) (3/8192) r1baaaabbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbb hg1baaaabbbbb vg1baaaabbbbb cents1baaaabbbbb
theorem g1baaaabbbb : At table 85 5 (1/4096) (3/8192) r1baaaabbbb := cutY (region := r1baaaabbbb) g1baaaabbbba g1baaaabbbbb
theorem g1baaaabbb : At table 85 5 (1/4096) (3/8192) r1baaaabbb := cutX (region := r1baaaabbb) g1baaaabbba g1baaaabbbb
theorem g1baaaabb : At table 85 5 (1/4096) (3/8192) r1baaaabb := cutY (region := r1baaaabb) g1baaaabba g1baaaabbb
theorem g1baaaab : At table 85 5 (1/4096) (3/8192) r1baaaab := cutX (region := r1baaaab) g1baaaaba g1baaaabb
theorem g1baaaa : At table 85 5 (1/4096) (3/8192) r1baaaa := cutY (region := r1baaaa) g1baaaaa g1baaaab
#print axioms g1baaaa
end SqPack.T5.Cell19.Cut85N5B0
