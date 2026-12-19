import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe951
import SqPack.T5.Cell19.CutGe952
import SqPack.T5.Cell19.CutGe953
import SqPack.T5.Cell19.CutGe954
import SqPack.T5.Cell19.CutGe955
import SqPack.T5.Cell19.CutGe957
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
noncomputable def r1babaaabb : Panel := {r1babaaab with yl := r1babaaab.yl.mid r1babaaab.yr}
noncomputable def r1babaaabba : Panel := {r1babaaabb with xr := r1babaaabb.xl.mid r1babaaabb.xr}
noncomputable def r1babaaabbaa : Panel := {r1babaaabba with yr := r1babaaabba.yl.mid r1babaaabba.yr}
noncomputable def r1babaaabbaaa : Panel := {r1babaaabbaa with xr := r1babaaabbaa.xl.mid r1babaaabbaa.xr}
noncomputable def hg1babaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaaa : SqPack.T5.Cell19.CutGe.S911570fdba538f25.fees.valid (1/2048) (3/4096) r1babaaabbaaa = true := by rw [panel_eq (a := r1babaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S911570fdba538f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S911570fdba538f25.valid
theorem cents1babaaabbaaa : SqPack.T5.Cell19.CutGe.S911570fdba538f25.fees.pass 35 25 (select hg1babaaabbaaa hw) (select vg1babaaabbaaa vw) = true := by decide +kernel
theorem g1babaaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaaa hg1babaaabbaaa vg1babaaabbaaa cents1babaaabbaaa
noncomputable def r1babaaabbaab : Panel := {r1babaaabbaa with xl := r1babaaabbaa.xl.mid r1babaaabbaa.xr}
noncomputable def r1babaaabbaaba : Panel := {r1babaaabbaab with yr := r1babaaabbaab.yl.mid r1babaaabbaab.yr}
noncomputable def r1babaaabbaabaa : Panel := {r1babaaabbaaba with xr := r1babaaabbaaba.xl.mid r1babaaabbaaba.xr}
noncomputable def hg1babaaabbaabaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabaa : SqPack.T5.Cell19.CutGe.S0dabc5bcd0a44c25.fees.valid (1/2048) (3/4096) r1babaaabbaabaa = true := by rw [panel_eq (a := r1babaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S0dabc5bcd0a44c25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dabc5bcd0a44c25.valid
theorem cents1babaaabbaabaa : SqPack.T5.Cell19.CutGe.S0dabc5bcd0a44c25.fees.pass 35 25 (select hg1babaaabbaabaa hw) (select vg1babaaabbaabaa vw) = true := by decide +kernel
theorem g1babaaabbaabaa : At table 35 25 (1/2048) (3/4096) r1babaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabaa hg1babaaabbaabaa vg1babaaabbaabaa cents1babaaabbaabaa
noncomputable def r1babaaabbaabab : Panel := {r1babaaabbaaba with xl := r1babaaabbaaba.xl.mid r1babaaabbaaba.xr}
noncomputable def hg1babaaabbaabab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabab : SqPack.T5.Cell19.CutGe.Sa4571e995ffcf7d3.fees.valid (1/2048) (3/4096) r1babaaabbaabab = true := by rw [panel_eq (a := r1babaaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sa4571e995ffcf7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4571e995ffcf7d3.valid
theorem cents1babaaabbaabab : SqPack.T5.Cell19.CutGe.Sa4571e995ffcf7d3.fees.pass 35 25 (select hg1babaaabbaabab hw) (select vg1babaaabbaabab vw) = true := by decide +kernel
theorem g1babaaabbaabab : At table 35 25 (1/2048) (3/4096) r1babaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabab hg1babaaabbaabab vg1babaaabbaabab cents1babaaabbaabab
theorem g1babaaabbaaba : At table 35 25 (1/2048) (3/4096) r1babaaabbaaba := cutX (region := r1babaaabbaaba) g1babaaabbaabaa g1babaaabbaabab
noncomputable def r1babaaabbaabb : Panel := {r1babaaabbaab with yl := r1babaaabbaab.yl.mid r1babaaabbaab.yr}
noncomputable def r1babaaabbaabba : Panel := {r1babaaabbaabb with xr := r1babaaabbaabb.xl.mid r1babaaabbaabb.xr}
noncomputable def r1babaaabbaabbaa : Panel := {r1babaaabbaabba with yr := r1babaaabbaabba.yl.mid r1babaaabbaabba.yr}
noncomputable def r1babaaabbaabbaaa : Panel := {r1babaaabbaabbaa with xr := r1babaaabbaabbaa.xl.mid r1babaaabbaabbaa.xr}
noncomputable def hg1babaaabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S1d83c3b5e44f3978.fees.valid (1/2048) (3/4096) r1babaaabbaabbaaa = true := by rw [panel_eq (a := r1babaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S1d83c3b5e44f3978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d83c3b5e44f3978.valid
theorem cents1babaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S1d83c3b5e44f3978.fees.pass 35 25 (select hg1babaaabbaabbaaa hw) (select vg1babaaabbaabbaaa vw) = true := by decide +kernel
theorem g1babaaabbaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbaaa hg1babaaabbaabbaaa vg1babaaabbaabbaaa cents1babaaabbaabbaaa
noncomputable def r1babaaabbaabbaab : Panel := {r1babaaabbaabbaa with xl := r1babaaabbaabbaa.xl.mid r1babaaabbaabbaa.xr}
noncomputable def r1babaaabbaabbaaba : Panel := {r1babaaabbaabbaab with yr := r1babaaabbaabbaab.yl.mid r1babaaabbaabbaab.yr}
noncomputable def r1babaaabbaabbaabaa : Panel := {r1babaaabbaabbaaba with xr := r1babaaabbaabbaaba.xl.mid r1babaaabbaabbaaba.xr}
noncomputable def hg1babaaabbaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Se936beeb1f9724cd.fees.valid (1/2048) (3/4096) r1babaaabbaabbaabaa = true := by rw [panel_eq (a := r1babaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Se936beeb1f9724cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se936beeb1f9724cd.valid
theorem cents1babaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Se936beeb1f9724cd.fees.pass 35 25 (select hg1babaaabbaabbaabaa hw) (select vg1babaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1babaaabbaabbaabaa : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbaabaa hg1babaaabbaabbaabaa vg1babaaabbaabbaabaa cents1babaaabbaabbaabaa
noncomputable def r1babaaabbaabbaabab : Panel := {r1babaaabbaabbaaba with xl := r1babaaabbaabbaaba.xl.mid r1babaaabbaabbaaba.xr}
noncomputable def hg1babaaabbaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S0e8cc61765e9dcf2.fees.valid (1/2048) (3/4096) r1babaaabbaabbaabab = true := by rw [panel_eq (a := r1babaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S0e8cc61765e9dcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e8cc61765e9dcf2.valid
theorem cents1babaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S0e8cc61765e9dcf2.fees.pass 35 25 (select hg1babaaabbaabbaabab hw) (select vg1babaaabbaabbaabab vw) = true := by decide +kernel
theorem g1babaaabbaabbaabab : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbaabab hg1babaaabbaabbaabab vg1babaaabbaabbaabab cents1babaaabbaabbaabab
theorem g1babaaabbaabbaaba : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbaaba := cutX (region := r1babaaabbaabbaaba) g1babaaabbaabbaabaa g1babaaabbaabbaabab
noncomputable def r1babaaabbaabbaabb : Panel := {r1babaaabbaabbaab with yl := r1babaaabbaabbaab.yl.mid r1babaaabbaabbaab.yr}
noncomputable def hg1babaaabbaabbaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbaabb : SqPack.T5.Cell19.CutGe.Scf2a655e423d5b83.fees.valid (1/2048) (3/4096) r1babaaabbaabbaabb = true := by rw [panel_eq (a := r1babaaabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Scf2a655e423d5b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf2a655e423d5b83.valid
theorem cents1babaaabbaabbaabb : SqPack.T5.Cell19.CutGe.Scf2a655e423d5b83.fees.pass 35 25 (select hg1babaaabbaabbaabb hw) (select vg1babaaabbaabbaabb vw) = true := by decide +kernel
theorem g1babaaabbaabbaabb : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbaabb hg1babaaabbaabbaabb vg1babaaabbaabbaabb cents1babaaabbaabbaabb
theorem g1babaaabbaabbaab : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbaab := cutY (region := r1babaaabbaabbaab) g1babaaabbaabbaaba g1babaaabbaabbaabb
theorem g1babaaabbaabbaa : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbaa := cutX (region := r1babaaabbaabbaa) g1babaaabbaabbaaa g1babaaabbaabbaab
noncomputable def r1babaaabbaabbab : Panel := {r1babaaabbaabba with yl := r1babaaabbaabba.yl.mid r1babaaabbaabba.yr}
noncomputable def r1babaaabbaabbaba : Panel := {r1babaaabbaabbab with xr := r1babaaabbaabbab.xl.mid r1babaaabbaabbab.xr}
noncomputable def hg1babaaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbaba : SqPack.T5.Cell19.CutGe.S1658751a64c71e3d.fees.valid (1/2048) (3/4096) r1babaaabbaabbaba = true := by rw [panel_eq (a := r1babaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S1658751a64c71e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1658751a64c71e3d.valid
theorem cents1babaaabbaabbaba : SqPack.T5.Cell19.CutGe.S1658751a64c71e3d.fees.pass 35 25 (select hg1babaaabbaabbaba hw) (select vg1babaaabbaabbaba vw) = true := by decide +kernel
theorem g1babaaabbaabbaba : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbaba hg1babaaabbaabbaba vg1babaaabbaabbaba cents1babaaabbaabbaba
noncomputable def r1babaaabbaabbabb : Panel := {r1babaaabbaabbab with xl := r1babaaabbaabbab.xl.mid r1babaaabbaabbab.xr}
noncomputable def hg1babaaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbabb : SqPack.T5.Cell19.CutGe.Sd5f299a30f44992c.fees.valid (1/2048) (3/4096) r1babaaabbaabbabb = true := by rw [panel_eq (a := r1babaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sd5f299a30f44992c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5f299a30f44992c.valid
theorem cents1babaaabbaabbabb : SqPack.T5.Cell19.CutGe.Sd5f299a30f44992c.fees.pass 35 25 (select hg1babaaabbaabbabb hw) (select vg1babaaabbaabbabb vw) = true := by decide +kernel
theorem g1babaaabbaabbabb : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbabb hg1babaaabbaabbabb vg1babaaabbaabbabb cents1babaaabbaabbabb
theorem g1babaaabbaabbab : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbab := cutX (region := r1babaaabbaabbab) g1babaaabbaabbaba g1babaaabbaabbabb
theorem g1babaaabbaabba : At table 35 25 (1/2048) (3/4096) r1babaaabbaabba := cutY (region := r1babaaabbaabba) g1babaaabbaabbaa g1babaaabbaabbab
noncomputable def r1babaaabbaabbb : Panel := {r1babaaabbaabb with xl := r1babaaabbaabb.xl.mid r1babaaabbaabb.xr}
noncomputable def hg1babaaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbaabbb : SqPack.T5.Cell19.CutGe.S7587305efb8b6d10.fees.valid (1/2048) (3/4096) r1babaaabbaabbb = true := by rw [panel_eq (a := r1babaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S7587305efb8b6d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7587305efb8b6d10.valid
theorem cents1babaaabbaabbb : SqPack.T5.Cell19.CutGe.S7587305efb8b6d10.fees.pass 35 25 (select hg1babaaabbaabbb hw) (select vg1babaaabbaabbb vw) = true := by decide +kernel
theorem g1babaaabbaabbb : At table 35 25 (1/2048) (3/4096) r1babaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbaabbb hg1babaaabbaabbb vg1babaaabbaabbb cents1babaaabbaabbb
theorem g1babaaabbaabb : At table 35 25 (1/2048) (3/4096) r1babaaabbaabb := cutX (region := r1babaaabbaabb) g1babaaabbaabba g1babaaabbaabbb
theorem g1babaaabbaab : At table 35 25 (1/2048) (3/4096) r1babaaabbaab := cutY (region := r1babaaabbaab) g1babaaabbaaba g1babaaabbaabb
theorem g1babaaabbaa : At table 35 25 (1/2048) (3/4096) r1babaaabbaa := cutX (region := r1babaaabbaa) g1babaaabbaaa g1babaaabbaab
noncomputable def r1babaaabbab : Panel := {r1babaaabba with yl := r1babaaabba.yl.mid r1babaaabba.yr}
noncomputable def r1babaaabbaba : Panel := {r1babaaabbab with xr := r1babaaabbab.xl.mid r1babaaabbab.xr}
noncomputable def r1babaaabbabaa : Panel := {r1babaaabbaba with yr := r1babaaabbaba.yl.mid r1babaaabbaba.yr}
noncomputable def hg1babaaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabaa : SqPack.T5.Cell19.CutGe.S2fd4a73c86f2046f.fees.valid (1/2048) (3/4096) r1babaaabbabaa = true := by rw [panel_eq (a := r1babaaabbabaa) (b := SqPack.T5.Cell19.CutGe.S2fd4a73c86f2046f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fd4a73c86f2046f.valid
theorem cents1babaaabbabaa : SqPack.T5.Cell19.CutGe.S2fd4a73c86f2046f.fees.pass 35 25 (select hg1babaaabbabaa hw) (select vg1babaaabbabaa vw) = true := by decide +kernel
theorem g1babaaabbabaa : At table 35 25 (1/2048) (3/4096) r1babaaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabaa hg1babaaabbabaa vg1babaaabbabaa cents1babaaabbabaa
noncomputable def r1babaaabbabab : Panel := {r1babaaabbaba with yl := r1babaaabbaba.yl.mid r1babaaabbaba.yr}
noncomputable def r1babaaabbababa : Panel := {r1babaaabbabab with xr := r1babaaabbabab.xl.mid r1babaaabbabab.xr}
noncomputable def hg1babaaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababa : SqPack.T5.Cell19.CutGe.Se9276d838c8d0ea7.fees.valid (1/2048) (3/4096) r1babaaabbababa = true := by rw [panel_eq (a := r1babaaabbababa) (b := SqPack.T5.Cell19.CutGe.Se9276d838c8d0ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9276d838c8d0ea7.valid
theorem cents1babaaabbababa : SqPack.T5.Cell19.CutGe.Se9276d838c8d0ea7.fees.pass 35 25 (select hg1babaaabbababa hw) (select vg1babaaabbababa vw) = true := by decide +kernel
theorem g1babaaabbababa : At table 35 25 (1/2048) (3/4096) r1babaaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababa hg1babaaabbababa vg1babaaabbababa cents1babaaabbababa
noncomputable def r1babaaabbababb : Panel := {r1babaaabbabab with xl := r1babaaabbabab.xl.mid r1babaaabbabab.xr}
noncomputable def r1babaaabbababba : Panel := {r1babaaabbababb with yr := r1babaaabbababb.yl.mid r1babaaabbababb.yr}
noncomputable def hg1babaaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababba : SqPack.T5.Cell19.CutGe.Sc5f862e572eed7c5.fees.valid (1/2048) (3/4096) r1babaaabbababba = true := by rw [panel_eq (a := r1babaaabbababba) (b := SqPack.T5.Cell19.CutGe.Sc5f862e572eed7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5f862e572eed7c5.valid
theorem cents1babaaabbababba : SqPack.T5.Cell19.CutGe.Sc5f862e572eed7c5.fees.pass 35 25 (select hg1babaaabbababba hw) (select vg1babaaabbababba vw) = true := by decide +kernel
theorem g1babaaabbababba : At table 35 25 (1/2048) (3/4096) r1babaaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababba hg1babaaabbababba vg1babaaabbababba cents1babaaabbababba
noncomputable def r1babaaabbababbb : Panel := {r1babaaabbababb with yl := r1babaaabbababb.yl.mid r1babaaabbababb.yr}
noncomputable def r1babaaabbababbba : Panel := {r1babaaabbababbb with xr := r1babaaabbababbb.xl.mid r1babaaabbababbb.xr}
noncomputable def hg1babaaabbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbba : SqPack.T5.Cell19.CutGe.S934c039b7cb11c15.fees.valid (1/2048) (3/4096) r1babaaabbababbba = true := by rw [panel_eq (a := r1babaaabbababbba) (b := SqPack.T5.Cell19.CutGe.S934c039b7cb11c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S934c039b7cb11c15.valid
theorem cents1babaaabbababbba : SqPack.T5.Cell19.CutGe.S934c039b7cb11c15.fees.pass 35 25 (select hg1babaaabbababbba hw) (select vg1babaaabbababbba vw) = true := by decide +kernel
theorem g1babaaabbababbba : At table 35 25 (1/2048) (3/4096) r1babaaabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbba hg1babaaabbababbba vg1babaaabbababbba cents1babaaabbababbba
noncomputable def r1babaaabbababbbb : Panel := {r1babaaabbababbb with xl := r1babaaabbababbb.xl.mid r1babaaabbababbb.xr}
noncomputable def r1babaaabbababbbba : Panel := {r1babaaabbababbbb with yr := r1babaaabbababbbb.yl.mid r1babaaabbababbbb.yr}
noncomputable def r1babaaabbababbbbaa : Panel := {r1babaaabbababbbba with xr := r1babaaabbababbbba.xl.mid r1babaaabbababbbba.xr}
noncomputable def hg1babaaabbababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbbbaa : SqPack.T5.Cell19.CutGe.S04273d073c549744.fees.valid (1/2048) (3/4096) r1babaaabbababbbbaa = true := by rw [panel_eq (a := r1babaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S04273d073c549744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04273d073c549744.valid
theorem cents1babaaabbababbbbaa : SqPack.T5.Cell19.CutGe.S04273d073c549744.fees.pass 35 25 (select hg1babaaabbababbbbaa hw) (select vg1babaaabbababbbbaa vw) = true := by decide +kernel
theorem g1babaaabbababbbbaa : At table 35 25 (1/2048) (3/4096) r1babaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbbbaa hg1babaaabbababbbbaa vg1babaaabbababbbbaa cents1babaaabbababbbbaa
noncomputable def r1babaaabbababbbbab : Panel := {r1babaaabbababbbba with xl := r1babaaabbababbbba.xl.mid r1babaaabbababbbba.xr}
noncomputable def hg1babaaabbababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbbbab : SqPack.T5.Cell19.CutGe.S671ea33c211fdbe9.fees.valid (1/2048) (3/4096) r1babaaabbababbbbab = true := by rw [panel_eq (a := r1babaaabbababbbbab) (b := SqPack.T5.Cell19.CutGe.S671ea33c211fdbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S671ea33c211fdbe9.valid
theorem cents1babaaabbababbbbab : SqPack.T5.Cell19.CutGe.S671ea33c211fdbe9.fees.pass 35 25 (select hg1babaaabbababbbbab hw) (select vg1babaaabbababbbbab vw) = true := by decide +kernel
theorem g1babaaabbababbbbab : At table 35 25 (1/2048) (3/4096) r1babaaabbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbbbab hg1babaaabbababbbbab vg1babaaabbababbbbab cents1babaaabbababbbbab
theorem g1babaaabbababbbba : At table 35 25 (1/2048) (3/4096) r1babaaabbababbbba := cutX (region := r1babaaabbababbbba) g1babaaabbababbbbaa g1babaaabbababbbbab
noncomputable def r1babaaabbababbbbb : Panel := {r1babaaabbababbbb with yl := r1babaaabbababbbb.yl.mid r1babaaabbababbbb.yr}
noncomputable def hg1babaaabbababbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbababbbbb : SqPack.T5.Cell19.CutGe.Sc3ce1a9d208e0626.fees.valid (1/2048) (3/4096) r1babaaabbababbbbb = true := by rw [panel_eq (a := r1babaaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sc3ce1a9d208e0626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3ce1a9d208e0626.valid
theorem cents1babaaabbababbbbb : SqPack.T5.Cell19.CutGe.Sc3ce1a9d208e0626.fees.pass 35 25 (select hg1babaaabbababbbbb hw) (select vg1babaaabbababbbbb vw) = true := by decide +kernel
theorem g1babaaabbababbbbb : At table 35 25 (1/2048) (3/4096) r1babaaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbababbbbb hg1babaaabbababbbbb vg1babaaabbababbbbb cents1babaaabbababbbbb
theorem g1babaaabbababbbb : At table 35 25 (1/2048) (3/4096) r1babaaabbababbbb := cutY (region := r1babaaabbababbbb) g1babaaabbababbbba g1babaaabbababbbbb
theorem g1babaaabbababbb : At table 35 25 (1/2048) (3/4096) r1babaaabbababbb := cutX (region := r1babaaabbababbb) g1babaaabbababbba g1babaaabbababbbb
theorem g1babaaabbababb : At table 35 25 (1/2048) (3/4096) r1babaaabbababb := cutY (region := r1babaaabbababb) g1babaaabbababba g1babaaabbababbb
theorem g1babaaabbabab : At table 35 25 (1/2048) (3/4096) r1babaaabbabab := cutX (region := r1babaaabbabab) g1babaaabbababa g1babaaabbababb
theorem g1babaaabbaba : At table 35 25 (1/2048) (3/4096) r1babaaabbaba := cutY (region := r1babaaabbaba) g1babaaabbabaa g1babaaabbabab
noncomputable def r1babaaabbabb : Panel := {r1babaaabbab with xl := r1babaaabbab.xl.mid r1babaaabbab.xr}
noncomputable def r1babaaabbabba : Panel := {r1babaaabbabb with yr := r1babaaabbabb.yl.mid r1babaaabbabb.yr}
noncomputable def r1babaaabbabbaa : Panel := {r1babaaabbabba with xr := r1babaaabbabba.xl.mid r1babaaabbabba.xr}
noncomputable def r1babaaabbabbaaa : Panel := {r1babaaabbabbaa with yr := r1babaaabbabbaa.yl.mid r1babaaabbabbaa.yr}
noncomputable def r1babaaabbabbaaaa : Panel := {r1babaaabbabbaaa with xr := r1babaaabbabbaaa.xl.mid r1babaaabbabbaaa.xr}
noncomputable def r1babaaabbabbaaaaa : Panel := {r1babaaabbabbaaaa with yr := r1babaaabbabbaaaa.yl.mid r1babaaabbabbaaaa.yr}
noncomputable def hg1babaaabbabbaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sa096fd4b69d052bb.fees.valid (1/2048) (3/4096) r1babaaabbabbaaaaa = true := by rw [panel_eq (a := r1babaaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa096fd4b69d052bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa096fd4b69d052bb.valid
theorem cents1babaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sa096fd4b69d052bb.fees.pass 35 25 (select hg1babaaabbabbaaaaa hw) (select vg1babaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1babaaabbabbaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaaaa hg1babaaabbabbaaaaa vg1babaaabbabbaaaaa cents1babaaabbabbaaaaa
noncomputable def r1babaaabbabbaaaab : Panel := {r1babaaabbabbaaaa with yl := r1babaaabbabbaaaa.yl.mid r1babaaabbabbaaaa.yr}
noncomputable def r1babaaabbabbaaaaba : Panel := {r1babaaabbabbaaaab with xr := r1babaaabbabbaaaab.xl.mid r1babaaabbabbaaaab.xr}
noncomputable def hg1babaaabbabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S15e4d507050a2d56.fees.valid (1/2048) (3/4096) r1babaaabbabbaaaaba = true := by rw [panel_eq (a := r1babaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S15e4d507050a2d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15e4d507050a2d56.valid
theorem cents1babaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S15e4d507050a2d56.fees.pass 35 25 (select hg1babaaabbabbaaaaba hw) (select vg1babaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1babaaabbabbaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaaaba hg1babaaabbabbaaaaba vg1babaaabbabbaaaaba cents1babaaabbabbaaaaba
noncomputable def r1babaaabbabbaaaabb : Panel := {r1babaaabbabbaaaab with xl := r1babaaabbabbaaaab.xl.mid r1babaaabbabbaaaab.xr}
noncomputable def hg1babaaabbabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S39b6afde7d27e0a8.fees.valid (1/2048) (3/4096) r1babaaabbabbaaaabb = true := by rw [panel_eq (a := r1babaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S39b6afde7d27e0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39b6afde7d27e0a8.valid
theorem cents1babaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S39b6afde7d27e0a8.fees.pass 35 25 (select hg1babaaabbabbaaaabb hw) (select vg1babaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1babaaabbabbaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaaabb hg1babaaabbabbaaaabb vg1babaaabbabbaaaabb cents1babaaabbabbaaaabb
theorem g1babaaabbabbaaaab : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaaaab := cutX (region := r1babaaabbabbaaaab) g1babaaabbabbaaaaba g1babaaabbabbaaaabb
theorem g1babaaabbabbaaaa : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaaaa := cutY (region := r1babaaabbabbaaaa) g1babaaabbabbaaaaa g1babaaabbabbaaaab
noncomputable def r1babaaabbabbaaab : Panel := {r1babaaabbabbaaa with xl := r1babaaabbabbaaa.xl.mid r1babaaabbabbaaa.xr}
noncomputable def hg1babaaabbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaaab : SqPack.T5.Cell19.CutGe.S1ff2721a4b9f146c.fees.valid (1/2048) (3/4096) r1babaaabbabbaaab = true := by rw [panel_eq (a := r1babaaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S1ff2721a4b9f146c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ff2721a4b9f146c.valid
theorem cents1babaaabbabbaaab : SqPack.T5.Cell19.CutGe.S1ff2721a4b9f146c.fees.pass 35 25 (select hg1babaaabbabbaaab hw) (select vg1babaaabbabbaaab vw) = true := by decide +kernel
theorem g1babaaabbabbaaab : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaaab hg1babaaabbabbaaab vg1babaaabbabbaaab cents1babaaabbabbaaab
theorem g1babaaabbabbaaa : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaaa := cutX (region := r1babaaabbabbaaa) g1babaaabbabbaaaa g1babaaabbabbaaab
noncomputable def r1babaaabbabbaab : Panel := {r1babaaabbabbaa with yl := r1babaaabbabbaa.yl.mid r1babaaabbabbaa.yr}
noncomputable def hg1babaaabbabbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbaab : SqPack.T5.Cell19.CutGe.S5e5cfa89418b8ea9.fees.valid (1/2048) (3/4096) r1babaaabbabbaab = true := by rw [panel_eq (a := r1babaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S5e5cfa89418b8ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e5cfa89418b8ea9.valid
theorem cents1babaaabbabbaab : SqPack.T5.Cell19.CutGe.S5e5cfa89418b8ea9.fees.pass 35 25 (select hg1babaaabbabbaab hw) (select vg1babaaabbabbaab vw) = true := by decide +kernel
theorem g1babaaabbabbaab : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbaab hg1babaaabbabbaab vg1babaaabbabbaab cents1babaaabbabbaab
theorem g1babaaabbabbaa : At table 35 25 (1/2048) (3/4096) r1babaaabbabbaa := cutY (region := r1babaaabbabbaa) g1babaaabbabbaaa g1babaaabbabbaab
noncomputable def r1babaaabbabbab : Panel := {r1babaaabbabba with xl := r1babaaabbabba.xl.mid r1babaaabbabba.xr}
noncomputable def hg1babaaabbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbab : SqPack.T5.Cell19.CutGe.Saf0a6fb83bd1db3e.fees.valid (1/2048) (3/4096) r1babaaabbabbab = true := by rw [panel_eq (a := r1babaaabbabbab) (b := SqPack.T5.Cell19.CutGe.Saf0a6fb83bd1db3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf0a6fb83bd1db3e.valid
theorem cents1babaaabbabbab : SqPack.T5.Cell19.CutGe.Saf0a6fb83bd1db3e.fees.pass 35 25 (select hg1babaaabbabbab hw) (select vg1babaaabbabbab vw) = true := by decide +kernel
theorem g1babaaabbabbab : At table 35 25 (1/2048) (3/4096) r1babaaabbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbab hg1babaaabbabbab vg1babaaabbabbab cents1babaaabbabbab
theorem g1babaaabbabba : At table 35 25 (1/2048) (3/4096) r1babaaabbabba := cutX (region := r1babaaabbabba) g1babaaabbabbaa g1babaaabbabbab
noncomputable def r1babaaabbabbb : Panel := {r1babaaabbabb with yl := r1babaaabbabb.yl.mid r1babaaabbabb.yr}
noncomputable def hg1babaaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbabbb : SqPack.T5.Cell19.CutGe.S0d81efd7c0682969.fees.valid (1/2048) (3/4096) r1babaaabbabbb = true := by rw [panel_eq (a := r1babaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S0d81efd7c0682969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d81efd7c0682969.valid
theorem cents1babaaabbabbb : SqPack.T5.Cell19.CutGe.S0d81efd7c0682969.fees.pass 35 25 (select hg1babaaabbabbb hw) (select vg1babaaabbabbb vw) = true := by decide +kernel
theorem g1babaaabbabbb : At table 35 25 (1/2048) (3/4096) r1babaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbabbb hg1babaaabbabbb vg1babaaabbabbb cents1babaaabbabbb
theorem g1babaaabbabb : At table 35 25 (1/2048) (3/4096) r1babaaabbabb := cutY (region := r1babaaabbabb) g1babaaabbabba g1babaaabbabbb
theorem g1babaaabbab : At table 35 25 (1/2048) (3/4096) r1babaaabbab := cutX (region := r1babaaabbab) g1babaaabbaba g1babaaabbabb
theorem g1babaaabba : At table 35 25 (1/2048) (3/4096) r1babaaabba := cutY (region := r1babaaabba) g1babaaabbaa g1babaaabbab
noncomputable def r1babaaabbb : Panel := {r1babaaabb with xl := r1babaaabb.xl.mid r1babaaabb.xr}
noncomputable def hg1babaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbb : SqPack.T5.Cell19.CutGe.S84fdb647c75f3fbc.fees.valid (1/2048) (3/4096) r1babaaabbb = true := by rw [panel_eq (a := r1babaaabbb) (b := SqPack.T5.Cell19.CutGe.S84fdb647c75f3fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84fdb647c75f3fbc.valid
theorem cents1babaaabbb : SqPack.T5.Cell19.CutGe.S84fdb647c75f3fbc.fees.pass 35 25 (select hg1babaaabbb hw) (select vg1babaaabbb vw) = true := by decide +kernel
theorem g1babaaabbb : At table 35 25 (1/2048) (3/4096) r1babaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbb hg1babaaabbb vg1babaaabbb cents1babaaabbb
theorem g1babaaabb : At table 35 25 (1/2048) (3/4096) r1babaaabb := cutX (region := r1babaaabb) g1babaaabba g1babaaabbb
#print axioms g1babaaabb
end SqPack.T5.Cell19.Cut35N25B0
