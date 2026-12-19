import SqPack.T5.Cell19.Cut75N65B1Window
import SqPack.T5.Cell19.CutGj916
import SqPack.T5.Cell19.CutGj917
import SqPack.T5.Cell19.CutGj918
import SqPack.T5.Cell19.CutGj919
import SqPack.T5.Cell19.CutGj920
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N65B1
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
noncomputable def hg0ababaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababaaaa : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaaa : SqPack.T5.Cell19.CutGj.S05f1f765ff37284c.fees.valid (15/1024) (1/64) r0ababaaaa = true := by rw [panel_eq (a := r0ababaaaa) (b := SqPack.T5.Cell19.CutGj.S05f1f765ff37284c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S05f1f765ff37284c.valid
theorem cents0ababaaaa : SqPack.T5.Cell19.CutGj.S05f1f765ff37284c.fees.pass 75 65 (select hg0ababaaaa hw) (select vg0ababaaaa vw) = true := by decide +kernel
theorem g0ababaaaa : At table 75 65 (15/1024) (1/64) r0ababaaaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaaa hg0ababaaaa vg0ababaaaa cents0ababaaaa
noncomputable def r0ababaaab : Panel := {r0ababaaa with yl := r0ababaaa.yl.mid r0ababaaa.yr}
noncomputable def hg0ababaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababaaab : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1,0,0,1],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,1,0,0,0,0,0,0,0],[6,0,3,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaab : SqPack.T5.Cell19.CutGj.S427e2ddddeb06446.fees.valid (15/1024) (1/64) r0ababaaab = true := by rw [panel_eq (a := r0ababaaab) (b := SqPack.T5.Cell19.CutGj.S427e2ddddeb06446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S427e2ddddeb06446.valid
theorem cents0ababaaab : SqPack.T5.Cell19.CutGj.S427e2ddddeb06446.fees.pass 75 65 (select hg0ababaaab hw) (select vg0ababaaab vw) = true := by decide +kernel
theorem g0ababaaab : At table 75 65 (15/1024) (1/64) r0ababaaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaab hg0ababaaab vg0ababaaab cents0ababaaab
theorem g0ababaaa : At table 75 65 (15/1024) (1/64) r0ababaaa := cutY (region := r0ababaaa) g0ababaaaa g0ababaaab
noncomputable def r0ababaab : Panel := {r0ababaa with xl := r0ababaa.xl.mid r0ababaa.xr}
noncomputable def r0ababaaba : Panel := {r0ababaab with yr := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def hg0ababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababaaba : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaba : SqPack.T5.Cell19.CutGj.Sc77a5e18c3c1977d.fees.valid (15/1024) (1/64) r0ababaaba = true := by rw [panel_eq (a := r0ababaaba) (b := SqPack.T5.Cell19.CutGj.Sc77a5e18c3c1977d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc77a5e18c3c1977d.valid
theorem cents0ababaaba : SqPack.T5.Cell19.CutGj.Sc77a5e18c3c1977d.fees.pass 75 65 (select hg0ababaaba hw) (select vg0ababaaba vw) = true := by decide +kernel
theorem g0ababaaba : At table 75 65 (15/1024) (1/64) r0ababaaba := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaba hg0ababaaba vg0ababaaba cents0ababaaba
noncomputable def r0ababaabb : Panel := {r0ababaab with yl := r0ababaab.yl.mid r0ababaab.yr}
noncomputable def hg0ababaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababaabb : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabb : SqPack.T5.Cell19.CutGj.S61ec2de7325a19c5.fees.valid (15/1024) (1/64) r0ababaabb = true := by rw [panel_eq (a := r0ababaabb) (b := SqPack.T5.Cell19.CutGj.S61ec2de7325a19c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S61ec2de7325a19c5.valid
theorem cents0ababaabb : SqPack.T5.Cell19.CutGj.S61ec2de7325a19c5.fees.pass 75 65 (select hg0ababaabb hw) (select vg0ababaabb vw) = true := by decide +kernel
theorem g0ababaabb : At table 75 65 (15/1024) (1/64) r0ababaabb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabb hg0ababaabb vg0ababaabb cents0ababaabb
theorem g0ababaab : At table 75 65 (15/1024) (1/64) r0ababaab := cutY (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 75 65 (15/1024) (1/64) r0ababaa := cutX (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with yl := r0ababa.yl.mid r0ababa.yr}
noncomputable def r0abababa : Panel := {r0ababab with xr := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababaa : Panel := {r0abababa with yr := r0abababa.yl.mid r0abababa.yr}
noncomputable def hg0abababaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaa : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1,0,0,1],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaa : SqPack.T5.Cell19.CutGj.S27c01a0b6c3b64ca.fees.valid (15/1024) (1/64) r0abababaa = true := by rw [panel_eq (a := r0abababaa) (b := SqPack.T5.Cell19.CutGj.S27c01a0b6c3b64ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S27c01a0b6c3b64ca.valid
theorem cents0abababaa : SqPack.T5.Cell19.CutGj.S27c01a0b6c3b64ca.fees.pass 75 65 (select hg0abababaa hw) (select vg0abababaa vw) = true := by decide +kernel
theorem g0abababaa : At table 75 65 (15/1024) (1/64) r0abababaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abababaa hg0abababaa vg0abababaa cents0abababaa
noncomputable def r0abababab : Panel := {r0abababa with yl := r0abababa.yl.mid r0abababa.yr}
noncomputable def hg0abababab : List (List ℕ) := [[2,1,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababab : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1,0,0,1],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababab : SqPack.T5.Cell19.CutGj.Sa75fa4dfd443f67a.fees.valid (15/1024) (1/64) r0abababab = true := by rw [panel_eq (a := r0abababab) (b := SqPack.T5.Cell19.CutGj.Sa75fa4dfd443f67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa75fa4dfd443f67a.valid
theorem cents0abababab : SqPack.T5.Cell19.CutGj.Sa75fa4dfd443f67a.fees.pass 75 65 (select hg0abababab hw) (select vg0abababab vw) = true := by decide +kernel
theorem g0abababab : At table 75 65 (15/1024) (1/64) r0abababab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abababab hg0abababab vg0abababab cents0abababab
theorem g0abababa : At table 75 65 (15/1024) (1/64) r0abababa := cutY (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with xl := r0ababab.xl.mid r0ababab.xr}
noncomputable def r0abababba : Panel := {r0abababb with yr := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbaa : Panel := {r0abababba with xr := r0abababba.xl.mid r0abababba.xr}
noncomputable def hg0abababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[2,1,0,0,2,0,0,0,1,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaa : SqPack.T5.Cell19.CutGj.Sa4aed39ea2566dc6.fees.valid (15/1024) (1/64) r0abababbaa = true := by rw [panel_eq (a := r0abababbaa) (b := SqPack.T5.Cell19.CutGj.Sa4aed39ea2566dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4aed39ea2566dc6.valid
theorem cents0abababbaa : SqPack.T5.Cell19.CutGj.Sa4aed39ea2566dc6.fees.pass 75 65 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 75 65 (15/1024) (1/64) r0abababbaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with xl := r0abababba.xl.mid r0abababba.xr}
noncomputable def hg0abababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbab : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbab : SqPack.T5.Cell19.CutGj.S238286365c3bbc30.fees.valid (15/1024) (1/64) r0abababbab = true := by rw [panel_eq (a := r0abababbab) (b := SqPack.T5.Cell19.CutGj.S238286365c3bbc30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S238286365c3bbc30.valid
theorem cents0abababbab : SqPack.T5.Cell19.CutGj.S238286365c3bbc30.fees.pass 75 65 (select hg0abababbab hw) (select vg0abababbab vw) = true := by decide +kernel
theorem g0abababbab : At table 75 65 (15/1024) (1/64) r0abababbab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abababbab hg0abababbab vg0abababbab cents0abababbab
theorem g0abababba : At table 75 65 (15/1024) (1/64) r0abababba := cutX (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with yl := r0abababb.yl.mid r0abababb.yr}
noncomputable def r0abababbba : Panel := {r0abababbb with xr := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def hg0abababbba : List (List ℕ) := [[2,1,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[2,1,0,0,2,0,0,0,1,0,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbba : SqPack.T5.Cell19.CutGj.S8628ab37c2a386ef.fees.valid (15/1024) (1/64) r0abababbba = true := by rw [panel_eq (a := r0abababbba) (b := SqPack.T5.Cell19.CutGj.S8628ab37c2a386ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8628ab37c2a386ef.valid
theorem cents0abababbba : SqPack.T5.Cell19.CutGj.S8628ab37c2a386ef.fees.pass 75 65 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 75 65 (15/1024) (1/64) r0abababbba := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with xl := r0abababbb.xl.mid r0abababbb.xr}
noncomputable def hg0abababbbb : List (List ℕ) := [[2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbb : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbb : SqPack.T5.Cell19.CutGj.S373b05f0c7414bab.fees.valid (15/1024) (1/64) r0abababbbb = true := by rw [panel_eq (a := r0abababbbb) (b := SqPack.T5.Cell19.CutGj.S373b05f0c7414bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S373b05f0c7414bab.valid
theorem cents0abababbbb : SqPack.T5.Cell19.CutGj.S373b05f0c7414bab.fees.pass 75 65 (select hg0abababbbb hw) (select vg0abababbbb vw) = true := by decide +kernel
theorem g0abababbbb : At table 75 65 (15/1024) (1/64) r0abababbbb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbb hg0abababbbb vg0abababbbb cents0abababbbb
theorem g0abababbb : At table 75 65 (15/1024) (1/64) r0abababbb := cutX (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 75 65 (15/1024) (1/64) r0abababb := cutY (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 75 65 (15/1024) (1/64) r0ababab := cutX (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 75 65 (15/1024) (1/64) r0ababa := cutY (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbaa : Panel := {r0ababba with xr := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with yr := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def hg0ababbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbaaa : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaa : SqPack.T5.Cell19.CutGj.S668214969ea41df5.fees.valid (15/1024) (1/64) r0ababbaaa = true := by rw [panel_eq (a := r0ababbaaa) (b := SqPack.T5.Cell19.CutGj.S668214969ea41df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S668214969ea41df5.valid
theorem cents0ababbaaa : SqPack.T5.Cell19.CutGj.S668214969ea41df5.fees.pass 75 65 (select hg0ababbaaa hw) (select vg0ababbaaa vw) = true := by decide +kernel
theorem g0ababbaaa : At table 75 65 (15/1024) (1/64) r0ababbaaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaa hg0ababbaaa vg0ababbaaa cents0ababbaaa
noncomputable def r0ababbaab : Panel := {r0ababbaa with yl := r0ababbaa.yl.mid r0ababbaa.yr}
noncomputable def hg0ababbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababbaab : List (List ℕ) := [[2,1,0,0,2,0,0,0,1],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaab : SqPack.T5.Cell19.CutGj.Sd31a4d4f71280294.fees.valid (15/1024) (1/64) r0ababbaab = true := by rw [panel_eq (a := r0ababbaab) (b := SqPack.T5.Cell19.CutGj.Sd31a4d4f71280294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd31a4d4f71280294.valid
theorem cents0ababbaab : SqPack.T5.Cell19.CutGj.Sd31a4d4f71280294.fees.pass 75 65 (select hg0ababbaab hw) (select vg0ababbaab vw) = true := by decide +kernel
theorem g0ababbaab : At table 75 65 (15/1024) (1/64) r0ababbaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaab hg0ababbaab vg0ababbaab cents0ababbaab
theorem g0ababbaa : At table 75 65 (15/1024) (1/64) r0ababbaa := cutY (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with xl := r0ababba.xl.mid r0ababba.xr}
noncomputable def r0ababbaba : Panel := {r0ababbab with yr := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def r0ababbabaa : Panel := {r0ababbaba with xr := r0ababbaba.xl.mid r0ababbaba.xr}
noncomputable def r0ababbabaaa : Panel := {r0ababbabaa with yr := r0ababbabaa.yl.mid r0ababbabaa.yr}
noncomputable def r0ababbabaaaa : Panel := {r0ababbabaaa with xr := r0ababbabaaa.xl.mid r0ababbabaaa.xr}
noncomputable def hg0ababbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbabaaaa : List (List ℕ) := [[2,1,0,0,2,0,0,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaaaa : SqPack.T5.Cell19.CutGj.Seb0ab6fdfb5632a4.fees.valid (15/1024) (1/64) r0ababbabaaaa = true := by rw [panel_eq (a := r0ababbabaaaa) (b := SqPack.T5.Cell19.CutGj.Seb0ab6fdfb5632a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seb0ab6fdfb5632a4.valid
theorem cents0ababbabaaaa : SqPack.T5.Cell19.CutGj.Seb0ab6fdfb5632a4.fees.pass 75 65 (select hg0ababbabaaaa hw) (select vg0ababbabaaaa vw) = true := by decide +kernel
theorem g0ababbabaaaa : At table 75 65 (15/1024) (1/64) r0ababbabaaaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaaaa hg0ababbabaaaa vg0ababbabaaaa cents0ababbabaaaa
noncomputable def r0ababbabaaab : Panel := {r0ababbabaaa with xl := r0ababbabaaa.xl.mid r0ababbabaaa.xr}
noncomputable def hg0ababbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbabaaab : List (List ℕ) := [[2,1,0,0,2,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaaab : SqPack.T5.Cell19.CutGj.S828cf462d1cd7236.fees.valid (15/1024) (1/64) r0ababbabaaab = true := by rw [panel_eq (a := r0ababbabaaab) (b := SqPack.T5.Cell19.CutGj.S828cf462d1cd7236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S828cf462d1cd7236.valid
theorem cents0ababbabaaab : SqPack.T5.Cell19.CutGj.S828cf462d1cd7236.fees.pass 75 65 (select hg0ababbabaaab hw) (select vg0ababbabaaab vw) = true := by decide +kernel
theorem g0ababbabaaab : At table 75 65 (15/1024) (1/64) r0ababbabaaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaaab hg0ababbabaaab vg0ababbabaaab cents0ababbabaaab
theorem g0ababbabaaa : At table 75 65 (15/1024) (1/64) r0ababbabaaa := cutX (region := r0ababbabaaa) g0ababbabaaaa g0ababbabaaab
noncomputable def r0ababbabaab : Panel := {r0ababbabaa with yl := r0ababbabaa.yl.mid r0ababbabaa.yr}
noncomputable def hg0ababbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababbabaab : List (List ℕ) := [[2,1,0,0,2,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabaab : SqPack.T5.Cell19.CutGj.S82b2f25a857ee15e.fees.valid (15/1024) (1/64) r0ababbabaab = true := by rw [panel_eq (a := r0ababbabaab) (b := SqPack.T5.Cell19.CutGj.S82b2f25a857ee15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S82b2f25a857ee15e.valid
theorem cents0ababbabaab : SqPack.T5.Cell19.CutGj.S82b2f25a857ee15e.fees.pass 75 65 (select hg0ababbabaab hw) (select vg0ababbabaab vw) = true := by decide +kernel
theorem g0ababbabaab : At table 75 65 (15/1024) (1/64) r0ababbabaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabaab hg0ababbabaab vg0ababbabaab cents0ababbabaab
theorem g0ababbabaa : At table 75 65 (15/1024) (1/64) r0ababbabaa := cutY (region := r0ababbabaa) g0ababbabaaa g0ababbabaab
noncomputable def r0ababbabab : Panel := {r0ababbaba with xl := r0ababbaba.xl.mid r0ababbaba.xr}
noncomputable def hg0ababbabab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0ababbabab : List (List ℕ) := [[2,1,0,0,2,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabab : SqPack.T5.Cell19.CutGj.Se39d7f5af52a1d3a.fees.valid (15/1024) (1/64) r0ababbabab = true := by rw [panel_eq (a := r0ababbabab) (b := SqPack.T5.Cell19.CutGj.Se39d7f5af52a1d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se39d7f5af52a1d3a.valid
theorem cents0ababbabab : SqPack.T5.Cell19.CutGj.Se39d7f5af52a1d3a.fees.pass 75 65 (select hg0ababbabab hw) (select vg0ababbabab vw) = true := by decide +kernel
theorem g0ababbabab : At table 75 65 (15/1024) (1/64) r0ababbabab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabab hg0ababbabab vg0ababbabab cents0ababbabab
theorem g0ababbaba : At table 75 65 (15/1024) (1/64) r0ababbaba := cutX (region := r0ababbaba) g0ababbabaa g0ababbabab
noncomputable def r0ababbabb : Panel := {r0ababbab with yl := r0ababbab.yl.mid r0ababbab.yr}
noncomputable def hg0ababbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0ababbabb : List (List ℕ) := [[2,1,0,0,2,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbabb : SqPack.T5.Cell19.CutGj.S4ed58502e240a8ef.fees.valid (15/1024) (1/64) r0ababbabb = true := by rw [panel_eq (a := r0ababbabb) (b := SqPack.T5.Cell19.CutGj.S4ed58502e240a8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ed58502e240a8ef.valid
theorem cents0ababbabb : SqPack.T5.Cell19.CutGj.S4ed58502e240a8ef.fees.pass 75 65 (select hg0ababbabb hw) (select vg0ababbabb vw) = true := by decide +kernel
theorem g0ababbabb : At table 75 65 (15/1024) (1/64) r0ababbabb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbabb hg0ababbabb vg0ababbabb cents0ababbabb
theorem g0ababbab : At table 75 65 (15/1024) (1/64) r0ababbab := cutY (region := r0ababbab) g0ababbaba g0ababbabb
theorem g0ababba : At table 75 65 (15/1024) (1/64) r0ababba := cutX (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def r0ababbba : Panel := {r0ababbb with xr := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with yr := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def hg0ababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaa : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaa : SqPack.T5.Cell19.CutGj.S033c358cdda53848.fees.valid (15/1024) (1/64) r0ababbbaa = true := by rw [panel_eq (a := r0ababbbaa) (b := SqPack.T5.Cell19.CutGj.S033c358cdda53848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S033c358cdda53848.valid
theorem cents0ababbbaa : SqPack.T5.Cell19.CutGj.S033c358cdda53848.fees.pass 75 65 (select hg0ababbbaa hw) (select vg0ababbbaa vw) = true := by decide +kernel
theorem g0ababbbaa : At table 75 65 (15/1024) (1/64) r0ababbbaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaa hg0ababbbaa vg0ababbbaa cents0ababbbaa
noncomputable def r0ababbbab : Panel := {r0ababbba with yl := r0ababbba.yl.mid r0ababbba.yr}
noncomputable def hg0ababbbab : List (List ℕ) := [[1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbab : List (List ℕ) := [[1,0,0,0,0,0,2,0,0,0,1],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbab : SqPack.T5.Cell19.CutGj.S88cb437710732eb5.fees.valid (15/1024) (1/64) r0ababbbab = true := by rw [panel_eq (a := r0ababbbab) (b := SqPack.T5.Cell19.CutGj.S88cb437710732eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S88cb437710732eb5.valid
theorem cents0ababbbab : SqPack.T5.Cell19.CutGj.S88cb437710732eb5.fees.pass 75 65 (select hg0ababbbab hw) (select vg0ababbbab vw) = true := by decide +kernel
theorem g0ababbbab : At table 75 65 (15/1024) (1/64) r0ababbbab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbab hg0ababbbab vg0ababbbab cents0ababbbab
theorem g0ababbba : At table 75 65 (15/1024) (1/64) r0ababbba := cutY (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with xl := r0ababbb.xl.mid r0ababbb.xr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with yr := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbaa : Panel := {r0ababbbba with xr := r0ababbbba.xl.mid r0ababbbba.xr}
noncomputable def r0ababbbbaaa : Panel := {r0ababbbbaa with yr := r0ababbbbaa.yl.mid r0ababbbbaa.yr}
noncomputable def hg0ababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaaa : List (List ℕ) := [[2,1,0,0,2,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaaa : SqPack.T5.Cell19.CutGj.Se5f3de03e4636386.fees.valid (15/1024) (1/64) r0ababbbbaaa = true := by rw [panel_eq (a := r0ababbbbaaa) (b := SqPack.T5.Cell19.CutGj.Se5f3de03e4636386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se5f3de03e4636386.valid
theorem cents0ababbbbaaa : SqPack.T5.Cell19.CutGj.Se5f3de03e4636386.fees.pass 75 65 (select hg0ababbbbaaa hw) (select vg0ababbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbaaa : At table 75 65 (15/1024) (1/64) r0ababbbbaaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaaa hg0ababbbbaaa vg0ababbbbaaa cents0ababbbbaaa
noncomputable def r0ababbbbaab : Panel := {r0ababbbbaa with yl := r0ababbbbaa.yl.mid r0ababbbbaa.yr}
noncomputable def hg0ababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaab : List (List ℕ) := [[2,1,0,0,2,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaab : SqPack.T5.Cell19.CutGj.Seb922732dc6891de.fees.valid (15/1024) (1/64) r0ababbbbaab = true := by rw [panel_eq (a := r0ababbbbaab) (b := SqPack.T5.Cell19.CutGj.Seb922732dc6891de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seb922732dc6891de.valid
theorem cents0ababbbbaab : SqPack.T5.Cell19.CutGj.Seb922732dc6891de.fees.pass 75 65 (select hg0ababbbbaab hw) (select vg0ababbbbaab vw) = true := by decide +kernel
theorem g0ababbbbaab : At table 75 65 (15/1024) (1/64) r0ababbbbaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaab hg0ababbbbaab vg0ababbbbaab cents0ababbbbaab
theorem g0ababbbbaa : At table 75 65 (15/1024) (1/64) r0ababbbbaa := cutY (region := r0ababbbbaa) g0ababbbbaaa g0ababbbbaab
noncomputable def r0ababbbbab : Panel := {r0ababbbba with xl := r0ababbbba.xl.mid r0ababbbba.xr}
noncomputable def r0ababbbbaba : Panel := {r0ababbbbab with yr := r0ababbbbab.yl.mid r0ababbbbab.yr}
noncomputable def hg0ababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbaba : List (List ℕ) := [[2,1,0,0,2,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbaba : SqPack.T5.Cell19.CutGj.S4f04ccefbf2255eb.fees.valid (15/1024) (1/64) r0ababbbbaba = true := by rw [panel_eq (a := r0ababbbbaba) (b := SqPack.T5.Cell19.CutGj.S4f04ccefbf2255eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4f04ccefbf2255eb.valid
theorem cents0ababbbbaba : SqPack.T5.Cell19.CutGj.S4f04ccefbf2255eb.fees.pass 75 65 (select hg0ababbbbaba hw) (select vg0ababbbbaba vw) = true := by decide +kernel
theorem g0ababbbbaba : At table 75 65 (15/1024) (1/64) r0ababbbbaba := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbaba hg0ababbbbaba vg0ababbbbaba cents0ababbbbaba
noncomputable def r0ababbbbabb : Panel := {r0ababbbbab with yl := r0ababbbbab.yl.mid r0ababbbbab.yr}
noncomputable def hg0ababbbbabb : List (List ℕ) := [[2,1,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbabb : List (List ℕ) := [[2,1,0,0,2,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,1,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbabb : SqPack.T5.Cell19.CutGj.S1ca778673a94d440.fees.valid (15/1024) (1/64) r0ababbbbabb = true := by rw [panel_eq (a := r0ababbbbabb) (b := SqPack.T5.Cell19.CutGj.S1ca778673a94d440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1ca778673a94d440.valid
theorem cents0ababbbbabb : SqPack.T5.Cell19.CutGj.S1ca778673a94d440.fees.pass 75 65 (select hg0ababbbbabb hw) (select vg0ababbbbabb vw) = true := by decide +kernel
theorem g0ababbbbabb : At table 75 65 (15/1024) (1/64) r0ababbbbabb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbabb hg0ababbbbabb vg0ababbbbabb cents0ababbbbabb
theorem g0ababbbbab : At table 75 65 (15/1024) (1/64) r0ababbbbab := cutY (region := r0ababbbbab) g0ababbbbaba g0ababbbbabb
theorem g0ababbbba : At table 75 65 (15/1024) (1/64) r0ababbbba := cutX (region := r0ababbbba) g0ababbbbaa g0ababbbbab
noncomputable def r0ababbbbb : Panel := {r0ababbbb with yl := r0ababbbb.yl.mid r0ababbbb.yr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with xr := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with yr := r0ababbbbba.yl.mid r0ababbbbba.yr}
noncomputable def r0ababbbbbaaa : Panel := {r0ababbbbbaa with xr := r0ababbbbbaa.xl.mid r0ababbbbbaa.xr}
noncomputable def r0ababbbbbaaaa : Panel := {r0ababbbbbaaa with yr := r0ababbbbbaaa.yl.mid r0ababbbbbaaa.yr}
noncomputable def hg0ababbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaaa : List (List ℕ) := [[2,1,0,0,2,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaaa : SqPack.T5.Cell19.CutGj.Sebae46f3e6036ef1.fees.valid (15/1024) (1/64) r0ababbbbbaaaa = true := by rw [panel_eq (a := r0ababbbbbaaaa) (b := SqPack.T5.Cell19.CutGj.Sebae46f3e6036ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sebae46f3e6036ef1.valid
theorem cents0ababbbbbaaaa : SqPack.T5.Cell19.CutGj.Sebae46f3e6036ef1.fees.pass 75 65 (select hg0ababbbbbaaaa hw) (select vg0ababbbbbaaaa vw) = true := by decide +kernel
theorem g0ababbbbbaaaa : At table 75 65 (15/1024) (1/64) r0ababbbbbaaaa := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaaa hg0ababbbbbaaaa vg0ababbbbbaaaa cents0ababbbbbaaaa
noncomputable def r0ababbbbbaaab : Panel := {r0ababbbbbaaa with yl := r0ababbbbbaaa.yl.mid r0ababbbbbaaa.yr}
noncomputable def hg0ababbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaab : List (List ℕ) := [[2,0,0,0,0,2,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaab : SqPack.T5.Cell19.CutGj.S873a255837279a2f.fees.valid (15/1024) (1/64) r0ababbbbbaaab = true := by rw [panel_eq (a := r0ababbbbbaaab) (b := SqPack.T5.Cell19.CutGj.S873a255837279a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S873a255837279a2f.valid
theorem cents0ababbbbbaaab : SqPack.T5.Cell19.CutGj.S873a255837279a2f.fees.pass 75 65 (select hg0ababbbbbaaab hw) (select vg0ababbbbbaaab vw) = true := by decide +kernel
theorem g0ababbbbbaaab : At table 75 65 (15/1024) (1/64) r0ababbbbbaaab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaab hg0ababbbbbaaab vg0ababbbbbaaab cents0ababbbbbaaab
theorem g0ababbbbbaaa : At table 75 65 (15/1024) (1/64) r0ababbbbbaaa := cutY (region := r0ababbbbbaaa) g0ababbbbbaaaa g0ababbbbbaaab
noncomputable def r0ababbbbbaab : Panel := {r0ababbbbbaa with xl := r0ababbbbbaa.xl.mid r0ababbbbbaa.xr}
noncomputable def r0ababbbbbaaba : Panel := {r0ababbbbbaab with yr := r0ababbbbbaab.yl.mid r0ababbbbbaab.yr}
noncomputable def hg0ababbbbbaaba : List (List ℕ) := [[2,1,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaaba : List (List ℕ) := [[2,1,0,0,2,0],[11,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,2,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaaba : SqPack.T5.Cell19.CutGj.Sd0f472543f366ba0.fees.valid (15/1024) (1/64) r0ababbbbbaaba = true := by rw [panel_eq (a := r0ababbbbbaaba) (b := SqPack.T5.Cell19.CutGj.Sd0f472543f366ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd0f472543f366ba0.valid
theorem cents0ababbbbbaaba : SqPack.T5.Cell19.CutGj.Sd0f472543f366ba0.fees.pass 75 65 (select hg0ababbbbbaaba hw) (select vg0ababbbbbaaba vw) = true := by decide +kernel
theorem g0ababbbbbaaba : At table 75 65 (15/1024) (1/64) r0ababbbbbaaba := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaaba hg0ababbbbbaaba vg0ababbbbbaaba cents0ababbbbbaaba
noncomputable def r0ababbbbbaabb : Panel := {r0ababbbbbaab with yl := r0ababbbbbaab.yl.mid r0ababbbbbaab.yr}
noncomputable def hg0ababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaabb : List (List ℕ) := [[2,1,0,0,2,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,1,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaabb : SqPack.T5.Cell19.CutGj.S608306779e3e31eb.fees.valid (15/1024) (1/64) r0ababbbbbaabb = true := by rw [panel_eq (a := r0ababbbbbaabb) (b := SqPack.T5.Cell19.CutGj.S608306779e3e31eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S608306779e3e31eb.valid
theorem cents0ababbbbbaabb : SqPack.T5.Cell19.CutGj.S608306779e3e31eb.fees.pass 75 65 (select hg0ababbbbbaabb hw) (select vg0ababbbbbaabb vw) = true := by decide +kernel
theorem g0ababbbbbaabb : At table 75 65 (15/1024) (1/64) r0ababbbbbaabb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaabb hg0ababbbbbaabb vg0ababbbbbaabb cents0ababbbbbaabb
theorem g0ababbbbbaab : At table 75 65 (15/1024) (1/64) r0ababbbbbaab := cutY (region := r0ababbbbbaab) g0ababbbbbaaba g0ababbbbbaabb
theorem g0ababbbbbaa : At table 75 65 (15/1024) (1/64) r0ababbbbbaa := cutX (region := r0ababbbbbaa) g0ababbbbbaaa g0ababbbbbaab
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with yl := r0ababbbbba.yl.mid r0ababbbbba.yr}
noncomputable def hg0ababbbbbab : List (List ℕ) := [[2,1,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbab : List (List ℕ) := [[2,0,0,0,0,2,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbab : SqPack.T5.Cell19.CutGj.Sa6fff75630176aae.fees.valid (15/1024) (1/64) r0ababbbbbab = true := by rw [panel_eq (a := r0ababbbbbab) (b := SqPack.T5.Cell19.CutGj.Sa6fff75630176aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa6fff75630176aae.valid
theorem cents0ababbbbbab : SqPack.T5.Cell19.CutGj.Sa6fff75630176aae.fees.pass 75 65 (select hg0ababbbbbab hw) (select vg0ababbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbab : At table 75 65 (15/1024) (1/64) r0ababbbbbab := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbab hg0ababbbbbab vg0ababbbbbab cents0ababbbbbab
theorem g0ababbbbba : At table 75 65 (15/1024) (1/64) r0ababbbbba := cutY (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with xl := r0ababbbbb.xl.mid r0ababbbbb.xr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with yr := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def hg0ababbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbba : List (List ℕ) := [[2,1,0,0,2,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbba : SqPack.T5.Cell19.CutGj.Sb89d62878cb0dabd.fees.valid (15/1024) (1/64) r0ababbbbbba = true := by rw [panel_eq (a := r0ababbbbbba) (b := SqPack.T5.Cell19.CutGj.Sb89d62878cb0dabd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb89d62878cb0dabd.valid
theorem cents0ababbbbbba : SqPack.T5.Cell19.CutGj.Sb89d62878cb0dabd.fees.pass 75 65 (select hg0ababbbbbba hw) (select vg0ababbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbba : At table 75 65 (15/1024) (1/64) r0ababbbbbba := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbba hg0ababbbbbba vg0ababbbbbba cents0ababbbbbba
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with yl := r0ababbbbbb.yl.mid r0ababbbbbb.yr}
noncomputable def hg0ababbbbbbb : List (List ℕ) := [[2,1,0,0,0],[4,4,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbb : List (List ℕ) := [[2,1,0,0,2,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbb : SqPack.T5.Cell19.CutGj.Sb6ce9179faa589df.fees.valid (15/1024) (1/64) r0ababbbbbbb = true := by rw [panel_eq (a := r0ababbbbbbb) (b := SqPack.T5.Cell19.CutGj.Sb6ce9179faa589df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb6ce9179faa589df.valid
theorem cents0ababbbbbbb : SqPack.T5.Cell19.CutGj.Sb6ce9179faa589df.fees.pass 75 65 (select hg0ababbbbbbb hw) (select vg0ababbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbb : At table 75 65 (15/1024) (1/64) r0ababbbbbbb := windowAt SqPack.T5.Layer19.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbb hg0ababbbbbbb vg0ababbbbbbb cents0ababbbbbbb
theorem g0ababbbbbb : At table 75 65 (15/1024) (1/64) r0ababbbbbb := cutY (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 75 65 (15/1024) (1/64) r0ababbbbb := cutX (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 75 65 (15/1024) (1/64) r0ababbbb := cutY (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 75 65 (15/1024) (1/64) r0ababbb := cutX (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 75 65 (15/1024) (1/64) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 75 65 (15/1024) (1/64) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem f0abab : Paid table 19 75 65 .left .left (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0abab
#print axioms f0abab
end SqPack.T5.Cell19.Cut75N65B1
