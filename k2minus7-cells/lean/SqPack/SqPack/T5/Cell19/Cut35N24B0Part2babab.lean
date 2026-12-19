import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe963
import SqPack.T5.Cell19.CutGe964
import SqPack.T5.Cell19.CutGe965
import SqPack.T5.Cell19.CutGe966
import SqPack.T5.Cell19.CutGe967
import SqPack.T5.Cell19.CutGe968
import SqPack.T5.Cell19.CutGe969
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
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2bababaaa : Panel := {r2bababaa with yr := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def hg2bababaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaaa : SqPack.T5.Cell19.CutGe.S45df318e2c778d07.fees.valid (1/2048) (3/4096) r2bababaaa = true := by rw [panel_eq (a := r2bababaaa) (b := SqPack.T5.Cell19.CutGe.S45df318e2c778d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45df318e2c778d07.valid
theorem cents2bababaaa : SqPack.T5.Cell19.CutGe.S45df318e2c778d07.fees.pass 35 24 (select hg2bababaaa hw) (select vg2bababaaa vw) = true := by decide +kernel
theorem g2bababaaa : At table 35 24 (1/2048) (3/4096) r2bababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaaa hg2bababaaa vg2bababaaa cents2bababaaa
noncomputable def r2bababaab : Panel := {r2bababaa with yl := r2bababaa.yl.mid r2bababaa.yr}
noncomputable def r2bababaaba : Panel := {r2bababaab with xr := r2bababaab.xl.mid r2bababaab.xr}
noncomputable def r2bababaabaa : Panel := {r2bababaaba with yr := r2bababaaba.yl.mid r2bababaaba.yr}
noncomputable def hg2bababaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bababaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabaa : SqPack.T5.Cell19.CutGe.S78946a24233865bb.fees.valid (1/2048) (3/4096) r2bababaabaa = true := by rw [panel_eq (a := r2bababaabaa) (b := SqPack.T5.Cell19.CutGe.S78946a24233865bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78946a24233865bb.valid
theorem cents2bababaabaa : SqPack.T5.Cell19.CutGe.S78946a24233865bb.fees.pass 35 24 (select hg2bababaabaa hw) (select vg2bababaabaa vw) = true := by decide +kernel
theorem g2bababaabaa : At table 35 24 (1/2048) (3/4096) r2bababaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabaa hg2bababaabaa vg2bababaabaa cents2bababaabaa
noncomputable def r2bababaabab : Panel := {r2bababaaba with yl := r2bababaaba.yl.mid r2bababaaba.yr}
noncomputable def hg2bababaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabab : SqPack.T5.Cell19.CutGe.Sdabc0387833efc83.fees.valid (1/2048) (3/4096) r2bababaabab = true := by rw [panel_eq (a := r2bababaabab) (b := SqPack.T5.Cell19.CutGe.Sdabc0387833efc83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdabc0387833efc83.valid
theorem cents2bababaabab : SqPack.T5.Cell19.CutGe.Sdabc0387833efc83.fees.pass 35 24 (select hg2bababaabab hw) (select vg2bababaabab vw) = true := by decide +kernel
theorem g2bababaabab : At table 35 24 (1/2048) (3/4096) r2bababaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabab hg2bababaabab vg2bababaabab cents2bababaabab
theorem g2bababaaba : At table 35 24 (1/2048) (3/4096) r2bababaaba := cutY (region := r2bababaaba) g2bababaabaa g2bababaabab
noncomputable def r2bababaabb : Panel := {r2bababaab with xl := r2bababaab.xl.mid r2bababaab.xr}
noncomputable def r2bababaabba : Panel := {r2bababaabb with yr := r2bababaabb.yl.mid r2bababaabb.yr}
noncomputable def hg2bababaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bababaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabba : SqPack.T5.Cell19.CutGe.S5d8d314bcc043205.fees.valid (1/2048) (3/4096) r2bababaabba = true := by rw [panel_eq (a := r2bababaabba) (b := SqPack.T5.Cell19.CutGe.S5d8d314bcc043205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d8d314bcc043205.valid
theorem cents2bababaabba : SqPack.T5.Cell19.CutGe.S5d8d314bcc043205.fees.pass 35 24 (select hg2bababaabba hw) (select vg2bababaabba vw) = true := by decide +kernel
theorem g2bababaabba : At table 35 24 (1/2048) (3/4096) r2bababaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabba hg2bababaabba vg2bababaabba cents2bababaabba
noncomputable def r2bababaabbb : Panel := {r2bababaabb with yl := r2bababaabb.yl.mid r2bababaabb.yr}
noncomputable def hg2bababaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababaabbb : SqPack.T5.Cell19.CutGe.S0b3f508935dee0f2.fees.valid (1/2048) (3/4096) r2bababaabbb = true := by rw [panel_eq (a := r2bababaabbb) (b := SqPack.T5.Cell19.CutGe.S0b3f508935dee0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b3f508935dee0f2.valid
theorem cents2bababaabbb : SqPack.T5.Cell19.CutGe.S0b3f508935dee0f2.fees.pass 35 24 (select hg2bababaabbb hw) (select vg2bababaabbb vw) = true := by decide +kernel
theorem g2bababaabbb : At table 35 24 (1/2048) (3/4096) r2bababaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaabbb hg2bababaabbb vg2bababaabbb cents2bababaabbb
theorem g2bababaabb : At table 35 24 (1/2048) (3/4096) r2bababaabb := cutY (region := r2bababaabb) g2bababaabba g2bababaabbb
theorem g2bababaab : At table 35 24 (1/2048) (3/4096) r2bababaab := cutX (region := r2bababaab) g2bababaaba g2bababaabb
theorem g2bababaa : At table 35 24 (1/2048) (3/4096) r2bababaa := cutY (region := r2bababaa) g2bababaaa g2bababaab
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with yr := r2bababab.yl.mid r2bababab.yr}
noncomputable def hg2babababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2babababa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababa : SqPack.T5.Cell19.CutGe.Sa34bd88cfaae9ed4.fees.valid (1/2048) (3/4096) r2babababa = true := by rw [panel_eq (a := r2babababa) (b := SqPack.T5.Cell19.CutGe.Sa34bd88cfaae9ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa34bd88cfaae9ed4.valid
theorem cents2babababa : SqPack.T5.Cell19.CutGe.Sa34bd88cfaae9ed4.fees.pass 35 24 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 35 24 (1/2048) (3/4096) r2babababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with yl := r2bababab.yl.mid r2bababab.yr}
noncomputable def r2babababba : Panel := {r2babababb with xr := r2babababb.xl.mid r2babababb.xr}
noncomputable def r2babababbaa : Panel := {r2babababba with yr := r2babababba.yl.mid r2babababba.yr}
noncomputable def hg2babababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2babababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbaa : SqPack.T5.Cell19.CutGe.Se402ec2a8ff539e5.fees.valid (1/2048) (3/4096) r2babababbaa = true := by rw [panel_eq (a := r2babababbaa) (b := SqPack.T5.Cell19.CutGe.Se402ec2a8ff539e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se402ec2a8ff539e5.valid
theorem cents2babababbaa : SqPack.T5.Cell19.CutGe.Se402ec2a8ff539e5.fees.pass 35 24 (select hg2babababbaa hw) (select vg2babababbaa vw) = true := by decide +kernel
theorem g2babababbaa : At table 35 24 (1/2048) (3/4096) r2babababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babababbaa hg2babababbaa vg2babababbaa cents2babababbaa
noncomputable def r2babababbab : Panel := {r2babababba with yl := r2babababba.yl.mid r2babababba.yr}
noncomputable def hg2babababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbab : SqPack.T5.Cell19.CutGe.S2bb3ff5966af300d.fees.valid (1/2048) (3/4096) r2babababbab = true := by rw [panel_eq (a := r2babababbab) (b := SqPack.T5.Cell19.CutGe.S2bb3ff5966af300d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bb3ff5966af300d.valid
theorem cents2babababbab : SqPack.T5.Cell19.CutGe.S2bb3ff5966af300d.fees.pass 35 24 (select hg2babababbab hw) (select vg2babababbab vw) = true := by decide +kernel
theorem g2babababbab : At table 35 24 (1/2048) (3/4096) r2babababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babababbab hg2babababbab vg2babababbab cents2babababbab
theorem g2babababba : At table 35 24 (1/2048) (3/4096) r2babababba := cutY (region := r2babababba) g2babababbaa g2babababbab
noncomputable def r2babababbb : Panel := {r2babababb with xl := r2babababb.xl.mid r2babababb.xr}
noncomputable def r2babababbba : Panel := {r2babababbb with yr := r2babababbb.yl.mid r2babababbb.yr}
noncomputable def hg2babababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2babababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbba : SqPack.T5.Cell19.CutGe.Sd167b94e5e68b5dc.fees.valid (1/2048) (3/4096) r2babababbba = true := by rw [panel_eq (a := r2babababbba) (b := SqPack.T5.Cell19.CutGe.Sd167b94e5e68b5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd167b94e5e68b5dc.valid
theorem cents2babababbba : SqPack.T5.Cell19.CutGe.Sd167b94e5e68b5dc.fees.pass 35 24 (select hg2babababbba hw) (select vg2babababbba vw) = true := by decide +kernel
theorem g2babababbba : At table 35 24 (1/2048) (3/4096) r2babababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babababbba hg2babababbba vg2babababbba cents2babababbba
noncomputable def r2babababbbb : Panel := {r2babababbb with yl := r2babababbb.yl.mid r2babababbb.yr}
noncomputable def hg2babababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababbbb : SqPack.T5.Cell19.CutGe.S04a0aa69ae0c1050.fees.valid (1/2048) (3/4096) r2babababbbb = true := by rw [panel_eq (a := r2babababbbb) (b := SqPack.T5.Cell19.CutGe.S04a0aa69ae0c1050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04a0aa69ae0c1050.valid
theorem cents2babababbbb : SqPack.T5.Cell19.CutGe.S04a0aa69ae0c1050.fees.pass 35 24 (select hg2babababbbb hw) (select vg2babababbbb vw) = true := by decide +kernel
theorem g2babababbbb : At table 35 24 (1/2048) (3/4096) r2babababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babababbbb hg2babababbbb vg2babababbbb cents2babababbbb
theorem g2babababbb : At table 35 24 (1/2048) (3/4096) r2babababbb := cutY (region := r2babababbb) g2babababbba g2babababbbb
theorem g2babababb : At table 35 24 (1/2048) (3/4096) r2babababb := cutX (region := r2babababb) g2babababba g2babababbb
theorem g2bababab : At table 35 24 (1/2048) (3/4096) r2bababab := cutY (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 35 24 (1/2048) (3/4096) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbaa : Panel := {r2bababba with yr := r2bababba.yl.mid r2bababba.yr}
noncomputable def r2bababbaaa : Panel := {r2bababbaa with xr := r2bababbaa.xl.mid r2bababbaa.xr}
noncomputable def r2bababbaaaa : Panel := {r2bababbaaa with yr := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def hg2bababbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaaa : SqPack.T5.Cell19.CutGe.Sd3fd368dbb65f8b5.fees.valid (1/2048) (3/4096) r2bababbaaaa = true := by rw [panel_eq (a := r2bababbaaaa) (b := SqPack.T5.Cell19.CutGe.Sd3fd368dbb65f8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3fd368dbb65f8b5.valid
theorem cents2bababbaaaa : SqPack.T5.Cell19.CutGe.Sd3fd368dbb65f8b5.fees.pass 35 24 (select hg2bababbaaaa hw) (select vg2bababbaaaa vw) = true := by decide +kernel
theorem g2bababbaaaa : At table 35 24 (1/2048) (3/4096) r2bababbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaaa hg2bababbaaaa vg2bababbaaaa cents2bababbaaaa
noncomputable def r2bababbaaab : Panel := {r2bababbaaa with yl := r2bababbaaa.yl.mid r2bababbaaa.yr}
noncomputable def hg2bababbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaab : SqPack.T5.Cell19.CutGe.Scfb5d33b2a8705fb.fees.valid (1/2048) (3/4096) r2bababbaaab = true := by rw [panel_eq (a := r2bababbaaab) (b := SqPack.T5.Cell19.CutGe.Scfb5d33b2a8705fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfb5d33b2a8705fb.valid
theorem cents2bababbaaab : SqPack.T5.Cell19.CutGe.Scfb5d33b2a8705fb.fees.pass 35 24 (select hg2bababbaaab hw) (select vg2bababbaaab vw) = true := by decide +kernel
theorem g2bababbaaab : At table 35 24 (1/2048) (3/4096) r2bababbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaab hg2bababbaaab vg2bababbaaab cents2bababbaaab
theorem g2bababbaaa : At table 35 24 (1/2048) (3/4096) r2bababbaaa := cutY (region := r2bababbaaa) g2bababbaaaa g2bababbaaab
noncomputable def r2bababbaab : Panel := {r2bababbaa with xl := r2bababbaa.xl.mid r2bababbaa.xr}
noncomputable def r2bababbaaba : Panel := {r2bababbaab with yr := r2bababbaab.yl.mid r2bababbaab.yr}
noncomputable def hg2bababbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaaba : SqPack.T5.Cell19.CutGe.S2fa5941ecfd2218e.fees.valid (1/2048) (3/4096) r2bababbaaba = true := by rw [panel_eq (a := r2bababbaaba) (b := SqPack.T5.Cell19.CutGe.S2fa5941ecfd2218e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fa5941ecfd2218e.valid
theorem cents2bababbaaba : SqPack.T5.Cell19.CutGe.S2fa5941ecfd2218e.fees.pass 35 24 (select hg2bababbaaba hw) (select vg2bababbaaba vw) = true := by decide +kernel
theorem g2bababbaaba : At table 35 24 (1/2048) (3/4096) r2bababbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaaba hg2bababbaaba vg2bababbaaba cents2bababbaaba
noncomputable def r2bababbaabb : Panel := {r2bababbaab with yl := r2bababbaab.yl.mid r2bababbaab.yr}
noncomputable def hg2bababbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbaabb : SqPack.T5.Cell19.CutGe.Sd9505d1edea97548.fees.valid (1/2048) (3/4096) r2bababbaabb = true := by rw [panel_eq (a := r2bababbaabb) (b := SqPack.T5.Cell19.CutGe.Sd9505d1edea97548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9505d1edea97548.valid
theorem cents2bababbaabb : SqPack.T5.Cell19.CutGe.Sd9505d1edea97548.fees.pass 35 24 (select hg2bababbaabb hw) (select vg2bababbaabb vw) = true := by decide +kernel
theorem g2bababbaabb : At table 35 24 (1/2048) (3/4096) r2bababbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaabb hg2bababbaabb vg2bababbaabb cents2bababbaabb
theorem g2bababbaab : At table 35 24 (1/2048) (3/4096) r2bababbaab := cutY (region := r2bababbaab) g2bababbaaba g2bababbaabb
theorem g2bababbaa : At table 35 24 (1/2048) (3/4096) r2bababbaa := cutX (region := r2bababbaa) g2bababbaaa g2bababbaab
noncomputable def r2bababbab : Panel := {r2bababba with yl := r2bababba.yl.mid r2bababba.yr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbab : SqPack.T5.Cell19.CutGe.S7af0f1b1f6f224d4.fees.valid (1/2048) (3/4096) r2bababbab = true := by rw [panel_eq (a := r2bababbab) (b := SqPack.T5.Cell19.CutGe.S7af0f1b1f6f224d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7af0f1b1f6f224d4.valid
theorem cents2bababbab : SqPack.T5.Cell19.CutGe.S7af0f1b1f6f224d4.fees.pass 35 24 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 35 24 (1/2048) (3/4096) r2bababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 35 24 (1/2048) (3/4096) r2bababba := cutY (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with yr := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with xr := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaaa : Panel := {r2bababbbaa with yr := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def r2bababbbaaaa : Panel := {r2bababbbaaa with xr := r2bababbbaaa.xl.mid r2bababbbaaa.xr}
noncomputable def r2bababbbaaaaa : Panel := {r2bababbbaaaa with yr := r2bababbbaaaa.yl.mid r2bababbbaaaa.yr}
noncomputable def hg2bababbbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaaa : SqPack.T5.Cell19.CutGe.Se0298c5fc540a4f6.fees.valid (1/2048) (3/4096) r2bababbbaaaaa = true := by rw [panel_eq (a := r2bababbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se0298c5fc540a4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0298c5fc540a4f6.valid
theorem cents2bababbbaaaaa : SqPack.T5.Cell19.CutGe.Se0298c5fc540a4f6.fees.pass 35 24 (select hg2bababbbaaaaa hw) (select vg2bababbbaaaaa vw) = true := by decide +kernel
theorem g2bababbbaaaaa : At table 35 24 (1/2048) (3/4096) r2bababbbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaaa hg2bababbbaaaaa vg2bababbbaaaaa cents2bababbbaaaaa
noncomputable def r2bababbbaaaab : Panel := {r2bababbbaaaa with yl := r2bababbbaaaa.yl.mid r2bababbbaaaa.yr}
noncomputable def r2bababbbaaaaba : Panel := {r2bababbbaaaab with xr := r2bababbbaaaab.xl.mid r2bababbbaaaab.xr}
noncomputable def r2bababbbaaaabaa : Panel := {r2bababbbaaaaba with yr := r2bababbbaaaaba.yl.mid r2bababbbaaaaba.yr}
noncomputable def hg2bababbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaabaa : SqPack.T5.Cell19.CutGe.S1dcf6c9a9d05907f.fees.valid (1/2048) (3/4096) r2bababbbaaaabaa = true := by rw [panel_eq (a := r2bababbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S1dcf6c9a9d05907f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dcf6c9a9d05907f.valid
theorem cents2bababbbaaaabaa : SqPack.T5.Cell19.CutGe.S1dcf6c9a9d05907f.fees.pass 35 24 (select hg2bababbbaaaabaa hw) (select vg2bababbbaaaabaa vw) = true := by decide +kernel
theorem g2bababbbaaaabaa : At table 35 24 (1/2048) (3/4096) r2bababbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaabaa hg2bababbbaaaabaa vg2bababbbaaaabaa cents2bababbbaaaabaa
noncomputable def r2bababbbaaaabab : Panel := {r2bababbbaaaaba with yl := r2bababbbaaaaba.yl.mid r2bababbbaaaaba.yr}
noncomputable def hg2bababbbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaabab : SqPack.T5.Cell19.CutGe.S93430d92407b072a.fees.valid (1/2048) (3/4096) r2bababbbaaaabab = true := by rw [panel_eq (a := r2bababbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S93430d92407b072a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93430d92407b072a.valid
theorem cents2bababbbaaaabab : SqPack.T5.Cell19.CutGe.S93430d92407b072a.fees.pass 35 24 (select hg2bababbbaaaabab hw) (select vg2bababbbaaaabab vw) = true := by decide +kernel
theorem g2bababbbaaaabab : At table 35 24 (1/2048) (3/4096) r2bababbbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaabab hg2bababbbaaaabab vg2bababbbaaaabab cents2bababbbaaaabab
theorem g2bababbbaaaaba : At table 35 24 (1/2048) (3/4096) r2bababbbaaaaba := cutY (region := r2bababbbaaaaba) g2bababbbaaaabaa g2bababbbaaaabab
noncomputable def r2bababbbaaaabb : Panel := {r2bababbbaaaab with xl := r2bababbbaaaab.xl.mid r2bababbbaaaab.xr}
noncomputable def r2bababbbaaaabba : Panel := {r2bababbbaaaabb with yr := r2bababbbaaaabb.yl.mid r2bababbbaaaabb.yr}
noncomputable def hg2bababbbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaabba : SqPack.T5.Cell19.CutGe.S795a6c5ecfbefbe0.fees.valid (1/2048) (3/4096) r2bababbbaaaabba = true := by rw [panel_eq (a := r2bababbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S795a6c5ecfbefbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S795a6c5ecfbefbe0.valid
theorem cents2bababbbaaaabba : SqPack.T5.Cell19.CutGe.S795a6c5ecfbefbe0.fees.pass 35 24 (select hg2bababbbaaaabba hw) (select vg2bababbbaaaabba vw) = true := by decide +kernel
theorem g2bababbbaaaabba : At table 35 24 (1/2048) (3/4096) r2bababbbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaabba hg2bababbbaaaabba vg2bababbbaaaabba cents2bababbbaaaabba
noncomputable def r2bababbbaaaabbb : Panel := {r2bababbbaaaabb with yl := r2bababbbaaaabb.yl.mid r2bababbbaaaabb.yr}
noncomputable def hg2bababbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaabbb : SqPack.T5.Cell19.CutGe.S83918b619658a661.fees.valid (1/2048) (3/4096) r2bababbbaaaabbb = true := by rw [panel_eq (a := r2bababbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S83918b619658a661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83918b619658a661.valid
theorem cents2bababbbaaaabbb : SqPack.T5.Cell19.CutGe.S83918b619658a661.fees.pass 35 24 (select hg2bababbbaaaabbb hw) (select vg2bababbbaaaabbb vw) = true := by decide +kernel
theorem g2bababbbaaaabbb : At table 35 24 (1/2048) (3/4096) r2bababbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaabbb hg2bababbbaaaabbb vg2bababbbaaaabbb cents2bababbbaaaabbb
theorem g2bababbbaaaabb : At table 35 24 (1/2048) (3/4096) r2bababbbaaaabb := cutY (region := r2bababbbaaaabb) g2bababbbaaaabba g2bababbbaaaabbb
theorem g2bababbbaaaab : At table 35 24 (1/2048) (3/4096) r2bababbbaaaab := cutX (region := r2bababbbaaaab) g2bababbbaaaaba g2bababbbaaaabb
theorem g2bababbbaaaa : At table 35 24 (1/2048) (3/4096) r2bababbbaaaa := cutY (region := r2bababbbaaaa) g2bababbbaaaaa g2bababbbaaaab
noncomputable def r2bababbbaaab : Panel := {r2bababbbaaa with xl := r2bababbbaaa.xl.mid r2bababbbaaa.xr}
noncomputable def r2bababbbaaaba : Panel := {r2bababbbaaab with yr := r2bababbbaaab.yl.mid r2bababbbaaab.yr}
noncomputable def hg2bababbbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbbaaaba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaaba : SqPack.T5.Cell19.CutGe.Sbb6c0e0312b4acce.fees.valid (1/2048) (3/4096) r2bababbbaaaba = true := by rw [panel_eq (a := r2bababbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sbb6c0e0312b4acce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb6c0e0312b4acce.valid
theorem cents2bababbbaaaba : SqPack.T5.Cell19.CutGe.Sbb6c0e0312b4acce.fees.pass 35 24 (select hg2bababbbaaaba hw) (select vg2bababbbaaaba vw) = true := by decide +kernel
theorem g2bababbbaaaba : At table 35 24 (1/2048) (3/4096) r2bababbbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaaba hg2bababbbaaaba vg2bababbbaaaba cents2bababbbaaaba
noncomputable def r2bababbbaaabb : Panel := {r2bababbbaaab with yl := r2bababbbaaab.yl.mid r2bababbbaaab.yr}
noncomputable def r2bababbbaaabba : Panel := {r2bababbbaaabb with xr := r2bababbbaaabb.xl.mid r2bababbbaaabb.xr}
noncomputable def r2bababbbaaabbaa : Panel := {r2bababbbaaabba with yr := r2bababbbaaabba.yl.mid r2bababbbaaabba.yr}
noncomputable def hg2bababbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaabbaa : SqPack.T5.Cell19.CutGe.S6df83217066047cb.fees.valid (1/2048) (3/4096) r2bababbbaaabbaa = true := by rw [panel_eq (a := r2bababbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S6df83217066047cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6df83217066047cb.valid
theorem cents2bababbbaaabbaa : SqPack.T5.Cell19.CutGe.S6df83217066047cb.fees.pass 35 24 (select hg2bababbbaaabbaa hw) (select vg2bababbbaaabbaa vw) = true := by decide +kernel
theorem g2bababbbaaabbaa : At table 35 24 (1/2048) (3/4096) r2bababbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaabbaa hg2bababbbaaabbaa vg2bababbbaaabbaa cents2bababbbaaabbaa
noncomputable def r2bababbbaaabbab : Panel := {r2bababbbaaabba with yl := r2bababbbaaabba.yl.mid r2bababbbaaabba.yr}
noncomputable def hg2bababbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaabbab : SqPack.T5.Cell19.CutGe.S6d3a178bd884294e.fees.valid (1/2048) (3/4096) r2bababbbaaabbab = true := by rw [panel_eq (a := r2bababbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S6d3a178bd884294e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d3a178bd884294e.valid
theorem cents2bababbbaaabbab : SqPack.T5.Cell19.CutGe.S6d3a178bd884294e.fees.pass 35 24 (select hg2bababbbaaabbab hw) (select vg2bababbbaaabbab vw) = true := by decide +kernel
theorem g2bababbbaaabbab : At table 35 24 (1/2048) (3/4096) r2bababbbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaabbab hg2bababbbaaabbab vg2bababbbaaabbab cents2bababbbaaabbab
theorem g2bababbbaaabba : At table 35 24 (1/2048) (3/4096) r2bababbbaaabba := cutY (region := r2bababbbaaabba) g2bababbbaaabbaa g2bababbbaaabbab
noncomputable def r2bababbbaaabbb : Panel := {r2bababbbaaabb with xl := r2bababbbaaabb.xl.mid r2bababbbaaabb.xr}
noncomputable def r2bababbbaaabbba : Panel := {r2bababbbaaabbb with yr := r2bababbbaaabbb.yl.mid r2bababbbaaabbb.yr}
noncomputable def hg2bababbbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaabbba : SqPack.T5.Cell19.CutGe.Se5dac10803707b17.fees.valid (1/2048) (3/4096) r2bababbbaaabbba = true := by rw [panel_eq (a := r2bababbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Se5dac10803707b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5dac10803707b17.valid
theorem cents2bababbbaaabbba : SqPack.T5.Cell19.CutGe.Se5dac10803707b17.fees.pass 35 24 (select hg2bababbbaaabbba hw) (select vg2bababbbaaabbba vw) = true := by decide +kernel
theorem g2bababbbaaabbba : At table 35 24 (1/2048) (3/4096) r2bababbbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaabbba hg2bababbbaaabbba vg2bababbbaaabbba cents2bababbbaaabbba
noncomputable def r2bababbbaaabbbb : Panel := {r2bababbbaaabbb with yl := r2bababbbaaabbb.yl.mid r2bababbbaaabbb.yr}
noncomputable def hg2bababbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaaabbbb : SqPack.T5.Cell19.CutGe.S365b5955aec8aee8.fees.valid (1/2048) (3/4096) r2bababbbaaabbbb = true := by rw [panel_eq (a := r2bababbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S365b5955aec8aee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S365b5955aec8aee8.valid
theorem cents2bababbbaaabbbb : SqPack.T5.Cell19.CutGe.S365b5955aec8aee8.fees.pass 35 24 (select hg2bababbbaaabbbb hw) (select vg2bababbbaaabbbb vw) = true := by decide +kernel
theorem g2bababbbaaabbbb : At table 35 24 (1/2048) (3/4096) r2bababbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaaabbbb hg2bababbbaaabbbb vg2bababbbaaabbbb cents2bababbbaaabbbb
theorem g2bababbbaaabbb : At table 35 24 (1/2048) (3/4096) r2bababbbaaabbb := cutY (region := r2bababbbaaabbb) g2bababbbaaabbba g2bababbbaaabbbb
theorem g2bababbbaaabb : At table 35 24 (1/2048) (3/4096) r2bababbbaaabb := cutX (region := r2bababbbaaabb) g2bababbbaaabba g2bababbbaaabbb
theorem g2bababbbaaab : At table 35 24 (1/2048) (3/4096) r2bababbbaaab := cutY (region := r2bababbbaaab) g2bababbbaaaba g2bababbbaaabb
theorem g2bababbbaaa : At table 35 24 (1/2048) (3/4096) r2bababbbaaa := cutX (region := r2bababbbaaa) g2bababbbaaaa g2bababbbaaab
noncomputable def r2bababbbaab : Panel := {r2bababbbaa with yl := r2bababbbaa.yl.mid r2bababbbaa.yr}
noncomputable def hg2bababbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaab : SqPack.T5.Cell19.CutGe.S070b1c3c92705af1.fees.valid (1/2048) (3/4096) r2bababbbaab = true := by rw [panel_eq (a := r2bababbbaab) (b := SqPack.T5.Cell19.CutGe.S070b1c3c92705af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S070b1c3c92705af1.valid
theorem cents2bababbbaab : SqPack.T5.Cell19.CutGe.S070b1c3c92705af1.fees.pass 35 24 (select hg2bababbbaab hw) (select vg2bababbbaab vw) = true := by decide +kernel
theorem g2bababbbaab : At table 35 24 (1/2048) (3/4096) r2bababbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaab hg2bababbbaab vg2bababbbaab cents2bababbbaab
theorem g2bababbbaa : At table 35 24 (1/2048) (3/4096) r2bababbbaa := cutY (region := r2bababbbaa) g2bababbbaaa g2bababbbaab
noncomputable def r2bababbbab : Panel := {r2bababbba with xl := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def r2bababbbaba : Panel := {r2bababbbab with yr := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def r2bababbbabaa : Panel := {r2bababbbaba with xr := r2bababbbaba.xl.mid r2bababbbaba.xr}
noncomputable def r2bababbbabaaa : Panel := {r2bababbbabaa with yr := r2bababbbabaa.yl.mid r2bababbbabaa.yr}
noncomputable def hg2bababbbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbbabaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaaa : SqPack.T5.Cell19.CutGe.Sd04f41afd7f95919.fees.valid (1/2048) (3/4096) r2bababbbabaaa = true := by rw [panel_eq (a := r2bababbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sd04f41afd7f95919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd04f41afd7f95919.valid
theorem cents2bababbbabaaa : SqPack.T5.Cell19.CutGe.Sd04f41afd7f95919.fees.pass 35 24 (select hg2bababbbabaaa hw) (select vg2bababbbabaaa vw) = true := by decide +kernel
theorem g2bababbbabaaa : At table 35 24 (1/2048) (3/4096) r2bababbbabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaaa hg2bababbbabaaa vg2bababbbabaaa cents2bababbbabaaa
noncomputable def r2bababbbabaab : Panel := {r2bababbbabaa with yl := r2bababbbabaa.yl.mid r2bababbbabaa.yr}
noncomputable def r2bababbbabaaba : Panel := {r2bababbbabaab with xr := r2bababbbabaab.xl.mid r2bababbbabaab.xr}
noncomputable def r2bababbbabaabaa : Panel := {r2bababbbabaaba with yr := r2bababbbabaaba.yl.mid r2bababbbabaaba.yr}
noncomputable def hg2bababbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbbabaabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaabaa : SqPack.T5.Cell19.CutGe.Sfa6a2000bf49637e.fees.valid (1/2048) (3/4096) r2bababbbabaabaa = true := by rw [panel_eq (a := r2bababbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sfa6a2000bf49637e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa6a2000bf49637e.valid
theorem cents2bababbbabaabaa : SqPack.T5.Cell19.CutGe.Sfa6a2000bf49637e.fees.pass 35 24 (select hg2bababbbabaabaa hw) (select vg2bababbbabaabaa vw) = true := by decide +kernel
theorem g2bababbbabaabaa : At table 35 24 (1/2048) (3/4096) r2bababbbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaabaa hg2bababbbabaabaa vg2bababbbabaabaa cents2bababbbabaabaa
noncomputable def r2bababbbabaabab : Panel := {r2bababbbabaaba with yl := r2bababbbabaaba.yl.mid r2bababbbabaaba.yr}
noncomputable def hg2bababbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbabaabab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaabab : SqPack.T5.Cell19.CutGe.Se345eb723f362eaa.fees.valid (1/2048) (3/4096) r2bababbbabaabab = true := by rw [panel_eq (a := r2bababbbabaabab) (b := SqPack.T5.Cell19.CutGe.Se345eb723f362eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se345eb723f362eaa.valid
theorem cents2bababbbabaabab : SqPack.T5.Cell19.CutGe.Se345eb723f362eaa.fees.pass 35 24 (select hg2bababbbabaabab hw) (select vg2bababbbabaabab vw) = true := by decide +kernel
theorem g2bababbbabaabab : At table 35 24 (1/2048) (3/4096) r2bababbbabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaabab hg2bababbbabaabab vg2bababbbabaabab cents2bababbbabaabab
theorem g2bababbbabaaba : At table 35 24 (1/2048) (3/4096) r2bababbbabaaba := cutY (region := r2bababbbabaaba) g2bababbbabaabaa g2bababbbabaabab
noncomputable def r2bababbbabaabb : Panel := {r2bababbbabaab with xl := r2bababbbabaab.xl.mid r2bababbbabaab.xr}
noncomputable def r2bababbbabaabba : Panel := {r2bababbbabaabb with yr := r2bababbbabaabb.yl.mid r2bababbbabaabb.yr}
noncomputable def hg2bababbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbbabaabba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaabba : SqPack.T5.Cell19.CutGe.S5036c492067a6a74.fees.valid (1/2048) (3/4096) r2bababbbabaabba = true := by rw [panel_eq (a := r2bababbbabaabba) (b := SqPack.T5.Cell19.CutGe.S5036c492067a6a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5036c492067a6a74.valid
theorem cents2bababbbabaabba : SqPack.T5.Cell19.CutGe.S5036c492067a6a74.fees.pass 35 24 (select hg2bababbbabaabba hw) (select vg2bababbbabaabba vw) = true := by decide +kernel
theorem g2bababbbabaabba : At table 35 24 (1/2048) (3/4096) r2bababbbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaabba hg2bababbbabaabba vg2bababbbabaabba cents2bababbbabaabba
noncomputable def r2bababbbabaabbb : Panel := {r2bababbbabaabb with yl := r2bababbbabaabb.yl.mid r2bababbbabaabb.yr}
noncomputable def hg2bababbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbabaabbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabaabbb : SqPack.T5.Cell19.CutGe.S7b55ec7c49a0b0b5.fees.valid (1/2048) (3/4096) r2bababbbabaabbb = true := by rw [panel_eq (a := r2bababbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S7b55ec7c49a0b0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b55ec7c49a0b0b5.valid
theorem cents2bababbbabaabbb : SqPack.T5.Cell19.CutGe.S7b55ec7c49a0b0b5.fees.pass 35 24 (select hg2bababbbabaabbb hw) (select vg2bababbbabaabbb vw) = true := by decide +kernel
theorem g2bababbbabaabbb : At table 35 24 (1/2048) (3/4096) r2bababbbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabaabbb hg2bababbbabaabbb vg2bababbbabaabbb cents2bababbbabaabbb
theorem g2bababbbabaabb : At table 35 24 (1/2048) (3/4096) r2bababbbabaabb := cutY (region := r2bababbbabaabb) g2bababbbabaabba g2bababbbabaabbb
theorem g2bababbbabaab : At table 35 24 (1/2048) (3/4096) r2bababbbabaab := cutX (region := r2bababbbabaab) g2bababbbabaaba g2bababbbabaabb
theorem g2bababbbabaa : At table 35 24 (1/2048) (3/4096) r2bababbbabaa := cutY (region := r2bababbbabaa) g2bababbbabaaa g2bababbbabaab
noncomputable def r2bababbbabab : Panel := {r2bababbbaba with xl := r2bababbbaba.xl.mid r2bababbbaba.xr}
noncomputable def r2bababbbababa : Panel := {r2bababbbabab with yr := r2bababbbabab.yl.mid r2bababbbabab.yr}
noncomputable def hg2bababbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababa : SqPack.T5.Cell19.CutGe.S108211a8eb33d18a.fees.valid (1/2048) (3/4096) r2bababbbababa = true := by rw [panel_eq (a := r2bababbbababa) (b := SqPack.T5.Cell19.CutGe.S108211a8eb33d18a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S108211a8eb33d18a.valid
theorem cents2bababbbababa : SqPack.T5.Cell19.CutGe.S108211a8eb33d18a.fees.pass 35 24 (select hg2bababbbababa hw) (select vg2bababbbababa vw) = true := by decide +kernel
theorem g2bababbbababa : At table 35 24 (1/2048) (3/4096) r2bababbbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababa hg2bababbbababa vg2bababbbababa cents2bababbbababa
noncomputable def r2bababbbababb : Panel := {r2bababbbabab with yl := r2bababbbabab.yl.mid r2bababbbabab.yr}
noncomputable def r2bababbbababba : Panel := {r2bababbbababb with xr := r2bababbbababb.xl.mid r2bababbbababb.xr}
noncomputable def r2bababbbababbaa : Panel := {r2bababbbababba with yr := r2bababbbababba.yl.mid r2bababbbababba.yr}
noncomputable def hg2bababbbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbaa : SqPack.T5.Cell19.CutGe.S5aeb0096b52f00ae.fees.valid (1/2048) (3/4096) r2bababbbababbaa = true := by rw [panel_eq (a := r2bababbbababbaa) (b := SqPack.T5.Cell19.CutGe.S5aeb0096b52f00ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5aeb0096b52f00ae.valid
theorem cents2bababbbababbaa : SqPack.T5.Cell19.CutGe.S5aeb0096b52f00ae.fees.pass 35 24 (select hg2bababbbababbaa hw) (select vg2bababbbababbaa vw) = true := by decide +kernel
theorem g2bababbbababbaa : At table 35 24 (1/2048) (3/4096) r2bababbbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbaa hg2bababbbababbaa vg2bababbbababbaa cents2bababbbababbaa
noncomputable def r2bababbbababbab : Panel := {r2bababbbababba with yl := r2bababbbababba.yl.mid r2bababbbababba.yr}
noncomputable def hg2bababbbababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbababbab : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbab : SqPack.T5.Cell19.CutGe.S0d0d22d3dad6aa54.fees.valid (1/2048) (3/4096) r2bababbbababbab = true := by rw [panel_eq (a := r2bababbbababbab) (b := SqPack.T5.Cell19.CutGe.S0d0d22d3dad6aa54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d0d22d3dad6aa54.valid
theorem cents2bababbbababbab : SqPack.T5.Cell19.CutGe.S0d0d22d3dad6aa54.fees.pass 35 24 (select hg2bababbbababbab hw) (select vg2bababbbababbab vw) = true := by decide +kernel
theorem g2bababbbababbab : At table 35 24 (1/2048) (3/4096) r2bababbbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbab hg2bababbbababbab vg2bababbbababbab cents2bababbbababbab
theorem g2bababbbababba : At table 35 24 (1/2048) (3/4096) r2bababbbababba := cutY (region := r2bababbbababba) g2bababbbababbaa g2bababbbababbab
noncomputable def r2bababbbababbb : Panel := {r2bababbbababb with xl := r2bababbbababb.xl.mid r2bababbbababb.xr}
noncomputable def r2bababbbababbba : Panel := {r2bababbbababbb with yr := r2bababbbababbb.yl.mid r2bababbbababbb.yr}
noncomputable def hg2bababbbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bababbbababbba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbba : SqPack.T5.Cell19.CutGe.S4ba64c5cf38bfe78.fees.valid (1/2048) (3/4096) r2bababbbababbba = true := by rw [panel_eq (a := r2bababbbababbba) (b := SqPack.T5.Cell19.CutGe.S4ba64c5cf38bfe78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ba64c5cf38bfe78.valid
theorem cents2bababbbababbba : SqPack.T5.Cell19.CutGe.S4ba64c5cf38bfe78.fees.pass 35 24 (select hg2bababbbababbba hw) (select vg2bababbbababbba vw) = true := by decide +kernel
theorem g2bababbbababbba : At table 35 24 (1/2048) (3/4096) r2bababbbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbba hg2bababbbababbba vg2bababbbababbba cents2bababbbababbba
noncomputable def r2bababbbababbbb : Panel := {r2bababbbababbb with yl := r2bababbbababbb.yl.mid r2bababbbababbb.yr}
noncomputable def hg2bababbbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bababbbababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbababbbb : SqPack.T5.Cell19.CutGe.S796339d394f0344e.fees.valid (1/2048) (3/4096) r2bababbbababbbb = true := by rw [panel_eq (a := r2bababbbababbbb) (b := SqPack.T5.Cell19.CutGe.S796339d394f0344e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S796339d394f0344e.valid
theorem cents2bababbbababbbb : SqPack.T5.Cell19.CutGe.S796339d394f0344e.fees.pass 35 24 (select hg2bababbbababbbb hw) (select vg2bababbbababbbb vw) = true := by decide +kernel
theorem g2bababbbababbbb : At table 35 24 (1/2048) (3/4096) r2bababbbababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbababbbb hg2bababbbababbbb vg2bababbbababbbb cents2bababbbababbbb
theorem g2bababbbababbb : At table 35 24 (1/2048) (3/4096) r2bababbbababbb := cutY (region := r2bababbbababbb) g2bababbbababbba g2bababbbababbbb
theorem g2bababbbababb : At table 35 24 (1/2048) (3/4096) r2bababbbababb := cutX (region := r2bababbbababb) g2bababbbababba g2bababbbababbb
theorem g2bababbbabab : At table 35 24 (1/2048) (3/4096) r2bababbbabab := cutY (region := r2bababbbabab) g2bababbbababa g2bababbbababb
theorem g2bababbbaba : At table 35 24 (1/2048) (3/4096) r2bababbbaba := cutX (region := r2bababbbaba) g2bababbbabaa g2bababbbabab
noncomputable def r2bababbbabb : Panel := {r2bababbbab with yl := r2bababbbab.yl.mid r2bababbbab.yr}
noncomputable def hg2bababbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbabb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbabb : SqPack.T5.Cell19.CutGe.S3ade66f6f8220854.fees.valid (1/2048) (3/4096) r2bababbbabb = true := by rw [panel_eq (a := r2bababbbabb) (b := SqPack.T5.Cell19.CutGe.S3ade66f6f8220854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ade66f6f8220854.valid
theorem cents2bababbbabb : SqPack.T5.Cell19.CutGe.S3ade66f6f8220854.fees.pass 35 24 (select hg2bababbbabb hw) (select vg2bababbbabb vw) = true := by decide +kernel
theorem g2bababbbabb : At table 35 24 (1/2048) (3/4096) r2bababbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbabb hg2bababbbabb vg2bababbbabb cents2bababbbabb
theorem g2bababbbab : At table 35 24 (1/2048) (3/4096) r2bababbbab := cutY (region := r2bababbbab) g2bababbbaba g2bababbbabb
theorem g2bababbba : At table 35 24 (1/2048) (3/4096) r2bababbba := cutX (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with yl := r2bababbb.yl.mid r2bababbb.yr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Cell19.CutGe.Sa66e3a48e3cfe982.fees.valid (1/2048) (3/4096) r2bababbbb = true := by rw [panel_eq (a := r2bababbbb) (b := SqPack.T5.Cell19.CutGe.Sa66e3a48e3cfe982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa66e3a48e3cfe982.valid
theorem cents2bababbbb : SqPack.T5.Cell19.CutGe.Sa66e3a48e3cfe982.fees.pass 35 24 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 35 24 (1/2048) (3/4096) r2bababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 35 24 (1/2048) (3/4096) r2bababbb := cutY (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 35 24 (1/2048) (3/4096) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 35 24 (1/2048) (3/4096) r2babab := cutY (region := r2babab) g2bababa g2bababb
#print axioms g2babab
end SqPack.T5.Cell19.Cut35N24B0
