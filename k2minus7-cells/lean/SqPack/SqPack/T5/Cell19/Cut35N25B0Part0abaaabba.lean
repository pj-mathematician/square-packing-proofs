import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe420
import SqPack.T5.Cell19.CutGe424
import SqPack.T5.Cell19.CutGe425
import SqPack.T5.Cell19.CutGe426
import SqPack.T5.Cell19.CutGe427
import SqPack.T5.Cell19.CutGe428
import SqPack.T5.Cell19.CutGe429
import SqPack.T5.Cell19.CutGe430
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
noncomputable def r0abaaabba : Panel := {r0abaaabb with yr := r0abaaabb.yl.mid r0abaaabb.yr}
noncomputable def r0abaaabbaa : Panel := {r0abaaabba with xr := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def hg0abaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbaa : SqPack.T5.Cell19.CutGe.Sc70e0f774c8e1aef.fees.valid (1/16384) (3/32768) r0abaaabbaa = true := by rw [panel_eq (a := r0abaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc70e0f774c8e1aef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc70e0f774c8e1aef.valid
theorem cents0abaaabbaa : SqPack.T5.Cell19.CutGe.Sc70e0f774c8e1aef.fees.pass 35 25 (select hg0abaaabbaa hw) (select vg0abaaabbaa vw) = true := by decide +kernel
theorem g0abaaabbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbaa hg0abaaabbaa vg0abaaabbaa cents0abaaabbaa
noncomputable def r0abaaabbab : Panel := {r0abaaabba with xl := r0abaaabba.xl.mid r0abaaabba.xr}
noncomputable def r0abaaabbaba : Panel := {r0abaaabbab with yr := r0abaaabbab.yl.mid r0abaaabbab.yr}
noncomputable def r0abaaabbabaa : Panel := {r0abaaabbaba with xr := r0abaaabbaba.xl.mid r0abaaabbaba.xr}
noncomputable def r0abaaabbabaaa : Panel := {r0abaaabbabaa with yr := r0abaaabbabaa.yl.mid r0abaaabbabaa.yr}
noncomputable def r0abaaabbabaaaa : Panel := {r0abaaabbabaaa with xr := r0abaaabbabaaa.xl.mid r0abaaabbabaaa.xr}
noncomputable def hg0abaaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabaaaa : SqPack.T5.Cell19.CutGe.Se1026c1d0f469350.fees.valid (1/16384) (3/32768) r0abaaabbabaaaa = true := by rw [panel_eq (a := r0abaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Se1026c1d0f469350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1026c1d0f469350.valid
theorem cents0abaaabbabaaaa : SqPack.T5.Cell19.CutGe.Se1026c1d0f469350.fees.pass 35 25 (select hg0abaaabbabaaaa hw) (select vg0abaaabbabaaaa vw) = true := by decide +kernel
theorem g0abaaabbabaaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabaaaa hg0abaaabbabaaaa vg0abaaabbabaaaa cents0abaaabbabaaaa
noncomputable def r0abaaabbabaaab : Panel := {r0abaaabbabaaa with xl := r0abaaabbabaaa.xl.mid r0abaaabbabaaa.xr}
noncomputable def hg0abaaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabaaab : SqPack.T5.Cell19.CutGe.Sf5a229505f843fe6.fees.valid (1/16384) (3/32768) r0abaaabbabaaab = true := by rw [panel_eq (a := r0abaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sf5a229505f843fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5a229505f843fe6.valid
theorem cents0abaaabbabaaab : SqPack.T5.Cell19.CutGe.Sf5a229505f843fe6.fees.pass 35 25 (select hg0abaaabbabaaab hw) (select vg0abaaabbabaaab vw) = true := by decide +kernel
theorem g0abaaabbabaaab : At table 35 25 (1/16384) (3/32768) r0abaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabaaab hg0abaaabbabaaab vg0abaaabbabaaab cents0abaaabbabaaab
theorem g0abaaabbabaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbabaaa := cutX (region := r0abaaabbabaaa) g0abaaabbabaaaa g0abaaabbabaaab
noncomputable def r0abaaabbabaab : Panel := {r0abaaabbabaa with yl := r0abaaabbabaa.yl.mid r0abaaabbabaa.yr}
noncomputable def r0abaaabbabaaba : Panel := {r0abaaabbabaab with xr := r0abaaabbabaab.xl.mid r0abaaabbabaab.xr}
noncomputable def r0abaaabbabaabaa : Panel := {r0abaaabbabaaba with yr := r0abaaabbabaaba.yl.mid r0abaaabbabaaba.yr}
noncomputable def hg0abaaabbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabaabaa : SqPack.T5.Cell19.CutGe.S6c25cb8926910986.fees.valid (1/16384) (3/32768) r0abaaabbabaabaa = true := by rw [panel_eq (a := r0abaaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S6c25cb8926910986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c25cb8926910986.valid
theorem cents0abaaabbabaabaa : SqPack.T5.Cell19.CutGe.S6c25cb8926910986.fees.pass 35 25 (select hg0abaaabbabaabaa hw) (select vg0abaaabbabaabaa vw) = true := by decide +kernel
theorem g0abaaabbabaabaa : At table 35 25 (1/16384) (3/32768) r0abaaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabaabaa hg0abaaabbabaabaa vg0abaaabbabaabaa cents0abaaabbabaabaa
noncomputable def r0abaaabbabaabab : Panel := {r0abaaabbabaaba with yl := r0abaaabbabaaba.yl.mid r0abaaabbabaaba.yr}
noncomputable def hg0abaaabbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabaabab : SqPack.T5.Cell19.CutGe.S73892c2f2f220b0e.fees.valid (1/16384) (3/32768) r0abaaabbabaabab = true := by rw [panel_eq (a := r0abaaabbabaabab) (b := SqPack.T5.Cell19.CutGe.S73892c2f2f220b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73892c2f2f220b0e.valid
theorem cents0abaaabbabaabab : SqPack.T5.Cell19.CutGe.S73892c2f2f220b0e.fees.pass 35 25 (select hg0abaaabbabaabab hw) (select vg0abaaabbabaabab vw) = true := by decide +kernel
theorem g0abaaabbabaabab : At table 35 25 (1/16384) (3/32768) r0abaaabbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabaabab hg0abaaabbabaabab vg0abaaabbabaabab cents0abaaabbabaabab
theorem g0abaaabbabaaba : At table 35 25 (1/16384) (3/32768) r0abaaabbabaaba := cutY (region := r0abaaabbabaaba) g0abaaabbabaabaa g0abaaabbabaabab
noncomputable def r0abaaabbabaabb : Panel := {r0abaaabbabaab with xl := r0abaaabbabaab.xl.mid r0abaaabbabaab.xr}
noncomputable def hg0abaaabbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabaabb : SqPack.T5.Cell19.CutGe.S106e66322acf9abd.fees.valid (1/16384) (3/32768) r0abaaabbabaabb = true := by rw [panel_eq (a := r0abaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S106e66322acf9abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S106e66322acf9abd.valid
theorem cents0abaaabbabaabb : SqPack.T5.Cell19.CutGe.S106e66322acf9abd.fees.pass 35 25 (select hg0abaaabbabaabb hw) (select vg0abaaabbabaabb vw) = true := by decide +kernel
theorem g0abaaabbabaabb : At table 35 25 (1/16384) (3/32768) r0abaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabaabb hg0abaaabbabaabb vg0abaaabbabaabb cents0abaaabbabaabb
theorem g0abaaabbabaab : At table 35 25 (1/16384) (3/32768) r0abaaabbabaab := cutX (region := r0abaaabbabaab) g0abaaabbabaaba g0abaaabbabaabb
theorem g0abaaabbabaa : At table 35 25 (1/16384) (3/32768) r0abaaabbabaa := cutY (region := r0abaaabbabaa) g0abaaabbabaaa g0abaaabbabaab
noncomputable def r0abaaabbabab : Panel := {r0abaaabbaba with xl := r0abaaabbaba.xl.mid r0abaaabbaba.xr}
noncomputable def hg0abaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabab : SqPack.T5.Cell19.CutGe.S5c42260c210d3f85.fees.valid (1/16384) (3/32768) r0abaaabbabab = true := by rw [panel_eq (a := r0abaaabbabab) (b := SqPack.T5.Cell19.CutGe.S5c42260c210d3f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c42260c210d3f85.valid
theorem cents0abaaabbabab : SqPack.T5.Cell19.CutGe.S5c42260c210d3f85.fees.pass 35 25 (select hg0abaaabbabab hw) (select vg0abaaabbabab vw) = true := by decide +kernel
theorem g0abaaabbabab : At table 35 25 (1/16384) (3/32768) r0abaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabab hg0abaaabbabab vg0abaaabbabab cents0abaaabbabab
theorem g0abaaabbaba : At table 35 25 (1/16384) (3/32768) r0abaaabbaba := cutX (region := r0abaaabbaba) g0abaaabbabaa g0abaaabbabab
noncomputable def r0abaaabbabb : Panel := {r0abaaabbab with yl := r0abaaabbab.yl.mid r0abaaabbab.yr}
noncomputable def r0abaaabbabba : Panel := {r0abaaabbabb with xr := r0abaaabbabb.xl.mid r0abaaabbabb.xr}
noncomputable def r0abaaabbabbaa : Panel := {r0abaaabbabba with yr := r0abaaabbabba.yl.mid r0abaaabbabba.yr}
noncomputable def r0abaaabbabbaaa : Panel := {r0abaaabbabbaa with xr := r0abaaabbabbaa.xl.mid r0abaaabbabbaa.xr}
noncomputable def hg0abaaabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabbaaa : SqPack.T5.Cell19.CutGe.S813b02cf0cb0670e.fees.valid (1/16384) (3/32768) r0abaaabbabbaaa = true := by rw [panel_eq (a := r0abaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S813b02cf0cb0670e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S813b02cf0cb0670e.valid
theorem cents0abaaabbabbaaa : SqPack.T5.Cell19.CutGe.S813b02cf0cb0670e.fees.pass 35 25 (select hg0abaaabbabbaaa hw) (select vg0abaaabbabbaaa vw) = true := by decide +kernel
theorem g0abaaabbabbaaa : At table 35 25 (1/16384) (3/32768) r0abaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabbaaa hg0abaaabbabbaaa vg0abaaabbabbaaa cents0abaaabbabbaaa
noncomputable def r0abaaabbabbaab : Panel := {r0abaaabbabbaa with xl := r0abaaabbabbaa.xl.mid r0abaaabbabbaa.xr}
noncomputable def hg0abaaabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabbaab : SqPack.T5.Cell19.CutGe.S65efa0af8d03e43c.fees.valid (1/16384) (3/32768) r0abaaabbabbaab = true := by rw [panel_eq (a := r0abaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S65efa0af8d03e43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65efa0af8d03e43c.valid
theorem cents0abaaabbabbaab : SqPack.T5.Cell19.CutGe.S65efa0af8d03e43c.fees.pass 35 25 (select hg0abaaabbabbaab hw) (select vg0abaaabbabbaab vw) = true := by decide +kernel
theorem g0abaaabbabbaab : At table 35 25 (1/16384) (3/32768) r0abaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabbaab hg0abaaabbabbaab vg0abaaabbabbaab cents0abaaabbabbaab
theorem g0abaaabbabbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbabbaa := cutX (region := r0abaaabbabbaa) g0abaaabbabbaaa g0abaaabbabbaab
noncomputable def r0abaaabbabbab : Panel := {r0abaaabbabba with yl := r0abaaabbabba.yl.mid r0abaaabbabba.yr}
noncomputable def r0abaaabbabbaba : Panel := {r0abaaabbabbab with xr := r0abaaabbabbab.xl.mid r0abaaabbabbab.xr}
noncomputable def r0abaaabbabbabaa : Panel := {r0abaaabbabbaba with yr := r0abaaabbabbaba.yl.mid r0abaaabbabbaba.yr}
noncomputable def hg0abaaabbabbabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabbabaa : SqPack.T5.Cell19.CutGe.Sacdf4cf2f6c82240.fees.valid (1/16384) (3/32768) r0abaaabbabbabaa = true := by rw [panel_eq (a := r0abaaabbabbabaa) (b := SqPack.T5.Cell19.CutGe.Sacdf4cf2f6c82240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacdf4cf2f6c82240.valid
theorem cents0abaaabbabbabaa : SqPack.T5.Cell19.CutGe.Sacdf4cf2f6c82240.fees.pass 35 25 (select hg0abaaabbabbabaa hw) (select vg0abaaabbabbabaa vw) = true := by decide +kernel
theorem g0abaaabbabbabaa : At table 35 25 (1/16384) (3/32768) r0abaaabbabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabbabaa hg0abaaabbabbabaa vg0abaaabbabbabaa cents0abaaabbabbabaa
noncomputable def r0abaaabbabbabab : Panel := {r0abaaabbabbaba with yl := r0abaaabbabbaba.yl.mid r0abaaabbabbaba.yr}
noncomputable def r0abaaabbabbababa : Panel := {r0abaaabbabbabab with xr := r0abaaabbabbabab.xl.mid r0abaaabbabbabab.xr}
noncomputable def hg0abaaabbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabbababa : SqPack.T5.Cell19.CutGe.S552497ed1367cb32.fees.valid (1/16384) (3/32768) r0abaaabbabbababa = true := by rw [panel_eq (a := r0abaaabbabbababa) (b := SqPack.T5.Cell19.CutGe.S552497ed1367cb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S552497ed1367cb32.valid
theorem cents0abaaabbabbababa : SqPack.T5.Cell19.CutGe.S552497ed1367cb32.fees.pass 35 25 (select hg0abaaabbabbababa hw) (select vg0abaaabbabbababa vw) = true := by decide +kernel
theorem g0abaaabbabbababa : At table 35 25 (1/16384) (3/32768) r0abaaabbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabbababa hg0abaaabbabbababa vg0abaaabbabbababa cents0abaaabbabbababa
noncomputable def r0abaaabbabbababb : Panel := {r0abaaabbabbabab with xl := r0abaaabbabbabab.xl.mid r0abaaabbabbabab.xr}
noncomputable def r0abaaabbabbababba : Panel := {r0abaaabbabbababb with yr := r0abaaabbabbababb.yl.mid r0abaaabbabbababb.yr}
noncomputable def r0abaaabbabbababbaa : Panel := {r0abaaabbabbababba with xr := r0abaaabbabbababba.xl.mid r0abaaabbabbababba.xr}
noncomputable def hg0abaaabbabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabbababbaa : SqPack.T5.Cell19.CutGe.Sb49fe05cb3463273.fees.valid (1/16384) (3/32768) r0abaaabbabbababbaa = true := by rw [panel_eq (a := r0abaaabbabbababbaa) (b := SqPack.T5.Cell19.CutGe.Sb49fe05cb3463273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb49fe05cb3463273.valid
theorem cents0abaaabbabbababbaa : SqPack.T5.Cell19.CutGe.Sb49fe05cb3463273.fees.pass 35 25 (select hg0abaaabbabbababbaa hw) (select vg0abaaabbabbababbaa vw) = true := by decide +kernel
theorem g0abaaabbabbababbaa : At table 35 25 (1/16384) (3/32768) r0abaaabbabbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabbababbaa hg0abaaabbabbababbaa vg0abaaabbabbababbaa cents0abaaabbabbababbaa
noncomputable def r0abaaabbabbababbab : Panel := {r0abaaabbabbababba with xl := r0abaaabbabbababba.xl.mid r0abaaabbabbababba.xr}
noncomputable def hg0abaaabbabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabbababbab : SqPack.T5.Cell19.CutGe.S88724ea7598106f7.fees.valid (1/16384) (3/32768) r0abaaabbabbababbab = true := by rw [panel_eq (a := r0abaaabbabbababbab) (b := SqPack.T5.Cell19.CutGe.S88724ea7598106f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88724ea7598106f7.valid
theorem cents0abaaabbabbababbab : SqPack.T5.Cell19.CutGe.S88724ea7598106f7.fees.pass 35 25 (select hg0abaaabbabbababbab hw) (select vg0abaaabbabbababbab vw) = true := by decide +kernel
theorem g0abaaabbabbababbab : At table 35 25 (1/16384) (3/32768) r0abaaabbabbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabbababbab hg0abaaabbabbababbab vg0abaaabbabbababbab cents0abaaabbabbababbab
theorem g0abaaabbabbababba : At table 35 25 (1/16384) (3/32768) r0abaaabbabbababba := cutX (region := r0abaaabbabbababba) g0abaaabbabbababbaa g0abaaabbabbababbab
noncomputable def r0abaaabbabbababbb : Panel := {r0abaaabbabbababb with yl := r0abaaabbabbababb.yl.mid r0abaaabbabbababb.yr}
noncomputable def r0abaaabbabbababbba : Panel := {r0abaaabbabbababbb with xr := r0abaaabbabbababbb.xl.mid r0abaaabbabbababbb.xr}
noncomputable def hg0abaaabbabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabbababbba : SqPack.T5.Cell19.CutGe.S34f91751eafa7dfe.fees.valid (1/16384) (3/32768) r0abaaabbabbababbba = true := by rw [panel_eq (a := r0abaaabbabbababbba) (b := SqPack.T5.Cell19.CutGe.S34f91751eafa7dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34f91751eafa7dfe.valid
theorem cents0abaaabbabbababbba : SqPack.T5.Cell19.CutGe.S34f91751eafa7dfe.fees.pass 35 25 (select hg0abaaabbabbababbba hw) (select vg0abaaabbabbababbba vw) = true := by decide +kernel
theorem g0abaaabbabbababbba : At table 35 25 (1/16384) (3/32768) r0abaaabbabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabbababbba hg0abaaabbabbababbba vg0abaaabbabbababbba cents0abaaabbabbababbba
noncomputable def r0abaaabbabbababbbb : Panel := {r0abaaabbabbababbb with xl := r0abaaabbabbababbb.xl.mid r0abaaabbabbababbb.xr}
noncomputable def hg0abaaabbabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabbababbbb : SqPack.T5.Cell19.CutGe.S5c61f85c042d8bb9.fees.valid (1/16384) (3/32768) r0abaaabbabbababbbb = true := by rw [panel_eq (a := r0abaaabbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S5c61f85c042d8bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c61f85c042d8bb9.valid
theorem cents0abaaabbabbababbbb : SqPack.T5.Cell19.CutGe.S5c61f85c042d8bb9.fees.pass 35 25 (select hg0abaaabbabbababbbb hw) (select vg0abaaabbabbababbbb vw) = true := by decide +kernel
theorem g0abaaabbabbababbbb : At table 35 25 (1/16384) (3/32768) r0abaaabbabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabbababbbb hg0abaaabbabbababbbb vg0abaaabbabbababbbb cents0abaaabbabbababbbb
theorem g0abaaabbabbababbb : At table 35 25 (1/16384) (3/32768) r0abaaabbabbababbb := cutX (region := r0abaaabbabbababbb) g0abaaabbabbababbba g0abaaabbabbababbbb
theorem g0abaaabbabbababb : At table 35 25 (1/16384) (3/32768) r0abaaabbabbababb := cutY (region := r0abaaabbabbababb) g0abaaabbabbababba g0abaaabbabbababbb
theorem g0abaaabbabbabab : At table 35 25 (1/16384) (3/32768) r0abaaabbabbabab := cutX (region := r0abaaabbabbabab) g0abaaabbabbababa g0abaaabbabbababb
theorem g0abaaabbabbaba : At table 35 25 (1/16384) (3/32768) r0abaaabbabbaba := cutY (region := r0abaaabbabbaba) g0abaaabbabbabaa g0abaaabbabbabab
noncomputable def r0abaaabbabbabb : Panel := {r0abaaabbabbab with xl := r0abaaabbabbab.xl.mid r0abaaabbabbab.xr}
noncomputable def hg0abaaabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabbabb : SqPack.T5.Cell19.CutGe.S9ff3b86ef69e1827.fees.valid (1/16384) (3/32768) r0abaaabbabbabb = true := by rw [panel_eq (a := r0abaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S9ff3b86ef69e1827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ff3b86ef69e1827.valid
theorem cents0abaaabbabbabb : SqPack.T5.Cell19.CutGe.S9ff3b86ef69e1827.fees.pass 35 25 (select hg0abaaabbabbabb hw) (select vg0abaaabbabbabb vw) = true := by decide +kernel
theorem g0abaaabbabbabb : At table 35 25 (1/16384) (3/32768) r0abaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabbabb hg0abaaabbabbabb vg0abaaabbabbabb cents0abaaabbabbabb
theorem g0abaaabbabbab : At table 35 25 (1/16384) (3/32768) r0abaaabbabbab := cutX (region := r0abaaabbabbab) g0abaaabbabbaba g0abaaabbabbabb
theorem g0abaaabbabba : At table 35 25 (1/16384) (3/32768) r0abaaabbabba := cutY (region := r0abaaabbabba) g0abaaabbabbaa g0abaaabbabbab
noncomputable def r0abaaabbabbb : Panel := {r0abaaabbabb with xl := r0abaaabbabb.xl.mid r0abaaabbabb.xr}
noncomputable def hg0abaaabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabbabbb : SqPack.T5.Cell19.CutGe.S6cf192c63c436c3c.fees.valid (1/16384) (3/32768) r0abaaabbabbb = true := by rw [panel_eq (a := r0abaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S6cf192c63c436c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6cf192c63c436c3c.valid
theorem cents0abaaabbabbb : SqPack.T5.Cell19.CutGe.S6cf192c63c436c3c.fees.pass 35 25 (select hg0abaaabbabbb hw) (select vg0abaaabbabbb vw) = true := by decide +kernel
theorem g0abaaabbabbb : At table 35 25 (1/16384) (3/32768) r0abaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbabbb hg0abaaabbabbb vg0abaaabbabbb cents0abaaabbabbb
theorem g0abaaabbabb : At table 35 25 (1/16384) (3/32768) r0abaaabbabb := cutX (region := r0abaaabbabb) g0abaaabbabba g0abaaabbabbb
theorem g0abaaabbab : At table 35 25 (1/16384) (3/32768) r0abaaabbab := cutY (region := r0abaaabbab) g0abaaabbaba g0abaaabbabb
theorem g0abaaabba : At table 35 25 (1/16384) (3/32768) r0abaaabba := cutX (region := r0abaaabba) g0abaaabbaa g0abaaabbab
#print axioms g0abaaabba
end SqPack.T5.Cell19.Cut35N25B0
