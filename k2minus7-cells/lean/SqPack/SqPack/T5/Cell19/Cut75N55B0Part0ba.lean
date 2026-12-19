import SqPack.T5.Cell19.Cut75N55B0Window
import SqPack.T5.Cell19.CutGj336
import SqPack.T5.Cell19.CutGj338
import SqPack.T5.Cell19.CutGj339
import SqPack.T5.Cell19.CutGj341
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N55B0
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
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaaa : Panel := {r0baaaa with yr := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def hg0baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaa : List (List ℕ) := [[1,0,0,0,0,2,0,0,0,0,1,0,0],[8,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaa : SqPack.T5.Cell19.CutGj.S9debb5ad687113d0.fees.valid (1/4096) (1/1024) r0baaaaa = true := by rw [panel_eq (a := r0baaaaa) (b := SqPack.T5.Cell19.CutGj.S9debb5ad687113d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9debb5ad687113d0.valid
theorem cents0baaaaa : SqPack.T5.Cell19.CutGj.S9debb5ad687113d0.fees.pass 75 55 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
theorem g0baaaaa : At table 75 55 (1/4096) (1/1024) r0baaaaa := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
noncomputable def r0baaaab : Panel := {r0baaaa with yl := r0baaaa.yl.mid r0baaaa.yr}
noncomputable def r0baaaaba : Panel := {r0baaaab with yr := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaaba : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaaba : SqPack.T5.Cell19.CutGj.S18ff99c082dcb81d.fees.valid (1/4096) (1/1024) r0baaaaba = true := by rw [panel_eq (a := r0baaaaba) (b := SqPack.T5.Cell19.CutGj.S18ff99c082dcb81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S18ff99c082dcb81d.valid
theorem cents0baaaaba : SqPack.T5.Cell19.CutGj.S18ff99c082dcb81d.fees.pass 75 55 (select hg0baaaaba hw) (select vg0baaaaba vw) = true := by decide +kernel
theorem g0baaaaba : At table 75 55 (1/4096) (1/1024) r0baaaaba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaba hg0baaaaba vg0baaaaba cents0baaaaba
noncomputable def r0baaaabb : Panel := {r0baaaab with yl := r0baaaab.yl.mid r0baaaab.yr}
noncomputable def hg0baaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaabb : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,1,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaaabb : SqPack.T5.Cell19.CutGj.S92e1a70bb9d8d7d5.fees.valid (1/4096) (1/1024) r0baaaabb = true := by rw [panel_eq (a := r0baaaabb) (b := SqPack.T5.Cell19.CutGj.S92e1a70bb9d8d7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92e1a70bb9d8d7d5.valid
theorem cents0baaaabb : SqPack.T5.Cell19.CutGj.S92e1a70bb9d8d7d5.fees.pass 75 55 (select hg0baaaabb hw) (select vg0baaaabb vw) = true := by decide +kernel
theorem g0baaaabb : At table 75 55 (1/4096) (1/1024) r0baaaabb := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaaabb hg0baaaabb vg0baaaabb cents0baaaabb
theorem g0baaaab : At table 75 55 (1/4096) (1/1024) r0baaaab := cutY (region := r0baaaab) g0baaaaba g0baaaabb
theorem g0baaaa : At table 75 55 (1/4096) (1/1024) r0baaaa := cutY (region := r0baaaa) g0baaaaa g0baaaab
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,1,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaab : SqPack.T5.Cell19.CutGj.S404c0ae157bb73da.fees.valid (1/4096) (1/1024) r0baaab = true := by rw [panel_eq (a := r0baaab) (b := SqPack.T5.Cell19.CutGj.S404c0ae157bb73da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S404c0ae157bb73da.valid
theorem cents0baaab : SqPack.T5.Cell19.CutGj.S404c0ae157bb73da.fees.pass 75 55 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 75 55 (1/4096) (1/1024) r0baaab := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 75 55 (1/4096) (1/1024) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,1,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Cell19.CutGj.S581935720fcee649.fees.valid (1/4096) (1/1024) r0baabaa = true := by rw [panel_eq (a := r0baabaa) (b := SqPack.T5.Cell19.CutGj.S581935720fcee649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S581935720fcee649.valid
theorem cents0baabaa : SqPack.T5.Cell19.CutGj.S581935720fcee649.fees.pass 75 55 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 75 55 (1/4096) (1/1024) r0baabaa := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with xr := r0baabab.xl.mid r0baabab.xr}
noncomputable def hg0baababa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[2,1,0,2,0,0,0,0,1,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababa : SqPack.T5.Cell19.CutGj.S67a76c1aaf849eed.fees.valid (1/4096) (1/1024) r0baababa = true := by rw [panel_eq (a := r0baababa) (b := SqPack.T5.Cell19.CutGj.S67a76c1aaf849eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S67a76c1aaf849eed.valid
theorem cents0baababa : SqPack.T5.Cell19.CutGj.S67a76c1aaf849eed.fees.pass 75 55 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 75 55 (1/4096) (1/1024) r0baababa := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with xl := r0baabab.xl.mid r0baabab.xr}
noncomputable def hg0baababb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababb : List (List ℕ) := [[2,1,0,2,0,0,0,0,1],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababb : SqPack.T5.Cell19.CutGj.S93c26d4af404bb2b.fees.valid (1/4096) (1/1024) r0baababb = true := by rw [panel_eq (a := r0baababb) (b := SqPack.T5.Cell19.CutGj.S93c26d4af404bb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S93c26d4af404bb2b.valid
theorem cents0baababb : SqPack.T5.Cell19.CutGj.S93c26d4af404bb2b.fees.pass 75 55 (select hg0baababb hw) (select vg0baababb vw) = true := by decide +kernel
theorem g0baababb : At table 75 55 (1/4096) (1/1024) r0baababb := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0baababb hg0baababb vg0baababb cents0baababb
theorem g0baabab : At table 75 55 (1/4096) (1/1024) r0baabab := cutX (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 75 55 (1/4096) (1/1024) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,1,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGj.S2d354e5b09da60a8.fees.valid (1/4096) (1/1024) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGj.S2d354e5b09da60a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2d354e5b09da60a8.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGj.S2d354e5b09da60a8.fees.pass 75 55 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 75 55 (1/4096) (1/1024) r0baabba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with xr := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def hg0baabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,1,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Cell19.CutGj.S2204d95551312a9f.fees.valid (1/4096) (1/1024) r0baabbba = true := by rw [panel_eq (a := r0baabbba) (b := SqPack.T5.Cell19.CutGj.S2204d95551312a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2204d95551312a9f.valid
theorem cents0baabbba : SqPack.T5.Cell19.CutGj.S2204d95551312a9f.fees.pass 75 55 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 75 55 (1/4096) (1/1024) r0baabbba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with xl := r0baabbb.xl.mid r0baabbb.xr}
noncomputable def hg0baabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbb : List (List ℕ) := [[2,0,0,0,2,0,0,0,0,1],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbb : SqPack.T5.Cell19.CutGj.S3195f34a58ec3b2b.fees.valid (1/4096) (1/1024) r0baabbbb = true := by rw [panel_eq (a := r0baabbbb) (b := SqPack.T5.Cell19.CutGj.S3195f34a58ec3b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3195f34a58ec3b2b.valid
theorem cents0baabbbb : SqPack.T5.Cell19.CutGj.S3195f34a58ec3b2b.fees.pass 75 55 (select hg0baabbbb hw) (select vg0baabbbb vw) = true := by decide +kernel
theorem g0baabbbb : At table 75 55 (1/4096) (1/1024) r0baabbbb := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbb hg0baabbbb vg0baabbbb cents0baabbbb
theorem g0baabbb : At table 75 55 (1/4096) (1/1024) r0baabbb := cutX (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 75 55 (1/4096) (1/1024) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 75 55 (1/4096) (1/1024) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 75 55 (1/4096) (1/1024) r0baa := cutY (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[1,0,0,0,0,2,0,0,0],[9,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGj.S327a3abaa03d3297.fees.valid (1/4096) (1/1024) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGj.S327a3abaa03d3297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S327a3abaa03d3297.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGj.S327a3abaa03d3297.fees.pass 75 55 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 75 55 (1/4096) (1/1024) r0babaa := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def hg0bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[2,1,0,2,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababa : SqPack.T5.Cell19.CutGj.S9f46bfbfddab460b.fees.valid (1/4096) (1/1024) r0bababa = true := by rw [panel_eq (a := r0bababa) (b := SqPack.T5.Cell19.CutGj.S9f46bfbfddab460b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9f46bfbfddab460b.valid
theorem cents0bababa : SqPack.T5.Cell19.CutGj.S9f46bfbfddab460b.fees.pass 75 55 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 75 55 (1/4096) (1/1024) r0bababa := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def hg0bababb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[2,0,0,0,2,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababb : SqPack.T5.Cell19.CutGj.S7f0fadd439d398d3.fees.valid (1/4096) (1/1024) r0bababb = true := by rw [panel_eq (a := r0bababb) (b := SqPack.T5.Cell19.CutGj.S7f0fadd439d398d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7f0fadd439d398d3.valid
theorem cents0bababb : SqPack.T5.Cell19.CutGj.S7f0fadd439d398d3.fees.pass 75 55 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 75 55 (1/4096) (1/1024) r0bababb := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 75 55 (1/4096) (1/1024) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 75 55 (1/4096) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[2,0,0,0,2,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGj.Sdbb308e900309795.fees.valid (1/4096) (1/1024) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGj.Sdbb308e900309795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdbb308e900309795.valid
theorem cents0babba : SqPack.T5.Cell19.CutGj.Sdbb308e900309795.fees.pass 75 55 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 75 55 (1/4096) (1/1024) r0babba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[2,1,0,2,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutGj.Seaf21cd1f3a23485.fees.valid (1/4096) (1/1024) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutGj.Seaf21cd1f3a23485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seaf21cd1f3a23485.valid
theorem cents0babbba : SqPack.T5.Cell19.CutGj.Seaf21cd1f3a23485.fees.pass 75 55 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 75 55 (1/4096) (1/1024) r0babbba := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def hg0babbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[2,1,0,2,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutGj.Sffd6cd522d9b525f.fees.valid (1/4096) (1/1024) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutGj.Sffd6cd522d9b525f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sffd6cd522d9b525f.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutGj.Sffd6cd522d9b525f.fees.pass 75 55 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 75 55 (1/4096) (1/1024) r0babbbb := windowAt SqPack.T5.Layer19.same 75 55 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 75 55 (1/4096) (1/1024) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 75 55 (1/4096) (1/1024) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 75 55 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 75 55 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 75 55 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
#print axioms f0ba
end SqPack.T5.Cell19.Cut75N55B0
