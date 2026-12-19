import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1286
import SqPack.T5.Cell19.CutGe1289
import SqPack.T5.Cell19.CutGe1290
import SqPack.T5.Cell19.CutGe1291
import SqPack.T5.Cell19.CutGe1293
import SqPack.T5.Cell19.CutGe1294
import SqPack.T5.Cell19.CutGe1295
import SqPack.T5.Cell19.CutGe1297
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
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbaa : Panel := {r0bbbaaabba with xr := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def hg0bbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbaa : SqPack.T5.Cell19.CutGe.Seb6021c1d591ed07.fees.valid (1/512) (3/1024) r0bbbaaabbaa = true := by rw [panel_eq (a := r0bbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Seb6021c1d591ed07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb6021c1d591ed07.valid
theorem cents0bbbaaabbaa : SqPack.T5.Cell19.CutGe.Seb6021c1d591ed07.fees.pass 35 25 (select hg0bbbaaabbaa hw) (select vg0bbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaabbaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbaa hg0bbbaaabbaa vg0bbbaaabbaa cents0bbbaaabbaa
noncomputable def r0bbbaaabbab : Panel := {r0bbbaaabba with xl := r0bbbaaabba.xl.mid r0bbbaaabba.xr}
noncomputable def r0bbbaaabbaba : Panel := {r0bbbaaabbab with yr := r0bbbaaabbab.yl.mid r0bbbaaabbab.yr}
noncomputable def r0bbbaaabbabaa : Panel := {r0bbbaaabbaba with xr := r0bbbaaabbaba.xl.mid r0bbbaaabbaba.xr}
noncomputable def r0bbbaaabbabaaa : Panel := {r0bbbaaabbabaa with yr := r0bbbaaabbabaa.yl.mid r0bbbaaabbabaa.yr}
noncomputable def r0bbbaaabbabaaaa : Panel := {r0bbbaaabbabaaa with xr := r0bbbaaabbabaaa.xl.mid r0bbbaaabbabaaa.xr}
noncomputable def hg0bbbaaabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabaaaa : SqPack.T5.Cell19.CutGe.S379323ea587d157c.fees.valid (1/512) (3/1024) r0bbbaaabbabaaaa = true := by rw [panel_eq (a := r0bbbaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S379323ea587d157c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S379323ea587d157c.valid
theorem cents0bbbaaabbabaaaa : SqPack.T5.Cell19.CutGe.S379323ea587d157c.fees.pass 35 25 (select hg0bbbaaabbabaaaa hw) (select vg0bbbaaabbabaaaa vw) = true := by decide +kernel
theorem g0bbbaaabbabaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabaaaa hg0bbbaaabbabaaaa vg0bbbaaabbabaaaa cents0bbbaaabbabaaaa
noncomputable def r0bbbaaabbabaaab : Panel := {r0bbbaaabbabaaa with xl := r0bbbaaabbabaaa.xl.mid r0bbbaaabbabaaa.xr}
noncomputable def hg0bbbaaabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabaaab : SqPack.T5.Cell19.CutGe.Sf4c987f9c3fa4b15.fees.valid (1/512) (3/1024) r0bbbaaabbabaaab = true := by rw [panel_eq (a := r0bbbaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sf4c987f9c3fa4b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4c987f9c3fa4b15.valid
theorem cents0bbbaaabbabaaab : SqPack.T5.Cell19.CutGe.Sf4c987f9c3fa4b15.fees.pass 35 25 (select hg0bbbaaabbabaaab hw) (select vg0bbbaaabbabaaab vw) = true := by decide +kernel
theorem g0bbbaaabbabaaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabaaab hg0bbbaaabbabaaab vg0bbbaaabbabaaab cents0bbbaaabbabaaab
theorem g0bbbaaabbabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbabaaa := cutX (region := r0bbbaaabbabaaa) g0bbbaaabbabaaaa g0bbbaaabbabaaab
noncomputable def r0bbbaaabbabaab : Panel := {r0bbbaaabbabaa with yl := r0bbbaaabbabaa.yl.mid r0bbbaaabbabaa.yr}
noncomputable def r0bbbaaabbabaaba : Panel := {r0bbbaaabbabaab with xr := r0bbbaaabbabaab.xl.mid r0bbbaaabbabaab.xr}
noncomputable def r0bbbaaabbabaabaa : Panel := {r0bbbaaabbabaaba with yr := r0bbbaaabbabaaba.yl.mid r0bbbaaabbabaaba.yr}
noncomputable def hg0bbbaaabbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabaabaa : SqPack.T5.Cell19.CutGe.Sfc0d12c727cc2f4d.fees.valid (1/512) (3/1024) r0bbbaaabbabaabaa = true := by rw [panel_eq (a := r0bbbaaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sfc0d12c727cc2f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc0d12c727cc2f4d.valid
theorem cents0bbbaaabbabaabaa : SqPack.T5.Cell19.CutGe.Sfc0d12c727cc2f4d.fees.pass 35 25 (select hg0bbbaaabbabaabaa hw) (select vg0bbbaaabbabaabaa vw) = true := by decide +kernel
theorem g0bbbaaabbabaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabaabaa hg0bbbaaabbabaabaa vg0bbbaaabbabaabaa cents0bbbaaabbabaabaa
noncomputable def r0bbbaaabbabaabab : Panel := {r0bbbaaabbabaaba with yl := r0bbbaaabbabaaba.yl.mid r0bbbaaabbabaaba.yr}
noncomputable def hg0bbbaaabbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabaabab : SqPack.T5.Cell19.CutGe.S0465b1c6436f42c5.fees.valid (1/512) (3/1024) r0bbbaaabbabaabab = true := by rw [panel_eq (a := r0bbbaaabbabaabab) (b := SqPack.T5.Cell19.CutGe.S0465b1c6436f42c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0465b1c6436f42c5.valid
theorem cents0bbbaaabbabaabab : SqPack.T5.Cell19.CutGe.S0465b1c6436f42c5.fees.pass 35 25 (select hg0bbbaaabbabaabab hw) (select vg0bbbaaabbabaabab vw) = true := by decide +kernel
theorem g0bbbaaabbabaabab : At table 35 25 (1/512) (3/1024) r0bbbaaabbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabaabab hg0bbbaaabbabaabab vg0bbbaaabbabaabab cents0bbbaaabbabaabab
theorem g0bbbaaabbabaaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbabaaba := cutY (region := r0bbbaaabbabaaba) g0bbbaaabbabaabaa g0bbbaaabbabaabab
noncomputable def r0bbbaaabbabaabb : Panel := {r0bbbaaabbabaab with xl := r0bbbaaabbabaab.xl.mid r0bbbaaabbabaab.xr}
noncomputable def hg0bbbaaabbabaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabaabb : SqPack.T5.Cell19.CutGe.S0188f8ab4fb56ff5.fees.valid (1/512) (3/1024) r0bbbaaabbabaabb = true := by rw [panel_eq (a := r0bbbaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.S0188f8ab4fb56ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0188f8ab4fb56ff5.valid
theorem cents0bbbaaabbabaabb : SqPack.T5.Cell19.CutGe.S0188f8ab4fb56ff5.fees.pass 35 25 (select hg0bbbaaabbabaabb hw) (select vg0bbbaaabbabaabb vw) = true := by decide +kernel
theorem g0bbbaaabbabaabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabaabb hg0bbbaaabbabaabb vg0bbbaaabbabaabb cents0bbbaaabbabaabb
theorem g0bbbaaabbabaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbabaab := cutX (region := r0bbbaaabbabaab) g0bbbaaabbabaaba g0bbbaaabbabaabb
theorem g0bbbaaabbabaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbabaa := cutY (region := r0bbbaaabbabaa) g0bbbaaabbabaaa g0bbbaaabbabaab
noncomputable def r0bbbaaabbabab : Panel := {r0bbbaaabbaba with xl := r0bbbaaabbaba.xl.mid r0bbbaaabbaba.xr}
noncomputable def hg0bbbaaabbabab : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabab : SqPack.T5.Cell19.CutGe.Sb60f69678bd84253.fees.valid (1/512) (3/1024) r0bbbaaabbabab = true := by rw [panel_eq (a := r0bbbaaabbabab) (b := SqPack.T5.Cell19.CutGe.Sb60f69678bd84253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb60f69678bd84253.valid
theorem cents0bbbaaabbabab : SqPack.T5.Cell19.CutGe.Sb60f69678bd84253.fees.pass 35 25 (select hg0bbbaaabbabab hw) (select vg0bbbaaabbabab vw) = true := by decide +kernel
theorem g0bbbaaabbabab : At table 35 25 (1/512) (3/1024) r0bbbaaabbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabab hg0bbbaaabbabab vg0bbbaaabbabab cents0bbbaaabbabab
theorem g0bbbaaabbaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbaba := cutX (region := r0bbbaaabbaba) g0bbbaaabbabaa g0bbbaaabbabab
noncomputable def r0bbbaaabbabb : Panel := {r0bbbaaabbab with yl := r0bbbaaabbab.yl.mid r0bbbaaabbab.yr}
noncomputable def r0bbbaaabbabba : Panel := {r0bbbaaabbabb with xr := r0bbbaaabbabb.xl.mid r0bbbaaabbabb.xr}
noncomputable def r0bbbaaabbabbaa : Panel := {r0bbbaaabbabba with yr := r0bbbaaabbabba.yl.mid r0bbbaaabbabba.yr}
noncomputable def r0bbbaaabbabbaaa : Panel := {r0bbbaaabbabbaa with xr := r0bbbaaabbabbaa.xl.mid r0bbbaaabbabbaa.xr}
noncomputable def hg0bbbaaabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabbaaa : SqPack.T5.Cell19.CutGe.S4dc9ef629da3b323.fees.valid (1/512) (3/1024) r0bbbaaabbabbaaa = true := by rw [panel_eq (a := r0bbbaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S4dc9ef629da3b323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dc9ef629da3b323.valid
theorem cents0bbbaaabbabbaaa : SqPack.T5.Cell19.CutGe.S4dc9ef629da3b323.fees.pass 35 25 (select hg0bbbaaabbabbaaa hw) (select vg0bbbaaabbabbaaa vw) = true := by decide +kernel
theorem g0bbbaaabbabbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabbaaa hg0bbbaaabbabbaaa vg0bbbaaabbabbaaa cents0bbbaaabbabbaaa
noncomputable def r0bbbaaabbabbaab : Panel := {r0bbbaaabbabbaa with xl := r0bbbaaabbabbaa.xl.mid r0bbbaaabbabbaa.xr}
noncomputable def hg0bbbaaabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabbaab : SqPack.T5.Cell19.CutGe.S7e6d706a8403ae7c.fees.valid (1/512) (3/1024) r0bbbaaabbabbaab = true := by rw [panel_eq (a := r0bbbaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S7e6d706a8403ae7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e6d706a8403ae7c.valid
theorem cents0bbbaaabbabbaab : SqPack.T5.Cell19.CutGe.S7e6d706a8403ae7c.fees.pass 35 25 (select hg0bbbaaabbabbaab hw) (select vg0bbbaaabbabbaab vw) = true := by decide +kernel
theorem g0bbbaaabbabbaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabbaab hg0bbbaaabbabbaab vg0bbbaaabbabbaab cents0bbbaaabbabbaab
theorem g0bbbaaabbabbaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbaa := cutX (region := r0bbbaaabbabbaa) g0bbbaaabbabbaaa g0bbbaaabbabbaab
noncomputable def r0bbbaaabbabbab : Panel := {r0bbbaaabbabba with yl := r0bbbaaabbabba.yl.mid r0bbbaaabbabba.yr}
noncomputable def r0bbbaaabbabbaba : Panel := {r0bbbaaabbabbab with xr := r0bbbaaabbabbab.xl.mid r0bbbaaabbabbab.xr}
noncomputable def r0bbbaaabbabbabaa : Panel := {r0bbbaaabbabbaba with yr := r0bbbaaabbabbaba.yl.mid r0bbbaaabbabbaba.yr}
noncomputable def r0bbbaaabbabbabaaa : Panel := {r0bbbaaabbabbabaa with xr := r0bbbaaabbabbabaa.xl.mid r0bbbaaabbabbabaa.xr}
noncomputable def hg0bbbaaabbabbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabbabaaa : SqPack.T5.Cell19.CutGe.Sf1e2422ed277f70d.fees.valid (1/512) (3/1024) r0bbbaaabbabbabaaa = true := by rw [panel_eq (a := r0bbbaaabbabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sf1e2422ed277f70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1e2422ed277f70d.valid
theorem cents0bbbaaabbabbabaaa : SqPack.T5.Cell19.CutGe.Sf1e2422ed277f70d.fees.pass 35 25 (select hg0bbbaaabbabbabaaa hw) (select vg0bbbaaabbabbabaaa vw) = true := by decide +kernel
theorem g0bbbaaabbabbabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabbabaaa hg0bbbaaabbabbabaaa vg0bbbaaabbabbabaaa cents0bbbaaabbabbabaaa
noncomputable def r0bbbaaabbabbabaab : Panel := {r0bbbaaabbabbabaa with xl := r0bbbaaabbabbabaa.xl.mid r0bbbaaabbabbabaa.xr}
noncomputable def hg0bbbaaabbabbabaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabbabaab : SqPack.T5.Cell19.CutGe.S77dd0970c83f5005.fees.valid (1/512) (3/1024) r0bbbaaabbabbabaab = true := by rw [panel_eq (a := r0bbbaaabbabbabaab) (b := SqPack.T5.Cell19.CutGe.S77dd0970c83f5005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77dd0970c83f5005.valid
theorem cents0bbbaaabbabbabaab : SqPack.T5.Cell19.CutGe.S77dd0970c83f5005.fees.pass 35 25 (select hg0bbbaaabbabbabaab hw) (select vg0bbbaaabbabbabaab vw) = true := by decide +kernel
theorem g0bbbaaabbabbabaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabbabaab hg0bbbaaabbabbabaab vg0bbbaaabbabbabaab cents0bbbaaabbabbabaab
theorem g0bbbaaabbabbabaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbabaa := cutX (region := r0bbbaaabbabbabaa) g0bbbaaabbabbabaaa g0bbbaaabbabbabaab
noncomputable def r0bbbaaabbabbabab : Panel := {r0bbbaaabbabbaba with yl := r0bbbaaabbabbaba.yl.mid r0bbbaaabbabbaba.yr}
noncomputable def r0bbbaaabbabbababa : Panel := {r0bbbaaabbabbabab with xr := r0bbbaaabbabbabab.xl.mid r0bbbaaabbabbabab.xr}
noncomputable def hg0bbbaaabbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabbababa : SqPack.T5.Cell19.CutGe.S2b5d8180cf5e9949.fees.valid (1/512) (3/1024) r0bbbaaabbabbababa = true := by rw [panel_eq (a := r0bbbaaabbabbababa) (b := SqPack.T5.Cell19.CutGe.S2b5d8180cf5e9949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b5d8180cf5e9949.valid
theorem cents0bbbaaabbabbababa : SqPack.T5.Cell19.CutGe.S2b5d8180cf5e9949.fees.pass 35 25 (select hg0bbbaaabbabbababa hw) (select vg0bbbaaabbabbababa vw) = true := by decide +kernel
theorem g0bbbaaabbabbababa : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabbababa hg0bbbaaabbabbababa vg0bbbaaabbabbababa cents0bbbaaabbabbababa
noncomputable def r0bbbaaabbabbababb : Panel := {r0bbbaaabbabbabab with xl := r0bbbaaabbabbabab.xl.mid r0bbbaaabbabbabab.xr}
noncomputable def hg0bbbaaabbabbababb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabbababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabbababb : SqPack.T5.Cell19.CutGe.S8caec86a622e22d6.fees.valid (1/512) (3/1024) r0bbbaaabbabbababb = true := by rw [panel_eq (a := r0bbbaaabbabbababb) (b := SqPack.T5.Cell19.CutGe.S8caec86a622e22d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8caec86a622e22d6.valid
theorem cents0bbbaaabbabbababb : SqPack.T5.Cell19.CutGe.S8caec86a622e22d6.fees.pass 35 25 (select hg0bbbaaabbabbababb hw) (select vg0bbbaaabbabbababb vw) = true := by decide +kernel
theorem g0bbbaaabbabbababb : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabbababb hg0bbbaaabbabbababb vg0bbbaaabbabbababb cents0bbbaaabbabbababb
theorem g0bbbaaabbabbabab : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbabab := cutX (region := r0bbbaaabbabbabab) g0bbbaaabbabbababa g0bbbaaabbabbababb
theorem g0bbbaaabbabbaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbaba := cutY (region := r0bbbaaabbabbaba) g0bbbaaabbabbabaa g0bbbaaabbabbabab
noncomputable def r0bbbaaabbabbabb : Panel := {r0bbbaaabbabbab with xl := r0bbbaaabbabbab.xl.mid r0bbbaaabbabbab.xr}
noncomputable def hg0bbbaaabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabbabb : SqPack.T5.Cell19.CutGe.S8825b16cbfd3b106.fees.valid (1/512) (3/1024) r0bbbaaabbabbabb = true := by rw [panel_eq (a := r0bbbaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S8825b16cbfd3b106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8825b16cbfd3b106.valid
theorem cents0bbbaaabbabbabb : SqPack.T5.Cell19.CutGe.S8825b16cbfd3b106.fees.pass 35 25 (select hg0bbbaaabbabbabb hw) (select vg0bbbaaabbabbabb vw) = true := by decide +kernel
theorem g0bbbaaabbabbabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabbabb hg0bbbaaabbabbabb vg0bbbaaabbabbabb cents0bbbaaabbabbabb
theorem g0bbbaaabbabbab : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbab := cutX (region := r0bbbaaabbabbab) g0bbbaaabbabbaba g0bbbaaabbabbabb
theorem g0bbbaaabbabba : At table 35 25 (1/512) (3/1024) r0bbbaaabbabba := cutY (region := r0bbbaaabbabba) g0bbbaaabbabbaa g0bbbaaabbabbab
noncomputable def r0bbbaaabbabbb : Panel := {r0bbbaaabbabb with xl := r0bbbaaabbabb.xl.mid r0bbbaaabbabb.xr}
noncomputable def hg0bbbaaabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbabbb : SqPack.T5.Cell19.CutGe.S4b5905b05044118e.fees.valid (1/512) (3/1024) r0bbbaaabbabbb = true := by rw [panel_eq (a := r0bbbaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S4b5905b05044118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b5905b05044118e.valid
theorem cents0bbbaaabbabbb : SqPack.T5.Cell19.CutGe.S4b5905b05044118e.fees.pass 35 25 (select hg0bbbaaabbabbb hw) (select vg0bbbaaabbabbb vw) = true := by decide +kernel
theorem g0bbbaaabbabbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbabbb hg0bbbaaabbabbb vg0bbbaaabbabbb cents0bbbaaabbabbb
theorem g0bbbaaabbabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbabb := cutX (region := r0bbbaaabbabb) g0bbbaaabbabba g0bbbaaabbabbb
theorem g0bbbaaabbab : At table 35 25 (1/512) (3/1024) r0bbbaaabbab := cutY (region := r0bbbaaabbab) g0bbbaaabbaba g0bbbaaabbabb
theorem g0bbbaaabba : At table 35 25 (1/512) (3/1024) r0bbbaaabba := cutX (region := r0bbbaaabba) g0bbbaaabbaa g0bbbaaabbab
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def r0bbbaaabbba : Panel := {r0bbbaaabbb with xr := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def r0bbbaaabbbaa : Panel := {r0bbbaaabbba with yr := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def r0bbbaaabbbaaa : Panel := {r0bbbaaabbbaa with xr := r0bbbaaabbbaa.xl.mid r0bbbaaabbbaa.xr}
noncomputable def r0bbbaaabbbaaaa : Panel := {r0bbbaaabbbaaa with yr := r0bbbaaabbbaaa.yl.mid r0bbbaaabbbaaa.yr}
noncomputable def hg0bbbaaabbbaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S0a645624f0983254.fees.valid (1/512) (3/1024) r0bbbaaabbbaaaa = true := by rw [panel_eq (a := r0bbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S0a645624f0983254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a645624f0983254.valid
theorem cents0bbbaaabbbaaaa : SqPack.T5.Cell19.CutGe.S0a645624f0983254.fees.pass 35 25 (select hg0bbbaaabbbaaaa hw) (select vg0bbbaaabbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaaa hg0bbbaaabbbaaaa vg0bbbaaabbbaaaa cents0bbbaaabbbaaaa
noncomputable def r0bbbaaabbbaaab : Panel := {r0bbbaaabbbaaa with yl := r0bbbaaabbbaaa.yl.mid r0bbbaaabbbaaa.yr}
noncomputable def hg0bbbaaabbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaab : SqPack.T5.Cell19.CutGe.S50e4b8ff520365e8.fees.valid (1/512) (3/1024) r0bbbaaabbbaaab = true := by rw [panel_eq (a := r0bbbaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S50e4b8ff520365e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50e4b8ff520365e8.valid
theorem cents0bbbaaabbbaaab : SqPack.T5.Cell19.CutGe.S50e4b8ff520365e8.fees.pass 35 25 (select hg0bbbaaabbbaaab hw) (select vg0bbbaaabbbaaab vw) = true := by decide +kernel
theorem g0bbbaaabbbaaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaab hg0bbbaaabbbaaab vg0bbbaaabbbaaab cents0bbbaaabbbaaab
theorem g0bbbaaabbbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbaaa := cutY (region := r0bbbaaabbbaaa) g0bbbaaabbbaaaa g0bbbaaabbbaaab
noncomputable def r0bbbaaabbbaab : Panel := {r0bbbaaabbbaa with xl := r0bbbaaabbbaa.xl.mid r0bbbaaabbbaa.xr}
noncomputable def r0bbbaaabbbaaba : Panel := {r0bbbaaabbbaab with yr := r0bbbaaabbbaab.yl.mid r0bbbaaabbbaab.yr}
noncomputable def hg0bbbaaabbbaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sdcc8e0ca1b1b7e08.fees.valid (1/512) (3/1024) r0bbbaaabbbaaba = true := by rw [panel_eq (a := r0bbbaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sdcc8e0ca1b1b7e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcc8e0ca1b1b7e08.valid
theorem cents0bbbaaabbbaaba : SqPack.T5.Cell19.CutGe.Sdcc8e0ca1b1b7e08.fees.pass 35 25 (select hg0bbbaaabbbaaba hw) (select vg0bbbaaabbbaaba vw) = true := by decide +kernel
theorem g0bbbaaabbbaaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaaba hg0bbbaaabbbaaba vg0bbbaaabbbaaba cents0bbbaaabbbaaba
noncomputable def r0bbbaaabbbaabb : Panel := {r0bbbaaabbbaab with yl := r0bbbaaabbbaab.yl.mid r0bbbaaabbbaab.yr}
noncomputable def hg0bbbaaabbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbaabb : SqPack.T5.Cell19.CutGe.Sb9dced7e674fa082.fees.valid (1/512) (3/1024) r0bbbaaabbbaabb = true := by rw [panel_eq (a := r0bbbaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sb9dced7e674fa082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9dced7e674fa082.valid
theorem cents0bbbaaabbbaabb : SqPack.T5.Cell19.CutGe.Sb9dced7e674fa082.fees.pass 35 25 (select hg0bbbaaabbbaabb hw) (select vg0bbbaaabbbaabb vw) = true := by decide +kernel
theorem g0bbbaaabbbaabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbaabb hg0bbbaaabbbaabb vg0bbbaaabbbaabb cents0bbbaaabbbaabb
theorem g0bbbaaabbbaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbaab := cutY (region := r0bbbaaabbbaab) g0bbbaaabbbaaba g0bbbaaabbbaabb
theorem g0bbbaaabbbaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbaa := cutX (region := r0bbbaaabbbaa) g0bbbaaabbbaaa g0bbbaaabbbaab
noncomputable def r0bbbaaabbbab : Panel := {r0bbbaaabbba with yl := r0bbbaaabbba.yl.mid r0bbbaaabbba.yr}
noncomputable def hg0bbbaaabbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbab : SqPack.T5.Cell19.CutGe.S11efd1f4af61e6e8.fees.valid (1/512) (3/1024) r0bbbaaabbbab = true := by rw [panel_eq (a := r0bbbaaabbbab) (b := SqPack.T5.Cell19.CutGe.S11efd1f4af61e6e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11efd1f4af61e6e8.valid
theorem cents0bbbaaabbbab : SqPack.T5.Cell19.CutGe.S11efd1f4af61e6e8.fees.pass 35 25 (select hg0bbbaaabbbab hw) (select vg0bbbaaabbbab vw) = true := by decide +kernel
theorem g0bbbaaabbbab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbab hg0bbbaaabbbab vg0bbbaaabbbab cents0bbbaaabbbab
theorem g0bbbaaabbba : At table 35 25 (1/512) (3/1024) r0bbbaaabbba := cutY (region := r0bbbaaabbba) g0bbbaaabbbaa g0bbbaaabbbab
noncomputable def r0bbbaaabbbb : Panel := {r0bbbaaabbb with xl := r0bbbaaabbb.xl.mid r0bbbaaabbb.xr}
noncomputable def r0bbbaaabbbba : Panel := {r0bbbaaabbbb with yr := r0bbbaaabbbb.yl.mid r0bbbaaabbbb.yr}
noncomputable def r0bbbaaabbbbaa : Panel := {r0bbbaaabbbba with xr := r0bbbaaabbbba.xl.mid r0bbbaaabbbba.xr}
noncomputable def r0bbbaaabbbbaaa : Panel := {r0bbbaaabbbbaa with yr := r0bbbaaabbbbaa.yl.mid r0bbbaaabbbbaa.yr}
noncomputable def r0bbbaaabbbbaaaa : Panel := {r0bbbaaabbbbaaa with xr := r0bbbaaabbbbaaa.xl.mid r0bbbaaabbbbaaa.xr}
noncomputable def r0bbbaaabbbbaaaaa : Panel := {r0bbbaaabbbbaaaa with yr := r0bbbaaabbbbaaaa.yl.mid r0bbbaaabbbbaaaa.yr}
noncomputable def r0bbbaaabbbbaaaaaa : Panel := {r0bbbaaabbbbaaaaa with xr := r0bbbaaabbbbaaaaa.xl.mid r0bbbaaabbbbaaaaa.xr}
noncomputable def hg0bbbaaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S9c9b4b84f0ba78ce.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaaaaa = true := by rw [panel_eq (a := r0bbbaaabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S9c9b4b84f0ba78ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c9b4b84f0ba78ce.valid
theorem cents0bbbaaabbbbaaaaaa : SqPack.T5.Cell19.CutGe.S9c9b4b84f0ba78ce.fees.pass 35 25 (select hg0bbbaaabbbbaaaaaa hw) (select vg0bbbaaabbbbaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaaaa hg0bbbaaabbbbaaaaaa vg0bbbaaabbbbaaaaaa cents0bbbaaabbbbaaaaaa
noncomputable def r0bbbaaabbbbaaaaab : Panel := {r0bbbaaabbbbaaaaa with xl := r0bbbaaabbbbaaaaa.xl.mid r0bbbaaabbbbaaaaa.xr}
noncomputable def hg0bbbaaabbbbaaaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaaab : SqPack.T5.Cell19.CutGe.S7e05e67516881c41.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaaaab = true := by rw [panel_eq (a := r0bbbaaabbbbaaaaab) (b := SqPack.T5.Cell19.CutGe.S7e05e67516881c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e05e67516881c41.valid
theorem cents0bbbaaabbbbaaaaab : SqPack.T5.Cell19.CutGe.S7e05e67516881c41.fees.pass 35 25 (select hg0bbbaaabbbbaaaaab hw) (select vg0bbbaaabbbbaaaaab vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaaab hg0bbbaaabbbbaaaaab vg0bbbaaabbbbaaaaab cents0bbbaaabbbbaaaaab
theorem g0bbbaaabbbbaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaaa := cutX (region := r0bbbaaabbbbaaaaa) g0bbbaaabbbbaaaaaa g0bbbaaabbbbaaaaab
noncomputable def r0bbbaaabbbbaaaab : Panel := {r0bbbaaabbbbaaaa with yl := r0bbbaaabbbbaaaa.yl.mid r0bbbaaabbbbaaaa.yr}
noncomputable def r0bbbaaabbbbaaaaba : Panel := {r0bbbaaabbbbaaaab with xr := r0bbbaaabbbbaaaab.xl.mid r0bbbaaabbbbaaaab.xr}
noncomputable def hg0bbbaaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,4],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaaba : SqPack.T5.Cell19.CutGe.Sacc37eeabf183138.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaaaba = true := by rw [panel_eq (a := r0bbbaaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sacc37eeabf183138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacc37eeabf183138.valid
theorem cents0bbbaaabbbbaaaaba : SqPack.T5.Cell19.CutGe.Sacc37eeabf183138.fees.pass 35 25 (select hg0bbbaaabbbbaaaaba hw) (select vg0bbbaaabbbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaaba hg0bbbaaabbbbaaaaba vg0bbbaaabbbbaaaaba cents0bbbaaabbbbaaaaba
noncomputable def r0bbbaaabbbbaaaabb : Panel := {r0bbbaaabbbbaaaab with xl := r0bbbaaabbbbaaaab.xl.mid r0bbbaaabbbbaaaab.xr}
noncomputable def r0bbbaaabbbbaaaabba : Panel := {r0bbbaaabbbbaaaabb with yr := r0bbbaaabbbbaaaabb.yl.mid r0bbbaaabbbbaaaabb.yr}
noncomputable def hg0bbbaaabbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaabba : SqPack.T5.Cell19.CutGe.Sce7dea33d27fe4cf.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaaabba = true := by rw [panel_eq (a := r0bbbaaabbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sce7dea33d27fe4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce7dea33d27fe4cf.valid
theorem cents0bbbaaabbbbaaaabba : SqPack.T5.Cell19.CutGe.Sce7dea33d27fe4cf.fees.pass 35 25 (select hg0bbbaaabbbbaaaabba hw) (select vg0bbbaaabbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaabba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaabba hg0bbbaaabbbbaaaabba vg0bbbaaabbbbaaaabba cents0bbbaaabbbbaaaabba
noncomputable def r0bbbaaabbbbaaaabbb : Panel := {r0bbbaaabbbbaaaabb with yl := r0bbbaaabbbbaaaabb.yl.mid r0bbbaaabbbbaaaabb.yr}
noncomputable def r0bbbaaabbbbaaaabbba : Panel := {r0bbbaaabbbbaaaabbb with xr := r0bbbaaabbbbaaaabbb.xl.mid r0bbbaaabbbbaaaabbb.xr}
noncomputable def hg0bbbaaabbbbaaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.Scfb413a37eb4ff25.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaaabbba = true := by rw [panel_eq (a := r0bbbaaabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Scfb413a37eb4ff25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfb413a37eb4ff25.valid
theorem cents0bbbaaabbbbaaaabbba : SqPack.T5.Cell19.CutGe.Scfb413a37eb4ff25.fees.pass 35 25 (select hg0bbbaaabbbbaaaabbba hw) (select vg0bbbaaabbbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaabbba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaabbba hg0bbbaaabbbbaaaabbba vg0bbbaaabbbbaaaabbba cents0bbbaaabbbbaaaabbba
noncomputable def r0bbbaaabbbbaaaabbbb : Panel := {r0bbbaaabbbbaaaabbb with xl := r0bbbaaabbbbaaaabbb.xl.mid r0bbbaaabbbbaaaabbb.xr}
noncomputable def hg0bbbaaabbbbaaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S10de1ed4f10b361f.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaaabbbb = true := by rw [panel_eq (a := r0bbbaaabbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S10de1ed4f10b361f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10de1ed4f10b361f.valid
theorem cents0bbbaaabbbbaaaabbbb : SqPack.T5.Cell19.CutGe.S10de1ed4f10b361f.fees.pass 35 25 (select hg0bbbaaabbbbaaaabbbb hw) (select vg0bbbaaabbbbaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaaabbbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaaabbbb hg0bbbaaabbbbaaaabbbb vg0bbbaaabbbbaaaabbbb cents0bbbaaabbbbaaaabbbb
theorem g0bbbaaabbbbaaaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaabbb := cutX (region := r0bbbaaabbbbaaaabbb) g0bbbaaabbbbaaaabbba g0bbbaaabbbbaaaabbbb
theorem g0bbbaaabbbbaaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaabb := cutY (region := r0bbbaaabbbbaaaabb) g0bbbaaabbbbaaaabba g0bbbaaabbbbaaaabbb
theorem g0bbbaaabbbbaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaab := cutX (region := r0bbbaaabbbbaaaab) g0bbbaaabbbbaaaaba g0bbbaaabbbbaaaabb
theorem g0bbbaaabbbbaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaaa := cutY (region := r0bbbaaabbbbaaaa) g0bbbaaabbbbaaaaa g0bbbaaabbbbaaaab
noncomputable def r0bbbaaabbbbaaab : Panel := {r0bbbaaabbbbaaa with xl := r0bbbaaabbbbaaa.xl.mid r0bbbaaabbbbaaa.xr}
noncomputable def hg0bbbaaabbbbaaab : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaaab : SqPack.T5.Cell19.CutGe.S892baca52719c81f.fees.valid (1/512) (3/1024) r0bbbaaabbbbaaab = true := by rw [panel_eq (a := r0bbbaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S892baca52719c81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S892baca52719c81f.valid
theorem cents0bbbaaabbbbaaab : SqPack.T5.Cell19.CutGe.S892baca52719c81f.fees.pass 35 25 (select hg0bbbaaabbbbaaab hw) (select vg0bbbaaabbbbaaab vw) = true := by decide +kernel
theorem g0bbbaaabbbbaaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaaab hg0bbbaaabbbbaaab vg0bbbaaabbbbaaab cents0bbbaaabbbbaaab
theorem g0bbbaaabbbbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaa := cutX (region := r0bbbaaabbbbaaa) g0bbbaaabbbbaaaa g0bbbaaabbbbaaab
noncomputable def r0bbbaaabbbbaab : Panel := {r0bbbaaabbbbaa with yl := r0bbbaaabbbbaa.yl.mid r0bbbaaabbbbaa.yr}
noncomputable def r0bbbaaabbbbaaba : Panel := {r0bbbaaabbbbaab with xr := r0bbbaaabbbbaab.xl.mid r0bbbaaabbbbaab.xr}
noncomputable def r0bbbaaabbbbaabaa : Panel := {r0bbbaaabbbbaaba with yr := r0bbbaaabbbbaaba.yl.mid r0bbbaaabbbbaaba.yr}
noncomputable def r0bbbaaabbbbaabaaa : Panel := {r0bbbaaabbbbaabaa with xr := r0bbbaaabbbbaabaa.xl.mid r0bbbaaabbbbaabaa.xr}
noncomputable def hg0bbbaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaabaaa : SqPack.T5.Cell19.CutGe.S32e192b23772cbb9.fees.valid (1/512) (3/1024) r0bbbaaabbbbaabaaa = true := by rw [panel_eq (a := r0bbbaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S32e192b23772cbb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32e192b23772cbb9.valid
theorem cents0bbbaaabbbbaabaaa : SqPack.T5.Cell19.CutGe.S32e192b23772cbb9.fees.pass 35 25 (select hg0bbbaaabbbbaabaaa hw) (select vg0bbbaaabbbbaabaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaabaaa hg0bbbaaabbbbaabaaa vg0bbbaaabbbbaabaaa cents0bbbaaabbbbaabaaa
noncomputable def r0bbbaaabbbbaabaab : Panel := {r0bbbaaabbbbaabaa with xl := r0bbbaaabbbbaabaa.xl.mid r0bbbaaabbbbaabaa.xr}
noncomputable def r0bbbaaabbbbaabaaba : Panel := {r0bbbaaabbbbaabaab with yr := r0bbbaaabbbbaabaab.yl.mid r0bbbaaabbbbaabaab.yr}
noncomputable def r0bbbaaabbbbaabaabaa : Panel := {r0bbbaaabbbbaabaaba with xr := r0bbbaaabbbbaabaaba.xl.mid r0bbbaaabbbbaabaaba.xr}
noncomputable def hg0bbbaaabbbbaabaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S36bb4fde4d504f81.fees.valid (1/512) (3/1024) r0bbbaaabbbbaabaabaa = true := by rw [panel_eq (a := r0bbbaaabbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S36bb4fde4d504f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36bb4fde4d504f81.valid
theorem cents0bbbaaabbbbaabaabaa : SqPack.T5.Cell19.CutGe.S36bb4fde4d504f81.fees.pass 35 25 (select hg0bbbaaabbbbaabaabaa hw) (select vg0bbbaaabbbbaabaabaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaabaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaabaabaa hg0bbbaaabbbbaabaabaa vg0bbbaaabbbbaabaabaa cents0bbbaaabbbbaabaabaa
noncomputable def r0bbbaaabbbbaabaabab : Panel := {r0bbbaaabbbbaabaaba with xl := r0bbbaaabbbbaabaaba.xl.mid r0bbbaaabbbbaabaaba.xr}
noncomputable def hg0bbbaaabbbbaabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaabaabab : SqPack.T5.Cell19.CutGe.Sbe3320a92d31b08d.fees.valid (1/512) (3/1024) r0bbbaaabbbbaabaabab = true := by rw [panel_eq (a := r0bbbaaabbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Sbe3320a92d31b08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe3320a92d31b08d.valid
theorem cents0bbbaaabbbbaabaabab : SqPack.T5.Cell19.CutGe.Sbe3320a92d31b08d.fees.pass 35 25 (select hg0bbbaaabbbbaabaabab hw) (select vg0bbbaaabbbbaabaabab vw) = true := by decide +kernel
theorem g0bbbaaabbbbaabaabab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaabaabab hg0bbbaaabbbbaabaabab vg0bbbaaabbbbaabaabab cents0bbbaaabbbbaabaabab
theorem g0bbbaaabbbbaabaaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaabaaba := cutX (region := r0bbbaaabbbbaabaaba) g0bbbaaabbbbaabaabaa g0bbbaaabbbbaabaabab
noncomputable def r0bbbaaabbbbaabaabb : Panel := {r0bbbaaabbbbaabaab with yl := r0bbbaaabbbbaabaab.yl.mid r0bbbaaabbbbaabaab.yr}
noncomputable def r0bbbaaabbbbaabaabba : Panel := {r0bbbaaabbbbaabaabb with xr := r0bbbaaabbbbaabaabb.xl.mid r0bbbaaabbbbaabaabb.xr}
noncomputable def hg0bbbaaabbbbaabaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaabaabba : SqPack.T5.Cell19.CutGe.Sfa210681f7f279b5.fees.valid (1/512) (3/1024) r0bbbaaabbbbaabaabba = true := by rw [panel_eq (a := r0bbbaaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sfa210681f7f279b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa210681f7f279b5.valid
theorem cents0bbbaaabbbbaabaabba : SqPack.T5.Cell19.CutGe.Sfa210681f7f279b5.fees.pass 35 25 (select hg0bbbaaabbbbaabaabba hw) (select vg0bbbaaabbbbaabaabba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaabaabba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaabaabba hg0bbbaaabbbbaabaabba vg0bbbaaabbbbaabaabba cents0bbbaaabbbbaabaabba
noncomputable def r0bbbaaabbbbaabaabbb : Panel := {r0bbbaaabbbbaabaabb with xl := r0bbbaaabbbbaabaabb.xl.mid r0bbbaaabbbbaabaabb.xr}
noncomputable def hg0bbbaaabbbbaabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.Sd77979d05d00a0fe.fees.valid (1/512) (3/1024) r0bbbaaabbbbaabaabbb = true := by rw [panel_eq (a := r0bbbaaabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sd77979d05d00a0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd77979d05d00a0fe.valid
theorem cents0bbbaaabbbbaabaabbb : SqPack.T5.Cell19.CutGe.Sd77979d05d00a0fe.fees.pass 35 25 (select hg0bbbaaabbbbaabaabbb hw) (select vg0bbbaaabbbbaabaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbaabaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaabaabbb hg0bbbaaabbbbaabaabbb vg0bbbaaabbbbaabaabbb cents0bbbaaabbbbaabaabbb
theorem g0bbbaaabbbbaabaabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaabaabb := cutX (region := r0bbbaaabbbbaabaabb) g0bbbaaabbbbaabaabba g0bbbaaabbbbaabaabbb
theorem g0bbbaaabbbbaabaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaabaab := cutY (region := r0bbbaaabbbbaabaab) g0bbbaaabbbbaabaaba g0bbbaaabbbbaabaabb
theorem g0bbbaaabbbbaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaabaa := cutX (region := r0bbbaaabbbbaabaa) g0bbbaaabbbbaabaaa g0bbbaaabbbbaabaab
noncomputable def r0bbbaaabbbbaabab : Panel := {r0bbbaaabbbbaaba with yl := r0bbbaaabbbbaaba.yl.mid r0bbbaaabbbbaaba.yr}
noncomputable def r0bbbaaabbbbaababa : Panel := {r0bbbaaabbbbaabab with xr := r0bbbaaabbbbaabab.xl.mid r0bbbaaabbbbaabab.xr}
noncomputable def hg0bbbaaabbbbaababa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaababa : SqPack.T5.Cell19.CutGe.Sa27930aa403f5985.fees.valid (1/512) (3/1024) r0bbbaaabbbbaababa = true := by rw [panel_eq (a := r0bbbaaabbbbaababa) (b := SqPack.T5.Cell19.CutGe.Sa27930aa403f5985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa27930aa403f5985.valid
theorem cents0bbbaaabbbbaababa : SqPack.T5.Cell19.CutGe.Sa27930aa403f5985.fees.pass 35 25 (select hg0bbbaaabbbbaababa hw) (select vg0bbbaaabbbbaababa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaababa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaababa hg0bbbaaabbbbaababa vg0bbbaaabbbbaababa cents0bbbaaabbbbaababa
noncomputable def r0bbbaaabbbbaababb : Panel := {r0bbbaaabbbbaabab with xl := r0bbbaaabbbbaabab.xl.mid r0bbbaaabbbbaabab.xr}
noncomputable def r0bbbaaabbbbaababba : Panel := {r0bbbaaabbbbaababb with yr := r0bbbaaabbbbaababb.yl.mid r0bbbaaabbbbaababb.yr}
noncomputable def r0bbbaaabbbbaababbaa : Panel := {r0bbbaaabbbbaababba with xr := r0bbbaaabbbbaababba.xl.mid r0bbbaaabbbbaababba.xr}
noncomputable def hg0bbbaaabbbbaababbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaababbaa : SqPack.T5.Cell19.CutGe.Sd65482b8ab300c15.fees.valid (1/512) (3/1024) r0bbbaaabbbbaababbaa = true := by rw [panel_eq (a := r0bbbaaabbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sd65482b8ab300c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd65482b8ab300c15.valid
theorem cents0bbbaaabbbbaababbaa : SqPack.T5.Cell19.CutGe.Sd65482b8ab300c15.fees.pass 35 25 (select hg0bbbaaabbbbaababbaa hw) (select vg0bbbaaabbbbaababbaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbaababbaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaababbaa hg0bbbaaabbbbaababbaa vg0bbbaaabbbbaababbaa cents0bbbaaabbbbaababbaa
noncomputable def r0bbbaaabbbbaababbab : Panel := {r0bbbaaabbbbaababba with xl := r0bbbaaabbbbaababba.xl.mid r0bbbaaabbbbaababba.xr}
noncomputable def hg0bbbaaabbbbaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaababbab : SqPack.T5.Cell19.CutGe.S18c20c654651bd56.fees.valid (1/512) (3/1024) r0bbbaaabbbbaababbab = true := by rw [panel_eq (a := r0bbbaaabbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S18c20c654651bd56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18c20c654651bd56.valid
theorem cents0bbbaaabbbbaababbab : SqPack.T5.Cell19.CutGe.S18c20c654651bd56.fees.pass 35 25 (select hg0bbbaaabbbbaababbab hw) (select vg0bbbaaabbbbaababbab vw) = true := by decide +kernel
theorem g0bbbaaabbbbaababbab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaababbab hg0bbbaaabbbbaababbab vg0bbbaaabbbbaababbab cents0bbbaaabbbbaababbab
theorem g0bbbaaabbbbaababba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaababba := cutX (region := r0bbbaaabbbbaababba) g0bbbaaabbbbaababbaa g0bbbaaabbbbaababbab
noncomputable def r0bbbaaabbbbaababbb : Panel := {r0bbbaaabbbbaababb with yl := r0bbbaaabbbbaababb.yl.mid r0bbbaaabbbbaababb.yr}
noncomputable def r0bbbaaabbbbaababbba : Panel := {r0bbbaaabbbbaababbb with xr := r0bbbaaabbbbaababbb.xl.mid r0bbbaaabbbbaababbb.xr}
noncomputable def hg0bbbaaabbbbaababbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaababbba : SqPack.T5.Cell19.CutGe.Sc01624658378496f.fees.valid (1/512) (3/1024) r0bbbaaabbbbaababbba = true := by rw [panel_eq (a := r0bbbaaabbbbaababbba) (b := SqPack.T5.Cell19.CutGe.Sc01624658378496f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc01624658378496f.valid
theorem cents0bbbaaabbbbaababbba : SqPack.T5.Cell19.CutGe.Sc01624658378496f.fees.pass 35 25 (select hg0bbbaaabbbbaababbba hw) (select vg0bbbaaabbbbaababbba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaababbba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaababbba hg0bbbaaabbbbaababbba vg0bbbaaabbbbaababbba cents0bbbaaabbbbaababbba
noncomputable def r0bbbaaabbbbaababbbb : Panel := {r0bbbaaabbbbaababbb with xl := r0bbbaaabbbbaababbb.xl.mid r0bbbaaabbbbaababbb.xr}
noncomputable def hg0bbbaaabbbbaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaababbbb : SqPack.T5.Cell19.CutGe.S763d7127ca0f90a7.fees.valid (1/512) (3/1024) r0bbbaaabbbbaababbbb = true := by rw [panel_eq (a := r0bbbaaabbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S763d7127ca0f90a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S763d7127ca0f90a7.valid
theorem cents0bbbaaabbbbaababbbb : SqPack.T5.Cell19.CutGe.S763d7127ca0f90a7.fees.pass 35 25 (select hg0bbbaaabbbbaababbbb hw) (select vg0bbbaaabbbbaababbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbaababbbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaababbbb hg0bbbaaabbbbaababbbb vg0bbbaaabbbbaababbbb cents0bbbaaabbbbaababbbb
theorem g0bbbaaabbbbaababbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaababbb := cutX (region := r0bbbaaabbbbaababbb) g0bbbaaabbbbaababbba g0bbbaaabbbbaababbbb
theorem g0bbbaaabbbbaababb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaababb := cutY (region := r0bbbaaabbbbaababb) g0bbbaaabbbbaababba g0bbbaaabbbbaababbb
theorem g0bbbaaabbbbaabab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaabab := cutX (region := r0bbbaaabbbbaabab) g0bbbaaabbbbaababa g0bbbaaabbbbaababb
theorem g0bbbaaabbbbaaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaaba := cutY (region := r0bbbaaabbbbaaba) g0bbbaaabbbbaabaa g0bbbaaabbbbaabab
noncomputable def r0bbbaaabbbbaabb : Panel := {r0bbbaaabbbbaab with xl := r0bbbaaabbbbaab.xl.mid r0bbbaaabbbbaab.xr}
noncomputable def hg0bbbaaabbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaabb : SqPack.T5.Cell19.CutGe.S9f443c1dc8a10204.fees.valid (1/512) (3/1024) r0bbbaaabbbbaabb = true := by rw [panel_eq (a := r0bbbaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S9f443c1dc8a10204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f443c1dc8a10204.valid
theorem cents0bbbaaabbbbaabb : SqPack.T5.Cell19.CutGe.S9f443c1dc8a10204.fees.pass 35 25 (select hg0bbbaaabbbbaabb hw) (select vg0bbbaaabbbbaabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbaabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaabb hg0bbbaaabbbbaabb vg0bbbaaabbbbaabb cents0bbbaaabbbbaabb
theorem g0bbbaaabbbbaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaab := cutX (region := r0bbbaaabbbbaab) g0bbbaaabbbbaaba g0bbbaaabbbbaabb
theorem g0bbbaaabbbbaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaa := cutY (region := r0bbbaaabbbbaa) g0bbbaaabbbbaaa g0bbbaaabbbbaab
noncomputable def r0bbbaaabbbbab : Panel := {r0bbbaaabbbba with xl := r0bbbaaabbbba.xl.mid r0bbbaaabbbba.xr}
noncomputable def r0bbbaaabbbbaba : Panel := {r0bbbaaabbbbab with yr := r0bbbaaabbbbab.yl.mid r0bbbaaabbbbab.yr}
noncomputable def hg0bbbaaabbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbaba : SqPack.T5.Cell19.CutGe.S5a18c6d110844a25.fees.valid (1/512) (3/1024) r0bbbaaabbbbaba = true := by rw [panel_eq (a := r0bbbaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S5a18c6d110844a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a18c6d110844a25.valid
theorem cents0bbbaaabbbbaba : SqPack.T5.Cell19.CutGe.S5a18c6d110844a25.fees.pass 35 25 (select hg0bbbaaabbbbaba hw) (select vg0bbbaaabbbbaba vw) = true := by decide +kernel
theorem g0bbbaaabbbbaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbaba hg0bbbaaabbbbaba vg0bbbaaabbbbaba cents0bbbaaabbbbaba
noncomputable def r0bbbaaabbbbabb : Panel := {r0bbbaaabbbbab with yl := r0bbbaaabbbbab.yl.mid r0bbbaaabbbbab.yr}
noncomputable def hg0bbbaaabbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbabb : SqPack.T5.Cell19.CutGe.S0e573083cb844460.fees.valid (1/512) (3/1024) r0bbbaaabbbbabb = true := by rw [panel_eq (a := r0bbbaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S0e573083cb844460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e573083cb844460.valid
theorem cents0bbbaaabbbbabb : SqPack.T5.Cell19.CutGe.S0e573083cb844460.fees.pass 35 25 (select hg0bbbaaabbbbabb hw) (select vg0bbbaaabbbbabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbabb hg0bbbaaabbbbabb vg0bbbaaabbbbabb cents0bbbaaabbbbabb
theorem g0bbbaaabbbbab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbab := cutY (region := r0bbbaaabbbbab) g0bbbaaabbbbaba g0bbbaaabbbbabb
theorem g0bbbaaabbbba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbba := cutX (region := r0bbbaaabbbba) g0bbbaaabbbbaa g0bbbaaabbbbab
noncomputable def r0bbbaaabbbbb : Panel := {r0bbbaaabbbb with yl := r0bbbaaabbbb.yl.mid r0bbbaaabbbb.yr}
noncomputable def r0bbbaaabbbbba : Panel := {r0bbbaaabbbbb with xr := r0bbbaaabbbbb.xl.mid r0bbbaaabbbbb.xr}
noncomputable def r0bbbaaabbbbbaa : Panel := {r0bbbaaabbbbba with yr := r0bbbaaabbbbba.yl.mid r0bbbaaabbbbba.yr}
noncomputable def r0bbbaaabbbbbaaa : Panel := {r0bbbaaabbbbbaa with xr := r0bbbaaabbbbbaa.xl.mid r0bbbaaabbbbbaa.xr}
noncomputable def r0bbbaaabbbbbaaaa : Panel := {r0bbbaaabbbbbaaa with yr := r0bbbaaabbbbbaaa.yl.mid r0bbbaaabbbbbaaa.yr}
noncomputable def r0bbbaaabbbbbaaaaa : Panel := {r0bbbaaabbbbbaaaa with xr := r0bbbaaabbbbbaaaa.xl.mid r0bbbaaabbbbbaaaa.xr}
noncomputable def hg0bbbaaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Se743381077634656.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaaaaa = true := by rw [panel_eq (a := r0bbbaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se743381077634656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se743381077634656.valid
theorem cents0bbbaaabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Se743381077634656.fees.pass 35 25 (select hg0bbbaaabbbbbaaaaa hw) (select vg0bbbaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaaaaa hg0bbbaaabbbbbaaaaa vg0bbbaaabbbbbaaaaa cents0bbbaaabbbbbaaaaa
noncomputable def r0bbbaaabbbbbaaaab : Panel := {r0bbbaaabbbbbaaaa with xl := r0bbbaaabbbbbaaaa.xl.mid r0bbbaaabbbbbaaaa.xr}
noncomputable def r0bbbaaabbbbbaaaaba : Panel := {r0bbbaaabbbbbaaaab with yr := r0bbbaaabbbbbaaaab.yl.mid r0bbbaaabbbbbaaaab.yr}
noncomputable def r0bbbaaabbbbbaaaabaa : Panel := {r0bbbaaabbbbbaaaaba with xr := r0bbbaaabbbbbaaaaba.xl.mid r0bbbaaabbbbbaaaaba.xr}
noncomputable def hg0bbbaaabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S8056f1f506982586.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaaaabaa = true := by rw [panel_eq (a := r0bbbaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8056f1f506982586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8056f1f506982586.valid
theorem cents0bbbaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S8056f1f506982586.fees.pass 35 25 (select hg0bbbaaabbbbbaaaabaa hw) (select vg0bbbaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaaaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaaaabaa hg0bbbaaabbbbbaaaabaa vg0bbbaaabbbbbaaaabaa cents0bbbaaabbbbbaaaabaa
noncomputable def r0bbbaaabbbbbaaaabab : Panel := {r0bbbaaabbbbbaaaaba with xl := r0bbbaaabbbbbaaaaba.xl.mid r0bbbaaabbbbbaaaaba.xr}
noncomputable def hg0bbbaaabbbbbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S43bc92e992427e8a.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaaaabab = true := by rw [panel_eq (a := r0bbbaaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S43bc92e992427e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43bc92e992427e8a.valid
theorem cents0bbbaaabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S43bc92e992427e8a.fees.pass 35 25 (select hg0bbbaaabbbbbaaaabab hw) (select vg0bbbaaabbbbbaaaabab vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaaaabab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaaaabab hg0bbbaaabbbbbaaaabab vg0bbbaaabbbbbaaaabab cents0bbbaaabbbbbaaaabab
theorem g0bbbaaabbbbbaaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaaaba := cutX (region := r0bbbaaabbbbbaaaaba) g0bbbaaabbbbbaaaabaa g0bbbaaabbbbbaaaabab
noncomputable def r0bbbaaabbbbbaaaabb : Panel := {r0bbbaaabbbbbaaaab with yl := r0bbbaaabbbbbaaaab.yl.mid r0bbbaaabbbbbaaaab.yr}
noncomputable def r0bbbaaabbbbbaaaabba : Panel := {r0bbbaaabbbbbaaaabb with xr := r0bbbaaabbbbbaaaabb.xl.mid r0bbbaaabbbbbaaaabb.xr}
noncomputable def hg0bbbaaabbbbbaaaabba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sa543cf88d2dd4d86.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaaaabba = true := by rw [panel_eq (a := r0bbbaaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa543cf88d2dd4d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa543cf88d2dd4d86.valid
theorem cents0bbbaaabbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sa543cf88d2dd4d86.fees.pass 35 25 (select hg0bbbaaabbbbbaaaabba hw) (select vg0bbbaaabbbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaaaabba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaaaabba hg0bbbaaabbbbbaaaabba vg0bbbaaabbbbbaaaabba cents0bbbaaabbbbbaaaabba
noncomputable def r0bbbaaabbbbbaaaabbb : Panel := {r0bbbaaabbbbbaaaabb with xl := r0bbbaaabbbbbaaaabb.xl.mid r0bbbaaabbbbbaaaabb.xr}
noncomputable def hg0bbbaaabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S450a02de99cd12df.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaaaabbb = true := by rw [panel_eq (a := r0bbbaaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S450a02de99cd12df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S450a02de99cd12df.valid
theorem cents0bbbaaabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S450a02de99cd12df.fees.pass 35 25 (select hg0bbbaaabbbbbaaaabbb hw) (select vg0bbbaaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaaaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaaaabbb hg0bbbaaabbbbbaaaabbb vg0bbbaaabbbbbaaaabbb cents0bbbaaabbbbbaaaabbb
theorem g0bbbaaabbbbbaaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaaabb := cutX (region := r0bbbaaabbbbbaaaabb) g0bbbaaabbbbbaaaabba g0bbbaaabbbbbaaaabbb
theorem g0bbbaaabbbbbaaaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaaab := cutY (region := r0bbbaaabbbbbaaaab) g0bbbaaabbbbbaaaaba g0bbbaaabbbbbaaaabb
theorem g0bbbaaabbbbbaaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaaa := cutX (region := r0bbbaaabbbbbaaaa) g0bbbaaabbbbbaaaaa g0bbbaaabbbbbaaaab
noncomputable def r0bbbaaabbbbbaaab : Panel := {r0bbbaaabbbbbaaa with yl := r0bbbaaabbbbbaaa.yl.mid r0bbbaaabbbbbaaa.yr}
noncomputable def r0bbbaaabbbbbaaaba : Panel := {r0bbbaaabbbbbaaab with xr := r0bbbaaabbbbbaaab.xl.mid r0bbbaaabbbbbaaab.xr}
noncomputable def hg0bbbaaabbbbbaaaba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S6f320b642c57c361.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaaaba = true := by rw [panel_eq (a := r0bbbaaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S6f320b642c57c361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f320b642c57c361.valid
theorem cents0bbbaaabbbbbaaaba : SqPack.T5.Cell19.CutGe.S6f320b642c57c361.fees.pass 35 25 (select hg0bbbaaabbbbbaaaba hw) (select vg0bbbaaabbbbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaaaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaaaba hg0bbbaaabbbbbaaaba vg0bbbaaabbbbbaaaba cents0bbbaaabbbbbaaaba
noncomputable def r0bbbaaabbbbbaaabb : Panel := {r0bbbaaabbbbbaaab with xl := r0bbbaaabbbbbaaab.xl.mid r0bbbaaabbbbbaaab.xr}
noncomputable def r0bbbaaabbbbbaaabba : Panel := {r0bbbaaabbbbbaaabb with yr := r0bbbaaabbbbbaaabb.yl.mid r0bbbaaabbbbbaaabb.yr}
noncomputable def r0bbbaaabbbbbaaabbaa : Panel := {r0bbbaaabbbbbaaabba with xr := r0bbbaaabbbbbaaabba.xl.mid r0bbbaaabbbbbaaabba.xr}
noncomputable def hg0bbbaaabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S3d96cbe7c5302441.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaaabbaa = true := by rw [panel_eq (a := r0bbbaaabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S3d96cbe7c5302441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d96cbe7c5302441.valid
theorem cents0bbbaaabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S3d96cbe7c5302441.fees.pass 35 25 (select hg0bbbaaabbbbbaaabbaa hw) (select vg0bbbaaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaaabbaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaaabbaa hg0bbbaaabbbbbaaabbaa vg0bbbaaabbbbbaaabbaa cents0bbbaaabbbbbaaabbaa
noncomputable def r0bbbaaabbbbbaaabbab : Panel := {r0bbbaaabbbbbaaabba with xl := r0bbbaaabbbbbaaabba.xl.mid r0bbbaaabbbbbaaabba.xr}
noncomputable def hg0bbbaaabbbbbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S00e8bba4c1a6fba8.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaaabbab = true := by rw [panel_eq (a := r0bbbaaabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S00e8bba4c1a6fba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00e8bba4c1a6fba8.valid
theorem cents0bbbaaabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S00e8bba4c1a6fba8.fees.pass 35 25 (select hg0bbbaaabbbbbaaabbab hw) (select vg0bbbaaabbbbbaaabbab vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaaabbab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaaabbab hg0bbbaaabbbbbaaabbab vg0bbbaaabbbbbaaabbab cents0bbbaaabbbbbaaabbab
theorem g0bbbaaabbbbbaaabba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaabba := cutX (region := r0bbbaaabbbbbaaabba) g0bbbaaabbbbbaaabbaa g0bbbaaabbbbbaaabbab
noncomputable def r0bbbaaabbbbbaaabbb : Panel := {r0bbbaaabbbbbaaabb with yl := r0bbbaaabbbbbaaabb.yl.mid r0bbbaaabbbbbaaabb.yr}
noncomputable def r0bbbaaabbbbbaaabbba : Panel := {r0bbbaaabbbbbaaabbb with xr := r0bbbaaabbbbbaaabbb.xl.mid r0bbbaaabbbbbaaabbb.xr}
noncomputable def hg0bbbaaabbbbbaaabbba : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S950861c449b62aea.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaaabbba = true := by rw [panel_eq (a := r0bbbaaabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S950861c449b62aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S950861c449b62aea.valid
theorem cents0bbbaaabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S950861c449b62aea.fees.pass 35 25 (select hg0bbbaaabbbbbaaabbba hw) (select vg0bbbaaabbbbbaaabbba vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaaabbba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaaabbba hg0bbbaaabbbbbaaabbba vg0bbbaaabbbbbaaabbba cents0bbbaaabbbbbaaabbba
noncomputable def r0bbbaaabbbbbaaabbbb : Panel := {r0bbbaaabbbbbaaabbb with xl := r0bbbaaabbbbbaaabbb.xl.mid r0bbbaaabbbbbaaabbb.xr}
noncomputable def hg0bbbaaabbbbbaaabbbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S7ba40324573b5651.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaaabbbb = true := by rw [panel_eq (a := r0bbbaaabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S7ba40324573b5651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ba40324573b5651.valid
theorem cents0bbbaaabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S7ba40324573b5651.fees.pass 35 25 (select hg0bbbaaabbbbbaaabbbb hw) (select vg0bbbaaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaaabbbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaaabbbb hg0bbbaaabbbbbaaabbbb vg0bbbaaabbbbbaaabbbb cents0bbbaaabbbbbaaabbbb
theorem g0bbbaaabbbbbaaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaabbb := cutX (region := r0bbbaaabbbbbaaabbb) g0bbbaaabbbbbaaabbba g0bbbaaabbbbbaaabbbb
theorem g0bbbaaabbbbbaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaabb := cutY (region := r0bbbaaabbbbbaaabb) g0bbbaaabbbbbaaabba g0bbbaaabbbbbaaabbb
theorem g0bbbaaabbbbbaaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaab := cutX (region := r0bbbaaabbbbbaaab) g0bbbaaabbbbbaaaba g0bbbaaabbbbbaaabb
theorem g0bbbaaabbbbbaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaaa := cutY (region := r0bbbaaabbbbbaaa) g0bbbaaabbbbbaaaa g0bbbaaabbbbbaaab
noncomputable def r0bbbaaabbbbbaab : Panel := {r0bbbaaabbbbbaa with xl := r0bbbaaabbbbbaa.xl.mid r0bbbaaabbbbbaa.xr}
noncomputable def hg0bbbaaabbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbaab : SqPack.T5.Cell19.CutGe.S14ee3a028c359eea.fees.valid (1/512) (3/1024) r0bbbaaabbbbbaab = true := by rw [panel_eq (a := r0bbbaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S14ee3a028c359eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14ee3a028c359eea.valid
theorem cents0bbbaaabbbbbaab : SqPack.T5.Cell19.CutGe.S14ee3a028c359eea.fees.pass 35 25 (select hg0bbbaaabbbbbaab hw) (select vg0bbbaaabbbbbaab vw) = true := by decide +kernel
theorem g0bbbaaabbbbbaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbaab hg0bbbaaabbbbbaab vg0bbbaaabbbbbaab cents0bbbaaabbbbbaab
theorem g0bbbaaabbbbbaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaa := cutX (region := r0bbbaaabbbbbaa) g0bbbaaabbbbbaaa g0bbbaaabbbbbaab
noncomputable def r0bbbaaabbbbbab : Panel := {r0bbbaaabbbbba with yl := r0bbbaaabbbbba.yl.mid r0bbbaaabbbbba.yr}
noncomputable def r0bbbaaabbbbbaba : Panel := {r0bbbaaabbbbbab with xr := r0bbbaaabbbbbab.xl.mid r0bbbaaabbbbbab.xr}
noncomputable def r0bbbaaabbbbbabaa : Panel := {r0bbbaaabbbbbaba with yr := r0bbbaaabbbbbaba.yl.mid r0bbbaaabbbbbaba.yr}
noncomputable def r0bbbaaabbbbbabaaa : Panel := {r0bbbaaabbbbbabaa with xr := r0bbbaaabbbbbabaa.xl.mid r0bbbaaabbbbbabaa.xr}
noncomputable def hg0bbbaaabbbbbabaaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbabaaa : SqPack.T5.Cell19.CutGe.Sc03870b7ab648135.fees.valid (1/512) (3/1024) r0bbbaaabbbbbabaaa = true := by rw [panel_eq (a := r0bbbaaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sc03870b7ab648135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc03870b7ab648135.valid
theorem cents0bbbaaabbbbbabaaa : SqPack.T5.Cell19.CutGe.Sc03870b7ab648135.fees.pass 35 25 (select hg0bbbaaabbbbbabaaa hw) (select vg0bbbaaabbbbbabaaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbbabaaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbabaaa hg0bbbaaabbbbbabaaa vg0bbbaaabbbbbabaaa cents0bbbaaabbbbbabaaa
noncomputable def r0bbbaaabbbbbabaab : Panel := {r0bbbaaabbbbbabaa with xl := r0bbbaaabbbbbabaa.xl.mid r0bbbaaabbbbbabaa.xr}
noncomputable def r0bbbaaabbbbbabaaba : Panel := {r0bbbaaabbbbbabaab with yr := r0bbbaaabbbbbabaab.yl.mid r0bbbaaabbbbbabaab.yr}
noncomputable def r0bbbaaabbbbbabaabaa : Panel := {r0bbbaaabbbbbabaaba with xr := r0bbbaaabbbbbabaaba.xl.mid r0bbbaaabbbbbabaaba.xr}
noncomputable def hg0bbbaaabbbbbabaabaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sf2d209a1fee11a4b.fees.valid (1/512) (3/1024) r0bbbaaabbbbbabaabaa = true := by rw [panel_eq (a := r0bbbaaabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sf2d209a1fee11a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2d209a1fee11a4b.valid
theorem cents0bbbaaabbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sf2d209a1fee11a4b.fees.pass 35 25 (select hg0bbbaaabbbbbabaabaa hw) (select vg0bbbaaabbbbbabaabaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbbabaabaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbabaabaa hg0bbbaaabbbbbabaabaa vg0bbbaaabbbbbabaabaa cents0bbbaaabbbbbabaabaa
noncomputable def r0bbbaaabbbbbabaabab : Panel := {r0bbbaaabbbbbabaaba with xl := r0bbbaaabbbbbabaaba.xl.mid r0bbbaaabbbbbabaaba.xr}
noncomputable def hg0bbbaaabbbbbabaabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbabaabab : SqPack.T5.Cell19.CutGe.S5b6cbf1dfae2fa07.fees.valid (1/512) (3/1024) r0bbbaaabbbbbabaabab = true := by rw [panel_eq (a := r0bbbaaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S5b6cbf1dfae2fa07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b6cbf1dfae2fa07.valid
theorem cents0bbbaaabbbbbabaabab : SqPack.T5.Cell19.CutGe.S5b6cbf1dfae2fa07.fees.pass 35 25 (select hg0bbbaaabbbbbabaabab hw) (select vg0bbbaaabbbbbabaabab vw) = true := by decide +kernel
theorem g0bbbaaabbbbbabaabab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbabaabab hg0bbbaaabbbbbabaabab vg0bbbaaabbbbbabaabab cents0bbbaaabbbbbabaabab
theorem g0bbbaaabbbbbabaaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbabaaba := cutX (region := r0bbbaaabbbbbabaaba) g0bbbaaabbbbbabaabaa g0bbbaaabbbbbabaabab
noncomputable def r0bbbaaabbbbbabaabb : Panel := {r0bbbaaabbbbbabaab with yl := r0bbbaaabbbbbabaab.yl.mid r0bbbaaabbbbbabaab.yr}
noncomputable def r0bbbaaabbbbbabaabba : Panel := {r0bbbaaabbbbbabaabb with xr := r0bbbaaabbbbbabaabb.xl.mid r0bbbaaabbbbbabaabb.xr}
noncomputable def hg0bbbaaabbbbbabaabba : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbabaabba : SqPack.T5.Cell19.CutGe.S9f9765dc8f934227.fees.valid (1/512) (3/1024) r0bbbaaabbbbbabaabba = true := by rw [panel_eq (a := r0bbbaaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S9f9765dc8f934227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f9765dc8f934227.valid
theorem cents0bbbaaabbbbbabaabba : SqPack.T5.Cell19.CutGe.S9f9765dc8f934227.fees.pass 35 25 (select hg0bbbaaabbbbbabaabba hw) (select vg0bbbaaabbbbbabaabba vw) = true := by decide +kernel
theorem g0bbbaaabbbbbabaabba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbabaabba hg0bbbaaabbbbbabaabba vg0bbbaaabbbbbabaabba cents0bbbaaabbbbbabaabba
noncomputable def r0bbbaaabbbbbabaabbb : Panel := {r0bbbaaabbbbbabaabb with xl := r0bbbaaabbbbbabaabb.xl.mid r0bbbaaabbbbbabaabb.xr}
noncomputable def hg0bbbaaabbbbbabaabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S9a6f77ac8d58f47c.fees.valid (1/512) (3/1024) r0bbbaaabbbbbabaabbb = true := by rw [panel_eq (a := r0bbbaaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S9a6f77ac8d58f47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a6f77ac8d58f47c.valid
theorem cents0bbbaaabbbbbabaabbb : SqPack.T5.Cell19.CutGe.S9a6f77ac8d58f47c.fees.pass 35 25 (select hg0bbbaaabbbbbabaabbb hw) (select vg0bbbaaabbbbbabaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbbabaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbabaabbb hg0bbbaaabbbbbabaabbb vg0bbbaaabbbbbabaabbb cents0bbbaaabbbbbabaabbb
theorem g0bbbaaabbbbbabaabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbabaabb := cutX (region := r0bbbaaabbbbbabaabb) g0bbbaaabbbbbabaabba g0bbbaaabbbbbabaabbb
theorem g0bbbaaabbbbbabaab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbabaab := cutY (region := r0bbbaaabbbbbabaab) g0bbbaaabbbbbabaaba g0bbbaaabbbbbabaabb
theorem g0bbbaaabbbbbabaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbabaa := cutX (region := r0bbbaaabbbbbabaa) g0bbbaaabbbbbabaaa g0bbbaaabbbbbabaab
noncomputable def r0bbbaaabbbbbabab : Panel := {r0bbbaaabbbbbaba with yl := r0bbbaaabbbbbaba.yl.mid r0bbbaaabbbbbaba.yr}
noncomputable def r0bbbaaabbbbbababa : Panel := {r0bbbaaabbbbbabab with xr := r0bbbaaabbbbbabab.xl.mid r0bbbaaabbbbbabab.xr}
noncomputable def hg0bbbaaabbbbbababa : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbababa : SqPack.T5.Cell19.CutGe.Sf4b59f6b3928f9bb.fees.valid (1/512) (3/1024) r0bbbaaabbbbbababa = true := by rw [panel_eq (a := r0bbbaaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sf4b59f6b3928f9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4b59f6b3928f9bb.valid
theorem cents0bbbaaabbbbbababa : SqPack.T5.Cell19.CutGe.Sf4b59f6b3928f9bb.fees.pass 35 25 (select hg0bbbaaabbbbbababa hw) (select vg0bbbaaabbbbbababa vw) = true := by decide +kernel
theorem g0bbbaaabbbbbababa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbababa hg0bbbaaabbbbbababa vg0bbbaaabbbbbababa cents0bbbaaabbbbbababa
noncomputable def r0bbbaaabbbbbababb : Panel := {r0bbbaaabbbbbabab with xl := r0bbbaaabbbbbabab.xl.mid r0bbbaaabbbbbabab.xr}
noncomputable def r0bbbaaabbbbbababba : Panel := {r0bbbaaabbbbbababb with yr := r0bbbaaabbbbbababb.yl.mid r0bbbaaabbbbbababb.yr}
noncomputable def r0bbbaaabbbbbababbaa : Panel := {r0bbbaaabbbbbababba with xr := r0bbbaaabbbbbababba.xl.mid r0bbbaaabbbbbababba.xr}
noncomputable def hg0bbbaaabbbbbababbaa : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbababbaa : SqPack.T5.Cell19.CutGe.Saed7fe887548ffa8.fees.valid (1/512) (3/1024) r0bbbaaabbbbbababbaa = true := by rw [panel_eq (a := r0bbbaaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Saed7fe887548ffa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saed7fe887548ffa8.valid
theorem cents0bbbaaabbbbbababbaa : SqPack.T5.Cell19.CutGe.Saed7fe887548ffa8.fees.pass 35 25 (select hg0bbbaaabbbbbababbaa hw) (select vg0bbbaaabbbbbababbaa vw) = true := by decide +kernel
theorem g0bbbaaabbbbbababbaa : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbababbaa hg0bbbaaabbbbbababbaa vg0bbbaaabbbbbababbaa cents0bbbaaabbbbbababbaa
noncomputable def r0bbbaaabbbbbababbab : Panel := {r0bbbaaabbbbbababba with xl := r0bbbaaabbbbbababba.xl.mid r0bbbaaabbbbbababba.xr}
noncomputable def hg0bbbaaabbbbbababbab : List (List ℕ) := [[3,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbababbab : SqPack.T5.Cell19.CutGe.S876ced196af19360.fees.valid (1/512) (3/1024) r0bbbaaabbbbbababbab = true := by rw [panel_eq (a := r0bbbaaabbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S876ced196af19360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S876ced196af19360.valid
theorem cents0bbbaaabbbbbababbab : SqPack.T5.Cell19.CutGe.S876ced196af19360.fees.pass 35 25 (select hg0bbbaaabbbbbababbab hw) (select vg0bbbaaabbbbbababbab vw) = true := by decide +kernel
theorem g0bbbaaabbbbbababbab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbababbab hg0bbbaaabbbbbababbab vg0bbbaaabbbbbababbab cents0bbbaaabbbbbababbab
theorem g0bbbaaabbbbbababba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbababba := cutX (region := r0bbbaaabbbbbababba) g0bbbaaabbbbbababbaa g0bbbaaabbbbbababbab
noncomputable def r0bbbaaabbbbbababbb : Panel := {r0bbbaaabbbbbababb with yl := r0bbbaaabbbbbababb.yl.mid r0bbbaaabbbbbababb.yr}
noncomputable def r0bbbaaabbbbbababbba : Panel := {r0bbbaaabbbbbababbb with xr := r0bbbaaabbbbbababbb.xl.mid r0bbbaaabbbbbababbb.xr}
noncomputable def hg0bbbaaabbbbbababbba : List (List ℕ) := [[3],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbababbba : SqPack.T5.Cell19.CutGe.Sb31f2e7a34371ab2.fees.valid (1/512) (3/1024) r0bbbaaabbbbbababbba = true := by rw [panel_eq (a := r0bbbaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sb31f2e7a34371ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb31f2e7a34371ab2.valid
theorem cents0bbbaaabbbbbababbba : SqPack.T5.Cell19.CutGe.Sb31f2e7a34371ab2.fees.pass 35 25 (select hg0bbbaaabbbbbababbba hw) (select vg0bbbaaabbbbbababbba vw) = true := by decide +kernel
theorem g0bbbaaabbbbbababbba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbababbba hg0bbbaaabbbbbababbba vg0bbbaaabbbbbababbba cents0bbbaaabbbbbababbba
noncomputable def r0bbbaaabbbbbababbbb : Panel := {r0bbbaaabbbbbababbb with xl := r0bbbaaabbbbbababbb.xl.mid r0bbbaaabbbbbababbb.xr}
noncomputable def hg0bbbaaabbbbbababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbababbbb : SqPack.T5.Cell19.CutGe.S20affbfbe9cb0416.fees.valid (1/512) (3/1024) r0bbbaaabbbbbababbbb = true := by rw [panel_eq (a := r0bbbaaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S20affbfbe9cb0416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20affbfbe9cb0416.valid
theorem cents0bbbaaabbbbbababbbb : SqPack.T5.Cell19.CutGe.S20affbfbe9cb0416.fees.pass 35 25 (select hg0bbbaaabbbbbababbbb hw) (select vg0bbbaaabbbbbababbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbbababbbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbababbbb hg0bbbaaabbbbbababbbb vg0bbbaaabbbbbababbbb cents0bbbaaabbbbbababbbb
theorem g0bbbaaabbbbbababbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbababbb := cutX (region := r0bbbaaabbbbbababbb) g0bbbaaabbbbbababbba g0bbbaaabbbbbababbbb
theorem g0bbbaaabbbbbababb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbababb := cutY (region := r0bbbaaabbbbbababb) g0bbbaaabbbbbababba g0bbbaaabbbbbababbb
theorem g0bbbaaabbbbbabab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbabab := cutX (region := r0bbbaaabbbbbabab) g0bbbaaabbbbbababa g0bbbaaabbbbbababb
theorem g0bbbaaabbbbbaba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbaba := cutY (region := r0bbbaaabbbbbaba) g0bbbaaabbbbbabaa g0bbbaaabbbbbabab
noncomputable def r0bbbaaabbbbbabb : Panel := {r0bbbaaabbbbbab with xl := r0bbbaaabbbbbab.xl.mid r0bbbaaabbbbbab.xr}
noncomputable def hg0bbbaaabbbbbabb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbabb : SqPack.T5.Cell19.CutGe.S5588f4cf6640e14a.fees.valid (1/512) (3/1024) r0bbbaaabbbbbabb = true := by rw [panel_eq (a := r0bbbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5588f4cf6640e14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5588f4cf6640e14a.valid
theorem cents0bbbaaabbbbbabb : SqPack.T5.Cell19.CutGe.S5588f4cf6640e14a.fees.pass 35 25 (select hg0bbbaaabbbbbabb hw) (select vg0bbbaaabbbbbabb vw) = true := by decide +kernel
theorem g0bbbaaabbbbbabb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbabb hg0bbbaaabbbbbabb vg0bbbaaabbbbbabb cents0bbbaaabbbbbabb
theorem g0bbbaaabbbbbab : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbab := cutX (region := r0bbbaaabbbbbab) g0bbbaaabbbbbaba g0bbbaaabbbbbabb
theorem g0bbbaaabbbbba : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbba := cutY (region := r0bbbaaabbbbba) g0bbbaaabbbbbaa g0bbbaaabbbbbab
noncomputable def r0bbbaaabbbbbb : Panel := {r0bbbaaabbbbb with xl := r0bbbaaabbbbb.xl.mid r0bbbaaabbbbb.xr}
noncomputable def hg0bbbaaabbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbbbbb : SqPack.T5.Cell19.CutGe.Sda97e9ddf447e811.fees.valid (1/512) (3/1024) r0bbbaaabbbbbb = true := by rw [panel_eq (a := r0bbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sda97e9ddf447e811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda97e9ddf447e811.valid
theorem cents0bbbaaabbbbbb : SqPack.T5.Cell19.CutGe.Sda97e9ddf447e811.fees.pass 35 25 (select hg0bbbaaabbbbbb hw) (select vg0bbbaaabbbbbb vw) = true := by decide +kernel
theorem g0bbbaaabbbbbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbbbbb hg0bbbaaabbbbbb vg0bbbaaabbbbbb cents0bbbaaabbbbbb
theorem g0bbbaaabbbbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbbb := cutX (region := r0bbbaaabbbbb) g0bbbaaabbbbba g0bbbaaabbbbbb
theorem g0bbbaaabbbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbbb := cutY (region := r0bbbaaabbbb) g0bbbaaabbbba g0bbbaaabbbbb
theorem g0bbbaaabbb : At table 35 25 (1/512) (3/1024) r0bbbaaabbb := cutX (region := r0bbbaaabbb) g0bbbaaabbba g0bbbaaabbbb
theorem g0bbbaaabb : At table 35 25 (1/512) (3/1024) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
#print axioms g0bbbaaabb
end SqPack.T5.Cell19.Cut35N25B0
