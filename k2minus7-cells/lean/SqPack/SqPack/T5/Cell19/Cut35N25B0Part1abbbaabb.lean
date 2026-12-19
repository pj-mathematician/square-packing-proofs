import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe704
import SqPack.T5.Cell19.CutGe705
import SqPack.T5.Cell19.CutGe706
import SqPack.T5.Cell19.CutGe707
import SqPack.T5.Cell19.CutGe708
import SqPack.T5.Cell19.CutGe710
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
noncomputable def r1abbbaabb : Panel := {r1abbbaab with yl := r1abbbaab.yl.mid r1abbbaab.yr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with xr := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def r1abbbaabbaa : Panel := {r1abbbaabba with yr := r1abbbaabba.yl.mid r1abbbaabba.yr}
noncomputable def r1abbbaabbaaa : Panel := {r1abbbaabbaa with xr := r1abbbaabbaa.xl.mid r1abbbaabbaa.xr}
noncomputable def hg1abbbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaa : SqPack.T5.Cell19.CutGe.Sd4739598d2a2dfb9.fees.valid (3/16384) (1/4096) r1abbbaabbaaa = true := by rw [panel_eq (a := r1abbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sd4739598d2a2dfb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4739598d2a2dfb9.valid
theorem cents1abbbaabbaaa : SqPack.T5.Cell19.CutGe.Sd4739598d2a2dfb9.fees.pass 35 25 (select hg1abbbaabbaaa hw) (select vg1abbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaa hg1abbbaabbaaa vg1abbbaabbaaa cents1abbbaabbaaa
noncomputable def r1abbbaabbaab : Panel := {r1abbbaabbaa with xl := r1abbbaabbaa.xl.mid r1abbbaabbaa.xr}
noncomputable def r1abbbaabbaaba : Panel := {r1abbbaabbaab with yr := r1abbbaabbaab.yl.mid r1abbbaabbaab.yr}
noncomputable def r1abbbaabbaabaa : Panel := {r1abbbaabbaaba with xr := r1abbbaabbaaba.xl.mid r1abbbaabbaaba.xr}
noncomputable def r1abbbaabbaabaaa : Panel := {r1abbbaabbaabaa with yr := r1abbbaabbaabaa.yl.mid r1abbbaabbaabaa.yr}
noncomputable def hg1abbbaabbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaaa : SqPack.T5.Cell19.CutGe.S9dbaa8a18fd64786.fees.valid (3/16384) (1/4096) r1abbbaabbaabaaa = true := by rw [panel_eq (a := r1abbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S9dbaa8a18fd64786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dbaa8a18fd64786.valid
theorem cents1abbbaabbaabaaa : SqPack.T5.Cell19.CutGe.S9dbaa8a18fd64786.fees.pass 35 25 (select hg1abbbaabbaabaaa hw) (select vg1abbbaabbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabbaabaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaaa hg1abbbaabbaabaaa vg1abbbaabbaabaaa cents1abbbaabbaabaaa
noncomputable def r1abbbaabbaabaab : Panel := {r1abbbaabbaabaa with yl := r1abbbaabbaabaa.yl.mid r1abbbaabbaabaa.yr}
noncomputable def r1abbbaabbaabaaba : Panel := {r1abbbaabbaabaab with xr := r1abbbaabbaabaab.xl.mid r1abbbaabbaabaab.xr}
noncomputable def hg1abbbaabbaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaaba : SqPack.T5.Cell19.CutGe.Saf116617ec2db6f3.fees.valid (3/16384) (1/4096) r1abbbaabbaabaaba = true := by rw [panel_eq (a := r1abbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGe.Saf116617ec2db6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf116617ec2db6f3.valid
theorem cents1abbbaabbaabaaba : SqPack.T5.Cell19.CutGe.Saf116617ec2db6f3.fees.pass 35 25 (select hg1abbbaabbaabaaba hw) (select vg1abbbaabbaabaaba vw) = true := by decide +kernel
theorem g1abbbaabbaabaaba : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaaba hg1abbbaabbaabaaba vg1abbbaabbaabaaba cents1abbbaabbaabaaba
noncomputable def r1abbbaabbaabaabb : Panel := {r1abbbaabbaabaab with xl := r1abbbaabbaabaab.xl.mid r1abbbaabbaabaab.xr}
noncomputable def r1abbbaabbaabaabba : Panel := {r1abbbaabbaabaabb with yr := r1abbbaabbaabaabb.yl.mid r1abbbaabbaabaabb.yr}
noncomputable def hg1abbbaabbaabaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaabba : SqPack.T5.Cell19.CutGe.Saab8ba32a3e86bf4.fees.valid (3/16384) (1/4096) r1abbbaabbaabaabba = true := by rw [panel_eq (a := r1abbbaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.Saab8ba32a3e86bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saab8ba32a3e86bf4.valid
theorem cents1abbbaabbaabaabba : SqPack.T5.Cell19.CutGe.Saab8ba32a3e86bf4.fees.pass 35 25 (select hg1abbbaabbaabaabba hw) (select vg1abbbaabbaabaabba vw) = true := by decide +kernel
theorem g1abbbaabbaabaabba : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaabba hg1abbbaabbaabaabba vg1abbbaabbaabaabba cents1abbbaabbaabaabba
noncomputable def r1abbbaabbaabaabbb : Panel := {r1abbbaabbaabaabb with yl := r1abbbaabbaabaabb.yl.mid r1abbbaabbaabaabb.yr}
noncomputable def r1abbbaabbaabaabbba : Panel := {r1abbbaabbaabaabbb with xr := r1abbbaabbaabaabbb.xl.mid r1abbbaabbaabaabbb.xr}
noncomputable def hg1abbbaabbaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaabbba : SqPack.T5.Cell19.CutGe.Sa273f4a62449063b.fees.valid (3/16384) (1/4096) r1abbbaabbaabaabbba = true := by rw [panel_eq (a := r1abbbaabbaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sa273f4a62449063b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa273f4a62449063b.valid
theorem cents1abbbaabbaabaabbba : SqPack.T5.Cell19.CutGe.Sa273f4a62449063b.fees.pass 35 25 (select hg1abbbaabbaabaabbba hw) (select vg1abbbaabbaabaabbba vw) = true := by decide +kernel
theorem g1abbbaabbaabaabbba : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaabbba hg1abbbaabbaabaabbba vg1abbbaabbaabaabbba cents1abbbaabbaabaabbba
noncomputable def r1abbbaabbaabaabbbb : Panel := {r1abbbaabbaabaabbb with xl := r1abbbaabbaabaabbb.xl.mid r1abbbaabbaabaabbb.xr}
noncomputable def hg1abbbaabbaabaabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabaabbbb : SqPack.T5.Cell19.CutGe.Sdcc1f10e6dbfd10d.fees.valid (3/16384) (1/4096) r1abbbaabbaabaabbbb = true := by rw [panel_eq (a := r1abbbaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sdcc1f10e6dbfd10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcc1f10e6dbfd10d.valid
theorem cents1abbbaabbaabaabbbb : SqPack.T5.Cell19.CutGe.Sdcc1f10e6dbfd10d.fees.pass 35 25 (select hg1abbbaabbaabaabbbb hw) (select vg1abbbaabbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbaabbaabaabbbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabaabbbb hg1abbbaabbaabaabbbb vg1abbbaabbaabaabbbb cents1abbbaabbaabaabbbb
theorem g1abbbaabbaabaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabaabbb := cutX (region := r1abbbaabbaabaabbb) g1abbbaabbaabaabbba g1abbbaabbaabaabbbb
theorem g1abbbaabbaabaabb : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabaabb := cutY (region := r1abbbaabbaabaabb) g1abbbaabbaabaabba g1abbbaabbaabaabbb
theorem g1abbbaabbaabaab : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabaab := cutX (region := r1abbbaabbaabaab) g1abbbaabbaabaaba g1abbbaabbaabaabb
theorem g1abbbaabbaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabaa := cutY (region := r1abbbaabbaabaa) g1abbbaabbaabaaa g1abbbaabbaabaab
noncomputable def r1abbbaabbaabab : Panel := {r1abbbaabbaaba with xl := r1abbbaabbaaba.xl.mid r1abbbaabbaaba.xr}
noncomputable def r1abbbaabbaababa : Panel := {r1abbbaabbaabab with yr := r1abbbaabbaabab.yl.mid r1abbbaabbaabab.yr}
noncomputable def r1abbbaabbaababaa : Panel := {r1abbbaabbaababa with xr := r1abbbaabbaababa.xl.mid r1abbbaabbaababa.xr}
noncomputable def r1abbbaabbaababaaa : Panel := {r1abbbaabbaababaa with yr := r1abbbaabbaababaa.yl.mid r1abbbaabbaababaa.yr}
noncomputable def r1abbbaabbaababaaaa : Panel := {r1abbbaabbaababaaa with xr := r1abbbaabbaababaaa.xl.mid r1abbbaabbaababaaa.xr}
noncomputable def hg1abbbaabbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaaaa : SqPack.T5.Cell19.CutGe.S2554692792b8e856.fees.valid (3/16384) (1/4096) r1abbbaabbaababaaaa = true := by rw [panel_eq (a := r1abbbaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S2554692792b8e856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2554692792b8e856.valid
theorem cents1abbbaabbaababaaaa : SqPack.T5.Cell19.CutGe.S2554692792b8e856.fees.pass 35 25 (select hg1abbbaabbaababaaaa hw) (select vg1abbbaabbaababaaaa vw) = true := by decide +kernel
theorem g1abbbaabbaababaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaaaa hg1abbbaabbaababaaaa vg1abbbaabbaababaaaa cents1abbbaabbaababaaaa
noncomputable def r1abbbaabbaababaaab : Panel := {r1abbbaabbaababaaa with xl := r1abbbaabbaababaaa.xl.mid r1abbbaabbaababaaa.xr}
noncomputable def hg1abbbaabbaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaaab : SqPack.T5.Cell19.CutGe.Sea6e43891b0e1f00.fees.valid (3/16384) (1/4096) r1abbbaabbaababaaab = true := by rw [panel_eq (a := r1abbbaabbaababaaab) (b := SqPack.T5.Cell19.CutGe.Sea6e43891b0e1f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea6e43891b0e1f00.valid
theorem cents1abbbaabbaababaaab : SqPack.T5.Cell19.CutGe.Sea6e43891b0e1f00.fees.pass 35 25 (select hg1abbbaabbaababaaab hw) (select vg1abbbaabbaababaaab vw) = true := by decide +kernel
theorem g1abbbaabbaababaaab : At table 35 25 (3/16384) (1/4096) r1abbbaabbaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaaab hg1abbbaabbaababaaab vg1abbbaabbaababaaab cents1abbbaabbaababaaab
theorem g1abbbaabbaababaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaababaaa := cutX (region := r1abbbaabbaababaaa) g1abbbaabbaababaaaa g1abbbaabbaababaaab
noncomputable def r1abbbaabbaababaab : Panel := {r1abbbaabbaababaa with yl := r1abbbaabbaababaa.yl.mid r1abbbaabbaababaa.yr}
noncomputable def hg1abbbaabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababaab : SqPack.T5.Cell19.CutGe.S0a2acba0071bc8e7.fees.valid (3/16384) (1/4096) r1abbbaabbaababaab = true := by rw [panel_eq (a := r1abbbaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S0a2acba0071bc8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a2acba0071bc8e7.valid
theorem cents1abbbaabbaababaab : SqPack.T5.Cell19.CutGe.S0a2acba0071bc8e7.fees.pass 35 25 (select hg1abbbaabbaababaab hw) (select vg1abbbaabbaababaab vw) = true := by decide +kernel
theorem g1abbbaabbaababaab : At table 35 25 (3/16384) (1/4096) r1abbbaabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababaab hg1abbbaabbaababaab vg1abbbaabbaababaab cents1abbbaabbaababaab
theorem g1abbbaabbaababaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaababaa := cutY (region := r1abbbaabbaababaa) g1abbbaabbaababaaa g1abbbaabbaababaab
noncomputable def r1abbbaabbaababab : Panel := {r1abbbaabbaababa with xl := r1abbbaabbaababa.xl.mid r1abbbaabbaababa.xr}
noncomputable def hg1abbbaabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababab : SqPack.T5.Cell19.CutGe.S8c315573be80b457.fees.valid (3/16384) (1/4096) r1abbbaabbaababab = true := by rw [panel_eq (a := r1abbbaabbaababab) (b := SqPack.T5.Cell19.CutGe.S8c315573be80b457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c315573be80b457.valid
theorem cents1abbbaabbaababab : SqPack.T5.Cell19.CutGe.S8c315573be80b457.fees.pass 35 25 (select hg1abbbaabbaababab hw) (select vg1abbbaabbaababab vw) = true := by decide +kernel
theorem g1abbbaabbaababab : At table 35 25 (3/16384) (1/4096) r1abbbaabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababab hg1abbbaabbaababab vg1abbbaabbaababab cents1abbbaabbaababab
theorem g1abbbaabbaababa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaababa := cutX (region := r1abbbaabbaababa) g1abbbaabbaababaa g1abbbaabbaababab
noncomputable def r1abbbaabbaababb : Panel := {r1abbbaabbaabab with yl := r1abbbaabbaabab.yl.mid r1abbbaabbaabab.yr}
noncomputable def hg1abbbaabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaababb : SqPack.T5.Cell19.CutGe.S320e8071cdfe5c91.fees.valid (3/16384) (1/4096) r1abbbaabbaababb = true := by rw [panel_eq (a := r1abbbaabbaababb) (b := SqPack.T5.Cell19.CutGe.S320e8071cdfe5c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S320e8071cdfe5c91.valid
theorem cents1abbbaabbaababb : SqPack.T5.Cell19.CutGe.S320e8071cdfe5c91.fees.pass 35 25 (select hg1abbbaabbaababb hw) (select vg1abbbaabbaababb vw) = true := by decide +kernel
theorem g1abbbaabbaababb : At table 35 25 (3/16384) (1/4096) r1abbbaabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaababb hg1abbbaabbaababb vg1abbbaabbaababb cents1abbbaabbaababb
theorem g1abbbaabbaabab : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabab := cutY (region := r1abbbaabbaabab) g1abbbaabbaababa g1abbbaabbaababb
theorem g1abbbaabbaaba : At table 35 25 (3/16384) (1/4096) r1abbbaabbaaba := cutX (region := r1abbbaabbaaba) g1abbbaabbaabaa g1abbbaabbaabab
noncomputable def r1abbbaabbaabb : Panel := {r1abbbaabbaab with yl := r1abbbaabbaab.yl.mid r1abbbaabbaab.yr}
noncomputable def r1abbbaabbaabba : Panel := {r1abbbaabbaabb with xr := r1abbbaabbaabb.xl.mid r1abbbaabbaabb.xr}
noncomputable def r1abbbaabbaabbaa : Panel := {r1abbbaabbaabba with yr := r1abbbaabbaabba.yl.mid r1abbbaabbaabba.yr}
noncomputable def r1abbbaabbaabbaaa : Panel := {r1abbbaabbaabbaa with xr := r1abbbaabbaabbaa.xl.mid r1abbbaabbaabbaa.xr}
noncomputable def hg1abbbaabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaaa : SqPack.T5.Cell19.CutGe.S8a61146e7343a4d3.fees.valid (3/16384) (1/4096) r1abbbaabbaabbaaa = true := by rw [panel_eq (a := r1abbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S8a61146e7343a4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a61146e7343a4d3.valid
theorem cents1abbbaabbaabbaaa : SqPack.T5.Cell19.CutGe.S8a61146e7343a4d3.fees.pass 35 25 (select hg1abbbaabbaabbaaa hw) (select vg1abbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaaa hg1abbbaabbaabbaaa vg1abbbaabbaabbaaa cents1abbbaabbaabbaaa
noncomputable def r1abbbaabbaabbaab : Panel := {r1abbbaabbaabbaa with xl := r1abbbaabbaabbaa.xl.mid r1abbbaabbaabbaa.xr}
noncomputable def r1abbbaabbaabbaaba : Panel := {r1abbbaabbaabbaab with yr := r1abbbaabbaabbaab.yl.mid r1abbbaabbaabbaab.yr}
noncomputable def r1abbbaabbaabbaabaa : Panel := {r1abbbaabbaabbaaba with xr := r1abbbaabbaabbaaba.xl.mid r1abbbaabbaabbaaba.xr}
noncomputable def hg1abbbaabbaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S08ba6e5abbb6da12.fees.valid (3/16384) (1/4096) r1abbbaabbaabbaabaa = true := by rw [panel_eq (a := r1abbbaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S08ba6e5abbb6da12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08ba6e5abbb6da12.valid
theorem cents1abbbaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S08ba6e5abbb6da12.fees.pass 35 25 (select hg1abbbaabbaabbaabaa hw) (select vg1abbbaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaabbaabbaabaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaabaa hg1abbbaabbaabbaabaa vg1abbbaabbaabbaabaa cents1abbbaabbaabbaabaa
noncomputable def r1abbbaabbaabbaabab : Panel := {r1abbbaabbaabbaaba with xl := r1abbbaabbaabbaaba.xl.mid r1abbbaabbaabbaaba.xr}
noncomputable def hg1abbbaabbaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaabab : SqPack.T5.Cell19.CutGe.S4738f25965a7fc6b.fees.valid (3/16384) (1/4096) r1abbbaabbaabbaabab = true := by rw [panel_eq (a := r1abbbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S4738f25965a7fc6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4738f25965a7fc6b.valid
theorem cents1abbbaabbaabbaabab : SqPack.T5.Cell19.CutGe.S4738f25965a7fc6b.fees.pass 35 25 (select hg1abbbaabbaabbaabab hw) (select vg1abbbaabbaabbaabab vw) = true := by decide +kernel
theorem g1abbbaabbaabbaabab : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaabab hg1abbbaabbaabbaabab vg1abbbaabbaabbaabab cents1abbbaabbaabbaabab
theorem g1abbbaabbaabbaaba : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaaba := cutX (region := r1abbbaabbaabbaaba) g1abbbaabbaabbaabaa g1abbbaabbaabbaabab
noncomputable def r1abbbaabbaabbaabb : Panel := {r1abbbaabbaabbaab with yl := r1abbbaabbaabbaab.yl.mid r1abbbaabbaabbaab.yr}
noncomputable def r1abbbaabbaabbaabba : Panel := {r1abbbaabbaabbaabb with xr := r1abbbaabbaabbaabb.xl.mid r1abbbaabbaabbaabb.xr}
noncomputable def hg1abbbaabbaabbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaabba : SqPack.T5.Cell19.CutGe.Sdb17019bb4d31809.fees.valid (3/16384) (1/4096) r1abbbaabbaabbaabba = true := by rw [panel_eq (a := r1abbbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGe.Sdb17019bb4d31809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb17019bb4d31809.valid
theorem cents1abbbaabbaabbaabba : SqPack.T5.Cell19.CutGe.Sdb17019bb4d31809.fees.pass 35 25 (select hg1abbbaabbaabbaabba hw) (select vg1abbbaabbaabbaabba vw) = true := by decide +kernel
theorem g1abbbaabbaabbaabba : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaabba hg1abbbaabbaabbaabba vg1abbbaabbaabbaabba cents1abbbaabbaabbaabba
noncomputable def r1abbbaabbaabbaabbb : Panel := {r1abbbaabbaabbaabb with xl := r1abbbaabbaabbaabb.xl.mid r1abbbaabbaabbaabb.xr}
noncomputable def hg1abbbaabbaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaabbb : SqPack.T5.Cell19.CutGe.Sb5bd003cef8b5bb3.fees.valid (3/16384) (1/4096) r1abbbaabbaabbaabbb = true := by rw [panel_eq (a := r1abbbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sb5bd003cef8b5bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5bd003cef8b5bb3.valid
theorem cents1abbbaabbaabbaabbb : SqPack.T5.Cell19.CutGe.Sb5bd003cef8b5bb3.fees.pass 35 25 (select hg1abbbaabbaabbaabbb hw) (select vg1abbbaabbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbaabbaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaabbb hg1abbbaabbaabbaabbb vg1abbbaabbaabbaabbb cents1abbbaabbaabbaabbb
theorem g1abbbaabbaabbaabb : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaabb := cutX (region := r1abbbaabbaabbaabb) g1abbbaabbaabbaabba g1abbbaabbaabbaabbb
theorem g1abbbaabbaabbaab : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaab := cutY (region := r1abbbaabbaabbaab) g1abbbaabbaabbaaba g1abbbaabbaabbaabb
theorem g1abbbaabbaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaa := cutX (region := r1abbbaabbaabbaa) g1abbbaabbaabbaaa g1abbbaabbaabbaab
noncomputable def r1abbbaabbaabbab : Panel := {r1abbbaabbaabba with yl := r1abbbaabbaabba.yl.mid r1abbbaabbaabba.yr}
noncomputable def r1abbbaabbaabbaba : Panel := {r1abbbaabbaabbab with xr := r1abbbaabbaabbab.xl.mid r1abbbaabbaabbab.xr}
noncomputable def hg1abbbaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbaba : SqPack.T5.Cell19.CutGe.Se5fa9980ed320fe1.fees.valid (3/16384) (1/4096) r1abbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.Se5fa9980ed320fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5fa9980ed320fe1.valid
theorem cents1abbbaabbaabbaba : SqPack.T5.Cell19.CutGe.Se5fa9980ed320fe1.fees.pass 35 25 (select hg1abbbaabbaabbaba hw) (select vg1abbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbaabbaba : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbaba hg1abbbaabbaabbaba vg1abbbaabbaabbaba cents1abbbaabbaabbaba
noncomputable def r1abbbaabbaabbabb : Panel := {r1abbbaabbaabbab with xl := r1abbbaabbaabbab.xl.mid r1abbbaabbaabbab.xr}
noncomputable def hg1abbbaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbabb : SqPack.T5.Cell19.CutGe.S31aaa501fb4b2503.fees.valid (3/16384) (1/4096) r1abbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S31aaa501fb4b2503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31aaa501fb4b2503.valid
theorem cents1abbbaabbaabbabb : SqPack.T5.Cell19.CutGe.S31aaa501fb4b2503.fees.pass 35 25 (select hg1abbbaabbaabbabb hw) (select vg1abbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbaabbaabbabb : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbabb hg1abbbaabbaabbabb vg1abbbaabbaabbabb cents1abbbaabbaabbabb
theorem g1abbbaabbaabbab : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbab := cutX (region := r1abbbaabbaabbab) g1abbbaabbaabbaba g1abbbaabbaabbabb
theorem g1abbbaabbaabba : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabba := cutY (region := r1abbbaabbaabba) g1abbbaabbaabbaa g1abbbaabbaabbab
noncomputable def r1abbbaabbaabbb : Panel := {r1abbbaabbaabb with xl := r1abbbaabbaabb.xl.mid r1abbbaabbaabb.xr}
noncomputable def hg1abbbaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaabbb : SqPack.T5.Cell19.CutGe.Sce53445739f6bfea.fees.valid (3/16384) (1/4096) r1abbbaabbaabbb = true := by rw [panel_eq (a := r1abbbaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sce53445739f6bfea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce53445739f6bfea.valid
theorem cents1abbbaabbaabbb : SqPack.T5.Cell19.CutGe.Sce53445739f6bfea.fees.pass 35 25 (select hg1abbbaabbaabbb hw) (select vg1abbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaabbb hg1abbbaabbaabbb vg1abbbaabbaabbb cents1abbbaabbaabbb
theorem g1abbbaabbaabb : At table 35 25 (3/16384) (1/4096) r1abbbaabbaabb := cutX (region := r1abbbaabbaabb) g1abbbaabbaabba g1abbbaabbaabbb
theorem g1abbbaabbaab : At table 35 25 (3/16384) (1/4096) r1abbbaabbaab := cutY (region := r1abbbaabbaab) g1abbbaabbaaba g1abbbaabbaabb
theorem g1abbbaabbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbaa := cutX (region := r1abbbaabbaa) g1abbbaabbaaa g1abbbaabbaab
noncomputable def r1abbbaabbab : Panel := {r1abbbaabba with yl := r1abbbaabba.yl.mid r1abbbaabba.yr}
noncomputable def r1abbbaabbaba : Panel := {r1abbbaabbab with xr := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def r1abbbaabbabaa : Panel := {r1abbbaabbaba with yr := r1abbbaabbaba.yl.mid r1abbbaabbaba.yr}
noncomputable def hg1abbbaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabaa : SqPack.T5.Cell19.CutGe.S488b7ae155bcf656.fees.valid (3/16384) (1/4096) r1abbbaabbabaa = true := by rw [panel_eq (a := r1abbbaabbabaa) (b := SqPack.T5.Cell19.CutGe.S488b7ae155bcf656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S488b7ae155bcf656.valid
theorem cents1abbbaabbabaa : SqPack.T5.Cell19.CutGe.S488b7ae155bcf656.fees.pass 35 25 (select hg1abbbaabbabaa hw) (select vg1abbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaabbabaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabaa hg1abbbaabbabaa vg1abbbaabbabaa cents1abbbaabbabaa
noncomputable def r1abbbaabbabab : Panel := {r1abbbaabbaba with yl := r1abbbaabbaba.yl.mid r1abbbaabbaba.yr}
noncomputable def r1abbbaabbababa : Panel := {r1abbbaabbabab with xr := r1abbbaabbabab.xl.mid r1abbbaabbabab.xr}
noncomputable def hg1abbbaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababa : SqPack.T5.Cell19.CutGe.S426861307fca4ec0.fees.valid (3/16384) (1/4096) r1abbbaabbababa = true := by rw [panel_eq (a := r1abbbaabbababa) (b := SqPack.T5.Cell19.CutGe.S426861307fca4ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S426861307fca4ec0.valid
theorem cents1abbbaabbababa : SqPack.T5.Cell19.CutGe.S426861307fca4ec0.fees.pass 35 25 (select hg1abbbaabbababa hw) (select vg1abbbaabbababa vw) = true := by decide +kernel
theorem g1abbbaabbababa : At table 35 25 (3/16384) (1/4096) r1abbbaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababa hg1abbbaabbababa vg1abbbaabbababa cents1abbbaabbababa
noncomputable def r1abbbaabbababb : Panel := {r1abbbaabbabab with xl := r1abbbaabbabab.xl.mid r1abbbaabbabab.xr}
noncomputable def r1abbbaabbababba : Panel := {r1abbbaabbababb with yr := r1abbbaabbababb.yl.mid r1abbbaabbababb.yr}
noncomputable def hg1abbbaabbababba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababba : SqPack.T5.Cell19.CutGe.S52450a23a751fef4.fees.valid (3/16384) (1/4096) r1abbbaabbababba = true := by rw [panel_eq (a := r1abbbaabbababba) (b := SqPack.T5.Cell19.CutGe.S52450a23a751fef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52450a23a751fef4.valid
theorem cents1abbbaabbababba : SqPack.T5.Cell19.CutGe.S52450a23a751fef4.fees.pass 35 25 (select hg1abbbaabbababba hw) (select vg1abbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaabbababba : At table 35 25 (3/16384) (1/4096) r1abbbaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababba hg1abbbaabbababba vg1abbbaabbababba cents1abbbaabbababba
noncomputable def r1abbbaabbababbb : Panel := {r1abbbaabbababb with yl := r1abbbaabbababb.yl.mid r1abbbaabbababb.yr}
noncomputable def r1abbbaabbababbba : Panel := {r1abbbaabbababbb with xr := r1abbbaabbababbb.xl.mid r1abbbaabbababbb.xr}
noncomputable def hg1abbbaabbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbba : SqPack.T5.Cell19.CutGe.S66a72ceeac8eb79a.fees.valid (3/16384) (1/4096) r1abbbaabbababbba = true := by rw [panel_eq (a := r1abbbaabbababbba) (b := SqPack.T5.Cell19.CutGe.S66a72ceeac8eb79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66a72ceeac8eb79a.valid
theorem cents1abbbaabbababbba : SqPack.T5.Cell19.CutGe.S66a72ceeac8eb79a.fees.pass 35 25 (select hg1abbbaabbababbba hw) (select vg1abbbaabbababbba vw) = true := by decide +kernel
theorem g1abbbaabbababbba : At table 35 25 (3/16384) (1/4096) r1abbbaabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbba hg1abbbaabbababbba vg1abbbaabbababbba cents1abbbaabbababbba
noncomputable def r1abbbaabbababbbb : Panel := {r1abbbaabbababbb with xl := r1abbbaabbababbb.xl.mid r1abbbaabbababbb.xr}
noncomputable def r1abbbaabbababbbba : Panel := {r1abbbaabbababbbb with yr := r1abbbaabbababbbb.yl.mid r1abbbaabbababbbb.yr}
noncomputable def r1abbbaabbababbbbaa : Panel := {r1abbbaabbababbbba with xr := r1abbbaabbababbbba.xl.mid r1abbbaabbababbbba.xr}
noncomputable def hg1abbbaabbababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbaa : SqPack.T5.Cell19.CutGe.S9791b5dc14757f79.fees.valid (3/16384) (1/4096) r1abbbaabbababbbbaa = true := by rw [panel_eq (a := r1abbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S9791b5dc14757f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9791b5dc14757f79.valid
theorem cents1abbbaabbababbbbaa : SqPack.T5.Cell19.CutGe.S9791b5dc14757f79.fees.pass 35 25 (select hg1abbbaabbababbbbaa hw) (select vg1abbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbababbbbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbaa hg1abbbaabbababbbbaa vg1abbbaabbababbbbaa cents1abbbaabbababbbbaa
noncomputable def r1abbbaabbababbbbab : Panel := {r1abbbaabbababbbba with xl := r1abbbaabbababbbba.xl.mid r1abbbaabbababbbba.xr}
noncomputable def hg1abbbaabbababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbab : SqPack.T5.Cell19.CutGe.Sdc4686e29b4f3201.fees.valid (3/16384) (1/4096) r1abbbaabbababbbbab = true := by rw [panel_eq (a := r1abbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sdc4686e29b4f3201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc4686e29b4f3201.valid
theorem cents1abbbaabbababbbbab : SqPack.T5.Cell19.CutGe.Sdc4686e29b4f3201.fees.pass 35 25 (select hg1abbbaabbababbbbab hw) (select vg1abbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abbbaabbababbbbab : At table 35 25 (3/16384) (1/4096) r1abbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbab hg1abbbaabbababbbbab vg1abbbaabbababbbbab cents1abbbaabbababbbbab
theorem g1abbbaabbababbbba : At table 35 25 (3/16384) (1/4096) r1abbbaabbababbbba := cutX (region := r1abbbaabbababbbba) g1abbbaabbababbbbaa g1abbbaabbababbbbab
noncomputable def r1abbbaabbababbbbb : Panel := {r1abbbaabbababbbb with yl := r1abbbaabbababbbb.yl.mid r1abbbaabbababbbb.yr}
noncomputable def hg1abbbaabbababbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbababbbbb : SqPack.T5.Cell19.CutGe.S472751404df4b4e9.fees.valid (3/16384) (1/4096) r1abbbaabbababbbbb = true := by rw [panel_eq (a := r1abbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S472751404df4b4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S472751404df4b4e9.valid
theorem cents1abbbaabbababbbbb : SqPack.T5.Cell19.CutGe.S472751404df4b4e9.fees.pass 35 25 (select hg1abbbaabbababbbbb hw) (select vg1abbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbbaabbababbbbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbababbbbb hg1abbbaabbababbbbb vg1abbbaabbababbbbb cents1abbbaabbababbbbb
theorem g1abbbaabbababbbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbababbbb := cutY (region := r1abbbaabbababbbb) g1abbbaabbababbbba g1abbbaabbababbbbb
theorem g1abbbaabbababbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbababbb := cutX (region := r1abbbaabbababbb) g1abbbaabbababbba g1abbbaabbababbbb
theorem g1abbbaabbababb : At table 35 25 (3/16384) (1/4096) r1abbbaabbababb := cutY (region := r1abbbaabbababb) g1abbbaabbababba g1abbbaabbababbb
theorem g1abbbaabbabab : At table 35 25 (3/16384) (1/4096) r1abbbaabbabab := cutX (region := r1abbbaabbabab) g1abbbaabbababa g1abbbaabbababb
theorem g1abbbaabbaba : At table 35 25 (3/16384) (1/4096) r1abbbaabbaba := cutY (region := r1abbbaabbaba) g1abbbaabbabaa g1abbbaabbabab
noncomputable def r1abbbaabbabb : Panel := {r1abbbaabbab with xl := r1abbbaabbab.xl.mid r1abbbaabbab.xr}
noncomputable def r1abbbaabbabba : Panel := {r1abbbaabbabb with yr := r1abbbaabbabb.yl.mid r1abbbaabbabb.yr}
noncomputable def r1abbbaabbabbaa : Panel := {r1abbbaabbabba with xr := r1abbbaabbabba.xl.mid r1abbbaabbabba.xr}
noncomputable def r1abbbaabbabbaaa : Panel := {r1abbbaabbabbaa with yr := r1abbbaabbabbaa.yl.mid r1abbbaabbabbaa.yr}
noncomputable def r1abbbaabbabbaaaa : Panel := {r1abbbaabbabbaaa with xr := r1abbbaabbabbaaa.xl.mid r1abbbaabbabbaaa.xr}
noncomputable def r1abbbaabbabbaaaaa : Panel := {r1abbbaabbabbaaaa with yr := r1abbbaabbabbaaaa.yl.mid r1abbbaabbabbaaaa.yr}
noncomputable def hg1abbbaabbabbaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sd6fd2739ff097129.fees.valid (3/16384) (1/4096) r1abbbaabbabbaaaaa = true := by rw [panel_eq (a := r1abbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd6fd2739ff097129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6fd2739ff097129.valid
theorem cents1abbbaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sd6fd2739ff097129.fees.pass 35 25 (select hg1abbbaabbabbaaaaa hw) (select vg1abbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbaabbabbaaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaaaa hg1abbbaabbabbaaaaa vg1abbbaabbabbaaaaa cents1abbbaabbabbaaaaa
noncomputable def r1abbbaabbabbaaaab : Panel := {r1abbbaabbabbaaaa with yl := r1abbbaabbabbaaaa.yl.mid r1abbbaabbabbaaaa.yr}
noncomputable def r1abbbaabbabbaaaaba : Panel := {r1abbbaabbabbaaaab with xr := r1abbbaabbabbaaaab.xl.mid r1abbbaabbabbaaaab.xr}
noncomputable def hg1abbbaabbabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Sb4cab47c09e8cb1b.fees.valid (3/16384) (1/4096) r1abbbaabbabbaaaaba = true := by rw [panel_eq (a := r1abbbaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sb4cab47c09e8cb1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4cab47c09e8cb1b.valid
theorem cents1abbbaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Sb4cab47c09e8cb1b.fees.pass 35 25 (select hg1abbbaabbabbaaaaba hw) (select vg1abbbaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbaabbabbaaaaba : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaaaba hg1abbbaabbabbaaaaba vg1abbbaabbabbaaaaba cents1abbbaabbabbaaaaba
noncomputable def r1abbbaabbabbaaaabb : Panel := {r1abbbaabbabbaaaab with xl := r1abbbaabbabbaaaab.xl.mid r1abbbaabbabbaaaab.xr}
noncomputable def hg1abbbaabbabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S9966842811ba5b01.fees.valid (3/16384) (1/4096) r1abbbaabbabbaaaabb = true := by rw [panel_eq (a := r1abbbaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S9966842811ba5b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9966842811ba5b01.valid
theorem cents1abbbaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S9966842811ba5b01.fees.pass 35 25 (select hg1abbbaabbabbaaaabb hw) (select vg1abbbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbaabbabbaaaabb : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaaabb hg1abbbaabbabbaaaabb vg1abbbaabbabbaaaabb cents1abbbaabbabbaaaabb
theorem g1abbbaabbabbaaaab : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaaaab := cutX (region := r1abbbaabbabbaaaab) g1abbbaabbabbaaaaba g1abbbaabbabbaaaabb
theorem g1abbbaabbabbaaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaaaa := cutY (region := r1abbbaabbabbaaaa) g1abbbaabbabbaaaaa g1abbbaabbabbaaaab
noncomputable def r1abbbaabbabbaaab : Panel := {r1abbbaabbabbaaa with xl := r1abbbaabbabbaaa.xl.mid r1abbbaabbabbaaa.xr}
noncomputable def hg1abbbaabbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaaab : SqPack.T5.Cell19.CutGe.S576385b1dcfc4182.fees.valid (3/16384) (1/4096) r1abbbaabbabbaaab = true := by rw [panel_eq (a := r1abbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S576385b1dcfc4182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S576385b1dcfc4182.valid
theorem cents1abbbaabbabbaaab : SqPack.T5.Cell19.CutGe.S576385b1dcfc4182.fees.pass 35 25 (select hg1abbbaabbabbaaab hw) (select vg1abbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbabbaaab : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaaab hg1abbbaabbabbaaab vg1abbbaabbabbaaab cents1abbbaabbabbaaab
theorem g1abbbaabbabbaaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaaa := cutX (region := r1abbbaabbabbaaa) g1abbbaabbabbaaaa g1abbbaabbabbaaab
noncomputable def r1abbbaabbabbaab : Panel := {r1abbbaabbabbaa with yl := r1abbbaabbabbaa.yl.mid r1abbbaabbabbaa.yr}
noncomputable def hg1abbbaabbabbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbaab : SqPack.T5.Cell19.CutGe.S6dd26aaa946a17ca.fees.valid (3/16384) (1/4096) r1abbbaabbabbaab = true := by rw [panel_eq (a := r1abbbaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S6dd26aaa946a17ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dd26aaa946a17ca.valid
theorem cents1abbbaabbabbaab : SqPack.T5.Cell19.CutGe.S6dd26aaa946a17ca.fees.pass 35 25 (select hg1abbbaabbabbaab hw) (select vg1abbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbbaabbabbaab : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbaab hg1abbbaabbabbaab vg1abbbaabbabbaab cents1abbbaabbabbaab
theorem g1abbbaabbabbaa : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbaa := cutY (region := r1abbbaabbabbaa) g1abbbaabbabbaaa g1abbbaabbabbaab
noncomputable def r1abbbaabbabbab : Panel := {r1abbbaabbabba with xl := r1abbbaabbabba.xl.mid r1abbbaabbabba.xr}
noncomputable def hg1abbbaabbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbab : SqPack.T5.Cell19.CutGe.Sc20302b86fed88c3.fees.valid (3/16384) (1/4096) r1abbbaabbabbab = true := by rw [panel_eq (a := r1abbbaabbabbab) (b := SqPack.T5.Cell19.CutGe.Sc20302b86fed88c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc20302b86fed88c3.valid
theorem cents1abbbaabbabbab : SqPack.T5.Cell19.CutGe.Sc20302b86fed88c3.fees.pass 35 25 (select hg1abbbaabbabbab hw) (select vg1abbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbaabbabbab : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbab hg1abbbaabbabbab vg1abbbaabbabbab cents1abbbaabbabbab
theorem g1abbbaabbabba : At table 35 25 (3/16384) (1/4096) r1abbbaabbabba := cutX (region := r1abbbaabbabba) g1abbbaabbabbaa g1abbbaabbabbab
noncomputable def r1abbbaabbabbb : Panel := {r1abbbaabbabb with yl := r1abbbaabbabb.yl.mid r1abbbaabbabb.yr}
noncomputable def hg1abbbaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbb : SqPack.T5.Cell19.CutGe.S6c9fdb6f991bb074.fees.valid (3/16384) (1/4096) r1abbbaabbabbb = true := by rw [panel_eq (a := r1abbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S6c9fdb6f991bb074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c9fdb6f991bb074.valid
theorem cents1abbbaabbabbb : SqPack.T5.Cell19.CutGe.S6c9fdb6f991bb074.fees.pass 35 25 (select hg1abbbaabbabbb hw) (select vg1abbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbaabbabbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbb hg1abbbaabbabbb vg1abbbaabbabbb cents1abbbaabbabbb
theorem g1abbbaabbabb : At table 35 25 (3/16384) (1/4096) r1abbbaabbabb := cutY (region := r1abbbaabbabb) g1abbbaabbabba g1abbbaabbabbb
theorem g1abbbaabbab : At table 35 25 (3/16384) (1/4096) r1abbbaabbab := cutX (region := r1abbbaabbab) g1abbbaabbaba g1abbbaabbabb
theorem g1abbbaabba : At table 35 25 (3/16384) (1/4096) r1abbbaabba := cutY (region := r1abbbaabba) g1abbbaabbaa g1abbbaabbab
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with xl := r1abbbaabb.xl.mid r1abbbaabb.xr}
noncomputable def hg1abbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbb : SqPack.T5.Cell19.CutGe.S2693f85e22440b4c.fees.valid (3/16384) (1/4096) r1abbbaabbb = true := by rw [panel_eq (a := r1abbbaabbb) (b := SqPack.T5.Cell19.CutGe.S2693f85e22440b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2693f85e22440b4c.valid
theorem cents1abbbaabbb : SqPack.T5.Cell19.CutGe.S2693f85e22440b4c.fees.pass 35 25 (select hg1abbbaabbb hw) (select vg1abbbaabbb vw) = true := by decide +kernel
theorem g1abbbaabbb : At table 35 25 (3/16384) (1/4096) r1abbbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbb hg1abbbaabbb vg1abbbaabbb cents1abbbaabbb
theorem g1abbbaabb : At table 35 25 (3/16384) (1/4096) r1abbbaabb := cutX (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
#print axioms g1abbbaabb
end SqPack.T5.Cell19.Cut35N25B0
