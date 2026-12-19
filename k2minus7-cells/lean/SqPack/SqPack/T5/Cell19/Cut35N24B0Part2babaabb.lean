import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe951
import SqPack.T5.Cell19.CutGe952
import SqPack.T5.Cell19.CutGe953
import SqPack.T5.Cell19.CutGe954
import SqPack.T5.Cell19.CutGe955
import SqPack.T5.Cell19.CutGe956
import SqPack.T5.Cell19.CutGe957
import SqPack.T5.Cell19.CutGe958
import SqPack.T5.Cell19.CutGe959
import SqPack.T5.Cell19.CutGe960
import SqPack.T5.Cell19.CutGe961
import SqPack.T5.Cell19.CutGe962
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
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabba : Panel := {r2babaabb with yr := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbaa : Panel := {r2babaabba with xr := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def r2babaabbaaa : Panel := {r2babaabbaa with yr := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def r2babaabbaaaa : Panel := {r2babaabbaaa with xr := r2babaabbaaa.xl.mid r2babaabbaaa.xr}
noncomputable def r2babaabbaaaaa : Panel := {r2babaabbaaaa with yr := r2babaabbaaaa.yl.mid r2babaabbaaaa.yr}
noncomputable def hg2babaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaaa : SqPack.T5.Cell19.CutGe.S08b1c43345209820.fees.valid (1/2048) (3/4096) r2babaabbaaaaa = true := by rw [panel_eq (a := r2babaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S08b1c43345209820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08b1c43345209820.valid
theorem cents2babaabbaaaaa : SqPack.T5.Cell19.CutGe.S08b1c43345209820.fees.pass 35 24 (select hg2babaabbaaaaa hw) (select vg2babaabbaaaaa vw) = true := by decide +kernel
theorem g2babaabbaaaaa : At table 35 24 (1/2048) (3/4096) r2babaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaaa hg2babaabbaaaaa vg2babaabbaaaaa cents2babaabbaaaaa
noncomputable def r2babaabbaaaab : Panel := {r2babaabbaaaa with yl := r2babaabbaaaa.yl.mid r2babaabbaaaa.yr}
noncomputable def r2babaabbaaaaba : Panel := {r2babaabbaaaab with xr := r2babaabbaaaab.xl.mid r2babaabbaaaab.xr}
noncomputable def r2babaabbaaaabaa : Panel := {r2babaabbaaaaba with yr := r2babaabbaaaaba.yl.mid r2babaabbaaaaba.yr}
noncomputable def hg2babaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaabaa : SqPack.T5.Cell19.CutGe.S2a3dcb2979ffd84f.fees.valid (1/2048) (3/4096) r2babaabbaaaabaa = true := by rw [panel_eq (a := r2babaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S2a3dcb2979ffd84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a3dcb2979ffd84f.valid
theorem cents2babaabbaaaabaa : SqPack.T5.Cell19.CutGe.S2a3dcb2979ffd84f.fees.pass 35 24 (select hg2babaabbaaaabaa hw) (select vg2babaabbaaaabaa vw) = true := by decide +kernel
theorem g2babaabbaaaabaa : At table 35 24 (1/2048) (3/4096) r2babaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaabaa hg2babaabbaaaabaa vg2babaabbaaaabaa cents2babaabbaaaabaa
noncomputable def r2babaabbaaaabab : Panel := {r2babaabbaaaaba with yl := r2babaabbaaaaba.yl.mid r2babaabbaaaaba.yr}
noncomputable def hg2babaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaabab : SqPack.T5.Cell19.CutGe.S89dd9190a82cef6b.fees.valid (1/2048) (3/4096) r2babaabbaaaabab = true := by rw [panel_eq (a := r2babaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S89dd9190a82cef6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89dd9190a82cef6b.valid
theorem cents2babaabbaaaabab : SqPack.T5.Cell19.CutGe.S89dd9190a82cef6b.fees.pass 35 24 (select hg2babaabbaaaabab hw) (select vg2babaabbaaaabab vw) = true := by decide +kernel
theorem g2babaabbaaaabab : At table 35 24 (1/2048) (3/4096) r2babaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaabab hg2babaabbaaaabab vg2babaabbaaaabab cents2babaabbaaaabab
theorem g2babaabbaaaaba : At table 35 24 (1/2048) (3/4096) r2babaabbaaaaba := cutY (region := r2babaabbaaaaba) g2babaabbaaaabaa g2babaabbaaaabab
noncomputable def r2babaabbaaaabb : Panel := {r2babaabbaaaab with xl := r2babaabbaaaab.xl.mid r2babaabbaaaab.xr}
noncomputable def r2babaabbaaaabba : Panel := {r2babaabbaaaabb with yr := r2babaabbaaaabb.yl.mid r2babaabbaaaabb.yr}
noncomputable def hg2babaabbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaabba : SqPack.T5.Cell19.CutGe.S39f76b49db4fe797.fees.valid (1/2048) (3/4096) r2babaabbaaaabba = true := by rw [panel_eq (a := r2babaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S39f76b49db4fe797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39f76b49db4fe797.valid
theorem cents2babaabbaaaabba : SqPack.T5.Cell19.CutGe.S39f76b49db4fe797.fees.pass 35 24 (select hg2babaabbaaaabba hw) (select vg2babaabbaaaabba vw) = true := by decide +kernel
theorem g2babaabbaaaabba : At table 35 24 (1/2048) (3/4096) r2babaabbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaabba hg2babaabbaaaabba vg2babaabbaaaabba cents2babaabbaaaabba
noncomputable def r2babaabbaaaabbb : Panel := {r2babaabbaaaabb with yl := r2babaabbaaaabb.yl.mid r2babaabbaaaabb.yr}
noncomputable def hg2babaabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sac67b702124dbbfd.fees.valid (1/2048) (3/4096) r2babaabbaaaabbb = true := by rw [panel_eq (a := r2babaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sac67b702124dbbfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac67b702124dbbfd.valid
theorem cents2babaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sac67b702124dbbfd.fees.pass 35 24 (select hg2babaabbaaaabbb hw) (select vg2babaabbaaaabbb vw) = true := by decide +kernel
theorem g2babaabbaaaabbb : At table 35 24 (1/2048) (3/4096) r2babaabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaabbb hg2babaabbaaaabbb vg2babaabbaaaabbb cents2babaabbaaaabbb
theorem g2babaabbaaaabb : At table 35 24 (1/2048) (3/4096) r2babaabbaaaabb := cutY (region := r2babaabbaaaabb) g2babaabbaaaabba g2babaabbaaaabbb
theorem g2babaabbaaaab : At table 35 24 (1/2048) (3/4096) r2babaabbaaaab := cutX (region := r2babaabbaaaab) g2babaabbaaaaba g2babaabbaaaabb
theorem g2babaabbaaaa : At table 35 24 (1/2048) (3/4096) r2babaabbaaaa := cutY (region := r2babaabbaaaa) g2babaabbaaaaa g2babaabbaaaab
noncomputable def r2babaabbaaab : Panel := {r2babaabbaaa with xl := r2babaabbaaa.xl.mid r2babaabbaaa.xr}
noncomputable def r2babaabbaaaba : Panel := {r2babaabbaaab with yr := r2babaabbaaab.yl.mid r2babaabbaaab.yr}
noncomputable def hg2babaabbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaaba : SqPack.T5.Cell19.CutGe.S7ecbcedff3832329.fees.valid (1/2048) (3/4096) r2babaabbaaaba = true := by rw [panel_eq (a := r2babaabbaaaba) (b := SqPack.T5.Cell19.CutGe.S7ecbcedff3832329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ecbcedff3832329.valid
theorem cents2babaabbaaaba : SqPack.T5.Cell19.CutGe.S7ecbcedff3832329.fees.pass 35 24 (select hg2babaabbaaaba hw) (select vg2babaabbaaaba vw) = true := by decide +kernel
theorem g2babaabbaaaba : At table 35 24 (1/2048) (3/4096) r2babaabbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaaba hg2babaabbaaaba vg2babaabbaaaba cents2babaabbaaaba
noncomputable def r2babaabbaaabb : Panel := {r2babaabbaaab with yl := r2babaabbaaab.yl.mid r2babaabbaaab.yr}
noncomputable def r2babaabbaaabba : Panel := {r2babaabbaaabb with xr := r2babaabbaaabb.xl.mid r2babaabbaaabb.xr}
noncomputable def r2babaabbaaabbaa : Panel := {r2babaabbaaabba with yr := r2babaabbaaabba.yl.mid r2babaabbaaabba.yr}
noncomputable def hg2babaabbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaabbaa : SqPack.T5.Cell19.CutGe.S1bb835fbb689f4d9.fees.valid (1/2048) (3/4096) r2babaabbaaabbaa = true := by rw [panel_eq (a := r2babaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S1bb835fbb689f4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bb835fbb689f4d9.valid
theorem cents2babaabbaaabbaa : SqPack.T5.Cell19.CutGe.S1bb835fbb689f4d9.fees.pass 35 24 (select hg2babaabbaaabbaa hw) (select vg2babaabbaaabbaa vw) = true := by decide +kernel
theorem g2babaabbaaabbaa : At table 35 24 (1/2048) (3/4096) r2babaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaabbaa hg2babaabbaaabbaa vg2babaabbaaabbaa cents2babaabbaaabbaa
noncomputable def r2babaabbaaabbab : Panel := {r2babaabbaaabba with yl := r2babaabbaaabba.yl.mid r2babaabbaaabba.yr}
noncomputable def hg2babaabbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaabbab : SqPack.T5.Cell19.CutGe.S32f82758f974eaac.fees.valid (1/2048) (3/4096) r2babaabbaaabbab = true := by rw [panel_eq (a := r2babaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S32f82758f974eaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32f82758f974eaac.valid
theorem cents2babaabbaaabbab : SqPack.T5.Cell19.CutGe.S32f82758f974eaac.fees.pass 35 24 (select hg2babaabbaaabbab hw) (select vg2babaabbaaabbab vw) = true := by decide +kernel
theorem g2babaabbaaabbab : At table 35 24 (1/2048) (3/4096) r2babaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaabbab hg2babaabbaaabbab vg2babaabbaaabbab cents2babaabbaaabbab
theorem g2babaabbaaabba : At table 35 24 (1/2048) (3/4096) r2babaabbaaabba := cutY (region := r2babaabbaaabba) g2babaabbaaabbaa g2babaabbaaabbab
noncomputable def r2babaabbaaabbb : Panel := {r2babaabbaaabb with xl := r2babaabbaaabb.xl.mid r2babaabbaaabb.xr}
noncomputable def r2babaabbaaabbba : Panel := {r2babaabbaaabbb with yr := r2babaabbaaabbb.yl.mid r2babaabbaaabbb.yr}
noncomputable def hg2babaabbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaabbba : SqPack.T5.Cell19.CutGe.S64e735e32c51fa1b.fees.valid (1/2048) (3/4096) r2babaabbaaabbba = true := by rw [panel_eq (a := r2babaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S64e735e32c51fa1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64e735e32c51fa1b.valid
theorem cents2babaabbaaabbba : SqPack.T5.Cell19.CutGe.S64e735e32c51fa1b.fees.pass 35 24 (select hg2babaabbaaabbba hw) (select vg2babaabbaaabbba vw) = true := by decide +kernel
theorem g2babaabbaaabbba : At table 35 24 (1/2048) (3/4096) r2babaabbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaabbba hg2babaabbaaabbba vg2babaabbaaabbba cents2babaabbaaabbba
noncomputable def r2babaabbaaabbbb : Panel := {r2babaabbaaabbb with yl := r2babaabbaaabbb.yl.mid r2babaabbaaabbb.yr}
noncomputable def hg2babaabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaaabbbb : SqPack.T5.Cell19.CutGe.S3fd4f60fc4c65f22.fees.valid (1/2048) (3/4096) r2babaabbaaabbbb = true := by rw [panel_eq (a := r2babaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S3fd4f60fc4c65f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3fd4f60fc4c65f22.valid
theorem cents2babaabbaaabbbb : SqPack.T5.Cell19.CutGe.S3fd4f60fc4c65f22.fees.pass 35 24 (select hg2babaabbaaabbbb hw) (select vg2babaabbaaabbbb vw) = true := by decide +kernel
theorem g2babaabbaaabbbb : At table 35 24 (1/2048) (3/4096) r2babaabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaaabbbb hg2babaabbaaabbbb vg2babaabbaaabbbb cents2babaabbaaabbbb
theorem g2babaabbaaabbb : At table 35 24 (1/2048) (3/4096) r2babaabbaaabbb := cutY (region := r2babaabbaaabbb) g2babaabbaaabbba g2babaabbaaabbbb
theorem g2babaabbaaabb : At table 35 24 (1/2048) (3/4096) r2babaabbaaabb := cutX (region := r2babaabbaaabb) g2babaabbaaabba g2babaabbaaabbb
theorem g2babaabbaaab : At table 35 24 (1/2048) (3/4096) r2babaabbaaab := cutY (region := r2babaabbaaab) g2babaabbaaaba g2babaabbaaabb
theorem g2babaabbaaa : At table 35 24 (1/2048) (3/4096) r2babaabbaaa := cutX (region := r2babaabbaaa) g2babaabbaaaa g2babaabbaaab
noncomputable def r2babaabbaab : Panel := {r2babaabbaa with yl := r2babaabbaa.yl.mid r2babaabbaa.yr}
noncomputable def hg2babaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbaab : SqPack.T5.Cell19.CutGe.S54a85bd6c0409999.fees.valid (1/2048) (3/4096) r2babaabbaab = true := by rw [panel_eq (a := r2babaabbaab) (b := SqPack.T5.Cell19.CutGe.S54a85bd6c0409999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54a85bd6c0409999.valid
theorem cents2babaabbaab : SqPack.T5.Cell19.CutGe.S54a85bd6c0409999.fees.pass 35 24 (select hg2babaabbaab hw) (select vg2babaabbaab vw) = true := by decide +kernel
theorem g2babaabbaab : At table 35 24 (1/2048) (3/4096) r2babaabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbaab hg2babaabbaab vg2babaabbaab cents2babaabbaab
theorem g2babaabbaa : At table 35 24 (1/2048) (3/4096) r2babaabbaa := cutY (region := r2babaabbaa) g2babaabbaaa g2babaabbaab
noncomputable def r2babaabbab : Panel := {r2babaabba with xl := r2babaabba.xl.mid r2babaabba.xr}
noncomputable def r2babaabbaba : Panel := {r2babaabbab with yr := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def r2babaabbabaa : Panel := {r2babaabbaba with xr := r2babaabbaba.xl.mid r2babaabbaba.xr}
noncomputable def r2babaabbabaaa : Panel := {r2babaabbabaa with yr := r2babaabbabaa.yl.mid r2babaabbabaa.yr}
noncomputable def r2babaabbabaaaa : Panel := {r2babaabbabaaa with xr := r2babaabbabaaa.xl.mid r2babaabbabaaa.xr}
noncomputable def hg2babaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaaaa : SqPack.T5.Cell19.CutGe.S147ec47175db75f2.fees.valid (1/2048) (3/4096) r2babaabbabaaaa = true := by rw [panel_eq (a := r2babaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S147ec47175db75f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S147ec47175db75f2.valid
theorem cents2babaabbabaaaa : SqPack.T5.Cell19.CutGe.S147ec47175db75f2.fees.pass 35 24 (select hg2babaabbabaaaa hw) (select vg2babaabbabaaaa vw) = true := by decide +kernel
theorem g2babaabbabaaaa : At table 35 24 (1/2048) (3/4096) r2babaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaaaa hg2babaabbabaaaa vg2babaabbabaaaa cents2babaabbabaaaa
noncomputable def r2babaabbabaaab : Panel := {r2babaabbabaaa with xl := r2babaabbabaaa.xl.mid r2babaabbabaaa.xr}
noncomputable def hg2babaabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaaab : SqPack.T5.Cell19.CutGe.S9800c0120898ab61.fees.valid (1/2048) (3/4096) r2babaabbabaaab = true := by rw [panel_eq (a := r2babaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S9800c0120898ab61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9800c0120898ab61.valid
theorem cents2babaabbabaaab : SqPack.T5.Cell19.CutGe.S9800c0120898ab61.fees.pass 35 24 (select hg2babaabbabaaab hw) (select vg2babaabbabaaab vw) = true := by decide +kernel
theorem g2babaabbabaaab : At table 35 24 (1/2048) (3/4096) r2babaabbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaaab hg2babaabbabaaab vg2babaabbabaaab cents2babaabbabaaab
theorem g2babaabbabaaa : At table 35 24 (1/2048) (3/4096) r2babaabbabaaa := cutX (region := r2babaabbabaaa) g2babaabbabaaaa g2babaabbabaaab
noncomputable def r2babaabbabaab : Panel := {r2babaabbabaa with yl := r2babaabbabaa.yl.mid r2babaabbabaa.yr}
noncomputable def r2babaabbabaaba : Panel := {r2babaabbabaab with xr := r2babaabbabaab.xl.mid r2babaabbabaab.xr}
noncomputable def r2babaabbabaabaa : Panel := {r2babaabbabaaba with yr := r2babaabbabaaba.yl.mid r2babaabbabaaba.yr}
noncomputable def hg2babaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[8,3,0,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaabaa : SqPack.T5.Cell19.CutGe.Se2342e8a634cf0c8.fees.valid (1/2048) (3/4096) r2babaabbabaabaa = true := by rw [panel_eq (a := r2babaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Se2342e8a634cf0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2342e8a634cf0c8.valid
theorem cents2babaabbabaabaa : SqPack.T5.Cell19.CutGe.Se2342e8a634cf0c8.fees.pass 35 24 (select hg2babaabbabaabaa hw) (select vg2babaabbabaabaa vw) = true := by decide +kernel
theorem g2babaabbabaabaa : At table 35 24 (1/2048) (3/4096) r2babaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaabaa hg2babaabbabaabaa vg2babaabbabaabaa cents2babaabbabaabaa
noncomputable def r2babaabbabaabab : Panel := {r2babaabbabaaba with yl := r2babaabbabaaba.yl.mid r2babaabbabaaba.yr}
noncomputable def r2babaabbabaababa : Panel := {r2babaabbabaabab with xr := r2babaabbabaabab.xl.mid r2babaabbabaabab.xr}
noncomputable def hg2babaabbabaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaababa : SqPack.T5.Cell19.CutGe.S54c29f0ba8a0af60.fees.valid (1/2048) (3/4096) r2babaabbabaababa = true := by rw [panel_eq (a := r2babaabbabaababa) (b := SqPack.T5.Cell19.CutGe.S54c29f0ba8a0af60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54c29f0ba8a0af60.valid
theorem cents2babaabbabaababa : SqPack.T5.Cell19.CutGe.S54c29f0ba8a0af60.fees.pass 35 24 (select hg2babaabbabaababa hw) (select vg2babaabbabaababa vw) = true := by decide +kernel
theorem g2babaabbabaababa : At table 35 24 (1/2048) (3/4096) r2babaabbabaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaababa hg2babaabbabaababa vg2babaabbabaababa cents2babaabbabaababa
noncomputable def r2babaabbabaababb : Panel := {r2babaabbabaabab with xl := r2babaabbabaabab.xl.mid r2babaabbabaabab.xr}
noncomputable def r2babaabbabaababba : Panel := {r2babaabbabaababb with yr := r2babaabbabaababb.yl.mid r2babaabbabaababb.yr}
noncomputable def r2babaabbabaababbaa : Panel := {r2babaabbabaababba with xr := r2babaabbabaababba.xl.mid r2babaabbabaababba.xr}
noncomputable def hg2babaabbabaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2babaabbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaababbaa : SqPack.T5.Cell19.CutGe.S05421b9034d546b4.fees.valid (1/2048) (3/4096) r2babaabbabaababbaa = true := by rw [panel_eq (a := r2babaabbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S05421b9034d546b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05421b9034d546b4.valid
theorem cents2babaabbabaababbaa : SqPack.T5.Cell19.CutGe.S05421b9034d546b4.fees.pass 35 24 (select hg2babaabbabaababbaa hw) (select vg2babaabbabaababbaa vw) = true := by decide +kernel
theorem g2babaabbabaababbaa : At table 35 24 (1/2048) (3/4096) r2babaabbabaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaababbaa hg2babaabbabaababbaa vg2babaabbabaababbaa cents2babaabbabaababbaa
noncomputable def r2babaabbabaababbab : Panel := {r2babaabbabaababba with xl := r2babaabbabaababba.xl.mid r2babaabbabaababba.xr}
noncomputable def hg2babaabbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2babaabbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaababbab : SqPack.T5.Cell19.CutGe.Sba2d5e73137b0ad2.fees.valid (1/2048) (3/4096) r2babaabbabaababbab = true := by rw [panel_eq (a := r2babaabbabaababbab) (b := SqPack.T5.Cell19.CutGe.Sba2d5e73137b0ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba2d5e73137b0ad2.valid
theorem cents2babaabbabaababbab : SqPack.T5.Cell19.CutGe.Sba2d5e73137b0ad2.fees.pass 35 24 (select hg2babaabbabaababbab hw) (select vg2babaabbabaababbab vw) = true := by decide +kernel
theorem g2babaabbabaababbab : At table 35 24 (1/2048) (3/4096) r2babaabbabaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaababbab hg2babaabbabaababbab vg2babaabbabaababbab cents2babaabbabaababbab
theorem g2babaabbabaababba : At table 35 24 (1/2048) (3/4096) r2babaabbabaababba := cutX (region := r2babaabbabaababba) g2babaabbabaababbaa g2babaabbabaababbab
noncomputable def r2babaabbabaababbb : Panel := {r2babaabbabaababb with yl := r2babaabbabaababb.yl.mid r2babaabbabaababb.yr}
noncomputable def hg2babaabbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaababbb : SqPack.T5.Cell19.CutGe.S9ffbe1b1f255a4cb.fees.valid (1/2048) (3/4096) r2babaabbabaababbb = true := by rw [panel_eq (a := r2babaabbabaababbb) (b := SqPack.T5.Cell19.CutGe.S9ffbe1b1f255a4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ffbe1b1f255a4cb.valid
theorem cents2babaabbabaababbb : SqPack.T5.Cell19.CutGe.S9ffbe1b1f255a4cb.fees.pass 35 24 (select hg2babaabbabaababbb hw) (select vg2babaabbabaababbb vw) = true := by decide +kernel
theorem g2babaabbabaababbb : At table 35 24 (1/2048) (3/4096) r2babaabbabaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaababbb hg2babaabbabaababbb vg2babaabbabaababbb cents2babaabbabaababbb
theorem g2babaabbabaababb : At table 35 24 (1/2048) (3/4096) r2babaabbabaababb := cutY (region := r2babaabbabaababb) g2babaabbabaababba g2babaabbabaababbb
theorem g2babaabbabaabab : At table 35 24 (1/2048) (3/4096) r2babaabbabaabab := cutX (region := r2babaabbabaabab) g2babaabbabaababa g2babaabbabaababb
theorem g2babaabbabaaba : At table 35 24 (1/2048) (3/4096) r2babaabbabaaba := cutY (region := r2babaabbabaaba) g2babaabbabaabaa g2babaabbabaabab
noncomputable def r2babaabbabaabb : Panel := {r2babaabbabaab with xl := r2babaabbabaab.xl.mid r2babaabbabaab.xr}
noncomputable def r2babaabbabaabba : Panel := {r2babaabbabaabb with yr := r2babaabbabaabb.yl.mid r2babaabbabaabb.yr}
noncomputable def hg2babaabbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaabba : SqPack.T5.Cell19.CutGe.Sd921c5ea3f3f8bc4.fees.valid (1/2048) (3/4096) r2babaabbabaabba = true := by rw [panel_eq (a := r2babaabbabaabba) (b := SqPack.T5.Cell19.CutGe.Sd921c5ea3f3f8bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd921c5ea3f3f8bc4.valid
theorem cents2babaabbabaabba : SqPack.T5.Cell19.CutGe.Sd921c5ea3f3f8bc4.fees.pass 35 24 (select hg2babaabbabaabba hw) (select vg2babaabbabaabba vw) = true := by decide +kernel
theorem g2babaabbabaabba : At table 35 24 (1/2048) (3/4096) r2babaabbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaabba hg2babaabbabaabba vg2babaabbabaabba cents2babaabbabaabba
noncomputable def r2babaabbabaabbb : Panel := {r2babaabbabaabb with yl := r2babaabbabaabb.yl.mid r2babaabbabaabb.yr}
noncomputable def hg2babaabbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabaabbb : SqPack.T5.Cell19.CutGe.S81308b3e9913d1fa.fees.valid (1/2048) (3/4096) r2babaabbabaabbb = true := by rw [panel_eq (a := r2babaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S81308b3e9913d1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81308b3e9913d1fa.valid
theorem cents2babaabbabaabbb : SqPack.T5.Cell19.CutGe.S81308b3e9913d1fa.fees.pass 35 24 (select hg2babaabbabaabbb hw) (select vg2babaabbabaabbb vw) = true := by decide +kernel
theorem g2babaabbabaabbb : At table 35 24 (1/2048) (3/4096) r2babaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabaabbb hg2babaabbabaabbb vg2babaabbabaabbb cents2babaabbabaabbb
theorem g2babaabbabaabb : At table 35 24 (1/2048) (3/4096) r2babaabbabaabb := cutY (region := r2babaabbabaabb) g2babaabbabaabba g2babaabbabaabbb
theorem g2babaabbabaab : At table 35 24 (1/2048) (3/4096) r2babaabbabaab := cutX (region := r2babaabbabaab) g2babaabbabaaba g2babaabbabaabb
theorem g2babaabbabaa : At table 35 24 (1/2048) (3/4096) r2babaabbabaa := cutY (region := r2babaabbabaa) g2babaabbabaaa g2babaabbabaab
noncomputable def r2babaabbabab : Panel := {r2babaabbaba with xl := r2babaabbaba.xl.mid r2babaabbaba.xr}
noncomputable def r2babaabbababa : Panel := {r2babaabbabab with yr := r2babaabbabab.yl.mid r2babaabbabab.yr}
noncomputable def hg2babaabbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbababa : SqPack.T5.Cell19.CutGe.Sd5b04d2c08127c88.fees.valid (1/2048) (3/4096) r2babaabbababa = true := by rw [panel_eq (a := r2babaabbababa) (b := SqPack.T5.Cell19.CutGe.Sd5b04d2c08127c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5b04d2c08127c88.valid
theorem cents2babaabbababa : SqPack.T5.Cell19.CutGe.Sd5b04d2c08127c88.fees.pass 35 24 (select hg2babaabbababa hw) (select vg2babaabbababa vw) = true := by decide +kernel
theorem g2babaabbababa : At table 35 24 (1/2048) (3/4096) r2babaabbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbababa hg2babaabbababa vg2babaabbababa cents2babaabbababa
noncomputable def r2babaabbababb : Panel := {r2babaabbabab with yl := r2babaabbabab.yl.mid r2babaabbabab.yr}
noncomputable def r2babaabbababba : Panel := {r2babaabbababb with xr := r2babaabbababb.xl.mid r2babaabbababb.xr}
noncomputable def r2babaabbababbaa : Panel := {r2babaabbababba with yr := r2babaabbababba.yl.mid r2babaabbababba.yr}
noncomputable def hg2babaabbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbababbaa : SqPack.T5.Cell19.CutGe.S5154da7e4d47a39f.fees.valid (1/2048) (3/4096) r2babaabbababbaa = true := by rw [panel_eq (a := r2babaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S5154da7e4d47a39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5154da7e4d47a39f.valid
theorem cents2babaabbababbaa : SqPack.T5.Cell19.CutGe.S5154da7e4d47a39f.fees.pass 35 24 (select hg2babaabbababbaa hw) (select vg2babaabbababbaa vw) = true := by decide +kernel
theorem g2babaabbababbaa : At table 35 24 (1/2048) (3/4096) r2babaabbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbababbaa hg2babaabbababbaa vg2babaabbababbaa cents2babaabbababbaa
noncomputable def r2babaabbababbab : Panel := {r2babaabbababba with yl := r2babaabbababba.yl.mid r2babaabbababba.yr}
noncomputable def hg2babaabbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babaabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbababbab : SqPack.T5.Cell19.CutGe.Se83366b55e1f7fc9.fees.valid (1/2048) (3/4096) r2babaabbababbab = true := by rw [panel_eq (a := r2babaabbababbab) (b := SqPack.T5.Cell19.CutGe.Se83366b55e1f7fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se83366b55e1f7fc9.valid
theorem cents2babaabbababbab : SqPack.T5.Cell19.CutGe.Se83366b55e1f7fc9.fees.pass 35 24 (select hg2babaabbababbab hw) (select vg2babaabbababbab vw) = true := by decide +kernel
theorem g2babaabbababbab : At table 35 24 (1/2048) (3/4096) r2babaabbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbababbab hg2babaabbababbab vg2babaabbababbab cents2babaabbababbab
theorem g2babaabbababba : At table 35 24 (1/2048) (3/4096) r2babaabbababba := cutY (region := r2babaabbababba) g2babaabbababbaa g2babaabbababbab
noncomputable def r2babaabbababbb : Panel := {r2babaabbababb with xl := r2babaabbababb.xl.mid r2babaabbababb.xr}
noncomputable def hg2babaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbababbb : SqPack.T5.Cell19.CutGe.S19871e8b454cb552.fees.valid (1/2048) (3/4096) r2babaabbababbb = true := by rw [panel_eq (a := r2babaabbababbb) (b := SqPack.T5.Cell19.CutGe.S19871e8b454cb552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19871e8b454cb552.valid
theorem cents2babaabbababbb : SqPack.T5.Cell19.CutGe.S19871e8b454cb552.fees.pass 35 24 (select hg2babaabbababbb hw) (select vg2babaabbababbb vw) = true := by decide +kernel
theorem g2babaabbababbb : At table 35 24 (1/2048) (3/4096) r2babaabbababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbababbb hg2babaabbababbb vg2babaabbababbb cents2babaabbababbb
theorem g2babaabbababb : At table 35 24 (1/2048) (3/4096) r2babaabbababb := cutX (region := r2babaabbababb) g2babaabbababba g2babaabbababbb
theorem g2babaabbabab : At table 35 24 (1/2048) (3/4096) r2babaabbabab := cutY (region := r2babaabbabab) g2babaabbababa g2babaabbababb
theorem g2babaabbaba : At table 35 24 (1/2048) (3/4096) r2babaabbaba := cutX (region := r2babaabbaba) g2babaabbabaa g2babaabbabab
noncomputable def r2babaabbabb : Panel := {r2babaabbab with yl := r2babaabbab.yl.mid r2babaabbab.yr}
noncomputable def r2babaabbabba : Panel := {r2babaabbabb with xr := r2babaabbabb.xl.mid r2babaabbabb.xr}
noncomputable def r2babaabbabbaa : Panel := {r2babaabbabba with yr := r2babaabbabba.yl.mid r2babaabbabba.yr}
noncomputable def r2babaabbabbaaa : Panel := {r2babaabbabbaa with xr := r2babaabbabbaa.xl.mid r2babaabbabbaa.xr}
noncomputable def hg2babaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabbaaa : SqPack.T5.Cell19.CutGe.S502b4a80308574b0.fees.valid (1/2048) (3/4096) r2babaabbabbaaa = true := by rw [panel_eq (a := r2babaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S502b4a80308574b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S502b4a80308574b0.valid
theorem cents2babaabbabbaaa : SqPack.T5.Cell19.CutGe.S502b4a80308574b0.fees.pass 35 24 (select hg2babaabbabbaaa hw) (select vg2babaabbabbaaa vw) = true := by decide +kernel
theorem g2babaabbabbaaa : At table 35 24 (1/2048) (3/4096) r2babaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabbaaa hg2babaabbabbaaa vg2babaabbabbaaa cents2babaabbabbaaa
noncomputable def r2babaabbabbaab : Panel := {r2babaabbabbaa with xl := r2babaabbabbaa.xl.mid r2babaabbabbaa.xr}
noncomputable def hg2babaabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabbaab : SqPack.T5.Cell19.CutGe.S4daebf4b73525fec.fees.valid (1/2048) (3/4096) r2babaabbabbaab = true := by rw [panel_eq (a := r2babaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S4daebf4b73525fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4daebf4b73525fec.valid
theorem cents2babaabbabbaab : SqPack.T5.Cell19.CutGe.S4daebf4b73525fec.fees.pass 35 24 (select hg2babaabbabbaab hw) (select vg2babaabbabbaab vw) = true := by decide +kernel
theorem g2babaabbabbaab : At table 35 24 (1/2048) (3/4096) r2babaabbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabbaab hg2babaabbabbaab vg2babaabbabbaab cents2babaabbabbaab
theorem g2babaabbabbaa : At table 35 24 (1/2048) (3/4096) r2babaabbabbaa := cutX (region := r2babaabbabbaa) g2babaabbabbaaa g2babaabbabbaab
noncomputable def r2babaabbabbab : Panel := {r2babaabbabba with yl := r2babaabbabba.yl.mid r2babaabbabba.yr}
noncomputable def r2babaabbabbaba : Panel := {r2babaabbabbab with xr := r2babaabbabbab.xl.mid r2babaabbabbab.xr}
noncomputable def hg2babaabbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabbaba : SqPack.T5.Cell19.CutGe.S7fb350ba8e168ab7.fees.valid (1/2048) (3/4096) r2babaabbabbaba = true := by rw [panel_eq (a := r2babaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S7fb350ba8e168ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fb350ba8e168ab7.valid
theorem cents2babaabbabbaba : SqPack.T5.Cell19.CutGe.S7fb350ba8e168ab7.fees.pass 35 24 (select hg2babaabbabbaba hw) (select vg2babaabbabbaba vw) = true := by decide +kernel
theorem g2babaabbabbaba : At table 35 24 (1/2048) (3/4096) r2babaabbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabbaba hg2babaabbabbaba vg2babaabbabbaba cents2babaabbabbaba
noncomputable def r2babaabbabbabb : Panel := {r2babaabbabbab with xl := r2babaabbabbab.xl.mid r2babaabbabbab.xr}
noncomputable def hg2babaabbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabbabb : SqPack.T5.Cell19.CutGe.Sd365fcd869745f3a.fees.valid (1/2048) (3/4096) r2babaabbabbabb = true := by rw [panel_eq (a := r2babaabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sd365fcd869745f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd365fcd869745f3a.valid
theorem cents2babaabbabbabb : SqPack.T5.Cell19.CutGe.Sd365fcd869745f3a.fees.pass 35 24 (select hg2babaabbabbabb hw) (select vg2babaabbabbabb vw) = true := by decide +kernel
theorem g2babaabbabbabb : At table 35 24 (1/2048) (3/4096) r2babaabbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabbabb hg2babaabbabbabb vg2babaabbabbabb cents2babaabbabbabb
theorem g2babaabbabbab : At table 35 24 (1/2048) (3/4096) r2babaabbabbab := cutX (region := r2babaabbabbab) g2babaabbabbaba g2babaabbabbabb
theorem g2babaabbabba : At table 35 24 (1/2048) (3/4096) r2babaabbabba := cutY (region := r2babaabbabba) g2babaabbabbaa g2babaabbabbab
noncomputable def r2babaabbabbb : Panel := {r2babaabbabb with xl := r2babaabbabb.xl.mid r2babaabbabb.xr}
noncomputable def hg2babaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbabbb : SqPack.T5.Cell19.CutGe.Sb03cfa5329bf5760.fees.valid (1/2048) (3/4096) r2babaabbabbb = true := by rw [panel_eq (a := r2babaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sb03cfa5329bf5760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb03cfa5329bf5760.valid
theorem cents2babaabbabbb : SqPack.T5.Cell19.CutGe.Sb03cfa5329bf5760.fees.pass 35 24 (select hg2babaabbabbb hw) (select vg2babaabbabbb vw) = true := by decide +kernel
theorem g2babaabbabbb : At table 35 24 (1/2048) (3/4096) r2babaabbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbabbb hg2babaabbabbb vg2babaabbabbb cents2babaabbabbb
theorem g2babaabbabb : At table 35 24 (1/2048) (3/4096) r2babaabbabb := cutX (region := r2babaabbabb) g2babaabbabba g2babaabbabbb
theorem g2babaabbab : At table 35 24 (1/2048) (3/4096) r2babaabbab := cutY (region := r2babaabbab) g2babaabbaba g2babaabbabb
theorem g2babaabba : At table 35 24 (1/2048) (3/4096) r2babaabba := cutX (region := r2babaabba) g2babaabbaa g2babaabbab
noncomputable def r2babaabbb : Panel := {r2babaabb with yl := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def r2babaabbba : Panel := {r2babaabbb with xr := r2babaabbb.xl.mid r2babaabbb.xr}
noncomputable def hg2babaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbba : SqPack.T5.Cell19.CutGe.S1b3898e1548dfbaa.fees.valid (1/2048) (3/4096) r2babaabbba = true := by rw [panel_eq (a := r2babaabbba) (b := SqPack.T5.Cell19.CutGe.S1b3898e1548dfbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b3898e1548dfbaa.valid
theorem cents2babaabbba : SqPack.T5.Cell19.CutGe.S1b3898e1548dfbaa.fees.pass 35 24 (select hg2babaabbba hw) (select vg2babaabbba vw) = true := by decide +kernel
theorem g2babaabbba : At table 35 24 (1/2048) (3/4096) r2babaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbba hg2babaabbba vg2babaabbba cents2babaabbba
noncomputable def r2babaabbbb : Panel := {r2babaabbb with xl := r2babaabbb.xl.mid r2babaabbb.xr}
noncomputable def r2babaabbbba : Panel := {r2babaabbbb with yr := r2babaabbbb.yl.mid r2babaabbbb.yr}
noncomputable def r2babaabbbbaa : Panel := {r2babaabbbba with xr := r2babaabbbba.xl.mid r2babaabbbba.xr}
noncomputable def r2babaabbbbaaa : Panel := {r2babaabbbbaa with yr := r2babaabbbbaa.yl.mid r2babaabbbbaa.yr}
noncomputable def r2babaabbbbaaaa : Panel := {r2babaabbbbaaa with xr := r2babaabbbbaaa.xl.mid r2babaabbbbaaa.xr}
noncomputable def hg2babaabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbaaaa : SqPack.T5.Cell19.CutGe.S2869fdce91824594.fees.valid (1/2048) (3/4096) r2babaabbbbaaaa = true := by rw [panel_eq (a := r2babaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S2869fdce91824594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2869fdce91824594.valid
theorem cents2babaabbbbaaaa : SqPack.T5.Cell19.CutGe.S2869fdce91824594.fees.pass 35 24 (select hg2babaabbbbaaaa hw) (select vg2babaabbbbaaaa vw) = true := by decide +kernel
theorem g2babaabbbbaaaa : At table 35 24 (1/2048) (3/4096) r2babaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbaaaa hg2babaabbbbaaaa vg2babaabbbbaaaa cents2babaabbbbaaaa
noncomputable def r2babaabbbbaaab : Panel := {r2babaabbbbaaa with xl := r2babaabbbbaaa.xl.mid r2babaabbbbaaa.xr}
noncomputable def hg2babaabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbaaab : SqPack.T5.Cell19.CutGe.S7adad988876c65cf.fees.valid (1/2048) (3/4096) r2babaabbbbaaab = true := by rw [panel_eq (a := r2babaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S7adad988876c65cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7adad988876c65cf.valid
theorem cents2babaabbbbaaab : SqPack.T5.Cell19.CutGe.S7adad988876c65cf.fees.pass 35 24 (select hg2babaabbbbaaab hw) (select vg2babaabbbbaaab vw) = true := by decide +kernel
theorem g2babaabbbbaaab : At table 35 24 (1/2048) (3/4096) r2babaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbaaab hg2babaabbbbaaab vg2babaabbbbaaab cents2babaabbbbaaab
theorem g2babaabbbbaaa : At table 35 24 (1/2048) (3/4096) r2babaabbbbaaa := cutX (region := r2babaabbbbaaa) g2babaabbbbaaaa g2babaabbbbaaab
noncomputable def r2babaabbbbaab : Panel := {r2babaabbbbaa with yl := r2babaabbbbaa.yl.mid r2babaabbbbaa.yr}
noncomputable def r2babaabbbbaaba : Panel := {r2babaabbbbaab with xr := r2babaabbbbaab.xl.mid r2babaabbbbaab.xr}
noncomputable def hg2babaabbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbaaba : SqPack.T5.Cell19.CutGe.S15baf36cf6672a60.fees.valid (1/2048) (3/4096) r2babaabbbbaaba = true := by rw [panel_eq (a := r2babaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S15baf36cf6672a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15baf36cf6672a60.valid
theorem cents2babaabbbbaaba : SqPack.T5.Cell19.CutGe.S15baf36cf6672a60.fees.pass 35 24 (select hg2babaabbbbaaba hw) (select vg2babaabbbbaaba vw) = true := by decide +kernel
theorem g2babaabbbbaaba : At table 35 24 (1/2048) (3/4096) r2babaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbaaba hg2babaabbbbaaba vg2babaabbbbaaba cents2babaabbbbaaba
noncomputable def r2babaabbbbaabb : Panel := {r2babaabbbbaab with xl := r2babaabbbbaab.xl.mid r2babaabbbbaab.xr}
noncomputable def hg2babaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbaabb : SqPack.T5.Cell19.CutGe.Sf9f38452ff5a859e.fees.valid (1/2048) (3/4096) r2babaabbbbaabb = true := by rw [panel_eq (a := r2babaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf9f38452ff5a859e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9f38452ff5a859e.valid
theorem cents2babaabbbbaabb : SqPack.T5.Cell19.CutGe.Sf9f38452ff5a859e.fees.pass 35 24 (select hg2babaabbbbaabb hw) (select vg2babaabbbbaabb vw) = true := by decide +kernel
theorem g2babaabbbbaabb : At table 35 24 (1/2048) (3/4096) r2babaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbaabb hg2babaabbbbaabb vg2babaabbbbaabb cents2babaabbbbaabb
theorem g2babaabbbbaab : At table 35 24 (1/2048) (3/4096) r2babaabbbbaab := cutX (region := r2babaabbbbaab) g2babaabbbbaaba g2babaabbbbaabb
theorem g2babaabbbbaa : At table 35 24 (1/2048) (3/4096) r2babaabbbbaa := cutY (region := r2babaabbbbaa) g2babaabbbbaaa g2babaabbbbaab
noncomputable def r2babaabbbbab : Panel := {r2babaabbbba with xl := r2babaabbbba.xl.mid r2babaabbbba.xr}
noncomputable def hg2babaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbab : SqPack.T5.Cell19.CutGe.Sb2b06783f25f6dfd.fees.valid (1/2048) (3/4096) r2babaabbbbab = true := by rw [panel_eq (a := r2babaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sb2b06783f25f6dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2b06783f25f6dfd.valid
theorem cents2babaabbbbab : SqPack.T5.Cell19.CutGe.Sb2b06783f25f6dfd.fees.pass 35 24 (select hg2babaabbbbab hw) (select vg2babaabbbbab vw) = true := by decide +kernel
theorem g2babaabbbbab : At table 35 24 (1/2048) (3/4096) r2babaabbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbab hg2babaabbbbab vg2babaabbbbab cents2babaabbbbab
theorem g2babaabbbba : At table 35 24 (1/2048) (3/4096) r2babaabbbba := cutX (region := r2babaabbbba) g2babaabbbbaa g2babaabbbbab
noncomputable def r2babaabbbbb : Panel := {r2babaabbbb with yl := r2babaabbbb.yl.mid r2babaabbbb.yr}
noncomputable def r2babaabbbbba : Panel := {r2babaabbbbb with xr := r2babaabbbbb.xl.mid r2babaabbbbb.xr}
noncomputable def r2babaabbbbbaa : Panel := {r2babaabbbbba with yr := r2babaabbbbba.yl.mid r2babaabbbbba.yr}
noncomputable def r2babaabbbbbaaa : Panel := {r2babaabbbbbaa with xr := r2babaabbbbbaa.xl.mid r2babaabbbbbaa.xr}
noncomputable def hg2babaabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sccb0492866903a26.fees.valid (1/2048) (3/4096) r2babaabbbbbaaa = true := by rw [panel_eq (a := r2babaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sccb0492866903a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sccb0492866903a26.valid
theorem cents2babaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sccb0492866903a26.fees.pass 35 24 (select hg2babaabbbbbaaa hw) (select vg2babaabbbbbaaa vw) = true := by decide +kernel
theorem g2babaabbbbbaaa : At table 35 24 (1/2048) (3/4096) r2babaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbbaaa hg2babaabbbbbaaa vg2babaabbbbbaaa cents2babaabbbbbaaa
noncomputable def r2babaabbbbbaab : Panel := {r2babaabbbbbaa with xl := r2babaabbbbbaa.xl.mid r2babaabbbbbaa.xr}
noncomputable def hg2babaabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbbaab : SqPack.T5.Cell19.CutGe.Sd5460fe3dd62749c.fees.valid (1/2048) (3/4096) r2babaabbbbbaab = true := by rw [panel_eq (a := r2babaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sd5460fe3dd62749c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5460fe3dd62749c.valid
theorem cents2babaabbbbbaab : SqPack.T5.Cell19.CutGe.Sd5460fe3dd62749c.fees.pass 35 24 (select hg2babaabbbbbaab hw) (select vg2babaabbbbbaab vw) = true := by decide +kernel
theorem g2babaabbbbbaab : At table 35 24 (1/2048) (3/4096) r2babaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbbaab hg2babaabbbbbaab vg2babaabbbbbaab cents2babaabbbbbaab
theorem g2babaabbbbbaa : At table 35 24 (1/2048) (3/4096) r2babaabbbbbaa := cutX (region := r2babaabbbbbaa) g2babaabbbbbaaa g2babaabbbbbaab
noncomputable def r2babaabbbbbab : Panel := {r2babaabbbbba with yl := r2babaabbbbba.yl.mid r2babaabbbbba.yr}
noncomputable def r2babaabbbbbaba : Panel := {r2babaabbbbbab with xr := r2babaabbbbbab.xl.mid r2babaabbbbbab.xr}
noncomputable def hg2babaabbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbbaba : SqPack.T5.Cell19.CutGe.S90eb3450ccc270b3.fees.valid (1/2048) (3/4096) r2babaabbbbbaba = true := by rw [panel_eq (a := r2babaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S90eb3450ccc270b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90eb3450ccc270b3.valid
theorem cents2babaabbbbbaba : SqPack.T5.Cell19.CutGe.S90eb3450ccc270b3.fees.pass 35 24 (select hg2babaabbbbbaba hw) (select vg2babaabbbbbaba vw) = true := by decide +kernel
theorem g2babaabbbbbaba : At table 35 24 (1/2048) (3/4096) r2babaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbbaba hg2babaabbbbbaba vg2babaabbbbbaba cents2babaabbbbbaba
noncomputable def r2babaabbbbbabb : Panel := {r2babaabbbbbab with xl := r2babaabbbbbab.xl.mid r2babaabbbbbab.xr}
noncomputable def hg2babaabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbbabb : SqPack.T5.Cell19.CutGe.S46ffb9ac66f3360c.fees.valid (1/2048) (3/4096) r2babaabbbbbabb = true := by rw [panel_eq (a := r2babaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S46ffb9ac66f3360c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46ffb9ac66f3360c.valid
theorem cents2babaabbbbbabb : SqPack.T5.Cell19.CutGe.S46ffb9ac66f3360c.fees.pass 35 24 (select hg2babaabbbbbabb hw) (select vg2babaabbbbbabb vw) = true := by decide +kernel
theorem g2babaabbbbbabb : At table 35 24 (1/2048) (3/4096) r2babaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbbabb hg2babaabbbbbabb vg2babaabbbbbabb cents2babaabbbbbabb
theorem g2babaabbbbbab : At table 35 24 (1/2048) (3/4096) r2babaabbbbbab := cutX (region := r2babaabbbbbab) g2babaabbbbbaba g2babaabbbbbabb
theorem g2babaabbbbba : At table 35 24 (1/2048) (3/4096) r2babaabbbbba := cutY (region := r2babaabbbbba) g2babaabbbbbaa g2babaabbbbbab
noncomputable def r2babaabbbbbb : Panel := {r2babaabbbbb with xl := r2babaabbbbb.xl.mid r2babaabbbbb.xr}
noncomputable def hg2babaabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbbbbb : SqPack.T5.Cell19.CutGe.Sceda0cfad5a7186b.fees.valid (1/2048) (3/4096) r2babaabbbbbb = true := by rw [panel_eq (a := r2babaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sceda0cfad5a7186b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sceda0cfad5a7186b.valid
theorem cents2babaabbbbbb : SqPack.T5.Cell19.CutGe.Sceda0cfad5a7186b.fees.pass 35 24 (select hg2babaabbbbbb hw) (select vg2babaabbbbbb vw) = true := by decide +kernel
theorem g2babaabbbbbb : At table 35 24 (1/2048) (3/4096) r2babaabbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbbbbb hg2babaabbbbbb vg2babaabbbbbb cents2babaabbbbbb
theorem g2babaabbbbb : At table 35 24 (1/2048) (3/4096) r2babaabbbbb := cutX (region := r2babaabbbbb) g2babaabbbbba g2babaabbbbbb
theorem g2babaabbbb : At table 35 24 (1/2048) (3/4096) r2babaabbbb := cutY (region := r2babaabbbb) g2babaabbbba g2babaabbbbb
theorem g2babaabbb : At table 35 24 (1/2048) (3/4096) r2babaabbb := cutX (region := r2babaabbb) g2babaabbba g2babaabbbb
theorem g2babaabb : At table 35 24 (1/2048) (3/4096) r2babaabb := cutY (region := r2babaabb) g2babaabba g2babaabbb
#print axioms g2babaabb
end SqPack.T5.Cell19.Cut35N24B0
