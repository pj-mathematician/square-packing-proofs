import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe409
import SqPack.T5.Cell19.CutGe410
import SqPack.T5.Cell19.CutGe411
import SqPack.T5.Cell19.CutGe412
import SqPack.T5.Cell19.CutGe413
import SqPack.T5.Cell19.CutGe414
import SqPack.T5.Cell19.CutGe415
import SqPack.T5.Cell19.CutGe416
import SqPack.T5.Cell19.CutGe417
import SqPack.T5.Cell19.CutGe418
import SqPack.T5.Cell19.CutGe419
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
noncomputable def r1abaaaaa : Panel := {r1abaaaa with xr := r1abaaaa.xl.mid r1abaaaa.xr}
noncomputable def r1abaaaaaa : Panel := {r1abaaaaa with yr := r1abaaaaa.yl.mid r1abaaaaa.yr}
noncomputable def r1abaaaaaaa : Panel := {r1abaaaaaa with xr := r1abaaaaaa.xl.mid r1abaaaaaa.xr}
noncomputable def hg1abaaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaaa : SqPack.T5.Cell19.CutGe.Sfa20d21bf03716cc.fees.valid (1/16384) (3/32768) r1abaaaaaaa = true := by rw [panel_eq (a := r1abaaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sfa20d21bf03716cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa20d21bf03716cc.valid
theorem cents1abaaaaaaa : SqPack.T5.Cell19.CutGe.Sfa20d21bf03716cc.fees.pass 35 25 (select hg1abaaaaaaa hw) (select vg1abaaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaaa hg1abaaaaaaa vg1abaaaaaaa cents1abaaaaaaa
noncomputable def r1abaaaaaab : Panel := {r1abaaaaaa with xl := r1abaaaaaa.xl.mid r1abaaaaaa.xr}
noncomputable def r1abaaaaaaba : Panel := {r1abaaaaaab with yr := r1abaaaaaab.yl.mid r1abaaaaaab.yr}
noncomputable def r1abaaaaaabaa : Panel := {r1abaaaaaaba with xr := r1abaaaaaaba.xl.mid r1abaaaaaaba.xr}
noncomputable def r1abaaaaaabaaa : Panel := {r1abaaaaaabaa with yr := r1abaaaaaabaa.yl.mid r1abaaaaaabaa.yr}
noncomputable def hg1abaaaaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaaa : SqPack.T5.Cell19.CutGe.Sbcaa238256f93ba0.fees.valid (1/16384) (3/32768) r1abaaaaaabaaa = true := by rw [panel_eq (a := r1abaaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.Sbcaa238256f93ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcaa238256f93ba0.valid
theorem cents1abaaaaaabaaa : SqPack.T5.Cell19.CutGe.Sbcaa238256f93ba0.fees.pass 35 25 (select hg1abaaaaaabaaa hw) (select vg1abaaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaaaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaaa hg1abaaaaaabaaa vg1abaaaaaabaaa cents1abaaaaaabaaa
noncomputable def r1abaaaaaabaab : Panel := {r1abaaaaaabaa with yl := r1abaaaaaabaa.yl.mid r1abaaaaaabaa.yr}
noncomputable def r1abaaaaaabaaba : Panel := {r1abaaaaaabaab with xr := r1abaaaaaabaab.xl.mid r1abaaaaaabaab.xr}
noncomputable def hg1abaaaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaaba : SqPack.T5.Cell19.CutGe.S1cee5c52f755efd2.fees.valid (1/16384) (3/32768) r1abaaaaaabaaba = true := by rw [panel_eq (a := r1abaaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S1cee5c52f755efd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cee5c52f755efd2.valid
theorem cents1abaaaaaabaaba : SqPack.T5.Cell19.CutGe.S1cee5c52f755efd2.fees.pass 35 25 (select hg1abaaaaaabaaba hw) (select vg1abaaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaaaabaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaaba hg1abaaaaaabaaba vg1abaaaaaabaaba cents1abaaaaaabaaba
noncomputable def r1abaaaaaabaabb : Panel := {r1abaaaaaabaab with xl := r1abaaaaaabaab.xl.mid r1abaaaaaabaab.xr}
noncomputable def r1abaaaaaabaabba : Panel := {r1abaaaaaabaabb with yr := r1abaaaaaabaabb.yl.mid r1abaaaaaabaabb.yr}
noncomputable def r1abaaaaaabaabbaa : Panel := {r1abaaaaaabaabba with xr := r1abaaaaaabaabba.xl.mid r1abaaaaaabaabba.xr}
noncomputable def hg1abaaaaaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaabbaa : SqPack.T5.Cell19.CutGe.Sc4c94978565d831c.fees.valid (1/16384) (3/32768) r1abaaaaaabaabbaa = true := by rw [panel_eq (a := r1abaaaaaabaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc4c94978565d831c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4c94978565d831c.valid
theorem cents1abaaaaaabaabbaa : SqPack.T5.Cell19.CutGe.Sc4c94978565d831c.fees.pass 35 25 (select hg1abaaaaaabaabbaa hw) (select vg1abaaaaaabaabbaa vw) = true := by decide +kernel
theorem g1abaaaaaabaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaabbaa hg1abaaaaaabaabbaa vg1abaaaaaabaabbaa cents1abaaaaaabaabbaa
noncomputable def r1abaaaaaabaabbab : Panel := {r1abaaaaaabaabba with xl := r1abaaaaaabaabba.xl.mid r1abaaaaaabaabba.xr}
noncomputable def r1abaaaaaabaabbaba : Panel := {r1abaaaaaabaabbab with yr := r1abaaaaaabaabbab.yl.mid r1abaaaaaabaabbab.yr}
noncomputable def hg1abaaaaaabaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaabbaba : SqPack.T5.Cell19.CutGe.S1abff349aa4f1cf8.fees.valid (1/16384) (3/32768) r1abaaaaaabaabbaba = true := by rw [panel_eq (a := r1abaaaaaabaabbaba) (b := SqPack.T5.Cell19.CutGe.S1abff349aa4f1cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1abff349aa4f1cf8.valid
theorem cents1abaaaaaabaabbaba : SqPack.T5.Cell19.CutGe.S1abff349aa4f1cf8.fees.pass 35 25 (select hg1abaaaaaabaabbaba hw) (select vg1abaaaaaabaabbaba vw) = true := by decide +kernel
theorem g1abaaaaaabaabbaba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaabbaba hg1abaaaaaabaabbaba vg1abaaaaaabaabbaba cents1abaaaaaabaabbaba
noncomputable def r1abaaaaaabaabbabb : Panel := {r1abaaaaaabaabbab with yl := r1abaaaaaabaabbab.yl.mid r1abaaaaaabaabbab.yr}
noncomputable def r1abaaaaaabaabbabba : Panel := {r1abaaaaaabaabbabb with xr := r1abaaaaaabaabbabb.xl.mid r1abaaaaaabaabbabb.xr}
noncomputable def hg1abaaaaaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaabbabba : SqPack.T5.Cell19.CutGe.S5388ce9ee3371d44.fees.valid (1/16384) (3/32768) r1abaaaaaabaabbabba = true := by rw [panel_eq (a := r1abaaaaaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S5388ce9ee3371d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5388ce9ee3371d44.valid
theorem cents1abaaaaaabaabbabba : SqPack.T5.Cell19.CutGe.S5388ce9ee3371d44.fees.pass 35 25 (select hg1abaaaaaabaabbabba hw) (select vg1abaaaaaabaabbabba vw) = true := by decide +kernel
theorem g1abaaaaaabaabbabba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaabbabba hg1abaaaaaabaabbabba vg1abaaaaaabaabbabba cents1abaaaaaabaabbabba
noncomputable def r1abaaaaaabaabbabbb : Panel := {r1abaaaaaabaabbabb with xl := r1abaaaaaabaabbabb.xl.mid r1abaaaaaabaabbabb.xr}
noncomputable def hg1abaaaaaabaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaabbabbb : SqPack.T5.Cell19.CutGe.Scc07fd123bc1a5e2.fees.valid (1/16384) (3/32768) r1abaaaaaabaabbabbb = true := by rw [panel_eq (a := r1abaaaaaabaabbabbb) (b := SqPack.T5.Cell19.CutGe.Scc07fd123bc1a5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc07fd123bc1a5e2.valid
theorem cents1abaaaaaabaabbabbb : SqPack.T5.Cell19.CutGe.Scc07fd123bc1a5e2.fees.pass 35 25 (select hg1abaaaaaabaabbabbb hw) (select vg1abaaaaaabaabbabbb vw) = true := by decide +kernel
theorem g1abaaaaaabaabbabbb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaabbabbb hg1abaaaaaabaabbabbb vg1abaaaaaabaabbabbb cents1abaaaaaabaabbabbb
theorem g1abaaaaaabaabbabb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbabb := cutX (region := r1abaaaaaabaabbabb) g1abaaaaaabaabbabba g1abaaaaaabaabbabbb
theorem g1abaaaaaabaabbab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbab := cutY (region := r1abaaaaaabaabbab) g1abaaaaaabaabbaba g1abaaaaaabaabbabb
theorem g1abaaaaaabaabba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabba := cutX (region := r1abaaaaaabaabba) g1abaaaaaabaabbaa g1abaaaaaabaabbab
noncomputable def r1abaaaaaabaabbb : Panel := {r1abaaaaaabaabb with yl := r1abaaaaaabaabb.yl.mid r1abaaaaaabaabb.yr}
noncomputable def r1abaaaaaabaabbba : Panel := {r1abaaaaaabaabbb with xr := r1abaaaaaabaabbb.xl.mid r1abaaaaaabaabbb.xr}
noncomputable def hg1abaaaaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaabbba : SqPack.T5.Cell19.CutGe.Sddbf9f270b7c9ab9.fees.valid (1/16384) (3/32768) r1abaaaaaabaabbba = true := by rw [panel_eq (a := r1abaaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sddbf9f270b7c9ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddbf9f270b7c9ab9.valid
theorem cents1abaaaaaabaabbba : SqPack.T5.Cell19.CutGe.Sddbf9f270b7c9ab9.fees.pass 35 25 (select hg1abaaaaaabaabbba hw) (select vg1abaaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaaaaabaabbba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaabbba hg1abaaaaaabaabbba vg1abaaaaaabaabbba cents1abaaaaaabaabbba
noncomputable def r1abaaaaaabaabbbb : Panel := {r1abaaaaaabaabbb with xl := r1abaaaaaabaabbb.xl.mid r1abaaaaaabaabbb.xr}
noncomputable def r1abaaaaaabaabbbba : Panel := {r1abaaaaaabaabbbb with yr := r1abaaaaaabaabbbb.yl.mid r1abaaaaaabaabbbb.yr}
noncomputable def r1abaaaaaabaabbbbaa : Panel := {r1abaaaaaabaabbbba with xr := r1abaaaaaabaabbbba.xl.mid r1abaaaaaabaabbbba.xr}
noncomputable def hg1abaaaaaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Sd63b510ac8c86de9.fees.valid (1/16384) (3/32768) r1abaaaaaabaabbbbaa = true := by rw [panel_eq (a := r1abaaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sd63b510ac8c86de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd63b510ac8c86de9.valid
theorem cents1abaaaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Sd63b510ac8c86de9.fees.pass 35 25 (select hg1abaaaaaabaabbbbaa hw) (select vg1abaaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaaabaabbbbaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaabbbbaa hg1abaaaaaabaabbbbaa vg1abaaaaaabaabbbbaa cents1abaaaaaabaabbbbaa
noncomputable def r1abaaaaaabaabbbbab : Panel := {r1abaaaaaabaabbbba with xl := r1abaaaaaabaabbbba.xl.mid r1abaaaaaabaabbbba.xr}
noncomputable def hg1abaaaaaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S228c200ddf6222b4.fees.valid (1/16384) (3/32768) r1abaaaaaabaabbbbab = true := by rw [panel_eq (a := r1abaaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S228c200ddf6222b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S228c200ddf6222b4.valid
theorem cents1abaaaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S228c200ddf6222b4.fees.pass 35 25 (select hg1abaaaaaabaabbbbab hw) (select vg1abaaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaaaabaabbbbab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaabbbbab hg1abaaaaaabaabbbbab vg1abaaaaaabaabbbbab cents1abaaaaaabaabbbbab
theorem g1abaaaaaabaabbbba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbbba := cutX (region := r1abaaaaaabaabbbba) g1abaaaaaabaabbbbaa g1abaaaaaabaabbbbab
noncomputable def r1abaaaaaabaabbbbb : Panel := {r1abaaaaaabaabbbb with yl := r1abaaaaaabaabbbb.yl.mid r1abaaaaaabaabbbb.yr}
noncomputable def hg1abaaaaaabaabbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabaabbbbb : SqPack.T5.Cell19.CutGe.Saef4b609cb3e1c23.fees.valid (1/16384) (3/32768) r1abaaaaaabaabbbbb = true := by rw [panel_eq (a := r1abaaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Saef4b609cb3e1c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saef4b609cb3e1c23.valid
theorem cents1abaaaaaabaabbbbb : SqPack.T5.Cell19.CutGe.Saef4b609cb3e1c23.fees.pass 35 25 (select hg1abaaaaaabaabbbbb hw) (select vg1abaaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaaaaabaabbbbb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabaabbbbb hg1abaaaaaabaabbbbb vg1abaaaaaabaabbbbb cents1abaaaaaabaabbbbb
theorem g1abaaaaaabaabbbb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbbb := cutY (region := r1abaaaaaabaabbbb) g1abaaaaaabaabbbba g1abaaaaaabaabbbbb
theorem g1abaaaaaabaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabbb := cutX (region := r1abaaaaaabaabbb) g1abaaaaaabaabbba g1abaaaaaabaabbbb
theorem g1abaaaaaabaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaabb := cutY (region := r1abaaaaaabaabb) g1abaaaaaabaabba g1abaaaaaabaabbb
theorem g1abaaaaaabaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaab := cutX (region := r1abaaaaaabaab) g1abaaaaaabaaba g1abaaaaaabaabb
theorem g1abaaaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabaa := cutY (region := r1abaaaaaabaa) g1abaaaaaabaaa g1abaaaaaabaab
noncomputable def r1abaaaaaabab : Panel := {r1abaaaaaaba with xl := r1abaaaaaaba.xl.mid r1abaaaaaaba.xr}
noncomputable def r1abaaaaaababa : Panel := {r1abaaaaaabab with yr := r1abaaaaaabab.yl.mid r1abaaaaaabab.yr}
noncomputable def r1abaaaaaababaa : Panel := {r1abaaaaaababa with xr := r1abaaaaaababa.xl.mid r1abaaaaaababa.xr}
noncomputable def r1abaaaaaababaaa : Panel := {r1abaaaaaababaa with yr := r1abaaaaaababaa.yl.mid r1abaaaaaababaa.yr}
noncomputable def r1abaaaaaababaaaa : Panel := {r1abaaaaaababaaa with xr := r1abaaaaaababaaa.xl.mid r1abaaaaaababaaa.xr}
noncomputable def r1abaaaaaababaaaaa : Panel := {r1abaaaaaababaaaa with yr := r1abaaaaaababaaaa.yl.mid r1abaaaaaababaaaa.yr}
noncomputable def r1abaaaaaababaaaaaa : Panel := {r1abaaaaaababaaaaa with xr := r1abaaaaaababaaaaa.xl.mid r1abaaaaaababaaaaa.xr}
noncomputable def hg1abaaaaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaaaaaa : SqPack.T5.Cell19.CutGe.Sb3dd4e0c42d658c3.fees.valid (1/16384) (3/32768) r1abaaaaaababaaaaaa = true := by rw [panel_eq (a := r1abaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb3dd4e0c42d658c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3dd4e0c42d658c3.valid
theorem cents1abaaaaaababaaaaaa : SqPack.T5.Cell19.CutGe.Sb3dd4e0c42d658c3.fees.pass 35 25 (select hg1abaaaaaababaaaaaa hw) (select vg1abaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaaababaaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaaaaaa hg1abaaaaaababaaaaaa vg1abaaaaaababaaaaaa cents1abaaaaaababaaaaaa
noncomputable def r1abaaaaaababaaaaab : Panel := {r1abaaaaaababaaaaa with xl := r1abaaaaaababaaaaa.xl.mid r1abaaaaaababaaaaa.xr}
noncomputable def hg1abaaaaaababaaaaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaaaaab : SqPack.T5.Cell19.CutGe.S451ef0becda6bfc9.fees.valid (1/16384) (3/32768) r1abaaaaaababaaaaab = true := by rw [panel_eq (a := r1abaaaaaababaaaaab) (b := SqPack.T5.Cell19.CutGe.S451ef0becda6bfc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S451ef0becda6bfc9.valid
theorem cents1abaaaaaababaaaaab : SqPack.T5.Cell19.CutGe.S451ef0becda6bfc9.fees.pass 35 25 (select hg1abaaaaaababaaaaab hw) (select vg1abaaaaaababaaaaab vw) = true := by decide +kernel
theorem g1abaaaaaababaaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaaaaab hg1abaaaaaababaaaaab vg1abaaaaaababaaaaab cents1abaaaaaababaaaaab
theorem g1abaaaaaababaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaaaaa := cutX (region := r1abaaaaaababaaaaa) g1abaaaaaababaaaaaa g1abaaaaaababaaaaab
noncomputable def r1abaaaaaababaaaab : Panel := {r1abaaaaaababaaaa with yl := r1abaaaaaababaaaa.yl.mid r1abaaaaaababaaaa.yr}
noncomputable def r1abaaaaaababaaaaba : Panel := {r1abaaaaaababaaaab with xr := r1abaaaaaababaaaab.xl.mid r1abaaaaaababaaaab.xr}
noncomputable def hg1abaaaaaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaaaaba : SqPack.T5.Cell19.CutGe.S2439dd8f07117782.fees.valid (1/16384) (3/32768) r1abaaaaaababaaaaba = true := by rw [panel_eq (a := r1abaaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S2439dd8f07117782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2439dd8f07117782.valid
theorem cents1abaaaaaababaaaaba : SqPack.T5.Cell19.CutGe.S2439dd8f07117782.fees.pass 35 25 (select hg1abaaaaaababaaaaba hw) (select vg1abaaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaaaababaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaaaaba hg1abaaaaaababaaaaba vg1abaaaaaababaaaaba cents1abaaaaaababaaaaba
noncomputable def r1abaaaaaababaaaabb : Panel := {r1abaaaaaababaaaab with xl := r1abaaaaaababaaaab.xl.mid r1abaaaaaababaaaab.xr}
noncomputable def hg1abaaaaaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaaaabb : SqPack.T5.Cell19.CutGe.S5cee566a050f7864.fees.valid (1/16384) (3/32768) r1abaaaaaababaaaabb = true := by rw [panel_eq (a := r1abaaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S5cee566a050f7864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cee566a050f7864.valid
theorem cents1abaaaaaababaaaabb : SqPack.T5.Cell19.CutGe.S5cee566a050f7864.fees.pass 35 25 (select hg1abaaaaaababaaaabb hw) (select vg1abaaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaaaababaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaaaabb hg1abaaaaaababaaaabb vg1abaaaaaababaaaabb cents1abaaaaaababaaaabb
theorem g1abaaaaaababaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaaaab := cutX (region := r1abaaaaaababaaaab) g1abaaaaaababaaaaba g1abaaaaaababaaaabb
theorem g1abaaaaaababaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaaaa := cutY (region := r1abaaaaaababaaaa) g1abaaaaaababaaaaa g1abaaaaaababaaaab
noncomputable def r1abaaaaaababaaab : Panel := {r1abaaaaaababaaa with xl := r1abaaaaaababaaa.xl.mid r1abaaaaaababaaa.xr}
noncomputable def hg1abaaaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaaab : SqPack.T5.Cell19.CutGe.S205d7aa258ff1210.fees.valid (1/16384) (3/32768) r1abaaaaaababaaab = true := by rw [panel_eq (a := r1abaaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S205d7aa258ff1210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S205d7aa258ff1210.valid
theorem cents1abaaaaaababaaab : SqPack.T5.Cell19.CutGe.S205d7aa258ff1210.fees.pass 35 25 (select hg1abaaaaaababaaab hw) (select vg1abaaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaaaababaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaaab hg1abaaaaaababaaab vg1abaaaaaababaaab cents1abaaaaaababaaab
theorem g1abaaaaaababaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaaa := cutX (region := r1abaaaaaababaaa) g1abaaaaaababaaaa g1abaaaaaababaaab
noncomputable def r1abaaaaaababaab : Panel := {r1abaaaaaababaa with yl := r1abaaaaaababaa.yl.mid r1abaaaaaababaa.yr}
noncomputable def r1abaaaaaababaaba : Panel := {r1abaaaaaababaab with xr := r1abaaaaaababaab.xl.mid r1abaaaaaababaab.xr}
noncomputable def r1abaaaaaababaabaa : Panel := {r1abaaaaaababaaba with yr := r1abaaaaaababaaba.yl.mid r1abaaaaaababaaba.yr}
noncomputable def r1abaaaaaababaabaaa : Panel := {r1abaaaaaababaabaa with xr := r1abaaaaaababaabaa.xl.mid r1abaaaaaababaabaa.xr}
noncomputable def hg1abaaaaaababaabaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaabaaa : SqPack.T5.Cell19.CutGe.S67829d05e3258d59.fees.valid (1/16384) (3/32768) r1abaaaaaababaabaaa = true := by rw [panel_eq (a := r1abaaaaaababaabaaa) (b := SqPack.T5.Cell19.CutGe.S67829d05e3258d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67829d05e3258d59.valid
theorem cents1abaaaaaababaabaaa : SqPack.T5.Cell19.CutGe.S67829d05e3258d59.fees.pass 35 25 (select hg1abaaaaaababaabaaa hw) (select vg1abaaaaaababaabaaa vw) = true := by decide +kernel
theorem g1abaaaaaababaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaabaaa hg1abaaaaaababaabaaa vg1abaaaaaababaabaaa cents1abaaaaaababaabaaa
noncomputable def r1abaaaaaababaabaab : Panel := {r1abaaaaaababaabaa with xl := r1abaaaaaababaabaa.xl.mid r1abaaaaaababaabaa.xr}
noncomputable def hg1abaaaaaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaabaab : SqPack.T5.Cell19.CutGe.S2afdc3a7d589a12d.fees.valid (1/16384) (3/32768) r1abaaaaaababaabaab = true := by rw [panel_eq (a := r1abaaaaaababaabaab) (b := SqPack.T5.Cell19.CutGe.S2afdc3a7d589a12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2afdc3a7d589a12d.valid
theorem cents1abaaaaaababaabaab : SqPack.T5.Cell19.CutGe.S2afdc3a7d589a12d.fees.pass 35 25 (select hg1abaaaaaababaabaab hw) (select vg1abaaaaaababaabaab vw) = true := by decide +kernel
theorem g1abaaaaaababaabaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaabaab hg1abaaaaaababaabaab vg1abaaaaaababaabaab cents1abaaaaaababaabaab
theorem g1abaaaaaababaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaabaa := cutX (region := r1abaaaaaababaabaa) g1abaaaaaababaabaaa g1abaaaaaababaabaab
noncomputable def r1abaaaaaababaabab : Panel := {r1abaaaaaababaaba with yl := r1abaaaaaababaaba.yl.mid r1abaaaaaababaaba.yr}
noncomputable def hg1abaaaaaababaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaabab : SqPack.T5.Cell19.CutGe.S3c28dd274d5a2064.fees.valid (1/16384) (3/32768) r1abaaaaaababaabab = true := by rw [panel_eq (a := r1abaaaaaababaabab) (b := SqPack.T5.Cell19.CutGe.S3c28dd274d5a2064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c28dd274d5a2064.valid
theorem cents1abaaaaaababaabab : SqPack.T5.Cell19.CutGe.S3c28dd274d5a2064.fees.pass 35 25 (select hg1abaaaaaababaabab hw) (select vg1abaaaaaababaabab vw) = true := by decide +kernel
theorem g1abaaaaaababaabab : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaabab hg1abaaaaaababaabab vg1abaaaaaababaabab cents1abaaaaaababaabab
theorem g1abaaaaaababaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaaba := cutY (region := r1abaaaaaababaaba) g1abaaaaaababaabaa g1abaaaaaababaabab
noncomputable def r1abaaaaaababaabb : Panel := {r1abaaaaaababaab with xl := r1abaaaaaababaab.xl.mid r1abaaaaaababaab.xr}
noncomputable def hg1abaaaaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababaabb : SqPack.T5.Cell19.CutGe.S52c9da1dbfc4cdb1.fees.valid (1/16384) (3/32768) r1abaaaaaababaabb = true := by rw [panel_eq (a := r1abaaaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S52c9da1dbfc4cdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52c9da1dbfc4cdb1.valid
theorem cents1abaaaaaababaabb : SqPack.T5.Cell19.CutGe.S52c9da1dbfc4cdb1.fees.pass 35 25 (select hg1abaaaaaababaabb hw) (select vg1abaaaaaababaabb vw) = true := by decide +kernel
theorem g1abaaaaaababaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababaabb hg1abaaaaaababaabb vg1abaaaaaababaabb cents1abaaaaaababaabb
theorem g1abaaaaaababaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaab := cutX (region := r1abaaaaaababaab) g1abaaaaaababaaba g1abaaaaaababaabb
theorem g1abaaaaaababaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaababaa := cutY (region := r1abaaaaaababaa) g1abaaaaaababaaa g1abaaaaaababaab
noncomputable def r1abaaaaaababab : Panel := {r1abaaaaaababa with xl := r1abaaaaaababa.xl.mid r1abaaaaaababa.xr}
noncomputable def hg1abaaaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababab : SqPack.T5.Cell19.CutGe.S15bd81220ed2dada.fees.valid (1/16384) (3/32768) r1abaaaaaababab = true := by rw [panel_eq (a := r1abaaaaaababab) (b := SqPack.T5.Cell19.CutGe.S15bd81220ed2dada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15bd81220ed2dada.valid
theorem cents1abaaaaaababab : SqPack.T5.Cell19.CutGe.S15bd81220ed2dada.fees.pass 35 25 (select hg1abaaaaaababab hw) (select vg1abaaaaaababab vw) = true := by decide +kernel
theorem g1abaaaaaababab : At table 35 25 (1/16384) (3/32768) r1abaaaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababab hg1abaaaaaababab vg1abaaaaaababab cents1abaaaaaababab
theorem g1abaaaaaababa : At table 35 25 (1/16384) (3/32768) r1abaaaaaababa := cutX (region := r1abaaaaaababa) g1abaaaaaababaa g1abaaaaaababab
noncomputable def r1abaaaaaababb : Panel := {r1abaaaaaabab with yl := r1abaaaaaabab.yl.mid r1abaaaaaabab.yr}
noncomputable def hg1abaaaaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaababb : SqPack.T5.Cell19.CutGe.S83be908a95be1629.fees.valid (1/16384) (3/32768) r1abaaaaaababb = true := by rw [panel_eq (a := r1abaaaaaababb) (b := SqPack.T5.Cell19.CutGe.S83be908a95be1629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83be908a95be1629.valid
theorem cents1abaaaaaababb : SqPack.T5.Cell19.CutGe.S83be908a95be1629.fees.pass 35 25 (select hg1abaaaaaababb hw) (select vg1abaaaaaababb vw) = true := by decide +kernel
theorem g1abaaaaaababb : At table 35 25 (1/16384) (3/32768) r1abaaaaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaababb hg1abaaaaaababb vg1abaaaaaababb cents1abaaaaaababb
theorem g1abaaaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabab := cutY (region := r1abaaaaaabab) g1abaaaaaababa g1abaaaaaababb
theorem g1abaaaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaaaba := cutX (region := r1abaaaaaaba) g1abaaaaaabaa g1abaaaaaabab
noncomputable def r1abaaaaaabb : Panel := {r1abaaaaaab with yl := r1abaaaaaab.yl.mid r1abaaaaaab.yr}
noncomputable def r1abaaaaaabba : Panel := {r1abaaaaaabb with xr := r1abaaaaaabb.xl.mid r1abaaaaaabb.xr}
noncomputable def r1abaaaaaabbaa : Panel := {r1abaaaaaabba with yr := r1abaaaaaabba.yl.mid r1abaaaaaabba.yr}
noncomputable def r1abaaaaaabbaaa : Panel := {r1abaaaaaabbaa with xr := r1abaaaaaabbaa.xl.mid r1abaaaaaabbaa.xr}
noncomputable def hg1abaaaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaaa : SqPack.T5.Cell19.CutGe.S8c406ec7a2a942ea.fees.valid (1/16384) (3/32768) r1abaaaaaabbaaa = true := by rw [panel_eq (a := r1abaaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S8c406ec7a2a942ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c406ec7a2a942ea.valid
theorem cents1abaaaaaabbaaa : SqPack.T5.Cell19.CutGe.S8c406ec7a2a942ea.fees.pass 35 25 (select hg1abaaaaaabbaaa hw) (select vg1abaaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaaa hg1abaaaaaabbaaa vg1abaaaaaabbaaa cents1abaaaaaabbaaa
noncomputable def r1abaaaaaabbaab : Panel := {r1abaaaaaabbaa with xl := r1abaaaaaabbaa.xl.mid r1abaaaaaabbaa.xr}
noncomputable def r1abaaaaaabbaaba : Panel := {r1abaaaaaabbaab with yr := r1abaaaaaabbaab.yl.mid r1abaaaaaabbaab.yr}
noncomputable def r1abaaaaaabbaabaa : Panel := {r1abaaaaaabbaaba with xr := r1abaaaaaabbaaba.xl.mid r1abaaaaaabbaaba.xr}
noncomputable def hg1abaaaaaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S634c0cf22a781232.fees.valid (1/16384) (3/32768) r1abaaaaaabbaabaa = true := by rw [panel_eq (a := r1abaaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S634c0cf22a781232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S634c0cf22a781232.valid
theorem cents1abaaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S634c0cf22a781232.fees.pass 35 25 (select hg1abaaaaaabbaabaa hw) (select vg1abaaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaaaabbaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaabaa hg1abaaaaaabbaabaa vg1abaaaaaabbaabaa cents1abaaaaaabbaabaa
noncomputable def r1abaaaaaabbaabab : Panel := {r1abaaaaaabbaaba with xl := r1abaaaaaabbaaba.xl.mid r1abaaaaaabbaaba.xr}
noncomputable def hg1abaaaaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaabab : SqPack.T5.Cell19.CutGe.S30ccc2caf7da422d.fees.valid (1/16384) (3/32768) r1abaaaaaabbaabab = true := by rw [panel_eq (a := r1abaaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S30ccc2caf7da422d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30ccc2caf7da422d.valid
theorem cents1abaaaaaabbaabab : SqPack.T5.Cell19.CutGe.S30ccc2caf7da422d.fees.pass 35 25 (select hg1abaaaaaabbaabab hw) (select vg1abaaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaaaaabbaabab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaabab hg1abaaaaaabbaabab vg1abaaaaaabbaabab cents1abaaaaaabbaabab
theorem g1abaaaaaabbaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaaba := cutX (region := r1abaaaaaabbaaba) g1abaaaaaabbaabaa g1abaaaaaabbaabab
noncomputable def r1abaaaaaabbaabb : Panel := {r1abaaaaaabbaab with yl := r1abaaaaaabbaab.yl.mid r1abaaaaaabbaab.yr}
noncomputable def r1abaaaaaabbaabba : Panel := {r1abaaaaaabbaabb with xr := r1abaaaaaabbaabb.xl.mid r1abaaaaaabbaabb.xr}
noncomputable def r1abaaaaaabbaabbaa : Panel := {r1abaaaaaabbaabba with yr := r1abaaaaaabbaabba.yl.mid r1abaaaaaabbaabba.yr}
noncomputable def hg1abaaaaaabbaabbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaabbaa : SqPack.T5.Cell19.CutGe.Sabdb7f6ff316ba7b.fees.valid (1/16384) (3/32768) r1abaaaaaabbaabbaa = true := by rw [panel_eq (a := r1abaaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sabdb7f6ff316ba7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabdb7f6ff316ba7b.valid
theorem cents1abaaaaaabbaabbaa : SqPack.T5.Cell19.CutGe.Sabdb7f6ff316ba7b.fees.pass 35 25 (select hg1abaaaaaabbaabbaa hw) (select vg1abaaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaaaabbaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaabbaa hg1abaaaaaabbaabbaa vg1abaaaaaabbaabbaa cents1abaaaaaabbaabbaa
noncomputable def r1abaaaaaabbaabbab : Panel := {r1abaaaaaabbaabba with yl := r1abaaaaaabbaabba.yl.mid r1abaaaaaabbaabba.yr}
noncomputable def r1abaaaaaabbaabbaba : Panel := {r1abaaaaaabbaabbab with xr := r1abaaaaaabbaabbab.xl.mid r1abaaaaaabbaabbab.xr}
noncomputable def hg1abaaaaaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaabbaba : SqPack.T5.Cell19.CutGe.Sd74125a3dd21091f.fees.valid (1/16384) (3/32768) r1abaaaaaabbaabbaba = true := by rw [panel_eq (a := r1abaaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sd74125a3dd21091f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd74125a3dd21091f.valid
theorem cents1abaaaaaabbaabbaba : SqPack.T5.Cell19.CutGe.Sd74125a3dd21091f.fees.pass 35 25 (select hg1abaaaaaabbaabbaba hw) (select vg1abaaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaaaabbaabbaba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaabbaba hg1abaaaaaabbaabbaba vg1abaaaaaabbaabbaba cents1abaaaaaabbaabbaba
noncomputable def r1abaaaaaabbaabbabb : Panel := {r1abaaaaaabbaabbab with xl := r1abaaaaaabbaabbab.xl.mid r1abaaaaaabbaabbab.xr}
noncomputable def hg1abaaaaaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S0cf7e5e8683efb92.fees.valid (1/16384) (3/32768) r1abaaaaaabbaabbabb = true := by rw [panel_eq (a := r1abaaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S0cf7e5e8683efb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cf7e5e8683efb92.valid
theorem cents1abaaaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S0cf7e5e8683efb92.fees.pass 35 25 (select hg1abaaaaaabbaabbabb hw) (select vg1abaaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaaaabbaabbabb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaabbabb hg1abaaaaaabbaabbabb vg1abaaaaaabbaabbabb cents1abaaaaaabbaabbabb
theorem g1abaaaaaabbaabbab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaabbab := cutX (region := r1abaaaaaabbaabbab) g1abaaaaaabbaabbaba g1abaaaaaabbaabbabb
theorem g1abaaaaaabbaabba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaabba := cutY (region := r1abaaaaaabbaabba) g1abaaaaaabbaabbaa g1abaaaaaabbaabbab
noncomputable def r1abaaaaaabbaabbb : Panel := {r1abaaaaaabbaabb with xl := r1abaaaaaabbaabb.xl.mid r1abaaaaaabbaabb.xr}
noncomputable def hg1abaaaaaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S1af9f2c7f6910c8a.fees.valid (1/16384) (3/32768) r1abaaaaaabbaabbb = true := by rw [panel_eq (a := r1abaaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S1af9f2c7f6910c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1af9f2c7f6910c8a.valid
theorem cents1abaaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S1af9f2c7f6910c8a.fees.pass 35 25 (select hg1abaaaaaabbaabbb hw) (select vg1abaaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaaaabbaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaabbb hg1abaaaaaabbaabbb vg1abaaaaaabbaabbb cents1abaaaaaabbaabbb
theorem g1abaaaaaabbaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaabb := cutX (region := r1abaaaaaabbaabb) g1abaaaaaabbaabba g1abaaaaaabbaabbb
theorem g1abaaaaaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaab := cutY (region := r1abaaaaaabbaab) g1abaaaaaabbaaba g1abaaaaaabbaabb
theorem g1abaaaaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaa := cutX (region := r1abaaaaaabbaa) g1abaaaaaabbaaa g1abaaaaaabbaab
noncomputable def r1abaaaaaabbab : Panel := {r1abaaaaaabba with yl := r1abaaaaaabba.yl.mid r1abaaaaaabba.yr}
noncomputable def r1abaaaaaabbaba : Panel := {r1abaaaaaabbab with xr := r1abaaaaaabbab.xl.mid r1abaaaaaabbab.xr}
noncomputable def hg1abaaaaaabbaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbaba : SqPack.T5.Cell19.CutGe.Sc134a055c18ea1e1.fees.valid (1/16384) (3/32768) r1abaaaaaabbaba = true := by rw [panel_eq (a := r1abaaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sc134a055c18ea1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc134a055c18ea1e1.valid
theorem cents1abaaaaaabbaba : SqPack.T5.Cell19.CutGe.Sc134a055c18ea1e1.fees.pass 35 25 (select hg1abaaaaaabbaba hw) (select vg1abaaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaaabbaba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbaba hg1abaaaaaabbaba vg1abaaaaaabbaba cents1abaaaaaabbaba
noncomputable def r1abaaaaaabbabb : Panel := {r1abaaaaaabbab with xl := r1abaaaaaabbab.xl.mid r1abaaaaaabbab.xr}
noncomputable def hg1abaaaaaabbabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbabb : SqPack.T5.Cell19.CutGe.S873811507d4da104.fees.valid (1/16384) (3/32768) r1abaaaaaabbabb = true := by rw [panel_eq (a := r1abaaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S873811507d4da104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S873811507d4da104.valid
theorem cents1abaaaaaabbabb : SqPack.T5.Cell19.CutGe.S873811507d4da104.fees.pass 35 25 (select hg1abaaaaaabbabb hw) (select vg1abaaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaaabbabb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbabb hg1abaaaaaabbabb vg1abaaaaaabbabb cents1abaaaaaabbabb
theorem g1abaaaaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbab := cutX (region := r1abaaaaaabbab) g1abaaaaaabbaba g1abaaaaaabbabb
theorem g1abaaaaaabba : At table 35 25 (1/16384) (3/32768) r1abaaaaaabba := cutY (region := r1abaaaaaabba) g1abaaaaaabbaa g1abaaaaaabbab
noncomputable def r1abaaaaaabbb : Panel := {r1abaaaaaabb with xl := r1abaaaaaabb.xl.mid r1abaaaaaabb.xr}
noncomputable def hg1abaaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaaabbb : SqPack.T5.Cell19.CutGe.S915c9270038c27a6.fees.valid (1/16384) (3/32768) r1abaaaaaabbb = true := by rw [panel_eq (a := r1abaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S915c9270038c27a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S915c9270038c27a6.valid
theorem cents1abaaaaaabbb : SqPack.T5.Cell19.CutGe.S915c9270038c27a6.fees.pass 35 25 (select hg1abaaaaaabbb hw) (select vg1abaaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaaabbb hg1abaaaaaabbb vg1abaaaaaabbb cents1abaaaaaabbb
theorem g1abaaaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaaabb := cutX (region := r1abaaaaaabb) g1abaaaaaabba g1abaaaaaabbb
theorem g1abaaaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaaab := cutY (region := r1abaaaaaab) g1abaaaaaaba g1abaaaaaabb
theorem g1abaaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaaa := cutX (region := r1abaaaaaa) g1abaaaaaaa g1abaaaaaab
noncomputable def r1abaaaaab : Panel := {r1abaaaaa with yl := r1abaaaaa.yl.mid r1abaaaaa.yr}
noncomputable def r1abaaaaaba : Panel := {r1abaaaaab with xr := r1abaaaaab.xl.mid r1abaaaaab.xr}
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with yr := r1abaaaaaba.yl.mid r1abaaaaaba.yr}
noncomputable def hg1abaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaa : SqPack.T5.Cell19.CutGe.Sf2030229baf7f3a4.fees.valid (1/16384) (3/32768) r1abaaaaabaa = true := by rw [panel_eq (a := r1abaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sf2030229baf7f3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2030229baf7f3a4.valid
theorem cents1abaaaaabaa : SqPack.T5.Cell19.CutGe.Sf2030229baf7f3a4.fees.pass 35 25 (select hg1abaaaaabaa hw) (select vg1abaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaa hg1abaaaaabaa vg1abaaaaabaa cents1abaaaaabaa
noncomputable def r1abaaaaabab : Panel := {r1abaaaaaba with yl := r1abaaaaaba.yl.mid r1abaaaaaba.yr}
noncomputable def r1abaaaaababa : Panel := {r1abaaaaabab with xr := r1abaaaaabab.xl.mid r1abaaaaabab.xr}
noncomputable def hg1abaaaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababa : SqPack.T5.Cell19.CutGe.See400904eef0438d.fees.valid (1/16384) (3/32768) r1abaaaaababa = true := by rw [panel_eq (a := r1abaaaaababa) (b := SqPack.T5.Cell19.CutGe.See400904eef0438d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See400904eef0438d.valid
theorem cents1abaaaaababa : SqPack.T5.Cell19.CutGe.See400904eef0438d.fees.pass 35 25 (select hg1abaaaaababa hw) (select vg1abaaaaababa vw) = true := by decide +kernel
theorem g1abaaaaababa : At table 35 25 (1/16384) (3/32768) r1abaaaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababa hg1abaaaaababa vg1abaaaaababa cents1abaaaaababa
noncomputable def r1abaaaaababb : Panel := {r1abaaaaabab with xl := r1abaaaaabab.xl.mid r1abaaaaabab.xr}
noncomputable def r1abaaaaababba : Panel := {r1abaaaaababb with yr := r1abaaaaababb.yl.mid r1abaaaaababb.yr}
noncomputable def r1abaaaaababbaa : Panel := {r1abaaaaababba with xr := r1abaaaaababba.xl.mid r1abaaaaababba.xr}
noncomputable def hg1abaaaaababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbaa : SqPack.T5.Cell19.CutGe.S589eba6f7fec8dee.fees.valid (1/16384) (3/32768) r1abaaaaababbaa = true := by rw [panel_eq (a := r1abaaaaababbaa) (b := SqPack.T5.Cell19.CutGe.S589eba6f7fec8dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S589eba6f7fec8dee.valid
theorem cents1abaaaaababbaa : SqPack.T5.Cell19.CutGe.S589eba6f7fec8dee.fees.pass 35 25 (select hg1abaaaaababbaa hw) (select vg1abaaaaababbaa vw) = true := by decide +kernel
theorem g1abaaaaababbaa : At table 35 25 (1/16384) (3/32768) r1abaaaaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbaa hg1abaaaaababbaa vg1abaaaaababbaa cents1abaaaaababbaa
noncomputable def r1abaaaaababbab : Panel := {r1abaaaaababba with xl := r1abaaaaababba.xl.mid r1abaaaaababba.xr}
noncomputable def r1abaaaaababbaba : Panel := {r1abaaaaababbab with yr := r1abaaaaababbab.yl.mid r1abaaaaababbab.yr}
noncomputable def hg1abaaaaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbaba : SqPack.T5.Cell19.CutGe.S533452df953016c0.fees.valid (1/16384) (3/32768) r1abaaaaababbaba = true := by rw [panel_eq (a := r1abaaaaababbaba) (b := SqPack.T5.Cell19.CutGe.S533452df953016c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S533452df953016c0.valid
theorem cents1abaaaaababbaba : SqPack.T5.Cell19.CutGe.S533452df953016c0.fees.pass 35 25 (select hg1abaaaaababbaba hw) (select vg1abaaaaababbaba vw) = true := by decide +kernel
theorem g1abaaaaababbaba : At table 35 25 (1/16384) (3/32768) r1abaaaaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbaba hg1abaaaaababbaba vg1abaaaaababbaba cents1abaaaaababbaba
noncomputable def r1abaaaaababbabb : Panel := {r1abaaaaababbab with yl := r1abaaaaababbab.yl.mid r1abaaaaababbab.yr}
noncomputable def r1abaaaaababbabba : Panel := {r1abaaaaababbabb with xr := r1abaaaaababbabb.xl.mid r1abaaaaababbabb.xr}
noncomputable def hg1abaaaaababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbabba : SqPack.T5.Cell19.CutGe.S826f7ae8ff7e110a.fees.valid (1/16384) (3/32768) r1abaaaaababbabba = true := by rw [panel_eq (a := r1abaaaaababbabba) (b := SqPack.T5.Cell19.CutGe.S826f7ae8ff7e110a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S826f7ae8ff7e110a.valid
theorem cents1abaaaaababbabba : SqPack.T5.Cell19.CutGe.S826f7ae8ff7e110a.fees.pass 35 25 (select hg1abaaaaababbabba hw) (select vg1abaaaaababbabba vw) = true := by decide +kernel
theorem g1abaaaaababbabba : At table 35 25 (1/16384) (3/32768) r1abaaaaababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbabba hg1abaaaaababbabba vg1abaaaaababbabba cents1abaaaaababbabba
noncomputable def r1abaaaaababbabbb : Panel := {r1abaaaaababbabb with xl := r1abaaaaababbabb.xl.mid r1abaaaaababbabb.xr}
noncomputable def r1abaaaaababbabbba : Panel := {r1abaaaaababbabbb with yr := r1abaaaaababbabbb.yl.mid r1abaaaaababbabbb.yr}
noncomputable def r1abaaaaababbabbbaa : Panel := {r1abaaaaababbabbba with xr := r1abaaaaababbabbba.xl.mid r1abaaaaababbabbba.xr}
noncomputable def hg1abaaaaababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbabbbaa : SqPack.T5.Cell19.CutGe.Sbac61c93e4e58215.fees.valid (1/16384) (3/32768) r1abaaaaababbabbbaa = true := by rw [panel_eq (a := r1abaaaaababbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sbac61c93e4e58215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbac61c93e4e58215.valid
theorem cents1abaaaaababbabbbaa : SqPack.T5.Cell19.CutGe.Sbac61c93e4e58215.fees.pass 35 25 (select hg1abaaaaababbabbbaa hw) (select vg1abaaaaababbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbabbbaa : At table 35 25 (1/16384) (3/32768) r1abaaaaababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbabbbaa hg1abaaaaababbabbbaa vg1abaaaaababbabbbaa cents1abaaaaababbabbbaa
noncomputable def r1abaaaaababbabbbab : Panel := {r1abaaaaababbabbba with xl := r1abaaaaababbabbba.xl.mid r1abaaaaababbabbba.xr}
noncomputable def hg1abaaaaababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbabbbab : SqPack.T5.Cell19.CutGe.S11b680da336520d4.fees.valid (1/16384) (3/32768) r1abaaaaababbabbbab = true := by rw [panel_eq (a := r1abaaaaababbabbbab) (b := SqPack.T5.Cell19.CutGe.S11b680da336520d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11b680da336520d4.valid
theorem cents1abaaaaababbabbbab : SqPack.T5.Cell19.CutGe.S11b680da336520d4.fees.pass 35 25 (select hg1abaaaaababbabbbab hw) (select vg1abaaaaababbabbbab vw) = true := by decide +kernel
theorem g1abaaaaababbabbbab : At table 35 25 (1/16384) (3/32768) r1abaaaaababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbabbbab hg1abaaaaababbabbbab vg1abaaaaababbabbbab cents1abaaaaababbabbbab
theorem g1abaaaaababbabbba : At table 35 25 (1/16384) (3/32768) r1abaaaaababbabbba := cutX (region := r1abaaaaababbabbba) g1abaaaaababbabbbaa g1abaaaaababbabbbab
noncomputable def r1abaaaaababbabbbb : Panel := {r1abaaaaababbabbb with yl := r1abaaaaababbabbb.yl.mid r1abaaaaababbabbb.yr}
noncomputable def hg1abaaaaababbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbabbbb : SqPack.T5.Cell19.CutGe.Sfc00e32d701fcf3f.fees.valid (1/16384) (3/32768) r1abaaaaababbabbbb = true := by rw [panel_eq (a := r1abaaaaababbabbbb) (b := SqPack.T5.Cell19.CutGe.Sfc00e32d701fcf3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc00e32d701fcf3f.valid
theorem cents1abaaaaababbabbbb : SqPack.T5.Cell19.CutGe.Sfc00e32d701fcf3f.fees.pass 35 25 (select hg1abaaaaababbabbbb hw) (select vg1abaaaaababbabbbb vw) = true := by decide +kernel
theorem g1abaaaaababbabbbb : At table 35 25 (1/16384) (3/32768) r1abaaaaababbabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbabbbb hg1abaaaaababbabbbb vg1abaaaaababbabbbb cents1abaaaaababbabbbb
theorem g1abaaaaababbabbb : At table 35 25 (1/16384) (3/32768) r1abaaaaababbabbb := cutY (region := r1abaaaaababbabbb) g1abaaaaababbabbba g1abaaaaababbabbbb
theorem g1abaaaaababbabb : At table 35 25 (1/16384) (3/32768) r1abaaaaababbabb := cutX (region := r1abaaaaababbabb) g1abaaaaababbabba g1abaaaaababbabbb
theorem g1abaaaaababbab : At table 35 25 (1/16384) (3/32768) r1abaaaaababbab := cutY (region := r1abaaaaababbab) g1abaaaaababbaba g1abaaaaababbabb
theorem g1abaaaaababba : At table 35 25 (1/16384) (3/32768) r1abaaaaababba := cutX (region := r1abaaaaababba) g1abaaaaababbaa g1abaaaaababbab
noncomputable def r1abaaaaababbb : Panel := {r1abaaaaababb with yl := r1abaaaaababb.yl.mid r1abaaaaababb.yr}
noncomputable def r1abaaaaababbba : Panel := {r1abaaaaababbb with xr := r1abaaaaababbb.xl.mid r1abaaaaababbb.xr}
noncomputable def hg1abaaaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbba : SqPack.T5.Cell19.CutGe.S3d33d674ebff8fe5.fees.valid (1/16384) (3/32768) r1abaaaaababbba = true := by rw [panel_eq (a := r1abaaaaababbba) (b := SqPack.T5.Cell19.CutGe.S3d33d674ebff8fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d33d674ebff8fe5.valid
theorem cents1abaaaaababbba : SqPack.T5.Cell19.CutGe.S3d33d674ebff8fe5.fees.pass 35 25 (select hg1abaaaaababbba hw) (select vg1abaaaaababbba vw) = true := by decide +kernel
theorem g1abaaaaababbba : At table 35 25 (1/16384) (3/32768) r1abaaaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbba hg1abaaaaababbba vg1abaaaaababbba cents1abaaaaababbba
noncomputable def r1abaaaaababbbb : Panel := {r1abaaaaababbb with xl := r1abaaaaababbb.xl.mid r1abaaaaababbb.xr}
noncomputable def r1abaaaaababbbba : Panel := {r1abaaaaababbbb with yr := r1abaaaaababbbb.yl.mid r1abaaaaababbbb.yr}
noncomputable def r1abaaaaababbbbaa : Panel := {r1abaaaaababbbba with xr := r1abaaaaababbbba.xl.mid r1abaaaaababbbba.xr}
noncomputable def hg1abaaaaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaa : SqPack.T5.Cell19.CutGe.S5346b99e63eb76fb.fees.valid (1/16384) (3/32768) r1abaaaaababbbbaa = true := by rw [panel_eq (a := r1abaaaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S5346b99e63eb76fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5346b99e63eb76fb.valid
theorem cents1abaaaaababbbbaa : SqPack.T5.Cell19.CutGe.S5346b99e63eb76fb.fees.pass 35 25 (select hg1abaaaaababbbbaa hw) (select vg1abaaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaa : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaa hg1abaaaaababbbbaa vg1abaaaaababbbbaa cents1abaaaaababbbbaa
noncomputable def r1abaaaaababbbbab : Panel := {r1abaaaaababbbba with xl := r1abaaaaababbbba.xl.mid r1abaaaaababbbba.xr}
noncomputable def hg1abaaaaababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbab : SqPack.T5.Cell19.CutGe.S93468ebdc1a6f68b.fees.valid (1/16384) (3/32768) r1abaaaaababbbbab = true := by rw [panel_eq (a := r1abaaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.S93468ebdc1a6f68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93468ebdc1a6f68b.valid
theorem cents1abaaaaababbbbab : SqPack.T5.Cell19.CutGe.S93468ebdc1a6f68b.fees.pass 35 25 (select hg1abaaaaababbbbab hw) (select vg1abaaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaaaababbbbab : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbab hg1abaaaaababbbbab vg1abaaaaababbbbab cents1abaaaaababbbbab
theorem g1abaaaaababbbba : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbba := cutX (region := r1abaaaaababbbba) g1abaaaaababbbbaa g1abaaaaababbbbab
noncomputable def r1abaaaaababbbbb : Panel := {r1abaaaaababbbb with yl := r1abaaaaababbbb.yl.mid r1abaaaaababbbb.yr}
noncomputable def r1abaaaaababbbbba : Panel := {r1abaaaaababbbbb with xr := r1abaaaaababbbbb.xl.mid r1abaaaaababbbbb.xr}
noncomputable def r1abaaaaababbbbbaa : Panel := {r1abaaaaababbbbba with yr := r1abaaaaababbbbba.yl.mid r1abaaaaababbbbba.yr}
noncomputable def hg1abaaaaababbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbbaa : SqPack.T5.Cell19.CutGe.S13a286209de746a5.fees.valid (1/16384) (3/32768) r1abaaaaababbbbbaa = true := by rw [panel_eq (a := r1abaaaaababbbbbaa) (b := SqPack.T5.Cell19.CutGe.S13a286209de746a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13a286209de746a5.valid
theorem cents1abaaaaababbbbbaa : SqPack.T5.Cell19.CutGe.S13a286209de746a5.fees.pass 35 25 (select hg1abaaaaababbbbbaa hw) (select vg1abaaaaababbbbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbbaa : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbbaa hg1abaaaaababbbbbaa vg1abaaaaababbbbbaa cents1abaaaaababbbbbaa
noncomputable def r1abaaaaababbbbbab : Panel := {r1abaaaaababbbbba with yl := r1abaaaaababbbbba.yl.mid r1abaaaaababbbbba.yr}
noncomputable def r1abaaaaababbbbbaba : Panel := {r1abaaaaababbbbbab with xr := r1abaaaaababbbbbab.xl.mid r1abaaaaababbbbbab.xr}
noncomputable def hg1abaaaaababbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbbaba : SqPack.T5.Cell19.CutGe.Sf9fd0c70ed3bc8cc.fees.valid (1/16384) (3/32768) r1abaaaaababbbbbaba = true := by rw [panel_eq (a := r1abaaaaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sf9fd0c70ed3bc8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9fd0c70ed3bc8cc.valid
theorem cents1abaaaaababbbbbaba : SqPack.T5.Cell19.CutGe.Sf9fd0c70ed3bc8cc.fees.pass 35 25 (select hg1abaaaaababbbbbaba hw) (select vg1abaaaaababbbbbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbbbaba : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbbaba hg1abaaaaababbbbbaba vg1abaaaaababbbbbaba cents1abaaaaababbbbbaba
noncomputable def r1abaaaaababbbbbabb : Panel := {r1abaaaaababbbbbab with xl := r1abaaaaababbbbbab.xl.mid r1abaaaaababbbbbab.xr}
noncomputable def hg1abaaaaababbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbbabb : SqPack.T5.Cell19.CutGe.Sf5b108f9a9eb9521.fees.valid (1/16384) (3/32768) r1abaaaaababbbbbabb = true := by rw [panel_eq (a := r1abaaaaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sf5b108f9a9eb9521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5b108f9a9eb9521.valid
theorem cents1abaaaaababbbbbabb : SqPack.T5.Cell19.CutGe.Sf5b108f9a9eb9521.fees.pass 35 25 (select hg1abaaaaababbbbbabb hw) (select vg1abaaaaababbbbbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbbbabb : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbbabb hg1abaaaaababbbbbabb vg1abaaaaababbbbbabb cents1abaaaaababbbbbabb
theorem g1abaaaaababbbbbab : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbbbab := cutX (region := r1abaaaaababbbbbab) g1abaaaaababbbbbaba g1abaaaaababbbbbabb
theorem g1abaaaaababbbbba : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbbba := cutY (region := r1abaaaaababbbbba) g1abaaaaababbbbbaa g1abaaaaababbbbbab
noncomputable def r1abaaaaababbbbbb : Panel := {r1abaaaaababbbbb with xl := r1abaaaaababbbbb.xl.mid r1abaaaaababbbbb.xr}
noncomputable def hg1abaaaaababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbbb : SqPack.T5.Cell19.CutGe.S0ed973f3d5bd9e6a.fees.valid (1/16384) (3/32768) r1abaaaaababbbbbb = true := by rw [panel_eq (a := r1abaaaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S0ed973f3d5bd9e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ed973f3d5bd9e6a.valid
theorem cents1abaaaaababbbbbb : SqPack.T5.Cell19.CutGe.S0ed973f3d5bd9e6a.fees.pass 35 25 (select hg1abaaaaababbbbbb hw) (select vg1abaaaaababbbbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbbb : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbbb hg1abaaaaababbbbbb vg1abaaaaababbbbbb cents1abaaaaababbbbbb
theorem g1abaaaaababbbbb : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbbb := cutX (region := r1abaaaaababbbbb) g1abaaaaababbbbba g1abaaaaababbbbbb
theorem g1abaaaaababbbb : At table 35 25 (1/16384) (3/32768) r1abaaaaababbbb := cutY (region := r1abaaaaababbbb) g1abaaaaababbbba g1abaaaaababbbbb
theorem g1abaaaaababbb : At table 35 25 (1/16384) (3/32768) r1abaaaaababbb := cutX (region := r1abaaaaababbb) g1abaaaaababbba g1abaaaaababbbb
theorem g1abaaaaababb : At table 35 25 (1/16384) (3/32768) r1abaaaaababb := cutY (region := r1abaaaaababb) g1abaaaaababba g1abaaaaababbb
theorem g1abaaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaaaabab := cutX (region := r1abaaaaabab) g1abaaaaababa g1abaaaaababb
theorem g1abaaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaaba := cutY (region := r1abaaaaaba) g1abaaaaabaa g1abaaaaabab
noncomputable def r1abaaaaabb : Panel := {r1abaaaaab with xl := r1abaaaaab.xl.mid r1abaaaaab.xr}
noncomputable def r1abaaaaabba : Panel := {r1abaaaaabb with yr := r1abaaaaabb.yl.mid r1abaaaaabb.yr}
noncomputable def r1abaaaaabbaa : Panel := {r1abaaaaabba with xr := r1abaaaaabba.xl.mid r1abaaaaabba.xr}
noncomputable def r1abaaaaabbaaa : Panel := {r1abaaaaabbaa with yr := r1abaaaaabbaa.yl.mid r1abaaaaabbaa.yr}
noncomputable def r1abaaaaabbaaaa : Panel := {r1abaaaaabbaaa with xr := r1abaaaaabbaaa.xl.mid r1abaaaaabbaaa.xr}
noncomputable def r1abaaaaabbaaaaa : Panel := {r1abaaaaabbaaaa with yr := r1abaaaaabbaaaa.yl.mid r1abaaaaabbaaaa.yr}
noncomputable def r1abaaaaabbaaaaaa : Panel := {r1abaaaaabbaaaaa with xr := r1abaaaaabbaaaaa.xl.mid r1abaaaaabbaaaaa.xr}
noncomputable def hg1abaaaaabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.Sb831f52df0fa830a.fees.valid (1/16384) (3/32768) r1abaaaaabbaaaaaa = true := by rw [panel_eq (a := r1abaaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb831f52df0fa830a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb831f52df0fa830a.valid
theorem cents1abaaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.Sb831f52df0fa830a.fees.pass 35 25 (select hg1abaaaaabbaaaaaa hw) (select vg1abaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaaaaa hg1abaaaaabbaaaaaa vg1abaaaaabbaaaaaa cents1abaaaaabbaaaaaa
noncomputable def r1abaaaaabbaaaaab : Panel := {r1abaaaaabbaaaaa with xl := r1abaaaaabbaaaaa.xl.mid r1abaaaaabbaaaaa.xr}
noncomputable def r1abaaaaabbaaaaaba : Panel := {r1abaaaaabbaaaaab with yr := r1abaaaaabbaaaaab.yl.mid r1abaaaaabbaaaaab.yr}
noncomputable def r1abaaaaabbaaaaabaa : Panel := {r1abaaaaabbaaaaaba with xr := r1abaaaaabbaaaaaba.xl.mid r1abaaaaabbaaaaaba.xr}
noncomputable def hg1abaaaaabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S031557882240db6c.fees.valid (1/16384) (3/32768) r1abaaaaabbaaaaabaa = true := by rw [panel_eq (a := r1abaaaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S031557882240db6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S031557882240db6c.valid
theorem cents1abaaaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S031557882240db6c.fees.pass 35 25 (select hg1abaaaaabbaaaaabaa hw) (select vg1abaaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabbaaaaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaaaabaa hg1abaaaaabbaaaaabaa vg1abaaaaabbaaaaabaa cents1abaaaaabbaaaaabaa
noncomputable def r1abaaaaabbaaaaabab : Panel := {r1abaaaaabbaaaaaba with xl := r1abaaaaabbaaaaaba.xl.mid r1abaaaaabbaaaaaba.xr}
noncomputable def hg1abaaaaabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaaaabab : SqPack.T5.Cell19.CutGe.Sf324e3895dfbb975.fees.valid (1/16384) (3/32768) r1abaaaaabbaaaaabab = true := by rw [panel_eq (a := r1abaaaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf324e3895dfbb975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf324e3895dfbb975.valid
theorem cents1abaaaaabbaaaaabab : SqPack.T5.Cell19.CutGe.Sf324e3895dfbb975.fees.pass 35 25 (select hg1abaaaaabbaaaaabab hw) (select vg1abaaaaabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabbaaaaabab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaaaabab hg1abaaaaabbaaaaabab vg1abaaaaabbaaaaabab cents1abaaaaabbaaaaabab
theorem g1abaaaaabbaaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaaaba := cutX (region := r1abaaaaabbaaaaaba) g1abaaaaabbaaaaabaa g1abaaaaabbaaaaabab
noncomputable def r1abaaaaabbaaaaabb : Panel := {r1abaaaaabbaaaaab with yl := r1abaaaaabbaaaaab.yl.mid r1abaaaaabbaaaaab.yr}
noncomputable def hg1abaaaaabbaaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaaaabb : SqPack.T5.Cell19.CutGe.S1ba6a5cac509c809.fees.valid (1/16384) (3/32768) r1abaaaaabbaaaaabb = true := by rw [panel_eq (a := r1abaaaaabbaaaaabb) (b := SqPack.T5.Cell19.CutGe.S1ba6a5cac509c809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ba6a5cac509c809.valid
theorem cents1abaaaaabbaaaaabb : SqPack.T5.Cell19.CutGe.S1ba6a5cac509c809.fees.pass 35 25 (select hg1abaaaaabbaaaaabb hw) (select vg1abaaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbaaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaaaabb hg1abaaaaabbaaaaabb vg1abaaaaabbaaaaabb cents1abaaaaabbaaaaabb
theorem g1abaaaaabbaaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaaab := cutY (region := r1abaaaaabbaaaaab) g1abaaaaabbaaaaaba g1abaaaaabbaaaaabb
theorem g1abaaaaabbaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaaa := cutX (region := r1abaaaaabbaaaaa) g1abaaaaabbaaaaaa g1abaaaaabbaaaaab
noncomputable def r1abaaaaabbaaaab : Panel := {r1abaaaaabbaaaa with yl := r1abaaaaabbaaaa.yl.mid r1abaaaaabbaaaa.yr}
noncomputable def r1abaaaaabbaaaaba : Panel := {r1abaaaaabbaaaab with xr := r1abaaaaabbaaaab.xl.mid r1abaaaaabbaaaab.xr}
noncomputable def hg1abaaaaabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S0a71176652dfc52b.fees.valid (1/16384) (3/32768) r1abaaaaabbaaaaba = true := by rw [panel_eq (a := r1abaaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S0a71176652dfc52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a71176652dfc52b.valid
theorem cents1abaaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S0a71176652dfc52b.fees.pass 35 25 (select hg1abaaaaabbaaaaba hw) (select vg1abaaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaaaba hg1abaaaaabbaaaaba vg1abaaaaabbaaaaba cents1abaaaaabbaaaaba
noncomputable def r1abaaaaabbaaaabb : Panel := {r1abaaaaabbaaaab with xl := r1abaaaaabbaaaab.xl.mid r1abaaaaabbaaaab.xr}
noncomputable def hg1abaaaaabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S935395bbca52fd28.fees.valid (1/16384) (3/32768) r1abaaaaabbaaaabb = true := by rw [panel_eq (a := r1abaaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S935395bbca52fd28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S935395bbca52fd28.valid
theorem cents1abaaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S935395bbca52fd28.fees.pass 35 25 (select hg1abaaaaabbaaaabb hw) (select vg1abaaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaaabb hg1abaaaaabbaaaabb vg1abaaaaabbaaaabb cents1abaaaaabbaaaabb
theorem g1abaaaaabbaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaab := cutX (region := r1abaaaaabbaaaab) g1abaaaaabbaaaaba g1abaaaaabbaaaabb
theorem g1abaaaaabbaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaaa := cutY (region := r1abaaaaabbaaaa) g1abaaaaabbaaaaa g1abaaaaabbaaaab
noncomputable def r1abaaaaabbaaab : Panel := {r1abaaaaabbaaa with xl := r1abaaaaabbaaa.xl.mid r1abaaaaabbaaa.xr}
noncomputable def hg1abaaaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaaab : SqPack.T5.Cell19.CutGe.S09ddcb60ae385e3b.fees.valid (1/16384) (3/32768) r1abaaaaabbaaab = true := by rw [panel_eq (a := r1abaaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S09ddcb60ae385e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09ddcb60ae385e3b.valid
theorem cents1abaaaaabbaaab : SqPack.T5.Cell19.CutGe.S09ddcb60ae385e3b.fees.pass 35 25 (select hg1abaaaaabbaaab hw) (select vg1abaaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaaabbaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaaab hg1abaaaaabbaaab vg1abaaaaabbaaab cents1abaaaaabbaaab
theorem g1abaaaaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaa := cutX (region := r1abaaaaabbaaa) g1abaaaaabbaaaa g1abaaaaabbaaab
noncomputable def r1abaaaaabbaab : Panel := {r1abaaaaabbaa with yl := r1abaaaaabbaa.yl.mid r1abaaaaabbaa.yr}
noncomputable def r1abaaaaabbaaba : Panel := {r1abaaaaabbaab with xr := r1abaaaaabbaab.xl.mid r1abaaaaabbaab.xr}
noncomputable def r1abaaaaabbaabaa : Panel := {r1abaaaaabbaaba with yr := r1abaaaaabbaaba.yl.mid r1abaaaaabbaaba.yr}
noncomputable def r1abaaaaabbaabaaa : Panel := {r1abaaaaabbaabaa with xr := r1abaaaaabbaabaa.xl.mid r1abaaaaabbaabaa.xr}
noncomputable def r1abaaaaabbaabaaaa : Panel := {r1abaaaaabbaabaaa with yr := r1abaaaaabbaabaaa.yl.mid r1abaaaaabbaabaaa.yr}
noncomputable def hg1abaaaaabbaabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaaaa : SqPack.T5.Cell19.CutGe.S727aa88055d74c6c.fees.valid (1/16384) (3/32768) r1abaaaaabbaabaaaa = true := by rw [panel_eq (a := r1abaaaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGe.S727aa88055d74c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S727aa88055d74c6c.valid
theorem cents1abaaaaabbaabaaaa : SqPack.T5.Cell19.CutGe.S727aa88055d74c6c.fees.pass 35 25 (select hg1abaaaaabbaabaaaa hw) (select vg1abaaaaabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaaaabbaabaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaaaa hg1abaaaaabbaabaaaa vg1abaaaaabbaabaaaa cents1abaaaaabbaabaaaa
noncomputable def r1abaaaaabbaabaaab : Panel := {r1abaaaaabbaabaaa with yl := r1abaaaaabbaabaaa.yl.mid r1abaaaaabbaabaaa.yr}
noncomputable def r1abaaaaabbaabaaaba : Panel := {r1abaaaaabbaabaaab with xr := r1abaaaaabbaabaaab.xl.mid r1abaaaaabbaabaaab.xr}
noncomputable def hg1abaaaaabbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaaaba : SqPack.T5.Cell19.CutGe.S3e7d9a51ea2136c3.fees.valid (1/16384) (3/32768) r1abaaaaabbaabaaaba = true := by rw [panel_eq (a := r1abaaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S3e7d9a51ea2136c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e7d9a51ea2136c3.valid
theorem cents1abaaaaabbaabaaaba : SqPack.T5.Cell19.CutGe.S3e7d9a51ea2136c3.fees.pass 35 25 (select hg1abaaaaabbaabaaaba hw) (select vg1abaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaaabbaabaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaaaba hg1abaaaaabbaabaaaba vg1abaaaaabbaabaaaba cents1abaaaaabbaabaaaba
noncomputable def r1abaaaaabbaabaaabb : Panel := {r1abaaaaabbaabaaab with xl := r1abaaaaabbaabaaab.xl.mid r1abaaaaabbaabaaab.xr}
noncomputable def hg1abaaaaabbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaaabb : SqPack.T5.Cell19.CutGe.S0ba5e7c2bc2e72c6.fees.valid (1/16384) (3/32768) r1abaaaaabbaabaaabb = true := by rw [panel_eq (a := r1abaaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S0ba5e7c2bc2e72c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ba5e7c2bc2e72c6.valid
theorem cents1abaaaaabbaabaaabb : SqPack.T5.Cell19.CutGe.S0ba5e7c2bc2e72c6.fees.pass 35 25 (select hg1abaaaaabbaabaaabb hw) (select vg1abaaaaabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaabbaabaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaaabb hg1abaaaaabbaabaaabb vg1abaaaaabbaabaaabb cents1abaaaaabbaabaaabb
theorem g1abaaaaabbaabaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaabaaab := cutX (region := r1abaaaaabbaabaaab) g1abaaaaabbaabaaaba g1abaaaaabbaabaaabb
theorem g1abaaaaabbaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaabaaa := cutY (region := r1abaaaaabbaabaaa) g1abaaaaabbaabaaaa g1abaaaaabbaabaaab
noncomputable def r1abaaaaabbaabaab : Panel := {r1abaaaaabbaabaa with xl := r1abaaaaabbaabaa.xl.mid r1abaaaaabbaabaa.xr}
noncomputable def hg1abaaaaabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabaab : SqPack.T5.Cell19.CutGe.S0287d8baa2c976bb.fees.valid (1/16384) (3/32768) r1abaaaaabbaabaab = true := by rw [panel_eq (a := r1abaaaaabbaabaab) (b := SqPack.T5.Cell19.CutGe.S0287d8baa2c976bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0287d8baa2c976bb.valid
theorem cents1abaaaaabbaabaab : SqPack.T5.Cell19.CutGe.S0287d8baa2c976bb.fees.pass 35 25 (select hg1abaaaaabbaabaab hw) (select vg1abaaaaabbaabaab vw) = true := by decide +kernel
theorem g1abaaaaabbaabaab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabaab hg1abaaaaabbaabaab vg1abaaaaabbaabaab cents1abaaaaabbaabaab
theorem g1abaaaaabbaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaabaa := cutX (region := r1abaaaaabbaabaa) g1abaaaaabbaabaaa g1abaaaaabbaabaab
noncomputable def r1abaaaaabbaabab : Panel := {r1abaaaaabbaaba with yl := r1abaaaaabbaaba.yl.mid r1abaaaaabbaaba.yr}
noncomputable def hg1abaaaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabab : SqPack.T5.Cell19.CutGe.Sfab9e53d5e6df447.fees.valid (1/16384) (3/32768) r1abaaaaabbaabab = true := by rw [panel_eq (a := r1abaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sfab9e53d5e6df447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfab9e53d5e6df447.valid
theorem cents1abaaaaabbaabab : SqPack.T5.Cell19.CutGe.Sfab9e53d5e6df447.fees.pass 35 25 (select hg1abaaaaabbaabab hw) (select vg1abaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaaaabbaabab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabab hg1abaaaaabbaabab vg1abaaaaabbaabab cents1abaaaaabbaabab
theorem g1abaaaaabbaaba : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaaba := cutY (region := r1abaaaaabbaaba) g1abaaaaabbaabaa g1abaaaaabbaabab
noncomputable def r1abaaaaabbaabb : Panel := {r1abaaaaabbaab with xl := r1abaaaaabbaab.xl.mid r1abaaaaabbaab.xr}
noncomputable def hg1abaaaaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbaabb : SqPack.T5.Cell19.CutGe.S35debb887a02c96f.fees.valid (1/16384) (3/32768) r1abaaaaabbaabb = true := by rw [panel_eq (a := r1abaaaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S35debb887a02c96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35debb887a02c96f.valid
theorem cents1abaaaaabbaabb : SqPack.T5.Cell19.CutGe.S35debb887a02c96f.fees.pass 35 25 (select hg1abaaaaabbaabb hw) (select vg1abaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaaaabbaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbaabb hg1abaaaaabbaabb vg1abaaaaabbaabb cents1abaaaaabbaabb
theorem g1abaaaaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaab := cutX (region := r1abaaaaabbaab) g1abaaaaabbaaba g1abaaaaabbaabb
theorem g1abaaaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaaabbaa := cutY (region := r1abaaaaabbaa) g1abaaaaabbaaa g1abaaaaabbaab
noncomputable def r1abaaaaabbab : Panel := {r1abaaaaabba with xl := r1abaaaaabba.xl.mid r1abaaaaabba.xr}
noncomputable def hg1abaaaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbab : SqPack.T5.Cell19.CutGe.S3c614d8170362eb1.fees.valid (1/16384) (3/32768) r1abaaaaabbab = true := by rw [panel_eq (a := r1abaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S3c614d8170362eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c614d8170362eb1.valid
theorem cents1abaaaaabbab : SqPack.T5.Cell19.CutGe.S3c614d8170362eb1.fees.pass 35 25 (select hg1abaaaaabbab hw) (select vg1abaaaaabbab vw) = true := by decide +kernel
theorem g1abaaaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbab hg1abaaaaabbab vg1abaaaaabbab cents1abaaaaabbab
theorem g1abaaaaabba : At table 35 25 (1/16384) (3/32768) r1abaaaaabba := cutX (region := r1abaaaaabba) g1abaaaaabbaa g1abaaaaabbab
noncomputable def r1abaaaaabbb : Panel := {r1abaaaaabb with yl := r1abaaaaabb.yl.mid r1abaaaaabb.yr}
noncomputable def hg1abaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabbb : SqPack.T5.Cell19.CutGe.S243152172da843cf.fees.valid (1/16384) (3/32768) r1abaaaaabbb = true := by rw [panel_eq (a := r1abaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S243152172da843cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S243152172da843cf.valid
theorem cents1abaaaaabbb : SqPack.T5.Cell19.CutGe.S243152172da843cf.fees.pass 35 25 (select hg1abaaaaabbb hw) (select vg1abaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabbb hg1abaaaaabbb vg1abaaaaabbb cents1abaaaaabbb
theorem g1abaaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaaabb := cutY (region := r1abaaaaabb) g1abaaaaabba g1abaaaaabbb
theorem g1abaaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaaab := cutX (region := r1abaaaaab) g1abaaaaaba g1abaaaaabb
theorem g1abaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaaa := cutY (region := r1abaaaaa) g1abaaaaaa g1abaaaaab
#print axioms g1abaaaaa
end SqPack.T5.Cell19.Cut35N25B0
