import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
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

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def r5aaaaaaaaaa : Panel := {r5aaaaaaaaa with yr := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaa : Panel := {r5aaaaaaaaaa with xr := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def hg5aaaaaaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aaaaaaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaa : SqPack.T5.Cell19.CutGd.Sd9564cd5652a40c0.fees.valid 0 (1/65536) r5aaaaaaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd9564cd5652a40c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9564cd5652a40c0.valid
theorem cents5aaaaaaaaaaa : SqPack.T5.Cell19.CutGd.Sd9564cd5652a40c0.fees.pass 25 84 (select hg5aaaaaaaaaaa hw) (select vg5aaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaa : At table 25 84 0 (1/65536) r5aaaaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaa hg5aaaaaaaaaaa vg5aaaaaaaaaaa cents5aaaaaaaaaaa
noncomputable def r5aaaaaaaaaab : Panel := {r5aaaaaaaaaa with xl := r5aaaaaaaaaa.xl.mid r5aaaaaaaaaa.xr}
noncomputable def r5aaaaaaaaaaba : Panel := {r5aaaaaaaaaab with yr := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def r5aaaaaaaaaabaa : Panel := {r5aaaaaaaaaaba with xr := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def hg5aaaaaaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1]]
noncomputable def vg5aaaaaaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabaa : SqPack.T5.Cell19.CutGd.Scf7d2c564d16771f.fees.valid 0 (1/65536) r5aaaaaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Scf7d2c564d16771f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf7d2c564d16771f.valid
theorem cents5aaaaaaaaaabaa : SqPack.T5.Cell19.CutGd.Scf7d2c564d16771f.fees.pass 25 84 (select hg5aaaaaaaaaabaa hw) (select vg5aaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaabaa : At table 25 84 0 (1/65536) r5aaaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabaa hg5aaaaaaaaaabaa vg5aaaaaaaaaabaa cents5aaaaaaaaaabaa
noncomputable def r5aaaaaaaaaabab : Panel := {r5aaaaaaaaaaba with xl := r5aaaaaaaaaaba.xl.mid r5aaaaaaaaaaba.xr}
noncomputable def r5aaaaaaaaaababa : Panel := {r5aaaaaaaaaabab with yr := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaaaababa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababa : SqPack.T5.Cell19.CutGd.S8d42b0f6f8f8c150.fees.valid 0 (1/65536) r5aaaaaaaaaababa = true := by rw [panel_eq (a := r5aaaaaaaaaababa) (b := SqPack.T5.Cell19.CutGd.S8d42b0f6f8f8c150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d42b0f6f8f8c150.valid
theorem cents5aaaaaaaaaababa : SqPack.T5.Cell19.CutGd.S8d42b0f6f8f8c150.fees.pass 25 84 (select hg5aaaaaaaaaababa hw) (select vg5aaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaababa : At table 25 84 0 (1/65536) r5aaaaaaaaaababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababa hg5aaaaaaaaaababa vg5aaaaaaaaaababa cents5aaaaaaaaaababa
noncomputable def r5aaaaaaaaaababb : Panel := {r5aaaaaaaaaabab with yl := r5aaaaaaaaaabab.yl.mid r5aaaaaaaaaabab.yr}
noncomputable def hg5aaaaaaaaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aaaaaaaaaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaababb : SqPack.T5.Cell19.CutGd.Sdb9e94fb5622bbe8.fees.valid 0 (1/65536) r5aaaaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sdb9e94fb5622bbe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb9e94fb5622bbe8.valid
theorem cents5aaaaaaaaaababb : SqPack.T5.Cell19.CutGd.Sdb9e94fb5622bbe8.fees.pass 25 84 (select hg5aaaaaaaaaababb hw) (select vg5aaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaababb : At table 25 84 0 (1/65536) r5aaaaaaaaaababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaababb hg5aaaaaaaaaababb vg5aaaaaaaaaababb cents5aaaaaaaaaababb
theorem g5aaaaaaaaaabab : At table 25 84 0 (1/65536) r5aaaaaaaaaabab := cutY (region := r5aaaaaaaaaabab) g5aaaaaaaaaababa g5aaaaaaaaaababb
theorem g5aaaaaaaaaaba : At table 25 84 0 (1/65536) r5aaaaaaaaaaba := cutX (region := r5aaaaaaaaaaba) g5aaaaaaaaaabaa g5aaaaaaaaaabab
noncomputable def r5aaaaaaaaaabb : Panel := {r5aaaaaaaaaab with yl := r5aaaaaaaaaab.yl.mid r5aaaaaaaaaab.yr}
noncomputable def hg5aaaaaaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaaaaaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaabb : SqPack.T5.Cell19.CutGd.S1f78056a904d11e4.fees.valid 0 (1/65536) r5aaaaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S1f78056a904d11e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f78056a904d11e4.valid
theorem cents5aaaaaaaaaabb : SqPack.T5.Cell19.CutGd.S1f78056a904d11e4.fees.pass 25 84 (select hg5aaaaaaaaaabb hw) (select vg5aaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaabb : At table 25 84 0 (1/65536) r5aaaaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaabb hg5aaaaaaaaaabb vg5aaaaaaaaaabb cents5aaaaaaaaaabb
theorem g5aaaaaaaaaab : At table 25 84 0 (1/65536) r5aaaaaaaaaab := cutY (region := r5aaaaaaaaaab) g5aaaaaaaaaaba g5aaaaaaaaaabb
theorem g5aaaaaaaaaa : At table 25 84 0 (1/65536) r5aaaaaaaaaa := cutX (region := r5aaaaaaaaaa) g5aaaaaaaaaaa g5aaaaaaaaaab
noncomputable def r5aaaaaaaaab : Panel := {r5aaaaaaaaa with yl := r5aaaaaaaaa.yl.mid r5aaaaaaaaa.yr}
noncomputable def hg5aaaaaaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5aaaaaaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaab : SqPack.T5.Cell19.CutGd.S85baa92afcf20b35.fees.valid 0 (1/65536) r5aaaaaaaaab = true := by rw [panel_eq (a := r5aaaaaaaaab) (b := SqPack.T5.Cell19.CutGd.S85baa92afcf20b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85baa92afcf20b35.valid
theorem cents5aaaaaaaaab : SqPack.T5.Cell19.CutGd.S85baa92afcf20b35.fees.pass 25 84 (select hg5aaaaaaaaab hw) (select vg5aaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaab : At table 25 84 0 (1/65536) r5aaaaaaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaab hg5aaaaaaaaab vg5aaaaaaaaab cents5aaaaaaaaab
theorem g5aaaaaaaaa : At table 25 84 0 (1/65536) r5aaaaaaaaa := cutY (region := r5aaaaaaaaa) g5aaaaaaaaaa g5aaaaaaaaab
noncomputable def r5aaaaaaaab : Panel := {r5aaaaaaaa with xl := r5aaaaaaaa.xl.mid r5aaaaaaaa.xr}
noncomputable def r5aaaaaaaaba : Panel := {r5aaaaaaaab with yr := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def r5aaaaaaaabaa : Panel := {r5aaaaaaaaba with xr := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaabaaa : Panel := {r5aaaaaaaabaa with yr := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def r5aaaaaaaabaaaa : Panel := {r5aaaaaaaabaaa with xr := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaaa : Panel := {r5aaaaaaaabaaaa with yr := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaabaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S085804ee42b2b172.fees.valid 0 (1/65536) r5aaaaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S085804ee42b2b172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S085804ee42b2b172.valid
theorem cents5aaaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S085804ee42b2b172.fees.pass 25 84 (select hg5aaaaaaaabaaaaa hw) (select vg5aaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaaa : At table 25 84 0 (1/65536) r5aaaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaaa hg5aaaaaaaabaaaaa vg5aaaaaaaabaaaaa cents5aaaaaaaabaaaaa
noncomputable def r5aaaaaaaabaaaab : Panel := {r5aaaaaaaabaaaa with yl := r5aaaaaaaabaaaa.yl.mid r5aaaaaaaabaaaa.yr}
noncomputable def hg5aaaaaaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aaaaaaaabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaab : SqPack.T5.Cell19.CutGd.Safd3ffd26c604968.fees.valid 0 (1/65536) r5aaaaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Safd3ffd26c604968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safd3ffd26c604968.valid
theorem cents5aaaaaaaabaaaab : SqPack.T5.Cell19.CutGd.Safd3ffd26c604968.fees.pass 25 84 (select hg5aaaaaaaabaaaab hw) (select vg5aaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaab : At table 25 84 0 (1/65536) r5aaaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaab hg5aaaaaaaabaaaab vg5aaaaaaaabaaaab cents5aaaaaaaabaaaab
theorem g5aaaaaaaabaaaa : At table 25 84 0 (1/65536) r5aaaaaaaabaaaa := cutY (region := r5aaaaaaaabaaaa) g5aaaaaaaabaaaaa g5aaaaaaaabaaaab
noncomputable def r5aaaaaaaabaaab : Panel := {r5aaaaaaaabaaa with xl := r5aaaaaaaabaaa.xl.mid r5aaaaaaaabaaa.xr}
noncomputable def r5aaaaaaaabaaaba : Panel := {r5aaaaaaaabaaab with yr := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaabaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sd9eeab91c3e9c549.fees.valid 0 (1/65536) r5aaaaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sd9eeab91c3e9c549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9eeab91c3e9c549.valid
theorem cents5aaaaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sd9eeab91c3e9c549.fees.pass 25 84 (select hg5aaaaaaaabaaaba hw) (select vg5aaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaabaaaba : At table 25 84 0 (1/65536) r5aaaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaaba hg5aaaaaaaabaaaba vg5aaaaaaaabaaaba cents5aaaaaaaabaaaba
noncomputable def r5aaaaaaaabaaabb : Panel := {r5aaaaaaaabaaab with yl := r5aaaaaaaabaaab.yl.mid r5aaaaaaaabaaab.yr}
noncomputable def hg5aaaaaaaabaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aaaaaaaabaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S535a249b7b083630.fees.valid 0 (1/65536) r5aaaaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S535a249b7b083630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S535a249b7b083630.valid
theorem cents5aaaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S535a249b7b083630.fees.pass 25 84 (select hg5aaaaaaaabaaabb hw) (select vg5aaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabaaabb : At table 25 84 0 (1/65536) r5aaaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaaabb hg5aaaaaaaabaaabb vg5aaaaaaaabaaabb cents5aaaaaaaabaaabb
theorem g5aaaaaaaabaaab : At table 25 84 0 (1/65536) r5aaaaaaaabaaab := cutY (region := r5aaaaaaaabaaab) g5aaaaaaaabaaaba g5aaaaaaaabaaabb
theorem g5aaaaaaaabaaa : At table 25 84 0 (1/65536) r5aaaaaaaabaaa := cutX (region := r5aaaaaaaabaaa) g5aaaaaaaabaaaa g5aaaaaaaabaaab
noncomputable def r5aaaaaaaabaab : Panel := {r5aaaaaaaabaa with yl := r5aaaaaaaabaa.yl.mid r5aaaaaaaabaa.yr}
noncomputable def hg5aaaaaaaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaaaaaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabaab : SqPack.T5.Cell19.CutGd.Se2036b08c349a4c1.fees.valid 0 (1/65536) r5aaaaaaaabaab = true := by rw [panel_eq (a := r5aaaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.Se2036b08c349a4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2036b08c349a4c1.valid
theorem cents5aaaaaaaabaab : SqPack.T5.Cell19.CutGd.Se2036b08c349a4c1.fees.pass 25 84 (select hg5aaaaaaaabaab hw) (select vg5aaaaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaaaabaab : At table 25 84 0 (1/65536) r5aaaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabaab hg5aaaaaaaabaab vg5aaaaaaaabaab cents5aaaaaaaabaab
theorem g5aaaaaaaabaa : At table 25 84 0 (1/65536) r5aaaaaaaabaa := cutY (region := r5aaaaaaaabaa) g5aaaaaaaabaaa g5aaaaaaaabaab
noncomputable def r5aaaaaaaabab : Panel := {r5aaaaaaaaba with xl := r5aaaaaaaaba.xl.mid r5aaaaaaaaba.xr}
noncomputable def r5aaaaaaaababa : Panel := {r5aaaaaaaabab with yr := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def r5aaaaaaaababaa : Panel := {r5aaaaaaaababa with xr := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def r5aaaaaaaababaaa : Panel := {r5aaaaaaaababaa with yr := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[]]
noncomputable def vg5aaaaaaaababaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaaa : SqPack.T5.Cell19.CutGd.Sab28dcfbe5b38829.fees.valid 0 (1/65536) r5aaaaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaababaaa) (b := SqPack.T5.Cell19.CutGd.Sab28dcfbe5b38829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab28dcfbe5b38829.valid
theorem cents5aaaaaaaababaaa : SqPack.T5.Cell19.CutGd.Sab28dcfbe5b38829.fees.pass 25 84 (select hg5aaaaaaaababaaa hw) (select vg5aaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaababaaa : At table 25 84 0 (1/65536) r5aaaaaaaababaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaaa hg5aaaaaaaababaaa vg5aaaaaaaababaaa cents5aaaaaaaababaaa
noncomputable def r5aaaaaaaababaab : Panel := {r5aaaaaaaababaa with yl := r5aaaaaaaababaa.yl.mid r5aaaaaaaababaa.yr}
noncomputable def hg5aaaaaaaababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[9,1]]
noncomputable def vg5aaaaaaaababaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababaab : SqPack.T5.Cell19.CutGd.Scb0cad068e8d2de6.fees.valid 0 (1/65536) r5aaaaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaaababaab) (b := SqPack.T5.Cell19.CutGd.Scb0cad068e8d2de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb0cad068e8d2de6.valid
theorem cents5aaaaaaaababaab : SqPack.T5.Cell19.CutGd.Scb0cad068e8d2de6.fees.pass 25 84 (select hg5aaaaaaaababaab hw) (select vg5aaaaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaababaab : At table 25 84 0 (1/65536) r5aaaaaaaababaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababaab hg5aaaaaaaababaab vg5aaaaaaaababaab cents5aaaaaaaababaab
theorem g5aaaaaaaababaa : At table 25 84 0 (1/65536) r5aaaaaaaababaa := cutY (region := r5aaaaaaaababaa) g5aaaaaaaababaaa g5aaaaaaaababaab
noncomputable def r5aaaaaaaababab : Panel := {r5aaaaaaaababa with xl := r5aaaaaaaababa.xl.mid r5aaaaaaaababa.xr}
noncomputable def hg5aaaaaaaababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaaaababab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababab : SqPack.T5.Cell19.CutGd.Sa3120014f9977321.fees.valid 0 (1/65536) r5aaaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaababab) (b := SqPack.T5.Cell19.CutGd.Sa3120014f9977321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3120014f9977321.valid
theorem cents5aaaaaaaababab : SqPack.T5.Cell19.CutGd.Sa3120014f9977321.fees.pass 25 84 (select hg5aaaaaaaababab hw) (select vg5aaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaababab : At table 25 84 0 (1/65536) r5aaaaaaaababab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababab hg5aaaaaaaababab vg5aaaaaaaababab cents5aaaaaaaababab
theorem g5aaaaaaaababa : At table 25 84 0 (1/65536) r5aaaaaaaababa := cutX (region := r5aaaaaaaababa) g5aaaaaaaababaa g5aaaaaaaababab
noncomputable def r5aaaaaaaababb : Panel := {r5aaaaaaaabab with yl := r5aaaaaaaabab.yl.mid r5aaaaaaaabab.yr}
noncomputable def hg5aaaaaaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaaaaaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaababb : SqPack.T5.Cell19.CutGd.Scca2f00108dffbc8.fees.valid 0 (1/65536) r5aaaaaaaababb = true := by rw [panel_eq (a := r5aaaaaaaababb) (b := SqPack.T5.Cell19.CutGd.Scca2f00108dffbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scca2f00108dffbc8.valid
theorem cents5aaaaaaaababb : SqPack.T5.Cell19.CutGd.Scca2f00108dffbc8.fees.pass 25 84 (select hg5aaaaaaaababb hw) (select vg5aaaaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaaababb : At table 25 84 0 (1/65536) r5aaaaaaaababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaababb hg5aaaaaaaababb vg5aaaaaaaababb cents5aaaaaaaababb
theorem g5aaaaaaaabab : At table 25 84 0 (1/65536) r5aaaaaaaabab := cutY (region := r5aaaaaaaabab) g5aaaaaaaababa g5aaaaaaaababb
theorem g5aaaaaaaaba : At table 25 84 0 (1/65536) r5aaaaaaaaba := cutX (region := r5aaaaaaaaba) g5aaaaaaaabaa g5aaaaaaaabab
noncomputable def r5aaaaaaaabb : Panel := {r5aaaaaaaab with yl := r5aaaaaaaab.yl.mid r5aaaaaaaab.yr}
noncomputable def hg5aaaaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaaaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaabb : SqPack.T5.Cell19.CutGd.Sc13bfbf79a3c3b3f.fees.valid 0 (1/65536) r5aaaaaaaabb = true := by rw [panel_eq (a := r5aaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.Sc13bfbf79a3c3b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc13bfbf79a3c3b3f.valid
theorem cents5aaaaaaaabb : SqPack.T5.Cell19.CutGd.Sc13bfbf79a3c3b3f.fees.pass 25 84 (select hg5aaaaaaaabb hw) (select vg5aaaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaabb : At table 25 84 0 (1/65536) r5aaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaabb hg5aaaaaaaabb vg5aaaaaaaabb cents5aaaaaaaabb
theorem g5aaaaaaaab : At table 25 84 0 (1/65536) r5aaaaaaaab := cutY (region := r5aaaaaaaab) g5aaaaaaaaba g5aaaaaaaabb
theorem g5aaaaaaaa : At table 25 84 0 (1/65536) r5aaaaaaaa := cutX (region := r5aaaaaaaa) g5aaaaaaaaa g5aaaaaaaab
noncomputable def r5aaaaaaab : Panel := {r5aaaaaaa with yl := r5aaaaaaa.yl.mid r5aaaaaaa.yr}
noncomputable def r5aaaaaaaba : Panel := {r5aaaaaaab with xr := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabaa : Panel := {r5aaaaaaaba with yr := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def hg5aaaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5aaaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaa : SqPack.T5.Cell19.CutGd.S37299331c9f4337e.fees.valid 0 (1/65536) r5aaaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S37299331c9f4337e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37299331c9f4337e.valid
theorem cents5aaaaaaabaa : SqPack.T5.Cell19.CutGd.S37299331c9f4337e.fees.pass 25 84 (select hg5aaaaaaabaa hw) (select vg5aaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaa : At table 25 84 0 (1/65536) r5aaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaa hg5aaaaaaabaa vg5aaaaaaabaa cents5aaaaaaabaa
noncomputable def r5aaaaaaabab : Panel := {r5aaaaaaaba with yl := r5aaaaaaaba.yl.mid r5aaaaaaaba.yr}
noncomputable def r5aaaaaaababa : Panel := {r5aaaaaaabab with xr := r5aaaaaaabab.xl.mid r5aaaaaaabab.xr}
noncomputable def r5aaaaaaababaa : Panel := {r5aaaaaaababa with yr := r5aaaaaaababa.yl.mid r5aaaaaaababa.yr}
noncomputable def r5aaaaaaababaaa : Panel := {r5aaaaaaababaa with xr := r5aaaaaaababaa.xl.mid r5aaaaaaababaa.xr}
noncomputable def r5aaaaaaababaaaa : Panel := {r5aaaaaaababaaa with yr := r5aaaaaaababaaa.yl.mid r5aaaaaaababaaa.yr}
noncomputable def hg5aaaaaaababaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5aaaaaaababaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaaa : SqPack.T5.Cell19.CutGd.S0aee39a3ce786d95.fees.valid 0 (1/65536) r5aaaaaaababaaaa = true := by rw [panel_eq (a := r5aaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S0aee39a3ce786d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0aee39a3ce786d95.valid
theorem cents5aaaaaaababaaaa : SqPack.T5.Cell19.CutGd.S0aee39a3ce786d95.fees.pass 25 84 (select hg5aaaaaaababaaaa hw) (select vg5aaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaaababaaaa : At table 25 84 0 (1/65536) r5aaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaaa hg5aaaaaaababaaaa vg5aaaaaaababaaaa cents5aaaaaaababaaaa
noncomputable def r5aaaaaaababaaab : Panel := {r5aaaaaaababaaa with yl := r5aaaaaaababaaa.yl.mid r5aaaaaaababaaa.yr}
noncomputable def hg5aaaaaaababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaaaaaababaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaab : SqPack.T5.Cell19.CutGd.Sb57830ba4db5a3f1.fees.valid 0 (1/65536) r5aaaaaaababaaab = true := by rw [panel_eq (a := r5aaaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sb57830ba4db5a3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb57830ba4db5a3f1.valid
theorem cents5aaaaaaababaaab : SqPack.T5.Cell19.CutGd.Sb57830ba4db5a3f1.fees.pass 25 84 (select hg5aaaaaaababaaab hw) (select vg5aaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaababaaab : At table 25 84 0 (1/65536) r5aaaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaab hg5aaaaaaababaaab vg5aaaaaaababaaab cents5aaaaaaababaaab
theorem g5aaaaaaababaaa : At table 25 84 0 (1/65536) r5aaaaaaababaaa := cutY (region := r5aaaaaaababaaa) g5aaaaaaababaaaa g5aaaaaaababaaab
noncomputable def r5aaaaaaababaab : Panel := {r5aaaaaaababaa with xl := r5aaaaaaababaa.xl.mid r5aaaaaaababaa.xr}
noncomputable def r5aaaaaaababaaba : Panel := {r5aaaaaaababaab with yr := r5aaaaaaababaab.yl.mid r5aaaaaaababaab.yr}
noncomputable def hg5aaaaaaababaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5aaaaaaababaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaaba : SqPack.T5.Cell19.CutGd.S6be5fdebea532501.fees.valid 0 (1/65536) r5aaaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S6be5fdebea532501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6be5fdebea532501.valid
theorem cents5aaaaaaababaaba : SqPack.T5.Cell19.CutGd.S6be5fdebea532501.fees.pass 25 84 (select hg5aaaaaaababaaba hw) (select vg5aaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaababaaba : At table 25 84 0 (1/65536) r5aaaaaaababaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaaba hg5aaaaaaababaaba vg5aaaaaaababaaba cents5aaaaaaababaaba
noncomputable def r5aaaaaaababaabb : Panel := {r5aaaaaaababaab with yl := r5aaaaaaababaab.yl.mid r5aaaaaaababaab.yr}
noncomputable def hg5aaaaaaababaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaaaaaababaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababaabb : SqPack.T5.Cell19.CutGd.Scaaf541a60a8f7e2.fees.valid 0 (1/65536) r5aaaaaaababaabb = true := by rw [panel_eq (a := r5aaaaaaababaabb) (b := SqPack.T5.Cell19.CutGd.Scaaf541a60a8f7e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaaf541a60a8f7e2.valid
theorem cents5aaaaaaababaabb : SqPack.T5.Cell19.CutGd.Scaaf541a60a8f7e2.fees.pass 25 84 (select hg5aaaaaaababaabb hw) (select vg5aaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaaababaabb : At table 25 84 0 (1/65536) r5aaaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababaabb hg5aaaaaaababaabb vg5aaaaaaababaabb cents5aaaaaaababaabb
theorem g5aaaaaaababaab : At table 25 84 0 (1/65536) r5aaaaaaababaab := cutY (region := r5aaaaaaababaab) g5aaaaaaababaaba g5aaaaaaababaabb
theorem g5aaaaaaababaa : At table 25 84 0 (1/65536) r5aaaaaaababaa := cutX (region := r5aaaaaaababaa) g5aaaaaaababaaa g5aaaaaaababaab
noncomputable def r5aaaaaaababab : Panel := {r5aaaaaaababa with yl := r5aaaaaaababa.yl.mid r5aaaaaaababa.yr}
noncomputable def hg5aaaaaaababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaaaaaababab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababab : SqPack.T5.Cell19.CutGd.S05fe32b382d534f7.fees.valid 0 (1/65536) r5aaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaababab) (b := SqPack.T5.Cell19.CutGd.S05fe32b382d534f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05fe32b382d534f7.valid
theorem cents5aaaaaaababab : SqPack.T5.Cell19.CutGd.S05fe32b382d534f7.fees.pass 25 84 (select hg5aaaaaaababab hw) (select vg5aaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaababab : At table 25 84 0 (1/65536) r5aaaaaaababab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababab hg5aaaaaaababab vg5aaaaaaababab cents5aaaaaaababab
theorem g5aaaaaaababa : At table 25 84 0 (1/65536) r5aaaaaaababa := cutY (region := r5aaaaaaababa) g5aaaaaaababaa g5aaaaaaababab
noncomputable def r5aaaaaaababb : Panel := {r5aaaaaaabab with xl := r5aaaaaaabab.xl.mid r5aaaaaaabab.xr}
noncomputable def r5aaaaaaababba : Panel := {r5aaaaaaababb with yr := r5aaaaaaababb.yl.mid r5aaaaaaababb.yr}
noncomputable def r5aaaaaaababbaa : Panel := {r5aaaaaaababba with xr := r5aaaaaaababba.xl.mid r5aaaaaaababba.xr}
noncomputable def r5aaaaaaababbaaa : Panel := {r5aaaaaaababbaa with yr := r5aaaaaaababbaa.yl.mid r5aaaaaaababbaa.yr}
noncomputable def hg5aaaaaaababbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5aaaaaaababbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaaa : SqPack.T5.Cell19.CutGd.S17c945d8cf470a3d.fees.valid 0 (1/65536) r5aaaaaaababbaaa = true := by rw [panel_eq (a := r5aaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S17c945d8cf470a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17c945d8cf470a3d.valid
theorem cents5aaaaaaababbaaa : SqPack.T5.Cell19.CutGd.S17c945d8cf470a3d.fees.pass 25 84 (select hg5aaaaaaababbaaa hw) (select vg5aaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaaababbaaa : At table 25 84 0 (1/65536) r5aaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaaa hg5aaaaaaababbaaa vg5aaaaaaababbaaa cents5aaaaaaababbaaa
noncomputable def r5aaaaaaababbaab : Panel := {r5aaaaaaababbaa with yl := r5aaaaaaababbaa.yl.mid r5aaaaaaababbaa.yr}
noncomputable def hg5aaaaaaababbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaaaaaababbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbaab : SqPack.T5.Cell19.CutGd.S73e1ddd5b033317d.fees.valid 0 (1/65536) r5aaaaaaababbaab = true := by rw [panel_eq (a := r5aaaaaaababbaab) (b := SqPack.T5.Cell19.CutGd.S73e1ddd5b033317d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73e1ddd5b033317d.valid
theorem cents5aaaaaaababbaab : SqPack.T5.Cell19.CutGd.S73e1ddd5b033317d.fees.pass 25 84 (select hg5aaaaaaababbaab hw) (select vg5aaaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaaababbaab : At table 25 84 0 (1/65536) r5aaaaaaababbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbaab hg5aaaaaaababbaab vg5aaaaaaababbaab cents5aaaaaaababbaab
theorem g5aaaaaaababbaa : At table 25 84 0 (1/65536) r5aaaaaaababbaa := cutY (region := r5aaaaaaababbaa) g5aaaaaaababbaaa g5aaaaaaababbaab
noncomputable def r5aaaaaaababbab : Panel := {r5aaaaaaababba with xl := r5aaaaaaababba.xl.mid r5aaaaaaababba.xr}
noncomputable def hg5aaaaaaababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5aaaaaaababbab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbab : SqPack.T5.Cell19.CutGd.S99233736e344ba22.fees.valid 0 (1/65536) r5aaaaaaababbab = true := by rw [panel_eq (a := r5aaaaaaababbab) (b := SqPack.T5.Cell19.CutGd.S99233736e344ba22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99233736e344ba22.valid
theorem cents5aaaaaaababbab : SqPack.T5.Cell19.CutGd.S99233736e344ba22.fees.pass 25 84 (select hg5aaaaaaababbab hw) (select vg5aaaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaaaababbab : At table 25 84 0 (1/65536) r5aaaaaaababbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbab hg5aaaaaaababbab vg5aaaaaaababbab cents5aaaaaaababbab
theorem g5aaaaaaababba : At table 25 84 0 (1/65536) r5aaaaaaababba := cutX (region := r5aaaaaaababba) g5aaaaaaababbaa g5aaaaaaababbab
noncomputable def r5aaaaaaababbb : Panel := {r5aaaaaaababb with yl := r5aaaaaaababb.yl.mid r5aaaaaaababb.yr}
noncomputable def hg5aaaaaaababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaaaaaababbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaababbb : SqPack.T5.Cell19.CutGd.S10ce6aa56d6f1d9f.fees.valid 0 (1/65536) r5aaaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S10ce6aa56d6f1d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10ce6aa56d6f1d9f.valid
theorem cents5aaaaaaababbb : SqPack.T5.Cell19.CutGd.S10ce6aa56d6f1d9f.fees.pass 25 84 (select hg5aaaaaaababbb hw) (select vg5aaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaababbb : At table 25 84 0 (1/65536) r5aaaaaaababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaababbb hg5aaaaaaababbb vg5aaaaaaababbb cents5aaaaaaababbb
theorem g5aaaaaaababb : At table 25 84 0 (1/65536) r5aaaaaaababb := cutY (region := r5aaaaaaababb) g5aaaaaaababba g5aaaaaaababbb
theorem g5aaaaaaabab : At table 25 84 0 (1/65536) r5aaaaaaabab := cutX (region := r5aaaaaaabab) g5aaaaaaababa g5aaaaaaababb
theorem g5aaaaaaaba : At table 25 84 0 (1/65536) r5aaaaaaaba := cutY (region := r5aaaaaaaba) g5aaaaaaabaa g5aaaaaaabab
noncomputable def r5aaaaaaabb : Panel := {r5aaaaaaab with xl := r5aaaaaaab.xl.mid r5aaaaaaab.xr}
noncomputable def r5aaaaaaabba : Panel := {r5aaaaaaabb with yr := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def hg5aaaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5aaaaaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabba : SqPack.T5.Cell19.CutGd.S7cc75757d36dbb9f.fees.valid 0 (1/65536) r5aaaaaaabba = true := by rw [panel_eq (a := r5aaaaaaabba) (b := SqPack.T5.Cell19.CutGd.S7cc75757d36dbb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cc75757d36dbb9f.valid
theorem cents5aaaaaaabba : SqPack.T5.Cell19.CutGd.S7cc75757d36dbb9f.fees.pass 25 84 (select hg5aaaaaaabba hw) (select vg5aaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabba : At table 25 84 0 (1/65536) r5aaaaaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabba hg5aaaaaaabba vg5aaaaaaabba cents5aaaaaaabba
noncomputable def r5aaaaaaabbb : Panel := {r5aaaaaaabb with yl := r5aaaaaaabb.yl.mid r5aaaaaaabb.yr}
noncomputable def r5aaaaaaabbba : Panel := {r5aaaaaaabbb with xr := r5aaaaaaabbb.xl.mid r5aaaaaaabbb.xr}
noncomputable def r5aaaaaaabbbaa : Panel := {r5aaaaaaabbba with yr := r5aaaaaaabbba.yl.mid r5aaaaaaabbba.yr}
noncomputable def hg5aaaaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5aaaaaaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sab45ff4ed9ccee0f.fees.valid 0 (1/65536) r5aaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sab45ff4ed9ccee0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab45ff4ed9ccee0f.valid
theorem cents5aaaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sab45ff4ed9ccee0f.fees.pass 25 84 (select hg5aaaaaaabbbaa hw) (select vg5aaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbbaa : At table 25 84 0 (1/65536) r5aaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbaa hg5aaaaaaabbbaa vg5aaaaaaabbbaa cents5aaaaaaabbbaa
noncomputable def r5aaaaaaabbbab : Panel := {r5aaaaaaabbba with yl := r5aaaaaaabbba.yl.mid r5aaaaaaabbba.yr}
noncomputable def hg5aaaaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaaaaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbab : SqPack.T5.Cell19.CutGd.Sdbb26eebbb76186b.fees.valid 0 (1/65536) r5aaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sdbb26eebbb76186b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbb26eebbb76186b.valid
theorem cents5aaaaaaabbbab : SqPack.T5.Cell19.CutGd.Sdbb26eebbb76186b.fees.pass 25 84 (select hg5aaaaaaabbbab hw) (select vg5aaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabbbab : At table 25 84 0 (1/65536) r5aaaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbab hg5aaaaaaabbbab vg5aaaaaaabbbab cents5aaaaaaabbbab
theorem g5aaaaaaabbba : At table 25 84 0 (1/65536) r5aaaaaaabbba := cutY (region := r5aaaaaaabbba) g5aaaaaaabbbaa g5aaaaaaabbbab
noncomputable def r5aaaaaaabbbb : Panel := {r5aaaaaaabbb with xl := r5aaaaaaabbb.xl.mid r5aaaaaaabbb.xr}
noncomputable def r5aaaaaaabbbba : Panel := {r5aaaaaaabbbb with yr := r5aaaaaaabbbb.yl.mid r5aaaaaaabbbb.yr}
noncomputable def hg5aaaaaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5aaaaaaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbba : SqPack.T5.Cell19.CutGd.Scd75bb6e5e42434c.fees.valid 0 (1/65536) r5aaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Scd75bb6e5e42434c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd75bb6e5e42434c.valid
theorem cents5aaaaaaabbbba : SqPack.T5.Cell19.CutGd.Scd75bb6e5e42434c.fees.pass 25 84 (select hg5aaaaaaabbbba hw) (select vg5aaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabbbba : At table 25 84 0 (1/65536) r5aaaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbba hg5aaaaaaabbbba vg5aaaaaaabbbba cents5aaaaaaabbbba
noncomputable def r5aaaaaaabbbbb : Panel := {r5aaaaaaabbbb with yl := r5aaaaaaabbbb.yl.mid r5aaaaaaabbbb.yr}
noncomputable def hg5aaaaaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaaaaaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbbbb : SqPack.T5.Cell19.CutGd.S59ec449512449fbf.fees.valid 0 (1/65536) r5aaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S59ec449512449fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59ec449512449fbf.valid
theorem cents5aaaaaaabbbbb : SqPack.T5.Cell19.CutGd.S59ec449512449fbf.fees.pass 25 84 (select hg5aaaaaaabbbbb hw) (select vg5aaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbbbb : At table 25 84 0 (1/65536) r5aaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbbbb hg5aaaaaaabbbbb vg5aaaaaaabbbbb cents5aaaaaaabbbbb
theorem g5aaaaaaabbbb : At table 25 84 0 (1/65536) r5aaaaaaabbbb := cutY (region := r5aaaaaaabbbb) g5aaaaaaabbbba g5aaaaaaabbbbb
theorem g5aaaaaaabbb : At table 25 84 0 (1/65536) r5aaaaaaabbb := cutX (region := r5aaaaaaabbb) g5aaaaaaabbba g5aaaaaaabbbb
theorem g5aaaaaaabb : At table 25 84 0 (1/65536) r5aaaaaaabb := cutY (region := r5aaaaaaabb) g5aaaaaaabba g5aaaaaaabbb
theorem g5aaaaaaab : At table 25 84 0 (1/65536) r5aaaaaaab := cutX (region := r5aaaaaaab) g5aaaaaaaba g5aaaaaaabb
theorem g5aaaaaaa : At table 25 84 0 (1/65536) r5aaaaaaa := cutY (region := r5aaaaaaa) g5aaaaaaaa g5aaaaaaab
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with xr := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with yr := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def r5aaaaaabaaaa : Panel := {r5aaaaaabaaa with xr := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaaa : Panel := {r5aaaaaabaaaa with yr := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaabaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S8cef45000f8af064.fees.valid 0 (1/65536) r5aaaaaabaaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S8cef45000f8af064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cef45000f8af064.valid
theorem cents5aaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S8cef45000f8af064.fees.pass 25 84 (select hg5aaaaaabaaaaa hw) (select vg5aaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaa : At table 25 84 0 (1/65536) r5aaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaa hg5aaaaaabaaaaa vg5aaaaaabaaaaa cents5aaaaaabaaaaa
noncomputable def r5aaaaaabaaaab : Panel := {r5aaaaaabaaaa with yl := r5aaaaaabaaaa.yl.mid r5aaaaaabaaaa.yr}
noncomputable def hg5aaaaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aaaaaabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaab : SqPack.T5.Cell19.CutGd.S0c4c8f1fa480d444.fees.valid 0 (1/65536) r5aaaaaabaaaab = true := by rw [panel_eq (a := r5aaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S0c4c8f1fa480d444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c4c8f1fa480d444.valid
theorem cents5aaaaaabaaaab : SqPack.T5.Cell19.CutGd.S0c4c8f1fa480d444.fees.pass 25 84 (select hg5aaaaaabaaaab hw) (select vg5aaaaaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaaab : At table 25 84 0 (1/65536) r5aaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaab hg5aaaaaabaaaab vg5aaaaaabaaaab cents5aaaaaabaaaab
theorem g5aaaaaabaaaa : At table 25 84 0 (1/65536) r5aaaaaabaaaa := cutY (region := r5aaaaaabaaaa) g5aaaaaabaaaaa g5aaaaaabaaaab
noncomputable def r5aaaaaabaaab : Panel := {r5aaaaaabaaa with xl := r5aaaaaabaaa.xl.mid r5aaaaaabaaa.xr}
noncomputable def r5aaaaaabaaaba : Panel := {r5aaaaaabaaab with yr := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def hg5aaaaaabaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaabaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sf6913be1ef924462.fees.valid 0 (1/65536) r5aaaaaabaaaba = true := by rw [panel_eq (a := r5aaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sf6913be1ef924462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6913be1ef924462.valid
theorem cents5aaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sf6913be1ef924462.fees.pass 25 84 (select hg5aaaaaabaaaba hw) (select vg5aaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaba : At table 25 84 0 (1/65536) r5aaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaba hg5aaaaaabaaaba vg5aaaaaabaaaba cents5aaaaaabaaaba
noncomputable def r5aaaaaabaaabb : Panel := {r5aaaaaabaaab with yl := r5aaaaaabaaab.yl.mid r5aaaaaabaaab.yr}
noncomputable def hg5aaaaaabaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aaaaaabaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabb : SqPack.T5.Cell19.CutGd.S80804de4ecd9ad67.fees.valid 0 (1/65536) r5aaaaaabaaabb = true := by rw [panel_eq (a := r5aaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S80804de4ecd9ad67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80804de4ecd9ad67.valid
theorem cents5aaaaaabaaabb : SqPack.T5.Cell19.CutGd.S80804de4ecd9ad67.fees.pass 25 84 (select hg5aaaaaabaaabb hw) (select vg5aaaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabb : At table 25 84 0 (1/65536) r5aaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabb hg5aaaaaabaaabb vg5aaaaaabaaabb cents5aaaaaabaaabb
theorem g5aaaaaabaaab : At table 25 84 0 (1/65536) r5aaaaaabaaab := cutY (region := r5aaaaaabaaab) g5aaaaaabaaaba g5aaaaaabaaabb
theorem g5aaaaaabaaa : At table 25 84 0 (1/65536) r5aaaaaabaaa := cutX (region := r5aaaaaabaaa) g5aaaaaabaaaa g5aaaaaabaaab
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with yl := r5aaaaaabaa.yl.mid r5aaaaaabaa.yr}
noncomputable def hg5aaaaaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaaaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaab : SqPack.T5.Cell19.CutGd.S39cdba8c36c7684c.fees.valid 0 (1/65536) r5aaaaaabaab = true := by rw [panel_eq (a := r5aaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S39cdba8c36c7684c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39cdba8c36c7684c.valid
theorem cents5aaaaaabaab : SqPack.T5.Cell19.CutGd.S39cdba8c36c7684c.fees.pass 25 84 (select hg5aaaaaabaab hw) (select vg5aaaaaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaab : At table 25 84 0 (1/65536) r5aaaaaabaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaab hg5aaaaaabaab vg5aaaaaabaab cents5aaaaaabaab
theorem g5aaaaaabaa : At table 25 84 0 (1/65536) r5aaaaaabaa := cutY (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with xl := r5aaaaaaba.xl.mid r5aaaaaaba.xr}
noncomputable def r5aaaaaababa : Panel := {r5aaaaaabab with yr := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def r5aaaaaababaa : Panel := {r5aaaaaababa with xr := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaababaaa : Panel := {r5aaaaaababaa with yr := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def hg5aaaaaababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaababaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaaa : SqPack.T5.Cell19.CutGd.S2deaef86416c3ea5.fees.valid 0 (1/65536) r5aaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaababaaa) (b := SqPack.T5.Cell19.CutGd.S2deaef86416c3ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2deaef86416c3ea5.valid
theorem cents5aaaaaababaaa : SqPack.T5.Cell19.CutGd.S2deaef86416c3ea5.fees.pass 25 84 (select hg5aaaaaababaaa hw) (select vg5aaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaababaaa : At table 25 84 0 (1/65536) r5aaaaaababaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaaa hg5aaaaaababaaa vg5aaaaaababaaa cents5aaaaaababaaa
noncomputable def r5aaaaaababaab : Panel := {r5aaaaaababaa with yl := r5aaaaaababaa.yl.mid r5aaaaaababaa.yr}
noncomputable def hg5aaaaaababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[9,1]]
noncomputable def vg5aaaaaababaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababaab : SqPack.T5.Cell19.CutGd.Sa3ba531dca202fc1.fees.valid 0 (1/65536) r5aaaaaababaab = true := by rw [panel_eq (a := r5aaaaaababaab) (b := SqPack.T5.Cell19.CutGd.Sa3ba531dca202fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3ba531dca202fc1.valid
theorem cents5aaaaaababaab : SqPack.T5.Cell19.CutGd.Sa3ba531dca202fc1.fees.pass 25 84 (select hg5aaaaaababaab hw) (select vg5aaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaababaab : At table 25 84 0 (1/65536) r5aaaaaababaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababaab hg5aaaaaababaab vg5aaaaaababaab cents5aaaaaababaab
theorem g5aaaaaababaa : At table 25 84 0 (1/65536) r5aaaaaababaa := cutY (region := r5aaaaaababaa) g5aaaaaababaaa g5aaaaaababaab
noncomputable def r5aaaaaababab : Panel := {r5aaaaaababa with xl := r5aaaaaababa.xl.mid r5aaaaaababa.xr}
noncomputable def r5aaaaaabababa : Panel := {r5aaaaaababab with yr := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def hg5aaaaaabababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaabababa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababa : SqPack.T5.Cell19.CutGd.S57dfe5dda66d8636.fees.valid 0 (1/65536) r5aaaaaabababa = true := by rw [panel_eq (a := r5aaaaaabababa) (b := SqPack.T5.Cell19.CutGd.S57dfe5dda66d8636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57dfe5dda66d8636.valid
theorem cents5aaaaaabababa : SqPack.T5.Cell19.CutGd.S57dfe5dda66d8636.fees.pass 25 84 (select hg5aaaaaabababa hw) (select vg5aaaaaabababa vw) = true := by decide +kernel
theorem g5aaaaaabababa : At table 25 84 0 (1/65536) r5aaaaaabababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababa hg5aaaaaabababa vg5aaaaaabababa cents5aaaaaabababa
noncomputable def r5aaaaaabababb : Panel := {r5aaaaaababab with yl := r5aaaaaababab.yl.mid r5aaaaaababab.yr}
noncomputable def r5aaaaaabababba : Panel := {r5aaaaaabababb with xr := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def hg5aaaaaabababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,8]]
noncomputable def vg5aaaaaabababba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababba : SqPack.T5.Cell19.CutGd.S5bfcc92e6f3ec581.fees.valid 0 (1/65536) r5aaaaaabababba = true := by rw [panel_eq (a := r5aaaaaabababba) (b := SqPack.T5.Cell19.CutGd.S5bfcc92e6f3ec581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bfcc92e6f3ec581.valid
theorem cents5aaaaaabababba : SqPack.T5.Cell19.CutGd.S5bfcc92e6f3ec581.fees.pass 25 84 (select hg5aaaaaabababba hw) (select vg5aaaaaabababba vw) = true := by decide +kernel
theorem g5aaaaaabababba : At table 25 84 0 (1/65536) r5aaaaaabababba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababba hg5aaaaaabababba vg5aaaaaabababba cents5aaaaaabababba
noncomputable def r5aaaaaabababbb : Panel := {r5aaaaaabababb with xl := r5aaaaaabababb.xl.mid r5aaaaaabababb.xr}
noncomputable def hg5aaaaaabababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2]]
noncomputable def vg5aaaaaabababbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabababbb : SqPack.T5.Cell19.CutGd.S8196e925a9aa18ce.fees.valid 0 (1/65536) r5aaaaaabababbb = true := by rw [panel_eq (a := r5aaaaaabababbb) (b := SqPack.T5.Cell19.CutGd.S8196e925a9aa18ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8196e925a9aa18ce.valid
theorem cents5aaaaaabababbb : SqPack.T5.Cell19.CutGd.S8196e925a9aa18ce.fees.pass 25 84 (select hg5aaaaaabababbb hw) (select vg5aaaaaabababbb vw) = true := by decide +kernel
theorem g5aaaaaabababbb : At table 25 84 0 (1/65536) r5aaaaaabababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabababbb hg5aaaaaabababbb vg5aaaaaabababbb cents5aaaaaabababbb
theorem g5aaaaaabababb : At table 25 84 0 (1/65536) r5aaaaaabababb := cutX (region := r5aaaaaabababb) g5aaaaaabababba g5aaaaaabababbb
theorem g5aaaaaababab : At table 25 84 0 (1/65536) r5aaaaaababab := cutY (region := r5aaaaaababab) g5aaaaaabababa g5aaaaaabababb
theorem g5aaaaaababa : At table 25 84 0 (1/65536) r5aaaaaababa := cutX (region := r5aaaaaababa) g5aaaaaababaa g5aaaaaababab
noncomputable def r5aaaaaababb : Panel := {r5aaaaaabab with yl := r5aaaaaabab.yl.mid r5aaaaaabab.yr}
noncomputable def hg5aaaaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaaaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaababb : SqPack.T5.Cell19.CutGd.Sc67c1b33f8320631.fees.valid 0 (1/65536) r5aaaaaababb = true := by rw [panel_eq (a := r5aaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sc67c1b33f8320631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc67c1b33f8320631.valid
theorem cents5aaaaaababb : SqPack.T5.Cell19.CutGd.Sc67c1b33f8320631.fees.pass 25 84 (select hg5aaaaaababb hw) (select vg5aaaaaababb vw) = true := by decide +kernel
theorem g5aaaaaababb : At table 25 84 0 (1/65536) r5aaaaaababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaababb hg5aaaaaababb vg5aaaaaababb cents5aaaaaababb
theorem g5aaaaaabab : At table 25 84 0 (1/65536) r5aaaaaabab := cutY (region := r5aaaaaabab) g5aaaaaababa g5aaaaaababb
theorem g5aaaaaaba : At table 25 84 0 (1/65536) r5aaaaaaba := cutX (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with xr := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def r5aaaaaabbaa : Panel := {r5aaaaaabba with yr := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def hg5aaaaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaaaabbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaa : SqPack.T5.Cell19.CutGd.Se2cdd38db0859d6a.fees.valid 0 (1/65536) r5aaaaaabbaa = true := by rw [panel_eq (a := r5aaaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Se2cdd38db0859d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2cdd38db0859d6a.valid
theorem cents5aaaaaabbaa : SqPack.T5.Cell19.CutGd.Se2cdd38db0859d6a.fees.pass 25 84 (select hg5aaaaaabbaa hw) (select vg5aaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaa : At table 25 84 0 (1/65536) r5aaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaa hg5aaaaaabbaa vg5aaaaaabbaa cents5aaaaaabbaa
noncomputable def r5aaaaaabbab : Panel := {r5aaaaaabba with yl := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def r5aaaaaabbaba : Panel := {r5aaaaaabbab with xr := r5aaaaaabbab.xl.mid r5aaaaaabbab.xr}
noncomputable def r5aaaaaabbabaa : Panel := {r5aaaaaabbaba with yr := r5aaaaaabbaba.yl.mid r5aaaaaabbaba.yr}
noncomputable def hg5aaaaaabbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5aaaaaabbabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabaa : SqPack.T5.Cell19.CutGd.S00e352d063dbbeff.fees.valid 0 (1/65536) r5aaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S00e352d063dbbeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00e352d063dbbeff.valid
theorem cents5aaaaaabbabaa : SqPack.T5.Cell19.CutGd.S00e352d063dbbeff.fees.pass 25 84 (select hg5aaaaaabbabaa hw) (select vg5aaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabbabaa : At table 25 84 0 (1/65536) r5aaaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabaa hg5aaaaaabbabaa vg5aaaaaabbabaa cents5aaaaaabbabaa
noncomputable def r5aaaaaabbabab : Panel := {r5aaaaaabbaba with yl := r5aaaaaabbaba.yl.mid r5aaaaaabbaba.yr}
noncomputable def hg5aaaaaabbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaaaaabbabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabab : SqPack.T5.Cell19.CutGd.S871a53b78709c355.fees.valid 0 (1/65536) r5aaaaaabbabab = true := by rw [panel_eq (a := r5aaaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S871a53b78709c355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S871a53b78709c355.valid
theorem cents5aaaaaabbabab : SqPack.T5.Cell19.CutGd.S871a53b78709c355.fees.pass 25 84 (select hg5aaaaaabbabab hw) (select vg5aaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabbabab : At table 25 84 0 (1/65536) r5aaaaaabbabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabab hg5aaaaaabbabab vg5aaaaaabbabab cents5aaaaaabbabab
theorem g5aaaaaabbaba : At table 25 84 0 (1/65536) r5aaaaaabbaba := cutY (region := r5aaaaaabbaba) g5aaaaaabbabaa g5aaaaaabbabab
noncomputable def r5aaaaaabbabb : Panel := {r5aaaaaabbab with xl := r5aaaaaabbab.xl.mid r5aaaaaabbab.xr}
noncomputable def r5aaaaaabbabba : Panel := {r5aaaaaabbabb with yr := r5aaaaaabbabb.yl.mid r5aaaaaabbabb.yr}
noncomputable def hg5aaaaaabbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aaaaaabbabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabba : SqPack.T5.Cell19.CutGd.Sb0ab30f0c6aa6f23.fees.valid 0 (1/65536) r5aaaaaabbabba = true := by rw [panel_eq (a := r5aaaaaabbabba) (b := SqPack.T5.Cell19.CutGd.Sb0ab30f0c6aa6f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0ab30f0c6aa6f23.valid
theorem cents5aaaaaabbabba : SqPack.T5.Cell19.CutGd.Sb0ab30f0c6aa6f23.fees.pass 25 84 (select hg5aaaaaabbabba hw) (select vg5aaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabbabba : At table 25 84 0 (1/65536) r5aaaaaabbabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabba hg5aaaaaabbabba vg5aaaaaabbabba cents5aaaaaabbabba
noncomputable def r5aaaaaabbabbb : Panel := {r5aaaaaabbabb with yl := r5aaaaaabbabb.yl.mid r5aaaaaabbabb.yr}
noncomputable def hg5aaaaaabbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5aaaaaabbabbb : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbabbb : SqPack.T5.Cell19.CutGd.S982719762711a1e0.fees.valid 0 (1/65536) r5aaaaaabbabbb = true := by rw [panel_eq (a := r5aaaaaabbabbb) (b := SqPack.T5.Cell19.CutGd.S982719762711a1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S982719762711a1e0.valid
theorem cents5aaaaaabbabbb : SqPack.T5.Cell19.CutGd.S982719762711a1e0.fees.pass 25 84 (select hg5aaaaaabbabbb hw) (select vg5aaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaaaabbabbb : At table 25 84 0 (1/65536) r5aaaaaabbabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbabbb hg5aaaaaabbabbb vg5aaaaaabbabbb cents5aaaaaabbabbb
theorem g5aaaaaabbabb : At table 25 84 0 (1/65536) r5aaaaaabbabb := cutY (region := r5aaaaaabbabb) g5aaaaaabbabba g5aaaaaabbabbb
theorem g5aaaaaabbab : At table 25 84 0 (1/65536) r5aaaaaabbab := cutX (region := r5aaaaaabbab) g5aaaaaabbaba g5aaaaaabbabb
theorem g5aaaaaabba : At table 25 84 0 (1/65536) r5aaaaaabba := cutY (region := r5aaaaaabba) g5aaaaaabbaa g5aaaaaabbab
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with xl := r5aaaaaabb.xl.mid r5aaaaaabb.xr}
noncomputable def hg5aaaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5aaaaaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbb : SqPack.T5.Cell19.CutGd.S0da6bcd45fbab776.fees.valid 0 (1/65536) r5aaaaaabbb = true := by rw [panel_eq (a := r5aaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S0da6bcd45fbab776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0da6bcd45fbab776.valid
theorem cents5aaaaaabbb : SqPack.T5.Cell19.CutGd.S0da6bcd45fbab776.fees.pass 25 84 (select hg5aaaaaabbb hw) (select vg5aaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbb : At table 25 84 0 (1/65536) r5aaaaaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbb hg5aaaaaabbb vg5aaaaaabbb cents5aaaaaabbb
theorem g5aaaaaabb : At table 25 84 0 (1/65536) r5aaaaaabb := cutX (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 25 84 0 (1/65536) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 25 84 0 (1/65536) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
#print axioms g5aaaaaa
end SqPack.T5.Cell19.Cut25N84B0
