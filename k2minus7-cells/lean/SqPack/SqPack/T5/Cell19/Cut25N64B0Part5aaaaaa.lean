import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd25
import SqPack.T5.Cell19.CutGd26
import SqPack.T5.Cell19.CutGd27
import SqPack.T5.Cell19.CutGd28
import SqPack.T5.Cell19.CutGd29
import SqPack.T5.Cell19.CutGd30
import SqPack.T5.Cell19.CutGd31
import SqPack.T5.Cell19.CutGd32
import SqPack.T5.Cell19.CutGd33
import SqPack.T5.Cell19.CutGd34
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaaa : Panel := {r5aaaaaaa with yr := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaaa : Panel := {r5aaaaaaaa with xr := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def hg5aaaaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaa : SqPack.T5.Cell19.CutGd.Scf63e4d3fc89ac7c.fees.valid 0 (1/65536) r5aaaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.Scf63e4d3fc89ac7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf63e4d3fc89ac7c.valid
theorem cents5aaaaaaaaa : SqPack.T5.Cell19.CutGd.Scf63e4d3fc89ac7c.fees.pass 25 64 (select hg5aaaaaaaaa hw) (select vg5aaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaa : At table 25 64 0 (1/65536) r5aaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaa hg5aaaaaaaaa vg5aaaaaaaaa cents5aaaaaaaaa
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with xl := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with yr := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with xr := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaabaaa : Panel := {r5aaaaaaaabaa with yr := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def r5aaaaaaaabaaaa : Panel := {r5aaaaaaaabaaa with xr := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaaa : Panel := {r5aaaaaaaabaaaa with yr := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S085804ee42b2b172.fees.valid 0 (1/65536) r5aaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S085804ee42b2b172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S085804ee42b2b172.valid
theorem cents5aaaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S085804ee42b2b172.fees.pass 25 64 (select hg5aaaaaaaabaaaaa hw) (select vg5aaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaa : At table 25 64 0 (1/65536) r5aaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaa hg5aaaaaaaabaaaaa vg5aaaaaaaabaaaaa cents5aaaaaaaabaaaaa
noncomputable def r5aaaaaaaabaaaab : Panel := {r5aaaaaaaabaaaa with yl := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaaaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaab : SqPack.T5.Cell19.CutGd.Safd3ffd26c604968.fees.valid 0 (1/65536) r5aaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Safd3ffd26c604968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safd3ffd26c604968.valid
theorem cents5aaaaaaaabaaaab : SqPack.T5.Cell19.CutGd.Safd3ffd26c604968.fees.pass 25 64 (select hg5aaaaaaaabaaaab hw) (select vg5aaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaab : At table 25 64 0 (1/65536) r5aaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaab hg5aaaaaaaabaaaab vg5aaaaaaaabaaaab cents5aaaaaaaabaaaab
theorem g5aaaaaaaabaaaa : At table 25 64 0 (1/65536) r5aaaaaaaabaaaa := cutY (region := r5aaaaaaaabaaaa) g5aaaaaaaabaaaaa g5aaaaaaaabaaaab
noncomputable def r5aaaaaaaabaaab : Panel := {r5aaaaaaaabaaa with xl := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaba : Panel := {r5aaaaaaaabaaab with yr := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sd9eeab91c3e9c549.fees.valid 0 (1/65536) r5aaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sd9eeab91c3e9c549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9eeab91c3e9c549.valid
theorem cents5aaaaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sd9eeab91c3e9c549.fees.pass 25 64 (select hg5aaaaaaaabaaaba hw) (select vg5aaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaba : At table 25 64 0 (1/65536) r5aaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaba hg5aaaaaaaabaaaba vg5aaaaaaaabaaaba cents5aaaaaaaabaaaba
noncomputable def r5aaaaaaaabaaabb : Panel := {r5aaaaaaaabaaab with yl := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aaaaaaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S535a249b7b083630.fees.valid 0 (1/65536) r5aaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S535a249b7b083630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S535a249b7b083630.valid
theorem cents5aaaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S535a249b7b083630.fees.pass 25 64 (select hg5aaaaaaaabaaabb hw) (select vg5aaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabb : At table 25 64 0 (1/65536) r5aaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabb hg5aaaaaaaabaaabb vg5aaaaaaaabaaabb cents5aaaaaaaabaaabb
theorem g5aaaaaaaabaaab : At table 25 64 0 (1/65536) r5aaaaaaaabaaab := cutY (region := r5aaaaaaaabaaab) g5aaaaaaaabaaaba g5aaaaaaaabaaabb
theorem g5aaaaaaaabaaa : At table 25 64 0 (1/65536) r5aaaaaaaabaaa := cutX (region := r5aaaaaaaabaaa) g5aaaaaaaabaaaa g5aaaaaaaabaaab
noncomputable def r5aaaaaaaabaab : Panel := {r5aaaaaaaabaa with yl := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaaaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaab : SqPack.T5.Cell19.CutGd.Se2036b08c349a4c1.fees.valid 0 (1/65536) r5aaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.Se2036b08c349a4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2036b08c349a4c1.valid
theorem cents5aaaaaaaabaab : SqPack.T5.Cell19.CutGd.Se2036b08c349a4c1.fees.pass 25 64 (select hg5aaaaaaaabaab hw) (select vg5aaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaab : At table 25 64 0 (1/65536) r5aaaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaab hg5aaaaaaaabaab vg5aaaaaaaabaab cents5aaaaaaaabaab
theorem g5aaaaaaaabaa : At table 25 64 0 (1/65536) r5aaaaaaaabaa := cutY (region := r5aaaaaaaabaa) g5aaaaaaaabaaa g5aaaaaaaabaab
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with xl := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with yr := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def hg5aaaaaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababa : SqPack.T5.Cell19.CutGd.Sa24152af9474df9c.fees.valid 0 (1/65536) r5aaaaaaaababa = true := by rw [panel_eq (a := r5aaaaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sa24152af9474df9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa24152af9474df9c.valid
theorem cents5aaaaaaaababa : SqPack.T5.Cell19.CutGd.Sa24152af9474df9c.fees.pass 25 64 (select hg5aaaaaaaababa hw) (select vg5aaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaababa : At table 25 64 0 (1/65536) r5aaaaaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababa hg5aaaaaaaababa vg5aaaaaaaababa cents5aaaaaaaababa
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with yl := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def hg5aaaaaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaaaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababb : SqPack.T5.Cell19.CutGd.Scca2f00108dffbc8.fees.valid 0 (1/65536) r5aaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaababb) (b := SqPack.T5.Cell19.CutGd.Scca2f00108dffbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scca2f00108dffbc8.valid
theorem cents5aaaaaaaababb : SqPack.T5.Cell19.CutGd.Scca2f00108dffbc8.fees.pass 25 64 (select hg5aaaaaaaababb hw) (select vg5aaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaababb : At table 25 64 0 (1/65536) r5aaaaaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababb hg5aaaaaaaababb vg5aaaaaaaababb cents5aaaaaaaababb
theorem g5aaaaaaaabab : At table 25 64 0 (1/65536) r5aaaaaaaabab := cutY (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 25 64 0 (1/65536) r5aaaaaaaaba := cutX (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with yl := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def hg5aaaaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabb : SqPack.T5.Cell19.CutGd.Sc13bfbf79a3c3b3f.fees.valid 0 (1/65536) r5aaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sc13bfbf79a3c3b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc13bfbf79a3c3b3f.valid
theorem cents5aaaaaaaabb : SqPack.T5.Cell19.CutGd.Sc13bfbf79a3c3b3f.fees.pass 25 64 (select hg5aaaaaaaabb hw) (select vg5aaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabb : At table 25 64 0 (1/65536) r5aaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabb hg5aaaaaaaabb vg5aaaaaaaabb cents5aaaaaaaabb
theorem g5aaaaaaaab : At table 25 64 0 (1/65536) r5aaaaaaaab := cutY (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 25 64 0 (1/65536) r5aaaaaaaa := cutX (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with xr := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with yr := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def hg5aaaaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaa : SqPack.T5.Cell19.CutGd.S37299331c9f4337e.fees.valid 0 (1/65536) r5aaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S37299331c9f4337e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37299331c9f4337e.valid
theorem cents5aaaaaaabaa : SqPack.T5.Cell19.CutGd.S37299331c9f4337e.fees.pass 25 64 (select hg5aaaaaaabaa hw) (select vg5aaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaa : At table 25 64 0 (1/65536) r5aaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaa hg5aaaaaaabaa vg5aaaaaaabaa cents5aaaaaaabaa
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with yl := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def r5aaaaaaababa : Panel := {r5aaaaaaabab with xr := r5aaaaaaabab.xl.mid r5aaaaaaabab.xr}
noncomputable def r5aaaaaaababaa : Panel := {r5aaaaaaababa with yr := r5aaaaaaababa.yl.mid r5aaaaaaababa.yr}
noncomputable def r5aaaaaaababaaa : Panel := {r5aaaaaaababaa with xr := r5aaaaaaababaa.xl.mid r5aaaaaaababaa.xr}
noncomputable def r5aaaaaaababaaaa : Panel := {r5aaaaaaababaaa with yr := r5aaaaaaababaaa.yl.mid r5aaaaaaababaaa.yr}
noncomputable def hg5aaaaaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaaababaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaaa : SqPack.T5.Cell19.CutGd.S0aee39a3ce786d95.fees.valid 0 (1/65536) r5aaaaaaababaaaa = true := by rw [panel_eq (a := r5aaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S0aee39a3ce786d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0aee39a3ce786d95.valid
theorem cents5aaaaaaababaaaa : SqPack.T5.Cell19.CutGd.S0aee39a3ce786d95.fees.pass 25 64 (select hg5aaaaaaababaaaa hw) (select vg5aaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaababaaaa : At table 25 64 0 (1/65536) r5aaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaaa hg5aaaaaaababaaaa vg5aaaaaaababaaaa cents5aaaaaaababaaaa
noncomputable def r5aaaaaaababaaab : Panel := {r5aaaaaaababaaa with yl := r5aaaaaaababaaa.yl.mid r5aaaaaaababaaa.yr}
noncomputable def hg5aaaaaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaaaababaaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaab : SqPack.T5.Cell19.CutGd.Sb57830ba4db5a3f1.fees.valid 0 (1/65536) r5aaaaaaababaaab = true := by rw [panel_eq (a := r5aaaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sb57830ba4db5a3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb57830ba4db5a3f1.valid
theorem cents5aaaaaaababaaab : SqPack.T5.Cell19.CutGd.Sb57830ba4db5a3f1.fees.pass 25 64 (select hg5aaaaaaababaaab hw) (select vg5aaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaababaaab : At table 25 64 0 (1/65536) r5aaaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaab hg5aaaaaaababaaab vg5aaaaaaababaaab cents5aaaaaaababaaab
theorem g5aaaaaaababaaa : At table 25 64 0 (1/65536) r5aaaaaaababaaa := cutY (region := r5aaaaaaababaaa) g5aaaaaaababaaaa g5aaaaaaababaaab
noncomputable def r5aaaaaaababaab : Panel := {r5aaaaaaababaa with xl := r5aaaaaaababaa.xl.mid r5aaaaaaababaa.xr}
noncomputable def r5aaaaaaababaaba : Panel := {r5aaaaaaababaab with yr := r5aaaaaaababaab.yl.mid r5aaaaaaababaab.yr}
noncomputable def hg5aaaaaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaaababaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaba : SqPack.T5.Cell19.CutGd.S6be5fdebea532501.fees.valid 0 (1/65536) r5aaaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S6be5fdebea532501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6be5fdebea532501.valid
theorem cents5aaaaaaababaaba : SqPack.T5.Cell19.CutGd.S6be5fdebea532501.fees.pass 25 64 (select hg5aaaaaaababaaba hw) (select vg5aaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaababaaba : At table 25 64 0 (1/65536) r5aaaaaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaba hg5aaaaaaababaaba vg5aaaaaaababaaba cents5aaaaaaababaaba
noncomputable def r5aaaaaaababaabb : Panel := {r5aaaaaaababaab with yl := r5aaaaaaababaab.yl.mid r5aaaaaaababaab.yr}
noncomputable def hg5aaaaaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaaaababaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabb : SqPack.T5.Cell19.CutGd.Scaaf541a60a8f7e2.fees.valid 0 (1/65536) r5aaaaaaababaabb = true := by rw [panel_eq (a := r5aaaaaaababaabb) (b := SqPack.T5.Cell19.CutGd.Scaaf541a60a8f7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaaf541a60a8f7e2.valid
theorem cents5aaaaaaababaabb : SqPack.T5.Cell19.CutGd.Scaaf541a60a8f7e2.fees.pass 25 64 (select hg5aaaaaaababaabb hw) (select vg5aaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaababaabb : At table 25 64 0 (1/65536) r5aaaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabb hg5aaaaaaababaabb vg5aaaaaaababaabb cents5aaaaaaababaabb
theorem g5aaaaaaababaab : At table 25 64 0 (1/65536) r5aaaaaaababaab := cutY (region := r5aaaaaaababaab) g5aaaaaaababaaba g5aaaaaaababaabb
theorem g5aaaaaaababaa : At table 25 64 0 (1/65536) r5aaaaaaababaa := cutX (region := r5aaaaaaababaa) g5aaaaaaababaaa g5aaaaaaababaab
noncomputable def r5aaaaaaababab : Panel := {r5aaaaaaababa with yl := r5aaaaaaababa.yl.mid r5aaaaaaababa.yr}
noncomputable def hg5aaaaaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaaaababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababab : SqPack.T5.Cell19.CutGd.S05fe32b382d534f7.fees.valid 0 (1/65536) r5aaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaababab) (b := SqPack.T5.Cell19.CutGd.S05fe32b382d534f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05fe32b382d534f7.valid
theorem cents5aaaaaaababab : SqPack.T5.Cell19.CutGd.S05fe32b382d534f7.fees.pass 25 64 (select hg5aaaaaaababab hw) (select vg5aaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaababab : At table 25 64 0 (1/65536) r5aaaaaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababab hg5aaaaaaababab vg5aaaaaaababab cents5aaaaaaababab
theorem g5aaaaaaababa : At table 25 64 0 (1/65536) r5aaaaaaababa := cutY (region := r5aaaaaaababa) g5aaaaaaababaa g5aaaaaaababab
noncomputable def r5aaaaaaababb : Panel := {r5aaaaaaabab with xl := r5aaaaaaabab.xl.mid r5aaaaaaabab.xr}
noncomputable def r5aaaaaaababba : Panel := {r5aaaaaaababb with yr := r5aaaaaaababb.yl.mid r5aaaaaaababb.yr}
noncomputable def r5aaaaaaababbaa : Panel := {r5aaaaaaababba with xr := r5aaaaaaababba.xl.mid r5aaaaaaababba.xr}
noncomputable def r5aaaaaaababbaaa : Panel := {r5aaaaaaababbaa with yr := r5aaaaaaababbaa.yl.mid r5aaaaaaababbaa.yr}
noncomputable def hg5aaaaaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaaababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaa : SqPack.T5.Cell19.CutGd.S17c945d8cf470a3d.fees.valid 0 (1/65536) r5aaaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S17c945d8cf470a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17c945d8cf470a3d.valid
theorem cents5aaaaaaababbaaa : SqPack.T5.Cell19.CutGd.S17c945d8cf470a3d.fees.pass 25 64 (select hg5aaaaaaababbaaa hw) (select vg5aaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaababbaaa : At table 25 64 0 (1/65536) r5aaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaa hg5aaaaaaababbaaa vg5aaaaaaababbaaa cents5aaaaaaababbaaa
noncomputable def r5aaaaaaababbaab : Panel := {r5aaaaaaababbaa with yl := r5aaaaaaababbaa.yl.mid r5aaaaaaababbaa.yr}
noncomputable def hg5aaaaaaababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aaaaaaababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaab : SqPack.T5.Cell19.CutGd.S73e1ddd5b033317d.fees.valid 0 (1/65536) r5aaaaaaababbaab = true := by rw [panel_eq (a := r5aaaaaaababbaab) (b := SqPack.T5.Cell19.CutGd.S73e1ddd5b033317d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73e1ddd5b033317d.valid
theorem cents5aaaaaaababbaab : SqPack.T5.Cell19.CutGd.S73e1ddd5b033317d.fees.pass 25 64 (select hg5aaaaaaababbaab hw) (select vg5aaaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaaababbaab : At table 25 64 0 (1/65536) r5aaaaaaababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaab hg5aaaaaaababbaab vg5aaaaaaababbaab cents5aaaaaaababbaab
theorem g5aaaaaaababbaa : At table 25 64 0 (1/65536) r5aaaaaaababbaa := cutY (region := r5aaaaaaababbaa) g5aaaaaaababbaaa g5aaaaaaababbaab
noncomputable def r5aaaaaaababbab : Panel := {r5aaaaaaababba with xl := r5aaaaaaababba.xl.mid r5aaaaaaababba.xr}
noncomputable def r5aaaaaaababbaba : Panel := {r5aaaaaaababbab with yr := r5aaaaaaababbab.yl.mid r5aaaaaaababbab.yr}
noncomputable def hg5aaaaaaababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaaababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaba : SqPack.T5.Cell19.CutGd.Sb28abddd8d27c3be.fees.valid 0 (1/65536) r5aaaaaaababbaba = true := by rw [panel_eq (a := r5aaaaaaababbaba) (b := SqPack.T5.Cell19.CutGd.Sb28abddd8d27c3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb28abddd8d27c3be.valid
theorem cents5aaaaaaababbaba : SqPack.T5.Cell19.CutGd.Sb28abddd8d27c3be.fees.pass 25 64 (select hg5aaaaaaababbaba hw) (select vg5aaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaaaaaababbaba : At table 25 64 0 (1/65536) r5aaaaaaababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaba hg5aaaaaaababbaba vg5aaaaaaababbaba cents5aaaaaaababbaba
noncomputable def r5aaaaaaababbabb : Panel := {r5aaaaaaababbab with yl := r5aaaaaaababbab.yl.mid r5aaaaaaababbab.yr}
noncomputable def r5aaaaaaababbabba : Panel := {r5aaaaaaababbabb with xr := r5aaaaaaababbabb.xl.mid r5aaaaaaababbabb.xr}
noncomputable def hg5aaaaaaababbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5aaaaaaababbabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbabba : SqPack.T5.Cell19.CutGd.Sde772062678c0dd4.fees.valid 0 (1/65536) r5aaaaaaababbabba = true := by rw [panel_eq (a := r5aaaaaaababbabba) (b := SqPack.T5.Cell19.CutGd.Sde772062678c0dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde772062678c0dd4.valid
theorem cents5aaaaaaababbabba : SqPack.T5.Cell19.CutGd.Sde772062678c0dd4.fees.pass 25 64 (select hg5aaaaaaababbabba hw) (select vg5aaaaaaababbabba vw) = true := by decide +kernel
theorem g5aaaaaaababbabba : At table 25 64 0 (1/65536) r5aaaaaaababbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbabba hg5aaaaaaababbabba vg5aaaaaaababbabba cents5aaaaaaababbabba
noncomputable def r5aaaaaaababbabbb : Panel := {r5aaaaaaababbabb with xl := r5aaaaaaababbabb.xl.mid r5aaaaaaababbabb.xr}
noncomputable def hg5aaaaaaababbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5aaaaaaababbabbb : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbabbb : SqPack.T5.Cell19.CutGd.S19748a127e15979d.fees.valid 0 (1/65536) r5aaaaaaababbabbb = true := by rw [panel_eq (a := r5aaaaaaababbabbb) (b := SqPack.T5.Cell19.CutGd.S19748a127e15979d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19748a127e15979d.valid
theorem cents5aaaaaaababbabbb : SqPack.T5.Cell19.CutGd.S19748a127e15979d.fees.pass 25 64 (select hg5aaaaaaababbabbb hw) (select vg5aaaaaaababbabbb vw) = true := by decide +kernel
theorem g5aaaaaaababbabbb : At table 25 64 0 (1/65536) r5aaaaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbabbb hg5aaaaaaababbabbb vg5aaaaaaababbabbb cents5aaaaaaababbabbb
theorem g5aaaaaaababbabb : At table 25 64 0 (1/65536) r5aaaaaaababbabb := cutX (region := r5aaaaaaababbabb) g5aaaaaaababbabba g5aaaaaaababbabbb
theorem g5aaaaaaababbab : At table 25 64 0 (1/65536) r5aaaaaaababbab := cutY (region := r5aaaaaaababbab) g5aaaaaaababbaba g5aaaaaaababbabb
theorem g5aaaaaaababba : At table 25 64 0 (1/65536) r5aaaaaaababba := cutX (region := r5aaaaaaababba) g5aaaaaaababbaa g5aaaaaaababbab
noncomputable def r5aaaaaaababbb : Panel := {r5aaaaaaababb with yl := r5aaaaaaababb.yl.mid r5aaaaaaababb.yr}
noncomputable def hg5aaaaaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbb : SqPack.T5.Cell19.CutGd.S10ce6aa56d6f1d9f.fees.valid 0 (1/65536) r5aaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S10ce6aa56d6f1d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10ce6aa56d6f1d9f.valid
theorem cents5aaaaaaababbb : SqPack.T5.Cell19.CutGd.S10ce6aa56d6f1d9f.fees.pass 25 64 (select hg5aaaaaaababbb hw) (select vg5aaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaababbb : At table 25 64 0 (1/65536) r5aaaaaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbb hg5aaaaaaababbb vg5aaaaaaababbb cents5aaaaaaababbb
theorem g5aaaaaaababb : At table 25 64 0 (1/65536) r5aaaaaaababb := cutY (region := r5aaaaaaababb) g5aaaaaaababba g5aaaaaaababbb
theorem g5aaaaaaabab : At table 25 64 0 (1/65536) r5aaaaaaabab := cutX (region := r5aaaaaaabab) g5aaaaaaababa g5aaaaaaababb
theorem g5aaaaaaaba : At table 25 64 0 (1/65536) r5aaaaaaaba := cutY (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with xl := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with yr := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def hg5aaaaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabba : SqPack.T5.Cell19.CutGd.S7cc75757d36dbb9f.fees.valid 0 (1/65536) r5aaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaabba) (b := SqPack.T5.Cell19.CutGd.S7cc75757d36dbb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cc75757d36dbb9f.valid
theorem cents5aaaaaaabba : SqPack.T5.Cell19.CutGd.S7cc75757d36dbb9f.fees.pass 25 64 (select hg5aaaaaaabba hw) (select vg5aaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabba : At table 25 64 0 (1/65536) r5aaaaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabba hg5aaaaaaabba vg5aaaaaaabba cents5aaaaaaabba
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with yl := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbba : Panel := {r5aaaaaaabbb with xr := r5aaaaaaabbb.xl.mid r5aaaaaaabbb.xr}
noncomputable def r5aaaaaaabbbaa : Panel := {r5aaaaaaabbba with yr := r5aaaaaaabbba.yl.mid r5aaaaaaabbba.yr}
noncomputable def hg5aaaaaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sab45ff4ed9ccee0f.fees.valid 0 (1/65536) r5aaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sab45ff4ed9ccee0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab45ff4ed9ccee0f.valid
theorem cents5aaaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sab45ff4ed9ccee0f.fees.pass 25 64 (select hg5aaaaaaabbbaa hw) (select vg5aaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbbaa : At table 25 64 0 (1/65536) r5aaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbaa hg5aaaaaaabbbaa vg5aaaaaaabbbaa cents5aaaaaaabbbaa
noncomputable def r5aaaaaaabbbab : Panel := {r5aaaaaaabbba with yl := r5aaaaaaabbba.yl.mid r5aaaaaaabbba.yr}
noncomputable def hg5aaaaaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbab : SqPack.T5.Cell19.CutGd.Sdbb26eebbb76186b.fees.valid 0 (1/65536) r5aaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sdbb26eebbb76186b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbb26eebbb76186b.valid
theorem cents5aaaaaaabbbab : SqPack.T5.Cell19.CutGd.Sdbb26eebbb76186b.fees.pass 25 64 (select hg5aaaaaaabbbab hw) (select vg5aaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabbbab : At table 25 64 0 (1/65536) r5aaaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbab hg5aaaaaaabbbab vg5aaaaaaabbbab cents5aaaaaaabbbab
theorem g5aaaaaaabbba : At table 25 64 0 (1/65536) r5aaaaaaabbba := cutY (region := r5aaaaaaabbba) g5aaaaaaabbbaa g5aaaaaaabbbab
noncomputable def r5aaaaaaabbbb : Panel := {r5aaaaaaabbb with xl := r5aaaaaaabbb.xl.mid r5aaaaaaabbb.xr}
noncomputable def r5aaaaaaabbbba : Panel := {r5aaaaaaabbbb with yr := r5aaaaaaabbbb.yl.mid r5aaaaaaabbbb.yr}
noncomputable def hg5aaaaaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbba : SqPack.T5.Cell19.CutGd.Scd75bb6e5e42434c.fees.valid 0 (1/65536) r5aaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Scd75bb6e5e42434c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd75bb6e5e42434c.valid
theorem cents5aaaaaaabbbba : SqPack.T5.Cell19.CutGd.Scd75bb6e5e42434c.fees.pass 25 64 (select hg5aaaaaaabbbba hw) (select vg5aaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabbbba : At table 25 64 0 (1/65536) r5aaaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbba hg5aaaaaaabbbba vg5aaaaaaabbbba cents5aaaaaaabbbba
noncomputable def r5aaaaaaabbbbb : Panel := {r5aaaaaaabbbb with yl := r5aaaaaaabbbb.yl.mid r5aaaaaaabbbb.yr}
noncomputable def hg5aaaaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbbb : SqPack.T5.Cell19.CutGd.S59ec449512449fbf.fees.valid 0 (1/65536) r5aaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S59ec449512449fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59ec449512449fbf.valid
theorem cents5aaaaaaabbbbb : SqPack.T5.Cell19.CutGd.S59ec449512449fbf.fees.pass 25 64 (select hg5aaaaaaabbbbb hw) (select vg5aaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbbbb : At table 25 64 0 (1/65536) r5aaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbb hg5aaaaaaabbbbb vg5aaaaaaabbbbb cents5aaaaaaabbbbb
theorem g5aaaaaaabbbb : At table 25 64 0 (1/65536) r5aaaaaaabbbb := cutY (region := r5aaaaaaabbbb) g5aaaaaaabbbba g5aaaaaaabbbbb
theorem g5aaaaaaabbb : At table 25 64 0 (1/65536) r5aaaaaaabbb := cutX (region := r5aaaaaaabbb) g5aaaaaaabbba g5aaaaaaabbbb
theorem g5aaaaaaabb : At table 25 64 0 (1/65536) r5aaaaaaabb := cutY (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
theorem g5aaaaaaab : At table 25 64 0 (1/65536) r5aaaaaaab := cutX (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 25 64 0 (1/65536) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with xr := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaaa : Panel := {r5aaaaaabaaa with xr := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaaa : Panel := {r5aaaaaabaaaa with yr := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S8cef45000f8af064.fees.valid 0 (1/65536) r5aaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S8cef45000f8af064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cef45000f8af064.valid
theorem cents5aaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S8cef45000f8af064.fees.pass 25 64 (select hg5aaaaaabaaaaa hw) (select vg5aaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaa : At table 25 64 0 (1/65536) r5aaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaa hg5aaaaaabaaaaa vg5aaaaaabaaaaa cents5aaaaaabaaaaa
noncomputable def r5aaaaaabaaaab : Panel := {r5aaaaaabaaaa with yl := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaab : SqPack.T5.Cell19.CutGd.S0c4c8f1fa480d444.fees.valid 0 (1/65536) r5aaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S0c4c8f1fa480d444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c4c8f1fa480d444.valid
theorem cents5aaaaaabaaaab : SqPack.T5.Cell19.CutGd.S0c4c8f1fa480d444.fees.pass 25 64 (select hg5aaaaaabaaaab hw) (select vg5aaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaab : At table 25 64 0 (1/65536) r5aaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaab hg5aaaaaabaaaab vg5aaaaaabaaaab cents5aaaaaabaaaab
theorem g5aaaaaabaaaa : At table 25 64 0 (1/65536) r5aaaaaabaaaa := cutY (region := r5aaaaaabaaaa) g5aaaaaabaaaaa g5aaaaaabaaaab
noncomputable def r5aaaaaabaaab : Panel := {r5aaaaaabaaa with xl := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaba : Panel := {r5aaaaaabaaab with yr := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def hg5aaaaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sf6913be1ef924462.fees.valid 0 (1/65536) r5aaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sf6913be1ef924462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6913be1ef924462.valid
theorem cents5aaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sf6913be1ef924462.fees.pass 25 64 (select hg5aaaaaabaaaba hw) (select vg5aaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaba : At table 25 64 0 (1/65536) r5aaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaba hg5aaaaaabaaaba vg5aaaaaabaaaba cents5aaaaaabaaaba
noncomputable def r5aaaaaabaaabb : Panel := {r5aaaaaabaaab with yl := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def hg5aaaaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aaaaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabb : SqPack.T5.Cell19.CutGd.S80804de4ecd9ad67.fees.valid 0 (1/65536) r5aaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S80804de4ecd9ad67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80804de4ecd9ad67.valid
theorem cents5aaaaaabaaabb : SqPack.T5.Cell19.CutGd.S80804de4ecd9ad67.fees.pass 25 64 (select hg5aaaaaabaaabb hw) (select vg5aaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabb : At table 25 64 0 (1/65536) r5aaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabb hg5aaaaaabaaabb vg5aaaaaabaaabb cents5aaaaaabaaabb
theorem g5aaaaaabaaab : At table 25 64 0 (1/65536) r5aaaaaabaaab := cutY (region := r5aaaaaabaaab) g5aaaaaabaaaba g5aaaaaabaaabb
theorem g5aaaaaabaaa : At table 25 64 0 (1/65536) r5aaaaaabaaa := cutX (region := r5aaaaaabaaa) g5aaaaaabaaaa g5aaaaaabaaab
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def hg5aaaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaab : SqPack.T5.Cell19.CutGd.S39cdba8c36c7684c.fees.valid 0 (1/65536) r5aaaaaabaab = true := by rw [panel_eq (a := r5aaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S39cdba8c36c7684c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39cdba8c36c7684c.valid
theorem cents5aaaaaabaab : SqPack.T5.Cell19.CutGd.S39cdba8c36c7684c.fees.pass 25 64 (select hg5aaaaaabaab hw) (select vg5aaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaab : At table 25 64 0 (1/65536) r5aaaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaab hg5aaaaaabaab vg5aaaaaabaab cents5aaaaaabaab
theorem g5aaaaaabaa : At table 25 64 0 (1/65536) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with xl := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with yr := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with xr := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaababaaa : Panel := {r5aaaaaababaa with yr := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def hg5aaaaaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaa : SqPack.T5.Cell19.CutGd.S2deaef86416c3ea5.fees.valid 0 (1/65536) r5aaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaababaaa) (b := SqPack.T5.Cell19.CutGd.S2deaef86416c3ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2deaef86416c3ea5.valid
theorem cents5aaaaaababaaa : SqPack.T5.Cell19.CutGd.S2deaef86416c3ea5.fees.pass 25 64 (select hg5aaaaaababaaa hw) (select vg5aaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaababaaa : At table 25 64 0 (1/65536) r5aaaaaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaa hg5aaaaaababaaa vg5aaaaaababaaa cents5aaaaaababaaa
noncomputable def r5aaaaaababaab : Panel := {r5aaaaaababaa with yl := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def hg5aaaaaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5aaaaaababaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaab : SqPack.T5.Cell19.CutGd.Sa3ba531dca202fc1.fees.valid 0 (1/65536) r5aaaaaababaab = true := by rw [panel_eq (a := r5aaaaaababaab) (b := SqPack.T5.Cell19.CutGd.Sa3ba531dca202fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3ba531dca202fc1.valid
theorem cents5aaaaaababaab : SqPack.T5.Cell19.CutGd.Sa3ba531dca202fc1.fees.pass 25 64 (select hg5aaaaaababaab hw) (select vg5aaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaababaab : At table 25 64 0 (1/65536) r5aaaaaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaab hg5aaaaaababaab vg5aaaaaababaab cents5aaaaaababaab
theorem g5aaaaaababaa : At table 25 64 0 (1/65536) r5aaaaaababaa := cutY (region := r5aaaaaababaa) g5aaaaaababaaa g5aaaaaababaab
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with xl := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaabababa : Panel := {r5aaaaaababab with yr := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def hg5aaaaaabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababa : SqPack.T5.Cell19.CutGd.S57dfe5dda66d8636.fees.valid 0 (1/65536) r5aaaaaabababa = true := by rw [panel_eq (a := r5aaaaaabababa) (b := SqPack.T5.Cell19.CutGd.S57dfe5dda66d8636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57dfe5dda66d8636.valid
theorem cents5aaaaaabababa : SqPack.T5.Cell19.CutGd.S57dfe5dda66d8636.fees.pass 25 64 (select hg5aaaaaabababa hw) (select vg5aaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaabababa : At table 25 64 0 (1/65536) r5aaaaaabababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababa hg5aaaaaabababa vg5aaaaaabababa cents5aaaaaabababa
noncomputable def r5aaaaaabababb : Panel := {r5aaaaaababab with yl := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def r5aaaaaabababba : Panel := {r5aaaaaabababb with xr := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def hg5aaaaaabababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8]]
noncomputable def vg5aaaaaabababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababba : SqPack.T5.Cell19.CutGd.S5bfcc92e6f3ec581.fees.valid 0 (1/65536) r5aaaaaabababba = true := by rw [panel_eq (a := r5aaaaaabababba) (b := SqPack.T5.Cell19.CutGd.S5bfcc92e6f3ec581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bfcc92e6f3ec581.valid
theorem cents5aaaaaabababba : SqPack.T5.Cell19.CutGd.S5bfcc92e6f3ec581.fees.pass 25 64 (select hg5aaaaaabababba hw) (select vg5aaaaaabababba vw) = true := by decide +kernel
theorem g5aaaaaabababba : At table 25 64 0 (1/65536) r5aaaaaabababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababba hg5aaaaaabababba vg5aaaaaabababba cents5aaaaaabababba
noncomputable def r5aaaaaabababbb : Panel := {r5aaaaaabababb with xl := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def hg5aaaaaabababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaabababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbb : SqPack.T5.Cell19.CutGd.S8196e925a9aa18ce.fees.valid 0 (1/65536) r5aaaaaabababbb = true := by rw [panel_eq (a := r5aaaaaabababbb) (b := SqPack.T5.Cell19.CutGd.S8196e925a9aa18ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8196e925a9aa18ce.valid
theorem cents5aaaaaabababbb : SqPack.T5.Cell19.CutGd.S8196e925a9aa18ce.fees.pass 25 64 (select hg5aaaaaabababbb hw) (select vg5aaaaaabababbb vw) = true := by decide +kernel
theorem g5aaaaaabababbb : At table 25 64 0 (1/65536) r5aaaaaabababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbb hg5aaaaaabababbb vg5aaaaaabababbb cents5aaaaaabababbb
theorem g5aaaaaabababb : At table 25 64 0 (1/65536) r5aaaaaabababb := cutX (region := r5aaaaaabababb) g5aaaaaabababba g5aaaaaabababbb
theorem g5aaaaaababab : At table 25 64 0 (1/65536) r5aaaaaababab := cutY (region := r5aaaaaababab) g5aaaaaabababa g5aaaaaabababb
theorem g5aaaaaababa : At table 25 64 0 (1/65536) r5aaaaaababa := cutX (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with yl := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def hg5aaaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababb : SqPack.T5.Cell19.CutGd.Sc67c1b33f8320631.fees.valid 0 (1/65536) r5aaaaaababb = true := by rw [panel_eq (a := r5aaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sc67c1b33f8320631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc67c1b33f8320631.valid
theorem cents5aaaaaababb : SqPack.T5.Cell19.CutGd.Sc67c1b33f8320631.fees.pass 25 64 (select hg5aaaaaababb hw) (select vg5aaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaababb : At table 25 64 0 (1/65536) r5aaaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababb hg5aaaaaababb vg5aaaaaababb cents5aaaaaababb
theorem g5aaaaaabab : At table 25 64 0 (1/65536) r5aaaaaabab := cutY (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
theorem g5aaaaaaba : At table 25 64 0 (1/65536) r5aaaaaaba := cutX (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with xr := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbaa : Panel := {r5aaaaaabba with yr := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def hg5aaaaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaa : SqPack.T5.Cell19.CutGd.Se2cdd38db0859d6a.fees.valid 0 (1/65536) r5aaaaaabbaa = true := by rw [panel_eq (a := r5aaaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Se2cdd38db0859d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2cdd38db0859d6a.valid
theorem cents5aaaaaabbaa : SqPack.T5.Cell19.CutGd.Se2cdd38db0859d6a.fees.pass 25 64 (select hg5aaaaaabbaa hw) (select vg5aaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaa : At table 25 64 0 (1/65536) r5aaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaa hg5aaaaaabbaa vg5aaaaaabbaa cents5aaaaaabbaa
noncomputable def r5aaaaaabbab : Panel := {r5aaaaaabba with yl := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def r5aaaaaabbaba : Panel := {r5aaaaaabbab with xr := r5aaaaaabbab.xl.mid r5aaaaaabbab.xr}
noncomputable def r5aaaaaabbabaa : Panel := {r5aaaaaabbaba with yr := r5aaaaaabbaba.yl.mid r5aaaaaabbaba.yr}
noncomputable def hg5aaaaaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabaa : SqPack.T5.Cell19.CutGd.S00e352d063dbbeff.fees.valid 0 (1/65536) r5aaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S00e352d063dbbeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00e352d063dbbeff.valid
theorem cents5aaaaaabbabaa : SqPack.T5.Cell19.CutGd.S00e352d063dbbeff.fees.pass 25 64 (select hg5aaaaaabbabaa hw) (select vg5aaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbabaa : At table 25 64 0 (1/65536) r5aaaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabaa hg5aaaaaabbabaa vg5aaaaaabbabaa cents5aaaaaabbabaa
noncomputable def r5aaaaaabbabab : Panel := {r5aaaaaabbaba with yl := r5aaaaaabbaba.yl.mid r5aaaaaabbaba.yr}
noncomputable def r5aaaaaabbababa : Panel := {r5aaaaaabbabab with xr := r5aaaaaabbabab.xl.mid r5aaaaaabbabab.xr}
noncomputable def hg5aaaaaabbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5aaaaaabbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbababa : SqPack.T5.Cell19.CutGd.Sf13345139396f27d.fees.valid 0 (1/65536) r5aaaaaabbababa = true := by rw [panel_eq (a := r5aaaaaabbababa) (b := SqPack.T5.Cell19.CutGd.Sf13345139396f27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf13345139396f27d.valid
theorem cents5aaaaaabbababa : SqPack.T5.Cell19.CutGd.Sf13345139396f27d.fees.pass 25 64 (select hg5aaaaaabbababa hw) (select vg5aaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaaabbababa : At table 25 64 0 (1/65536) r5aaaaaabbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbababa hg5aaaaaabbababa vg5aaaaaabbababa cents5aaaaaabbababa
noncomputable def r5aaaaaabbababb : Panel := {r5aaaaaabbabab with xl := r5aaaaaabbabab.xl.mid r5aaaaaabbabab.xr}
noncomputable def r5aaaaaabbababba : Panel := {r5aaaaaabbababb with yr := r5aaaaaabbababb.yl.mid r5aaaaaabbababb.yr}
noncomputable def hg5aaaaaabbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaabbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbababba : SqPack.T5.Cell19.CutGd.Safb231ad805cbc7a.fees.valid 0 (1/65536) r5aaaaaabbababba = true := by rw [panel_eq (a := r5aaaaaabbababba) (b := SqPack.T5.Cell19.CutGd.Safb231ad805cbc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safb231ad805cbc7a.valid
theorem cents5aaaaaabbababba : SqPack.T5.Cell19.CutGd.Safb231ad805cbc7a.fees.pass 25 64 (select hg5aaaaaabbababba hw) (select vg5aaaaaabbababba vw) = true := by decide +kernel
theorem g5aaaaaabbababba : At table 25 64 0 (1/65536) r5aaaaaabbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbababba hg5aaaaaabbababba vg5aaaaaabbababba cents5aaaaaabbababba
noncomputable def r5aaaaaabbababbb : Panel := {r5aaaaaabbababb with yl := r5aaaaaabbababb.yl.mid r5aaaaaabbababb.yr}
noncomputable def hg5aaaaaabbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaaabbababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbababbb : SqPack.T5.Cell19.CutGd.Sc5dbb4f45e654c0b.fees.valid 0 (1/65536) r5aaaaaabbababbb = true := by rw [panel_eq (a := r5aaaaaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sc5dbb4f45e654c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5dbb4f45e654c0b.valid
theorem cents5aaaaaabbababbb : SqPack.T5.Cell19.CutGd.Sc5dbb4f45e654c0b.fees.pass 25 64 (select hg5aaaaaabbababbb hw) (select vg5aaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaabbababbb : At table 25 64 0 (1/65536) r5aaaaaabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbababbb hg5aaaaaabbababbb vg5aaaaaabbababbb cents5aaaaaabbababbb
theorem g5aaaaaabbababb : At table 25 64 0 (1/65536) r5aaaaaabbababb := cutY (region := r5aaaaaabbababb) g5aaaaaabbababba g5aaaaaabbababbb
theorem g5aaaaaabbabab : At table 25 64 0 (1/65536) r5aaaaaabbabab := cutX (region := r5aaaaaabbabab) g5aaaaaabbababa g5aaaaaabbababb
theorem g5aaaaaabbaba : At table 25 64 0 (1/65536) r5aaaaaabbaba := cutY (region := r5aaaaaabbaba) g5aaaaaabbabaa g5aaaaaabbabab
noncomputable def r5aaaaaabbabb : Panel := {r5aaaaaabbab with xl := r5aaaaaabbab.xl.mid r5aaaaaabbab.xr}
noncomputable def r5aaaaaabbabba : Panel := {r5aaaaaabbabb with yr := r5aaaaaabbabb.yl.mid r5aaaaaabbabb.yr}
noncomputable def hg5aaaaaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabba : SqPack.T5.Cell19.CutGd.Sb0ab30f0c6aa6f23.fees.valid 0 (1/65536) r5aaaaaabbabba = true := by rw [panel_eq (a := r5aaaaaabbabba) (b := SqPack.T5.Cell19.CutGd.Sb0ab30f0c6aa6f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0ab30f0c6aa6f23.valid
theorem cents5aaaaaabbabba : SqPack.T5.Cell19.CutGd.Sb0ab30f0c6aa6f23.fees.pass 25 64 (select hg5aaaaaabbabba hw) (select vg5aaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabbabba : At table 25 64 0 (1/65536) r5aaaaaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabba hg5aaaaaabbabba vg5aaaaaabbabba cents5aaaaaabbabba
noncomputable def r5aaaaaabbabbb : Panel := {r5aaaaaabbabb with yl := r5aaaaaabbabb.yl.mid r5aaaaaabbabb.yr}
noncomputable def r5aaaaaabbabbba : Panel := {r5aaaaaabbabbb with xr := r5aaaaaabbabbb.xl.mid r5aaaaaabbabbb.xr}
noncomputable def r5aaaaaabbabbbaa : Panel := {r5aaaaaabbabbba with yr := r5aaaaaabbabbba.yl.mid r5aaaaaabbabbba.yr}
noncomputable def hg5aaaaaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbaa : SqPack.T5.Cell19.CutGd.S20f93d1e17478182.fees.valid 0 (1/65536) r5aaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S20f93d1e17478182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20f93d1e17478182.valid
theorem cents5aaaaaabbabbbaa : SqPack.T5.Cell19.CutGd.S20f93d1e17478182.fees.pass 25 64 (select hg5aaaaaabbabbbaa hw) (select vg5aaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbabbbaa : At table 25 64 0 (1/65536) r5aaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbaa hg5aaaaaabbabbbaa vg5aaaaaabbabbbaa cents5aaaaaabbabbbaa
noncomputable def r5aaaaaabbabbbab : Panel := {r5aaaaaabbabbba with yl := r5aaaaaabbabbba.yl.mid r5aaaaaabbabbba.yr}
noncomputable def hg5aaaaaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aaaaaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbab : SqPack.T5.Cell19.CutGd.S14243b5efb582fc2.fees.valid 0 (1/65536) r5aaaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S14243b5efb582fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14243b5efb582fc2.valid
theorem cents5aaaaaabbabbbab : SqPack.T5.Cell19.CutGd.S14243b5efb582fc2.fees.pass 25 64 (select hg5aaaaaabbabbbab hw) (select vg5aaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabbabbbab : At table 25 64 0 (1/65536) r5aaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbab hg5aaaaaabbabbbab vg5aaaaaabbabbbab cents5aaaaaabbabbbab
theorem g5aaaaaabbabbba : At table 25 64 0 (1/65536) r5aaaaaabbabbba := cutY (region := r5aaaaaabbabbba) g5aaaaaabbabbbaa g5aaaaaabbabbbab
noncomputable def r5aaaaaabbabbbb : Panel := {r5aaaaaabbabbb with xl := r5aaaaaabbabbb.xl.mid r5aaaaaabbabbb.xr}
noncomputable def r5aaaaaabbabbbba : Panel := {r5aaaaaabbabbbb with yr := r5aaaaaabbabbbb.yl.mid r5aaaaaabbabbbb.yr}
noncomputable def hg5aaaaaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbba : SqPack.T5.Cell19.CutGd.S55044199c266a537.fees.valid 0 (1/65536) r5aaaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S55044199c266a537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55044199c266a537.valid
theorem cents5aaaaaabbabbbba : SqPack.T5.Cell19.CutGd.S55044199c266a537.fees.pass 25 64 (select hg5aaaaaabbabbbba hw) (select vg5aaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabbabbbba : At table 25 64 0 (1/65536) r5aaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbba hg5aaaaaabbabbbba vg5aaaaaabbabbbba cents5aaaaaabbabbbba
noncomputable def r5aaaaaabbabbbbb : Panel := {r5aaaaaabbabbbb with yl := r5aaaaaabbabbbb.yl.mid r5aaaaaabbabbbb.yr}
noncomputable def hg5aaaaaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aaaaaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbbbb : SqPack.T5.Cell19.CutGd.Sef9583640e86c04e.fees.valid 0 (1/65536) r5aaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sef9583640e86c04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef9583640e86c04e.valid
theorem cents5aaaaaabbabbbbb : SqPack.T5.Cell19.CutGd.Sef9583640e86c04e.fees.pass 25 64 (select hg5aaaaaabbabbbbb hw) (select vg5aaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbabbbbb : At table 25 64 0 (1/65536) r5aaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbbbb hg5aaaaaabbabbbbb vg5aaaaaabbabbbbb cents5aaaaaabbabbbbb
theorem g5aaaaaabbabbbb : At table 25 64 0 (1/65536) r5aaaaaabbabbbb := cutY (region := r5aaaaaabbabbbb) g5aaaaaabbabbbba g5aaaaaabbabbbbb
theorem g5aaaaaabbabbb : At table 25 64 0 (1/65536) r5aaaaaabbabbb := cutX (region := r5aaaaaabbabbb) g5aaaaaabbabbba g5aaaaaabbabbbb
theorem g5aaaaaabbabb : At table 25 64 0 (1/65536) r5aaaaaabbabb := cutY (region := r5aaaaaabbabb) g5aaaaaabbabba g5aaaaaabbabbb
theorem g5aaaaaabbab : At table 25 64 0 (1/65536) r5aaaaaabbab := cutX (region := r5aaaaaabbab) g5aaaaaabbaba g5aaaaaabbabb
theorem g5aaaaaabba : At table 25 64 0 (1/65536) r5aaaaaabba := cutY (region := r5aaaaaabba) g5aaaaaabbaa g5aaaaaabbab
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with xl := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbba : Panel := {r5aaaaaabbb with yr := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def hg5aaaaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbba : SqPack.T5.Cell19.CutGd.Sa5ea183a6b46cf85.fees.valid 0 (1/65536) r5aaaaaabbba = true := by rw [panel_eq (a := r5aaaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sa5ea183a6b46cf85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5ea183a6b46cf85.valid
theorem cents5aaaaaabbba : SqPack.T5.Cell19.CutGd.Sa5ea183a6b46cf85.fees.pass 25 64 (select hg5aaaaaabbba hw) (select vg5aaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabbba : At table 25 64 0 (1/65536) r5aaaaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbba hg5aaaaaabbba vg5aaaaaabbba cents5aaaaaabbba
noncomputable def r5aaaaaabbbb : Panel := {r5aaaaaabbb with yl := r5aaaaaabbb.yl.mid r5aaaaaabbb.yr}
noncomputable def r5aaaaaabbbba : Panel := {r5aaaaaabbbb with xr := r5aaaaaabbbb.xl.mid r5aaaaaabbbb.xr}
noncomputable def r5aaaaaabbbbaa : Panel := {r5aaaaaabbbba with yr := r5aaaaaabbbba.yl.mid r5aaaaaabbbba.yr}
noncomputable def hg5aaaaaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbaa : SqPack.T5.Cell19.CutGd.Sa7e1c4b257c154d6.fees.valid 0 (1/65536) r5aaaaaabbbbaa = true := by rw [panel_eq (a := r5aaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa7e1c4b257c154d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7e1c4b257c154d6.valid
theorem cents5aaaaaabbbbaa : SqPack.T5.Cell19.CutGd.Sa7e1c4b257c154d6.fees.pass 25 64 (select hg5aaaaaabbbbaa hw) (select vg5aaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabbbbaa : At table 25 64 0 (1/65536) r5aaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbaa hg5aaaaaabbbbaa vg5aaaaaabbbbaa cents5aaaaaabbbbaa
noncomputable def r5aaaaaabbbbab : Panel := {r5aaaaaabbbba with yl := r5aaaaaabbbba.yl.mid r5aaaaaabbbba.yr}
noncomputable def r5aaaaaabbbbaba : Panel := {r5aaaaaabbbbab with xr := r5aaaaaabbbbab.xl.mid r5aaaaaabbbbab.xr}
noncomputable def r5aaaaaabbbbabaa : Panel := {r5aaaaaabbbbaba with yr := r5aaaaaabbbbaba.yl.mid r5aaaaaabbbbaba.yr}
noncomputable def hg5aaaaaabbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbabaa : SqPack.T5.Cell19.CutGd.S295bc943a69c41a4.fees.valid 0 (1/65536) r5aaaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S295bc943a69c41a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S295bc943a69c41a4.valid
theorem cents5aaaaaabbbbabaa : SqPack.T5.Cell19.CutGd.S295bc943a69c41a4.fees.pass 25 64 (select hg5aaaaaabbbbabaa hw) (select vg5aaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbbbabaa : At table 25 64 0 (1/65536) r5aaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbabaa hg5aaaaaabbbbabaa vg5aaaaaabbbbabaa cents5aaaaaabbbbabaa
noncomputable def r5aaaaaabbbbabab : Panel := {r5aaaaaabbbbaba with yl := r5aaaaaabbbbaba.yl.mid r5aaaaaabbbbaba.yr}
noncomputable def hg5aaaaaabbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aaaaaabbbbabab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbabab : SqPack.T5.Cell19.CutGd.S46e5d477e354d135.fees.valid 0 (1/65536) r5aaaaaabbbbabab = true := by rw [panel_eq (a := r5aaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S46e5d477e354d135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46e5d477e354d135.valid
theorem cents5aaaaaabbbbabab : SqPack.T5.Cell19.CutGd.S46e5d477e354d135.fees.pass 25 64 (select hg5aaaaaabbbbabab hw) (select vg5aaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaaabbbbabab : At table 25 64 0 (1/65536) r5aaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbabab hg5aaaaaabbbbabab vg5aaaaaabbbbabab cents5aaaaaabbbbabab
theorem g5aaaaaabbbbaba : At table 25 64 0 (1/65536) r5aaaaaabbbbaba := cutY (region := r5aaaaaabbbbaba) g5aaaaaabbbbabaa g5aaaaaabbbbabab
noncomputable def r5aaaaaabbbbabb : Panel := {r5aaaaaabbbbab with xl := r5aaaaaabbbbab.xl.mid r5aaaaaabbbbab.xr}
noncomputable def hg5aaaaaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5aaaaaabbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbabb : SqPack.T5.Cell19.CutGd.S5b4568c722e9839e.fees.valid 0 (1/65536) r5aaaaaabbbbabb = true := by rw [panel_eq (a := r5aaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S5b4568c722e9839e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b4568c722e9839e.valid
theorem cents5aaaaaabbbbabb : SqPack.T5.Cell19.CutGd.S5b4568c722e9839e.fees.pass 25 64 (select hg5aaaaaabbbbabb hw) (select vg5aaaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabbbbabb : At table 25 64 0 (1/65536) r5aaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbabb hg5aaaaaabbbbabb vg5aaaaaabbbbabb cents5aaaaaabbbbabb
theorem g5aaaaaabbbbab : At table 25 64 0 (1/65536) r5aaaaaabbbbab := cutX (region := r5aaaaaabbbbab) g5aaaaaabbbbaba g5aaaaaabbbbabb
theorem g5aaaaaabbbba : At table 25 64 0 (1/65536) r5aaaaaabbbba := cutY (region := r5aaaaaabbbba) g5aaaaaabbbbaa g5aaaaaabbbbab
noncomputable def r5aaaaaabbbbb : Panel := {r5aaaaaabbbb with xl := r5aaaaaabbbb.xl.mid r5aaaaaabbbb.xr}
noncomputable def hg5aaaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aaaaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbbbb : SqPack.T5.Cell19.CutGd.S268271b65a405fd4.fees.valid 0 (1/65536) r5aaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S268271b65a405fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S268271b65a405fd4.valid
theorem cents5aaaaaabbbbb : SqPack.T5.Cell19.CutGd.S268271b65a405fd4.fees.pass 25 64 (select hg5aaaaaabbbbb hw) (select vg5aaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabbbbb : At table 25 64 0 (1/65536) r5aaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbbbb hg5aaaaaabbbbb vg5aaaaaabbbbb cents5aaaaaabbbbb
theorem g5aaaaaabbbb : At table 25 64 0 (1/65536) r5aaaaaabbbb := cutX (region := r5aaaaaabbbb) g5aaaaaabbbba g5aaaaaabbbbb
theorem g5aaaaaabbb : At table 25 64 0 (1/65536) r5aaaaaabbb := cutY (region := r5aaaaaabbb) g5aaaaaabbba g5aaaaaabbbb
theorem g5aaaaaabb : At table 25 64 0 (1/65536) r5aaaaaabb := cutX (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 25 64 0 (1/65536) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 25 64 0 (1/65536) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
#print axioms g5aaaaaa
end SqPack.T5.Cell19.Cut25N64B0
