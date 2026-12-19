import SqPack.T5.Cell19.Cut5N94B0Frame0
import SqPack.T5.Cell19.Cut5N94B0Window
import SqPack.T5.Cell19.CutGb75
import SqPack.T5.Cell19.CutGb76
import SqPack.T5.Cell19.CutGb77
import SqPack.T5.Cell19.CutGb78
import SqPack.T5.Cell19.CutGb79
import SqPack.T5.Cell19.CutGb80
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
noncomputable def r5aaaabaaaaaaaa : Panel := {r5aaaabaaaaaaa with xr := r5aaaabaaaaaaa.xl.mid r5aaaabaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaa : Panel := {r5aaaabaaaaaaaa with yr := r5aaaabaaaaaaaa.yl.mid r5aaaabaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaa with xr := r5aaaabaaaaaaaaa.xl.mid r5aaaabaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaa with yr := r5aaaabaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaaa with yr := r5aaaabaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaaaa : Panel := {r5aaaabaaaaaaaaaaaaaaa with xr := r5aaaabaaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sf1df818b3086194b.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf1df818b3086194b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1df818b3086194b.valid
theorem cents5aaaabaaaaaaaaaaaaaaaa : SqPack.T5.Cell19.CutGb.Sf1df818b3086194b.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaaaaa hw) (select vg5aaaabaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaaa hg5aaaabaaaaaaaaaaaaaaaa vg5aaaabaaaaaaaaaaaaaaaa cents5aaaabaaaaaaaaaaaaaaaa
noncomputable def r5aaaabaaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaaaaaaab with yr := r5aaaabaaaaaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaaaaaaaaba with xr := r5aaaabaaaaaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaaaaaba.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S735980efc8a8bc34.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S735980efc8a8bc34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S735980efc8a8bc34.valid
theorem cents5aaaabaaaaaaaaaaaaaaabaa : SqPack.T5.Cell19.CutGb.S735980efc8a8bc34.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaaaabaa hw) (select vg5aaaabaaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaabaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaabaa hg5aaaabaaaaaaaaaaaaaaabaa vg5aaaabaaaaaaaaaaaaaaabaa cents5aaaabaaaaaaaaaaaaaaabaa
noncomputable def r5aaaabaaaaaaaaaaaaaaabab : Panel := {r5aaaabaaaaaaaaaaaaaaaba with xl := r5aaaabaaaaaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaaaaaaababa : Panel := {r5aaaabaaaaaaaaaaaaaaabab with yr := r5aaaabaaaaaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sadf1c5c1f4b5db34.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaababa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGb.Sadf1c5c1f4b5db34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadf1c5c1f4b5db34.valid
theorem cents5aaaabaaaaaaaaaaaaaaababa : SqPack.T5.Cell19.CutGb.Sadf1c5c1f4b5db34.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaaaababa hw) (select vg5aaaabaaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaababa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaababa hg5aaaabaaaaaaaaaaaaaaababa vg5aaaabaaaaaaaaaaaaaaababa cents5aaaabaaaaaaaaaaaaaaababa
noncomputable def r5aaaabaaaaaaaaaaaaaaababb : Panel := {r5aaaabaaaaaaaaaaaaaaabab with yl := r5aaaabaaaaaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa9b010bc45d25955.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.Sa9b010bc45d25955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9b010bc45d25955.valid
theorem cents5aaaabaaaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.Sa9b010bc45d25955.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaaaababb hw) (select vg5aaaabaaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaababb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaababb hg5aaaabaaaaaaaaaaaaaaababb vg5aaaabaaaaaaaaaaaaaaababb cents5aaaabaaaaaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaaaaaabab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaabab := cutY (region := r5aaaabaaaaaaaaaaaaaaabab) g5aaaabaaaaaaaaaaaaaaababa g5aaaabaaaaaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaaaaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaaaaaaaaba) g5aaaabaaaaaaaaaaaaaaabaa g5aaaabaaaaaaaaaaaaaaabab
noncomputable def r5aaaabaaaaaaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaaaaaaab with yl := r5aaaabaaaaaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S14463edfc18cd151.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S14463edfc18cd151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14463edfc18cd151.valid
theorem cents5aaaabaaaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S14463edfc18cd151.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaaaabb hw) (select vg5aaaabaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaaabb hg5aaaabaaaaaaaaaaaaaaabb vg5aaaabaaaaaaaaaaaaaaabb cents5aaaabaaaaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaab := cutY (region := r5aaaabaaaaaaaaaaaaaaab) g5aaaabaaaaaaaaaaaaaaaba g5aaaabaaaaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S92378265b8cd2fbc.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S92378265b8cd2fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92378265b8cd2fbc.valid
theorem cents5aaaabaaaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S92378265b8cd2fbc.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaaaaab with yr := r5aaaabaaaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaaaaaaba with xr := r5aaaabaaaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaaaaaaabaa with yr := r5aaaabaaaaaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaaaaaaabaaaa : Panel := {r5aaaabaaaaaaaaaaaaabaaa with xr := r5aaaabaaaaaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaabaaaaa : Panel := {r5aaaabaaaaaaaaaaaaabaaaa with yr := r5aaaabaaaaaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.See5b6427867ae142.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.See5b6427867ae142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See5b6427867ae142.valid
theorem cents5aaaabaaaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.See5b6427867ae142.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaabaaaaa hw) (select vg5aaaabaaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabaaaaa hg5aaaabaaaaaaaaaaaaabaaaaa vg5aaaabaaaaaaaaaaaaabaaaaa cents5aaaabaaaaaaaaaaaaabaaaaa
noncomputable def r5aaaabaaaaaaaaaaaaabaaaab : Panel := {r5aaaabaaaaaaaaaaaaabaaaa with yl := r5aaaabaaaaaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1b7b658844d55a81.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S1b7b658844d55a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b7b658844d55a81.valid
theorem cents5aaaabaaaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.S1b7b658844d55a81.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaabaaaab hw) (select vg5aaaabaaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabaaaab hg5aaaabaaaaaaaaaaaaabaaaab vg5aaaabaaaaaaaaaaaaabaaaab cents5aaaabaaaaaaaaaaaaabaaaab
theorem g5aaaabaaaaaaaaaaaaabaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaaa := cutY (region := r5aaaabaaaaaaaaaaaaabaaaa) g5aaaabaaaaaaaaaaaaabaaaaa g5aaaabaaaaaaaaaaaaabaaaab
noncomputable def r5aaaabaaaaaaaaaaaaabaaab : Panel := {r5aaaabaaaaaaaaaaaaabaaa with xl := r5aaaabaaaaaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaabaaaba : Panel := {r5aaaabaaaaaaaaaaaaabaaab with yr := r5aaaabaaaaaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3cc692336a3d47ae.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S3cc692336a3d47ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cc692336a3d47ae.valid
theorem cents5aaaabaaaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S3cc692336a3d47ae.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaabaaaba hw) (select vg5aaaabaaaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabaaaba hg5aaaabaaaaaaaaaaaaabaaaba vg5aaaabaaaaaaaaaaaaabaaaba cents5aaaabaaaaaaaaaaaaabaaaba
noncomputable def r5aaaabaaaaaaaaaaaaabaaabb : Panel := {r5aaaabaaaaaaaaaaaaabaaab with yl := r5aaaabaaaaaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S457e6bc58aedf4de.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S457e6bc58aedf4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S457e6bc58aedf4de.valid
theorem cents5aaaabaaaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S457e6bc58aedf4de.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaabaaabb hw) (select vg5aaaabaaaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabaaabb hg5aaaabaaaaaaaaaaaaabaaabb vg5aaaabaaaaaaaaaaaaabaaabb cents5aaaabaaaaaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaaaaaabaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaab := cutY (region := r5aaaabaaaaaaaaaaaaabaaab) g5aaaabaaaaaaaaaaaaabaaaba g5aaaabaaaaaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaaaaaabaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaaa := cutX (region := r5aaaabaaaaaaaaaaaaabaaa) g5aaaabaaaaaaaaaaaaabaaaa g5aaaabaaaaaaaaaaaaabaaab
noncomputable def r5aaaabaaaaaaaaaaaaabaab : Panel := {r5aaaabaaaaaaaaaaaaabaa with yl := r5aaaabaaaaaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sfa110a13fa63eff6.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sfa110a13fa63eff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa110a13fa63eff6.valid
theorem cents5aaaabaaaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sfa110a13fa63eff6.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaabaab hw) (select vg5aaaabaaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabaab hg5aaaabaaaaaaaaaaaaabaab vg5aaaabaaaaaaaaaaaaabaab cents5aaaabaaaaaaaaaaaaabaab
theorem g5aaaabaaaaaaaaaaaaabaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaaaaaaabaa) g5aaaabaaaaaaaaaaaaabaaa g5aaaabaaaaaaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaaaaaaabab : Panel := {r5aaaabaaaaaaaaaaaaaba with xl := r5aaaabaaaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaaaaababa : Panel := {r5aaaabaaaaaaaaaaaaabab with yr := r5aaaabaaaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaaaabab.yr}
noncomputable def r5aaaabaaaaaaaaaaaaababaa : Panel := {r5aaaabaaaaaaaaaaaaababa with xr := r5aaaabaaaaaaaaaaaaababa.xl.mid r5aaaabaaaaaaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaaaaaaababaaa : Panel := {r5aaaabaaaaaaaaaaaaababaa with yr := r5aaaabaaaaaaaaaaaaababaa.yl.mid r5aaaabaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sd227428970b1d977.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sd227428970b1d977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd227428970b1d977.valid
theorem cents5aaaabaaaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Sd227428970b1d977.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaababaaa hw) (select vg5aaaabaaaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaababaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaababaaa hg5aaaabaaaaaaaaaaaaababaaa vg5aaaabaaaaaaaaaaaaababaaa cents5aaaabaaaaaaaaaaaaababaaa
noncomputable def r5aaaabaaaaaaaaaaaaababaab : Panel := {r5aaaabaaaaaaaaaaaaababaa with yl := r5aaaabaaaaaaaaaaaaababaa.yl.mid r5aaaabaaaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.Sd8ceeddea699433c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaababaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaababaab) (b := SqPack.T5.Cell19.CutGb.Sd8ceeddea699433c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8ceeddea699433c.valid
theorem cents5aaaabaaaaaaaaaaaaababaab : SqPack.T5.Cell19.CutGb.Sd8ceeddea699433c.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaababaab hw) (select vg5aaaabaaaaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaababaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaababaab hg5aaaabaaaaaaaaaaaaababaab vg5aaaabaaaaaaaaaaaaababaab cents5aaaabaaaaaaaaaaaaababaab
theorem g5aaaabaaaaaaaaaaaaababaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaababaa := cutY (region := r5aaaabaaaaaaaaaaaaababaa) g5aaaabaaaaaaaaaaaaababaaa g5aaaabaaaaaaaaaaaaababaab
noncomputable def r5aaaabaaaaaaaaaaaaababab : Panel := {r5aaaabaaaaaaaaaaaaababa with xl := r5aaaabaaaaaaaaaaaaababa.xl.mid r5aaaabaaaaaaaaaaaaababa.xr}
noncomputable def hg5aaaabaaaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S365ae1b21cc251f2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaababab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGb.S365ae1b21cc251f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S365ae1b21cc251f2.valid
theorem cents5aaaabaaaaaaaaaaaaababab : SqPack.T5.Cell19.CutGb.S365ae1b21cc251f2.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaababab hw) (select vg5aaaabaaaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaababab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaababab hg5aaaabaaaaaaaaaaaaababab vg5aaaabaaaaaaaaaaaaababab cents5aaaabaaaaaaaaaaaaababab
theorem g5aaaabaaaaaaaaaaaaababa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaababa := cutX (region := r5aaaabaaaaaaaaaaaaababa) g5aaaabaaaaaaaaaaaaababaa g5aaaabaaaaaaaaaaaaababab
noncomputable def r5aaaabaaaaaaaaaaaaababb : Panel := {r5aaaabaaaaaaaaaaaaabab with yl := r5aaaabaaaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S7be0525a7661c3ba.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S7be0525a7661c3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7be0525a7661c3ba.valid
theorem cents5aaaabaaaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S7be0525a7661c3ba.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaababb hw) (select vg5aaaabaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaababb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaababb hg5aaaabaaaaaaaaaaaaababb vg5aaaabaaaaaaaaaaaaababb cents5aaaabaaaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaaaabab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabab := cutY (region := r5aaaabaaaaaaaaaaaaabab) g5aaaabaaaaaaaaaaaaababa g5aaaabaaaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaaaaaaba) g5aaaabaaaaaaaaaaaaabaa g5aaaabaaaaaaaaaaaaabab
noncomputable def r5aaaabaaaaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaaaaab with yl := r5aaaabaaaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S2dca0b9cfd819ecb.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S2dca0b9cfd819ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2dca0b9cfd819ecb.valid
theorem cents5aaaabaaaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S2dca0b9cfd819ecb.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaaabb hw) (select vg5aaaabaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaaabb hg5aaaabaaaaaaaaaaaaabb vg5aaaabaaaaaaaaaaaaabb cents5aaaabaaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaab := cutY (region := r5aaaabaaaaaaaaaaaaab) g5aaaabaaaaaaaaaaaaaba g5aaaabaaaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaaa with yl := r5aaaabaaaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S030f8e161a6f44f3.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S030f8e161a6f44f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S030f8e161a6f44f3.valid
theorem cents5aaaabaaaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S030f8e161a6f44f3.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaaab hg5aaaabaaaaaaaaaaaab vg5aaaabaaaaaaaaaaaab cents5aaaabaaaaaaaaaaaab
theorem g5aaaabaaaaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaaaa) g5aaaabaaaaaaaaaaaaa g5aaaabaaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaaa with xl := r5aaaabaaaaaaaaaaa.xl.mid r5aaaabaaaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaaaab with yr := r5aaaabaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaaaaba with xr := r5aaaabaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaaaaabaa with yr := r5aaaabaaaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaaaaabaaaa : Panel := {r5aaaabaaaaaaaaaaabaaa with xr := r5aaaabaaaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaabaaaaa : Panel := {r5aaaabaaaaaaaaaaabaaaa with yr := r5aaaabaaaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sd4e45313b970b2f2.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sd4e45313b970b2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4e45313b970b2f2.valid
theorem cents5aaaabaaaaaaaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sd4e45313b970b2f2.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaabaaaaa hw) (select vg5aaaabaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabaaaaa hg5aaaabaaaaaaaaaaabaaaaa vg5aaaabaaaaaaaaaaabaaaaa cents5aaaabaaaaaaaaaaabaaaaa
noncomputable def r5aaaabaaaaaaaaaaabaaaab : Panel := {r5aaaabaaaaaaaaaaabaaaa with yl := r5aaaabaaaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sbe45be23587f7fc9.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sbe45be23587f7fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe45be23587f7fc9.valid
theorem cents5aaaabaaaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sbe45be23587f7fc9.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaabaaaab hw) (select vg5aaaabaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabaaaab hg5aaaabaaaaaaaaaaabaaaab vg5aaaabaaaaaaaaaaabaaaab cents5aaaabaaaaaaaaaaabaaaab
theorem g5aaaabaaaaaaaaaaabaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaaa := cutY (region := r5aaaabaaaaaaaaaaabaaaa) g5aaaabaaaaaaaaaaabaaaaa g5aaaabaaaaaaaaaaabaaaab
noncomputable def r5aaaabaaaaaaaaaaabaaab : Panel := {r5aaaabaaaaaaaaaaabaaa with xl := r5aaaabaaaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaaaabaaaba : Panel := {r5aaaabaaaaaaaaaaabaaab with yr := r5aaaabaaaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S38cb1556fc81390d.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S38cb1556fc81390d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38cb1556fc81390d.valid
theorem cents5aaaabaaaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S38cb1556fc81390d.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaabaaaba hw) (select vg5aaaabaaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabaaaba hg5aaaabaaaaaaaaaaabaaaba vg5aaaabaaaaaaaaaaabaaaba cents5aaaabaaaaaaaaaaabaaaba
noncomputable def r5aaaabaaaaaaaaaaabaaabb : Panel := {r5aaaabaaaaaaaaaaabaaab with yl := r5aaaabaaaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S5cf38fd73c4de046.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S5cf38fd73c4de046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5cf38fd73c4de046.valid
theorem cents5aaaabaaaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S5cf38fd73c4de046.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaabaaabb hw) (select vg5aaaabaaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabaaabb hg5aaaabaaaaaaaaaaabaaabb vg5aaaabaaaaaaaaaaabaaabb cents5aaaabaaaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaaaabaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaab := cutY (region := r5aaaabaaaaaaaaaaabaaab) g5aaaabaaaaaaaaaaabaaaba g5aaaabaaaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaaaabaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaaa := cutX (region := r5aaaabaaaaaaaaaaabaaa) g5aaaabaaaaaaaaaaabaaaa g5aaaabaaaaaaaaaaabaaab
noncomputable def r5aaaabaaaaaaaaaaabaab : Panel := {r5aaaabaaaaaaaaaaabaa with yl := r5aaaabaaaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sc5614e2db9cd5fe6.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sc5614e2db9cd5fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5614e2db9cd5fe6.valid
theorem cents5aaaabaaaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sc5614e2db9cd5fe6.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaabaab hw) (select vg5aaaabaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabaab hg5aaaabaaaaaaaaaaabaab vg5aaaabaaaaaaaaaaabaab cents5aaaabaaaaaaaaaaabaab
theorem g5aaaabaaaaaaaaaaabaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaaaaabaa) g5aaaabaaaaaaaaaaabaaa g5aaaabaaaaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaaaaabab : Panel := {r5aaaabaaaaaaaaaaaba with xl := r5aaaabaaaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaaaababa : Panel := {r5aaaabaaaaaaaaaaabab with yr := r5aaaabaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaabab.yr}
noncomputable def r5aaaabaaaaaaaaaaababaa : Panel := {r5aaaabaaaaaaaaaaababa with xr := r5aaaabaaaaaaaaaaababa.xl.mid r5aaaabaaaaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaaaaababaaa : Panel := {r5aaaabaaaaaaaaaaababaa with yr := r5aaaabaaaaaaaaaaababaa.yl.mid r5aaaabaaaaaaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S3d3ca31e38d63f8b.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S3d3ca31e38d63f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d3ca31e38d63f8b.valid
theorem cents5aaaabaaaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.S3d3ca31e38d63f8b.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaababaaa hw) (select vg5aaaabaaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaababaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaababaaa hg5aaaabaaaaaaaaaaababaaa vg5aaaabaaaaaaaaaaababaaa cents5aaaabaaaaaaaaaaababaaa
noncomputable def r5aaaabaaaaaaaaaaababaab : Panel := {r5aaaabaaaaaaaaaaababaa with yl := r5aaaabaaaaaaaaaaababaa.yl.mid r5aaaabaaaaaaaaaaababaa.yr}
noncomputable def r5aaaabaaaaaaaaaaababaaba : Panel := {r5aaaabaaaaaaaaaaababaab with xr := r5aaaabaaaaaaaaaaababaab.xl.mid r5aaaabaaaaaaaaaaababaab.xr}
noncomputable def hg5aaaabaaaaaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[8,1,0]]
noncomputable def vg5aaaabaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Saaf6842e42336108.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Saaf6842e42336108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saaf6842e42336108.valid
theorem cents5aaaabaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGb.Saaf6842e42336108.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaababaaba hw) (select vg5aaaabaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaababaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaababaaba hg5aaaabaaaaaaaaaaababaaba vg5aaaabaaaaaaaaaaababaaba cents5aaaabaaaaaaaaaaababaaba
noncomputable def r5aaaabaaaaaaaaaaababaabb : Panel := {r5aaaabaaaaaaaaaaababaab with xl := r5aaaabaaaaaaaaaaababaab.xl.mid r5aaaabaaaaaaaaaaababaab.xr}
noncomputable def r5aaaabaaaaaaaaaaababaabba : Panel := {r5aaaabaaaaaaaaaaababaabb with yr := r5aaaabaaaaaaaaaaababaabb.yl.mid r5aaaabaaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sd7489b74a5496d5a.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.Sd7489b74a5496d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7489b74a5496d5a.valid
theorem cents5aaaabaaaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.Sd7489b74a5496d5a.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaababaabba hw) (select vg5aaaabaaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaababaabba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaababaabba hg5aaaabaaaaaaaaaaababaabba vg5aaaabaaaaaaaaaaababaabba cents5aaaabaaaaaaaaaaababaabba
noncomputable def r5aaaabaaaaaaaaaaababaabbb : Panel := {r5aaaabaaaaaaaaaaababaabb with yl := r5aaaabaaaaaaaaaaababaabb.yl.mid r5aaaabaaaaaaaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S257b161f221fb59d.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S257b161f221fb59d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S257b161f221fb59d.valid
theorem cents5aaaabaaaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S257b161f221fb59d.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaababaabbb hw) (select vg5aaaabaaaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaababaabbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaababaabbb hg5aaaabaaaaaaaaaaababaabbb vg5aaaabaaaaaaaaaaababaabbb cents5aaaabaaaaaaaaaaababaabbb
theorem g5aaaabaaaaaaaaaaababaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaababaabb := cutY (region := r5aaaabaaaaaaaaaaababaabb) g5aaaabaaaaaaaaaaababaabba g5aaaabaaaaaaaaaaababaabbb
theorem g5aaaabaaaaaaaaaaababaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaababaab := cutX (region := r5aaaabaaaaaaaaaaababaab) g5aaaabaaaaaaaaaaababaaba g5aaaabaaaaaaaaaaababaabb
theorem g5aaaabaaaaaaaaaaababaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaababaa := cutY (region := r5aaaabaaaaaaaaaaababaa) g5aaaabaaaaaaaaaaababaaa g5aaaabaaaaaaaaaaababaab
noncomputable def r5aaaabaaaaaaaaaaababab : Panel := {r5aaaabaaaaaaaaaaababa with xl := r5aaaabaaaaaaaaaaababa.xl.mid r5aaaabaaaaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaaaaabababa : Panel := {r5aaaabaaaaaaaaaaababab with yr := r5aaaabaaaaaaaaaaababab.yl.mid r5aaaabaaaaaaaaaaababab.yr}
noncomputable def hg5aaaabaaaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sfc54e09d5366f8ee.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.Sfc54e09d5366f8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc54e09d5366f8ee.valid
theorem cents5aaaabaaaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.Sfc54e09d5366f8ee.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaabababa hw) (select vg5aaaabaaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabababa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabababa hg5aaaabaaaaaaaaaaabababa vg5aaaabaaaaaaaaaaabababa cents5aaaabaaaaaaaaaaabababa
noncomputable def r5aaaabaaaaaaaaaaabababb : Panel := {r5aaaabaaaaaaaaaaababab with yl := r5aaaabaaaaaaaaaaababab.yl.mid r5aaaabaaaaaaaaaaababab.yr}
noncomputable def r5aaaabaaaaaaaaaaabababba : Panel := {r5aaaabaaaaaaaaaaabababb with xr := r5aaaabaaaaaaaaaaabababb.xl.mid r5aaaabaaaaaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaaaaaabababbaa : Panel := {r5aaaabaaaaaaaaaaabababba with yr := r5aaaabaaaaaaaaaaabababba.yl.mid r5aaaabaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sdbc9077d9eae4519.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sdbc9077d9eae4519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbc9077d9eae4519.valid
theorem cents5aaaabaaaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.Sdbc9077d9eae4519.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaabababbaa hw) (select vg5aaaabaaaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabababbaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabababbaa hg5aaaabaaaaaaaaaaabababbaa vg5aaaabaaaaaaaaaaabababbaa cents5aaaabaaaaaaaaaaabababbaa
noncomputable def r5aaaabaaaaaaaaaaabababbab : Panel := {r5aaaabaaaaaaaaaaabababba with yl := r5aaaabaaaaaaaaaaabababba.yl.mid r5aaaabaaaaaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabaaaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sddfc618a2591a763.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sddfc618a2591a763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddfc618a2591a763.valid
theorem cents5aaaabaaaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.Sddfc618a2591a763.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaabababbab hw) (select vg5aaaabaaaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabababbab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabababbab hg5aaaabaaaaaaaaaaabababbab vg5aaaabaaaaaaaaaaabababbab cents5aaaabaaaaaaaaaaabababbab
theorem g5aaaabaaaaaaaaaaabababba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababba := cutY (region := r5aaaabaaaaaaaaaaabababba) g5aaaabaaaaaaaaaaabababbaa g5aaaabaaaaaaaaaaabababbab
noncomputable def r5aaaabaaaaaaaaaaabababbb : Panel := {r5aaaabaaaaaaaaaaabababb with xl := r5aaaabaaaaaaaaaaabababb.xl.mid r5aaaabaaaaaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaaaaaabababbba : Panel := {r5aaaabaaaaaaaaaaabababbb with yr := r5aaaabaaaaaaaaaaabababbb.yl.mid r5aaaabaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S5f8326fd07e01293.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S5f8326fd07e01293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f8326fd07e01293.valid
theorem cents5aaaabaaaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S5f8326fd07e01293.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaabababbba hw) (select vg5aaaabaaaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabababbba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabababbba hg5aaaabaaaaaaaaaaabababbba vg5aaaabaaaaaaaaaaabababbba cents5aaaabaaaaaaaaaaabababbba
noncomputable def r5aaaabaaaaaaaaaaabababbbb : Panel := {r5aaaabaaaaaaaaaaabababbb with yl := r5aaaabaaaaaaaaaaabababbb.yl.mid r5aaaabaaaaaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabaaaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Se98a4c9fe5ad6d3f.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Se98a4c9fe5ad6d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se98a4c9fe5ad6d3f.valid
theorem cents5aaaabaaaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.Se98a4c9fe5ad6d3f.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaabababbbb hw) (select vg5aaaabaaaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabababbbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabababbbb hg5aaaabaaaaaaaaaaabababbbb vg5aaaabaaaaaaaaaaabababbbb cents5aaaabaaaaaaaaaaabababbbb
theorem g5aaaabaaaaaaaaaaabababbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababbb := cutY (region := r5aaaabaaaaaaaaaaabababbb) g5aaaabaaaaaaaaaaabababbba g5aaaabaaaaaaaaaaabababbbb
theorem g5aaaabaaaaaaaaaaabababb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabababb := cutX (region := r5aaaabaaaaaaaaaaabababb) g5aaaabaaaaaaaaaaabababba g5aaaabaaaaaaaaaaabababbb
theorem g5aaaabaaaaaaaaaaababab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaababab := cutY (region := r5aaaabaaaaaaaaaaababab) g5aaaabaaaaaaaaaaabababa g5aaaabaaaaaaaaaaabababb
theorem g5aaaabaaaaaaaaaaababa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaababa := cutX (region := r5aaaabaaaaaaaaaaababa) g5aaaabaaaaaaaaaaababaa g5aaaabaaaaaaaaaaababab
noncomputable def r5aaaabaaaaaaaaaaababb : Panel := {r5aaaabaaaaaaaaaaabab with yl := r5aaaabaaaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S1fbdf030b8703fc0.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S1fbdf030b8703fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fbdf030b8703fc0.valid
theorem cents5aaaabaaaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S1fbdf030b8703fc0.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaababb hw) (select vg5aaaabaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaababb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaababb hg5aaaabaaaaaaaaaaababb vg5aaaabaaaaaaaaaaababb cents5aaaabaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaabab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabab := cutY (region := r5aaaabaaaaaaaaaaabab) g5aaaabaaaaaaaaaaababa g5aaaabaaaaaaaaaaababb
theorem g5aaaabaaaaaaaaaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaaaaba) g5aaaabaaaaaaaaaaabaa g5aaaabaaaaaaaaaaabab
noncomputable def r5aaaabaaaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaaaab with yl := r5aaaabaaaaaaaaaaab.yl.mid r5aaaabaaaaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S995c42d70e21e99c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S995c42d70e21e99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S995c42d70e21e99c.valid
theorem cents5aaaabaaaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S995c42d70e21e99c.fees.pass 5 94 (select hg5aaaabaaaaaaaaaaabb hw) (select vg5aaaabaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaaabb hg5aaaabaaaaaaaaaaabb vg5aaaabaaaaaaaaaaabb cents5aaaabaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaab := cutY (region := r5aaaabaaaaaaaaaaab) g5aaaabaaaaaaaaaaaba g5aaaabaaaaaaaaaaabb
theorem g5aaaabaaaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaaaa) g5aaaabaaaaaaaaaaaa g5aaaabaaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaaab : Panel := {r5aaaabaaaaaaaaaa with yl := r5aaaabaaaaaaaaaa.yl.mid r5aaaabaaaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S7abd84a365711a45.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.S7abd84a365711a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7abd84a365711a45.valid
theorem cents5aaaabaaaaaaaaaab : SqPack.T5.Cell19.CutGb.S7abd84a365711a45.fees.pass 5 94 (select hg5aaaabaaaaaaaaaab hw) (select vg5aaaabaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaaab hg5aaaabaaaaaaaaaab vg5aaaabaaaaaaaaaab cents5aaaabaaaaaaaaaab
theorem g5aaaabaaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaa := cutY (region := r5aaaabaaaaaaaaaa) g5aaaabaaaaaaaaaaa g5aaaabaaaaaaaaaab
noncomputable def r5aaaabaaaaaaaaab : Panel := {r5aaaabaaaaaaaaa with xl := r5aaaabaaaaaaaaa.xl.mid r5aaaabaaaaaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaaba : Panel := {r5aaaabaaaaaaaaab with yr := r5aaaabaaaaaaaaab.yl.mid r5aaaabaaaaaaaaab.yr}
noncomputable def r5aaaabaaaaaaaaabaa : Panel := {r5aaaabaaaaaaaaaba with xr := r5aaaabaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaabaaa : Panel := {r5aaaabaaaaaaaaabaa with yr := r5aaaabaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaabaa.yr}
noncomputable def r5aaaabaaaaaaaaabaaaa : Panel := {r5aaaabaaaaaaaaabaaa with xr := r5aaaabaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaabaaaaa : Panel := {r5aaaabaaaaaaaaabaaaa with yr := r5aaaabaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaabaaaa.yr}
noncomputable def r5aaaabaaaaaaaaabaaaaaa : Panel := {r5aaaabaaaaaaaaabaaaaa with xr := r5aaaabaaaaaaaaabaaaaa.xl.mid r5aaaabaaaaaaaaabaaaaa.xr}
noncomputable def r5aaaabaaaaaaaaabaaaaaaa : Panel := {r5aaaabaaaaaaaaabaaaaaa with yr := r5aaaabaaaaaaaaabaaaaaa.yl.mid r5aaaabaaaaaaaaabaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sdbd0fa75b711cdc9.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sdbd0fa75b711cdc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbd0fa75b711cdc9.valid
theorem cents5aaaabaaaaaaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.Sdbd0fa75b711cdc9.fees.pass 5 94 (select hg5aaaabaaaaaaaaabaaaaaaa hw) (select vg5aaaabaaaaaaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaaaaaaa hg5aaaabaaaaaaaaabaaaaaaa vg5aaaabaaaaaaaaabaaaaaaa cents5aaaabaaaaaaaaabaaaaaaa
noncomputable def r5aaaabaaaaaaaaabaaaaaab : Panel := {r5aaaabaaaaaaaaabaaaaaa with yl := r5aaaabaaaaaaaaabaaaaaa.yl.mid r5aaaabaaaaaaaaabaaaaaa.yr}
noncomputable def r5aaaabaaaaaaaaabaaaaaaba : Panel := {r5aaaabaaaaaaaaabaaaaaab with xr := r5aaaabaaaaaaaaabaaaaaab.xl.mid r5aaaabaaaaaaaaabaaaaaab.xr}
noncomputable def r5aaaabaaaaaaaaabaaaaaabaa : Panel := {r5aaaabaaaaaaaaabaaaaaaba with yr := r5aaaabaaaaaaaaabaaaaaaba.yl.mid r5aaaabaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S46f54b97c118bf5c.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S46f54b97c118bf5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46f54b97c118bf5c.valid
theorem cents5aaaabaaaaaaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S46f54b97c118bf5c.fees.pass 5 94 (select hg5aaaabaaaaaaaaabaaaaaabaa hw) (select vg5aaaabaaaaaaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaaaaaabaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaaaaaabaa hg5aaaabaaaaaaaaabaaaaaabaa vg5aaaabaaaaaaaaabaaaaaabaa cents5aaaabaaaaaaaaabaaaaaabaa
noncomputable def r5aaaabaaaaaaaaabaaaaaabab : Panel := {r5aaaabaaaaaaaaabaaaaaaba with yl := r5aaaabaaaaaaaaabaaaaaaba.yl.mid r5aaaabaaaaaaaaabaaaaaaba.yr}
noncomputable def hg5aaaabaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabaaaaaaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S34b22637d6671183.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaaaabab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S34b22637d6671183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34b22637d6671183.valid
theorem cents5aaaabaaaaaaaaabaaaaaabab : SqPack.T5.Cell19.CutGb.S34b22637d6671183.fees.pass 5 94 (select hg5aaaabaaaaaaaaabaaaaaabab hw) (select vg5aaaabaaaaaaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaaaaaabab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaaaaaabab hg5aaaabaaaaaaaaabaaaaaabab vg5aaaabaaaaaaaaabaaaaaabab cents5aaaabaaaaaaaaabaaaaaabab
theorem g5aaaabaaaaaaaaabaaaaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaaaaba := cutY (region := r5aaaabaaaaaaaaabaaaaaaba) g5aaaabaaaaaaaaabaaaaaabaa g5aaaabaaaaaaaaabaaaaaabab
noncomputable def r5aaaabaaaaaaaaabaaaaaabb : Panel := {r5aaaabaaaaaaaaabaaaaaab with xl := r5aaaabaaaaaaaaabaaaaaab.xl.mid r5aaaabaaaaaaaaabaaaaaab.xr}
noncomputable def hg5aaaabaaaaaaaaabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S1a73eac6a8c4ccb8.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S1a73eac6a8c4ccb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a73eac6a8c4ccb8.valid
theorem cents5aaaabaaaaaaaaabaaaaaabb : SqPack.T5.Cell19.CutGb.S1a73eac6a8c4ccb8.fees.pass 5 94 (select hg5aaaabaaaaaaaaabaaaaaabb hw) (select vg5aaaabaaaaaaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaaaaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaaaaaabb hg5aaaabaaaaaaaaabaaaaaabb vg5aaaabaaaaaaaaabaaaaaabb cents5aaaabaaaaaaaaabaaaaaabb
theorem g5aaaabaaaaaaaaabaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaaaab := cutX (region := r5aaaabaaaaaaaaabaaaaaab) g5aaaabaaaaaaaaabaaaaaaba g5aaaabaaaaaaaaabaaaaaabb
theorem g5aaaabaaaaaaaaabaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaaaa := cutY (region := r5aaaabaaaaaaaaabaaaaaa) g5aaaabaaaaaaaaabaaaaaaa g5aaaabaaaaaaaaabaaaaaab
noncomputable def r5aaaabaaaaaaaaabaaaaab : Panel := {r5aaaabaaaaaaaaabaaaaa with xl := r5aaaabaaaaaaaaabaaaaa.xl.mid r5aaaabaaaaaaaaabaaaaa.xr}
noncomputable def hg5aaaabaaaaaaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sc0b70c776a551ab6.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.Sc0b70c776a551ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0b70c776a551ab6.valid
theorem cents5aaaabaaaaaaaaabaaaaab : SqPack.T5.Cell19.CutGb.Sc0b70c776a551ab6.fees.pass 5 94 (select hg5aaaabaaaaaaaaabaaaaab hw) (select vg5aaaabaaaaaaaaabaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaaaaab hg5aaaabaaaaaaaaabaaaaab vg5aaaabaaaaaaaaabaaaaab cents5aaaabaaaaaaaaabaaaaab
theorem g5aaaabaaaaaaaaabaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaaa := cutX (region := r5aaaabaaaaaaaaabaaaaa) g5aaaabaaaaaaaaabaaaaaa g5aaaabaaaaaaaaabaaaaab
noncomputable def r5aaaabaaaaaaaaabaaaab : Panel := {r5aaaabaaaaaaaaabaaaa with yl := r5aaaabaaaaaaaaabaaaa.yl.mid r5aaaabaaaaaaaaabaaaa.yr}
noncomputable def hg5aaaabaaaaaaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sd15b3687c06c3b1e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sd15b3687c06c3b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd15b3687c06c3b1e.valid
theorem cents5aaaabaaaaaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sd15b3687c06c3b1e.fees.pass 5 94 (select hg5aaaabaaaaaaaaabaaaab hw) (select vg5aaaabaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaaaab hg5aaaabaaaaaaaaabaaaab vg5aaaabaaaaaaaaabaaaab cents5aaaabaaaaaaaaabaaaab
theorem g5aaaabaaaaaaaaabaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaa := cutY (region := r5aaaabaaaaaaaaabaaaa) g5aaaabaaaaaaaaabaaaaa g5aaaabaaaaaaaaabaaaab
noncomputable def r5aaaabaaaaaaaaabaaab : Panel := {r5aaaabaaaaaaaaabaaa with xl := r5aaaabaaaaaaaaabaaa.xl.mid r5aaaabaaaaaaaaabaaa.xr}
noncomputable def r5aaaabaaaaaaaaabaaaba : Panel := {r5aaaabaaaaaaaaabaaab with yr := r5aaaabaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S61bcadc6c3625879.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S61bcadc6c3625879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61bcadc6c3625879.valid
theorem cents5aaaabaaaaaaaaabaaaba : SqPack.T5.Cell19.CutGb.S61bcadc6c3625879.fees.pass 5 94 (select hg5aaaabaaaaaaaaabaaaba hw) (select vg5aaaabaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaaaba hg5aaaabaaaaaaaaabaaaba vg5aaaabaaaaaaaaabaaaba cents5aaaabaaaaaaaaabaaaba
noncomputable def r5aaaabaaaaaaaaabaaabb : Panel := {r5aaaabaaaaaaaaabaaab with yl := r5aaaabaaaaaaaaabaaab.yl.mid r5aaaabaaaaaaaaabaaab.yr}
noncomputable def hg5aaaabaaaaaaaaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S446dc28fb9c02e23.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S446dc28fb9c02e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S446dc28fb9c02e23.valid
theorem cents5aaaabaaaaaaaaabaaabb : SqPack.T5.Cell19.CutGb.S446dc28fb9c02e23.fees.pass 5 94 (select hg5aaaabaaaaaaaaabaaabb hw) (select vg5aaaabaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaaabb hg5aaaabaaaaaaaaabaaabb vg5aaaabaaaaaaaaabaaabb cents5aaaabaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaabaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaab := cutY (region := r5aaaabaaaaaaaaabaaab) g5aaaabaaaaaaaaabaaaba g5aaaabaaaaaaaaabaaabb
theorem g5aaaabaaaaaaaaabaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaaa := cutX (region := r5aaaabaaaaaaaaabaaa) g5aaaabaaaaaaaaabaaaa g5aaaabaaaaaaaaabaaab
noncomputable def r5aaaabaaaaaaaaabaab : Panel := {r5aaaabaaaaaaaaabaa with yl := r5aaaabaaaaaaaaabaa.yl.mid r5aaaabaaaaaaaaabaa.yr}
noncomputable def hg5aaaabaaaaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sed6f6535dcc4f845.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sed6f6535dcc4f845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed6f6535dcc4f845.valid
theorem cents5aaaabaaaaaaaaabaab : SqPack.T5.Cell19.CutGb.Sed6f6535dcc4f845.fees.pass 5 94 (select hg5aaaabaaaaaaaaabaab hw) (select vg5aaaabaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabaab hg5aaaabaaaaaaaaabaab vg5aaaabaaaaaaaaabaab cents5aaaabaaaaaaaaabaab
theorem g5aaaabaaaaaaaaabaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabaa := cutY (region := r5aaaabaaaaaaaaabaa) g5aaaabaaaaaaaaabaaa g5aaaabaaaaaaaaabaab
noncomputable def r5aaaabaaaaaaaaabab : Panel := {r5aaaabaaaaaaaaaba with xl := r5aaaabaaaaaaaaaba.xl.mid r5aaaabaaaaaaaaaba.xr}
noncomputable def r5aaaabaaaaaaaaababa : Panel := {r5aaaabaaaaaaaaabab with yr := r5aaaabaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaabab.yr}
noncomputable def r5aaaabaaaaaaaaababaa : Panel := {r5aaaabaaaaaaaaababa with xr := r5aaaabaaaaaaaaababa.xl.mid r5aaaabaaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaaababaaa : Panel := {r5aaaabaaaaaaaaababaa with yr := r5aaaabaaaaaaaaababaa.yl.mid r5aaaabaaaaaaaaababaa.yr}
noncomputable def hg5aaaabaaaaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Se62e56b29dfc8813.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Se62e56b29dfc8813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se62e56b29dfc8813.valid
theorem cents5aaaabaaaaaaaaababaaa : SqPack.T5.Cell19.CutGb.Se62e56b29dfc8813.fees.pass 5 94 (select hg5aaaabaaaaaaaaababaaa hw) (select vg5aaaabaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaababaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaababaaa hg5aaaabaaaaaaaaababaaa vg5aaaabaaaaaaaaababaaa cents5aaaabaaaaaaaaababaaa
noncomputable def r5aaaabaaaaaaaaababaab : Panel := {r5aaaabaaaaaaaaababaa with yl := r5aaaabaaaaaaaaababaa.yl.mid r5aaaabaaaaaaaaababaa.yr}
noncomputable def r5aaaabaaaaaaaaababaaba : Panel := {r5aaaabaaaaaaaaababaab with xr := r5aaaabaaaaaaaaababaab.xl.mid r5aaaabaaaaaaaaababaab.xr}
noncomputable def r5aaaabaaaaaaaaababaabaa : Panel := {r5aaaabaaaaaaaaababaaba with yr := r5aaaabaaaaaaaaababaaba.yl.mid r5aaaabaaaaaaaaababaaba.yr}
noncomputable def r5aaaabaaaaaaaaababaabaaa : Panel := {r5aaaabaaaaaaaaababaabaa with xr := r5aaaabaaaaaaaaababaabaa.xl.mid r5aaaabaaaaaaaaababaabaa.xr}
noncomputable def r5aaaabaaaaaaaaababaabaaaa : Panel := {r5aaaabaaaaaaaaababaabaaa with yr := r5aaaabaaaaaaaaababaabaaa.yl.mid r5aaaabaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaabaaaaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S50cab38612b8d4ff.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaababaabaaaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S50cab38612b8d4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50cab38612b8d4ff.valid
theorem cents5aaaabaaaaaaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S50cab38612b8d4ff.fees.pass 5 94 (select hg5aaaabaaaaaaaaababaabaaaa hw) (select vg5aaaabaaaaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaababaabaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaababaabaaaa hg5aaaabaaaaaaaaababaabaaaa vg5aaaabaaaaaaaaababaabaaaa cents5aaaabaaaaaaaaababaabaaaa
noncomputable def r5aaaabaaaaaaaaababaabaaab : Panel := {r5aaaabaaaaaaaaababaabaaa with yl := r5aaaabaaaaaaaaababaabaaa.yl.mid r5aaaabaaaaaaaaababaabaaa.yr}
noncomputable def hg5aaaabaaaaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabaaaaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S2cbbe3a9ffb98d5f.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaababaabaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S2cbbe3a9ffb98d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2cbbe3a9ffb98d5f.valid
theorem cents5aaaabaaaaaaaaababaabaaab : SqPack.T5.Cell19.CutGb.S2cbbe3a9ffb98d5f.fees.pass 5 94 (select hg5aaaabaaaaaaaaababaabaaab hw) (select vg5aaaabaaaaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaababaabaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaababaabaaab hg5aaaabaaaaaaaaababaabaaab vg5aaaabaaaaaaaaababaabaaab cents5aaaabaaaaaaaaababaabaaab
theorem g5aaaabaaaaaaaaababaabaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabaaa := cutY (region := r5aaaabaaaaaaaaababaabaaa) g5aaaabaaaaaaaaababaabaaaa g5aaaabaaaaaaaaababaabaaab
noncomputable def r5aaaabaaaaaaaaababaabaab : Panel := {r5aaaabaaaaaaaaababaabaa with xl := r5aaaabaaaaaaaaababaabaa.xl.mid r5aaaabaaaaaaaaababaabaa.xr}
noncomputable def r5aaaabaaaaaaaaababaabaaba : Panel := {r5aaaabaaaaaaaaababaabaab with yr := r5aaaabaaaaaaaaababaabaab.yl.mid r5aaaabaaaaaaaaababaabaab.yr}
noncomputable def hg5aaaabaaaaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S204ae745ae558861.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaababaabaaba = true := by rw [panel_eq (a := r5aaaabaaaaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S204ae745ae558861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S204ae745ae558861.valid
theorem cents5aaaabaaaaaaaaababaabaaba : SqPack.T5.Cell19.CutGb.S204ae745ae558861.fees.pass 5 94 (select hg5aaaabaaaaaaaaababaabaaba hw) (select vg5aaaabaaaaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaababaabaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaababaabaaba hg5aaaabaaaaaaaaababaabaaba vg5aaaabaaaaaaaaababaabaaba cents5aaaabaaaaaaaaababaabaaba
noncomputable def r5aaaabaaaaaaaaababaabaabb : Panel := {r5aaaabaaaaaaaaababaabaab with yl := r5aaaabaaaaaaaaababaabaab.yl.mid r5aaaabaaaaaaaaababaabaab.yr}
noncomputable def hg5aaaabaaaaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[10,0]]
noncomputable def vg5aaaabaaaaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sc22c68f329a05077.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaababaabaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sc22c68f329a05077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc22c68f329a05077.valid
theorem cents5aaaabaaaaaaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sc22c68f329a05077.fees.pass 5 94 (select hg5aaaabaaaaaaaaababaabaabb hw) (select vg5aaaabaaaaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaababaabaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaababaabaabb hg5aaaabaaaaaaaaababaabaabb vg5aaaabaaaaaaaaababaabaabb cents5aaaabaaaaaaaaababaabaabb
theorem g5aaaabaaaaaaaaababaabaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabaab := cutY (region := r5aaaabaaaaaaaaababaabaab) g5aaaabaaaaaaaaababaabaaba g5aaaabaaaaaaaaababaabaabb
theorem g5aaaabaaaaaaaaababaabaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabaa := cutX (region := r5aaaabaaaaaaaaababaabaa) g5aaaabaaaaaaaaababaabaaa g5aaaabaaaaaaaaababaabaab
noncomputable def r5aaaabaaaaaaaaababaabab : Panel := {r5aaaabaaaaaaaaababaaba with yl := r5aaaabaaaaaaaaababaaba.yl.mid r5aaaabaaaaaaaaababaaba.yr}
noncomputable def hg5aaaabaaaaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S02ebd811f61f6496.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaababaabab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S02ebd811f61f6496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02ebd811f61f6496.valid
theorem cents5aaaabaaaaaaaaababaabab : SqPack.T5.Cell19.CutGb.S02ebd811f61f6496.fees.pass 5 94 (select hg5aaaabaaaaaaaaababaabab hw) (select vg5aaaabaaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaababaabab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaababaabab hg5aaaabaaaaaaaaababaabab vg5aaaabaaaaaaaaababaabab cents5aaaabaaaaaaaaababaabab
theorem g5aaaabaaaaaaaaababaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababaaba := cutY (region := r5aaaabaaaaaaaaababaaba) g5aaaabaaaaaaaaababaabaa g5aaaabaaaaaaaaababaabab
noncomputable def r5aaaabaaaaaaaaababaabb : Panel := {r5aaaabaaaaaaaaababaab with xl := r5aaaabaaaaaaaaababaab.xl.mid r5aaaabaaaaaaaaababaab.xr}
noncomputable def r5aaaabaaaaaaaaababaabba : Panel := {r5aaaabaaaaaaaaababaabb with yr := r5aaaabaaaaaaaaababaabb.yl.mid r5aaaabaaaaaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaaaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S6a75855d1da4c0a8.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaababaabba = true := by rw [panel_eq (a := r5aaaabaaaaaaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S6a75855d1da4c0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a75855d1da4c0a8.valid
theorem cents5aaaabaaaaaaaaababaabba : SqPack.T5.Cell19.CutGb.S6a75855d1da4c0a8.fees.pass 5 94 (select hg5aaaabaaaaaaaaababaabba hw) (select vg5aaaabaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaababaabba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaababaabba hg5aaaabaaaaaaaaababaabba vg5aaaabaaaaaaaaababaabba cents5aaaabaaaaaaaaababaabba
noncomputable def r5aaaabaaaaaaaaababaabbb : Panel := {r5aaaabaaaaaaaaababaabb with yl := r5aaaabaaaaaaaaababaabb.yl.mid r5aaaabaaaaaaaaababaabb.yr}
noncomputable def hg5aaaabaaaaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8c42fc15d9b385d0.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaababaabbb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S8c42fc15d9b385d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c42fc15d9b385d0.valid
theorem cents5aaaabaaaaaaaaababaabbb : SqPack.T5.Cell19.CutGb.S8c42fc15d9b385d0.fees.pass 5 94 (select hg5aaaabaaaaaaaaababaabbb hw) (select vg5aaaabaaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaababaabbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaababaabbb hg5aaaabaaaaaaaaababaabbb vg5aaaabaaaaaaaaababaabbb cents5aaaabaaaaaaaaababaabbb
theorem g5aaaabaaaaaaaaababaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababaabb := cutY (region := r5aaaabaaaaaaaaababaabb) g5aaaabaaaaaaaaababaabba g5aaaabaaaaaaaaababaabbb
theorem g5aaaabaaaaaaaaababaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababaab := cutX (region := r5aaaabaaaaaaaaababaab) g5aaaabaaaaaaaaababaaba g5aaaabaaaaaaaaababaabb
theorem g5aaaabaaaaaaaaababaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababaa := cutY (region := r5aaaabaaaaaaaaababaa) g5aaaabaaaaaaaaababaaa g5aaaabaaaaaaaaababaab
noncomputable def r5aaaabaaaaaaaaababab : Panel := {r5aaaabaaaaaaaaababa with xl := r5aaaabaaaaaaaaababa.xl.mid r5aaaabaaaaaaaaababa.xr}
noncomputable def r5aaaabaaaaaaaaabababa : Panel := {r5aaaabaaaaaaaaababab with yr := r5aaaabaaaaaaaaababab.yl.mid r5aaaabaaaaaaaaababab.yr}
noncomputable def hg5aaaabaaaaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S1c2569018a31dcc5.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabababa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaabababa) (b := SqPack.T5.Cell19.CutGb.S1c2569018a31dcc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c2569018a31dcc5.valid
theorem cents5aaaabaaaaaaaaabababa : SqPack.T5.Cell19.CutGb.S1c2569018a31dcc5.fees.pass 5 94 (select hg5aaaabaaaaaaaaabababa hw) (select vg5aaaabaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabababa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabababa hg5aaaabaaaaaaaaabababa vg5aaaabaaaaaaaaabababa cents5aaaabaaaaaaaaabababa
noncomputable def r5aaaabaaaaaaaaabababb : Panel := {r5aaaabaaaaaaaaababab with yl := r5aaaabaaaaaaaaababab.yl.mid r5aaaabaaaaaaaaababab.yr}
noncomputable def r5aaaabaaaaaaaaabababba : Panel := {r5aaaabaaaaaaaaabababb with xr := r5aaaabaaaaaaaaabababb.xl.mid r5aaaabaaaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaaaabababbaa : Panel := {r5aaaabaaaaaaaaabababba with yr := r5aaaabaaaaaaaaabababba.yl.mid r5aaaabaaaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S0c947f394d45e8ff.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabababbaa = true := by rw [panel_eq (a := r5aaaabaaaaaaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S0c947f394d45e8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c947f394d45e8ff.valid
theorem cents5aaaabaaaaaaaaabababbaa : SqPack.T5.Cell19.CutGb.S0c947f394d45e8ff.fees.pass 5 94 (select hg5aaaabaaaaaaaaabababbaa hw) (select vg5aaaabaaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabababbaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabababbaa hg5aaaabaaaaaaaaabababbaa vg5aaaabaaaaaaaaabababbaa cents5aaaabaaaaaaaaabababbaa
noncomputable def r5aaaabaaaaaaaaabababbab : Panel := {r5aaaabaaaaaaaaabababba with yl := r5aaaabaaaaaaaaabababba.yl.mid r5aaaabaaaaaaaaabababba.yr}
noncomputable def hg5aaaabaaaaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S0f11d4794ebd0d6e.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabababbab = true := by rw [panel_eq (a := r5aaaabaaaaaaaaabababbab) (b := SqPack.T5.Cell19.CutGb.S0f11d4794ebd0d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f11d4794ebd0d6e.valid
theorem cents5aaaabaaaaaaaaabababbab : SqPack.T5.Cell19.CutGb.S0f11d4794ebd0d6e.fees.pass 5 94 (select hg5aaaabaaaaaaaaabababbab hw) (select vg5aaaabaaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabababbab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabababbab hg5aaaabaaaaaaaaabababbab vg5aaaabaaaaaaaaabababbab cents5aaaabaaaaaaaaabababbab
theorem g5aaaabaaaaaaaaabababba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabababba := cutY (region := r5aaaabaaaaaaaaabababba) g5aaaabaaaaaaaaabababbaa g5aaaabaaaaaaaaabababbab
noncomputable def r5aaaabaaaaaaaaabababbb : Panel := {r5aaaabaaaaaaaaabababb with xl := r5aaaabaaaaaaaaabababb.xl.mid r5aaaabaaaaaaaaabababb.xr}
noncomputable def r5aaaabaaaaaaaaabababbba : Panel := {r5aaaabaaaaaaaaabababbb with yr := r5aaaabaaaaaaaaabababbb.yl.mid r5aaaabaaaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aaaabaaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S36f9a8b6dbf15622.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabababbba = true := by rw [panel_eq (a := r5aaaabaaaaaaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S36f9a8b6dbf15622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36f9a8b6dbf15622.valid
theorem cents5aaaabaaaaaaaaabababbba : SqPack.T5.Cell19.CutGb.S36f9a8b6dbf15622.fees.pass 5 94 (select hg5aaaabaaaaaaaaabababbba hw) (select vg5aaaabaaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabababbba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabababbba hg5aaaabaaaaaaaaabababbba vg5aaaabaaaaaaaaabababbba cents5aaaabaaaaaaaaabababbba
noncomputable def r5aaaabaaaaaaaaabababbbb : Panel := {r5aaaabaaaaaaaaabababbb with yl := r5aaaabaaaaaaaaabababbb.yl.mid r5aaaabaaaaaaaaabababbb.yr}
noncomputable def hg5aaaabaaaaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S60059e11ec5bea20.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabababbbb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S60059e11ec5bea20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60059e11ec5bea20.valid
theorem cents5aaaabaaaaaaaaabababbbb : SqPack.T5.Cell19.CutGb.S60059e11ec5bea20.fees.pass 5 94 (select hg5aaaabaaaaaaaaabababbbb hw) (select vg5aaaabaaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabababbbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabababbbb hg5aaaabaaaaaaaaabababbbb vg5aaaabaaaaaaaaabababbbb cents5aaaabaaaaaaaaabababbbb
theorem g5aaaabaaaaaaaaabababbb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabababbb := cutY (region := r5aaaabaaaaaaaaabababbb) g5aaaabaaaaaaaaabababbba g5aaaabaaaaaaaaabababbbb
theorem g5aaaabaaaaaaaaabababb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabababb := cutX (region := r5aaaabaaaaaaaaabababb) g5aaaabaaaaaaaaabababba g5aaaabaaaaaaaaabababbb
theorem g5aaaabaaaaaaaaababab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababab := cutY (region := r5aaaabaaaaaaaaababab) g5aaaabaaaaaaaaabababa g5aaaabaaaaaaaaabababb
theorem g5aaaabaaaaaaaaababa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababa := cutX (region := r5aaaabaaaaaaaaababa) g5aaaabaaaaaaaaababaa g5aaaabaaaaaaaaababab
noncomputable def r5aaaabaaaaaaaaababb : Panel := {r5aaaabaaaaaaaaabab with yl := r5aaaabaaaaaaaaabab.yl.mid r5aaaabaaaaaaaaabab.yr}
noncomputable def hg5aaaabaaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S95243c0f3649e919.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGb.S95243c0f3649e919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95243c0f3649e919.valid
theorem cents5aaaabaaaaaaaaababb : SqPack.T5.Cell19.CutGb.S95243c0f3649e919.fees.pass 5 94 (select hg5aaaabaaaaaaaaababb hw) (select vg5aaaabaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaababb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaababb hg5aaaabaaaaaaaaababb vg5aaaabaaaaaaaaababb cents5aaaabaaaaaaaaababb
theorem g5aaaabaaaaaaaaabab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabab := cutY (region := r5aaaabaaaaaaaaabab) g5aaaabaaaaaaaaababa g5aaaabaaaaaaaaababb
theorem g5aaaabaaaaaaaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaaba := cutX (region := r5aaaabaaaaaaaaaba) g5aaaabaaaaaaaaabaa g5aaaabaaaaaaaaabab
noncomputable def r5aaaabaaaaaaaaabb : Panel := {r5aaaabaaaaaaaaab with yl := r5aaaabaaaaaaaaab.yl.mid r5aaaabaaaaaaaaab.yr}
noncomputable def hg5aaaabaaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[6,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5053578bbb09b398.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGb.S5053578bbb09b398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5053578bbb09b398.valid
theorem cents5aaaabaaaaaaaaabb : SqPack.T5.Cell19.CutGb.S5053578bbb09b398.fees.pass 5 94 (select hg5aaaabaaaaaaaaabb hw) (select vg5aaaabaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaaabb hg5aaaabaaaaaaaaabb vg5aaaabaaaaaaaaabb cents5aaaabaaaaaaaaabb
theorem g5aaaabaaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaab := cutY (region := r5aaaabaaaaaaaaab) g5aaaabaaaaaaaaaba g5aaaabaaaaaaaaabb
theorem g5aaaabaaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaaa := cutX (region := r5aaaabaaaaaaaaa) g5aaaabaaaaaaaaaa g5aaaabaaaaaaaaab
noncomputable def r5aaaabaaaaaaaab : Panel := {r5aaaabaaaaaaaa with yl := r5aaaabaaaaaaaa.yl.mid r5aaaabaaaaaaaa.yr}
noncomputable def hg5aaaabaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,1,0,1,0,0,0],[5,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0],[4,1,0,1,0,0,0],[6,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,1,0],[9,1,0,0,2],[4,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
theorem geom5aaaabaaaaaaaab : SqPack.T5.Cell19.CutGb.Safeb90aeab8bddb7.fees.valid (1/131072) (3/262144) r5aaaabaaaaaaaab = true := by rw [panel_eq (a := r5aaaabaaaaaaaab) (b := SqPack.T5.Cell19.CutGb.Safeb90aeab8bddb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safeb90aeab8bddb7.valid
theorem cents5aaaabaaaaaaaab : SqPack.T5.Cell19.CutGb.Safeb90aeab8bddb7.fees.pass 5 94 (select hg5aaaabaaaaaaaab hw) (select vg5aaaabaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaab := windowAt SqPack.T5.Layer19.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaaaab hg5aaaabaaaaaaaab vg5aaaabaaaaaaaab cents5aaaabaaaaaaaab
theorem g5aaaabaaaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabaaaaaaaa := cutY (region := r5aaaabaaaaaaaa) g5aaaabaaaaaaaaa g5aaaabaaaaaaaab
#print axioms g5aaaabaaaaaaaa
end SqPack.T5.Cell19.Cut5N94B0
