import SqPack.T5.Cell19.Cut55N92B0Window
import SqPack.T5.Cell19.CutGh202
import SqPack.T5.Cell19.CutGh215
import SqPack.T5.Cell19.CutGh311
import SqPack.T5.Cell19.CutGh35
import SqPack.T5.Cell19.CutGh36
import SqPack.T5.Cell19.CutGh51
import SqPack.T5.Cell19.CutGh60
import SqPack.T5.Cell19.CutGh61
import SqPack.T5.Cell19.CutGh64
import SqPack.T5.Cell19.CutGh65
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N92B0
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[7,0,2,6,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGh.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGh.Sa7a6fe796a5f573c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa7a6fe796a5f573c.valid
theorem cents0a : SqPack.T5.Cell19.CutGh.Sa7a6fe796a5f573c.fees.pass 55 92 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 55 92 0 (1/4096) r0a := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 55 92 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[8,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGh.S8e86996b9f30e062.fees.valid (1/4096) (1/128) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGh.S8e86996b9f30e062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e86996b9f30e062.valid
theorem cents0baa : SqPack.T5.Cell19.CutGh.S8e86996b9f30e062.fees.pass 55 92 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 55 92 (1/4096) (1/128) r0baa := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[4,0,0,0,0,0,0,0,0,4,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGh.S3f6348d175505b1c.fees.valid (1/4096) (1/128) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGh.S3f6348d175505b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3f6348d175505b1c.valid
theorem cents0baba : SqPack.T5.Cell19.CutGh.S3f6348d175505b1c.fees.pass 55 92 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 55 92 (1/4096) (1/128) r0baba := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGh.Sf288f410bc4c9ede.fees.valid (1/4096) (1/128) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGh.Sf288f410bc4c9ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf288f410bc4c9ede.valid
theorem cents0babb : SqPack.T5.Cell19.CutGh.Sf288f410bc4c9ede.fees.pass 55 92 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 55 92 (1/4096) (1/128) r0babb := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 55 92 (1/4096) (1/128) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 55 92 (1/4096) (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[8,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGh.Sfee680fa09b99966.fees.valid (1/4096) (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGh.Sfee680fa09b99966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfee680fa09b99966.valid
theorem cents0bb : SqPack.T5.Cell19.CutGh.Sfee680fa09b99966.fees.pass 55 92 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 55 92 (1/4096) (1/128) r0bb := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 55 92 (1/4096) (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 55 92 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 55 92 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[9,1,2,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGh.Seb2bf1262fea0531.fees.pass 55 92 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 55 92 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 55 92 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[7,0,0,0,1,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,7,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,1,0,0,0,0],[8,0,4,2,2,0,1]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,8,0,0],[11],[9,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[5,0,0,5,0,0,0],[6,0,0,0,0,1,4,0,1],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,1,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGh.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGh.S9d1e9ea7861c79cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d1e9ea7861c79cf.valid
theorem cents2aa : SqPack.T5.Cell19.CutGh.S9d1e9ea7861c79cf.fees.pass 55 92 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 55 92 0 (1/4096) r2aa := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[7,0,0,0,1,2,0,1,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,4,2,2,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,8,0,0],[11],[7,1,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0,0],[6,0,0,0,0,1,4,0,1],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGh.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGh.Sa92a448d9c214c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa92a448d9c214c93.valid
theorem cents2ab : SqPack.T5.Cell19.CutGh.Sa92a448d9c214c93.fees.pass 55 92 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 55 92 0 (1/4096) r2ab := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 55 92 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 55 92 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[7,0,0,0,1,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,7,1,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[8,0,4,2,2,0,1]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,8,0,0],[11],[9,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,5,0,0,0],[6,0,0,0,0,1,4,0,1],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,1,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGh.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGh.S7f9bbe896ca0688a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f9bbe896ca0688a.valid
theorem cents2baa : SqPack.T5.Cell19.CutGh.S7f9bbe896ca0688a.fees.pass 55 92 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 55 92 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[7,0,0,0,1,2,0,1,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,0,4,2,2,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,8,0,0],[11],[7,1,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0,0],[6,0,0,0,0,1,4,0,1],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGh.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGh.S83deb642caf55ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S83deb642caf55ea5.valid
theorem cents2bab : SqPack.T5.Cell19.CutGh.S83deb642caf55ea5.fees.pass 55 92 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 55 92 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 55 92 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 55 92 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[8,0,4,2,2,0,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[11,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGh.Se22aa2c5fac4f638.fees.valid (1/1024) (1/128) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGh.Se22aa2c5fac4f638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se22aa2c5fac4f638.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGh.Se22aa2c5fac4f638.fees.pass 55 92 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 55 92 (1/1024) (1/128) r2bbaa := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[7,0,0,4,1,0,2,0,1]]
noncomputable def vg2bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[11,2,1],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGh.S13bb3084674373e6.fees.valid (1/1024) (1/128) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGh.S13bb3084674373e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13bb3084674373e6.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGh.S13bb3084674373e6.fees.pass 55 92 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 55 92 (1/1024) (1/128) r2bbab := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 55 92 (1/1024) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,1,0,2,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[9,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGh.Saa61eca21b023c9f.fees.valid (1/1024) (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGh.Saa61eca21b023c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa61eca21b023c9f.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGh.Saa61eca21b023c9f.fees.pass 55 92 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 55 92 (1/1024) (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 55 92 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 55 92 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 55 92 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 55 92 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[5,0,0,0,0,0,0,0,5,1],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[9,1,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGh.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGh.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGh.S5e7dfe5cc157b1a1.fees.pass 55 92 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 55 92 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[6,0,0,2,0],[7,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[9,1],[9,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,1],[6,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGh.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGh.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGh.S3aebc7e43e9a1586.fees.pass 55 92 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 55 92 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 55 92 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 55 92 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[11],[9,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGh.S9cd41c0fe48edfcf.fees.pass 55 92 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 55 92 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 55 92 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[8,0,4,2,2,0]]
noncomputable def vg5a : List (List ℕ) := [[],[11],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGh.S835a762d927a4ec7.fees.pass 55 92 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 55 92 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[6,0,0,0,0,1,2,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,6,0,0,0,0,0,0],[7,0,0,4,1,0,2,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[11,2],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGh.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGh.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGh.Sbd96e156c2ca0da7.fees.pass 55 92 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 55 92 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 55 92 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 55 92 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[7,0,2,6,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,7,0,0,0,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[11,2],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[9]]
theorem geom6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGh.Sf84dc14a649e3ca4.fees.pass 55 92 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 55 92 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 55 92 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[7,0,0,4,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,7,1,0,0,0,0],[4,0,0,0,0,5,1,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,1,0,0,0,0,0,0],[5,0,0,1,0,0,7,1,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11],[9,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,0,0,3,0,1],[6,0,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[10]]
theorem geom7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGh.S7f3779703e123bcb.fees.pass 55 92 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 55 92 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 55 92 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[8,0,4,2,2,0]]
noncomputable def vg8a : List (List ℕ) := [[],[],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0,0],[6,0,0,0,0,0,0,4,0,0,0],[6,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGh.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGh.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGh.S7ab80cb8d3e1e932.fees.pass 55 92 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 55 92 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,7,0,0,0,0,0,0],[7,0,5,2,2,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[],[7,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,4,0,0,0],[6,0,0,0,0,0,0,4,0,1],[6,0,0,4,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGh.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGh.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGh.Sd14988fe8554e87f.fees.pass 55 92 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 55 92 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 55 92 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 55 92 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 55 92 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut55N92B0
