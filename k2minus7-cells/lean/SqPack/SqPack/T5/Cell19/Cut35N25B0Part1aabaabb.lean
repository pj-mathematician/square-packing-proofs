import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe243
import SqPack.T5.Cell19.CutGe244
import SqPack.T5.Cell19.CutGe245
import SqPack.T5.Cell19.CutGe246
import SqPack.T5.Cell19.CutGe250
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
noncomputable def r1aabaabb : Panel := {r1aabaab with xl := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with yr := r1aabaabb.yl.mid r1aabaabb.yr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with xr := r1aabaabba.xl.mid r1aabaabba.xr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with yr := r1aabaabbaa.yl.mid r1aabaabbaa.yr}
noncomputable def r1aabaabbaaaa : Panel := {r1aabaabbaaa with xr := r1aabaabbaaa.xl.mid r1aabaabbaaa.xr}
noncomputable def r1aabaabbaaaaa : Panel := {r1aabaabbaaaa with yr := r1aabaabbaaaa.yl.mid r1aabaabbaaaa.yr}
noncomputable def r1aabaabbaaaaaa : Panel := {r1aabaabbaaaaa with xr := r1aabaabbaaaaa.xl.mid r1aabaabbaaaaa.xr}
noncomputable def hg1aabaabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaaa : SqPack.T5.Cell19.CutGe.Sb64d64add3eb75e5.fees.valid (1/32768) (3/65536) r1aabaabbaaaaaa = true := by rw [panel_eq (a := r1aabaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb64d64add3eb75e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb64d64add3eb75e5.valid
theorem cents1aabaabbaaaaaa : SqPack.T5.Cell19.CutGe.Sb64d64add3eb75e5.fees.pass 35 25 (select hg1aabaabbaaaaaa hw) (select vg1aabaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbaaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaaa hg1aabaabbaaaaaa vg1aabaabbaaaaaa cents1aabaabbaaaaaa
noncomputable def r1aabaabbaaaaab : Panel := {r1aabaabbaaaaa with xl := r1aabaabbaaaaa.xl.mid r1aabaabbaaaaa.xr}
noncomputable def r1aabaabbaaaaaba : Panel := {r1aabaabbaaaaab with yr := r1aabaabbaaaaab.yl.mid r1aabaabbaaaaab.yr}
noncomputable def r1aabaabbaaaaabaa : Panel := {r1aabaabbaaaaaba with xr := r1aabaabbaaaaaba.xl.mid r1aabaabbaaaaaba.xr}
noncomputable def hg1aabaabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S5991cdba4ed71a61.fees.valid (1/32768) (3/65536) r1aabaabbaaaaabaa = true := by rw [panel_eq (a := r1aabaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5991cdba4ed71a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5991cdba4ed71a61.valid
theorem cents1aabaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S5991cdba4ed71a61.fees.pass 35 25 (select hg1aabaabbaaaaabaa hw) (select vg1aabaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbaaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabaa hg1aabaabbaaaaabaa vg1aabaabbaaaaabaa cents1aabaabbaaaaabaa
noncomputable def r1aabaabbaaaaabab : Panel := {r1aabaabbaaaaaba with xl := r1aabaabbaaaaaba.xl.mid r1aabaabbaaaaaba.xr}
noncomputable def hg1aabaabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabab : SqPack.T5.Cell19.CutGe.S62865cfec8c8992f.fees.valid (1/32768) (3/65536) r1aabaabbaaaaabab = true := by rw [panel_eq (a := r1aabaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S62865cfec8c8992f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62865cfec8c8992f.valid
theorem cents1aabaabbaaaaabab : SqPack.T5.Cell19.CutGe.S62865cfec8c8992f.fees.pass 35 25 (select hg1aabaabbaaaaabab hw) (select vg1aabaabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaabbaaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabab hg1aabaabbaaaaabab vg1aabaabbaaaaabab cents1aabaabbaaaaabab
theorem g1aabaabbaaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaaaba := cutX (region := r1aabaabbaaaaaba) g1aabaabbaaaaabaa g1aabaabbaaaaabab
noncomputable def r1aabaabbaaaaabb : Panel := {r1aabaabbaaaaab with yl := r1aabaabbaaaaab.yl.mid r1aabaabbaaaaab.yr}
noncomputable def r1aabaabbaaaaabba : Panel := {r1aabaabbaaaaabb with xr := r1aabaabbaaaaabb.xl.mid r1aabaabbaaaaabb.xr}
noncomputable def r1aabaabbaaaaabbaa : Panel := {r1aabaabbaaaaabba with yr := r1aabaabbaaaaabba.yl.mid r1aabaabbaaaaabba.yr}
noncomputable def hg1aabaabbaaaaabbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabbaa : SqPack.T5.Cell19.CutGe.S1153d7dca4539857.fees.valid (1/32768) (3/65536) r1aabaabbaaaaabbaa = true := by rw [panel_eq (a := r1aabaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S1153d7dca4539857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1153d7dca4539857.valid
theorem cents1aabaabbaaaaabbaa : SqPack.T5.Cell19.CutGe.S1153d7dca4539857.fees.pass 35 25 (select hg1aabaabbaaaaabbaa hw) (select vg1aabaabbaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaabbaaaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabbaa hg1aabaabbaaaaabbaa vg1aabaabbaaaaabbaa cents1aabaabbaaaaabbaa
noncomputable def r1aabaabbaaaaabbab : Panel := {r1aabaabbaaaaabba with yl := r1aabaabbaaaaabba.yl.mid r1aabaabbaaaaabba.yr}
noncomputable def r1aabaabbaaaaabbaba : Panel := {r1aabaabbaaaaabbab with xr := r1aabaabbaaaaabbab.xl.mid r1aabaabbaaaaabbab.xr}
noncomputable def hg1aabaabbaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabbaba : SqPack.T5.Cell19.CutGe.Saf8d5e14037a2fc0.fees.valid (1/32768) (3/65536) r1aabaabbaaaaabbaba = true := by rw [panel_eq (a := r1aabaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Saf8d5e14037a2fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf8d5e14037a2fc0.valid
theorem cents1aabaabbaaaaabbaba : SqPack.T5.Cell19.CutGe.Saf8d5e14037a2fc0.fees.pass 35 25 (select hg1aabaabbaaaaabbaba hw) (select vg1aabaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabbaaaaabbaba : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabbaba hg1aabaabbaaaaabbaba vg1aabaabbaaaaabbaba cents1aabaabbaaaaabbaba
noncomputable def r1aabaabbaaaaabbabb : Panel := {r1aabaabbaaaaabbab with xl := r1aabaabbaaaaabbab.xl.mid r1aabaabbaaaaabbab.xr}
noncomputable def hg1aabaabbaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabbabb : SqPack.T5.Cell19.CutGe.S0ef75bb05fe60d8e.fees.valid (1/32768) (3/65536) r1aabaabbaaaaabbabb = true := by rw [panel_eq (a := r1aabaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S0ef75bb05fe60d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ef75bb05fe60d8e.valid
theorem cents1aabaabbaaaaabbabb : SqPack.T5.Cell19.CutGe.S0ef75bb05fe60d8e.fees.pass 35 25 (select hg1aabaabbaaaaabbabb hw) (select vg1aabaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabbaaaaabbabb : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabbabb hg1aabaabbaaaaabbabb vg1aabaabbaaaaabbabb cents1aabaabbaaaaabbabb
theorem g1aabaabbaaaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaaabbab := cutX (region := r1aabaabbaaaaabbab) g1aabaabbaaaaabbaba g1aabaabbaaaaabbabb
theorem g1aabaabbaaaaabba : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaaabba := cutY (region := r1aabaabbaaaaabba) g1aabaabbaaaaabbaa g1aabaabbaaaaabbab
noncomputable def r1aabaabbaaaaabbb : Panel := {r1aabaabbaaaaabb with xl := r1aabaabbaaaaabb.xl.mid r1aabaabbaaaaabb.xr}
noncomputable def hg1aabaabbaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S49d743ce43da1016.fees.valid (1/32768) (3/65536) r1aabaabbaaaaabbb = true := by rw [panel_eq (a := r1aabaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S49d743ce43da1016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49d743ce43da1016.valid
theorem cents1aabaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S49d743ce43da1016.fees.pass 35 25 (select hg1aabaabbaaaaabbb hw) (select vg1aabaabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabbaaaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaabbb hg1aabaabbaaaaabbb vg1aabaabbaaaaabbb cents1aabaabbaaaaabbb
theorem g1aabaabbaaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaaabb := cutX (region := r1aabaabbaaaaabb) g1aabaabbaaaaabba g1aabaabbaaaaabbb
theorem g1aabaabbaaaaab : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaaab := cutY (region := r1aabaabbaaaaab) g1aabaabbaaaaaba g1aabaabbaaaaabb
theorem g1aabaabbaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaaa := cutX (region := r1aabaabbaaaaa) g1aabaabbaaaaaa g1aabaabbaaaaab
noncomputable def r1aabaabbaaaab : Panel := {r1aabaabbaaaa with yl := r1aabaabbaaaa.yl.mid r1aabaabbaaaa.yr}
noncomputable def r1aabaabbaaaaba : Panel := {r1aabaabbaaaab with xr := r1aabaabbaaaab.xl.mid r1aabaabbaaaab.xr}
noncomputable def hg1aabaabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaba : SqPack.T5.Cell19.CutGe.Sab7fca476a7f80d8.fees.valid (1/32768) (3/65536) r1aabaabbaaaaba = true := by rw [panel_eq (a := r1aabaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sab7fca476a7f80d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab7fca476a7f80d8.valid
theorem cents1aabaabbaaaaba : SqPack.T5.Cell19.CutGe.Sab7fca476a7f80d8.fees.pass 35 25 (select hg1aabaabbaaaaba hw) (select vg1aabaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaba hg1aabaabbaaaaba vg1aabaabbaaaaba cents1aabaabbaaaaba
noncomputable def r1aabaabbaaaabb : Panel := {r1aabaabbaaaab with xl := r1aabaabbaaaab.xl.mid r1aabaabbaaaab.xr}
noncomputable def hg1aabaabbaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabb : SqPack.T5.Cell19.CutGe.Sbbee06afe536e561.fees.valid (1/32768) (3/65536) r1aabaabbaaaabb = true := by rw [panel_eq (a := r1aabaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sbbee06afe536e561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbee06afe536e561.valid
theorem cents1aabaabbaaaabb : SqPack.T5.Cell19.CutGe.Sbbee06afe536e561.fees.pass 35 25 (select hg1aabaabbaaaabb hw) (select vg1aabaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabb hg1aabaabbaaaabb vg1aabaabbaaaabb cents1aabaabbaaaabb
theorem g1aabaabbaaaab : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaab := cutX (region := r1aabaabbaaaab) g1aabaabbaaaaba g1aabaabbaaaabb
theorem g1aabaabbaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaaaa := cutY (region := r1aabaabbaaaa) g1aabaabbaaaaa g1aabaabbaaaab
noncomputable def r1aabaabbaaab : Panel := {r1aabaabbaaa with xl := r1aabaabbaaa.xl.mid r1aabaabbaaa.xr}
noncomputable def hg1aabaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaab : SqPack.T5.Cell19.CutGe.S11a4363f0ff9a9b2.fees.valid (1/32768) (3/65536) r1aabaabbaaab = true := by rw [panel_eq (a := r1aabaabbaaab) (b := SqPack.T5.Cell19.CutGe.S11a4363f0ff9a9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11a4363f0ff9a9b2.valid
theorem cents1aabaabbaaab : SqPack.T5.Cell19.CutGe.S11a4363f0ff9a9b2.fees.pass 35 25 (select hg1aabaabbaaab hw) (select vg1aabaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbaaab : At table 35 25 (1/32768) (3/65536) r1aabaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaab hg1aabaabbaaab vg1aabaabbaaab cents1aabaabbaaab
theorem g1aabaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaaa := cutX (region := r1aabaabbaaa) g1aabaabbaaaa g1aabaabbaaab
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with yl := r1aabaabbaa.yl.mid r1aabaabbaa.yr}
noncomputable def r1aabaabbaaba : Panel := {r1aabaabbaab with xr := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def r1aabaabbaabaa : Panel := {r1aabaabbaaba with yr := r1aabaabbaaba.yl.mid r1aabaabbaaba.yr}
noncomputable def r1aabaabbaabaaa : Panel := {r1aabaabbaabaa with xr := r1aabaabbaabaa.xl.mid r1aabaabbaabaa.xr}
noncomputable def r1aabaabbaabaaaa : Panel := {r1aabaabbaabaaa with yr := r1aabaabbaabaaa.yl.mid r1aabaabbaabaaa.yr}
noncomputable def r1aabaabbaabaaaaa : Panel := {r1aabaabbaabaaaa with xr := r1aabaabbaabaaaa.xl.mid r1aabaabbaabaaaa.xr}
noncomputable def hg1aabaabbaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaaaaa : SqPack.T5.Cell19.CutGe.Sa25fd5980d59af52.fees.valid (1/32768) (3/65536) r1aabaabbaabaaaaa = true := by rw [panel_eq (a := r1aabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa25fd5980d59af52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa25fd5980d59af52.valid
theorem cents1aabaabbaabaaaaa : SqPack.T5.Cell19.CutGe.Sa25fd5980d59af52.fees.pass 35 25 (select hg1aabaabbaabaaaaa hw) (select vg1aabaabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabbaabaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaaaaa hg1aabaabbaabaaaaa vg1aabaabbaabaaaaa cents1aabaabbaabaaaaa
noncomputable def r1aabaabbaabaaaab : Panel := {r1aabaabbaabaaaa with xl := r1aabaabbaabaaaa.xl.mid r1aabaabbaabaaaa.xr}
noncomputable def r1aabaabbaabaaaaba : Panel := {r1aabaabbaabaaaab with yr := r1aabaabbaabaaaab.yl.mid r1aabaabbaabaaaab.yr}
noncomputable def r1aabaabbaabaaaabaa : Panel := {r1aabaabbaabaaaaba with xr := r1aabaabbaabaaaaba.xl.mid r1aabaabbaabaaaaba.xr}
noncomputable def hg1aabaabbaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaaaabaa : SqPack.T5.Cell19.CutGe.Sedb4c673671a862b.fees.valid (1/32768) (3/65536) r1aabaabbaabaaaabaa = true := by rw [panel_eq (a := r1aabaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sedb4c673671a862b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedb4c673671a862b.valid
theorem cents1aabaabbaabaaaabaa : SqPack.T5.Cell19.CutGe.Sedb4c673671a862b.fees.pass 35 25 (select hg1aabaabbaabaaaabaa hw) (select vg1aabaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbaabaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaaaabaa hg1aabaabbaabaaaabaa vg1aabaabbaabaaaabaa cents1aabaabbaabaaaabaa
noncomputable def r1aabaabbaabaaaabab : Panel := {r1aabaabbaabaaaaba with xl := r1aabaabbaabaaaaba.xl.mid r1aabaabbaabaaaaba.xr}
noncomputable def hg1aabaabbaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaaaabab : SqPack.T5.Cell19.CutGe.Sda942292984b76d5.fees.valid (1/32768) (3/65536) r1aabaabbaabaaaabab = true := by rw [panel_eq (a := r1aabaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.Sda942292984b76d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda942292984b76d5.valid
theorem cents1aabaabbaabaaaabab : SqPack.T5.Cell19.CutGe.Sda942292984b76d5.fees.pass 35 25 (select hg1aabaabbaabaaaabab hw) (select vg1aabaabbaabaaaabab vw) = true := by decide +kernel
theorem g1aabaabbaabaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaaaabab hg1aabaabbaabaaaabab vg1aabaabbaabaaaabab cents1aabaabbaabaaaabab
theorem g1aabaabbaabaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaabbaabaaaaba := cutX (region := r1aabaabbaabaaaaba) g1aabaabbaabaaaabaa g1aabaabbaabaaaabab
noncomputable def r1aabaabbaabaaaabb : Panel := {r1aabaabbaabaaaab with yl := r1aabaabbaabaaaab.yl.mid r1aabaabbaabaaaab.yr}
noncomputable def hg1aabaabbaabaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaaaabb : SqPack.T5.Cell19.CutGe.S89b71912344f82ac.fees.valid (1/32768) (3/65536) r1aabaabbaabaaaabb = true := by rw [panel_eq (a := r1aabaabbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S89b71912344f82ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89b71912344f82ac.valid
theorem cents1aabaabbaabaaaabb : SqPack.T5.Cell19.CutGe.S89b71912344f82ac.fees.pass 35 25 (select hg1aabaabbaabaaaabb hw) (select vg1aabaabbaabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbaabaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaabbaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaaaabb hg1aabaabbaabaaaabb vg1aabaabbaabaaaabb cents1aabaabbaabaaaabb
theorem g1aabaabbaabaaaab : At table 35 25 (1/32768) (3/65536) r1aabaabbaabaaaab := cutY (region := r1aabaabbaabaaaab) g1aabaabbaabaaaaba g1aabaabbaabaaaabb
theorem g1aabaabbaabaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaabaaaa := cutX (region := r1aabaabbaabaaaa) g1aabaabbaabaaaaa g1aabaabbaabaaaab
noncomputable def r1aabaabbaabaaab : Panel := {r1aabaabbaabaaa with yl := r1aabaabbaabaaa.yl.mid r1aabaabbaabaaa.yr}
noncomputable def r1aabaabbaabaaaba : Panel := {r1aabaabbaabaaab with xr := r1aabaabbaabaaab.xl.mid r1aabaabbaabaaab.xr}
noncomputable def hg1aabaabbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaaaba : SqPack.T5.Cell19.CutGe.S8c04d6b0831fa5da.fees.valid (1/32768) (3/65536) r1aabaabbaabaaaba = true := by rw [panel_eq (a := r1aabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S8c04d6b0831fa5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c04d6b0831fa5da.valid
theorem cents1aabaabbaabaaaba : SqPack.T5.Cell19.CutGe.S8c04d6b0831fa5da.fees.pass 35 25 (select hg1aabaabbaabaaaba hw) (select vg1aabaabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaabbaabaaaba : At table 35 25 (1/32768) (3/65536) r1aabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaaaba hg1aabaabbaabaaaba vg1aabaabbaabaaaba cents1aabaabbaabaaaba
noncomputable def r1aabaabbaabaaabb : Panel := {r1aabaabbaabaaab with xl := r1aabaabbaabaaab.xl.mid r1aabaabbaabaaab.xr}
noncomputable def hg1aabaabbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaaabb : SqPack.T5.Cell19.CutGe.S96d76b6fc6e20535.fees.valid (1/32768) (3/65536) r1aabaabbaabaaabb = true := by rw [panel_eq (a := r1aabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S96d76b6fc6e20535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96d76b6fc6e20535.valid
theorem cents1aabaabbaabaaabb : SqPack.T5.Cell19.CutGe.S96d76b6fc6e20535.fees.pass 35 25 (select hg1aabaabbaabaaabb hw) (select vg1aabaabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbaabaaabb : At table 35 25 (1/32768) (3/65536) r1aabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaaabb hg1aabaabbaabaaabb vg1aabaabbaabaaabb cents1aabaabbaabaaabb
theorem g1aabaabbaabaaab : At table 35 25 (1/32768) (3/65536) r1aabaabbaabaaab := cutX (region := r1aabaabbaabaaab) g1aabaabbaabaaaba g1aabaabbaabaaabb
theorem g1aabaabbaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaabaaa := cutY (region := r1aabaabbaabaaa) g1aabaabbaabaaaa g1aabaabbaabaaab
noncomputable def r1aabaabbaabaab : Panel := {r1aabaabbaabaa with xl := r1aabaabbaabaa.xl.mid r1aabaabbaabaa.xr}
noncomputable def hg1aabaabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabaab : SqPack.T5.Cell19.CutGe.S3e1bb5e0bf3420c2.fees.valid (1/32768) (3/65536) r1aabaabbaabaab = true := by rw [panel_eq (a := r1aabaabbaabaab) (b := SqPack.T5.Cell19.CutGe.S3e1bb5e0bf3420c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e1bb5e0bf3420c2.valid
theorem cents1aabaabbaabaab : SqPack.T5.Cell19.CutGe.S3e1bb5e0bf3420c2.fees.pass 35 25 (select hg1aabaabbaabaab hw) (select vg1aabaabbaabaab vw) = true := by decide +kernel
theorem g1aabaabbaabaab : At table 35 25 (1/32768) (3/65536) r1aabaabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabaab hg1aabaabbaabaab vg1aabaabbaabaab cents1aabaabbaabaab
theorem g1aabaabbaabaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaabaa := cutX (region := r1aabaabbaabaa) g1aabaabbaabaaa g1aabaabbaabaab
noncomputable def r1aabaabbaabab : Panel := {r1aabaabbaaba with yl := r1aabaabbaaba.yl.mid r1aabaabbaaba.yr}
noncomputable def r1aabaabbaababa : Panel := {r1aabaabbaabab with xr := r1aabaabbaabab.xl.mid r1aabaabbaabab.xr}
noncomputable def r1aabaabbaababaa : Panel := {r1aabaabbaababa with yr := r1aabaabbaababa.yl.mid r1aabaabbaababa.yr}
noncomputable def r1aabaabbaababaaa : Panel := {r1aabaabbaababaa with xr := r1aabaabbaababaa.xl.mid r1aabaabbaababaa.xr}
noncomputable def r1aabaabbaababaaaa : Panel := {r1aabaabbaababaaa with yr := r1aabaabbaababaaa.yl.mid r1aabaabbaababaaa.yr}
noncomputable def hg1aabaabbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababaaaa : SqPack.T5.Cell19.CutGe.Scef69f95dec82d15.fees.valid (1/32768) (3/65536) r1aabaabbaababaaaa = true := by rw [panel_eq (a := r1aabaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Scef69f95dec82d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scef69f95dec82d15.valid
theorem cents1aabaabbaababaaaa : SqPack.T5.Cell19.CutGe.Scef69f95dec82d15.fees.pass 35 25 (select hg1aabaabbaababaaaa hw) (select vg1aabaabbaababaaaa vw) = true := by decide +kernel
theorem g1aabaabbaababaaaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababaaaa hg1aabaabbaababaaaa vg1aabaabbaababaaaa cents1aabaabbaababaaaa
noncomputable def r1aabaabbaababaaab : Panel := {r1aabaabbaababaaa with yl := r1aabaabbaababaaa.yl.mid r1aabaabbaababaaa.yr}
noncomputable def r1aabaabbaababaaaba : Panel := {r1aabaabbaababaaab with xr := r1aabaabbaababaaab.xl.mid r1aabaabbaababaaab.xr}
noncomputable def hg1aabaabbaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababaaaba : SqPack.T5.Cell19.CutGe.S7c39d4592ac51ccc.fees.valid (1/32768) (3/65536) r1aabaabbaababaaaba = true := by rw [panel_eq (a := r1aabaabbaababaaaba) (b := SqPack.T5.Cell19.CutGe.S7c39d4592ac51ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c39d4592ac51ccc.valid
theorem cents1aabaabbaababaaaba : SqPack.T5.Cell19.CutGe.S7c39d4592ac51ccc.fees.pass 35 25 (select hg1aabaabbaababaaaba hw) (select vg1aabaabbaababaaaba vw) = true := by decide +kernel
theorem g1aabaabbaababaaaba : At table 35 25 (1/32768) (3/65536) r1aabaabbaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababaaaba hg1aabaabbaababaaaba vg1aabaabbaababaaaba cents1aabaabbaababaaaba
noncomputable def r1aabaabbaababaaabb : Panel := {r1aabaabbaababaaab with xl := r1aabaabbaababaaab.xl.mid r1aabaabbaababaaab.xr}
noncomputable def hg1aabaabbaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababaaabb : SqPack.T5.Cell19.CutGe.Sc74c59b8a9a753b3.fees.valid (1/32768) (3/65536) r1aabaabbaababaaabb = true := by rw [panel_eq (a := r1aabaabbaababaaabb) (b := SqPack.T5.Cell19.CutGe.Sc74c59b8a9a753b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc74c59b8a9a753b3.valid
theorem cents1aabaabbaababaaabb : SqPack.T5.Cell19.CutGe.Sc74c59b8a9a753b3.fees.pass 35 25 (select hg1aabaabbaababaaabb hw) (select vg1aabaabbaababaaabb vw) = true := by decide +kernel
theorem g1aabaabbaababaaabb : At table 35 25 (1/32768) (3/65536) r1aabaabbaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababaaabb hg1aabaabbaababaaabb vg1aabaabbaababaaabb cents1aabaabbaababaaabb
theorem g1aabaabbaababaaab : At table 35 25 (1/32768) (3/65536) r1aabaabbaababaaab := cutX (region := r1aabaabbaababaaab) g1aabaabbaababaaaba g1aabaabbaababaaabb
theorem g1aabaabbaababaaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaababaaa := cutY (region := r1aabaabbaababaaa) g1aabaabbaababaaaa g1aabaabbaababaaab
noncomputable def r1aabaabbaababaab : Panel := {r1aabaabbaababaa with xl := r1aabaabbaababaa.xl.mid r1aabaabbaababaa.xr}
noncomputable def hg1aabaabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababaab : SqPack.T5.Cell19.CutGe.S4d7d46c7b0183cac.fees.valid (1/32768) (3/65536) r1aabaabbaababaab = true := by rw [panel_eq (a := r1aabaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S4d7d46c7b0183cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d7d46c7b0183cac.valid
theorem cents1aabaabbaababaab : SqPack.T5.Cell19.CutGe.S4d7d46c7b0183cac.fees.pass 35 25 (select hg1aabaabbaababaab hw) (select vg1aabaabbaababaab vw) = true := by decide +kernel
theorem g1aabaabbaababaab : At table 35 25 (1/32768) (3/65536) r1aabaabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababaab hg1aabaabbaababaab vg1aabaabbaababaab cents1aabaabbaababaab
theorem g1aabaabbaababaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaababaa := cutX (region := r1aabaabbaababaa) g1aabaabbaababaaa g1aabaabbaababaab
noncomputable def r1aabaabbaababab : Panel := {r1aabaabbaababa with yl := r1aabaabbaababa.yl.mid r1aabaabbaababa.yr}
noncomputable def hg1aabaabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababab : SqPack.T5.Cell19.CutGe.Sff05d65aa688957b.fees.valid (1/32768) (3/65536) r1aabaabbaababab = true := by rw [panel_eq (a := r1aabaabbaababab) (b := SqPack.T5.Cell19.CutGe.Sff05d65aa688957b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff05d65aa688957b.valid
theorem cents1aabaabbaababab : SqPack.T5.Cell19.CutGe.Sff05d65aa688957b.fees.pass 35 25 (select hg1aabaabbaababab hw) (select vg1aabaabbaababab vw) = true := by decide +kernel
theorem g1aabaabbaababab : At table 35 25 (1/32768) (3/65536) r1aabaabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababab hg1aabaabbaababab vg1aabaabbaababab cents1aabaabbaababab
theorem g1aabaabbaababa : At table 35 25 (1/32768) (3/65536) r1aabaabbaababa := cutY (region := r1aabaabbaababa) g1aabaabbaababaa g1aabaabbaababab
noncomputable def r1aabaabbaababb : Panel := {r1aabaabbaabab with xl := r1aabaabbaabab.xl.mid r1aabaabbaabab.xr}
noncomputable def hg1aabaabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaababb : SqPack.T5.Cell19.CutGe.Sfeab8e149e265495.fees.valid (1/32768) (3/65536) r1aabaabbaababb = true := by rw [panel_eq (a := r1aabaabbaababb) (b := SqPack.T5.Cell19.CutGe.Sfeab8e149e265495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfeab8e149e265495.valid
theorem cents1aabaabbaababb : SqPack.T5.Cell19.CutGe.Sfeab8e149e265495.fees.pass 35 25 (select hg1aabaabbaababb hw) (select vg1aabaabbaababb vw) = true := by decide +kernel
theorem g1aabaabbaababb : At table 35 25 (1/32768) (3/65536) r1aabaabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaababb hg1aabaabbaababb vg1aabaabbaababb cents1aabaabbaababb
theorem g1aabaabbaabab : At table 35 25 (1/32768) (3/65536) r1aabaabbaabab := cutX (region := r1aabaabbaabab) g1aabaabbaababa g1aabaabbaababb
theorem g1aabaabbaaba : At table 35 25 (1/32768) (3/65536) r1aabaabbaaba := cutY (region := r1aabaabbaaba) g1aabaabbaabaa g1aabaabbaabab
noncomputable def r1aabaabbaabb : Panel := {r1aabaabbaab with xl := r1aabaabbaab.xl.mid r1aabaabbaab.xr}
noncomputable def hg1aabaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaabb : SqPack.T5.Cell19.CutGe.S22542d22ad84e83f.fees.valid (1/32768) (3/65536) r1aabaabbaabb = true := by rw [panel_eq (a := r1aabaabbaabb) (b := SqPack.T5.Cell19.CutGe.S22542d22ad84e83f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22542d22ad84e83f.valid
theorem cents1aabaabbaabb : SqPack.T5.Cell19.CutGe.S22542d22ad84e83f.fees.pass 35 25 (select hg1aabaabbaabb hw) (select vg1aabaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbaabb : At table 35 25 (1/32768) (3/65536) r1aabaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaabb hg1aabaabbaabb vg1aabaabbaabb cents1aabaabbaabb
theorem g1aabaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaabbaab := cutX (region := r1aabaabbaab) g1aabaabbaaba g1aabaabbaabb
theorem g1aabaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaabbaa := cutY (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
noncomputable def r1aabaabbab : Panel := {r1aabaabba with xl := r1aabaabba.xl.mid r1aabaabba.xr}
noncomputable def hg1aabaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbab : SqPack.T5.Cell19.CutGe.S06ff479d9f6b7d64.fees.valid (1/32768) (3/65536) r1aabaabbab = true := by rw [panel_eq (a := r1aabaabbab) (b := SqPack.T5.Cell19.CutGe.S06ff479d9f6b7d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06ff479d9f6b7d64.valid
theorem cents1aabaabbab : SqPack.T5.Cell19.CutGe.S06ff479d9f6b7d64.fees.pass 35 25 (select hg1aabaabbab hw) (select vg1aabaabbab vw) = true := by decide +kernel
theorem g1aabaabbab : At table 35 25 (1/32768) (3/65536) r1aabaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbab hg1aabaabbab vg1aabaabbab cents1aabaabbab
theorem g1aabaabba : At table 35 25 (1/32768) (3/65536) r1aabaabba := cutX (region := r1aabaabba) g1aabaabbaa g1aabaabbab
noncomputable def r1aabaabbb : Panel := {r1aabaabb with yl := r1aabaabb.yl.mid r1aabaabb.yr}
noncomputable def hg1aabaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbb : SqPack.T5.Cell19.CutGe.Se3dfe2c6abcfd761.fees.valid (1/32768) (3/65536) r1aabaabbb = true := by rw [panel_eq (a := r1aabaabbb) (b := SqPack.T5.Cell19.CutGe.Se3dfe2c6abcfd761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3dfe2c6abcfd761.valid
theorem cents1aabaabbb : SqPack.T5.Cell19.CutGe.Se3dfe2c6abcfd761.fees.pass 35 25 (select hg1aabaabbb hw) (select vg1aabaabbb vw) = true := by decide +kernel
theorem g1aabaabbb : At table 35 25 (1/32768) (3/65536) r1aabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbb hg1aabaabbb vg1aabaabbb cents1aabaabbb
theorem g1aabaabb : At table 35 25 (1/32768) (3/65536) r1aabaabb := cutY (region := r1aabaabb) g1aabaabba g1aabaabbb
#print axioms g1aabaabb
end SqPack.T5.Cell19.Cut35N25B0
