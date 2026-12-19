import SqPack.T5.Cell19.Cut5N94B0Frame0
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb100
import SqPack.T5.Cell19.CutGb95
import SqPack.T5.Cell19.CutGb96
import SqPack.T5.Cell19.CutGb97
import SqPack.T5.Cell19.CutGb98
import SqPack.T5.Cell19.CutGb99
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N94B0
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
noncomputable def r5aaaabbaaaaaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaaaaaa with yr := r5aaaabbaaaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaaaaaaaaa : Panel := {r5aaaabbaaaaaaaaaaaaaa with xr := r5aaaabbaaaaaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S1db9182ff269d56a.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S1db9182ff269d56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1db9182ff269d56a.valid
theorem cents5aaaabbaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.S1db9182ff269d56a.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaaaaa hw) (select vg5aaaabbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaaa hg5aaaabbaaaaaaaaaaaaaaa vg5aaaabbaaaaaaaaaaaaaaa cents5aaaabbaaaaaaaaaaaaaaa
noncomputable def r5aaaabbaaaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaaaa with xl := r5aaaabbaaaaaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaaaaaba : Panel := {r5aaaabbaaaaaaaaaaaaaab with yr := r5aaaabbaaaaaaaaaaaaaab.yl.mid r5aaaabbaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaabbaaaaaaaaaaaaaabaa : Panel := {r5aaaabbaaaaaaaaaaaaaaba with xr := r5aaaabbaaaaaaaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S5cac25bb78106336.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S5cac25bb78106336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cac25bb78106336.valid
theorem cents5aaaabbaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S5cac25bb78106336.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaaaabaa hw) (select vg5aaaabbaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaabaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaabaa hg5aaaabbaaaaaaaaaaaaaabaa vg5aaaabbaaaaaaaaaaaaaabaa cents5aaaabbaaaaaaaaaaaaaabaa
noncomputable def r5aaaabbaaaaaaaaaaaaaabab : Panel := {r5aaaabbaaaaaaaaaaaaaaba with xl := r5aaaabbaaaaaaaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaaaaaaaababa : Panel := {r5aaaabbaaaaaaaaaaaaaabab with yr := r5aaaabbaaaaaaaaaaaaaabab.yl.mid r5aaaabbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Se708bd2864bda411.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Se708bd2864bda411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se708bd2864bda411.valid
theorem cents5aaaabbaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Se708bd2864bda411.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaaaababa hw) (select vg5aaaabbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaababa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaababa hg5aaaabbaaaaaaaaaaaaaababa vg5aaaabbaaaaaaaaaaaaaababa cents5aaaabbaaaaaaaaaaaaaababa
noncomputable def r5aaaabbaaaaaaaaaaaaaababb : Panel := {r5aaaabbaaaaaaaaaaaaaabab with yl := r5aaaabbaaaaaaaaaaaaaabab.yl.mid r5aaaabbaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S8d56160c31625665.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S8d56160c31625665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d56160c31625665.valid
theorem cents5aaaabbaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S8d56160c31625665.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaaaababb hw) (select vg5aaaabbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaababb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaababb hg5aaaabbaaaaaaaaaaaaaababb vg5aaaabbaaaaaaaaaaaaaababb cents5aaaabbaaaaaaaaaaaaaababb
theorem g5aaaabbaaaaaaaaaaaaaabab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaabab := cutY (region := r5aaaabbaaaaaaaaaaaaaabab) g5aaaabbaaaaaaaaaaaaaababa g5aaaabbaaaaaaaaaaaaaababb
theorem g5aaaabbaaaaaaaaaaaaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaaba := cutX (region := r5aaaabbaaaaaaaaaaaaaaba) g5aaaabbaaaaaaaaaaaaaabaa g5aaaabbaaaaaaaaaaaaaabab
noncomputable def r5aaaabbaaaaaaaaaaaaaabb : Panel := {r5aaaabbaaaaaaaaaaaaaab with yl := r5aaaabbaaaaaaaaaaaaaab.yl.mid r5aaaabbaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Scf440aca258dbd45.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Scf440aca258dbd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf440aca258dbd45.valid
theorem cents5aaaabbaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Scf440aca258dbd45.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaaaabb hw) (select vg5aaaabbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaaabb hg5aaaabbaaaaaaaaaaaaaabb vg5aaaabbaaaaaaaaaaaaaabb cents5aaaabbaaaaaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaab := cutY (region := r5aaaabbaaaaaaaaaaaaaab) g5aaaabbaaaaaaaaaaaaaaba g5aaaabbaaaaaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaaa := cutX (region := r5aaaabbaaaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sedfff977020d5102.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sedfff977020d5102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sedfff977020d5102.valid
theorem cents5aaaabbaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sedfff977020d5102.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaaab hg5aaaabbaaaaaaaaaaaaab vg5aaaabbaaaaaaaaaaaaab cents5aaaabbaaaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaaa with xl := r5aaaabbaaaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaaaba : Panel := {r5aaaabbaaaaaaaaaaaab with yr := r5aaaabbaaaaaaaaaaaab.yl.mid r5aaaabbaaaaaaaaaaaab.yr}
noncomputable def r5aaaabbaaaaaaaaaaaabaa : Panel := {r5aaaabbaaaaaaaaaaaaba with xr := r5aaaabbaaaaaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaaaaaabaaa : Panel := {r5aaaabbaaaaaaaaaaaabaa with yr := r5aaaabbaaaaaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaabbaaaaaaaaaaaabaaaa : Panel := {r5aaaabbaaaaaaaaaaaabaaa with xr := r5aaaabbaaaaaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaaabaaaaa : Panel := {r5aaaabbaaaaaaaaaaaabaaaa with yr := r5aaaabbaaaaaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S5c3201bba28e99e9.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.S5c3201bba28e99e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c3201bba28e99e9.valid
theorem cents5aaaabbaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.S5c3201bba28e99e9.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaabaaaaa hw) (select vg5aaaabbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabaaaaa hg5aaaabbaaaaaaaaaaaabaaaaa vg5aaaabbaaaaaaaaaaaabaaaaa cents5aaaabbaaaaaaaaaaaabaaaaa
noncomputable def r5aaaabbaaaaaaaaaaaabaaaab : Panel := {r5aaaabbaaaaaaaaaaaabaaaa with yl := r5aaaabbaaaaaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb16f9fd04c9c10f8.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sb16f9fd04c9c10f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb16f9fd04c9c10f8.valid
theorem cents5aaaabbaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sb16f9fd04c9c10f8.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaabaaaab hw) (select vg5aaaabbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabaaaab hg5aaaabbaaaaaaaaaaaabaaaab vg5aaaabbaaaaaaaaaaaabaaaab cents5aaaabbaaaaaaaaaaaabaaaab
theorem g5aaaabbaaaaaaaaaaaabaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaa := cutY (region := r5aaaabbaaaaaaaaaaaabaaaa) g5aaaabbaaaaaaaaaaaabaaaaa g5aaaabbaaaaaaaaaaaabaaaab
noncomputable def r5aaaabbaaaaaaaaaaaabaaab : Panel := {r5aaaabbaaaaaaaaaaaabaaa with xl := r5aaaabbaaaaaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaaabaaaba : Panel := {r5aaaabbaaaaaaaaaaaabaaab with yr := r5aaaabbaaaaaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd3d240fa919ec3fc.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sd3d240fa919ec3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3d240fa919ec3fc.valid
theorem cents5aaaabbaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sd3d240fa919ec3fc.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaabaaaba hw) (select vg5aaaabbaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabaaaba hg5aaaabbaaaaaaaaaaaabaaaba vg5aaaabbaaaaaaaaaaaabaaaba cents5aaaabbaaaaaaaaaaaabaaaba
noncomputable def r5aaaabbaaaaaaaaaaaabaaabb : Panel := {r5aaaabbaaaaaaaaaaaabaaab with yl := r5aaaabbaaaaaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S13f503d5369bd782.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S13f503d5369bd782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13f503d5369bd782.valid
theorem cents5aaaabbaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S13f503d5369bd782.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaabaaabb hw) (select vg5aaaabbaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabaaabb hg5aaaabbaaaaaaaaaaaabaaabb vg5aaaabbaaaaaaaaaaaabaaabb cents5aaaabbaaaaaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaaaaaabaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaab := cutY (region := r5aaaabbaaaaaaaaaaaabaaab) g5aaaabbaaaaaaaaaaaabaaaba g5aaaabbaaaaaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaaaaaabaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaaa := cutX (region := r5aaaabbaaaaaaaaaaaabaaa) g5aaaabbaaaaaaaaaaaabaaaa g5aaaabbaaaaaaaaaaaabaaab
noncomputable def r5aaaabbaaaaaaaaaaaabaab : Panel := {r5aaaabbaaaaaaaaaaaabaa with yl := r5aaaabbaaaaaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S9efbd5592abca5f1.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S9efbd5592abca5f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9efbd5592abca5f1.valid
theorem cents5aaaabbaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S9efbd5592abca5f1.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaabaab hw) (select vg5aaaabbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabaab hg5aaaabbaaaaaaaaaaaabaab vg5aaaabbaaaaaaaaaaaabaab cents5aaaabbaaaaaaaaaaaabaab
theorem g5aaaabbaaaaaaaaaaaabaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabaa := cutY (region := r5aaaabbaaaaaaaaaaaabaa) g5aaaabbaaaaaaaaaaaabaaa g5aaaabbaaaaaaaaaaaabaab
noncomputable def r5aaaabbaaaaaaaaaaaabab : Panel := {r5aaaabbaaaaaaaaaaaaba with xl := r5aaaabbaaaaaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaaaaaababa : Panel := {r5aaaabbaaaaaaaaaaaabab with yr := r5aaaabbaaaaaaaaaaaabab.yl.mid r5aaaabbaaaaaaaaaaaabab.yr}
noncomputable def r5aaaabbaaaaaaaaaaaababaa : Panel := {r5aaaabbaaaaaaaaaaaababa with xr := r5aaaabbaaaaaaaaaaaababa.xl.mid r5aaaabbaaaaaaaaaaaababa.xr}
noncomputable def r5aaaabbaaaaaaaaaaaababaaa : Panel := {r5aaaabbaaaaaaaaaaaababaa with yr := r5aaaabbaaaaaaaaaaaababaa.yl.mid r5aaaabbaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Se7f919bed59d41d8.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Se7f919bed59d41d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7f919bed59d41d8.valid
theorem cents5aaaabbaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Se7f919bed59d41d8.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaababaaa hw) (select vg5aaaabbaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaababaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaababaaa hg5aaaabbaaaaaaaaaaaababaaa vg5aaaabbaaaaaaaaaaaababaaa cents5aaaabbaaaaaaaaaaaababaaa
noncomputable def r5aaaabbaaaaaaaaaaaababaab : Panel := {r5aaaabbaaaaaaaaaaaababaa with yl := r5aaaabbaaaaaaaaaaaababaa.yl.mid r5aaaabbaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S9cca012e7e4e10f4.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.S9cca012e7e4e10f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cca012e7e4e10f4.valid
theorem cents5aaaabbaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.S9cca012e7e4e10f4.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaababaab hw) (select vg5aaaabbaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaababaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaababaab hg5aaaabbaaaaaaaaaaaababaab vg5aaaabbaaaaaaaaaaaababaab cents5aaaabbaaaaaaaaaaaababaab
theorem g5aaaabbaaaaaaaaaaaababaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababaa := cutY (region := r5aaaabbaaaaaaaaaaaababaa) g5aaaabbaaaaaaaaaaaababaaa g5aaaabbaaaaaaaaaaaababaab
noncomputable def r5aaaabbaaaaaaaaaaaababab : Panel := {r5aaaabbaaaaaaaaaaaababa with xl := r5aaaabbaaaaaaaaaaaababa.xl.mid r5aaaabbaaaaaaaaaaaababa.xr}
noncomputable def hg5aaaabbaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S217ade54f1164d0f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S217ade54f1164d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S217ade54f1164d0f.valid
theorem cents5aaaabbaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S217ade54f1164d0f.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaababab hw) (select vg5aaaabbaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaababab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaababab hg5aaaabbaaaaaaaaaaaababab vg5aaaabbaaaaaaaaaaaababab cents5aaaabbaaaaaaaaaaaababab
theorem g5aaaabbaaaaaaaaaaaababa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababa := cutX (region := r5aaaabbaaaaaaaaaaaababa) g5aaaabbaaaaaaaaaaaababaa g5aaaabbaaaaaaaaaaaababab
noncomputable def r5aaaabbaaaaaaaaaaaababb : Panel := {r5aaaabbaaaaaaaaaaaabab with yl := r5aaaabbaaaaaaaaaaaabab.yl.mid r5aaaabbaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S08f4f69039133793.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S08f4f69039133793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08f4f69039133793.valid
theorem cents5aaaabbaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S08f4f69039133793.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaababb hw) (select vg5aaaabbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaababb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaababb hg5aaaabbaaaaaaaaaaaababb vg5aaaabbaaaaaaaaaaaababb cents5aaaabbaaaaaaaaaaaababb
theorem g5aaaabbaaaaaaaaaaaabab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabab := cutY (region := r5aaaabbaaaaaaaaaaaabab) g5aaaabbaaaaaaaaaaaababa g5aaaabbaaaaaaaaaaaababb
theorem g5aaaabbaaaaaaaaaaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaaba := cutX (region := r5aaaabbaaaaaaaaaaaaba) g5aaaabbaaaaaaaaaaaabaa g5aaaabbaaaaaaaaaaaabab
noncomputable def r5aaaabbaaaaaaaaaaaabb : Panel := {r5aaaabbaaaaaaaaaaaab with yl := r5aaaabbaaaaaaaaaaaab.yl.mid r5aaaabbaaaaaaaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sef17173ed0bb4497.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sef17173ed0bb4497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef17173ed0bb4497.valid
theorem cents5aaaabbaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sef17173ed0bb4497.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaaabb hw) (select vg5aaaabbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaaabb hg5aaaabbaaaaaaaaaaaabb vg5aaaabbaaaaaaaaaaaabb cents5aaaabbaaaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaab := cutY (region := r5aaaabbaaaaaaaaaaaab) g5aaaabbaaaaaaaaaaaaba g5aaaabbaaaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaaa := cutX (region := r5aaaabbaaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaaa g5aaaabbaaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaaa with yl := r5aaaabbaaaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S810b675894872df2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S810b675894872df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S810b675894872df2.valid
theorem cents5aaaabbaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S810b675894872df2.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaaab hg5aaaabbaaaaaaaaaaab vg5aaaabbaaaaaaaaaaab cents5aaaabbaaaaaaaaaaab
theorem g5aaaabbaaaaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaaaa) g5aaaabbaaaaaaaaaaaa g5aaaabbaaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaaa with xl := r5aaaabbaaaaaaaaaa.xl.mid r5aaaabbaaaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaaba : Panel := {r5aaaabbaaaaaaaaaab with yr := r5aaaabbaaaaaaaaaab.yl.mid r5aaaabbaaaaaaaaaab.yr}
noncomputable def r5aaaabbaaaaaaaaaabaa : Panel := {r5aaaabbaaaaaaaaaaba with xr := r5aaaabbaaaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaaaabaaa : Panel := {r5aaaabbaaaaaaaaaabaa with yr := r5aaaabbaaaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaaaabaa.yr}
noncomputable def r5aaaabbaaaaaaaaaabaaaa : Panel := {r5aaaabbaaaaaaaaaabaaa with xr := r5aaaabbaaaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaabaaaaa : Panel := {r5aaaabbaaaaaaaaaabaaaa with yr := r5aaaabbaaaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sfa3023ca20d8ba17.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sfa3023ca20d8ba17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa3023ca20d8ba17.valid
theorem cents5aaaabbaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sfa3023ca20d8ba17.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaabaaaaa hw) (select vg5aaaabbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabaaaaa hg5aaaabbaaaaaaaaaabaaaaa vg5aaaabbaaaaaaaaaabaaaaa cents5aaaabbaaaaaaaaaabaaaaa
noncomputable def r5aaaabbaaaaaaaaaabaaaab : Panel := {r5aaaabbaaaaaaaaaabaaaa with yl := r5aaaabbaaaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1e1cb5df25b672d6.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S1e1cb5df25b672d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e1cb5df25b672d6.valid
theorem cents5aaaabbaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1e1cb5df25b672d6.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaabaaaab hw) (select vg5aaaabbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabaaaab hg5aaaabbaaaaaaaaaabaaaab vg5aaaabbaaaaaaaaaabaaaab cents5aaaabbaaaaaaaaaabaaaab
theorem g5aaaabbaaaaaaaaaabaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaa := cutY (region := r5aaaabbaaaaaaaaaabaaaa) g5aaaabbaaaaaaaaaabaaaaa g5aaaabbaaaaaaaaaabaaaab
noncomputable def r5aaaabbaaaaaaaaaabaaab : Panel := {r5aaaabbaaaaaaaaaabaaa with xl := r5aaaabbaaaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaaaabaaaba : Panel := {r5aaaabbaaaaaaaaaabaaab with yr := r5aaaabbaaaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf7b553aee1e285f3.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sf7b553aee1e285f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7b553aee1e285f3.valid
theorem cents5aaaabbaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Sf7b553aee1e285f3.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaabaaaba hw) (select vg5aaaabbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabaaaba hg5aaaabbaaaaaaaaaabaaaba vg5aaaabbaaaaaaaaaabaaaba cents5aaaabbaaaaaaaaaabaaaba
noncomputable def r5aaaabbaaaaaaaaaabaaabb : Panel := {r5aaaabbaaaaaaaaaabaaab with yl := r5aaaabbaaaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S33126ae6d27a0ae7.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S33126ae6d27a0ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33126ae6d27a0ae7.valid
theorem cents5aaaabbaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S33126ae6d27a0ae7.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaabaaabb hw) (select vg5aaaabbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabaaabb hg5aaaabbaaaaaaaaaabaaabb vg5aaaabbaaaaaaaaaabaaabb cents5aaaabbaaaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaaaabaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaab := cutY (region := r5aaaabbaaaaaaaaaabaaab) g5aaaabbaaaaaaaaaabaaaba g5aaaabbaaaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaaaabaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaaa := cutX (region := r5aaaabbaaaaaaaaaabaaa) g5aaaabbaaaaaaaaaabaaaa g5aaaabbaaaaaaaaaabaaab
noncomputable def r5aaaabbaaaaaaaaaabaab : Panel := {r5aaaabbaaaaaaaaaabaa with yl := r5aaaabbaaaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaaaabaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3a7a915a912d08ed.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S3a7a915a912d08ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3a7a915a912d08ed.valid
theorem cents5aaaabbaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.S3a7a915a912d08ed.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaabaab hw) (select vg5aaaabbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabaab hg5aaaabbaaaaaaaaaabaab vg5aaaabbaaaaaaaaaabaab cents5aaaabbaaaaaaaaaabaab
theorem g5aaaabbaaaaaaaaaabaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabaa := cutY (region := r5aaaabbaaaaaaaaaabaa) g5aaaabbaaaaaaaaaabaaa g5aaaabbaaaaaaaaaabaab
noncomputable def r5aaaabbaaaaaaaaaabab : Panel := {r5aaaabbaaaaaaaaaaba with xl := r5aaaabbaaaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaaaababa : Panel := {r5aaaabbaaaaaaaaaabab with yr := r5aaaabbaaaaaaaaaabab.yl.mid r5aaaabbaaaaaaaaaabab.yr}
noncomputable def r5aaaabbaaaaaaaaaababaa : Panel := {r5aaaabbaaaaaaaaaababa with xr := r5aaaabbaaaaaaaaaababa.xl.mid r5aaaabbaaaaaaaaaababa.xr}
noncomputable def r5aaaabbaaaaaaaaaababaaa : Panel := {r5aaaabbaaaaaaaaaababaa with yr := r5aaaabbaaaaaaaaaababaa.yl.mid r5aaaabbaaaaaaaaaababaa.yr}
noncomputable def hg5aaaabbaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S36471344f866deee.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S36471344f866deee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36471344f866deee.valid
theorem cents5aaaabbaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S36471344f866deee.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaababaaa hw) (select vg5aaaabbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaababaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaababaaa hg5aaaabbaaaaaaaaaababaaa vg5aaaabbaaaaaaaaaababaaa cents5aaaabbaaaaaaaaaababaaa
noncomputable def r5aaaabbaaaaaaaaaababaab : Panel := {r5aaaabbaaaaaaaaaababaa with yl := r5aaaabbaaaaaaaaaababaa.yl.mid r5aaaabbaaaaaaaaaababaa.yr}
noncomputable def r5aaaabbaaaaaaaaaababaaba : Panel := {r5aaaabbaaaaaaaaaababaab with xr := r5aaaabbaaaaaaaaaababaab.xl.mid r5aaaabbaaaaaaaaaababaab.xr}
noncomputable def hg5aaaabbaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aaaabbaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sd3601f86416f88ee.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sd3601f86416f88ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3601f86416f88ee.valid
theorem cents5aaaabbaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sd3601f86416f88ee.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaababaaba hw) (select vg5aaaabbaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaababaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaababaaba hg5aaaabbaaaaaaaaaababaaba vg5aaaabbaaaaaaaaaababaaba cents5aaaabbaaaaaaaaaababaaba
noncomputable def r5aaaabbaaaaaaaaaababaabb : Panel := {r5aaaabbaaaaaaaaaababaab with xl := r5aaaabbaaaaaaaaaababaab.xl.mid r5aaaabbaaaaaaaaaababaab.xr}
noncomputable def r5aaaabbaaaaaaaaaababaabba : Panel := {r5aaaabbaaaaaaaaaababaabb with yr := r5aaaabbaaaaaaaaaababaabb.yl.mid r5aaaabbaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaabbaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S7e4c836f16f6e211.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S7e4c836f16f6e211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e4c836f16f6e211.valid
theorem cents5aaaabbaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S7e4c836f16f6e211.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaababaabba hw) (select vg5aaaabbaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaababaabba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaababaabba hg5aaaabbaaaaaaaaaababaabba vg5aaaabbaaaaaaaaaababaabba cents5aaaabbaaaaaaaaaababaabba
noncomputable def r5aaaabbaaaaaaaaaababaabbb : Panel := {r5aaaabbaaaaaaaaaababaabb with yl := r5aaaabbaaaaaaaaaababaabb.yl.mid r5aaaabbaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaabbaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8cfe825b2812df27.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S8cfe825b2812df27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8cfe825b2812df27.valid
theorem cents5aaaabbaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8cfe825b2812df27.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaababaabbb hw) (select vg5aaaabbaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaababaabbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaababaabbb hg5aaaabbaaaaaaaaaababaabbb vg5aaaabbaaaaaaaaaababaabbb cents5aaaabbaaaaaaaaaababaabbb
theorem g5aaaabbaaaaaaaaaababaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaabb := cutY (region := r5aaaabbaaaaaaaaaababaabb) g5aaaabbaaaaaaaaaababaabba g5aaaabbaaaaaaaaaababaabbb
theorem g5aaaabbaaaaaaaaaababaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaab := cutX (region := r5aaaabbaaaaaaaaaababaab) g5aaaabbaaaaaaaaaababaaba g5aaaabbaaaaaaaaaababaabb
theorem g5aaaabbaaaaaaaaaababaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababaa := cutY (region := r5aaaabbaaaaaaaaaababaa) g5aaaabbaaaaaaaaaababaaa g5aaaabbaaaaaaaaaababaab
noncomputable def r5aaaabbaaaaaaaaaababab : Panel := {r5aaaabbaaaaaaaaaababa with xl := r5aaaabbaaaaaaaaaababa.xl.mid r5aaaabbaaaaaaaaaababa.xr}
noncomputable def r5aaaabbaaaaaaaaaabababa : Panel := {r5aaaabbaaaaaaaaaababab with yr := r5aaaabbaaaaaaaaaababab.yl.mid r5aaaabbaaaaaaaaaababab.yr}
noncomputable def hg5aaaabbaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S06603261bd9285b2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S06603261bd9285b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06603261bd9285b2.valid
theorem cents5aaaabbaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S06603261bd9285b2.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaabababa hw) (select vg5aaaabbaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabababa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabababa hg5aaaabbaaaaaaaaaabababa vg5aaaabbaaaaaaaaaabababa cents5aaaabbaaaaaaaaaabababa
noncomputable def r5aaaabbaaaaaaaaaabababb : Panel := {r5aaaabbaaaaaaaaaababab with yl := r5aaaabbaaaaaaaaaababab.yl.mid r5aaaabbaaaaaaaaaababab.yr}
noncomputable def r5aaaabbaaaaaaaaaabababba : Panel := {r5aaaabbaaaaaaaaaabababb with xr := r5aaaabbaaaaaaaaaabababb.xl.mid r5aaaabbaaaaaaaaaabababb.xr}
noncomputable def r5aaaabbaaaaaaaaaabababbaa : Panel := {r5aaaabbaaaaaaaaaabababba with yr := r5aaaabbaaaaaaaaaabababba.yl.mid r5aaaabbaaaaaaaaaabababba.yr}
noncomputable def hg5aaaabbaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sbf2d3aae8dc79e62.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sbf2d3aae8dc79e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf2d3aae8dc79e62.valid
theorem cents5aaaabbaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sbf2d3aae8dc79e62.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaabababbaa hw) (select vg5aaaabbaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabababbaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabababbaa hg5aaaabbaaaaaaaaaabababbaa vg5aaaabbaaaaaaaaaabababbaa cents5aaaabbaaaaaaaaaabababbaa
noncomputable def r5aaaabbaaaaaaaaaabababbab : Panel := {r5aaaabbaaaaaaaaaabababba with yl := r5aaaabbaaaaaaaaaabababba.yl.mid r5aaaabbaaaaaaaaaabababba.yr}
noncomputable def hg5aaaabbaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabbaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Se1b198a4910dc227.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Se1b198a4910dc227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1b198a4910dc227.valid
theorem cents5aaaabbaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Se1b198a4910dc227.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaabababbab hw) (select vg5aaaabbaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabababbab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabababbab hg5aaaabbaaaaaaaaaabababbab vg5aaaabbaaaaaaaaaabababbab cents5aaaabbaaaaaaaaaabababbab
theorem g5aaaabbaaaaaaaaaabababba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababba := cutY (region := r5aaaabbaaaaaaaaaabababba) g5aaaabbaaaaaaaaaabababbaa g5aaaabbaaaaaaaaaabababbab
noncomputable def r5aaaabbaaaaaaaaaabababbb : Panel := {r5aaaabbaaaaaaaaaabababb with xl := r5aaaabbaaaaaaaaaabababb.xl.mid r5aaaabbaaaaaaaaaabababb.xr}
noncomputable def r5aaaabbaaaaaaaaaabababbba : Panel := {r5aaaabbaaaaaaaaaabababbb with yr := r5aaaabbaaaaaaaaaabababbb.yl.mid r5aaaabbaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaabbaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S36defc9ecc2e49eb.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S36defc9ecc2e49eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36defc9ecc2e49eb.valid
theorem cents5aaaabbaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S36defc9ecc2e49eb.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaabababbba hw) (select vg5aaaabbaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabababbba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabababbba hg5aaaabbaaaaaaaaaabababbba vg5aaaabbaaaaaaaaaabababbba cents5aaaabbaaaaaaaaaabababbba
noncomputable def r5aaaabbaaaaaaaaaabababbbb : Panel := {r5aaaabbaaaaaaaaaabababbb with yl := r5aaaabbaaaaaaaaaabababbb.yl.mid r5aaaabbaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaabbaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabbaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S56b52c844e7bc421.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S56b52c844e7bc421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S56b52c844e7bc421.valid
theorem cents5aaaabbaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S56b52c844e7bc421.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaabababbbb hw) (select vg5aaaabbaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabababbbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabababbbb hg5aaaabbaaaaaaaaaabababbbb vg5aaaabbaaaaaaaaaabababbbb cents5aaaabbaaaaaaaaaabababbbb
theorem g5aaaabbaaaaaaaaaabababbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababbb := cutY (region := r5aaaabbaaaaaaaaaabababbb) g5aaaabbaaaaaaaaaabababbba g5aaaabbaaaaaaaaaabababbbb
theorem g5aaaabbaaaaaaaaaabababb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabababb := cutX (region := r5aaaabbaaaaaaaaaabababb) g5aaaabbaaaaaaaaaabababba g5aaaabbaaaaaaaaaabababbb
theorem g5aaaabbaaaaaaaaaababab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababab := cutY (region := r5aaaabbaaaaaaaaaababab) g5aaaabbaaaaaaaaaabababa g5aaaabbaaaaaaaaaabababb
theorem g5aaaabbaaaaaaaaaababa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababa := cutX (region := r5aaaabbaaaaaaaaaababa) g5aaaabbaaaaaaaaaababaa g5aaaabbaaaaaaaaaababab
noncomputable def r5aaaabbaaaaaaaaaababb : Panel := {r5aaaabbaaaaaaaaaabab with yl := r5aaaabbaaaaaaaaaabab.yl.mid r5aaaabbaaaaaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S81fc4eb96ed8d0fc.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S81fc4eb96ed8d0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81fc4eb96ed8d0fc.valid
theorem cents5aaaabbaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S81fc4eb96ed8d0fc.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaababb hw) (select vg5aaaabbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaababb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaababb hg5aaaabbaaaaaaaaaababb vg5aaaabbaaaaaaaaaababb cents5aaaabbaaaaaaaaaababb
theorem g5aaaabbaaaaaaaaaabab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabab := cutY (region := r5aaaabbaaaaaaaaaabab) g5aaaabbaaaaaaaaaababa g5aaaabbaaaaaaaaaababb
theorem g5aaaabbaaaaaaaaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaaba := cutX (region := r5aaaabbaaaaaaaaaaba) g5aaaabbaaaaaaaaaabaa g5aaaabbaaaaaaaaaabab
noncomputable def r5aaaabbaaaaaaaaaabb : Panel := {r5aaaabbaaaaaaaaaab with yl := r5aaaabbaaaaaaaaaab.yl.mid r5aaaabbaaaaaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Scb7e47d7ce18205f.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Scb7e47d7ce18205f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb7e47d7ce18205f.valid
theorem cents5aaaabbaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.Scb7e47d7ce18205f.fees.pass 5 94 (select hg5aaaabbaaaaaaaaaabb hw) (select vg5aaaabbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaaabb hg5aaaabbaaaaaaaaaabb vg5aaaabbaaaaaaaaaabb cents5aaaabbaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaab := cutY (region := r5aaaabbaaaaaaaaaab) g5aaaabbaaaaaaaaaaba g5aaaabbaaaaaaaaaabb
theorem g5aaaabbaaaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaaa := cutX (region := r5aaaabbaaaaaaaaaa) g5aaaabbaaaaaaaaaaa g5aaaabbaaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaaab : Panel := {r5aaaabbaaaaaaaaa with yl := r5aaaabbaaaaaaaaa.yl.mid r5aaaabbaaaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa01f41c8bdd61883.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Sa01f41c8bdd61883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa01f41c8bdd61883.valid
theorem cents5aaaabbaaaaaaaaab : SqPack.T5.Cell19.CutGb.Sa01f41c8bdd61883.fees.pass 5 94 (select hg5aaaabbaaaaaaaaab hw) (select vg5aaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaaab hg5aaaabbaaaaaaaaab vg5aaaabbaaaaaaaaab cents5aaaabbaaaaaaaaab
theorem g5aaaabbaaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaa := cutY (region := r5aaaabbaaaaaaaaa) g5aaaabbaaaaaaaaaa g5aaaabbaaaaaaaaab
noncomputable def r5aaaabbaaaaaaaab : Panel := {r5aaaabbaaaaaaaa with xl := r5aaaabbaaaaaaaa.xl.mid r5aaaabbaaaaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaaba : Panel := {r5aaaabbaaaaaaaab with yr := r5aaaabbaaaaaaaab.yl.mid r5aaaabbaaaaaaaab.yr}
noncomputable def r5aaaabbaaaaaaaabaa : Panel := {r5aaaabbaaaaaaaaba with xr := r5aaaabbaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaabaaa : Panel := {r5aaaabbaaaaaaaabaa with yr := r5aaaabbaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaabaa.yr}
noncomputable def r5aaaabbaaaaaaaabaaaa : Panel := {r5aaaabbaaaaaaaabaaa with xr := r5aaaabbaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaabaaaaa : Panel := {r5aaaabbaaaaaaaabaaaa with yr := r5aaaabbaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaabaaaa.yr}
noncomputable def r5aaaabbaaaaaaaabaaaaaa : Panel := {r5aaaabbaaaaaaaabaaaaa with xr := r5aaaabbaaaaaaaabaaaaa.xl.mid r5aaaabbaaaaaaaabaaaaa.xr}
noncomputable def r5aaaabbaaaaaaaabaaaaaaa : Panel := {r5aaaabbaaaaaaaabaaaaaa with yr := r5aaaabbaaaaaaaabaaaaaa.yl.mid r5aaaabbaaaaaaaabaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Se7a70acf82acc4e0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se7a70acf82acc4e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7a70acf82acc4e0.valid
theorem cents5aaaabbaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Se7a70acf82acc4e0.fees.pass 5 94 (select hg5aaaabbaaaaaaaabaaaaaaa hw) (select vg5aaaabbaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaaaaaa hg5aaaabbaaaaaaaabaaaaaaa vg5aaaabbaaaaaaaabaaaaaaa cents5aaaabbaaaaaaaabaaaaaaa
noncomputable def r5aaaabbaaaaaaaabaaaaaab : Panel := {r5aaaabbaaaaaaaabaaaaaa with yl := r5aaaabbaaaaaaaabaaaaaa.yl.mid r5aaaabbaaaaaaaabaaaaaa.yr}
noncomputable def r5aaaabbaaaaaaaabaaaaaaba : Panel := {r5aaaabbaaaaaaaabaaaaaab with xr := r5aaaabbaaaaaaaabaaaaaab.xl.mid r5aaaabbaaaaaaaabaaaaaab.xr}
noncomputable def r5aaaabbaaaaaaaabaaaaaabaa : Panel := {r5aaaabbaaaaaaaabaaaaaaba with yr := r5aaaabbaaaaaaaabaaaaaaba.yl.mid r5aaaabbaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaabbaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S0be6c892b0443d27.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S0be6c892b0443d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0be6c892b0443d27.valid
theorem cents5aaaabbaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S0be6c892b0443d27.fees.pass 5 94 (select hg5aaaabbaaaaaaaabaaaaaabaa hw) (select vg5aaaabbaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaaaaabaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaaaaabaa hg5aaaabbaaaaaaaabaaaaaabaa vg5aaaabbaaaaaaaabaaaaaabaa cents5aaaabbaaaaaaaabaaaaaabaa
noncomputable def r5aaaabbaaaaaaaabaaaaaabab : Panel := {r5aaaabbaaaaaaaabaaaaaaba with yl := r5aaaabbaaaaaaaabaaaaaaba.yl.mid r5aaaabbaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaabbaaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabbaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Se4f0346f0ff1c426.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Se4f0346f0ff1c426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4f0346f0ff1c426.valid
theorem cents5aaaabbaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.Se4f0346f0ff1c426.fees.pass 5 94 (select hg5aaaabbaaaaaaaabaaaaaabab hw) (select vg5aaaabbaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaaaaabab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaaaaabab hg5aaaabbaaaaaaaabaaaaaabab vg5aaaabbaaaaaaaabaaaaaabab cents5aaaabbaaaaaaaabaaaaaabab
theorem g5aaaabbaaaaaaaabaaaaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaaaba := cutY (region := r5aaaabbaaaaaaaabaaaaaaba) g5aaaabbaaaaaaaabaaaaaabaa g5aaaabbaaaaaaaabaaaaaabab
noncomputable def r5aaaabbaaaaaaaabaaaaaabb : Panel := {r5aaaabbaaaaaaaabaaaaaab with xl := r5aaaabbaaaaaaaabaaaaaab.xl.mid r5aaaabbaaaaaaaabaaaaaab.xr}
noncomputable def hg5aaaabbaaaaaaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S1491739f235f33da.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S1491739f235f33da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1491739f235f33da.valid
theorem cents5aaaabbaaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S1491739f235f33da.fees.pass 5 94 (select hg5aaaabbaaaaaaaabaaaaaabb hw) (select vg5aaaabbaaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaaaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaaaaabb hg5aaaabbaaaaaaaabaaaaaabb vg5aaaabbaaaaaaaabaaaaaabb cents5aaaabbaaaaaaaabaaaaaabb
theorem g5aaaabbaaaaaaaabaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaaab := cutX (region := r5aaaabbaaaaaaaabaaaaaab) g5aaaabbaaaaaaaabaaaaaaba g5aaaabbaaaaaaaabaaaaaabb
theorem g5aaaabbaaaaaaaabaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaaa := cutY (region := r5aaaabbaaaaaaaabaaaaaa) g5aaaabbaaaaaaaabaaaaaaa g5aaaabbaaaaaaaabaaaaaab
noncomputable def r5aaaabbaaaaaaaabaaaaab : Panel := {r5aaaabbaaaaaaaabaaaaa with xl := r5aaaabbaaaaaaaabaaaaa.xl.mid r5aaaabbaaaaaaaabaaaaa.xr}
noncomputable def hg5aaaabbaaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S1dae859826de3b18.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S1dae859826de3b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1dae859826de3b18.valid
theorem cents5aaaabbaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.S1dae859826de3b18.fees.pass 5 94 (select hg5aaaabbaaaaaaaabaaaaab hw) (select vg5aaaabbaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaaaab hg5aaaabbaaaaaaaabaaaaab vg5aaaabbaaaaaaaabaaaaab cents5aaaabbaaaaaaaabaaaaab
theorem g5aaaabbaaaaaaaabaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaaa := cutX (region := r5aaaabbaaaaaaaabaaaaa) g5aaaabbaaaaaaaabaaaaaa g5aaaabbaaaaaaaabaaaaab
noncomputable def r5aaaabbaaaaaaaabaaaab : Panel := {r5aaaabbaaaaaaaabaaaa with yl := r5aaaabbaaaaaaaabaaaa.yl.mid r5aaaabbaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S927bcc4d5a72fc48.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S927bcc4d5a72fc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S927bcc4d5a72fc48.valid
theorem cents5aaaabbaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S927bcc4d5a72fc48.fees.pass 5 94 (select hg5aaaabbaaaaaaaabaaaab hw) (select vg5aaaabbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaaab hg5aaaabbaaaaaaaabaaaab vg5aaaabbaaaaaaaabaaaab cents5aaaabbaaaaaaaabaaaab
theorem g5aaaabbaaaaaaaabaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaa := cutY (region := r5aaaabbaaaaaaaabaaaa) g5aaaabbaaaaaaaabaaaaa g5aaaabbaaaaaaaabaaaab
noncomputable def r5aaaabbaaaaaaaabaaab : Panel := {r5aaaabbaaaaaaaabaaa with xl := r5aaaabbaaaaaaaabaaa.xl.mid r5aaaabbaaaaaaaabaaa.xr}
noncomputable def r5aaaabbaaaaaaaabaaaba : Panel := {r5aaaabbaaaaaaaabaaab with yr := r5aaaabbaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Se4e9ba2e52d98c5e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Se4e9ba2e52d98c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4e9ba2e52d98c5e.valid
theorem cents5aaaabbaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.Se4e9ba2e52d98c5e.fees.pass 5 94 (select hg5aaaabbaaaaaaaabaaaba hw) (select vg5aaaabbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaaba hg5aaaabbaaaaaaaabaaaba vg5aaaabbaaaaaaaabaaaba cents5aaaabbaaaaaaaabaaaba
noncomputable def r5aaaabbaaaaaaaabaaabb : Panel := {r5aaaabbaaaaaaaabaaab with yl := r5aaaabbaaaaaaaabaaab.yl.mid r5aaaabbaaaaaaaabaaab.yr}
noncomputable def hg5aaaabbaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S8323c84adfa1342c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S8323c84adfa1342c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8323c84adfa1342c.valid
theorem cents5aaaabbaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S8323c84adfa1342c.fees.pass 5 94 (select hg5aaaabbaaaaaaaabaaabb hw) (select vg5aaaabbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaaabb hg5aaaabbaaaaaaaabaaabb vg5aaaabbaaaaaaaabaaabb cents5aaaabbaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaabaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaab := cutY (region := r5aaaabbaaaaaaaabaaab) g5aaaabbaaaaaaaabaaaba g5aaaabbaaaaaaaabaaabb
theorem g5aaaabbaaaaaaaabaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaaa := cutX (region := r5aaaabbaaaaaaaabaaa) g5aaaabbaaaaaaaabaaaa g5aaaabbaaaaaaaabaaab
noncomputable def r5aaaabbaaaaaaaabaab : Panel := {r5aaaabbaaaaaaaabaa with yl := r5aaaabbaaaaaaaabaa.yl.mid r5aaaabbaaaaaaaabaa.yr}
noncomputable def hg5aaaabbaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se6a00b7f5087fc14.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Se6a00b7f5087fc14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6a00b7f5087fc14.valid
theorem cents5aaaabbaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Se6a00b7f5087fc14.fees.pass 5 94 (select hg5aaaabbaaaaaaaabaab hw) (select vg5aaaabbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabaab hg5aaaabbaaaaaaaabaab vg5aaaabbaaaaaaaabaab cents5aaaabbaaaaaaaabaab
theorem g5aaaabbaaaaaaaabaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabaa := cutY (region := r5aaaabbaaaaaaaabaa) g5aaaabbaaaaaaaabaaa g5aaaabbaaaaaaaabaab
noncomputable def r5aaaabbaaaaaaaabab : Panel := {r5aaaabbaaaaaaaaba with xl := r5aaaabbaaaaaaaaba.xl.mid r5aaaabbaaaaaaaaba.xr}
noncomputable def r5aaaabbaaaaaaaababa : Panel := {r5aaaabbaaaaaaaabab with yr := r5aaaabbaaaaaaaabab.yl.mid r5aaaabbaaaaaaaabab.yr}
noncomputable def r5aaaabbaaaaaaaababaa : Panel := {r5aaaabbaaaaaaaababa with xr := r5aaaabbaaaaaaaababa.xl.mid r5aaaabbaaaaaaaababa.xr}
noncomputable def r5aaaabbaaaaaaaababaaa : Panel := {r5aaaabbaaaaaaaababaa with yr := r5aaaabbaaaaaaaababaa.yl.mid r5aaaabbaaaaaaaababaa.yr}
noncomputable def hg5aaaabbaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Se325e6046bc5e783.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Se325e6046bc5e783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se325e6046bc5e783.valid
theorem cents5aaaabbaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Se325e6046bc5e783.fees.pass 5 94 (select hg5aaaabbaaaaaaaababaaa hw) (select vg5aaaabbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaaa hg5aaaabbaaaaaaaababaaa vg5aaaabbaaaaaaaababaaa cents5aaaabbaaaaaaaababaaa
noncomputable def r5aaaabbaaaaaaaababaab : Panel := {r5aaaabbaaaaaaaababaa with yl := r5aaaabbaaaaaaaababaa.yl.mid r5aaaabbaaaaaaaababaa.yr}
noncomputable def r5aaaabbaaaaaaaababaaba : Panel := {r5aaaabbaaaaaaaababaab with xr := r5aaaabbaaaaaaaababaab.xl.mid r5aaaabbaaaaaaaababaab.xr}
noncomputable def r5aaaabbaaaaaaaababaabaa : Panel := {r5aaaabbaaaaaaaababaaba with yr := r5aaaabbaaaaaaaababaaba.yl.mid r5aaaabbaaaaaaaababaaba.yr}
noncomputable def r5aaaabbaaaaaaaababaabaaa : Panel := {r5aaaabbaaaaaaaababaabaa with xr := r5aaaabbaaaaaaaababaabaa.xl.mid r5aaaabbaaaaaaaababaabaa.xr}
noncomputable def r5aaaabbaaaaaaaababaabaaaa : Panel := {r5aaaabbaaaaaaaababaabaaa with yr := r5aaaabbaaaaaaaababaabaaa.yl.mid r5aaaabbaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaabbaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S71436b6348d337c3.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S71436b6348d337c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71436b6348d337c3.valid
theorem cents5aaaabbaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S71436b6348d337c3.fees.pass 5 94 (select hg5aaaabbaaaaaaaababaabaaaa hw) (select vg5aaaabbaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaabaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaabaaaa hg5aaaabbaaaaaaaababaabaaaa vg5aaaabbaaaaaaaababaabaaaa cents5aaaabbaaaaaaaababaabaaaa
noncomputable def r5aaaabbaaaaaaaababaabaaab : Panel := {r5aaaabbaaaaaaaababaabaaa with yl := r5aaaabbaaaaaaaababaabaaa.yl.mid r5aaaabbaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaabbaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabbaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S77ea16a526a039f2.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S77ea16a526a039f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77ea16a526a039f2.valid
theorem cents5aaaabbaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S77ea16a526a039f2.fees.pass 5 94 (select hg5aaaabbaaaaaaaababaabaaab hw) (select vg5aaaabbaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaabaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaabaaab hg5aaaabbaaaaaaaababaabaaab vg5aaaabbaaaaaaaababaabaaab cents5aaaabbaaaaaaaababaabaaab
theorem g5aaaabbaaaaaaaababaabaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaaa := cutY (region := r5aaaabbaaaaaaaababaabaaa) g5aaaabbaaaaaaaababaabaaaa g5aaaabbaaaaaaaababaabaaab
noncomputable def r5aaaabbaaaaaaaababaabaab : Panel := {r5aaaabbaaaaaaaababaabaa with xl := r5aaaabbaaaaaaaababaabaa.xl.mid r5aaaabbaaaaaaaababaabaa.xr}
noncomputable def r5aaaabbaaaaaaaababaabaaba : Panel := {r5aaaabbaaaaaaaababaabaab with yr := r5aaaabbaaaaaaaababaabaab.yl.mid r5aaaabbaaaaaaaababaabaab.yr}
noncomputable def hg5aaaabbaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S06f824b94d0e924b.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaabbaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S06f824b94d0e924b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S06f824b94d0e924b.valid
theorem cents5aaaabbaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S06f824b94d0e924b.fees.pass 5 94 (select hg5aaaabbaaaaaaaababaabaaba hw) (select vg5aaaabbaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaabaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaabaaba hg5aaaabbaaaaaaaababaabaaba vg5aaaabbaaaaaaaababaabaaba cents5aaaabbaaaaaaaababaabaaba
noncomputable def r5aaaabbaaaaaaaababaabaabb : Panel := {r5aaaabbaaaaaaaababaabaab with yl := r5aaaabbaaaaaaaababaabaab.yl.mid r5aaaabbaaaaaaaababaabaab.yr}
noncomputable def hg5aaaabbaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabbaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S456c500fb5015770.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S456c500fb5015770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S456c500fb5015770.valid
theorem cents5aaaabbaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.S456c500fb5015770.fees.pass 5 94 (select hg5aaaabbaaaaaaaababaabaabb hw) (select vg5aaaabbaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaabaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaabaabb hg5aaaabbaaaaaaaababaabaabb vg5aaaabbaaaaaaaababaabaabb cents5aaaabbaaaaaaaababaabaabb
theorem g5aaaabbaaaaaaaababaabaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaab := cutY (region := r5aaaabbaaaaaaaababaabaab) g5aaaabbaaaaaaaababaabaaba g5aaaabbaaaaaaaababaabaabb
theorem g5aaaabbaaaaaaaababaabaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabaa := cutX (region := r5aaaabbaaaaaaaababaabaa) g5aaaabbaaaaaaaababaabaaa g5aaaabbaaaaaaaababaabaab
noncomputable def r5aaaabbaaaaaaaababaabab : Panel := {r5aaaabbaaaaaaaababaaba with yl := r5aaaabbaaaaaaaababaaba.yl.mid r5aaaabbaaaaaaaababaaba.yr}
noncomputable def hg5aaaabbaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sc4f50f0f455f5594.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sc4f50f0f455f5594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc4f50f0f455f5594.valid
theorem cents5aaaabbaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.Sc4f50f0f455f5594.fees.pass 5 94 (select hg5aaaabbaaaaaaaababaabab hw) (select vg5aaaabbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaabab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaabab hg5aaaabbaaaaaaaababaabab vg5aaaabbaaaaaaaababaabab cents5aaaabbaaaaaaaababaabab
theorem g5aaaabbaaaaaaaababaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababaaba := cutY (region := r5aaaabbaaaaaaaababaaba) g5aaaabbaaaaaaaababaabaa g5aaaabbaaaaaaaababaabab
noncomputable def r5aaaabbaaaaaaaababaabb : Panel := {r5aaaabbaaaaaaaababaab with xl := r5aaaabbaaaaaaaababaab.xl.mid r5aaaabbaaaaaaaababaab.xr}
noncomputable def r5aaaabbaaaaaaaababaabba : Panel := {r5aaaabbaaaaaaaababaabb with yr := r5aaaabbaaaaaaaababaabb.yl.mid r5aaaabbaaaaaaaababaabb.yr}
noncomputable def hg5aaaabbaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S32d47a9f601c9993.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaaabbaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S32d47a9f601c9993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32d47a9f601c9993.valid
theorem cents5aaaabbaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S32d47a9f601c9993.fees.pass 5 94 (select hg5aaaabbaaaaaaaababaabba hw) (select vg5aaaabbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaabba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaabba hg5aaaabbaaaaaaaababaabba vg5aaaabbaaaaaaaababaabba cents5aaaabbaaaaaaaababaabba
noncomputable def r5aaaabbaaaaaaaababaabbb : Panel := {r5aaaabbaaaaaaaababaabb with yl := r5aaaabbaaaaaaaababaabb.yl.mid r5aaaabbaaaaaaaababaabb.yr}
noncomputable def hg5aaaabbaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Se536a24892e85e15.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Se536a24892e85e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se536a24892e85e15.valid
theorem cents5aaaabbaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.Se536a24892e85e15.fees.pass 5 94 (select hg5aaaabbaaaaaaaababaabbb hw) (select vg5aaaabbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababaabbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababaabbb hg5aaaabbaaaaaaaababaabbb vg5aaaabbaaaaaaaababaabbb cents5aaaabbaaaaaaaababaabbb
theorem g5aaaabbaaaaaaaababaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababaabb := cutY (region := r5aaaabbaaaaaaaababaabb) g5aaaabbaaaaaaaababaabba g5aaaabbaaaaaaaababaabbb
theorem g5aaaabbaaaaaaaababaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababaab := cutX (region := r5aaaabbaaaaaaaababaab) g5aaaabbaaaaaaaababaaba g5aaaabbaaaaaaaababaabb
theorem g5aaaabbaaaaaaaababaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababaa := cutY (region := r5aaaabbaaaaaaaababaa) g5aaaabbaaaaaaaababaaa g5aaaabbaaaaaaaababaab
noncomputable def r5aaaabbaaaaaaaababab : Panel := {r5aaaabbaaaaaaaababa with xl := r5aaaabbaaaaaaaababa.xl.mid r5aaaabbaaaaaaaababa.xr}
noncomputable def r5aaaabbaaaaaaaabababa : Panel := {r5aaaabbaaaaaaaababab with yr := r5aaaabbaaaaaaaababab.yl.mid r5aaaabbaaaaaaaababab.yr}
noncomputable def hg5aaaabbaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sfe4c6d30f4f41fd0.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sfe4c6d30f4f41fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe4c6d30f4f41fd0.valid
theorem cents5aaaabbaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sfe4c6d30f4f41fd0.fees.pass 5 94 (select hg5aaaabbaaaaaaaabababa hw) (select vg5aaaabbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabababa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabababa hg5aaaabbaaaaaaaabababa vg5aaaabbaaaaaaaabababa cents5aaaabbaaaaaaaabababa
noncomputable def r5aaaabbaaaaaaaabababb : Panel := {r5aaaabbaaaaaaaababab with yl := r5aaaabbaaaaaaaababab.yl.mid r5aaaabbaaaaaaaababab.yr}
noncomputable def r5aaaabbaaaaaaaabababba : Panel := {r5aaaabbaaaaaaaabababb with xr := r5aaaabbaaaaaaaabababb.xl.mid r5aaaabbaaaaaaaabababb.xr}
noncomputable def r5aaaabbaaaaaaaabababbaa : Panel := {r5aaaabbaaaaaaaabababba with yr := r5aaaabbaaaaaaaabababba.yl.mid r5aaaabbaaaaaaaabababba.yr}
noncomputable def hg5aaaabbaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S342218329312fe36.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S342218329312fe36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S342218329312fe36.valid
theorem cents5aaaabbaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S342218329312fe36.fees.pass 5 94 (select hg5aaaabbaaaaaaaabababbaa hw) (select vg5aaaabbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabababbaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabababbaa hg5aaaabbaaaaaaaabababbaa vg5aaaabbaaaaaaaabababbaa cents5aaaabbaaaaaaaabababbaa
noncomputable def r5aaaabbaaaaaaaabababbab : Panel := {r5aaaabbaaaaaaaabababba with yl := r5aaaabbaaaaaaaabababba.yl.mid r5aaaabbaaaaaaaabababba.yr}
noncomputable def hg5aaaabbaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S15f52b6dd0f3230c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S15f52b6dd0f3230c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S15f52b6dd0f3230c.valid
theorem cents5aaaabbaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S15f52b6dd0f3230c.fees.pass 5 94 (select hg5aaaabbaaaaaaaabababbab hw) (select vg5aaaabbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabababbab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabababbab hg5aaaabbaaaaaaaabababbab vg5aaaabbaaaaaaaabababbab cents5aaaabbaaaaaaaabababbab
theorem g5aaaabbaaaaaaaabababba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabababba := cutY (region := r5aaaabbaaaaaaaabababba) g5aaaabbaaaaaaaabababbaa g5aaaabbaaaaaaaabababbab
noncomputable def r5aaaabbaaaaaaaabababbb : Panel := {r5aaaabbaaaaaaaabababb with xl := r5aaaabbaaaaaaaabababb.xl.mid r5aaaabbaaaaaaaabababb.xr}
noncomputable def r5aaaabbaaaaaaaabababbba : Panel := {r5aaaabbaaaaaaaabababbb with yr := r5aaaabbaaaaaaaabababbb.yl.mid r5aaaabbaaaaaaaabababbb.yr}
noncomputable def hg5aaaabbaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S02933b317c755a4c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S02933b317c755a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02933b317c755a4c.valid
theorem cents5aaaabbaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S02933b317c755a4c.fees.pass 5 94 (select hg5aaaabbaaaaaaaabababbba hw) (select vg5aaaabbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabababbba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabababbba hg5aaaabbaaaaaaaabababbba vg5aaaabbaaaaaaaabababbba cents5aaaabbaaaaaaaabababbba
noncomputable def r5aaaabbaaaaaaaabababbbb : Panel := {r5aaaabbaaaaaaaabababbb with yl := r5aaaabbaaaaaaaabababbb.yl.mid r5aaaabbaaaaaaaabababbb.yr}
noncomputable def hg5aaaabbaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S91a12107aad8025e.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S91a12107aad8025e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91a12107aad8025e.valid
theorem cents5aaaabbaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S91a12107aad8025e.fees.pass 5 94 (select hg5aaaabbaaaaaaaabababbbb hw) (select vg5aaaabbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabababbbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabababbbb hg5aaaabbaaaaaaaabababbbb vg5aaaabbaaaaaaaabababbbb cents5aaaabbaaaaaaaabababbbb
theorem g5aaaabbaaaaaaaabababbb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabababbb := cutY (region := r5aaaabbaaaaaaaabababbb) g5aaaabbaaaaaaaabababbba g5aaaabbaaaaaaaabababbbb
theorem g5aaaabbaaaaaaaabababb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabababb := cutX (region := r5aaaabbaaaaaaaabababb) g5aaaabbaaaaaaaabababba g5aaaabbaaaaaaaabababbb
theorem g5aaaabbaaaaaaaababab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababab := cutY (region := r5aaaabbaaaaaaaababab) g5aaaabbaaaaaaaabababa g5aaaabbaaaaaaaabababb
theorem g5aaaabbaaaaaaaababa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababa := cutX (region := r5aaaabbaaaaaaaababa) g5aaaabbaaaaaaaababaa g5aaaabbaaaaaaaababab
noncomputable def r5aaaabbaaaaaaaababb : Panel := {r5aaaabbaaaaaaaabab with yl := r5aaaabbaaaaaaaabab.yl.mid r5aaaabbaaaaaaaabab.yr}
noncomputable def hg5aaaabbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGb.S3f54555253b666a5.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S3f54555253b666a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f54555253b666a5.valid
theorem cents5aaaabbaaaaaaaababb : SqPack.T5.Cell19.CutGb.S3f54555253b666a5.fees.pass 5 94 (select hg5aaaabbaaaaaaaababb hw) (select vg5aaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaababb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaababb hg5aaaabbaaaaaaaababb vg5aaaabbaaaaaaaababb cents5aaaabbaaaaaaaababb
theorem g5aaaabbaaaaaaaabab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabab := cutY (region := r5aaaabbaaaaaaaabab) g5aaaabbaaaaaaaababa g5aaaabbaaaaaaaababb
theorem g5aaaabbaaaaaaaaba : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaaba := cutX (region := r5aaaabbaaaaaaaaba) g5aaaabbaaaaaaaabaa g5aaaabbaaaaaaaabab
noncomputable def r5aaaabbaaaaaaaabb : Panel := {r5aaaabbaaaaaaaab with yl := r5aaaabbaaaaaaaab.yl.mid r5aaaabbaaaaaaaab.yr}
noncomputable def hg5aaaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sff33c63561f8776c.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sff33c63561f8776c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff33c63561f8776c.valid
theorem cents5aaaabbaaaaaaaabb : SqPack.T5.Cell19.CutGb.Sff33c63561f8776c.fees.pass 5 94 (select hg5aaaabbaaaaaaaabb hw) (select vg5aaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaaabb : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaaabb hg5aaaabbaaaaaaaabb vg5aaaabbaaaaaaaabb cents5aaaabbaaaaaaaabb
theorem g5aaaabbaaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaab := cutY (region := r5aaaabbaaaaaaaab) g5aaaabbaaaaaaaaba g5aaaabbaaaaaaaabb
theorem g5aaaabbaaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaaa := cutX (region := r5aaaabbaaaaaaaa) g5aaaabbaaaaaaaaa g5aaaabbaaaaaaaab
noncomputable def r5aaaabbaaaaaaab : Panel := {r5aaaabbaaaaaaa with yl := r5aaaabbaaaaaaa.yl.mid r5aaaabbaaaaaaa.yr}
noncomputable def hg5aaaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabbaaaaaaab : SqPack.T5.Cell19.CutGb.Saffff593ab454b95.fees.valid (3/262144) (1/65536) r5aaaabbaaaaaaab = true := by rw [panel_eq (a := r5aaaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Saffff593ab454b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saffff593ab454b95.valid
theorem cents5aaaabbaaaaaaab : SqPack.T5.Cell19.CutGb.Saffff593ab454b95.fees.pass 5 94 (select hg5aaaabbaaaaaaab hw) (select vg5aaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaaab : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaaab hg5aaaabbaaaaaaab vg5aaaabbaaaaaaab cents5aaaabbaaaaaaab
theorem g5aaaabbaaaaaaa : At table 5 94 (3/262144) (1/65536) r5aaaabbaaaaaaa := cutY (region := r5aaaabbaaaaaaa) g5aaaabbaaaaaaaa g5aaaabbaaaaaaab
#print axioms g5aaaabbaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
