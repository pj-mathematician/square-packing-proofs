import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe952
import SqPack.T5.Cell19.CutGe955
import SqPack.T5.Cell19.CutGe956
import SqPack.T5.Cell19.CutGe958
import SqPack.T5.Cell19.CutGe959
import SqPack.T5.Cell19.CutGe960
import SqPack.T5.Cell19.CutGe961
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
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with xr := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def hg0babaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaa : SqPack.T5.Cell19.CutGe.Sb24a71a59cdc66d2.fees.valid (1/2048) (3/4096) r0babaabbaa = true := by rw [panel_eq (a := r0babaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb24a71a59cdc66d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb24a71a59cdc66d2.valid
theorem cents0babaabbaa : SqPack.T5.Cell19.CutGe.Sb24a71a59cdc66d2.fees.pass 35 25 (select hg0babaabbaa hw) (select vg0babaabbaa vw) = true := by decide +kernel
theorem g0babaabbaa : At table 35 25 (1/2048) (3/4096) r0babaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaa hg0babaabbaa vg0babaabbaa cents0babaabbaa
noncomputable def r0babaabbab : Panel := {r0babaabba with xl := r0babaabba.xl.mid r0babaabba.xr}
noncomputable def r0babaabbaba : Panel := {r0babaabbab with yr := r0babaabbab.yl.mid r0babaabbab.yr}
noncomputable def r0babaabbabaa : Panel := {r0babaabbaba with xr := r0babaabbaba.xl.mid r0babaabbaba.xr}
noncomputable def r0babaabbabaaa : Panel := {r0babaabbabaa with yr := r0babaabbabaa.yl.mid r0babaabbabaa.yr}
noncomputable def r0babaabbabaaaa : Panel := {r0babaabbabaaa with xr := r0babaabbabaaa.xl.mid r0babaabbabaaa.xr}
noncomputable def hg0babaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabaaaa : SqPack.T5.Cell19.CutGe.S3a1601f408d80121.fees.valid (1/2048) (3/4096) r0babaabbabaaaa = true := by rw [panel_eq (a := r0babaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S3a1601f408d80121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a1601f408d80121.valid
theorem cents0babaabbabaaaa : SqPack.T5.Cell19.CutGe.S3a1601f408d80121.fees.pass 35 25 (select hg0babaabbabaaaa hw) (select vg0babaabbabaaaa vw) = true := by decide +kernel
theorem g0babaabbabaaaa : At table 35 25 (1/2048) (3/4096) r0babaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaaaa hg0babaabbabaaaa vg0babaabbabaaaa cents0babaabbabaaaa
noncomputable def r0babaabbabaaab : Panel := {r0babaabbabaaa with xl := r0babaabbabaaa.xl.mid r0babaabbabaaa.xr}
noncomputable def hg0babaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabaaab : SqPack.T5.Cell19.CutGe.S3fc5bfba73fc05a3.fees.valid (1/2048) (3/4096) r0babaabbabaaab = true := by rw [panel_eq (a := r0babaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S3fc5bfba73fc05a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fc5bfba73fc05a3.valid
theorem cents0babaabbabaaab : SqPack.T5.Cell19.CutGe.S3fc5bfba73fc05a3.fees.pass 35 25 (select hg0babaabbabaaab hw) (select vg0babaabbabaaab vw) = true := by decide +kernel
theorem g0babaabbabaaab : At table 35 25 (1/2048) (3/4096) r0babaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaaab hg0babaabbabaaab vg0babaabbabaaab cents0babaabbabaaab
theorem g0babaabbabaaa : At table 35 25 (1/2048) (3/4096) r0babaabbabaaa := cutX (region := r0babaabbabaaa) g0babaabbabaaaa g0babaabbabaaab
noncomputable def r0babaabbabaab : Panel := {r0babaabbabaa with yl := r0babaabbabaa.yl.mid r0babaabbabaa.yr}
noncomputable def r0babaabbabaaba : Panel := {r0babaabbabaab with xr := r0babaabbabaab.xl.mid r0babaabbabaab.xr}
noncomputable def r0babaabbabaabaa : Panel := {r0babaabbabaaba with yr := r0babaabbabaaba.yl.mid r0babaabbabaaba.yr}
noncomputable def hg0babaabbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabaabaa : SqPack.T5.Cell19.CutGe.S81661b6e6c1bdccb.fees.valid (1/2048) (3/4096) r0babaabbabaabaa = true := by rw [panel_eq (a := r0babaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S81661b6e6c1bdccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81661b6e6c1bdccb.valid
theorem cents0babaabbabaabaa : SqPack.T5.Cell19.CutGe.S81661b6e6c1bdccb.fees.pass 35 25 (select hg0babaabbabaabaa hw) (select vg0babaabbabaabaa vw) = true := by decide +kernel
theorem g0babaabbabaabaa : At table 35 25 (1/2048) (3/4096) r0babaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaabaa hg0babaabbabaabaa vg0babaabbabaabaa cents0babaabbabaabaa
noncomputable def r0babaabbabaabab : Panel := {r0babaabbabaaba with yl := r0babaabbabaaba.yl.mid r0babaabbabaaba.yr}
noncomputable def hg0babaabbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabaabab : SqPack.T5.Cell19.CutGe.S69c409c2a1a07dec.fees.valid (1/2048) (3/4096) r0babaabbabaabab = true := by rw [panel_eq (a := r0babaabbabaabab) (b := SqPack.T5.Cell19.CutGe.S69c409c2a1a07dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69c409c2a1a07dec.valid
theorem cents0babaabbabaabab : SqPack.T5.Cell19.CutGe.S69c409c2a1a07dec.fees.pass 35 25 (select hg0babaabbabaabab hw) (select vg0babaabbabaabab vw) = true := by decide +kernel
theorem g0babaabbabaabab : At table 35 25 (1/2048) (3/4096) r0babaabbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaabab hg0babaabbabaabab vg0babaabbabaabab cents0babaabbabaabab
theorem g0babaabbabaaba : At table 35 25 (1/2048) (3/4096) r0babaabbabaaba := cutY (region := r0babaabbabaaba) g0babaabbabaabaa g0babaabbabaabab
noncomputable def r0babaabbabaabb : Panel := {r0babaabbabaab with xl := r0babaabbabaab.xl.mid r0babaabbabaab.xr}
noncomputable def hg0babaabbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabaabb : SqPack.T5.Cell19.CutGe.S0fd619ea99ac197f.fees.valid (1/2048) (3/4096) r0babaabbabaabb = true := by rw [panel_eq (a := r0babaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S0fd619ea99ac197f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fd619ea99ac197f.valid
theorem cents0babaabbabaabb : SqPack.T5.Cell19.CutGe.S0fd619ea99ac197f.fees.pass 35 25 (select hg0babaabbabaabb hw) (select vg0babaabbabaabb vw) = true := by decide +kernel
theorem g0babaabbabaabb : At table 35 25 (1/2048) (3/4096) r0babaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabaabb hg0babaabbabaabb vg0babaabbabaabb cents0babaabbabaabb
theorem g0babaabbabaab : At table 35 25 (1/2048) (3/4096) r0babaabbabaab := cutX (region := r0babaabbabaab) g0babaabbabaaba g0babaabbabaabb
theorem g0babaabbabaa : At table 35 25 (1/2048) (3/4096) r0babaabbabaa := cutY (region := r0babaabbabaa) g0babaabbabaaa g0babaabbabaab
noncomputable def r0babaabbabab : Panel := {r0babaabbaba with xl := r0babaabbaba.xl.mid r0babaabbaba.xr}
noncomputable def hg0babaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabab : SqPack.T5.Cell19.CutGe.S4e7c7da4b6620524.fees.valid (1/2048) (3/4096) r0babaabbabab = true := by rw [panel_eq (a := r0babaabbabab) (b := SqPack.T5.Cell19.CutGe.S4e7c7da4b6620524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e7c7da4b6620524.valid
theorem cents0babaabbabab : SqPack.T5.Cell19.CutGe.S4e7c7da4b6620524.fees.pass 35 25 (select hg0babaabbabab hw) (select vg0babaabbabab vw) = true := by decide +kernel
theorem g0babaabbabab : At table 35 25 (1/2048) (3/4096) r0babaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabab hg0babaabbabab vg0babaabbabab cents0babaabbabab
theorem g0babaabbaba : At table 35 25 (1/2048) (3/4096) r0babaabbaba := cutX (region := r0babaabbaba) g0babaabbabaa g0babaabbabab
noncomputable def r0babaabbabb : Panel := {r0babaabbab with yl := r0babaabbab.yl.mid r0babaabbab.yr}
noncomputable def r0babaabbabba : Panel := {r0babaabbabb with xr := r0babaabbabb.xl.mid r0babaabbabb.xr}
noncomputable def r0babaabbabbaa : Panel := {r0babaabbabba with yr := r0babaabbabba.yl.mid r0babaabbabba.yr}
noncomputable def r0babaabbabbaaa : Panel := {r0babaabbabbaa with xr := r0babaabbabbaa.xl.mid r0babaabbabbaa.xr}
noncomputable def hg0babaabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabbaaa : SqPack.T5.Cell19.CutGe.S23eab8a8c8c7102e.fees.valid (1/2048) (3/4096) r0babaabbabbaaa = true := by rw [panel_eq (a := r0babaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S23eab8a8c8c7102e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23eab8a8c8c7102e.valid
theorem cents0babaabbabbaaa : SqPack.T5.Cell19.CutGe.S23eab8a8c8c7102e.fees.pass 35 25 (select hg0babaabbabbaaa hw) (select vg0babaabbabbaaa vw) = true := by decide +kernel
theorem g0babaabbabbaaa : At table 35 25 (1/2048) (3/4096) r0babaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbaaa hg0babaabbabbaaa vg0babaabbabbaaa cents0babaabbabbaaa
noncomputable def r0babaabbabbaab : Panel := {r0babaabbabbaa with xl := r0babaabbabbaa.xl.mid r0babaabbabbaa.xr}
noncomputable def hg0babaabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabbaab : SqPack.T5.Cell19.CutGe.Scf9878592089d5c0.fees.valid (1/2048) (3/4096) r0babaabbabbaab = true := by rw [panel_eq (a := r0babaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Scf9878592089d5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf9878592089d5c0.valid
theorem cents0babaabbabbaab : SqPack.T5.Cell19.CutGe.Scf9878592089d5c0.fees.pass 35 25 (select hg0babaabbabbaab hw) (select vg0babaabbabbaab vw) = true := by decide +kernel
theorem g0babaabbabbaab : At table 35 25 (1/2048) (3/4096) r0babaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbaab hg0babaabbabbaab vg0babaabbabbaab cents0babaabbabbaab
theorem g0babaabbabbaa : At table 35 25 (1/2048) (3/4096) r0babaabbabbaa := cutX (region := r0babaabbabbaa) g0babaabbabbaaa g0babaabbabbaab
noncomputable def r0babaabbabbab : Panel := {r0babaabbabba with yl := r0babaabbabba.yl.mid r0babaabbabba.yr}
noncomputable def r0babaabbabbaba : Panel := {r0babaabbabbab with xr := r0babaabbabbab.xl.mid r0babaabbabbab.xr}
noncomputable def r0babaabbabbabaa : Panel := {r0babaabbabbaba with yr := r0babaabbabbaba.yl.mid r0babaabbabbaba.yr}
noncomputable def hg0babaabbabbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabbabaa : SqPack.T5.Cell19.CutGe.Sab89d8a890b32915.fees.valid (1/2048) (3/4096) r0babaabbabbabaa = true := by rw [panel_eq (a := r0babaabbabbabaa) (b := SqPack.T5.Cell19.CutGe.Sab89d8a890b32915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab89d8a890b32915.valid
theorem cents0babaabbabbabaa : SqPack.T5.Cell19.CutGe.Sab89d8a890b32915.fees.pass 35 25 (select hg0babaabbabbabaa hw) (select vg0babaabbabbabaa vw) = true := by decide +kernel
theorem g0babaabbabbabaa : At table 35 25 (1/2048) (3/4096) r0babaabbabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbabaa hg0babaabbabbabaa vg0babaabbabbabaa cents0babaabbabbabaa
noncomputable def r0babaabbabbabab : Panel := {r0babaabbabbaba with yl := r0babaabbabbaba.yl.mid r0babaabbabbaba.yr}
noncomputable def r0babaabbabbababa : Panel := {r0babaabbabbabab with xr := r0babaabbabbabab.xl.mid r0babaabbabbabab.xr}
noncomputable def hg0babaabbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabbababa : SqPack.T5.Cell19.CutGe.S04bdf797ef857861.fees.valid (1/2048) (3/4096) r0babaabbabbababa = true := by rw [panel_eq (a := r0babaabbabbababa) (b := SqPack.T5.Cell19.CutGe.S04bdf797ef857861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04bdf797ef857861.valid
theorem cents0babaabbabbababa : SqPack.T5.Cell19.CutGe.S04bdf797ef857861.fees.pass 35 25 (select hg0babaabbabbababa hw) (select vg0babaabbabbababa vw) = true := by decide +kernel
theorem g0babaabbabbababa : At table 35 25 (1/2048) (3/4096) r0babaabbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbababa hg0babaabbabbababa vg0babaabbabbababa cents0babaabbabbababa
noncomputable def r0babaabbabbababb : Panel := {r0babaabbabbabab with xl := r0babaabbabbabab.xl.mid r0babaabbabbabab.xr}
noncomputable def r0babaabbabbababba : Panel := {r0babaabbabbababb with yr := r0babaabbabbababb.yl.mid r0babaabbabbababb.yr}
noncomputable def r0babaabbabbababbaa : Panel := {r0babaabbabbababba with xr := r0babaabbabbababba.xl.mid r0babaabbabbababba.xr}
noncomputable def hg0babaabbabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabbababbaa : SqPack.T5.Cell19.CutGe.S1dfeac7333153de0.fees.valid (1/2048) (3/4096) r0babaabbabbababbaa = true := by rw [panel_eq (a := r0babaabbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S1dfeac7333153de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dfeac7333153de0.valid
theorem cents0babaabbabbababbaa : SqPack.T5.Cell19.CutGe.S1dfeac7333153de0.fees.pass 35 25 (select hg0babaabbabbababbaa hw) (select vg0babaabbabbababbaa vw) = true := by decide +kernel
theorem g0babaabbabbababbaa : At table 35 25 (1/2048) (3/4096) r0babaabbabbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbababbaa hg0babaabbabbababbaa vg0babaabbabbababbaa cents0babaabbabbababbaa
noncomputable def r0babaabbabbababbab : Panel := {r0babaabbabbababba with xl := r0babaabbabbababba.xl.mid r0babaabbabbababba.xr}
noncomputable def hg0babaabbabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabbababbab : SqPack.T5.Cell19.CutGe.Sf2ffd97eeec954fe.fees.valid (1/2048) (3/4096) r0babaabbabbababbab = true := by rw [panel_eq (a := r0babaabbabbababbab) (b := SqPack.T5.Cell19.CutGe.Sf2ffd97eeec954fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2ffd97eeec954fe.valid
theorem cents0babaabbabbababbab : SqPack.T5.Cell19.CutGe.Sf2ffd97eeec954fe.fees.pass 35 25 (select hg0babaabbabbababbab hw) (select vg0babaabbabbababbab vw) = true := by decide +kernel
theorem g0babaabbabbababbab : At table 35 25 (1/2048) (3/4096) r0babaabbabbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbababbab hg0babaabbabbababbab vg0babaabbabbababbab cents0babaabbabbababbab
theorem g0babaabbabbababba : At table 35 25 (1/2048) (3/4096) r0babaabbabbababba := cutX (region := r0babaabbabbababba) g0babaabbabbababbaa g0babaabbabbababbab
noncomputable def r0babaabbabbababbb : Panel := {r0babaabbabbababb with yl := r0babaabbabbababb.yl.mid r0babaabbabbababb.yr}
noncomputable def r0babaabbabbababbba : Panel := {r0babaabbabbababbb with xr := r0babaabbabbababbb.xl.mid r0babaabbabbababbb.xr}
noncomputable def hg0babaabbabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabbababbba : SqPack.T5.Cell19.CutGe.S5430b83c143f1f0e.fees.valid (1/2048) (3/4096) r0babaabbabbababbba = true := by rw [panel_eq (a := r0babaabbabbababbba) (b := SqPack.T5.Cell19.CutGe.S5430b83c143f1f0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5430b83c143f1f0e.valid
theorem cents0babaabbabbababbba : SqPack.T5.Cell19.CutGe.S5430b83c143f1f0e.fees.pass 35 25 (select hg0babaabbabbababbba hw) (select vg0babaabbabbababbba vw) = true := by decide +kernel
theorem g0babaabbabbababbba : At table 35 25 (1/2048) (3/4096) r0babaabbabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbababbba hg0babaabbabbababbba vg0babaabbabbababbba cents0babaabbabbababbba
noncomputable def r0babaabbabbababbbb : Panel := {r0babaabbabbababbb with xl := r0babaabbabbababbb.xl.mid r0babaabbabbababbb.xr}
noncomputable def hg0babaabbabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabbababbbb : SqPack.T5.Cell19.CutGe.Seb372780ca4b5152.fees.valid (1/2048) (3/4096) r0babaabbabbababbbb = true := by rw [panel_eq (a := r0babaabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.Seb372780ca4b5152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb372780ca4b5152.valid
theorem cents0babaabbabbababbbb : SqPack.T5.Cell19.CutGe.Seb372780ca4b5152.fees.pass 35 25 (select hg0babaabbabbababbbb hw) (select vg0babaabbabbababbbb vw) = true := by decide +kernel
theorem g0babaabbabbababbbb : At table 35 25 (1/2048) (3/4096) r0babaabbabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbababbbb hg0babaabbabbababbbb vg0babaabbabbababbbb cents0babaabbabbababbbb
theorem g0babaabbabbababbb : At table 35 25 (1/2048) (3/4096) r0babaabbabbababbb := cutX (region := r0babaabbabbababbb) g0babaabbabbababbba g0babaabbabbababbbb
theorem g0babaabbabbababb : At table 35 25 (1/2048) (3/4096) r0babaabbabbababb := cutY (region := r0babaabbabbababb) g0babaabbabbababba g0babaabbabbababbb
theorem g0babaabbabbabab : At table 35 25 (1/2048) (3/4096) r0babaabbabbabab := cutX (region := r0babaabbabbabab) g0babaabbabbababa g0babaabbabbababb
theorem g0babaabbabbaba : At table 35 25 (1/2048) (3/4096) r0babaabbabbaba := cutY (region := r0babaabbabbaba) g0babaabbabbabaa g0babaabbabbabab
noncomputable def r0babaabbabbabb : Panel := {r0babaabbabbab with xl := r0babaabbabbab.xl.mid r0babaabbabbab.xr}
noncomputable def hg0babaabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabbabb : SqPack.T5.Cell19.CutGe.S26c094d938a94222.fees.valid (1/2048) (3/4096) r0babaabbabbabb = true := by rw [panel_eq (a := r0babaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S26c094d938a94222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26c094d938a94222.valid
theorem cents0babaabbabbabb : SqPack.T5.Cell19.CutGe.S26c094d938a94222.fees.pass 35 25 (select hg0babaabbabbabb hw) (select vg0babaabbabbabb vw) = true := by decide +kernel
theorem g0babaabbabbabb : At table 35 25 (1/2048) (3/4096) r0babaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbabb hg0babaabbabbabb vg0babaabbabbabb cents0babaabbabbabb
theorem g0babaabbabbab : At table 35 25 (1/2048) (3/4096) r0babaabbabbab := cutX (region := r0babaabbabbab) g0babaabbabbaba g0babaabbabbabb
theorem g0babaabbabba : At table 35 25 (1/2048) (3/4096) r0babaabbabba := cutY (region := r0babaabbabba) g0babaabbabbaa g0babaabbabbab
noncomputable def r0babaabbabbb : Panel := {r0babaabbabb with xl := r0babaabbabb.xl.mid r0babaabbabb.xr}
noncomputable def hg0babaabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbabbb : SqPack.T5.Cell19.CutGe.Sd96488596a09ae5b.fees.valid (1/2048) (3/4096) r0babaabbabbb = true := by rw [panel_eq (a := r0babaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sd96488596a09ae5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd96488596a09ae5b.valid
theorem cents0babaabbabbb : SqPack.T5.Cell19.CutGe.Sd96488596a09ae5b.fees.pass 35 25 (select hg0babaabbabbb hw) (select vg0babaabbabbb vw) = true := by decide +kernel
theorem g0babaabbabbb : At table 35 25 (1/2048) (3/4096) r0babaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbabbb hg0babaabbabbb vg0babaabbabbb cents0babaabbabbb
theorem g0babaabbabb : At table 35 25 (1/2048) (3/4096) r0babaabbabb := cutX (region := r0babaabbabb) g0babaabbabba g0babaabbabbb
theorem g0babaabbab : At table 35 25 (1/2048) (3/4096) r0babaabbab := cutY (region := r0babaabbab) g0babaabbaba g0babaabbabb
theorem g0babaabba : At table 35 25 (1/2048) (3/4096) r0babaabba := cutX (region := r0babaabba) g0babaabbaa g0babaabbab
#print axioms g0babaabba
end SqPack.T5.Cell19.Cut35N25B0
