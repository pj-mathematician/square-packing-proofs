import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe704
import SqPack.T5.Cell19.CutGe706
import SqPack.T5.Cell19.CutGe707
import SqPack.T5.Cell19.CutGe708
import SqPack.T5.Cell19.CutGe710
import SqPack.T5.Cell19.CutGe711
import SqPack.T5.Cell19.CutGe712
import SqPack.T5.Cell19.CutGe713
import SqPack.T5.Cell19.CutGe714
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
noncomputable def r1abbbaaba : Panel := {r1abbbaab with yr := r1abbbaab.yl.mid r1abbbaab.yr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with xr := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with yr := r1abbbaabaa.yl.mid r1abbbaabaa.yr}
noncomputable def hg1abbbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaa : SqPack.T5.Cell19.CutGe.S3e3d3180cfc00865.fees.valid (3/16384) (1/4096) r1abbbaabaaa = true := by rw [panel_eq (a := r1abbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S3e3d3180cfc00865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e3d3180cfc00865.valid
theorem cents1abbbaabaaa : SqPack.T5.Cell19.CutGe.S3e3d3180cfc00865.fees.pass 35 25 (select hg1abbbaabaaa hw) (select vg1abbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaa hg1abbbaabaaa vg1abbbaabaaa cents1abbbaabaaa
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with yl := r1abbbaabaa.yl.mid r1abbbaabaa.yr}
noncomputable def r1abbbaabaaba : Panel := {r1abbbaabaab with xr := r1abbbaabaab.xl.mid r1abbbaabaab.xr}
noncomputable def hg1abbbaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaba : SqPack.T5.Cell19.CutGe.Sd7f3c55d3fe6d186.fees.valid (3/16384) (1/4096) r1abbbaabaaba = true := by rw [panel_eq (a := r1abbbaabaaba) (b := SqPack.T5.Cell19.CutGe.Sd7f3c55d3fe6d186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7f3c55d3fe6d186.valid
theorem cents1abbbaabaaba : SqPack.T5.Cell19.CutGe.Sd7f3c55d3fe6d186.fees.pass 35 25 (select hg1abbbaabaaba hw) (select vg1abbbaabaaba vw) = true := by decide +kernel
theorem g1abbbaabaaba : At table 35 25 (3/16384) (1/4096) r1abbbaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaba hg1abbbaabaaba vg1abbbaabaaba cents1abbbaabaaba
noncomputable def r1abbbaabaabb : Panel := {r1abbbaabaab with xl := r1abbbaabaab.xl.mid r1abbbaabaab.xr}
noncomputable def r1abbbaabaabba : Panel := {r1abbbaabaabb with yr := r1abbbaabaabb.yl.mid r1abbbaabaabb.yr}
noncomputable def r1abbbaabaabbaa : Panel := {r1abbbaabaabba with xr := r1abbbaabaabba.xl.mid r1abbbaabaabba.xr}
noncomputable def hg1abbbaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbaa : SqPack.T5.Cell19.CutGe.Sc9bcd3df0cb10402.fees.valid (3/16384) (1/4096) r1abbbaabaabbaa = true := by rw [panel_eq (a := r1abbbaabaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc9bcd3df0cb10402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9bcd3df0cb10402.valid
theorem cents1abbbaabaabbaa : SqPack.T5.Cell19.CutGe.Sc9bcd3df0cb10402.fees.pass 35 25 (select hg1abbbaabaabbaa hw) (select vg1abbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbaa hg1abbbaabaabbaa vg1abbbaabaabbaa cents1abbbaabaabbaa
noncomputable def r1abbbaabaabbab : Panel := {r1abbbaabaabba with xl := r1abbbaabaabba.xl.mid r1abbbaabaabba.xr}
noncomputable def r1abbbaabaabbaba : Panel := {r1abbbaabaabbab with yr := r1abbbaabaabbab.yl.mid r1abbbaabaabbab.yr}
noncomputable def r1abbbaabaabbabaa : Panel := {r1abbbaabaabbaba with xr := r1abbbaabaabbaba.xl.mid r1abbbaabaabbaba.xr}
noncomputable def hg1abbbaabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabaa : SqPack.T5.Cell19.CutGe.S369f60703fe0473d.fees.valid (3/16384) (1/4096) r1abbbaabaabbabaa = true := by rw [panel_eq (a := r1abbbaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.S369f60703fe0473d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S369f60703fe0473d.valid
theorem cents1abbbaabaabbabaa : SqPack.T5.Cell19.CutGe.S369f60703fe0473d.fees.pass 35 25 (select hg1abbbaabaabbabaa hw) (select vg1abbbaabaabbabaa vw) = true := by decide +kernel
theorem g1abbbaabaabbabaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabaa hg1abbbaabaabbabaa vg1abbbaabaabbabaa cents1abbbaabaabbabaa
noncomputable def r1abbbaabaabbabab : Panel := {r1abbbaabaabbaba with xl := r1abbbaabaabbaba.xl.mid r1abbbaabaabbaba.xr}
noncomputable def r1abbbaabaabbababa : Panel := {r1abbbaabaabbabab with yr := r1abbbaabaabbabab.yl.mid r1abbbaabaabbabab.yr}
noncomputable def hg1abbbaabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbababa : SqPack.T5.Cell19.CutGe.S1459874fac26fc2a.fees.valid (3/16384) (1/4096) r1abbbaabaabbababa = true := by rw [panel_eq (a := r1abbbaabaabbababa) (b := SqPack.T5.Cell19.CutGe.S1459874fac26fc2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1459874fac26fc2a.valid
theorem cents1abbbaabaabbababa : SqPack.T5.Cell19.CutGe.S1459874fac26fc2a.fees.pass 35 25 (select hg1abbbaabaabbababa hw) (select vg1abbbaabaabbababa vw) = true := by decide +kernel
theorem g1abbbaabaabbababa : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbababa hg1abbbaabaabbababa vg1abbbaabaabbababa cents1abbbaabaabbababa
noncomputable def r1abbbaabaabbababb : Panel := {r1abbbaabaabbabab with yl := r1abbbaabaabbabab.yl.mid r1abbbaabaabbabab.yr}
noncomputable def r1abbbaabaabbababba : Panel := {r1abbbaabaabbababb with xr := r1abbbaabaabbababb.xl.mid r1abbbaabaabbababb.xr}
noncomputable def hg1abbbaabaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbababba : SqPack.T5.Cell19.CutGe.S37a77c2fce183e1f.fees.valid (3/16384) (1/4096) r1abbbaabaabbababba = true := by rw [panel_eq (a := r1abbbaabaabbababba) (b := SqPack.T5.Cell19.CutGe.S37a77c2fce183e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37a77c2fce183e1f.valid
theorem cents1abbbaabaabbababba : SqPack.T5.Cell19.CutGe.S37a77c2fce183e1f.fees.pass 35 25 (select hg1abbbaabaabbababba hw) (select vg1abbbaabaabbababba vw) = true := by decide +kernel
theorem g1abbbaabaabbababba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbababba hg1abbbaabaabbababba vg1abbbaabaabbababba cents1abbbaabaabbababba
noncomputable def r1abbbaabaabbababbb : Panel := {r1abbbaabaabbababb with xl := r1abbbaabaabbababb.xl.mid r1abbbaabaabbababb.xr}
noncomputable def hg1abbbaabaabbababbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbababbb : SqPack.T5.Cell19.CutGe.S07c935fab368fd43.fees.valid (3/16384) (1/4096) r1abbbaabaabbababbb = true := by rw [panel_eq (a := r1abbbaabaabbababbb) (b := SqPack.T5.Cell19.CutGe.S07c935fab368fd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07c935fab368fd43.valid
theorem cents1abbbaabaabbababbb : SqPack.T5.Cell19.CutGe.S07c935fab368fd43.fees.pass 35 25 (select hg1abbbaabaabbababbb hw) (select vg1abbbaabaabbababbb vw) = true := by decide +kernel
theorem g1abbbaabaabbababbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbababbb hg1abbbaabaabbababbb vg1abbbaabaabbababbb cents1abbbaabaabbababbb
theorem g1abbbaabaabbababb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbababb := cutX (region := r1abbbaabaabbababb) g1abbbaabaabbababba g1abbbaabaabbababbb
theorem g1abbbaabaabbabab : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabab := cutY (region := r1abbbaabaabbabab) g1abbbaabaabbababa g1abbbaabaabbababb
theorem g1abbbaabaabbaba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbaba := cutX (region := r1abbbaabaabbaba) g1abbbaabaabbabaa g1abbbaabaabbabab
noncomputable def r1abbbaabaabbabb : Panel := {r1abbbaabaabbab with yl := r1abbbaabaabbab.yl.mid r1abbbaabaabbab.yr}
noncomputable def r1abbbaabaabbabba : Panel := {r1abbbaabaabbabb with xr := r1abbbaabaabbabb.xl.mid r1abbbaabaabbabb.xr}
noncomputable def hg1abbbaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabba : SqPack.T5.Cell19.CutGe.S19287be48501a9b3.fees.valid (3/16384) (1/4096) r1abbbaabaabbabba = true := by rw [panel_eq (a := r1abbbaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S19287be48501a9b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19287be48501a9b3.valid
theorem cents1abbbaabaabbabba : SqPack.T5.Cell19.CutGe.S19287be48501a9b3.fees.pass 35 25 (select hg1abbbaabaabbabba hw) (select vg1abbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbbaabaabbabba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabba hg1abbbaabaabbabba vg1abbbaabaabbabba cents1abbbaabaabbabba
noncomputable def r1abbbaabaabbabbb : Panel := {r1abbbaabaabbabb with xl := r1abbbaabaabbabb.xl.mid r1abbbaabaabbabb.xr}
noncomputable def r1abbbaabaabbabbba : Panel := {r1abbbaabaabbabbb with yr := r1abbbaabaabbabbb.yl.mid r1abbbaabaabbabbb.yr}
noncomputable def r1abbbaabaabbabbbaa : Panel := {r1abbbaabaabbabbba with xr := r1abbbaabaabbabbba.xl.mid r1abbbaabaabbabbba.xr}
noncomputable def hg1abbbaabaabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Seda17ecd706937ae.fees.valid (3/16384) (1/4096) r1abbbaabaabbabbbaa = true := by rw [panel_eq (a := r1abbbaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Seda17ecd706937ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seda17ecd706937ae.valid
theorem cents1abbbaabaabbabbbaa : SqPack.T5.Cell19.CutGe.Seda17ecd706937ae.fees.pass 35 25 (select hg1abbbaabaabbabbbaa hw) (select vg1abbbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbaa hg1abbbaabaabbabbbaa vg1abbbaabaabbabbbaa cents1abbbaabaabbabbbaa
noncomputable def r1abbbaabaabbabbbab : Panel := {r1abbbaabaabbabbba with xl := r1abbbaabaabbabbba.xl.mid r1abbbaabaabbabbba.xr}
noncomputable def hg1abbbaabaabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbab : SqPack.T5.Cell19.CutGe.S9935a0571d82e20b.fees.valid (3/16384) (1/4096) r1abbbaabaabbabbbab = true := by rw [panel_eq (a := r1abbbaabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S9935a0571d82e20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9935a0571d82e20b.valid
theorem cents1abbbaabaabbabbbab : SqPack.T5.Cell19.CutGe.S9935a0571d82e20b.fees.pass 35 25 (select hg1abbbaabaabbabbbab hw) (select vg1abbbaabaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbab : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbab hg1abbbaabaabbabbbab vg1abbbaabaabbabbbab cents1abbbaabaabbabbbab
theorem g1abbbaabaabbabbba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabbba := cutX (region := r1abbbaabaabbabbba) g1abbbaabaabbabbbaa g1abbbaabaabbabbbab
noncomputable def r1abbbaabaabbabbbb : Panel := {r1abbbaabaabbabbb with yl := r1abbbaabaabbabbb.yl.mid r1abbbaabaabbabbb.yr}
noncomputable def r1abbbaabaabbabbbba : Panel := {r1abbbaabaabbabbbb with xr := r1abbbaabaabbabbbb.xl.mid r1abbbaabaabbabbbb.xr}
noncomputable def hg1abbbaabaabbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbba : SqPack.T5.Cell19.CutGe.Sfa3fabf41d394ce9.fees.valid (3/16384) (1/4096) r1abbbaabaabbabbbba = true := by rw [panel_eq (a := r1abbbaabaabbabbbba) (b := SqPack.T5.Cell19.CutGe.Sfa3fabf41d394ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa3fabf41d394ce9.valid
theorem cents1abbbaabaabbabbbba : SqPack.T5.Cell19.CutGe.Sfa3fabf41d394ce9.fees.pass 35 25 (select hg1abbbaabaabbabbbba hw) (select vg1abbbaabaabbabbbba vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbba hg1abbbaabaabbabbbba vg1abbbaabaabbabbbba cents1abbbaabaabbabbbba
noncomputable def r1abbbaabaabbabbbbb : Panel := {r1abbbaabaabbabbbb with xl := r1abbbaabaabbabbbb.xl.mid r1abbbaabaabbabbbb.xr}
noncomputable def hg1abbbaabaabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbabbbbb : SqPack.T5.Cell19.CutGe.Sfdf460ee465faab0.fees.valid (3/16384) (1/4096) r1abbbaabaabbabbbbb = true := by rw [panel_eq (a := r1abbbaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sfdf460ee465faab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdf460ee465faab0.valid
theorem cents1abbbaabaabbabbbbb : SqPack.T5.Cell19.CutGe.Sfdf460ee465faab0.fees.pass 35 25 (select hg1abbbaabaabbabbbbb hw) (select vg1abbbaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbaabaabbabbbbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbabbbbb hg1abbbaabaabbabbbbb vg1abbbaabaabbabbbbb cents1abbbaabaabbabbbbb
theorem g1abbbaabaabbabbbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabbbb := cutX (region := r1abbbaabaabbabbbb) g1abbbaabaabbabbbba g1abbbaabaabbabbbbb
theorem g1abbbaabaabbabbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabbb := cutY (region := r1abbbaabaabbabbb) g1abbbaabaabbabbba g1abbbaabaabbabbbb
theorem g1abbbaabaabbabb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbabb := cutX (region := r1abbbaabaabbabb) g1abbbaabaabbabba g1abbbaabaabbabbb
theorem g1abbbaabaabbab : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbab := cutY (region := r1abbbaabaabbab) g1abbbaabaabbaba g1abbbaabaabbabb
theorem g1abbbaabaabba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabba := cutX (region := r1abbbaabaabba) g1abbbaabaabbaa g1abbbaabaabbab
noncomputable def r1abbbaabaabbb : Panel := {r1abbbaabaabb with yl := r1abbbaabaabb.yl.mid r1abbbaabaabb.yr}
noncomputable def r1abbbaabaabbba : Panel := {r1abbbaabaabbb with xr := r1abbbaabaabbb.xl.mid r1abbbaabaabbb.xr}
noncomputable def hg1abbbaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbba : SqPack.T5.Cell19.CutGe.S227d4fa32e50d02f.fees.valid (3/16384) (1/4096) r1abbbaabaabbba = true := by rw [panel_eq (a := r1abbbaabaabbba) (b := SqPack.T5.Cell19.CutGe.S227d4fa32e50d02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S227d4fa32e50d02f.valid
theorem cents1abbbaabaabbba : SqPack.T5.Cell19.CutGe.S227d4fa32e50d02f.fees.pass 35 25 (select hg1abbbaabaabbba hw) (select vg1abbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabaabbba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbba hg1abbbaabaabbba vg1abbbaabaabbba cents1abbbaabaabbba
noncomputable def r1abbbaabaabbbb : Panel := {r1abbbaabaabbb with xl := r1abbbaabaabbb.xl.mid r1abbbaabaabbb.xr}
noncomputable def r1abbbaabaabbbba : Panel := {r1abbbaabaabbbb with yr := r1abbbaabaabbbb.yl.mid r1abbbaabaabbbb.yr}
noncomputable def r1abbbaabaabbbbaa : Panel := {r1abbbaabaabbbba with xr := r1abbbaabaabbbba.xl.mid r1abbbaabaabbbba.xr}
noncomputable def hg1abbbaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbaa : SqPack.T5.Cell19.CutGe.S960bf4ff4148065f.fees.valid (3/16384) (1/4096) r1abbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S960bf4ff4148065f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S960bf4ff4148065f.valid
theorem cents1abbbaabaabbbbaa : SqPack.T5.Cell19.CutGe.S960bf4ff4148065f.fees.pass 35 25 (select hg1abbbaabaabbbbaa hw) (select vg1abbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbaa hg1abbbaabaabbbbaa vg1abbbaabaabbbbaa cents1abbbaabaabbbbaa
noncomputable def r1abbbaabaabbbbab : Panel := {r1abbbaabaabbbba with xl := r1abbbaabaabbbba.xl.mid r1abbbaabaabbbba.xr}
noncomputable def hg1abbbaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbab : SqPack.T5.Cell19.CutGe.Sb13d6909dc5d6b45.fees.valid (3/16384) (1/4096) r1abbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sb13d6909dc5d6b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb13d6909dc5d6b45.valid
theorem cents1abbbaabaabbbbab : SqPack.T5.Cell19.CutGe.Sb13d6909dc5d6b45.fees.pass 35 25 (select hg1abbbaabaabbbbab hw) (select vg1abbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabaabbbbab : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbab hg1abbbaabaabbbbab vg1abbbaabaabbbbab cents1abbbaabaabbbbab
theorem g1abbbaabaabbbba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbba := cutX (region := r1abbbaabaabbbba) g1abbbaabaabbbbaa g1abbbaabaabbbbab
noncomputable def r1abbbaabaabbbbb : Panel := {r1abbbaabaabbbb with yl := r1abbbaabaabbbb.yl.mid r1abbbaabaabbbb.yr}
noncomputable def r1abbbaabaabbbbba : Panel := {r1abbbaabaabbbbb with xr := r1abbbaabaabbbbb.xl.mid r1abbbaabaabbbbb.xr}
noncomputable def r1abbbaabaabbbbbaa : Panel := {r1abbbaabaabbbbba with yr := r1abbbaabaabbbbba.yl.mid r1abbbaabaabbbbba.yr}
noncomputable def r1abbbaabaabbbbbaaa : Panel := {r1abbbaabaabbbbbaa with xr := r1abbbaabaabbbbbaa.xl.mid r1abbbaabaabbbbbaa.xr}
noncomputable def hg1abbbaabaabbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.Scd85b4282aec5806.fees.valid (3/16384) (1/4096) r1abbbaabaabbbbbaaa = true := by rw [panel_eq (a := r1abbbaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Scd85b4282aec5806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd85b4282aec5806.valid
theorem cents1abbbaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.Scd85b4282aec5806.fees.pass 35 25 (select hg1abbbaabaabbbbbaaa hw) (select vg1abbbaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaaa hg1abbbaabaabbbbbaaa vg1abbbaabaabbbbbaaa cents1abbbaabaabbbbbaaa
noncomputable def r1abbbaabaabbbbbaab : Panel := {r1abbbaabaabbbbbaa with xl := r1abbbaabaabbbbbaa.xl.mid r1abbbaabaabbbbbaa.xr}
noncomputable def hg1abbbaabaabbbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaab : SqPack.T5.Cell19.CutGe.Sd137111ab63077be.fees.valid (3/16384) (1/4096) r1abbbaabaabbbbbaab = true := by rw [panel_eq (a := r1abbbaabaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sd137111ab63077be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd137111ab63077be.valid
theorem cents1abbbaabaabbbbbaab : SqPack.T5.Cell19.CutGe.Sd137111ab63077be.fees.pass 35 25 (select hg1abbbaabaabbbbbaab hw) (select vg1abbbaabaabbbbbaab vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaab : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaab hg1abbbaabaabbbbbaab vg1abbbaabaabbbbbaab cents1abbbaabaabbbbbaab
theorem g1abbbaabaabbbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbbaa := cutX (region := r1abbbaabaabbbbbaa) g1abbbaabaabbbbbaaa g1abbbaabaabbbbbaab
noncomputable def r1abbbaabaabbbbbab : Panel := {r1abbbaabaabbbbba with yl := r1abbbaabaabbbbba.yl.mid r1abbbaabaabbbbba.yr}
noncomputable def r1abbbaabaabbbbbaba : Panel := {r1abbbaabaabbbbbab with xr := r1abbbaabaabbbbbab.xl.mid r1abbbaabaabbbbbab.xr}
noncomputable def hg1abbbaabaabbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbaba : SqPack.T5.Cell19.CutGe.Sb76b2f385e60a3c9.fees.valid (3/16384) (1/4096) r1abbbaabaabbbbbaba = true := by rw [panel_eq (a := r1abbbaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb76b2f385e60a3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb76b2f385e60a3c9.valid
theorem cents1abbbaabaabbbbbaba : SqPack.T5.Cell19.CutGe.Sb76b2f385e60a3c9.fees.pass 35 25 (select hg1abbbaabaabbbbbaba hw) (select vg1abbbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbaba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbaba hg1abbbaabaabbbbbaba vg1abbbaabaabbbbbaba cents1abbbaabaabbbbbaba
noncomputable def r1abbbaabaabbbbbabb : Panel := {r1abbbaabaabbbbbab with xl := r1abbbaabaabbbbbab.xl.mid r1abbbaabaabbbbbab.xr}
noncomputable def hg1abbbaabaabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S73e2cca853010e3e.fees.valid (3/16384) (1/4096) r1abbbaabaabbbbbabb = true := by rw [panel_eq (a := r1abbbaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S73e2cca853010e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73e2cca853010e3e.valid
theorem cents1abbbaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S73e2cca853010e3e.fees.pass 35 25 (select hg1abbbaabaabbbbbabb hw) (select vg1abbbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbabb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbabb hg1abbbaabaabbbbbabb vg1abbbaabaabbbbbabb cents1abbbaabaabbbbbabb
theorem g1abbbaabaabbbbbab : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbbab := cutX (region := r1abbbaabaabbbbbab) g1abbbaabaabbbbbaba g1abbbaabaabbbbbabb
theorem g1abbbaabaabbbbba : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbba := cutY (region := r1abbbaabaabbbbba) g1abbbaabaabbbbbaa g1abbbaabaabbbbbab
noncomputable def r1abbbaabaabbbbbb : Panel := {r1abbbaabaabbbbb with xl := r1abbbaabaabbbbb.xl.mid r1abbbaabaabbbbb.xr}
noncomputable def hg1abbbaabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaabbbbbb : SqPack.T5.Cell19.CutGe.S128bfa2c7a61830a.fees.valid (3/16384) (1/4096) r1abbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S128bfa2c7a61830a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S128bfa2c7a61830a.valid
theorem cents1abbbaabaabbbbbb : SqPack.T5.Cell19.CutGe.S128bfa2c7a61830a.fees.pass 35 25 (select hg1abbbaabaabbbbbb hw) (select vg1abbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabaabbbbbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaabbbbbb hg1abbbaabaabbbbbb vg1abbbaabaabbbbbb cents1abbbaabaabbbbbb
theorem g1abbbaabaabbbbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbbb := cutX (region := r1abbbaabaabbbbb) g1abbbaabaabbbbba g1abbbaabaabbbbbb
theorem g1abbbaabaabbbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbbb := cutY (region := r1abbbaabaabbbb) g1abbbaabaabbbba g1abbbaabaabbbbb
theorem g1abbbaabaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabbb := cutX (region := r1abbbaabaabbb) g1abbbaabaabbba g1abbbaabaabbbb
theorem g1abbbaabaabb : At table 35 25 (3/16384) (1/4096) r1abbbaabaabb := cutY (region := r1abbbaabaabb) g1abbbaabaabba g1abbbaabaabbb
theorem g1abbbaabaab : At table 35 25 (3/16384) (1/4096) r1abbbaabaab := cutX (region := r1abbbaabaab) g1abbbaabaaba g1abbbaabaabb
theorem g1abbbaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaabaa := cutY (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with xl := r1abbbaaba.xl.mid r1abbbaaba.xr}
noncomputable def r1abbbaababa : Panel := {r1abbbaabab with yr := r1abbbaabab.yl.mid r1abbbaabab.yr}
noncomputable def r1abbbaababaa : Panel := {r1abbbaababa with xr := r1abbbaababa.xl.mid r1abbbaababa.xr}
noncomputable def r1abbbaababaaa : Panel := {r1abbbaababaa with yr := r1abbbaababaa.yl.mid r1abbbaababaa.yr}
noncomputable def r1abbbaababaaaa : Panel := {r1abbbaababaaa with xr := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def r1abbbaababaaaaa : Panel := {r1abbbaababaaaa with yr := r1abbbaababaaaa.yl.mid r1abbbaababaaaa.yr}
noncomputable def r1abbbaababaaaaaa : Panel := {r1abbbaababaaaaa with xr := r1abbbaababaaaaa.xl.mid r1abbbaababaaaaa.xr}
noncomputable def hg1abbbaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaaa : SqPack.T5.Cell19.CutGe.Sfab0841709c51eec.fees.valid (3/16384) (1/4096) r1abbbaababaaaaaa = true := by rw [panel_eq (a := r1abbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sfab0841709c51eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfab0841709c51eec.valid
theorem cents1abbbaababaaaaaa : SqPack.T5.Cell19.CutGe.Sfab0841709c51eec.fees.pass 35 25 (select hg1abbbaababaaaaaa hw) (select vg1abbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbaababaaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaaa hg1abbbaababaaaaaa vg1abbbaababaaaaaa cents1abbbaababaaaaaa
noncomputable def r1abbbaababaaaaab : Panel := {r1abbbaababaaaaa with xl := r1abbbaababaaaaa.xl.mid r1abbbaababaaaaa.xr}
noncomputable def r1abbbaababaaaaaba : Panel := {r1abbbaababaaaaab with yr := r1abbbaababaaaaab.yl.mid r1abbbaababaaaaab.yr}
noncomputable def r1abbbaababaaaaabaa : Panel := {r1abbbaababaaaaaba with xr := r1abbbaababaaaaaba.xl.mid r1abbbaababaaaaaba.xr}
noncomputable def hg1abbbaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sc912b21afb2bb1f7.fees.valid (3/16384) (1/4096) r1abbbaababaaaaabaa = true := by rw [panel_eq (a := r1abbbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc912b21afb2bb1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc912b21afb2bb1f7.valid
theorem cents1abbbaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sc912b21afb2bb1f7.fees.pass 35 25 (select hg1abbbaababaaaaabaa hw) (select vg1abbbaababaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaababaaaaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabaa hg1abbbaababaaaaabaa vg1abbbaababaaaaabaa cents1abbbaababaaaaabaa
noncomputable def r1abbbaababaaaaabab : Panel := {r1abbbaababaaaaaba with xl := r1abbbaababaaaaaba.xl.mid r1abbbaababaaaaaba.xr}
noncomputable def hg1abbbaababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabab : SqPack.T5.Cell19.CutGe.Sfb48481e9099d6df.fees.valid (3/16384) (1/4096) r1abbbaababaaaaabab = true := by rw [panel_eq (a := r1abbbaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sfb48481e9099d6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb48481e9099d6df.valid
theorem cents1abbbaababaaaaabab : SqPack.T5.Cell19.CutGe.Sfb48481e9099d6df.fees.pass 35 25 (select hg1abbbaababaaaaabab hw) (select vg1abbbaababaaaaabab vw) = true := by decide +kernel
theorem g1abbbaababaaaaabab : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabab hg1abbbaababaaaaabab vg1abbbaababaaaaabab cents1abbbaababaaaaabab
theorem g1abbbaababaaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaaba := cutX (region := r1abbbaababaaaaaba) g1abbbaababaaaaabaa g1abbbaababaaaaabab
noncomputable def r1abbbaababaaaaabb : Panel := {r1abbbaababaaaaab with yl := r1abbbaababaaaaab.yl.mid r1abbbaababaaaaab.yr}
noncomputable def r1abbbaababaaaaabba : Panel := {r1abbbaababaaaaabb with xr := r1abbbaababaaaaabb.xl.mid r1abbbaababaaaaabb.xr}
noncomputable def r1abbbaababaaaaabbaa : Panel := {r1abbbaababaaaaabba with yr := r1abbbaababaaaaabba.yl.mid r1abbbaababaaaaabba.yr}
noncomputable def hg1abbbaababaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabbaa : SqPack.T5.Cell19.CutGe.Sd9aadc6a9c3f3e4a.fees.valid (3/16384) (1/4096) r1abbbaababaaaaabbaa = true := by rw [panel_eq (a := r1abbbaababaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sd9aadc6a9c3f3e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9aadc6a9c3f3e4a.valid
theorem cents1abbbaababaaaaabbaa : SqPack.T5.Cell19.CutGe.Sd9aadc6a9c3f3e4a.fees.pass 35 25 (select hg1abbbaababaaaaabbaa hw) (select vg1abbbaababaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbaababaaaaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabbaa hg1abbbaababaaaaabbaa vg1abbbaababaaaaabbaa cents1abbbaababaaaaabbaa
noncomputable def r1abbbaababaaaaabbab : Panel := {r1abbbaababaaaaabba with yl := r1abbbaababaaaaabba.yl.mid r1abbbaababaaaaabba.yr}
noncomputable def hg1abbbaababaaaaabbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabbab : SqPack.T5.Cell19.CutGe.S9bf4ccf38fcc9f4c.fees.valid (3/16384) (1/4096) r1abbbaababaaaaabbab = true := by rw [panel_eq (a := r1abbbaababaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S9bf4ccf38fcc9f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bf4ccf38fcc9f4c.valid
theorem cents1abbbaababaaaaabbab : SqPack.T5.Cell19.CutGe.S9bf4ccf38fcc9f4c.fees.pass 35 25 (select hg1abbbaababaaaaabbab hw) (select vg1abbbaababaaaaabbab vw) = true := by decide +kernel
theorem g1abbbaababaaaaabbab : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabbab hg1abbbaababaaaaabbab vg1abbbaababaaaaabbab cents1abbbaababaaaaabbab
theorem g1abbbaababaaaaabba : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaabba := cutY (region := r1abbbaababaaaaabba) g1abbbaababaaaaabbaa g1abbbaababaaaaabbab
noncomputable def r1abbbaababaaaaabbb : Panel := {r1abbbaababaaaaabb with xl := r1abbbaababaaaaabb.xl.mid r1abbbaababaaaaabb.xr}
noncomputable def hg1abbbaababaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaabbb : SqPack.T5.Cell19.CutGe.S77b62ae192147ca2.fees.valid (3/16384) (1/4096) r1abbbaababaaaaabbb = true := by rw [panel_eq (a := r1abbbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S77b62ae192147ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77b62ae192147ca2.valid
theorem cents1abbbaababaaaaabbb : SqPack.T5.Cell19.CutGe.S77b62ae192147ca2.fees.pass 35 25 (select hg1abbbaababaaaaabbb hw) (select vg1abbbaababaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaababaaaaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaabbb hg1abbbaababaaaaabbb vg1abbbaababaaaaabbb cents1abbbaababaaaaabbb
theorem g1abbbaababaaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaabb := cutX (region := r1abbbaababaaaaabb) g1abbbaababaaaaabba g1abbbaababaaaaabbb
theorem g1abbbaababaaaaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaab := cutY (region := r1abbbaababaaaaab) g1abbbaababaaaaaba g1abbbaababaaaaabb
theorem g1abbbaababaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaa := cutX (region := r1abbbaababaaaaa) g1abbbaababaaaaaa g1abbbaababaaaaab
noncomputable def r1abbbaababaaaab : Panel := {r1abbbaababaaaa with yl := r1abbbaababaaaa.yl.mid r1abbbaababaaaa.yr}
noncomputable def r1abbbaababaaaaba : Panel := {r1abbbaababaaaab with xr := r1abbbaababaaaab.xl.mid r1abbbaababaaaab.xr}
noncomputable def hg1abbbaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaaba : SqPack.T5.Cell19.CutGe.S58e2e12b30606712.fees.valid (3/16384) (1/4096) r1abbbaababaaaaba = true := by rw [panel_eq (a := r1abbbaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S58e2e12b30606712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58e2e12b30606712.valid
theorem cents1abbbaababaaaaba : SqPack.T5.Cell19.CutGe.S58e2e12b30606712.fees.pass 35 25 (select hg1abbbaababaaaaba hw) (select vg1abbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaababaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaaba hg1abbbaababaaaaba vg1abbbaababaaaaba cents1abbbaababaaaaba
noncomputable def r1abbbaababaaaabb : Panel := {r1abbbaababaaaab with xl := r1abbbaababaaaab.xl.mid r1abbbaababaaaab.xr}
noncomputable def hg1abbbaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaaabb : SqPack.T5.Cell19.CutGe.Sc79a3ce0c0cb469a.fees.valid (3/16384) (1/4096) r1abbbaababaaaabb = true := by rw [panel_eq (a := r1abbbaababaaaabb) (b := SqPack.T5.Cell19.CutGe.Sc79a3ce0c0cb469a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc79a3ce0c0cb469a.valid
theorem cents1abbbaababaaaabb : SqPack.T5.Cell19.CutGe.Sc79a3ce0c0cb469a.fees.pass 35 25 (select hg1abbbaababaaaabb hw) (select vg1abbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaababaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaaabb hg1abbbaababaaaabb vg1abbbaababaaaabb cents1abbbaababaaaabb
theorem g1abbbaababaaaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaab := cutX (region := r1abbbaababaaaab) g1abbbaababaaaaba g1abbbaababaaaabb
theorem g1abbbaababaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaaaa := cutY (region := r1abbbaababaaaa) g1abbbaababaaaaa g1abbbaababaaaab
noncomputable def r1abbbaababaaab : Panel := {r1abbbaababaaa with xl := r1abbbaababaaa.xl.mid r1abbbaababaaa.xr}
noncomputable def hg1abbbaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaaab : SqPack.T5.Cell19.CutGe.Sd850048b281efc5a.fees.valid (3/16384) (1/4096) r1abbbaababaaab = true := by rw [panel_eq (a := r1abbbaababaaab) (b := SqPack.T5.Cell19.CutGe.Sd850048b281efc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd850048b281efc5a.valid
theorem cents1abbbaababaaab : SqPack.T5.Cell19.CutGe.Sd850048b281efc5a.fees.pass 35 25 (select hg1abbbaababaaab hw) (select vg1abbbaababaaab vw) = true := by decide +kernel
theorem g1abbbaababaaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaaab hg1abbbaababaaab vg1abbbaababaaab cents1abbbaababaaab
theorem g1abbbaababaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaaa := cutX (region := r1abbbaababaaa) g1abbbaababaaaa g1abbbaababaaab
noncomputable def r1abbbaababaab : Panel := {r1abbbaababaa with yl := r1abbbaababaa.yl.mid r1abbbaababaa.yr}
noncomputable def r1abbbaababaaba : Panel := {r1abbbaababaab with xr := r1abbbaababaab.xl.mid r1abbbaababaab.xr}
noncomputable def r1abbbaababaabaa : Panel := {r1abbbaababaaba with yr := r1abbbaababaaba.yl.mid r1abbbaababaaba.yr}
noncomputable def r1abbbaababaabaaa : Panel := {r1abbbaababaabaa with xr := r1abbbaababaabaa.xl.mid r1abbbaababaabaa.xr}
noncomputable def r1abbbaababaabaaaa : Panel := {r1abbbaababaabaaa with yr := r1abbbaababaabaaa.yl.mid r1abbbaababaabaaa.yr}
noncomputable def r1abbbaababaabaaaaa : Panel := {r1abbbaababaabaaaa with xr := r1abbbaababaabaaaa.xl.mid r1abbbaababaabaaaa.xr}
noncomputable def hg1abbbaababaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaaaa : SqPack.T5.Cell19.CutGe.Sf7d1a62127ad03cd.fees.valid (3/16384) (1/4096) r1abbbaababaabaaaaa = true := by rw [panel_eq (a := r1abbbaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf7d1a62127ad03cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7d1a62127ad03cd.valid
theorem cents1abbbaababaabaaaaa : SqPack.T5.Cell19.CutGe.Sf7d1a62127ad03cd.fees.pass 35 25 (select hg1abbbaababaabaaaaa hw) (select vg1abbbaababaabaaaaa vw) = true := by decide +kernel
theorem g1abbbaababaabaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaaaa hg1abbbaababaabaaaaa vg1abbbaababaabaaaaa cents1abbbaababaabaaaaa
noncomputable def r1abbbaababaabaaaab : Panel := {r1abbbaababaabaaaa with xl := r1abbbaababaabaaaa.xl.mid r1abbbaababaabaaaa.xr}
noncomputable def hg1abbbaababaabaaaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaaab : SqPack.T5.Cell19.CutGe.S5e7dc9d55d191a59.fees.valid (3/16384) (1/4096) r1abbbaababaabaaaab = true := by rw [panel_eq (a := r1abbbaababaabaaaab) (b := SqPack.T5.Cell19.CutGe.S5e7dc9d55d191a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e7dc9d55d191a59.valid
theorem cents1abbbaababaabaaaab : SqPack.T5.Cell19.CutGe.S5e7dc9d55d191a59.fees.pass 35 25 (select hg1abbbaababaabaaaab hw) (select vg1abbbaababaabaaaab vw) = true := by decide +kernel
theorem g1abbbaababaabaaaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaabaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaaab hg1abbbaababaabaaaab vg1abbbaababaabaaaab cents1abbbaababaabaaaab
theorem g1abbbaababaabaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaabaaaa := cutX (region := r1abbbaababaabaaaa) g1abbbaababaabaaaaa g1abbbaababaabaaaab
noncomputable def r1abbbaababaabaaab : Panel := {r1abbbaababaabaaa with yl := r1abbbaababaabaaa.yl.mid r1abbbaababaabaaa.yr}
noncomputable def r1abbbaababaabaaaba : Panel := {r1abbbaababaabaaab with xr := r1abbbaababaabaaab.xl.mid r1abbbaababaabaaab.xr}
noncomputable def hg1abbbaababaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaaba : SqPack.T5.Cell19.CutGe.Sf0022c9e3b165537.fees.valid (3/16384) (1/4096) r1abbbaababaabaaaba = true := by rw [panel_eq (a := r1abbbaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sf0022c9e3b165537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0022c9e3b165537.valid
theorem cents1abbbaababaabaaaba : SqPack.T5.Cell19.CutGe.Sf0022c9e3b165537.fees.pass 35 25 (select hg1abbbaababaabaaaba hw) (select vg1abbbaababaabaaaba vw) = true := by decide +kernel
theorem g1abbbaababaabaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaaba hg1abbbaababaabaaaba vg1abbbaababaabaaaba cents1abbbaababaabaaaba
noncomputable def r1abbbaababaabaaabb : Panel := {r1abbbaababaabaaab with xl := r1abbbaababaabaaab.xl.mid r1abbbaababaabaaab.xr}
noncomputable def hg1abbbaababaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaaabb : SqPack.T5.Cell19.CutGe.S4257e474ea8c9389.fees.valid (3/16384) (1/4096) r1abbbaababaabaaabb = true := by rw [panel_eq (a := r1abbbaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S4257e474ea8c9389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4257e474ea8c9389.valid
theorem cents1abbbaababaabaaabb : SqPack.T5.Cell19.CutGe.S4257e474ea8c9389.fees.pass 35 25 (select hg1abbbaababaabaaabb hw) (select vg1abbbaababaabaaabb vw) = true := by decide +kernel
theorem g1abbbaababaabaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaaabb hg1abbbaababaabaaabb vg1abbbaababaabaaabb cents1abbbaababaabaaabb
theorem g1abbbaababaabaaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaabaaab := cutX (region := r1abbbaababaabaaab) g1abbbaababaabaaaba g1abbbaababaabaaabb
theorem g1abbbaababaabaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaabaaa := cutY (region := r1abbbaababaabaaa) g1abbbaababaabaaaa g1abbbaababaabaaab
noncomputable def r1abbbaababaabaab : Panel := {r1abbbaababaabaa with xl := r1abbbaababaabaa.xl.mid r1abbbaababaabaa.xr}
noncomputable def hg1abbbaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabaab : SqPack.T5.Cell19.CutGe.Saa2d8bf06e3ff30b.fees.valid (3/16384) (1/4096) r1abbbaababaabaab = true := by rw [panel_eq (a := r1abbbaababaabaab) (b := SqPack.T5.Cell19.CutGe.Saa2d8bf06e3ff30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa2d8bf06e3ff30b.valid
theorem cents1abbbaababaabaab : SqPack.T5.Cell19.CutGe.Saa2d8bf06e3ff30b.fees.pass 35 25 (select hg1abbbaababaabaab hw) (select vg1abbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbaababaabaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabaab hg1abbbaababaabaab vg1abbbaababaabaab cents1abbbaababaabaab
theorem g1abbbaababaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaabaa := cutX (region := r1abbbaababaabaa) g1abbbaababaabaaa g1abbbaababaabaab
noncomputable def r1abbbaababaabab : Panel := {r1abbbaababaaba with yl := r1abbbaababaaba.yl.mid r1abbbaababaaba.yr}
noncomputable def r1abbbaababaababa : Panel := {r1abbbaababaabab with xr := r1abbbaababaabab.xl.mid r1abbbaababaabab.xr}
noncomputable def r1abbbaababaababaa : Panel := {r1abbbaababaababa with yr := r1abbbaababaababa.yl.mid r1abbbaababaababa.yr}
noncomputable def r1abbbaababaababaaa : Panel := {r1abbbaababaababaa with xr := r1abbbaababaababaa.xl.mid r1abbbaababaababaa.xr}
noncomputable def hg1abbbaababaababaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaababaaa : SqPack.T5.Cell19.CutGe.S11a4252efd498bec.fees.valid (3/16384) (1/4096) r1abbbaababaababaaa = true := by rw [panel_eq (a := r1abbbaababaababaaa) (b := SqPack.T5.Cell19.CutGe.S11a4252efd498bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11a4252efd498bec.valid
theorem cents1abbbaababaababaaa : SqPack.T5.Cell19.CutGe.S11a4252efd498bec.fees.pass 35 25 (select hg1abbbaababaababaaa hw) (select vg1abbbaababaababaaa vw) = true := by decide +kernel
theorem g1abbbaababaababaaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaababaaa hg1abbbaababaababaaa vg1abbbaababaababaaa cents1abbbaababaababaaa
noncomputable def r1abbbaababaababaab : Panel := {r1abbbaababaababaa with xl := r1abbbaababaababaa.xl.mid r1abbbaababaababaa.xr}
noncomputable def hg1abbbaababaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaababaab : SqPack.T5.Cell19.CutGe.Sfd15470bbfaba31e.fees.valid (3/16384) (1/4096) r1abbbaababaababaab = true := by rw [panel_eq (a := r1abbbaababaababaab) (b := SqPack.T5.Cell19.CutGe.Sfd15470bbfaba31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd15470bbfaba31e.valid
theorem cents1abbbaababaababaab : SqPack.T5.Cell19.CutGe.Sfd15470bbfaba31e.fees.pass 35 25 (select hg1abbbaababaababaab hw) (select vg1abbbaababaababaab vw) = true := by decide +kernel
theorem g1abbbaababaababaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaababaab hg1abbbaababaababaab vg1abbbaababaababaab cents1abbbaababaababaab
theorem g1abbbaababaababaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaababaa := cutX (region := r1abbbaababaababaa) g1abbbaababaababaaa g1abbbaababaababaab
noncomputable def r1abbbaababaababab : Panel := {r1abbbaababaababa with yl := r1abbbaababaababa.yl.mid r1abbbaababaababa.yr}
noncomputable def hg1abbbaababaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaababab : SqPack.T5.Cell19.CutGe.Se6441739cce52e6e.fees.valid (3/16384) (1/4096) r1abbbaababaababab = true := by rw [panel_eq (a := r1abbbaababaababab) (b := SqPack.T5.Cell19.CutGe.Se6441739cce52e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6441739cce52e6e.valid
theorem cents1abbbaababaababab : SqPack.T5.Cell19.CutGe.Se6441739cce52e6e.fees.pass 35 25 (select hg1abbbaababaababab hw) (select vg1abbbaababaababab vw) = true := by decide +kernel
theorem g1abbbaababaababab : At table 35 25 (3/16384) (1/4096) r1abbbaababaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaababab hg1abbbaababaababab vg1abbbaababaababab cents1abbbaababaababab
theorem g1abbbaababaababa : At table 35 25 (3/16384) (1/4096) r1abbbaababaababa := cutY (region := r1abbbaababaababa) g1abbbaababaababaa g1abbbaababaababab
noncomputable def r1abbbaababaababb : Panel := {r1abbbaababaabab with xl := r1abbbaababaabab.xl.mid r1abbbaababaabab.xr}
noncomputable def hg1abbbaababaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaababb : SqPack.T5.Cell19.CutGe.Sfb1ec07ff39087fc.fees.valid (3/16384) (1/4096) r1abbbaababaababb = true := by rw [panel_eq (a := r1abbbaababaababb) (b := SqPack.T5.Cell19.CutGe.Sfb1ec07ff39087fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb1ec07ff39087fc.valid
theorem cents1abbbaababaababb : SqPack.T5.Cell19.CutGe.Sfb1ec07ff39087fc.fees.pass 35 25 (select hg1abbbaababaababb hw) (select vg1abbbaababaababb vw) = true := by decide +kernel
theorem g1abbbaababaababb : At table 35 25 (3/16384) (1/4096) r1abbbaababaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaababb hg1abbbaababaababb vg1abbbaababaababb cents1abbbaababaababb
theorem g1abbbaababaabab : At table 35 25 (3/16384) (1/4096) r1abbbaababaabab := cutX (region := r1abbbaababaabab) g1abbbaababaababa g1abbbaababaababb
theorem g1abbbaababaaba : At table 35 25 (3/16384) (1/4096) r1abbbaababaaba := cutY (region := r1abbbaababaaba) g1abbbaababaabaa g1abbbaababaabab
noncomputable def r1abbbaababaabb : Panel := {r1abbbaababaab with xl := r1abbbaababaab.xl.mid r1abbbaababaab.xr}
noncomputable def hg1abbbaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababaabb : SqPack.T5.Cell19.CutGe.S1c629cc27b9f6058.fees.valid (3/16384) (1/4096) r1abbbaababaabb = true := by rw [panel_eq (a := r1abbbaababaabb) (b := SqPack.T5.Cell19.CutGe.S1c629cc27b9f6058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c629cc27b9f6058.valid
theorem cents1abbbaababaabb : SqPack.T5.Cell19.CutGe.S1c629cc27b9f6058.fees.pass 35 25 (select hg1abbbaababaabb hw) (select vg1abbbaababaabb vw) = true := by decide +kernel
theorem g1abbbaababaabb : At table 35 25 (3/16384) (1/4096) r1abbbaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababaabb hg1abbbaababaabb vg1abbbaababaabb cents1abbbaababaabb
theorem g1abbbaababaab : At table 35 25 (3/16384) (1/4096) r1abbbaababaab := cutX (region := r1abbbaababaab) g1abbbaababaaba g1abbbaababaabb
theorem g1abbbaababaa : At table 35 25 (3/16384) (1/4096) r1abbbaababaa := cutY (region := r1abbbaababaa) g1abbbaababaaa g1abbbaababaab
noncomputable def r1abbbaababab : Panel := {r1abbbaababa with xl := r1abbbaababa.xl.mid r1abbbaababa.xr}
noncomputable def hg1abbbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababab : SqPack.T5.Cell19.CutGe.S93669579fa219c33.fees.valid (3/16384) (1/4096) r1abbbaababab = true := by rw [panel_eq (a := r1abbbaababab) (b := SqPack.T5.Cell19.CutGe.S93669579fa219c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93669579fa219c33.valid
theorem cents1abbbaababab : SqPack.T5.Cell19.CutGe.S93669579fa219c33.fees.pass 35 25 (select hg1abbbaababab hw) (select vg1abbbaababab vw) = true := by decide +kernel
theorem g1abbbaababab : At table 35 25 (3/16384) (1/4096) r1abbbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababab hg1abbbaababab vg1abbbaababab cents1abbbaababab
theorem g1abbbaababa : At table 35 25 (3/16384) (1/4096) r1abbbaababa := cutX (region := r1abbbaababa) g1abbbaababaa g1abbbaababab
noncomputable def r1abbbaababb : Panel := {r1abbbaabab with yl := r1abbbaabab.yl.mid r1abbbaabab.yr}
noncomputable def hg1abbbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababb : SqPack.T5.Cell19.CutGe.S0a3178542aadaceb.fees.valid (3/16384) (1/4096) r1abbbaababb = true := by rw [panel_eq (a := r1abbbaababb) (b := SqPack.T5.Cell19.CutGe.S0a3178542aadaceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a3178542aadaceb.valid
theorem cents1abbbaababb : SqPack.T5.Cell19.CutGe.S0a3178542aadaceb.fees.pass 35 25 (select hg1abbbaababb hw) (select vg1abbbaababb vw) = true := by decide +kernel
theorem g1abbbaababb : At table 35 25 (3/16384) (1/4096) r1abbbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababb hg1abbbaababb vg1abbbaababb cents1abbbaababb
theorem g1abbbaabab : At table 35 25 (3/16384) (1/4096) r1abbbaabab := cutY (region := r1abbbaabab) g1abbbaababa g1abbbaababb
theorem g1abbbaaba : At table 35 25 (3/16384) (1/4096) r1abbbaaba := cutX (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
#print axioms g1abbbaaba
end SqPack.T5.Cell19.Cut35N25B0
