import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1052
import SqPack.T5.Cell19.CutGe1053
import SqPack.T5.Cell19.CutGe1054
import SqPack.T5.Cell19.CutGe1055
import SqPack.T5.Cell19.CutGe1056
import SqPack.T5.Cell19.CutGe1058
import SqPack.T5.Cell19.CutGe1060
import SqPack.T5.Cell19.CutGe1061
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
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabaa : Panel := {r1babbaba with yr := r1babbaba.yl.mid r1babbaba.yr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with xr := r1babbabaa.xl.mid r1babbabaa.xr}
noncomputable def r1babbabaaaa : Panel := {r1babbabaaa with yr := r1babbabaaa.yl.mid r1babbabaaa.yr}
noncomputable def r1babbabaaaaa : Panel := {r1babbabaaaa with xr := r1babbabaaaa.xl.mid r1babbabaaaa.xr}
noncomputable def hg1babbabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaa : SqPack.T5.Cell19.CutGe.Scde1a137604cb53b.fees.valid (3/4096) (1/1024) r1babbabaaaaa = true := by rw [panel_eq (a := r1babbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Scde1a137604cb53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scde1a137604cb53b.valid
theorem cents1babbabaaaaa : SqPack.T5.Cell19.CutGe.Scde1a137604cb53b.fees.pass 35 25 (select hg1babbabaaaaa hw) (select vg1babbabaaaaa vw) = true := by decide +kernel
theorem g1babbabaaaaa : At table 35 25 (3/4096) (1/1024) r1babbabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaa hg1babbabaaaaa vg1babbabaaaaa cents1babbabaaaaa
noncomputable def r1babbabaaaab : Panel := {r1babbabaaaa with xl := r1babbabaaaa.xl.mid r1babbabaaaa.xr}
noncomputable def r1babbabaaaaba : Panel := {r1babbabaaaab with yr := r1babbabaaaab.yl.mid r1babbabaaaab.yr}
noncomputable def r1babbabaaaabaa : Panel := {r1babbabaaaaba with xr := r1babbabaaaaba.xl.mid r1babbabaaaaba.xr}
noncomputable def hg1babbabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabaa : SqPack.T5.Cell19.CutGe.S6e37bd36b6d63674.fees.valid (3/4096) (1/1024) r1babbabaaaabaa = true := by rw [panel_eq (a := r1babbabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6e37bd36b6d63674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e37bd36b6d63674.valid
theorem cents1babbabaaaabaa : SqPack.T5.Cell19.CutGe.S6e37bd36b6d63674.fees.pass 35 25 (select hg1babbabaaaabaa hw) (select vg1babbabaaaabaa vw) = true := by decide +kernel
theorem g1babbabaaaabaa : At table 35 25 (3/4096) (1/1024) r1babbabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabaa hg1babbabaaaabaa vg1babbabaaaabaa cents1babbabaaaabaa
noncomputable def r1babbabaaaabab : Panel := {r1babbabaaaaba with xl := r1babbabaaaaba.xl.mid r1babbabaaaaba.xr}
noncomputable def hg1babbabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabab : SqPack.T5.Cell19.CutGe.Sc81c941311a81aa3.fees.valid (3/4096) (1/1024) r1babbabaaaabab = true := by rw [panel_eq (a := r1babbabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sc81c941311a81aa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc81c941311a81aa3.valid
theorem cents1babbabaaaabab : SqPack.T5.Cell19.CutGe.Sc81c941311a81aa3.fees.pass 35 25 (select hg1babbabaaaabab hw) (select vg1babbabaaaabab vw) = true := by decide +kernel
theorem g1babbabaaaabab : At table 35 25 (3/4096) (1/1024) r1babbabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabab hg1babbabaaaabab vg1babbabaaaabab cents1babbabaaaabab
theorem g1babbabaaaaba : At table 35 25 (3/4096) (1/1024) r1babbabaaaaba := cutX (region := r1babbabaaaaba) g1babbabaaaabaa g1babbabaaaabab
noncomputable def r1babbabaaaabb : Panel := {r1babbabaaaab with yl := r1babbabaaaab.yl.mid r1babbabaaaab.yr}
noncomputable def r1babbabaaaabba : Panel := {r1babbabaaaabb with xr := r1babbabaaaabb.xl.mid r1babbabaaaabb.xr}
noncomputable def r1babbabaaaabbaa : Panel := {r1babbabaaaabba with yr := r1babbabaaaabba.yl.mid r1babbabaaaabba.yr}
noncomputable def r1babbabaaaabbaaa : Panel := {r1babbabaaaabbaa with xr := r1babbabaaaabbaa.xl.mid r1babbabaaaabbaa.xr}
noncomputable def hg1babbabaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabbaaa : SqPack.T5.Cell19.CutGe.Sfb610eabc7ecffbe.fees.valid (3/4096) (1/1024) r1babbabaaaabbaaa = true := by rw [panel_eq (a := r1babbabaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sfb610eabc7ecffbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb610eabc7ecffbe.valid
theorem cents1babbabaaaabbaaa : SqPack.T5.Cell19.CutGe.Sfb610eabc7ecffbe.fees.pass 35 25 (select hg1babbabaaaabbaaa hw) (select vg1babbabaaaabbaaa vw) = true := by decide +kernel
theorem g1babbabaaaabbaaa : At table 35 25 (3/4096) (1/1024) r1babbabaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabbaaa hg1babbabaaaabbaaa vg1babbabaaaabbaaa cents1babbabaaaabbaaa
noncomputable def r1babbabaaaabbaab : Panel := {r1babbabaaaabbaa with xl := r1babbabaaaabbaa.xl.mid r1babbabaaaabbaa.xr}
noncomputable def hg1babbabaaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabbaab : SqPack.T5.Cell19.CutGe.S3eddd11bde5fe347.fees.valid (3/4096) (1/1024) r1babbabaaaabbaab = true := by rw [panel_eq (a := r1babbabaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S3eddd11bde5fe347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3eddd11bde5fe347.valid
theorem cents1babbabaaaabbaab : SqPack.T5.Cell19.CutGe.S3eddd11bde5fe347.fees.pass 35 25 (select hg1babbabaaaabbaab hw) (select vg1babbabaaaabbaab vw) = true := by decide +kernel
theorem g1babbabaaaabbaab : At table 35 25 (3/4096) (1/1024) r1babbabaaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabbaab hg1babbabaaaabbaab vg1babbabaaaabbaab cents1babbabaaaabbaab
theorem g1babbabaaaabbaa : At table 35 25 (3/4096) (1/1024) r1babbabaaaabbaa := cutX (region := r1babbabaaaabbaa) g1babbabaaaabbaaa g1babbabaaaabbaab
noncomputable def r1babbabaaaabbab : Panel := {r1babbabaaaabba with yl := r1babbabaaaabba.yl.mid r1babbabaaaabba.yr}
noncomputable def r1babbabaaaabbaba : Panel := {r1babbabaaaabbab with xr := r1babbabaaaabbab.xl.mid r1babbabaaaabbab.xr}
noncomputable def hg1babbabaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabbaba : SqPack.T5.Cell19.CutGe.S72f71d7d1c6c88cb.fees.valid (3/4096) (1/1024) r1babbabaaaabbaba = true := by rw [panel_eq (a := r1babbabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S72f71d7d1c6c88cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72f71d7d1c6c88cb.valid
theorem cents1babbabaaaabbaba : SqPack.T5.Cell19.CutGe.S72f71d7d1c6c88cb.fees.pass 35 25 (select hg1babbabaaaabbaba hw) (select vg1babbabaaaabbaba vw) = true := by decide +kernel
theorem g1babbabaaaabbaba : At table 35 25 (3/4096) (1/1024) r1babbabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabbaba hg1babbabaaaabbaba vg1babbabaaaabbaba cents1babbabaaaabbaba
noncomputable def r1babbabaaaabbabb : Panel := {r1babbabaaaabbab with xl := r1babbabaaaabbab.xl.mid r1babbabaaaabbab.xr}
noncomputable def hg1babbabaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabbabb : SqPack.T5.Cell19.CutGe.S7f77da04624c1b86.fees.valid (3/4096) (1/1024) r1babbabaaaabbabb = true := by rw [panel_eq (a := r1babbabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S7f77da04624c1b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f77da04624c1b86.valid
theorem cents1babbabaaaabbabb : SqPack.T5.Cell19.CutGe.S7f77da04624c1b86.fees.pass 35 25 (select hg1babbabaaaabbabb hw) (select vg1babbabaaaabbabb vw) = true := by decide +kernel
theorem g1babbabaaaabbabb : At table 35 25 (3/4096) (1/1024) r1babbabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabbabb hg1babbabaaaabbabb vg1babbabaaaabbabb cents1babbabaaaabbabb
theorem g1babbabaaaabbab : At table 35 25 (3/4096) (1/1024) r1babbabaaaabbab := cutX (region := r1babbabaaaabbab) g1babbabaaaabbaba g1babbabaaaabbabb
theorem g1babbabaaaabba : At table 35 25 (3/4096) (1/1024) r1babbabaaaabba := cutY (region := r1babbabaaaabba) g1babbabaaaabbaa g1babbabaaaabbab
noncomputable def r1babbabaaaabbb : Panel := {r1babbabaaaabb with xl := r1babbabaaaabb.xl.mid r1babbabaaaabb.xr}
noncomputable def hg1babbabaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabbb : SqPack.T5.Cell19.CutGe.S1e660ceaefcee3ff.fees.valid (3/4096) (1/1024) r1babbabaaaabbb = true := by rw [panel_eq (a := r1babbabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S1e660ceaefcee3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e660ceaefcee3ff.valid
theorem cents1babbabaaaabbb : SqPack.T5.Cell19.CutGe.S1e660ceaefcee3ff.fees.pass 35 25 (select hg1babbabaaaabbb hw) (select vg1babbabaaaabbb vw) = true := by decide +kernel
theorem g1babbabaaaabbb : At table 35 25 (3/4096) (1/1024) r1babbabaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabbb hg1babbabaaaabbb vg1babbabaaaabbb cents1babbabaaaabbb
theorem g1babbabaaaabb : At table 35 25 (3/4096) (1/1024) r1babbabaaaabb := cutX (region := r1babbabaaaabb) g1babbabaaaabba g1babbabaaaabbb
theorem g1babbabaaaab : At table 35 25 (3/4096) (1/1024) r1babbabaaaab := cutY (region := r1babbabaaaab) g1babbabaaaaba g1babbabaaaabb
theorem g1babbabaaaa : At table 35 25 (3/4096) (1/1024) r1babbabaaaa := cutX (region := r1babbabaaaa) g1babbabaaaaa g1babbabaaaab
noncomputable def r1babbabaaab : Panel := {r1babbabaaa with yl := r1babbabaaa.yl.mid r1babbabaaa.yr}
noncomputable def r1babbabaaaba : Panel := {r1babbabaaab with xr := r1babbabaaab.xl.mid r1babbabaaab.xr}
noncomputable def hg1babbabaaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaba : SqPack.T5.Cell19.CutGe.S6b55a4e6a1d1d8c1.fees.valid (3/4096) (1/1024) r1babbabaaaba = true := by rw [panel_eq (a := r1babbabaaaba) (b := SqPack.T5.Cell19.CutGe.S6b55a4e6a1d1d8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b55a4e6a1d1d8c1.valid
theorem cents1babbabaaaba : SqPack.T5.Cell19.CutGe.S6b55a4e6a1d1d8c1.fees.pass 35 25 (select hg1babbabaaaba hw) (select vg1babbabaaaba vw) = true := by decide +kernel
theorem g1babbabaaaba : At table 35 25 (3/4096) (1/1024) r1babbabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaba hg1babbabaaaba vg1babbabaaaba cents1babbabaaaba
noncomputable def r1babbabaaabb : Panel := {r1babbabaaab with xl := r1babbabaaab.xl.mid r1babbabaaab.xr}
noncomputable def r1babbabaaabba : Panel := {r1babbabaaabb with yr := r1babbabaaabb.yl.mid r1babbabaaabb.yr}
noncomputable def r1babbabaaabbaa : Panel := {r1babbabaaabba with xr := r1babbabaaabba.xl.mid r1babbabaaabba.xr}
noncomputable def r1babbabaaabbaaa : Panel := {r1babbabaaabbaa with yr := r1babbabaaabbaa.yl.mid r1babbabaaabbaa.yr}
noncomputable def r1babbabaaabbaaaa : Panel := {r1babbabaaabbaaa with xr := r1babbabaaabbaaa.xl.mid r1babbabaaabbaaa.xr}
noncomputable def hg1babbabaaabbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaabbaaaa : SqPack.T5.Cell19.CutGe.Sd69f6dc5c32cd76f.fees.valid (3/4096) (1/1024) r1babbabaaabbaaaa = true := by rw [panel_eq (a := r1babbabaaabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sd69f6dc5c32cd76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd69f6dc5c32cd76f.valid
theorem cents1babbabaaabbaaaa : SqPack.T5.Cell19.CutGe.Sd69f6dc5c32cd76f.fees.pass 35 25 (select hg1babbabaaabbaaaa hw) (select vg1babbabaaabbaaaa vw) = true := by decide +kernel
theorem g1babbabaaabbaaaa : At table 35 25 (3/4096) (1/1024) r1babbabaaabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaabbaaaa hg1babbabaaabbaaaa vg1babbabaaabbaaaa cents1babbabaaabbaaaa
noncomputable def r1babbabaaabbaaab : Panel := {r1babbabaaabbaaa with xl := r1babbabaaabbaaa.xl.mid r1babbabaaabbaaa.xr}
noncomputable def hg1babbabaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaabbaaab : SqPack.T5.Cell19.CutGe.S7ffb9f08dcec4be2.fees.valid (3/4096) (1/1024) r1babbabaaabbaaab = true := by rw [panel_eq (a := r1babbabaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S7ffb9f08dcec4be2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ffb9f08dcec4be2.valid
theorem cents1babbabaaabbaaab : SqPack.T5.Cell19.CutGe.S7ffb9f08dcec4be2.fees.pass 35 25 (select hg1babbabaaabbaaab hw) (select vg1babbabaaabbaaab vw) = true := by decide +kernel
theorem g1babbabaaabbaaab : At table 35 25 (3/4096) (1/1024) r1babbabaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaabbaaab hg1babbabaaabbaaab vg1babbabaaabbaaab cents1babbabaaabbaaab
theorem g1babbabaaabbaaa : At table 35 25 (3/4096) (1/1024) r1babbabaaabbaaa := cutX (region := r1babbabaaabbaaa) g1babbabaaabbaaaa g1babbabaaabbaaab
noncomputable def r1babbabaaabbaab : Panel := {r1babbabaaabbaa with yl := r1babbabaaabbaa.yl.mid r1babbabaaabbaa.yr}
noncomputable def hg1babbabaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaabbaab : SqPack.T5.Cell19.CutGe.S12d0437e731d19b1.fees.valid (3/4096) (1/1024) r1babbabaaabbaab = true := by rw [panel_eq (a := r1babbabaaabbaab) (b := SqPack.T5.Cell19.CutGe.S12d0437e731d19b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12d0437e731d19b1.valid
theorem cents1babbabaaabbaab : SqPack.T5.Cell19.CutGe.S12d0437e731d19b1.fees.pass 35 25 (select hg1babbabaaabbaab hw) (select vg1babbabaaabbaab vw) = true := by decide +kernel
theorem g1babbabaaabbaab : At table 35 25 (3/4096) (1/1024) r1babbabaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaabbaab hg1babbabaaabbaab vg1babbabaaabbaab cents1babbabaaabbaab
theorem g1babbabaaabbaa : At table 35 25 (3/4096) (1/1024) r1babbabaaabbaa := cutY (region := r1babbabaaabbaa) g1babbabaaabbaaa g1babbabaaabbaab
noncomputable def r1babbabaaabbab : Panel := {r1babbabaaabba with xl := r1babbabaaabba.xl.mid r1babbabaaabba.xr}
noncomputable def hg1babbabaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaabbab : SqPack.T5.Cell19.CutGe.S5b3884adaa22a418.fees.valid (3/4096) (1/1024) r1babbabaaabbab = true := by rw [panel_eq (a := r1babbabaaabbab) (b := SqPack.T5.Cell19.CutGe.S5b3884adaa22a418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b3884adaa22a418.valid
theorem cents1babbabaaabbab : SqPack.T5.Cell19.CutGe.S5b3884adaa22a418.fees.pass 35 25 (select hg1babbabaaabbab hw) (select vg1babbabaaabbab vw) = true := by decide +kernel
theorem g1babbabaaabbab : At table 35 25 (3/4096) (1/1024) r1babbabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaabbab hg1babbabaaabbab vg1babbabaaabbab cents1babbabaaabbab
theorem g1babbabaaabba : At table 35 25 (3/4096) (1/1024) r1babbabaaabba := cutX (region := r1babbabaaabba) g1babbabaaabbaa g1babbabaaabbab
noncomputable def r1babbabaaabbb : Panel := {r1babbabaaabb with yl := r1babbabaaabb.yl.mid r1babbabaaabb.yr}
noncomputable def hg1babbabaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaabbb : SqPack.T5.Cell19.CutGe.Saf1dd9edbe0732e5.fees.valid (3/4096) (1/1024) r1babbabaaabbb = true := by rw [panel_eq (a := r1babbabaaabbb) (b := SqPack.T5.Cell19.CutGe.Saf1dd9edbe0732e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf1dd9edbe0732e5.valid
theorem cents1babbabaaabbb : SqPack.T5.Cell19.CutGe.Saf1dd9edbe0732e5.fees.pass 35 25 (select hg1babbabaaabbb hw) (select vg1babbabaaabbb vw) = true := by decide +kernel
theorem g1babbabaaabbb : At table 35 25 (3/4096) (1/1024) r1babbabaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaabbb hg1babbabaaabbb vg1babbabaaabbb cents1babbabaaabbb
theorem g1babbabaaabb : At table 35 25 (3/4096) (1/1024) r1babbabaaabb := cutY (region := r1babbabaaabb) g1babbabaaabba g1babbabaaabbb
theorem g1babbabaaab : At table 35 25 (3/4096) (1/1024) r1babbabaaab := cutX (region := r1babbabaaab) g1babbabaaaba g1babbabaaabb
theorem g1babbabaaa : At table 35 25 (3/4096) (1/1024) r1babbabaaa := cutY (region := r1babbabaaa) g1babbabaaaa g1babbabaaab
noncomputable def r1babbabaab : Panel := {r1babbabaa with xl := r1babbabaa.xl.mid r1babbabaa.xr}
noncomputable def hg1babbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaab : SqPack.T5.Cell19.CutGe.S5a9e2e43f1142633.fees.valid (3/4096) (1/1024) r1babbabaab = true := by rw [panel_eq (a := r1babbabaab) (b := SqPack.T5.Cell19.CutGe.S5a9e2e43f1142633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a9e2e43f1142633.valid
theorem cents1babbabaab : SqPack.T5.Cell19.CutGe.S5a9e2e43f1142633.fees.pass 35 25 (select hg1babbabaab hw) (select vg1babbabaab vw) = true := by decide +kernel
theorem g1babbabaab : At table 35 25 (3/4096) (1/1024) r1babbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaab hg1babbabaab vg1babbabaab cents1babbabaab
theorem g1babbabaa : At table 35 25 (3/4096) (1/1024) r1babbabaa := cutX (region := r1babbabaa) g1babbabaaa g1babbabaab
noncomputable def r1babbabab : Panel := {r1babbaba with yl := r1babbaba.yl.mid r1babbaba.yr}
noncomputable def r1babbababa : Panel := {r1babbabab with xr := r1babbabab.xl.mid r1babbabab.xr}
noncomputable def r1babbababaa : Panel := {r1babbababa with yr := r1babbababa.yl.mid r1babbababa.yr}
noncomputable def r1babbababaaa : Panel := {r1babbababaa with xr := r1babbababaa.xl.mid r1babbababaa.xr}
noncomputable def r1babbababaaaa : Panel := {r1babbababaaa with yr := r1babbababaaa.yl.mid r1babbababaaa.yr}
noncomputable def r1babbababaaaaa : Panel := {r1babbababaaaa with xr := r1babbababaaaa.xl.mid r1babbababaaaa.xr}
noncomputable def hg1babbababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaaa : SqPack.T5.Cell19.CutGe.S6d2c5e2b5a7d3e4c.fees.valid (3/4096) (1/1024) r1babbababaaaaa = true := by rw [panel_eq (a := r1babbababaaaaa) (b := SqPack.T5.Cell19.CutGe.S6d2c5e2b5a7d3e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d2c5e2b5a7d3e4c.valid
theorem cents1babbababaaaaa : SqPack.T5.Cell19.CutGe.S6d2c5e2b5a7d3e4c.fees.pass 35 25 (select hg1babbababaaaaa hw) (select vg1babbababaaaaa vw) = true := by decide +kernel
theorem g1babbababaaaaa : At table 35 25 (3/4096) (1/1024) r1babbababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaaa hg1babbababaaaaa vg1babbababaaaaa cents1babbababaaaaa
noncomputable def r1babbababaaaab : Panel := {r1babbababaaaa with xl := r1babbababaaaa.xl.mid r1babbababaaaa.xr}
noncomputable def r1babbababaaaaba : Panel := {r1babbababaaaab with yr := r1babbababaaaab.yl.mid r1babbababaaaab.yr}
noncomputable def r1babbababaaaabaa : Panel := {r1babbababaaaaba with xr := r1babbababaaaaba.xl.mid r1babbababaaaaba.xr}
noncomputable def hg1babbababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaabaa : SqPack.T5.Cell19.CutGe.Sa5a8fbd64d1d602f.fees.valid (3/4096) (1/1024) r1babbababaaaabaa = true := by rw [panel_eq (a := r1babbababaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa5a8fbd64d1d602f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5a8fbd64d1d602f.valid
theorem cents1babbababaaaabaa : SqPack.T5.Cell19.CutGe.Sa5a8fbd64d1d602f.fees.pass 35 25 (select hg1babbababaaaabaa hw) (select vg1babbababaaaabaa vw) = true := by decide +kernel
theorem g1babbababaaaabaa : At table 35 25 (3/4096) (1/1024) r1babbababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaabaa hg1babbababaaaabaa vg1babbababaaaabaa cents1babbababaaaabaa
noncomputable def r1babbababaaaabab : Panel := {r1babbababaaaaba with xl := r1babbababaaaaba.xl.mid r1babbababaaaaba.xr}
noncomputable def hg1babbababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaabab : SqPack.T5.Cell19.CutGe.Se4ddfc8c35896897.fees.valid (3/4096) (1/1024) r1babbababaaaabab = true := by rw [panel_eq (a := r1babbababaaaabab) (b := SqPack.T5.Cell19.CutGe.Se4ddfc8c35896897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4ddfc8c35896897.valid
theorem cents1babbababaaaabab : SqPack.T5.Cell19.CutGe.Se4ddfc8c35896897.fees.pass 35 25 (select hg1babbababaaaabab hw) (select vg1babbababaaaabab vw) = true := by decide +kernel
theorem g1babbababaaaabab : At table 35 25 (3/4096) (1/1024) r1babbababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaabab hg1babbababaaaabab vg1babbababaaaabab cents1babbababaaaabab
theorem g1babbababaaaaba : At table 35 25 (3/4096) (1/1024) r1babbababaaaaba := cutX (region := r1babbababaaaaba) g1babbababaaaabaa g1babbababaaaabab
noncomputable def r1babbababaaaabb : Panel := {r1babbababaaaab with yl := r1babbababaaaab.yl.mid r1babbababaaaab.yr}
noncomputable def r1babbababaaaabba : Panel := {r1babbababaaaabb with xr := r1babbababaaaabb.xl.mid r1babbababaaaabb.xr}
noncomputable def hg1babbababaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaabba : SqPack.T5.Cell19.CutGe.Sa598f377b04f9650.fees.valid (3/4096) (1/1024) r1babbababaaaabba = true := by rw [panel_eq (a := r1babbababaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa598f377b04f9650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa598f377b04f9650.valid
theorem cents1babbababaaaabba : SqPack.T5.Cell19.CutGe.Sa598f377b04f9650.fees.pass 35 25 (select hg1babbababaaaabba hw) (select vg1babbababaaaabba vw) = true := by decide +kernel
theorem g1babbababaaaabba : At table 35 25 (3/4096) (1/1024) r1babbababaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaabba hg1babbababaaaabba vg1babbababaaaabba cents1babbababaaaabba
noncomputable def r1babbababaaaabbb : Panel := {r1babbababaaaabb with xl := r1babbababaaaabb.xl.mid r1babbababaaaabb.xr}
noncomputable def hg1babbababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaabbb : SqPack.T5.Cell19.CutGe.S2a3345542d34f0bb.fees.valid (3/4096) (1/1024) r1babbababaaaabbb = true := by rw [panel_eq (a := r1babbababaaaabbb) (b := SqPack.T5.Cell19.CutGe.S2a3345542d34f0bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a3345542d34f0bb.valid
theorem cents1babbababaaaabbb : SqPack.T5.Cell19.CutGe.S2a3345542d34f0bb.fees.pass 35 25 (select hg1babbababaaaabbb hw) (select vg1babbababaaaabbb vw) = true := by decide +kernel
theorem g1babbababaaaabbb : At table 35 25 (3/4096) (1/1024) r1babbababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaabbb hg1babbababaaaabbb vg1babbababaaaabbb cents1babbababaaaabbb
theorem g1babbababaaaabb : At table 35 25 (3/4096) (1/1024) r1babbababaaaabb := cutX (region := r1babbababaaaabb) g1babbababaaaabba g1babbababaaaabbb
theorem g1babbababaaaab : At table 35 25 (3/4096) (1/1024) r1babbababaaaab := cutY (region := r1babbababaaaab) g1babbababaaaaba g1babbababaaaabb
theorem g1babbababaaaa : At table 35 25 (3/4096) (1/1024) r1babbababaaaa := cutX (region := r1babbababaaaa) g1babbababaaaaa g1babbababaaaab
noncomputable def r1babbababaaab : Panel := {r1babbababaaa with yl := r1babbababaaa.yl.mid r1babbababaaa.yr}
noncomputable def r1babbababaaaba : Panel := {r1babbababaaab with xr := r1babbababaaab.xl.mid r1babbababaaab.xr}
noncomputable def hg1babbababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaaba : SqPack.T5.Cell19.CutGe.S7cc3bfa1348a5c18.fees.valid (3/4096) (1/1024) r1babbababaaaba = true := by rw [panel_eq (a := r1babbababaaaba) (b := SqPack.T5.Cell19.CutGe.S7cc3bfa1348a5c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cc3bfa1348a5c18.valid
theorem cents1babbababaaaba : SqPack.T5.Cell19.CutGe.S7cc3bfa1348a5c18.fees.pass 35 25 (select hg1babbababaaaba hw) (select vg1babbababaaaba vw) = true := by decide +kernel
theorem g1babbababaaaba : At table 35 25 (3/4096) (1/1024) r1babbababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaaba hg1babbababaaaba vg1babbababaaaba cents1babbababaaaba
noncomputable def r1babbababaaabb : Panel := {r1babbababaaab with xl := r1babbababaaab.xl.mid r1babbababaaab.xr}
noncomputable def hg1babbababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaaabb : SqPack.T5.Cell19.CutGe.Sf882238c7783b95d.fees.valid (3/4096) (1/1024) r1babbababaaabb = true := by rw [panel_eq (a := r1babbababaaabb) (b := SqPack.T5.Cell19.CutGe.Sf882238c7783b95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf882238c7783b95d.valid
theorem cents1babbababaaabb : SqPack.T5.Cell19.CutGe.Sf882238c7783b95d.fees.pass 35 25 (select hg1babbababaaabb hw) (select vg1babbababaaabb vw) = true := by decide +kernel
theorem g1babbababaaabb : At table 35 25 (3/4096) (1/1024) r1babbababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaaabb hg1babbababaaabb vg1babbababaaabb cents1babbababaaabb
theorem g1babbababaaab : At table 35 25 (3/4096) (1/1024) r1babbababaaab := cutX (region := r1babbababaaab) g1babbababaaaba g1babbababaaabb
theorem g1babbababaaa : At table 35 25 (3/4096) (1/1024) r1babbababaaa := cutY (region := r1babbababaaa) g1babbababaaaa g1babbababaaab
noncomputable def r1babbababaab : Panel := {r1babbababaa with xl := r1babbababaa.xl.mid r1babbababaa.xr}
noncomputable def hg1babbababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababaab : SqPack.T5.Cell19.CutGe.Sb67ddb94805c6363.fees.valid (3/4096) (1/1024) r1babbababaab = true := by rw [panel_eq (a := r1babbababaab) (b := SqPack.T5.Cell19.CutGe.Sb67ddb94805c6363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb67ddb94805c6363.valid
theorem cents1babbababaab : SqPack.T5.Cell19.CutGe.Sb67ddb94805c6363.fees.pass 35 25 (select hg1babbababaab hw) (select vg1babbababaab vw) = true := by decide +kernel
theorem g1babbababaab : At table 35 25 (3/4096) (1/1024) r1babbababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababaab hg1babbababaab vg1babbababaab cents1babbababaab
theorem g1babbababaa : At table 35 25 (3/4096) (1/1024) r1babbababaa := cutX (region := r1babbababaa) g1babbababaaa g1babbababaab
noncomputable def r1babbababab : Panel := {r1babbababa with yl := r1babbababa.yl.mid r1babbababa.yr}
noncomputable def r1babbabababa : Panel := {r1babbababab with xr := r1babbababab.xl.mid r1babbababab.xr}
noncomputable def r1babbabababaa : Panel := {r1babbabababa with yr := r1babbabababa.yl.mid r1babbabababa.yr}
noncomputable def r1babbabababaaa : Panel := {r1babbabababaa with xr := r1babbabababaa.xl.mid r1babbabababaa.xr}
noncomputable def r1babbabababaaaa : Panel := {r1babbabababaaa with yr := r1babbabababaaa.yl.mid r1babbabababaaa.yr}
noncomputable def hg1babbabababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababaaaa : SqPack.T5.Cell19.CutGe.S1696d7ee8d339bfd.fees.valid (3/4096) (1/1024) r1babbabababaaaa = true := by rw [panel_eq (a := r1babbabababaaaa) (b := SqPack.T5.Cell19.CutGe.S1696d7ee8d339bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1696d7ee8d339bfd.valid
theorem cents1babbabababaaaa : SqPack.T5.Cell19.CutGe.S1696d7ee8d339bfd.fees.pass 35 25 (select hg1babbabababaaaa hw) (select vg1babbabababaaaa vw) = true := by decide +kernel
theorem g1babbabababaaaa : At table 35 25 (3/4096) (1/1024) r1babbabababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababaaaa hg1babbabababaaaa vg1babbabababaaaa cents1babbabababaaaa
noncomputable def r1babbabababaaab : Panel := {r1babbabababaaa with yl := r1babbabababaaa.yl.mid r1babbabababaaa.yr}
noncomputable def r1babbabababaaaba : Panel := {r1babbabababaaab with xr := r1babbabababaaab.xl.mid r1babbabababaaab.xr}
noncomputable def hg1babbabababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababaaaba : SqPack.T5.Cell19.CutGe.S179cadb76abec8d2.fees.valid (3/4096) (1/1024) r1babbabababaaaba = true := by rw [panel_eq (a := r1babbabababaaaba) (b := SqPack.T5.Cell19.CutGe.S179cadb76abec8d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S179cadb76abec8d2.valid
theorem cents1babbabababaaaba : SqPack.T5.Cell19.CutGe.S179cadb76abec8d2.fees.pass 35 25 (select hg1babbabababaaaba hw) (select vg1babbabababaaaba vw) = true := by decide +kernel
theorem g1babbabababaaaba : At table 35 25 (3/4096) (1/1024) r1babbabababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababaaaba hg1babbabababaaaba vg1babbabababaaaba cents1babbabababaaaba
noncomputable def r1babbabababaaabb : Panel := {r1babbabababaaab with xl := r1babbabababaaab.xl.mid r1babbabababaaab.xr}
noncomputable def hg1babbabababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababaaabb : SqPack.T5.Cell19.CutGe.Secb06c5b877e6066.fees.valid (3/4096) (1/1024) r1babbabababaaabb = true := by rw [panel_eq (a := r1babbabababaaabb) (b := SqPack.T5.Cell19.CutGe.Secb06c5b877e6066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secb06c5b877e6066.valid
theorem cents1babbabababaaabb : SqPack.T5.Cell19.CutGe.Secb06c5b877e6066.fees.pass 35 25 (select hg1babbabababaaabb hw) (select vg1babbabababaaabb vw) = true := by decide +kernel
theorem g1babbabababaaabb : At table 35 25 (3/4096) (1/1024) r1babbabababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababaaabb hg1babbabababaaabb vg1babbabababaaabb cents1babbabababaaabb
theorem g1babbabababaaab : At table 35 25 (3/4096) (1/1024) r1babbabababaaab := cutX (region := r1babbabababaaab) g1babbabababaaaba g1babbabababaaabb
theorem g1babbabababaaa : At table 35 25 (3/4096) (1/1024) r1babbabababaaa := cutY (region := r1babbabababaaa) g1babbabababaaaa g1babbabababaaab
noncomputable def r1babbabababaab : Panel := {r1babbabababaa with xl := r1babbabababaa.xl.mid r1babbabababaa.xr}
noncomputable def hg1babbabababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababaab : SqPack.T5.Cell19.CutGe.S1f67e5d3078e05dd.fees.valid (3/4096) (1/1024) r1babbabababaab = true := by rw [panel_eq (a := r1babbabababaab) (b := SqPack.T5.Cell19.CutGe.S1f67e5d3078e05dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f67e5d3078e05dd.valid
theorem cents1babbabababaab : SqPack.T5.Cell19.CutGe.S1f67e5d3078e05dd.fees.pass 35 25 (select hg1babbabababaab hw) (select vg1babbabababaab vw) = true := by decide +kernel
theorem g1babbabababaab : At table 35 25 (3/4096) (1/1024) r1babbabababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababaab hg1babbabababaab vg1babbabababaab cents1babbabababaab
theorem g1babbabababaa : At table 35 25 (3/4096) (1/1024) r1babbabababaa := cutX (region := r1babbabababaa) g1babbabababaaa g1babbabababaab
noncomputable def r1babbabababab : Panel := {r1babbabababa with yl := r1babbabababa.yl.mid r1babbabababa.yr}
noncomputable def r1babbababababa : Panel := {r1babbabababab with xr := r1babbabababab.xl.mid r1babbabababab.xr}
noncomputable def r1babbababababaa : Panel := {r1babbababababa with yr := r1babbababababa.yl.mid r1babbababababa.yr}
noncomputable def r1babbababababaaa : Panel := {r1babbababababaa with xr := r1babbababababaa.xl.mid r1babbababababaa.xr}
noncomputable def hg1babbababababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababaaa : SqPack.T5.Cell19.CutGe.Se70684a2c16c1ce6.fees.valid (3/4096) (1/1024) r1babbababababaaa = true := by rw [panel_eq (a := r1babbababababaaa) (b := SqPack.T5.Cell19.CutGe.Se70684a2c16c1ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se70684a2c16c1ce6.valid
theorem cents1babbababababaaa : SqPack.T5.Cell19.CutGe.Se70684a2c16c1ce6.fees.pass 35 25 (select hg1babbababababaaa hw) (select vg1babbababababaaa vw) = true := by decide +kernel
theorem g1babbababababaaa : At table 35 25 (3/4096) (1/1024) r1babbababababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababaaa hg1babbababababaaa vg1babbababababaaa cents1babbababababaaa
noncomputable def r1babbababababaab : Panel := {r1babbababababaa with xl := r1babbababababaa.xl.mid r1babbababababaa.xr}
noncomputable def hg1babbababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababaab : SqPack.T5.Cell19.CutGe.Sc2fdf1c8366d70f3.fees.valid (3/4096) (1/1024) r1babbababababaab = true := by rw [panel_eq (a := r1babbababababaab) (b := SqPack.T5.Cell19.CutGe.Sc2fdf1c8366d70f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2fdf1c8366d70f3.valid
theorem cents1babbababababaab : SqPack.T5.Cell19.CutGe.Sc2fdf1c8366d70f3.fees.pass 35 25 (select hg1babbababababaab hw) (select vg1babbababababaab vw) = true := by decide +kernel
theorem g1babbababababaab : At table 35 25 (3/4096) (1/1024) r1babbababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababaab hg1babbababababaab vg1babbababababaab cents1babbababababaab
theorem g1babbababababaa : At table 35 25 (3/4096) (1/1024) r1babbababababaa := cutX (region := r1babbababababaa) g1babbababababaaa g1babbababababaab
noncomputable def r1babbababababab : Panel := {r1babbababababa with yl := r1babbababababa.yl.mid r1babbababababa.yr}
noncomputable def hg1babbababababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababab : SqPack.T5.Cell19.CutGe.S5392d27eafb122a7.fees.valid (3/4096) (1/1024) r1babbababababab = true := by rw [panel_eq (a := r1babbababababab) (b := SqPack.T5.Cell19.CutGe.S5392d27eafb122a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5392d27eafb122a7.valid
theorem cents1babbababababab : SqPack.T5.Cell19.CutGe.S5392d27eafb122a7.fees.pass 35 25 (select hg1babbababababab hw) (select vg1babbababababab vw) = true := by decide +kernel
theorem g1babbababababab : At table 35 25 (3/4096) (1/1024) r1babbababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababab hg1babbababababab vg1babbababababab cents1babbababababab
theorem g1babbababababa : At table 35 25 (3/4096) (1/1024) r1babbababababa := cutY (region := r1babbababababa) g1babbababababaa g1babbababababab
noncomputable def r1babbababababb : Panel := {r1babbabababab with xl := r1babbabababab.xl.mid r1babbabababab.xr}
noncomputable def hg1babbababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababababb : SqPack.T5.Cell19.CutGe.S07a44cf43368a4a0.fees.valid (3/4096) (1/1024) r1babbababababb = true := by rw [panel_eq (a := r1babbababababb) (b := SqPack.T5.Cell19.CutGe.S07a44cf43368a4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07a44cf43368a4a0.valid
theorem cents1babbababababb : SqPack.T5.Cell19.CutGe.S07a44cf43368a4a0.fees.pass 35 25 (select hg1babbababababb hw) (select vg1babbababababb vw) = true := by decide +kernel
theorem g1babbababababb : At table 35 25 (3/4096) (1/1024) r1babbababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababababb hg1babbababababb vg1babbababababb cents1babbababababb
theorem g1babbabababab : At table 35 25 (3/4096) (1/1024) r1babbabababab := cutX (region := r1babbabababab) g1babbababababa g1babbababababb
theorem g1babbabababa : At table 35 25 (3/4096) (1/1024) r1babbabababa := cutY (region := r1babbabababa) g1babbabababaa g1babbabababab
noncomputable def r1babbabababb : Panel := {r1babbababab with xl := r1babbababab.xl.mid r1babbababab.xr}
noncomputable def hg1babbabababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabababb : SqPack.T5.Cell19.CutGe.Sa6bf657b8bcc14b5.fees.valid (3/4096) (1/1024) r1babbabababb = true := by rw [panel_eq (a := r1babbabababb) (b := SqPack.T5.Cell19.CutGe.Sa6bf657b8bcc14b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6bf657b8bcc14b5.valid
theorem cents1babbabababb : SqPack.T5.Cell19.CutGe.Sa6bf657b8bcc14b5.fees.pass 35 25 (select hg1babbabababb hw) (select vg1babbabababb vw) = true := by decide +kernel
theorem g1babbabababb : At table 35 25 (3/4096) (1/1024) r1babbabababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabababb hg1babbabababb vg1babbabababb cents1babbabababb
theorem g1babbababab : At table 35 25 (3/4096) (1/1024) r1babbababab := cutX (region := r1babbababab) g1babbabababa g1babbabababb
theorem g1babbababa : At table 35 25 (3/4096) (1/1024) r1babbababa := cutY (region := r1babbababa) g1babbababaa g1babbababab
noncomputable def r1babbababb : Panel := {r1babbabab with xl := r1babbabab.xl.mid r1babbabab.xr}
noncomputable def r1babbababba : Panel := {r1babbababb with yr := r1babbababb.yl.mid r1babbababb.yr}
noncomputable def r1babbababbaa : Panel := {r1babbababba with xr := r1babbababba.xl.mid r1babbababba.xr}
noncomputable def hg1babbababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbaa : SqPack.T5.Cell19.CutGe.S9a3e0c3981207e86.fees.valid (3/4096) (1/1024) r1babbababbaa = true := by rw [panel_eq (a := r1babbababbaa) (b := SqPack.T5.Cell19.CutGe.S9a3e0c3981207e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a3e0c3981207e86.valid
theorem cents1babbababbaa : SqPack.T5.Cell19.CutGe.S9a3e0c3981207e86.fees.pass 35 25 (select hg1babbababbaa hw) (select vg1babbababbaa vw) = true := by decide +kernel
theorem g1babbababbaa : At table 35 25 (3/4096) (1/1024) r1babbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbaa hg1babbababbaa vg1babbababbaa cents1babbababbaa
noncomputable def r1babbababbab : Panel := {r1babbababba with xl := r1babbababba.xl.mid r1babbababba.xr}
noncomputable def r1babbababbaba : Panel := {r1babbababbab with yr := r1babbababbab.yl.mid r1babbababbab.yr}
noncomputable def r1babbababbabaa : Panel := {r1babbababbaba with xr := r1babbababbaba.xl.mid r1babbababbaba.xr}
noncomputable def hg1babbababbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbabaa : SqPack.T5.Cell19.CutGe.S806ca0d8ec521c55.fees.valid (3/4096) (1/1024) r1babbababbabaa = true := by rw [panel_eq (a := r1babbababbabaa) (b := SqPack.T5.Cell19.CutGe.S806ca0d8ec521c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S806ca0d8ec521c55.valid
theorem cents1babbababbabaa : SqPack.T5.Cell19.CutGe.S806ca0d8ec521c55.fees.pass 35 25 (select hg1babbababbabaa hw) (select vg1babbababbabaa vw) = true := by decide +kernel
theorem g1babbababbabaa : At table 35 25 (3/4096) (1/1024) r1babbababbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbabaa hg1babbababbabaa vg1babbababbabaa cents1babbababbabaa
noncomputable def r1babbababbabab : Panel := {r1babbababbaba with xl := r1babbababbaba.xl.mid r1babbababbaba.xr}
noncomputable def r1babbababbababa : Panel := {r1babbababbabab with yr := r1babbababbabab.yl.mid r1babbababbabab.yr}
noncomputable def hg1babbababbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbababa : SqPack.T5.Cell19.CutGe.S3010aa3b479722ff.fees.valid (3/4096) (1/1024) r1babbababbababa = true := by rw [panel_eq (a := r1babbababbababa) (b := SqPack.T5.Cell19.CutGe.S3010aa3b479722ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3010aa3b479722ff.valid
theorem cents1babbababbababa : SqPack.T5.Cell19.CutGe.S3010aa3b479722ff.fees.pass 35 25 (select hg1babbababbababa hw) (select vg1babbababbababa vw) = true := by decide +kernel
theorem g1babbababbababa : At table 35 25 (3/4096) (1/1024) r1babbababbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbababa hg1babbababbababa vg1babbababbababa cents1babbababbababa
noncomputable def r1babbababbababb : Panel := {r1babbababbabab with yl := r1babbababbabab.yl.mid r1babbababbabab.yr}
noncomputable def r1babbababbababba : Panel := {r1babbababbababb with xr := r1babbababbababb.xl.mid r1babbababbababb.xr}
noncomputable def hg1babbababbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbababba : SqPack.T5.Cell19.CutGe.Sce68172278f0de79.fees.valid (3/4096) (1/1024) r1babbababbababba = true := by rw [panel_eq (a := r1babbababbababba) (b := SqPack.T5.Cell19.CutGe.Sce68172278f0de79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce68172278f0de79.valid
theorem cents1babbababbababba : SqPack.T5.Cell19.CutGe.Sce68172278f0de79.fees.pass 35 25 (select hg1babbababbababba hw) (select vg1babbababbababba vw) = true := by decide +kernel
theorem g1babbababbababba : At table 35 25 (3/4096) (1/1024) r1babbababbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbababba hg1babbababbababba vg1babbababbababba cents1babbababbababba
noncomputable def r1babbababbababbb : Panel := {r1babbababbababb with xl := r1babbababbababb.xl.mid r1babbababbababb.xr}
noncomputable def r1babbababbababbba : Panel := {r1babbababbababbb with yr := r1babbababbababbb.yl.mid r1babbababbababbb.yr}
noncomputable def hg1babbababbababbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbababbba : SqPack.T5.Cell19.CutGe.S149aab1db224e05c.fees.valid (3/4096) (1/1024) r1babbababbababbba = true := by rw [panel_eq (a := r1babbababbababbba) (b := SqPack.T5.Cell19.CutGe.S149aab1db224e05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S149aab1db224e05c.valid
theorem cents1babbababbababbba : SqPack.T5.Cell19.CutGe.S149aab1db224e05c.fees.pass 35 25 (select hg1babbababbababbba hw) (select vg1babbababbababbba vw) = true := by decide +kernel
theorem g1babbababbababbba : At table 35 25 (3/4096) (1/1024) r1babbababbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbababbba hg1babbababbababbba vg1babbababbababbba cents1babbababbababbba
noncomputable def r1babbababbababbbb : Panel := {r1babbababbababbb with yl := r1babbababbababbb.yl.mid r1babbababbababbb.yr}
noncomputable def hg1babbababbababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbababbbb : SqPack.T5.Cell19.CutGe.S7b5fd65376bdd7dd.fees.valid (3/4096) (1/1024) r1babbababbababbbb = true := by rw [panel_eq (a := r1babbababbababbbb) (b := SqPack.T5.Cell19.CutGe.S7b5fd65376bdd7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b5fd65376bdd7dd.valid
theorem cents1babbababbababbbb : SqPack.T5.Cell19.CutGe.S7b5fd65376bdd7dd.fees.pass 35 25 (select hg1babbababbababbbb hw) (select vg1babbababbababbbb vw) = true := by decide +kernel
theorem g1babbababbababbbb : At table 35 25 (3/4096) (1/1024) r1babbababbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbababbbb hg1babbababbababbbb vg1babbababbababbbb cents1babbababbababbbb
theorem g1babbababbababbb : At table 35 25 (3/4096) (1/1024) r1babbababbababbb := cutY (region := r1babbababbababbb) g1babbababbababbba g1babbababbababbbb
theorem g1babbababbababb : At table 35 25 (3/4096) (1/1024) r1babbababbababb := cutX (region := r1babbababbababb) g1babbababbababba g1babbababbababbb
theorem g1babbababbabab : At table 35 25 (3/4096) (1/1024) r1babbababbabab := cutY (region := r1babbababbabab) g1babbababbababa g1babbababbababb
theorem g1babbababbaba : At table 35 25 (3/4096) (1/1024) r1babbababbaba := cutX (region := r1babbababbaba) g1babbababbabaa g1babbababbabab
noncomputable def r1babbababbabb : Panel := {r1babbababbab with yl := r1babbababbab.yl.mid r1babbababbab.yr}
noncomputable def r1babbababbabba : Panel := {r1babbababbabb with xr := r1babbababbabb.xl.mid r1babbababbabb.xr}
noncomputable def hg1babbababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbabba : SqPack.T5.Cell19.CutGe.Se42889037824776a.fees.valid (3/4096) (1/1024) r1babbababbabba = true := by rw [panel_eq (a := r1babbababbabba) (b := SqPack.T5.Cell19.CutGe.Se42889037824776a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se42889037824776a.valid
theorem cents1babbababbabba : SqPack.T5.Cell19.CutGe.Se42889037824776a.fees.pass 35 25 (select hg1babbababbabba hw) (select vg1babbababbabba vw) = true := by decide +kernel
theorem g1babbababbabba : At table 35 25 (3/4096) (1/1024) r1babbababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbabba hg1babbababbabba vg1babbababbabba cents1babbababbabba
noncomputable def r1babbababbabbb : Panel := {r1babbababbabb with xl := r1babbababbabb.xl.mid r1babbababbabb.xr}
noncomputable def r1babbababbabbba : Panel := {r1babbababbabbb with yr := r1babbababbabbb.yl.mid r1babbababbabbb.yr}
noncomputable def r1babbababbabbbaa : Panel := {r1babbababbabbba with xr := r1babbababbabbba.xl.mid r1babbababbabbba.xr}
noncomputable def hg1babbababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbabbbaa : SqPack.T5.Cell19.CutGe.Sd5ee94f700a6dd35.fees.valid (3/4096) (1/1024) r1babbababbabbbaa = true := by rw [panel_eq (a := r1babbababbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sd5ee94f700a6dd35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5ee94f700a6dd35.valid
theorem cents1babbababbabbbaa : SqPack.T5.Cell19.CutGe.Sd5ee94f700a6dd35.fees.pass 35 25 (select hg1babbababbabbbaa hw) (select vg1babbababbabbbaa vw) = true := by decide +kernel
theorem g1babbababbabbbaa : At table 35 25 (3/4096) (1/1024) r1babbababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbabbbaa hg1babbababbabbbaa vg1babbababbabbbaa cents1babbababbabbbaa
noncomputable def r1babbababbabbbab : Panel := {r1babbababbabbba with xl := r1babbababbabbba.xl.mid r1babbababbabbba.xr}
noncomputable def hg1babbababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbabbbab : SqPack.T5.Cell19.CutGe.S88a974dccbc1ce77.fees.valid (3/4096) (1/1024) r1babbababbabbbab = true := by rw [panel_eq (a := r1babbababbabbbab) (b := SqPack.T5.Cell19.CutGe.S88a974dccbc1ce77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88a974dccbc1ce77.valid
theorem cents1babbababbabbbab : SqPack.T5.Cell19.CutGe.S88a974dccbc1ce77.fees.pass 35 25 (select hg1babbababbabbbab hw) (select vg1babbababbabbbab vw) = true := by decide +kernel
theorem g1babbababbabbbab : At table 35 25 (3/4096) (1/1024) r1babbababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbabbbab hg1babbababbabbbab vg1babbababbabbbab cents1babbababbabbbab
theorem g1babbababbabbba : At table 35 25 (3/4096) (1/1024) r1babbababbabbba := cutX (region := r1babbababbabbba) g1babbababbabbbaa g1babbababbabbbab
noncomputable def r1babbababbabbbb : Panel := {r1babbababbabbb with yl := r1babbababbabbb.yl.mid r1babbababbabbb.yr}
noncomputable def r1babbababbabbbba : Panel := {r1babbababbabbbb with xr := r1babbababbabbbb.xl.mid r1babbababbabbbb.xr}
noncomputable def hg1babbababbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbabbbba : SqPack.T5.Cell19.CutGe.S6222d4faad434bf4.fees.valid (3/4096) (1/1024) r1babbababbabbbba = true := by rw [panel_eq (a := r1babbababbabbbba) (b := SqPack.T5.Cell19.CutGe.S6222d4faad434bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6222d4faad434bf4.valid
theorem cents1babbababbabbbba : SqPack.T5.Cell19.CutGe.S6222d4faad434bf4.fees.pass 35 25 (select hg1babbababbabbbba hw) (select vg1babbababbabbbba vw) = true := by decide +kernel
theorem g1babbababbabbbba : At table 35 25 (3/4096) (1/1024) r1babbababbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbabbbba hg1babbababbabbbba vg1babbababbabbbba cents1babbababbabbbba
noncomputable def r1babbababbabbbbb : Panel := {r1babbababbabbbb with xl := r1babbababbabbbb.xl.mid r1babbababbabbbb.xr}
noncomputable def hg1babbababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbabbbbb : SqPack.T5.Cell19.CutGe.S730d84cdc435e77d.fees.valid (3/4096) (1/1024) r1babbababbabbbbb = true := by rw [panel_eq (a := r1babbababbabbbbb) (b := SqPack.T5.Cell19.CutGe.S730d84cdc435e77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S730d84cdc435e77d.valid
theorem cents1babbababbabbbbb : SqPack.T5.Cell19.CutGe.S730d84cdc435e77d.fees.pass 35 25 (select hg1babbababbabbbbb hw) (select vg1babbababbabbbbb vw) = true := by decide +kernel
theorem g1babbababbabbbbb : At table 35 25 (3/4096) (1/1024) r1babbababbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbabbbbb hg1babbababbabbbbb vg1babbababbabbbbb cents1babbababbabbbbb
theorem g1babbababbabbbb : At table 35 25 (3/4096) (1/1024) r1babbababbabbbb := cutX (region := r1babbababbabbbb) g1babbababbabbbba g1babbababbabbbbb
theorem g1babbababbabbb : At table 35 25 (3/4096) (1/1024) r1babbababbabbb := cutY (region := r1babbababbabbb) g1babbababbabbba g1babbababbabbbb
theorem g1babbababbabb : At table 35 25 (3/4096) (1/1024) r1babbababbabb := cutX (region := r1babbababbabb) g1babbababbabba g1babbababbabbb
theorem g1babbababbab : At table 35 25 (3/4096) (1/1024) r1babbababbab := cutY (region := r1babbababbab) g1babbababbaba g1babbababbabb
theorem g1babbababba : At table 35 25 (3/4096) (1/1024) r1babbababba := cutX (region := r1babbababba) g1babbababbaa g1babbababbab
noncomputable def r1babbababbb : Panel := {r1babbababb with yl := r1babbababb.yl.mid r1babbababb.yr}
noncomputable def r1babbababbba : Panel := {r1babbababbb with xr := r1babbababbb.xl.mid r1babbababbb.xr}
noncomputable def hg1babbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbba : SqPack.T5.Cell19.CutGe.S770f7ae29fd92267.fees.valid (3/4096) (1/1024) r1babbababbba = true := by rw [panel_eq (a := r1babbababbba) (b := SqPack.T5.Cell19.CutGe.S770f7ae29fd92267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S770f7ae29fd92267.valid
theorem cents1babbababbba : SqPack.T5.Cell19.CutGe.S770f7ae29fd92267.fees.pass 35 25 (select hg1babbababbba hw) (select vg1babbababbba vw) = true := by decide +kernel
theorem g1babbababbba : At table 35 25 (3/4096) (1/1024) r1babbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbba hg1babbababbba vg1babbababbba cents1babbababbba
noncomputable def r1babbababbbb : Panel := {r1babbababbb with xl := r1babbababbb.xl.mid r1babbababbb.xr}
noncomputable def r1babbababbbba : Panel := {r1babbababbbb with yr := r1babbababbbb.yl.mid r1babbababbbb.yr}
noncomputable def r1babbababbbbaa : Panel := {r1babbababbbba with xr := r1babbababbbba.xl.mid r1babbababbbba.xr}
noncomputable def hg1babbababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaa : SqPack.T5.Cell19.CutGe.S704021df2aab1321.fees.valid (3/4096) (1/1024) r1babbababbbbaa = true := by rw [panel_eq (a := r1babbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S704021df2aab1321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S704021df2aab1321.valid
theorem cents1babbababbbbaa : SqPack.T5.Cell19.CutGe.S704021df2aab1321.fees.pass 35 25 (select hg1babbababbbbaa hw) (select vg1babbababbbbaa vw) = true := by decide +kernel
theorem g1babbababbbbaa : At table 35 25 (3/4096) (1/1024) r1babbababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaa hg1babbababbbbaa vg1babbababbbbaa cents1babbababbbbaa
noncomputable def r1babbababbbbab : Panel := {r1babbababbbba with xl := r1babbababbbba.xl.mid r1babbababbbba.xr}
noncomputable def hg1babbababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbab : SqPack.T5.Cell19.CutGe.Sc2b886ac3b75f0a4.fees.valid (3/4096) (1/1024) r1babbababbbbab = true := by rw [panel_eq (a := r1babbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sc2b886ac3b75f0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2b886ac3b75f0a4.valid
theorem cents1babbababbbbab : SqPack.T5.Cell19.CutGe.Sc2b886ac3b75f0a4.fees.pass 35 25 (select hg1babbababbbbab hw) (select vg1babbababbbbab vw) = true := by decide +kernel
theorem g1babbababbbbab : At table 35 25 (3/4096) (1/1024) r1babbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbab hg1babbababbbbab vg1babbababbbbab cents1babbababbbbab
theorem g1babbababbbba : At table 35 25 (3/4096) (1/1024) r1babbababbbba := cutX (region := r1babbababbbba) g1babbababbbbaa g1babbababbbbab
noncomputable def r1babbababbbbb : Panel := {r1babbababbbb with yl := r1babbababbbb.yl.mid r1babbababbbb.yr}
noncomputable def r1babbababbbbba : Panel := {r1babbababbbbb with xr := r1babbababbbbb.xl.mid r1babbababbbbb.xr}
noncomputable def r1babbababbbbbaa : Panel := {r1babbababbbbba with yr := r1babbababbbbba.yl.mid r1babbababbbbba.yr}
noncomputable def r1babbababbbbbaaa : Panel := {r1babbababbbbbaa with xr := r1babbababbbbbaa.xl.mid r1babbababbbbbaa.xr}
noncomputable def hg1babbababbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbbaaa : SqPack.T5.Cell19.CutGe.S100e1133f2afe502.fees.valid (3/4096) (1/1024) r1babbababbbbbaaa = true := by rw [panel_eq (a := r1babbababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S100e1133f2afe502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S100e1133f2afe502.valid
theorem cents1babbababbbbbaaa : SqPack.T5.Cell19.CutGe.S100e1133f2afe502.fees.pass 35 25 (select hg1babbababbbbbaaa hw) (select vg1babbababbbbbaaa vw) = true := by decide +kernel
theorem g1babbababbbbbaaa : At table 35 25 (3/4096) (1/1024) r1babbababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbbaaa hg1babbababbbbbaaa vg1babbababbbbbaaa cents1babbababbbbbaaa
noncomputable def r1babbababbbbbaab : Panel := {r1babbababbbbbaa with xl := r1babbababbbbbaa.xl.mid r1babbababbbbbaa.xr}
noncomputable def r1babbababbbbbaaba : Panel := {r1babbababbbbbaab with yr := r1babbababbbbbaab.yl.mid r1babbababbbbbaab.yr}
noncomputable def hg1babbababbbbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbbaaba : SqPack.T5.Cell19.CutGe.Sd0ee63a129169227.fees.valid (3/4096) (1/1024) r1babbababbbbbaaba = true := by rw [panel_eq (a := r1babbababbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd0ee63a129169227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0ee63a129169227.valid
theorem cents1babbababbbbbaaba : SqPack.T5.Cell19.CutGe.Sd0ee63a129169227.fees.pass 35 25 (select hg1babbababbbbbaaba hw) (select vg1babbababbbbbaaba vw) = true := by decide +kernel
theorem g1babbababbbbbaaba : At table 35 25 (3/4096) (1/1024) r1babbababbbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbbaaba hg1babbababbbbbaaba vg1babbababbbbbaaba cents1babbababbbbbaaba
noncomputable def r1babbababbbbbaabb : Panel := {r1babbababbbbbaab with yl := r1babbababbbbbaab.yl.mid r1babbababbbbbaab.yr}
noncomputable def hg1babbababbbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbbaabb : SqPack.T5.Cell19.CutGe.S7d110ed3192da525.fees.valid (3/4096) (1/1024) r1babbababbbbbaabb = true := by rw [panel_eq (a := r1babbababbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S7d110ed3192da525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d110ed3192da525.valid
theorem cents1babbababbbbbaabb : SqPack.T5.Cell19.CutGe.S7d110ed3192da525.fees.pass 35 25 (select hg1babbababbbbbaabb hw) (select vg1babbababbbbbaabb vw) = true := by decide +kernel
theorem g1babbababbbbbaabb : At table 35 25 (3/4096) (1/1024) r1babbababbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbbaabb hg1babbababbbbbaabb vg1babbababbbbbaabb cents1babbababbbbbaabb
theorem g1babbababbbbbaab : At table 35 25 (3/4096) (1/1024) r1babbababbbbbaab := cutY (region := r1babbababbbbbaab) g1babbababbbbbaaba g1babbababbbbbaabb
theorem g1babbababbbbbaa : At table 35 25 (3/4096) (1/1024) r1babbababbbbbaa := cutX (region := r1babbababbbbbaa) g1babbababbbbbaaa g1babbababbbbbaab
noncomputable def r1babbababbbbbab : Panel := {r1babbababbbbba with yl := r1babbababbbbba.yl.mid r1babbababbbbba.yr}
noncomputable def r1babbababbbbbaba : Panel := {r1babbababbbbbab with xr := r1babbababbbbbab.xl.mid r1babbababbbbbab.xr}
noncomputable def hg1babbababbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbbaba : SqPack.T5.Cell19.CutGe.Sfcb933dc64b64373.fees.valid (3/4096) (1/1024) r1babbababbbbbaba = true := by rw [panel_eq (a := r1babbababbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sfcb933dc64b64373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcb933dc64b64373.valid
theorem cents1babbababbbbbaba : SqPack.T5.Cell19.CutGe.Sfcb933dc64b64373.fees.pass 35 25 (select hg1babbababbbbbaba hw) (select vg1babbababbbbbaba vw) = true := by decide +kernel
theorem g1babbababbbbbaba : At table 35 25 (3/4096) (1/1024) r1babbababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbbaba hg1babbababbbbbaba vg1babbababbbbbaba cents1babbababbbbbaba
noncomputable def r1babbababbbbbabb : Panel := {r1babbababbbbbab with xl := r1babbababbbbbab.xl.mid r1babbababbbbbab.xr}
noncomputable def hg1babbababbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbbabb : SqPack.T5.Cell19.CutGe.Sf1ba8381ae66daea.fees.valid (3/4096) (1/1024) r1babbababbbbbabb = true := by rw [panel_eq (a := r1babbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf1ba8381ae66daea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1ba8381ae66daea.valid
theorem cents1babbababbbbbabb : SqPack.T5.Cell19.CutGe.Sf1ba8381ae66daea.fees.pass 35 25 (select hg1babbababbbbbabb hw) (select vg1babbababbbbbabb vw) = true := by decide +kernel
theorem g1babbababbbbbabb : At table 35 25 (3/4096) (1/1024) r1babbababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbbabb hg1babbababbbbbabb vg1babbababbbbbabb cents1babbababbbbbabb
theorem g1babbababbbbbab : At table 35 25 (3/4096) (1/1024) r1babbababbbbbab := cutX (region := r1babbababbbbbab) g1babbababbbbbaba g1babbababbbbbabb
theorem g1babbababbbbba : At table 35 25 (3/4096) (1/1024) r1babbababbbbba := cutY (region := r1babbababbbbba) g1babbababbbbbaa g1babbababbbbbab
noncomputable def r1babbababbbbbb : Panel := {r1babbababbbbb with xl := r1babbababbbbb.xl.mid r1babbababbbbb.xr}
noncomputable def hg1babbababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbbb : SqPack.T5.Cell19.CutGe.S9a78c8eb420cc411.fees.valid (3/4096) (1/1024) r1babbababbbbbb = true := by rw [panel_eq (a := r1babbababbbbbb) (b := SqPack.T5.Cell19.CutGe.S9a78c8eb420cc411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a78c8eb420cc411.valid
theorem cents1babbababbbbbb : SqPack.T5.Cell19.CutGe.S9a78c8eb420cc411.fees.pass 35 25 (select hg1babbababbbbbb hw) (select vg1babbababbbbbb vw) = true := by decide +kernel
theorem g1babbababbbbbb : At table 35 25 (3/4096) (1/1024) r1babbababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbbb hg1babbababbbbbb vg1babbababbbbbb cents1babbababbbbbb
theorem g1babbababbbbb : At table 35 25 (3/4096) (1/1024) r1babbababbbbb := cutX (region := r1babbababbbbb) g1babbababbbbba g1babbababbbbbb
theorem g1babbababbbb : At table 35 25 (3/4096) (1/1024) r1babbababbbb := cutY (region := r1babbababbbb) g1babbababbbba g1babbababbbbb
theorem g1babbababbb : At table 35 25 (3/4096) (1/1024) r1babbababbb := cutX (region := r1babbababbb) g1babbababbba g1babbababbbb
theorem g1babbababb : At table 35 25 (3/4096) (1/1024) r1babbababb := cutY (region := r1babbababb) g1babbababba g1babbababbb
theorem g1babbabab : At table 35 25 (3/4096) (1/1024) r1babbabab := cutX (region := r1babbabab) g1babbababa g1babbababb
theorem g1babbaba : At table 35 25 (3/4096) (1/1024) r1babbaba := cutY (region := r1babbaba) g1babbabaa g1babbabab
#print axioms g1babbaba
end SqPack.T5.Cell19.Cut35N25B0
