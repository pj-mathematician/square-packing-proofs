import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1285
import SqPack.T5.Cell19.CutGe1286
import SqPack.T5.Cell19.CutGe1287
import SqPack.T5.Cell19.CutGe1288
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
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with xl := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with yr := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabaa : Panel := {r1bbbaaaaba with xr := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def r1bbbaaaabaaa : Panel := {r1bbbaaaabaa with yr := r1bbbaaaabaa.yl.mid r1bbbaaaabaa.yr}
noncomputable def hg1bbbaaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaaa : SqPack.T5.Cell19.CutGe.S4cc07a811566ad5c.fees.valid (1/512) (3/1024) r1bbbaaaabaaa = true := by rw [panel_eq (a := r1bbbaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S4cc07a811566ad5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cc07a811566ad5c.valid
theorem cents1bbbaaaabaaa : SqPack.T5.Cell19.CutGe.S4cc07a811566ad5c.fees.pass 35 25 (select hg1bbbaaaabaaa hw) (select vg1bbbaaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaaabaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaaa hg1bbbaaaabaaa vg1bbbaaaabaaa cents1bbbaaaabaaa
noncomputable def r1bbbaaaabaab : Panel := {r1bbbaaaabaa with yl := r1bbbaaaabaa.yl.mid r1bbbaaaabaa.yr}
noncomputable def r1bbbaaaabaaba : Panel := {r1bbbaaaabaab with xr := r1bbbaaaabaab.xl.mid r1bbbaaaabaab.xr}
noncomputable def hg1bbbaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaaba : SqPack.T5.Cell19.CutGe.S33065bffa36f0683.fees.valid (1/512) (3/1024) r1bbbaaaabaaba = true := by rw [panel_eq (a := r1bbbaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S33065bffa36f0683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33065bffa36f0683.valid
theorem cents1bbbaaaabaaba : SqPack.T5.Cell19.CutGe.S33065bffa36f0683.fees.pass 35 25 (select hg1bbbaaaabaaba hw) (select vg1bbbaaaabaaba vw) = true := by decide +kernel
theorem g1bbbaaaabaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaaba hg1bbbaaaabaaba vg1bbbaaaabaaba cents1bbbaaaabaaba
noncomputable def r1bbbaaaabaabb : Panel := {r1bbbaaaabaab with xl := r1bbbaaaabaab.xl.mid r1bbbaaaabaab.xr}
noncomputable def r1bbbaaaabaabba : Panel := {r1bbbaaaabaabb with yr := r1bbbaaaabaabb.yl.mid r1bbbaaaabaabb.yr}
noncomputable def r1bbbaaaabaabbaa : Panel := {r1bbbaaaabaabba with xr := r1bbbaaaabaabba.xl.mid r1bbbaaaabaabba.xr}
noncomputable def hg1bbbaaaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbaa : SqPack.T5.Cell19.CutGe.S0ade8ba8b93da372.fees.valid (1/512) (3/1024) r1bbbaaaabaabbaa = true := by rw [panel_eq (a := r1bbbaaaabaabbaa) (b := SqPack.T5.Cell19.CutGe.S0ade8ba8b93da372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ade8ba8b93da372.valid
theorem cents1bbbaaaabaabbaa : SqPack.T5.Cell19.CutGe.S0ade8ba8b93da372.fees.pass 35 25 (select hg1bbbaaaabaabbaa hw) (select vg1bbbaaaabaabbaa vw) = true := by decide +kernel
theorem g1bbbaaaabaabbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbaa hg1bbbaaaabaabbaa vg1bbbaaaabaabbaa cents1bbbaaaabaabbaa
noncomputable def r1bbbaaaabaabbab : Panel := {r1bbbaaaabaabba with xl := r1bbbaaaabaabba.xl.mid r1bbbaaaabaabba.xr}
noncomputable def r1bbbaaaabaabbaba : Panel := {r1bbbaaaabaabbab with yr := r1bbbaaaabaabbab.yl.mid r1bbbaaaabaabbab.yr}
noncomputable def r1bbbaaaabaabbabaa : Panel := {r1bbbaaaabaabbaba with xr := r1bbbaaaabaabbaba.xl.mid r1bbbaaaabaabbaba.xr}
noncomputable def hg1bbbaaaabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbabaa : SqPack.T5.Cell19.CutGe.Sf4beb69193d71bde.fees.valid (1/512) (3/1024) r1bbbaaaabaabbabaa = true := by rw [panel_eq (a := r1bbbaaaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sf4beb69193d71bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4beb69193d71bde.valid
theorem cents1bbbaaaabaabbabaa : SqPack.T5.Cell19.CutGe.Sf4beb69193d71bde.fees.pass 35 25 (select hg1bbbaaaabaabbabaa hw) (select vg1bbbaaaabaabbabaa vw) = true := by decide +kernel
theorem g1bbbaaaabaabbabaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbabaa hg1bbbaaaabaabbabaa vg1bbbaaaabaabbabaa cents1bbbaaaabaabbabaa
noncomputable def r1bbbaaaabaabbabab : Panel := {r1bbbaaaabaabbaba with xl := r1bbbaaaabaabbaba.xl.mid r1bbbaaaabaabbaba.xr}
noncomputable def r1bbbaaaabaabbababa : Panel := {r1bbbaaaabaabbabab with yr := r1bbbaaaabaabbabab.yl.mid r1bbbaaaabaabbabab.yr}
noncomputable def hg1bbbaaaabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbababa : SqPack.T5.Cell19.CutGe.S42ff44a2ff3855a4.fees.valid (1/512) (3/1024) r1bbbaaaabaabbababa = true := by rw [panel_eq (a := r1bbbaaaabaabbababa) (b := SqPack.T5.Cell19.CutGe.S42ff44a2ff3855a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42ff44a2ff3855a4.valid
theorem cents1bbbaaaabaabbababa : SqPack.T5.Cell19.CutGe.S42ff44a2ff3855a4.fees.pass 35 25 (select hg1bbbaaaabaabbababa hw) (select vg1bbbaaaabaabbababa vw) = true := by decide +kernel
theorem g1bbbaaaabaabbababa : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbababa hg1bbbaaaabaabbababa vg1bbbaaaabaabbababa cents1bbbaaaabaabbababa
noncomputable def r1bbbaaaabaabbababb : Panel := {r1bbbaaaabaabbabab with yl := r1bbbaaaabaabbabab.yl.mid r1bbbaaaabaabbabab.yr}
noncomputable def r1bbbaaaabaabbababba : Panel := {r1bbbaaaabaabbababb with xr := r1bbbaaaabaabbababb.xl.mid r1bbbaaaabaabbababb.xr}
noncomputable def hg1bbbaaaabaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbababba : SqPack.T5.Cell19.CutGe.S26dc821863837e52.fees.valid (1/512) (3/1024) r1bbbaaaabaabbababba = true := by rw [panel_eq (a := r1bbbaaaabaabbababba) (b := SqPack.T5.Cell19.CutGe.S26dc821863837e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26dc821863837e52.valid
theorem cents1bbbaaaabaabbababba : SqPack.T5.Cell19.CutGe.S26dc821863837e52.fees.pass 35 25 (select hg1bbbaaaabaabbababba hw) (select vg1bbbaaaabaabbababba vw) = true := by decide +kernel
theorem g1bbbaaaabaabbababba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbababba hg1bbbaaaabaabbababba vg1bbbaaaabaabbababba cents1bbbaaaabaabbababba
noncomputable def r1bbbaaaabaabbababbb : Panel := {r1bbbaaaabaabbababb with xl := r1bbbaaaabaabbababb.xl.mid r1bbbaaaabaabbababb.xr}
noncomputable def hg1bbbaaaabaabbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbababbb : SqPack.T5.Cell19.CutGe.S013c206744dc3da8.fees.valid (1/512) (3/1024) r1bbbaaaabaabbababbb = true := by rw [panel_eq (a := r1bbbaaaabaabbababbb) (b := SqPack.T5.Cell19.CutGe.S013c206744dc3da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S013c206744dc3da8.valid
theorem cents1bbbaaaabaabbababbb : SqPack.T5.Cell19.CutGe.S013c206744dc3da8.fees.pass 35 25 (select hg1bbbaaaabaabbababbb hw) (select vg1bbbaaaabaabbababbb vw) = true := by decide +kernel
theorem g1bbbaaaabaabbababbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbababbb hg1bbbaaaabaabbababbb vg1bbbaaaabaabbababbb cents1bbbaaaabaabbababbb
theorem g1bbbaaaabaabbababb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbababb := cutX (region := r1bbbaaaabaabbababb) g1bbbaaaabaabbababba g1bbbaaaabaabbababbb
theorem g1bbbaaaabaabbabab : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbabab := cutY (region := r1bbbaaaabaabbabab) g1bbbaaaabaabbababa g1bbbaaaabaabbababb
theorem g1bbbaaaabaabbaba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbaba := cutX (region := r1bbbaaaabaabbaba) g1bbbaaaabaabbabaa g1bbbaaaabaabbabab
noncomputable def r1bbbaaaabaabbabb : Panel := {r1bbbaaaabaabbab with yl := r1bbbaaaabaabbab.yl.mid r1bbbaaaabaabbab.yr}
noncomputable def r1bbbaaaabaabbabba : Panel := {r1bbbaaaabaabbabb with xr := r1bbbaaaabaabbabb.xl.mid r1bbbaaaabaabbabb.xr}
noncomputable def hg1bbbaaaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbabba : SqPack.T5.Cell19.CutGe.S773436488536c79c.fees.valid (1/512) (3/1024) r1bbbaaaabaabbabba = true := by rw [panel_eq (a := r1bbbaaaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S773436488536c79c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S773436488536c79c.valid
theorem cents1bbbaaaabaabbabba : SqPack.T5.Cell19.CutGe.S773436488536c79c.fees.pass 35 25 (select hg1bbbaaaabaabbabba hw) (select vg1bbbaaaabaabbabba vw) = true := by decide +kernel
theorem g1bbbaaaabaabbabba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbabba hg1bbbaaaabaabbabba vg1bbbaaaabaabbabba cents1bbbaaaabaabbabba
noncomputable def r1bbbaaaabaabbabbb : Panel := {r1bbbaaaabaabbabb with xl := r1bbbaaaabaabbabb.xl.mid r1bbbaaaabaabbabb.xr}
noncomputable def hg1bbbaaaabaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbabbb : SqPack.T5.Cell19.CutGe.S4e49cc0df96503e3.fees.valid (1/512) (3/1024) r1bbbaaaabaabbabbb = true := by rw [panel_eq (a := r1bbbaaaabaabbabbb) (b := SqPack.T5.Cell19.CutGe.S4e49cc0df96503e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e49cc0df96503e3.valid
theorem cents1bbbaaaabaabbabbb : SqPack.T5.Cell19.CutGe.S4e49cc0df96503e3.fees.pass 35 25 (select hg1bbbaaaabaabbabbb hw) (select vg1bbbaaaabaabbabbb vw) = true := by decide +kernel
theorem g1bbbaaaabaabbabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbabbb hg1bbbaaaabaabbabbb vg1bbbaaaabaabbabbb cents1bbbaaaabaabbabbb
theorem g1bbbaaaabaabbabb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbabb := cutX (region := r1bbbaaaabaabbabb) g1bbbaaaabaabbabba g1bbbaaaabaabbabbb
theorem g1bbbaaaabaabbab : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbab := cutY (region := r1bbbaaaabaabbab) g1bbbaaaabaabbaba g1bbbaaaabaabbabb
theorem g1bbbaaaabaabba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabba := cutX (region := r1bbbaaaabaabba) g1bbbaaaabaabbaa g1bbbaaaabaabbab
noncomputable def r1bbbaaaabaabbb : Panel := {r1bbbaaaabaabb with yl := r1bbbaaaabaabb.yl.mid r1bbbaaaabaabb.yr}
noncomputable def r1bbbaaaabaabbba : Panel := {r1bbbaaaabaabbb with xr := r1bbbaaaabaabbb.xl.mid r1bbbaaaabaabbb.xr}
noncomputable def hg1bbbaaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbba : SqPack.T5.Cell19.CutGe.Sbb4e85973bede628.fees.valid (1/512) (3/1024) r1bbbaaaabaabbba = true := by rw [panel_eq (a := r1bbbaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sbb4e85973bede628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb4e85973bede628.valid
theorem cents1bbbaaaabaabbba : SqPack.T5.Cell19.CutGe.Sbb4e85973bede628.fees.pass 35 25 (select hg1bbbaaaabaabbba hw) (select vg1bbbaaaabaabbba vw) = true := by decide +kernel
theorem g1bbbaaaabaabbba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbba hg1bbbaaaabaabbba vg1bbbaaaabaabbba cents1bbbaaaabaabbba
noncomputable def r1bbbaaaabaabbbb : Panel := {r1bbbaaaabaabbb with xl := r1bbbaaaabaabbb.xl.mid r1bbbaaaabaabbb.xr}
noncomputable def r1bbbaaaabaabbbba : Panel := {r1bbbaaaabaabbbb with yr := r1bbbaaaabaabbbb.yl.mid r1bbbaaaabaabbbb.yr}
noncomputable def r1bbbaaaabaabbbbaa : Panel := {r1bbbaaaabaabbbba with xr := r1bbbaaaabaabbbba.xl.mid r1bbbaaaabaabbbba.xr}
noncomputable def hg1bbbaaaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Seb61daaa3f269a5d.fees.valid (1/512) (3/1024) r1bbbaaaabaabbbbaa = true := by rw [panel_eq (a := r1bbbaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Seb61daaa3f269a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb61daaa3f269a5d.valid
theorem cents1bbbaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Seb61daaa3f269a5d.fees.pass 35 25 (select hg1bbbaaaabaabbbbaa hw) (select vg1bbbaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaaaabaabbbbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbbbaa hg1bbbaaaabaabbbbaa vg1bbbaaaabaabbbbaa cents1bbbaaaabaabbbbaa
noncomputable def r1bbbaaaabaabbbbab : Panel := {r1bbbaaaabaabbbba with xl := r1bbbaaaabaabbbba.xl.mid r1bbbaaaabaabbbba.xr}
noncomputable def hg1bbbaaaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbbbab : SqPack.T5.Cell19.CutGe.Sa29f833693410027.fees.valid (1/512) (3/1024) r1bbbaaaabaabbbbab = true := by rw [panel_eq (a := r1bbbaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sa29f833693410027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa29f833693410027.valid
theorem cents1bbbaaaabaabbbbab : SqPack.T5.Cell19.CutGe.Sa29f833693410027.fees.pass 35 25 (select hg1bbbaaaabaabbbbab hw) (select vg1bbbaaaabaabbbbab vw) = true := by decide +kernel
theorem g1bbbaaaabaabbbbab : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbbbab hg1bbbaaaabaabbbbab vg1bbbaaaabaabbbbab cents1bbbaaaabaabbbbab
theorem g1bbbaaaabaabbbba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbba := cutX (region := r1bbbaaaabaabbbba) g1bbbaaaabaabbbbaa g1bbbaaaabaabbbbab
noncomputable def r1bbbaaaabaabbbbb : Panel := {r1bbbaaaabaabbbb with yl := r1bbbaaaabaabbbb.yl.mid r1bbbaaaabaabbbb.yr}
noncomputable def r1bbbaaaabaabbbbba : Panel := {r1bbbaaaabaabbbbb with xr := r1bbbaaaabaabbbbb.xl.mid r1bbbaaaabaabbbbb.xr}
noncomputable def r1bbbaaaabaabbbbbaa : Panel := {r1bbbaaaabaabbbbba with yr := r1bbbaaaabaabbbbba.yl.mid r1bbbaaaabaabbbbba.yr}
noncomputable def hg1bbbaaaabaabbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbbbbaa : SqPack.T5.Cell19.CutGe.S53a487f3810d8c75.fees.valid (1/512) (3/1024) r1bbbaaaabaabbbbbaa = true := by rw [panel_eq (a := r1bbbaaaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S53a487f3810d8c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53a487f3810d8c75.valid
theorem cents1bbbaaaabaabbbbbaa : SqPack.T5.Cell19.CutGe.S53a487f3810d8c75.fees.pass 35 25 (select hg1bbbaaaabaabbbbbaa hw) (select vg1bbbaaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbaaaabaabbbbbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbbbbaa hg1bbbaaaabaabbbbbaa vg1bbbaaaabaabbbbbaa cents1bbbaaaabaabbbbbaa
noncomputable def r1bbbaaaabaabbbbbab : Panel := {r1bbbaaaabaabbbbba with yl := r1bbbaaaabaabbbbba.yl.mid r1bbbaaaabaabbbbba.yr}
noncomputable def hg1bbbaaaabaabbbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbbbbab : SqPack.T5.Cell19.CutGe.S5d0cceb77c8dd93f.fees.valid (1/512) (3/1024) r1bbbaaaabaabbbbbab = true := by rw [panel_eq (a := r1bbbaaaabaabbbbbab) (b := SqPack.T5.Cell19.CutGe.S5d0cceb77c8dd93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d0cceb77c8dd93f.valid
theorem cents1bbbaaaabaabbbbbab : SqPack.T5.Cell19.CutGe.S5d0cceb77c8dd93f.fees.pass 35 25 (select hg1bbbaaaabaabbbbbab hw) (select vg1bbbaaaabaabbbbbab vw) = true := by decide +kernel
theorem g1bbbaaaabaabbbbbab : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbbbbab hg1bbbaaaabaabbbbbab vg1bbbaaaabaabbbbbab cents1bbbaaaabaabbbbbab
theorem g1bbbaaaabaabbbbba : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbbba := cutY (region := r1bbbaaaabaabbbbba) g1bbbaaaabaabbbbbaa g1bbbaaaabaabbbbbab
noncomputable def r1bbbaaaabaabbbbbb : Panel := {r1bbbaaaabaabbbbb with xl := r1bbbaaaabaabbbbb.xl.mid r1bbbaaaabaabbbbb.xr}
noncomputable def hg1bbbaaaabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaabbbbbb : SqPack.T5.Cell19.CutGe.Se417ddccf3a42e2a.fees.valid (1/512) (3/1024) r1bbbaaaabaabbbbbb = true := by rw [panel_eq (a := r1bbbaaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Se417ddccf3a42e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se417ddccf3a42e2a.valid
theorem cents1bbbaaaabaabbbbbb : SqPack.T5.Cell19.CutGe.Se417ddccf3a42e2a.fees.pass 35 25 (select hg1bbbaaaabaabbbbbb hw) (select vg1bbbaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaaaabaabbbbbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaabbbbbb hg1bbbaaaabaabbbbbb vg1bbbaaaabaabbbbbb cents1bbbaaaabaabbbbbb
theorem g1bbbaaaabaabbbbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbbb := cutX (region := r1bbbaaaabaabbbbb) g1bbbaaaabaabbbbba g1bbbaaaabaabbbbbb
theorem g1bbbaaaabaabbbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbbb := cutY (region := r1bbbaaaabaabbbb) g1bbbaaaabaabbbba g1bbbaaaabaabbbbb
theorem g1bbbaaaabaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabbb := cutX (region := r1bbbaaaabaabbb) g1bbbaaaabaabbba g1bbbaaaabaabbbb
theorem g1bbbaaaabaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaabaabb := cutY (region := r1bbbaaaabaabb) g1bbbaaaabaabba g1bbbaaaabaabbb
theorem g1bbbaaaabaab : At table 35 25 (1/512) (3/1024) r1bbbaaaabaab := cutX (region := r1bbbaaaabaab) g1bbbaaaabaaba g1bbbaaaabaabb
theorem g1bbbaaaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabaa := cutY (region := r1bbbaaaabaa) g1bbbaaaabaaa g1bbbaaaabaab
noncomputable def r1bbbaaaabab : Panel := {r1bbbaaaaba with xl := r1bbbaaaaba.xl.mid r1bbbaaaaba.xr}
noncomputable def r1bbbaaaababa : Panel := {r1bbbaaaabab with yr := r1bbbaaaabab.yl.mid r1bbbaaaabab.yr}
noncomputable def r1bbbaaaababaa : Panel := {r1bbbaaaababa with xr := r1bbbaaaababa.xl.mid r1bbbaaaababa.xr}
noncomputable def r1bbbaaaababaaa : Panel := {r1bbbaaaababaa with yr := r1bbbaaaababaa.yl.mid r1bbbaaaababaa.yr}
noncomputable def r1bbbaaaababaaaa : Panel := {r1bbbaaaababaaa with xr := r1bbbaaaababaaa.xl.mid r1bbbaaaababaaa.xr}
noncomputable def r1bbbaaaababaaaaa : Panel := {r1bbbaaaababaaaa with yr := r1bbbaaaababaaaa.yl.mid r1bbbaaaababaaaa.yr}
noncomputable def r1bbbaaaababaaaaaa : Panel := {r1bbbaaaababaaaaa with xr := r1bbbaaaababaaaaa.xl.mid r1bbbaaaababaaaaa.xr}
noncomputable def hg1bbbaaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S22b7bbbbc935d33c.fees.valid (1/512) (3/1024) r1bbbaaaababaaaaaa = true := by rw [panel_eq (a := r1bbbaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S22b7bbbbc935d33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22b7bbbbc935d33c.valid
theorem cents1bbbaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S22b7bbbbc935d33c.fees.pass 35 25 (select hg1bbbaaaababaaaaaa hw) (select vg1bbbaaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaababaaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaaaaa hg1bbbaaaababaaaaaa vg1bbbaaaababaaaaaa cents1bbbaaaababaaaaaa
noncomputable def r1bbbaaaababaaaaab : Panel := {r1bbbaaaababaaaaa with xl := r1bbbaaaababaaaaa.xl.mid r1bbbaaaababaaaaa.xr}
noncomputable def hg1bbbaaaababaaaaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaaaab : SqPack.T5.Cell19.CutGe.S1bca30dbc203e710.fees.valid (1/512) (3/1024) r1bbbaaaababaaaaab = true := by rw [panel_eq (a := r1bbbaaaababaaaaab) (b := SqPack.T5.Cell19.CutGe.S1bca30dbc203e710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bca30dbc203e710.valid
theorem cents1bbbaaaababaaaaab : SqPack.T5.Cell19.CutGe.S1bca30dbc203e710.fees.pass 35 25 (select hg1bbbaaaababaaaaab hw) (select vg1bbbaaaababaaaaab vw) = true := by decide +kernel
theorem g1bbbaaaababaaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaaaab hg1bbbaaaababaaaaab vg1bbbaaaababaaaaab cents1bbbaaaababaaaaab
theorem g1bbbaaaababaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaaaa := cutX (region := r1bbbaaaababaaaaa) g1bbbaaaababaaaaaa g1bbbaaaababaaaaab
noncomputable def r1bbbaaaababaaaab : Panel := {r1bbbaaaababaaaa with yl := r1bbbaaaababaaaa.yl.mid r1bbbaaaababaaaa.yr}
noncomputable def r1bbbaaaababaaaaba : Panel := {r1bbbaaaababaaaab with xr := r1bbbaaaababaaaab.xl.mid r1bbbaaaababaaaab.xr}
noncomputable def hg1bbbaaaababaaaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaaaba : SqPack.T5.Cell19.CutGe.S73f6b00339d37f57.fees.valid (1/512) (3/1024) r1bbbaaaababaaaaba = true := by rw [panel_eq (a := r1bbbaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S73f6b00339d37f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73f6b00339d37f57.valid
theorem cents1bbbaaaababaaaaba : SqPack.T5.Cell19.CutGe.S73f6b00339d37f57.fees.pass 35 25 (select hg1bbbaaaababaaaaba hw) (select vg1bbbaaaababaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaababaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaaaba hg1bbbaaaababaaaaba vg1bbbaaaababaaaaba cents1bbbaaaababaaaaba
noncomputable def r1bbbaaaababaaaabb : Panel := {r1bbbaaaababaaaab with xl := r1bbbaaaababaaaab.xl.mid r1bbbaaaababaaaab.xr}
noncomputable def hg1bbbaaaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaaabb : SqPack.T5.Cell19.CutGe.S67b94e1251366672.fees.valid (1/512) (3/1024) r1bbbaaaababaaaabb = true := by rw [panel_eq (a := r1bbbaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S67b94e1251366672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67b94e1251366672.valid
theorem cents1bbbaaaababaaaabb : SqPack.T5.Cell19.CutGe.S67b94e1251366672.fees.pass 35 25 (select hg1bbbaaaababaaaabb hw) (select vg1bbbaaaababaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaababaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaaabb hg1bbbaaaababaaaabb vg1bbbaaaababaaaabb cents1bbbaaaababaaaabb
theorem g1bbbaaaababaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaaab := cutX (region := r1bbbaaaababaaaab) g1bbbaaaababaaaaba g1bbbaaaababaaaabb
theorem g1bbbaaaababaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaaa := cutY (region := r1bbbaaaababaaaa) g1bbbaaaababaaaaa g1bbbaaaababaaaab
noncomputable def r1bbbaaaababaaab : Panel := {r1bbbaaaababaaa with xl := r1bbbaaaababaaa.xl.mid r1bbbaaaababaaa.xr}
noncomputable def hg1bbbaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaaab : SqPack.T5.Cell19.CutGe.S45ffc4952dfe8037.fees.valid (1/512) (3/1024) r1bbbaaaababaaab = true := by rw [panel_eq (a := r1bbbaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S45ffc4952dfe8037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45ffc4952dfe8037.valid
theorem cents1bbbaaaababaaab : SqPack.T5.Cell19.CutGe.S45ffc4952dfe8037.fees.pass 35 25 (select hg1bbbaaaababaaab hw) (select vg1bbbaaaababaaab vw) = true := by decide +kernel
theorem g1bbbaaaababaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaaab hg1bbbaaaababaaab vg1bbbaaaababaaab cents1bbbaaaababaaab
theorem g1bbbaaaababaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaa := cutX (region := r1bbbaaaababaaa) g1bbbaaaababaaaa g1bbbaaaababaaab
noncomputable def r1bbbaaaababaab : Panel := {r1bbbaaaababaa with yl := r1bbbaaaababaa.yl.mid r1bbbaaaababaa.yr}
noncomputable def r1bbbaaaababaaba : Panel := {r1bbbaaaababaab with xr := r1bbbaaaababaab.xl.mid r1bbbaaaababaab.xr}
noncomputable def r1bbbaaaababaabaa : Panel := {r1bbbaaaababaaba with yr := r1bbbaaaababaaba.yl.mid r1bbbaaaababaaba.yr}
noncomputable def r1bbbaaaababaabaaa : Panel := {r1bbbaaaababaabaa with xr := r1bbbaaaababaabaa.xl.mid r1bbbaaaababaabaa.xr}
noncomputable def r1bbbaaaababaabaaaa : Panel := {r1bbbaaaababaabaaa with yr := r1bbbaaaababaabaaa.yl.mid r1bbbaaaababaabaaa.yr}
noncomputable def r1bbbaaaababaabaaaaa : Panel := {r1bbbaaaababaabaaaa with xr := r1bbbaaaababaabaaaa.xl.mid r1bbbaaaababaabaaaa.xr}
noncomputable def hg1bbbaaaababaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaabaaaaa : SqPack.T5.Cell19.CutGe.S45c30b4e90ce47aa.fees.valid (1/512) (3/1024) r1bbbaaaababaabaaaaa = true := by rw [panel_eq (a := r1bbbaaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S45c30b4e90ce47aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45c30b4e90ce47aa.valid
theorem cents1bbbaaaababaabaaaaa : SqPack.T5.Cell19.CutGe.S45c30b4e90ce47aa.fees.pass 35 25 (select hg1bbbaaaababaabaaaaa hw) (select vg1bbbaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaababaabaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaabaaaaa hg1bbbaaaababaabaaaaa vg1bbbaaaababaabaaaaa cents1bbbaaaababaabaaaaa
noncomputable def r1bbbaaaababaabaaaab : Panel := {r1bbbaaaababaabaaaa with xl := r1bbbaaaababaabaaaa.xl.mid r1bbbaaaababaabaaaa.xr}
noncomputable def hg1bbbaaaababaabaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaabaaaab : SqPack.T5.Cell19.CutGe.S359dcbcf9b55aa63.fees.valid (1/512) (3/1024) r1bbbaaaababaabaaaab = true := by rw [panel_eq (a := r1bbbaaaababaabaaaab) (b := SqPack.T5.Cell19.CutGe.S359dcbcf9b55aa63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S359dcbcf9b55aa63.valid
theorem cents1bbbaaaababaabaaaab : SqPack.T5.Cell19.CutGe.S359dcbcf9b55aa63.fees.pass 35 25 (select hg1bbbaaaababaabaaaab hw) (select vg1bbbaaaababaabaaaab vw) = true := by decide +kernel
theorem g1bbbaaaababaabaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaababaabaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaabaaaab hg1bbbaaaababaabaaaab vg1bbbaaaababaabaaaab cents1bbbaaaababaabaaaab
theorem g1bbbaaaababaabaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaabaaaa := cutX (region := r1bbbaaaababaabaaaa) g1bbbaaaababaabaaaaa g1bbbaaaababaabaaaab
noncomputable def r1bbbaaaababaabaaab : Panel := {r1bbbaaaababaabaaa with yl := r1bbbaaaababaabaaa.yl.mid r1bbbaaaababaabaaa.yr}
noncomputable def hg1bbbaaaababaabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaabaaab : SqPack.T5.Cell19.CutGe.S6903be110d26d908.fees.valid (1/512) (3/1024) r1bbbaaaababaabaaab = true := by rw [panel_eq (a := r1bbbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGe.S6903be110d26d908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6903be110d26d908.valid
theorem cents1bbbaaaababaabaaab : SqPack.T5.Cell19.CutGe.S6903be110d26d908.fees.pass 35 25 (select hg1bbbaaaababaabaaab hw) (select vg1bbbaaaababaabaaab vw) = true := by decide +kernel
theorem g1bbbaaaababaabaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaabaaab hg1bbbaaaababaabaaab vg1bbbaaaababaabaaab cents1bbbaaaababaabaaab
theorem g1bbbaaaababaabaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaabaaa := cutY (region := r1bbbaaaababaabaaa) g1bbbaaaababaabaaaa g1bbbaaaababaabaaab
noncomputable def r1bbbaaaababaabaab : Panel := {r1bbbaaaababaabaa with xl := r1bbbaaaababaabaa.xl.mid r1bbbaaaababaabaa.xr}
noncomputable def hg1bbbaaaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaabaab : SqPack.T5.Cell19.CutGe.S49a2e21f0a058edb.fees.valid (1/512) (3/1024) r1bbbaaaababaabaab = true := by rw [panel_eq (a := r1bbbaaaababaabaab) (b := SqPack.T5.Cell19.CutGe.S49a2e21f0a058edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49a2e21f0a058edb.valid
theorem cents1bbbaaaababaabaab : SqPack.T5.Cell19.CutGe.S49a2e21f0a058edb.fees.pass 35 25 (select hg1bbbaaaababaabaab hw) (select vg1bbbaaaababaabaab vw) = true := by decide +kernel
theorem g1bbbaaaababaabaab : At table 35 25 (1/512) (3/1024) r1bbbaaaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaabaab hg1bbbaaaababaabaab vg1bbbaaaababaabaab cents1bbbaaaababaabaab
theorem g1bbbaaaababaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaabaa := cutX (region := r1bbbaaaababaabaa) g1bbbaaaababaabaaa g1bbbaaaababaabaab
noncomputable def r1bbbaaaababaabab : Panel := {r1bbbaaaababaaba with yl := r1bbbaaaababaaba.yl.mid r1bbbaaaababaaba.yr}
noncomputable def hg1bbbaaaababaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaabab : SqPack.T5.Cell19.CutGe.Sd274a47ea0a069a5.fees.valid (1/512) (3/1024) r1bbbaaaababaabab = true := by rw [panel_eq (a := r1bbbaaaababaabab) (b := SqPack.T5.Cell19.CutGe.Sd274a47ea0a069a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd274a47ea0a069a5.valid
theorem cents1bbbaaaababaabab : SqPack.T5.Cell19.CutGe.Sd274a47ea0a069a5.fees.pass 35 25 (select hg1bbbaaaababaabab hw) (select vg1bbbaaaababaabab vw) = true := by decide +kernel
theorem g1bbbaaaababaabab : At table 35 25 (1/512) (3/1024) r1bbbaaaababaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaabab hg1bbbaaaababaabab vg1bbbaaaababaabab cents1bbbaaaababaabab
theorem g1bbbaaaababaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaababaaba := cutY (region := r1bbbaaaababaaba) g1bbbaaaababaabaa g1bbbaaaababaabab
noncomputable def r1bbbaaaababaabb : Panel := {r1bbbaaaababaab with xl := r1bbbaaaababaab.xl.mid r1bbbaaaababaab.xr}
noncomputable def hg1bbbaaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababaabb : SqPack.T5.Cell19.CutGe.S266bc08edc761955.fees.valid (1/512) (3/1024) r1bbbaaaababaabb = true := by rw [panel_eq (a := r1bbbaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S266bc08edc761955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S266bc08edc761955.valid
theorem cents1bbbaaaababaabb : SqPack.T5.Cell19.CutGe.S266bc08edc761955.fees.pass 35 25 (select hg1bbbaaaababaabb hw) (select vg1bbbaaaababaabb vw) = true := by decide +kernel
theorem g1bbbaaaababaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababaabb hg1bbbaaaababaabb vg1bbbaaaababaabb cents1bbbaaaababaabb
theorem g1bbbaaaababaab : At table 35 25 (1/512) (3/1024) r1bbbaaaababaab := cutX (region := r1bbbaaaababaab) g1bbbaaaababaaba g1bbbaaaababaabb
theorem g1bbbaaaababaa : At table 35 25 (1/512) (3/1024) r1bbbaaaababaa := cutY (region := r1bbbaaaababaa) g1bbbaaaababaaa g1bbbaaaababaab
noncomputable def r1bbbaaaababab : Panel := {r1bbbaaaababa with xl := r1bbbaaaababa.xl.mid r1bbbaaaababa.xr}
noncomputable def hg1bbbaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababab : SqPack.T5.Cell19.CutGe.Sa10235efa8997430.fees.valid (1/512) (3/1024) r1bbbaaaababab = true := by rw [panel_eq (a := r1bbbaaaababab) (b := SqPack.T5.Cell19.CutGe.Sa10235efa8997430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa10235efa8997430.valid
theorem cents1bbbaaaababab : SqPack.T5.Cell19.CutGe.Sa10235efa8997430.fees.pass 35 25 (select hg1bbbaaaababab hw) (select vg1bbbaaaababab vw) = true := by decide +kernel
theorem g1bbbaaaababab : At table 35 25 (1/512) (3/1024) r1bbbaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababab hg1bbbaaaababab vg1bbbaaaababab cents1bbbaaaababab
theorem g1bbbaaaababa : At table 35 25 (1/512) (3/1024) r1bbbaaaababa := cutX (region := r1bbbaaaababa) g1bbbaaaababaa g1bbbaaaababab
noncomputable def r1bbbaaaababb : Panel := {r1bbbaaaabab with yl := r1bbbaaaabab.yl.mid r1bbbaaaabab.yr}
noncomputable def hg1bbbaaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaababb : SqPack.T5.Cell19.CutGe.S318a1585ee41e834.fees.valid (1/512) (3/1024) r1bbbaaaababb = true := by rw [panel_eq (a := r1bbbaaaababb) (b := SqPack.T5.Cell19.CutGe.S318a1585ee41e834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S318a1585ee41e834.valid
theorem cents1bbbaaaababb : SqPack.T5.Cell19.CutGe.S318a1585ee41e834.fees.pass 35 25 (select hg1bbbaaaababb hw) (select vg1bbbaaaababb vw) = true := by decide +kernel
theorem g1bbbaaaababb : At table 35 25 (1/512) (3/1024) r1bbbaaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaababb hg1bbbaaaababb vg1bbbaaaababb cents1bbbaaaababb
theorem g1bbbaaaabab : At table 35 25 (1/512) (3/1024) r1bbbaaaabab := cutY (region := r1bbbaaaabab) g1bbbaaaababa g1bbbaaaababb
theorem g1bbbaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaaba := cutX (region := r1bbbaaaaba) g1bbbaaaabaa g1bbbaaaabab
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with yl := r1bbbaaaab.yl.mid r1bbbaaaab.yr}
noncomputable def r1bbbaaaabba : Panel := {r1bbbaaaabb with xr := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def r1bbbaaaabbaa : Panel := {r1bbbaaaabba with yr := r1bbbaaaabba.yl.mid r1bbbaaaabba.yr}
noncomputable def r1bbbaaaabbaaa : Panel := {r1bbbaaaabbaa with xr := r1bbbaaaabbaa.xl.mid r1bbbaaaabbaa.xr}
noncomputable def hg1bbbaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaaa : SqPack.T5.Cell19.CutGe.S2c8218ff9d1e5248.fees.valid (1/512) (3/1024) r1bbbaaaabbaaa = true := by rw [panel_eq (a := r1bbbaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S2c8218ff9d1e5248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c8218ff9d1e5248.valid
theorem cents1bbbaaaabbaaa : SqPack.T5.Cell19.CutGe.S2c8218ff9d1e5248.fees.pass 35 25 (select hg1bbbaaaabbaaa hw) (select vg1bbbaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaaabbaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaaa hg1bbbaaaabbaaa vg1bbbaaaabbaaa cents1bbbaaaabbaaa
noncomputable def r1bbbaaaabbaab : Panel := {r1bbbaaaabbaa with xl := r1bbbaaaabbaa.xl.mid r1bbbaaaabbaa.xr}
noncomputable def r1bbbaaaabbaaba : Panel := {r1bbbaaaabbaab with yr := r1bbbaaaabbaab.yl.mid r1bbbaaaabbaab.yr}
noncomputable def r1bbbaaaabbaabaa : Panel := {r1bbbaaaabbaaba with xr := r1bbbaaaabbaaba.xl.mid r1bbbaaaabbaaba.xr}
noncomputable def hg1bbbaaaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaabaa : SqPack.T5.Cell19.CutGe.Sbcabd83d84b4e840.fees.valid (1/512) (3/1024) r1bbbaaaabbaabaa = true := by rw [panel_eq (a := r1bbbaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sbcabd83d84b4e840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcabd83d84b4e840.valid
theorem cents1bbbaaaabbaabaa : SqPack.T5.Cell19.CutGe.Sbcabd83d84b4e840.fees.pass 35 25 (select hg1bbbaaaabbaabaa hw) (select vg1bbbaaaabbaabaa vw) = true := by decide +kernel
theorem g1bbbaaaabbaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaabaa hg1bbbaaaabbaabaa vg1bbbaaaabbaabaa cents1bbbaaaabbaabaa
noncomputable def r1bbbaaaabbaabab : Panel := {r1bbbaaaabbaaba with xl := r1bbbaaaabbaaba.xl.mid r1bbbaaaabbaaba.xr}
noncomputable def hg1bbbaaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaabab : SqPack.T5.Cell19.CutGe.S4018571b99e8341f.fees.valid (1/512) (3/1024) r1bbbaaaabbaabab = true := by rw [panel_eq (a := r1bbbaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S4018571b99e8341f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4018571b99e8341f.valid
theorem cents1bbbaaaabbaabab : SqPack.T5.Cell19.CutGe.S4018571b99e8341f.fees.pass 35 25 (select hg1bbbaaaabbaabab hw) (select vg1bbbaaaabbaabab vw) = true := by decide +kernel
theorem g1bbbaaaabbaabab : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaabab hg1bbbaaaabbaabab vg1bbbaaaabbaabab cents1bbbaaaabbaabab
theorem g1bbbaaaabbaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaaba := cutX (region := r1bbbaaaabbaaba) g1bbbaaaabbaabaa g1bbbaaaabbaabab
noncomputable def r1bbbaaaabbaabb : Panel := {r1bbbaaaabbaab with yl := r1bbbaaaabbaab.yl.mid r1bbbaaaabbaab.yr}
noncomputable def r1bbbaaaabbaabba : Panel := {r1bbbaaaabbaabb with xr := r1bbbaaaabbaabb.xl.mid r1bbbaaaabbaabb.xr}
noncomputable def r1bbbaaaabbaabbaa : Panel := {r1bbbaaaabbaabba with yr := r1bbbaaaabbaabba.yl.mid r1bbbaaaabbaabba.yr}
noncomputable def r1bbbaaaabbaabbaaa : Panel := {r1bbbaaaabbaabbaa with xr := r1bbbaaaabbaabbaa.xl.mid r1bbbaaaabbaabbaa.xr}
noncomputable def hg1bbbaaaabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S46d65c58339eb39f.fees.valid (1/512) (3/1024) r1bbbaaaabbaabbaaa = true := by rw [panel_eq (a := r1bbbaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S46d65c58339eb39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46d65c58339eb39f.valid
theorem cents1bbbaaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S46d65c58339eb39f.fees.pass 35 25 (select hg1bbbaaaabbaabbaaa hw) (select vg1bbbaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaaabbaabbaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaabbaaa hg1bbbaaaabbaabbaaa vg1bbbaaaabbaabbaaa cents1bbbaaaabbaabbaaa
noncomputable def r1bbbaaaabbaabbaab : Panel := {r1bbbaaaabbaabbaa with xl := r1bbbaaaabbaabbaa.xl.mid r1bbbaaaabbaabbaa.xr}
noncomputable def hg1bbbaaaabbaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaabbaab : SqPack.T5.Cell19.CutGe.S7460c754d980afe0.fees.valid (1/512) (3/1024) r1bbbaaaabbaabbaab = true := by rw [panel_eq (a := r1bbbaaaabbaabbaab) (b := SqPack.T5.Cell19.CutGe.S7460c754d980afe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7460c754d980afe0.valid
theorem cents1bbbaaaabbaabbaab : SqPack.T5.Cell19.CutGe.S7460c754d980afe0.fees.pass 35 25 (select hg1bbbaaaabbaabbaab hw) (select vg1bbbaaaabbaabbaab vw) = true := by decide +kernel
theorem g1bbbaaaabbaabbaab : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaabbaab hg1bbbaaaabbaabbaab vg1bbbaaaabbaabbaab cents1bbbaaaabbaabbaab
theorem g1bbbaaaabbaabbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabbaa := cutX (region := r1bbbaaaabbaabbaa) g1bbbaaaabbaabbaaa g1bbbaaaabbaabbaab
noncomputable def r1bbbaaaabbaabbab : Panel := {r1bbbaaaabbaabba with yl := r1bbbaaaabbaabba.yl.mid r1bbbaaaabbaabba.yr}
noncomputable def r1bbbaaaabbaabbaba : Panel := {r1bbbaaaabbaabbab with xr := r1bbbaaaabbaabbab.xl.mid r1bbbaaaabbaabbab.xr}
noncomputable def hg1bbbaaaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S725df5ae3fd1c9cd.fees.valid (1/512) (3/1024) r1bbbaaaabbaabbaba = true := by rw [panel_eq (a := r1bbbaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S725df5ae3fd1c9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S725df5ae3fd1c9cd.valid
theorem cents1bbbaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S725df5ae3fd1c9cd.fees.pass 35 25 (select hg1bbbaaaabbaabbaba hw) (select vg1bbbaaaabbaabbaba vw) = true := by decide +kernel
theorem g1bbbaaaabbaabbaba : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaabbaba hg1bbbaaaabbaabbaba vg1bbbaaaabbaabbaba cents1bbbaaaabbaabbaba
noncomputable def r1bbbaaaabbaabbabb : Panel := {r1bbbaaaabbaabbab with xl := r1bbbaaaabbaabbab.xl.mid r1bbbaaaabbaabbab.xr}
noncomputable def hg1bbbaaaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S8f2ede048d802c22.fees.valid (1/512) (3/1024) r1bbbaaaabbaabbabb = true := by rw [panel_eq (a := r1bbbaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S8f2ede048d802c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f2ede048d802c22.valid
theorem cents1bbbaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S8f2ede048d802c22.fees.pass 35 25 (select hg1bbbaaaabbaabbabb hw) (select vg1bbbaaaabbaabbabb vw) = true := by decide +kernel
theorem g1bbbaaaabbaabbabb : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaabbabb hg1bbbaaaabbaabbabb vg1bbbaaaabbaabbabb cents1bbbaaaabbaabbabb
theorem g1bbbaaaabbaabbab : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabbab := cutX (region := r1bbbaaaabbaabbab) g1bbbaaaabbaabbaba g1bbbaaaabbaabbabb
theorem g1bbbaaaabbaabba : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabba := cutY (region := r1bbbaaaabbaabba) g1bbbaaaabbaabbaa g1bbbaaaabbaabbab
noncomputable def r1bbbaaaabbaabbb : Panel := {r1bbbaaaabbaabb with xl := r1bbbaaaabbaabb.xl.mid r1bbbaaaabbaabb.xr}
noncomputable def hg1bbbaaaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaabbb : SqPack.T5.Cell19.CutGe.S2220afd56014f0bd.fees.valid (1/512) (3/1024) r1bbbaaaabbaabbb = true := by rw [panel_eq (a := r1bbbaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S2220afd56014f0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2220afd56014f0bd.valid
theorem cents1bbbaaaabbaabbb : SqPack.T5.Cell19.CutGe.S2220afd56014f0bd.fees.pass 35 25 (select hg1bbbaaaabbaabbb hw) (select vg1bbbaaaabbaabbb vw) = true := by decide +kernel
theorem g1bbbaaaabbaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaabbb hg1bbbaaaabbaabbb vg1bbbaaaabbaabbb cents1bbbaaaabbaabbb
theorem g1bbbaaaabbaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaabb := cutX (region := r1bbbaaaabbaabb) g1bbbaaaabbaabba g1bbbaaaabbaabbb
theorem g1bbbaaaabbaab : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaab := cutY (region := r1bbbaaaabbaab) g1bbbaaaabbaaba g1bbbaaaabbaabb
theorem g1bbbaaaabbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaa := cutX (region := r1bbbaaaabbaa) g1bbbaaaabbaaa g1bbbaaaabbaab
noncomputable def r1bbbaaaabbab : Panel := {r1bbbaaaabba with yl := r1bbbaaaabba.yl.mid r1bbbaaaabba.yr}
noncomputable def r1bbbaaaabbaba : Panel := {r1bbbaaaabbab with xr := r1bbbaaaabbab.xl.mid r1bbbaaaabbab.xr}
noncomputable def r1bbbaaaabbabaa : Panel := {r1bbbaaaabbaba with yr := r1bbbaaaabbaba.yl.mid r1bbbaaaabbaba.yr}
noncomputable def hg1bbbaaaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabaa : SqPack.T5.Cell19.CutGe.S6f1541c4c299bfad.fees.valid (1/512) (3/1024) r1bbbaaaabbabaa = true := by rw [panel_eq (a := r1bbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGe.S6f1541c4c299bfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f1541c4c299bfad.valid
theorem cents1bbbaaaabbabaa : SqPack.T5.Cell19.CutGe.S6f1541c4c299bfad.fees.pass 35 25 (select hg1bbbaaaabbabaa hw) (select vg1bbbaaaabbabaa vw) = true := by decide +kernel
theorem g1bbbaaaabbabaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabaa hg1bbbaaaabbabaa vg1bbbaaaabbabaa cents1bbbaaaabbabaa
noncomputable def r1bbbaaaabbabab : Panel := {r1bbbaaaabbaba with yl := r1bbbaaaabbaba.yl.mid r1bbbaaaabbaba.yr}
noncomputable def r1bbbaaaabbababa : Panel := {r1bbbaaaabbabab with xr := r1bbbaaaabbabab.xl.mid r1bbbaaaabbabab.xr}
noncomputable def hg1bbbaaaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbababa : SqPack.T5.Cell19.CutGe.S4ba2199c14f3fdb8.fees.valid (1/512) (3/1024) r1bbbaaaabbababa = true := by rw [panel_eq (a := r1bbbaaaabbababa) (b := SqPack.T5.Cell19.CutGe.S4ba2199c14f3fdb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ba2199c14f3fdb8.valid
theorem cents1bbbaaaabbababa : SqPack.T5.Cell19.CutGe.S4ba2199c14f3fdb8.fees.pass 35 25 (select hg1bbbaaaabbababa hw) (select vg1bbbaaaabbababa vw) = true := by decide +kernel
theorem g1bbbaaaabbababa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbababa hg1bbbaaaabbababa vg1bbbaaaabbababa cents1bbbaaaabbababa
noncomputable def r1bbbaaaabbababb : Panel := {r1bbbaaaabbabab with xl := r1bbbaaaabbabab.xl.mid r1bbbaaaabbabab.xr}
noncomputable def r1bbbaaaabbababba : Panel := {r1bbbaaaabbababb with yr := r1bbbaaaabbababb.yl.mid r1bbbaaaabbababb.yr}
noncomputable def hg1bbbaaaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbababba : SqPack.T5.Cell19.CutGe.Sd5343ce2d6decf84.fees.valid (1/512) (3/1024) r1bbbaaaabbababba = true := by rw [panel_eq (a := r1bbbaaaabbababba) (b := SqPack.T5.Cell19.CutGe.Sd5343ce2d6decf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5343ce2d6decf84.valid
theorem cents1bbbaaaabbababba : SqPack.T5.Cell19.CutGe.Sd5343ce2d6decf84.fees.pass 35 25 (select hg1bbbaaaabbababba hw) (select vg1bbbaaaabbababba vw) = true := by decide +kernel
theorem g1bbbaaaabbababba : At table 35 25 (1/512) (3/1024) r1bbbaaaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbababba hg1bbbaaaabbababba vg1bbbaaaabbababba cents1bbbaaaabbababba
noncomputable def r1bbbaaaabbababbb : Panel := {r1bbbaaaabbababb with yl := r1bbbaaaabbababb.yl.mid r1bbbaaaabbababb.yr}
noncomputable def r1bbbaaaabbababbba : Panel := {r1bbbaaaabbababbb with xr := r1bbbaaaabbababbb.xl.mid r1bbbaaaabbababbb.xr}
noncomputable def hg1bbbaaaabbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbababbba : SqPack.T5.Cell19.CutGe.S65a1328188e595dc.fees.valid (1/512) (3/1024) r1bbbaaaabbababbba = true := by rw [panel_eq (a := r1bbbaaaabbababbba) (b := SqPack.T5.Cell19.CutGe.S65a1328188e595dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65a1328188e595dc.valid
theorem cents1bbbaaaabbababbba : SqPack.T5.Cell19.CutGe.S65a1328188e595dc.fees.pass 35 25 (select hg1bbbaaaabbababbba hw) (select vg1bbbaaaabbababbba vw) = true := by decide +kernel
theorem g1bbbaaaabbababbba : At table 35 25 (1/512) (3/1024) r1bbbaaaabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbababbba hg1bbbaaaabbababbba vg1bbbaaaabbababbba cents1bbbaaaabbababbba
noncomputable def r1bbbaaaabbababbbb : Panel := {r1bbbaaaabbababbb with xl := r1bbbaaaabbababbb.xl.mid r1bbbaaaabbababbb.xr}
noncomputable def hg1bbbaaaabbababbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbababbbb : SqPack.T5.Cell19.CutGe.S3dfbcf3b1a5af4b2.fees.valid (1/512) (3/1024) r1bbbaaaabbababbbb = true := by rw [panel_eq (a := r1bbbaaaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S3dfbcf3b1a5af4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3dfbcf3b1a5af4b2.valid
theorem cents1bbbaaaabbababbbb : SqPack.T5.Cell19.CutGe.S3dfbcf3b1a5af4b2.fees.pass 35 25 (select hg1bbbaaaabbababbbb hw) (select vg1bbbaaaabbababbbb vw) = true := by decide +kernel
theorem g1bbbaaaabbababbbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbababbbb hg1bbbaaaabbababbbb vg1bbbaaaabbababbbb cents1bbbaaaabbababbbb
theorem g1bbbaaaabbababbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabbababbb := cutX (region := r1bbbaaaabbababbb) g1bbbaaaabbababbba g1bbbaaaabbababbbb
theorem g1bbbaaaabbababb : At table 35 25 (1/512) (3/1024) r1bbbaaaabbababb := cutY (region := r1bbbaaaabbababb) g1bbbaaaabbababba g1bbbaaaabbababbb
theorem g1bbbaaaabbabab : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabab := cutX (region := r1bbbaaaabbabab) g1bbbaaaabbababa g1bbbaaaabbababb
theorem g1bbbaaaabbaba : At table 35 25 (1/512) (3/1024) r1bbbaaaabbaba := cutY (region := r1bbbaaaabbaba) g1bbbaaaabbabaa g1bbbaaaabbabab
noncomputable def r1bbbaaaabbabb : Panel := {r1bbbaaaabbab with xl := r1bbbaaaabbab.xl.mid r1bbbaaaabbab.xr}
noncomputable def r1bbbaaaabbabba : Panel := {r1bbbaaaabbabb with yr := r1bbbaaaabbabb.yl.mid r1bbbaaaabbabb.yr}
noncomputable def r1bbbaaaabbabbaa : Panel := {r1bbbaaaabbabba with xr := r1bbbaaaabbabba.xl.mid r1bbbaaaabbabba.xr}
noncomputable def r1bbbaaaabbabbaaa : Panel := {r1bbbaaaabbabbaa with yr := r1bbbaaaabbabbaa.yl.mid r1bbbaaaabbabbaa.yr}
noncomputable def r1bbbaaaabbabbaaaa : Panel := {r1bbbaaaabbabbaaa with xr := r1bbbaaaabbabbaaa.xl.mid r1bbbaaaabbabbaaa.xr}
noncomputable def hg1bbbaaaabbabbaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabbaaaa : SqPack.T5.Cell19.CutGe.S5ce72b0e4477d279.fees.valid (1/512) (3/1024) r1bbbaaaabbabbaaaa = true := by rw [panel_eq (a := r1bbbaaaabbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S5ce72b0e4477d279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ce72b0e4477d279.valid
theorem cents1bbbaaaabbabbaaaa : SqPack.T5.Cell19.CutGe.S5ce72b0e4477d279.fees.pass 35 25 (select hg1bbbaaaabbabbaaaa hw) (select vg1bbbaaaabbabbaaaa vw) = true := by decide +kernel
theorem g1bbbaaaabbabbaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabbaaaa hg1bbbaaaabbabbaaaa vg1bbbaaaabbabbaaaa cents1bbbaaaabbabbaaaa
noncomputable def r1bbbaaaabbabbaaab : Panel := {r1bbbaaaabbabbaaa with xl := r1bbbaaaabbabbaaa.xl.mid r1bbbaaaabbabbaaa.xr}
noncomputable def hg1bbbaaaabbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabbaaab : SqPack.T5.Cell19.CutGe.S3732a1e1003188cb.fees.valid (1/512) (3/1024) r1bbbaaaabbabbaaab = true := by rw [panel_eq (a := r1bbbaaaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S3732a1e1003188cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3732a1e1003188cb.valid
theorem cents1bbbaaaabbabbaaab : SqPack.T5.Cell19.CutGe.S3732a1e1003188cb.fees.pass 35 25 (select hg1bbbaaaabbabbaaab hw) (select vg1bbbaaaabbabbaaab vw) = true := by decide +kernel
theorem g1bbbaaaabbabbaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabbaaab hg1bbbaaaabbabbaaab vg1bbbaaaabbabbaaab cents1bbbaaaabbabbaaab
theorem g1bbbaaaabbabbaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabbaaa := cutX (region := r1bbbaaaabbabbaaa) g1bbbaaaabbabbaaaa g1bbbaaaabbabbaaab
noncomputable def r1bbbaaaabbabbaab : Panel := {r1bbbaaaabbabbaa with yl := r1bbbaaaabbabbaa.yl.mid r1bbbaaaabbabbaa.yr}
noncomputable def hg1bbbaaaabbabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabbaab : SqPack.T5.Cell19.CutGe.Scd936cc5cdb5cece.fees.valid (1/512) (3/1024) r1bbbaaaabbabbaab = true := by rw [panel_eq (a := r1bbbaaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Scd936cc5cdb5cece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd936cc5cdb5cece.valid
theorem cents1bbbaaaabbabbaab : SqPack.T5.Cell19.CutGe.Scd936cc5cdb5cece.fees.pass 35 25 (select hg1bbbaaaabbabbaab hw) (select vg1bbbaaaabbabbaab vw) = true := by decide +kernel
theorem g1bbbaaaabbabbaab : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabbaab hg1bbbaaaabbabbaab vg1bbbaaaabbabbaab cents1bbbaaaabbabbaab
theorem g1bbbaaaabbabbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabbaa := cutY (region := r1bbbaaaabbabbaa) g1bbbaaaabbabbaaa g1bbbaaaabbabbaab
noncomputable def r1bbbaaaabbabbab : Panel := {r1bbbaaaabbabba with xl := r1bbbaaaabbabba.xl.mid r1bbbaaaabbabba.xr}
noncomputable def hg1bbbaaaabbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabbab : SqPack.T5.Cell19.CutGe.S59088a6c45b09e40.fees.valid (1/512) (3/1024) r1bbbaaaabbabbab = true := by rw [panel_eq (a := r1bbbaaaabbabbab) (b := SqPack.T5.Cell19.CutGe.S59088a6c45b09e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59088a6c45b09e40.valid
theorem cents1bbbaaaabbabbab : SqPack.T5.Cell19.CutGe.S59088a6c45b09e40.fees.pass 35 25 (select hg1bbbaaaabbabbab hw) (select vg1bbbaaaabbabbab vw) = true := by decide +kernel
theorem g1bbbaaaabbabbab : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabbab hg1bbbaaaabbabbab vg1bbbaaaabbabbab cents1bbbaaaabbabbab
theorem g1bbbaaaabbabba : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabba := cutX (region := r1bbbaaaabbabba) g1bbbaaaabbabbaa g1bbbaaaabbabbab
noncomputable def r1bbbaaaabbabbb : Panel := {r1bbbaaaabbabb with yl := r1bbbaaaabbabb.yl.mid r1bbbaaaabbabb.yr}
noncomputable def hg1bbbaaaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabbb : SqPack.T5.Cell19.CutGe.Sd32a2376fca169c9.fees.valid (1/512) (3/1024) r1bbbaaaabbabbb = true := by rw [panel_eq (a := r1bbbaaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sd32a2376fca169c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd32a2376fca169c9.valid
theorem cents1bbbaaaabbabbb : SqPack.T5.Cell19.CutGe.Sd32a2376fca169c9.fees.pass 35 25 (select hg1bbbaaaabbabbb hw) (select vg1bbbaaaabbabbb vw) = true := by decide +kernel
theorem g1bbbaaaabbabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabbb hg1bbbaaaabbabbb vg1bbbaaaabbabbb cents1bbbaaaabbabbb
theorem g1bbbaaaabbabb : At table 35 25 (1/512) (3/1024) r1bbbaaaabbabb := cutY (region := r1bbbaaaabbabb) g1bbbaaaabbabba g1bbbaaaabbabbb
theorem g1bbbaaaabbab : At table 35 25 (1/512) (3/1024) r1bbbaaaabbab := cutX (region := r1bbbaaaabbab) g1bbbaaaabbaba g1bbbaaaabbabb
theorem g1bbbaaaabba : At table 35 25 (1/512) (3/1024) r1bbbaaaabba := cutY (region := r1bbbaaaabba) g1bbbaaaabbaa g1bbbaaaabbab
noncomputable def r1bbbaaaabbb : Panel := {r1bbbaaaabb with xl := r1bbbaaaabb.xl.mid r1bbbaaaabb.xr}
noncomputable def hg1bbbaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbb : SqPack.T5.Cell19.CutGe.S6d7e5f3ecae12082.fees.valid (1/512) (3/1024) r1bbbaaaabbb = true := by rw [panel_eq (a := r1bbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6d7e5f3ecae12082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d7e5f3ecae12082.valid
theorem cents1bbbaaaabbb : SqPack.T5.Cell19.CutGe.S6d7e5f3ecae12082.fees.pass 35 25 (select hg1bbbaaaabbb hw) (select vg1bbbaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbb hg1bbbaaaabbb vg1bbbaaaabbb cents1bbbaaaabbb
theorem g1bbbaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaabb := cutX (region := r1bbbaaaabb) g1bbbaaaabba g1bbbaaaabbb
theorem g1bbbaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaab := cutY (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
#print axioms g1bbbaaaab
end SqPack.T5.Cell19.Cut35N25B0
