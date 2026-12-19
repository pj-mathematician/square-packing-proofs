import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe191
import SqPack.T5.Cell19.CutGe192
import SqPack.T5.Cell19.CutGe193
import SqPack.T5.Cell19.CutGe194
import SqPack.T5.Cell19.CutGe195
import SqPack.T5.Cell19.CutGe196
import SqPack.T5.Cell19.CutGe197
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with xr := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaaa : Panel := {r2aaabbaa with yr := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def hg2aaabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaaa : SqPack.T5.Cell19.CutGe.S70be75addb0fd180.fees.valid (1/65536) (1/32768) r2aaabbaaa = true := by rw [panel_eq (a := r2aaabbaaa) (b := SqPack.T5.Cell19.CutGe.S70be75addb0fd180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70be75addb0fd180.valid
theorem cents2aaabbaaa : SqPack.T5.Cell19.CutGe.S70be75addb0fd180.fees.pass 35 24 (select hg2aaabbaaa hw) (select vg2aaabbaaa vw) = true := by decide +kernel
theorem g2aaabbaaa : At table 35 24 (1/65536) (1/32768) r2aaabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaaa hg2aaabbaaa vg2aaabbaaa cents2aaabbaaa
noncomputable def r2aaabbaab : Panel := {r2aaabbaa with yl := r2aaabbaa.yl.mid r2aaabbaa.yr}
noncomputable def r2aaabbaaba : Panel := {r2aaabbaab with xr := r2aaabbaab.xl.mid r2aaabbaab.xr}
noncomputable def r2aaabbaabaa : Panel := {r2aaabbaaba with yr := r2aaabbaaba.yl.mid r2aaabbaaba.yr}
noncomputable def hg2aaabbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaabbaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabaa : SqPack.T5.Cell19.CutGe.Sea74e895757225bd.fees.valid (1/65536) (1/32768) r2aaabbaabaa = true := by rw [panel_eq (a := r2aaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sea74e895757225bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea74e895757225bd.valid
theorem cents2aaabbaabaa : SqPack.T5.Cell19.CutGe.Sea74e895757225bd.fees.pass 35 24 (select hg2aaabbaabaa hw) (select vg2aaabbaabaa vw) = true := by decide +kernel
theorem g2aaabbaabaa : At table 35 24 (1/65536) (1/32768) r2aaabbaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabaa hg2aaabbaabaa vg2aaabbaabaa cents2aaabbaabaa
noncomputable def r2aaabbaabab : Panel := {r2aaabbaaba with yl := r2aaabbaaba.yl.mid r2aaabbaaba.yr}
noncomputable def hg2aaabbaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabab : SqPack.T5.Cell19.CutGe.Sf547143544bd4e00.fees.valid (1/65536) (1/32768) r2aaabbaabab = true := by rw [panel_eq (a := r2aaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sf547143544bd4e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf547143544bd4e00.valid
theorem cents2aaabbaabab : SqPack.T5.Cell19.CutGe.Sf547143544bd4e00.fees.pass 35 24 (select hg2aaabbaabab hw) (select vg2aaabbaabab vw) = true := by decide +kernel
theorem g2aaabbaabab : At table 35 24 (1/65536) (1/32768) r2aaabbaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabab hg2aaabbaabab vg2aaabbaabab cents2aaabbaabab
theorem g2aaabbaaba : At table 35 24 (1/65536) (1/32768) r2aaabbaaba := cutY (region := r2aaabbaaba) g2aaabbaabaa g2aaabbaabab
noncomputable def r2aaabbaabb : Panel := {r2aaabbaab with xl := r2aaabbaab.xl.mid r2aaabbaab.xr}
noncomputable def r2aaabbaabba : Panel := {r2aaabbaabb with yr := r2aaabbaabb.yl.mid r2aaabbaabb.yr}
noncomputable def hg2aaabbaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaabbaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabba : SqPack.T5.Cell19.CutGe.Sc08cbc86c48b87e6.fees.valid (1/65536) (1/32768) r2aaabbaabba = true := by rw [panel_eq (a := r2aaabbaabba) (b := SqPack.T5.Cell19.CutGe.Sc08cbc86c48b87e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc08cbc86c48b87e6.valid
theorem cents2aaabbaabba : SqPack.T5.Cell19.CutGe.Sc08cbc86c48b87e6.fees.pass 35 24 (select hg2aaabbaabba hw) (select vg2aaabbaabba vw) = true := by decide +kernel
theorem g2aaabbaabba : At table 35 24 (1/65536) (1/32768) r2aaabbaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabba hg2aaabbaabba vg2aaabbaabba cents2aaabbaabba
noncomputable def r2aaabbaabbb : Panel := {r2aaabbaabb with yl := r2aaabbaabb.yl.mid r2aaabbaabb.yr}
noncomputable def hg2aaabbaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbaabbb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaabbb : SqPack.T5.Cell19.CutGe.S5bded6d2b1c3e099.fees.valid (1/65536) (1/32768) r2aaabbaabbb = true := by rw [panel_eq (a := r2aaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S5bded6d2b1c3e099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bded6d2b1c3e099.valid
theorem cents2aaabbaabbb : SqPack.T5.Cell19.CutGe.S5bded6d2b1c3e099.fees.pass 35 24 (select hg2aaabbaabbb hw) (select vg2aaabbaabbb vw) = true := by decide +kernel
theorem g2aaabbaabbb : At table 35 24 (1/65536) (1/32768) r2aaabbaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaabbb hg2aaabbaabbb vg2aaabbaabbb cents2aaabbaabbb
theorem g2aaabbaabb : At table 35 24 (1/65536) (1/32768) r2aaabbaabb := cutY (region := r2aaabbaabb) g2aaabbaabba g2aaabbaabbb
theorem g2aaabbaab : At table 35 24 (1/65536) (1/32768) r2aaabbaab := cutX (region := r2aaabbaab) g2aaabbaaba g2aaabbaabb
theorem g2aaabbaa : At table 35 24 (1/65536) (1/32768) r2aaabbaa := cutY (region := r2aaabbaa) g2aaabbaaa g2aaabbaab
noncomputable def r2aaabbab : Panel := {r2aaabba with xl := r2aaabba.xl.mid r2aaabba.xr}
noncomputable def r2aaabbaba : Panel := {r2aaabbab with yr := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def hg2aaabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaabbaba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbaba : SqPack.T5.Cell19.CutGe.Seb67c6e899a46968.fees.valid (1/65536) (1/32768) r2aaabbaba = true := by rw [panel_eq (a := r2aaabbaba) (b := SqPack.T5.Cell19.CutGe.Seb67c6e899a46968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb67c6e899a46968.valid
theorem cents2aaabbaba : SqPack.T5.Cell19.CutGe.Seb67c6e899a46968.fees.pass 35 24 (select hg2aaabbaba hw) (select vg2aaabbaba vw) = true := by decide +kernel
theorem g2aaabbaba : At table 35 24 (1/65536) (1/32768) r2aaabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaba hg2aaabbaba vg2aaabbaba cents2aaabbaba
noncomputable def r2aaabbabb : Panel := {r2aaabbab with yl := r2aaabbab.yl.mid r2aaabbab.yr}
noncomputable def r2aaabbabba : Panel := {r2aaabbabb with xr := r2aaabbabb.xl.mid r2aaabbabb.xr}
noncomputable def r2aaabbabbaa : Panel := {r2aaabbabba with yr := r2aaabbabba.yl.mid r2aaabbabba.yr}
noncomputable def hg2aaabbabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaabbabbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbaa : SqPack.T5.Cell19.CutGe.S80c507d867682481.fees.valid (1/65536) (1/32768) r2aaabbabbaa = true := by rw [panel_eq (a := r2aaabbabbaa) (b := SqPack.T5.Cell19.CutGe.S80c507d867682481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80c507d867682481.valid
theorem cents2aaabbabbaa : SqPack.T5.Cell19.CutGe.S80c507d867682481.fees.pass 35 24 (select hg2aaabbabbaa hw) (select vg2aaabbabbaa vw) = true := by decide +kernel
theorem g2aaabbabbaa : At table 35 24 (1/65536) (1/32768) r2aaabbabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbaa hg2aaabbabbaa vg2aaabbabbaa cents2aaabbabbaa
noncomputable def r2aaabbabbab : Panel := {r2aaabbabba with yl := r2aaabbabba.yl.mid r2aaabbabba.yr}
noncomputable def hg2aaabbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbabbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbab : SqPack.T5.Cell19.CutGe.S03bda39a195c39d0.fees.valid (1/65536) (1/32768) r2aaabbabbab = true := by rw [panel_eq (a := r2aaabbabbab) (b := SqPack.T5.Cell19.CutGe.S03bda39a195c39d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03bda39a195c39d0.valid
theorem cents2aaabbabbab : SqPack.T5.Cell19.CutGe.S03bda39a195c39d0.fees.pass 35 24 (select hg2aaabbabbab hw) (select vg2aaabbabbab vw) = true := by decide +kernel
theorem g2aaabbabbab : At table 35 24 (1/65536) (1/32768) r2aaabbabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbab hg2aaabbabbab vg2aaabbabbab cents2aaabbabbab
theorem g2aaabbabba : At table 35 24 (1/65536) (1/32768) r2aaabbabba := cutY (region := r2aaabbabba) g2aaabbabbaa g2aaabbabbab
noncomputable def r2aaabbabbb : Panel := {r2aaabbabb with xl := r2aaabbabb.xl.mid r2aaabbabb.xr}
noncomputable def r2aaabbabbba : Panel := {r2aaabbabbb with yr := r2aaabbabbb.yl.mid r2aaabbabbb.yr}
noncomputable def hg2aaabbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaabbabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbba : SqPack.T5.Cell19.CutGe.S307aa93f8458f240.fees.valid (1/65536) (1/32768) r2aaabbabbba = true := by rw [panel_eq (a := r2aaabbabbba) (b := SqPack.T5.Cell19.CutGe.S307aa93f8458f240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S307aa93f8458f240.valid
theorem cents2aaabbabbba : SqPack.T5.Cell19.CutGe.S307aa93f8458f240.fees.pass 35 24 (select hg2aaabbabbba hw) (select vg2aaabbabbba vw) = true := by decide +kernel
theorem g2aaabbabbba : At table 35 24 (1/65536) (1/32768) r2aaabbabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbba hg2aaabbabbba vg2aaabbabbba cents2aaabbabbba
noncomputable def r2aaabbabbbb : Panel := {r2aaabbabbb with yl := r2aaabbabbb.yl.mid r2aaabbabbb.yr}
noncomputable def hg2aaabbabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbabbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbabbbb : SqPack.T5.Cell19.CutGe.Scc0ae37431fbe450.fees.valid (1/65536) (1/32768) r2aaabbabbbb = true := by rw [panel_eq (a := r2aaabbabbbb) (b := SqPack.T5.Cell19.CutGe.Scc0ae37431fbe450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc0ae37431fbe450.valid
theorem cents2aaabbabbbb : SqPack.T5.Cell19.CutGe.Scc0ae37431fbe450.fees.pass 35 24 (select hg2aaabbabbbb hw) (select vg2aaabbabbbb vw) = true := by decide +kernel
theorem g2aaabbabbbb : At table 35 24 (1/65536) (1/32768) r2aaabbabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbabbbb hg2aaabbabbbb vg2aaabbabbbb cents2aaabbabbbb
theorem g2aaabbabbb : At table 35 24 (1/65536) (1/32768) r2aaabbabbb := cutY (region := r2aaabbabbb) g2aaabbabbba g2aaabbabbbb
theorem g2aaabbabb : At table 35 24 (1/65536) (1/32768) r2aaabbabb := cutX (region := r2aaabbabb) g2aaabbabba g2aaabbabbb
theorem g2aaabbab : At table 35 24 (1/65536) (1/32768) r2aaabbab := cutY (region := r2aaabbab) g2aaabbaba g2aaabbabb
theorem g2aaabba : At table 35 24 (1/65536) (1/32768) r2aaabba := cutX (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with xr := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with yr := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with xr := r2aaabbbaa.xl.mid r2aaabbbaa.xr}
noncomputable def r2aaabbbaaaa : Panel := {r2aaabbbaaa with yr := r2aaabbbaaa.yl.mid r2aaabbbaaa.yr}
noncomputable def hg2aaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb11a2263dd9c6573.fees.valid (1/65536) (1/32768) r2aaabbbaaaa = true := by rw [panel_eq (a := r2aaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sb11a2263dd9c6573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb11a2263dd9c6573.valid
theorem cents2aaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb11a2263dd9c6573.fees.pass 35 24 (select hg2aaabbbaaaa hw) (select vg2aaabbbaaaa vw) = true := by decide +kernel
theorem g2aaabbbaaaa : At table 35 24 (1/65536) (1/32768) r2aaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaa hg2aaabbbaaaa vg2aaabbbaaaa cents2aaabbbaaaa
noncomputable def r2aaabbbaaab : Panel := {r2aaabbbaaa with yl := r2aaabbbaaa.yl.mid r2aaabbbaaa.yr}
noncomputable def hg2aaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaab : SqPack.T5.Cell19.CutGe.S670a41f99f42b1c4.fees.valid (1/65536) (1/32768) r2aaabbbaaab = true := by rw [panel_eq (a := r2aaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S670a41f99f42b1c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S670a41f99f42b1c4.valid
theorem cents2aaabbbaaab : SqPack.T5.Cell19.CutGe.S670a41f99f42b1c4.fees.pass 35 24 (select hg2aaabbbaaab hw) (select vg2aaabbbaaab vw) = true := by decide +kernel
theorem g2aaabbbaaab : At table 35 24 (1/65536) (1/32768) r2aaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaab hg2aaabbbaaab vg2aaabbbaaab cents2aaabbbaaab
theorem g2aaabbbaaa : At table 35 24 (1/65536) (1/32768) r2aaabbbaaa := cutY (region := r2aaabbbaaa) g2aaabbbaaaa g2aaabbbaaab
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with xl := r2aaabbbaa.xl.mid r2aaabbbaa.xr}
noncomputable def r2aaabbbaaba : Panel := {r2aaabbbaab with yr := r2aaabbbaab.yl.mid r2aaabbbaab.yr}
noncomputable def hg2aaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaba : SqPack.T5.Cell19.CutGe.S96c28b135c15db66.fees.valid (1/65536) (1/32768) r2aaabbbaaba = true := by rw [panel_eq (a := r2aaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S96c28b135c15db66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96c28b135c15db66.valid
theorem cents2aaabbbaaba : SqPack.T5.Cell19.CutGe.S96c28b135c15db66.fees.pass 35 24 (select hg2aaabbbaaba hw) (select vg2aaabbbaaba vw) = true := by decide +kernel
theorem g2aaabbbaaba : At table 35 24 (1/65536) (1/32768) r2aaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaba hg2aaabbbaaba vg2aaabbbaaba cents2aaabbbaaba
noncomputable def r2aaabbbaabb : Panel := {r2aaabbbaab with yl := r2aaabbbaab.yl.mid r2aaabbbaab.yr}
noncomputable def hg2aaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaabb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaabb : SqPack.T5.Cell19.CutGe.S164029f7dd710394.fees.valid (1/65536) (1/32768) r2aaabbbaabb = true := by rw [panel_eq (a := r2aaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S164029f7dd710394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S164029f7dd710394.valid
theorem cents2aaabbbaabb : SqPack.T5.Cell19.CutGe.S164029f7dd710394.fees.pass 35 24 (select hg2aaabbbaabb hw) (select vg2aaabbbaabb vw) = true := by decide +kernel
theorem g2aaabbbaabb : At table 35 24 (1/65536) (1/32768) r2aaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaabb hg2aaabbbaabb vg2aaabbbaabb cents2aaabbbaabb
theorem g2aaabbbaab : At table 35 24 (1/65536) (1/32768) r2aaabbbaab := cutY (region := r2aaabbbaab) g2aaabbbaaba g2aaabbbaabb
theorem g2aaabbbaa : At table 35 24 (1/65536) (1/32768) r2aaabbbaa := cutX (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with yl := r2aaabbba.yl.mid r2aaabbba.yr}
noncomputable def hg2aaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbab : SqPack.T5.Cell19.CutGe.Sdd3143a048c16100.fees.valid (1/65536) (1/32768) r2aaabbbab = true := by rw [panel_eq (a := r2aaabbbab) (b := SqPack.T5.Cell19.CutGe.Sdd3143a048c16100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd3143a048c16100.valid
theorem cents2aaabbbab : SqPack.T5.Cell19.CutGe.Sdd3143a048c16100.fees.pass 35 24 (select hg2aaabbbab hw) (select vg2aaabbbab vw) = true := by decide +kernel
theorem g2aaabbbab : At table 35 24 (1/65536) (1/32768) r2aaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbab hg2aaabbbab vg2aaabbbab cents2aaabbbab
theorem g2aaabbba : At table 35 24 (1/65536) (1/32768) r2aaabbba := cutY (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with xl := r2aaabbb.xl.mid r2aaabbb.xr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with yr := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with xr := r2aaabbbba.xl.mid r2aaabbbba.xr}
noncomputable def r2aaabbbbaaa : Panel := {r2aaabbbbaa with yr := r2aaabbbbaa.yl.mid r2aaabbbbaa.yr}
noncomputable def r2aaabbbbaaaa : Panel := {r2aaabbbbaaa with xr := r2aaabbbbaaa.xl.mid r2aaabbbbaaa.xr}
noncomputable def r2aaabbbbaaaaa : Panel := {r2aaabbbbaaaa with yr := r2aaabbbbaaaa.yl.mid r2aaabbbbaaaa.yr}
noncomputable def hg2aaabbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaaa : SqPack.T5.Cell19.CutGe.S994ad0b7ae2dce2d.fees.valid (1/65536) (1/32768) r2aaabbbbaaaaa = true := by rw [panel_eq (a := r2aaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S994ad0b7ae2dce2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S994ad0b7ae2dce2d.valid
theorem cents2aaabbbbaaaaa : SqPack.T5.Cell19.CutGe.S994ad0b7ae2dce2d.fees.pass 35 24 (select hg2aaabbbbaaaaa hw) (select vg2aaabbbbaaaaa vw) = true := by decide +kernel
theorem g2aaabbbbaaaaa : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaaa hg2aaabbbbaaaaa vg2aaabbbbaaaaa cents2aaabbbbaaaaa
noncomputable def r2aaabbbbaaaab : Panel := {r2aaabbbbaaaa with yl := r2aaabbbbaaaa.yl.mid r2aaabbbbaaaa.yr}
noncomputable def r2aaabbbbaaaaba : Panel := {r2aaabbbbaaaab with xr := r2aaabbbbaaaab.xl.mid r2aaabbbbaaaab.xr}
noncomputable def r2aaabbbbaaaabaa : Panel := {r2aaabbbbaaaaba with yr := r2aaabbbbaaaaba.yl.mid r2aaabbbbaaaaba.yr}
noncomputable def hg2aaabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaabaa : SqPack.T5.Cell19.CutGe.S24140321469d65e2.fees.valid (1/65536) (1/32768) r2aaabbbbaaaabaa = true := by rw [panel_eq (a := r2aaabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S24140321469d65e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24140321469d65e2.valid
theorem cents2aaabbbbaaaabaa : SqPack.T5.Cell19.CutGe.S24140321469d65e2.fees.pass 35 24 (select hg2aaabbbbaaaabaa hw) (select vg2aaabbbbaaaabaa vw) = true := by decide +kernel
theorem g2aaabbbbaaaabaa : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaabaa hg2aaabbbbaaaabaa vg2aaabbbbaaaabaa cents2aaabbbbaaaabaa
noncomputable def r2aaabbbbaaaabab : Panel := {r2aaabbbbaaaaba with yl := r2aaabbbbaaaaba.yl.mid r2aaabbbbaaaaba.yr}
noncomputable def hg2aaabbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaabab : SqPack.T5.Cell19.CutGe.Sf92d25ad29cbc435.fees.valid (1/65536) (1/32768) r2aaabbbbaaaabab = true := by rw [panel_eq (a := r2aaabbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf92d25ad29cbc435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf92d25ad29cbc435.valid
theorem cents2aaabbbbaaaabab : SqPack.T5.Cell19.CutGe.Sf92d25ad29cbc435.fees.pass 35 24 (select hg2aaabbbbaaaabab hw) (select vg2aaabbbbaaaabab vw) = true := by decide +kernel
theorem g2aaabbbbaaaabab : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaabab hg2aaabbbbaaaabab vg2aaabbbbaaaabab cents2aaabbbbaaaabab
theorem g2aaabbbbaaaaba : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaaaba := cutY (region := r2aaabbbbaaaaba) g2aaabbbbaaaabaa g2aaabbbbaaaabab
noncomputable def r2aaabbbbaaaabb : Panel := {r2aaabbbbaaaab with xl := r2aaabbbbaaaab.xl.mid r2aaabbbbaaaab.xr}
noncomputable def r2aaabbbbaaaabba : Panel := {r2aaabbbbaaaabb with yr := r2aaabbbbaaaabb.yl.mid r2aaabbbbaaaabb.yr}
noncomputable def hg2aaabbbbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaabba : SqPack.T5.Cell19.CutGe.S92cd0ff46cadc8b5.fees.valid (1/65536) (1/32768) r2aaabbbbaaaabba = true := by rw [panel_eq (a := r2aaabbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S92cd0ff46cadc8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92cd0ff46cadc8b5.valid
theorem cents2aaabbbbaaaabba : SqPack.T5.Cell19.CutGe.S92cd0ff46cadc8b5.fees.pass 35 24 (select hg2aaabbbbaaaabba hw) (select vg2aaabbbbaaaabba vw) = true := by decide +kernel
theorem g2aaabbbbaaaabba : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaabba hg2aaabbbbaaaabba vg2aaabbbbaaaabba cents2aaabbbbaaaabba
noncomputable def r2aaabbbbaaaabbb : Panel := {r2aaabbbbaaaabb with yl := r2aaabbbbaaaabb.yl.mid r2aaabbbbaaaabb.yr}
noncomputable def hg2aaabbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S2922b4c018e3dca1.fees.valid (1/65536) (1/32768) r2aaabbbbaaaabbb = true := by rw [panel_eq (a := r2aaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S2922b4c018e3dca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2922b4c018e3dca1.valid
theorem cents2aaabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S2922b4c018e3dca1.fees.pass 35 24 (select hg2aaabbbbaaaabbb hw) (select vg2aaabbbbaaaabbb vw) = true := by decide +kernel
theorem g2aaabbbbaaaabbb : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaabbb hg2aaabbbbaaaabbb vg2aaabbbbaaaabbb cents2aaabbbbaaaabbb
theorem g2aaabbbbaaaabb : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaaabb := cutY (region := r2aaabbbbaaaabb) g2aaabbbbaaaabba g2aaabbbbaaaabbb
theorem g2aaabbbbaaaab : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaaab := cutX (region := r2aaabbbbaaaab) g2aaabbbbaaaaba g2aaabbbbaaaabb
theorem g2aaabbbbaaaa : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaaa := cutY (region := r2aaabbbbaaaa) g2aaabbbbaaaaa g2aaabbbbaaaab
noncomputable def r2aaabbbbaaab : Panel := {r2aaabbbbaaa with xl := r2aaabbbbaaa.xl.mid r2aaabbbbaaa.xr}
noncomputable def r2aaabbbbaaaba : Panel := {r2aaabbbbaaab with yr := r2aaabbbbaaab.yl.mid r2aaabbbbaaab.yr}
noncomputable def hg2aaabbbbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaaba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaba : SqPack.T5.Cell19.CutGe.Sa63b2a07c0819b99.fees.valid (1/65536) (1/32768) r2aaabbbbaaaba = true := by rw [panel_eq (a := r2aaabbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sa63b2a07c0819b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa63b2a07c0819b99.valid
theorem cents2aaabbbbaaaba : SqPack.T5.Cell19.CutGe.Sa63b2a07c0819b99.fees.pass 35 24 (select hg2aaabbbbaaaba hw) (select vg2aaabbbbaaaba vw) = true := by decide +kernel
theorem g2aaabbbbaaaba : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaba hg2aaabbbbaaaba vg2aaabbbbaaaba cents2aaabbbbaaaba
noncomputable def r2aaabbbbaaabb : Panel := {r2aaabbbbaaab with yl := r2aaabbbbaaab.yl.mid r2aaabbbbaaab.yr}
noncomputable def r2aaabbbbaaabba : Panel := {r2aaabbbbaaabb with xr := r2aaabbbbaaabb.xl.mid r2aaabbbbaaabb.xr}
noncomputable def r2aaabbbbaaabbaa : Panel := {r2aaabbbbaaabba with yr := r2aaabbbbaaabba.yl.mid r2aaabbbbaaabba.yr}
noncomputable def hg2aaabbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S12c777a2125c6b6b.fees.valid (1/65536) (1/32768) r2aaabbbbaaabbaa = true := by rw [panel_eq (a := r2aaabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S12c777a2125c6b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12c777a2125c6b6b.valid
theorem cents2aaabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S12c777a2125c6b6b.fees.pass 35 24 (select hg2aaabbbbaaabbaa hw) (select vg2aaabbbbaaabbaa vw) = true := by decide +kernel
theorem g2aaabbbbaaabbaa : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaabbaa hg2aaabbbbaaabbaa vg2aaabbbbaaabbaa cents2aaabbbbaaabbaa
noncomputable def r2aaabbbbaaabbab : Panel := {r2aaabbbbaaabba with yl := r2aaabbbbaaabba.yl.mid r2aaabbbbaaabba.yr}
noncomputable def hg2aaabbbbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaabbab : SqPack.T5.Cell19.CutGe.S33c30364d3ffd633.fees.valid (1/65536) (1/32768) r2aaabbbbaaabbab = true := by rw [panel_eq (a := r2aaabbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S33c30364d3ffd633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33c30364d3ffd633.valid
theorem cents2aaabbbbaaabbab : SqPack.T5.Cell19.CutGe.S33c30364d3ffd633.fees.pass 35 24 (select hg2aaabbbbaaabbab hw) (select vg2aaabbbbaaabbab vw) = true := by decide +kernel
theorem g2aaabbbbaaabbab : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaabbab hg2aaabbbbaaabbab vg2aaabbbbaaabbab cents2aaabbbbaaabbab
theorem g2aaabbbbaaabba : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaabba := cutY (region := r2aaabbbbaaabba) g2aaabbbbaaabbaa g2aaabbbbaaabbab
noncomputable def r2aaabbbbaaabbb : Panel := {r2aaabbbbaaabb with xl := r2aaabbbbaaabb.xl.mid r2aaabbbbaaabb.xr}
noncomputable def r2aaabbbbaaabbba : Panel := {r2aaabbbbaaabbb with yr := r2aaabbbbaaabbb.yl.mid r2aaabbbbaaabbb.yr}
noncomputable def hg2aaabbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaabbba : SqPack.T5.Cell19.CutGe.S8285440e235be495.fees.valid (1/65536) (1/32768) r2aaabbbbaaabbba = true := by rw [panel_eq (a := r2aaabbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S8285440e235be495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8285440e235be495.valid
theorem cents2aaabbbbaaabbba : SqPack.T5.Cell19.CutGe.S8285440e235be495.fees.pass 35 24 (select hg2aaabbbbaaabbba hw) (select vg2aaabbbbaaabbba vw) = true := by decide +kernel
theorem g2aaabbbbaaabbba : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaabbba hg2aaabbbbaaabbba vg2aaabbbbaaabbba cents2aaabbbbaaabbba
noncomputable def r2aaabbbbaaabbbb : Panel := {r2aaabbbbaaabbb with yl := r2aaabbbbaaabbb.yl.mid r2aaabbbbaaabbb.yr}
noncomputable def hg2aaabbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sfd991d9c895bc1a8.fees.valid (1/65536) (1/32768) r2aaabbbbaaabbbb = true := by rw [panel_eq (a := r2aaabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sfd991d9c895bc1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd991d9c895bc1a8.valid
theorem cents2aaabbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sfd991d9c895bc1a8.fees.pass 35 24 (select hg2aaabbbbaaabbbb hw) (select vg2aaabbbbaaabbbb vw) = true := by decide +kernel
theorem g2aaabbbbaaabbbb : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaabbbb hg2aaabbbbaaabbbb vg2aaabbbbaaabbbb cents2aaabbbbaaabbbb
theorem g2aaabbbbaaabbb : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaabbb := cutY (region := r2aaabbbbaaabbb) g2aaabbbbaaabbba g2aaabbbbaaabbbb
theorem g2aaabbbbaaabb : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaabb := cutX (region := r2aaabbbbaaabb) g2aaabbbbaaabba g2aaabbbbaaabbb
theorem g2aaabbbbaaab : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaab := cutY (region := r2aaabbbbaaab) g2aaabbbbaaaba g2aaabbbbaaabb
theorem g2aaabbbbaaa : At table 35 24 (1/65536) (1/32768) r2aaabbbbaaa := cutX (region := r2aaabbbbaaa) g2aaabbbbaaaa g2aaabbbbaaab
noncomputable def r2aaabbbbaab : Panel := {r2aaabbbbaa with yl := r2aaabbbbaa.yl.mid r2aaabbbbaa.yr}
noncomputable def hg2aaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaab : SqPack.T5.Cell19.CutGe.Sbee7e470025dfcec.fees.valid (1/65536) (1/32768) r2aaabbbbaab = true := by rw [panel_eq (a := r2aaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sbee7e470025dfcec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbee7e470025dfcec.valid
theorem cents2aaabbbbaab : SqPack.T5.Cell19.CutGe.Sbee7e470025dfcec.fees.pass 35 24 (select hg2aaabbbbaab hw) (select vg2aaabbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbaab : At table 35 24 (1/65536) (1/32768) r2aaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaab hg2aaabbbbaab vg2aaabbbbaab cents2aaabbbbaab
theorem g2aaabbbbaa : At table 35 24 (1/65536) (1/32768) r2aaabbbbaa := cutY (region := r2aaabbbbaa) g2aaabbbbaaa g2aaabbbbaab
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with xl := r2aaabbbba.xl.mid r2aaabbbba.xr}
noncomputable def r2aaabbbbaba : Panel := {r2aaabbbbab with yr := r2aaabbbbab.yl.mid r2aaabbbbab.yr}
noncomputable def r2aaabbbbabaa : Panel := {r2aaabbbbaba with xr := r2aaabbbbaba.xl.mid r2aaabbbbaba.xr}
noncomputable def r2aaabbbbabaaa : Panel := {r2aaabbbbabaa with yr := r2aaabbbbabaa.yl.mid r2aaabbbbabaa.yr}
noncomputable def hg2aaabbbbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbbbabaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbabaaa : SqPack.T5.Cell19.CutGe.Sf77e2f8fe07d87e7.fees.valid (1/65536) (1/32768) r2aaabbbbabaaa = true := by rw [panel_eq (a := r2aaabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sf77e2f8fe07d87e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf77e2f8fe07d87e7.valid
theorem cents2aaabbbbabaaa : SqPack.T5.Cell19.CutGe.Sf77e2f8fe07d87e7.fees.pass 35 24 (select hg2aaabbbbabaaa hw) (select vg2aaabbbbabaaa vw) = true := by decide +kernel
theorem g2aaabbbbabaaa : At table 35 24 (1/65536) (1/32768) r2aaabbbbabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabaaa hg2aaabbbbabaaa vg2aaabbbbabaaa cents2aaabbbbabaaa
noncomputable def r2aaabbbbabaab : Panel := {r2aaabbbbabaa with yl := r2aaabbbbabaa.yl.mid r2aaabbbbabaa.yr}
noncomputable def r2aaabbbbabaaba : Panel := {r2aaabbbbabaab with xr := r2aaabbbbabaab.xl.mid r2aaabbbbabaab.xr}
noncomputable def r2aaabbbbabaabaa : Panel := {r2aaabbbbabaaba with yr := r2aaabbbbabaaba.yl.mid r2aaabbbbabaaba.yr}
noncomputable def hg2aaabbbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbbbabaabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbabaabaa : SqPack.T5.Cell19.CutGe.S4d76d0ce2703ae2c.fees.valid (1/65536) (1/32768) r2aaabbbbabaabaa = true := by rw [panel_eq (a := r2aaabbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S4d76d0ce2703ae2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d76d0ce2703ae2c.valid
theorem cents2aaabbbbabaabaa : SqPack.T5.Cell19.CutGe.S4d76d0ce2703ae2c.fees.pass 35 24 (select hg2aaabbbbabaabaa hw) (select vg2aaabbbbabaabaa vw) = true := by decide +kernel
theorem g2aaabbbbabaabaa : At table 35 24 (1/65536) (1/32768) r2aaabbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabaabaa hg2aaabbbbabaabaa vg2aaabbbbabaabaa cents2aaabbbbabaabaa
noncomputable def r2aaabbbbabaabab : Panel := {r2aaabbbbabaaba with yl := r2aaabbbbabaaba.yl.mid r2aaabbbbabaaba.yr}
noncomputable def hg2aaabbbbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbbbabaabab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbabaabab : SqPack.T5.Cell19.CutGe.S7495ab7cef6007c4.fees.valid (1/65536) (1/32768) r2aaabbbbabaabab = true := by rw [panel_eq (a := r2aaabbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S7495ab7cef6007c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7495ab7cef6007c4.valid
theorem cents2aaabbbbabaabab : SqPack.T5.Cell19.CutGe.S7495ab7cef6007c4.fees.pass 35 24 (select hg2aaabbbbabaabab hw) (select vg2aaabbbbabaabab vw) = true := by decide +kernel
theorem g2aaabbbbabaabab : At table 35 24 (1/65536) (1/32768) r2aaabbbbabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabaabab hg2aaabbbbabaabab vg2aaabbbbabaabab cents2aaabbbbabaabab
theorem g2aaabbbbabaaba : At table 35 24 (1/65536) (1/32768) r2aaabbbbabaaba := cutY (region := r2aaabbbbabaaba) g2aaabbbbabaabaa g2aaabbbbabaabab
noncomputable def r2aaabbbbabaabb : Panel := {r2aaabbbbabaab with xl := r2aaabbbbabaab.xl.mid r2aaabbbbabaab.xr}
noncomputable def r2aaabbbbabaabba : Panel := {r2aaabbbbabaabb with yr := r2aaabbbbabaabb.yl.mid r2aaabbbbabaabb.yr}
noncomputable def hg2aaabbbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbbbabaabba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbabaabba : SqPack.T5.Cell19.CutGe.S16531ab9e7a29659.fees.valid (1/65536) (1/32768) r2aaabbbbabaabba = true := by rw [panel_eq (a := r2aaabbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S16531ab9e7a29659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16531ab9e7a29659.valid
theorem cents2aaabbbbabaabba : SqPack.T5.Cell19.CutGe.S16531ab9e7a29659.fees.pass 35 24 (select hg2aaabbbbabaabba hw) (select vg2aaabbbbabaabba vw) = true := by decide +kernel
theorem g2aaabbbbabaabba : At table 35 24 (1/65536) (1/32768) r2aaabbbbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabaabba hg2aaabbbbabaabba vg2aaabbbbabaabba cents2aaabbbbabaabba
noncomputable def r2aaabbbbabaabbb : Panel := {r2aaabbbbabaabb with yl := r2aaabbbbabaabb.yl.mid r2aaabbbbabaabb.yr}
noncomputable def hg2aaabbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbbbabaabbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbabaabbb : SqPack.T5.Cell19.CutGe.S0f7193723ccb99b3.fees.valid (1/65536) (1/32768) r2aaabbbbabaabbb = true := by rw [panel_eq (a := r2aaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S0f7193723ccb99b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f7193723ccb99b3.valid
theorem cents2aaabbbbabaabbb : SqPack.T5.Cell19.CutGe.S0f7193723ccb99b3.fees.pass 35 24 (select hg2aaabbbbabaabbb hw) (select vg2aaabbbbabaabbb vw) = true := by decide +kernel
theorem g2aaabbbbabaabbb : At table 35 24 (1/65536) (1/32768) r2aaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabaabbb hg2aaabbbbabaabbb vg2aaabbbbabaabbb cents2aaabbbbabaabbb
theorem g2aaabbbbabaabb : At table 35 24 (1/65536) (1/32768) r2aaabbbbabaabb := cutY (region := r2aaabbbbabaabb) g2aaabbbbabaabba g2aaabbbbabaabbb
theorem g2aaabbbbabaab : At table 35 24 (1/65536) (1/32768) r2aaabbbbabaab := cutX (region := r2aaabbbbabaab) g2aaabbbbabaaba g2aaabbbbabaabb
theorem g2aaabbbbabaa : At table 35 24 (1/65536) (1/32768) r2aaabbbbabaa := cutY (region := r2aaabbbbabaa) g2aaabbbbabaaa g2aaabbbbabaab
noncomputable def r2aaabbbbabab : Panel := {r2aaabbbbaba with xl := r2aaabbbbaba.xl.mid r2aaabbbbaba.xr}
noncomputable def r2aaabbbbababa : Panel := {r2aaabbbbabab with yr := r2aaabbbbabab.yl.mid r2aaabbbbabab.yr}
noncomputable def hg2aaabbbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbababa : SqPack.T5.Cell19.CutGe.Saddd4a4410d110bd.fees.valid (1/65536) (1/32768) r2aaabbbbababa = true := by rw [panel_eq (a := r2aaabbbbababa) (b := SqPack.T5.Cell19.CutGe.Saddd4a4410d110bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saddd4a4410d110bd.valid
theorem cents2aaabbbbababa : SqPack.T5.Cell19.CutGe.Saddd4a4410d110bd.fees.pass 35 24 (select hg2aaabbbbababa hw) (select vg2aaabbbbababa vw) = true := by decide +kernel
theorem g2aaabbbbababa : At table 35 24 (1/65536) (1/32768) r2aaabbbbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbababa hg2aaabbbbababa vg2aaabbbbababa cents2aaabbbbababa
noncomputable def r2aaabbbbababb : Panel := {r2aaabbbbabab with yl := r2aaabbbbabab.yl.mid r2aaabbbbabab.yr}
noncomputable def r2aaabbbbababba : Panel := {r2aaabbbbababb with xr := r2aaabbbbababb.xl.mid r2aaabbbbababb.xr}
noncomputable def r2aaabbbbababbaa : Panel := {r2aaabbbbababba with yr := r2aaabbbbababba.yl.mid r2aaabbbbababba.yr}
noncomputable def hg2aaabbbbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbababbaa : SqPack.T5.Cell19.CutGe.S1e1837bb0872c581.fees.valid (1/65536) (1/32768) r2aaabbbbababbaa = true := by rw [panel_eq (a := r2aaabbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S1e1837bb0872c581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e1837bb0872c581.valid
theorem cents2aaabbbbababbaa : SqPack.T5.Cell19.CutGe.S1e1837bb0872c581.fees.pass 35 24 (select hg2aaabbbbababbaa hw) (select vg2aaabbbbababbaa vw) = true := by decide +kernel
theorem g2aaabbbbababbaa : At table 35 24 (1/65536) (1/32768) r2aaabbbbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbababbaa hg2aaabbbbababbaa vg2aaabbbbababbaa cents2aaabbbbababbaa
noncomputable def r2aaabbbbababbab : Panel := {r2aaabbbbababba with yl := r2aaabbbbababba.yl.mid r2aaabbbbababba.yr}
noncomputable def hg2aaabbbbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbbbababbab : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbababbab : SqPack.T5.Cell19.CutGe.S45373abfde3c8c7b.fees.valid (1/65536) (1/32768) r2aaabbbbababbab = true := by rw [panel_eq (a := r2aaabbbbababbab) (b := SqPack.T5.Cell19.CutGe.S45373abfde3c8c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45373abfde3c8c7b.valid
theorem cents2aaabbbbababbab : SqPack.T5.Cell19.CutGe.S45373abfde3c8c7b.fees.pass 35 24 (select hg2aaabbbbababbab hw) (select vg2aaabbbbababbab vw) = true := by decide +kernel
theorem g2aaabbbbababbab : At table 35 24 (1/65536) (1/32768) r2aaabbbbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbababbab hg2aaabbbbababbab vg2aaabbbbababbab cents2aaabbbbababbab
theorem g2aaabbbbababba : At table 35 24 (1/65536) (1/32768) r2aaabbbbababba := cutY (region := r2aaabbbbababba) g2aaabbbbababbaa g2aaabbbbababbab
noncomputable def r2aaabbbbababbb : Panel := {r2aaabbbbababb with xl := r2aaabbbbababb.xl.mid r2aaabbbbababb.xr}
noncomputable def r2aaabbbbababbba : Panel := {r2aaabbbbababbb with yr := r2aaabbbbababbb.yl.mid r2aaabbbbababbb.yr}
noncomputable def hg2aaabbbbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaabbbbababbba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbababbba : SqPack.T5.Cell19.CutGe.S29f7c6fbf20b3a9d.fees.valid (1/65536) (1/32768) r2aaabbbbababbba = true := by rw [panel_eq (a := r2aaabbbbababbba) (b := SqPack.T5.Cell19.CutGe.S29f7c6fbf20b3a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29f7c6fbf20b3a9d.valid
theorem cents2aaabbbbababbba : SqPack.T5.Cell19.CutGe.S29f7c6fbf20b3a9d.fees.pass 35 24 (select hg2aaabbbbababbba hw) (select vg2aaabbbbababbba vw) = true := by decide +kernel
theorem g2aaabbbbababbba : At table 35 24 (1/65536) (1/32768) r2aaabbbbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbababbba hg2aaabbbbababbba vg2aaabbbbababbba cents2aaabbbbababbba
noncomputable def r2aaabbbbababbbb : Panel := {r2aaabbbbababbb with yl := r2aaabbbbababbb.yl.mid r2aaabbbbababbb.yr}
noncomputable def hg2aaabbbbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaabbbbababbbb : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbababbbb : SqPack.T5.Cell19.CutGe.S694cbea409f45185.fees.valid (1/65536) (1/32768) r2aaabbbbababbbb = true := by rw [panel_eq (a := r2aaabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S694cbea409f45185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S694cbea409f45185.valid
theorem cents2aaabbbbababbbb : SqPack.T5.Cell19.CutGe.S694cbea409f45185.fees.pass 35 24 (select hg2aaabbbbababbbb hw) (select vg2aaabbbbababbbb vw) = true := by decide +kernel
theorem g2aaabbbbababbbb : At table 35 24 (1/65536) (1/32768) r2aaabbbbababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbababbbb hg2aaabbbbababbbb vg2aaabbbbababbbb cents2aaabbbbababbbb
theorem g2aaabbbbababbb : At table 35 24 (1/65536) (1/32768) r2aaabbbbababbb := cutY (region := r2aaabbbbababbb) g2aaabbbbababbba g2aaabbbbababbbb
theorem g2aaabbbbababb : At table 35 24 (1/65536) (1/32768) r2aaabbbbababb := cutX (region := r2aaabbbbababb) g2aaabbbbababba g2aaabbbbababbb
theorem g2aaabbbbabab : At table 35 24 (1/65536) (1/32768) r2aaabbbbabab := cutY (region := r2aaabbbbabab) g2aaabbbbababa g2aaabbbbababb
theorem g2aaabbbbaba : At table 35 24 (1/65536) (1/32768) r2aaabbbbaba := cutX (region := r2aaabbbbaba) g2aaabbbbabaa g2aaabbbbabab
noncomputable def r2aaabbbbabb : Panel := {r2aaabbbbab with yl := r2aaabbbbab.yl.mid r2aaabbbbab.yr}
noncomputable def hg2aaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbabb : SqPack.T5.Cell19.CutGe.Scd6e6ec18314b789.fees.valid (1/65536) (1/32768) r2aaabbbbabb = true := by rw [panel_eq (a := r2aaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Scd6e6ec18314b789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd6e6ec18314b789.valid
theorem cents2aaabbbbabb : SqPack.T5.Cell19.CutGe.Scd6e6ec18314b789.fees.pass 35 24 (select hg2aaabbbbabb hw) (select vg2aaabbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbabb : At table 35 24 (1/65536) (1/32768) r2aaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabb hg2aaabbbbabb vg2aaabbbbabb cents2aaabbbbabb
theorem g2aaabbbbab : At table 35 24 (1/65536) (1/32768) r2aaabbbbab := cutY (region := r2aaabbbbab) g2aaabbbbaba g2aaabbbbabb
theorem g2aaabbbba : At table 35 24 (1/65536) (1/32768) r2aaabbbba := cutX (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with yl := r2aaabbbb.yl.mid r2aaabbbb.yr}
noncomputable def hg2aaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbb : SqPack.T5.Cell19.CutGe.Sb083daa53d0107a9.fees.valid (1/65536) (1/32768) r2aaabbbbb = true := by rw [panel_eq (a := r2aaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sb083daa53d0107a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb083daa53d0107a9.valid
theorem cents2aaabbbbb : SqPack.T5.Cell19.CutGe.Sb083daa53d0107a9.fees.pass 35 24 (select hg2aaabbbbb hw) (select vg2aaabbbbb vw) = true := by decide +kernel
theorem g2aaabbbbb : At table 35 24 (1/65536) (1/32768) r2aaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbb hg2aaabbbbb vg2aaabbbbb cents2aaabbbbb
theorem g2aaabbbb : At table 35 24 (1/65536) (1/32768) r2aaabbbb := cutY (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 35 24 (1/65536) (1/32768) r2aaabbb := cutX (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 35 24 (1/65536) (1/32768) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
#print axioms g2aaabb
end SqPack.T5.Cell19.Cut35N24B0
