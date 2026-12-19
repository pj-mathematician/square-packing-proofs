import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe275
import SqPack.T5.Cell19.CutGe280
import SqPack.T5.Cell19.CutGe281
import SqPack.T5.Cell19.CutGe283
import SqPack.T5.Cell19.CutGe284
import SqPack.T5.Cell19.CutGe286
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Cell19.CutGe.S95d9b5952f6ab4d5.fees.valid (1/32768) (1/16384) r2aabbaaa = true := by rw [panel_eq (a := r2aabbaaa) (b := SqPack.T5.Cell19.CutGe.S95d9b5952f6ab4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95d9b5952f6ab4d5.valid
theorem cents2aabbaaa : SqPack.T5.Cell19.CutGe.S95d9b5952f6ab4d5.fees.pass 35 25 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 35 25 (1/32768) (1/16384) r2aabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaab : SqPack.T5.Cell19.CutGe.Sbb01fdc4eebdd904.fees.valid (1/32768) (1/16384) r2aabbaab = true := by rw [panel_eq (a := r2aabbaab) (b := SqPack.T5.Cell19.CutGe.Sbb01fdc4eebdd904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb01fdc4eebdd904.valid
theorem cents2aabbaab : SqPack.T5.Cell19.CutGe.Sbb01fdc4eebdd904.fees.pass 35 25 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 35 25 (1/32768) (1/16384) r2aabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 35 25 (1/32768) (1/16384) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with xr := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with yr := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def r2aabbabaaaa : Panel := {r2aabbabaaa with xr := r2aabbabaaa.xl.mid r2aabbabaaa.xr}
noncomputable def hg2aabbabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaaa : SqPack.T5.Cell19.CutGe.S25fc53f2ec91c82c.fees.valid (1/32768) (1/16384) r2aabbabaaaa = true := by rw [panel_eq (a := r2aabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S25fc53f2ec91c82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25fc53f2ec91c82c.valid
theorem cents2aabbabaaaa : SqPack.T5.Cell19.CutGe.S25fc53f2ec91c82c.fees.pass 35 25 (select hg2aabbabaaaa hw) (select vg2aabbabaaaa vw) = true := by decide +kernel
theorem g2aabbabaaaa : At table 35 25 (1/32768) (1/16384) r2aabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaaa hg2aabbabaaaa vg2aabbabaaaa cents2aabbabaaaa
noncomputable def r2aabbabaaab : Panel := {r2aabbabaaa with xl := r2aabbabaaa.xl.mid r2aabbabaaa.xr}
noncomputable def hg2aabbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabbabaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaab : SqPack.T5.Cell19.CutGe.S96a3e8887f345e14.fees.valid (1/32768) (1/16384) r2aabbabaaab = true := by rw [panel_eq (a := r2aabbabaaab) (b := SqPack.T5.Cell19.CutGe.S96a3e8887f345e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96a3e8887f345e14.valid
theorem cents2aabbabaaab : SqPack.T5.Cell19.CutGe.S96a3e8887f345e14.fees.pass 35 25 (select hg2aabbabaaab hw) (select vg2aabbabaaab vw) = true := by decide +kernel
theorem g2aabbabaaab : At table 35 25 (1/32768) (1/16384) r2aabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaab hg2aabbabaaab vg2aabbabaaab cents2aabbabaaab
theorem g2aabbabaaa : At table 35 25 (1/32768) (1/16384) r2aabbabaaa := cutX (region := r2aabbabaaa) g2aabbabaaaa g2aabbabaaab
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with yl := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def r2aabbabaaba : Panel := {r2aabbabaab with xr := r2aabbabaab.xl.mid r2aabbabaab.xr}
noncomputable def hg2aabbabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabbabaaba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaaba : SqPack.T5.Cell19.CutGe.Sfa8c43b8f61a85d1.fees.valid (1/32768) (1/16384) r2aabbabaaba = true := by rw [panel_eq (a := r2aabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sfa8c43b8f61a85d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa8c43b8f61a85d1.valid
theorem cents2aabbabaaba : SqPack.T5.Cell19.CutGe.Sfa8c43b8f61a85d1.fees.pass 35 25 (select hg2aabbabaaba hw) (select vg2aabbabaaba vw) = true := by decide +kernel
theorem g2aabbabaaba : At table 35 25 (1/32768) (1/16384) r2aabbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaba hg2aabbabaaba vg2aabbabaaba cents2aabbabaaba
noncomputable def r2aabbabaabb : Panel := {r2aabbabaab with xl := r2aabbabaab.xl.mid r2aabbabaab.xr}
noncomputable def hg2aabbabaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2aabbabaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabaabb : SqPack.T5.Cell19.CutGe.Sc9f9a7ae6eda9c79.fees.valid (1/32768) (1/16384) r2aabbabaabb = true := by rw [panel_eq (a := r2aabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sc9f9a7ae6eda9c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9f9a7ae6eda9c79.valid
theorem cents2aabbabaabb : SqPack.T5.Cell19.CutGe.Sc9f9a7ae6eda9c79.fees.pass 35 25 (select hg2aabbabaabb hw) (select vg2aabbabaabb vw) = true := by decide +kernel
theorem g2aabbabaabb : At table 35 25 (1/32768) (1/16384) r2aabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabb hg2aabbabaabb vg2aabbabaabb cents2aabbabaabb
theorem g2aabbabaab : At table 35 25 (1/32768) (1/16384) r2aabbabaab := cutX (region := r2aabbabaab) g2aabbabaaba g2aabbabaabb
theorem g2aabbabaa : At table 35 25 (1/32768) (1/16384) r2aabbabaa := cutY (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with xl := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def hg2aabbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabbabab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabab : SqPack.T5.Cell19.CutGe.Sa0580d33306ea227.fees.valid (1/32768) (1/16384) r2aabbabab = true := by rw [panel_eq (a := r2aabbabab) (b := SqPack.T5.Cell19.CutGe.Sa0580d33306ea227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0580d33306ea227.valid
theorem cents2aabbabab : SqPack.T5.Cell19.CutGe.Sa0580d33306ea227.fees.pass 35 25 (select hg2aabbabab hw) (select vg2aabbabab vw) = true := by decide +kernel
theorem g2aabbabab : At table 35 25 (1/32768) (1/16384) r2aabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabab hg2aabbabab vg2aabbabab cents2aabbabab
theorem g2aabbaba : At table 35 25 (1/32768) (1/16384) r2aabbaba := cutX (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with xr := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with yr := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def r2aabbabbaaa : Panel := {r2aabbabbaa with xr := r2aabbabbaa.xl.mid r2aabbabbaa.xr}
noncomputable def hg2aabbabbaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaaa : SqPack.T5.Cell19.CutGe.S3a5aff5cc9ab4e1a.fees.valid (1/32768) (1/16384) r2aabbabbaaa = true := by rw [panel_eq (a := r2aabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S3a5aff5cc9ab4e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a5aff5cc9ab4e1a.valid
theorem cents2aabbabbaaa : SqPack.T5.Cell19.CutGe.S3a5aff5cc9ab4e1a.fees.pass 35 25 (select hg2aabbabbaaa hw) (select vg2aabbabbaaa vw) = true := by decide +kernel
theorem g2aabbabbaaa : At table 35 25 (1/32768) (1/16384) r2aabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaa hg2aabbabbaaa vg2aabbabbaaa cents2aabbabbaaa
noncomputable def r2aabbabbaab : Panel := {r2aabbabbaa with xl := r2aabbabbaa.xl.mid r2aabbabbaa.xr}
noncomputable def hg2aabbabbaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabbabbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaab : SqPack.T5.Cell19.CutGe.S54583d0e89348c87.fees.valid (1/32768) (1/16384) r2aabbabbaab = true := by rw [panel_eq (a := r2aabbabbaab) (b := SqPack.T5.Cell19.CutGe.S54583d0e89348c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54583d0e89348c87.valid
theorem cents2aabbabbaab : SqPack.T5.Cell19.CutGe.S54583d0e89348c87.fees.pass 35 25 (select hg2aabbabbaab hw) (select vg2aabbabbaab vw) = true := by decide +kernel
theorem g2aabbabbaab : At table 35 25 (1/32768) (1/16384) r2aabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaab hg2aabbabbaab vg2aabbabbaab cents2aabbabbaab
theorem g2aabbabbaa : At table 35 25 (1/32768) (1/16384) r2aabbabbaa := cutX (region := r2aabbabbaa) g2aabbabbaaa g2aabbabbaab
noncomputable def r2aabbabbab : Panel := {r2aabbabba with yl := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def r2aabbabbaba : Panel := {r2aabbabbab with xr := r2aabbabbab.xl.mid r2aabbabbab.xr}
noncomputable def hg2aabbabbaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabbabbaba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaba : SqPack.T5.Cell19.CutGe.S0eec0aa7316a1d90.fees.valid (1/32768) (1/16384) r2aabbabbaba = true := by rw [panel_eq (a := r2aabbabbaba) (b := SqPack.T5.Cell19.CutGe.S0eec0aa7316a1d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0eec0aa7316a1d90.valid
theorem cents2aabbabbaba : SqPack.T5.Cell19.CutGe.S0eec0aa7316a1d90.fees.pass 35 25 (select hg2aabbabbaba hw) (select vg2aabbabbaba vw) = true := by decide +kernel
theorem g2aabbabbaba : At table 35 25 (1/32768) (1/16384) r2aabbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaba hg2aabbabbaba vg2aabbabbaba cents2aabbabbaba
noncomputable def r2aabbabbabb : Panel := {r2aabbabbab with xl := r2aabbabbab.xl.mid r2aabbabbab.xr}
noncomputable def hg2aabbabbabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabbabbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbabb : SqPack.T5.Cell19.CutGe.Sb18bde49d189fa41.fees.valid (1/32768) (1/16384) r2aabbabbabb = true := by rw [panel_eq (a := r2aabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sb18bde49d189fa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb18bde49d189fa41.valid
theorem cents2aabbabbabb : SqPack.T5.Cell19.CutGe.Sb18bde49d189fa41.fees.pass 35 25 (select hg2aabbabbabb hw) (select vg2aabbabbabb vw) = true := by decide +kernel
theorem g2aabbabbabb : At table 35 25 (1/32768) (1/16384) r2aabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbabb hg2aabbabbabb vg2aabbabbabb cents2aabbabbabb
theorem g2aabbabbab : At table 35 25 (1/32768) (1/16384) r2aabbabbab := cutX (region := r2aabbabbab) g2aabbabbaba g2aabbabbabb
theorem g2aabbabba : At table 35 25 (1/32768) (1/16384) r2aabbabba := cutY (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with xl := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def hg2aabbabbb : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabbabbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbb : SqPack.T5.Cell19.CutGe.S39a7a1b6200141c2.fees.valid (1/32768) (1/16384) r2aabbabbb = true := by rw [panel_eq (a := r2aabbabbb) (b := SqPack.T5.Cell19.CutGe.S39a7a1b6200141c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39a7a1b6200141c2.valid
theorem cents2aabbabbb : SqPack.T5.Cell19.CutGe.S39a7a1b6200141c2.fees.pass 35 25 (select hg2aabbabbb hw) (select vg2aabbabbb vw) = true := by decide +kernel
theorem g2aabbabbb : At table 35 25 (1/32768) (1/16384) r2aabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbb hg2aabbabbb vg2aabbabbb cents2aabbabbb
theorem g2aabbabb : At table 35 25 (1/32768) (1/16384) r2aabbabb := cutX (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 35 25 (1/32768) (1/16384) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 35 25 (1/32768) (1/16384) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Cell19.CutGe.S47cf606ed01efdf6.fees.valid (1/32768) (1/16384) r2aabbba = true := by rw [panel_eq (a := r2aabbba) (b := SqPack.T5.Cell19.CutGe.S47cf606ed01efdf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47cf606ed01efdf6.valid
theorem cents2aabbba : SqPack.T5.Cell19.CutGe.S47cf606ed01efdf6.fees.pass 35 25 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 35 25 (1/32768) (1/16384) r2aabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with xr := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with yr := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def r2aabbbbaaaa : Panel := {r2aabbbbaaa with xr := r2aabbbbaaa.xl.mid r2aabbbbaaa.xr}
noncomputable def hg2aabbbbaaaa : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabbbbaaaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaa : SqPack.T5.Cell19.CutGe.S4e5f54640f5caf9b.fees.valid (1/32768) (1/16384) r2aabbbbaaaa = true := by rw [panel_eq (a := r2aabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S4e5f54640f5caf9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e5f54640f5caf9b.valid
theorem cents2aabbbbaaaa : SqPack.T5.Cell19.CutGe.S4e5f54640f5caf9b.fees.pass 35 25 (select hg2aabbbbaaaa hw) (select vg2aabbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbaaaa : At table 35 25 (1/32768) (1/16384) r2aabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaa hg2aabbbbaaaa vg2aabbbbaaaa cents2aabbbbaaaa
noncomputable def r2aabbbbaaab : Panel := {r2aabbbbaaa with xl := r2aabbbbaaa.xl.mid r2aabbbbaaa.xr}
noncomputable def hg2aabbbbaaab : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,5]]
noncomputable def vg2aabbbbaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaab : SqPack.T5.Cell19.CutGe.Sc3b848c486cfb199.fees.valid (1/32768) (1/16384) r2aabbbbaaab = true := by rw [panel_eq (a := r2aabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sc3b848c486cfb199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3b848c486cfb199.valid
theorem cents2aabbbbaaab : SqPack.T5.Cell19.CutGe.Sc3b848c486cfb199.fees.pass 35 25 (select hg2aabbbbaaab hw) (select vg2aabbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbaaab : At table 35 25 (1/32768) (1/16384) r2aabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaab hg2aabbbbaaab vg2aabbbbaaab cents2aabbbbaaab
theorem g2aabbbbaaa : At table 35 25 (1/32768) (1/16384) r2aabbbbaaa := cutX (region := r2aabbbbaaa) g2aabbbbaaaa g2aabbbbaaab
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with yl := r2aabbbbaa.yl.mid r2aabbbbaa.yr}
noncomputable def r2aabbbbaaba : Panel := {r2aabbbbaab with xr := r2aabbbbaab.xl.mid r2aabbbbaab.xr}
noncomputable def hg2aabbbbaaba : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aabbbbaaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaba : SqPack.T5.Cell19.CutGe.S9d88ffacc95794e9.fees.valid (1/32768) (1/16384) r2aabbbbaaba = true := by rw [panel_eq (a := r2aabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S9d88ffacc95794e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d88ffacc95794e9.valid
theorem cents2aabbbbaaba : SqPack.T5.Cell19.CutGe.S9d88ffacc95794e9.fees.pass 35 25 (select hg2aabbbbaaba hw) (select vg2aabbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbaaba : At table 35 25 (1/32768) (1/16384) r2aabbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaba hg2aabbbbaaba vg2aabbbbaaba cents2aabbbbaaba
noncomputable def r2aabbbbaabb : Panel := {r2aabbbbaab with xl := r2aabbbbaab.xl.mid r2aabbbbaab.xr}
noncomputable def hg2aabbbbaabb : List (List ℕ) := [[],[9,1,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aabbbbaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabb : SqPack.T5.Cell19.CutGe.Scca267b75109ebb2.fees.valid (1/32768) (1/16384) r2aabbbbaabb = true := by rw [panel_eq (a := r2aabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Scca267b75109ebb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scca267b75109ebb2.valid
theorem cents2aabbbbaabb : SqPack.T5.Cell19.CutGe.Scca267b75109ebb2.fees.pass 35 25 (select hg2aabbbbaabb hw) (select vg2aabbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbaabb : At table 35 25 (1/32768) (1/16384) r2aabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabb hg2aabbbbaabb vg2aabbbbaabb cents2aabbbbaabb
theorem g2aabbbbaab : At table 35 25 (1/32768) (1/16384) r2aabbbbaab := cutX (region := r2aabbbbaab) g2aabbbbaaba g2aabbbbaabb
theorem g2aabbbbaa : At table 35 25 (1/32768) (1/16384) r2aabbbbaa := cutY (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with xl := r2aabbbba.xl.mid r2aabbbba.xr}
noncomputable def hg2aabbbbab : List (List ℕ) := [[],[9,1,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,3,1]]
noncomputable def vg2aabbbbab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbab : SqPack.T5.Cell19.CutGe.Sad2a9ae29dc9dcb1.fees.valid (1/32768) (1/16384) r2aabbbbab = true := by rw [panel_eq (a := r2aabbbbab) (b := SqPack.T5.Cell19.CutGe.Sad2a9ae29dc9dcb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad2a9ae29dc9dcb1.valid
theorem cents2aabbbbab : SqPack.T5.Cell19.CutGe.Sad2a9ae29dc9dcb1.fees.pass 35 25 (select hg2aabbbbab hw) (select vg2aabbbbab vw) = true := by decide +kernel
theorem g2aabbbbab : At table 35 25 (1/32768) (1/16384) r2aabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbab hg2aabbbbab vg2aabbbbab cents2aabbbbab
theorem g2aabbbba : At table 35 25 (1/32768) (1/16384) r2aabbbba := cutX (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with xr := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with yr := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with xr := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def hg2aabbbbbaaa : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2aabbbbbaaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaa : SqPack.T5.Cell19.CutGe.S1c8b01a21ceed02f.fees.valid (1/32768) (1/16384) r2aabbbbbaaa = true := by rw [panel_eq (a := r2aabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S1c8b01a21ceed02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c8b01a21ceed02f.valid
theorem cents2aabbbbbaaa : SqPack.T5.Cell19.CutGe.S1c8b01a21ceed02f.fees.pass 35 25 (select hg2aabbbbbaaa hw) (select vg2aabbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaa : At table 35 25 (1/32768) (1/16384) r2aabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaa hg2aabbbbbaaa vg2aabbbbbaaa cents2aabbbbbaaa
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with xl := r2aabbbbbaa.xl.mid r2aabbbbbaa.xr}
noncomputable def hg2aabbbbbaab : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aabbbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaab : SqPack.T5.Cell19.CutGe.Sfcbeaa72483f2307.fees.valid (1/32768) (1/16384) r2aabbbbbaab = true := by rw [panel_eq (a := r2aabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sfcbeaa72483f2307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcbeaa72483f2307.valid
theorem cents2aabbbbbaab : SqPack.T5.Cell19.CutGe.Sfcbeaa72483f2307.fees.pass 35 25 (select hg2aabbbbbaab hw) (select vg2aabbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbaab : At table 35 25 (1/32768) (1/16384) r2aabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaab hg2aabbbbbaab vg2aabbbbbaab cents2aabbbbbaab
theorem g2aabbbbbaa : At table 35 25 (1/32768) (1/16384) r2aabbbbbaa := cutX (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with yl := r2aabbbbba.yl.mid r2aabbbbba.yr}
noncomputable def r2aabbbbbaba : Panel := {r2aabbbbbab with xr := r2aabbbbbab.xl.mid r2aabbbbbab.xr}
noncomputable def hg2aabbbbbaba : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aabbbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaba : SqPack.T5.Cell19.CutGe.S32f589b6d91ca9c3.fees.valid (1/32768) (1/16384) r2aabbbbbaba = true := by rw [panel_eq (a := r2aabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S32f589b6d91ca9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32f589b6d91ca9c3.valid
theorem cents2aabbbbbaba : SqPack.T5.Cell19.CutGe.S32f589b6d91ca9c3.fees.pass 35 25 (select hg2aabbbbbaba hw) (select vg2aabbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbaba : At table 35 25 (1/32768) (1/16384) r2aabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaba hg2aabbbbbaba vg2aabbbbbaba cents2aabbbbbaba
noncomputable def r2aabbbbbabb : Panel := {r2aabbbbbab with xl := r2aabbbbbab.xl.mid r2aabbbbbab.xr}
noncomputable def hg2aabbbbbabb : List (List ℕ) := [[],[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1]]
noncomputable def vg2aabbbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabb : SqPack.T5.Cell19.CutGe.Se5fe0ad031f0b3ff.fees.valid (1/32768) (1/16384) r2aabbbbbabb = true := by rw [panel_eq (a := r2aabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Se5fe0ad031f0b3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5fe0ad031f0b3ff.valid
theorem cents2aabbbbbabb : SqPack.T5.Cell19.CutGe.Se5fe0ad031f0b3ff.fees.pass 35 25 (select hg2aabbbbbabb hw) (select vg2aabbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbabb : At table 35 25 (1/32768) (1/16384) r2aabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabb hg2aabbbbbabb vg2aabbbbbabb cents2aabbbbbabb
theorem g2aabbbbbab : At table 35 25 (1/32768) (1/16384) r2aabbbbbab := cutX (region := r2aabbbbbab) g2aabbbbbaba g2aabbbbbabb
theorem g2aabbbbba : At table 35 25 (1/32768) (1/16384) r2aabbbbba := cutY (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with xl := r2aabbbbb.xl.mid r2aabbbbb.xr}
noncomputable def hg2aabbbbbb : List (List ℕ) := [[],[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1]]
noncomputable def vg2aabbbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbb : SqPack.T5.Cell19.CutGe.S3811d2197038528c.fees.valid (1/32768) (1/16384) r2aabbbbbb = true := by rw [panel_eq (a := r2aabbbbbb) (b := SqPack.T5.Cell19.CutGe.S3811d2197038528c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3811d2197038528c.valid
theorem cents2aabbbbbb : SqPack.T5.Cell19.CutGe.S3811d2197038528c.fees.pass 35 25 (select hg2aabbbbbb hw) (select vg2aabbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbb : At table 35 25 (1/32768) (1/16384) r2aabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbb hg2aabbbbbb vg2aabbbbbb cents2aabbbbbb
theorem g2aabbbbb : At table 35 25 (1/32768) (1/16384) r2aabbbbb := cutX (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 35 25 (1/32768) (1/16384) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 35 25 (1/32768) (1/16384) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 35 25 (1/32768) (1/16384) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
#print axioms g2aabb
end SqPack.T5.Cell19.Cut35N25B0
