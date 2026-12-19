import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe952
import SqPack.T5.Cell19.CutGe953
import SqPack.T5.Cell19.CutGe954
import SqPack.T5.Cell19.CutGe955
import SqPack.T5.Cell19.CutGe956
import SqPack.T5.Cell19.CutGe957
import SqPack.T5.Cell19.CutGe958
import SqPack.T5.Cell19.CutGe959
import SqPack.T5.Cell19.CutGe960
import SqPack.T5.Cell19.CutGe962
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
noncomputable def r1babaaaba : Panel := {r1babaaab with yr := r1babaaab.yl.mid r1babaaab.yr}
noncomputable def r1babaaabaa : Panel := {r1babaaaba with xr := r1babaaaba.xl.mid r1babaaaba.xr}
noncomputable def r1babaaabaaa : Panel := {r1babaaabaa with yr := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def hg1babaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaa : SqPack.T5.Cell19.CutGe.See7afa4fadb42ced.fees.valid (1/2048) (3/4096) r1babaaabaaa = true := by rw [panel_eq (a := r1babaaabaaa) (b := SqPack.T5.Cell19.CutGe.See7afa4fadb42ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See7afa4fadb42ced.valid
theorem cents1babaaabaaa : SqPack.T5.Cell19.CutGe.See7afa4fadb42ced.fees.pass 35 25 (select hg1babaaabaaa hw) (select vg1babaaabaaa vw) = true := by decide +kernel
theorem g1babaaabaaa : At table 35 25 (1/2048) (3/4096) r1babaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaa hg1babaaabaaa vg1babaaabaaa cents1babaaabaaa
noncomputable def r1babaaabaab : Panel := {r1babaaabaa with yl := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def r1babaaabaaba : Panel := {r1babaaabaab with xr := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def hg1babaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaba : SqPack.T5.Cell19.CutGe.S5971ec5ca80c7df9.fees.valid (1/2048) (3/4096) r1babaaabaaba = true := by rw [panel_eq (a := r1babaaabaaba) (b := SqPack.T5.Cell19.CutGe.S5971ec5ca80c7df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5971ec5ca80c7df9.valid
theorem cents1babaaabaaba : SqPack.T5.Cell19.CutGe.S5971ec5ca80c7df9.fees.pass 35 25 (select hg1babaaabaaba hw) (select vg1babaaabaaba vw) = true := by decide +kernel
theorem g1babaaabaaba : At table 35 25 (1/2048) (3/4096) r1babaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaba hg1babaaabaaba vg1babaaabaaba cents1babaaabaaba
noncomputable def r1babaaabaabb : Panel := {r1babaaabaab with xl := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def r1babaaabaabba : Panel := {r1babaaabaabb with yr := r1babaaabaabb.yl.mid r1babaaabaabb.yr}
noncomputable def r1babaaabaabbaa : Panel := {r1babaaabaabba with xr := r1babaaabaabba.xl.mid r1babaaabaabba.xr}
noncomputable def hg1babaaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbaa : SqPack.T5.Cell19.CutGe.S6502baf7c19f5742.fees.valid (1/2048) (3/4096) r1babaaabaabbaa = true := by rw [panel_eq (a := r1babaaabaabbaa) (b := SqPack.T5.Cell19.CutGe.S6502baf7c19f5742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6502baf7c19f5742.valid
theorem cents1babaaabaabbaa : SqPack.T5.Cell19.CutGe.S6502baf7c19f5742.fees.pass 35 25 (select hg1babaaabaabbaa hw) (select vg1babaaabaabbaa vw) = true := by decide +kernel
theorem g1babaaabaabbaa : At table 35 25 (1/2048) (3/4096) r1babaaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbaa hg1babaaabaabbaa vg1babaaabaabbaa cents1babaaabaabbaa
noncomputable def r1babaaabaabbab : Panel := {r1babaaabaabba with xl := r1babaaabaabba.xl.mid r1babaaabaabba.xr}
noncomputable def r1babaaabaabbaba : Panel := {r1babaaabaabbab with yr := r1babaaabaabbab.yl.mid r1babaaabaabbab.yr}
noncomputable def r1babaaabaabbabaa : Panel := {r1babaaabaabbaba with xr := r1babaaabaabbaba.xl.mid r1babaaabaabbaba.xr}
noncomputable def hg1babaaabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabaa : SqPack.T5.Cell19.CutGe.S930e71d7c407dfb5.fees.valid (1/2048) (3/4096) r1babaaabaabbabaa = true := by rw [panel_eq (a := r1babaaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.S930e71d7c407dfb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S930e71d7c407dfb5.valid
theorem cents1babaaabaabbabaa : SqPack.T5.Cell19.CutGe.S930e71d7c407dfb5.fees.pass 35 25 (select hg1babaaabaabbabaa hw) (select vg1babaaabaabbabaa vw) = true := by decide +kernel
theorem g1babaaabaabbabaa : At table 35 25 (1/2048) (3/4096) r1babaaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabaa hg1babaaabaabbabaa vg1babaaabaabbabaa cents1babaaabaabbabaa
noncomputable def r1babaaabaabbabab : Panel := {r1babaaabaabbaba with xl := r1babaaabaabbaba.xl.mid r1babaaabaabbaba.xr}
noncomputable def r1babaaabaabbababa : Panel := {r1babaaabaabbabab with yr := r1babaaabaabbabab.yl.mid r1babaaabaabbabab.yr}
noncomputable def hg1babaaabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbababa : SqPack.T5.Cell19.CutGe.S4c5d54b28ab72474.fees.valid (1/2048) (3/4096) r1babaaabaabbababa = true := by rw [panel_eq (a := r1babaaabaabbababa) (b := SqPack.T5.Cell19.CutGe.S4c5d54b28ab72474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c5d54b28ab72474.valid
theorem cents1babaaabaabbababa : SqPack.T5.Cell19.CutGe.S4c5d54b28ab72474.fees.pass 35 25 (select hg1babaaabaabbababa hw) (select vg1babaaabaabbababa vw) = true := by decide +kernel
theorem g1babaaabaabbababa : At table 35 25 (1/2048) (3/4096) r1babaaabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbababa hg1babaaabaabbababa vg1babaaabaabbababa cents1babaaabaabbababa
noncomputable def r1babaaabaabbababb : Panel := {r1babaaabaabbabab with yl := r1babaaabaabbabab.yl.mid r1babaaabaabbabab.yr}
noncomputable def r1babaaabaabbababba : Panel := {r1babaaabaabbababb with xr := r1babaaabaabbababb.xl.mid r1babaaabaabbababb.xr}
noncomputable def hg1babaaabaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbababba : SqPack.T5.Cell19.CutGe.Sc0f3c9fb35372a70.fees.valid (1/2048) (3/4096) r1babaaabaabbababba = true := by rw [panel_eq (a := r1babaaabaabbababba) (b := SqPack.T5.Cell19.CutGe.Sc0f3c9fb35372a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0f3c9fb35372a70.valid
theorem cents1babaaabaabbababba : SqPack.T5.Cell19.CutGe.Sc0f3c9fb35372a70.fees.pass 35 25 (select hg1babaaabaabbababba hw) (select vg1babaaabaabbababba vw) = true := by decide +kernel
theorem g1babaaabaabbababba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbababba hg1babaaabaabbababba vg1babaaabaabbababba cents1babaaabaabbababba
noncomputable def r1babaaabaabbababbb : Panel := {r1babaaabaabbababb with xl := r1babaaabaabbababb.xl.mid r1babaaabaabbababb.xr}
noncomputable def hg1babaaabaabbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbababbb : SqPack.T5.Cell19.CutGe.S50e3e98f67f80f96.fees.valid (1/2048) (3/4096) r1babaaabaabbababbb = true := by rw [panel_eq (a := r1babaaabaabbababbb) (b := SqPack.T5.Cell19.CutGe.S50e3e98f67f80f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50e3e98f67f80f96.valid
theorem cents1babaaabaabbababbb : SqPack.T5.Cell19.CutGe.S50e3e98f67f80f96.fees.pass 35 25 (select hg1babaaabaabbababbb hw) (select vg1babaaabaabbababbb vw) = true := by decide +kernel
theorem g1babaaabaabbababbb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbababbb hg1babaaabaabbababbb vg1babaaabaabbababbb cents1babaaabaabbababbb
theorem g1babaaabaabbababb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbababb := cutX (region := r1babaaabaabbababb) g1babaaabaabbababba g1babaaabaabbababbb
theorem g1babaaabaabbabab : At table 35 25 (1/2048) (3/4096) r1babaaabaabbabab := cutY (region := r1babaaabaabbabab) g1babaaabaabbababa g1babaaabaabbababb
theorem g1babaaabaabbaba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbaba := cutX (region := r1babaaabaabbaba) g1babaaabaabbabaa g1babaaabaabbabab
noncomputable def r1babaaabaabbabb : Panel := {r1babaaabaabbab with yl := r1babaaabaabbab.yl.mid r1babaaabaabbab.yr}
noncomputable def r1babaaabaabbabba : Panel := {r1babaaabaabbabb with xr := r1babaaabaabbabb.xl.mid r1babaaabaabbabb.xr}
noncomputable def hg1babaaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabba : SqPack.T5.Cell19.CutGe.S0a9be5e31a780515.fees.valid (1/2048) (3/4096) r1babaaabaabbabba = true := by rw [panel_eq (a := r1babaaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S0a9be5e31a780515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a9be5e31a780515.valid
theorem cents1babaaabaabbabba : SqPack.T5.Cell19.CutGe.S0a9be5e31a780515.fees.pass 35 25 (select hg1babaaabaabbabba hw) (select vg1babaaabaabbabba vw) = true := by decide +kernel
theorem g1babaaabaabbabba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabba hg1babaaabaabbabba vg1babaaabaabbabba cents1babaaabaabbabba
noncomputable def r1babaaabaabbabbb : Panel := {r1babaaabaabbabb with xl := r1babaaabaabbabb.xl.mid r1babaaabaabbabb.xr}
noncomputable def r1babaaabaabbabbba : Panel := {r1babaaabaabbabbb with yr := r1babaaabaabbabbb.yl.mid r1babaaabaabbabbb.yr}
noncomputable def r1babaaabaabbabbbaa : Panel := {r1babaaabaabbabbba with xr := r1babaaabaabbabbba.xl.mid r1babaaabaabbabbba.xr}
noncomputable def hg1babaaabaabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Seb6e631485dce128.fees.valid (1/2048) (3/4096) r1babaaabaabbabbbaa = true := by rw [panel_eq (a := r1babaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Seb6e631485dce128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb6e631485dce128.valid
theorem cents1babaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Seb6e631485dce128.fees.pass 35 25 (select hg1babaaabaabbabbbaa hw) (select vg1babaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1babaaabaabbabbbaa : At table 35 25 (1/2048) (3/4096) r1babaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbaa hg1babaaabaabbabbbaa vg1babaaabaabbabbbaa cents1babaaabaabbabbbaa
noncomputable def r1babaaabaabbabbbab : Panel := {r1babaaabaabbabbba with xl := r1babaaabaabbabbba.xl.mid r1babaaabaabbabbba.xr}
noncomputable def hg1babaaabaabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbab : SqPack.T5.Cell19.CutGe.S6f21bc42de52c3de.fees.valid (1/2048) (3/4096) r1babaaabaabbabbbab = true := by rw [panel_eq (a := r1babaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S6f21bc42de52c3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f21bc42de52c3de.valid
theorem cents1babaaabaabbabbbab : SqPack.T5.Cell19.CutGe.S6f21bc42de52c3de.fees.pass 35 25 (select hg1babaaabaabbabbbab hw) (select vg1babaaabaabbabbbab vw) = true := by decide +kernel
theorem g1babaaabaabbabbbab : At table 35 25 (1/2048) (3/4096) r1babaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbab hg1babaaabaabbabbbab vg1babaaabaabbabbbab cents1babaaabaabbabbbab
theorem g1babaaabaabbabbba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbabbba := cutX (region := r1babaaabaabbabbba) g1babaaabaabbabbbaa g1babaaabaabbabbbab
noncomputable def r1babaaabaabbabbbb : Panel := {r1babaaabaabbabbb with yl := r1babaaabaabbabbb.yl.mid r1babaaabaabbabbb.yr}
noncomputable def hg1babaaabaabbabbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbb : SqPack.T5.Cell19.CutGe.S228fa61a1475a341.fees.valid (1/2048) (3/4096) r1babaaabaabbabbbb = true := by rw [panel_eq (a := r1babaaabaabbabbbb) (b := SqPack.T5.Cell19.CutGe.S228fa61a1475a341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S228fa61a1475a341.valid
theorem cents1babaaabaabbabbbb : SqPack.T5.Cell19.CutGe.S228fa61a1475a341.fees.pass 35 25 (select hg1babaaabaabbabbbb hw) (select vg1babaaabaabbabbbb vw) = true := by decide +kernel
theorem g1babaaabaabbabbbb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbb hg1babaaabaabbabbbb vg1babaaabaabbabbbb cents1babaaabaabbabbbb
theorem g1babaaabaabbabbb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbabbb := cutY (region := r1babaaabaabbabbb) g1babaaabaabbabbba g1babaaabaabbabbbb
theorem g1babaaabaabbabb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbabb := cutX (region := r1babaaabaabbabb) g1babaaabaabbabba g1babaaabaabbabbb
theorem g1babaaabaabbab : At table 35 25 (1/2048) (3/4096) r1babaaabaabbab := cutY (region := r1babaaabaabbab) g1babaaabaabbaba g1babaaabaabbabb
theorem g1babaaabaabba : At table 35 25 (1/2048) (3/4096) r1babaaabaabba := cutX (region := r1babaaabaabba) g1babaaabaabbaa g1babaaabaabbab
noncomputable def r1babaaabaabbb : Panel := {r1babaaabaabb with yl := r1babaaabaabb.yl.mid r1babaaabaabb.yr}
noncomputable def r1babaaabaabbba : Panel := {r1babaaabaabbb with xr := r1babaaabaabbb.xl.mid r1babaaabaabbb.xr}
noncomputable def hg1babaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbba : SqPack.T5.Cell19.CutGe.Sc048aaeca8783934.fees.valid (1/2048) (3/4096) r1babaaabaabbba = true := by rw [panel_eq (a := r1babaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sc048aaeca8783934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc048aaeca8783934.valid
theorem cents1babaaabaabbba : SqPack.T5.Cell19.CutGe.Sc048aaeca8783934.fees.pass 35 25 (select hg1babaaabaabbba hw) (select vg1babaaabaabbba vw) = true := by decide +kernel
theorem g1babaaabaabbba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbba hg1babaaabaabbba vg1babaaabaabbba cents1babaaabaabbba
noncomputable def r1babaaabaabbbb : Panel := {r1babaaabaabbb with xl := r1babaaabaabbb.xl.mid r1babaaabaabbb.xr}
noncomputable def r1babaaabaabbbba : Panel := {r1babaaabaabbbb with yr := r1babaaabaabbbb.yl.mid r1babaaabaabbbb.yr}
noncomputable def r1babaaabaabbbbaa : Panel := {r1babaaabaabbbba with xr := r1babaaabaabbbba.xl.mid r1babaaabaabbbba.xr}
noncomputable def hg1babaaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S8c67ee8a75815cc2.fees.valid (1/2048) (3/4096) r1babaaabaabbbbaa = true := by rw [panel_eq (a := r1babaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S8c67ee8a75815cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c67ee8a75815cc2.valid
theorem cents1babaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S8c67ee8a75815cc2.fees.pass 35 25 (select hg1babaaabaabbbbaa hw) (select vg1babaaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaaabaabbbbaa : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbaa hg1babaaabaabbbbaa vg1babaaabaabbbbaa cents1babaaabaabbbbaa
noncomputable def r1babaaabaabbbbab : Panel := {r1babaaabaabbbba with xl := r1babaaabaabbbba.xl.mid r1babaaabaabbbba.xr}
noncomputable def hg1babaaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbab : SqPack.T5.Cell19.CutGe.S042f9bcc8ba0d577.fees.valid (1/2048) (3/4096) r1babaaabaabbbbab = true := by rw [panel_eq (a := r1babaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S042f9bcc8ba0d577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S042f9bcc8ba0d577.valid
theorem cents1babaaabaabbbbab : SqPack.T5.Cell19.CutGe.S042f9bcc8ba0d577.fees.pass 35 25 (select hg1babaaabaabbbbab hw) (select vg1babaaabaabbbbab vw) = true := by decide +kernel
theorem g1babaaabaabbbbab : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbab hg1babaaabaabbbbab vg1babaaabaabbbbab cents1babaaabaabbbbab
theorem g1babaaabaabbbba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbba := cutX (region := r1babaaabaabbbba) g1babaaabaabbbbaa g1babaaabaabbbbab
noncomputable def r1babaaabaabbbbb : Panel := {r1babaaabaabbbb with yl := r1babaaabaabbbb.yl.mid r1babaaabaabbbb.yr}
noncomputable def r1babaaabaabbbbba : Panel := {r1babaaabaabbbbb with xr := r1babaaabaabbbbb.xl.mid r1babaaabaabbbbb.xr}
noncomputable def r1babaaabaabbbbbaa : Panel := {r1babaaabaabbbbba with yr := r1babaaabaabbbbba.yl.mid r1babaaabaabbbbba.yr}
noncomputable def r1babaaabaabbbbbaaa : Panel := {r1babaaabaabbbbbaa with xr := r1babaaabaabbbbbaa.xl.mid r1babaaabaabbbbbaa.xr}
noncomputable def hg1babaaabaabbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sf9f7fb42a26b0e75.fees.valid (1/2048) (3/4096) r1babaaabaabbbbbaaa = true := by rw [panel_eq (a := r1babaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf9f7fb42a26b0e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9f7fb42a26b0e75.valid
theorem cents1babaaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sf9f7fb42a26b0e75.fees.pass 35 25 (select hg1babaaabaabbbbbaaa hw) (select vg1babaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaaa : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaaa hg1babaaabaabbbbbaaa vg1babaaabaabbbbbaaa cents1babaaabaabbbbbaaa
noncomputable def r1babaaabaabbbbbaab : Panel := {r1babaaabaabbbbbaa with xl := r1babaaabaabbbbbaa.xl.mid r1babaaabaabbbbbaa.xr}
noncomputable def hg1babaaabaabbbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaab : SqPack.T5.Cell19.CutGe.S1c652405568d71bf.fees.valid (1/2048) (3/4096) r1babaaabaabbbbbaab = true := by rw [panel_eq (a := r1babaaabaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S1c652405568d71bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c652405568d71bf.valid
theorem cents1babaaabaabbbbbaab : SqPack.T5.Cell19.CutGe.S1c652405568d71bf.fees.pass 35 25 (select hg1babaaabaabbbbbaab hw) (select vg1babaaabaabbbbbaab vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaab : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaab hg1babaaabaabbbbbaab vg1babaaabaabbbbbaab cents1babaaabaabbbbbaab
theorem g1babaaabaabbbbbaa : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbbaa := cutX (region := r1babaaabaabbbbbaa) g1babaaabaabbbbbaaa g1babaaabaabbbbbaab
noncomputable def r1babaaabaabbbbbab : Panel := {r1babaaabaabbbbba with yl := r1babaaabaabbbbba.yl.mid r1babaaabaabbbbba.yr}
noncomputable def r1babaaabaabbbbbaba : Panel := {r1babaaabaabbbbbab with xr := r1babaaabaabbbbbab.xl.mid r1babaaabaabbbbbab.xr}
noncomputable def hg1babaaabaabbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S3da28b9827097910.fees.valid (1/2048) (3/4096) r1babaaabaabbbbbaba = true := by rw [panel_eq (a := r1babaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S3da28b9827097910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3da28b9827097910.valid
theorem cents1babaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S3da28b9827097910.fees.pass 35 25 (select hg1babaaabaabbbbbaba hw) (select vg1babaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaba hg1babaaabaabbbbbaba vg1babaaabaabbbbbaba cents1babaaabaabbbbbaba
noncomputable def r1babaaabaabbbbbabb : Panel := {r1babaaabaabbbbbab with xl := r1babaaabaabbbbbab.xl.mid r1babaaabaabbbbbab.xr}
noncomputable def hg1babaaabaabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.Sf92f48807a16c955.fees.valid (1/2048) (3/4096) r1babaaabaabbbbbabb = true := by rw [panel_eq (a := r1babaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf92f48807a16c955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf92f48807a16c955.valid
theorem cents1babaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.Sf92f48807a16c955.fees.pass 35 25 (select hg1babaaabaabbbbbabb hw) (select vg1babaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1babaaabaabbbbbabb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbabb hg1babaaabaabbbbbabb vg1babaaabaabbbbbabb cents1babaaabaabbbbbabb
theorem g1babaaabaabbbbbab : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbbab := cutX (region := r1babaaabaabbbbbab) g1babaaabaabbbbbaba g1babaaabaabbbbbabb
theorem g1babaaabaabbbbba : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbba := cutY (region := r1babaaabaabbbbba) g1babaaabaabbbbbaa g1babaaabaabbbbbab
noncomputable def r1babaaabaabbbbbb : Panel := {r1babaaabaabbbbb with xl := r1babaaabaabbbbb.xl.mid r1babaaabaabbbbb.xr}
noncomputable def hg1babaaabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbb : SqPack.T5.Cell19.CutGe.S62eba3bce2567a45.fees.valid (1/2048) (3/4096) r1babaaabaabbbbbb = true := by rw [panel_eq (a := r1babaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S62eba3bce2567a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62eba3bce2567a45.valid
theorem cents1babaaabaabbbbbb : SqPack.T5.Cell19.CutGe.S62eba3bce2567a45.fees.pass 35 25 (select hg1babaaabaabbbbbb hw) (select vg1babaaabaabbbbbb vw) = true := by decide +kernel
theorem g1babaaabaabbbbbb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbb hg1babaaabaabbbbbb vg1babaaabaabbbbbb cents1babaaabaabbbbbb
theorem g1babaaabaabbbbb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbbb := cutX (region := r1babaaabaabbbbb) g1babaaabaabbbbba g1babaaabaabbbbbb
theorem g1babaaabaabbbb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbbb := cutY (region := r1babaaabaabbbb) g1babaaabaabbbba g1babaaabaabbbbb
theorem g1babaaabaabbb : At table 35 25 (1/2048) (3/4096) r1babaaabaabbb := cutX (region := r1babaaabaabbb) g1babaaabaabbba g1babaaabaabbbb
theorem g1babaaabaabb : At table 35 25 (1/2048) (3/4096) r1babaaabaabb := cutY (region := r1babaaabaabb) g1babaaabaabba g1babaaabaabbb
theorem g1babaaabaab : At table 35 25 (1/2048) (3/4096) r1babaaabaab := cutX (region := r1babaaabaab) g1babaaabaaba g1babaaabaabb
theorem g1babaaabaa : At table 35 25 (1/2048) (3/4096) r1babaaabaa := cutY (region := r1babaaabaa) g1babaaabaaa g1babaaabaab
noncomputable def r1babaaabab : Panel := {r1babaaaba with xl := r1babaaaba.xl.mid r1babaaaba.xr}
noncomputable def r1babaaababa : Panel := {r1babaaabab with yr := r1babaaabab.yl.mid r1babaaabab.yr}
noncomputable def r1babaaababaa : Panel := {r1babaaababa with xr := r1babaaababa.xl.mid r1babaaababa.xr}
noncomputable def r1babaaababaaa : Panel := {r1babaaababaa with yr := r1babaaababaa.yl.mid r1babaaababaa.yr}
noncomputable def r1babaaababaaaa : Panel := {r1babaaababaaa with xr := r1babaaababaaa.xl.mid r1babaaababaaa.xr}
noncomputable def r1babaaababaaaaa : Panel := {r1babaaababaaaa with yr := r1babaaababaaaa.yl.mid r1babaaababaaaa.yr}
noncomputable def r1babaaababaaaaaa : Panel := {r1babaaababaaaaa with xr := r1babaaababaaaaa.xl.mid r1babaaababaaaaa.xr}
noncomputable def hg1babaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaaa : SqPack.T5.Cell19.CutGe.Se891db763a37388f.fees.valid (1/2048) (3/4096) r1babaaababaaaaaa = true := by rw [panel_eq (a := r1babaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Se891db763a37388f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se891db763a37388f.valid
theorem cents1babaaababaaaaaa : SqPack.T5.Cell19.CutGe.Se891db763a37388f.fees.pass 35 25 (select hg1babaaababaaaaaa hw) (select vg1babaaababaaaaaa vw) = true := by decide +kernel
theorem g1babaaababaaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaaa hg1babaaababaaaaaa vg1babaaababaaaaaa cents1babaaababaaaaaa
noncomputable def r1babaaababaaaaab : Panel := {r1babaaababaaaaa with xl := r1babaaababaaaaa.xl.mid r1babaaababaaaaa.xr}
noncomputable def r1babaaababaaaaaba : Panel := {r1babaaababaaaaab with yr := r1babaaababaaaaab.yl.mid r1babaaababaaaaab.yr}
noncomputable def r1babaaababaaaaabaa : Panel := {r1babaaababaaaaaba with xr := r1babaaababaaaaaba.xl.mid r1babaaababaaaaaba.xr}
noncomputable def hg1babaaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S80fea1d131051c3c.fees.valid (1/2048) (3/4096) r1babaaababaaaaabaa = true := by rw [panel_eq (a := r1babaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S80fea1d131051c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80fea1d131051c3c.valid
theorem cents1babaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S80fea1d131051c3c.fees.pass 35 25 (select hg1babaaababaaaaabaa hw) (select vg1babaaababaaaaabaa vw) = true := by decide +kernel
theorem g1babaaababaaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabaa hg1babaaababaaaaabaa vg1babaaababaaaaabaa cents1babaaababaaaaabaa
noncomputable def r1babaaababaaaaabab : Panel := {r1babaaababaaaaaba with xl := r1babaaababaaaaaba.xl.mid r1babaaababaaaaaba.xr}
noncomputable def hg1babaaababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabab : SqPack.T5.Cell19.CutGe.Sd6202ff73bc670c1.fees.valid (1/2048) (3/4096) r1babaaababaaaaabab = true := by rw [panel_eq (a := r1babaaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sd6202ff73bc670c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6202ff73bc670c1.valid
theorem cents1babaaababaaaaabab : SqPack.T5.Cell19.CutGe.Sd6202ff73bc670c1.fees.pass 35 25 (select hg1babaaababaaaaabab hw) (select vg1babaaababaaaaabab vw) = true := by decide +kernel
theorem g1babaaababaaaaabab : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabab hg1babaaababaaaaabab vg1babaaababaaaaabab cents1babaaababaaaaabab
theorem g1babaaababaaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaaba := cutX (region := r1babaaababaaaaaba) g1babaaababaaaaabaa g1babaaababaaaaabab
noncomputable def r1babaaababaaaaabb : Panel := {r1babaaababaaaaab with yl := r1babaaababaaaaab.yl.mid r1babaaababaaaaab.yr}
noncomputable def r1babaaababaaaaabba : Panel := {r1babaaababaaaaabb with xr := r1babaaababaaaaabb.xl.mid r1babaaababaaaaabb.xr}
noncomputable def r1babaaababaaaaabbaa : Panel := {r1babaaababaaaaabba with yr := r1babaaababaaaaabba.yl.mid r1babaaababaaaaabba.yr}
noncomputable def hg1babaaababaaaaabbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabbaa : SqPack.T5.Cell19.CutGe.S6a945748cebd29ac.fees.valid (1/2048) (3/4096) r1babaaababaaaaabbaa = true := by rw [panel_eq (a := r1babaaababaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S6a945748cebd29ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a945748cebd29ac.valid
theorem cents1babaaababaaaaabbaa : SqPack.T5.Cell19.CutGe.S6a945748cebd29ac.fees.pass 35 25 (select hg1babaaababaaaaabbaa hw) (select vg1babaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1babaaababaaaaabbaa : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabbaa hg1babaaababaaaaabbaa vg1babaaababaaaaabbaa cents1babaaababaaaaabbaa
noncomputable def r1babaaababaaaaabbab : Panel := {r1babaaababaaaaabba with yl := r1babaaababaaaaabba.yl.mid r1babaaababaaaaabba.yr}
noncomputable def hg1babaaababaaaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabbab : SqPack.T5.Cell19.CutGe.Sc84f56d87e816ab4.fees.valid (1/2048) (3/4096) r1babaaababaaaaabbab = true := by rw [panel_eq (a := r1babaaababaaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sc84f56d87e816ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc84f56d87e816ab4.valid
theorem cents1babaaababaaaaabbab : SqPack.T5.Cell19.CutGe.Sc84f56d87e816ab4.fees.pass 35 25 (select hg1babaaababaaaaabbab hw) (select vg1babaaababaaaaabbab vw) = true := by decide +kernel
theorem g1babaaababaaaaabbab : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabbab hg1babaaababaaaaabbab vg1babaaababaaaaabbab cents1babaaababaaaaabbab
theorem g1babaaababaaaaabba : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaabba := cutY (region := r1babaaababaaaaabba) g1babaaababaaaaabbaa g1babaaababaaaaabbab
noncomputable def r1babaaababaaaaabbb : Panel := {r1babaaababaaaaabb with xl := r1babaaababaaaaabb.xl.mid r1babaaababaaaaabb.xr}
noncomputable def hg1babaaababaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S3be10835bfe04b89.fees.valid (1/2048) (3/4096) r1babaaababaaaaabbb = true := by rw [panel_eq (a := r1babaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S3be10835bfe04b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3be10835bfe04b89.valid
theorem cents1babaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S3be10835bfe04b89.fees.pass 35 25 (select hg1babaaababaaaaabbb hw) (select vg1babaaababaaaaabbb vw) = true := by decide +kernel
theorem g1babaaababaaaaabbb : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabbb hg1babaaababaaaaabbb vg1babaaababaaaaabbb cents1babaaababaaaaabbb
theorem g1babaaababaaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaabb := cutX (region := r1babaaababaaaaabb) g1babaaababaaaaabba g1babaaababaaaaabbb
theorem g1babaaababaaaaab : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaab := cutY (region := r1babaaababaaaaab) g1babaaababaaaaaba g1babaaababaaaaabb
theorem g1babaaababaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaa := cutX (region := r1babaaababaaaaa) g1babaaababaaaaaa g1babaaababaaaaab
noncomputable def r1babaaababaaaab : Panel := {r1babaaababaaaa with yl := r1babaaababaaaa.yl.mid r1babaaababaaaa.yr}
noncomputable def r1babaaababaaaaba : Panel := {r1babaaababaaaab with xr := r1babaaababaaaab.xl.mid r1babaaababaaaab.xr}
noncomputable def hg1babaaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaba : SqPack.T5.Cell19.CutGe.Sce7288e592579a55.fees.valid (1/2048) (3/4096) r1babaaababaaaaba = true := by rw [panel_eq (a := r1babaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sce7288e592579a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce7288e592579a55.valid
theorem cents1babaaababaaaaba : SqPack.T5.Cell19.CutGe.Sce7288e592579a55.fees.pass 35 25 (select hg1babaaababaaaaba hw) (select vg1babaaababaaaaba vw) = true := by decide +kernel
theorem g1babaaababaaaaba : At table 35 25 (1/2048) (3/4096) r1babaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaba hg1babaaababaaaaba vg1babaaababaaaaba cents1babaaababaaaaba
noncomputable def r1babaaababaaaabb : Panel := {r1babaaababaaaab with xl := r1babaaababaaaab.xl.mid r1babaaababaaaab.xr}
noncomputable def hg1babaaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabb : SqPack.T5.Cell19.CutGe.Sd943497496fdedd2.fees.valid (1/2048) (3/4096) r1babaaababaaaabb = true := by rw [panel_eq (a := r1babaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.Sd943497496fdedd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd943497496fdedd2.valid
theorem cents1babaaababaaaabb : SqPack.T5.Cell19.CutGe.Sd943497496fdedd2.fees.pass 35 25 (select hg1babaaababaaaabb hw) (select vg1babaaababaaaabb vw) = true := by decide +kernel
theorem g1babaaababaaaabb : At table 35 25 (1/2048) (3/4096) r1babaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabb hg1babaaababaaaabb vg1babaaababaaaabb cents1babaaababaaaabb
theorem g1babaaababaaaab : At table 35 25 (1/2048) (3/4096) r1babaaababaaaab := cutX (region := r1babaaababaaaab) g1babaaababaaaaba g1babaaababaaaabb
theorem g1babaaababaaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaaaa := cutY (region := r1babaaababaaaa) g1babaaababaaaaa g1babaaababaaaab
noncomputable def r1babaaababaaab : Panel := {r1babaaababaaa with xl := r1babaaababaaa.xl.mid r1babaaababaaa.xr}
noncomputable def hg1babaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaab : SqPack.T5.Cell19.CutGe.S7d4a9e0ee7cdd8d8.fees.valid (1/2048) (3/4096) r1babaaababaaab = true := by rw [panel_eq (a := r1babaaababaaab) (b := SqPack.T5.Cell19.CutGe.S7d4a9e0ee7cdd8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d4a9e0ee7cdd8d8.valid
theorem cents1babaaababaaab : SqPack.T5.Cell19.CutGe.S7d4a9e0ee7cdd8d8.fees.pass 35 25 (select hg1babaaababaaab hw) (select vg1babaaababaaab vw) = true := by decide +kernel
theorem g1babaaababaaab : At table 35 25 (1/2048) (3/4096) r1babaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaab hg1babaaababaaab vg1babaaababaaab cents1babaaababaaab
theorem g1babaaababaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaaa := cutX (region := r1babaaababaaa) g1babaaababaaaa g1babaaababaaab
noncomputable def r1babaaababaab : Panel := {r1babaaababaa with yl := r1babaaababaa.yl.mid r1babaaababaa.yr}
noncomputable def r1babaaababaaba : Panel := {r1babaaababaab with xr := r1babaaababaab.xl.mid r1babaaababaab.xr}
noncomputable def r1babaaababaabaa : Panel := {r1babaaababaaba with yr := r1babaaababaaba.yl.mid r1babaaababaaba.yr}
noncomputable def r1babaaababaabaaa : Panel := {r1babaaababaabaa with xr := r1babaaababaabaa.xl.mid r1babaaababaabaa.xr}
noncomputable def r1babaaababaabaaaa : Panel := {r1babaaababaabaaa with yr := r1babaaababaabaaa.yl.mid r1babaaababaabaaa.yr}
noncomputable def r1babaaababaabaaaaa : Panel := {r1babaaababaabaaaa with xr := r1babaaababaabaaaa.xl.mid r1babaaababaabaaaa.xr}
noncomputable def hg1babaaababaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaaaa : SqPack.T5.Cell19.CutGe.S5f41589fab92ea44.fees.valid (1/2048) (3/4096) r1babaaababaabaaaaa = true := by rw [panel_eq (a := r1babaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S5f41589fab92ea44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f41589fab92ea44.valid
theorem cents1babaaababaabaaaaa : SqPack.T5.Cell19.CutGe.S5f41589fab92ea44.fees.pass 35 25 (select hg1babaaababaabaaaaa hw) (select vg1babaaababaabaaaaa vw) = true := by decide +kernel
theorem g1babaaababaabaaaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaaaa hg1babaaababaabaaaaa vg1babaaababaabaaaaa cents1babaaababaabaaaaa
noncomputable def r1babaaababaabaaaab : Panel := {r1babaaababaabaaaa with xl := r1babaaababaabaaaa.xl.mid r1babaaababaabaaaa.xr}
noncomputable def hg1babaaababaabaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaaab : SqPack.T5.Cell19.CutGe.S348cd3c98196c329.fees.valid (1/2048) (3/4096) r1babaaababaabaaaab = true := by rw [panel_eq (a := r1babaaababaabaaaab) (b := SqPack.T5.Cell19.CutGe.S348cd3c98196c329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S348cd3c98196c329.valid
theorem cents1babaaababaabaaaab : SqPack.T5.Cell19.CutGe.S348cd3c98196c329.fees.pass 35 25 (select hg1babaaababaabaaaab hw) (select vg1babaaababaabaaaab vw) = true := by decide +kernel
theorem g1babaaababaabaaaab : At table 35 25 (1/2048) (3/4096) r1babaaababaabaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaaab hg1babaaababaabaaaab vg1babaaababaabaaaab cents1babaaababaabaaaab
theorem g1babaaababaabaaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaabaaaa := cutX (region := r1babaaababaabaaaa) g1babaaababaabaaaaa g1babaaababaabaaaab
noncomputable def r1babaaababaabaaab : Panel := {r1babaaababaabaaa with yl := r1babaaababaabaaa.yl.mid r1babaaababaabaaa.yr}
noncomputable def r1babaaababaabaaaba : Panel := {r1babaaababaabaaab with xr := r1babaaababaabaaab.xl.mid r1babaaababaabaaab.xr}
noncomputable def hg1babaaababaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaaba : SqPack.T5.Cell19.CutGe.Sab627acfa1ce32fc.fees.valid (1/2048) (3/4096) r1babaaababaabaaaba = true := by rw [panel_eq (a := r1babaaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sab627acfa1ce32fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab627acfa1ce32fc.valid
theorem cents1babaaababaabaaaba : SqPack.T5.Cell19.CutGe.Sab627acfa1ce32fc.fees.pass 35 25 (select hg1babaaababaabaaaba hw) (select vg1babaaababaabaaaba vw) = true := by decide +kernel
theorem g1babaaababaabaaaba : At table 35 25 (1/2048) (3/4096) r1babaaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaaba hg1babaaababaabaaaba vg1babaaababaabaaaba cents1babaaababaabaaaba
noncomputable def r1babaaababaabaaabb : Panel := {r1babaaababaabaaab with xl := r1babaaababaabaaab.xl.mid r1babaaababaabaaab.xr}
noncomputable def hg1babaaababaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaabb : SqPack.T5.Cell19.CutGe.Sb7df0fc52001bd0c.fees.valid (1/2048) (3/4096) r1babaaababaabaaabb = true := by rw [panel_eq (a := r1babaaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sb7df0fc52001bd0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7df0fc52001bd0c.valid
theorem cents1babaaababaabaaabb : SqPack.T5.Cell19.CutGe.Sb7df0fc52001bd0c.fees.pass 35 25 (select hg1babaaababaabaaabb hw) (select vg1babaaababaabaaabb vw) = true := by decide +kernel
theorem g1babaaababaabaaabb : At table 35 25 (1/2048) (3/4096) r1babaaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaabb hg1babaaababaabaaabb vg1babaaababaabaaabb cents1babaaababaabaaabb
theorem g1babaaababaabaaab : At table 35 25 (1/2048) (3/4096) r1babaaababaabaaab := cutX (region := r1babaaababaabaaab) g1babaaababaabaaaba g1babaaababaabaaabb
theorem g1babaaababaabaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaabaaa := cutY (region := r1babaaababaabaaa) g1babaaababaabaaaa g1babaaababaabaaab
noncomputable def r1babaaababaabaab : Panel := {r1babaaababaabaa with xl := r1babaaababaabaa.xl.mid r1babaaababaabaa.xr}
noncomputable def hg1babaaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaab : SqPack.T5.Cell19.CutGe.S5bb1ce78fe09e974.fees.valid (1/2048) (3/4096) r1babaaababaabaab = true := by rw [panel_eq (a := r1babaaababaabaab) (b := SqPack.T5.Cell19.CutGe.S5bb1ce78fe09e974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bb1ce78fe09e974.valid
theorem cents1babaaababaabaab : SqPack.T5.Cell19.CutGe.S5bb1ce78fe09e974.fees.pass 35 25 (select hg1babaaababaabaab hw) (select vg1babaaababaabaab vw) = true := by decide +kernel
theorem g1babaaababaabaab : At table 35 25 (1/2048) (3/4096) r1babaaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaab hg1babaaababaabaab vg1babaaababaabaab cents1babaaababaabaab
theorem g1babaaababaabaa : At table 35 25 (1/2048) (3/4096) r1babaaababaabaa := cutX (region := r1babaaababaabaa) g1babaaababaabaaa g1babaaababaabaab
noncomputable def r1babaaababaabab : Panel := {r1babaaababaaba with yl := r1babaaababaaba.yl.mid r1babaaababaaba.yr}
noncomputable def r1babaaababaababa : Panel := {r1babaaababaabab with xr := r1babaaababaabab.xl.mid r1babaaababaabab.xr}
noncomputable def r1babaaababaababaa : Panel := {r1babaaababaababa with yr := r1babaaababaababa.yl.mid r1babaaababaababa.yr}
noncomputable def r1babaaababaababaaa : Panel := {r1babaaababaababaa with xr := r1babaaababaababaa.xl.mid r1babaaababaababaa.xr}
noncomputable def hg1babaaababaababaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaababaaa : SqPack.T5.Cell19.CutGe.S4316136099735594.fees.valid (1/2048) (3/4096) r1babaaababaababaaa = true := by rw [panel_eq (a := r1babaaababaababaaa) (b := SqPack.T5.Cell19.CutGe.S4316136099735594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4316136099735594.valid
theorem cents1babaaababaababaaa : SqPack.T5.Cell19.CutGe.S4316136099735594.fees.pass 35 25 (select hg1babaaababaababaaa hw) (select vg1babaaababaababaaa vw) = true := by decide +kernel
theorem g1babaaababaababaaa : At table 35 25 (1/2048) (3/4096) r1babaaababaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaababaaa hg1babaaababaababaaa vg1babaaababaababaaa cents1babaaababaababaaa
noncomputable def r1babaaababaababaab : Panel := {r1babaaababaababaa with xl := r1babaaababaababaa.xl.mid r1babaaababaababaa.xr}
noncomputable def hg1babaaababaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaababaab : SqPack.T5.Cell19.CutGe.S708f4020d78eac98.fees.valid (1/2048) (3/4096) r1babaaababaababaab = true := by rw [panel_eq (a := r1babaaababaababaab) (b := SqPack.T5.Cell19.CutGe.S708f4020d78eac98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S708f4020d78eac98.valid
theorem cents1babaaababaababaab : SqPack.T5.Cell19.CutGe.S708f4020d78eac98.fees.pass 35 25 (select hg1babaaababaababaab hw) (select vg1babaaababaababaab vw) = true := by decide +kernel
theorem g1babaaababaababaab : At table 35 25 (1/2048) (3/4096) r1babaaababaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaababaab hg1babaaababaababaab vg1babaaababaababaab cents1babaaababaababaab
theorem g1babaaababaababaa : At table 35 25 (1/2048) (3/4096) r1babaaababaababaa := cutX (region := r1babaaababaababaa) g1babaaababaababaaa g1babaaababaababaab
noncomputable def r1babaaababaababab : Panel := {r1babaaababaababa with yl := r1babaaababaababa.yl.mid r1babaaababaababa.yr}
noncomputable def hg1babaaababaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaababab : SqPack.T5.Cell19.CutGe.Sb62eaa9f8121d8ae.fees.valid (1/2048) (3/4096) r1babaaababaababab = true := by rw [panel_eq (a := r1babaaababaababab) (b := SqPack.T5.Cell19.CutGe.Sb62eaa9f8121d8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb62eaa9f8121d8ae.valid
theorem cents1babaaababaababab : SqPack.T5.Cell19.CutGe.Sb62eaa9f8121d8ae.fees.pass 35 25 (select hg1babaaababaababab hw) (select vg1babaaababaababab vw) = true := by decide +kernel
theorem g1babaaababaababab : At table 35 25 (1/2048) (3/4096) r1babaaababaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaababab hg1babaaababaababab vg1babaaababaababab cents1babaaababaababab
theorem g1babaaababaababa : At table 35 25 (1/2048) (3/4096) r1babaaababaababa := cutY (region := r1babaaababaababa) g1babaaababaababaa g1babaaababaababab
noncomputable def r1babaaababaababb : Panel := {r1babaaababaabab with xl := r1babaaababaabab.xl.mid r1babaaababaabab.xr}
noncomputable def hg1babaaababaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaababb : SqPack.T5.Cell19.CutGe.Sf39c18b4dee23eb1.fees.valid (1/2048) (3/4096) r1babaaababaababb = true := by rw [panel_eq (a := r1babaaababaababb) (b := SqPack.T5.Cell19.CutGe.Sf39c18b4dee23eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf39c18b4dee23eb1.valid
theorem cents1babaaababaababb : SqPack.T5.Cell19.CutGe.Sf39c18b4dee23eb1.fees.pass 35 25 (select hg1babaaababaababb hw) (select vg1babaaababaababb vw) = true := by decide +kernel
theorem g1babaaababaababb : At table 35 25 (1/2048) (3/4096) r1babaaababaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaababb hg1babaaababaababb vg1babaaababaababb cents1babaaababaababb
theorem g1babaaababaabab : At table 35 25 (1/2048) (3/4096) r1babaaababaabab := cutX (region := r1babaaababaabab) g1babaaababaababa g1babaaababaababb
theorem g1babaaababaaba : At table 35 25 (1/2048) (3/4096) r1babaaababaaba := cutY (region := r1babaaababaaba) g1babaaababaabaa g1babaaababaabab
noncomputable def r1babaaababaabb : Panel := {r1babaaababaab with xl := r1babaaababaab.xl.mid r1babaaababaab.xr}
noncomputable def hg1babaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabb : SqPack.T5.Cell19.CutGe.Sa94ef74cb4220a26.fees.valid (1/2048) (3/4096) r1babaaababaabb = true := by rw [panel_eq (a := r1babaaababaabb) (b := SqPack.T5.Cell19.CutGe.Sa94ef74cb4220a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa94ef74cb4220a26.valid
theorem cents1babaaababaabb : SqPack.T5.Cell19.CutGe.Sa94ef74cb4220a26.fees.pass 35 25 (select hg1babaaababaabb hw) (select vg1babaaababaabb vw) = true := by decide +kernel
theorem g1babaaababaabb : At table 35 25 (1/2048) (3/4096) r1babaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabb hg1babaaababaabb vg1babaaababaabb cents1babaaababaabb
theorem g1babaaababaab : At table 35 25 (1/2048) (3/4096) r1babaaababaab := cutX (region := r1babaaababaab) g1babaaababaaba g1babaaababaabb
theorem g1babaaababaa : At table 35 25 (1/2048) (3/4096) r1babaaababaa := cutY (region := r1babaaababaa) g1babaaababaaa g1babaaababaab
noncomputable def r1babaaababab : Panel := {r1babaaababa with xl := r1babaaababa.xl.mid r1babaaababa.xr}
noncomputable def hg1babaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababab : SqPack.T5.Cell19.CutGe.S1fbfc26c8e3e3483.fees.valid (1/2048) (3/4096) r1babaaababab = true := by rw [panel_eq (a := r1babaaababab) (b := SqPack.T5.Cell19.CutGe.S1fbfc26c8e3e3483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fbfc26c8e3e3483.valid
theorem cents1babaaababab : SqPack.T5.Cell19.CutGe.S1fbfc26c8e3e3483.fees.pass 35 25 (select hg1babaaababab hw) (select vg1babaaababab vw) = true := by decide +kernel
theorem g1babaaababab : At table 35 25 (1/2048) (3/4096) r1babaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababab hg1babaaababab vg1babaaababab cents1babaaababab
theorem g1babaaababa : At table 35 25 (1/2048) (3/4096) r1babaaababa := cutX (region := r1babaaababa) g1babaaababaa g1babaaababab
noncomputable def r1babaaababb : Panel := {r1babaaabab with yl := r1babaaabab.yl.mid r1babaaabab.yr}
noncomputable def hg1babaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababb : SqPack.T5.Cell19.CutGe.S5a660105600732ca.fees.valid (1/2048) (3/4096) r1babaaababb = true := by rw [panel_eq (a := r1babaaababb) (b := SqPack.T5.Cell19.CutGe.S5a660105600732ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a660105600732ca.valid
theorem cents1babaaababb : SqPack.T5.Cell19.CutGe.S5a660105600732ca.fees.pass 35 25 (select hg1babaaababb hw) (select vg1babaaababb vw) = true := by decide +kernel
theorem g1babaaababb : At table 35 25 (1/2048) (3/4096) r1babaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababb hg1babaaababb vg1babaaababb cents1babaaababb
theorem g1babaaabab : At table 35 25 (1/2048) (3/4096) r1babaaabab := cutY (region := r1babaaabab) g1babaaababa g1babaaababb
theorem g1babaaaba : At table 35 25 (1/2048) (3/4096) r1babaaaba := cutX (region := r1babaaaba) g1babaaabaa g1babaaabab
#print axioms g1babaaaba
end SqPack.T5.Cell19.Cut35N25B0
