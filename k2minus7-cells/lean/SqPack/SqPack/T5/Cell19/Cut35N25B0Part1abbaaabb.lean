import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe593
import SqPack.T5.Cell19.CutGe594
import SqPack.T5.Cell19.CutGe595
import SqPack.T5.Cell19.CutGe596
import SqPack.T5.Cell19.CutGe597
import SqPack.T5.Cell19.CutGe599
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
noncomputable def r1abbaaabb : Panel := {r1abbaaab with yl := r1abbaaab.yl.mid r1abbaaab.yr}
noncomputable def r1abbaaabba : Panel := {r1abbaaabb with xr := r1abbaaabb.xl.mid r1abbaaabb.xr}
noncomputable def r1abbaaabbaa : Panel := {r1abbaaabba with yr := r1abbaaabba.yl.mid r1abbaaabba.yr}
noncomputable def r1abbaaabbaaa : Panel := {r1abbaaabbaa with xr := r1abbaaabbaa.xl.mid r1abbaaabbaa.xr}
noncomputable def hg1abbaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaa : SqPack.T5.Cell19.CutGe.Scb6956139ef1ebab.fees.valid (1/8192) (3/16384) r1abbaaabbaaa = true := by rw [panel_eq (a := r1abbaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Scb6956139ef1ebab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb6956139ef1ebab.valid
theorem cents1abbaaabbaaa : SqPack.T5.Cell19.CutGe.Scb6956139ef1ebab.fees.pass 35 25 (select hg1abbaaabbaaa hw) (select vg1abbaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaa hg1abbaaabbaaa vg1abbaaabbaaa cents1abbaaabbaaa
noncomputable def r1abbaaabbaab : Panel := {r1abbaaabbaa with xl := r1abbaaabbaa.xl.mid r1abbaaabbaa.xr}
noncomputable def r1abbaaabbaaba : Panel := {r1abbaaabbaab with yr := r1abbaaabbaab.yl.mid r1abbaaabbaab.yr}
noncomputable def r1abbaaabbaabaa : Panel := {r1abbaaabbaaba with xr := r1abbaaabbaaba.xl.mid r1abbaaabbaaba.xr}
noncomputable def r1abbaaabbaabaaa : Panel := {r1abbaaabbaabaa with yr := r1abbaaabbaabaa.yl.mid r1abbaaabbaabaa.yr}
noncomputable def hg1abbaaabbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaaa : SqPack.T5.Cell19.CutGe.Se96224c203237c27.fees.valid (1/8192) (3/16384) r1abbaaabbaabaaa = true := by rw [panel_eq (a := r1abbaaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.Se96224c203237c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se96224c203237c27.valid
theorem cents1abbaaabbaabaaa : SqPack.T5.Cell19.CutGe.Se96224c203237c27.fees.pass 35 25 (select hg1abbaaabbaabaaa hw) (select vg1abbaaabbaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaaa hg1abbaaabbaabaaa vg1abbaaabbaabaaa cents1abbaaabbaabaaa
noncomputable def r1abbaaabbaabaab : Panel := {r1abbaaabbaabaa with yl := r1abbaaabbaabaa.yl.mid r1abbaaabbaabaa.yr}
noncomputable def r1abbaaabbaabaaba : Panel := {r1abbaaabbaabaab with xr := r1abbaaabbaabaab.xl.mid r1abbaaabbaabaab.xr}
noncomputable def hg1abbaaabbaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaaba : SqPack.T5.Cell19.CutGe.S4ebac9d99f9356f7.fees.valid (1/8192) (3/16384) r1abbaaabbaabaaba = true := by rw [panel_eq (a := r1abbaaabbaabaaba) (b := SqPack.T5.Cell19.CutGe.S4ebac9d99f9356f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ebac9d99f9356f7.valid
theorem cents1abbaaabbaabaaba : SqPack.T5.Cell19.CutGe.S4ebac9d99f9356f7.fees.pass 35 25 (select hg1abbaaabbaabaaba hw) (select vg1abbaaabbaabaaba vw) = true := by decide +kernel
theorem g1abbaaabbaabaaba : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaaba hg1abbaaabbaabaaba vg1abbaaabbaabaaba cents1abbaaabbaabaaba
noncomputable def r1abbaaabbaabaabb : Panel := {r1abbaaabbaabaab with xl := r1abbaaabbaabaab.xl.mid r1abbaaabbaabaab.xr}
noncomputable def r1abbaaabbaabaabba : Panel := {r1abbaaabbaabaabb with yr := r1abbaaabbaabaabb.yl.mid r1abbaaabbaabaabb.yr}
noncomputable def hg1abbaaabbaabaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaabba : SqPack.T5.Cell19.CutGe.S1b9726603643d04a.fees.valid (1/8192) (3/16384) r1abbaaabbaabaabba = true := by rw [panel_eq (a := r1abbaaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S1b9726603643d04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b9726603643d04a.valid
theorem cents1abbaaabbaabaabba : SqPack.T5.Cell19.CutGe.S1b9726603643d04a.fees.pass 35 25 (select hg1abbaaabbaabaabba hw) (select vg1abbaaabbaabaabba vw) = true := by decide +kernel
theorem g1abbaaabbaabaabba : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaabba hg1abbaaabbaabaabba vg1abbaaabbaabaabba cents1abbaaabbaabaabba
noncomputable def r1abbaaabbaabaabbb : Panel := {r1abbaaabbaabaabb with yl := r1abbaaabbaabaabb.yl.mid r1abbaaabbaabaabb.yr}
noncomputable def r1abbaaabbaabaabbba : Panel := {r1abbaaabbaabaabbb with xr := r1abbaaabbaabaabbb.xl.mid r1abbaaabbaabaabbb.xr}
noncomputable def hg1abbaaabbaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaabbba : SqPack.T5.Cell19.CutGe.Sbb1e4ec68a243747.fees.valid (1/8192) (3/16384) r1abbaaabbaabaabbba = true := by rw [panel_eq (a := r1abbaaabbaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sbb1e4ec68a243747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb1e4ec68a243747.valid
theorem cents1abbaaabbaabaabbba : SqPack.T5.Cell19.CutGe.Sbb1e4ec68a243747.fees.pass 35 25 (select hg1abbaaabbaabaabbba hw) (select vg1abbaaabbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabbaabaabbba : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaabbba hg1abbaaabbaabaabbba vg1abbaaabbaabaabbba cents1abbaaabbaabaabbba
noncomputable def r1abbaaabbaabaabbbb : Panel := {r1abbaaabbaabaabbb with xl := r1abbaaabbaabaabbb.xl.mid r1abbaaabbaabaabbb.xr}
noncomputable def hg1abbaaabbaabaabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabaabbbb : SqPack.T5.Cell19.CutGe.Sb7eaf1e485b293a4.fees.valid (1/8192) (3/16384) r1abbaaabbaabaabbbb = true := by rw [panel_eq (a := r1abbaaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sb7eaf1e485b293a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7eaf1e485b293a4.valid
theorem cents1abbaaabbaabaabbbb : SqPack.T5.Cell19.CutGe.Sb7eaf1e485b293a4.fees.pass 35 25 (select hg1abbaaabbaabaabbbb hw) (select vg1abbaaabbaabaabbbb vw) = true := by decide +kernel
theorem g1abbaaabbaabaabbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabaabbbb hg1abbaaabbaabaabbbb vg1abbaaabbaabaabbbb cents1abbaaabbaabaabbbb
theorem g1abbaaabbaabaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabaabbb := cutX (region := r1abbaaabbaabaabbb) g1abbaaabbaabaabbba g1abbaaabbaabaabbbb
theorem g1abbaaabbaabaabb : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabaabb := cutY (region := r1abbaaabbaabaabb) g1abbaaabbaabaabba g1abbaaabbaabaabbb
theorem g1abbaaabbaabaab : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabaab := cutX (region := r1abbaaabbaabaab) g1abbaaabbaabaaba g1abbaaabbaabaabb
theorem g1abbaaabbaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabaa := cutY (region := r1abbaaabbaabaa) g1abbaaabbaabaaa g1abbaaabbaabaab
noncomputable def r1abbaaabbaabab : Panel := {r1abbaaabbaaba with xl := r1abbaaabbaaba.xl.mid r1abbaaabbaaba.xr}
noncomputable def r1abbaaabbaababa : Panel := {r1abbaaabbaabab with yr := r1abbaaabbaabab.yl.mid r1abbaaabbaabab.yr}
noncomputable def r1abbaaabbaababaa : Panel := {r1abbaaabbaababa with xr := r1abbaaabbaababa.xl.mid r1abbaaabbaababa.xr}
noncomputable def r1abbaaabbaababaaa : Panel := {r1abbaaabbaababaa with yr := r1abbaaabbaababaa.yl.mid r1abbaaabbaababaa.yr}
noncomputable def r1abbaaabbaababaaaa : Panel := {r1abbaaabbaababaaa with xr := r1abbaaabbaababaaa.xl.mid r1abbaaabbaababaaa.xr}
noncomputable def hg1abbaaabbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaaaa : SqPack.T5.Cell19.CutGe.Sc6ea5cd04b12d730.fees.valid (1/8192) (3/16384) r1abbaaabbaababaaaa = true := by rw [panel_eq (a := r1abbaaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sc6ea5cd04b12d730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6ea5cd04b12d730.valid
theorem cents1abbaaabbaababaaaa : SqPack.T5.Cell19.CutGe.Sc6ea5cd04b12d730.fees.pass 35 25 (select hg1abbaaabbaababaaaa hw) (select vg1abbaaabbaababaaaa vw) = true := by decide +kernel
theorem g1abbaaabbaababaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaaaa hg1abbaaabbaababaaaa vg1abbaaabbaababaaaa cents1abbaaabbaababaaaa
noncomputable def r1abbaaabbaababaaab : Panel := {r1abbaaabbaababaaa with xl := r1abbaaabbaababaaa.xl.mid r1abbaaabbaababaaa.xr}
noncomputable def hg1abbaaabbaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaaab : SqPack.T5.Cell19.CutGe.S7e85544ef8135fb9.fees.valid (1/8192) (3/16384) r1abbaaabbaababaaab = true := by rw [panel_eq (a := r1abbaaabbaababaaab) (b := SqPack.T5.Cell19.CutGe.S7e85544ef8135fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e85544ef8135fb9.valid
theorem cents1abbaaabbaababaaab : SqPack.T5.Cell19.CutGe.S7e85544ef8135fb9.fees.pass 35 25 (select hg1abbaaabbaababaaab hw) (select vg1abbaaabbaababaaab vw) = true := by decide +kernel
theorem g1abbaaabbaababaaab : At table 35 25 (1/8192) (3/16384) r1abbaaabbaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaaab hg1abbaaabbaababaaab vg1abbaaabbaababaaab cents1abbaaabbaababaaab
theorem g1abbaaabbaababaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaababaaa := cutX (region := r1abbaaabbaababaaa) g1abbaaabbaababaaaa g1abbaaabbaababaaab
noncomputable def r1abbaaabbaababaab : Panel := {r1abbaaabbaababaa with yl := r1abbaaabbaababaa.yl.mid r1abbaaabbaababaa.yr}
noncomputable def hg1abbaaabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababaab : SqPack.T5.Cell19.CutGe.Sd3c8d46e8d29784c.fees.valid (1/8192) (3/16384) r1abbaaabbaababaab = true := by rw [panel_eq (a := r1abbaaabbaababaab) (b := SqPack.T5.Cell19.CutGe.Sd3c8d46e8d29784c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3c8d46e8d29784c.valid
theorem cents1abbaaabbaababaab : SqPack.T5.Cell19.CutGe.Sd3c8d46e8d29784c.fees.pass 35 25 (select hg1abbaaabbaababaab hw) (select vg1abbaaabbaababaab vw) = true := by decide +kernel
theorem g1abbaaabbaababaab : At table 35 25 (1/8192) (3/16384) r1abbaaabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababaab hg1abbaaabbaababaab vg1abbaaabbaababaab cents1abbaaabbaababaab
theorem g1abbaaabbaababaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaababaa := cutY (region := r1abbaaabbaababaa) g1abbaaabbaababaaa g1abbaaabbaababaab
noncomputable def r1abbaaabbaababab : Panel := {r1abbaaabbaababa with xl := r1abbaaabbaababa.xl.mid r1abbaaabbaababa.xr}
noncomputable def hg1abbaaabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababab : SqPack.T5.Cell19.CutGe.S86d65f0c36658556.fees.valid (1/8192) (3/16384) r1abbaaabbaababab = true := by rw [panel_eq (a := r1abbaaabbaababab) (b := SqPack.T5.Cell19.CutGe.S86d65f0c36658556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86d65f0c36658556.valid
theorem cents1abbaaabbaababab : SqPack.T5.Cell19.CutGe.S86d65f0c36658556.fees.pass 35 25 (select hg1abbaaabbaababab hw) (select vg1abbaaabbaababab vw) = true := by decide +kernel
theorem g1abbaaabbaababab : At table 35 25 (1/8192) (3/16384) r1abbaaabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababab hg1abbaaabbaababab vg1abbaaabbaababab cents1abbaaabbaababab
theorem g1abbaaabbaababa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaababa := cutX (region := r1abbaaabbaababa) g1abbaaabbaababaa g1abbaaabbaababab
noncomputable def r1abbaaabbaababb : Panel := {r1abbaaabbaabab with yl := r1abbaaabbaabab.yl.mid r1abbaaabbaabab.yr}
noncomputable def hg1abbaaabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaababb : SqPack.T5.Cell19.CutGe.S4fabbada088bf59c.fees.valid (1/8192) (3/16384) r1abbaaabbaababb = true := by rw [panel_eq (a := r1abbaaabbaababb) (b := SqPack.T5.Cell19.CutGe.S4fabbada088bf59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fabbada088bf59c.valid
theorem cents1abbaaabbaababb : SqPack.T5.Cell19.CutGe.S4fabbada088bf59c.fees.pass 35 25 (select hg1abbaaabbaababb hw) (select vg1abbaaabbaababb vw) = true := by decide +kernel
theorem g1abbaaabbaababb : At table 35 25 (1/8192) (3/16384) r1abbaaabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaababb hg1abbaaabbaababb vg1abbaaabbaababb cents1abbaaabbaababb
theorem g1abbaaabbaabab : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabab := cutY (region := r1abbaaabbaabab) g1abbaaabbaababa g1abbaaabbaababb
theorem g1abbaaabbaaba : At table 35 25 (1/8192) (3/16384) r1abbaaabbaaba := cutX (region := r1abbaaabbaaba) g1abbaaabbaabaa g1abbaaabbaabab
noncomputable def r1abbaaabbaabb : Panel := {r1abbaaabbaab with yl := r1abbaaabbaab.yl.mid r1abbaaabbaab.yr}
noncomputable def r1abbaaabbaabba : Panel := {r1abbaaabbaabb with xr := r1abbaaabbaabb.xl.mid r1abbaaabbaabb.xr}
noncomputable def r1abbaaabbaabbaa : Panel := {r1abbaaabbaabba with yr := r1abbaaabbaabba.yl.mid r1abbaaabbaabba.yr}
noncomputable def r1abbaaabbaabbaaa : Panel := {r1abbaaabbaabbaa with xr := r1abbaaabbaabbaa.xl.mid r1abbaaabbaabbaa.xr}
noncomputable def hg1abbaaabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaaa : SqPack.T5.Cell19.CutGe.Scf6e6c40589da2c0.fees.valid (1/8192) (3/16384) r1abbaaabbaabbaaa = true := by rw [panel_eq (a := r1abbaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Scf6e6c40589da2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf6e6c40589da2c0.valid
theorem cents1abbaaabbaabbaaa : SqPack.T5.Cell19.CutGe.Scf6e6c40589da2c0.fees.pass 35 25 (select hg1abbaaabbaabbaaa hw) (select vg1abbaaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaaa hg1abbaaabbaabbaaa vg1abbaaabbaabbaaa cents1abbaaabbaabbaaa
noncomputable def r1abbaaabbaabbaab : Panel := {r1abbaaabbaabbaa with xl := r1abbaaabbaabbaa.xl.mid r1abbaaabbaabbaa.xr}
noncomputable def r1abbaaabbaabbaaba : Panel := {r1abbaaabbaabbaab with yr := r1abbaaabbaabbaab.yl.mid r1abbaaabbaabbaab.yr}
noncomputable def r1abbaaabbaabbaabaa : Panel := {r1abbaaabbaabbaaba with xr := r1abbaaabbaabbaaba.xl.mid r1abbaaabbaabbaaba.xr}
noncomputable def hg1abbaaabbaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Sf7ea5e8e96e104fa.fees.valid (1/8192) (3/16384) r1abbaaabbaabbaabaa = true := by rw [panel_eq (a := r1abbaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sf7ea5e8e96e104fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7ea5e8e96e104fa.valid
theorem cents1abbaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Sf7ea5e8e96e104fa.fees.pass 35 25 (select hg1abbaaabbaabbaabaa hw) (select vg1abbaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbaabbaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaabaa hg1abbaaabbaabbaabaa vg1abbaaabbaabbaabaa cents1abbaaabbaabbaabaa
noncomputable def r1abbaaabbaabbaabab : Panel := {r1abbaaabbaabbaaba with xl := r1abbaaabbaabbaaba.xl.mid r1abbaaabbaabbaaba.xr}
noncomputable def hg1abbaaabbaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S8dfc303fbe2883ff.fees.valid (1/8192) (3/16384) r1abbaaabbaabbaabab = true := by rw [panel_eq (a := r1abbaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S8dfc303fbe2883ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dfc303fbe2883ff.valid
theorem cents1abbaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S8dfc303fbe2883ff.fees.pass 35 25 (select hg1abbaaabbaabbaabab hw) (select vg1abbaaabbaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbaabbaabab : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaabab hg1abbaaabbaabbaabab vg1abbaaabbaabbaabab cents1abbaaabbaabbaabab
theorem g1abbaaabbaabbaaba : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaaba := cutX (region := r1abbaaabbaabbaaba) g1abbaaabbaabbaabaa g1abbaaabbaabbaabab
noncomputable def r1abbaaabbaabbaabb : Panel := {r1abbaaabbaabbaab with yl := r1abbaaabbaabbaab.yl.mid r1abbaaabbaabbaab.yr}
noncomputable def r1abbaaabbaabbaabba : Panel := {r1abbaaabbaabbaabb with xr := r1abbaaabbaabbaabb.xl.mid r1abbaaabbaabbaabb.xr}
noncomputable def hg1abbaaabbaabbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaabba : SqPack.T5.Cell19.CutGe.S028c906c5e3db7f3.fees.valid (1/8192) (3/16384) r1abbaaabbaabbaabba = true := by rw [panel_eq (a := r1abbaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGe.S028c906c5e3db7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S028c906c5e3db7f3.valid
theorem cents1abbaaabbaabbaabba : SqPack.T5.Cell19.CutGe.S028c906c5e3db7f3.fees.pass 35 25 (select hg1abbaaabbaabbaabba hw) (select vg1abbaaabbaabbaabba vw) = true := by decide +kernel
theorem g1abbaaabbaabbaabba : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaabba hg1abbaaabbaabbaabba vg1abbaaabbaabbaabba cents1abbaaabbaabbaabba
noncomputable def r1abbaaabbaabbaabbb : Panel := {r1abbaaabbaabbaabb with xl := r1abbaaabbaabbaabb.xl.mid r1abbaaabbaabbaabb.xr}
noncomputable def hg1abbaaabbaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaabbb : SqPack.T5.Cell19.CutGe.S8b359af10543ec10.fees.valid (1/8192) (3/16384) r1abbaaabbaabbaabbb = true := by rw [panel_eq (a := r1abbaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S8b359af10543ec10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b359af10543ec10.valid
theorem cents1abbaaabbaabbaabbb : SqPack.T5.Cell19.CutGe.S8b359af10543ec10.fees.pass 35 25 (select hg1abbaaabbaabbaabbb hw) (select vg1abbaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaabbb hg1abbaaabbaabbaabbb vg1abbaaabbaabbaabbb cents1abbaaabbaabbaabbb
theorem g1abbaaabbaabbaabb : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaabb := cutX (region := r1abbaaabbaabbaabb) g1abbaaabbaabbaabba g1abbaaabbaabbaabbb
theorem g1abbaaabbaabbaab : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaab := cutY (region := r1abbaaabbaabbaab) g1abbaaabbaabbaaba g1abbaaabbaabbaabb
theorem g1abbaaabbaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaa := cutX (region := r1abbaaabbaabbaa) g1abbaaabbaabbaaa g1abbaaabbaabbaab
noncomputable def r1abbaaabbaabbab : Panel := {r1abbaaabbaabba with yl := r1abbaaabbaabba.yl.mid r1abbaaabbaabba.yr}
noncomputable def r1abbaaabbaabbaba : Panel := {r1abbaaabbaabbab with xr := r1abbaaabbaabbab.xl.mid r1abbaaabbaabbab.xr}
noncomputable def hg1abbaaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbaba : SqPack.T5.Cell19.CutGe.S4334d09896d8feea.fees.valid (1/8192) (3/16384) r1abbaaabbaabbaba = true := by rw [panel_eq (a := r1abbaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S4334d09896d8feea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4334d09896d8feea.valid
theorem cents1abbaaabbaabbaba : SqPack.T5.Cell19.CutGe.S4334d09896d8feea.fees.pass 35 25 (select hg1abbaaabbaabbaba hw) (select vg1abbaaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbaabbaba : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbaba hg1abbaaabbaabbaba vg1abbaaabbaabbaba cents1abbaaabbaabbaba
noncomputable def r1abbaaabbaabbabb : Panel := {r1abbaaabbaabbab with xl := r1abbaaabbaabbab.xl.mid r1abbaaabbaabbab.xr}
noncomputable def hg1abbaaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbabb : SqPack.T5.Cell19.CutGe.S92acb12d6a49075c.fees.valid (1/8192) (3/16384) r1abbaaabbaabbabb = true := by rw [panel_eq (a := r1abbaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S92acb12d6a49075c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92acb12d6a49075c.valid
theorem cents1abbaaabbaabbabb : SqPack.T5.Cell19.CutGe.S92acb12d6a49075c.fees.pass 35 25 (select hg1abbaaabbaabbabb hw) (select vg1abbaaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbaabbabb : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbabb hg1abbaaabbaabbabb vg1abbaaabbaabbabb cents1abbaaabbaabbabb
theorem g1abbaaabbaabbab : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbab := cutX (region := r1abbaaabbaabbab) g1abbaaabbaabbaba g1abbaaabbaabbabb
theorem g1abbaaabbaabba : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabba := cutY (region := r1abbaaabbaabba) g1abbaaabbaabbaa g1abbaaabbaabbab
noncomputable def r1abbaaabbaabbb : Panel := {r1abbaaabbaabb with xl := r1abbaaabbaabb.xl.mid r1abbaaabbaabb.xr}
noncomputable def hg1abbaaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaabbb : SqPack.T5.Cell19.CutGe.S632421933ad4a9de.fees.valid (1/8192) (3/16384) r1abbaaabbaabbb = true := by rw [panel_eq (a := r1abbaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S632421933ad4a9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S632421933ad4a9de.valid
theorem cents1abbaaabbaabbb : SqPack.T5.Cell19.CutGe.S632421933ad4a9de.fees.pass 35 25 (select hg1abbaaabbaabbb hw) (select vg1abbaaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaabbb hg1abbaaabbaabbb vg1abbaaabbaabbb cents1abbaaabbaabbb
theorem g1abbaaabbaabb : At table 35 25 (1/8192) (3/16384) r1abbaaabbaabb := cutX (region := r1abbaaabbaabb) g1abbaaabbaabba g1abbaaabbaabbb
theorem g1abbaaabbaab : At table 35 25 (1/8192) (3/16384) r1abbaaabbaab := cutY (region := r1abbaaabbaab) g1abbaaabbaaba g1abbaaabbaabb
theorem g1abbaaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbaa := cutX (region := r1abbaaabbaa) g1abbaaabbaaa g1abbaaabbaab
noncomputable def r1abbaaabbab : Panel := {r1abbaaabba with yl := r1abbaaabba.yl.mid r1abbaaabba.yr}
noncomputable def r1abbaaabbaba : Panel := {r1abbaaabbab with xr := r1abbaaabbab.xl.mid r1abbaaabbab.xr}
noncomputable def r1abbaaabbabaa : Panel := {r1abbaaabbaba with yr := r1abbaaabbaba.yl.mid r1abbaaabbaba.yr}
noncomputable def hg1abbaaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaa : SqPack.T5.Cell19.CutGe.S888101f7a42c3687.fees.valid (1/8192) (3/16384) r1abbaaabbabaa = true := by rw [panel_eq (a := r1abbaaabbabaa) (b := SqPack.T5.Cell19.CutGe.S888101f7a42c3687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S888101f7a42c3687.valid
theorem cents1abbaaabbabaa : SqPack.T5.Cell19.CutGe.S888101f7a42c3687.fees.pass 35 25 (select hg1abbaaabbabaa hw) (select vg1abbaaabbabaa vw) = true := by decide +kernel
theorem g1abbaaabbabaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaa hg1abbaaabbabaa vg1abbaaabbabaa cents1abbaaabbabaa
noncomputable def r1abbaaabbabab : Panel := {r1abbaaabbaba with yl := r1abbaaabbaba.yl.mid r1abbaaabbaba.yr}
noncomputable def r1abbaaabbababa : Panel := {r1abbaaabbabab with xr := r1abbaaabbabab.xl.mid r1abbaaabbabab.xr}
noncomputable def hg1abbaaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababa : SqPack.T5.Cell19.CutGe.S8608e1b67385a4cf.fees.valid (1/8192) (3/16384) r1abbaaabbababa = true := by rw [panel_eq (a := r1abbaaabbababa) (b := SqPack.T5.Cell19.CutGe.S8608e1b67385a4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8608e1b67385a4cf.valid
theorem cents1abbaaabbababa : SqPack.T5.Cell19.CutGe.S8608e1b67385a4cf.fees.pass 35 25 (select hg1abbaaabbababa hw) (select vg1abbaaabbababa vw) = true := by decide +kernel
theorem g1abbaaabbababa : At table 35 25 (1/8192) (3/16384) r1abbaaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababa hg1abbaaabbababa vg1abbaaabbababa cents1abbaaabbababa
noncomputable def r1abbaaabbababb : Panel := {r1abbaaabbabab with xl := r1abbaaabbabab.xl.mid r1abbaaabbabab.xr}
noncomputable def r1abbaaabbababba : Panel := {r1abbaaabbababb with yr := r1abbaaabbababb.yl.mid r1abbaaabbababb.yr}
noncomputable def hg1abbaaabbababba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababba : SqPack.T5.Cell19.CutGe.S96eb227a2164de55.fees.valid (1/8192) (3/16384) r1abbaaabbababba = true := by rw [panel_eq (a := r1abbaaabbababba) (b := SqPack.T5.Cell19.CutGe.S96eb227a2164de55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96eb227a2164de55.valid
theorem cents1abbaaabbababba : SqPack.T5.Cell19.CutGe.S96eb227a2164de55.fees.pass 35 25 (select hg1abbaaabbababba hw) (select vg1abbaaabbababba vw) = true := by decide +kernel
theorem g1abbaaabbababba : At table 35 25 (1/8192) (3/16384) r1abbaaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababba hg1abbaaabbababba vg1abbaaabbababba cents1abbaaabbababba
noncomputable def r1abbaaabbababbb : Panel := {r1abbaaabbababb with yl := r1abbaaabbababb.yl.mid r1abbaaabbababb.yr}
noncomputable def r1abbaaabbababbba : Panel := {r1abbaaabbababbb with xr := r1abbaaabbababbb.xl.mid r1abbaaabbababbb.xr}
noncomputable def hg1abbaaabbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbba : SqPack.T5.Cell19.CutGe.Sdc9dde21f0a06170.fees.valid (1/8192) (3/16384) r1abbaaabbababbba = true := by rw [panel_eq (a := r1abbaaabbababbba) (b := SqPack.T5.Cell19.CutGe.Sdc9dde21f0a06170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc9dde21f0a06170.valid
theorem cents1abbaaabbababbba : SqPack.T5.Cell19.CutGe.Sdc9dde21f0a06170.fees.pass 35 25 (select hg1abbaaabbababbba hw) (select vg1abbaaabbababbba vw) = true := by decide +kernel
theorem g1abbaaabbababbba : At table 35 25 (1/8192) (3/16384) r1abbaaabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbba hg1abbaaabbababbba vg1abbaaabbababbba cents1abbaaabbababbba
noncomputable def r1abbaaabbababbbb : Panel := {r1abbaaabbababbb with xl := r1abbaaabbababbb.xl.mid r1abbaaabbababbb.xr}
noncomputable def r1abbaaabbababbbba : Panel := {r1abbaaabbababbbb with yr := r1abbaaabbababbbb.yl.mid r1abbaaabbababbbb.yr}
noncomputable def r1abbaaabbababbbbaa : Panel := {r1abbaaabbababbbba with xr := r1abbaaabbababbbba.xl.mid r1abbaaabbababbbba.xr}
noncomputable def hg1abbaaabbababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaa : SqPack.T5.Cell19.CutGe.S41ab492435812c27.fees.valid (1/8192) (3/16384) r1abbaaabbababbbbaa = true := by rw [panel_eq (a := r1abbaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S41ab492435812c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41ab492435812c27.valid
theorem cents1abbaaabbababbbbaa : SqPack.T5.Cell19.CutGe.S41ab492435812c27.fees.pass 35 25 (select hg1abbaaabbababbbbaa hw) (select vg1abbaaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaa hg1abbaaabbababbbbaa vg1abbaaabbababbbbaa cents1abbaaabbababbbbaa
noncomputable def r1abbaaabbababbbbab : Panel := {r1abbaaabbababbbba with xl := r1abbaaabbababbbba.xl.mid r1abbaaabbababbbba.xr}
noncomputable def hg1abbaaabbababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbab : SqPack.T5.Cell19.CutGe.S4806c30aa0dbc496.fees.valid (1/8192) (3/16384) r1abbaaabbababbbbab = true := by rw [panel_eq (a := r1abbaaabbababbbbab) (b := SqPack.T5.Cell19.CutGe.S4806c30aa0dbc496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4806c30aa0dbc496.valid
theorem cents1abbaaabbababbbbab : SqPack.T5.Cell19.CutGe.S4806c30aa0dbc496.fees.pass 35 25 (select hg1abbaaabbababbbbab hw) (select vg1abbaaabbababbbbab vw) = true := by decide +kernel
theorem g1abbaaabbababbbbab : At table 35 25 (1/8192) (3/16384) r1abbaaabbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbab hg1abbaaabbababbbbab vg1abbaaabbababbbbab cents1abbaaabbababbbbab
theorem g1abbaaabbababbbba : At table 35 25 (1/8192) (3/16384) r1abbaaabbababbbba := cutX (region := r1abbaaabbababbbba) g1abbaaabbababbbbaa g1abbaaabbababbbbab
noncomputable def r1abbaaabbababbbbb : Panel := {r1abbaaabbababbbb with yl := r1abbaaabbababbbb.yl.mid r1abbaaabbababbbb.yr}
noncomputable def hg1abbaaabbababbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbb : SqPack.T5.Cell19.CutGe.S287de14393474b87.fees.valid (1/8192) (3/16384) r1abbaaabbababbbbb = true := by rw [panel_eq (a := r1abbaaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S287de14393474b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S287de14393474b87.valid
theorem cents1abbaaabbababbbbb : SqPack.T5.Cell19.CutGe.S287de14393474b87.fees.pass 35 25 (select hg1abbaaabbababbbbb hw) (select vg1abbaaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbababbbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbb hg1abbaaabbababbbbb vg1abbaaabbababbbbb cents1abbaaabbababbbbb
theorem g1abbaaabbababbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbababbbb := cutY (region := r1abbaaabbababbbb) g1abbaaabbababbbba g1abbaaabbababbbbb
theorem g1abbaaabbababbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbababbb := cutX (region := r1abbaaabbababbb) g1abbaaabbababbba g1abbaaabbababbbb
theorem g1abbaaabbababb : At table 35 25 (1/8192) (3/16384) r1abbaaabbababb := cutY (region := r1abbaaabbababb) g1abbaaabbababba g1abbaaabbababbb
theorem g1abbaaabbabab : At table 35 25 (1/8192) (3/16384) r1abbaaabbabab := cutX (region := r1abbaaabbabab) g1abbaaabbababa g1abbaaabbababb
theorem g1abbaaabbaba : At table 35 25 (1/8192) (3/16384) r1abbaaabbaba := cutY (region := r1abbaaabbaba) g1abbaaabbabaa g1abbaaabbabab
noncomputable def r1abbaaabbabb : Panel := {r1abbaaabbab with xl := r1abbaaabbab.xl.mid r1abbaaabbab.xr}
noncomputable def r1abbaaabbabba : Panel := {r1abbaaabbabb with yr := r1abbaaabbabb.yl.mid r1abbaaabbabb.yr}
noncomputable def r1abbaaabbabbaa : Panel := {r1abbaaabbabba with xr := r1abbaaabbabba.xl.mid r1abbaaabbabba.xr}
noncomputable def r1abbaaabbabbaaa : Panel := {r1abbaaabbabbaa with yr := r1abbaaabbabbaa.yl.mid r1abbaaabbabbaa.yr}
noncomputable def r1abbaaabbabbaaaa : Panel := {r1abbaaabbabbaaa with xr := r1abbaaabbabbaaa.xl.mid r1abbaaabbabbaaa.xr}
noncomputable def r1abbaaabbabbaaaaa : Panel := {r1abbaaabbabbaaaa with yr := r1abbaaabbabbaaaa.yl.mid r1abbaaabbabbaaaa.yr}
noncomputable def hg1abbaaabbabbaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sdcab9cb1f75b2f95.fees.valid (1/8192) (3/16384) r1abbaaabbabbaaaaa = true := by rw [panel_eq (a := r1abbaaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sdcab9cb1f75b2f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcab9cb1f75b2f95.valid
theorem cents1abbaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sdcab9cb1f75b2f95.fees.pass 35 25 (select hg1abbaaabbabbaaaaa hw) (select vg1abbaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabbaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaaaa hg1abbaaabbabbaaaaa vg1abbaaabbabbaaaaa cents1abbaaabbabbaaaaa
noncomputable def r1abbaaabbabbaaaab : Panel := {r1abbaaabbabbaaaa with yl := r1abbaaabbabbaaaa.yl.mid r1abbaaabbabbaaaa.yr}
noncomputable def r1abbaaabbabbaaaaba : Panel := {r1abbaaabbabbaaaab with xr := r1abbaaabbabbaaaab.xl.mid r1abbaaabbabbaaaab.xr}
noncomputable def hg1abbaaabbabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S2123b8a077265fe7.fees.valid (1/8192) (3/16384) r1abbaaabbabbaaaaba = true := by rw [panel_eq (a := r1abbaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S2123b8a077265fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2123b8a077265fe7.valid
theorem cents1abbaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S2123b8a077265fe7.fees.pass 35 25 (select hg1abbaaabbabbaaaaba hw) (select vg1abbaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbabbaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaaaba hg1abbaaabbabbaaaaba vg1abbaaabbabbaaaaba cents1abbaaabbabbaaaaba
noncomputable def r1abbaaabbabbaaaabb : Panel := {r1abbaaabbabbaaaab with xl := r1abbaaabbabbaaaab.xl.mid r1abbaaabbabbaaaab.xr}
noncomputable def hg1abbaaabbabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S0e3a31fc2db25ca8.fees.valid (1/8192) (3/16384) r1abbaaabbabbaaaabb = true := by rw [panel_eq (a := r1abbaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S0e3a31fc2db25ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e3a31fc2db25ca8.valid
theorem cents1abbaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S0e3a31fc2db25ca8.fees.pass 35 25 (select hg1abbaaabbabbaaaabb hw) (select vg1abbaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabbaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaaabb hg1abbaaabbabbaaaabb vg1abbaaabbabbaaaabb cents1abbaaabbabbaaaabb
theorem g1abbaaabbabbaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaaaab := cutX (region := r1abbaaabbabbaaaab) g1abbaaabbabbaaaaba g1abbaaabbabbaaaabb
theorem g1abbaaabbabbaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaaaa := cutY (region := r1abbaaabbabbaaaa) g1abbaaabbabbaaaaa g1abbaaabbabbaaaab
noncomputable def r1abbaaabbabbaaab : Panel := {r1abbaaabbabbaaa with xl := r1abbaaabbabbaaa.xl.mid r1abbaaabbabbaaa.xr}
noncomputable def hg1abbaaabbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaaab : SqPack.T5.Cell19.CutGe.Sf272e5d35a9d2400.fees.valid (1/8192) (3/16384) r1abbaaabbabbaaab = true := by rw [panel_eq (a := r1abbaaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sf272e5d35a9d2400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf272e5d35a9d2400.valid
theorem cents1abbaaabbabbaaab : SqPack.T5.Cell19.CutGe.Sf272e5d35a9d2400.fees.pass 35 25 (select hg1abbaaabbabbaaab hw) (select vg1abbaaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbabbaaab : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaaab hg1abbaaabbabbaaab vg1abbaaabbabbaaab cents1abbaaabbabbaaab
theorem g1abbaaabbabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaaa := cutX (region := r1abbaaabbabbaaa) g1abbaaabbabbaaaa g1abbaaabbabbaaab
noncomputable def r1abbaaabbabbaab : Panel := {r1abbaaabbabbaa with yl := r1abbaaabbabbaa.yl.mid r1abbaaabbabbaa.yr}
noncomputable def hg1abbaaabbabbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbaab : SqPack.T5.Cell19.CutGe.S5a9c6319817f8fb2.fees.valid (1/8192) (3/16384) r1abbaaabbabbaab = true := by rw [panel_eq (a := r1abbaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S5a9c6319817f8fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a9c6319817f8fb2.valid
theorem cents1abbaaabbabbaab : SqPack.T5.Cell19.CutGe.S5a9c6319817f8fb2.fees.pass 35 25 (select hg1abbaaabbabbaab hw) (select vg1abbaaabbabbaab vw) = true := by decide +kernel
theorem g1abbaaabbabbaab : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbaab hg1abbaaabbabbaab vg1abbaaabbabbaab cents1abbaaabbabbaab
theorem g1abbaaabbabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbaa := cutY (region := r1abbaaabbabbaa) g1abbaaabbabbaaa g1abbaaabbabbaab
noncomputable def r1abbaaabbabbab : Panel := {r1abbaaabbabba with xl := r1abbaaabbabba.xl.mid r1abbaaabbabba.xr}
noncomputable def hg1abbaaabbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbab : SqPack.T5.Cell19.CutGe.S4f9ce23890eae0f0.fees.valid (1/8192) (3/16384) r1abbaaabbabbab = true := by rw [panel_eq (a := r1abbaaabbabbab) (b := SqPack.T5.Cell19.CutGe.S4f9ce23890eae0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f9ce23890eae0f0.valid
theorem cents1abbaaabbabbab : SqPack.T5.Cell19.CutGe.S4f9ce23890eae0f0.fees.pass 35 25 (select hg1abbaaabbabbab hw) (select vg1abbaaabbabbab vw) = true := by decide +kernel
theorem g1abbaaabbabbab : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbab hg1abbaaabbabbab vg1abbaaabbabbab cents1abbaaabbabbab
theorem g1abbaaabbabba : At table 35 25 (1/8192) (3/16384) r1abbaaabbabba := cutX (region := r1abbaaabbabba) g1abbaaabbabbaa g1abbaaabbabbab
noncomputable def r1abbaaabbabbb : Panel := {r1abbaaabbabb with yl := r1abbaaabbabb.yl.mid r1abbaaabbabb.yr}
noncomputable def hg1abbaaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabbb : SqPack.T5.Cell19.CutGe.S24b2b0b08ce7713d.fees.valid (1/8192) (3/16384) r1abbaaabbabbb = true := by rw [panel_eq (a := r1abbaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S24b2b0b08ce7713d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24b2b0b08ce7713d.valid
theorem cents1abbaaabbabbb : SqPack.T5.Cell19.CutGe.S24b2b0b08ce7713d.fees.pass 35 25 (select hg1abbaaabbabbb hw) (select vg1abbaaabbabbb vw) = true := by decide +kernel
theorem g1abbaaabbabbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabbb hg1abbaaabbabbb vg1abbaaabbabbb cents1abbaaabbabbb
theorem g1abbaaabbabb : At table 35 25 (1/8192) (3/16384) r1abbaaabbabb := cutY (region := r1abbaaabbabb) g1abbaaabbabba g1abbaaabbabbb
theorem g1abbaaabbab : At table 35 25 (1/8192) (3/16384) r1abbaaabbab := cutX (region := r1abbaaabbab) g1abbaaabbaba g1abbaaabbabb
theorem g1abbaaabba : At table 35 25 (1/8192) (3/16384) r1abbaaabba := cutY (region := r1abbaaabba) g1abbaaabbaa g1abbaaabbab
noncomputable def r1abbaaabbb : Panel := {r1abbaaabb with xl := r1abbaaabb.xl.mid r1abbaaabb.xr}
noncomputable def hg1abbaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbb : SqPack.T5.Cell19.CutGe.Sd93772905c131976.fees.valid (1/8192) (3/16384) r1abbaaabbb = true := by rw [panel_eq (a := r1abbaaabbb) (b := SqPack.T5.Cell19.CutGe.Sd93772905c131976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd93772905c131976.valid
theorem cents1abbaaabbb : SqPack.T5.Cell19.CutGe.Sd93772905c131976.fees.pass 35 25 (select hg1abbaaabbb hw) (select vg1abbaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbb hg1abbaaabbb vg1abbaaabbb cents1abbaaabbb
theorem g1abbaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaabb := cutX (region := r1abbaaabb) g1abbaaabba g1abbaaabbb
#print axioms g1abbaaabb
end SqPack.T5.Cell19.Cut35N25B0
