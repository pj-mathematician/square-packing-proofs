import SqPack.T5.Cell19.Cut5N44B0Frame0
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa131
import SqPack.T5.Cell19.CutGa132
import SqPack.T5.Cell19.CutGa133
import SqPack.T5.Cell19.CutGa134
import SqPack.T5.Cell19.CutGa135
import SqPack.T5.Cell19.CutGa136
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
noncomputable def r5aaaabbaaaaaaa : Panel := {r5aaaabbaaaaaa with xr := r5aaaabbaaaaaa.xl.mid r5aaaabbaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaa : Panel := {r5aaaabbaaaaaaa with yr := r5aaaabbaaaaaaa.yl.mid r5aaaabbaaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaaa : Panel := {r5aaaabbaaaaaaaa with xr := r5aaaabbaaaaaaaa.xl.mid r5aaaabbaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaa with yr := r5aaaabbaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaaa with xr := r5aaaabbaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaaaa with yr := r5aaaabbaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaaaaa with xr := r5aaaabbaaaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[5,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sd8614f370d84d881.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd8614f370d84d881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8614f370d84d881.valid
theorem cents5aaaabbaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGa.Sd8614f370d84d881.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaaaaa hw) (select vg5aaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaa hg5aaaabbaaaaaaaaaaaaa vg5aaaabbaaaaaaaaaaaaa cents5aaaabbaaaaaaaaaaaaa
noncomputable def r5aaaabbaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaa with xl := r5aaaabbaaaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaaaba : Panel := {r5aaaabbaaaaaaaaaaaab with yr := r5aaaabbaaaaaaaaaaaab.yl.mid r5aaaabbaaaaaaaaaaaab.yr}
noncomputable def r5aaaabbaaaaaaaaaaaabaa : Panel := {r5aaaabbaaaaaaaaaaaaba with xr := r5aaaabbaaaaaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaaaaaabaaa : Panel := {r5aaaabbaaaaaaaaaaaabaa with yr := r5aaaabbaaaaaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaabbaaaaaaaaaaaabaaaa : Panel := {r5aaaabbaaaaaaaaaaaabaaa with xr := r5aaaabbaaaaaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaaabaaaaa : Panel := {r5aaaabbaaaaaaaaaaaabaaaa with yr := r5aaaabbaaaaaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S5c3201bba28e99e9.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S5c3201bba28e99e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c3201bba28e99e9.valid
theorem cents5aaaabbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S5c3201bba28e99e9.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaaaabaaaaa hw) (select vg5aaaabbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabaaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabaaaaa hg5aaaabbaaaaaaaaaaaabaaaaa vg5aaaabbaaaaaaaaaaaabaaaaa cents5aaaabbaaaaaaaaaaaabaaaaa
noncomputable def r5aaaabbaaaaaaaaaaaabaaaab : Panel := {r5aaaabbaaaaaaaaaaaabaaaa with yl := r5aaaabbaaaaaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[8,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sb16f9fd04c9c10f8.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.Sb16f9fd04c9c10f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb16f9fd04c9c10f8.valid
theorem cents5aaaabbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.Sb16f9fd04c9c10f8.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaaaabaaaab hw) (select vg5aaaabbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabaaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabaaaab hg5aaaabbaaaaaaaaaaaabaaaab vg5aaaabbaaaaaaaaaaaabaaaab cents5aaaabbaaaaaaaaaaaabaaaab
theorem g5aaaabbaaaaaaaaaaaabaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaa := cutY (region := r5aaaabbaaaaaaaaaaaabaaaa) g5aaaabbaaaaaaaaaaaabaaaaa g5aaaabbaaaaaaaaaaaabaaaab
noncomputable def r5aaaabbaaaaaaaaaaaabaaab : Panel := {r5aaaabbaaaaaaaaaaaabaaa with xl := r5aaaabbaaaaaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaaabaaaba : Panel := {r5aaaabbaaaaaaaaaaaabaaab with yr := r5aaaabbaaaaaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd3d240fa919ec3fc.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sd3d240fa919ec3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3d240fa919ec3fc.valid
theorem cents5aaaabbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sd3d240fa919ec3fc.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaaaabaaaba hw) (select vg5aaaabbaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabaaaba : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabaaaba hg5aaaabbaaaaaaaaaaaabaaaba vg5aaaabbaaaaaaaaaaaabaaaba cents5aaaabbaaaaaaaaaaaabaaaba
noncomputable def r5aaaabbaaaaaaaaaaaabaaabb : Panel := {r5aaaabbaaaaaaaaaaaabaaab with yl := r5aaaabbaaaaaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[8,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S13f503d5369bd782.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S13f503d5369bd782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S13f503d5369bd782.valid
theorem cents5aaaabbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S13f503d5369bd782.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaaaabaaabb hw) (select vg5aaaabbaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabaaabb : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabaaabb hg5aaaabbaaaaaaaaaaaabaaabb vg5aaaabbaaaaaaaaaaaabaaabb cents5aaaabbaaaaaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaaaaaabaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaab := cutY (region := r5aaaabbaaaaaaaaaaaabaaab) g5aaaabbaaaaaaaaaaaabaaaba g5aaaabbaaaaaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaaaaaabaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaa := cutX (region := r5aaaabbaaaaaaaaaaaabaaa) g5aaaabbaaaaaaaaaaaabaaaa g5aaaabbaaaaaaaaaaaabaaab
noncomputable def r5aaaabbaaaaaaaaaaaabaab : Panel := {r5aaaabbaaaaaaaaaaaabaa with yl := r5aaaabbaaaaaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S9efbd5592abca5f1.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S9efbd5592abca5f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9efbd5592abca5f1.valid
theorem cents5aaaabbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S9efbd5592abca5f1.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaaaabaab hw) (select vg5aaaabbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabaab hg5aaaabbaaaaaaaaaaaabaab vg5aaaabbaaaaaaaaaaaabaab cents5aaaabbaaaaaaaaaaaabaab
theorem g5aaaabbaaaaaaaaaaaabaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaa := cutY (region := r5aaaabbaaaaaaaaaaaabaa) g5aaaabbaaaaaaaaaaaabaaa g5aaaabbaaaaaaaaaaaabaab
noncomputable def r5aaaabbaaaaaaaaaaaabab : Panel := {r5aaaabbaaaaaaaaaaaaba with xl := r5aaaabbaaaaaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaaaaaababa : Panel := {r5aaaabbaaaaaaaaaaaabab with yr := r5aaaabbaaaaaaaaaaaabab.yl.mid r5aaaabbaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sbcd8b707bcc90970.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGa.Sbcd8b707bcc90970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcd8b707bcc90970.valid
theorem cents5aaaabbaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGa.Sbcd8b707bcc90970.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaaaababa hw) (select vg5aaaabbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaababa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaababa hg5aaaabbaaaaaaaaaaaababa vg5aaaabbaaaaaaaaaaaababa cents5aaaabbaaaaaaaaaaaababa
noncomputable def r5aaaabbaaaaaaaaaaaababb : Panel := {r5aaaabbaaaaaaaaaaaabab with yl := r5aaaabbaaaaaaaaaaaabab.yl.mid r5aaaabbaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S08f4f69039133793.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S08f4f69039133793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08f4f69039133793.valid
theorem cents5aaaabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S08f4f69039133793.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaaaababb hw) (select vg5aaaabbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaababb : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaababb hg5aaaabbaaaaaaaaaaaababb vg5aaaabbaaaaaaaaaaaababb cents5aaaabbaaaaaaaaaaaababb
theorem g5aaaabbaaaaaaaaaaaabab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabab := cutY (region := r5aaaabbaaaaaaaaaaaabab) g5aaaabbaaaaaaaaaaaababa g5aaaabbaaaaaaaaaaaababb
theorem g5aaaabbaaaaaaaaaaaaba : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaba := cutX (region := r5aaaabbaaaaaaaaaaaaba) g5aaaabbaaaaaaaaaaaabaa g5aaaabbaaaaaaaaaaaabab
noncomputable def r5aaaabbaaaaaaaaaaaabb : Panel := {r5aaaabbaaaaaaaaaaaab with yl := r5aaaabbaaaaaaaaaaaab.yl.mid r5aaaabbaaaaaaaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sef17173ed0bb4497.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sef17173ed0bb4497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef17173ed0bb4497.valid
theorem cents5aaaabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sef17173ed0bb4497.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaaaabb hw) (select vg5aaaabbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabb : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabb hg5aaaabbaaaaaaaaaaaabb vg5aaaabbaaaaaaaaaaaabb cents5aaaabbaaaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaab := cutY (region := r5aaaabbaaaaaaaaaaaab) g5aaaabbaaaaaaaaaaaaba g5aaaabbaaaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaa := cutX (region := r5aaaabbaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S810b675894872df2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.S810b675894872df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S810b675894872df2.valid
theorem cents5aaaabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGa.S810b675894872df2.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaab hg5aaaabbaaaaaaaaaaab vg5aaaabbaaaaaaaaaaab cents5aaaabbaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaa g5aaaabbaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaa with xl := r5aaaabbaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaba : Panel := {r5aaaabbaaaaaaaaaab with yr := r5aaaabbaaaaaaaaaab.yl.mid r5aaaabbaaaaaaaaaab.yr}
noncomputable def r5aaaabbaaaaaaaaaabaa : Panel := {r5aaaabbaaaaaaaaaaba with xr := r5aaaabbaaaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaaaabaaa : Panel := {r5aaaabbaaaaaaaaaabaa with yr := r5aaaabbaaaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaaaabaa.yr}
noncomputable def r5aaaabbaaaaaaaaaabaaaa : Panel := {r5aaaabbaaaaaaaaaabaaa with xr := r5aaaabbaaaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaabaaaaa : Panel := {r5aaaabbaaaaaaaaaabaaaa with yr := r5aaaabbaaaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sfa3023ca20d8ba17.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.Sfa3023ca20d8ba17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfa3023ca20d8ba17.valid
theorem cents5aaaabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.Sfa3023ca20d8ba17.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaabaaaaa hw) (select vg5aaaabbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabaaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabaaaaa hg5aaaabbaaaaaaaaaabaaaaa vg5aaaabbaaaaaaaaaabaaaaa cents5aaaabbaaaaaaaaaabaaaaa
noncomputable def r5aaaabbaaaaaaaaaabaaaab : Panel := {r5aaaabbaaaaaaaaaabaaaa with yl := r5aaaabbaaaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S1e1cb5df25b672d6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S1e1cb5df25b672d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e1cb5df25b672d6.valid
theorem cents5aaaabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S1e1cb5df25b672d6.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaabaaaab hw) (select vg5aaaabbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabaaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabaaaab hg5aaaabbaaaaaaaaaabaaaab vg5aaaabbaaaaaaaaaabaaaab cents5aaaabbaaaaaaaaaabaaaab
theorem g5aaaabbaaaaaaaaaabaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaa := cutY (region := r5aaaabbaaaaaaaaaabaaaa) g5aaaabbaaaaaaaaaabaaaaa g5aaaabbaaaaaaaaaabaaaab
noncomputable def r5aaaabbaaaaaaaaaabaaab : Panel := {r5aaaabbaaaaaaaaaabaaa with xl := r5aaaabbaaaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaabaaaba : Panel := {r5aaaabbaaaaaaaaaabaaab with yr := r5aaaabbaaaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aaaabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf7b553aee1e285f3.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Sf7b553aee1e285f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7b553aee1e285f3.valid
theorem cents5aaaabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Sf7b553aee1e285f3.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaabaaaba hw) (select vg5aaaabbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabaaaba : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabaaaba hg5aaaabbaaaaaaaaaabaaaba vg5aaaabbaaaaaaaaaabaaaba cents5aaaabbaaaaaaaaaabaaaba
noncomputable def r5aaaabbaaaaaaaaaabaaabb : Panel := {r5aaaabbaaaaaaaaaabaaab with yl := r5aaaabbaaaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S33126ae6d27a0ae7.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S33126ae6d27a0ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33126ae6d27a0ae7.valid
theorem cents5aaaabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S33126ae6d27a0ae7.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaabaaabb hw) (select vg5aaaabbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabaaabb : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabaaabb hg5aaaabbaaaaaaaaaabaaabb vg5aaaabbaaaaaaaaaabaaabb cents5aaaabbaaaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaaaabaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaab := cutY (region := r5aaaabbaaaaaaaaaabaaab) g5aaaabbaaaaaaaaaabaaaba g5aaaabbaaaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaaaabaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaa := cutX (region := r5aaaabbaaaaaaaaaabaaa) g5aaaabbaaaaaaaaaabaaaa g5aaaabbaaaaaaaaaabaaab
noncomputable def r5aaaabbaaaaaaaaaabaab : Panel := {r5aaaabbaaaaaaaaaabaa with yl := r5aaaabbaaaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaaaabaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S3a7a915a912d08ed.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.S3a7a915a912d08ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a7a915a912d08ed.valid
theorem cents5aaaabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGa.S3a7a915a912d08ed.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaabaab hw) (select vg5aaaabbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabaab hg5aaaabbaaaaaaaaaabaab vg5aaaabbaaaaaaaaaabaab cents5aaaabbaaaaaaaaaabaab
theorem g5aaaabbaaaaaaaaaabaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaa := cutY (region := r5aaaabbaaaaaaaaaabaa) g5aaaabbaaaaaaaaaabaaa g5aaaabbaaaaaaaaaabaab
noncomputable def r5aaaabbaaaaaaaaaabab : Panel := {r5aaaabbaaaaaaaaaaba with xl := r5aaaabbaaaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaaaababa : Panel := {r5aaaabbaaaaaaaaaabab with yr := r5aaaabbaaaaaaaaaabab.yl.mid r5aaaabbaaaaaaaaaabab.yr}
noncomputable def r5aaaabbaaaaaaaaaababaa : Panel := {r5aaaabbaaaaaaaaaababa with xr := r5aaaabbaaaaaaaaaababa.xl.mid r5aaaabbaaaaaaaaaababa.xr}
noncomputable def r5aaaabbaaaaaaaaaababaaa : Panel := {r5aaaabbaaaaaaaaaababaa with yr := r5aaaabbaaaaaaaaaababaa.yl.mid r5aaaabbaaaaaaaaaababaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aaaabbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S36471344f866deee.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S36471344f866deee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36471344f866deee.valid
theorem cents5aaaabbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.S36471344f866deee.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaababaaa hw) (select vg5aaaabbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaababaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaababaaa hg5aaaabbaaaaaaaaaababaaa vg5aaaabbaaaaaaaaaababaaa cents5aaaabbaaaaaaaaaababaaa
noncomputable def r5aaaabbaaaaaaaaaababaab : Panel := {r5aaaabbaaaaaaaaaababaa with yl := r5aaaabbaaaaaaaaaababaa.yl.mid r5aaaabbaaaaaaaaaababaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[8,0]]
noncomputable def vg5aaaabbaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S59c90c82a0618b8a.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S59c90c82a0618b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59c90c82a0618b8a.valid
theorem cents5aaaabbaaaaaaaaaababaab : SqPack.T5.Cell19.CutGa.S59c90c82a0618b8a.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaababaab hw) (select vg5aaaabbaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaababaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaababaab hg5aaaabbaaaaaaaaaababaab vg5aaaabbaaaaaaaaaababaab cents5aaaabbaaaaaaaaaababaab
theorem g5aaaabbaaaaaaaaaababaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaa := cutY (region := r5aaaabbaaaaaaaaaababaa) g5aaaabbaaaaaaaaaababaaa g5aaaabbaaaaaaaaaababaab
noncomputable def r5aaaabbaaaaaaaaaababab : Panel := {r5aaaabbaaaaaaaaaababa with xl := r5aaaabbaaaaaaaaaababa.xl.mid r5aaaabbaaaaaaaaaababa.xr}
noncomputable def r5aaaabbaaaaaaaaaabababa : Panel := {r5aaaabbaaaaaaaaaababab with yr := r5aaaabbaaaaaaaaaababab.yl.mid r5aaaabbaaaaaaaaaababab.yr}
noncomputable def hg5aaaabbaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aaaabbaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S06603261bd9285b2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S06603261bd9285b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06603261bd9285b2.valid
theorem cents5aaaabbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGa.S06603261bd9285b2.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaabababa hw) (select vg5aaaabbaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabababa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabababa hg5aaaabbaaaaaaaaaabababa vg5aaaabbaaaaaaaaaabababa cents5aaaabbaaaaaaaaaabababa
noncomputable def r5aaaabbaaaaaaaaaabababb : Panel := {r5aaaabbaaaaaaaaaababab with yl := r5aaaabbaaaaaaaaaababab.yl.mid r5aaaabbaaaaaaaaaababab.yr}
noncomputable def r5aaaabbaaaaaaaaaabababba : Panel := {r5aaaabbaaaaaaaaaabababb with xr := r5aaaabbaaaaaaaaaabababb.xl.mid r5aaaabbaaaaaaaaaabababb.xr}
noncomputable def hg5aaaabbaaaaaaaaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[4,0,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,1,0,0,0],[7,0,0,0,0,0],[9]]
noncomputable def vg5aaaabbaaaaaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[14],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabababba : SqPack.T5.Cell19.CutGa.Sd526c38d499582e3.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababba = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabababba) (b := SqPack.T5.Cell19.CutGa.Sd526c38d499582e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd526c38d499582e3.valid
theorem cents5aaaabbaaaaaaaaaabababba : SqPack.T5.Cell19.CutGa.Sd526c38d499582e3.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaabababba hw) (select vg5aaaabbaaaaaaaaaabababba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabababba : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabababba hg5aaaabbaaaaaaaaaabababba vg5aaaabbaaaaaaaaaabababba cents5aaaabbaaaaaaaaaabababba
noncomputable def r5aaaabbaaaaaaaaaabababbb : Panel := {r5aaaabbaaaaaaaaaabababb with xl := r5aaaabbaaaaaaaaaabababb.xl.mid r5aaaabbaaaaaaaaaabababb.xr}
noncomputable def hg5aaaabbaaaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[2]]
noncomputable def vg5aaaabbaaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S4e35af0500dbed89.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabababbb) (b := SqPack.T5.Cell19.CutGa.S4e35af0500dbed89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e35af0500dbed89.valid
theorem cents5aaaabbaaaaaaaaaabababbb : SqPack.T5.Cell19.CutGa.S4e35af0500dbed89.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaabababbb hw) (select vg5aaaabbaaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabababbb : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabababbb hg5aaaabbaaaaaaaaaabababbb vg5aaaabbaaaaaaaaaabababbb cents5aaaabbaaaaaaaaaabababbb
theorem g5aaaabbaaaaaaaaaabababb : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababb := cutX (region := r5aaaabbaaaaaaaaaabababb) g5aaaabbaaaaaaaaaabababba g5aaaabbaaaaaaaaaabababbb
theorem g5aaaabbaaaaaaaaaababab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababab := cutY (region := r5aaaabbaaaaaaaaaababab) g5aaaabbaaaaaaaaaabababa g5aaaabbaaaaaaaaaabababb
theorem g5aaaabbaaaaaaaaaababa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababa := cutX (region := r5aaaabbaaaaaaaaaababa) g5aaaabbaaaaaaaaaababaa g5aaaabbaaaaaaaaaababab
noncomputable def r5aaaabbaaaaaaaaaababb : Panel := {r5aaaabbaaaaaaaaaabab with yl := r5aaaabbaaaaaaaaaabab.yl.mid r5aaaabbaaaaaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S81fc4eb96ed8d0fc.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S81fc4eb96ed8d0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81fc4eb96ed8d0fc.valid
theorem cents5aaaabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGa.S81fc4eb96ed8d0fc.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaababb hw) (select vg5aaaabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaababb : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaababb hg5aaaabbaaaaaaaaaababb vg5aaaabbaaaaaaaaaababb cents5aaaabbaaaaaaaaaababb
theorem g5aaaabbaaaaaaaaaabab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabab := cutY (region := r5aaaabbaaaaaaaaaabab) g5aaaabbaaaaaaaaaababa g5aaaabbaaaaaaaaaababb
theorem g5aaaabbaaaaaaaaaaba : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaba := cutX (region := r5aaaabbaaaaaaaaaaba) g5aaaabbaaaaaaaaaabaa g5aaaabbaaaaaaaaaabab
noncomputable def r5aaaabbaaaaaaaaaabb : Panel := {r5aaaabbaaaaaaaaaab with yl := r5aaaabbaaaaaaaaaab.yl.mid r5aaaabbaaaaaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Scb7e47d7ce18205f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Scb7e47d7ce18205f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb7e47d7ce18205f.valid
theorem cents5aaaabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGa.Scb7e47d7ce18205f.fees.pass 5 44 (select hg5aaaabbaaaaaaaaaabb hw) (select vg5aaaabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabb : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabb hg5aaaabbaaaaaaaaaabb vg5aaaabbaaaaaaaaaabb cents5aaaabbaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaab := cutY (region := r5aaaabbaaaaaaaaaab) g5aaaabbaaaaaaaaaaba g5aaaabbaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaaa := cutX (region := r5aaaabbaaaaaaaaaa) g5aaaabbaaaaaaaaaaa g5aaaabbaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaa with yl := r5aaaabbaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sa01f41c8bdd61883.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Sa01f41c8bdd61883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa01f41c8bdd61883.valid
theorem cents5aaaabbaaaaaaaaab : SqPack.T5.Cell19.CutGa.Sa01f41c8bdd61883.fees.pass 5 44 (select hg5aaaabbaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaab hg5aaaabbaaaaaaaaab vg5aaaabbaaaaaaaaab cents5aaaabbaaaaaaaaab
theorem g5aaaabbaaaaaaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaa) g5aaaabbaaaaaaaaaa g5aaaabbaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaab : Panel := {r5aaaabbaaaaaaaa with xl := r5aaaabbaaaaaaaa.xl.mid r5aaaabbaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaba : Panel := {r5aaaabbaaaaaaaab with yr := r5aaaabbaaaaaaaab.yl.mid r5aaaabbaaaaaaaab.yr}
noncomputable def r5aaaabbaaaaaaaabaa : Panel := {r5aaaabbaaaaaaaaba with xr := r5aaaabbaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaabaaa : Panel := {r5aaaabbaaaaaaaabaa with yr := r5aaaabbaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaabaa.yr}
noncomputable def r5aaaabbaaaaaaaabaaaa : Panel := {r5aaaabbaaaaaaaabaaa with xr := r5aaaabbaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaabaaaaa : Panel := {r5aaaabbaaaaaaaabaaaa with yr := r5aaaabbaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
noncomputable def vg5aaaabbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S4c3968c3d4ed908e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S4c3968c3d4ed908e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c3968c3d4ed908e.valid
theorem cents5aaaabbaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGa.S4c3968c3d4ed908e.fees.pass 5 44 (select hg5aaaabbaaaaaaaabaaaaa hw) (select vg5aaaabbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaaaa hg5aaaabbaaaaaaaabaaaaa vg5aaaabbaaaaaaaabaaaaa cents5aaaabbaaaaaaaabaaaaa
noncomputable def r5aaaabbaaaaaaaabaaaab : Panel := {r5aaaabbaaaaaaaabaaaa with yl := r5aaaabbaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[4,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S927bcc4d5a72fc48.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S927bcc4d5a72fc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S927bcc4d5a72fc48.valid
theorem cents5aaaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGa.S927bcc4d5a72fc48.fees.pass 5 44 (select hg5aaaabbaaaaaaaabaaaab hw) (select vg5aaaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaaab hg5aaaabbaaaaaaaabaaaab vg5aaaabbaaaaaaaabaaaab cents5aaaabbaaaaaaaabaaaab
theorem g5aaaabbaaaaaaaabaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaa := cutY (region := r5aaaabbaaaaaaaabaaaa) g5aaaabbaaaaaaaabaaaaa g5aaaabbaaaaaaaabaaaab
noncomputable def r5aaaabbaaaaaaaabaaab : Panel := {r5aaaabbaaaaaaaabaaa with xl := r5aaaabbaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaabaaaba : Panel := {r5aaaabbaaaaaaaabaaab with yr := r5aaaabbaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aaaabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Se4e9ba2e52d98c5e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.Se4e9ba2e52d98c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se4e9ba2e52d98c5e.valid
theorem cents5aaaabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGa.Se4e9ba2e52d98c5e.fees.pass 5 44 (select hg5aaaabbaaaaaaaabaaaba hw) (select vg5aaaabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaaba : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaaba hg5aaaabbaaaaaaaabaaaba vg5aaaabbaaaaaaaabaaaba cents5aaaabbaaaaaaaabaaaba
noncomputable def r5aaaabbaaaaaaaabaaabb : Panel := {r5aaaabbaaaaaaaabaaab with yl := r5aaaabbaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[6,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S8323c84adfa1342c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGa.S8323c84adfa1342c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8323c84adfa1342c.valid
theorem cents5aaaabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGa.S8323c84adfa1342c.fees.pass 5 44 (select hg5aaaabbaaaaaaaabaaabb hw) (select vg5aaaabbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaabb : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaabb hg5aaaabbaaaaaaaabaaabb vg5aaaabbaaaaaaaabaaabb cents5aaaabbaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaabaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaab := cutY (region := r5aaaabbaaaaaaaabaaab) g5aaaabbaaaaaaaabaaaba g5aaaabbaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaabaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaa := cutX (region := r5aaaabbaaaaaaaabaaa) g5aaaabbaaaaaaaabaaaa g5aaaabbaaaaaaaabaaab
noncomputable def r5aaaabbaaaaaaaabaab : Panel := {r5aaaabbaaaaaaaabaa with yl := r5aaaabbaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaabbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Se6a00b7f5087fc14.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGa.Se6a00b7f5087fc14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6a00b7f5087fc14.valid
theorem cents5aaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGa.Se6a00b7f5087fc14.fees.pass 5 44 (select hg5aaaabbaaaaaaaabaab hw) (select vg5aaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaab hg5aaaabbaaaaaaaabaab vg5aaaabbaaaaaaaabaab cents5aaaabbaaaaaaaabaab
theorem g5aaaabbaaaaaaaabaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabaa := cutY (region := r5aaaabbaaaaaaaabaa) g5aaaabbaaaaaaaabaaa g5aaaabbaaaaaaaabaab
noncomputable def r5aaaabbaaaaaaaabab : Panel := {r5aaaabbaaaaaaaaba with xl := r5aaaabbaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaababa : Panel := {r5aaaabbaaaaaaaabab with yr := r5aaaabbaaaaaaaabab.yl.mid r5aaaabbaaaaaaaabab.yr}
noncomputable def r5aaaabbaaaaaaaababaa : Panel := {r5aaaabbaaaaaaaababa with xr := r5aaaabbaaaaaaaababa.xl.mid r5aaaabbaaaaaaaababa.xr}
noncomputable def r5aaaabbaaaaaaaababaaa : Panel := {r5aaaabbaaaaaaaababaa with yr := r5aaaabbaaaaaaaababaa.yl.mid r5aaaabbaaaaaaaababaa.yr}
noncomputable def hg5aaaabbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aaaabbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Se325e6046bc5e783.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Se325e6046bc5e783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se325e6046bc5e783.valid
theorem cents5aaaabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGa.Se325e6046bc5e783.fees.pass 5 44 (select hg5aaaabbaaaaaaaababaaa hw) (select vg5aaaabbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaaa hg5aaaabbaaaaaaaababaaa vg5aaaabbaaaaaaaababaaa cents5aaaabbaaaaaaaababaaa
noncomputable def r5aaaabbaaaaaaaababaab : Panel := {r5aaaabbaaaaaaaababaa with yl := r5aaaabbaaaaaaaababaa.yl.mid r5aaaabbaaaaaaaababaa.yr}
noncomputable def r5aaaabbaaaaaaaababaaba : Panel := {r5aaaabbaaaaaaaababaab with xr := r5aaaabbaaaaaaaababaab.xl.mid r5aaaabbaaaaaaaababaab.xr}
noncomputable def r5aaaabbaaaaaaaababaabaa : Panel := {r5aaaabbaaaaaaaababaaba with yr := r5aaaabbaaaaaaaababaaba.yl.mid r5aaaabbaaaaaaaababaaba.yr}
noncomputable def r5aaaabbaaaaaaaababaabaaa : Panel := {r5aaaabbaaaaaaaababaabaa with xr := r5aaaabbaaaaaaaababaabaa.xl.mid r5aaaabbaaaaaaaababaabaa.xr}
noncomputable def hg5aaaabbaaaaaaaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[9]]
noncomputable def vg5aaaabbaaaaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababaabaaa : SqPack.T5.Cell19.CutGa.S0b1115ef408d9b80.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaababaabaaa) (b := SqPack.T5.Cell19.CutGa.S0b1115ef408d9b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b1115ef408d9b80.valid
theorem cents5aaaabbaaaaaaaababaabaaa : SqPack.T5.Cell19.CutGa.S0b1115ef408d9b80.fees.pass 5 44 (select hg5aaaabbaaaaaaaababaabaaa hw) (select vg5aaaabbaaaaaaaababaabaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaabaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaabaaa hg5aaaabbaaaaaaaababaabaaa vg5aaaabbaaaaaaaababaabaaa cents5aaaabbaaaaaaaababaabaaa
noncomputable def r5aaaabbaaaaaaaababaabaab : Panel := {r5aaaabbaaaaaaaababaabaa with xl := r5aaaabbaaaaaaaababaabaa.xl.mid r5aaaabbaaaaaaaababaabaa.xr}
noncomputable def hg5aaaabbaaaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aaaabbaaaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.See600ad81f3c28b3.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGa.See600ad81f3c28b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See600ad81f3c28b3.valid
theorem cents5aaaabbaaaaaaaababaabaab : SqPack.T5.Cell19.CutGa.See600ad81f3c28b3.fees.pass 5 44 (select hg5aaaabbaaaaaaaababaabaab hw) (select vg5aaaabbaaaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaabaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaabaab hg5aaaabbaaaaaaaababaabaab vg5aaaabbaaaaaaaababaabaab cents5aaaabbaaaaaaaababaabaab
theorem g5aaaabbaaaaaaaababaabaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaa := cutX (region := r5aaaabbaaaaaaaababaabaa) g5aaaabbaaaaaaaababaabaaa g5aaaabbaaaaaaaababaabaab
noncomputable def r5aaaabbaaaaaaaababaabab : Panel := {r5aaaabbaaaaaaaababaaba with yl := r5aaaabbaaaaaaaababaaba.yl.mid r5aaaabbaaaaaaaababaaba.yr}
noncomputable def hg5aaaabbaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[5,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sc4f50f0f455f5594.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sc4f50f0f455f5594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4f50f0f455f5594.valid
theorem cents5aaaabbaaaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sc4f50f0f455f5594.fees.pass 5 44 (select hg5aaaabbaaaaaaaababaabab hw) (select vg5aaaabbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaabab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaabab hg5aaaabbaaaaaaaababaabab vg5aaaabbaaaaaaaababaabab cents5aaaabbaaaaaaaababaabab
theorem g5aaaabbaaaaaaaababaaba : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaababaaba := cutY (region := r5aaaabbaaaaaaaababaaba) g5aaaabbaaaaaaaababaabaa g5aaaabbaaaaaaaababaabab
noncomputable def r5aaaabbaaaaaaaababaabb : Panel := {r5aaaabbaaaaaaaababaab with xl := r5aaaabbaaaaaaaababaab.xl.mid r5aaaabbaaaaaaaababaab.xr}
noncomputable def r5aaaabbaaaaaaaababaabba : Panel := {r5aaaabbaaaaaaaababaabb with yr := r5aaaabbaaaaaaaababaabb.yl.mid r5aaaabbaaaaaaaababaabb.yr}
noncomputable def hg5aaaabbaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
noncomputable def vg5aaaabbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S32d47a9f601c9993.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaaabbaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S32d47a9f601c9993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32d47a9f601c9993.valid
theorem cents5aaaabbaaaaaaaababaabba : SqPack.T5.Cell19.CutGa.S32d47a9f601c9993.fees.pass 5 44 (select hg5aaaabbaaaaaaaababaabba hw) (select vg5aaaabbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaabba : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaabba hg5aaaabbaaaaaaaababaabba vg5aaaabbaaaaaaaababaabba cents5aaaabbaaaaaaaababaabba
noncomputable def r5aaaabbaaaaaaaababaabbb : Panel := {r5aaaabbaaaaaaaababaabb with yl := r5aaaabbaaaaaaaababaabb.yl.mid r5aaaabbaaaaaaaababaabb.yr}
noncomputable def hg5aaaabbaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Se536a24892e85e15.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Se536a24892e85e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se536a24892e85e15.valid
theorem cents5aaaabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Se536a24892e85e15.fees.pass 5 44 (select hg5aaaabbaaaaaaaababaabbb hw) (select vg5aaaabbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaabbb : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaabbb hg5aaaabbaaaaaaaababaabbb vg5aaaabbaaaaaaaababaabbb cents5aaaabbaaaaaaaababaabbb
theorem g5aaaabbaaaaaaaababaabb : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabb := cutY (region := r5aaaabbaaaaaaaababaabb) g5aaaabbaaaaaaaababaabba g5aaaabbaaaaaaaababaabbb
theorem g5aaaabbaaaaaaaababaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaababaab := cutX (region := r5aaaabbaaaaaaaababaab) g5aaaabbaaaaaaaababaaba g5aaaabbaaaaaaaababaabb
theorem g5aaaabbaaaaaaaababaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaababaa := cutY (region := r5aaaabbaaaaaaaababaa) g5aaaabbaaaaaaaababaaa g5aaaabbaaaaaaaababaab
noncomputable def r5aaaabbaaaaaaaababab : Panel := {r5aaaabbaaaaaaaababa with xl := r5aaaabbaaaaaaaababa.xl.mid r5aaaabbaaaaaaaababa.xr}
noncomputable def r5aaaabbaaaaaaaabababa : Panel := {r5aaaabbaaaaaaaababab with yr := r5aaaabbaaaaaaaababab.yl.mid r5aaaabbaaaaaaaababab.yr}
noncomputable def hg5aaaabbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aaaabbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sfe4c6d30f4f41fd0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.Sfe4c6d30f4f41fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe4c6d30f4f41fd0.valid
theorem cents5aaaabbaaaaaaaabababa : SqPack.T5.Cell19.CutGa.Sfe4c6d30f4f41fd0.fees.pass 5 44 (select hg5aaaabbaaaaaaaabababa hw) (select vg5aaaabbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabababa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabababa hg5aaaabbaaaaaaaabababa vg5aaaabbaaaaaaaabababa cents5aaaabbaaaaaaaabababa
noncomputable def r5aaaabbaaaaaaaabababb : Panel := {r5aaaabbaaaaaaaababab with yl := r5aaaabbaaaaaaaababab.yl.mid r5aaaabbaaaaaaaababab.yr}
noncomputable def r5aaaabbaaaaaaaabababba : Panel := {r5aaaabbaaaaaaaabababb with xr := r5aaaabbaaaaaaaabababb.xl.mid r5aaaabbaaaaaaaabababb.xr}
noncomputable def r5aaaabbaaaaaaaabababbaa : Panel := {r5aaaabbaaaaaaaabababba with yr := r5aaaabbaaaaaaaabababba.yl.mid r5aaaabbaaaaaaaabababba.yr}
noncomputable def hg5aaaabbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aaaabbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S342218329312fe36.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S342218329312fe36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S342218329312fe36.valid
theorem cents5aaaabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGa.S342218329312fe36.fees.pass 5 44 (select hg5aaaabbaaaaaaaabababbaa hw) (select vg5aaaabbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabababbaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabababbaa hg5aaaabbaaaaaaaabababbaa vg5aaaabbaaaaaaaabababbaa cents5aaaabbaaaaaaaabababbaa
noncomputable def r5aaaabbaaaaaaaabababbab : Panel := {r5aaaabbaaaaaaaabababba with yl := r5aaaabbaaaaaaaabababba.yl.mid r5aaaabbaaaaaaaabababba.yr}
noncomputable def hg5aaaabbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S15f52b6dd0f3230c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S15f52b6dd0f3230c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S15f52b6dd0f3230c.valid
theorem cents5aaaabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGa.S15f52b6dd0f3230c.fees.pass 5 44 (select hg5aaaabbaaaaaaaabababbab hw) (select vg5aaaabbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabababbab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabababbab hg5aaaabbaaaaaaaabababbab vg5aaaabbaaaaaaaabababbab cents5aaaabbaaaaaaaabababbab
theorem g5aaaabbaaaaaaaabababba : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabababba := cutY (region := r5aaaabbaaaaaaaabababba) g5aaaabbaaaaaaaabababbaa g5aaaabbaaaaaaaabababbab
noncomputable def r5aaaabbaaaaaaaabababbb : Panel := {r5aaaabbaaaaaaaabababb with xl := r5aaaabbaaaaaaaabababb.xl.mid r5aaaabbaaaaaaaabababb.xr}
noncomputable def r5aaaabbaaaaaaaabababbba : Panel := {r5aaaabbaaaaaaaabababbb with yr := r5aaaabbaaaaaaaabababbb.yl.mid r5aaaabbaaaaaaaabababbb.yr}
noncomputable def hg5aaaabbaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
noncomputable def vg5aaaabbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S02933b317c755a4c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.S02933b317c755a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02933b317c755a4c.valid
theorem cents5aaaabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGa.S02933b317c755a4c.fees.pass 5 44 (select hg5aaaabbaaaaaaaabababbba hw) (select vg5aaaabbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabababbba : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabababbba hg5aaaabbaaaaaaaabababbba vg5aaaabbaaaaaaaabababbba cents5aaaabbaaaaaaaabababbba
noncomputable def r5aaaabbaaaaaaaabababbbb : Panel := {r5aaaabbaaaaaaaabababbb with yl := r5aaaabbaaaaaaaabababbb.yl.mid r5aaaabbaaaaaaaabababbb.yr}
noncomputable def hg5aaaabbaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[6,1,0]]
noncomputable def vg5aaaabbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S91a12107aad8025e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S91a12107aad8025e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91a12107aad8025e.valid
theorem cents5aaaabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S91a12107aad8025e.fees.pass 5 44 (select hg5aaaabbaaaaaaaabababbbb hw) (select vg5aaaabbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabababbbb : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabababbbb hg5aaaabbaaaaaaaabababbbb vg5aaaabbaaaaaaaabababbbb cents5aaaabbaaaaaaaabababbbb
theorem g5aaaabbaaaaaaaabababbb : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabababbb := cutY (region := r5aaaabbaaaaaaaabababbb) g5aaaabbaaaaaaaabababbba g5aaaabbaaaaaaaabababbbb
theorem g5aaaabbaaaaaaaabababb : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabababb := cutX (region := r5aaaabbaaaaaaaabababb) g5aaaabbaaaaaaaabababba g5aaaabbaaaaaaaabababbb
theorem g5aaaabbaaaaaaaababab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaababab := cutY (region := r5aaaabbaaaaaaaababab) g5aaaabbaaaaaaaabababa g5aaaabbaaaaaaaabababb
theorem g5aaaabbaaaaaaaababa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaababa := cutX (region := r5aaaabbaaaaaaaababa) g5aaaabbaaaaaaaababaa g5aaaabbaaaaaaaababab
noncomputable def r5aaaabbaaaaaaaababb : Panel := {r5aaaabbaaaaaaaabab with yl := r5aaaabbaaaaaaaabab.yl.mid r5aaaabbaaaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGa.S3f54555253b666a5.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGa.S3f54555253b666a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f54555253b666a5.valid
theorem cents5aaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGa.S3f54555253b666a5.fees.pass 5 44 (select hg5aaaabbaaaaaaaababb hw) (select vg5aaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababb : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababb hg5aaaabbaaaaaaaababb vg5aaaabbaaaaaaaababb cents5aaaabbaaaaaaaababb
theorem g5aaaabbaaaaaaaabab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabab := cutY (region := r5aaaabbaaaaaaaabab) g5aaaabbaaaaaaaababa g5aaaabbaaaaaaaababb
theorem g5aaaabbaaaaaaaaba : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaaba := cutX (region := r5aaaabbaaaaaaaaba) g5aaaabbaaaaaaaabaa g5aaaabbaaaaaaaabab
noncomputable def r5aaaabbaaaaaaaabb : Panel := {r5aaaabbaaaaaaaab with yl := r5aaaabbaaaaaaaab.yl.mid r5aaaabbaaaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sff33c63561f8776c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGa.Sff33c63561f8776c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff33c63561f8776c.valid
theorem cents5aaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGa.Sff33c63561f8776c.fees.pass 5 44 (select hg5aaaabbaaaaaaaabb hw) (select vg5aaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabb : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabb hg5aaaabbaaaaaaaabb vg5aaaabbaaaaaaaabb cents5aaaabbaaaaaaaabb
theorem g5aaaabbaaaaaaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaab := cutY (region := r5aaaabbaaaaaaaab) g5aaaabbaaaaaaaaba g5aaaabbaaaaaaaabb
theorem g5aaaabbaaaaaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaaa := cutX (region := r5aaaabbaaaaaaaa) g5aaaabbaaaaaaaaa g5aaaabbaaaaaaaab
noncomputable def r5aaaabbaaaaaaab : Panel := {r5aaaabbaaaaaaa with yl := r5aaaabbaaaaaaa.yl.mid r5aaaabbaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaaab : SqPack.T5.Cell19.CutGa.Saffff593ab454b95.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGa.Saffff593ab454b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saffff593ab454b95.valid
theorem cents5aaaabbaaaaaaab : SqPack.T5.Cell19.CutGa.Saffff593ab454b95.fees.pass 5 44 (select hg5aaaabbaaaaaaab hw) (select vg5aaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaab : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaab hg5aaaabbaaaaaaab vg5aaaabbaaaaaaab cents5aaaabbaaaaaaab
theorem g5aaaabbaaaaaaa : At table 5 44 (3/262144) (1/65536) r5aaaabbaaaaaaa := cutY (region := r5aaaabbaaaaaaa) g5aaaabbaaaaaaaa g5aaaabbaaaaaaab
#print axioms g5aaaabbaaaaaaa
end SqPack.T5.Cell19.Cut5N44B0
