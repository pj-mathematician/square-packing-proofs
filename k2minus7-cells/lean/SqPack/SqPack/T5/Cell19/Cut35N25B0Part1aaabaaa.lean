import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe168
import SqPack.T5.Cell19.CutGe169
import SqPack.T5.Cell19.CutGe170
import SqPack.T5.Cell19.CutGe171
import SqPack.T5.Cell19.CutGe172
import SqPack.T5.Cell19.CutGe173
import SqPack.T5.Cell19.CutGe174
import SqPack.T5.Cell19.CutGe175
import SqPack.T5.Cell19.CutGe176
import SqPack.T5.Cell19.CutGe177
import SqPack.T5.Cell19.CutGe178
import SqPack.T5.Cell19.CutGe179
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
noncomputable def r1aaabaaa : Panel := {r1aaabaa with xr := r1aaabaa.xl.mid r1aaabaa.xr}
noncomputable def r1aaabaaaa : Panel := {r1aaabaaa with yr := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def r1aaabaaaaa : Panel := {r1aaabaaaa with xr := r1aaabaaaa.xl.mid r1aaabaaaa.xr}
noncomputable def hg1aaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaaa : SqPack.T5.Cell19.CutGe.S5797cb400db544de.fees.valid (1/65536) (1/32768) r1aaabaaaaa = true := by rw [panel_eq (a := r1aaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S5797cb400db544de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5797cb400db544de.valid
theorem cents1aaabaaaaa : SqPack.T5.Cell19.CutGe.S5797cb400db544de.fees.pass 35 25 (select hg1aaabaaaaa hw) (select vg1aaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaaa hg1aaabaaaaa vg1aaabaaaaa cents1aaabaaaaa
noncomputable def r1aaabaaaab : Panel := {r1aaabaaaa with xl := r1aaabaaaa.xl.mid r1aaabaaaa.xr}
noncomputable def r1aaabaaaaba : Panel := {r1aaabaaaab with yr := r1aaabaaaab.yl.mid r1aaabaaaab.yr}
noncomputable def r1aaabaaaabaa : Panel := {r1aaabaaaaba with xr := r1aaabaaaaba.xl.mid r1aaabaaaaba.xr}
noncomputable def r1aaabaaaabaaa : Panel := {r1aaabaaaabaa with yr := r1aaabaaaabaa.yl.mid r1aaabaaaabaa.yr}
noncomputable def hg1aaabaaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaaa : SqPack.T5.Cell19.CutGe.S4a7a8ce3fbbcc174.fees.valid (1/65536) (1/32768) r1aaabaaaabaaa = true := by rw [panel_eq (a := r1aaabaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S4a7a8ce3fbbcc174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a7a8ce3fbbcc174.valid
theorem cents1aaabaaaabaaa : SqPack.T5.Cell19.CutGe.S4a7a8ce3fbbcc174.fees.pass 35 25 (select hg1aaabaaaabaaa hw) (select vg1aaabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabaaaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaaa hg1aaabaaaabaaa vg1aaabaaaabaaa cents1aaabaaaabaaa
noncomputable def r1aaabaaaabaab : Panel := {r1aaabaaaabaa with yl := r1aaabaaaabaa.yl.mid r1aaabaaaabaa.yr}
noncomputable def r1aaabaaaabaaba : Panel := {r1aaabaaaabaab with xr := r1aaabaaaabaab.xl.mid r1aaabaaaabaab.xr}
noncomputable def hg1aaabaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaaba : SqPack.T5.Cell19.CutGe.Sfbb5961c6897e712.fees.valid (1/65536) (1/32768) r1aaabaaaabaaba = true := by rw [panel_eq (a := r1aaabaaaabaaba) (b := SqPack.T5.Cell19.CutGe.Sfbb5961c6897e712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbb5961c6897e712.valid
theorem cents1aaabaaaabaaba : SqPack.T5.Cell19.CutGe.Sfbb5961c6897e712.fees.pass 35 25 (select hg1aaabaaaabaaba hw) (select vg1aaabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabaaaabaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaaba hg1aaabaaaabaaba vg1aaabaaaabaaba cents1aaabaaaabaaba
noncomputable def r1aaabaaaabaabb : Panel := {r1aaabaaaabaab with xl := r1aaabaaaabaab.xl.mid r1aaabaaaabaab.xr}
noncomputable def r1aaabaaaabaabba : Panel := {r1aaabaaaabaabb with yr := r1aaabaaaabaabb.yl.mid r1aaabaaaabaabb.yr}
noncomputable def r1aaabaaaabaabbaa : Panel := {r1aaabaaaabaabba with xr := r1aaabaaaabaabba.xl.mid r1aaabaaaabaabba.xr}
noncomputable def hg1aaabaaaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaabbaa : SqPack.T5.Cell19.CutGe.S2cdd2f721ae5458d.fees.valid (1/65536) (1/32768) r1aaabaaaabaabbaa = true := by rw [panel_eq (a := r1aaabaaaabaabbaa) (b := SqPack.T5.Cell19.CutGe.S2cdd2f721ae5458d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cdd2f721ae5458d.valid
theorem cents1aaabaaaabaabbaa : SqPack.T5.Cell19.CutGe.S2cdd2f721ae5458d.fees.pass 35 25 (select hg1aaabaaaabaabbaa hw) (select vg1aaabaaaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaaaabaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabbaa hg1aaabaaaabaabbaa vg1aaabaaaabaabbaa cents1aaabaaaabaabbaa
noncomputable def r1aaabaaaabaabbab : Panel := {r1aaabaaaabaabba with xl := r1aaabaaaabaabba.xl.mid r1aaabaaaabaabba.xr}
noncomputable def r1aaabaaaabaabbaba : Panel := {r1aaabaaaabaabbab with yr := r1aaabaaaabaabbab.yl.mid r1aaabaaaabaabbab.yr}
noncomputable def hg1aaabaaaabaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaabbaba : SqPack.T5.Cell19.CutGe.S7ce050de68ccb149.fees.valid (1/65536) (1/32768) r1aaabaaaabaabbaba = true := by rw [panel_eq (a := r1aaabaaaabaabbaba) (b := SqPack.T5.Cell19.CutGe.S7ce050de68ccb149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ce050de68ccb149.valid
theorem cents1aaabaaaabaabbaba : SqPack.T5.Cell19.CutGe.S7ce050de68ccb149.fees.pass 35 25 (select hg1aaabaaaabaabbaba hw) (select vg1aaabaaaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaaaabaabbaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabbaba hg1aaabaaaabaabbaba vg1aaabaaaabaabbaba cents1aaabaaaabaabbaba
noncomputable def r1aaabaaaabaabbabb : Panel := {r1aaabaaaabaabbab with yl := r1aaabaaaabaabbab.yl.mid r1aaabaaaabaabbab.yr}
noncomputable def r1aaabaaaabaabbabba : Panel := {r1aaabaaaabaabbabb with xr := r1aaabaaaabaabbabb.xl.mid r1aaabaaaabaabbabb.xr}
noncomputable def hg1aaabaaaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaabbabba : SqPack.T5.Cell19.CutGe.S2383be7d06d1f3a7.fees.valid (1/65536) (1/32768) r1aaabaaaabaabbabba = true := by rw [panel_eq (a := r1aaabaaaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S2383be7d06d1f3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2383be7d06d1f3a7.valid
theorem cents1aaabaaaabaabbabba : SqPack.T5.Cell19.CutGe.S2383be7d06d1f3a7.fees.pass 35 25 (select hg1aaabaaaabaabbabba hw) (select vg1aaabaaaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaaaabaabbabba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabbabba hg1aaabaaaabaabbabba vg1aaabaaaabaabbabba cents1aaabaaaabaabbabba
noncomputable def r1aaabaaaabaabbabbb : Panel := {r1aaabaaaabaabbabb with xl := r1aaabaaaabaabbabb.xl.mid r1aaabaaaabaabbabb.xr}
noncomputable def hg1aaabaaaabaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaabbabbb : SqPack.T5.Cell19.CutGe.Sb87f1c479179d89e.fees.valid (1/65536) (1/32768) r1aaabaaaabaabbabbb = true := by rw [panel_eq (a := r1aaabaaaabaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sb87f1c479179d89e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb87f1c479179d89e.valid
theorem cents1aaabaaaabaabbabbb : SqPack.T5.Cell19.CutGe.Sb87f1c479179d89e.fees.pass 35 25 (select hg1aaabaaaabaabbabbb hw) (select vg1aaabaaaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabaaaabaabbabbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabbabbb hg1aaabaaaabaabbabbb vg1aaabaaaabaabbabbb cents1aaabaaaabaabbabbb
theorem g1aaabaaaabaabbabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbabb := cutX (region := r1aaabaaaabaabbabb) g1aaabaaaabaabbabba g1aaabaaaabaabbabbb
theorem g1aaabaaaabaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbab := cutY (region := r1aaabaaaabaabbab) g1aaabaaaabaabbaba g1aaabaaaabaabbabb
theorem g1aaabaaaabaabba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabba := cutX (region := r1aaabaaaabaabba) g1aaabaaaabaabbaa g1aaabaaaabaabbab
noncomputable def r1aaabaaaabaabbb : Panel := {r1aaabaaaabaabb with yl := r1aaabaaaabaabb.yl.mid r1aaabaaaabaabb.yr}
noncomputable def r1aaabaaaabaabbba : Panel := {r1aaabaaaabaabbb with xr := r1aaabaaaabaabbb.xl.mid r1aaabaaaabaabbb.xr}
noncomputable def hg1aaabaaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaabbba : SqPack.T5.Cell19.CutGe.Sd7eea2f910e0500b.fees.valid (1/65536) (1/32768) r1aaabaaaabaabbba = true := by rw [panel_eq (a := r1aaabaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sd7eea2f910e0500b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7eea2f910e0500b.valid
theorem cents1aaabaaaabaabbba : SqPack.T5.Cell19.CutGe.Sd7eea2f910e0500b.fees.pass 35 25 (select hg1aaabaaaabaabbba hw) (select vg1aaabaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabaaaabaabbba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabbba hg1aaabaaaabaabbba vg1aaabaaaabaabbba cents1aaabaaaabaabbba
noncomputable def r1aaabaaaabaabbbb : Panel := {r1aaabaaaabaabbb with xl := r1aaabaaaabaabbb.xl.mid r1aaabaaaabaabbb.xr}
noncomputable def r1aaabaaaabaabbbba : Panel := {r1aaabaaaabaabbbb with yr := r1aaabaaaabaabbbb.yl.mid r1aaabaaaabaabbbb.yr}
noncomputable def r1aaabaaaabaabbbbaa : Panel := {r1aaabaaaabaabbbba with xr := r1aaabaaaabaabbbba.xl.mid r1aaabaaaabaabbbba.xr}
noncomputable def hg1aaabaaaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S4cd1388128746977.fees.valid (1/65536) (1/32768) r1aaabaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S4cd1388128746977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cd1388128746977.valid
theorem cents1aaabaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S4cd1388128746977.fees.pass 35 25 (select hg1aaabaaaabaabbbbaa hw) (select vg1aaabaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaaaabaabbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabbbbaa hg1aaabaaaabaabbbbaa vg1aaabaaaabaabbbbaa cents1aaabaaaabaabbbbaa
noncomputable def r1aaabaaaabaabbbbab : Panel := {r1aaabaaaabaabbbba with xl := r1aaabaaaabaabbbba.xl.mid r1aaabaaaabaabbbba.xr}
noncomputable def hg1aaabaaaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaabbbbab : SqPack.T5.Cell19.CutGe.Se5d2038add8584cb.fees.valid (1/65536) (1/32768) r1aaabaaaabaabbbbab = true := by rw [panel_eq (a := r1aaabaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.Se5d2038add8584cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5d2038add8584cb.valid
theorem cents1aaabaaaabaabbbbab : SqPack.T5.Cell19.CutGe.Se5d2038add8584cb.fees.pass 35 25 (select hg1aaabaaaabaabbbbab hw) (select vg1aaabaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaaabaabbbbab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabbbbab hg1aaabaaaabaabbbbab vg1aaabaaaabaabbbbab cents1aaabaaaabaabbbbab
theorem g1aaabaaaabaabbbba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbbba := cutX (region := r1aaabaaaabaabbbba) g1aaabaaaabaabbbbaa g1aaabaaaabaabbbbab
noncomputable def r1aaabaaaabaabbbbb : Panel := {r1aaabaaaabaabbbb with yl := r1aaabaaaabaabbbb.yl.mid r1aaabaaaabaabbbb.yr}
noncomputable def hg1aaabaaaabaabbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabaabbbbb : SqPack.T5.Cell19.CutGe.S85bc2d22d471110a.fees.valid (1/65536) (1/32768) r1aaabaaaabaabbbbb = true := by rw [panel_eq (a := r1aaabaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S85bc2d22d471110a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85bc2d22d471110a.valid
theorem cents1aaabaaaabaabbbbb : SqPack.T5.Cell19.CutGe.S85bc2d22d471110a.fees.pass 35 25 (select hg1aaabaaaabaabbbbb hw) (select vg1aaabaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabaaaabaabbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabaabbbbb hg1aaabaaaabaabbbbb vg1aaabaaaabaabbbbb cents1aaabaaaabaabbbbb
theorem g1aaabaaaabaabbbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbbb := cutY (region := r1aaabaaaabaabbbb) g1aaabaaaabaabbbba g1aaabaaaabaabbbbb
theorem g1aaabaaaabaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabbb := cutX (region := r1aaabaaaabaabbb) g1aaabaaaabaabbba g1aaabaaaabaabbbb
theorem g1aaabaaaabaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaabb := cutY (region := r1aaabaaaabaabb) g1aaabaaaabaabba g1aaabaaaabaabbb
theorem g1aaabaaaabaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaab := cutX (region := r1aaabaaaabaab) g1aaabaaaabaaba g1aaabaaaabaabb
theorem g1aaabaaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabaa := cutY (region := r1aaabaaaabaa) g1aaabaaaabaaa g1aaabaaaabaab
noncomputable def r1aaabaaaabab : Panel := {r1aaabaaaaba with xl := r1aaabaaaaba.xl.mid r1aaabaaaaba.xr}
noncomputable def r1aaabaaaababa : Panel := {r1aaabaaaabab with yr := r1aaabaaaabab.yl.mid r1aaabaaaabab.yr}
noncomputable def r1aaabaaaababaa : Panel := {r1aaabaaaababa with xr := r1aaabaaaababa.xl.mid r1aaabaaaababa.xr}
noncomputable def r1aaabaaaababaaa : Panel := {r1aaabaaaababaa with yr := r1aaabaaaababaa.yl.mid r1aaabaaaababaa.yr}
noncomputable def r1aaabaaaababaaaa : Panel := {r1aaabaaaababaaa with xr := r1aaabaaaababaaa.xl.mid r1aaabaaaababaaa.xr}
noncomputable def r1aaabaaaababaaaaa : Panel := {r1aaabaaaababaaaa with yr := r1aaabaaaababaaaa.yl.mid r1aaabaaaababaaaa.yr}
noncomputable def r1aaabaaaababaaaaaa : Panel := {r1aaabaaaababaaaaa with xr := r1aaabaaaababaaaaa.xl.mid r1aaabaaaababaaaaa.xr}
noncomputable def hg1aaabaaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S7d6ef2433c23bbbc.fees.valid (1/65536) (1/32768) r1aaabaaaababaaaaaa = true := by rw [panel_eq (a := r1aaabaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S7d6ef2433c23bbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d6ef2433c23bbbc.valid
theorem cents1aaabaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S7d6ef2433c23bbbc.fees.pass 35 25 (select hg1aaabaaaababaaaaaa hw) (select vg1aaabaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaaababaaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaaaaaa hg1aaabaaaababaaaaaa vg1aaabaaaababaaaaaa cents1aaabaaaababaaaaaa
noncomputable def r1aaabaaaababaaaaab : Panel := {r1aaabaaaababaaaaa with xl := r1aaabaaaababaaaaa.xl.mid r1aaabaaaababaaaaa.xr}
noncomputable def hg1aaabaaaababaaaaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaaaaab : SqPack.T5.Cell19.CutGe.S3fa4aad78285d6ef.fees.valid (1/65536) (1/32768) r1aaabaaaababaaaaab = true := by rw [panel_eq (a := r1aaabaaaababaaaaab) (b := SqPack.T5.Cell19.CutGe.S3fa4aad78285d6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fa4aad78285d6ef.valid
theorem cents1aaabaaaababaaaaab : SqPack.T5.Cell19.CutGe.S3fa4aad78285d6ef.fees.pass 35 25 (select hg1aaabaaaababaaaaab hw) (select vg1aaabaaaababaaaaab vw) = true := by decide +kernel
theorem g1aaabaaaababaaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaaaaab hg1aaabaaaababaaaaab vg1aaabaaaababaaaaab cents1aaabaaaababaaaaab
theorem g1aaabaaaababaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaaaa := cutX (region := r1aaabaaaababaaaaa) g1aaabaaaababaaaaaa g1aaabaaaababaaaaab
noncomputable def r1aaabaaaababaaaab : Panel := {r1aaabaaaababaaaa with yl := r1aaabaaaababaaaa.yl.mid r1aaabaaaababaaaa.yr}
noncomputable def r1aaabaaaababaaaaba : Panel := {r1aaabaaaababaaaab with xr := r1aaabaaaababaaaab.xl.mid r1aaabaaaababaaaab.xr}
noncomputable def hg1aaabaaaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaaaaba : SqPack.T5.Cell19.CutGe.Sf4575565cd32d16b.fees.valid (1/65536) (1/32768) r1aaabaaaababaaaaba = true := by rw [panel_eq (a := r1aaabaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sf4575565cd32d16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4575565cd32d16b.valid
theorem cents1aaabaaaababaaaaba : SqPack.T5.Cell19.CutGe.Sf4575565cd32d16b.fees.pass 35 25 (select hg1aaabaaaababaaaaba hw) (select vg1aaabaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaaaababaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaaaaba hg1aaabaaaababaaaaba vg1aaabaaaababaaaaba cents1aaabaaaababaaaaba
noncomputable def r1aaabaaaababaaaabb : Panel := {r1aaabaaaababaaaab with xl := r1aaabaaaababaaaab.xl.mid r1aaabaaaababaaaab.xr}
noncomputable def hg1aaabaaaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaaaabb : SqPack.T5.Cell19.CutGe.Se7b23622df597670.fees.valid (1/65536) (1/32768) r1aaabaaaababaaaabb = true := by rw [panel_eq (a := r1aaabaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.Se7b23622df597670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7b23622df597670.valid
theorem cents1aaabaaaababaaaabb : SqPack.T5.Cell19.CutGe.Se7b23622df597670.fees.pass 35 25 (select hg1aaabaaaababaaaabb hw) (select vg1aaabaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaaaababaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaaaabb hg1aaabaaaababaaaabb vg1aaabaaaababaaaabb cents1aaabaaaababaaaabb
theorem g1aaabaaaababaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaaab := cutX (region := r1aaabaaaababaaaab) g1aaabaaaababaaaaba g1aaabaaaababaaaabb
theorem g1aaabaaaababaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaaa := cutY (region := r1aaabaaaababaaaa) g1aaabaaaababaaaaa g1aaabaaaababaaaab
noncomputable def r1aaabaaaababaaab : Panel := {r1aaabaaaababaaa with xl := r1aaabaaaababaaa.xl.mid r1aaabaaaababaaa.xr}
noncomputable def hg1aaabaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaaab : SqPack.T5.Cell19.CutGe.Sf2f22ea1c20f236a.fees.valid (1/65536) (1/32768) r1aaabaaaababaaab = true := by rw [panel_eq (a := r1aaabaaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sf2f22ea1c20f236a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2f22ea1c20f236a.valid
theorem cents1aaabaaaababaaab : SqPack.T5.Cell19.CutGe.Sf2f22ea1c20f236a.fees.pass 35 25 (select hg1aaabaaaababaaab hw) (select vg1aaabaaaababaaab vw) = true := by decide +kernel
theorem g1aaabaaaababaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaaab hg1aaabaaaababaaab vg1aaabaaaababaaab cents1aaabaaaababaaab
theorem g1aaabaaaababaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaa := cutX (region := r1aaabaaaababaaa) g1aaabaaaababaaaa g1aaabaaaababaaab
noncomputable def r1aaabaaaababaab : Panel := {r1aaabaaaababaa with yl := r1aaabaaaababaa.yl.mid r1aaabaaaababaa.yr}
noncomputable def r1aaabaaaababaaba : Panel := {r1aaabaaaababaab with xr := r1aaabaaaababaab.xl.mid r1aaabaaaababaab.xr}
noncomputable def r1aaabaaaababaabaa : Panel := {r1aaabaaaababaaba with yr := r1aaabaaaababaaba.yl.mid r1aaabaaaababaaba.yr}
noncomputable def r1aaabaaaababaabaaa : Panel := {r1aaabaaaababaabaa with xr := r1aaabaaaababaabaa.xl.mid r1aaabaaaababaabaa.xr}
noncomputable def hg1aaabaaaababaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaabaaa : SqPack.T5.Cell19.CutGe.S12657305c14c7a4a.fees.valid (1/65536) (1/32768) r1aaabaaaababaabaaa = true := by rw [panel_eq (a := r1aaabaaaababaabaaa) (b := SqPack.T5.Cell19.CutGe.S12657305c14c7a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12657305c14c7a4a.valid
theorem cents1aaabaaaababaabaaa : SqPack.T5.Cell19.CutGe.S12657305c14c7a4a.fees.pass 35 25 (select hg1aaabaaaababaabaaa hw) (select vg1aaabaaaababaabaaa vw) = true := by decide +kernel
theorem g1aaabaaaababaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaabaaa hg1aaabaaaababaabaaa vg1aaabaaaababaabaaa cents1aaabaaaababaabaaa
noncomputable def r1aaabaaaababaabaab : Panel := {r1aaabaaaababaabaa with xl := r1aaabaaaababaabaa.xl.mid r1aaabaaaababaabaa.xr}
noncomputable def hg1aaabaaaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaabaab : SqPack.T5.Cell19.CutGe.S92e348f785e1270c.fees.valid (1/65536) (1/32768) r1aaabaaaababaabaab = true := by rw [panel_eq (a := r1aaabaaaababaabaab) (b := SqPack.T5.Cell19.CutGe.S92e348f785e1270c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92e348f785e1270c.valid
theorem cents1aaabaaaababaabaab : SqPack.T5.Cell19.CutGe.S92e348f785e1270c.fees.pass 35 25 (select hg1aaabaaaababaabaab hw) (select vg1aaabaaaababaabaab vw) = true := by decide +kernel
theorem g1aaabaaaababaabaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaabaab hg1aaabaaaababaabaab vg1aaabaaaababaabaab cents1aaabaaaababaabaab
theorem g1aaabaaaababaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaabaa := cutX (region := r1aaabaaaababaabaa) g1aaabaaaababaabaaa g1aaabaaaababaabaab
noncomputable def r1aaabaaaababaabab : Panel := {r1aaabaaaababaaba with yl := r1aaabaaaababaaba.yl.mid r1aaabaaaababaaba.yr}
noncomputable def hg1aaabaaaababaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaabab : SqPack.T5.Cell19.CutGe.Se86c3db8d3f4c1a9.fees.valid (1/65536) (1/32768) r1aaabaaaababaabab = true := by rw [panel_eq (a := r1aaabaaaababaabab) (b := SqPack.T5.Cell19.CutGe.Se86c3db8d3f4c1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se86c3db8d3f4c1a9.valid
theorem cents1aaabaaaababaabab : SqPack.T5.Cell19.CutGe.Se86c3db8d3f4c1a9.fees.pass 35 25 (select hg1aaabaaaababaabab hw) (select vg1aaabaaaababaabab vw) = true := by decide +kernel
theorem g1aaabaaaababaabab : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaabab hg1aaabaaaababaabab vg1aaabaaaababaabab cents1aaabaaaababaabab
theorem g1aaabaaaababaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaaba := cutY (region := r1aaabaaaababaaba) g1aaabaaaababaabaa g1aaabaaaababaabab
noncomputable def r1aaabaaaababaabb : Panel := {r1aaabaaaababaab with xl := r1aaabaaaababaab.xl.mid r1aaabaaaababaab.xr}
noncomputable def hg1aaabaaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababaabb : SqPack.T5.Cell19.CutGe.Sf55dc85a288f9c5c.fees.valid (1/65536) (1/32768) r1aaabaaaababaabb = true := by rw [panel_eq (a := r1aaabaaaababaabb) (b := SqPack.T5.Cell19.CutGe.Sf55dc85a288f9c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf55dc85a288f9c5c.valid
theorem cents1aaabaaaababaabb : SqPack.T5.Cell19.CutGe.Sf55dc85a288f9c5c.fees.pass 35 25 (select hg1aaabaaaababaabb hw) (select vg1aaabaaaababaabb vw) = true := by decide +kernel
theorem g1aaabaaaababaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababaabb hg1aaabaaaababaabb vg1aaabaaaababaabb cents1aaabaaaababaabb
theorem g1aaabaaaababaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaab := cutX (region := r1aaabaaaababaab) g1aaabaaaababaaba g1aaabaaaababaabb
theorem g1aaabaaaababaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababaa := cutY (region := r1aaabaaaababaa) g1aaabaaaababaaa g1aaabaaaababaab
noncomputable def r1aaabaaaababab : Panel := {r1aaabaaaababa with xl := r1aaabaaaababa.xl.mid r1aaabaaaababa.xr}
noncomputable def hg1aaabaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababab : SqPack.T5.Cell19.CutGe.S39d239bd2cd14e94.fees.valid (1/65536) (1/32768) r1aaabaaaababab = true := by rw [panel_eq (a := r1aaabaaaababab) (b := SqPack.T5.Cell19.CutGe.S39d239bd2cd14e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39d239bd2cd14e94.valid
theorem cents1aaabaaaababab : SqPack.T5.Cell19.CutGe.S39d239bd2cd14e94.fees.pass 35 25 (select hg1aaabaaaababab hw) (select vg1aaabaaaababab vw) = true := by decide +kernel
theorem g1aaabaaaababab : At table 35 25 (1/65536) (1/32768) r1aaabaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababab hg1aaabaaaababab vg1aaabaaaababab cents1aaabaaaababab
theorem g1aaabaaaababa : At table 35 25 (1/65536) (1/32768) r1aaabaaaababa := cutX (region := r1aaabaaaababa) g1aaabaaaababaa g1aaabaaaababab
noncomputable def r1aaabaaaababb : Panel := {r1aaabaaaabab with yl := r1aaabaaaabab.yl.mid r1aaabaaaabab.yr}
noncomputable def hg1aaabaaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaababb : SqPack.T5.Cell19.CutGe.S2ca53f32836e192d.fees.valid (1/65536) (1/32768) r1aaabaaaababb = true := by rw [panel_eq (a := r1aaabaaaababb) (b := SqPack.T5.Cell19.CutGe.S2ca53f32836e192d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ca53f32836e192d.valid
theorem cents1aaabaaaababb : SqPack.T5.Cell19.CutGe.S2ca53f32836e192d.fees.pass 35 25 (select hg1aaabaaaababb hw) (select vg1aaabaaaababb vw) = true := by decide +kernel
theorem g1aaabaaaababb : At table 35 25 (1/65536) (1/32768) r1aaabaaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaababb hg1aaabaaaababb vg1aaabaaaababb cents1aaabaaaababb
theorem g1aaabaaaabab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabab := cutY (region := r1aaabaaaabab) g1aaabaaaababa g1aaabaaaababb
theorem g1aaabaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaaba := cutX (region := r1aaabaaaaba) g1aaabaaaabaa g1aaabaaaabab
noncomputable def r1aaabaaaabb : Panel := {r1aaabaaaab with yl := r1aaabaaaab.yl.mid r1aaabaaaab.yr}
noncomputable def r1aaabaaaabba : Panel := {r1aaabaaaabb with xr := r1aaabaaaabb.xl.mid r1aaabaaaabb.xr}
noncomputable def r1aaabaaaabbaa : Panel := {r1aaabaaaabba with yr := r1aaabaaaabba.yl.mid r1aaabaaaabba.yr}
noncomputable def r1aaabaaaabbaaa : Panel := {r1aaabaaaabbaa with xr := r1aaabaaaabbaa.xl.mid r1aaabaaaabbaa.xr}
noncomputable def hg1aaabaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaaa : SqPack.T5.Cell19.CutGe.S985b2ea1d3fb74a3.fees.valid (1/65536) (1/32768) r1aaabaaaabbaaa = true := by rw [panel_eq (a := r1aaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S985b2ea1d3fb74a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S985b2ea1d3fb74a3.valid
theorem cents1aaabaaaabbaaa : SqPack.T5.Cell19.CutGe.S985b2ea1d3fb74a3.fees.pass 35 25 (select hg1aaabaaaabbaaa hw) (select vg1aaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaaa hg1aaabaaaabbaaa vg1aaabaaaabbaaa cents1aaabaaaabbaaa
noncomputable def r1aaabaaaabbaab : Panel := {r1aaabaaaabbaa with xl := r1aaabaaaabbaa.xl.mid r1aaabaaaabbaa.xr}
noncomputable def r1aaabaaaabbaaba : Panel := {r1aaabaaaabbaab with yr := r1aaabaaaabbaab.yl.mid r1aaabaaaabbaab.yr}
noncomputable def r1aaabaaaabbaabaa : Panel := {r1aaabaaaabbaaba with xr := r1aaabaaaabbaaba.xl.mid r1aaabaaaabbaaba.xr}
noncomputable def hg1aaabaaaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaabaa : SqPack.T5.Cell19.CutGe.Sd638755cf6d99ba3.fees.valid (1/65536) (1/32768) r1aaabaaaabbaabaa = true := by rw [panel_eq (a := r1aaabaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sd638755cf6d99ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd638755cf6d99ba3.valid
theorem cents1aaabaaaabbaabaa : SqPack.T5.Cell19.CutGe.Sd638755cf6d99ba3.fees.pass 35 25 (select hg1aaabaaaabbaabaa hw) (select vg1aaabaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaaaabbaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaabaa hg1aaabaaaabbaabaa vg1aaabaaaabbaabaa cents1aaabaaaabbaabaa
noncomputable def r1aaabaaaabbaabab : Panel := {r1aaabaaaabbaaba with xl := r1aaabaaaabbaaba.xl.mid r1aaabaaaabbaaba.xr}
noncomputable def hg1aaabaaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaabab : SqPack.T5.Cell19.CutGe.Se2ef4c339df3534e.fees.valid (1/65536) (1/32768) r1aaabaaaabbaabab = true := by rw [panel_eq (a := r1aaabaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.Se2ef4c339df3534e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2ef4c339df3534e.valid
theorem cents1aaabaaaabbaabab : SqPack.T5.Cell19.CutGe.Se2ef4c339df3534e.fees.pass 35 25 (select hg1aaabaaaabbaabab hw) (select vg1aaabaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaaabbaabab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaabab hg1aaabaaaabbaabab vg1aaabaaaabbaabab cents1aaabaaaabbaabab
theorem g1aaabaaaabbaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaaba := cutX (region := r1aaabaaaabbaaba) g1aaabaaaabbaabaa g1aaabaaaabbaabab
noncomputable def r1aaabaaaabbaabb : Panel := {r1aaabaaaabbaab with yl := r1aaabaaaabbaab.yl.mid r1aaabaaaabbaab.yr}
noncomputable def r1aaabaaaabbaabba : Panel := {r1aaabaaaabbaabb with xr := r1aaabaaaabbaabb.xl.mid r1aaabaaaabbaabb.xr}
noncomputable def r1aaabaaaabbaabbaa : Panel := {r1aaabaaaabbaabba with yr := r1aaabaaaabbaabba.yl.mid r1aaabaaaabbaabba.yr}
noncomputable def hg1aaabaaaabbaabbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaabbaa : SqPack.T5.Cell19.CutGe.S6a80663ac29f9fd0.fees.valid (1/65536) (1/32768) r1aaabaaaabbaabbaa = true := by rw [panel_eq (a := r1aaabaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGe.S6a80663ac29f9fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a80663ac29f9fd0.valid
theorem cents1aaabaaaabbaabbaa : SqPack.T5.Cell19.CutGe.S6a80663ac29f9fd0.fees.pass 35 25 (select hg1aaabaaaabbaabbaa hw) (select vg1aaabaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaaabbaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaabbaa hg1aaabaaaabbaabbaa vg1aaabaaaabbaabbaa cents1aaabaaaabbaabbaa
noncomputable def r1aaabaaaabbaabbab : Panel := {r1aaabaaaabbaabba with yl := r1aaabaaaabbaabba.yl.mid r1aaabaaaabbaabba.yr}
noncomputable def r1aaabaaaabbaabbaba : Panel := {r1aaabaaaabbaabbab with xr := r1aaabaaaabbaabbab.xl.mid r1aaabaaaabbaabbab.xr}
noncomputable def hg1aaabaaaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaabbaba : SqPack.T5.Cell19.CutGe.Scc4061d8e84acf8b.fees.valid (1/65536) (1/32768) r1aaabaaaabbaabbaba = true := by rw [panel_eq (a := r1aaabaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.Scc4061d8e84acf8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc4061d8e84acf8b.valid
theorem cents1aaabaaaabbaabbaba : SqPack.T5.Cell19.CutGe.Scc4061d8e84acf8b.fees.pass 35 25 (select hg1aaabaaaabbaabbaba hw) (select vg1aaabaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaaaabbaabbaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaabbaba hg1aaabaaaabbaabbaba vg1aaabaaaabbaabbaba cents1aaabaaaabbaabbaba
noncomputable def r1aaabaaaabbaabbabb : Panel := {r1aaabaaaabbaabbab with xl := r1aaabaaaabbaabbab.xl.mid r1aaabaaaabbaabbab.xr}
noncomputable def hg1aaabaaaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaabbabb : SqPack.T5.Cell19.CutGe.Sed609d55d16e3f47.fees.valid (1/65536) (1/32768) r1aaabaaaabbaabbabb = true := by rw [panel_eq (a := r1aaabaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sed609d55d16e3f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed609d55d16e3f47.valid
theorem cents1aaabaaaabbaabbabb : SqPack.T5.Cell19.CutGe.Sed609d55d16e3f47.fees.pass 35 25 (select hg1aaabaaaabbaabbabb hw) (select vg1aaabaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaaaabbaabbabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaabbabb hg1aaabaaaabbaabbabb vg1aaabaaaabbaabbabb cents1aaabaaaabbaabbabb
theorem g1aaabaaaabbaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabbab := cutX (region := r1aaabaaaabbaabbab) g1aaabaaaabbaabbaba g1aaabaaaabbaabbabb
theorem g1aaabaaaabbaabba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabba := cutY (region := r1aaabaaaabbaabba) g1aaabaaaabbaabbaa g1aaabaaaabbaabbab
noncomputable def r1aaabaaaabbaabbb : Panel := {r1aaabaaaabbaabb with xl := r1aaabaaaabbaabb.xl.mid r1aaabaaaabbaabb.xr}
noncomputable def hg1aaabaaaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaabbb : SqPack.T5.Cell19.CutGe.S450b8643bc3f04bc.fees.valid (1/65536) (1/32768) r1aaabaaaabbaabbb = true := by rw [panel_eq (a := r1aaabaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S450b8643bc3f04bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S450b8643bc3f04bc.valid
theorem cents1aaabaaaabbaabbb : SqPack.T5.Cell19.CutGe.S450b8643bc3f04bc.fees.pass 35 25 (select hg1aaabaaaabbaabbb hw) (select vg1aaabaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaaaabbaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaabbb hg1aaabaaaabbaabbb vg1aaabaaaabbaabbb cents1aaabaaaabbaabbb
theorem g1aaabaaaabbaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaabb := cutX (region := r1aaabaaaabbaabb) g1aaabaaaabbaabba g1aaabaaaabbaabbb
theorem g1aaabaaaabbaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaab := cutY (region := r1aaabaaaabbaab) g1aaabaaaabbaaba g1aaabaaaabbaabb
theorem g1aaabaaaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaa := cutX (region := r1aaabaaaabbaa) g1aaabaaaabbaaa g1aaabaaaabbaab
noncomputable def r1aaabaaaabbab : Panel := {r1aaabaaaabba with yl := r1aaabaaaabba.yl.mid r1aaabaaaabba.yr}
noncomputable def r1aaabaaaabbaba : Panel := {r1aaabaaaabbab with xr := r1aaabaaaabbab.xl.mid r1aaabaaaabbab.xr}
noncomputable def hg1aaabaaaabbaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbaba : SqPack.T5.Cell19.CutGe.S4f1d561a78d48c03.fees.valid (1/65536) (1/32768) r1aaabaaaabbaba = true := by rw [panel_eq (a := r1aaabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S4f1d561a78d48c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f1d561a78d48c03.valid
theorem cents1aaabaaaabbaba : SqPack.T5.Cell19.CutGe.S4f1d561a78d48c03.fees.pass 35 25 (select hg1aaabaaaabbaba hw) (select vg1aaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaaabbaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbaba hg1aaabaaaabbaba vg1aaabaaaabbaba cents1aaabaaaabbaba
noncomputable def r1aaabaaaabbabb : Panel := {r1aaabaaaabbab with xl := r1aaabaaaabbab.xl.mid r1aaabaaaabbab.xr}
noncomputable def hg1aaabaaaabbabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbabb : SqPack.T5.Cell19.CutGe.S9c6d69a1addea990.fees.valid (1/65536) (1/32768) r1aaabaaaabbabb = true := by rw [panel_eq (a := r1aaabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S9c6d69a1addea990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c6d69a1addea990.valid
theorem cents1aaabaaaabbabb : SqPack.T5.Cell19.CutGe.S9c6d69a1addea990.fees.pass 35 25 (select hg1aaabaaaabbabb hw) (select vg1aaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaaabbabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbabb hg1aaabaaaabbabb vg1aaabaaaabbabb cents1aaabaaaabbabb
theorem g1aaabaaaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbab := cutX (region := r1aaabaaaabbab) g1aaabaaaabbaba g1aaabaaaabbabb
theorem g1aaabaaaabba : At table 35 25 (1/65536) (1/32768) r1aaabaaaabba := cutY (region := r1aaabaaaabba) g1aaabaaaabbaa g1aaabaaaabbab
noncomputable def r1aaabaaaabbb : Panel := {r1aaabaaaabb with xl := r1aaabaaaabb.xl.mid r1aaabaaaabb.xr}
noncomputable def hg1aaabaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaaabbb : SqPack.T5.Cell19.CutGe.Sfa7bbe0790030ef2.fees.valid (1/65536) (1/32768) r1aaabaaaabbb = true := by rw [panel_eq (a := r1aaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sfa7bbe0790030ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa7bbe0790030ef2.valid
theorem cents1aaabaaaabbb : SqPack.T5.Cell19.CutGe.Sfa7bbe0790030ef2.fees.pass 35 25 (select hg1aaabaaaabbb hw) (select vg1aaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaaabbb hg1aaabaaaabbb vg1aaabaaaabbb cents1aaabaaaabbb
theorem g1aaabaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaaabb := cutX (region := r1aaabaaaabb) g1aaabaaaabba g1aaabaaaabbb
theorem g1aaabaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaaab := cutY (region := r1aaabaaaab) g1aaabaaaaba g1aaabaaaabb
theorem g1aaabaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaaa := cutX (region := r1aaabaaaa) g1aaabaaaaa g1aaabaaaab
noncomputable def r1aaabaaab : Panel := {r1aaabaaa with yl := r1aaabaaa.yl.mid r1aaabaaa.yr}
noncomputable def r1aaabaaaba : Panel := {r1aaabaaab with xr := r1aaabaaab.xl.mid r1aaabaaab.xr}
noncomputable def r1aaabaaabaa : Panel := {r1aaabaaaba with yr := r1aaabaaaba.yl.mid r1aaabaaaba.yr}
noncomputable def hg1aaabaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabaa : SqPack.T5.Cell19.CutGe.Sd9445eedd1c18edd.fees.valid (1/65536) (1/32768) r1aaabaaabaa = true := by rw [panel_eq (a := r1aaabaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd9445eedd1c18edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9445eedd1c18edd.valid
theorem cents1aaabaaabaa : SqPack.T5.Cell19.CutGe.Sd9445eedd1c18edd.fees.pass 35 25 (select hg1aaabaaabaa hw) (select vg1aaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabaa hg1aaabaaabaa vg1aaabaaabaa cents1aaabaaabaa
noncomputable def r1aaabaaabab : Panel := {r1aaabaaaba with yl := r1aaabaaaba.yl.mid r1aaabaaaba.yr}
noncomputable def r1aaabaaababa : Panel := {r1aaabaaabab with xr := r1aaabaaabab.xl.mid r1aaabaaabab.xr}
noncomputable def hg1aaabaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababa : SqPack.T5.Cell19.CutGe.S24e7c50921473d68.fees.valid (1/65536) (1/32768) r1aaabaaababa = true := by rw [panel_eq (a := r1aaabaaababa) (b := SqPack.T5.Cell19.CutGe.S24e7c50921473d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24e7c50921473d68.valid
theorem cents1aaabaaababa : SqPack.T5.Cell19.CutGe.S24e7c50921473d68.fees.pass 35 25 (select hg1aaabaaababa hw) (select vg1aaabaaababa vw) = true := by decide +kernel
theorem g1aaabaaababa : At table 35 25 (1/65536) (1/32768) r1aaabaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababa hg1aaabaaababa vg1aaabaaababa cents1aaabaaababa
noncomputable def r1aaabaaababb : Panel := {r1aaabaaabab with xl := r1aaabaaabab.xl.mid r1aaabaaabab.xr}
noncomputable def r1aaabaaababba : Panel := {r1aaabaaababb with yr := r1aaabaaababb.yl.mid r1aaabaaababb.yr}
noncomputable def r1aaabaaababbaa : Panel := {r1aaabaaababba with xr := r1aaabaaababba.xl.mid r1aaabaaababba.xr}
noncomputable def hg1aaabaaababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbaa : SqPack.T5.Cell19.CutGe.S8516b99db986de57.fees.valid (1/65536) (1/32768) r1aaabaaababbaa = true := by rw [panel_eq (a := r1aaabaaababbaa) (b := SqPack.T5.Cell19.CutGe.S8516b99db986de57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8516b99db986de57.valid
theorem cents1aaabaaababbaa : SqPack.T5.Cell19.CutGe.S8516b99db986de57.fees.pass 35 25 (select hg1aaabaaababbaa hw) (select vg1aaabaaababbaa vw) = true := by decide +kernel
theorem g1aaabaaababbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbaa hg1aaabaaababbaa vg1aaabaaababbaa cents1aaabaaababbaa
noncomputable def r1aaabaaababbab : Panel := {r1aaabaaababba with xl := r1aaabaaababba.xl.mid r1aaabaaababba.xr}
noncomputable def r1aaabaaababbaba : Panel := {r1aaabaaababbab with yr := r1aaabaaababbab.yl.mid r1aaabaaababbab.yr}
noncomputable def hg1aaabaaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbaba : SqPack.T5.Cell19.CutGe.S036d737216647f82.fees.valid (1/65536) (1/32768) r1aaabaaababbaba = true := by rw [panel_eq (a := r1aaabaaababbaba) (b := SqPack.T5.Cell19.CutGe.S036d737216647f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S036d737216647f82.valid
theorem cents1aaabaaababbaba : SqPack.T5.Cell19.CutGe.S036d737216647f82.fees.pass 35 25 (select hg1aaabaaababbaba hw) (select vg1aaabaaababbaba vw) = true := by decide +kernel
theorem g1aaabaaababbaba : At table 35 25 (1/65536) (1/32768) r1aaabaaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbaba hg1aaabaaababbaba vg1aaabaaababbaba cents1aaabaaababbaba
noncomputable def r1aaabaaababbabb : Panel := {r1aaabaaababbab with yl := r1aaabaaababbab.yl.mid r1aaabaaababbab.yr}
noncomputable def r1aaabaaababbabba : Panel := {r1aaabaaababbabb with xr := r1aaabaaababbabb.xl.mid r1aaabaaababbabb.xr}
noncomputable def hg1aaabaaababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbabba : SqPack.T5.Cell19.CutGe.Sf65eba328a593c66.fees.valid (1/65536) (1/32768) r1aaabaaababbabba = true := by rw [panel_eq (a := r1aaabaaababbabba) (b := SqPack.T5.Cell19.CutGe.Sf65eba328a593c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf65eba328a593c66.valid
theorem cents1aaabaaababbabba : SqPack.T5.Cell19.CutGe.Sf65eba328a593c66.fees.pass 35 25 (select hg1aaabaaababbabba hw) (select vg1aaabaaababbabba vw) = true := by decide +kernel
theorem g1aaabaaababbabba : At table 35 25 (1/65536) (1/32768) r1aaabaaababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbabba hg1aaabaaababbabba vg1aaabaaababbabba cents1aaabaaababbabba
noncomputable def r1aaabaaababbabbb : Panel := {r1aaabaaababbabb with xl := r1aaabaaababbabb.xl.mid r1aaabaaababbabb.xr}
noncomputable def r1aaabaaababbabbba : Panel := {r1aaabaaababbabbb with yr := r1aaabaaababbabbb.yl.mid r1aaabaaababbabbb.yr}
noncomputable def r1aaabaaababbabbbaa : Panel := {r1aaabaaababbabbba with xr := r1aaabaaababbabbba.xl.mid r1aaabaaababbabbba.xr}
noncomputable def hg1aaabaaababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbabbbaa : SqPack.T5.Cell19.CutGe.Sd0de618bc0e6cdd9.fees.valid (1/65536) (1/32768) r1aaabaaababbabbbaa = true := by rw [panel_eq (a := r1aaabaaababbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sd0de618bc0e6cdd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0de618bc0e6cdd9.valid
theorem cents1aaabaaababbabbbaa : SqPack.T5.Cell19.CutGe.Sd0de618bc0e6cdd9.fees.pass 35 25 (select hg1aaabaaababbabbbaa hw) (select vg1aaabaaababbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbabbbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbabbbaa hg1aaabaaababbabbbaa vg1aaabaaababbabbbaa cents1aaabaaababbabbbaa
noncomputable def r1aaabaaababbabbbab : Panel := {r1aaabaaababbabbba with xl := r1aaabaaababbabbba.xl.mid r1aaabaaababbabbba.xr}
noncomputable def hg1aaabaaababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbabbbab : SqPack.T5.Cell19.CutGe.Sc8bebded7316d39f.fees.valid (1/65536) (1/32768) r1aaabaaababbabbbab = true := by rw [panel_eq (a := r1aaabaaababbabbbab) (b := SqPack.T5.Cell19.CutGe.Sc8bebded7316d39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8bebded7316d39f.valid
theorem cents1aaabaaababbabbbab : SqPack.T5.Cell19.CutGe.Sc8bebded7316d39f.fees.pass 35 25 (select hg1aaabaaababbabbbab hw) (select vg1aaabaaababbabbbab vw) = true := by decide +kernel
theorem g1aaabaaababbabbbab : At table 35 25 (1/65536) (1/32768) r1aaabaaababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbabbbab hg1aaabaaababbabbbab vg1aaabaaababbabbbab cents1aaabaaababbabbbab
theorem g1aaabaaababbabbba : At table 35 25 (1/65536) (1/32768) r1aaabaaababbabbba := cutX (region := r1aaabaaababbabbba) g1aaabaaababbabbbaa g1aaabaaababbabbbab
noncomputable def r1aaabaaababbabbbb : Panel := {r1aaabaaababbabbb with yl := r1aaabaaababbabbb.yl.mid r1aaabaaababbabbb.yr}
noncomputable def hg1aaabaaababbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbabbbb : SqPack.T5.Cell19.CutGe.S04de9327284e2edc.fees.valid (1/65536) (1/32768) r1aaabaaababbabbbb = true := by rw [panel_eq (a := r1aaabaaababbabbbb) (b := SqPack.T5.Cell19.CutGe.S04de9327284e2edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04de9327284e2edc.valid
theorem cents1aaabaaababbabbbb : SqPack.T5.Cell19.CutGe.S04de9327284e2edc.fees.pass 35 25 (select hg1aaabaaababbabbbb hw) (select vg1aaabaaababbabbbb vw) = true := by decide +kernel
theorem g1aaabaaababbabbbb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbabbbb hg1aaabaaababbabbbb vg1aaabaaababbabbbb cents1aaabaaababbabbbb
theorem g1aaabaaababbabbb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbabbb := cutY (region := r1aaabaaababbabbb) g1aaabaaababbabbba g1aaabaaababbabbbb
theorem g1aaabaaababbabb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbabb := cutX (region := r1aaabaaababbabb) g1aaabaaababbabba g1aaabaaababbabbb
theorem g1aaabaaababbab : At table 35 25 (1/65536) (1/32768) r1aaabaaababbab := cutY (region := r1aaabaaababbab) g1aaabaaababbaba g1aaabaaababbabb
theorem g1aaabaaababba : At table 35 25 (1/65536) (1/32768) r1aaabaaababba := cutX (region := r1aaabaaababba) g1aaabaaababbaa g1aaabaaababbab
noncomputable def r1aaabaaababbb : Panel := {r1aaabaaababb with yl := r1aaabaaababb.yl.mid r1aaabaaababb.yr}
noncomputable def r1aaabaaababbba : Panel := {r1aaabaaababbb with xr := r1aaabaaababbb.xl.mid r1aaabaaababbb.xr}
noncomputable def hg1aaabaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbba : SqPack.T5.Cell19.CutGe.Sf4785b1ab0a9768a.fees.valid (1/65536) (1/32768) r1aaabaaababbba = true := by rw [panel_eq (a := r1aaabaaababbba) (b := SqPack.T5.Cell19.CutGe.Sf4785b1ab0a9768a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4785b1ab0a9768a.valid
theorem cents1aaabaaababbba : SqPack.T5.Cell19.CutGe.Sf4785b1ab0a9768a.fees.pass 35 25 (select hg1aaabaaababbba hw) (select vg1aaabaaababbba vw) = true := by decide +kernel
theorem g1aaabaaababbba : At table 35 25 (1/65536) (1/32768) r1aaabaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbba hg1aaabaaababbba vg1aaabaaababbba cents1aaabaaababbba
noncomputable def r1aaabaaababbbb : Panel := {r1aaabaaababbb with xl := r1aaabaaababbb.xl.mid r1aaabaaababbb.xr}
noncomputable def r1aaabaaababbbba : Panel := {r1aaabaaababbbb with yr := r1aaabaaababbbb.yl.mid r1aaabaaababbbb.yr}
noncomputable def r1aaabaaababbbbaa : Panel := {r1aaabaaababbbba with xr := r1aaabaaababbbba.xl.mid r1aaabaaababbbba.xr}
noncomputable def hg1aaabaaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbaa : SqPack.T5.Cell19.CutGe.S1fd4000a8fa9feea.fees.valid (1/65536) (1/32768) r1aaabaaababbbbaa = true := by rw [panel_eq (a := r1aaabaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S1fd4000a8fa9feea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fd4000a8fa9feea.valid
theorem cents1aaabaaababbbbaa : SqPack.T5.Cell19.CutGe.S1fd4000a8fa9feea.fees.pass 35 25 (select hg1aaabaaababbbbaa hw) (select vg1aaabaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbaa hg1aaabaaababbbbaa vg1aaabaaababbbbaa cents1aaabaaababbbbaa
noncomputable def r1aaabaaababbbbab : Panel := {r1aaabaaababbbba with xl := r1aaabaaababbbba.xl.mid r1aaabaaababbbba.xr}
noncomputable def hg1aaabaaababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbab : SqPack.T5.Cell19.CutGe.Sc2f1114a90533ea2.fees.valid (1/65536) (1/32768) r1aaabaaababbbbab = true := by rw [panel_eq (a := r1aaabaaababbbbab) (b := SqPack.T5.Cell19.CutGe.Sc2f1114a90533ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2f1114a90533ea2.valid
theorem cents1aaabaaababbbbab : SqPack.T5.Cell19.CutGe.Sc2f1114a90533ea2.fees.pass 35 25 (select hg1aaabaaababbbbab hw) (select vg1aaabaaababbbbab vw) = true := by decide +kernel
theorem g1aaabaaababbbbab : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbab hg1aaabaaababbbbab vg1aaabaaababbbbab cents1aaabaaababbbbab
theorem g1aaabaaababbbba : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbba := cutX (region := r1aaabaaababbbba) g1aaabaaababbbbaa g1aaabaaababbbbab
noncomputable def r1aaabaaababbbbb : Panel := {r1aaabaaababbbb with yl := r1aaabaaababbbb.yl.mid r1aaabaaababbbb.yr}
noncomputable def r1aaabaaababbbbba : Panel := {r1aaabaaababbbbb with xr := r1aaabaaababbbbb.xl.mid r1aaabaaababbbbb.xr}
noncomputable def r1aaabaaababbbbbaa : Panel := {r1aaabaaababbbbba with yr := r1aaabaaababbbbba.yl.mid r1aaabaaababbbbba.yr}
noncomputable def hg1aaabaaababbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbbaa : SqPack.T5.Cell19.CutGe.S4c9b30f8c0e09f9a.fees.valid (1/65536) (1/32768) r1aaabaaababbbbbaa = true := by rw [panel_eq (a := r1aaabaaababbbbbaa) (b := SqPack.T5.Cell19.CutGe.S4c9b30f8c0e09f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c9b30f8c0e09f9a.valid
theorem cents1aaabaaababbbbbaa : SqPack.T5.Cell19.CutGe.S4c9b30f8c0e09f9a.fees.pass 35 25 (select hg1aaabaaababbbbbaa hw) (select vg1aaabaaababbbbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbbbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbbaa hg1aaabaaababbbbbaa vg1aaabaaababbbbbaa cents1aaabaaababbbbbaa
noncomputable def r1aaabaaababbbbbab : Panel := {r1aaabaaababbbbba with yl := r1aaabaaababbbbba.yl.mid r1aaabaaababbbbba.yr}
noncomputable def r1aaabaaababbbbbaba : Panel := {r1aaabaaababbbbbab with xr := r1aaabaaababbbbbab.xl.mid r1aaabaaababbbbbab.xr}
noncomputable def hg1aaabaaababbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbbaba : SqPack.T5.Cell19.CutGe.Se65e06780c6d70bc.fees.valid (1/65536) (1/32768) r1aaabaaababbbbbaba = true := by rw [panel_eq (a := r1aaabaaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.Se65e06780c6d70bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se65e06780c6d70bc.valid
theorem cents1aaabaaababbbbbaba : SqPack.T5.Cell19.CutGe.Se65e06780c6d70bc.fees.pass 35 25 (select hg1aaabaaababbbbbaba hw) (select vg1aaabaaababbbbbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbbbaba : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbbaba hg1aaabaaababbbbbaba vg1aaabaaababbbbbaba cents1aaabaaababbbbbaba
noncomputable def r1aaabaaababbbbbabb : Panel := {r1aaabaaababbbbbab with xl := r1aaabaaababbbbbab.xl.mid r1aaabaaababbbbbab.xr}
noncomputable def hg1aaabaaababbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbbabb : SqPack.T5.Cell19.CutGe.S3a6c9dde0d22da6a.fees.valid (1/65536) (1/32768) r1aaabaaababbbbbabb = true := by rw [panel_eq (a := r1aaabaaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S3a6c9dde0d22da6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a6c9dde0d22da6a.valid
theorem cents1aaabaaababbbbbabb : SqPack.T5.Cell19.CutGe.S3a6c9dde0d22da6a.fees.pass 35 25 (select hg1aaabaaababbbbbabb hw) (select vg1aaabaaababbbbbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbbbabb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbbabb hg1aaabaaababbbbbabb vg1aaabaaababbbbbabb cents1aaabaaababbbbbabb
theorem g1aaabaaababbbbbab : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbbab := cutX (region := r1aaabaaababbbbbab) g1aaabaaababbbbbaba g1aaabaaababbbbbabb
theorem g1aaabaaababbbbba : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbba := cutY (region := r1aaabaaababbbbba) g1aaabaaababbbbbaa g1aaabaaababbbbbab
noncomputable def r1aaabaaababbbbbb : Panel := {r1aaabaaababbbbb with xl := r1aaabaaababbbbb.xl.mid r1aaabaaababbbbb.xr}
noncomputable def hg1aaabaaababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbbbb : SqPack.T5.Cell19.CutGe.Seed703bb59d329c7.fees.valid (1/65536) (1/32768) r1aaabaaababbbbbb = true := by rw [panel_eq (a := r1aaabaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.Seed703bb59d329c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seed703bb59d329c7.valid
theorem cents1aaabaaababbbbbb : SqPack.T5.Cell19.CutGe.Seed703bb59d329c7.fees.pass 35 25 (select hg1aaabaaababbbbbb hw) (select vg1aaabaaababbbbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbbbb hg1aaabaaababbbbbb vg1aaabaaababbbbbb cents1aaabaaababbbbbb
theorem g1aaabaaababbbbb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbbb := cutX (region := r1aaabaaababbbbb) g1aaabaaababbbbba g1aaabaaababbbbbb
theorem g1aaabaaababbbb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbbb := cutY (region := r1aaabaaababbbb) g1aaabaaababbbba g1aaabaaababbbbb
theorem g1aaabaaababbb : At table 35 25 (1/65536) (1/32768) r1aaabaaababbb := cutX (region := r1aaabaaababbb) g1aaabaaababbba g1aaabaaababbbb
theorem g1aaabaaababb : At table 35 25 (1/65536) (1/32768) r1aaabaaababb := cutY (region := r1aaabaaababb) g1aaabaaababba g1aaabaaababbb
theorem g1aaabaaabab : At table 35 25 (1/65536) (1/32768) r1aaabaaabab := cutX (region := r1aaabaaabab) g1aaabaaababa g1aaabaaababb
theorem g1aaabaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaaba := cutY (region := r1aaabaaaba) g1aaabaaabaa g1aaabaaabab
noncomputable def r1aaabaaabb : Panel := {r1aaabaaab with xl := r1aaabaaab.xl.mid r1aaabaaab.xr}
noncomputable def r1aaabaaabba : Panel := {r1aaabaaabb with yr := r1aaabaaabb.yl.mid r1aaabaaabb.yr}
noncomputable def r1aaabaaabbaa : Panel := {r1aaabaaabba with xr := r1aaabaaabba.xl.mid r1aaabaaabba.xr}
noncomputable def r1aaabaaabbaaa : Panel := {r1aaabaaabbaa with yr := r1aaabaaabbaa.yl.mid r1aaabaaabbaa.yr}
noncomputable def r1aaabaaabbaaaa : Panel := {r1aaabaaabbaaa with xr := r1aaabaaabbaaa.xl.mid r1aaabaaabbaaa.xr}
noncomputable def r1aaabaaabbaaaaa : Panel := {r1aaabaaabbaaaa with yr := r1aaabaaabbaaaa.yl.mid r1aaabaaabbaaaa.yr}
noncomputable def r1aaabaaabbaaaaaa : Panel := {r1aaabaaabbaaaaa with xr := r1aaabaaabbaaaaa.xl.mid r1aaabaaabbaaaaa.xr}
noncomputable def hg1aaabaaabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S5d575c427fbf74e5.fees.valid (1/65536) (1/32768) r1aaabaaabbaaaaaa = true := by rw [panel_eq (a := r1aaabaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S5d575c427fbf74e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d575c427fbf74e5.valid
theorem cents1aaabaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S5d575c427fbf74e5.fees.pass 35 25 (select hg1aaabaaabbaaaaaa hw) (select vg1aaabaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaaaaa hg1aaabaaabbaaaaaa vg1aaabaaabbaaaaaa cents1aaabaaabbaaaaaa
noncomputable def r1aaabaaabbaaaaab : Panel := {r1aaabaaabbaaaaa with xl := r1aaabaaabbaaaaa.xl.mid r1aaabaaabbaaaaa.xr}
noncomputable def r1aaabaaabbaaaaaba : Panel := {r1aaabaaabbaaaaab with yr := r1aaabaaabbaaaaab.yl.mid r1aaabaaabbaaaaab.yr}
noncomputable def r1aaabaaabbaaaaabaa : Panel := {r1aaabaaabbaaaaaba with xr := r1aaabaaabbaaaaaba.xl.mid r1aaabaaabbaaaaaba.xr}
noncomputable def hg1aaabaaabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S69e88c2c134c5373.fees.valid (1/65536) (1/32768) r1aaabaaabbaaaaabaa = true := by rw [panel_eq (a := r1aaabaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S69e88c2c134c5373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69e88c2c134c5373.valid
theorem cents1aaabaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S69e88c2c134c5373.fees.pass 35 25 (select hg1aaabaaabbaaaaabaa hw) (select vg1aaabaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaabbaaaaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaaaabaa hg1aaabaaabbaaaaabaa vg1aaabaaabbaaaaabaa cents1aaabaaabbaaaaabaa
noncomputable def r1aaabaaabbaaaaabab : Panel := {r1aaabaaabbaaaaaba with xl := r1aaabaaabbaaaaaba.xl.mid r1aaabaaabbaaaaaba.xr}
noncomputable def hg1aaabaaabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaaaabab : SqPack.T5.Cell19.CutGe.Saa3e0637cf970151.fees.valid (1/65536) (1/32768) r1aaabaaabbaaaaabab = true := by rw [panel_eq (a := r1aaabaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Saa3e0637cf970151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa3e0637cf970151.valid
theorem cents1aaabaaabbaaaaabab : SqPack.T5.Cell19.CutGe.Saa3e0637cf970151.fees.pass 35 25 (select hg1aaabaaabbaaaaabab hw) (select vg1aaabaaabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabaaabbaaaaabab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaaaabab hg1aaabaaabbaaaaabab vg1aaabaaabbaaaaabab cents1aaabaaabbaaaaabab
theorem g1aaabaaabbaaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaaba := cutX (region := r1aaabaaabbaaaaaba) g1aaabaaabbaaaaabaa g1aaabaaabbaaaaabab
noncomputable def r1aaabaaabbaaaaabb : Panel := {r1aaabaaabbaaaaab with yl := r1aaabaaabbaaaaab.yl.mid r1aaabaaabbaaaaab.yr}
noncomputable def hg1aaabaaabbaaaaabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaaaabb : SqPack.T5.Cell19.CutGe.S876bd32f12b0329c.fees.valid (1/65536) (1/32768) r1aaabaaabbaaaaabb = true := by rw [panel_eq (a := r1aaabaaabbaaaaabb) (b := SqPack.T5.Cell19.CutGe.S876bd32f12b0329c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S876bd32f12b0329c.valid
theorem cents1aaabaaabbaaaaabb : SqPack.T5.Cell19.CutGe.S876bd32f12b0329c.fees.pass 35 25 (select hg1aaabaaabbaaaaabb hw) (select vg1aaabaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbaaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaaaabb hg1aaabaaabbaaaaabb vg1aaabaaabbaaaaabb cents1aaabaaabbaaaaabb
theorem g1aaabaaabbaaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaab := cutY (region := r1aaabaaabbaaaaab) g1aaabaaabbaaaaaba g1aaabaaabbaaaaabb
theorem g1aaabaaabbaaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaa := cutX (region := r1aaabaaabbaaaaa) g1aaabaaabbaaaaaa g1aaabaaabbaaaaab
noncomputable def r1aaabaaabbaaaab : Panel := {r1aaabaaabbaaaa with yl := r1aaabaaabbaaaa.yl.mid r1aaabaaabbaaaa.yr}
noncomputable def r1aaabaaabbaaaaba : Panel := {r1aaabaaabbaaaab with xr := r1aaabaaabbaaaab.xl.mid r1aaabaaabbaaaab.xr}
noncomputable def hg1aaabaaabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaaaba : SqPack.T5.Cell19.CutGe.S22fc78f6041bb08d.fees.valid (1/65536) (1/32768) r1aaabaaabbaaaaba = true := by rw [panel_eq (a := r1aaabaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S22fc78f6041bb08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22fc78f6041bb08d.valid
theorem cents1aaabaaabbaaaaba : SqPack.T5.Cell19.CutGe.S22fc78f6041bb08d.fees.pass 35 25 (select hg1aaabaaabbaaaaba hw) (select vg1aaabaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbaaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaaaba hg1aaabaaabbaaaaba vg1aaabaaabbaaaaba cents1aaabaaabbaaaaba
noncomputable def r1aaabaaabbaaaabb : Panel := {r1aaabaaabbaaaab with xl := r1aaabaaabbaaaab.xl.mid r1aaabaaabbaaaab.xr}
noncomputable def hg1aaabaaabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaaabb : SqPack.T5.Cell19.CutGe.See44902c140a01a9.fees.valid (1/65536) (1/32768) r1aaabaaabbaaaabb = true := by rw [panel_eq (a := r1aaabaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.See44902c140a01a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See44902c140a01a9.valid
theorem cents1aaabaaabbaaaabb : SqPack.T5.Cell19.CutGe.See44902c140a01a9.fees.pass 35 25 (select hg1aaabaaabbaaaabb hw) (select vg1aaabaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbaaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaaabb hg1aaabaaabbaaaabb vg1aaabaaabbaaaabb cents1aaabaaabbaaaabb
theorem g1aaabaaabbaaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaab := cutX (region := r1aaabaaabbaaaab) g1aaabaaabbaaaaba g1aaabaaabbaaaabb
theorem g1aaabaaabbaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaaa := cutY (region := r1aaabaaabbaaaa) g1aaabaaabbaaaaa g1aaabaaabbaaaab
noncomputable def r1aaabaaabbaaab : Panel := {r1aaabaaabbaaa with xl := r1aaabaaabbaaa.xl.mid r1aaabaaabbaaa.xr}
noncomputable def hg1aaabaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaaab : SqPack.T5.Cell19.CutGe.Se0914b9900d2553a.fees.valid (1/65536) (1/32768) r1aaabaaabbaaab = true := by rw [panel_eq (a := r1aaabaaabbaaab) (b := SqPack.T5.Cell19.CutGe.Se0914b9900d2553a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0914b9900d2553a.valid
theorem cents1aaabaaabbaaab : SqPack.T5.Cell19.CutGe.Se0914b9900d2553a.fees.pass 35 25 (select hg1aaabaaabbaaab hw) (select vg1aaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaaabbaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaaab hg1aaabaaabbaaab vg1aaabaaabbaaab cents1aaabaaabbaaab
theorem g1aaabaaabbaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaa := cutX (region := r1aaabaaabbaaa) g1aaabaaabbaaaa g1aaabaaabbaaab
noncomputable def r1aaabaaabbaab : Panel := {r1aaabaaabbaa with yl := r1aaabaaabbaa.yl.mid r1aaabaaabbaa.yr}
noncomputable def r1aaabaaabbaaba : Panel := {r1aaabaaabbaab with xr := r1aaabaaabbaab.xl.mid r1aaabaaabbaab.xr}
noncomputable def r1aaabaaabbaabaa : Panel := {r1aaabaaabbaaba with yr := r1aaabaaabbaaba.yl.mid r1aaabaaabbaaba.yr}
noncomputable def r1aaabaaabbaabaaa : Panel := {r1aaabaaabbaabaa with xr := r1aaabaaabbaabaa.xl.mid r1aaabaaabbaabaa.xr}
noncomputable def r1aaabaaabbaabaaaa : Panel := {r1aaabaaabbaabaaa with yr := r1aaabaaabbaabaaa.yl.mid r1aaabaaabbaabaaa.yr}
noncomputable def hg1aaabaaabbaabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaaaa : SqPack.T5.Cell19.CutGe.Sc2eed757e2333221.fees.valid (1/65536) (1/32768) r1aaabaaabbaabaaaa = true := by rw [panel_eq (a := r1aaabaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGe.Sc2eed757e2333221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2eed757e2333221.valid
theorem cents1aaabaaabbaabaaaa : SqPack.T5.Cell19.CutGe.Sc2eed757e2333221.fees.pass 35 25 (select hg1aaabaaabbaabaaaa hw) (select vg1aaabaaabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabaaabbaabaaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaaaa hg1aaabaaabbaabaaaa vg1aaabaaabbaabaaaa cents1aaabaaabbaabaaaa
noncomputable def r1aaabaaabbaabaaab : Panel := {r1aaabaaabbaabaaa with yl := r1aaabaaabbaabaaa.yl.mid r1aaabaaabbaabaaa.yr}
noncomputable def r1aaabaaabbaabaaaba : Panel := {r1aaabaaabbaabaaab with xr := r1aaabaaabbaabaaab.xl.mid r1aaabaaabbaabaaab.xr}
noncomputable def hg1aaabaaabbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaaaba : SqPack.T5.Cell19.CutGe.S0b5657f5a15c0caa.fees.valid (1/65536) (1/32768) r1aaabaaabbaabaaaba = true := by rw [panel_eq (a := r1aaabaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S0b5657f5a15c0caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b5657f5a15c0caa.valid
theorem cents1aaabaaabbaabaaaba : SqPack.T5.Cell19.CutGe.S0b5657f5a15c0caa.fees.pass 35 25 (select hg1aaabaaabbaabaaaba hw) (select vg1aaabaaabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabaaabbaabaaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaaaba hg1aaabaaabbaabaaaba vg1aaabaaabbaabaaaba cents1aaabaaabbaabaaaba
noncomputable def r1aaabaaabbaabaaabb : Panel := {r1aaabaaabbaabaaab with xl := r1aaabaaabbaabaaab.xl.mid r1aaabaaabbaabaaab.xr}
noncomputable def hg1aaabaaabbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaaabb : SqPack.T5.Cell19.CutGe.S689204e98ed2cfa8.fees.valid (1/65536) (1/32768) r1aaabaaabbaabaaabb = true := by rw [panel_eq (a := r1aaabaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S689204e98ed2cfa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S689204e98ed2cfa8.valid
theorem cents1aaabaaabbaabaaabb : SqPack.T5.Cell19.CutGe.S689204e98ed2cfa8.fees.pass 35 25 (select hg1aaabaaabbaabaaabb hw) (select vg1aaabaaabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabaaabbaabaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaaabb hg1aaabaaabbaabaaabb vg1aaabaaabbaabaaabb cents1aaabaaabbaabaaabb
theorem g1aaabaaabbaabaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaabaaab := cutX (region := r1aaabaaabbaabaaab) g1aaabaaabbaabaaaba g1aaabaaabbaabaaabb
theorem g1aaabaaabbaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaabaaa := cutY (region := r1aaabaaabbaabaaa) g1aaabaaabbaabaaaa g1aaabaaabbaabaaab
noncomputable def r1aaabaaabbaabaab : Panel := {r1aaabaaabbaabaa with xl := r1aaabaaabbaabaa.xl.mid r1aaabaaabbaabaa.xr}
noncomputable def hg1aaabaaabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabaab : SqPack.T5.Cell19.CutGe.S9f15387c270d618d.fees.valid (1/65536) (1/32768) r1aaabaaabbaabaab = true := by rw [panel_eq (a := r1aaabaaabbaabaab) (b := SqPack.T5.Cell19.CutGe.S9f15387c270d618d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f15387c270d618d.valid
theorem cents1aaabaaabbaabaab : SqPack.T5.Cell19.CutGe.S9f15387c270d618d.fees.pass 35 25 (select hg1aaabaaabbaabaab hw) (select vg1aaabaaabbaabaab vw) = true := by decide +kernel
theorem g1aaabaaabbaabaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabaab hg1aaabaaabbaabaab vg1aaabaaabbaabaab cents1aaabaaabbaabaab
theorem g1aaabaaabbaabaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaabaa := cutX (region := r1aaabaaabbaabaa) g1aaabaaabbaabaaa g1aaabaaabbaabaab
noncomputable def r1aaabaaabbaabab : Panel := {r1aaabaaabbaaba with yl := r1aaabaaabbaaba.yl.mid r1aaabaaabbaaba.yr}
noncomputable def hg1aaabaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabab : SqPack.T5.Cell19.CutGe.Sd605003995b7e181.fees.valid (1/65536) (1/32768) r1aaabaaabbaabab = true := by rw [panel_eq (a := r1aaabaaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sd605003995b7e181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd605003995b7e181.valid
theorem cents1aaabaaabbaabab : SqPack.T5.Cell19.CutGe.Sd605003995b7e181.fees.pass 35 25 (select hg1aaabaaabbaabab hw) (select vg1aaabaaabbaabab vw) = true := by decide +kernel
theorem g1aaabaaabbaabab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabab hg1aaabaaabbaabab vg1aaabaaabbaabab cents1aaabaaabbaabab
theorem g1aaabaaabbaaba : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaaba := cutY (region := r1aaabaaabbaaba) g1aaabaaabbaabaa g1aaabaaabbaabab
noncomputable def r1aaabaaabbaabb : Panel := {r1aaabaaabbaab with xl := r1aaabaaabbaab.xl.mid r1aaabaaabbaab.xr}
noncomputable def hg1aaabaaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbaabb : SqPack.T5.Cell19.CutGe.S9e012c8d7a10bce1.fees.valid (1/65536) (1/32768) r1aaabaaabbaabb = true := by rw [panel_eq (a := r1aaabaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S9e012c8d7a10bce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e012c8d7a10bce1.valid
theorem cents1aaabaaabbaabb : SqPack.T5.Cell19.CutGe.S9e012c8d7a10bce1.fees.pass 35 25 (select hg1aaabaaabbaabb hw) (select vg1aaabaaabbaabb vw) = true := by decide +kernel
theorem g1aaabaaabbaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbaabb hg1aaabaaabbaabb vg1aaabaaabbaabb cents1aaabaaabbaabb
theorem g1aaabaaabbaab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaab := cutX (region := r1aaabaaabbaab) g1aaabaaabbaaba g1aaabaaabbaabb
theorem g1aaabaaabbaa : At table 35 25 (1/65536) (1/32768) r1aaabaaabbaa := cutY (region := r1aaabaaabbaa) g1aaabaaabbaaa g1aaabaaabbaab
noncomputable def r1aaabaaabbab : Panel := {r1aaabaaabba with xl := r1aaabaaabba.xl.mid r1aaabaaabba.xr}
noncomputable def hg1aaabaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbab : SqPack.T5.Cell19.CutGe.S5413d8cab7099993.fees.valid (1/65536) (1/32768) r1aaabaaabbab = true := by rw [panel_eq (a := r1aaabaaabbab) (b := SqPack.T5.Cell19.CutGe.S5413d8cab7099993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5413d8cab7099993.valid
theorem cents1aaabaaabbab : SqPack.T5.Cell19.CutGe.S5413d8cab7099993.fees.pass 35 25 (select hg1aaabaaabbab hw) (select vg1aaabaaabbab vw) = true := by decide +kernel
theorem g1aaabaaabbab : At table 35 25 (1/65536) (1/32768) r1aaabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbab hg1aaabaaabbab vg1aaabaaabbab cents1aaabaaabbab
theorem g1aaabaaabba : At table 35 25 (1/65536) (1/32768) r1aaabaaabba := cutX (region := r1aaabaaabba) g1aaabaaabbaa g1aaabaaabbab
noncomputable def r1aaabaaabbb : Panel := {r1aaabaaabb with yl := r1aaabaaabb.yl.mid r1aaabaaabb.yr}
noncomputable def hg1aaabaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaabbb : SqPack.T5.Cell19.CutGe.S119db041b0bdf316.fees.valid (1/65536) (1/32768) r1aaabaaabbb = true := by rw [panel_eq (a := r1aaabaaabbb) (b := SqPack.T5.Cell19.CutGe.S119db041b0bdf316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S119db041b0bdf316.valid
theorem cents1aaabaaabbb : SqPack.T5.Cell19.CutGe.S119db041b0bdf316.fees.pass 35 25 (select hg1aaabaaabbb hw) (select vg1aaabaaabbb vw) = true := by decide +kernel
theorem g1aaabaaabbb : At table 35 25 (1/65536) (1/32768) r1aaabaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaabbb hg1aaabaaabbb vg1aaabaaabbb cents1aaabaaabbb
theorem g1aaabaaabb : At table 35 25 (1/65536) (1/32768) r1aaabaaabb := cutY (region := r1aaabaaabb) g1aaabaaabba g1aaabaaabbb
theorem g1aaabaaab : At table 35 25 (1/65536) (1/32768) r1aaabaaab := cutX (region := r1aaabaaab) g1aaabaaaba g1aaabaaabb
theorem g1aaabaaa : At table 35 25 (1/65536) (1/32768) r1aaabaaa := cutY (region := r1aaabaaa) g1aaabaaaa g1aaabaaab
#print axioms g1aaabaaa
end SqPack.T5.Cell19.Cut35N25B0
