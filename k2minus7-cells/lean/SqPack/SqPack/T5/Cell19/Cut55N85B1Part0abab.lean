import SqPack.T5.Cell19.Cut55N85B1Window
import SqPack.T5.Cell19.CutGh868
import SqPack.T5.Cell19.CutGh869
import SqPack.T5.Cell19.CutGh870
import SqPack.T5.Cell19.CutGh871
import SqPack.T5.Cell19.CutGh872
import SqPack.T5.Cell19.CutGh873
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N85B1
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
noncomputable def r0abab : Panel := relative .left .left 0 0
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababaa : Panel := {r0ababa with yr := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0ababaaa : Panel := {r0ababaa with xr := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaaa : Panel := {r0ababaaa with yr := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def hg0ababaaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom0ababaaaa : SqPack.T5.Cell19.CutGh.S05f1f765ff37284c.fees.valid (15/1024) (1/64) r0ababaaaa = true := by rw [panel_eq (a := r0ababaaaa) (b := SqPack.T5.Cell19.CutGh.S05f1f765ff37284c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S05f1f765ff37284c.valid
theorem cents0ababaaaa : SqPack.T5.Cell19.CutGh.S05f1f765ff37284c.fees.pass 55 85 (select hg0ababaaaa hw) (select vg0ababaaaa vw) = true := by decide +kernel
theorem g0ababaaaa : At table 55 85 (15/1024) (1/64) r0ababaaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaa hg0ababaaaa vg0ababaaaa cents0ababaaaa
noncomputable def r0ababaaab : Panel := {r0ababaaa with yl := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def hg0ababaaab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaab : SqPack.T5.Cell19.CutGh.S427e2ddddeb06446.fees.valid (15/1024) (1/64) r0ababaaab = true := by rw [panel_eq (a := r0ababaaab) (b := SqPack.T5.Cell19.CutGh.S427e2ddddeb06446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S427e2ddddeb06446.valid
theorem cents0ababaaab : SqPack.T5.Cell19.CutGh.S427e2ddddeb06446.fees.pass 55 85 (select hg0ababaaab hw) (select vg0ababaaab vw) = true := by decide +kernel
theorem g0ababaaab : At table 55 85 (15/1024) (1/64) r0ababaaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaab hg0ababaaab vg0ababaaab cents0ababaaab
theorem g0ababaaa : At table 55 85 (15/1024) (1/64) r0ababaaa := cutY (region := r0ababaaa) g0ababaaaa g0ababaaab
noncomputable def r0ababaab : Panel := {r0ababaa with xl := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaba : Panel := {r0ababaab with yr := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def hg0ababaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaba : SqPack.T5.Cell19.CutGh.Sc77a5e18c3c1977d.fees.valid (15/1024) (1/64) r0ababaaba = true := by rw [panel_eq (a := r0ababaaba) (b := SqPack.T5.Cell19.CutGh.Sc77a5e18c3c1977d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc77a5e18c3c1977d.valid
theorem cents0ababaaba : SqPack.T5.Cell19.CutGh.Sc77a5e18c3c1977d.fees.pass 55 85 (select hg0ababaaba hw) (select vg0ababaaba vw) = true := by decide +kernel
theorem g0ababaaba : At table 55 85 (15/1024) (1/64) r0ababaaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaba hg0ababaaba vg0ababaaba cents0ababaaba
noncomputable def r0ababaabb : Panel := {r0ababaab with yl := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def hg0ababaabb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabb : SqPack.T5.Cell19.CutGh.S61ec2de7325a19c5.fees.valid (15/1024) (1/64) r0ababaabb = true := by rw [panel_eq (a := r0ababaabb) (b := SqPack.T5.Cell19.CutGh.S61ec2de7325a19c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61ec2de7325a19c5.valid
theorem cents0ababaabb : SqPack.T5.Cell19.CutGh.S61ec2de7325a19c5.fees.pass 55 85 (select hg0ababaabb hw) (select vg0ababaabb vw) = true := by decide +kernel
theorem g0ababaabb : At table 55 85 (15/1024) (1/64) r0ababaabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabb hg0ababaabb vg0ababaabb cents0ababaabb
theorem g0ababaab : At table 55 85 (15/1024) (1/64) r0ababaab := cutY (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 55 85 (15/1024) (1/64) r0ababaa := cutX (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababaa : Panel := {r0abababa with yr := r0abababa.yl.mid r0abababa.yr}
noncomputable def r0abababaaa : Panel := {r0abababaa with xr := r0abababaa.xl.mid r0abababaa.xr}
noncomputable def r0abababaaaa : Panel := {r0abababaaa with yr := r0abababaaa.yl.mid r0abababaaa.yr}
noncomputable def hg0abababaaaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom0abababaaaa : SqPack.T5.Cell19.CutGh.S6f383cf289b8df36.fees.valid (15/1024) (1/64) r0abababaaaa = true := by rw [panel_eq (a := r0abababaaaa) (b := SqPack.T5.Cell19.CutGh.S6f383cf289b8df36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f383cf289b8df36.valid
theorem cents0abababaaaa : SqPack.T5.Cell19.CutGh.S6f383cf289b8df36.fees.pass 55 85 (select hg0abababaaaa hw) (select vg0abababaaaa vw) = true := by decide +kernel
theorem g0abababaaaa : At table 55 85 (15/1024) (1/64) r0abababaaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaaa hg0abababaaaa vg0abababaaaa cents0abababaaaa
noncomputable def r0abababaaab : Panel := {r0abababaaa with yl := r0abababaaa.yl.mid r0abababaaa.yr}
noncomputable def hg0abababaaab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abababaaab : SqPack.T5.Cell19.CutGh.S1697b8043563da3d.fees.valid (15/1024) (1/64) r0abababaaab = true := by rw [panel_eq (a := r0abababaaab) (b := SqPack.T5.Cell19.CutGh.S1697b8043563da3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1697b8043563da3d.valid
theorem cents0abababaaab : SqPack.T5.Cell19.CutGh.S1697b8043563da3d.fees.pass 55 85 (select hg0abababaaab hw) (select vg0abababaaab vw) = true := by decide +kernel
theorem g0abababaaab : At table 55 85 (15/1024) (1/64) r0abababaaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaab hg0abababaaab vg0abababaaab cents0abababaaab
theorem g0abababaaa : At table 55 85 (15/1024) (1/64) r0abababaaa := cutY (region := r0abababaaa) g0abababaaaa g0abababaaab
noncomputable def r0abababaab : Panel := {r0abababaa with xl := r0abababaa.xl.mid r0abababaa.xr}
noncomputable def r0abababaaba : Panel := {r0abababaab with yr := r0abababaab.yl.mid r0abababaab.yr}
noncomputable def hg0abababaaba : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom0abababaaba : SqPack.T5.Cell19.CutGh.S8d0abf0b523d54af.fees.valid (15/1024) (1/64) r0abababaaba = true := by rw [panel_eq (a := r0abababaaba) (b := SqPack.T5.Cell19.CutGh.S8d0abf0b523d54af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d0abf0b523d54af.valid
theorem cents0abababaaba : SqPack.T5.Cell19.CutGh.S8d0abf0b523d54af.fees.pass 55 85 (select hg0abababaaba hw) (select vg0abababaaba vw) = true := by decide +kernel
theorem g0abababaaba : At table 55 85 (15/1024) (1/64) r0abababaaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababaaba hg0abababaaba vg0abababaaba cents0abababaaba
noncomputable def r0abababaabb : Panel := {r0abababaab with yl := r0abababaab.yl.mid r0abababaab.yr}
noncomputable def hg0abababaabb : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom0abababaabb : SqPack.T5.Cell19.CutGh.S5e648f97b1dafea9.fees.valid (15/1024) (1/64) r0abababaabb = true := by rw [panel_eq (a := r0abababaabb) (b := SqPack.T5.Cell19.CutGh.S5e648f97b1dafea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e648f97b1dafea9.valid
theorem cents0abababaabb : SqPack.T5.Cell19.CutGh.S5e648f97b1dafea9.fees.pass 55 85 (select hg0abababaabb hw) (select vg0abababaabb vw) = true := by decide +kernel
theorem g0abababaabb : At table 55 85 (15/1024) (1/64) r0abababaabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababaabb hg0abababaabb vg0abababaabb cents0abababaabb
theorem g0abababaab : At table 55 85 (15/1024) (1/64) r0abababaab := cutY (region := r0abababaab) g0abababaaba g0abababaabb
theorem g0abababaa : At table 55 85 (15/1024) (1/64) r0abababaa := cutX (region := r0abababaa) g0abababaaa g0abababaab
noncomputable def r0abababab : Panel := {r0abababa with yl := r0abababa.yl.mid r0abababa.yr}
noncomputable def hg0abababab : List (List ℕ) := [[2,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababab : SqPack.T5.Cell19.CutGh.Sa75fa4dfd443f67a.fees.valid (15/1024) (1/64) r0abababab = true := by rw [panel_eq (a := r0abababab) (b := SqPack.T5.Cell19.CutGh.Sa75fa4dfd443f67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa75fa4dfd443f67a.valid
theorem cents0abababab : SqPack.T5.Cell19.CutGh.Sa75fa4dfd443f67a.fees.pass 55 85 (select hg0abababab hw) (select vg0abababab vw) = true := by decide +kernel
theorem g0abababab : At table 55 85 (15/1024) (1/64) r0abababab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababab hg0abababab vg0abababab cents0abababab
theorem g0abababa : At table 55 85 (15/1024) (1/64) r0abababa := cutY (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababba : Panel := {r0abababb with yr := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbaa : Panel := {r0abababba with xr := r0abababba.xl.mid r0abababba.xr}
noncomputable def r0abababbaaa : Panel := {r0abababbaa with yr := r0abababbaa.yl.mid r0abababbaa.yr}
noncomputable def hg0abababbaaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaaa : SqPack.T5.Cell19.CutGh.S1b21ce955047820b.fees.valid (15/1024) (1/64) r0abababbaaa = true := by rw [panel_eq (a := r0abababbaaa) (b := SqPack.T5.Cell19.CutGh.S1b21ce955047820b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1b21ce955047820b.valid
theorem cents0abababbaaa : SqPack.T5.Cell19.CutGh.S1b21ce955047820b.fees.pass 55 85 (select hg0abababbaaa hw) (select vg0abababbaaa vw) = true := by decide +kernel
theorem g0abababbaaa : At table 55 85 (15/1024) (1/64) r0abababbaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaaa hg0abababbaaa vg0abababbaaa cents0abababbaaa
noncomputable def r0abababbaab : Panel := {r0abababbaa with yl := r0abababbaa.yl.mid r0abababbaa.yr}
noncomputable def hg0abababbaab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaab : SqPack.T5.Cell19.CutGh.S5f7a0e44c6e75682.fees.valid (15/1024) (1/64) r0abababbaab = true := by rw [panel_eq (a := r0abababbaab) (b := SqPack.T5.Cell19.CutGh.S5f7a0e44c6e75682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5f7a0e44c6e75682.valid
theorem cents0abababbaab : SqPack.T5.Cell19.CutGh.S5f7a0e44c6e75682.fees.pass 55 85 (select hg0abababbaab hw) (select vg0abababbaab vw) = true := by decide +kernel
theorem g0abababbaab : At table 55 85 (15/1024) (1/64) r0abababbaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaab hg0abababbaab vg0abababbaab cents0abababbaab
theorem g0abababbaa : At table 55 85 (15/1024) (1/64) r0abababbaa := cutY (region := r0abababbaa) g0abababbaaa g0abababbaab
noncomputable def r0abababbab : Panel := {r0abababba with xl := r0abababba.xl.mid r0abababba.xr}
noncomputable def r0abababbaba : Panel := {r0abababbab with yr := r0abababbab.yl.mid r0abababbab.yr}
noncomputable def hg0abababbaba : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,7,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaba : SqPack.T5.Cell19.CutGh.Se38c6c7c4db46198.fees.valid (15/1024) (1/64) r0abababbaba = true := by rw [panel_eq (a := r0abababbaba) (b := SqPack.T5.Cell19.CutGh.Se38c6c7c4db46198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se38c6c7c4db46198.valid
theorem cents0abababbaba : SqPack.T5.Cell19.CutGh.Se38c6c7c4db46198.fees.pass 55 85 (select hg0abababbaba hw) (select vg0abababbaba vw) = true := by decide +kernel
theorem g0abababbaba : At table 55 85 (15/1024) (1/64) r0abababbaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaba hg0abababbaba vg0abababbaba cents0abababbaba
noncomputable def r0abababbabb : Panel := {r0abababbab with yl := r0abababbab.yl.mid r0abababbab.yr}
noncomputable def hg0abababbabb : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabb : SqPack.T5.Cell19.CutGh.S920f652da9e00a4e.fees.valid (15/1024) (1/64) r0abababbabb = true := by rw [panel_eq (a := r0abababbabb) (b := SqPack.T5.Cell19.CutGh.S920f652da9e00a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S920f652da9e00a4e.valid
theorem cents0abababbabb : SqPack.T5.Cell19.CutGh.S920f652da9e00a4e.fees.pass 55 85 (select hg0abababbabb hw) (select vg0abababbabb vw) = true := by decide +kernel
theorem g0abababbabb : At table 55 85 (15/1024) (1/64) r0abababbabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabb hg0abababbabb vg0abababbabb cents0abababbabb
theorem g0abababbab : At table 55 85 (15/1024) (1/64) r0abababbab := cutY (region := r0abababbab) g0abababbaba g0abababbabb
theorem g0abababba : At table 55 85 (15/1024) (1/64) r0abababba := cutX (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with yl := r0abababb.yl.mid r0abababb.yr}
noncomputable def hg0abababbb : List (List ℕ) := [[1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,3,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbb : SqPack.T5.Cell19.CutGh.Sae844829ec882faf.fees.valid (15/1024) (1/64) r0abababbb = true := by rw [panel_eq (a := r0abababbb) (b := SqPack.T5.Cell19.CutGh.Sae844829ec882faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sae844829ec882faf.valid
theorem cents0abababbb : SqPack.T5.Cell19.CutGh.Sae844829ec882faf.fees.pass 55 85 (select hg0abababbb hw) (select vg0abababbb vw) = true := by decide +kernel
theorem g0abababbb : At table 55 85 (15/1024) (1/64) r0abababbb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0abababbb hg0abababbb vg0abababbb cents0abababbb
theorem g0abababb : At table 55 85 (15/1024) (1/64) r0abababb := cutY (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 55 85 (15/1024) (1/64) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 55 85 (15/1024) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbaa : Panel := {r0ababba with xr := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with yr := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def hg0ababbaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaa : SqPack.T5.Cell19.CutGh.S668214969ea41df5.fees.valid (15/1024) (1/64) r0ababbaaa = true := by rw [panel_eq (a := r0ababbaaa) (b := SqPack.T5.Cell19.CutGh.S668214969ea41df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S668214969ea41df5.valid
theorem cents0ababbaaa : SqPack.T5.Cell19.CutGh.S668214969ea41df5.fees.pass 55 85 (select hg0ababbaaa hw) (select vg0ababbaaa vw) = true := by decide +kernel
theorem g0ababbaaa : At table 55 85 (15/1024) (1/64) r0ababbaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaa hg0ababbaaa vg0ababbaaa cents0ababbaaa
noncomputable def r0ababbaab : Panel := {r0ababbaa with yl := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def hg0ababbaab : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaab : SqPack.T5.Cell19.CutGh.Sd31a4d4f71280294.fees.valid (15/1024) (1/64) r0ababbaab = true := by rw [panel_eq (a := r0ababbaab) (b := SqPack.T5.Cell19.CutGh.Sd31a4d4f71280294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd31a4d4f71280294.valid
theorem cents0ababbaab : SqPack.T5.Cell19.CutGh.Sd31a4d4f71280294.fees.pass 55 85 (select hg0ababbaab hw) (select vg0ababbaab vw) = true := by decide +kernel
theorem g0ababbaab : At table 55 85 (15/1024) (1/64) r0ababbaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaab hg0ababbaab vg0ababbaab cents0ababbaab
theorem g0ababbaa : At table 55 85 (15/1024) (1/64) r0ababbaa := cutY (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with xl := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaba : Panel := {r0ababbab with yr := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def hg0ababbaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaba : SqPack.T5.Cell19.CutGh.Sf74a0872f5c8e157.fees.valid (15/1024) (1/64) r0ababbaba = true := by rw [panel_eq (a := r0ababbaba) (b := SqPack.T5.Cell19.CutGh.Sf74a0872f5c8e157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf74a0872f5c8e157.valid
theorem cents0ababbaba : SqPack.T5.Cell19.CutGh.Sf74a0872f5c8e157.fees.pass 55 85 (select hg0ababbaba hw) (select vg0ababbaba vw) = true := by decide +kernel
theorem g0ababbaba : At table 55 85 (15/1024) (1/64) r0ababbaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaba hg0ababbaba vg0ababbaba cents0ababbaba
noncomputable def r0ababbabb : Panel := {r0ababbab with yl := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def hg0ababbabb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabb : SqPack.T5.Cell19.CutGh.S4ed58502e240a8ef.fees.valid (15/1024) (1/64) r0ababbabb = true := by rw [panel_eq (a := r0ababbabb) (b := SqPack.T5.Cell19.CutGh.S4ed58502e240a8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ed58502e240a8ef.valid
theorem cents0ababbabb : SqPack.T5.Cell19.CutGh.S4ed58502e240a8ef.fees.pass 55 85 (select hg0ababbabb hw) (select vg0ababbabb vw) = true := by decide +kernel
theorem g0ababbabb : At table 55 85 (15/1024) (1/64) r0ababbabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabb hg0ababbabb vg0ababbabb cents0ababbabb
theorem g0ababbab : At table 55 85 (15/1024) (1/64) r0ababbab := cutY (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 55 85 (15/1024) (1/64) r0ababba := cutX (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with yr := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def r0ababbbaaa : Panel := {r0ababbbaa with xr := r0ababbbaa.xl.mid r0ababbbaa.xr}
noncomputable def r0ababbbaaaa : Panel := {r0ababbbaaa with yr := r0ababbbaaa.yl.mid r0ababbbaaa.yr}
noncomputable def hg0ababbbaaaa : List (List ℕ) := [[2,0,0,2,0,1,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,1],[5,7,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaaa : SqPack.T5.Cell19.CutGh.S1ea33ab15088016e.fees.valid (15/1024) (1/64) r0ababbbaaaa = true := by rw [panel_eq (a := r0ababbbaaaa) (b := SqPack.T5.Cell19.CutGh.S1ea33ab15088016e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ea33ab15088016e.valid
theorem cents0ababbbaaaa : SqPack.T5.Cell19.CutGh.S1ea33ab15088016e.fees.pass 55 85 (select hg0ababbbaaaa hw) (select vg0ababbbaaaa vw) = true := by decide +kernel
theorem g0ababbbaaaa : At table 55 85 (15/1024) (1/64) r0ababbbaaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaaa hg0ababbbaaaa vg0ababbbaaaa cents0ababbbaaaa
noncomputable def r0ababbbaaab : Panel := {r0ababbbaaa with yl := r0ababbbaaa.yl.mid r0ababbbaaa.yr}
noncomputable def hg0ababbbaaab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaab : SqPack.T5.Cell19.CutGh.S77f09e4d05c0f829.fees.valid (15/1024) (1/64) r0ababbbaaab = true := by rw [panel_eq (a := r0ababbbaaab) (b := SqPack.T5.Cell19.CutGh.S77f09e4d05c0f829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77f09e4d05c0f829.valid
theorem cents0ababbbaaab : SqPack.T5.Cell19.CutGh.S77f09e4d05c0f829.fees.pass 55 85 (select hg0ababbbaaab hw) (select vg0ababbbaaab vw) = true := by decide +kernel
theorem g0ababbbaaab : At table 55 85 (15/1024) (1/64) r0ababbbaaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaab hg0ababbbaaab vg0ababbbaaab cents0ababbbaaab
theorem g0ababbbaaa : At table 55 85 (15/1024) (1/64) r0ababbbaaa := cutY (region := r0ababbbaaa) g0ababbbaaaa g0ababbbaaab
noncomputable def r0ababbbaab : Panel := {r0ababbbaa with xl := r0ababbbaa.xl.mid r0ababbbaa.xr}
noncomputable def r0ababbbaaba : Panel := {r0ababbbaab with yr := r0ababbbaab.yl.mid r0ababbbaab.yr}
noncomputable def hg0ababbbaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,3,0],[5,7,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaba : SqPack.T5.Cell19.CutGh.Sb66f9936b2a3a8c7.fees.valid (15/1024) (1/64) r0ababbbaaba = true := by rw [panel_eq (a := r0ababbbaaba) (b := SqPack.T5.Cell19.CutGh.Sb66f9936b2a3a8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb66f9936b2a3a8c7.valid
theorem cents0ababbbaaba : SqPack.T5.Cell19.CutGh.Sb66f9936b2a3a8c7.fees.pass 55 85 (select hg0ababbbaaba hw) (select vg0ababbbaaba vw) = true := by decide +kernel
theorem g0ababbbaaba : At table 55 85 (15/1024) (1/64) r0ababbbaaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaba hg0ababbbaaba vg0ababbbaaba cents0ababbbaaba
noncomputable def r0ababbbaabb : Panel := {r0ababbbaab with yl := r0ababbbaab.yl.mid r0ababbbaab.yr}
noncomputable def hg0ababbbaabb : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaabb : SqPack.T5.Cell19.CutGh.S657730f4cba0da1f.fees.valid (15/1024) (1/64) r0ababbbaabb = true := by rw [panel_eq (a := r0ababbbaabb) (b := SqPack.T5.Cell19.CutGh.S657730f4cba0da1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S657730f4cba0da1f.valid
theorem cents0ababbbaabb : SqPack.T5.Cell19.CutGh.S657730f4cba0da1f.fees.pass 55 85 (select hg0ababbbaabb hw) (select vg0ababbbaabb vw) = true := by decide +kernel
theorem g0ababbbaabb : At table 55 85 (15/1024) (1/64) r0ababbbaabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaabb hg0ababbbaabb vg0ababbbaabb cents0ababbbaabb
theorem g0ababbbaab : At table 55 85 (15/1024) (1/64) r0ababbbaab := cutY (region := r0ababbbaab) g0ababbbaaba g0ababbbaabb
theorem g0ababbbaa : At table 55 85 (15/1024) (1/64) r0ababbbaa := cutX (region := r0ababbbaa) g0ababbbaaa g0ababbbaab
noncomputable def r0ababbbab : Panel := {r0ababbba with yl := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with xr := r0ababbbab.xl.mid r0ababbbab.xr}
noncomputable def hg0ababbbaba : List (List ℕ) := [[2,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,1],[5,6,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaba : SqPack.T5.Cell19.CutGh.Scdfaade6b90f1060.fees.valid (15/1024) (1/64) r0ababbbaba = true := by rw [panel_eq (a := r0ababbbaba) (b := SqPack.T5.Cell19.CutGh.Scdfaade6b90f1060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scdfaade6b90f1060.valid
theorem cents0ababbbaba : SqPack.T5.Cell19.CutGh.Scdfaade6b90f1060.fees.pass 55 85 (select hg0ababbbaba hw) (select vg0ababbbaba vw) = true := by decide +kernel
theorem g0ababbbaba : At table 55 85 (15/1024) (1/64) r0ababbbaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaba hg0ababbbaba vg0ababbbaba cents0ababbbaba
noncomputable def r0ababbbabb : Panel := {r0ababbbab with xl := r0ababbbab.xl.mid r0ababbbab.xr}
noncomputable def hg0ababbbabb : List (List ℕ) := [[2,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabb : SqPack.T5.Cell19.CutGh.Sdd817e44a3f6ea7b.fees.valid (15/1024) (1/64) r0ababbbabb = true := by rw [panel_eq (a := r0ababbbabb) (b := SqPack.T5.Cell19.CutGh.Sdd817e44a3f6ea7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd817e44a3f6ea7b.valid
theorem cents0ababbbabb : SqPack.T5.Cell19.CutGh.Sdd817e44a3f6ea7b.fees.pass 55 85 (select hg0ababbbabb hw) (select vg0ababbbabb vw) = true := by decide +kernel
theorem g0ababbbabb : At table 55 85 (15/1024) (1/64) r0ababbbabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabb hg0ababbbabb vg0ababbbabb cents0ababbbabb
theorem g0ababbbab : At table 55 85 (15/1024) (1/64) r0ababbbab := cutX (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 55 85 (15/1024) (1/64) r0ababbba := cutY (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with yr := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with xr := r0ababbbba.xl.mid r0ababbbba.xr}
noncomputable def r0ababbbbaaa : Panel := {r0ababbbbaa with yr := r0ababbbbaa.yl.mid r0ababbbbaa.yr}
noncomputable def hg0ababbbbaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaa : SqPack.T5.Cell19.CutGh.Se5f3de03e4636386.fees.valid (15/1024) (1/64) r0ababbbbaaa = true := by rw [panel_eq (a := r0ababbbbaaa) (b := SqPack.T5.Cell19.CutGh.Se5f3de03e4636386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se5f3de03e4636386.valid
theorem cents0ababbbbaaa : SqPack.T5.Cell19.CutGh.Se5f3de03e4636386.fees.pass 55 85 (select hg0ababbbbaaa hw) (select vg0ababbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbaaa : At table 55 85 (15/1024) (1/64) r0ababbbbaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaa hg0ababbbbaaa vg0ababbbbaaa cents0ababbbbaaa
noncomputable def r0ababbbbaab : Panel := {r0ababbbbaa with yl := r0ababbbbaa.yl.mid r0ababbbbaa.yr}
noncomputable def hg0ababbbbaab : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaab : SqPack.T5.Cell19.CutGh.Seb922732dc6891de.fees.valid (15/1024) (1/64) r0ababbbbaab = true := by rw [panel_eq (a := r0ababbbbaab) (b := SqPack.T5.Cell19.CutGh.Seb922732dc6891de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb922732dc6891de.valid
theorem cents0ababbbbaab : SqPack.T5.Cell19.CutGh.Seb922732dc6891de.fees.pass 55 85 (select hg0ababbbbaab hw) (select vg0ababbbbaab vw) = true := by decide +kernel
theorem g0ababbbbaab : At table 55 85 (15/1024) (1/64) r0ababbbbaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaab hg0ababbbbaab vg0ababbbbaab cents0ababbbbaab
theorem g0ababbbbaa : At table 55 85 (15/1024) (1/64) r0ababbbbaa := cutY (region := r0ababbbbaa) g0ababbbbaaa g0ababbbbaab
noncomputable def r0ababbbbab : Panel := {r0ababbbba with xl := r0ababbbba.xl.mid r0ababbbba.xr}
noncomputable def r0ababbbbaba : Panel := {r0ababbbbab with yr := r0ababbbbab.yl.mid r0ababbbbab.yr}
noncomputable def hg0ababbbbaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaba : List (List ℕ) := [[2,2,0,0,0,0],[5,7,1],[7,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaba : SqPack.T5.Cell19.CutGh.S4f04ccefbf2255eb.fees.valid (15/1024) (1/64) r0ababbbbaba = true := by rw [panel_eq (a := r0ababbbbaba) (b := SqPack.T5.Cell19.CutGh.S4f04ccefbf2255eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4f04ccefbf2255eb.valid
theorem cents0ababbbbaba : SqPack.T5.Cell19.CutGh.S4f04ccefbf2255eb.fees.pass 55 85 (select hg0ababbbbaba hw) (select vg0ababbbbaba vw) = true := by decide +kernel
theorem g0ababbbbaba : At table 55 85 (15/1024) (1/64) r0ababbbbaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaba hg0ababbbbaba vg0ababbbbaba cents0ababbbbaba
noncomputable def r0ababbbbabb : Panel := {r0ababbbbab with yl := r0ababbbbab.yl.mid r0ababbbbab.yr}
noncomputable def hg0ababbbbabb : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbabb : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbabb : SqPack.T5.Cell19.CutGh.S1ca778673a94d440.fees.valid (15/1024) (1/64) r0ababbbbabb = true := by rw [panel_eq (a := r0ababbbbabb) (b := SqPack.T5.Cell19.CutGh.S1ca778673a94d440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1ca778673a94d440.valid
theorem cents0ababbbbabb : SqPack.T5.Cell19.CutGh.S1ca778673a94d440.fees.pass 55 85 (select hg0ababbbbabb hw) (select vg0ababbbbabb vw) = true := by decide +kernel
theorem g0ababbbbabb : At table 55 85 (15/1024) (1/64) r0ababbbbabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbabb hg0ababbbbabb vg0ababbbbabb cents0ababbbbabb
theorem g0ababbbbab : At table 55 85 (15/1024) (1/64) r0ababbbbab := cutY (region := r0ababbbbab) g0ababbbbaba g0ababbbbabb
theorem g0ababbbba : At table 55 85 (15/1024) (1/64) r0ababbbba := cutX (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with yl := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with xr := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with yr := r0ababbbbba.yl.mid r0ababbbbba.yr}
noncomputable def r0ababbbbbaaa : Panel := {r0ababbbbbaa with xr := r0ababbbbbaa.xl.mid r0ababbbbbaa.xr}
noncomputable def r0ababbbbbaaaa : Panel := {r0ababbbbbaaa with yr := r0ababbbbbaaa.yl.mid r0ababbbbbaaa.yr}
noncomputable def hg0ababbbbbaaaa : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaaa : SqPack.T5.Cell19.CutGh.Sebae46f3e6036ef1.fees.valid (15/1024) (1/64) r0ababbbbbaaaa = true := by rw [panel_eq (a := r0ababbbbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sebae46f3e6036ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sebae46f3e6036ef1.valid
theorem cents0ababbbbbaaaa : SqPack.T5.Cell19.CutGh.Sebae46f3e6036ef1.fees.pass 55 85 (select hg0ababbbbbaaaa hw) (select vg0ababbbbbaaaa vw) = true := by decide +kernel
theorem g0ababbbbbaaaa : At table 55 85 (15/1024) (1/64) r0ababbbbbaaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaaa hg0ababbbbbaaaa vg0ababbbbbaaaa cents0ababbbbbaaaa
noncomputable def r0ababbbbbaaab : Panel := {r0ababbbbbaaa with yl := r0ababbbbbaaa.yl.mid r0ababbbbbaaa.yr}
noncomputable def hg0ababbbbbaaab : List (List ℕ) := [[2,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaab : SqPack.T5.Cell19.CutGh.S873a255837279a2f.fees.valid (15/1024) (1/64) r0ababbbbbaaab = true := by rw [panel_eq (a := r0ababbbbbaaab) (b := SqPack.T5.Cell19.CutGh.S873a255837279a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S873a255837279a2f.valid
theorem cents0ababbbbbaaab : SqPack.T5.Cell19.CutGh.S873a255837279a2f.fees.pass 55 85 (select hg0ababbbbbaaab hw) (select vg0ababbbbbaaab vw) = true := by decide +kernel
theorem g0ababbbbbaaab : At table 55 85 (15/1024) (1/64) r0ababbbbbaaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaab hg0ababbbbbaaab vg0ababbbbbaaab cents0ababbbbbaaab
theorem g0ababbbbbaaa : At table 55 85 (15/1024) (1/64) r0ababbbbbaaa := cutY (region := r0ababbbbbaaa) g0ababbbbbaaaa g0ababbbbbaaab
noncomputable def r0ababbbbbaab : Panel := {r0ababbbbbaa with xl := r0ababbbbbaa.xl.mid r0ababbbbbaa.xr}
noncomputable def r0ababbbbbaaba : Panel := {r0ababbbbbaab with yr := r0ababbbbbaab.yl.mid r0ababbbbbaab.yr}
noncomputable def hg0ababbbbbaaba : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaba : SqPack.T5.Cell19.CutGh.Sd0f472543f366ba0.fees.valid (15/1024) (1/64) r0ababbbbbaaba = true := by rw [panel_eq (a := r0ababbbbbaaba) (b := SqPack.T5.Cell19.CutGh.Sd0f472543f366ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd0f472543f366ba0.valid
theorem cents0ababbbbbaaba : SqPack.T5.Cell19.CutGh.Sd0f472543f366ba0.fees.pass 55 85 (select hg0ababbbbbaaba hw) (select vg0ababbbbbaaba vw) = true := by decide +kernel
theorem g0ababbbbbaaba : At table 55 85 (15/1024) (1/64) r0ababbbbbaaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaba hg0ababbbbbaaba vg0ababbbbbaaba cents0ababbbbbaaba
noncomputable def r0ababbbbbaabb : Panel := {r0ababbbbbaab with yl := r0ababbbbbaab.yl.mid r0ababbbbbaab.yr}
noncomputable def hg0ababbbbbaabb : List (List ℕ) := [[2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaabb : SqPack.T5.Cell19.CutGh.S608306779e3e31eb.fees.valid (15/1024) (1/64) r0ababbbbbaabb = true := by rw [panel_eq (a := r0ababbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S608306779e3e31eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S608306779e3e31eb.valid
theorem cents0ababbbbbaabb : SqPack.T5.Cell19.CutGh.S608306779e3e31eb.fees.pass 55 85 (select hg0ababbbbbaabb hw) (select vg0ababbbbbaabb vw) = true := by decide +kernel
theorem g0ababbbbbaabb : At table 55 85 (15/1024) (1/64) r0ababbbbbaabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaabb hg0ababbbbbaabb vg0ababbbbbaabb cents0ababbbbbaabb
theorem g0ababbbbbaab : At table 55 85 (15/1024) (1/64) r0ababbbbbaab := cutY (region := r0ababbbbbaab) g0ababbbbbaaba g0ababbbbbaabb
theorem g0ababbbbbaa : At table 55 85 (15/1024) (1/64) r0ababbbbbaa := cutX (region := r0ababbbbbaa) g0ababbbbbaaa g0ababbbbbaab
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with yl := r0ababbbbba.yl.mid r0ababbbbba.yr}
noncomputable def hg0ababbbbbab : List (List ℕ) := [[2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbab : SqPack.T5.Cell19.CutGh.Sa6fff75630176aae.fees.valid (15/1024) (1/64) r0ababbbbbab = true := by rw [panel_eq (a := r0ababbbbbab) (b := SqPack.T5.Cell19.CutGh.Sa6fff75630176aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6fff75630176aae.valid
theorem cents0ababbbbbab : SqPack.T5.Cell19.CutGh.Sa6fff75630176aae.fees.pass 55 85 (select hg0ababbbbbab hw) (select vg0ababbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbab : At table 55 85 (15/1024) (1/64) r0ababbbbbab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbab hg0ababbbbbab vg0ababbbbbab cents0ababbbbbab
theorem g0ababbbbba : At table 55 85 (15/1024) (1/64) r0ababbbbba := cutY (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with xl := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with yr := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def r0ababbbbbbaa : Panel := {r0ababbbbbba with xr := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def r0ababbbbbbaaa : Panel := {r0ababbbbbbaa with yr := r0ababbbbbbaa.yl.mid r0ababbbbbbaa.yr}
noncomputable def hg0ababbbbbbaaa : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaaa : SqPack.T5.Cell19.CutGh.S85858848f2d9f744.fees.valid (15/1024) (1/64) r0ababbbbbbaaa = true := by rw [panel_eq (a := r0ababbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S85858848f2d9f744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S85858848f2d9f744.valid
theorem cents0ababbbbbbaaa : SqPack.T5.Cell19.CutGh.S85858848f2d9f744.fees.pass 55 85 (select hg0ababbbbbbaaa hw) (select vg0ababbbbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbbbaaa : At table 55 85 (15/1024) (1/64) r0ababbbbbbaaa := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaaa hg0ababbbbbbaaa vg0ababbbbbbaaa cents0ababbbbbbaaa
noncomputable def r0ababbbbbbaab : Panel := {r0ababbbbbbaa with yl := r0ababbbbbbaa.yl.mid r0ababbbbbbaa.yr}
noncomputable def hg0ababbbbbbaab : List (List ℕ) := [[2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaab : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaab : SqPack.T5.Cell19.CutGh.S2bc6b5737d7199da.fees.valid (15/1024) (1/64) r0ababbbbbbaab = true := by rw [panel_eq (a := r0ababbbbbbaab) (b := SqPack.T5.Cell19.CutGh.S2bc6b5737d7199da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2bc6b5737d7199da.valid
theorem cents0ababbbbbbaab : SqPack.T5.Cell19.CutGh.S2bc6b5737d7199da.fees.pass 55 85 (select hg0ababbbbbbaab hw) (select vg0ababbbbbbaab vw) = true := by decide +kernel
theorem g0ababbbbbbaab : At table 55 85 (15/1024) (1/64) r0ababbbbbbaab := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaab hg0ababbbbbbaab vg0ababbbbbbaab cents0ababbbbbbaab
theorem g0ababbbbbbaa : At table 55 85 (15/1024) (1/64) r0ababbbbbbaa := cutY (region := r0ababbbbbbaa) g0ababbbbbbaaa g0ababbbbbbaab
noncomputable def r0ababbbbbbab : Panel := {r0ababbbbbba with xl := r0ababbbbbba.xl.mid r0ababbbbbba.xr}
noncomputable def r0ababbbbbbaba : Panel := {r0ababbbbbbab with yr := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def hg0ababbbbbbaba : List (List ℕ) := [[2,0,0,2,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbaba : List (List ℕ) := [[2,2,0,0,0],[5,7,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbaba : SqPack.T5.Cell19.CutGh.S38d46a6d1cf21836.fees.valid (15/1024) (1/64) r0ababbbbbbaba = true := by rw [panel_eq (a := r0ababbbbbbaba) (b := SqPack.T5.Cell19.CutGh.S38d46a6d1cf21836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S38d46a6d1cf21836.valid
theorem cents0ababbbbbbaba : SqPack.T5.Cell19.CutGh.S38d46a6d1cf21836.fees.pass 55 85 (select hg0ababbbbbbaba hw) (select vg0ababbbbbbaba vw) = true := by decide +kernel
theorem g0ababbbbbbaba : At table 55 85 (15/1024) (1/64) r0ababbbbbbaba := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbaba hg0ababbbbbbaba vg0ababbbbbbaba cents0ababbbbbbaba
noncomputable def r0ababbbbbbabb : Panel := {r0ababbbbbbab with yl := r0ababbbbbbab.yl.mid r0ababbbbbbab.yr}
noncomputable def hg0ababbbbbbabb : List (List ℕ) := [[2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbabb : List (List ℕ) := [[2,2,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbabb : SqPack.T5.Cell19.CutGh.S330f91422baa4c9c.fees.valid (15/1024) (1/64) r0ababbbbbbabb = true := by rw [panel_eq (a := r0ababbbbbbabb) (b := SqPack.T5.Cell19.CutGh.S330f91422baa4c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S330f91422baa4c9c.valid
theorem cents0ababbbbbbabb : SqPack.T5.Cell19.CutGh.S330f91422baa4c9c.fees.pass 55 85 (select hg0ababbbbbbabb hw) (select vg0ababbbbbbabb vw) = true := by decide +kernel
theorem g0ababbbbbbabb : At table 55 85 (15/1024) (1/64) r0ababbbbbbabb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbabb hg0ababbbbbbabb vg0ababbbbbbabb cents0ababbbbbbabb
theorem g0ababbbbbbab : At table 55 85 (15/1024) (1/64) r0ababbbbbbab := cutY (region := r0ababbbbbbab) g0ababbbbbbaba g0ababbbbbbabb
theorem g0ababbbbbba : At table 55 85 (15/1024) (1/64) r0ababbbbbba := cutX (region := r0ababbbbbba) g0ababbbbbbaa g0ababbbbbbab
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with yl := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def hg0ababbbbbbb : List (List ℕ) := [[2,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0],[5,7,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbb : SqPack.T5.Cell19.CutGh.Sb6ce9179faa589df.fees.valid (15/1024) (1/64) r0ababbbbbbb = true := by rw [panel_eq (a := r0ababbbbbbb) (b := SqPack.T5.Cell19.CutGh.Sb6ce9179faa589df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6ce9179faa589df.valid
theorem cents0ababbbbbbb : SqPack.T5.Cell19.CutGh.Sb6ce9179faa589df.fees.pass 55 85 (select hg0ababbbbbbb hw) (select vg0ababbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbb : At table 55 85 (15/1024) (1/64) r0ababbbbbbb := windowAt SqPack.T5.Layer19.same 55 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbb hg0ababbbbbbb vg0ababbbbbbb cents0ababbbbbbb
theorem g0ababbbbbb : At table 55 85 (15/1024) (1/64) r0ababbbbbb := cutY (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 55 85 (15/1024) (1/64) r0ababbbbb := cutX (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 55 85 (15/1024) (1/64) r0ababbbb := cutY (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 55 85 (15/1024) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 55 85 (15/1024) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 55 85 (15/1024) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem f0abab : Paid table 19 55 85 .left .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0abab
#print axioms f0abab
end SqPack.T5.Cell19.Cut55N85B1
